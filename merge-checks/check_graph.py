"""Check package ownership, closure and source digests of the assembled project."""
import graphlib, hashlib, json, re, sys
from pathlib import Path
import build

def run(root):
    if not __debug__:raise RuntimeError('Enable assertions')
    config=json.loads(Path(__file__).with_name('pins.json').read_text())
    owners={}
    edges={}
    h=hashlib.sha256()
    for package in sorted(root.glob('enRelease*')):
        if package.name in config['packages']:
            assert build.digest(package)==config['packages'][package.name]['after']
        for mod,path in build.index(package).items():
            assert mod not in owners
            owners[mod]=package.name
            raw=path.read_bytes()
            assert len(raw.splitlines())<=10000 and re.match(rb'\s*module\b',raw)
            if mod!='ENPalomar.Challenge':
                assert not re.search(rb'\b(?:sorry|admit|native_decide|sorryAx|implemented_by|run_tac|axiom|unsafe|ofReduceBool|ofReduceNat)\b',raw),mod
            h.update(mod.encode()+b'\0'+hashlib.sha256(raw).digest())
            edges[mod]=re.findall(r'^(?:(?:public|meta|private|all) +)*import +(?:all +)?([\w.]+)',raw.decode(),re.M)
    for mod,deps in edges.items():
        for dep in deps:
            if dep.startswith(('EN.','ENPalomar.','ENReplay.','FixedPointTheorems.')):assert dep in owners,dep
            if dep in owners and owners[mod]!=owners[dep]:
                assert owners[mod]=='enReleaseMain' or owners[dep]=='enReleaseFoundation'
        edges[mod]=[q for q in deps if q in owners]
    order=list(graphlib.TopologicalSorter(edges).static_order())
    closure={'ENPalomar.Solution'}
    for mod in reversed(order):
        if mod in closure:closure.update(edges[mod])
    assert set(order)-closure=={'EN','ENPalomar.Challenge'}
    assert len(closure)==9244
    print('Sources',len(owners),'solution',len(closure),'digest',h.hexdigest())
    assert h.hexdigest()=='03ede42a98712b9a92829d166ea968a8ed27e14743dbfc621cf1f87d4b87cd65'
if __name__=='__main__':run(Path(sys.argv[1]))
