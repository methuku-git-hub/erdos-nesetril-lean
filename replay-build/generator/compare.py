"""Check the grouped degree and flag results against the original declarations."""
from coeff import *
def compare(src,out,folder):
    batches=json.loads((out/'batches.json').read_text())
    for pkg,mod,ns,field,audit in [
        ('enReleaseDegreeEvidence','ENReplay.Batches.Degree.B0187',C+'ReplayDegreeRows.Rows','rows','CompareRows'),
        ('enReleaseBlocks346_350','ENReplay.Batches.ProofsBlock346.B0000',C+'ReplayFlagActions.Block346.Representatives','representativesPart','CompareFlags')]:
        source=getpath(out/pkg,mod).read_text()
        imports,body=separate(source)
        old=batches[mod]
        live=[m for m in imports if not m.startswith('ENReplay.Batches.')]
        fast=ns.rsplit('.',1)[0]+'.Trial'+ns.rsplit('.',1)[1]
        body=body.replace(ns,fast)
        checks=[]
        for m in old:
            n=m.removesuffix('.Proofs')
            assert n.startswith(ns)
            fresh=n.replace(ns,fast)
            checks.append('example : '+fresh+'.'+field+' = '+n+'.'+field+' := rfl')
            if field=='rows':
                original=getpath(roots(src)[pkg],m).read_text()
                snippet=original.split('theorem terms_zero',1)[1].split(':=',1)[0]
                assert 'rows.map' in snippet
                checks.append('namespace '+n+'\nexample'+snippet+':=\n  '+fresh+'.terms_zero H w D hD\nend '+n+'\n#print axioms '+fresh+'.terms_zero')
        assert len(old)==(4 if field=='rows' else 8)
        emit(audit,folder,old+live,[body,'\n'.join(checks)+'\n'])
        print(audit,'comparisons',len(old))
if __name__=='__main__':compare(*map(Path,sys.argv[1:]))
