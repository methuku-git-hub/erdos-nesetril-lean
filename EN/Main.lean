module

public import EN.FinalArgument
public import FixedPointTheorems.brouwer

/-! Theorem 1.2, conditional on Proposition 3.6. -/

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

/-- Theorem 1.2 under Proposition 3.6, the conditional result of Stage 1. -/
theorem main (h : MainInequality.{u}) : ErdosNesetrilLarge.{u} :=
  main_of_fixed_point Samplers.truncatedSimplex_fixedPoint h

end EN
