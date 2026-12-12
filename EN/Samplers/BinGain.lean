module

public import EN.Samplers.BinDrift

/-! The weighted gain in part (c) of the single-bin lemma in Section 4.3. -/

@[expose] public section

namespace EN.Samplers

open Rounding Rounding.FiniteLaw Finset

variable {V : Type*} [Fintype V] [DecidableEq V]
variable (G : SimpleGraph V) [DecidableRel G.Adj]
variable (D : ℕ) (params : BinParameters (Edge G)) (rank : Edge G → ℕ)

theorem expectedBinPotential_zero_le (hD : G.maxDegree ≤ D) :
    2 * ∑ v, params.weight v ≤ expectedBinPotential G D params rank 0 := by
  classical
  rw [expectedBinPotential, binLaw, mean_point]
  have hh := (binPotential_bounds G D ∅ hD _ (params.weight_nonneg)).1
  rw [show binWeight params (conflictGraph G) rank 0 = params.weight from
    funext (binWeight_zero params (conflictGraph G) rank)]
  simpa [available] using hh

theorem expectedBinPotential_le (hD : G.maxDegree ≤ D) (i : ℕ) :
    expectedBinPotential G D params rank i ≤
      12 * ∑ v ∈ binSupport G params, params.weight v * binAvailability params (conflictGraph G) rank i v := by
  classical
  let X := conflictGraph G
  let μ := binLaw params X rank i
  let g := binWeight params X rank i
  have h (I : Finset (Edge G)) : binPotential G D I g ≤ 12 *
      ∑ v, params.weight v * eventIndicator (available X I v) := by
    refine (binPotential_bounds G D I hD g (binWeight_nonneg params X rank i)).2.trans ?_
    apply mul_le_mul_of_nonneg_left _ (by norm_num)
    refine sum_le_sum fun v _ => ?_
    change (if available X I v then g v else 0) ≤
      params.weight v * eventIndicator (available X I v)
    by_cases hv : available X I v
    · simpa [hv, eventIndicator] using binWeight_le params X rank i v
    · simp [hv, eventIndicator]
  have hh := μ.mean_mono h
  rw [mean_smul, mean_available G, ← sum_over_binSupport G params
    (fun v hv => by rw [weight_eq_zero_off_binSupport G params hv, zero_mul])] at hh
  exact hh

/-- Weighted acceptance in one bin after m slots, with the complete
finite-step error from Section 4.3. -/
theorem bin_gain (Λ : ℝ) (hΛ : 0 ≤ Λ) (hLoss : WeightedLossBound G D Λ)
    (hD : G.maxDegree ≤ D) (hN : params.scale = (D : ℝ)^2)
    (w : Edge G → ℝ) (hw : ∀ v, 0 ≤ w v) (ha : ∀ v, params.weight v ≤ w v)
    (R T ε₀ : ℝ) (hT : 0 < T) (m : ℕ) (hm : (m : ℝ) * params.step = T)
    (hUpper : ∀ v ∈ binSupport G params, params.upper ≤ R * w v)
    (hError : (m : ℝ) * (Λ * params.scale * (Fintype.card (Edge G) : ℝ) *
        (params.step / params.scale)^2 + ((Fintype.card (Edge G) : ℝ) + 1) * 12 *
          ((Fintype.card (Edge G) : ℝ)^2 * (params.step / params.scale)^2)) ≤ ε₀) :
    2 * (∑ v, params.weight v) - (12 * params.cap * R / T + ε₀) *
      (∑ v ∈ binSupport G params, w v) ≤
      (Λ + 36 / params.cap) * params.scale *
      ∑ v, w v * binProbability params (conflictGraph G) rank m v := by
  let X := conflictGraph G
  let Z := binSupport G params
  let W := ∑ v ∈ Z, w v
  let E := Λ * params.scale * (Fintype.card (Edge G) : ℝ) * (params.step / params.scale)^2 +
    ((Fintype.card (Edge G) : ℝ) + 1) * 12 * ((Fintype.card (Edge G) : ℝ)^2 * (params.step / params.scale)^2)
  have hGain := bin_gain_of_slot_bounds Z w params.weight (binProbability params X rank)
    (binAvailability params X rank) (expectedBinPotential G D params rank)
    m params.scale params.cap 12 Λ R params.upper T (E * W)
    params.scale_pos params.cap_pos (by norm_num) params.upper_pos hT
    (fun v hv => ⟨params.weight_nonneg v, ha v, hUpper v hv⟩)
    hw (binProbability_zero params X rank) (fun v => chance_nonneg _ _)
    (fun v => chance_le_one _ _)
    (expectedBinPotential_zero_le G D params rank hD)
    (expectedBinPotential_le G D params rank hD m)
    (fun v _ hp => by simpa only [hm] using bin_terminal_trial params X rank m v hp.le)
    (fun i _ => bin_potential_drift G D params rank Λ hΛ hLoss hD hN w hw ha i)
  have hW : 0 ≤ W := sum_nonneg fun v _ => hw v
  have hLe := mul_le_mul_of_nonneg_right hError hW
  change (m : ℝ) * E * W ≤ ε₀ * W at hLe
  refine le_trans ?_ (by simpa only [show (3 : ℝ) * 12 = 36 by norm_num] using hGain)
  change 2 * (∑ v, params.weight v) - (12 * params.cap * R / T + ε₀) * W ≤
    2 * (∑ v, params.weight v) - (12 * params.cap * R / T * W + (m : ℝ) * (E * W))
  linarith only [hLe, show (m : ℝ) * (E * W) = (m : ℝ) * E * W by ring,
    show (12 * params.cap * R / T + ε₀) * W =
      12 * params.cap * R / T * W + ε₀ * W by ring]

end EN.Samplers
