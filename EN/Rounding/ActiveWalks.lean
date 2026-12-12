module

public import EN.Rounding.Locality
public import EN.Rounding.EventBounds
public import Mathlib.Combinatorics.SimpleGraph.Paths
public import Mathlib.Combinatorics.SimpleGraph.Walk.Counting

/-! Path counts and their activation probabilities for the local tests
in Steps 2 and 3 of Section 5.1. -/

@[expose] public section

namespace EN.Rounding

open FiniteLaw
open scoped BigOperators

variable {V : Type*} [Fintype V] [DecidableEq V] (X : SimpleGraph V) [DecidableRel X.Adj]

private theorem walks_zero_card (v u : V) :
    (X.finsetWalkLength 0 v u).card = if v = u then 1 else 0 := by
  by_cases h : v = u
  · subst u
    simp [SimpleGraph.finsetWalkLength]
  · simp [SimpleGraph.finsetWalkLength, h]

private theorem walks_succ_card_le (j : ℕ) (v u : V) :
    (X.finsetWalkLength (j + 1) v u).card ≤
      ∑ w : X.neighborSet v, (X.finsetWalkLength j w.val u).card := by
  let F (w : X.neighborSet v) :=
    (X.finsetWalkLength j w.val u).map
      ⟨fun p => SimpleGraph.Walk.cons w.property p, fun _ _ h => by cases h; rfl⟩
  change (Finset.univ.biUnion F).card ≤ _
  exact (Finset.card_biUnion_le (s := Finset.univ) (t := F)).trans_eq
    (Finset.sum_congr rfl fun _ _ => Finset.card_map _)

/-- The number of length-j walks starting at a vertex. -/
theorem walks_from_card_le (D : ℕ) (hdeg : ∀ v, X.degree v ≤ D) (v : V) (j : ℕ) :
    ∑ u, (X.finsetWalkLength j v u).card ≤ D ^ j := by
  classical
  induction j generalizing v with
  | zero =>
    simp_rw [walks_zero_card X]
    simp
  | succ j ih =>
    calc
      _ ≤ ∑ u : V, ∑ w : X.neighborSet v, (X.finsetWalkLength j w.val u).card := by
        apply Finset.sum_le_sum
        intro u _
        exact walks_succ_card_le X j v u
      _ = ∑ w : X.neighborSet v, ∑ u : V, (X.finsetWalkLength j w.val u).card := Finset.sum_comm
      _ ≤ ∑ _w : X.neighborSet v, D ^ j := Finset.sum_le_sum fun w _ => ih w.val
      _ ≤ _ := by
        rw [Finset.sum_const, Finset.card_univ, SimpleGraph.card_neighborSet_eq_degree, nsmul_eq_mul, pow_succ, mul_comm]
        exact Nat.mul_le_mul_left _ (hdeg v)

/-- The number of length-(j+1) walks between specified endpoints. -/
theorem walks_between_card_le (D : ℕ) (hdeg : ∀ v, X.degree v ≤ D) (v u : V) (j : ℕ) :
    (X.finsetWalkLength (j + 1) v u).card ≤ D ^ j := by
  classical
  induction j generalizing v with
  | zero =>
    unfold SimpleGraph.finsetWalkLength
    apply Finset.card_biUnion_le.trans
    simp only [Finset.card_map, walks_zero_card X, pow_zero]
    by_cases h : u ∈ X.neighborSet v
    · let a : X.neighborSet v := ⟨u, h⟩
      have he (w : X.neighborSet v) : w.val = u ↔ w = a := ⟨fun hh => Subtype.ext hh, fun hh => congrArg Subtype.val hh⟩
      simp only [he]
      simp
    · have hn (w : X.neighborSet v) : w.val ≠ u := fun he => h (he ▸ w.property)
      simp [hn]
  | succ j ih =>
    calc
      _ ≤ ∑ w : X.neighborSet v, (X.finsetWalkLength (j + 1) w.val u).card :=
        walks_succ_card_le X (j + 1) v u
      _ ≤ ∑ _w : X.neighborSet v, D ^ j := Finset.sum_le_sum fun w _ => ih w.val
      _ ≤ _ := by
        rw [Finset.sum_const, Finset.card_univ, SimpleGraph.card_neighborSet_eq_degree, nsmul_eq_mul, pow_succ, mul_comm]
        exact Nat.mul_le_mul_left _ (hdeg v)

variable {Ω : Type*} [Fintype Ω]

/-- The joint probability of independently sampled coordinate events on a finite set. -/
theorem FiniteLaw.chance_coordinate_intersection (q : V → FiniteLaw Ω) (S : Finset V)
    (A : V → Ω → Prop) :
    (independent q).chance (fun a => ∀ v ∈ S, A v (a v)) = ∏ v ∈ S, (q v).chance (A v) := by
  classical
  let g (v : V) (a : Ω) := if v ∈ S then eventIndicator (A v a) else 1
  have hFact (a : V → Ω) : eventIndicator (∀ v ∈ S, A v (a v)) = ∏ v, g v (a v) := by
    by_cases h : ∀ v ∈ S, A v (a v)
    · rw [eventIndicator, ite_eq_left h]
      symm
      apply Finset.prod_eq_one
      intro v _
      by_cases hv : v ∈ S <;> simp [g, hv, eventIndicator, h v]
    · push Not at h
      obtain ⟨v, hv, hn⟩ := h
      rw [eventIndicator, ite_eq_right fun h => hn (h v hv)]
      exact (Finset.prod_eq_zero (Finset.mem_univ v) (by simp [g, hv, eventIndicator, hn])).symm
  rw [chance_eq_mean_indicator]
  simp_rw [hFact]
  rw [independent_product q g]
  calc
    _ = ∏ v ∈ S, (q v).mean (g v) := by
      symm
      apply Finset.prod_subset (Finset.subset_univ S)
      intro v _ hv
      simp [g, hv]
    _ = _ := by
      apply Finset.prod_congr rfl
      intro v hv
      simp [g, hv, chance_eq_mean_indicator]

end EN.Rounding
