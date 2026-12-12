module

public import EN.Samplers.ShiftClocks

/-! Probability estimates for the events that can remove an accepted vertex. -/

@[expose] public section

namespace EN.Samplers

open Rounding Rounding.FiniteLaw Finset

variable {V Z : Type*} [Fintype V] [DecidableEq V] [LinearOrder Z]
variable (X : SimpleGraph V) [DecidableRel X.Adj]
variable {n m : ℕ}

/-- Greedy acceptance only uses the order of the eligible vertices. -/
theorem accepted_congr_eligible {P : V → Prop} {key key' : V → ℕ}
    (hkey : ∀ u, P u → key u = key' u) (v : V) :
    accepted X P key v ↔ accepted X P key' v := by
  classical
  induction v using (measure key).wf.induction with
  | h v ih =>
    rw [accepted_iff, accepted_iff]
    apply and_congr_right
    intro hv
    constructor
    · intro ha u hadj hlt hu
      have hp := (accepted_iff X _ _ u).mp hu |>.1
      have hlt' : key u < key v := by rwa [hkey u hp, hkey v hv]
      exact ha u hadj hlt' ((ih u hlt').mpr hu)
    · intro ha u hadj hlt hu
      have hp := (accepted_iff X _ _ u).mp hu |>.1
      have hlt' : key' u < key' v := by rwa [← hkey u hp, ← hkey v hv]
      exact ha u hadj hlt' ((ih u hlt).mp hu)

theorem shiftAccepted_determinedBy (bin : V → WithBot Z) (r : V → Fin n) (v : V) :
    determinedBy (univ.filter fun u => bin u = bin v)
      (fun a : V → Option (Fin m) => shiftAccepted X bin r a v) := by
  classical
  intro a b h
  have he (u : V) (hu : bin u = bin v) : a u = b u := h u (mem_filter.mpr ⟨mem_univ _, hu⟩)
  have hElig : (fun u => (a u).isSome = true ∧ bin u ≠ ⊥ ∧ bin u = bin v) =
      (fun u => (b u).isSome = true ∧ bin u ≠ ⊥ ∧ bin u = bin v) := by
    funext u
    by_cases hu : bin u = bin v
    · simp [he u hu]
    · simp [hu]
  apply propext
  change accepted X (fun u => (a u).isSome = true ∧ bin u ≠ ⊥ ∧ bin u = bin v)
    (clockKey r a) v ↔ accepted X (fun u => (b u).isSome = true ∧ bin u ≠ ⊥ ∧ bin u = bin v)
    (clockKey r b) v
  rw [hElig]
  exact accepted_congr_eligible X (fun u hu => by simp only [clockKey, timeKey, he u hu.2.2]) v

theorem shiftAccepted_chance_independent (bin : V → WithBot Z) (r : V → Fin n)
    (q : V → FiniteLaw (Option (Fin m))) {u v : V} (h : bin u ≠ bin v) :
    (independent q).chance (fun a => shiftAccepted X bin r a u ∧ shiftAccepted X bin r a v) =
      (independent q).chance (fun a => shiftAccepted X bin r a u) *
        (independent q).chance (fun a => shiftAccepted X bin r a v) := by
  classical
  let F (u : V) := univ.filter fun w => bin w = bin u
  let A (u : V) (a : V → Option (Fin m)) := eventIndicator (shiftAccepted X bin r a u)
  have hDis : Disjoint (F u) (F v) := by
    rw [Finset.disjoint_left]
    exact fun w hu hv => h ((mem_filter.mp hu).2.symm.trans (mem_filter.mp hv).2)
  have hA (u : V) : determinedBy (F u) (A u) :=
    fun a b h => congrArg eventIndicator (shiftAccepted_determinedBy X bin r u a b h)
  have he (a : V → Option (Fin m)) :
      eventIndicator (shiftAccepted X bin r a u ∧ shiftAccepted X bin r a v) = A u a * A v a := by
    by_cases ha : shiftAccepted X bin r a u <;> simp [eventIndicator, A, ha]
  simp only [chance_eq_mean_indicator, he]
  exact independent_disjoint q _ _ (A u) (A v) (hA u) (hA v) hDis

/-- The lower-weight neighbours can charge their expected loss to the
higher-weight vertex whose acceptance blocked them. -/
theorem shift_pair_charge_le (bin : V → WithBot Z) (p w : V → ℝ) (d : ℕ)
    (C N M : ℝ) (hC : 0 ≤ C) (hN : 0 < N) (hM : 0 < M)
    (hdeg : ∀ v, X.degree v ≤ d) (hp : ∀ v, 0 ≤ p v)
    (hcap : ∀ v, p v ≤ C / N) (hw : ∀ v, 0 ≤ w v)
    (hsep : ∀ u v, bin v < bin u → p v ≠ 0 → M * w v ≤ w u) :
    (∑ v, ∑ u ∈ X.neighborFinset v with bin v < bin u, w v * (p v * p u)) ≤
      ((d : ℝ) * C / (N * M)) * ∑ u, w u * p u := by
  classical
  have hflip : (∑ v, ∑ u ∈ X.neighborFinset v with bin v < bin u, w v * (p v * p u)) =
      ∑ u, ∑ v ∈ X.neighborFinset u with bin v < bin u, w v * (p v * p u) := by
    simp only [SimpleGraph.neighborFinset_eq_filter, filter_filter, sum_filter]
    rw [sum_comm]
    exact sum_congr rfl fun u _ => sum_congr rfl fun v _ =>
      if_congr (and_congr ⟨fun h => h.symm, fun h => h.symm⟩ Iff.rfl) rfl rfl
  rw [hflip, mul_sum]
  refine sum_le_sum fun u _ => ?_
  let S := (X.neighborFinset u).filter fun v => bin v < bin u
  let B := (C / (N * M)) * (w u * p u)
  have hC₀ := div_nonneg hC (mul_nonneg hN.le hM.le)
  have hB : 0 ≤ B := mul_nonneg hC₀ (mul_nonneg (hw u) (hp u))
  have hCard : (S.card : ℝ) ≤ d := by
    have h := (card_filter_le (X.neighborFinset u) (fun v => bin v < bin u)).trans (hdeg u)
    exact_mod_cast h
  calc
    _ ≤ ∑ _v ∈ S, B := by
      refine sum_le_sum fun v hv => ?_
      by_cases h : p v = 0
      · simpa [h] using hB
      · have hW := (le_div_iff₀ hM).mpr
          (by simpa only [mul_comm M] using hsep u v (mem_filter.mp hv).2 h)
        have hP := mul_le_mul hW (hcap v) (hp v) (div_nonneg (hw u) hM.le)
        calc
          w v * (p v * p u) = (w v * p v) * p u := by ring
          _ ≤ (w u / M * (C / N)) * p u := mul_le_mul_of_nonneg_right hP (hp u)
          _ = B := by unfold B; ring
    _ = (S.card : ℝ) * B := by simp [nsmul_eq_mul]
    _ ≤ (d : ℝ) * B := mul_le_mul_of_nonneg_right hCard hB
    _ = _ := by unfold B; ring

/-- The weighted gain in Section 4.4 from capped bin-acceptance
probabilities and the mass bound on each clock slot. -/
theorem shift_clock_gain [Inhabited (Fin m)] (hdefault : (default : Fin m).val = 0)
    (L : ℕ) (bin : V → WithBot Z) (r : V → Fin n) (hr : Function.Injective r)
    (q : V → FiniteLaw (Option (Fin m))) (w : V → ℝ) (hw : ∀ v, 0 ≤ w v)
    (d : ℕ) (hdeg : ∀ v, X.degree v ≤ d) (s C N M : ℝ)
    (hs : 0 ≤ s) (hC : 0 ≤ C) (hN : 0 < N) (hM : 0 < M)
    (hMass : ∀ v a, (q v).mass (some a) ≤ s) :
    let p (v : V) := (independent q).chance (fun a => shiftAccepted X bin r a v)
    (∀ v, p v ≤ C / N) →
    (∀ u v, bin v < bin u → p v ≠ 0 → M * w v ≤ w u) →
    (1 - (d : ℝ) * C / (N * M)) * (∑ v, w v * p v) -
      ((d : ℝ)^L * (((m + L).choose (L + 1) : ℝ) * s^(L + 1))) * (∑ v, w v) ≤
      ∑ v, w v * (shiftClockRule X L bin r hr q).outputProbability univ v := by
  classical
  dsimp only
  intro hcap hsep
  let μ := independent q
  let p (v : V) := μ.chance (fun a => shiftAccepted X bin r a v)
  let E := (d : ℝ)^L * (((m + L).choose (L + 1) : ℝ) * s^(L + 1))
  let S (v : V) := (X.neighborFinset v).filter fun u => bin v < bin u
  let Rule := shiftClockRule X L bin r hr q
  have hOut (v : V) : p v ≤ Rule.outputProbability univ v + E +
      ∑ u ∈ S v, p v * p u := by
    let A (a : V → Option (Fin m)) := v ∈ Rule.output univ a
    let B (a : V → Option (Fin m)) := descending X
      (fun u => (a u).isSome = true ∧ bin u ≠ ⊥ ∧ bin u = bin v) (clockKey r a) v L
    let C (a : V → Option (Fin m)) := ∃ u ∈ S v, shiftAccepted X bin r a v ∧ shiftAccepted X bin r a u
    have he (a : V → Option (Fin m)) : shiftAccepted X bin r a v → A a ∨ B a ∨ C a := by
      intro h
      by_cases hb : B a
      · exact Or.inr (Or.inl hb)
      · have hGood : shiftGood X bin r a L v := ⟨h, hb⟩
        by_cases hc : ∃ u ∈ S v, shiftGood X bin r a L u
        · obtain ⟨u, hu, hg⟩ := hc
          exact Or.inr (Or.inr ⟨u, hu, h, hg.1⟩)
        · left
          exact (shiftClockRule_output_iff X hdefault L bin r hr q a v).mpr
            ⟨hGood, fun u hadj hlt hgu => hc ⟨u, mem_filter.mpr
              ⟨(X.mem_neighborFinset v u).mpr hadj, hlt⟩, hgu⟩⟩
    have hB : μ.chance B ≤ E :=
      chance_descending_le X r q (fun u => bin u ≠ ⊥ ∧ bin u = bin v) s hs hMass d L hdeg v
    have hC' : μ.chance C ≤ ∑ u ∈ S v, p v * p u := by
      refine (μ.chance_finite_union_le (S v)
        (fun u a => shiftAccepted X bin r a v ∧ shiftAccepted X bin r a u)).trans_eq ?_
      exact sum_congr rfl fun u hu => shiftAccepted_chance_independent X bin r q
        (ne_of_lt (mem_filter.mp hu).2)
    have hA : μ.chance A = Rule.outputProbability univ v := by
      unfold LocalRule.outputProbability Rule
      rw [shiftClockRule_draw]
    have hOr := (μ.chance_or_le A (fun a => B a ∨ C a)).trans
      (add_le_add_right (μ.chance_or_le B C) _)
    have hAll := (μ.chance_mono he).trans hOr
    change p v ≤ _ at hAll
    linarith only [hAll, hA, hB, hC']
  have hAll (v : V) : w v * p v ≤ w v * Rule.outputProbability univ v + w v * E +
      ∑ u ∈ S v, w v * (p v * p u) := by
    simpa only [mul_add, mul_sum] using mul_le_mul_of_nonneg_left (hOut v) (hw v)
  have hsum := sum_le_sum (s := (univ : Finset V)) (fun v _ => hAll v)
  simp only [sum_add_distrib, ← sum_mul] at hsum
  have hCharge := shift_pair_charge_le X bin p w d C N M hC hN hM hdeg
    (fun v => chance_nonneg _ _) hcap hw hsep
  change (1 - (d : ℝ) * C / (N * M)) * (∑ v, w v * p v) - E * (∑ v, w v) ≤
    ∑ v, w v * Rule.outputProbability univ v
  change (∑ v, ∑ u ∈ S v, w v * (p v * p u)) ≤ _ at hCharge
  ring_nf at hsum hCharge ⊢
  linarith only [hsum, hCharge]

end EN.Samplers
