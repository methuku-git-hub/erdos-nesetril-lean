module

public import EN.Rounding.LargeParameters
public import EN.Rounding.LocalLemma
public import Mathlib.Algebra.Order.Floor.Semiring

/-! Choices of the uniform round parameters in Section 5.2. -/

@[expose] public section

namespace EN.Rounding

open scoped BigOperators

private theorem exp_neg_le_inv_one_add {x : ℝ} (hx : 0 ≤ x) :
    Real.exp (-x) ≤ (1 + x)⁻¹ := by
  rw [Real.exp_neg]
  exact inv_anti₀ (by positivity) (by linarith [Real.add_one_le_exp x])

/-- Parameters for Section 5.2, chosen before the size bound N₀. -/
theorem choose_iteration_parameters (K ε C₁ : ℝ) (hK : 0 < K) (hε : 0 < ε) (hC₁ : 0 ≤ C₁) :
    ∃ γ : ℝ, ∃ J : ℕ, ∃ η : ℝ,
      0 < γ ∧ 0 < J ∧ 0 < η ∧ η < 1 ∧
      K / (1 - η) ^ J ≤ K + ε / 4 ∧
      Real.exp (-((J : ℝ) * γ / (K + ε / 4))) ≤ ε / (8 * (C₁ + 1)) ∧
      γ / (1 - Real.exp (-(γ / (K + ε / 4)))) ≤ K + ε / 3 := by
  let γ := ε / 12
  let A := K + ε / 4
  have hγ : 0 < γ := by unfold γ; positivity
  have hA : 0 < A := by unfold A; positivity
  obtain ⟨J, hJ⟩ := exists_nat_gt (8 * (C₁ + 1) * A / (ε * γ))
  have hJ₀ : 0 < J := Nat.cast_pos.mp (lt_trans (by positivity) hJ)
  let η := ε / (4 * A * ((J : ℝ) + 1))
  have hη₀ : 0 < η := by unfold η; positivity
  have hη' : 4 * A * ((J : ℝ) + 1) * η = ε := by
    unfold η
    field_simp
  have hη₁ : η < 1 := by
    unfold η
    apply (div_lt_one (by positivity)).mpr
    have h := Nat.cast_nonneg J (α := ℝ)
    unfold A
    nlinarith only [hK, hε, mul_nonneg h hK.le, mul_nonneg h hε.le]
  refine ⟨γ, J, η, hγ, hJ₀, hη₀, hη₁, ?_, ?_, ?_⟩
  · have hBernoulli := one_sub_sum_le_prod (Finset.univ : Finset (Fin J)) (fun _ => η)
      (fun _ => hη₀.le) (fun _ => hη₁.le)
    simp only [Finset.sum_const, Finset.prod_const, Finset.card_univ, Fintype.card_fin, nsmul_eq_mul] at hBernoulli
    apply (div_le_iff₀ (pow_pos (sub_pos.mpr hη₁) _)).mpr
    change K ≤ A * (1 - η) ^ J
    have h₁ := mul_le_mul_of_nonneg_left hBernoulli hA.le
    have h₂ : 0 ≤ A * η := mul_nonneg hA.le hη₀.le
    have h₃ : A - K = ε / 4 := by unfold A; ring
    nlinarith only [h₁, h₂, hη', h₃]
  · have hMul := (div_lt_iff₀ (mul_pos hε hγ)).mp hJ
    have hPos : 0 ≤ (J : ℝ) * γ / A := by positivity
    refine (exp_neg_le_inv_one_add hPos).trans ?_
    rw [← one_div]
    apply (div_le_div_iff₀ (by positivity) (by positivity)).mpr
    have h := (le_div_iff₀ hA).mpr
      (show 8 * (C₁ + 1) * A ≤ (J : ℝ) * γ * ε by nlinarith only [hMul])
    have h₁ : 0 ≤ 8 * (C₁ + 1) := by positivity
    have h₂ : ε * (1 + (J : ℝ) * γ / A) = ε + (J : ℝ) * γ * ε / A := by ring
    linarith only [h, hε, h₂]
  · let y := γ / A
    have hy : 0 < y := div_pos hγ hA
    have hExp : Real.exp (-y) < 1 := Real.exp_lt_one_iff.mpr (neg_lt_zero.mpr hy)
    change γ / (1 - Real.exp (-y)) ≤ K + ε / 3
    have he : Real.exp (-y) ≤ (1 + y)⁻¹ := exp_neg_le_inv_one_add hy.le
    have hInv : 1 - (1 + y)⁻¹ = y / (1 + y) := by field_simp; ring
    have hLower : y / (1 + y) ≤ 1 - Real.exp (-y) := by linarith only [he, hInv]
    have hProduct := mul_le_mul_of_nonneg_left hLower (by positivity : 0 ≤ A + γ)
    have hEq : (A + γ) * (y / (1 + y)) = γ := by unfold y; field_simp
    rw [hEq] at hProduct
    exact ((div_le_iff₀ (sub_pos.mpr hExp)).mpr hProduct).trans_eq
      (by unfold A γ; ring)

/-- Survival across b colours is sandwiched between exponential functions
of the product of the colour count and marginal. -/
theorem survival_exp_bounds {p : ℝ} (hp : 0 ≤ p) (hp' : p ≤ 1 / 2) (b : ℕ) :
    Real.exp (-2 * ((b : ℝ) * p)) ≤ (1 - p) ^ b ∧
      (1 - p) ^ b ≤ Real.exp (-((b : ℝ) * p)) := by
  have hUp : 1 - p ≤ Real.exp (-p) := by linarith [Real.add_one_le_exp (-p)]
  have hLo : Real.exp (-2 * p) ≤ 1 - p := by
    convert (exp_neg_le_inv_one_add (show 0 ≤ 2 * p by positivity)).trans ?_ using 1
    · ring
    · rw [← one_div]
      apply (div_le_iff₀ (by positivity)).mpr
      nlinarith only [mul_le_mul_of_nonneg_left hp' hp]
  have h₁ := pow_le_pow_left₀ (Real.exp_pos _).le hLo b
  have h₂ := pow_le_pow_left₀ (show 0 ≤ 1 - p by linarith only [hp']) hUp b
  rw [← Real.exp_nat_mul] at h₁ h₂
  exact ⟨by convert h₁ using 2 <;> ring, by convert h₂ using 2 <;> ring⟩

end EN.Rounding
