module

public import EN.Paper.Colour
public import FixedPointTheorems.brouwer

/-! Theorem 1.2, conditional on Proposition 3.5. -/

@[expose] public section

namespace EN

open Samplers

universe u

/-- The truncated simplex in Section 4.5 satisfies the hypotheses of
Brouwer's fixed-point theorem. -/
theorem Samplers.truncatedSimplex_fixedPoint : TruncatedSimplexFixedPoint.{u} := by
  intro V _ _ η hη hη₁ f
  exact brouwer_fixed_point (truncatedSimplex V η) (truncatedSimplex_convex V η)
    (truncatedSimplex_compact V hη.le) (truncatedSimplex_nonempty V hη₁.le) f

/-- Theorem 1.2 under Proposition 3.5, the graph-theoretic implication. -/
theorem main (h : MainInequality.{u}) : ErdosNesetrilLarge.{u} :=
  Paper.final_argument Samplers.truncatedSimplex_fixedPoint h

end EN
