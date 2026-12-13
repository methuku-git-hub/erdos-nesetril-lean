"""Replace local certificate tables with the corresponding foundation declarations."""
from coeff import *
import graphlib
DIRECT=re.compile(r'\btarget\d+\b')
NS=re.compile('^namespace (\\S+)',re.M)
DROP=re.compile(r'^(?:def (?:target(?:Part)?|keys)\d+ |theorem keysOK\d+ )[^\n]*(?:\n [^\n]*)*\n\n?',re.M)
FAMS=('ReplayDegreeRows','ReplayGluingRows','ReplayFlagActions')
def getmodules(src):
    for pkg,r in roots(src).items():
        for fam in FAMS:
            for f in sorted((r/'EN/Certificate'/fam).rglob('*.lean')):
                yield pkg,C+fam+'.'+'.'.join(f.relative_to(r/'EN/Certificate'/fam).with_suffix('').parts),f
def stripTargets(s,m):
    _,b=separate(s)
    assert re.fullmatch(r'\s*namespace [\w.]+\s+(?:set_option [^\n]+\s+)*(?:(?:def (?:target(?:Part)?|certifiedPart)\d+ |theorem targetsMatch\d+ )[^\n]*(?:\n [^\n]*)*\s+)+end [\w.]+\s*',b),m
def route(src,out,stage):
    name=json.loads((out/'keys.json').read_text())
    deleted={};loc=defaultdict(dict);counts=Counter();used=set();usedNames=set()
    mods=list(getmodules(src))
    for pkg,m,f in mods:
        if not (f.stem.startswith('Targets') or '.ReplayDegreeRows.' in m):continue
        s=f.read_text()
        mm=KEY.findall(s)
        if not mm:continue
        ns=NS.search(s)[1]
        if '.ReplayDegreeRows.' not in m:
            stripTargets(s,m)
            deleted[m]=separate(s)[0]
        for key,k in mm:
            assert key not in loc[ns],(ns,key)
            loc[ns][key]=name[k]
            counts['original keys']+=1
    assert counts['original keys']==633044
    print('Indexed',len(loc),'namespaces, removing',len(deleted),'modules',flush=True)
    routes={}
    for pkg,m,f in mods:
        if m in deleted: continue
        s=f.read_text()
        if not any(t in s for t in ('target','Targets')):continue
        im=[t[2] for t in IMP.finditer(s)]
        if not any(i in deleted for i in im) and not DIRECT.search(s):continue
        im,b=separate(s)
        ns=NS.search(s)[1]
        if '.ReplayDegreeRows.' in m and ns in loc:
            b,n=DROP.subn('',b)
            assert n>=len(loc[ns]) and not re.search(r'\b(?:targetPart|keysOK|keys)\d+\b',b),m
        imports=[]
        for a in im:imports.extend(deleted.get(a,[a]))
        refs=set()
        opened=[q for line in re.findall(r'^open (.+)',b,re.M) for q in line.split() if q in loc]
        def subst(x):
            space=ns
            while space and x[0] not in loc.get(space,{}):space=space.rpartition('.')[0]
            possible={q for q in opened if x[0] in loc[q]}
            if space:possible.add(space)
            if len(possible)!=1:raise ValueError((m,ns,x[0],possible))
            space=possible.pop()
            page,ref=loc[space][x[0]]
            refs.add(page)
            used.add((space,x[0]));usedNames.add(ref)
            return ref
        b,n=DIRECT.subn(subst,b)
        assert not KEY.search(b) and not DIRECT.search(b)
        if n:
            b=re.sub(r'^def ','noncomputable def ',b,flags=re.M)
            counts['witness references']+=n
        imports.extend(sorted(refs))
        counts['rewritten']+=1
        assert all(i not in deleted for i in imports)
        assert b.count('decide +kernel')==s.count('decide +kernel') or '.ReplayDegreeRows.' in m
        t=emit(m,stage/pkg,imports,[b.strip()+'\n'])
        routes[m]=[pkg,sorted(refs),n]
    counts['referenced keys']=len(usedNames)
    counts['used source aliases']=len(used)
    counts['removed target files']=len(deleted)
    print(counts,flush=True)
    (out/'routing.json').write_text(json.dumps({'deleted':list(deleted),'routes':routes,'counts':counts}))
if __name__=='__main__':route(*map(Path,sys.argv[1:]))
