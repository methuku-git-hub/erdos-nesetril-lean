"""Generate one kernel-checked declaration per distinct pattern key."""
from pathlib import Path
from collections import Counter,defaultdict
import re,json,hashlib,sys
F='enReleaseFoundation'
M='enReleaseMain'
C='EN.Certificate.'
PK='ENReplay.Keys'
KEY=re.compile(r'^def (target\d+) : VerifiedReplayKey :=\s*⟨(⟨[^⟩]+⟩),',re.M)
def roots(src):
    return {M:src,**{p.name:p for p in sorted((src/'.lake/packages').glob('enRelease*'))}}
def decl(s):
    return tuple(map(int,re.findall(r'\d+',s)))
def gen(src,out):
    packages=roots(src)
    groups=defaultdict(set)
    uses=Counter()
    for p in packages.values():
        for fam in ('ReplayDegreeRows','ReplayFlagActions','ReplayGluingRows'):
            for f in (p/'EN/Certificate'/fam).rglob('*.lean'):
                s=f.read_text()
                matches=KEY.findall(s)
                assert len(matches)==s.count(' : VerifiedReplayKey :='),f
                for name,k in matches:
                    groups[decl(k)[:2]].add(k)
                    uses[k]+=1
    assert sum(uses.values())==633044 and len(uses)==47903
    assert hashlib.sha256(''.join(k+'\n' for k in sorted(uses)).encode()).hexdigest()=='10bbf43cd33bc9cc2a6bc794cfccbb1991d1c99ceab8056de012faf63d10ac8a'
    cat={}
    for fam in ['ReplayTargetKeys','ReplayCatalogueKeys']:
        for f in sorted((packages[F]/'EN/Certificate'/fam).glob('*.lean')):
            s=f.read_text()
            ns=re.search(r'^namespace (\S+)',s,re.M)[1]
            for mask,body in re.findall(r'^def keys(\d+) : List PatternKey := \[\n(.*?)\n\]',s,re.M|re.S):
                name=ns+'.keys'+mask
                assert 'theorem keys'+mask+'_valid' in s
                for i,k in enumerate(re.findall(r'⟨[^⟩]+⟩',body)):
                    assert int(mask)==decl(k)[1],(mask,k)
                    cat[k]=(C+fam+'.'+f.stem,name,i)
    print('catalogue',len(cat),'hits',sum(k in cat for k in uses),'missing by size',Counter(decl(k)[0] for k in uses if k not in cat),flush=True)
    names={}
    pages={}
    outdir=out/F/'ENReplay/Keys'
    outdir.mkdir(parents=True,exist_ok=True)
    def emit(parts):
        page=PK+'.P%03d'%len(pages)
        imps={C+'ReplayDirectWitness'}
        body=['namespace EN.Certificate.SharedKeys','set_option maxRecDepth 150000','set_option maxHeartbeats 100000000']
        for (n,m),ks in parts:
            missing=[k for k in ks if k not in cat]
            if missing:
                assert n in [2,3,4,5,6,7],(n,m)
                imps.add(C+'ReplayMin.Minimum'+str(n))
                imps.add(C+('ReplaySevenTargets' if n==7 else 'ReplayCompactTargets' if n>=4 else 'ReplayObjectiveWitness'))
                fn='sharedTargetsOK_seven_sound' if n==7 else 'sharedTargetsOK_sound' if n>=4 else 'canonicalTargetsOK_sound'
                t=f'group{n}_{m}'
                body.append('noncomputable def '+t+' : List PatternKey := ['+', '.join(missing)+']')
                body.append(f'theorem {t}_valid : ∀ k ∈ {t}, ∃ K, serialize K = k :=\n  {fn} ({m} : ActiveMask {n-2}) (ReplayMin.Minimum{n}.minimum _ (by decide +kernel)) _ (by decide +kernel)')
            for k in ks:
                if k in cat:
                    mod,q,i=cat[k]
                    imps.add(mod)
                else:q=t;i=missing.index(k)
                var='v%05d'%len(names)
                names[k]=(page,C+'SharedKeys.'+var)
                body.append(f'noncomputable def {var} : VerifiedReplayKey :=\n  ⟨{k}, {q}_valid _ (List.mem_of_getElem? (show {q}[{i}]? = some {k} from rfl))⟩')
        body.append('end EN.Certificate.SharedKeys')
        code='module\n'+''.join('public import '+d+'\n' for d in sorted(imps))+'\n@[expose] public section\n\n'+'\n'.join(body)+'\n'
        pages[page]=[sum(len(v) for a,v in parts),[a for a,v in parts]]
        f=outdir/(page.split('.')[-1]+'.lean')
        if not f.is_file() or f.read_text()!=code:f.write_text(code)
    parts=[]
    for key in sorted(groups):
        ks=sorted(groups[key],key=decl)
        if parts and (sum(len(s) for a,s in parts)+len(ks)>680 or parts[0][0][0]!=key[0]):
            emit(parts);parts=[]
        parts.append((key,ks))
    if parts:emit(parts)
    assert len(names)==len(uses)
    (out/'keys.json').write_text(json.dumps(names,ensure_ascii=False))
    (out/'pages.json').write_text(json.dumps(pages))
    print('Pages',len(pages),'max size',max(row[0] for row in pages.values()),'keys',len(names),flush=True)
if __name__=='__main__':gen(Path(sys.argv[1]),Path(sys.argv[2]))
