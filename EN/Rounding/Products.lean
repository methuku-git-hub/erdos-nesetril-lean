module

public import EN.Rounding.LocalLemma

/-! Product estimates for comparing the uncovered set with independent
retention in Step 1 of Section 5.1. -/

@[expose] public section

namespace EN.Rounding

open Finset
open scoped BigOperators

variable {I : Type*}

/-- The probability that no independent trial succeeds differs from its
linear approximation by at most the square of the sum of the probabilities. -/
theorem product_avoidance_quadratic (s : Finset I) (p : I → ℝ)
    (hp : ∀ i ∈ s, 0 ≤ p i ∧ p i ≤ 1) :
    0 ≤ (∏ i ∈ s, (1 - p i)) - (1 - ∑ i ∈ s, p i) ∧
    (∏ i ∈ s, (1 - p i)) - (1 - ∑ i ∈ s, p i) ≤ (∑ i ∈ s, p i) ^ 2 := by
  classical
  induction s using Finset.induction_on with
  | empty => simp
  | @insert i s hi ih =>
    have hpi := hp i (mem_insert_self i s)
    have hps : ∀ j ∈ s, 0 ≤ p j ∧ p j ≤ 1 := fun j hj => hp j (mem_insert_of_mem hj)
    rw [prod_insert hi, sum_insert hi]
    let q := ∏ j ∈ s, (1 - p j)
    let t := ∑ j ∈ s, p j
    have hPrev : 0 ≤ q - (1 - t) ∧ q - (1 - t) ≤ t ^ 2 := ih hps
    have ht : 0 ≤ t := sum_nonneg fun j hj => (hps j hj).1
    have hfactor : 0 ≤ 1 - p i := sub_nonneg.mpr hpi.2
    calc
      0 ≤ (1 - p i) * q - (1 - (p i + t)) ∧
          (1 - p i) * q - (1 - (p i + t)) ≤ (p i + t) ^ 2 := by
        rw [show (1 - p i) * q - (1 - (p i + t)) =
          (1 - p i) * (q - (1 - t)) + p i * t by ring]
        refine ⟨add_nonneg (mul_nonneg hfactor hPrev.1) (mul_nonneg hpi.1 ht), ?_⟩
        have h := mul_le_mul_of_nonneg_left hPrev.2 hfactor
        have h' := mul_le_mul_of_nonneg_right (show 1 - p i ≤ 1 by linarith only [hpi.1]) (sq_nonneg t)
        nlinarith only [h.trans h', mul_nonneg hpi.1 ht, sq_nonneg (p i)]

/-- Products of factors in [0,1] are Lipschitz in the sum of absolute
coordinate changes. -/
theorem product_abs_sub_le (s : Finset I) (p q : I → ℝ)
    (hp : ∀ i ∈ s, 0 ≤ p i ∧ p i ≤ 1) (hq : ∀ i ∈ s, 0 ≤ q i ∧ q i ≤ 1) :
    |(∏ i ∈ s, p i) - (∏ i ∈ s, q i)| ≤ ∑ i ∈ s, |p i - q i| := by
  classical
  induction s using Finset.induction_on with
  | empty => simp
  | @insert i s hi ih =>
    have hpi := hp i (mem_insert_self i s)
    have hqi := hq i (mem_insert_self i s)
    have hps : ∀ j ∈ s, 0 ≤ p j ∧ p j ≤ 1 := fun j hj => hp j (mem_insert_of_mem hj)
    have hqs : ∀ j ∈ s, 0 ≤ q j ∧ q j ≤ 1 := fun j hj => hq j (mem_insert_of_mem hj)
    let P := ∏ j ∈ s, p j
    let Q := ∏ j ∈ s, q j
    have hP₀ : 0 ≤ P := prod_nonneg fun j hj => (hps j hj).1
    have hP₁ : P ≤ 1 := prod_le_one₀ (fun j hj => (hps j hj).1) (fun j hj => (hps j hj).2)
    rw [prod_insert hi, prod_insert hi, sum_insert hi]
    change |p i * P - q i * Q| ≤ _
    rw [show p i * P - q i * Q = (p i - q i) * P + q i * (P - Q) by ring]
    refine (abs_add_le ..).trans ?_
    rw [abs_mul, abs_mul, abs_of_nonneg hP₀, abs_of_nonneg hqi.1]
    exact add_le_add (by simpa using mul_le_mul_of_nonneg_left hP₁ (abs_nonneg (p i - q i)))
      (by simpa using ((mul_le_mul_of_nonneg_right hqi.2 (abs_nonneg (P - Q))).trans_eq
        (one_mul _)).trans (ih hps hqs))

/-- If two finite families of rare events have the same sum of marginals,
their products of avoidance probabilities differ by at most the square of
that sum. -/
theorem product_avoidance_eq_mean (s t : Finset I) (p q : I → ℝ)
    (hp : ∀ i ∈ s, 0 ≤ p i ∧ p i ≤ 1) (hq : ∀ i ∈ t, 0 ≤ q i ∧ q i ≤ 1)
    (he : ∑ i ∈ s, p i = ∑ i ∈ t, q i) :
    |(∏ i ∈ s, (1 - p i)) - (∏ i ∈ t, (1 - q i))| ≤ (∑ i ∈ s, p i) ^ 2 := by
  have hP := product_avoidance_quadratic s p hp
  have hQ := product_avoidance_quadratic t q hq
  rw [← he] at hQ
  exact abs_le.mpr ⟨by linarith only [hP.1, hQ.2], by linarith only [hP.2, hQ.1]⟩

end EN.Rounding
