module

public import EN.Rounding.CoordinateLLL
public import Mathlib.Probability.Moments.SubGaussian
public import Mathlib.Probability.ProbabilityMassFunction.Integrals
public import Mathlib.Algebra.BigOperators.Fin

/-! The bounded differences estimate used in Step 4 of Section 5.1. -/

@[expose] public section

namespace EN.Rounding.FiniteLaw

open scoped BigOperators
open MeasureTheory ProbabilityTheory

noncomputable def toPMF {Ω : Type*} [Fintype Ω] (q : FiniteLaw Ω) : PMF Ω :=
  PMF.ofFintype (fun a => ENNReal.ofReal (q.mass a)) (by
    rw [← ENNReal.ofReal_sum_of_nonneg (fun a _ => q.nonneg a), q.total, ENNReal.ofReal_one])

private theorem mean_eq_integral {Ω : Type*} [Fintype Ω] [MeasurableSpace Ω]
    [MeasurableSingletonClass Ω] (q : FiniteLaw Ω) (f : Ω → ℝ) :
    ∫ a, f a ∂q.toPMF.toMeasure = q.mean f := by
  rw [PMF.integral_eq_sum, mean]
  simp [toPMF, ENNReal.toReal_ofReal, q.nonneg, smul_eq_mul]

private theorem mean_exp_centered_le {Ω : Type*} [Fintype Ω] (q : FiniteLaw Ω) (f : Ω → ℝ)
    {c : ℝ} (hc : 0 ≤ c) (h : ∀ a b, |f a - f b| ≤ c) (t : ℝ) :
    q.mean (fun a => Real.exp (t * (f a - q.mean f))) ≤ Real.exp (t ^ 2 * c ^ 2 / 2) := by
  classical
  letI : MeasurableSpace Ω := ⊤
  letI : DiscreteMeasurableSpace Ω := ⟨fun _ => trivial⟩
  let μ := q.toPMF.toMeasure
  haveI : IsProbabilityMeasure μ := PMF.toMeasure.isProbabilityMeasure _
  let z (a : Ω) := f a - q.mean f
  have hRange (a : Ω) : z a ∈ Set.Icc (-c) c := by
    have hL := q.mean_mono (f := fun _ => -c) (g := fun b => f a - f b)
      (fun b => (abs_le.mp (h a b)).1)
    have hR := q.mean_mono (f := fun b => f a - f b) (g := fun _ => c)
      (fun b => (abs_le.mp (h a b)).2)
    simp only [mean_sub, mean_const] at hL hR
    exact ⟨hL, hR⟩
  have hZero : ∫ a, z a ∂μ = 0 := by
    rw [mean_eq_integral q z]
    simp [z, mean_sub, mean_const]
  have hMGF := (hasSubgaussianMGF_of_mem_Icc_of_integral_eq_zero
    (Measurable.of_discrete (f := z)).aemeasurable (Filter.Eventually.of_forall hRange) hZero).mgf_le t
  unfold mgf at hMGF
  rw [mean_eq_integral q] at hMGF
  have hNorm : ‖c - -c‖ = 2 * c := by
    rw [Real.norm_eq_abs, abs_of_nonneg] <;> linarith only [hc]
  change q.mean (fun a => Real.exp (t * z a)) ≤ _ 
  refine hMGF.trans_eq (congrArg Real.exp ?_)
  push_cast
  rw [hNorm]
  ring

/-- Averaging an independent finite product, splitting off its first coordinate. -/
theorem mean_cons {Ω : Type*} [Fintype Ω] {n : ℕ}
    (q : Fin (n + 1) → FiniteLaw Ω) (f : (Fin (n + 1) → Ω) → ℝ) :
    (independent q).mean f =
      (independent (fun i : Fin n => q i.succ)).mean
        (fun b => (q 0).mean (fun a => f (Fin.cons a b))) := by
  classical
  let e := Fin.consEquiv (fun _ : Fin (n + 1) => Ω)
  change (∑ s, (∏ i, (q i).mass (s i)) * f s) =
    ∑ b : Fin n → Ω, (∏ i, (q i.succ).mass (b i)) * ∑ a, (q 0).mass a * f (Fin.cons a b)
  rw [← e.sum_comp, Fintype.sum_prod_type]
  simp_rw [Finset.mul_sum]
  rw [Finset.sum_comm]
  apply Finset.sum_congr rfl
  intro b _
  apply Finset.sum_congr rfl
  intro a _
  change (∏ i, (q i).mass (Fin.cons (α := fun _ : Fin (n + 1) => Ω) a b i)) * f (Fin.cons a b) =
    (∏ i, (q i.succ).mass (b i)) * ((q 0).mass a * f (Fin.cons a b))
  rw [Fin.prod_univ_succ, Fin.cons_zero]
  simp only [Fin.cons_succ, mul_left_comm, mul_assoc]

private theorem mean_abs_sub_le {Ω : Type*} [Fintype Ω] (q : FiniteLaw Ω)
    {f g : Ω → ℝ} {c : ℝ} (h : ∀ a, |f a - g a| ≤ c) :
    |q.mean f - q.mean g| ≤ c := by
  rw [← mean_sub]
  have hl := q.mean_mono (f := fun _ => -c) (fun a => (abs_le.mp (h a)).1)
  have hr := q.mean_mono (g := fun _ => c) (fun a => (abs_le.mp (h a)).2)
  rw [mean_const] at hl hr
  exact abs_le.mpr ⟨hl, hr⟩

/-- The centred exponential moment of a function of independent coordinates
is bounded in terms of the sum of its squared coordinate variation bounds. -/
theorem exp_bounded_differences {Ω : Type*} [Fintype Ω] {n : ℕ}
    (q : Fin n → FiniteLaw Ω) (f : (Fin n → Ω) → ℝ) (c : Fin n → ℝ)
    (hc : ∀ i, 0 ≤ c i)
    (h : ∀ i a b, (∀ j, j ≠ i → a j = b j) → |f a - f b| ≤ c i)
    (t : ℝ) :
    (independent q).mean (fun a => Real.exp (t * (f a - (independent q).mean f))) ≤
      Real.exp (t ^ 2 * (∑ i, (c i) ^ 2) / 2) := by
  classical
  induction n with
  | zero =>
    let s : Fin 0 → Ω := Fin.elim0
    have hConst : f = fun _ => f s := funext fun a => congrArg f (Subsingleton.elim a s)
    rw [hConst]
    simp
  | succ n ih =>
    let tail := independent (fun i : Fin n => q i.succ)
    let g (b : Fin n → Ω) := (q 0).mean (fun a => f (Fin.cons a b))
    have hg : ∀ i a b, (∀ j, j ≠ i → a j = b j) → |g a - g b| ≤ c i.succ := by
      intro i a b hab
      apply mean_abs_sub_le
      intro z
      apply h i.succ
      intro j hj
      refine Fin.cases ?_ (fun j' hj' => ?_) j hj
      · simp
      · simpa only [Fin.cons_succ] using hab j' (fun he => hj' (congrArg Fin.succ he))
    have hHead (b : Fin n → Ω) :
        (q 0).mean (fun a => Real.exp (t * (f (Fin.cons a b) - g b))) ≤
          Real.exp (t ^ 2 * (c 0) ^ 2 / 2) := by
      apply mean_exp_centered_le (q 0) (fun a => f (Fin.cons a b)) (hc 0)
      intro a a'
      apply h 0
      intro j hj
      refine Fin.cases (fun hj' => (hj' rfl).elim) (fun _ _ => by simp) j hj
    have hBound := ih (fun i : Fin n => q i.succ) g (fun i => c i.succ) (fun _ => hc _) hg
    rw [mean_cons q f]
    change (independent q).mean (fun a => Real.exp (t * (f a - tail.mean g))) ≤ _
    rw [mean_cons]
    have hSplit (b : Fin n → Ω) :
        (q 0).mean (fun a => Real.exp (t * (f (Fin.cons a b) - tail.mean g))) =
          Real.exp (t * (g b - tail.mean g)) *
            (q 0).mean (fun a => Real.exp (t * (f (Fin.cons a b) - g b))) := by
      rw [← mean_smul]
      congr 1
      funext a
      rw [← Real.exp_add]
      congr 1
      ring
    simp_rw [hSplit]
    calc
      _ ≤ tail.mean (fun b => Real.exp (t ^ 2 * (c 0) ^ 2 / 2) *
          Real.exp (t * (g b - tail.mean g))) :=
        tail.mean_mono fun b => (mul_le_mul_of_nonneg_left (hHead b) (Real.exp_pos _).le).trans_eq
          (mul_comm _ _)
      _ ≤ Real.exp (t ^ 2 * (c 0) ^ 2 / 2) *
          Real.exp (t ^ 2 * (∑ i : Fin n, c i.succ ^ 2) / 2) := by
        rw [mean_smul]
        exact mul_le_mul_of_nonneg_left hBound (Real.exp_pos _).le
      _ = _ := by
        rw [← Real.exp_add, Fin.sum_univ_succ]
        congr 1
        ring

/-- The two-sided tail bound in exponential-moment form. -/
theorem chance_bounded_differences {Ω : Type*} [Fintype Ω] {n : ℕ}
    (q : Fin n → FiniteLaw Ω) (f : (Fin n → Ω) → ℝ) (c : Fin n → ℝ)
    (hc : ∀ i, 0 ≤ c i)
    (h : ∀ i a b, (∀ j, j ≠ i → a j = b j) → |f a - f b| ≤ c i)
    (ε t : ℝ) (ht : 0 ≤ t) :
    (independent q).chance (fun a => ε < |f a - (independent q).mean f|) ≤
      2 * Real.exp (t ^ 2 * (∑ i, (c i) ^ 2) / 2 - t * ε) := by
  classical
  let μ := independent q
  let z (a : Fin n → Ω) := f a - μ.mean f
  let B := Real.exp (t ^ 2 * (∑ i, (c i) ^ 2) / 2)
  have hPlus : μ.mean (fun a => Real.exp (t * z a)) ≤ B :=
    exp_bounded_differences q f c hc h t
  have hMinus : μ.mean (fun a => Real.exp (-t * z a)) ≤ B := by
    simpa only [B, neg_sq] using exp_bounded_differences q f c hc h (-t)
  have hPoint (a : Fin n → Ω) :
      eventIndicator (ε < |z a|) ≤ Real.exp (-t * ε) *
        (Real.exp (t * z a) + Real.exp (-t * z a)) := by
    by_cases ha : ε < |z a|
    · rw [eventIndicator, ite_eq_left ha, mul_add, ← Real.exp_add, ← Real.exp_add]
      rcases lt_abs.mp ha with hf | hf
      · have hh : 1 ≤ Real.exp (-t * ε + t * z a) :=
          Real.one_le_exp (by nlinarith only [mul_le_mul_of_nonneg_left hf.le ht])
        linarith only [hh, Real.exp_pos (-t * ε + -t * z a)]
      · have hh : 1 ≤ Real.exp (-t * ε + -t * z a) :=
          Real.one_le_exp (by nlinarith only [mul_le_mul_of_nonneg_left hf.le ht])
        linarith only [hh, Real.exp_pos (-t * ε + t * z a)]
    · simp only [eventIndicator, ite_eq_right ha]
      positivity
  change μ.mean (fun a => eventIndicator (ε < |z a|)) ≤ _
  refine (μ.mean_mono hPoint).trans ?_
  rw [mean_smul, mean_add]
  refine (mul_le_mul_of_nonneg_left (add_le_add hPlus hMinus) (Real.exp_pos _).le).trans_eq ?_
  dsimp only [B]
  rw [← two_mul, ← mul_left_comm, ← Real.exp_add]
  congr 2
  ring

end EN.Rounding.FiniteLaw
