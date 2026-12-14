# Compact degree data

The [degree package](https://github.com/methuku-git-hub/erdos-nesetril-lean-degree-evidence/tree/6d43d8285d8a54d648465de3d03c21594a710a82) builds on the [earlier degree revision](https://github.com/methuku-git-hub/erdos-nesetril-lean-degree-evidence/tree/1e3bc00982fef67e29032cccbb9218c2a280c6c9). It retains the verified pattern proofs, shared graph relabellings, zero-leaf test and direct ordered comparisons. The proof project retains the page lookups, list-based coordinate checks and shared merge-length proofs. The solution, challenge and full comparator configuration are unchanged.

## Representation

[The Lean elaborator](https://github.com/methuku-git-hub/erdos-nesetril-lean-degree-evidence/blob/6d43d8285d8a54d648465de3d03c21594a710a82/ENReplay/DegreeTransfer/Literal.lean) constructs two expressions from independent inputs. The first is an array of catalogue keys and integer coefficients. The second is a list of verified keys and checked graph relabellings. The letter B denotes a move in the foundation package. P and R denote the two families of move tables in the degree package.

The weight of each row remains a separate rational literal. The elaborator produces only data. The same Lean theorems check the degree identities, and the Lean kernel checks their proofs.

The 285 batch files decreased from 82,307,323 to 30,934,304 bytes. A separate expansion recovered 451,969 terms in 18,232 weighted rows and 447,100 witnesses in 16,922 lists. The other 1,310 rows reuse earlier proofs. After expanding 29,063 local aliases and accounting for the import and noncomputable annotations, the original source was recovered, including the order of entries, all coefficients and proof bodies.

## Scope of local checks

Lean 4.35.0 compiled all 285 compact batches with prebuilt foundation imports. The initial data elaborator imported Lean. The version in this revision imports only Lean.Elab.Term. Its body is identical. Of the 285 batches, 101 were compiled again with this smaller import. For every repeated batch, the public .olean, .olean.server and .ir files were byte-identical across versions. The other 184 batches were checked with the wider import.

Lean proved 110 sample equalities by reflexivity against explicit expressions in the previous package, using the wider import. With the final import, two valid examples passed. Each comparison method rejected changes to the coefficient, row key, witness target, graph move, attachment vertex or input key. All twelve failures occurred at a kernel decision after elaboration.

A source import audit covered all seven pinned Lean packages. Of 9,268 project modules, 9,266 were reachable from ENPalomar.Solution. The other two were EN and ENPalomar.Challenge. There were no missing project imports or cycles. The dependency pins in the Lake configuration and manifest agreed.

The [previous revision](../degree-checks/CHECKS.md) has its own full degree-package compilation results. A full build of the compact revision, an axiom scan across all 423 degree modules and a complete Palomar verification remain unconfirmed. The local integration check was interrupted by loss of the computer connection.

## Local timings

Each pair used one Lean thread per process on Apple silicon with prebuilt imports. The two versions ran concurrently. Submission order alternated. The [paired data](pairs.csv) contain batches B0000–B0005 and B0114–B0117. This is a targeted sample.

| Scope | Previous CPU s | Compact CPU s | CPU reduction |
| --- | ---: | ---: | ---: |
| Nine pairs through B0116 | 188.319 | 139.866 | 25.7% |
| Same nine pairs with all new elaborator build costs | 188.319 | 141.330 | 25.0% |
| All ten pairs, including B0117 | 242.260 | 161.751 | 33.2% |

All ten batches used less CPU. The machine slowed substantially during B0117. The previous version took 167.7 elapsed seconds, making this comparison especially sensitive to background load. The first two rows exclude this pair. The second row adds 1.464 CPU seconds for building the new elaborator once. The rows overlap. The comparison was stopped after ten complete pairs to reduce local load.

In an earlier trial with the wider Lean import, 12 batches used 267.001 CPU seconds before and 199.036 after. Two support modules and two coefficient modules accounted for an additional 45.845 and 46.027 CPU seconds respectively. These downstream samples showed little change. These results overlap the later tests. The percentage reductions cannot be added to those from the previous degree measurements or extrapolated to a complete Palomar verification.
