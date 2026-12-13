"""Construct an untrusted reading order. Check every proposed result separately."""
from collections import Counter
from pathlib import Path
from array import array
import re
NS='EN.Certificate.ReplayResidualRows.'
SECTION=re.compile(r'^namespace EN\.Certificate\.ReplayResidualRows\.(\w+)\n(.*?)^end EN\.Certificate\.ReplayResidualRows\.\1$',re.S|re.M)
ROW=re.compile(r'^noncomputable def rows : ReplayTerms := (.+)$', re.M)
PAIR=re.compile(r'^theorem rowsMatch : mergeCollected replayPatternDescending\n    \((\S+)\.rows.length \+ (\S+)\.rows.length\) \1.rows \2.rows = rows := by',re.M)
SLICES=re.compile(r'^theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule (\S+)\.rows (\S+)\.rows = rows := by',re.M)
SCHEDULE=re.compile(r'^noncomputable def schedule : List \(ℕ × ℕ\) := \[(.*)\]$',re.M)
def short(s):return s.removeprefix(NS)
def files(folder):
 for t in ('ENReplay/Coefficients','EN/Certificate/ReplayResidualRows'):
  yield from sorted((folder/t).glob('*.lean'))
def tables(paths):
 # A unique ID identifies each literal key, numerator and denominator.
 keys={};terms={};data={};links={}
 for f in paths:
  s=f.read_text()
  for name,b in SECTION.findall(s):
   m=ROW.search(b)
   if not m:continue
   t=m[1]
   if t.startswith('patternRows% "'):
    a=array('I')
    for cell in t[14:-1].split(';'):
     if not cell:continue
     n,d,key=cell.split(' ',2)
     k=keys.setdefault(key,len(keys))
     a.append(terms.setdefault((k,int(n),int(d)),len(terms)))
    assert name not in data
    data[name]=a
   elif t.startswith(NS) and t.endswith('.rows'):
    links[name]=[short(z[:-5]) for z in t.split(' ++ ')]
 def resolve(k):
  if k not in data:
   a=array('I')
   for x in links[k]:a.extend(resolve(x))
   data[k]=a
  return data[k]
 for k in links:
  try:resolve(k)
  except KeyError:pass
 return data,list(terms)
def order(a,b,out,terms):
 # Follow the output. A matching key in both heads must be added.
 i=j=0;w=0
 for p,x in enumerate(out):
  if i==len(a) or j==len(b):
   assert a[i:]+b[j:]==out[p:]
   break
  ka,na,da=terms[a[i]];kb,nb,db=terms[b[j]]
  if ka==kb:
   k,n,d=terms[x]
   assert k==ka and n*(da*db)==d*(na*db+nb*da)
   i+=1;j+=1;w|=2<<(2*p)
  elif a[i]==x:i+=1
  else:
   assert b[j]==x
   j+=1;w|=1<<(2*p)
 else:assert i==len(a) and j==len(b)
 return w
def plans(paths,data,terms,counts,ratio=0):
 work={}
 for f in paths:
  s=f.read_text()
  for name,b in SECTION.findall(s):
   p=PAIR.search(b);q=SLICES.search(b)
   if not (p or q):continue
   left,right=map(short,(p or q).groups())
   if not all(x in data for x in (left,right,name)):
    counts['unavailable']+=1;continue
   a=data[left];c=data[right]
   if len(data[name])*100 < ratio*(len(a)+len(c)):
    counts['dense']+=1;continue
   if p:
    w=order(a,c,data[name],terms)
    work[name]=('pair',len(a)+len(c),w)
    counts['pairs']+=1
   else:
    sch=SCHEDULE.search(b)
    if not sch:counts['alternate']+=1;continue
    triples=[];i=j=0
    for r,(n,m) in enumerate(re.findall(r'\((\d+), (\d+)\)',sch[1])):
     n=int(n);m=int(m)
     x=name+f'Slice{r:03d}'
     w=order(a[i:i+n],c[j:j+m],data[x],terms)
     triples.append((n,m,w));i+=n;j+=m
     work[x]=('slice',n+m,w)
     counts['slices']+=1
    assert i==len(a) and j==len(c),(name,i,j)
    work[name]=('schedule',triples)
    counts['schedules']+=1
   counts['input']+=len(a)+len(c)
   counts['output']+=len(data[name])
 return work
def transform(s,work,scope):
 def change(match):
  name,b=match.groups()
  if name not in work:return match[0]
  tag,*args=work[name]
  if tag=='pair':
   n,w=args
   b=PAIR.sub(lambda t:f'theorem rowsMatch : {scope}.merge {n} {w}\n    {t[1]}.rows {t[2]}.rows = rows := by',b)
   b=b.replace('replayCoefficientsEq_mergeCollected _ ',scope+'.coefficients ').replace('replaySameKeys_mergeCollected _ ',scope+'.keys ')
  elif tag=='slice':
   n,w=args
   old=f'theorem checked : mergeCollected replayPatternDescending {n}\n'
   assert old in b,name
   b=b.replace(old,f'theorem checked : {scope}.merge {n} {w}\n')
  else:
   items=', '.join('(%d, %d, %d)'%x for x in args[0])
   b=SCHEDULE.sub(f'noncomputable def schedule : List (ℕ × ℕ × ℕ) := [{items}]',b)
   b=b.replace('mergeCollectedSlices replayPatternDescending schedule',scope+'.slices schedule').replace('schedule, mergeCollectedSlices,','schedule, '+scope+'.slices,')
   b=b.replace('replayCoefficientsEq_mergeSlices _ _ ',scope+'.sliceCoefficients _ ').replace('replaySameKeys_mergeSlices _ _ ',scope+'.sliceKeys _ ')
  assert 'mergeCollected' not in b and 'mergeSlices' not in b,name
  return 'namespace '+NS+name+'\n'+b+'end '+NS+name
 return SECTION.sub(change,s)
