"""Build an auxiliary axiom audit that depends on every shared key."""
from coeff import *
def create(out,folder):
    values=json.loads((out/'keys.json').read_text())
    pages=sorted({m for m,v in values.values()})
    names=sorted(v for m,v in values.values())
    assert len(set(names))==len(values)==47903
    decls={}
    for p in sorted((out/F/'ENReplay/Keys').glob('*.lean')):
        for k,value in re.findall(r'^noncomputable def (v\d+) : VerifiedReplayKey :=\n  ⟨(⟨[^⟩]+⟩),',p.read_text(),re.M):
            assert value not in decls
            decls[value]=[PK+'.'+p.stem.split('Part')[0],C+'SharedKeys.'+k]
    assert decls==values
    body=['namespace EN.Certificate.SharedKeys','set_option maxRecDepth 50000','set_option maxHeartbeats 50000000']
    lists=[]
    for i in range(0,len(names),128):
        group='batch'+str(i)
        lists.append(group)
        body.append('noncomputable def '+group+' : List VerifiedReplayKey := ['+', '.join(v.split('.')[-1] for v in names[i:i+128])+']')
    body.append('noncomputable def audit : List (List VerifiedReplayKey) := ['+', '.join(lists)+']')
    body+=['#print axioms audit','end EN.Certificate.SharedKeys']
    emit('KeyAudit',folder,pages,['\n'.join(body)+'\n'])
    print('All',len(names),'declarations match the original keys. Axiom audit prepared.')
if __name__=='__main__':create(*map(Path,sys.argv[1:]))
