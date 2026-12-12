module

public import EN.Samplers.Potential
public import EN.Samplers.BinIncrements

/-! The expected loss estimate for each slot in Section 4.3. -/

@[expose] public section

namespace EN.Samplers

open Rounding Rounding.FiniteLaw Finset

variable {V : Type*} [Fintype V] [DecidableEq V]
variable (G : SimpleGraph V) [DecidableRel G.Adj]
variable (D : ℕ) (params : BinParameters (Edge G)) (rank : Edge G → ℕ)

/-- The expected potential at the start of a slot, using its damped weights. -/
noncomputable def expectedBinPotential (i : ℕ) : ℝ :=
  (binLaw params (conflictGraph G) rank i).mean
    (fun I => binPotential G D I (binWeight params (conflictGraph G) rank i))

/-- The vertices eligible for the bin and contributing to its error bound. -/
noncomputable def binSupport : Finset (Edge G) :=
  open Classical in univ.filter fun v => 0 < params.weight v

theorem weight_eq_zero_off_binSupport {v : Edge G} (hv : v ∉ binSupport G params) :
    params.weight v = 0 := by
  classical
  apply le_antisymm _ (params.weight_nonneg _)
  simpa [binSupport, not_lt] using hv

theorem sum_over_binSupport {f : Edge G → ℝ}
    (hf : ∀ v ∉ binSupport G params, f v = 0) :
    (∑ v ∈ binSupport G params, f v) = ∑ v, f v :=
  sum_subset (subset_univ _) fun v _ hv => hf v hv

/-- Average a weighted sum restricted to the currently available vertices. -/
theorem mean_available (q : FiniteLaw (Finset (Edge G))) (f : Edge G → ℝ) :
    q.mean (fun I => ∑ v, f v * eventIndicator (available (conflictGraph G) I v)) =
      ∑ v, f v * q.chance (fun I => available (conflictGraph G) I v) := by
  rw [mean_sum_finset]
  simp only [mean_smul, chance_eq_mean_indicator]

open Classical in
theorem sum_weighted_slot_loss (D : ℕ) (Λ : ℝ) (hLoss : WeightedLossBound G D Λ)
    (I : Finset (Edge G)) (g : Edge G → ℝ) (hg : ∀ v, 0 ≤ g v)
    (c : ℝ) (hc : 0 ≤ c) :
    (∑ v, if available (conflictGraph G) I v then
      (c * g v) * (binPotential G D I g - binPotential G D (insert v I) g) else 0) ≤
      (Λ * (D : ℝ)^2) * ∑ v, (c * g v) * g v * eventIndicator (available (conflictGraph G) I v) := by
  classical
  have h := mul_le_mul_of_nonneg_left (binPotential_weighted_drop_le G D Λ hLoss I g hg) hc
  calc
    _ = c * ∑ v, if available (conflictGraph G) I v then
      g v * (binPotential G D I g - binPotential G D (insert v I) g) else 0 := by
        rw [mul_sum]
        exact sum_congr rfl fun v _ => by split <;> simp [mul_assoc]
    _ ≤ _ := h
    _ = _ := by
      rw [← mul_assoc, mul_comm c (Λ * (D : ℝ)^2), mul_assoc]
      congr 1
      rw [mul_sum]
      exact sum_congr rfl fun v _ => by
        by_cases hv : available (conflictGraph G) I v <;> simp [hv, eventIndicator] <;> ring

/-- Expected decrease in a single slot including damping and multiple flags. -/
theorem bin_potential_drift (Λ : ℝ) (hΛ : 0 ≤ Λ) (hLoss : WeightedLossBound G D Λ)
    (hD : G.maxDegree ≤ D) (hN : params.scale = (D : ℝ)^2)
    (w : Edge G → ℝ) (hw : ∀ v, 0 ≤ w v) (ha : ∀ v, params.weight v ≤ w v) (i : ℕ) :
    expectedBinPotential G D params rank i - expectedBinPotential G D params rank (i + 1) ≤
      (Λ + 12 / params.cap) * params.scale *
        ((∑ v, w v * binProbability params (conflictGraph G) rank (i + 1) v) -
          ∑ v, w v * binProbability params (conflictGraph G) rank i v) +
      (Λ * params.scale * (Fintype.card (Edge G) : ℝ) * (params.step / params.scale)^2 +
        ((Fintype.card (Edge G) : ℝ) + 1) * 12 *
          ((Fintype.card (Edge G) : ℝ)^2 * (params.step / params.scale)^2)) *
        ∑ v ∈ binSupport G params, w v := by
  classical
  let X := conflictGraph G
  let μ := binLaw params X rank i
  let ν := binLaw params X rank (i + 1)
  let q := binFlags params X rank i
  let g := binWeight params X rank i
  let g' := binWeight params X rank (i + 1)
  let Z := binSupport G params
  let W := ∑ v ∈ Z, w v
  let s := params.step / params.scale
  let n : ℝ := Fintype.card (Edge G)
  let r := binRate params μ
  let b := binAvailability params X rank i
  let dp (v : Edge G) := binProbability params X rank (i + 1) v -
    binProbability params X rank i v
  let P (I : Finset (Edge G)) := binPotential G D I g
  let P' (I : Finset (Edge G)) := binPotential G D I g'
  let e₁ := (n + 1) * (12 * W) * (n^2 * s^2)
  have hW : 0 ≤ W := sum_nonneg fun v _ => hw v
  have hs : 0 ≤ s := div_nonneg params.step_nonneg params.scale_pos.le
  have hg : ∀ v, 0 ≤ g v := binWeight_nonneg params X rank i
  have hgw (v : Edge G) : g v ≤ w v := (binWeight_le params X rank i v).trans (ha v)
  have hg₀ (v : Edge G) (hv : v ∉ Z) : g v = 0 := by
    exact le_antisymm ((binWeight_le params X rank i v).trans_eq
      (weight_eq_zero_off_binSupport G params hv)) (hg v)
  have hsumg : ∑ v, g v ≤ W := by
    rw [← sum_over_binSupport G params hg₀]
    exact sum_le_sum fun v _ => hgw v
  have hP (I : Finset (Edge G)) : 0 ≤ P I ∧ P I ≤ 12 * W :=
    ⟨binPotential_nonneg G D I hD g hg, (binPotential_le_sum G D I hD g hg).trans
      (mul_le_mul_of_nonneg_left hsumg (by norm_num))⟩
  have hr (v : Edge G) : r v = (params.step / (params.scale * params.upper)) * g v := by
    unfold r binRate g binWeight binProbability μ
    ring
  have hLoc (I : Finset (Edge G)) :
      q.mean (fun f => P I - P (slotUpdate X I f rank)) ≤
        (Λ * params.scale) * (∑ v, (w v * r v) * eventIndicator (available X I v)) + e₁ := by
    have hSlot := slot_drop_le X P I rank (12 * W) s hP (by positivity) hs r
      (binRate_nonneg params μ) (binRate_le_one params μ) (binRate_le_step_div_scale params μ)
    apply hSlot.trans
    apply add_le_add_left
    have hh := sum_weighted_slot_loss G D Λ hLoss I g hg
      (params.step / (params.scale * params.upper))
      (div_nonneg params.step_nonneg (mul_nonneg params.scale_pos.le params.upper_pos.le))
    rw [← hN] at hh
    simp_rw [← hr] at hh
    refine hh.trans (mul_le_mul_of_nonneg_left (sum_le_sum fun v _ => ?_)
      (mul_nonneg hΛ params.scale_pos.le))
    have hpos (A : Prop) : 0 ≤ eventIndicator A := by unfold eventIndicator; split <;> norm_num
    rw [mul_comm (w v) (r v)]
    exact mul_le_mul_of_nonneg_right (mul_le_mul_of_nonneg_left (hgw v) (binRate_nonneg params μ v))
      (hpos _)
  have hFrozen : μ.mean P - ν.mean P ≤ (Λ * params.scale) * (∑ v, (w v * r v) * b v) + e₁ := by
    have hh := μ.mean_mono hLoc
    simp_rw [mean_sub, mean_const] at hh
    rw [mean_add, mean_smul, mean_const, mean_available G] at hh
    rw [show ν = (μ.pair q).map (fun x => slotUpdate X x.1 x.2 rank) from binLaw_succ params X rank i,
      mean_map, mean_pair_iter μ q (fun I f => P (slotUpdate X I f rank))]
    exact hh
  have hpw (v : Edge G) : 0 ≤ dp v := sub_nonneg.mpr
    (binProbability_mono params X rank v (Nat.le_succ _))
  have hDiff (v : Edge G) : r v * b v - dp v ≤ if v ∈ Z then n * s^2 else 0 := by
    by_cases hv : v ∈ Z
    · simpa only [ite_eq_left hv] using bin_increment_error params X rank i v
    · have hr₀ : r v = 0 := by rw [hr, hg₀ v hv, mul_zero]
      simp [hv, hr₀, hpw v]
  have hSum : (∑ v, (w v * r v) * b v) ≤ (∑ v, w v * dp v) + n * s^2 * W := by
    have he (v : Edge G) : (w v * r v) * b v ≤ w v * dp v + (if v ∈ Z then n * s^2 * w v else 0) := by
      have h := mul_le_mul_of_nonneg_left (hDiff v) (hw v)
      by_cases hv : v ∈ Z <;> simp only [hv, if_true, if_false] at h ⊢ <;>
        (ring_nf at h ⊢; linarith only [h])
    have h := sum_le_sum (s := (univ : Finset (Edge G))) (fun v _ => he v)
    rw [sum_add_distrib, ← sum_filter, filter_mem_eq_inter, univ_inter, ← mul_sum] at h
    exact h
  have hReweight : ν.mean P - ν.mean P' ≤ (12 * (params.scale / params.cap)) * ∑ v, w v * dp v := by
    rw [← mean_sub]
    refine (ν.mean_mono (g := fun _ => (12 * (params.scale / params.cap)) *
      ∑ v, w v * dp v) fun I => ?_).trans_eq (ν.mean_const _)
    refine (binPotential_change_le G D I hD g g' fun v =>
      binWeight_mono params X rank v (Nat.le_succ _)).trans ?_
    rw [mul_assoc]
    apply mul_le_mul_of_nonneg_left _ (by norm_num)
    rw [mul_sum]
    refine sum_le_sum fun v _ => ?_
    refine (dampedWeight_drop_le (params.weight_nonneg v) params.scale_pos.le params.cap_pos.le
      (binProbability_mono params X rank v (Nat.le_succ _))).trans ?_
    change (params.scale / params.cap) * params.weight v * dp v ≤
      (params.scale / params.cap) * (w v * dp v)
    rw [mul_assoc]
    exact mul_le_mul_of_nonneg_left (mul_le_mul_of_nonneg_right (ha v) (hpw v))
      (div_nonneg params.scale_pos.le params.cap_pos.le)
  have hFrozen' := hFrozen.trans (add_le_add_left
    (mul_le_mul_of_nonneg_left hSum (mul_nonneg hΛ params.scale_pos.le)) e₁)
  change μ.mean P - ν.mean P' ≤ (Λ + 12 / params.cap) * params.scale *
    ((∑ v, w v * binProbability params X rank (i + 1) v) -
      ∑ v, w v * binProbability params X rank i v) + (Λ * params.scale * n * s^2 +
    (n + 1) * 12 * (n^2 * s^2)) * W
  rw [← sum_sub_distrib]
  simp_rw [← mul_sub]
  change μ.mean P - ν.mean P' ≤ (Λ + 12 / params.cap) * params.scale *
    (∑ v, w v * dp v) + (Λ * params.scale * n * s^2 + (n + 1) * 12 * (n^2 * s^2)) * W
  dsimp only [e₁] at hFrozen'
  ring_nf at hFrozen' hReweight ⊢
  linarith only [hFrozen', hReweight]

end EN.Samplers
