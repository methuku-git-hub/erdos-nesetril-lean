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

This branch uses a sequential traversal of the 980 full-width matrix rows. For 4,503 rows in which the orbit indices are distinct, it collects the pattern coefficients directly. In 19 blocks, Lean proves that the column computed from packed images agrees with the column obtained by applying the original action. The [generator and independent arithmetic check](https://github.com/methuku-git-hub/erdos-nesetril-lean/tree/f45b71dc93598af8ddd26ead25024ec25c05b013/column-checks) reproduce this layout from [the earlier preflight revision](https://github.com/methuku-git-hub/erdos-nesetril-lean/tree/da9b67eb30d59598f374fffa10614dd072a440c0).

On Linux with bubblewrap, compare the proof with the standalone statement by running `lake comparator --config comparator.json --paranoid`.

## Sources and attribution

The mathematical source is Theorem 1.2 and Proposition 3.6 of Abhishek Methuku’s manuscript. The Lean formalization uses the 9 December 2026 revision, whose TeX source has SHA-256 digest `b0ecd05d0009c682d4f2815e1db5f6029a42730a0e1e2ad1e48a3754feb25c21`. Methuku supplied the manuscript and directed the formalization. OpenAI Codex assisted with the Lean implementation and its checks. [Project metadata](formalization.yaml) records the scope and provenance.
