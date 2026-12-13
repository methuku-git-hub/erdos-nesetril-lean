"""Stream verified flag-action checks in the pinned block packages."""
from pathlib import Path
from collections import Counter
import re, sys, json, hashlib, shutil
import representatives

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
def stream(s,mod,scope):
    def replace(m):
        row,n,expr=m.groups()
        v=expr.replace('j.val','j')
        return f'''theorem {row}OK : ∀ j : Fin {n}, {row}Check j :=
  {scope}.checkRow (w := {n}) {row} (fun j route =>
    {v}) (by decide +kernel) (by decide +kernel)

'''
    pat=r'^abbrev (RouteRow\d+)Check \(j : Fin (\d+)\) : Prop :=\n  let route := \(\1\[j.val\]\?\).getD default\n  (.*?) = true\n\ntheorem \1Section0 .*?\n\ntheorem \1OK : .*?\n(?=\n)'
    def sub(m): return m[0].split('theorem ')[0]+replace(m)
    t,k=re.subn(pat,sub,s,flags=re.M|re.S)
    assert k and k==s.count('Check (j : Fin ') and 'Section0' not in t
    return t.replace('module\n','module\npublic import '+mod+'\n',1)

def pack(s, n, bits, existing):
    k = s.count('pagedRouteOK ')
    assert k
    if existing:
        s = s.replace('.RouteCoordinates\n','.PackedCoordinates\n')
        assert '.PackedCoordinates\n' in s
    t = s.replace(f'pagedRouteOK {n} 32 imageTable representativePages',
                  f'packedRouteOK {n} {bits} 32 packedImages representativePages')
    t = t.replace('pagedRoute_sound actions imageTable imageTable_eq 32 representativePages',
                  f'packedRoute_sound actions imageTable imageTable_eq {bits} packedImages packedImages_eq 32 representativePages')
    assert 'pagedRoute' not in t and t.count('packedRouteOK ')==k and t.count('packedRoute_sound ')==k
    return t

def images(d, n, bits):
    src = (d/'RouteCoordinates.lean').read_text()
    g = int(re.search(r'^def imageTable : Fin (\d+) → Array ℕ',src,re.M)[1])
    data = '\n'.join(f.read_text() for f in sorted(d.glob('Action*.lean')))
    acts = {int(a): list(map(int,x.split(', '))) for a,x in
            re.findall(r'^def action(\d+)Images .*? := #\[(.*)\]$',data,re.M)}
    assert set(acts)==set(range(g)) and all(sorted(a)==list(range(n)) for a in acts.values())
    digits=[]
    for i in range(g):
        packed=sum(v<<(bits*j) for j,v in enumerate(acts[i]))
        assert [(packed>>(bits*j)) % (1<<bits) for j in range(n)] == acts[i]
        digits.append(str(packed))
    src=src.replace('module\n','module\npublic import EN.Certificate.ReplayPackedRoutes\n',1)
    code=f'''def packedImages : Fin {g} → ℕ := ![{", ".join(digits)}]

theorem packedImages_eq : ∀ (g : Fin {g}) (i : Fin {n}),
    packedImage {bits} (packedImages g) i.val = (imageTable g)[i.val]! := by decide +kernel

'''
    end='end EN.Certificate.ReplayFlagActions.'+d.name
    assert src.count(end)==1 and 'def packedImages ' not in src
    return src.replace(end,code+end)

def generate(root,out,names):
    changes=[]
    counts=Counter()
    km=representatives.keymap(root) if "enReleaseFoundation" in names else None
    template=Path(__file__).with_name('Scan.lean.in').read_text()
    def put(f, text):
        assert not f.exists() or f.read_text()!=text
        rel=f.relative_to(root)
        assert str(rel) not in changes
        (out/rel).write_text(text)
        changes.append(str(rel))
    for name in names:
        shutil.copytree(root/name,out/name)
        if not name.startswith('enReleaseBlocks'): continue
        tag=name.removeprefix('enReleaseBlocks')
        helper='RouteScan'+tag
        put(root/name/'ENReplay'/(helper+'.lean'),template.replace('PACKAGE',tag))
        counts['helpers']+=1
        seen={}
        for f in sorted((root/name).glob('EN/Certificate/ReplayFlagActions/Block*/Routes*.lean')):
            old=s=f.read_text()
            if '  routeOK actions ' in s:
                counts['unchanged_tiny_files']+=1
                continue
            k=s.count('Check (j : Fin ')
            if 'pagedRouteOK ' in s:
                n=int(re.search(r'pagedRouteOK (\d+)',s)[1])
                bits=(n-1).bit_length()
                d=f.parent
                exists=(d/'PackedCoordinates.lean').exists()
                if exists:
                    assert f'packedImage {bits} (packedImages g)' in (d/'PackedCoordinates.lean').read_text()
                elif d not in seen:
                    put(d/'RouteCoordinates.lean',images(d,n,bits))
                    seen[d]=n
                    counts['new_packed_tables']+=1
                else: assert seen[d]==n
                s=pack(s,n,bits,exists)
                counts['packed_files']+=1
            assert 'indexAfter ' not in s
            t=stream(s,'ENReplay.'+helper,'Scan'+tag)
            assert t.count('.checkRow ')==k and t.count('OK : ∀ j : Fin ')==k
            assert 'forallFin_of_slices' not in t and 'Section' not in t
            assert not re.search(r'\b(sorry|admit|axiom|native_decide)\b',t)
            for pattern in [r'^def RouteRow.*$', r'^theorem RouteRow\d+(?:OK|Valid) :?.*?(?= :=)',r'\bRouteRow\d+Check \(j : Fin \d+\) : Prop']:
                assert re.findall(pattern,old,re.M)==re.findall(pattern,t,re.M)
            counts['sections']+=len(re.findall(r'^theorem RouteRow\d+Section\d+',s,re.M))
            counts['rows']+=k
            counts['cells']+=sum(map(int,re.findall(r'Check \(j : Fin (\d+)\)',t)))
            counts['route_files']+=1
            put(f,t)
        for f in sorted((root/name).glob('ENReplay/Batches/ProofsBlock*/B*.lean')):
            s=f.read_text()
            if 'theorem rep' not in s:continue
            t=representatives.simplify(s,km,counts)
            put(f,t)
            counts['proof_files']+=1
    return changes,counts

def optimize(root,out):
    if not __debug__:raise RuntimeError('Python assertions required')
    if out.exists() or out.resolve().is_relative_to(root.resolve()):
        raise ValueError('Use a fresh directory outside the input')
    plan=json.loads(Path(__file__).with_name('pins.json').read_text())
    names=sorted(p.name for p in root.glob('enRelease*'))
    assert names and set(names)<=set(plan['packages'])
    spec=plan['packages'][names[0]] if len(names)==1 else plan
    before,_=digest(root)
    assert before==spec['before']
    changes,counts=generate(root,out,names)
    after,stats=digest(out)
    assert after==spec['after'] and stats['max_lines']<=10000
    if len(names)>1:assert counts==plan['changes']
    print('Input',before,'Output',after,flush=True)
    print('Changes',dict(counts),flush=True)
    return changes

if __name__=='__main__':optimize(*map(Path,sys.argv[1:]))
