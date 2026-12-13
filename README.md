# A proof of the Erdős–Nešetřil conjecture for large $\Delta$

**Paper author:** Abhishek Methuku.

This repository formalizes Theorem 1.2 of the paper in Lean 4 and Mathlib, including the weighted inequality in Proposition 3.6 and its exact rational certificate. The main declaration is `EN.erdosNesetrilLarge`.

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

[`ENPalomar/Solution.lean`](ENPalomar/Solution.lean) proves `EN.mainInequality`, the weighted loss inequality in Proposition 3.6, and applies it to obtain `EN.erdosNesetrilLarge`.

## Certificate and data

The [companion certificate repository](https://github.com/methuku-git-hub/erdos-nesetril-certificate) holds the exact rational certificate used by Lean, the indexed data, independent Python checkers, and SHA-256 checksums.

## Building

The project uses Lean 4.35.0. The [Lake manifest](lake-manifest.json) pins Mathlib and the packages for the certificate replay. The six pinned source packages form a single proof. The main project builds all of their `EN` and `ENReplay` modules into one Lean library directory so that the standalone exporter can resolve each import. Use a fresh checkout when switching from the earlier layout.

With Git and [Elan](https://github.com/leanprover/elan) installed, run the following commands from the repository root.

```sh
lake exe cache get
lake --fail-fast build ENPalomar.Challenge ENPalomar.Solution
```

## Verification

The [axiom audit](evidence/axioms.txt) for [the original layout](https://github.com/methuku-git-hub/erdos-nesetril-lean/tree/1f68c72a5822d28d025aaedbd535a3eb2752f6d3) found that `EN.erdosNesetrilLarge` and `EN.mainInequality` depend only on `propext`, `Classical.choice`, and `Quot.sound`. The theorem statement and the permitted axioms are unchanged. Full verification of this branch is pending.

This branch uses a sequential traversal of the 980 full-width matrix rows. For 4,503 rows in which the orbit indices are distinct, it collects the pattern coefficients directly. In 19 blocks, Lean proves that the column computed from packed images agrees with the column obtained by applying the original action. The [column-check generator](https://github.com/methuku-git-hub/erdos-nesetril-lean/tree/f45b71dc93598af8ddd26ead25024ec25c05b013/column-checks) reproduces those changes.

In 50 blocks, Lean now checks the route from each pair of flags to its representative by traversing each stored row once. The proof for each row establishes the original indexed statement for every column. For 220,747 representatives, the list of pattern keys is obtained directly from the checked relabelling witnesses. The [generator and checks](https://github.com/methuku-git-hub/erdos-nesetril-lean/blob/9b427e6b4fa77e791729536364c74937dccb3f08/route-checks/CHECKS.md) document these changes relative to the [column-check revision](https://github.com/methuku-git-hub/erdos-nesetril-lean/tree/de130bfa09a1160ff183b5dd228d2a6def65aa00).

For the rational coefficient sums, Lean checks an explicit order for merging two lists. When the next instruction calls for addition, Lean verifies that the pattern keys agree. The proof establishes that every merge preserves the coefficient of each pattern and the set of keys, for any sequence of instructions. In the preceding revision, combining files imported by the same parent reduced the number of modules needed to build the solution from 11,541 to 9,244. The [reproduction instructions and checks](https://github.com/methuku-git-hub/erdos-nesetril-lean/blob/23a057ef5fab05639f4bc0c05cab3218e82596f4/merge-checks/CHECKS.md) describe the changes and the scope of the tests.

For groups of at most 32 relabelling witnesses, Lean checks the conjunction of their conditions and uses the proof of each condition to construct the corresponding representative. The witness batches combine 134,386 individual checks into 4,204 groups. The [measurements and audit](https://github.com/methuku-git-hub/erdos-nesetril-lean/blob/cf6ac0d9418ac5e327dffb6c4993641c9df9d2f3/witness-checks/CHECKS.md) describe which groups were selected and how their order was verified.

For the seven-vertex graph catalogue, Lean verifies a table of 1,044 masks stored in 21-bit fields. In six blocks of the rational certificate, Lean also verifies 262,987 representative indices stored in 16-bit fields against the original routes. The [lookup proofs and measurements](lookup-checks/CHECKS.md) describe the equivalences, local timings and independent checks.

In 15 blocks, the proof selects pages of representative keys and coordinates by a balanced sequence of comparisons. Lean proves that each lookup agrees with the original array lookup for every natural index, including indices outside the array. The largest table has 1,040 pages, so at most 11 comparisons select a page after the range check. The certificate entries and the statements of the route lemmas are unchanged.

For each of 10,452 pages, Lean checks that the list of recorded coordinates equals the list obtained by reading the coordinates of the representatives in order. The theorem `Array.toList_inj` then gives the required equality of arrays. The [coordinate checks](coordinate-checks/CHECKS.md) include a reproducible transformation of the earlier proof, local timings and the axiom audit.

In each merge module, if two proofs require the length of the same list of coefficients, they now use a single proof of that equality. The [source checks and timings](length-checks/CHECKS.md) describe how the proof references were matched and tested.

On Linux with bubblewrap, compare the proof with the standalone statement by running `lake comparator --config comparator.json --paranoid`.

## Sources and attribution

The mathematical source is Theorem 1.2 and Proposition 3.6 of Abhishek Methuku’s manuscript. The Lean formalization uses the 9 December 2026 revision, whose TeX source has SHA-256 digest `b0ecd05d0009c682d4f2815e1db5f6029a42730a0e1e2ad1e48a3754feb25c21`. Methuku supplied the manuscript and directed the formalization. OpenAI Codex assisted with the Lean implementation and its checks. [Project metadata](formalization.yaml) records the scope and provenance.
