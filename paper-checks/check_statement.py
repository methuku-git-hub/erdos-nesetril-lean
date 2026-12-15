"""Project-specific checks for the exported statement of Theorem 1.2.

Run at the root of either the pinned Git checkout or the standalone archive.
The cheap source check requires only Python. The other two modes require built
Lean modules. They check agreement and optionally the axiom closure. Palomar
also replays the proof in the kernels.
"""
from pathlib import Path
import argparse
import json
import re
import subprocess
import sys
import tempfile

TARGET = 'EN.erdosNesetrilLarge'
LEGAL = ['propext', 'Quot.sound', 'Classical.choice']
QUOTIENT = ['Quot', 'Quot.mk', 'Quot.lift', 'Quot.ind']
PRIMITIVES = """Nat.add Nat.sub Nat.mul Nat.pow Nat.gcd Nat.div Nat.mod Nat.beq
Nat.ble Nat.land Nat.lor Nat.xor Nat.shiftLeft Nat.shiftRight String.ofList
Char.ofNat List eagerReduce Nat String String.mk Char optParam autoParam
semiOutParam outParam""".split()


def require(ok, message):
    if not ok:
        raise SystemExit(message)


def check_sources():
    cfg = json.loads(Path('comparator.json').read_text())
    require(cfg.get('theorem_names') == [TARGET] and
            cfg.get('permitted_axioms') == LEGAL and not cfg.get('definition_names') and
            cfg.get('challenge_module') == 'ENPalomar.Challenge' and
            cfg.get('solution_module') == 'ENPalomar.Solution',
            'Update the check for the new comparator configuration.')
    challenge = Path('ENPalomar/Challenge.lean').read_text()
    solution = Path('ENPalomar/Solution.lean').read_text()
    def header(s):
        found = re.findall(r'(?ms)^theorem\s+erdosNesetrilLarge\b(.*?)\s*:=', s)
        require(len(found) == 1, 'Expected one declaration of the main theorem.')
        return ' '.join(found[0].split())
    h, k = header(challenge), header(solution)
    require(h == k, f'Different theorem headers. Challenge {h!r}, solution {k!r}. '
            'Universe binder names matter for Lake comparison.')
    require(h == ': ErdosNesetrilLarge', 'Unexpected type of the main theorem.')
    paths = [Path('EN/Basic.lean'), Path('.lake/packages/enReleaseFoundation/EN/Basic.lean')]
    basic = next((p for p in paths if p.is_file()), None)
    if basic is not None:
        def definitions(s):
            a = s.index('abbrev Edge (')
            b = s.index('\n\n', s.index('def ErdosNesetrilLarge : Prop :=', a))
            return s[a:b]
        require(definitions(challenge) == definitions(basic.read_text()),
                'Compare the graph definitions in the challenge and EN.Basic.')
        print('The four definitions agree in the source.')
    else:
        print('EN.Basic has not been fetched. Only the theorem headers were checked.')
    print('Challenge and solution declare the same theorem header.', flush=True)


def compare(mode):
    prefix = Path(subprocess.check_output(['lake', 'env', 'lean', '--print-prefix'],
                                          text=True).strip())
    candidates = [prefix / 'bin/leanexport', (prefix / 'lib').resolve().parent / 'bin/leanexport']
    exporter = next((p for p in candidates if p.is_file()), None)
    require(exporter is not None, 'The Lean exporter is missing from this toolchain.')
    def export(module, decl, out):
        with out.open('wb') as stream:
            subprocess.run(['lake', 'env', str(exporter), module, '--',
                            *QUOTIENT, decl, *LEGAL, *PRIMITIVES], stdout=stream, check=True)
    with tempfile.TemporaryDirectory(dir='.') as folder:
        d = Path(folder).resolve()
        script = d / 'Statements.lean'
        script.write_bytes(Path(__file__).with_name('Statements.lean.in').read_bytes())
        a, b = d / 'challenge.ndjson', d / 'other.ndjson'
        export('ENPalomar.Challenge', TARGET, a)
        if mode == 'full':
            export('ENPalomar.Solution', TARGET, b)
        else:
            export('EN.Basic', 'EN.ErdosNesetrilLarge', b)
        libraries = [prefix / 'lib/lean' / ('libLake_shared' + ext) for ext in ['.so', '.dylib']]
        load = next((['--load-dynlib=' + str(p)] for p in libraries if p.exists()), [])
        subprocess.run(['lake', 'env', 'lean', '-j1', *load, '--run', str(script),
                        mode, str(a), str(b)], check=True)


if __name__ == '__main__':
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument('--mode', choices=['source', 'signature', 'full'], default='source')
    args = parser.parse_args()
    check_sources()
    if args.mode != 'source':
        compare(args.mode)
