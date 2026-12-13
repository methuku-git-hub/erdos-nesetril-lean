# Checked lookups in the certificate replay

The [previous revision](https://github.com/methuku-git-hub/erdos-nesetril-lean/tree/8f18b8d92bff84769c7c731b10ed0775698bb606) used indexed access to the original arrays in these checks. This revision retains the arrays and the witnesses.

## What Lean proves

* For seven vertices, each graph mask has 21 bits. `Masks7.lookupMask_eq` proves equality with the original optional lookup for every natural number, including indices outside the catalogue. The 156 checks in the 20 parts use `packedOK_sound` to prove their original statements.
* In blocks 316, 342, 343, 344, 345 and 350, each route row has a second representation with one 16-bit field for each representative index. `PackedOrbits.valid` checks the length and every field. Each block proves `packedRoute_eq` for all pairs of indices. The gluing proofs still refer to the original routes.
* The proof of each table is shared by its consumers. The six blocks have 211 coefficient modules that import the changed orbit modules or their upper-triangular versions.

## Local measurements

The following are CPU-seconds from single-threaded Lean 4.35.0 processes on macOS. Each pair uses the same coefficient file and the same prebuilt background dependencies. One file was selected per block by sorting the eligible self-contained files by the number of index literals, then by size, and taking the middle file. These observations describe the selected files only.

| Coefficient file in `ENReplay/Coefficients` | Previous | Packed |
| --- | ---: | ---: |
| `BlockSource316Rows128Count001.lean` | 58.25 | 38.39 |
| `Block342UpperMerge01Part0004.lean` | 33.94 | 23.26 |
| `Block343UpperMerge01Part0000.lean` | 40.60 | 29.80 |
| `BlockSource344UpperRows104Count001.lean` | 47.36 | 42.67 |
| `BlockSource345UpperRows037Count001.lean` | 52.12 | 38.82 |
| `BlockSource350Rows111Count001.lean` | 42.81 | 17.02 |
| **Total from unrounded times** | **275.07** | **189.95** |

The table excludes shared imports. Building the six updated orbit modules and the common lookup lemma took 51.9 CPU-seconds in total. This includes the work that the earlier orbit modules also required. The four upper-triangular wrapper modules were also rebuilt.

For `Masks7Part01` and `Masks7Part18`, the original checks took 18.14 and 38.80 CPU-seconds. The corresponding packed checks took 14.72 and 19.90 CPU-seconds. The shared input module, including its table proof, took 2.51 CPU-seconds. All 20 parts and the combined coverage proof compiled.

## Independent checks

After Lake has fetched the pinned packages, run the following command from the project root.

```sh
python3 lookup-checks/verify.py
```

This checks the order and values of all 1,044 masks and all 262,987 representative indices in 1,301 rows against the original source data. The script is independent of the Lean proof and is not part of its trusted base.

The local audit also replayed 627,638 route cells, verified 1,316,094 rational entries in 8,152 rows, and checked 929,902 additions in the merge schedules. The import graph has 9,248 modules reachable from `ENPalomar.Solution`. The axiom checks for the lookup lemmas, the six key identities and the combined mask proof reported only `propext`, `Classical.choice` and `Quot.sound`.

The timings exclude a clean build of the entire proof, export and independent kernel replay. End-to-end Palomar verification remains pending.
