"""Independent check of the generated lookups, grouped sums and final pattern coefficients."""
from pathlib import Path
from collections import Counter,defaultdict
import re,sys,json,math
def nums(s):return tuple(map(int,re.findall(r'\d+',s)))
def field(s,name):return re.search('^def '+name+r' .*? := [#!]\[(.*)\]$',s,re.M)[1]
def leaves(s,name):
    match=re.search(r'^def '+name+r' \(i : Fin (\d+)\) .*? :=\n  (.+)$',s,re.M)
    n=int(match[1]); t=match[2]
    def parse(k,lo,hi):
        if hi-lo==1:
            m=re.compile(r'\(\d+, \[[0-9, ]*\]\)|blockIndex \d+|RouteRow\d+').match(t,k)
            assert m, (lo,t[k:k+24])
            return [m[0]],m.end()
        m=re.compile(r'\(if i.val < (\d+) then ').match(t,k)
        mid=int(m[1]);assert lo<mid<hi
        left,k=parse(m.end(),lo,mid)
        assert t.startswith(' else ',k)
        right,k=parse(k+6,mid,hi)
        assert t[k]==')'
        return left+right,k+1
    values,end=parse(0,0,n)
    assert end==len(t)
    return ', '.join(values)
def routes(d,n):
    def table(s,name):
        if 'def fastColumn ' in s:return leaves(s,'firstRoute' if name=='firstRoutes' else name)
        return field(s,name)
    s=(d/'Rows.lean').read_text()
    rr={}
    for f in d.glob('Routes*.lean'):
        for j,ls in re.findall(r'^def RouteRow(\d+) : Array .*? := #\[(.*)\]$',f.read_text(),re.M):
            rr[int(j)]=list(map(int,re.findall(r'⟨(\d+),',ls)))
    if 'def routesByRow' in s:
        assert nums(field(s,'routesByRow'))==tuple(range(n))
        return lambda i,j:rr[i][j-i]
    fr=[(int(a),nums(g)) for a,g in re.findall(r'\((\d+), \[([\d, ]*)\]\)',table(s,'firstRoutes'))]
    bases=nums(table(s,'bases'))
    assert len(fr)==n and bases==nums(table(s,'routeRows'))
    acts={int(a):nums(x) for a,x in re.findall(r'^def action(\d+)Images .*? := #\[(.*)\]$',''.join(f.read_text() for f in d.glob('Action*.lean')),re.M)}
    for v in acts.values():assert sorted(v)==list(range(n))
    if 'def fastColumn ' in s:
        bits=int(re.search(r'runPacked \d+ (\d+) packedImages',s)[1])
        data=nums(field((d/'PackedCoordinates.lean').read_text(),'packedImages'))
        assert set(acts)==set(range(len(data)))
        for a,v in acts.items():assert v==tuple((data[a]>>(bits*j))% (1<<bits) for j in range(n))
    def col(i,j):
        for a in fr[i][1]:j=acts[a][j]
        return j
    base=[bases[a] for a,_ in fr]
    assert all(col(i,i)==base[i] for i in range(n))
    if 'def routeAt ' not in s:
        return lambda i,j:rr[base[i]][col(i,j)]
    def route(i,j):
        if base[i]>base[j]:i,j=j,i
        k=col(i,j)-base[i]
        assert k>=0
        return rr[base[i]][k]
    return route
def reps(pkg,b,keymap):
    d=pkg/'ENReplay/Batches'
    out={}
    for f in [*d.glob('*Proofs'+b+'/B*.lean'),*(pkg/'EN/Certificate/ReplayFlagActions'/b).glob('Representatives*/*Proofs.lean')]:
        s=f.read_text()
        for j,ks in re.findall(r'^noncomputable def keys(\d+) : List PatternKey := \[(.*?)\]$',s,re.M):
            out[int(j)]=[nums(k) for k in re.findall('⟨(.+?)⟩',ks)]
        for j,ks in re.findall(r'^noncomputable def representative(\d+) : Rep :=\n  (.*)$',s,re.M):
            out[int(j)]=[keymap[z] for z in re.findall(r'EN.Certificate.SharedKeys.v\d+',ks)]
        for j,ks in re.findall(r'^noncomputable def representative(\d+) : VerifiedFlagAction.Representative .*? :=\n  (?:checkedMark|treeProgram|treeMask)Representative .*?\n    (.*)$',s,re.M):
            assert int(j) not in out
            out[int(j)]=[keymap[z] for z in re.findall(r'EN.Certificate.SharedKeys.v\d+',ks)]
        for offset,body in re.findall(r'^namespace EN\.Certificate\.ReplayFlagActions\.Block\d+\.Representatives(\d+)\n(.*?)^end EN\.Certificate\.ReplayFlagActions\.Block\d+\.Representatives\d+(data,expected,d):
    assert len(data)==len(expected)
    for x,y in zip(data,expected):
        a,b,*k=x
        assert tuple(k)==y and b>0 and a*d==expected[y]*b and math.gcd(a,b)==1,(x,y,expected[y],d)
def read(s,name):
    return [tuple(map(int,t.split())) for t in re.search('^noncomputable def '+name+r' .*? := \w+% "([^"]+)"$',s,re.M)[1].split(';')]
def run(out):
    if not __debug__:raise RuntimeError('Run with assertions')
    km={}
    for f in (out/'enReleaseFoundation/ENReplay/Keys').glob('*.lean'):
        for j,key in re.findall(r'^noncomputable def (v\d+) : VerifiedReplayKey :=\n  ⟨(⟨[^⟩]+⟩),',f.read_text(),re.M):
            km['EN.Certificate.SharedKeys.'+j]=nums(key)
    assert len(km)==47903
    count=Counter()
    rows=defaultdict(dict)
    for f in out.glob('enReleaseBlocks*/ENReplay/Coefficients/*.lean'):
        s=f.read_text()
        if 'StreamRow.read_slice' not in s:continue
        for x in s.split('namespace EN.Certificate.ReplayResidualRows.')[1:]:
            if 'StreamRow.read_slice' not in x:continue
            m=re.match(r'BlockSource(\d+)(Upper)?Rows(\d+)Count001\n',x)
            tag=bool(m[2])
            i=int(m[3])
            tab=rows[f.parents[2],'Block'+m[1],tag]
            assert i not in tab
            tab[i]=x
    for (pkg,b,upper),data in sorted(rows.items()):
        print(b,len(data),'upper' if upper else 'full',flush=True)
        n=len(data)
        mat={}
        for f in (pkg/'ENReplay/Matrix'/b).glob('B*.lean'):
            for j,row in re.findall(r'^noncomputable def matrixRow(\d+) : List Int := integerRow% "([^"]+)"$',f.read_text(),re.M):
                assert int(j) not in mat
                mat[int(j)]=list(map(int,row.split()))
        assert len(mat)==n
        d=int(re.search(r'^noncomputable def matrixQ .*? / (\d+)$',(pkg/'EN/Certificate/ReplaySquareRows'/(b+'Matrix.lean')).read_text(),re.M)[1])
        path=routes(pkg/'EN/Certificate/ReplayFlagActions'/b,n)
        keys=reps(pkg,b,km)
        for i in range(n):
            s=data[i]; start=i if upper else 0
            spans=re.findall(r'StreamRow.read_slice .*?\) (\d+) (true|false) (\d+) (\d+) \(by decide\)',s)
            names=['routedRows'] if len(spans)==1 else re.search(r'^noncomputable def routedRows .*? := (.*)$',s,re.M)[1].split(' ++ ')
            assert len(names)==len(spans)>0
            vals=[]
            for name,(den,flag,first,width) in zip(names,spans):
                terms=read(s,name)
                assert flag==str(upper).lower() and int(den)==d and int(first)==start+len(vals)
                assert len(terms)==int(width)<=128 and 0<len(terms)
                vals.extend(terms)
            assert len(vals)==n-start and len(mat[i])==n
            sums=defaultdict(int)
            for j,(a,q,k) in enumerate(vals,start):
                z=mat[i][j]*(2 if upper and i!=j else 1)
                assert a*d==z*q and q>0 and math.gcd(a,q)==1
                assert path(min(i,j),max(i,j))==k
                sums[k]+=z
            if 'theorem grouped :' in s:
                same(read(s,'groupedRows'),{(k,):sums[k] for k in sorted(sums,reverse=True)},d)
                assert '(expandOrbitTerms orbitKeys groupedRows)' in s
            else:
                assert len(sums)==len(vals) and '(expandOrbitTerms orbitKeys routedRows)' in s
                count['direct']+=1
            patterns=defaultdict(int)
            for k,v in sums.items():
                for t in keys[k]:patterns[t]+=v
            a=read(s,'rows')
            same(a,{k:patterns[k] for k in sorted(patterns,reverse=True)},d)
            count.update(rows=1,entries=len(vals),groups=len(sums),patterns=len(a),slices=len(spans))
        count['blocks']+=1
    assert count==dict(blocks=35,rows=8152,groups=1033032,patterns=1639702,entries=1316094,direct=4503,slices=23336),count
    print('Verified',dict(count))
if __name__=='__main__':run(Path(sys.argv[1]))
,s,re.M|re.S):
            if '.build [' not in body:continue
            calls=re.findall(r'WitnessPack\d+_\d+\.defer \((?:checkedMark|treeProgram|treeMask)Representative [^\n]+\n    ([^\n]+)\)(?:,|\] \(by checked_rfl\))',body)
            assert len(calls)==body.count('.defer (') and 0<len(calls)<=32
            for j,ks in enumerate(calls,int(offset)):
                assert j not in out,(b,j)
                out[j]=[keymap[z] for z in re.findall(r'EN.Certificate.SharedKeys.v\d+',ks)]
    return out
def same(data,expected,d):
    assert len(data)==len(expected)
    for x,y in zip(data,expected):
        a,b,*k=x
        assert tuple(k)==y and b>0 and a*d==expected[y]*b and math.gcd(a,b)==1,(x,y,expected[y],d)
def read(s,name):
    return [tuple(map(int,t.split())) for t in re.search('^noncomputable def '+name+r' .*? := \w+% "([^"]+)"$',s,re.M)[1].split(';')]
def run(out):
    if not __debug__:raise RuntimeError('Run with assertions')
    km={}
    for f in (out/'enReleaseFoundation/ENReplay/Keys').glob('*.lean'):
        for j,key in re.findall(r'^noncomputable def (v\d+) : VerifiedReplayKey :=\n  ⟨(⟨[^⟩]+⟩),',f.read_text(),re.M):
            km['EN.Certificate.SharedKeys.'+j]=nums(key)
    assert len(km)==47903
    count=Counter()
    rows=defaultdict(dict)
    for f in out.glob('enReleaseBlocks*/ENReplay/Coefficients/*.lean'):
        s=f.read_text()
        if 'StreamRow.read_slice' not in s:continue
        for x in s.split('namespace EN.Certificate.ReplayResidualRows.')[1:]:
            if 'StreamRow.read_slice' not in x:continue
            m=re.match(r'BlockSource(\d+)(Upper)?Rows(\d+)Count001\n',x)
            tag=bool(m[2])
            i=int(m[3])
            tab=rows[f.parents[2],'Block'+m[1],tag]
            assert i not in tab
            tab[i]=x
    for (pkg,b,upper),data in sorted(rows.items()):
        print(b,len(data),'upper' if upper else 'full',flush=True)
        n=len(data)
        mat={}
        for f in (pkg/'ENReplay/Matrix'/b).glob('B*.lean'):
            for j,row in re.findall(r'^noncomputable def matrixRow(\d+) : List Int := integerRow% "([^"]+)"$',f.read_text(),re.M):
                assert int(j) not in mat
                mat[int(j)]=list(map(int,row.split()))
        assert len(mat)==n
        d=int(re.search(r'^noncomputable def matrixQ .*? / (\d+)$',(pkg/'EN/Certificate/ReplaySquareRows'/(b+'Matrix.lean')).read_text(),re.M)[1])
        path=routes(pkg/'EN/Certificate/ReplayFlagActions'/b,n)
        keys=reps(pkg,b,km)
        for i in range(n):
            s=data[i]; start=i if upper else 0
            spans=re.findall(r'StreamRow.read_slice .*?\) (\d+) (true|false) (\d+) (\d+) \(by decide\)',s)
            names=['routedRows'] if len(spans)==1 else re.search(r'^noncomputable def routedRows .*? := (.*)$',s,re.M)[1].split(' ++ ')
            assert len(names)==len(spans)>0
            vals=[]
            for name,(den,flag,first,width) in zip(names,spans):
                terms=read(s,name)
                assert flag==str(upper).lower() and int(den)==d and int(first)==start+len(vals)
                assert len(terms)==int(width)<=128 and 0<len(terms)
                vals.extend(terms)
            assert len(vals)==n-start and len(mat[i])==n
            sums=defaultdict(int)
            for j,(a,q,k) in enumerate(vals,start):
                z=mat[i][j]*(2 if upper and i!=j else 1)
                assert a*d==z*q and q>0 and math.gcd(a,q)==1
                assert path(min(i,j),max(i,j))==k
                sums[k]+=z
            if 'theorem grouped :' in s:
                same(read(s,'groupedRows'),{(k,):sums[k] for k in sorted(sums,reverse=True)},d)
                assert '(expandOrbitTerms orbitKeys groupedRows)' in s
            else:
                assert len(sums)==len(vals) and '(expandOrbitTerms orbitKeys routedRows)' in s
                count['direct']+=1
            patterns=defaultdict(int)
            for k,v in sums.items():
                for t in keys[k]:patterns[t]+=v
            a=read(s,'rows')
            same(a,{k:patterns[k] for k in sorted(patterns,reverse=True)},d)
            count.update(rows=1,entries=len(vals),groups=len(sums),patterns=len(a),slices=len(spans))
        count['blocks']+=1
    assert count==dict(blocks=35,rows=8152,groups=1033032,patterns=1639702,entries=1316094,direct=4503,slices=23336),count
    print('Verified',dict(count))
if __name__=='__main__':run(Path(sys.argv[1]))
