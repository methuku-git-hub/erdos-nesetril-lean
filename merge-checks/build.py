"""Reproduce a release from a pinned checkout. No network or git operations."""
from pathlib import Path
from collections import defaultdict, Counter
import sys, json, hashlib, re, shutil
import merge

HERE=Path(__file__).resolve().parent
IMPORT=re.compile(r'^((?:(?:meta|public) )*import )([\w.]+)\n',re.M)
MARK='@[expose] public section'
def index(folder):
    paths={}
    for f in sorted(folder.rglob('*.lean')):
        if f.name=='lakefile.lean':continue
        mod=f.relative_to(folder).as_posix().removeprefix('vendor/fixed-point-theorems/')[:-5].replace('/','.')
        assert mod not in paths
        paths[mod]=f
    return paths

def digest(folder):
    h=hashlib.sha256()
    for m,f in index(folder).items():
        b=f.read_bytes()
        h.update(m.encode()+b'\0'+hashlib.sha256(b).digest())
        assert len(b.splitlines())<=10000
    return h.hexdigest()

def category(m):
    # Only combine generated siblings consumed together inside the package.
    for pattern,tag,cap,size in [
        (r'EN.Certificate.ReplayFlagActions.Block\d+.Routes\d+', 'routes',6,130000),
        (r'ENReplay.Batches.ProofsBlock\d+.B\d+', 'witnesses',3,470000),
        (r'ENReplay.Batches.GroupedProofsBlock\d+.B\d+', 'grouped',3,400000),
        (r'ENReplay.Matrix.Block\d+.B\d+', 'matrix',4,520000),
        (r'EN.Certificate.ReplayGluingRows.Block\d+.(?:Rows\d+From\d+.)?(?:MaskMoves.Part\d+|Targets\d*)','targets',6,330000),
        (r'ENReplay.Batches.FlagBlock\d+Action\d+Part.B\d+','actions',6,160000),
        (r'ENReplay.Coefficients.Block\d+(?:Upper)?Merge\d+Part\d+','merges',3,500000)
    ]:
        if re.fullmatch(pattern.replace('.',r'\.'),m):return tag,cap,size

def split(s):
    head,sep,b=s.partition(MARK)
    if not sep or not head.startswith('module\n') or IMPORT.sub('',head[7:]).strip():return None
    if re.search(r'^(?:private |local |attribute |syntax |macro |elab )',b,re.M):return None
    delta=len(re.findall(r'^(?:(?:noncomputable )?section|namespace)\b',b,re.M))-len(re.findall(r'^end\b',b,re.M))
    if delta!=int(b.strip().startswith('noncomputable section')):return None
    return [x[0] for x in IMPORT.finditer(head)],'section\n'+b.strip()+'\n'+'end\n'*(1+delta)

def bundle(folder,stats):
    paths=index(folder)
    users=defaultdict(set)
    for m,f in paths.items():
        for _,q in IMPORT.findall(f.read_text()):users[q].add(m)
    groups=defaultdict(list)
    for m,p in sorted(paths.items()):
        spec=category(m)
        if not spec or len(users[m])!=1:continue
        kind,cap,limit=spec
        s=p.read_text()
        if not split(s):continue
        dest,=users[m]
        batches=groups[dest,kind]
        n=len(s.encode()); lines=s.count('\n')+6
        if not batches or len(batches[-1][0])>=cap or batches[-1][1]+n>limit or batches[-1][2]+lines>9300:
            batches.append([[],0,0])
        a=batches[-1]
        a[0].append(m);a[1]+=n;a[2]+=lines
    remap={};parents=set()
    for (parent,kind),batches in groups.items():
        for ms,_,_ in batches:
            if len(ms)<2:continue
            heads=[];parts=[]
            for m in ms:
                im,body=split(paths[m].read_text())
                heads.extend(im);parts.append(body)
            target=ms[0]
            paths[target].write_text('module\n'+''.join(dict.fromkeys(heads))+'\n'+MARK+'\n\n'+'\n'.join(parts))
            for m in ms[1:]:
                assert users[m]=={parent}
                remap[m]=target
                paths[m].unlink()
            stats[kind]+=len(ms)-1
            parents.add(parent)
    parents={remap.get(m,m) for m in parents}
    assert not (parents & set(remap))
    for parent in sorted(parents):
        f=paths[parent]
        seen=set()
        def rewrite(mm):
            name=remap.get(mm[2],mm[2])
            if (mm[1],name) in seen:return ''
            seen.add((mm[1],name))
            return mm[1]+name+'\n'
        f.write_text(IMPORT.sub(rewrite,f.read_text()))
    return remap

def generate(folder, name):
    tag=name.removeprefix('enReleaseBlocks')
    assert re.fullmatch(r'\d{3}_\d{3}',tag)
    scope='ReplayPlan'+tag
    stats=Counter()
    paths=list(merge.files(folder))
    data,terms=merge.tables(paths)
    work=merge.plans(paths,data,terms,stats,ratio=65)
    del data,terms
    module='ENReplay.'+scope
    helper=folder/'ENReplay'/(scope+'.lean')
    assert not helper.exists()
    helper.write_text((HERE/'Steps.lean.in').read_text().replace('EN.Certificate.Plan','EN.Certificate.'+scope))
    rewritten=0
    for f in paths:
        s=f.read_text()
        t=merge.transform(s,work,scope)
        if s==t:continue
        assert t.startswith('module\n')
        rewritten+=t.count(scope+'.merge ')+t.count(scope+'.slices schedule ')
        assert merge.ROW.findall(s)==merge.ROW.findall(t)
        f.write_text('module\npublic import '+module+'\n'+t[7:])
    assert rewritten==len(work),(rewritten,len(work))
    remap=bundle(folder,stats)
    return stats,remap,module

def prepare(inp,out,spec):
    if not __debug__:raise RuntimeError('Enable assertions')
    assert not out.exists() and not out.resolve().is_relative_to(inp.resolve())
    assert digest(inp)==spec['before']
    for x in ('EN','ENReplay'):shutil.copytree(inp/x,out/x)
    stats,remap,module=generate(out,spec['name'])
    assert digest(out)==spec['after'] and stats==spec['changes']
    return remap,module

if __name__=='__main__':
    package,src,out=sys.argv[1:]
    spec=json.loads((HERE/'pins.json').read_text())['packages'][package]
    prepare(Path(src),Path(out),spec)
