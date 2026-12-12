module

public import EN.Rounding.EventBounds
public import Mathlib.Algebra.BigOperators.Fin

/-! Mapping and restricting finite product laws for acceleration and thinning. -/

@[expose] public section

namespace EN.Rounding.FiniteLaw

open scoped BigOperators

variable {Ω Ξ : Type*} [Fintype Ω] [Fintype Ξ]

/-- The finite law obtained by applying a map to a sample. -/
noncomputable def map (p : FiniteLaw Ω) (f : Ω → Ξ) : FiniteLaw Ξ := by
  classical
  refine ⟨fun x => ∑ a with f a = x, p.mass a,
    fun x => Finset.sum_nonneg fun a _ => p.nonneg a, ?_⟩
  simp only [Finset.sum_filter]
  rw [Finset.sum_comm]
  simpa using p.total

theorem mean_map (p : FiniteLaw Ω) (f : Ω → Ξ) (g : Ξ → ℝ) :
    (p.map f).mean g = p.mean (fun a => g (f a)) := by
  classical
  unfold map mean
  simp only [Finset.sum_filter, Finset.sum_mul, ite_mul, zero_mul]
  rw [Finset.sum_comm]
  apply Finset.sum_congr rfl
  intro a _
  simp [eq_comm]

/-- Independent sampling of two finite laws. -/
noncomputable def pair (p : FiniteLaw Ω) (q : FiniteLaw Ξ) : FiniteLaw (Ω × Ξ) where
  mass a := p.mass a.1 * q.mass a.2
  nonneg a := mul_nonneg (p.nonneg _) (q.nonneg _)
  total := by rw [Fintype.sum_prod_type]; simp [← Finset.mul_sum, p.total, q.total]

/-- Expectation on a pair of independent samples factors for a product. -/
theorem pair_mean_mul (p : FiniteLaw Ω) (q : FiniteLaw Ξ) (f : Ω → ℝ) (g : Ξ → ℝ) :
    (p.pair q).mean (fun a => f a.1 * g a.2) = p.mean f * q.mean g := by
  unfold pair mean
  rw [Fintype.sum_prod_type, Finset.sum_mul_sum]
  apply Finset.sum_congr rfl
  intro a _
  apply Finset.sum_congr rfl
  intro b _
  ring

/-- Taking a coordinatewise image preserves the product law. -/
theorem independent_map {I : Type*} [Fintype I] [DecidableEq I]
    (q : I → FiniteLaw Ω) (f : I → Ω → Ξ) :
    (independent q).map (fun a i => f i (a i)) = independent (fun i => (q i).map (f i)) := by
  classical
  have h {p r : FiniteLaw (I → Ξ)} (hm : p.mass = r.mass) : p = r := by
    cases p
    cases r
    cases hm
    rfl
  apply h
  funext a
  simp only [map, independent, Finset.sum_filter]
  rw [Fintype.prod_sum]
  apply Finset.sum_congr rfl
  intro b _
  by_cases hb : (fun i => f i (b i)) = a
  · rw [ite_eq_left hb]
    apply Finset.prod_congr rfl
    intro i _
    simp [congrFun hb i]
  · rw [ite_eq_right hb]
    obtain ⟨i, hi⟩ : ∃ i, f i (b i) ≠ a i := by
      by_contra! h
      exact hb (funext h)
    exact (Finset.prod_eq_zero (Finset.mem_univ i) (ite_eq_right hi)).symm

/-- If a test is zero when one coordinate is inactive, multiplying the
active mass at that coordinate multiplies its expectation by the same factor. -/
theorem mean_rescale_active {I : Type*} [Fintype I] [DecidableEq I]
    (q r : I → FiniteLaw (Option Ω)) (i : I) (ρ : ℝ) (f : (I → Option Ω) → ℝ)
    (hRest : ∀ j, j ≠ i → r j = q j)
    (hScale : ∀ a : Ω, (r i).mass (some a) = ρ * (q i).mass (some a))
    (hZero : ∀ a, a i = none → f a = 0) :
    (independent r).mean f = ρ * (independent q).mean f := by
  classical
  simp only [mean, independent, Finset.mul_sum]
  apply Finset.sum_congr rfl
  intro a _
  cases hA : a i with
  | none => simp [hZero a hA]
  | some m =>
    have hProd : (∏ j ∈ Finset.univ.erase i, (r j).mass (a j)) =
        ∏ j ∈ Finset.univ.erase i, (q j).mass (a j) := by
      apply Finset.prod_congr rfl
      intro j hj
      rw [hRest j (Finset.mem_erase.mp hj).1]
    rw [← Finset.prod_erase_mul _ _ (Finset.mem_univ i),
      ← Finset.prod_erase_mul _ _ (Finset.mem_univ i), hProd, hA, hScale]
    ring

end EN.Rounding.FiniteLaw
