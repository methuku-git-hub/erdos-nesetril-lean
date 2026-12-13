"""Use one shared tactic for the generated, kernel-checked decisions."""
from pathlib import Path
import json,sys
from graph import graph
HERE=Path(__file__).resolve().parent
def apply(out):
    f=out/'enReleaseFoundation/ENReplay/KernelRfl.lean'
    f.write_text((HERE/'Closed.lean').read_text())
    count=0
    touched=0
    saved=0
    for name,pkg in json.loads((out/'coefficient-index.json').read_text()).items():
        f=out/pkg/(name.replace('.','/')+'.lean')
        text=f.read_text()
        old='first | checked_rfl | decide +kernel'
        n=text.count(old)
        if not n:continue
        assert 'meta import ENReplay.KernelRfl\n' in text
        new=text.replace(old,'checked_eq')
        assert new.count('checked_eq')==n
        saved+=len(text)-len(new)
        count+=n
        touched+=1
        f.write_text(new)
    print('Shared kernel tactic',count,'uses in',touched,'modules, saving',saved,'source bytes',flush=True)
    (out/'shared-tactic.json').write_text(json.dumps(dict(decisions=count,modules=touched,bytes_saved=saved)))
    graph(out)
if __name__=='__main__':apply(Path(sys.argv[1]))
