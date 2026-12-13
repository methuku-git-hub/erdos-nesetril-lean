# Alternative coefficient replay for the large-degree Erdős–Nešetřil theorem

[Base revision](https://github.com/methuku-git-hub/erdos-nesetril-lean/tree/da9b67eb30d59598f374fffa10614dd072a440c0) and [candidate revision](https://github.com/methuku-git-hub/erdos-nesetril-lean/tree/de130bfa09a1160ff183b5dd228d2a6def65aa00) use the same Lean challenge, solution and comparator configuration. The latter pins four new block package commits. All remaining dependencies are unchanged.

## Scope of the checks

The generator changed 767 coefficient modules and 19 modules for orbit lookups. Two generations agreed byte for byte on all 11,539 Lean sources. There are 11,537 sources in the solution's local import closure. The remaining files are the challenge and the top-level convenience module. Every changed import set added only the existing `ENReplay.StreamRow` module. The maximum file length is 9,111 lines.

The exact arithmetic audit checked 1,316,094 entries in 8,152 rows of 35 matrices. It recomputed 1,033,032 grouped sums and 1,639,702 pattern coefficients. It also checked the balanced lookups and verified the packed digits against the original generator images. It requires preservation of the keys with zero coefficient.

Lean 4.35.0 compiled the 19 revised lookup modules and selected coefficient batches with prebuilt imports. Tests included rows in blocks 316, 328 and 350 and both boundary rows of block 349. For row 16 of block 338 the original data passed. Increasing a routed numerator by one and, separately, a final pattern numerator by one caused failures at `routedMatch` and `rowsMatch` respectively.

## Paired measurements

The entries are the means of two local trials for each complete module, in seconds. Compiler times are CPU times with one Lean worker. Kernel times are elapsed times for replay of just the module's declarations after its imports have loaded. [Individual measurements](timings.json) include the load times and the peak resident sizes of individual compiler processes.

| Module in ENReplay.Coefficients | Base compile | Candidate compile | Base kernel | Candidate kernel |
| --- | ---: | ---: | ---: | ---: |
| Block312UpperMerge02Part0002 | 7.56 | 7.79 | 3.46 | 4.20 |
| Block338UpperMerge00Part0008 | 24.04 | 17.56 | 21.13 | 13.32 |
| Block350Merge00Part0043 | 56.67 | 39.97 | 52.63 | 34.63 |

Compilation and replay each improved for the two larger samples. The smaller sample had about 3% higher compile CPU time and 21% higher kernel replay time. The new code removes three grouping proofs there, but changes the order in which pattern coefficients are collected. That order can affect evaluation cost.

These measurements used Apple silicon with varying concurrent load. Both layouts reused previously compiled imports. The candidate tests for block 338 rebuilt the modified lookup and its dependent block and orbit modules. The trials omit a clean Linux build and the full independent kernel checks. These three samples do not predict the runtime of the complete Palomar preflight.

## Export test

The local export contained both `checked` and `keysMatch` for each of the following declarations in `EN.Certificate.ReplayResidualRows`.

* `BlockSource338UpperRows016Count001`
* `Block338UpperMerge00Part0008`
* `BlockSource350Rows058Count001`

The export had 195,728,308 bytes and SHA-256 digest `2a67180738bae04827c1488932e93c6364433938c27dd1b79044a9dafd64adc9`. The six claims were present, and the only exported axioms were `Classical.choice`, `Quot.sound` and `propext`. The export includes declarations from prebuilt dependencies. In particular, it includes 27,598 theorems from the flag-action development. The module timings above exclude replay of this imported material.
