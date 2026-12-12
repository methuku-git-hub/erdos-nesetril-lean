module

public import Mathlib.Analysis.SpecialFunctions.Pow.Asymptotics
public import Mathlib.Analysis.SpecialFunctions.Log.Basic
public import Mathlib.Algebra.BigOperators.Field
public import Mathlib.Tactic.Linarith
public import Mathlib.Tactic.FieldSimp

/-! Uniform parameter estimates for the colour-round asymptotics in Section 5. -/

@[expose] public section

namespace EN.Rounding

open Filter
open scoped Topology

/-- A fixed power of N times exp(A−c N^x) tends to zero when c,x>0. -/
theorem tendsto_pow_mul_exp_sub (q : ℕ) (A c x : ℝ) (hc : 0 < c) (hx : 0 < x) :
    Tendsto (fun N : ℝ => N ^ q * Real.exp (A - c * N ^ x)) atTop (𝓝 0) := by
  have h := (tendsto_rpow_mul_exp_neg_mul_atTop_nhds_zero ((q : ℝ) / x) c hc).comp
    (tendsto_rpow_atTop hx)
  have h' := h.const_mul (Real.exp A)
  simp only [mul_zero] at h'
  refine h'.congr' ?_
  filter_upwards [eventually_ge_atTop (0 : ℝ)] with N hN
  simp only [Function.comp_apply]
  rw [← Real.rpow_mul hN, show x * ((q : ℝ) / x) = q from by field_simp,
    Real.rpow_natCast, Real.exp_sub, neg_mul, Real.exp_neg]
  ring

/-- A lower bound on (1−p)^b for b≤κN and p≤κ/N when N is large. -/
theorem survival_floor (κ N p : ℝ) (b : ℕ) (hκ : 0 ≤ κ) (hN : 0 < N)
    (hNκ : 2 * κ ≤ N) (hp₀ : 0 ≤ p) (hp : p ≤ κ / N) (hb : (b : ℝ) ≤ κ * N) :
    Real.exp (-2 * κ ^ 2) ≤ (1 - p) ^ b ∧ (1 - p) ^ b ≤ 1 := by
  have hp₂ : p ≤ 1 / 2 := hp.trans ((div_le_iff₀ hN).mpr (by linarith only [hNκ]))
  have hp₁ : 0 < 1 - p := by linarith only [hp₂]
  have hL := Real.log_le_sub_one_of_pos (inv_pos.mpr hp₁)
  rw [Real.log_inv] at hL
  have hFrac : (1 - p)⁻¹ - 1 = p / (1 - p) := by field_simp; ring
  rw [hFrac] at hL
  have hFrac' : p / (1 - p) ≤ 2 * p := (div_le_iff₀ hp₁).mpr (by
    nlinarith only [mul_le_mul_of_nonneg_left hp₂ hp₀])
  have hLog : -2 * p ≤ Real.log (1 - p) := by linarith only [hL, hFrac']
  have hbp : (b : ℝ) * p ≤ κ ^ 2 := by
    have h := mul_le_mul hb hp hp₀ (mul_nonneg hκ hN.le)
    convert h using 1
    field_simp
  have hLog' := mul_le_mul_of_nonneg_left hLog (Nat.cast_nonneg b : (0 : ℝ) ≤ b)
  refine ⟨?_, pow_le_one₀ hp₁.le (sub_le_self _ hp₀)⟩
  have ht : -2 * κ ^ 2 ≤ (b : ℝ) * Real.log (1 - p) := by
    linarith only [hLog', hbp]
  exact (Real.exp_le_exp.mpr ht).trans_eq (by rw [Real.exp_nat_mul, Real.exp_log hp₁])

end EN.Rounding
