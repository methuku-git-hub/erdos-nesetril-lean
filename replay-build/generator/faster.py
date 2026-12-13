"""Third pass over generated coefficient checks. No changes to the release checkout."""
from pathlib import Path
from collections import Counter
import re, json, sys, shutil
from graph import graph,walk,F
LIMIT=64
HERE=Path(__file__).resolve().parent
CHECK='  first | checked_rfl | decide +kernel'
HEAD='namespace EN.Certificate.ReplayResidualRows.'
PART=re.compile(r'^noncomputable def (part\d+) : List \(ℕ × ℚ\) := indexRows% "([^"\n]*)"$',re.M)
def stream(s,count):
    parts=PART.findall(s)
    assert parts and len(parts)==s.count('theorem part')
    line='noncomputable def routedRows : List (ℕ × ℚ) := '+' ++ '.join(n for n,_ in parts)+'\n'
    assert s.count(line)==1
    match=re.search(r'^  have hrow : routed = orbitRowSlice \(UpperOrbit.weighted (ReplaySquareRows.Block\d+)\.matrixQ\) orbit \((\d+) : Fin (\d+)\) (\d+) (\d+) \(by decide\) :=$',s,re.M)
    assert match
    block=match[1]
    i,n,start,k=map(int,match.groups()[1:])
    assert start==i and k==n-i
    params=re.findall(r'weightedOrbitRowSlice_eq_zip _ _ _ \(ReplaySquareRows.Block\d+\.matrixRow \(\d+ : Fin \d+\)\) (\d+) (\d+) (\d+)',s)
    assert len(parts)==len(params)
    d=params[0][0]
    assert int(d)>0
    pos=0
    for (name,data),(den,offset,size) in zip(parts,params):
        assert den==d and int(offset)==start+pos and int(size)==data.count(';')+1 and int(name[4:])==pos
        pos+=int(size)
    assert pos==k
    joined=';'.join(data for _,data in parts)
    p=s.index('theorem matrixRowLength :')
    q=s.index(line)+len(line)
    assert 'theorem grouped' not in s[p:q] and s[p:q].count('noncomputable def ')==len(parts)+1
    t=s[:p]+'noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "'+joined+'"\n'+s[q:]
    a=t.index('  have hrow :')
    b=t.index('theorem grouped :')
    row=f'({i} : Fin {n})'
    pre=f'  refine (UpperOrbit.upperOrbitTermsSlice_one {block}.matrixQ orbit {row}).trans ?_\n  refine (StreamRow.read_slice {block}.matrixQ orbit {row} ({block}.matrixRow {row}) {d} true {start} {k} (by decide) (fun _ => rfl)).trans ?_\n'
    count['upper_rows']+=1
    count['former_parts']+=len(parts)
    count['matrix_entries']+=pos
    if k>128:
        # Keep each natural matrix traversal bounded. A proof of concatenation
        # connects the disjoint column intervals back to the whole row.
        blockq=f'(UpperOrbit.weighted {block}.matrixQ) orbit {row}'
        pieces=[]
        labels=[]
        splits=[]
        terms=joined.split(';')
        for off in range(0,k,LIMIT):
            size=min(LIMIT,k-off)
            col=start+off
            label=f'part{off:03d}'
            labels.append(label)
            values=';'.join(terms[off:off+size])
            pieces.append(f'noncomputable def {label} : List (ℕ × ℚ) := indexRows% "{values}"\n\ntheorem {label}_eq : orbitRowSlice {blockq} {col} {size} (by decide) = {label} := by\n  refine (StreamRow.read_slice {block}.matrixQ orbit {row} ({block}.matrixRow {row}) {d} true {col} {size} (by decide) (fun _ => rfl)).trans ?_\n'+CHECK+'\n')
            if off+size<k:
                splits.append(f'orbitRowSlice_append {blockq} {col} {size} {k-off-size} (by decide)')
        rest=s[s.index(line)+len(line):s.index('  rw [hrow,')]
        # One table for each consecutive window. All slice claims are required.
        cast='  rw [hrow, '+',\n    '.join(splits)+']\n  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, '+', '.join(l+'_eq' for l in labels)+']\n\n'
        count['new_parts']+=len(labels)
        count['split_rows']+=1
        return s[:p]+'\n'.join(pieces)+'\nnoncomputable def routedRows : List (ℕ × ℚ) := '+' ++ '.join(labels)+'\n'+rest+cast+s[s.index('theorem grouped :'):]
    count['new_parts']+=1
    return t[:a]+pre+CHECK+'\n\n'+t[b:]
def transform(s,count):
    orig=s
    im=set()
    def chunks():
        for b in s.split(HEAD):
            if 'theorem routedMatch :' in b and 'UpperOrbit.weighted' in b:
                b=stream(b,count)
                im.add('ENReplay.StreamRow')
            if 'theorem rowsMatch : replayCollect (fun p q => replayPatternDescending q p)' in b:
                for name in ('replayCoefficientsEq_collect','replaySameKeys_collect'):
                    assert b.count(name)==1,(b[:75],name)
                    b=b.replace(name,'RunCollect.'+name)
                b=b.replace('theorem rowsMatch : replayCollect ','theorem rowsMatch : RunCollect.replayCollect ')
                count['pattern_collections']+=1
                im.add('ENReplay.RunCollect')
            if '\n  decide +kernel\n' in b:
                def sub(m):
                    count['direct_equalities']+=1
                    im.add('ENReplay.KernelRfl')
                    return m[1]+CHECK+'\n'
                b=re.sub(r'(^theorem (?:checked|dataChecked|rowsMatch) : (?:[^\n]*\n(?:    [^\n]*\n)*?))  decide \+kernel\n',sub,b,flags=re.M)
            yield b
    text=HEAD.join(chunks())
    if text==orig:return orig
    assert orig.startswith('module\n')
    count['files_changed']+=1
    helper=''.join(('meta' if n.endswith('KernelRfl') else 'public')+' import '+n+'\n' for n in sorted(im) if 'import '+n+'\n' not in text)
    return 'module\n'+helper+text[7:]
def gen(base,out):
    if not __debug__:raise ValueError('Enable Python assertions')
    assert not out.exists()
    count=Counter()
    mods=json.loads((base/'coefficient-index.json').read_text())
    assert len(mods)==3882
    for name in ('StreamRow','RunCollect'):
        dest=out/F/'ENReplay'/(name+'.lean')
        dest.parent.mkdir(exist_ok=True,parents=True)
        shutil.copyfile(HERE/dest.name,dest)
    for pkg,m,f,rel in walk(base):
        dest=out/pkg/rel
        dest.parent.mkdir(exist_ok=True,parents=True)
        if m in mods:
            s=f.read_text()
            t=transform(s,count)
            assert re.findall(r'patternRows% "([^"]*)"',s)==re.findall(r'patternRows% "([^"]*)"',t)
            assert ';'.join(re.findall(r'indexRows% "([^"]*)"',s))==';'.join(re.findall(r'indexRows% "([^"]*)"',t))
            assert t.count('theorem checked :')==s.count('theorem checked :')
            assert t.count('theorem keysMatch :')==s.count('theorem keysMatch :')
            dest.write_text(t)
        else:shutil.copyfile(f,dest)
    for p in base.glob('*.json'):
        if p.name not in ('audit.json','graph.json','lake-manifest.json'):shutil.copyfile(p,out/p.name)
    print(count,flush=True)
    assert count['upper_rows']==7172
    (out/'round3.json').write_text(json.dumps(count,indent=2))
    graph(out)
if __name__=='__main__':gen(*map(Path,sys.argv[1:]))
