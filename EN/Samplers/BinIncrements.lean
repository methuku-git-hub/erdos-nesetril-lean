module

public import EN.Samplers.BinProcess

/-! The upper and lower increment estimates in the finite-slot process. -/

@[expose] public section

namespace EN.Samplers

open Rounding Rounding.FiniteLaw Finset

variable {V : Type*} [Fintype V] [DecidableEq V]
variable (params : BinParameters V) (X : SimpleGraph V) (rank : V → ℕ)

/-- The coefficients in the potential at the start of slot i. -/
noncomputable def binWeight (i : ℕ) (v : V) : ℝ :=
  dampedWeight (params.weight v) params.scale params.cap (binProbability params X rank i v)

theorem binWeight_nonneg (i : ℕ) (v : V) : 0 ≤ binWeight params X rank i v :=
  dampedWeight_nonneg (params.weight_nonneg v)

theorem binWeight_le (i : ℕ) (v : V) : binWeight params X rank i v ≤ params.weight v :=
  dampedWeight_le (params.weight_nonneg v) params.scale_pos.le params.cap_pos.le (chance_nonneg _ _)

theorem binWeight_mono (v : V) : Antitone fun i => binWeight params X rank i v := by
  intro i j hij
  have hp := binProbability_mono params X rank v hij
  unfold binWeight dampedWeight
  exact mul_le_mul_of_nonneg_left
    (max_le_max (sub_le_sub_left (div_le_div_of_nonneg_right
      (mul_le_mul_of_nonneg_left hp params.scale_pos.le) params.cap_pos.le) _) le_rfl)
    (params.weight_nonneg v)

theorem binWeight_zero (v : V) : binWeight params X rank 0 v = params.weight v := by
  simp [binWeight, binProbability_zero, dampedWeight]

/-- The flags in slot i, independent of those in all earlier slots. -/
noncomputable def binFlags (i : ℕ) : FiniteLaw (V → Bool) :=
  let p := binLaw params X rank i
  flagLaw (binRate params p) (binRate_nonneg params p) (binRate_le_one params p)

theorem binLaw_succ (i : ℕ) :
    binLaw params X rank (i + 1) =
      ((binLaw params X rank i).pair (binFlags params X rank i)).map
        (fun s => slotUpdate X s.1 s.2 rank) := rfl

/-- Availability probability immediately before testing the flag of v. -/
noncomputable def binTurn (i : ℕ) (v : V) : ℝ :=
  ((binLaw params X rank i).pair (binFlags params X rank i)).chance
    (fun s => slotTurn X s.1 s.2 rank v)

theorem bin_increment (i : ℕ) (v : V) :
    binProbability params X rank (i + 1) v - binProbability params X rank i v =
      binRate params (binLaw params X rank i) v * binTurn params X rank i v :=
  slot_acceptance_increment X _ rank _ _ _ v

theorem binTurn_bounds (i : ℕ) (v : V) :
    binAvailability params X rank (i + 1) v ≤ binTurn params X rank i v ∧
      binTurn params X rank i v ≤ binAvailability params X rank i v :=
  slotTurn_bounds X _ rank _ v

theorem binAvailability_anti (v : V) : Antitone fun i => binAvailability params X rank i v := by
  apply antitone_nat_of_succ_le
  intro i
  exact (binTurn_bounds params X rank i v).1.trans (binTurn_bounds params X rank i v).2

/-- The discrepancy between the simultaneous-flags expression and the
actual acceptance increment is at most n(h/N)^2 per vertex. -/
theorem bin_increment_error (i : ℕ) (v : V) :
    binRate params (binLaw params X rank i) v * binAvailability params X rank i v -
      (binProbability params X rank (i + 1) v - binProbability params X rank i v)
      ≤ (Fintype.card V : ℝ) * (params.step / params.scale)^2 := by
  let p := binLaw params X rank i
  have hStep : 0 ≤ params.step / params.scale := div_nonneg params.step_nonneg params.scale_pos.le
  have hDiff := slotTurn_loss_le X p rank (binRate params p) (binRate_nonneg params p)
    (binRate_le_one params p) v _ hStep (binRate_le_step_div_scale params p)
  change binAvailability params X rank i v - binTurn params X rank i v ≤ _ at hDiff
  rw [bin_increment, ← mul_sub]
  calc
    _ ≤ binRate params p v * ((Fintype.card V : ℝ) * (params.step / params.scale)) :=
      mul_le_mul_of_nonneg_left hDiff (binRate_nonneg params p v)
    _ ≤ (params.step / params.scale) * ((Fintype.card V : ℝ) * (params.step / params.scale)) :=
      mul_le_mul_of_nonneg_right (binRate_le_step_div_scale params p v) (by positivity)
    _ = _ := by ring

theorem bin_terminal_trial (m : ℕ) (v : V)
    (hp : binProbability params X rank m v ≤ params.cap / (2 * params.scale)) :
    (m : ℝ) * params.step * params.weight v * binAvailability params X rank m v /
      (2 * params.scale * params.upper) ≤ binProbability params X rank m v := by
  have hLower (i : ℕ) (hi : i < m) :
      params.step * params.weight v * binAvailability params X rank m v /
        (2 * params.scale * params.upper) ≤
      binProbability params X rank (i + 1) v - binProbability params X rank i v := by
    have ha := dampedWeight_ge_half (params.weight_nonneg v) params.scale_pos params.cap_pos
      ((binProbability_mono params X rank v hi.le).trans hp)
    change params.weight v / 2 ≤ binWeight params X rank i v at ha
    have hb := (binAvailability_anti params X rank v hi).trans (binTurn_bounds params X rank i v).1
    have hRate : params.step * (params.weight v / 2) / (params.scale * params.upper) ≤
        binRate params (binLaw params X rank i) v :=
      div_le_div_of_nonneg_right (mul_le_mul_of_nonneg_left ha params.step_nonneg)
        (mul_nonneg params.scale_pos.le params.upper_pos.le)
    have hRate₀ := div_nonneg (mul_nonneg params.step_nonneg (div_nonneg (params.weight_nonneg v) (by norm_num : (0 : ℝ) ≤ 2)))
      (mul_nonneg params.scale_pos.le params.upper_pos.le)
    rw [bin_increment]
    calc
      _ = (params.step * (params.weight v / 2) / (params.scale * params.upper)) *
          binAvailability params X rank m v := by ring
      _ ≤ _ := mul_le_mul hRate hb (chance_nonneg _ _) ((binRate_nonneg params _ v))
  have hSum := sum_le_sum (s := range m) (fun i hi => hLower i (mem_range.mp hi))
  rw [sum_range_sub (fun i => binProbability params X rank i v), binProbability_zero, sub_zero,
    sum_const, card_range, nsmul_eq_mul] at hSum
  convert hSum using 1 <;> ring

end EN.Samplers
