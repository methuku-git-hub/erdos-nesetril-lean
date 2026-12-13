from stage import *
import sys
def audit():
    if not __debug__: raise RuntimeError("Enable assertions")
    directory=Path("trees")
    config=json.loads((HERE/'pins.json').read_text())
    if len(sys.argv)>1:
        assert sys.argv[1] in ('marks','masks')
        for spec in config.values():spec['pack_masks']=sys.argv[1]=='masks'
    total=Counter()
    for name,spec in config.items():
        result,_=generate(directory/name,name,spec)
        if 'result' in spec:assert spec['result']==result
        total.update(result['counts'])
    edges={};seen=set();ref=set()
    for folder in [Path('.'),*sorted(directory.iterdir())]:
        roots=[folder/k for k in ['EN','ENReplay','ENPalomar','vendor/fixed-point-theorems']]
        fs=[f for d in roots for f in sorted(d.rglob('*.lean')) if f.name!='lakefile.lean']
        if (folder/'EN.lean').exists():fs.append(folder/'EN.lean')
        for f in fs:
            m=mod(folder,f).removeprefix('vendor.fixed-point-theorems.')
            assert m not in edges,m
            raw=f.read_bytes()
            assert len(raw.splitlines())<=10000
            edges[m]=[q.decode() for q in re.findall(rb'^(?:(?:public|meta|private|all) +)*import +(?:all +)?([\w.]+)',raw,re.M)]
            if b'representative' in raw:
                text=raw.decode()
                ref.update(named_uses(f,raw))
                for n,_,body in SECTION.findall(text):
                    if 'WitnessPack' in body:seen.add(n.removeprefix('EN.Certificate.ReplayFlagActions.'))
    assert not ref & seen,ref & seen
    for m,ds in edges.items():
        for q in ds:
            if q.startswith(('EN.','ENPalomar.','ENReplay.','FixedPointTheorems.')):assert q in edges,(m,q)
        edges[m]=[q for q in ds if q in edges]
    order=list(graphlib.TopologicalSorter(edges).static_order())
    active={'ENPalomar.Solution'}
    for m in reversed(order):
        if m in active:active.update(edges[m])
    assert set(order)-active=={'EN','ENPalomar.Challenge'}
    print('GRAPH',len(edges),len(active),'EXTERNAL CHUNKS',len(ref))
    print('REPLAY',json.dumps(dict(total),sort_keys=True))
if __name__=='__main__':audit()
