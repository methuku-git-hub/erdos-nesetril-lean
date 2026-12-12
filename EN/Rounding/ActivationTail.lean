module

public import EN.Rounding.EventBounds
public import Mathlib.Analysis.SpecialFunctions.Exp

/-! An exponential tail for the sum of activation weights in a colour.
This supplies the truncation estimate for Step 4 of Section 5.1. -/

@[expose] public section

namespace EN.Rounding.FiniteLaw

open scoped BigOperators

variable {Ω V : Type*} [Fintype Ω] [Fintype V] [DecidableEq V]

private theorem exp_sub_one_le_mul_exp {a b : ℝ} (ha : 0 ≤ a) (hab : a ≤ b) :
    Real.exp a - 1 ≤ a * Real.exp b := by
  have h₁ := mul_le_mul_of_nonneg_right (Real.add_one_le_exp (-a)) (Real.exp_pos a).le
  have he : Real.exp (-a) * Real.exp a = 1 := by rw [← Real.exp_add, neg_add_cancel, Real.exp_zero]
  rw [he] at h₁
  refine (show Real.exp a - 1 ≤ a * Real.exp a by linarith only [h₁]).trans ?_
  exact mul_le_mul_of_nonneg_left (Real.exp_le_exp.mpr hab) ha

private theorem mean_exp_indicator (q : FiniteLaw Ω) (A : Ω → Prop) (w : ℝ) :
    q.mean (fun a => Real.exp (w * eventIndicator (A a))) =
      1 + q.chance A * (Real.exp w - 1) := by
  classical
  have hf : (fun a => Real.exp (w * eventIndicator (A a))) =
      fun a => 1 + (Real.exp w - 1) * eventIndicator (A a) := by
    funext a
    by_cases h : A a <;> simp [eventIndicator, h]
  rw [hf, mean_add, mean_const, mean_smul, ← chance_eq_mean_indicator, mul_comm]

/-- The weighted activation sum in one colour has an exponential tail,
uniformly over the number of vertices. -/
theorem activation_weight_tail (q : V → FiniteLaw Ω) (active : V → Ω → Prop)
    (w : V → ℝ) (c α M cap : ℝ)
    (hc : ∀ v, 0 ≤ w v ∧ w v ≤ c)
    (hα : ∀ v, (q v).chance (active v) ≤ α)
    (hα₀ : 0 ≤ α) (hM : ∑ v, w v ≤ M) :
    (independent q).chance (fun a => cap < ∑ v, w v * eventIndicator (active v (a v))) ≤
      Real.exp (α * Real.exp c * M - cap) := by
  classical
  let W (a : V → Ω) := ∑ v, w v * eventIndicator (active v (a v))
  let g (v : V) (a : Ω) := Real.exp (w v * eventIndicator (active v a))
  have hFact :
      (independent q).mean (fun a => Real.exp (W a)) = ∏ v, (q v).mean (g v) := by
    simp_rw [W, Real.exp_sum]
    exact independent_product q g
  have hUpper (v : V) : (q v).mean (g v) ≤ Real.exp (α * Real.exp c * w v) := by
    have hw := exp_sub_one_le_mul_exp (hc v).1 (hc v).2
    have hExp : 0 ≤ Real.exp (w v) - 1 :=
      sub_nonneg.mpr (Real.one_le_exp (hc v).1)
    have hα' := mul_le_mul_of_nonneg_right (hα v) hExp
    have hm := mul_le_mul_of_nonneg_left hw hα₀
    rw [show (q v).mean (g v) = 1 + (q v).chance (active v) * (Real.exp (w v) - 1)
      from mean_exp_indicator _ _ _]
    exact (show _ ≤ 1 + α * Real.exp c * w v by linarith only [hα', hm]).trans
      (by simpa only [add_comm] using Real.add_one_le_exp (α * Real.exp c * w v))
  have hMGF : (independent q).mean (fun a => Real.exp (W a)) ≤ Real.exp (α * Real.exp c * M) := by
    rw [hFact]
    calc
      _ ≤ ∏ v, Real.exp (α * Real.exp c * w v) := Finset.prod_le_prod₀
        (fun v _ => (q v).mean_nonneg _ (fun _ => (Real.exp_pos _).le)) (fun v _ => hUpper v)
      _ ≤ _ := by
        rw [← Real.exp_sum, ← Finset.mul_sum, Real.exp_le_exp]
        exact mul_le_mul_of_nonneg_left hM (by positivity)
  rw [chance_eq_mean_indicator]
  change (independent q).mean (fun a => eventIndicator (cap < W a)) ≤ _
  refine ((independent q).mean_mono (g := fun a => Real.exp (-cap) * Real.exp (W a)) ?_).trans ?_
  · intro a
    by_cases ha : cap < W a
    · rw [eventIndicator, ite_eq_left ha, ← Real.exp_add]
      exact Real.one_le_exp (by linarith only [ha])
    · simp only [eventIndicator, ite_eq_right ha]
      positivity
  · rw [mean_smul]
    exact (mul_le_mul_of_nonneg_left hMGF (Real.exp_pos _).le).trans_eq (by
      rw [← Real.exp_add]
      congr 1
      ring)

end EN.Rounding.FiniteLaw
