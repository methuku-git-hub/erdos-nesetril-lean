# Reuse of length proofs in the coefficient merges

This revision starts from the [coordinate-check version](https://github.com/methuku-git-hub/erdos-nesetril-lean/tree/c2b87251c03e7435d1671b062fe639c49e4c04a2). To prove an equality concerning a slice of a list of coefficients, the generated Lean code first identifies the pages containing the slice. This step needs the lengths of the preceding pages. Consecutive slices often require the same lengths.

The generator retains the first proof of each statement of the form `P.rows.length = n` in each module. When a later proof in that module needs exactly the same statement, it uses the first proof by its fully qualified name. Both the name of the list and the numeral must match. The original proof of each retained equality still uses `decide +kernel`.

## Source checks

Of 103,321 length declarations of this form across 584 merge modules, 15,677 remain. The 67 modules without repeated statements were already in this form. Links in the table point to the source preparation jobs.

| Lake package | Changed files | Duplicate proofs removed |
| --- | ---: | ---: |
| [enReleaseBlocks000_325](https://github.com/methuku-git-hub/erdos-nesetril-lean-blocks-000-325/actions/runs/49179224786) | 49 | 2,770 |
| [enReleaseBlocks326_337](https://github.com/methuku-git-hub/erdos-nesetril-lean-blocks-326-337/actions/runs/49179116833) | 14 | 265 |
| [enReleaseBlocks338_345](https://github.com/methuku-git-hub/erdos-nesetril-lean-blocks-338-345/actions/runs/49179235525) | 174 | 14,093 |
| [enReleaseBlocks346_350](https://github.com/methuku-git-hub/erdos-nesetril-lean-blocks-346-350/actions/runs/49179212647) | 47 | 2,829 |
| [enReleaseMain](https://github.com/methuku-git-hub/erdos-nesetril-lean/actions/runs/49179200411) | 233 | 67,687 |
| **Total** | **517** | **87,644** |

For each changed module, the [generator](reuse.py) checks that every original length statement still has a proof and that every reference resolves to a preceding declaration. It expands references in the old and new source to their statements and compares the two texts after omitting just the length declarations. The normalized texts must match exactly. This also checks the coefficient lists, the rational numbers, the merge windows, and the proofs that the merge results are correct. As a negative test, changing a reference to the length of a different page in one file per repository caused all five comparisons to fail.

[Input and output revisions](pins.json) record the source transformations for all five repositories. The main package result in that file is the intermediate commit before updating the four dependency pins and adding these notes. For each repository the preparation job compared the SHA-256 digest of the sorted records of path, input hash, output hash and number of eliminated proofs with the locally audited digest. All five digests matched. These checks establish exact source agreement. Lean must still elaborate the resulting terms.

## Lean tests

Lean 4.35.0 compiled examples from all five packages using prebuilt imports. In each case the test used the original generated proof bodies with the transformation above, loading the required earlier declarations from their prebuilt modules. The four block examples came from blocks 108, 329, 340 and 349. The [axiom check](block-axioms.txt) for all 26 checked declarations in the four block samples found only `propext`, `Classical.choice` and `Quot.sound`. The two main package examples each contained three merge slices.

| Main package slices | Original proofs | Retained proofs | CPU seconds before | CPU seconds after | Elapsed seconds before | Elapsed seconds after |
| --- | ---: | ---: | ---: | ---: | ---: | ---: |
| Merge 04, part 0060, slices 076–078 | 423 | 143 | 56.891 | 35.168 | 96.837 | 79.642 |
| Merge 05, part 0030, slices 089–091 | 272 | 91 | 38.708 | 32.909 | 77.924 | 88.433 |

The two CPU reductions were 38.2% and 15.0%. Elapsed time increased in the second sample. The tests used one Lean thread per process on macOS under variable load. They give no reliable prediction for the full verification time. A separate kernel replay of the merge samples was stopped before a result was available. The 517 changed files have not all been compiled locally.

## Reproduction

Use Python 3.10 or later. In a separate checkout of each input revision in [pins.json](pins.json), run the command below, substituting the corresponding digest.

```sh
python3 /path/to/length-checks/reuse.py . EXPECTED_SHA256
```

The default mode checks the proposed change without writing files. In a disposable copy, append `--write` to apply the transformation to that checkout. The digest is checked after rewriting. Discard the copy if any check fails. The current branch already includes the changes and the updated pins. The [build instructions](../README.md) apply without any regeneration step.
