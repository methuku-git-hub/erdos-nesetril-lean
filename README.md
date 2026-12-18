# Strong edge-colouring for large maximum degree in Lean

This repository contains a Lean 4 and Mathlib formalization of Theorems 1.2
and 1.3 of *A proof of the Erdős–Nešetřil conjecture for large $\Delta$*, by
Ramon I. Garcia, Bernard Lidický and Abhishek Methuku. The formal target for
Theorem 1.2 is `EN.ErdosNesetrilLarge` and the proof is `EN.erdosNesetrilLarge`.
Both theorems use the weighted inequality in Proposition 3.5.

The certificate uses separate arithmetic and graph proofs. The proof uses checked catalogue indices and direct constructors for reduced dyadic rational rows.
The mathematical statements and the graph argument are unchanged.
The [proof guide](#following-the-proof) identifies the Lean declarations for each section.

## Abstract

A strong edge-colouring of a graph is a partition of its edges into induced matchings. In 1985 Erdős and Nešetřil conjectured that every graph of maximum degree $\Delta$ has a strong edge-colouring with at most $\Delta^2 + \lfloor\Delta/2\rfloor^2$ colours, which would be best possible. We prove this conjecture for all sufficiently large $\Delta$.

## The mathematical statement

**Theorem 1.2.** There is a uniform threshold $\Delta_0$ such that every finite simple graph of maximum degree $\Delta\geq\Delta_0$ has a strong edge-colouring with at most $\Delta^2+\lfloor\Delta/2\rfloor^2$ colours. Each colour class is an induced matching.

### Exact Lean statement

```lean
def ErdosNesetrilLarge : Prop :=
  ∃ Δ₀ : ℕ, ∀ (V : Type u) [Fintype V] (G : SimpleGraph V) [DecidableRel G.Adj],
    let Δ := G.maxDegree
    Δ₀ ≤ Δ → ∃ c : Edge G → Fin (Δ ^ 2 + (Δ / 2) ^ 2), IsStrongEdgeColouring G c
```

### Proof entry point

[`ENPalomar/Solution.lean`](ENPalomar/Solution.lean) proves `EN.mainInequality`, the weighted loss inequality in Proposition 3.5, and applies it to obtain `EN.erdosNesetrilLarge`.

## Building

The project uses Lean 4.35.0. The [Lake manifest](lake-manifest.json) pins Mathlib and the packages for the certificate replay. The six pinned source packages form a single proof. The main project builds all of their `EN` and `ENReplay` modules into one Lean library directory so that the standalone exporter can resolve each import. Use a fresh checkout when switching from the earlier layout.

With Git and [Elan](https://github.com/leanprover/elan) installed, run the following commands from the repository root.

```sh
python3 paper-checks/check_statement.py
lake exe cache get
lake --fail-fast build ENPalomar.Challenge ENPalomar.Solution EN
python3 paper-checks/check_statement.py --mode signature
python3 paper-checks/check_degree.py
python3 paper-checks/check_literals.py
```

### The complete set of results

The `EN` target includes the fractional colouring and strong clique bound in Theorem 1.3. The two declarations in [EN.lean](EN.lean) use the very same `EN.mainInequality`. For a shorter local check of the implication from that inequality, run `lake --fail-fast build EN.Paper.Fractional`.

## Verification

The local incremental build of these sources passed for the challenge,
the solution and the combined target. The intermediate theorem `EN.main`
assumes the weighted inequality. The solution supplies its proof from the
certificate and discharges that hypothesis. Lean reported only `propext`,
`Classical.choice` and `Quot.sound` for the four declarations below.

To reproduce the axiom check, save the following as `Check.lean` in the
project directory after building and run `lake env lean Check.lean`.

```lean
import EN

#print axioms EN.mainInequality
#print axioms EN.erdosNesetrilLarge
#print axioms EN.fractionalStrongColouring
#print axioms EN.strongCliqueBound
```

The [comparator configuration](comparator.json)
selects Theorem 1.2. On Linux with `bubblewrap` installed, run

```bash
lake comparator --config comparator.json --paranoid
```

The [source tested in preflight 19](https://github.com/methuku-git-hub/erdos-nesetril-lean/tree/c74bcb865de66284109ef85454432729dcc03c5a) built and
exported successfully. Lake then rejected the theorem declaration because
the challenge inferred the universe parameter `u_1` and the solution explicitly
used `u`. Lean treats the statements as equivalent. Lake compares the
declaration records including these names. The solution now infers the
parameter just as the unchanged challenge does. The proof term remains
`main mainInequality`.

A regression test reproduced the old rejection. The [local checks](paper-checks/README.md)
verify the new signature against the challenge. They also support
comparing the complete exports and auditing their axiom closure. These
checks do not give an independent Palomar kernel verdict.

Preflight 20 for [this earlier revision](https://github.com/methuku-git-hub/erdos-nesetril-lean/tree/29785bf5f2008f8bf49ad281fd95be8777daf11b) reached
the 19,800-second limit during the solution build. The report contains no
kernel verdict. Preflight 21 reached the same limit on [this revision](https://github.com/methuku-git-hub/erdos-nesetril-lean/tree/59bd3969acb921555235a5cd993edf9da34dca8f).
Preflight 22 built and exported [its solution](https://github.com/methuku-git-hub/erdos-nesetril-lean/tree/c69d79dba01ea2e37ee5b7c4a1749c86e87d544a).
The shared deadline expired in the comparator without a verdict.
Preflight 24 built and exported [this revision](https://github.com/methuku-git-hub/erdos-nesetril-lean/tree/07e85ab4c82249928f3d7d70d72355e1c091304d).
The shared deadline expired in the comparator. Preflight 25 used the
[paired merge](https://github.com/methuku-git-hub/erdos-nesetril-lean/tree/e7071a5fe890db50aedc7b1558b73923d45b61c7).

Preflight 25 also built and exported the solution before the deadline
expired in the comparator. Neither report contains a proof rejection
or a completed kernel verdict.

This revision incorporates the graph catalogue checks and changes the
construction and collection of coefficient rows. Local checks covered
the complete solution export. Lake compared the statement and checked
the permitted axioms. Lean 4.35.0's default kernel and con-ron from
v4.37.0-rc2 in verified mode accepted the same export on macOS.
These are local checks. No hosted verdict is claimed for this revision.
A hosted preflight must be assessed at its own commit.

### Checking the graphs on seven vertices

The catalogue contains 1,044 representatives. To verify the 9,984
extensions of six-vertex graphs, `Masks7Inputs` checks the fifteen old
pairs and the six pairs incident with the new vertex. A lookup table
for the position of each pair is proved correct for every possible
input. Symmetry and looplessness handle the remaining ordered pairs.

The lemma `Minimum7.minimumAt` uses a proposed position in the catalogue.
Lean checks that the indicated entry is the required representative.
This replaces 860 scans of the list. For the fingerprint check we
prove the expansion of a sum over seven vertices for an arbitrary
summand and use it in each of the 87 pieces of the catalogue.

### Reduced rational rows and accumulation

For a dyadic rational whose numerator has absolute value 2m + 1, the
proof `Dyadic.oddReduced` establishes coprimality with every denominator
of the form 2^e. The two signed row constructors are proved to give the
ordinary `mkRat` value. The literal reader falls back to the general
decoder for all other entries.

The coefficient routine uses shifts to compare natural keys. It folds
the ordered prefix and the remaining suffix separately. The lemma
`DirectFold.fold_eq` proves that this gives the fold of their
concatenation. Coefficient and key preservation hold for an arbitrary
comparison. The computation checks the 9,929 affected row equalities.

To reproduce the statement and axiom checks after building, run
`python3 paper-checks/check_statement.py --mode full`. This checks the
complete exported terms. Standalone kernel replay is an additional step.

### Checking the coefficient tables

The `ENReplay.Numeric` modules contain the input and output tables and the
arithmetic equalities. The graph proofs can use these equalities after the
arithmetic is checked. In 4,548 merges, one instruction sequence replaces a
series of checks on short slices. A further 5,300 merges use the same format.
The largest merges retain the previous bounded checks.

Each instruction takes a term from one input or requests a sum of the two
leading coefficients. A sum requires equality of the actual pattern keys.
If the key test fails, the remaining lists are concatenated. An exhausted
program also preserves both remaining lists. The lemmas `Program.value` and
`Program.support` in `ENReplay.ProgramSound` prove the coefficient identity
and preservation of the key set for every program. Lean separately checks
the resulting list against each specified output. These proofs impose
no trust requirement on the generator of the instructions.

In `ENReplay.RunCollect`, the first pass orders pairs of consecutive
entries. Each subsequent merge recurses on the two lists. After taking
the right head we can reuse the left head, and we need no counter.
The lemma `merge_eq_mergeLists` proves equality with the previous merge
whenever its counter covers the two input lengths. The lemma `pairs_eq`
proves that the paired implementation produces the same ordered list and
leaves exactly the same unused tail. These identities hold for every
comparison function, including when two keys tie.

In 8,654 degree rows, the
negative terms are listed in witness order so the checker can compare them
directly. Equal negative terms may occur several times. A further 1,310
rows refer to the terms of earlier rows while retaining their own weights.
The [degree audit](paper-checks/check_degree.py) checks the weights and all
signed key multiplicities in the 18,232 rows against the previous revision.

### Certificate partitions

In 35 long partitions of the certificate, each split now attaches its first
slice to an already proved suffix. This avoids traversing a growing prefix
at each rewrite. All 8,117 split lemmas occur in the same order, with the
same bounds and slice lengths. Every partition has the same statement and
the rational data is unchanged. The four block packages containing these
proofs are pinned in the Lake manifest.

## Following the proof

The following declarations correspond to the indicated parts of the paper. The names refer to modules in this project and its pinned packages.

| Part of the paper | Lean proof |
| --- | --- |
| Sections 2–3, weighted loss with slack | The potential and flag identities enter `EN.Certificate.ReplayResidualRows.Residual.mainInequality`. The solution exposes this as `EN.mainInequality`. |
| Section 4, colouring from loss | `EN.Samplers.Potential`, `EN.Samplers.BinProcess` and the truncated simplex fixed point supply the samplers. `EN.Paper.colouring_of_loss` includes the graph with no edges. |
| Section 5, common palette | `survival_scheduled` in `EN.Rounding.Reindex` and `survival_tolerance`, `rounding_round`, `scheduled_rounds` and `rounding` in `EN.Rounding.Iteration` implement the fixed exponential schedule and simultaneous local estimates. Uniform finite tolerances make the asymptotic estimates explicit. |
| Section 6, stability | `EN.Stability.LossCount` bounds the closed conflict count by the degree term, paths and common neighbours. `cycle_of_loss_gt` and `pathDensity_sq_le_cycle` convert high loss into a cycle with the required properties. The count of missing incidences uses ordered pairs. |
| Section 7, extension | `core_identity`, `core_budget`, `singleton_quadratic` and `boundary_cover_budget` are in `EN.Extension.PairCapacity`. `EN.Extension.OddThreePartition` treats the boundary requests first, proves the palette budget and bounds the auxiliary choices with two separate caps. |
| Exceptional cases and conclusion | In `EN.FinalArgument`, `inside_le_surplus` and `boundary_and_forbidden_le` control the singleton case for odd deficit three. `extension_from_initial` handles the case split. In `EN.Paper.Colour`, `strict_palette`, `induced_loss` and `final_argument` implement the final induction with the manuscript’s loss threshold. |

### Theorem 1.3

In [EN.Paper.Fractional](EN/Paper/Fractional.lean), the infinite-time gain bound needed in Section 2 follows by choosing an edge meeting the one-step weighted average and inducting on the surviving vertices. This is a finite version of the paper’s drift argument. `fractional_dual` proves the dual bound in the paper. `matching_duality` uses separation of the convex hull of matching indicators to obtain an actual fractional colouring. `strong_clique` uses the clique indicator. The declarations `EN.fractionalStrongColouring` and `EN.strongCliqueBound` apply the common certificate.

### Details of the correspondence

The sampler formalization uses independent flags in finite time slots and bounds the error from simultaneous flags. This implements the clock argument with explicit finite errors. Some documentation comments in reused modules retain earlier numbering. The main inequality with slack is Proposition 3.5 in the current manuscript.

## Exact certificate

The [certificate for Claim 3.4](https://github.com/methuku-git-hub/erdos-nesetril-certificate) has 207 lists. The Lean proof sums 207 nonnegative block contributions. It keeps the original numbering and places empty lists at 144 unused positions so it can reuse the balanced coefficient sums. These empty inputs carry no flag data or positivity assumptions.

There is a representation difference. In 70 retained lists the Lean data keep redundant flag positions. The paper prunes these positions, then adds the coordinates of flags that become identical. Lean checks the rational identity in expanded coordinates. The 1,240,465 upper triangular entries there represent the 1,231,161 entries in the paper. The same vectors give the same quadratic form after merging. [Reproducible comparisons](paper-checks/README.md) explain the correspondence and which checks use Python. The solution needs no assertion about an external ZIP file.

## Changes for verification

The solution and its imports cover 2,185 project modules. The other three modules are `EN.Paper.Fractional`, the combined target `EN` and the separate comparator challenge. The longest source across all packages has 9,961 lines.

* The certificate uses compact degree evidence, ordered equality checks for degree terms, packed orbit indices, checked action images and balanced page lookups.
* Representative and coordinate witnesses are batched, including the expanded flag pages. Coefficient merges use checked instructions, shared length proofs and indexed access to short slices.
* The new assembly removes the zero blocks. The ordering calculation skips the leaf fold for seven active vertices. The merge still checks equality of the actual keys before adding coefficients.
* The literal reader constructs reduced fractions directly with checked proofs of coprimality and nonzero denominator. Unreduced inputs still use `mkRat`. The pattern equality procedure checks the mask and marks before comparing the remaining fields, with `samePattern_iff` proving the equivalence.
* For 35 blocks the kernel checks an ordered projection of each page onto its lists of canonical keys. This covers 327,851 representatives. The theorem `VerifiedFlagAction.pageKeys_eq` proves agreement with the original lookup for every index, including missing values. Expansion can then read keys directly. Index grouping traverses runs, with proofs for both coefficients and support.
* The compact data encode powers of two by exponent and keys by mask, marks and base-eight leaf counts. The [data audit](paper-checks/README.md) checks all 62,011 tables against the original rational tables. Related proofs share a module so Lean loads fewer dependencies repeatedly.
* Each of 8,241 marked flags carries a verified copy of its extension size, mask and active positions. These values are reused across pairs. For a zero vector of seven leaves, the proof `PageWitness.testedLeaves_eq` avoids computing the same vector after permutation.
* For 419 seven-vertex counts, the size bound forces zero leaves. For 142 counts on smaller graphs, `compactKeysOfMask_grouped` in `EN.Certificate.ReplayZeroLeaves` checks the two marks first. Only automorphisms that tie on those marks must act on the leaves. The lemma proves equality of the complete ordered lists of keys.
* The pentagon proof reuses 26 counts and 20 symmetry checks. It no longer builds 36 duplicate tables. The proof checks the masks of all ordered colourings first. For six vertices the 210 scores reduce to 17 distinct values. For seven vertices the 330 scores reduce to 26. Removing repetitions preserves membership.
* For the complete six-vertex graph, every permutation preserves adjacency. The lemma `compactStabilizer_complete` removes 720 repeated mask tests. The original array of permutations and the equality with the stabilizer are still checked.

* Each large matrix batch checks up to 64 rows at once. The lemma `squareRowsFrom_subtile` recovers the original 1,119 row groups, including the short final groups. The same integer base, bounds, column encodings and outer products are used.
* The seven-vertex catalogue reads the verified mask table directly for the head bounds. During automorphism enumeration, equal vertex colours restrict the next image. The lemmas `prefix_step` and `prefix_perm` prove that the incremental checks imply injectivity and preservation of adjacency. The converse is proved by following each automorphism through the search.
* The action on the root already preserves root adjacency. The lemma `recoverRootEdges` combines this with the checks on every edge incident with an extension vertex. Connectivity search stops at a fixed point, and the inverse test uses finiteness to derive the second inverse law.
* Canonical keys use a common membership proof. The ordered coefficient tables reuse 1,195 pages with 597,714 entries. Each reference points to an identical literal. Grouping related proofs after separating out the arithmetic puts 558 modules into 233 files.
* For 3,496 rows the reader constructs both the list of output keys and its relabelling witnesses from verified indices. All 286,500 occurrences come from the original gluing data. The checker verifies the resulting gluing at every required position.
* The route proofs use subtraction monotonicity and the addition identity for a natural difference. When the index starts at zero the upper-triangle condition already implies the required bound.
* For 96 blocks, 66,924 gluing cells use 6,617 templates. Lean checks the common unmarked computation once per template. The proof for each cell checks the flag shapes, both marks and the relabelling. The 47 files that already shared this work keep their existing checks.
* The mask reader replaces 82,226 occurrences of explicit permutations with references to checked moves. The moves carry proofs of validity and of the action on the source mask.
* Within 68 degree batches, 12,736 repeated patterns refer to the first construction and its size bound. The tests use the two oriented edge numbers together with the vertex count, destination mask and leaf vector. The lemma `DirectMarks.check_eq` proves equality with the original test for every checked move. The same test applies to the flag templates.
* For 1,982 lists of coefficient pages, we associate concatenation to the right. This avoids copying each growing prefix. At 102 boundaries other proofs still use the earlier grouping. The lemmas `joined_eq` identify those lists by associativity, preserving the order of the entries.
* For 4,258 matrix rows the kernel compares each complete row with the concatenation of its original pieces. Each comparison uses `StreamRow.read_slice`. This replaces 19,434 separate lemmas while retaining every coefficient and its position.
* Blocks 109 and 111 obtain the image of a column from the already verified table of action images. The lemmas `packedColumn_eq` prove agreement with applying the original sequence of permutations.
* In 3,455 gluing rows, `FastGluing.row` checks the required columns together. It also proves equality with the original ordered list of keys. Block 15 uses the same argument for 35 further rows after proving the connectivity condition for its root.
* For 6,309 representatives, `FastRepresentative.make` shares the unmarked gluing among pairs of flags with the same shapes. Each representative still checks both marked edges and the leaf counts.
* Across the degree and flag proofs, 44,759 graph relabellings use 3,024 verified actions on pairs. The check on each source and destination mask remains in the proof.
* In 24 blocks the proof verifies the images of all columns for each distinct sequence of generators. It verifies the sequence assigned to each row separately. The resulting lookup agrees with the original orbit calculation.
* Across 33 blocks, tables containing 325,083 coordinate pairs replace page searches in 609,869 checks. The kernel verifies that each table reconstructs the original pages. The lemma `VerifiedFlagAction.Points.lookup` covers every index, including the last short page and out-of-range lookups.
* The 4,100 route arrays used in these files serve as inputs to proofs. Marking the definitions `noncomputable` avoids generating executable code for the arrays. Their values remain available for kernel reduction.
* In block 350 the 450 flags have 37 different combinations of graph and active set. We prove admissibility once for each combination. For every flag we verify the combination, the mark and the edge it selects.
* At 23 boundaries the proof adds the verified lengths of 447 pages containing 223,674 terms. It reuses 261 existing page lengths and checks the other 186 lengths individually. The kernel checks the exact total required at each boundary.

These changes reduce repeated work. They do not establish a wall-clock runtime for the complete comparator. The Lean toolchain, Mathlib revision, challenge, solution statement and permitted axioms are unchanged.

The earlier checks for [degree evidence](compact-checks/CHECKS.md), [lookups](lookup-checks/CHECKS.md), [coordinates](coordinate-checks/CHECKS.md) and [proof reuse](length-checks/CHECKS.md) document the development of these methods. Their timings and the [historical axiom audit](evidence/axioms.txt) apply to the versions indicated there.

## Sources and attribution

The mathematical source is *A proof of the Erdős–Nešetřil conjecture for
large $\Delta$*, by Ramon I. Garcia, Bernard Lidický and Abhishek Methuku.
The formalization covers Theorems 1.2 and 1.3 and Proposition 3.5.

Abhishek Methuku is the formalization author and responsible maintainer.
OpenAI Codex assisted with the Lean implementation, certificate replay and
verification under his direction. The [project metadata](formalization.yaml)
record the source and scope of the formalization.

## License and further reading

The repository is licensed under [Apache 2.0](LICENSE). See the
[proof entry point](ENPalomar/Solution.lean),
[the fractional and clique bounds](EN.lean)
and the [certificate archive](https://github.com/methuku-git-hub/erdos-nesetril-certificate/raw/eb1734a8ab5c4a1798afe252eeff59ba65840e30/EN_exact_certificate_and_data.zip).
