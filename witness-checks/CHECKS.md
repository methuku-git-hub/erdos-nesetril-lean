# Checking groups of relabelling witnesses

This revision starts from the [explicit merge plans](https://github.com/methuku-git-hub/erdos-nesetril-lean/tree/f89bbd249b99f068293bb03ad7b4f9a0ad7631ca). It leaves the statement, the solution entry point, the comparator, and the underlying certificate unchanged.

## Kernel check

Each relabelling witness originally supplied a Boolean condition and a constructor that requires a proof that the condition is true. The new [helper](Pack.lean.in) collects up to 32 such pairs. It checks their conjunction by kernel reduction and uses the resulting proof to supply the individual premises in the original order. Failure of any one condition prevents construction of the list. The generator preserves the original arguments to each constructor and checks that the component indices agree with the original array.

The generated source groups 134,386 conditions into 4,204 checks in 257 files. The remaining witnesses keep their original declarations. In particular, the generator retains every group with a witness referenced separately by a coordinate table or a fallback definition. It leaves the tree-program checks separate because grouping them showed no useful speedup in the trial below. A group must also contain a checked-mark witness.

## Measured scope

The [first test](https://github.com/methuku-git-hub/erdos-nesetril-lean/actions/runs/49127249526) and [tree-mask trial](https://github.com/methuku-git-hub/erdos-nesetril-lean/actions/runs/49128298054) use a GitHub-hosted four-CPU runner and Lean 4.35.0. In each comparison the two versions of the same file run sequentially using one Lean thread after its prerequisites have been built. The original file runs first. These are single observations, so cache effects are possible. The measurements exclude the time to build the prerequisites and do not predict the full Palomar runtime.

| Proof module | Original wall time | Grouped wall time | Decision |
|---|---:|---:|---|
| Block 099, B0000 | 31.74 s | 31.67 s | Keep individual checks |
| Block 326, B0000 | 19.01 s | 13.84 s | Group |
| Block 345, B0000 | No result | No result | Keep individual checks |

The Block 345 job reached its 24-minute test limit after building its prerequisites and supplied no paired timing. Its original checks remain in place. Both parent modules in the first test compiled after the change. Peak resident memory for the Block 099 trial rose from 2,182,708 to 2,722,964 KiB. The selected revision retains the original code for that trial.

## Audit and reproduction

The [audit](https://github.com/methuku-git-hub/erdos-nesetril-lean/actions/runs/49129213687) checks the explicit witness references, constructor arguments, output order, source digests and imports. It reconstructs all 1,316,094 matrix entries for 8,152 rows of the 35 affected matrix blocks. The solution import closure gains one helper per changed package, for a total of 9,247 modules.

Use the original main checkout and place fresh copies of the six source dependencies under trees/ in directories named after the Lake packages. The input revision for each block package is listed in [pins.json](pins.json). From the project root, with this directory available as witness-checks, run the following commands on those disposable copies. The first script rewrites their Lean files and module lists in place.

```sh
python3 witness-checks/audit.py
python3 witness-checks/coefficients.py trees
```

The individual Lean checks and independent calculations complement the full clean build, export and independent kernel verification. Those full checks remain pending.
