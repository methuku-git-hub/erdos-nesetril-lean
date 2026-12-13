"""Batch the generated coefficient modules, retaining namespaces and exact rational data."""
from keys import *
from collections import OrderedDict
HERE=Path(__file__).resolve().parent
P=C+'ReplayResidualRows.'
MARK='@[expose] public section'
BATCH=json.loads((HERE/'batches.json').read_text())
OWNER={P+m:('ENReplay.Coefficients.'+g if len(ms)>1 else P+g) for g,ms in BATCH.items() for m in ms}
assert len(OWNER)==40767 and len(BATCH)==3882
TABLE=re.compile(r'^(noncomputable def \w+ : (ReplayTerms|List \(ℕ × ℚ\)) := )\[\n((?: [^\n]*\n)+)\]',re.M)
ROW=re.compile(r'\((⟨[\d, #\[\]]+⟩|\d+), mkRat \((-?\d+)\) (\d+)\)')
FIELDS=re.compile(r'\d+')
def compact(m):
    pattern=m[2]=='ReplayTerms'
    output=[]
    for line in m[3].splitlines():
        s=line.strip().rstrip(',')
        q=ROW.fullmatch(s)
        if not q:return m[0]
        key, n, d =q.groups()
        fields=FIELDS.findall(key)
        assert int(d)>0 and len(fields)==(int(fields[0])+4 if pattern else 1)
        assert key==('⟨'+', '.join(fields[:4])+', #['+', '.join(fields[4:])+']⟩' if pattern else fields[0])
        output.append(' '.join([n,d]+fields))
    return m[1]+('patternRows' if pattern else 'indexRows')+'% "'+';'.join(output)+'"'
IMP=re.compile(r'^((?:(?:public|meta|private|all) +)*import +(?:all +)?)([\w.]+)',re.M)
def pinned(path):return path.read_text()
def getpath(root,name):return root/Path(name.replace('.','/')+'.lean')
def write(p,s):
    p.parent.mkdir(parents=True,exist_ok=True)
    if not p.exists() or p.read_text()!=s:p.write_text(s)
def separate(s):
    header,body=s.split(MARK,1)
    assert re.fullmatch(r'module\s+(?:public import [\w.]+\s+)+',header),header[:220]
    return [m[2] for m in IMP.finditer(header)],body
def emit(mod,out,imports,parts,helpers=()):
    s='module\n'+''.join('meta import '+n+'\n' for n in helpers)+''.join('public import '+n+'\n' for n in dict.fromkeys(imports) if n!=mod)+'\n'+MARK+'\n\n'+'\n'.join(parts)
    assert s.count('\n')<=10000,(mod,s.count('\n'))
    write(getpath(out,mod),s)
    return s
def generate(src,out):
    locations={f.stem:(k,f) for k,p in roots(src).items() for f in (p/'EN/Certificate/ReplayResidualRows').glob('*.lean')}
    assert len(locations)==40767
    for name in ('ReplayLiteral','KernelRfl'):
        write(getpath(out/F,'ENReplay.'+name),(HERE/(name+'.lean')).read_text())
    counters=Counter();order={}
    for j,(group,ms) in enumerate(BATCH.items()):
        mod=OWNER[P+group]
        pkg=locations[group][0]
        imports=[];parts=[];helpers=[];original=0
        for n in ms:
            loc,path=locations[n]
            assert loc==pkg
            s=path.read_text()
            counters['original_bytes']+=len(s.encode())
            original+=s.count('decide +kernel')
            if MARK not in s or not re.fullmatch(r'module\s+(?:public import [\w.]+\s+)+',s.split(MARK)[0]):
                assert len(ms)==1
                s=IMP.sub(lambda m:m[1]+OWNER.get(m[2],m[2]),s)
                if 'noncomputable section' not in s:
                    s=s.replace(MARK,MARK+'\nnoncomputable section',1)
                write(getpath(out/pkg,mod),s)
                counters['special']+=1
                break
            im,b=separate(s)
            imports.extend(OWNER.get(i,i) for i in im)
            b=re.sub('^def ','noncomputable def ',b,flags=re.M)
            b=TABLE.sub(compact,b)
            if 'Rows% "' in b and 'ENReplay.ReplayLiteral' not in helpers:helpers.append('ENReplay.ReplayLiteral')
            # Only unconditional, closed equalities use this faster attempt.
            # Keep ordinary kernel decision as the fallback, e.g. for inequalities.
            if n.startswith('Block') and ('Merge' in n or 'UpperRows' in n) and '  decide +kernel\n' in b:
                b=b.replace('\n  decide +kernel\n','\n  first | checked_rfl | decide +kernel\n')
                if 'checked_rfl' in b and 'ENReplay.KernelRfl' not in helpers:helpers.append('ENReplay.KernelRfl')
            parts.append('section\n'+b.strip()+'\nend\n')
        else:
            s=emit(mod,out/pkg,imports,parts,helpers)
        assert s.count('decide +kernel')==original,group
        counters['original_modules']+=len(ms)
        counters['final_bytes']+=len(s.encode())
        counters['final_modules']+=1
        counters['packed_tables']+=s.count('Rows% "')
        counters['reflexivity_attempts']+=s.count('first | checked_rfl | decide +kernel')
        counters['decisions']+=original
        counters['remaining_mkRat']+=s.count('mkRat (')
        order[mod]=pkg
        if j%400==0:print(j,group,flush=True)
    (out/'coefficient-index.json').write_text(json.dumps(order,indent=1))
    (out/'coeff-counts.json').write_text(json.dumps(counters,indent=1))
    print(counters)
if __name__=='__main__':generate(Path(sys.argv[1]),Path(sys.argv[2]))
