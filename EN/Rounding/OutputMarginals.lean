module

public import EN.Rounding.ColourRound
public import EN.Rounding.EventBounds

/-! Single-colour hit probabilities for sets of vertices in Section 5.1. -/

@[expose] public section

namespace EN.Rounding

open FiniteLaw
open scoped BigOperators

variable {V : Type*} [Fintype V] [DecidableEq V] {X : SimpleGraph V} [DecidableRel X.Adj]
variable {M : Type*} [Fintype M] [Inhabited M] {L : ℕ}

/-- Expected value commutes with a finite sum. -/
theorem FiniteLaw.mean_sum_finset {I Ω : Type*} [Fintype Ω]
    (q : FiniteLaw Ω) (S : Finset I) (f : I → Ω → ℝ) :
    q.mean (fun a => ∑ i ∈ S, f i a) = ∑ i ∈ S, q.mean (f i) := by
  simp only [mean, Finset.mul_sum]
  rw [Finset.sum_comm]

/-- The probability that the sampled activation coordinate is present. -/
theorem LocalRule.activation_chance (R : LocalRule X M L) (v : V) :
    R.draw.chance (fun a => (a v).isSome = true) = R.activation v := by
  rw [chance_eq_mean_indicator]
  unfold LocalRule.draw
  rw [coordinate_mean _ v (fun o : Option M => eventIndicator (o.isSome = true))]
  rw [mean, Fintype.sum_option]
  simp [activate, eventIndicator, ← Finset.mul_sum, FiniteLaw.total]

/-- Two distinct vertices can both be output only if both were activated
independently. -/
theorem LocalRule.two_output_chance_le (R : LocalRule X M L) (Y : Finset V)
    {u v : V} (hne : u ≠ v) :
    R.draw.chance (fun a => u ∈ R.output Y a ∧ v ∈ R.output Y a) ≤ R.activation u * R.activation v := by
  classical
  have hDom (a : V → Option M) :
      u ∈ R.output Y a ∧ v ∈ R.output Y a → (a u).isSome ∧ (a v).isSome := by
    intro h
    constructor
    · exact (Finset.mem_filter.mp (R.out_subset _ _ h.1)).2
    · exact (Finset.mem_filter.mp (R.out_subset _ _ h.2)).2
  refine (R.draw.chance_mono hDom).trans_eq ?_
  let p (z : V) := (R.marks z).activate (R.activation z) (R.activation_nonneg z) (R.activation_le_one z)
  let g (z : V) (a : V → Option M) := eventIndicator ((a z).isSome = true)
  have hDet (z : V) : determinedBy {z} (g z) := by
    intro a b h
    unfold g
    rw [h z (Finset.mem_singleton_self _)]
  have hDis : Disjoint ({u} : Finset V) {v} := Finset.disjoint_singleton.mpr hne
  have hEq (a : V → Option M) : eventIndicator ((a u).isSome = true ∧ (a v).isSome = true) =
      g u a * g v a := by
    by_cases hu : (a u).isSome = true <;> by_cases hv : (a v).isSome = true <;>
      simp [eventIndicator, g, hu, hv]
  rw [chance_eq_mean_indicator]
  simp_rw [hEq]
  change (FiniteLaw.independent p).mean (fun a => g u a * g v a) = _
  rw [independent_disjoint p _ _ _ _ (hDet u) (hDet v) hDis]
  exact congrArg₂ (· * ·) (R.activation_chance u) (R.activation_chance v)

private theorem hitIndicator_bounds (S O : Finset V) :
    eventIndicator (¬Disjoint S O) ≤ (∑ v ∈ S, eventIndicator (v ∈ O)) ∧
      (∑ v ∈ S, eventIndicator (v ∈ O)) ≤ eventIndicator (¬Disjoint S O) +
        ∑ v ∈ S, ∑ u ∈ S, eventIndicator (v ≠ u ∧ v ∈ O ∧ u ∈ O) := by
  classical
  have hNon (A : Prop) : 0 ≤ eventIndicator A := by unfold eventIndicator; split <;> norm_num
  by_cases h : Disjoint S O
  · have hh (v : V) (hv : v ∈ S) : eventIndicator (v ∈ O) = 0 :=
      by simp [eventIndicator, fun ho => Finset.disjoint_left.mp h hv ho]
    rw [Finset.sum_eq_zero hh]
    exact ⟨by simp [eventIndicator, h],
      add_nonneg (hNon _) (Finset.sum_nonneg fun v _ => Finset.sum_nonneg fun u _ => hNon _)⟩
  obtain ⟨v, hvS, hvO⟩ := Finset.not_disjoint_iff.mp h
  have hInd : eventIndicator (¬Disjoint S O) = 1 := by simp [eventIndicator, h]
  rw [hInd]
  have hSum := Finset.sum_erase_add S (fun v => eventIndicator (v ∈ O)) hvS
  have hvI : eventIndicator (v ∈ O) = 1 := by simp [eventIndicator, hvO]
  rw [hvI] at hSum
  refine ⟨by rw [← hSum]; linarith only [Finset.sum_nonneg (s := S.erase v) (fun u _ => hNon (u ∈ O))], ?_⟩
  have hOne : (∑ u ∈ S.erase v, eventIndicator (u ∈ O)) =
      ∑ u ∈ S, eventIndicator (v ≠ u ∧ v ∈ O ∧ u ∈ O) := by
    have he : (S.erase v).filter (fun u => u ∈ O) =
        S.filter (fun u => v ≠ u ∧ v ∈ O ∧ u ∈ O) := by
      ext u
      simp only [Finset.mem_filter, Finset.mem_erase, hvO, true_and]
      tauto
    have hCard (A : Finset V) (p : V → Prop) [DecidablePred p] :
        (∑ u ∈ A, eventIndicator (p u)) = ((A.filter p).card : ℝ) := by
      rw [Finset.card_filter, Nat.cast_sum]
      apply Finset.sum_congr rfl
      intro u _
      by_cases hp : p u <;> simp [eventIndicator, hp]
    rw [hCard, hCard, he]
  rw [← hSum, hOne]
  have hBound : (∑ u ∈ S, eventIndicator (v ≠ u ∧ v ∈ O ∧ u ∈ O)) ≤
      ∑ v ∈ S, ∑ u ∈ S, eventIndicator (v ≠ u ∧ v ∈ O ∧ u ∈ O) :=
    Finset.single_le_sum
      (f := fun i => ∑ j ∈ S, eventIndicator (i ≠ j ∧ i ∈ O ∧ j ∈ O))
      (fun i _ => Finset.sum_nonneg fun j _ => hNon _) hvS
  linarith only [hBound]

/-- Section 5.1, Step 1. The error between the chance of hitting a set and
the sum of its output marginals is at most the square of its total activation
bound. -/
theorem LocalRule.hit_probability_estimate (R : LocalRule X M L) (Y S : Finset V)
    (a : ℝ) (ha : 0 ≤ a) (hAct : ∀ v ∈ S, R.activation v ≤ a) :
    let x := R.draw.chance (fun m => ¬Disjoint S (R.output Y m))
    let total := ∑ v ∈ S, R.outputProbability Y v
    x ≤ total ∧ total - x ≤ ((S.card : ℝ) * a) ^ 2 := by
  classical
  intro x total
  have hl := R.draw.mean_mono (fun m => (hitIndicator_bounds S (R.output Y m)).1)
  have hr := R.draw.mean_mono (fun m => (hitIndicator_bounds S (R.output Y m)).2)
  simp only [mean_add, mean_sum_finset, ← chance_eq_mean_indicator] at hl hr
  change x ≤ total at hl
  change total ≤ x + ∑ v ∈ S, ∑ u ∈ S,
    R.draw.chance (fun m => v ≠ u ∧ v ∈ R.output Y m ∧ u ∈ R.output Y m) at hr
  refine ⟨hl, ?_⟩
  have hSum : (∑ v ∈ S, ∑ u ∈ S,
    R.draw.chance (fun m => v ≠ u ∧ v ∈ R.output Y m ∧ u ∈ R.output Y m)) ≤
      ∑ _v ∈ S, ∑ _u ∈ S, a ^ 2 := by
    apply Finset.sum_le_sum
    intro v hv
    apply Finset.sum_le_sum
    intro u hu
    by_cases h : v = u
    · subst u
      simp [chance, mean, sq_nonneg]
    · have he := R.draw.chance_congr (A := fun m => v ≠ u ∧ v ∈ R.output Y m ∧ u ∈ R.output Y m)
        (B := fun m => v ∈ R.output Y m ∧ u ∈ R.output Y m) (fun _ => by simp [h])
      rw [he, pow_two]
      exact (R.two_output_chance_le Y h).trans (mul_le_mul (hAct v hv) (hAct u hu)
        (R.activation_nonneg u) ha)
  simp only [Finset.sum_const, nsmul_eq_mul] at hSum
  nlinarith only [hr, hSum]

end EN.Rounding
