"""Alternate the original and candidate batch in each pair. Run under lake env."""
import argparse,os,time,subprocess,concurrent.futures
from pathlib import Path
from tempfile import TemporaryDirectory

def compile_batch(task):
    name,variant,root,lib,keys=task
    path=Path('ENReplay/Batches/Degree')/(name+'.lean')
    root=(root/'ENReplay').resolve().parent
    output=(lib/path).with_suffix('.olean')
    output.parent.mkdir(parents=True,exist_ok=True)
    env=dict(os.environ,LEAN_NUM_THREADS='1')
    env['LEAN_PATH']=os.pathsep.join([str(lib),str(keys.parent.parent),env.get('LEAN_PATH','')])
    log=output.with_suffix('.log')
    t=time.monotonic()
    with log.open('w') as out:
        proc=subprocess.Popen(['lean','-j1','-R',root,root/path,'-o',output],env=env,stdout=out,stderr=subprocess.STDOUT)
        _,status,usage=os.wait4(proc.pid,0)
        proc.returncode=os.waitstatus_to_exitcode(status)
    if proc.returncode: raise RuntimeError(str(root/path)+'\n'+log.read_text()[:350])
    return (name,variant,round(usage.ru_utime+usage.ru_stime,3),round(time.monotonic()-t,3),usage.ru_maxrss)

def compare(old,new,tables,keys,workers):
    # Systematic sample fixed before timing. Include no hand-picked outliers.
    with TemporaryDirectory() as tmp:
        directory=Path(tmp)
        for variant in ('baseline','candidate'):
            p=directory/variant/'ENReplay'
            p.mkdir(parents=True)
            (p/'Keys').symlink_to(keys,target_is_directory=True)
            for o in keys.parent.glob('KernelRfl.*'):
                (p/o.name).symlink_to(o.resolve())
            if variant=='candidate':(p/'DegreeTransfer').symlink_to(tables,target_is_directory=True)
        def pair(i):
            name=f'B{4+12*i:04d}'
            inputs=[('baseline',old),('candidate',new)]
            if i%2: inputs.reverse()
            return [compile_batch((name,kind,src,directory/kind,keys)) for kind,src in inputs]
        with concurrent.futures.ThreadPoolExecutor(max_workers=workers) as pool:
            pending=[pool.submit(pair,i) for i in range(24)]
            print('batch,variant,cpu_seconds,elapsed_seconds,ru_maxrss',flush=True)
            for job in concurrent.futures.as_completed(pending):
                for record in job.result():print(*record,sep=',',flush=True)
if __name__=='__main__':
    p=argparse.ArgumentParser(description=__doc__)
    for arg in ['original','candidate','tables','keys']:p.add_argument(arg,type=Path)
    p.add_argument('--jobs',type=int,default=2)
    a=p.parse_args()
    compare(a.original.resolve(),a.candidate.resolve(),a.tables.resolve(),a.keys.resolve(),a.jobs)
