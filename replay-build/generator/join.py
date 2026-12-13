"""Assemble a local copy with explicit module ownership and direct imports."""
from route import *
import shutil
def allfiles(project):
    for pkg,base in roots(project).items():
        for folder in ['EN','ENPalomar','vendor/fixed-point-theorems']:
            for p in sorted((base/folder).rglob('*.lean')):
                rel=p.relative_to(base)
                name=rel.as_posix().removeprefix('vendor/fixed-point-theorems/')[:-5].replace('/','.')
                yield pkg,name,p,rel
        if (base/'EN.lean').exists():yield pkg,'EN',base/'EN.lean',Path('EN.lean')
def signature(m):
    s=m.removeprefix(C)
    if re.fullmatch('ReplayDegreeRows.Rows[0-9]+',s):return 'Degree',4
    if re.fullmatch('ReplayCertifiedSupport.DegreeRows[0-9]+',s):return 'Support',16
    q=re.fullmatch(r'ReplayFlagActions\.(Block\d+)\.Representatives\d+\.(GroupedProofs|Proofs)',s)
    if q:return q[2]+q[1],8
    q=re.fullmatch(r'ReplayGluingRows\.(Block\d+)(?:\.Rows\d+From\d+)?\.(?:Batch|Row)\d+From\d+',s)
    if q:return 'Gluing'+q[1],6
    q=re.fullmatch(r'ReplayFlagActions\.(Block\d+)\.(Action\d+Part|FlagMarks\.Part|MaskMoves\.Part|Templates\.Part)\d+',s)
    if q:return 'Flag'+q[1]+q[2].replace('.',''),12
    q=re.fullmatch(r'ReplayGluingRows\.(Block\d+)\.FlagPresent\d+',s)
    if q:return 'Present'+q[1],24
    return None
GP=re.compile(r' := by\n  have h : checkedMarkGluingCellOK block root (\(blockIndex \d+\) \(blockIndex \d+\))\n      (.*?) = true := by decide \+kernel\n  obtain [^\n]*\n  rw [^\n]*\n  cases Option.some.inj hf\n  cases Option.some.inj hg\n  exact he')
def pack(src,out,stage):
    routes=json.loads((out/'routing.json').read_text())
    deleted=set(routes['deleted'])
    groups=defaultdict(list)
    raw={};ot={};single={};tally=Counter()
    helper='ENReplay.Gluing'
    write(getpath(out/F,helper),'module\npublic import EN.Certificate.ReplayFlagActions\npublic import EN.Certificate.ReplayGluingTemplateMarks\n@[expose] public section\n'+(HERE/'gluing.txt').read_text())
    for pkg,m,p,rel in allfiles(src):
        if m in OWNER or m in deleted:continue
        if m in routes['routes']:p=stage/pkg/rel
        raw[m]=pkg,p,rel
        sig=signature(m)
        if not sig:continue
        tag,limit=sig
        b=p.read_bytes()
        if not re.fullmatch(rb'module\s+(?:public import [\w.]+\s+)+',b.split(MARK.encode())[0]):continue
        if b'private def ' in b or b'private theorem ' in b:continue
        a=groups[pkg,tag]
        ln=b.count(b'\n')+4
        if not a or len(a[-1][0])>=limit or a[-1][1]+len(b)>760000 or a[-1][2]+ln>9350:a.append([[],0,0])
        a[-1][0].append(m);a[-1][1]+=len(b);a[-1][2]+=ln
    mappings=OWNER.copy();batches={}
    for (pkg,tag),lst in groups.items():
        for j,(ms,_,_) in enumerate(lst):
            if len(ms)==1:continue
            name=f'ENReplay.Batches.{tag}.B{j:04d}'
            assert name not in batches
            batches[name]=ms
            for m in ms:mappings[m]=name
    print('Merging',sum(map(len,batches.values())),'other modules into',len(batches),flush=True)
    def lookup(m):
        if m in deleted:raise ValueError('Reference to deleted target '+m)
        return mappings.get(m,m)
    for i,(name,ms) in enumerate(batches.items()):
        im=[];parts=[];seen=set()
        for m in ms:
            pkg,p,_=raw[m]
            inputs,b=separate(p.read_text())
            for d in inputs:
                q=lookup(d)
                if q==name:assert d in seen,(m,d)
                else:im.append(q)
            if m.endswith('.Proofs') and 'checkedMarkGluingCellOK_sound' in b:
                b,n=GP.subn(lambda x:' :=\n  gluingOfCheckedMarks block root rootTree flagsPresent '+x[1]+'\n    '+x[2]+' (by decide +kernel)',b)
                if n:im.append(helper)
                tally['common gluing lemma uses']+=n
            seen.add(m)
            parts.append('section\n'+b.strip()+'\nend\n')
        emit(name,out/pkg,im,parts)
        if i%650==0:print('batch',i,name,flush=True)
    for m,(pkg,p,rel) in raw.items():
        if m in mappings:continue
        s=p.read_text()
        def change(x):return x[1]+lookup(x[2])
        if any(lookup(x[2])!=x[2] for x in IMP.finditer(s)):
            seen=set()
            def replace(x):
                new=change(x)
                if new in seen:return ''
                seen.add(new)
                return new
            s=IMP.sub(replace,s)
        write(out/pkg/rel,s)
    # Degree source modules refer to the original degree pages.
    for mod,pkg in json.loads((out/'coefficient-index.json').read_text()).items():
        if pkg!='enReleaseDegreeEvidence':continue
        f=getpath(out/pkg,mod)
        s=f.read_text();seen=set()
        def repl(x):
            v=x[1]+lookup(x[2])
            if v in seen:return ''
            seen.add(v);return v
        write(f,IMP.sub(repl,s))
    tally['batches']=len(batches)
    tally['merged modules']=sum(map(len,batches.values()))
    tally['original modules']=len(raw)+len(OWNER)+len(deleted)
    print(tally,flush=True)
    (out/'batches.json').write_text(json.dumps(batches,indent=1))
    (out/'merge-counts.json').write_text(json.dumps(tally,indent=1))
if __name__=='__main__':pack(*map(Path,sys.argv[1:]))
