# Checking flag actions and representatives

This generator takes the [column-check revision](https://github.com/methuku-git-hub/erdos-nesetril-lean/tree/de130bfa09a1160ff183b5dd228d2a6def65aa00) as input. The target remains the single declaration `EN.erdosNesetrilLarge`. The certificate data, theorem statement, solution module, comparator configuration and permitted axioms are unchanged.

## What changes

For a row with entries `xs`, the new lemma proves that if `xs.size = w` and the Boolean test succeeds along the list of entries starting at column zero, the original indexed test holds for every `j : Fin w`. This replaces 41,455 separate proofs for slices of at most 16 entries by 4,736 row proofs. The size check prevents the traversal from missing the end of a row. The route arrays, move sequences and reversal masks remain unchanged.

For 391 modules we use packed images in place of array lookups. One block already supplied a checked packed table. We supply 23 more such tables. For each generator and index, Lean checks that the corresponding digit is the original image. The existing theorem `packedRoute_sound` relates this computation to the action on flags.

For 220,747 representatives we use the existing constructors `checkedMarkRepresentative`, `treeMaskRepresentative` and `treeProgramRepresentative`. They recover the list of pattern keys from the relabelling witnesses. Each representative has the same pair and ordered keys as before. The tactic `checked_rfl` submits a proof by reflexivity of a closed equality to the kernel. A false equality fails kernel checking.

## Reproduction

Use Python 3.10 or later with assertions enabled. The input directory contains one directory per package named as in [pins.json](pins.json), with the Lean modules at their original paths. Use the source trees from the column-check revision. Include no build products or checkout caches. The driver checks digests for all Lean modules other than the Lake configuration. The output directory must be new.

```sh
python3 optimize.py input generated
python3 verify_routes.py generated
python3 audit.py generated
```

The full transformation compares the old key list of every affected representative against the list extracted from the witnesses. The single-package staging script requires the pinned input and output digests and adds the package's new scan module to its Lake module list. The staging script does not dispatch Palomar.

## Local checks

The independent route check applied 846,520 moves and 56,397 pair reversals to 627,638 entries in 50 blocks. All reached the stated representatives. Three tiny files with 55 entries retain their previous checks. The coefficient audit reproduced all 1,316,094 entries across 8,152 rows of the 35 blocks it covers. The import graph has 11,543 modules, no missing project imports and no cycles. The solution reaches 11,541 modules. The two outside its closure are the challenge and the umbrella module `EN`.

Lean 4.35.0 compiled all four scan lemmas, all 23 new image tables and samples of each route and representative format against local dependencies. Independently changing the representative index, the row width, a reversal bit, a packed digit or a representative witness caused Lean to reject the affected proof. For blocks 338, 345 and 349 we exported a route theorem from each and replayed the export with the default kernel. Only `propext`, `Classical.choice` and `Quot.sound` occurred.

## Local measurements

The following times are for individual modules with dependencies preloaded for kernel replay. Columns give elapsed seconds inside the replay call. The values are single observations and vary with machine load.

| Block and route module | Column revision | One-pass revision |
| --- | ---: | ---: |
| 350, Routes000 | 163.824 | 4.602 |
| 350, Routes200 | 9.758 | 5.393 |
| 349, Routes000 | 16.473 | 3.843 |
| 338, Routes000 | 2.842 | 1.090 |
| 350, Routes404 | 0.674 | 1.215 |

On a repeat test of the short row group in Routes404, the two times were 0.625 and 0.472 seconds. The largest gain occurs on the long rows of block 350. Packing alone took 33.722 seconds on Routes000.

For the first 256 representative pairs in block 342, compilation used 38.5 CPU seconds before the change and 25.1 afterwards. In block 350 the corresponding figures were 53.0 and 41.6 seconds. Separate kernel replay of these two batches took slightly longer in the new version, 22.9 against 20.1 seconds and 35.2 against 31.8 seconds. The experiments do not establish an end-to-end time or certify the complete theorem. Full preflight verification is still required.
