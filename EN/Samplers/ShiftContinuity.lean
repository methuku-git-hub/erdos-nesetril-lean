module

public import EN.Samplers.ShiftBins

/-! Representing the output event by all bin clocks, so it stays fixed when
the weights change which bin a vertex belongs to. -/

@[expose] public section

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
