# Checking the coordinates of the representatives

The [parent proof](https://github.com/methuku-git-hub/erdos-nesetril-lean/tree/aa633ba4736a629d5a5e16c3a97de5f01a9b934f) stores the representatives and their coordinates in arrays. On each page the required proposition is `p = r.map Representative.coordinates`. Direct reduction of `Array.map` in the kernel is expensive. The new proof checks the following equality by kernel reduction.

```lean
p.toList = r.toList.map Representative.coordinates
```

The identity `Array.toList_map` and injectivity of `Array.toList` give the original proposition. The coordinate and representative fields, page order, lookup proofs, gluing statements and final theorem are unchanged. The existing `checked_rfl` tactic constructs a reflexivity proof. Lean's kernel checks the definitional equality.

## Validation

All 50 changed modules, covering 10,452 pages in the four block packages, compiled with Lean 4.35.0 on macOS with prebuilt imports. The [module log](modules.txt) lists the file, result, elapsed seconds, CPU seconds and peak resident bytes. The [axiom audit](axioms.txt) covers the new lemma, the first page and the complete page array in each module. Only `propext`, `Classical.choice` and `Quot.sound` occurred. When the coordinates from the second page were substituted on the first page of block 345, the kernel rejected the proof.

The unchanged row proofs for block 345 compiled against the new coordinate proof. A separate Lean kernel replay checked the coordinate module and these row proofs. The checks here cover the changed modules and this downstream example. Full clean verification by Palomar remains a separate step.

## Local measurements

Block 345 contains 1,040 pages. Each comparison used the same coordinate file with the two versions of the proof and prebuilt imports, with one Lean thread per process. The table reports elapsed seconds spent in Lean kernel replay after loading the imports. Each row is one pair, with the order reversed for the second pair.

| Order | Array check | List check |
| --- | ---: | ---: |
| Array first | 138.516 | 8.540 |
| List first | 98.984 | 8.606 |

Separate compilation measurements ranged from 70.474 to 113.775 CPU seconds for the original file and from 18.712 to 20.388 for the new file. Host load varied. These measurements concern one module and cannot predict the duration of a complete Palomar run.

## Reproduction

From a checkout of the parent proof with the pinned dependencies present, run the following command with the path to this directory. Choose a new output directory.

```sh
python3 /path/to/coordinate-checks/prepare.py .lake/packages ../coordinate-overlay
```

The [manifest](manifest.json) identifies the input revisions and SHA-256 hashes before and after rewriting. The script verifies the hashes and writes only the changed files into the new directory, grouped by package. The result was checked against every tested source file. This branch already pins the new package revisions. Its full build uses the commands in the [project README](../README.md).
