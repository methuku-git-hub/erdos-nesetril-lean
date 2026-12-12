module

public import EN.Samplers.SlotLaw
public import EN.Rounding.OutputMarginals

/-! Comparing the expected potential drop to the sum of single-edge losses
in Section 4.3. -/

@[expose] public section

namespace EN.Samplers

open Classical Rounding Rounding.FiniteLaw Finset

variable {V : Type*} [Fintype V] [DecidableEq V] (X : SimpleGraph V)

/-- The loss of a single available flag from a fixed potential. -/
noncomputable def idealSlotLoss (P : Finset V → ℝ) (I : Finset V) (f : V → Bool) : ℝ := by
  classical
  exact ∑ v, if f v = true ∧ available X I v then P I - P (insert v I) else 0

theorem idealSlotLoss_eq_drop {P : Finset V → ℝ} {I : Finset V} {f : V → Bool} {rank : V → ℕ}
    (hf : ¬∃ v w, v ≠ w ∧ f v = true ∧ f w = true) :
    idealSlotLoss X P I f = P I - P (slotUpdate X I f rank) := by
  classical
  by_cases hFlag : ∃ v, f v = true
  · obtain ⟨v, hv⟩ := hFlag
    have hv' (w : V) (h : w ≠ v) : f w = false := by
      cases hw : f w
      · rfl
      · exact (hf ⟨w, v, h, hw, hv⟩).elim
    rw [slotUpdate_of_one_flag X hv hv', idealSlotLoss, sum_eq_single v]
    · by_cases ha : available X I v <;> simp [hv, ha]
    · intro w _ hw
      simp [hv' w hw]
    · simp
  · have hr (w : V) : f w = false := by
      cases hw : f w
      · rfl
      · exact (hFlag ⟨w, hw⟩).elim
    rw [slotUpdate_of_no_flag X I f rank hr]
    simp [idealSlotLoss, hr]

theorem idealSlotLoss_mean (P : Finset V → ℝ) (I : Finset V)
    (r : V → ℝ) (h₀ : ∀ v, 0 ≤ r v) (h₁ : ∀ v, r v ≤ 1) :
    (flagLaw r h₀ h₁).mean (idealSlotLoss X P I) =
      ∑ v, if available X I v then r v * (P I - P (insert v I)) else 0 := by
  classical
  change (flagLaw r h₀ h₁).mean (fun f => ∑ v,
    if f v = true ∧ available X I v then P I - P (insert v I) else 0) = _
  rw [mean_sum_finset]
  apply sum_congr rfl
  intro v _
  by_cases ha : available X I v
  · have hId (f : V → Bool) :
      (if f v = true ∧ available X I v then P I - P (insert v I) else 0) =
        (P I - P (insert v I)) * eventIndicator (f v = true) := by
      by_cases hf : f v = true <;> simp [eventIndicator, hf, ha]
    simp_rw [hId, mean_smul, ← chance_eq_mean_indicator, flag_chance, if_pos ha, mul_comm]
  · simp [ha]

/-- The expected drop is bounded by the single-edge contributions plus the
cost of the event that at least two flags occur. -/
theorem slot_drop_le (P : Finset V → ℝ) (I : Finset V) (rank : V → ℕ) (W s : ℝ)
    (hP : ∀ J, 0 ≤ P J ∧ P J ≤ W) (hW : 0 ≤ W) (hs : 0 ≤ s)
    (r : V → ℝ) (h₀ : ∀ v, 0 ≤ r v) (h₁ : ∀ v, r v ≤ 1) (hr : ∀ v, r v ≤ s) :
    (flagLaw r h₀ h₁).mean (fun f => P I - P (slotUpdate X I f rank)) ≤
      (∑ v, if available X I v then r v * (P I - P (insert v I)) else 0) +
        ((Fintype.card V : ℝ) + 1) * W * ((Fintype.card V : ℝ)^2 * s^2) := by
  classical
  let q := flagLaw r h₀ h₁
  let A (f : V → Bool) := ∃ v w, v ≠ w ∧ f v = true ∧ f w = true
  let K := ((Fintype.card V : ℝ) + 1) * W
  have hLower (f : V → Bool) :
      -(Fintype.card V : ℝ) * W ≤ idealSlotLoss X P I f := by
    have hh (v : V) :
        -W ≤ (if f v = true ∧ available X I v then P I - P (insert v I) else 0) := by
      split
      · linarith only [(hP I).1, (hP (insert v I)).2]
      · linarith only [hW]
    simpa [idealSlotLoss, nsmul_eq_mul, neg_mul, mul_neg] using
      sum_le_sum (s := (univ : Finset V)) (fun v _ => hh v)
  have hPoint (f : V → Bool) :
      P I - P (slotUpdate X I f rank) ≤ idealSlotLoss X P I f + K * eventIndicator (A f) := by
    by_cases hf : A f
    · simp only [eventIndicator, if_pos hf, mul_one, K]
      linarith only [hLower f, (hP I).2, (hP (slotUpdate X I f rank)).1]
    · rw [idealSlotLoss_eq_drop X (rank := rank) hf]
      simp [eventIndicator, hf]
  have hMean := q.mean_mono hPoint
  rw [mean_add, mean_smul, ← chance_eq_mean_indicator, idealSlotLoss_mean] at hMean
  exact hMean.trans (add_le_add_right
    (mul_le_mul_of_nonneg_left (multiple_flags_le r h₀ h₁ s hs hr) (by unfold K; positivity)) _)

end EN.Samplers
