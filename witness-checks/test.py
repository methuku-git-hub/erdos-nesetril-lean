from pack import *
import subprocess as sp, os, time

def run(*args):
    print('+',' '.join(str(a) for a in args),flush=True)
    sp.run(args,check=True)
def lake(*args):
    p=sp.Popen(['lake','-R','build',*args],stdout=sp.PIPE,stderr=sp.STDOUT,text=True)
    last=[]
    for line in p.stdout:
        last=(last+[line])[-24:]
        if 'error' in line or 'ENReplay.' in line or 'EN.Certificate.' in line:print(line[:190].rstrip(),flush=True)
    if p.wait():
        print(''.join(last)[-2800:]);raise SystemExit(p.returncode)

def measure(folder,mod,kind):
    s=folder/(mod.replace('.','/')+'.lean')
    p=sp.Popen(['lake','env','lean','-j1','-R',folder,s,'-o',Path(os.environ['RUNNER_TEMP'])/(kind+mod+'.olean')],stdout=sp.PIPE,stderr=sp.STDOUT,text=True)
    start=time.monotonic()
    for line in p.stdout:
        if 'error' in line:print(line[:200],flush=True)
    _,status,r=os.wait4(p.pid,0)
    p.returncode=os.waitstatus_to_exitcode(status)
    print('MEASURE',mod,kind,'exit',p.returncode,'wall',round(time.monotonic()-start,2),'cpu',round(r.ru_utime+r.ru_stime,2),'peak_KiB',r.ru_maxrss,flush=True)
    if p.returncode:raise SystemExit(1)
def example(tag,block):
    folder=Path('.lake/packages/enReleaseBlocks'+tag)
    mod='ENReplay.Batches.ProofsBlock'+block+'.B0000'
    f=folder/(mod.replace('.','/')+'.lean')
    s=f.read_text()
    c=Counter()
    t=transform(s,tag,c,pack_masks=False)
    print('CHANGES',block,dict(c),flush=True)
    if s==t:
        print("Retained individual checks",block,flush=True)
        return
    helper='ENReplay.WitnessPack'+tag
    (folder/(helper.replace('.','/')+'.lean')).write_text(support(tag))
    with (folder/'modules.txt').open('a') as a:a.write(helper+'\n')
    lake(helper)
    imports=[m for m in re.findall(r'^(?:meta|public) import ([\w.]+)',s,re.M)]
    lake(*imports)
    measure(folder,mod,'original')
    f.write_text(t)
    measure(folder,mod,'packed')
    if block=='345':
        print('MASK PASS',block,flush=True)
        return
    lake('EN.Certificate.ReplayFlagActions.Block'+block+'.Representatives')
    print('CONSUMER PASS',block,flush=True)
if __name__=='__main__':
    if sys.argv[1:]==['345']:
        example('338_345','345')
        raise SystemExit
    example('000_325','099')
    example('326_337','326')
