"""Generate the row checks for one of the four pinned block packages.

Use a fresh output directory. The input is read-only. Exact hashes cover the
Lean modules, including all unmodified modules. No Lean proofs are imported
from an external checker.
"""
from pathlib import Path
import re, sys, json, hashlib, shutil
from collections import Counter

def tree(vs,pos=0):
    """Build a balanced lookup with one leaf for each entry in order."""
    if len(vs)==1:return vs[0]
    k=len(vs)//2
    return '(if i.val < '+str(pos+k)+' then '+tree(vs[:k],pos)+' else '+tree(vs[k:],pos+k)+')'
def balance(s):
    for name in ('bases','routeRows'):
        def repl(m):
            n=int(m[1])
            vs=m[3].split(', ')
            assert len(vs)==n
            return 'def '+name+' (i : Fin '+str(n)+') : '+m[2]+' :=\n  '+tree(vs)
        s,n=re.subn('^def '+name+r' : Fin (\d+) → (.+?) := !\[(.*)\]$',repl,s,flags=re.M)
        assert n==1
    def repl(m):
        vs=re.findall(r'\(\d+, \[[^\]]*\]\)',m[1])
        assert ', '.join(vs)==m[1] and int(m[3])==len(vs)
        return m[2]+tree(vs)
    s,n=re.subn(r'^def firstRoutes .*? := #\[(.*)\]\n\n(def firstRoute \(i : Fin (\d+)\) .*? :=\n  )firstRoutes\[i.val\]!',repl,s,flags=re.M)
    assert n==1
    return s

def change(s,bits):
    """Use runPacked and prove agreement with the verified action on every column."""
    m=re.search(r'^def firstColumn \(i j : Fin (\d+)\) : Fin \d+ := \(run actions \(firstRoute i\).2 \(j, j\)\).2$',s,re.M)
    assert m
    n=m[1]
    code=f'''
/-- Evaluate the same action on a column using its already verified packed images. -/
def fastColumn (i j : Fin {n}) : Fin {n} :=
  ⟨(runPacked {n} {bits} packedImages (firstRoute i).2 (j.val, j.val)).2 % {n},
    Nat.mod_lt _ (by decide)⟩

theorem fastColumn_eq (i j : Fin {n}) : fastColumn i j = firstColumn i j := by
  have h := (runPacked_eq packedImages imageTable packedImages_eq (firstRoute i).2 j j).trans
    (runNat_eq actions imageTable imageTable_eq (firstRoute i).2 (j, j))
  apply Fin.ext
  change (runPacked {n} {bits} packedImages (firstRoute i).2 (j.val, j.val)).2 % {n} = _
  rw [h]
  exact Nat.mod_eq_of_lt (firstColumn i j).isLt
'''
    a,b=s.index('def routeAt '),s.index('def keys (',m.end())
    s=s[:a]+code+'\n'+s[a:b].replace('firstColumn','fastColumn')+s[b:]
    assert s.count('[keys, routeAt,')==2
    return s.replace('[keys, routeAt,','[keys, routeAt, fastColumn_eq,')

def pack_and_verify(s,bits):
    for field in ['bases','routeRows']:
        decl=re.search('^def '+field+r' : Fin (\d+) → (.+?) := !\[(.*)\]$',s,re.M)
        assert decl and len(decl[3].split(', '))==int(decl[1])
    assert s.count('firstRoutes')==2
    return change(balance(s),bits)
def route_files(root):
    for p in sorted(root.glob('enReleaseBlocks*/EN/Certificate/ReplayFlagActions/Block*/Rows.lean')):
        s=p.read_text()
        if 'def firstBase' not in s: continue
        bits=re.search(r'packedImage (\d+) \(packedImages g\)',(p.parent/'PackedCoordinates.lean').read_text())[1]
        yield p,pack_and_verify(s,bits)

HEAD='namespace EN.Certificate.ReplayResidualRows.'
def direct_row(s):
    """For distinct indices, expand the original routed list before pattern collection."""
    assert s.count('theorem grouped :')==1 and s.count('noncomputable def groupedRows :')==1
    s=re.sub(r'noncomputable def groupedRows : [^\n]*\n\n','',s)
    s=s[:s.index('theorem grouped :')]+s[s.index('theorem rowsMatch :'):]
    s=s.replace('(expandOrbitTerms orbitKeys groupedRows)','(expandOrbitTerms orbitKeys routedRows)')
    for a,b in [('collect','CoefficientsEq'),('sameKeys','SameKeys')]:
        old=f'''  rw [← hsource]
  have h := replayExpand_{a} orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replay{b}_collect _ _ _ rowsMatch)'''
        assert s.count(old)==1
        s=s.replace(old,f'''  rw [← hsource, routedMatch]
  exact RunCollect.replay{b}_collect _ _ _ rowsMatch''')
    assert 'grouped' not in s
    return s

def stream(s,d,limit=64):
    """Split a full-width row into consecutive intervals of at most 64 columns."""
    match=re.search(r'^  have hrow : routed = orbitRowSlice (ReplaySquareRows.Block(\d+))\.matrixQ orbit \((\d+) : Fin (\d+)\) 0 (\d+) \(by decide\) :=$',s,re.M)
    assert match
    b,block,i,n,N=match.groups()
    assert n==N
    n=int(n)
    row=f'({i} : Fin {n})'
    a=s.index('noncomputable def part000 :')
    z=s.index('noncomputable def groupedRows :')
    vals=[]
    for label,st in re.findall(r'^noncomputable def part(\d+) .*? := indexRows% "([^"]*)"',s[a:z],re.M):
        assert int(label)==len(vals)
        vals.extend(st.split(';'))
    assert len(vals)==n
    parts=[];splits=[];labels=[]
    q=b+'.matrixQ orbit '+row
    for off in range(0,n,limit):
        size=min(limit,n-off)
        label=f'part{off:03d}'
        labels.append(label)
        values=';'.join(vals[off:off+size])
        parts.append(f'noncomputable def {label} : List (ℕ × ℚ) := indexRows% "{values}"\n\ntheorem {label}_eq : orbitRowSlice {q} {off} {size} (by decide) = {label} := by\n  refine (StreamRow.read_slice {q} ({b}.matrixRow {row}) {d} false {off} {size} (by decide) (fun _ => rfl)).trans ?_\n  checked_eq\n')
        if off+size<n:splits.append(f'orbitRowSlice_append {q} {off} {size} {n-off-size} (by decide)')
    mid=s[z:s.index('  rw [hrow,')]
    cast='  rw [hrow, '+',\n    '.join(splits)+']\n  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, '+', '.join(l+'_eq' for l in labels)+']\n\n'
    return s[:a]+'\n'.join(parts)+'\nnoncomputable def routedRows : List (ℕ × ℚ) := '+' ++ '.join(labels)+'\n\n'+mid+cast+s[s.index('theorem grouped :'):].replace('  decide +kernel\n','  checked_eq\n')

BASE='a7769b93d027cd86f2c4a50def8f20563a8990b980b8ba83b42f4a61a3c28694'
def digest(root):
    h=hashlib.sha256()
    counts=Counter()
    for p in sorted(root.glob('enRelease*')):
        for f in sorted(p.rglob('*.lean')):
            if f.name=='lakefile.lean':continue
            b=f.read_bytes()
            m=f.relative_to(p).as_posix().removeprefix('vendor/fixed-point-theorems/')[:-5].replace('/','.')
            h.update(m.encode()+b'\0'+hashlib.sha256(b).digest())
            counts['modules']+=1
            counts['bytes']+=len(b)
            counts['max_lines']=max(counts['max_lines'],len(b.splitlines()))
    return h.hexdigest(),dict(counts)
def transform(s,root,pkg,c):
    if 'theorem grouped :' not in s:return s
    old=s
    def change(x):
        if 'theorem grouped :' not in x:return x
        m=re.match(r'BlockSource(\d+)(Upper)?Rows(\d+)Count001\n',x)
        assert m,x[:90]
        tag='upper' if m[2] else 'full'
        if tag=='full':
            b=m[1]
            assert b in ('316','328','350')
            mat=(root/pkg/'EN/Certificate/ReplaySquareRows'/('Block'+b+'Matrix.lean')).read_text()
            den=int(re.search(r'^noncomputable def matrixQ .*? / (\d+)$',mat,re.M)[1])
            c['old_slices']+=x.count('theorem part')
            x=stream(x,den)
            c['new_slices']+=x.count('theorem part')
        routed=[int(e.rsplit(' ',1)[1]) for ls in re.findall(r'def (?:routedRows|part\d+) [^"\n]+?% "([^"]+)"',x) for e in ls.split(';')]
        grouped=re.search(r'def groupedRows [^"]+"([^"]+)"',x)[1].split(';')
        assert sorted(set(routed),reverse=True)==[int(t.rsplit(' ',1)[1]) for t in grouped]
        c[tag]+=1
        c[tag+'_entries']+=len(routed)
        if len(routed)==len(grouped):
            c['direct_'+tag]+=1
            c['direct_terms']+=len(routed)
            x=direct_row(x)
        return x
    changed=HEAD.join(change(x) for x in s.split(HEAD))
    if 'public import ENReplay.StreamRow\n' not in changed:
        changed=changed.replace('module\n','module\npublic import ENReplay.StreamRow\n',1)
    assert 'meta import ENReplay.KernelRfl\n' in changed
    for marker in ['theorem checked :','theorem keysMatch :','theorem rowsMatch :','theorem routedMatch :']:
        assert old.count(marker)==changed.count(marker)
    def values(s):
        return ';'.join(re.findall(r'^noncomputable def (?:routedRows|part\d+) [^"\n]+?% "([^"]+)"',s,re.M))
    assert values(old)==values(changed)
    assert re.findall(r'patternRows% "([^"]+)"',old)==re.findall(r'patternRows% "([^"]+)"',changed)
    return changed

def optimize(root, out):
    if not __debug__:
        raise RuntimeError("Python assertions required")
    if out.exists() or out.resolve().is_relative_to(root.resolve()):
        raise ValueError("Select a new output path outside the input")
    plan = json.loads(Path(__file__).with_name("pins.json").read_text())
    names = sorted(p.name for p in root.glob("enRelease*"))
    assert names and set(names) <= set(plan["packages"])
    before, _ = digest(root)
    if len(names) == 1:
        assert before == plan["packages"][names[0]]["before"]
    else:
        assert before == BASE
    out.mkdir(parents=True)
    for name in names:
        shutil.copytree(root / name, out / name)
    changes = []
    counts = Counter()

    def install(f, text):
        if text == f.read_text():
            return
        rel = f.relative_to(root)
        changes.append(str(rel))
        (out / rel).write_text(text)

    for f in sorted(root.glob("enReleaseBlocks*/ENReplay/Coefficients/*.lean")):
        install(f, transform(f.read_text(), root, f.parents[2].name, counts))
    counts["coefficient_modules"] = len(changes)
    for f, text in route_files(root):
        counts["lookup_modules"] += 1
        install(f, text)
    after, stats = digest(out)
    if len(names) == 1:
        assert after == plan["packages"][names[0]]["after"]
    else:
        assert after == plan["sha256"] and counts == plan["changes"]
    assert stats["max_lines"] <= 10000
    print("Input", before, "Output", after, flush=True)
    print("Changes", dict(counts), flush=True)
    return changes

if __name__ == "__main__":
    optimize(*map(Path, sys.argv[1:]))
