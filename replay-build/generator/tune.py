"""Use the existing checked stabilizers for costly six-vertex patterns."""
from coeff import *
def tune(src,base,out):
    d=roots(src)[F]/'EN/Certificate/ReplayCompact'
    actions={}
    for f in d.glob('Counts6Part*.lean'):
        for idx,m in re.findall(r'theorem actionsOK(\d+) : compactStabilizer \((\d+) :',f.read_text()):
            actions[m]=idx,f.stem
    for p in sorted((base/F/'ENReplay/Keys').glob('P0*.lean')):
        s=p.read_text()
        if 'sharedTargetsOK_sound ' not in s:continue
        imports={C+'ReplayPreparedTargets'}
        def change(m):
            mask=m[1];i,mod=actions[mask]
            imports.add(C+'ReplayCompact.'+mod)
            return f'sharedTargetsWithActionsOK_sound ({mask} : ActiveMask 4) (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions{i} ReplayCompact.Counts6.actionsOK{i} _ (by decide +kernel)'
        s,n=re.subn(r'sharedTargetsOK_sound \((\d+) : ActiveMask 4\) \(ReplayMin.Minimum6.minimum _ \(by decide \+kernel\)\) _ \(by decide \+kernel\)',change,s)
        assert n and 'sharedTargetsOK_sound ' not in s
        s=s.replace('public import EN.Certificate.ReplayCompactTargets\n',''.join('public import '+d+'\n' for d in sorted(imports)))
        write(out/p.relative_to(base),s)
        print(p.name,n)
if __name__=='__main__':tune(*map(Path,sys.argv[1:]))
