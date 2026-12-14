# Faster degree checks for the Erdős–Nešetřil formalization

This report concerns the [previous degree revision](https://github.com/methuku-git-hub/erdos-nesetril-lean-degree-evidence/tree/1e3bc00982fef67e29032cccbb9218c2a280c6c9). To reproduce it, use [the corresponding proof revision](https://github.com/methuku-git-hub/erdos-nesetril-lean/tree/bf55a1dbba1a859c557b869bb6d5249d2694a7f8). See [the compact degree checks](../compact-checks/CHECKS.md) for the current revision.

The sample of 24 degree batches used **1,867.8 CPU seconds** in the pinned source and **618.0 CPU seconds** with the new proofs. Building all 17 new modules added **177.4 CPU seconds**. Charging the entire setup cost to these 24 batches gives a **57.4% reduction**. No result here predicts a full Palomar runtime.

The [degree package](https://github.com/methuku-git-hub/erdos-nesetril-lean-degree-evidence/tree/1e3bc00982fef67e29032cccbb9218c2a280c6c9) replaces [the previous version](https://github.com/methuku-git-hub/erdos-nesetril-lean-degree-evidence/tree/fb33b9397218fd267a94d567d76e304d6efb39ad). The parent proof revision [65f24d7](https://github.com/methuku-git-hub/erdos-nesetril-lean/tree/65f24d7e2560801febc81bd25472d0bb36d12695) already includes [page lookups](../lookup-checks/), [list-based coordinate checks](../coordinate-checks/CHECKS.md) and [shared length proofs](../length-checks/CHECKS.md). The only build change in this revision is the degree package pin. The theorem, challenge and full comparator configuration are unchanged.

## What Lean checks

For each degree row, a pattern determines the active graph, two marked edges and leaf counts. The certificate prescribes an attachment vertex, a list of extensions, relabellings and a weighted row. The result must still satisfy the existing degree identity.

1. **Reconstruct each input from a verified key.** The catalogue proves that every entry is the serialization of a valid pattern. The helper in [VerifiedPattern.lean](https://github.com/methuku-git-hub/erdos-nesetril-lean-degree-evidence/blob/1e3bc00982fef67e29032cccbb9218c2a280c6c9/ENReplay/DegreeTransfer/VerifiedPattern.lean) checks the full serialized data and the orientation of the two marked edges. It uses injectivity of the pair index on increasing pairs to recover the two edges. The number of vertices, the adjacency mask and the leaf counts come from the other fields. This proves validity without enumerating the graph's automorphisms again. The original label still determines the data, and `fromVerified_eq` proves equality with the previous constructor by reflexivity. The 16,922 checks use 3,241 distinct input keys.
2. **Reuse previously checked relabellings.** Two records can share a proof only if their level, source and destination masks, permutation and inverse all agree. The 2,178 distinct moves from the earlier candidate and the 2,642 distinct older moves have 1,022 in common. The resulting 3,798 records are checked with `decide +kernel`. The earlier catalogue conversion and all extension-mask checks are included.
3. **Handle zero leaf counts once.** If the leaf-count array is exactly the zero array of the required length, any permutation preserves it. [ReusableChecks.lean](https://github.com/methuku-git-hub/erdos-nesetril-lean-degree-evidence/blob/1e3bc00982fef67e29032cccbb9218c2a280c6c9/ENReplay/DegreeTransfer/ReusableChecks.lean) proves this identity. All other arrays use the original permutation test. The marks, destination and key are still checked in both cases.
4. **Compare terms directly when their order agrees.** For 8,268 rows the expected list agrees term by term with the supplied list. Lean checks that equality and applies the same collection operation to both sides. The remaining 8,654 rows use the original collection procedure, including repeated keys.

The generator checks all 447,100 target occurrences. A separate audit expands aliases and reconstructs the prior source, including the label data, coefficient order and proofs used by the support modules. It independently checks the permutations and the key attached to each input. An invalid shortcut must still be rejected by Lean.

## Measurements

| Comparison | Baseline CPU s | Candidate CPU s | Reduction |
| --- | ---: | ---: | ---: |
| 24 matched batches, imports already built | 1867.820 | 617.999 | 66.9% |
| Same sample with all 17 new modules charged once | 1867.820 | 795.405 | 57.4% |
| Sensitivity check excluding B0004 and B0016, imports already built | 1178.750 | 580.837 | 50.7% |

The sample is B0004, B0016 and every twelfth batch thereafter through B0280. It was chosen before the timings. 24 of the 24 batches used less CPU. The median per-batch reduction was **51.0%** with prebuilt imports. The sensitivity check removes the two largest absolute savings after measurement. It is included to show how much those batches contribute. The rows in the table overlap.

The measurements used Lean 4.35.0 on an Apple silicon Mac, one Lean thread per compilation and up to three paired comparisons in parallel. The order of baseline and candidate alternates by pair. Additional builds ran concurrently. The CPU figures are user plus system time measured with `wait4`. Elapsed time and memory can depend heavily on concurrent work. [sample.csv](sample.csv) reports the raw pairs. [compilation.csv](compilation.csv) records source hashes, CPU time, wall time and peak resident bytes for the local module checks. Identical precompiled helper modules were reused across experiments and are charged once in the total above.

A separate experiment isolates the input-pattern change in B0284. That batch contains highly symmetric graphs. The intermediate version took 198.046 CPU seconds and the final version took 13.476. These are separate local measurements with different background loads. The [kernel replay](replay.txt) also reran the declarations of B0017, B0187 and B0284 with their imports loaded. The first three batch results use the candidate and the last three use the intermediate version. The replay timings are elapsed milliseconds and are particularly sensitive to memory pressure. The intermediate version already includes all the other degree optimizations.

## Scope of verification

Lean compiled all 422 modules in the degree package, using the previously built foundation imports. These comprise 17 helper and table modules, 285 degree batches, 72 support modules and 48 coefficient modules. [JointDegree.lean](JointDegree.lean.txt) imports all 72 support modules, all 48 coefficient modules and all 17 helpers. Its 27 sampled axiom queries use only the standard axioms `propext`, `Classical.choice` and `Quot.sound`, or a subset of them. See [axioms.txt](axioms.txt).

The input digests cover the degree batches, support modules, catalogue and extension masks. Five individual GitHub blobs were also checked against the pinned revisions. A few concurrent log writes interleaved. Those modules were timed again individually to avoid assigning a measurement to the wrong file.

The [mutation tests](negative-results.txt) start from two accepted checks, one for each comparison method. For each one, changing a coefficient, a target key, the attachment vertex or the input key causes the kernel decision to fail. Both sets passed. The [source audit](audit.txt) also succeeded, and a second generation produced the same bytes for all 319 output files.

These checks cover the degree package. The remaining packages, final theorem export, full comparator and Palomar's time limit require separate end-to-end testing.

## Checking the measurements

[The compilation table](compilation.csv) gives SHA-256 hashes of all 422 Lean sources in the degree package. [The output manifest](final.json) covers the 319 changed or added files, including the module list. The generated source has already been committed to the dependency.

After building the pinned project, copy [the joint check](JointDegree.lean.txt) to a temporary file named JointDegree.lean and run it with Lake. To repeat the mutation tests from the project root, run the second command.

```sh
lake env lean /path/to/JointDegree.lean
lake env python3 degree-checks/negative.py .lake/packages/enReleaseDegreeEvidence
```

For the paired measurements, supply a separate checkout of the previous degree version as the first argument.

```sh
BASE=.lake/build/lib/lean/ENReplay
lake env python3 degree-checks/compare.py /path/to/previous-degree .lake/packages/enReleaseDegreeEvidence "$BASE/DegreeTransfer" "$BASE/Keys" --jobs 3
```
