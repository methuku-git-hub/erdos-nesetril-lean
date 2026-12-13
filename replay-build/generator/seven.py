"""Split the late, highly symmetric seven-vertex patterns and reuse checked images."""
from coeff import *
def seven(src,base,out):
    name=PK+'.P077'
    p=getpath(base/F,name)
    header,body=p.read_text().split('noncomputable def group7_',1)
    body=('noncomputable def group7_'+body).split('end EN.Certificate.SharedKeys')[0]
    groups=[b for b in re.split('(?=^noncomputable def group7_)',body,flags=re.M) if b]
    module='ReplayCompact.Counts7Part130'
    d=getpath(roots(src)[F],C+module)
    images={m:i for i,m in re.findall(r'theorem imagesOK(\d+) : backtrackImages \((\d+) :',d.read_text())}
    assert len(images)==3
    header=header.replace('public import EN.Certificate.ReplaySevenTargets','public import EN.Certificate.ReplayPreparedTargets\npublic import EN.Certificate.'+module)
    chunks=[];changes=0
    for b in groups:
        mask=re.match('noncomputable def group7_(\\d+)',b)[1]
        if mask in images:
            i=images[mask]
            b=b.replace('sharedTargetsOK_seven_sound','sevenTargetsWithImagesOK_sound').replace('(by decide +kernel)) _ (by decide +kernel)',f'(by decide +kernel)) ReplayCompact.Counts7.images{i} ReplayCompact.Counts7.imagesOK{i} _ (by decide +kernel)')
            assert 'imagesOK'+i in b
            changes+=1
        if not chunks or (chunks[-1]+b).count(' : VerifiedReplayKey :=')>160 or mask in images:chunks.append(b)
        else:chunks[-1]+=b
    assert changes==3
    names=[]
    for j,b in enumerate(chunks):
        tag=name+'Part'+str(j)
        write(getpath(out/F,tag),header+b+'end EN.Certificate.SharedKeys\n')
        names.append(tag)
    write(getpath(out/F,name),'module\n'+''.join('public import '+z+'\n' for z in names))
    print(' '.join(names+[name]))
if __name__=='__main__':seven(*map(Path,sys.argv[1:]))
