module

public import EN.Samplers.Slot
public import EN.Rounding.Thinning
public import Mathlib.Data.Fintype.Powerset

/-! Single-slot probability identities used in Section 4.3. -/

@[expose] public section

namespace EN.Rounding.FiniteLaw

open Finset

variable {Ω Ξ : Type*} [Fintype Ω] [Fintype Ξ]

theorem mean_pair_iter (p : FiniteLaw Ω) (q : FiniteLaw Ξ) (f : Ω → Ξ → ℝ) :
    (p.pair q).mean (fun x => f x.1 x.2) = p.mean fun a => q.mean (f a) := by
  simp only [mean, pair, Fintype.sum_prod_type, mul_sum, mul_assoc]

theorem chance_map (p : FiniteLaw Ω) (f : Ω → Ξ) (A : Ξ → Prop) :
    (p.map f).chance A = p.chance (fun x => A (f x)) := by
  rw [chance_eq_mean_indicator, mean_map, chance_eq_mean_indicator]

theorem chance_pair_fst (p : FiniteLaw Ω) (q : FiniteLaw Ξ) (A : Ω → Prop) :
    (p.pair q).chance (fun a => A a.1) = p.chance A := by
  rw [chance_eq_mean_indicator, mean_pair_iter p q (fun a _ => eventIndicator (A a))]
  simp_rw [mean_const, ← chance_eq_mean_indicator]

theorem chance_pair_snd (p : FiniteLaw Ω) (q : FiniteLaw Ξ) (A : Ξ → Prop) :
    (p.pair q).chance (fun a => A a.2) = q.chance A := by
  rw [chance_eq_mean_indicator, mean_pair_iter p q (fun _ b => eventIndicator (A b)),
    mean_const, ← chance_eq_mean_indicator]

end EN.Rounding.FiniteLaw

namespace EN.Samplers

open Rounding Rounding.FiniteLaw Finset

variable {V : Type*} [Fintype V] [DecidableEq V] (X : SimpleGraph V)

/-- The independent flags in a slot with probabilities r. -/
noncomputable def flagLaw (r : V → ℝ) (h₀ : ∀ v, 0 ≤ r v) (h₁ : ∀ v, r v ≤ 1) :
    FiniteLaw (V → Bool) :=
  independent fun v => bernoulli (r v) (h₀ v) (h₁ v)

theorem flag_chance (r : V → ℝ) (h₀ : ∀ v, 0 ≤ r v) (h₁ : ∀ v, r v ≤ 1) (v : V) :
    (flagLaw r h₀ h₁).chance (fun f => f v = true) = r v := by
  rw [chance_eq_mean_indicator]
  unfold flagLaw
  rw [coordinate_mean _ v (fun a => eventIndicator (a = true))]
  exact bernoulli_chance _ _ _

theorem slotTurn_flag_independent (I : Finset V) (rank : V → ℕ) (v : V)
    (r : V → ℝ) (h₀ : ∀ v, 0 ≤ r v) (h₁ : ∀ v, r v ≤ 1) :
    (flagLaw r h₀ h₁).chance (fun f => f v = true ∧ slotTurn X I f rank v) =
      r v * (flagLaw r h₀ h₁).chance (fun f => slotTurn X I f rank v) := by
  classical
  let A (f : V → Bool) := eventIndicator (f v = true)
  let B (f : V → Bool) := eventIndicator (slotTurn X I f rank v)
  have hA : determinedBy {v} A := by
    intro f g h
    simp only [A, h v (mem_singleton_self v)]
  have hB : determinedBy (univ.erase v) B := by
    intro f g h
    exact congrArg eventIndicator (propext (slotTurn_congr X (fun u hu =>
      h u (mem_erase.mpr ⟨fun he => (lt_irrefl _) (he ▸ hu), mem_univ u⟩))))
  have hDis : Disjoint {v} (univ.erase v) := by simp
  have he (f : V → Bool) : eventIndicator (f v = true ∧ slotTurn X I f rank v) = A f * B f := by
    by_cases hf : f v = true <;> simp [eventIndicator, A, B, hf]
  rw [chance_eq_mean_indicator, show (fun f => eventIndicator (f v = true ∧ slotTurn X I f rank v)) =
    (fun f => A f * B f) from funext he]
  unfold flagLaw
  rw [independent_disjoint _ _ _ _ _ hA hB hDis]
  change (flagLaw r h₀ h₁).chance (fun f => f v = true) * _ = _
  rw [flag_chance]
  rfl

/-- Acceptance probability increases by the flag rate times the probability
of availability at the vertex's turn. -/
theorem slot_acceptance_increment (p : FiniteLaw (Finset V)) (rank : V → ℕ)
    (r : V → ℝ) (h₀ : ∀ v, 0 ≤ r v) (h₁ : ∀ v, r v ≤ 1) (v : V) :
    ((p.pair (flagLaw r h₀ h₁)).map (fun s => slotUpdate X s.1 s.2 rank)).chance (fun I => v ∈ I)
      - p.chance (fun I => v ∈ I) =
        r v * (p.pair (flagLaw r h₀ h₁)).chance (fun s => slotTurn X s.1 s.2 rank v) := by
  classical
  let q := flagLaw r h₀ h₁
  have he (I : Finset V) (f : V → Bool) :
      eventIndicator (v ∈ slotUpdate X I f rank) =
        eventIndicator (v ∈ I) + eventIndicator (f v = true ∧ slotTurn X I f rank v) := by
    by_cases hv : v ∈ I
    · have hfalse : ¬slotTurn X I f rank v := fun h => h.1.1 hv
      simp [eventIndicator, hv, hfalse, subset_slotUpdate X I f rank hv]
    · rw [propext (mem_slotUpdate_not_mem X f rank hv)]
      simp [eventIndicator, hv]
  change ((p.pair q).map (fun s => slotUpdate X s.1 s.2 rank)).chance (fun I => v ∈ I)
    - p.chance (fun I => v ∈ I) = r v * (p.pair q).chance (fun s => slotTurn X s.1 s.2 rank v)
  have hFixed (I : Finset V) : q.mean (fun f => eventIndicator (v ∈ slotUpdate X I f rank)) =
      eventIndicator (v ∈ I) + r v * q.chance (fun f => slotTurn X I f rank v) := by
    simp_rw [he, mean_add, mean_const]
    rw [← chance_eq_mean_indicator, slotTurn_flag_independent X I rank v r h₀ h₁]
  rw [chance_map, chance_eq_mean_indicator, mean_pair_iter p q
    (fun I f => eventIndicator (v ∈ slotUpdate X I f rank))]
  simp_rw [hFixed, mean_add, mean_smul]
  rw [← chance_eq_mean_indicator, add_sub_cancel_left,
    chance_eq_mean_indicator (p.pair q), mean_pair_iter p q
      (fun I f => eventIndicator (slotTurn X I f rank v))]
  rfl

/-- The chance that two given distinct slots' vertex flags are set. -/
theorem two_flags_chance (r : V → ℝ) (h₀ : ∀ v, 0 ≤ r v) (h₁ : ∀ v, r v ≤ 1)
    {v w : V} (hvw : v ≠ w) :
    (flagLaw r h₀ h₁).chance (fun f => f v = true ∧ f w = true) = r v * r w := by
  classical
  let A (v : V) (f : V → Bool) := eventIndicator (f v = true)
  have hA (v : V) : determinedBy {v} (A v) := by
    intro f g h
    simp only [A, h v (mem_singleton_self v)]
  have he (f : V → Bool) : eventIndicator (f v = true ∧ f w = true) = A v f * A w f := by
    by_cases hv : f v = true <;> simp [eventIndicator, A, hv]
  rw [chance_eq_mean_indicator, show (fun f => eventIndicator (f v = true ∧ f w = true)) =
    (fun f => A v f * A w f) from funext he]
  unfold flagLaw
  rw [independent_disjoint _ _ _ _ _ (hA v) (hA w) (disjoint_singleton.mpr hvw)]
  change (flagLaw r h₀ h₁).chance (fun f => f v = true) *
    (flagLaw r h₀ h₁).chance (fun f => f w = true) = _
  rw [flag_chance, flag_chance]

/-- A union bound for the probability of two or more flags in one slot. -/
theorem multiple_flags_le (r : V → ℝ) (h₀ : ∀ v, 0 ≤ r v) (h₁ : ∀ v, r v ≤ 1)
    (s : ℝ) (hs : 0 ≤ s) (hr : ∀ v, r v ≤ s) :
    (flagLaw r h₀ h₁).chance (fun f => ∃ v w, v ≠ w ∧ f v = true ∧ f w = true) ≤
      (Fintype.card V : ℝ)^2 * s^2 := by
  classical
  let q := flagLaw r h₀ h₁
  let A (f : V → Bool) (vw : V × V) := f vw.1 = true ∧ f vw.2 = true
  let S : Finset (V × V) := univ.filter fun vw => vw.1 ≠ vw.2
  have he (f : V → Bool) : (∃ v w, v ≠ w ∧ f v = true ∧ f w = true) ↔ ∃ vw ∈ S, A f vw := by
    constructor
    · rintro ⟨v, w, hn, hfv, hfw⟩
      exact ⟨(v, w), by simp [S, hn], hfv, hfw⟩
    · rintro ⟨⟨v, w⟩, hn, hfv, hfw⟩
      exact ⟨v, w, (mem_filter.mp hn).2, hfv, hfw⟩
  rw [q.chance_congr he]
  apply (q.chance_finite_union_le S fun vw f => A f vw).trans
  calc
    (∑ vw ∈ S, q.chance (fun f => A f vw)) ≤ ∑ _vw ∈ S, s^2 := by
      refine sum_le_sum fun vw hw => ?_
      rw [show q.chance (fun f => A f vw) = r vw.1 * r vw.2 from
        two_flags_chance r h₀ h₁ (mem_filter.mp hw).2, pow_two]
      exact mul_le_mul (hr vw.1) (hr vw.2) (h₀ vw.2) hs
    _ ≤ _ := by
      simp only [sum_const, nsmul_eq_mul]
      refine mul_le_mul_of_nonneg_right ?_ (sq_nonneg s)
      have hcard : S.card ≤ Fintype.card (V × V) := card_le_univ _
      exact_mod_cast (show S.card ≤ Fintype.card V ^ 2 by simpa [pow_two] using hcard)

/-- The probability of availability at a vertex's turn is between its
availability probabilities at the start and at the end of the slot. -/
theorem slotTurn_bounds (p : FiniteLaw (Finset V)) (rank : V → ℕ)
    (q : FiniteLaw (V → Bool)) (v : V) :
    ((p.pair q).map (fun s => slotUpdate X s.1 s.2 rank)).chance (fun I => available X I v)
      ≤ (p.pair q).chance (fun s => slotTurn X s.1 s.2 rank v) ∧
    (p.pair q).chance (fun s => slotTurn X s.1 s.2 rank v) ≤
      p.chance (fun I => available X I v) := by
  rw [chance_map, ← chance_pair_fst p q (fun I => available X I v)]
  exact ⟨(p.pair q).chance_mono fun _ => available_slotUpdate_imp_slotTurn X _ _ _ _,
    (p.pair q).chance_mono (fun _ h => h.1)⟩

/-- Availability may be lost before a vertex's turn only if some other
vertex is flagged. -/
theorem slotTurn_loss_le (p : FiniteLaw (Finset V)) (rank : V → ℕ)
    (r : V → ℝ) (h₀ : ∀ v, 0 ≤ r v) (h₁ : ∀ v, r v ≤ 1) (v : V)
    (s : ℝ) (hs : 0 ≤ s) (hr : ∀ v, r v ≤ s) :
    p.chance (fun I => available X I v) -
      (p.pair (flagLaw r h₀ h₁)).chance (fun z => slotTurn X z.1 z.2 rank v) ≤
        (Fintype.card V : ℝ) * s := by
  classical
  let q := flagLaw r h₀ h₁
  let A (z : Finset V × (V → Bool)) := available X z.1 v
  let B (z : Finset V × (V → Bool)) := slotTurn X z.1 z.2 rank v
  let C (f : V → Bool) := ∃ u ∈ (univ : Finset V).erase v, f u = true
  have hAB (z : Finset V × (V → Bool)) : A z → B z ∨ C z.2 := by
    intro ha
    by_cases hc : C z.2
    · exact Or.inr hc
    · left
      apply slotTurn_of_no_neighbour_flag X ha
      intro u hadj
      cases hf : z.2 u
      · rfl
      · exact (hc ⟨u, mem_erase.mpr ⟨hadj.ne', mem_univ _⟩, hf⟩).elim
  have hBound : (p.pair q).chance A ≤ (p.pair q).chance B + q.chance C :=
    ((p.pair q).chance_mono hAB).trans (by rw [← chance_pair_snd p q C]; exact chance_or_le _ _ _)
  have hC : q.chance C ≤ (Fintype.card V : ℝ) * s := by
    refine (q.chance_finite_union_le _ _).trans ?_
    simp only [q, flag_chance]
    refine (sum_le_sum (fun u _ => hr u)).trans ?_
    simp only [sum_const, nsmul_eq_mul]
    exact mul_le_mul_of_nonneg_right (by exact_mod_cast card_le_univ ((univ : Finset V).erase v)) hs
  rw [← chance_pair_fst p q (fun I => available X I v)]
  change (p.pair q).chance A - (p.pair q).chance B ≤ _
  linarith only [hBound, hC]

end EN.Samplers
