"""Audit the additional full-width rows that use the new grouping proof."""
from check_rows import *
def run(out):
    assert __debug__
    km={v[1]:nums(k) for k,v in json.loads((out/'keys.json').read_text()).items()}
    count=Counter()
    src=defaultdict(dict)
    for m,pkg in json.loads((out/'coefficient-index.json').read_text()).items():
        if 'Blocks' not in pkg:continue
        s=(out/pkg/(m.replace('.','/')+'.lean')).read_text()
        if 'theorem routedMatch' not in s:continue
        for part in s.split('namespace EN.Certificate.ReplayResidualRows.')[1:]:
            if 'theorem routedMatch' not in part or 'StreamRow.read_slice' in part:continue
            b,i=re.match(r'BlockSource(\d+)Rows(\d+)Count001\n',part).groups()
            src[pkg,'Block'+b][int(i)]=part
    for (pkg,b),data in sorted(src.items()):
        print(b,len(data),flush=True)
        p=out/pkg
        n=len(data)
        mat={}
        for f in (p/'ENReplay/Matrix'/b).glob('B*.lean'):
            for j,row in re.findall(r'^noncomputable def matrixRow(\d+) : List Int := integerRow% "([^"]+)"$',f.read_text(),re.M):
                mat[int(j)]=list(map(int,row.split()))
        assert len(mat)==n
        d=int(re.search(r'^noncomputable def matrixQ .*? / (\d+)$',(p/'EN/Certificate/ReplaySquareRows'/(b+'Matrix.lean')).read_text(),re.M)[1])
        path=routes(p/'EN/Certificate/ReplayFlagActions'/b,n)
        keys=reps(p,b,km)
        for i in range(n):
            s=data[i]
            parts=re.search(r'^noncomputable def routedRows .*? := (.*)$',s,re.M)[1].split(' ++ ')
            r=[v for t in parts for v in read(s,t)]
            assert len(r)==n and len(mat[i])==n
            sums=defaultdict(int)
            for j,(a,q,k) in enumerate(r):
                z=mat[i][j]
                assert a*d==z*q and q>0 and math.gcd(a,q)==1
                assert path(min(i,j),max(i,j))==k,(b,i,j,k)
                sums[k]+=z
            groups=read(s,'groupedRows')
            same(groups,{(k,):sums[k] for k in sorted(sums,reverse=True)},d)
            patterns=defaultdict(int)
            for k,v in sums.items():
                for t in keys[k]:patterns[t]+=v
            a=read(s,'rows')
            same(a,{k:patterns[k] for k in sorted(patterns,reverse=True)},d)
            count.update(rows=1,entries=len(r),groups=len(groups),patterns=len(a))
        count['blocks']+=1
    assert count['rows']==980 and count['entries']==342950
    print('Verified full rows',dict(count))
if __name__=='__main__':run(Path(sys.argv[1]))
