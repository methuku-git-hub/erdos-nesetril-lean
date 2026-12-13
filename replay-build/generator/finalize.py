from graph import *
def finish(out):
    batches=json.loads((out/'batches.json').read_text())
    names={m:b for b,ms in batches.items() for m in ms}
    # Public imports of certified support also occur in the final assembly.
    for n,pkg in json.loads((out/'coefficient-index.json').read_text()).items():
        if pkg not in {M,'enReleaseDegreeEvidence'}:continue
        p=getpath(out/pkg,n);s=p.read_text()
        if 'public import EN.Certificate.ReplayCertifiedSupport.DegreeRows' not in s and 'public import EN.Certificate.ReplayDegreeRows.' not in s:continue
        used=set()
        def repl(m):
            x=m[1]+names.get(m[2],m[2])
            if x in used:return ''
            used.add(x);return x
        write(p,IMP.sub(repl,s))
    graph(out)
    g=json.loads((out/'graph.json').read_text())
    assert set(json.loads((out/'audit.json').read_text())['outside'])=={'EN','ENPalomar.Challenge'}
    proofonly=set();modified=0
    for m in g['order']:
        if m.startswith(('ENReplay.Keys.',P,'ENReplay.Coefficients.')):
            proofonly.add(m)
            continue
        if not any(d in proofonly for d in g['edges'][m]):continue
        proofonly.add(m)
        p=getpath(out/g['packages'][m],m)
        s=p.read_text()
        if not re.search(r'^(?:private |protected )?(?:def|abbrev|instance) ',s,re.M) or 'noncomputable section' in s:continue
        assert MARK in s,m
        write(p,s.replace(MARK,MARK+'\nnoncomputable section',1))
        modified+=1
    print('Downstream noncomputable sections',modified,flush=True)
    if modified:graph(out)
if __name__=='__main__':finish(Path(sys.argv[1]))
