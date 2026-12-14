# A proof of the Erdős–Nešetřil conjecture for large $\Delta$

**Paper authors**  Ramon I. Garcia and Abhishek Methuku.

This repository formalizes Theorem 1.2 of the simplified manuscript in Lean 4 and Mathlib, including the weighted inequality in Proposition 3.5 and its exact rational certificate. The main declaration is `EN.erdosNesetrilLarge`.

The 22 project modules through `EN.main` compiled and passed local Lean kernel replay against their imports. That intermediate theorem takes the weighted inequality as a hypothesis. The solution supplies its proof from the certificate. A fresh end-to-end check of this revision is pending. Theorem 1.3 and the clique bound are included in the separate `EN` target. They add no imports to `ENPalomar.Solution`.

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
lake exe cache get
lake --fail-fast build ENPalomar.Challenge ENPalomar.Solution
```

### The complete set of results

Use `lake --fail-fast build EN` to include the fractional colouring and strong clique bound. The two declarations in [EN.lean](EN.lean) use the very same `EN.mainInequality`. For a shorter local check of the implication from that inequality, run `lake --fail-fast build EN.Paper.Fractional`.

The [immutable main-proof revision](https://github.com/methuku-git-hub/erdos-nesetril-lean/tree/3cea8fb6806521e79be1efd509d521fd7737f6ae) is the one submitted for [preflight 13](https://github.com/methuku-git-hub/erdos-nesetril-lean/actions/runs/49405286810). This revision additionally incorporates the [faster rational and equality checks](https://github.com/methuku-git-hub/erdos-nesetril-lean/tree/2140e190fb3933a4f7dafdd39e1a5fe48d58a50f). All 5,189 Lean files reached by the solution agree byte for byte with that optimized revision. The separate fractional target imports the same proof of the loss inequality.

## Following the proof

The argument in the manuscript maps to the following declarations. The names refer to modules in this project and its pinned packages.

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

The sampler formalization uses independent flags in finite time slots and bounds the error from simultaneous flags. This implements the clock argument with explicit finite errors. Some documentation comments in reused modules retain earlier numbering. The main inequality with slack is Proposition 3.5 in the simplified paper, formerly Proposition 3.6.

## Exact certificate

The [certificate for the simplified manuscript](https://github.com/methuku-git-hub/erdos-nesetril-certificate/tree/eb1734a8ab5c4a1798afe252eeff59ba65840e30) has 207 lists. The Lean proof sums 207 nonnegative block contributions. It keeps the original numbering and places empty lists at 144 unused positions so it can reuse the balanced coefficient sums. These empty inputs carry no flag data or positivity assumptions.

There is a representation difference. In 70 retained lists the Lean data keep redundant flag positions. The paper prunes these positions, then adds the coordinates of flags that become identical. Lean checks the rational identity in expanded coordinates. The 1,240,465 upper triangular entries there represent the 1,231,161 entries in the paper. The same vectors give the same quadratic form after merging. [Reproducible comparisons](paper-checks/README.md) explain the correspondence and which checks use Python. The solution needs no assertion about an external ZIP file.

## Changes for verification

The solution imports 5,189 project modules, down from 5,493 in [the previous candidate](https://github.com/methuku-git-hub/erdos-nesetril-lean/tree/de9989c3a83c71b01d46a7648e902ebd60e21586). The other three project modules are `EN.Paper.Fractional`, the combined target `EN` and the separate comparator challenge. The longest source has 9,068 lines.

* The certificate uses compact degree evidence, equality proofs for ordered and collected term lists, packed orbit indices, checked action images and balanced page lookups.
* Representative and coordinate witnesses are batched, including the expanded flag pages. Coefficient merges use checked instructions, shared length proofs and indexed access to short slices.
* The new assembly removes the zero blocks. Grouping 420 related files into 146 retains their proof bodies. The ordering calculation skips the leaf fold for seven active vertices. The merge still checks equality of the actual keys before adding coefficients.
* The literal reader constructs reduced fractions directly with checked proofs of coprimality and nonzero denominator. Unreduced inputs still use `mkRat`. The pattern equality procedure checks the mask and marks before comparing the remaining fields, with `samePattern_iff` proving the equivalence.

These changes reduce repeated work. They do not establish a wall-clock runtime for the complete comparator. The Lean toolchain, Mathlib revision, challenge, solution statement and permitted axioms are unchanged.

The earlier checks for [degree evidence](compact-checks/CHECKS.md), [lookups](lookup-checks/CHECKS.md), [coordinates](coordinate-checks/CHECKS.md) and [proof reuse](length-checks/CHECKS.md) document the development of these methods. Their timings and the [historical axiom audit](evidence/axioms.txt) apply to the versions indicated there.

The Linux preflight runs the comparator with the standalone statement in `ENPalomar/Challenge.lean` and configuration in `comparator.json`.

## Sources and attribution

The mathematical source is the simplified manuscript by Ramon I. Garcia and Abhishek Methuku, Theorems 1.2 and 1.3 and Proposition 3.5. The SHA-256 digest of the supplied TeX is `1d46cf93308a66cfb67c9f41e4199e5c2966fdb9e592a88736b9690903ef7e45`. Abhishek Methuku supplied the manuscript and directed the formalization. OpenAI Codex assisted with the Lean implementation and its checks. [Project metadata](formalization.yaml) records the scope and provenance.
