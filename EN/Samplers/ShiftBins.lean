module

public import EN.Samplers.ShiftEvents
public import EN.Samplers.ClockContinuity
public import EN.Samplers.BinGain

/-! Combining the independently sampled clocks of bins within one shift. -/

@[expose] public section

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
