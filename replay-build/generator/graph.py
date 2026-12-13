"""Validate full local closure, package edges, line limits and remaining source dependencies."""
from join import *
import hashlib
BAN=re.compile(rb'\b(?:sorry|admit|native_decide|sorryAx|implemented_by|run_tac|axiom|unsafe|ofReduceBool|ofReduceNat)\b')
def walk(out):
    for base in sorted(out.glob('enRelease*')):
        for f in sorted(base.rglob('*.lean')):
            if f.name=='lakefile.lean':continue
            rel=f.relative_to(base)
            m=rel.as_posix().removeprefix('vendor/fixed-point-theorems/')[:-5].replace('/','.')
            yield base.name,m,f,rel
def graph(out):
    sizes=Counter()
    count=Counter()
    dig=hashlib.sha256()
    index={};edges={};bad=[];deps={};modules={};linecnt=0
    for pkg,m,p,rel in walk(out):
        assert m not in index,m
        index[m]=pkg;modules[m]=p
        b=p.read_bytes()
        sizes[pkg]+=len(b);count[pkg]+=1
        dig.update(m.encode()+b'\0'+hashlib.sha256(b).digest())
        ll=b.count(b'\n')+int(not b.endswith(b'\n'))
        linecnt=max(linecnt,ll)
        if ll>10000 or not re.match(rb'\s*module\b',b):bad.append(('length/header',m,ll))
        if BAN.search(b) and m!='ENPalomar.Challenge':bad.append(('keywords',m,BAN.search(b)[0].decode()))
        deps[m]=re.findall(rb'^(?:(?:public|meta|private|all) +)*import +(?:all +)?([\w.]+)',b,re.M)
    print('modules',len(index),'bytes',sum(sizes.values()),'max lines',linecnt,'packages',dict(count),flush=True)
    print('bytes',dict(sizes),flush=True)
    missing=Counter()
    cross=set()
    for m,ds in deps.items():
        edges[m]=[]
        for d in ds:
            n=d.decode()
            if n not in index:
                if n.startswith(('EN.','ENReplay.','ENPalomar.','FixedPointTheorems.')):missing[n]+=1
                continue
            if n!=m:edges[m].append(n)
            else:bad.append(('self-import',m))
            if index[m]!=index[n]:cross.add((index[m],index[n]))
    print('missing',len(missing),list(missing.items())[:6],'flags',len(bad),bad[:5],flush=True)
    ts=list(graphlib.TopologicalSorter(edges).static_order())
    assert len(ts)==len(index)
    active={'ENPalomar.Solution'}
    for m in reversed(ts):
        if m in active:active.update(edges[m])
    outside=sorted(set(index)-active)
    print('solution closure',len(active),'outside',len(outside),outside[:15],flush=True)
    print('cross-package edges',len(cross),flush=True)
    assert all(a==M or b==F for a,b in cross),cross
    assert 'ENPalomar.Challenge' not in active
    (out/'graph.json').write_text(json.dumps({'edges':edges,'packages':index,'order':ts},sort_keys=True))
    (out/'audit.json').write_text(json.dumps({'totals':dict(count),'bytes':dict(sizes),'max_lines':linecnt,'sha256':dig.hexdigest(),'sources':len(index),'solution':len(active),'missing':dict(missing),'outside':outside,'flags':bad,'package_edges':sorted(cross)},indent=2))
    assert not missing and not bad
if __name__=='__main__':graph(Path(sys.argv[1]))
