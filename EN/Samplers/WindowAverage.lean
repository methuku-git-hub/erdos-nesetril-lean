module

public import EN.Samplers.WeightedShifts

/-! Averaging the gain of the shifted bins, as in Section 4.4. -/

@[expose] public section

namespace EN.Samplers

open Finset Rounding

variable {V : Type*} [Fintype V] [DecidableEq V] (G : SimpleGraph V) [DecidableRel G.Adj]
variable {Λ K N : ℝ}
variable (P : SamplerParameters Λ K) (g : ClockGrid N P.cap P.duration)

theorem sampler_average_gain (D : ℕ) (hD : G.maxDegree ≤ D) (hN : N = (D : ℝ)^2)
    (hΛ : 0 < Λ) (hLoss : WeightedLossBound G D Λ)
    (hSlots : P.radius + 1 ≤ g.last + 1)
    (hErr : ((g.last + 1 : ℕ) : ℝ) * (Λ * N * (Fintype.card (Edge G) : ℝ) * (g.step / N)^2 +
      ((Fintype.card (Edge G) : ℝ) + 1) * 12 *
        ((Fintype.card (Edge G) : ℝ)^2 * (g.step / N)^2)) ≤ P.slotError)
    (J : Finset ℤ) (w : Edge G → ℝ) (hw : ∀ v, 0 < w v)
    (hJ : ∀ (j : Fin P.shifts) z v, 0 < taperedWeight P.spacing j z (w v) → z ∈ J) :
    (P.gain / N) * (∑ v, w v) ≤ ∑ v, w v *
      ((∑ j, (windowShift (conflictGraph G) P g J j w hw).outputProbability univ v) / (P.shifts : ℝ)) := by
  classical
  let k := P.shifts
  let q := P.spacing
  let A (j : Fin k) := ∑ z : (↑J : Type), ∑ v, taperedWeight q j z.val (w v)
  let O (j : Fin k) := ∑ v, w v * (windowShift (conflictGraph G) P g J j w hw).outputProbability univ v
  let W := ∑ v, w v
  let F := 1 - 2 * P.cap / Real.exp q
  let B := 12 * P.cap * Real.exp (((k : ℝ) - 1) * q) / P.duration + P.slotError
  let E := 2 * P.duration * (4 * P.duration)^P.radius / ((P.radius + 1).factorial : ℝ)
  let Z := Λ + 36 / P.cap
  have hk : 0 < (k : ℝ) := Nat.cast_pos.mpr (by have := P.shifts_gt; dsimp [k]; omega)
  have hW : 0 ≤ W := sum_nonneg fun v _ => (hw v).le
  have hZ : 0 < Z := by unfold Z; have := P.cap_pos; positivity
  have hs (j : Fin k) : F * (2 * A j - B * W) / Z - E * W ≤ N * O j :=
    weighted_windowShift P g G D hD hN hΛ hLoss hSlots hErr J j w hw
  have ha : ((k - 3 : ℕ) : ℝ) * W ≤ ∑ j, A j := by
    unfold W A
    rw [mul_sum, sum_comm]
    simp_rw [sum_comm (s := (univ : Finset (↑J : Type)))]
    rw [sum_comm]
    exact sum_le_sum fun v _ => sum_taperedWeight_ge P.shifts_gt q P.spacing_one J (w v)
      (hw v) (fun j z hz => hJ j z v hz)
  have hsum := sum_le_sum (s := (univ : Finset (Fin k))) (fun j _ => hs j)
  have he (j : Fin k) : F * (2 * A j - B * W) / Z - E * W =
      (F / Z * 2) * A j - (F / Z * B * W + E * W) := by ring
  simp_rw [he] at hsum
  rw [sum_sub_distrib, ← mul_sum, ← mul_sum, sum_const, card_univ, Fintype.card_fin, nsmul_eq_mul] at hsum
  have haa := mul_le_mul_of_nonneg_left ha (show 0 ≤ F / Z * 2 from
    mul_nonneg (div_nonneg P.correction_nonneg hZ.le) (by norm_num))
  have hP : P.gain ≤ F * ((2 * (((k - 3 : ℕ) : ℝ) / k) - B) / Z) - E := by
    unfold B
    convert P.gain_le using 1 <;> ring
  have hle : P.gain * ((k : ℝ) * W) ≤ N * ∑ j, O j := by
    ring_nf at hsum haa ⊢
    have hg' : P.gain * ((k : ℝ) * W) ≤
        F / Z * (2 * ((k - 3 : ℕ) : ℝ) * W - (k : ℝ) * B * W) - (k : ℝ) * E * W := by
      have hg'' := mul_le_mul_of_nonneg_right hP (mul_nonneg hk.le hW)
      convert hg'' using 1
      field_simp [hk.ne'] <;> ring
    ring_nf at hg'
    linarith only [hg', hsum, haa]
  have hKN : 0 < (k : ℝ) * N := mul_pos hk g.scale_pos
  have hRes := (div_le_div_of_nonneg_right hle hKN.le)
  have he₁ : P.gain * ((k : ℝ) * W) / ((k : ℝ) * N) = P.gain / N * W := by
    field_simp [hk.ne', g.scale_pos.ne'] <;> ring
  have he₂ : N * (∑ j, O j) / ((k : ℝ) * N) = (∑ j, O j) / (k : ℝ) := by
    field_simp [hk.ne', g.scale_pos.ne'] <;> ring
  rw [he₁, he₂] at hRes
  convert hRes using 1
  unfold O
  rw [sum_comm]
  simp_rw [← mul_div_assoc]
  rw [sum_div]
  simp_rw [Finset.mul_sum]
  rfl

end EN.Samplers
