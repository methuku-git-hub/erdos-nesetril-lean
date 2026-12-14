# A proof of the Erdős–Nešetřil conjecture for large $\Delta$

This repository formalizes Theorem 1.2 of the paper in Lean 4 and Mathlib, including the weighted inequality in Proposition 3.5 of the current manuscript. The formalization follows the 9 December 2026 revision, where the same inequality is Proposition 3.6. The main declaration is `EN.erdosNesetrilLarge`.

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

## Certificate and data

Lean replays the [earlier certificate](https://github.com/methuku-git-hub/erdos-nesetril-certificate/tree/e6f11be446292d313907664313ac63e169131d22) with 351 lists. The [certificate accompanying the current manuscript](https://github.com/methuku-git-hub/erdos-nesetril-certificate/tree/eb1734a8ab5c4a1798afe252eeff59ba65840e30) has 207 lists, 15,242 square vectors and two independent Python checkers. Both certificates give the same weighted inequality with the same slack.

To pass to the current certificate, discard 144 lists whose gluing matrices vanish. In 70 of the remaining lists, delete inactive positions with no active neighbour. When two flags become identical, add their coordinates in each square vector. This preserves the contribution of every square. The Lean proof uses the earlier data and arguments. The two Python programs check the 207-list certificate directly.

## Building

The project uses Lean 4.35.0. The [Lake manifest](lake-manifest.json) pins Mathlib and the packages for the certificate replay. The six pinned source packages form a single proof. The main project builds all of their `EN` modules into one Lean library directory so that the standalone exporter can resolve each import. Use a fresh checkout when switching from the earlier layout.

With Git and [Elan](https://github.com/leanprover/elan) installed, run the following commands from the repository root.

```sh
lake exe cache get
lake --fail-fast build ENPalomar.Challenge ENPalomar.Solution
```

## Verification

The proofs of `EN.erdosNesetrilLarge` and `EN.mainInequality` depend only on `propext`, `Classical.choice`, and `Quot.sound`. See the [axiom audit](evidence/axioms.txt).

On Linux with bubblewrap, compare the proof with the standalone statement by running `lake comparator --config comparator.json --paranoid`.

## Sources and attribution

Abhishek Methuku supplied the 9 December 2026 manuscript and directed the formalization. The TeX source for that revision has SHA-256 digest `b0ecd05d0009c682d4f2815e1db5f6029a42730a0e1e2ad1e48a3754feb25c21`. OpenAI Codex assisted with the Lean implementation and its checks. [Project metadata](formalization.yaml) records the scope and provenance.
