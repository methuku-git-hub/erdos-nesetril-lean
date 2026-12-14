module

public import EN.Samplers.Potential
public import EN.Samplers.BinProcess

@[expose] public section

/- EN.Samplers.BinDrift -/
section
/-! The expected loss estimate for each slot in Section 4.3. -/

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
end

/- EN.Samplers.BinGain -/
section
/-! The weighted gain in part (c) of the single-bin lemma in Section 4.3. -/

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
end

/- EN.Samplers.ShiftBins -/
section
/-! Combining the independently sampled clocks of bins within one shift. -/

namespace EN.Rounding.FiniteLaw

variable {A B : Type*} [Fintype A] [Fintype B]

theorem map_const_point (p : FiniteLaw A) (b : B) :
    p.map (fun _ => b) = point b := by
  apply ext_of_mean
  intro f
  rw [mean_map, mean_point, mean_const]

end EN.Rounding.FiniteLaw

namespace EN.Samplers

open Rounding Rounding.FiniteLaw Finset

variable {V Z : Type*} [Fintype V] [DecidableEq V] [LinearOrder Z]
variable (X : SimpleGraph V) [DecidableRel X.Adj]

theorem vertexClockLaw_of_weight_zero (p : BinParameters V) (rank : V → ℕ) (m : ℕ) (v : V)
    (hv : p.weight v = 0) : vertexClockLaw X p rank m v = point none := by
  classical
  let μ := vertexClockLaw X p rank m v
  have hSome (i : Fin m) : μ.mass (some i) = 0 := by
    refine le_antisymm ?_ (μ.nonneg _)
    unfold μ
    rw [mass_eq_chance, vertexClockLaw, chance_map]
    refine ((vertexFlagLaw X p rank m v).chance_mono
      (fun _ h => (clock_eq_some_iff _ _).mp h |>.1)).trans_eq ?_
    rw [vertexFlag_chance]
    simp [binRate, dampedWeight, hv]
  have hNone : μ.mass none = 1 := by
    have h := μ.total
    simpa [Fintype.sum_option, hSome] using h
  apply ext_of_mean
  intro f
  change μ.mean f = (point none).mean f
  rw [mean_point]
  simp [mean, Fintype.sum_option, hSome, hNone]

/-- A vertex uses the clock from its unique bin, or stays inactive when it
belongs to none. -/
noncomputable def selectedClockLaw (p : Z → BinParameters V) (bin : V → WithBot Z)
    (rank : V → ℕ) (m : ℕ) (v : V) : FiniteLaw (Option (Fin m)) :=
  if h : bin v ≠ ⊥ then vertexClockLaw X (p ((bin v).unbot h)) rank m v else point none

theorem selectedClockLaw_coe (p : Z → BinParameters V) (bin : V → WithBot Z)
    (rank : V → ℕ) (m : ℕ) {v : V} {z : Z} (h : bin v = z) :
    selectedClockLaw X p bin rank m v = vertexClockLaw X (p z) rank m v := by
  unfold selectedClockLaw
  simp [h]

theorem selectedClockLaw_bot (p : Z → BinParameters V) (bin : V → WithBot Z)
    (rank : V → ℕ) (m : ℕ) {v : V} (h : bin v = ⊥) :
    selectedClockLaw X p bin rank m v = point none := by
  simp [selectedClockLaw, h]

theorem selectedClock_acceptance {n m : ℕ} (p : Z → BinParameters V) (bin : V → WithBot Z)
    (r : V → Fin n) (hr : Function.Injective r) (v : V) (z : Z)
    (hv : bin v = z) (hZero : ∀ u, bin u ≠ z → (p z).weight u = 0) :
    (independent (selectedClockLaw X p bin (fun u => (r u).val) m)).chance
      (fun a => shiftAccepted X bin r a v) =
      binProbability (p z) X (fun u => (r u).val) m v := by
  classical
  let rank (u : V) := (r u).val
  let q := selectedClockLaw X p bin rank m
  let clip (u : V) (a : Option (Fin m)) := if bin u = z then a else none
  let A (a : V → Option (Fin m)) :=
    accepted X (fun u => (a u).isSome = true) (clockKey r a) v
  have hSame (a : V → Option (Fin m)) : shiftAccepted X bin r a v ↔ A (fun u => clip u (a u)) := by
    unfold shiftAccepted A
    have hp :
        (fun u => (a u).isSome = true ∧ bin u ≠ ⊥ ∧ bin u = bin v) =
          (fun u => (clip u (a u)).isSome = true) := by
      funext u
      by_cases hu : bin u = z <;> simp [clip, hu, hv]
    rw [hp]
    apply accepted_congr_eligible X _ v
    intro u hu
    have hu' : bin u = z := by
      by_contra hn
      simp [clip, hn] at hu
    simp [clockKey, timeKey, clip, hu']
  change (independent q).chance _ = _
  rw [FiniteLaw.chance_congr (independent q) hSame,
    ← chance_map (independent q) (fun a u => clip u (a u)) A, independent_map]
  have hLaw (u : V) : (q u).map (clip u) = vertexClockLaw X (p z) rank m u := by
    by_cases hu : bin u = z
    · rw [show q u = vertexClockLaw X (p z) rank m u from selectedClockLaw_coe X p bin rank m hu]
      apply ext_of_mean
      intro f
      rw [mean_map]
      simp [clip, hu]
    · rw [vertexClockLaw_of_weight_zero X (p z) rank m u (hZero u hu)]
      simpa [clip, hu] using map_const_point (q u) (none : Option (Fin m))
  simp_rw [hLaw]
  exact clock_acceptance_probability X (p z) r hr m v

theorem shiftAccepted_bot {n m : ℕ} (bin : V → WithBot Z) (r : V → Fin n)
    (a : V → Option (Fin m)) (v : V) (h : bin v = ⊥) : ¬shiftAccepted X bin r a v :=
  fun hA => ((accepted_iff X _ _ v).mp hA).1.2.1 h

theorem binProbability_of_weight_zero {m n : ℕ} (p : BinParameters V)
    (r : V → Fin n) (hr : Function.Injective r) (v : V) (hv : p.weight v = 0) :
    binProbability p X (fun u => (r u).val) m v = 0 := by
  let q := vertexClockLaw X p (fun u => (r u).val) m
  rw [← clock_acceptance_probability X p r hr m v]
  refine le_antisymm ((FiniteLaw.chance_mono _ (B := fun a => (a v).isSome = true)
    (fun _ h => ((accepted_iff X _ _ v).mp h).1)).trans_eq ?_) (chance_nonneg _ _)
  rw [chance_eq_mean_indicator, coordinate_mean q v (fun a : Option (Fin m) => eventIndicator (a.isSome = true)),
    show q v = point none from vertexClockLaw_of_weight_zero X p _ _ _ hv, mean_point]
  simp [eventIndicator]

/-- A shift's accepted weight is the sum of its bin acceptance weights. -/
theorem shiftAccepted_sum_bins [Fintype Z] {m n : ℕ} (p : Z → BinParameters V)
    (bin : V → WithBot Z) (r : V → Fin n) (hr : Function.Injective r)
    (hZero : ∀ (z : Z) (u : V), bin u ≠ ↑z → (p z).weight u = 0) (w : V → ℝ) :
    (∑ v, w v * (independent (selectedClockLaw X p bin (fun u => (r u).val) m)).chance
      (fun a => shiftAccepted X bin r a v)) =
      ∑ z, ∑ v, w v * binProbability (p z) X (fun u => (r u).val) m v := by
  classical
  rw [sum_comm]
  refine sum_congr rfl fun v _ => ?_
  rw [← mul_sum]
  congr 1
  by_cases hv : bin v = ⊥
  · have hA (a : V → Option (Fin m)) : shiftAccepted X bin r a v ↔ False :=
      iff_false_intro (shiftAccepted_bot X bin r a v hv)
    rw [FiniteLaw.chance_congr _ hA]
    simp only [chance_eq_mean_indicator, eventIndicator, if_false, mean_const]
    symm
    exact sum_eq_zero fun z _ => binProbability_of_weight_zero X (p z) r hr v
      (hZero z v (fun he => WithBot.coe_ne_bot (he.symm.trans hv)))
  · let z := (bin v).unbot hv
    have hz : bin v = (z : WithBot Z) := (WithBot.coe_unbot _ _).symm
    rw [selectedClock_acceptance X p bin r hr v z hz (hZero z), sum_eq_single z]
    · intro z' _ hne
      exact binProbability_of_weight_zero X (p z') r hr v
        (hZero z' v fun h => hne (WithBot.coe_injective (h.symm.trans hz)))
    · simp

end EN.Samplers
end

/- EN.Samplers.ShiftContinuity -/
section
/-! Representing the output event by all bin clocks, so it stays fixed when
the weights change which bin a vertex belongs to. -/

namespace EN.Samplers

open Rounding Rounding.FiniteLaw Finset

variable {V Z : Type*} [Fintype V] [DecidableEq V] [LinearOrder Z] [Fintype Z]
variable (X : SimpleGraph V) [DecidableRel X.Adj]
variable {n m : ℕ}

theorem descending_congr_eligible {P : V → Prop} {key key' : V → ℕ}
    (hkey : ∀ u, P u → key u = key' u) (v : V) (L : ℕ) :
    descending X P key v L ↔ descending X P key' v L := by
  induction L generalizing v with
  | zero => exact Iff.rfl
  | succ L ih =>
    rw [descending, descending]
    apply and_congr_right
    intro hv
    apply exists_congr
    intro u
    apply and_congr_right
    intro _
    have hs (k : V → ℕ) (h : descending X P k u L) : P u := by
      cases L with
      | zero => exact h
      | succ L => exact h.1
    constructor
    · rintro ⟨hk, hp⟩
      rw [← hkey u (hs key hp), ← hkey v hv]
      exact ⟨hk, (ih u).mp hp⟩
    · rintro ⟨hk, hp⟩
      rw [hkey u (hs key' hp), hkey v hv]
      exact ⟨hk, (ih u).mpr hp⟩

/-- Project the array of all bin clocks onto the selected clock at each vertex. -/
def selectClocks (bin : V → WithBot Z) (a : Z → V → Option (Fin m)) (u : V) : Option (Fin m) :=
  if h : bin u ≠ ⊥ then a ((bin u).unbot h) u else none

theorem selectClocks_coe (bin : V → WithBot Z) (a : Z → V → Option (Fin m))
    {u : V} {z : Z} (h : bin u = z) : selectClocks bin a u = a z u := by
  simp [selectClocks, h]

/-- The event determining a vertex's output, expressed in terms of the
whole clock array. It does not refer to bin assignment. -/
def familyOutput (r : V → Fin n) (L : ℕ) (v : V) (a : Z → V → Option (Fin m)) : Prop :=
  let G (z : Z) (u : V) := good X (fun w => (a z w).isSome = true) (clockKey r (a z)) u L
  ∃ z, G z v ∧ ∀ z' > z, ∀ u, X.Adj v u → ¬G z' u

theorem shiftGood_selectClocks (r : V → Fin n) (L : ℕ) (bin : V → WithBot Z)
    (a : Z → V → Option (Fin m)) (hS : ∀ (z : Z) u, bin u ≠ z → a z u = none)
    (z : Z) (v : V) (hv : bin v = z) :
    shiftGood X bin r (selectClocks bin a) L v ↔
      good X (fun u => (a z u).isSome = true) (clockKey r (a z)) v L := by
  unfold shiftGood
  have he : (fun u => (selectClocks bin a u).isSome = true ∧ bin u ≠ ⊥ ∧ bin u = bin v) =
      (fun u => (a z u).isSome = true) := by
    funext u
    by_cases hu : bin u = z
    · simp [hu, hv, selectClocks_coe bin a hu]
    · simp [hv, hu, hS z u hu]
  rw [he]
  have hkey (u : V) (hu : (a z u).isSome = true) :
      clockKey r (selectClocks bin a) u = clockKey r (a z) u := by
    have hb : bin u = z := by
      by_contra hn
      simp [hS z u hn] at hu
    simp [clockKey, timeKey, selectClocks_coe bin a hb]
  exact and_congr (accepted_congr_eligible X hkey v) (not_congr (descending_congr_eligible X hkey v L))

theorem shift_output_selectClocks [Inhabited (Fin m)] (hdefault : (default : Fin m).val = 0)
    (r : V → Fin n) (hr : Function.Injective r) (L : ℕ) (bin : V → WithBot Z)
    (q : V → FiniteLaw (Option (Fin m))) (v : V) (a : Z → V → Option (Fin m))
    (hS : ∀ (z : Z) u, bin u ≠ z → a z u = none) :
    v ∈ (shiftClockRule X L bin r hr q).output univ (selectClocks bin a) ↔ familyOutput X r L v a := by
  rw [shiftClockRule_output_iff X hdefault]
  let G (z : Z) (u : V) := good X (fun w => (a z w).isSome = true) (clockKey r (a z)) u L
  have hBelongs (z : Z) (u : V) (h : G z u) : bin u = z := by
    by_contra hn
    have he := (accepted_iff X _ _ u).mp h.1 |>.1
    simp [hS z u hn] at he
  constructor
  · rintro ⟨hv, h⟩
    have hb : bin v ≠ ⊥ := ((accepted_iff X _ _ v).mp hv.1).1.2.1
    let z := (bin v).unbot hb
    have hz : bin v = (z : WithBot Z) := (WithBot.coe_unbot _ _).symm
    refine ⟨z, (shiftGood_selectClocks X r L bin a hS z v hz).mp hv, ?_⟩
    intro z' hlt u hadj hu
    have hu' := hBelongs z' u hu
    exact h u hadj (by simpa only [hz, hu', WithBot.coe_lt_coe] using hlt)
      ((shiftGood_selectClocks X r L bin a hS z' u hu').mpr hu)
  · rintro ⟨z, hv, h⟩
    have hz := hBelongs z v hv
    refine ⟨(shiftGood_selectClocks X r L bin a hS z v hz).mpr hv, ?_⟩
    intro u hadj hlt hu
    have hb : bin u ≠ ⊥ := ((accepted_iff X _ _ u).mp hu.1).1.2.1
    let z' := (bin u).unbot hb
    have hu' : bin u = (z' : WithBot Z) := (WithBot.coe_unbot _ _).symm
    exact h z' (by simpa only [hz, hu', WithBot.coe_lt_coe] using hlt) u hadj
      ((shiftGood_selectClocks X r L bin a hS z' u hu').mp hu)

theorem shift_output_chance_eq_family [Inhabited (Fin m)] (hdefault : (default : Fin m).val = 0)
    (r : V → Fin n) (hr : Function.Injective r) (L : ℕ) (bin : V → WithBot Z)
    (p : Z → BinParameters V) (hZero : ∀ (z : Z) (v : V), bin v ≠ ↑z → (p z).weight v = 0)
    (v : V) :
    (shiftClockRule X L bin r hr (selectedClockLaw X p bin (fun u => (r u).val) m)).outputProbability univ v =
      (independent fun z : Z => independent (vertexClockLaw X (p z) (fun u => (r u).val) m)).chance
        (familyOutput X r L v) := by
  classical
  let q (z : Z) := vertexClockLaw X (p z) (fun u => (r u).val) m
  let σ := independent fun z : Z => independent (q z)
  let τ := independent fun u : V => independent fun z : Z => q z u
  let q' := selectedClockLaw X p bin (fun u => (r u).val) m
  let R := shiftClockRule X L bin r hr q'
  let A (a : V → Option (Fin m)) := v ∈ R.output univ a
  let g (u : V) (a : Z → Option (Fin m)) : Option (Fin m) :=
    if h : bin u ≠ ⊥ then a ((bin u).unbot h) else none
  have hQ (u : V) : (independent fun z => q z u).map (g u) = q' u := by
    by_cases hu : bin u = ⊥
    · rw [show q' u = point none from selectedClockLaw_bot X p bin _ _ hu]
      simpa [g, hu] using map_const_point (independent fun z => q z u) (none : Option (Fin m))
    · let z := (bin u).unbot hu
      have hz : bin u = (z : WithBot Z) := (WithBot.coe_unbot _ _).symm
      rw [show q' u = q z u from selectedClockLaw_coe X p bin _ _ hz]
      apply ext_of_mean
      intro f
      rw [mean_map]
      simpa only [g, dite_eq_left hu] using coordinate_mean (fun z => q z u) z f
  have hProj : τ.map (fun a u => g u (a u)) = independent q' := by
    unfold τ
    rw [independent_map]
    simp_rw [hQ]
  change R.outputProbability univ v = σ.chance (familyOutput X r L v)
  unfold LocalRule.outputProbability R
  rw [shiftClockRule_draw]
  change (independent q').chance A = _
  rw [← hProj, chance_map]
  simp only [chance_eq_mean_indicator]
  change (independent fun u : V => independent fun z : Z => q z u).mean
    (fun a => eventIndicator (A (selectClocks bin (fun i j => a j i)))) = _
  rw [← independent_transpose q (fun a => eventIndicator (A (selectClocks bin a)))]
  change σ.mean (fun a => eventIndicator (A (selectClocks bin a))) =
    σ.mean (fun a => eventIndicator (familyOutput X r L v a))
  unfold mean
  apply sum_congr rfl
  intro a _
  by_cases ha : ∀ (z : Z) u, bin u ≠ z → a z u = none
  · change σ.mass a * eventIndicator (v ∈ R.output univ (selectClocks bin a)) =
      σ.mass a * eventIndicator (familyOutput X r L v a)
    rw [propext (shift_output_selectClocks X hdefault r hr L bin q' v a ha)]
  · push Not at ha
    obtain ⟨z, u, hbin, hclock⟩ := ha
    have he : (q z u).mass (a z u) = 0 := by
      unfold q
      rw [vertexClockLaw_of_weight_zero X (p z) _ _ _ (hZero z u hbin)]
      simp [point, hclock]
    have hσ : σ.mass a = 0 := by
      change (∏ z, ∏ u, (q z u).mass (a z u)) = 0
      apply prod_eq_zero (mem_univ z)
      exact prod_eq_zero (mem_univ u) he
    simp [hσ]

end EN.Samplers
end

/- EN.Samplers.WeightedShifts -/
section
/-! The expected weight of a sampler shift and the average over shifts. -/

namespace EN.Samplers

open Rounding Rounding.FiniteLaw Finset

/-- The finite clock grid chosen for a particular host graph. -/
structure ClockGrid (N C T : ℝ) where
  last : ℕ
  step : ℝ
  scale_pos : 0 < N
  cap_pos : 0 < C
  step_pos : 0 < step
  step_le_scale : step ≤ N
  step_le_cap : step ≤ C
  total_time : ((last + 1 : ℕ) : ℝ) * step = T

variable {V : Type*} [Fintype V] [DecidableEq V] (X : SimpleGraph V) [DecidableRel X.Adj]
variable {Λ K N : ℝ}
variable (P : SamplerParameters Λ K) (g : ClockGrid N P.cap P.duration)

noncomputable def shiftWindowParams (J : Finset ℤ) (j : Fin P.shifts) (w : V → ℝ)
    (hw : ∀ v, 0 < w v) (z : (↑J : Type)) : BinParameters V :=
  windowParameters P.spacing j z.val w hw N P.cap g.step g.scale_pos g.cap_pos
    g.step_pos.le g.step_le_scale g.step_le_cap

/-- The finite-mark local rule assembled from all bins of one shift. -/
noncomputable def windowShift (J : Finset ℤ) (j : Fin P.shifts) (w : V → ℝ)
    (hw : ∀ v, 0 < w v) : LocalRule X (Fin (g.last + 1)) (P.radius + 1) :=
  let r := Fintype.equivFin V
  let bin := vertexBin P.spacing J j w
  let p := shiftWindowParams P g J j w hw
  shiftClockRule X P.radius bin r r.injective (selectedClockLaw X p bin (fun u => (r u).val) (g.last + 1))

theorem shiftWindowParams_zero_off_bin (J : Finset ℤ) (j : Fin P.shifts) (w : V → ℝ)
    (hw : ∀ v, 0 < w v) (z : (↑J : Type)) (v : V)
    (h : vertexBin P.spacing J j w v ≠ z) :
    (shiftWindowParams P g J j w hw z).weight v = 0 := by
  have hq : 0 ≤ P.spacing := zero_le_one.trans P.spacing_one
  change taperedWeight P.spacing j z.val (w v) = 0
  exact le_antisymm (le_of_not_gt fun h' => h ((vertexBin_eq_iff P.spacing hq J j w hw v z).mpr h'))
    (taperedWeight_nonneg _ _ _ (hw v).le)

theorem windowShift_activation_le (J : Finset ℤ) (j : Fin P.shifts) (w : V → ℝ)
    (hw : ∀ v, 0 < w v) (v : V) :
    (windowShift X P g J j w hw).activation v ≤ P.duration / N := by
  classical
  let rank (v : V) := (Fintype.equivFin V v).val
  let bin := vertexBin P.spacing J j w
  let p := shiftWindowParams P g J j w hw
  change (selectedClockLaw X p bin rank (g.last + 1) v).activeMass ≤ _
  by_cases hv : bin v = ⊥
  · rw [selectedClockLaw_bot X p bin rank _ hv, activeMass_eq_chance, chance_eq_mean_indicator, mean_point]
    simpa [eventIndicator] using div_nonneg P.duration_pos.le g.scale_pos.le
  · let z := (bin v).unbot hv
    have hz : bin v = (z : WithBot (↑J : Type)) := (WithBot.coe_unbot _ _).symm
    rw [selectedClockLaw_coe X p bin rank _ hz, activeMass_eq_chance]
    exact (vertexClock_activation_le X (p z) rank _ v).trans_eq (by
      change ((g.last + 1 : ℕ) : ℝ) * (g.step / N) = P.duration / N
      rw [← mul_div_assoc, g.total_time])

theorem windowShift_accepted_le (J : Finset ℤ) (j : Fin P.shifts) (w : V → ℝ)
    (hw : ∀ v, 0 < w v) (v : V) :
    let r := Fintype.equivFin V
    let bin := vertexBin P.spacing J j w
    let p := shiftWindowParams P g J j w hw
    (independent (selectedClockLaw X p bin (fun u => (r u).val) (g.last + 1))).chance
      (fun a => shiftAccepted X bin r a v) ≤ P.cap / N := by
  dsimp only
  let r := Fintype.equivFin V
  let bin := vertexBin P.spacing J j w
  let p := shiftWindowParams P g J j w hw
  let q := selectedClockLaw X p bin (fun u => (r u).val) (g.last + 1)
  change (independent q).chance _ ≤ _
  by_cases hv : bin v = ⊥
  · rw [FiniteLaw.chance_congr _ (B := fun _ => False)
      (fun a => iff_false_intro (shiftAccepted_bot X bin r a v hv))]
    simpa [chance_eq_mean_indicator, eventIndicator] using div_nonneg P.cap_pos.le g.scale_pos.le
  · let z := (bin v).unbot hv
    have hz : bin v = (z : WithBot (↑J : Type)) := (WithBot.coe_unbot _ _).symm
    rw [selectedClock_acceptance X p bin r r.injective v z hz
      (shiftWindowParams_zero_off_bin P g J j w hw z)]
    exact binProbability_le_cap (p z) X (fun u => (r u).val) _ v

theorem windowShift_output_le (J : Finset ℤ) (j : Fin P.shifts) (w : V → ℝ)
    (hw : ∀ v, 0 < w v) (v : V) :
    (windowShift X P g J j w hw).outputProbability univ v ≤ P.cap / N := by
  unfold windowShift LocalRule.outputProbability
  dsimp only
  rw [shiftClockRule_draw]
  refine (FiniteLaw.chance_mono _ (fun a ha => ?_)).trans (windowShift_accepted_le X P g J j w hw v)
  exact ((shiftClockRule_output_iff X rfl _ _ _ _ _ a v).mp ha).1.1

variable {W : Type*} [TopologicalSpace W]

/-- Output marginals of a shift vary continuously with the weight vector. -/
theorem continuous_windowShift_output (J : Finset ℤ) (j : Fin P.shifts) (w : W → V → ℝ)
    (hw : ∀ x v, 0 < w x v) (hCont : ∀ v, Continuous (fun x => w x v)) (v : V) :
    Continuous (fun x => (windowShift X P g J (j := j) (w x) (hw x)).outputProbability univ v) := by
  letI : DecidableEq (↑J : Type) := LinearOrder.toDecidableEq
  let r := Fintype.equivFin V
  let p (x : W) := shiftWindowParams P g J j (w x) (hw x)
  have he (x : W) : (windowShift X P g J j (w x) (hw x)).outputProbability univ v =
    (independent fun z : (↑J : Type) => independent
      (vertexClockLaw X (p x z) (fun u => (r u).val) (g.last + 1))).chance
      (familyOutput X r P.radius v) :=
    shift_output_chance_eq_family X (m := g.last + 1) rfl r r.injective P.radius _ _
      (shiftWindowParams_zero_off_bin P g J j (w x) (hw x)) v
  simp_rw [he]
  apply continuous_chance
  intro a
  refine continuous_independent_mass _ (fun z f => continuous_independent_mass _
    (fun u b => ?_) f) a
  refine continuous_vertexClockLaw_mass (fun x => p x z) X (fun u => (r u).val)
    (fun u => ?_) continuous_const continuous_const continuous_const continuous_const _ _ _
  exact (taperedWeight_continuousOn P.spacing j z.val).comp_continuous (hCont u) (fun x => hw x u)

variable {U : Type*} [Fintype U] [DecidableEq U]
variable (G : SimpleGraph U) [DecidableRel G.Adj]

theorem conflictGraph_degree_le (D : ℕ) (hD : G.maxDegree ≤ D) (e : Edge G) :
    (conflictGraph G).degree e ≤ 2 * D^2 := by
  obtain ⟨⟨u, v⟩, h⟩ := e
  refine (conflictDegree_le G (G.mem_edgeSet.mp h) D hD).trans ?_
  have hu := (G.degree_le_maxDegree u).trans hD
  have hv := (G.degree_le_maxDegree v).trans hD
  calc
    _ ≤ D * (D + D) := Nat.mul_le_mul_left _ (Nat.add_le_add hu hv)
    _ = _ := by ring

/-- The weighted gain in one shift, including both kinds of rejection. -/
theorem weighted_windowShift (D : ℕ) (hD : G.maxDegree ≤ D) (hN : N = (D : ℝ)^2)
    (hΛ : 0 < Λ) (hLoss : WeightedLossBound G D Λ)
    (hSlots : P.radius + 1 ≤ g.last + 1)
    (hErr : ((g.last + 1 : ℕ) : ℝ) * (Λ * N * (Fintype.card (Edge G) : ℝ) * (g.step / N)^2 +
      ((Fintype.card (Edge G) : ℝ) + 1) * 12 *
        ((Fintype.card (Edge G) : ℝ)^2 * (g.step / N)^2)) ≤ P.slotError)
    (J : Finset ℤ) (j : Fin P.shifts) (w : Edge G → ℝ) (hw : ∀ v, 0 < w v) :
    (1 - 2 * P.cap / Real.exp P.spacing) *
      ((2 * ∑ z : (↑J : Type), ∑ v, taperedWeight P.spacing j z.val (w v)) -
        (12 * P.cap * Real.exp (((P.shifts : ℝ) - 1) * P.spacing) / P.duration + P.slotError) *
          (∑ v, w v)) / (Λ + 36 / P.cap) -
      (2 * P.duration * (4 * P.duration)^P.radius / ((P.radius + 1).factorial : ℝ)) * (∑ v, w v)
    ≤ N * ∑ v, w v * (windowShift (conflictGraph G) P g J j w hw).outputProbability univ v := by
  classical
  let X := conflictGraph G
  let bin := vertexBin P.spacing J j w
  let par := shiftWindowParams P g J j w hw
  let r := Fintype.equivFin (Edge G)
  let rank (u : Edge G) := (r u).val
  let m := g.last + 1
  let q := selectedClockLaw X par bin rank m
  let p (v : Edge G) := (independent q).chance (fun a => shiftAccepted X bin r a v)
  let M := Real.exp P.spacing
  let R := Real.exp (((P.shifts : ℝ) - 1) * P.spacing)
  let F := 1 - 2 * P.cap / M
  let W := ∑ v, w v
  let B := 12 * P.cap * R / P.duration + P.slotError
  let E := 2 * P.duration * (4 * P.duration)^P.radius / ((P.radius + 1).factorial : ℝ)
  let d := 2 * D^2
  let Z := Λ + 36 / P.cap
  have hZ : 0 < Z := by unfold Z; have := P.cap_pos; positivity
  have hB : 0 ≤ B := by
    unfold B R
    have := P.duration_pos
    have := P.slotError_pos
    have := P.cap_pos
    positivity
  have hq₀ : 0 ≤ P.spacing := zero_le_one.trans P.spacing_one
  have hOff := shiftWindowParams_zero_off_bin P g J j w hw
  have hUV (u v : Edge G) (hlt : bin v < bin u) (hp : p v ≠ 0) : M * w v ≤ w u := by
    have hv : bin v ≠ ⊥ := by
      intro h
      apply hp
      rw [show p v = (independent q).chance _ from rfl,
        FiniteLaw.chance_congr _ (B := fun _ => False)
          (fun a => iff_false_intro (shiftAccepted_bot X bin r a v h))]
      simp [chance_eq_mean_indicator, eventIndicator]
    have hu : bin u ≠ ⊥ := ne_of_gt (bot_le.trans_lt hlt)
    let zv := (bin v).unbot hv
    let zu := (bin u).unbot hu
    have hve : bin v = (zv : WithBot (↑J : Type)) := (WithBot.coe_unbot _ _).symm
    have hue : bin u = (zu : WithBot (↑J : Type)) := (WithBot.coe_unbot _ _).symm
    have hz : zv < zu := by simpa only [hve, hue, WithBot.coe_lt_coe] using hlt
    exact taperedWeight_separation P.spacing hq₀ j (hw v) (hw u) hz
      ((vertexBin_eq_iff P.spacing hq₀ J j w hw v zv).mp hve)
      ((vertexBin_eq_iff P.spacing hq₀ J j w hw u zu).mp hue)
  have hDeg : (d : ℝ) = 2 * N := by unfold d; push_cast; rw [hN]
  have hShift := shift_clock_gain X rfl P.radius bin r r.injective q w (fun v => (hw v).le)
    d (conflictGraph_degree_le G D hD) (g.step / N) P.cap N M
    (div_nonneg g.step_pos.le g.scale_pos.le) P.cap_pos.le g.scale_pos (Real.exp_pos _)
    (fun v a => by
      by_cases hv : bin v = ⊥
      · rw [show q v = point none from selectedClockLaw_bot X par bin rank m hv]
        simpa [point] using div_nonneg g.step_pos.le g.scale_pos.le
      · let z := (bin v).unbot hv
        have hz : bin v = (z : WithBot (↑J : Type)) := (WithBot.coe_unbot _ _).symm
        rw [show q v = vertexClockLaw X (par z) rank m v from selectedClockLaw_coe X par bin rank m hz]
        exact vertexClock_mass_le X (par z) rank m v a)
    (windowShift_accepted_le X P g J j w hw) hUV
  change _ ≤ ∑ v, w v * (windowShift X P g J j w hw).outputProbability univ v at hShift
  rw [hDeg, show 2 * N * P.cap / (N * M) = 2 * P.cap / M by
    field_simp [g.scale_pos.ne', (Real.exp_pos P.spacing).ne']] at hShift
  have hTail : (d : ℝ)^P.radius * (((m + P.radius).choose (P.radius + 1) : ℝ) *
      (g.step / N)^(P.radius + 1)) ≤ E / N := by
    have hg : g.step = P.duration / (m : ℝ) := by
      apply (eq_div_iff (by positivity : (m : ℝ) ≠ 0)).mpr
      simpa only [mul_comm g.step] using g.total_time
    rw [hg]
    exact slot_tail_bound N P.duration g.scale_pos P.duration_pos.le d m P.radius hDeg.le hSlots
  rw [hDeg] at hTail
  have hW : 0 ≤ W := sum_nonneg fun v _ => (hw v).le
  have hLower (z : (↑J : Type)) :=
    bin_gain G D (par z) rank Λ hΛ.le hLoss hD hN w (fun v => (hw v).le)
      (fun v => taperedWeight_le P.spacing j z.val (hw v).le) R P.duration P.slotError
      P.duration_pos m g.total_time
      (fun v hv => (taperedWeight_bounds P.spacing j z.val (hw v) (mem_filter.mp hv).2).2) hErr
  have hsum := sum_le_sum (s := (univ : Finset (↑J : Type))) (fun z _ => hLower z)
  change (∑ z : (↑J : Type), (2 * (∑ v, taperedWeight P.spacing j z.val (w v)) -
    B * (∑ v ∈ univ.filter (fun v => 0 < taperedWeight P.spacing j z.val (w v)), w v))) ≤
    ∑ z : (↑J : Type), (Z * N * (∑ v, w v * binProbability (par z) X rank m v)) at hsum
  rw [sum_sub_distrib, ← mul_sum, ← mul_sum, ← mul_sum] at hsum
  have hh := shiftAccepted_sum_bins X par bin r r.injective hOff w (m := m)
  have hBinW := sum_bin_support_le P.spacing hq₀ J j w hw
  have hBin :
      2 * (∑ z : (↑J : Type), ∑ v, taperedWeight P.spacing j z.val (w v)) - B * W ≤
        Z * N * (∑ v, w v * p v) := by
    have hB' := mul_le_mul_of_nonneg_left hBinW hB
    change _ ≤ _ at hsum
    rw [← hh] at hsum
    ring_nf at hsum hB' ⊢
    linarith only [hsum, hB']
  have hBscaled : (2 * (∑ z : (↑J : Type), ∑ v, taperedWeight P.spacing j z.val (w v)) -
      B * W) / Z ≤ N * (∑ v, w v * p v) := (div_le_iff₀ hZ).mpr (by
    rw [show N * (∑ v, w v * p v) * Z = Z * N * (∑ v, w v * p v) by ring]
    exact hBin)
  have hF := mul_le_mul_of_nonneg_left hBscaled (show 0 ≤ F from P.correction_nonneg)
  have hES := mul_le_mul_of_nonneg_right hTail hW
  change F * (∑ v, w v * p v) -
    (2 * N)^P.radius * (((m + P.radius).choose (P.radius + 1) : ℝ) *
      (g.step / N)^(P.radius + 1)) * W ≤ _ at hShift
  have hS := mul_le_mul_of_nonneg_left hShift g.scale_pos.le
  have hEt := mul_le_mul_of_nonneg_left hES g.scale_pos.le
  have hEN : N * (E / N * W) = E * W := by field_simp [g.scale_pos.ne'] <;> ring
  rw [hEN] at hEt
  change F * (2 * _ - B * W) / Z - E * W ≤
    N * ∑ v, w v * (windowShift X P g J j w hw).outputProbability univ v
  ring_nf at hF hS hEt ⊢
  linarith only [hF, hS, hEt]

end EN.Samplers
end

/- EN.Samplers.WindowAverage -/
section
/-! Averaging the gain of the shifted bins, as in Section 4.4. -/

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
end
