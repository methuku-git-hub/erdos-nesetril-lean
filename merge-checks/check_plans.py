"""Read the generated Lean declarations back and replay the base-four plans."""
from collections import Counter
import sys,json,re
from pathlib import Path
from merge import SECTION, NS, tables, files, short

def check(a,b,z,n,w,values,c):
    assert n==len(a)+len(b)
    c.update(input=n,output=len(z))
    i=j=0
    for r,x in enumerate(z):
        if i==len(a) or j==len(b):
            assert z[r:]==a[i:]+b[j:] and not w
            return
        w,digit=divmod(w,4)
        if digit==0:
            assert a[i]==x
            i+=1
        elif digit==1:
            assert b[j]==x
            j+=1
        else:
            assert digit==2
            k,u,v=values[a[i]]
            l,p,q=values[b[j]]
            m,y,t=values[x]
            assert k==l==m and (u*q+v*p)*t==y*v*q
            i+=1;j+=1
            c['additions']+=1
    assert not w and i==len(a) and j==len(b)

def run(root):
    assert __debug__
    total=Counter()
    for folder in sorted(root.glob('enReleaseBlocks*')):
        paths=list(files(folder))
        data,values=tables(paths)
        pending={};schedules={};c=Counter()
        scope='ReplayPlan'+folder.name.removeprefix('enReleaseBlocks')
        for f in paths:
            s=f.read_text()
            if scope not in s:continue
            for name,b in SECTION.findall(s):
                if scope not in b:continue
                t=b.replace(NS,'')
                pair=re.search(r'theorem rowsMatch : '+scope+r'\.merge (\d+) (\d+)\s+(\w+)\.rows (\w+)\.rows = rows',t)
                one=re.search(r'theorem checked : '+scope+r'\.merge (\d+) (\d+)\s+(.*?) = rows',t)
                sch=re.search(r'theorem rowsMatch : '+scope+r'\.slices schedule (\w+)\.rows (\w+)\.rows = rows',t)
                assert sum(map(bool,[pair,one,sch]))==1,name
                if pair:
                    n,w,l,r=pair.groups()
                    check(data[l],data[r],data[name],int(n),int(w),values,c)
                    c['pairs']+=1
                if one:
                    assert name not in pending
                    pending[name]=(int(one[1]),int(one[2]))
                    c['slices']+=1
                if sch:
                    schedule=re.search(r'def schedule : List \(ℕ × ℕ × ℕ\) := \[(.*)\]',t)[1]
                    schedules[name]=(sch[1],sch[2],re.findall(r'\((\d+), (\d+), (\d+)\)',schedule))
                    c['schedules']+=1
        for name,(l,r,schedule) in schedules.items():
            i=j=0;out=[]
            for ix,triple in enumerate(schedule):
                a,b,w=map(int,triple)
                key=name+f'Slice{ix:03d}'
                assert pending.pop(key)==(a+b,w)
                check(data[l][i:i+a],data[r][j:j+b],data[key],a+b,w,values,c)
                i+=a;j+=b;out.extend(data[key])
            assert i==len(data[l]) and j==len(data[r]) and out==list(data[name])
        assert not pending and c['additions']==c['input']-c['output']
        print(folder.name,dict(c),flush=True)
        total.update(c)
        del data,values
    spec=json.loads(Path(__file__).with_name('pins.json').read_text())['changes']
    for key in ('input','output','pairs','schedules','slices'):assert total[key]==spec[key]
    print('Verified',dict(total))
if __name__=='__main__':
    if not __debug__:raise RuntimeError('Enable assertions')
    run(Path(sys.argv[1]))
