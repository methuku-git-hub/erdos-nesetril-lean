"""Independent exact integer check of every upper row restructured by faster.py."""
from pathlib import Path
from collections import defaultdict,Counter
import sys,re,json,math
def nums(s):return tuple(map(int,re.findall(r'\d+',s)))
def field(s,name):return re.search('^def '+name+r' .*? := [#!]\[(.*)\]$',s,re.M)[1]
def routes(d,n):
    s=(d/'Rows.lean').read_text()
    rr={}
    for f in d.glob('Routes*.lean'):
        for j,ls in re.findall(r'^def RouteRow(\d+) : Array .*? := #\[(.*)\]$',f.read_text(),re.M):
            rr[int(j)]=list(map(int,re.findall(r'⟨(\d+),',ls)))
    if 'def routesByRow' in s:
        assert nums(field(s,'routesByRow'))==tuple(range(n))
        return lambda i,j:rr[i][j-i]
    fr=[(int(a),nums(g)) for a,g in re.findall(r'\((\d+), \[([\d, ]*)\]\)',field(s,'firstRoutes'))]
    bases=nums(field(s,'bases'))
    assert len(fr)==n and bases==nums(field(s,'routeRows'))
    acts={int(a):nums(x) for a,x in re.findall(r'^def action(\d+)Images .*? := #\[(.*)\]$',''.join(f.read_text() for f in d.glob('Action*.lean')),re.M)}
    for v in acts.values():assert sorted(v)==list(range(n))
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
    return out
def same(data,expected,d):
    assert len(data)==len(expected)
    for x,y in zip(data,expected):
        a,b,*k=x
        assert tuple(k)==y and b>0 and a*d==expected[y]*b and math.gcd(a,b)==1,(x,y,expected[y],d)
def read(s,name):
    return [tuple(map(int,t.split())) for t in re.search('^noncomputable def '+name+r' .*? := \w+% "([^"]+)"$',s,re.M)[1].split(';')]
def check(out):
    assert __debug__
    keymap={v[1]:nums(k) for k,v in json.loads((out/'keys.json').read_text()).items()}
    byblock=defaultdict(dict)
    for m,pkg in json.loads((out/'coefficient-index.json').read_text()).items():
        if 'Blocks' not in pkg:continue
        s=(out/pkg/(m.replace('.','/')+'.lean')).read_text()
        if 'StreamRow.read_slice' not in s:continue
        for part in s.split('namespace EN.Certificate.ReplayResidualRows.')[1:]:
            if 'StreamRow.read_slice' not in part:continue
            b,i=re.match(r'BlockSource(\d+)UpperRows(\d+)Count001\n',part).groups()
            t=byblock[(pkg,'Block'+b)]
            assert int(i) not in t
            t[int(i)]=part
    c=Counter()
    for (pkg,b),sections in sorted(byblock.items()):
        print(b,len(sections),flush=True)
        p=out/pkg
        n=len(sections)
        mat={}
        for f in (p/'ENReplay/Matrix'/b).glob('B*.lean'):
            for j,row in re.findall(r'^noncomputable def matrixRow(\d+) : List Int := integerRow% "([^"]+)"$',f.read_text(),re.M):
                mat[int(j)]=list(map(int,row.split()))
        assert len(mat)==n,(b,len(mat),n)
        d=int(re.search(r'^noncomputable def matrixQ .*? / (\d+)$',(p/'EN/Certificate/ReplaySquareRows'/(b+'Matrix.lean')).read_text(),re.M)[1])
        path=routes(p/'EN/Certificate/ReplayFlagActions'/b,n)
        keys=reps(p,b,keymap)
        for i in range(n):
            s=sections[i]
            spans=re.findall(r'StreamRow.read_slice .*?\) (\d+) true (\d+) (\d+) \(by decide\)',s)
            assert spans
            parts=['routedRows'] if len(spans)==1 else re.search(r'^noncomputable def routedRows .*? := (.*)$',s,re.M)[1].split(' ++ ')
            assert len(parts)==len(spans)
            r=[]
            for t,(den,col,width) in zip(parts,spans):
                table=read(s,t)
                assert int(den)==d and int(col)==i+len(r) and int(width)==len(table) and 0<len(table)<=128
                r.extend(table)
            assert len(r)==n-i and len(mat[i])==n
            sums=defaultdict(int)
            for j,(a,q,k) in enumerate(r,i):
                z=mat[i][j]*(1 if i==j else 2)
                assert a*d==z*q and q>0 and math.gcd(a,q)==1,(b,i,j,a,q,z,d)
                assert path(i,j)==k,(b,i,j,k,path(i,j))
                sums[k]+=z
            groups=read(s,'groupedRows')
            same(groups,{(k,):sums[k] for k in sorted(sums,reverse=True)},d)
            patterns=defaultdict(int)
            for k,v in sums.items():
                for t in keys[k]:patterns[t]+=v
            a=read(s,'rows')
            same(a,{k:patterns[k] for k in sorted(patterns,reverse=True)},d)
            c.update(rows=1,entries=len(r),groups=len(groups),patterns=len(a))
        c['blocks']+=1
    assert c['entries']==973144 and c['rows']==7172
    print('Verified integer weights, orbit indices, grouped sums and pattern coefficients.',dict(c))
if __name__=='__main__':check(Path(sys.argv[1]))
