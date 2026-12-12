module

public import EN.Stability.LossBound

/-! The small-cycle-density case of Lemma 6.1. -/

@[expose] public section

namespace EN.Stability

open scoped BigOperators

universe u

variable {V : Type u} [Fintype V] [DecidableEq V]
variable (H : SimpleGraph V) [DecidableRel H.Adj] (w : Edge H → ℝ) (D : ℕ)

/-- The loss saving sought in Lemma 6.1. -/
noncomputable def stabilitySaving : ℝ := 1 / 10 ^ 26

/-- The cycle-density threshold used in the two cases of Lemma 6.1. -/
noncomputable def minimumCycleDensity : ℝ := 1 / 1000

/-- A weighting that violates the desired loss bound must have small exceptional mass. -/
theorem badPatternMass_lt_of_loss_gt (ineq : MainInequality.{u})
    (hD : 1 ≤ D) (hmax : H.maxDegree ≤ D) (hw : ∀ e, 0 ≤ w e) (hne : w ≠ 0)
    (hloss : (5 / 2 - stabilitySaving) * (D : ℝ) ^ 2 * W₂ H w <
      ∑ e, w e * loss H D w e) :
    badPatternMass H w D < 1 / (10 : ℝ) ^ 22 := by
  have h := ineq V H D hD hmax w hw hne
  change _ ≤ ((5 / 2 : ℝ) - (c₀ : ℝ) * badPatternMass H w D) *
    (D : ℝ) ^ 2 * W₂ H w at h
  have hd : (0 : ℝ) < D := by exact_mod_cast hD
  have hp := W₂_pos hne
  have hh := lt_of_mul_lt_mul_right (hloss.trans_le h) hp.le
  have hh' := lt_of_mul_lt_mul_right hh (sq_nonneg (D : ℝ))
  norm_num [stabilitySaving, c₀] at hh' ⊢
  linarith

/-- Case 1 of Lemma 6.1, after the slack hypothesis has bounded the exceptional mass. -/
theorem normalized_loss_le_of_smallCycle (hD : 10 ≤ D) (hmax : H.maxDegree ≤ D)
    (hw : ∀ e, 0 ≤ w e) (hne : w ≠ 0)
    (hε : badPatternMass H w D < 1 / (10 : ℝ) ^ 22)
    (hcycle : tK cyclePattern H w D < minimumCycleDensity) :
    (∑ e, w e * loss H D w e) / ((D : ℝ) ^ 2 * W₂ H w) ≤ 5 / 2 - stabilitySaving := by
  have hd : 0 < D := by omega
  have hd' : (10 : ℝ) ≤ D := by exact_mod_cast hD
  have hdpos : (0 : ℝ) < D := by exact_mod_cast hd
  have hpath := pathDensity_sq_le_cycle H w D hd hmax hw hne
  have hwedge := tK_le_badPatternMass wedgePattern wedgePattern_outside hmax hw
  have htriangle := tK_le_badPatternMass trianglePattern trianglePattern_outside hmax hw
  have hnorm := normalized_loss_le H w D hd hmax hw hne
  have hp : tK pathPattern H w D ≤ (32 : ℝ) / 1000 := by
    have hsq : tK pathPattern H w D ^ 2 ≤ ((32 : ℝ) / 1000) ^ 2 := by
      norm_num [minimumCycleDensity] at hcycle hε ⊢
      linarith only [hpath, hcycle, hε]
    exact (Real.le_sqrt_of_sq_le hsq).trans_eq (Real.sqrt_sq (by norm_num))
  have hroot : √(tK wedgePattern H w D) ≤ 1 / (10 : ℝ) ^ 11 := by
    calc
      _ ≤ √((1 / (10 : ℝ) ^ 11) ^ 2) :=
        Real.sqrt_le_sqrt (by norm_num at hε ⊢; linarith only [hwedge, hε])
      _ = _ := Real.sqrt_sq (by positivity)
  have hdiv : 4 / (D : ℝ) ≤ 4 / 10 := by
    exact div_le_div_of_nonneg_left (by norm_num) (by norm_num) hd'
  norm_num [stabilitySaving] at hp hroot hε hdiv ⊢
  linarith only [hnorm, hp, hroot, hε, htriangle, hdiv]

end EN.Stability
