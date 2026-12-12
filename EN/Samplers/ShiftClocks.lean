module

public import EN.Samplers.DescendingTail
public import EN.Samplers.ShiftRule

/-! Turning independent first-clock laws into the local rule of one shift. -/

@[expose] public section

namespace EN.Rounding.FiniteLaw

open Finset

variable {M : Type*} [Fintype M]

/-- The total probability carried by the finite marks. -/
noncomputable def activeMass (p : FiniteLaw (Option M)) : ℝ :=
  ∑ a, p.mass (some a)

theorem activeMass_nonneg (p : FiniteLaw (Option M)) : 0 ≤ p.activeMass :=
  sum_nonneg fun a _ => p.nonneg (some a)

theorem activeMass_le_one (p : FiniteLaw (Option M)) : p.activeMass ≤ 1 := by
  have hp := p.total
  rw [Fintype.sum_option] at hp
  exact le_trans (le_add_of_nonneg_left (p.nonneg none)) hp.le

theorem activeMass_eq_chance (p : FiniteLaw (Option M)) :
    p.activeMass = p.chance (fun x => x.isSome = true) := by
  simp [chance_eq_mean_indicator, mean, Fintype.sum_option, eventIndicator, activeMass]

/-- The conditional law given a finite mark. If activation has probability
zero, the code uses the default mark. -/
noncomputable def conditionActive [Inhabited M] (p : FiniteLaw (Option M)) : FiniteLaw M := by
  classical
  exact if h : 0 < p.activeMass then
    ⟨fun a => p.mass (some a) / p.activeMass,
      fun a => div_nonneg (p.nonneg _) h.le,
      by rw [← Finset.sum_div, ← activeMass, div_self h.ne']⟩
    else point default

theorem activate_conditionActive [Inhabited M] (p : FiniteLaw (Option M)) :
    p.conditionActive.activate p.activeMass p.activeMass_nonneg p.activeMass_le_one = p := by
  have hmass (a : Option M) :
      (p.conditionActive.activate p.activeMass p.activeMass_nonneg p.activeMass_le_one).mass a =
        p.mass a := by
    cases a with
    | none =>
      have ht := p.total
      rw [Fintype.sum_option] at ht
      change 1 - p.activeMass = p.mass none
      unfold activeMass
      linarith only [ht]
    | some a =>
      change p.activeMass * p.conditionActive.mass a = p.mass (some a)
      unfold conditionActive
      split
      · rename_i h
        field_simp [h.ne']
      · rename_i h
        have h₀ := le_antisymm (le_of_not_gt h) p.activeMass_nonneg
        have hn : p.mass (some a) = 0 := le_antisymm
          ((single_le_sum (fun z _ => p.nonneg (some z)) (mem_univ a)).trans_eq h₀) (p.nonneg _)
        rw [h₀, zero_mul, hn]
  apply ext_of_mean
  simp only [mean, hmass, forall_const]

end EN.Rounding.FiniteLaw

namespace EN.Samplers

open Rounding Rounding.FiniteLaw Finset

variable {V Z : Type*} [Fintype V] [DecidableEq V] [LinearOrder Z]
variable (X : SimpleGraph V) [DecidableRel X.Adj]
variable {n m : ℕ}

/-- The priority key determined by a vertex's clock and fixed rank. -/
def clockKey (r : V → Fin n) (a : V → Option (Fin m)) : V → ℕ :=
  timeKey r fun u => ((a u).map Fin.val).getD 0

/-- Acceptance within a vertex's bin under a fixed clock sample. -/
def shiftAccepted (bin : V → WithBot Z) (r : V → Fin n) (a : V → Option (Fin m)) (v : V) : Prop :=
  accepted X (fun u => (a u).isSome = true ∧ bin u ≠ ⊥ ∧ bin u = bin v) (clockKey r a) v

/-- Goodness before removing vertices adjacent to a higher bin. -/
def shiftGood (bin : V → WithBot Z) (r : V → Fin n) (a : V → Option (Fin m)) (L : ℕ) (v : V) : Prop :=
  good X (fun u => (a u).isSome = true ∧ bin u ≠ ⊥ ∧ bin u = bin v) (clockKey r a) v L

/-- The local rule obtained by decomposing each clock into an activation
and a conditional finite mark. -/
noncomputable def shiftClockRule [Inhabited (Fin m)] (L : ℕ) (bin : V → WithBot Z)
    (r : V → Fin n) (hr : Function.Injective r) (q : V → FiniteLaw (Option (Fin m))) :
    LocalRule X (Fin m) (L + 1) :=
  shiftRule X L bin (fun v (t : Fin m) => n * t.val + (r v).val)
    (fun a => timeKey_injective hr (fun v => (a v).val))
    (fun v => (q v).activeMass) (fun v => (q v).activeMass_nonneg)
    (fun v => (q v).activeMass_le_one) (fun v => (q v).conditionActive)

theorem shiftClockRule_draw [Inhabited (Fin m)] (L : ℕ) (bin : V → WithBot Z)
    (r : V → Fin n) (hr : Function.Injective r) (q : V → FiniteLaw (Option (Fin m))) :
    (shiftClockRule X L bin r hr q).draw = independent q := by
  unfold LocalRule.draw shiftClockRule shiftRule
  simp only [activate_conditionActive]

theorem shiftClockRule_output_iff [Inhabited (Fin m)] (hdefault : (default : Fin m).val = 0)
    (L : ℕ) (bin : V → WithBot Z) (r : V → Fin n) (hr : Function.Injective r)
    (q : V → FiniteLaw (Option (Fin m))) (a : V → Option (Fin m)) (v : V) :
    v ∈ (shiftClockRule X L bin r hr q).output univ a ↔
      shiftGood X bin r a L v ∧ ∀ u, X.Adj v u → bin v < bin u → ¬shiftGood X bin r a L u := by
  change v ∈ shiftOutput X (LocalRule.active univ a) bin
    (fun u => n * ((a u).getD default).val + (r u).val) L ↔ _
  have hkey (u : V) : ((a u).getD default).val = ((a u).map Fin.val).getD 0 := by
    cases a u <;> simp [hdefault]
  simp only [hkey]
  rw [mem_shiftOutput_iff]
  have hBin (u : V) : inBin (LocalRule.active univ a) bin u =
      (fun w => (a w).isSome = true ∧ bin w ≠ ⊥ ∧ bin w = bin u) := by
    funext w
    simp [inBin, LocalRule.active]
  simp_rw [hBin]
  change (v ∈ LocalRule.active univ a ∧ shiftGood X bin r a L v ∧ _) ↔ _
  refine ⟨And.right, fun h => ⟨?_, h⟩⟩
  have hA := (accepted_iff X _ _ v).mp h.1.1 |>.1.1
  simp [LocalRule.active, hA]

end EN.Samplers
