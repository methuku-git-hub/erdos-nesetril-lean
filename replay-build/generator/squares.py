"""Combine square input tables and matrix tiles within each original block."""
from graph import *
import os
Q=C+'ReplaySquareRows.'
INTS=re.compile(r'^(noncomputable def matrixRow\d+ : List Int := )\[([-\d, ]+)\]$',re.M)
def row(m):
    ns=m[2].split(', ')
    assert all(str(int(i))==i for i in ns)
    return m[1]+'integerRow% "'+' '.join(ns)+'"'
def generate(base,out):
    g=json.loads((base/'graph.json').read_text())
    helper='ENReplay.MatrixLiteral'
    write(getpath(out/F,helper),(HERE/'MatrixLiteral.lean').read_text())
    groups={};mapped={};parts=defaultdict(list);direct=[]
    for n,pkg in sorted(g['packages'].items()):
        if n.startswith(Q) and n.endswith('Input'):
            block=n[:-5]; matrix=block+'Matrix'
            inputs=[m for m in g['edges'][n] if m.startswith(block+'Group')]
            tiles=[m for m in g['edges'][matrix] if m.startswith(matrix+'Part')]
            assert inputs and tiles,n
            groups[n]=inputs+[n]
            chunks=[]
            for t in tiles:
                size=getpath(base/pkg,t).stat().st_size
                if not chunks or chunks[-1][0]+size>210000 or len(chunks[-1][1])>=8:
                    chunks.append([0,[]])
                chunks[-1][0]+=size;chunks[-1][1].append(t)
            if len(chunks)==1:
                groups[matrix]=tiles+[matrix]
            else:
                for j,(_,ms) in enumerate(chunks):
                    groups['ENReplay.Matrix.'+block.split('.')[-1]+'.B%03d'%j]=ms
                groups[matrix]=[matrix]
            direct.append(block)
    assert len(direct)==209
    for m,ms in groups.items():
        for d in ms:
            assert d not in mapped
            mapped[d]=m
    assert len(mapped)==3333
    count=Counter()
    for n,ms in groups.items():
        pkg=g['packages'][ms[0]]
        imports=[];bodies=[];seen=set();helpers=[];before=0
        for m in ms:
            assert g['packages'][m]==pkg
            text=getpath(base/pkg,m).read_text()
            im,b=separate(text)
            before+=b.count('decide +kernel')
            for x in im:
                d=mapped.get(x,x)
                if d==n:assert x in seen,(m,x)
                else:imports.append(d)
            seen.add(m)
            b=re.sub('^def ','noncomputable def ',b,flags=re.M)
            b,num=INTS.subn(row,b)
            if num:helpers=[helper]
            count['rows']+=num
            bodies.append('section\n'+b.strip()+'\nend\n')
        s=emit(n,out/pkg,imports,bodies,helpers)
        assert s.count('decide +kernel')==before
        count['decisions']+=before
    count['input modules']=len(mapped)
    count['output modules']=len(groups)
    print(count,flush=True)
    (out/'square-groups.json').write_text(json.dumps(groups,indent=1))
    (out/'square-counts.json').write_text(json.dumps(count,indent=1))
    return mapped
def finish(base,out):
    mapped=generate(base,out)
    g=json.loads((base/'graph.json').read_text())
    affected=set(mapped)
    for m in g['order']:
        if any(p in affected for p in g['edges'][m]):affected.add(m)
    for pkg,m,f,rel in walk(base):
        if m in mapped:continue
        dest=out/pkg/rel
        if m in affected:
            assert all(mapped.get(d,d)==d for d in g['edges'][m]),m
            s=f.read_text()
            if re.search(r'^(?:private |protected )?(?:def|abbrev|instance) ',s,re.M) and 'noncomputable section' not in s:
                assert MARK in s,m
                write(dest,s.replace(MARK,MARK+'\nnoncomputable section',1))
                continue
        dest.parent.mkdir(parents=True,exist_ok=True)
        if not dest.exists():
            try:os.link(f,dest)
            except OSError:shutil.copyfile(f,dest)
    for name in ['keys','pages','batches','merge-counts','coeff-counts','coefficient-index','routing']:
        shutil.copyfile(base/(name+'.json'),out/(name+'.json'))
    graph(out)
if __name__=='__main__':finish(*map(Path,sys.argv[1:]))
