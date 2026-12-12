module

public import EN.Rounding.ActiveWalks
public import Mathlib.Order.Interval.Finset.Nat

/-! Activation probabilities in a sampled ball, used to weight influences
in Sections 5.1 and 5.2. -/

@[expose] public section

namespace EN.Rounding

open FiniteLaw
open scoped BigOperators

variable {V Ω : Type*} [Fintype V] [DecidableEq V] [Fintype Ω]
variable (X : SimpleGraph V) [DecidableRel X.Adj]

/-- Section 5.1, Step 3. A sum over possible lengths of a path from v to u.
Counting all walks gives a convenient upper bound for the path count. -/
noncomputable def influenceWeight (a : ℝ) (L : ℕ) (v u : V) : ℝ :=
  if v = u then 0 else ∑ j ∈ Finset.Icc 1 L, ((X.finsetWalkLength j v u).card : ℝ) * a ^ (j + 1)

theorem influenceWeight_nonneg {a : ℝ} (ha : 0 ≤ a) (L : ℕ) (v u : V) :
    0 ≤ influenceWeight X a L v u := by
  unfold influenceWeight
  split
  · exact le_rfl
  · exact Finset.sum_nonneg fun j _ => by positivity

theorem influenceWeight_of_outside_ball (a : ℝ) (L : ℕ) (v u : V) (h : u ∉ roundBall X v L) :
    influenceWeight X a L v u = 0 := by
  unfold influenceWeight
  split
  · rfl
  · apply Finset.sum_eq_zero
    intro j hj
    have hWalk : X.finsetWalkLength j v u = ∅ := by
      apply Finset.eq_empty_iff_forall_notMem.mpr
      intro p hp
      have hl := SimpleGraph.mem_finsetWalkLength_iff.mp hp
      exact h ((roundBall_walk X _ _ _).mpr ⟨p, hl.trans_le (Finset.mem_Icc.mp hj).2⟩)
    simp [hWalk]

/-- The common activation sample contains a path to u only with
probability at most its influence weight. -/
theorem activeBall_chance_le_influence (q : V → FiniteLaw Ω) (A : V → Ω → Prop)
    (S : (V → Ω) → Finset V) (hS : ∀ b v, v ∈ S b → A v (b v))
    (a : ℝ) (ha : 0 ≤ a) (hA : ∀ v, (q v).chance (A v) ≤ a)
    (L : ℕ) {v u : V} (hne : v ≠ u) :
    (independent q).chance (fun b => u ∈ activeBall X (S b) v L) ≤ influenceWeight X a L v u := by
  classical
  let P (j : ℕ) := (X.finsetWalkLength j v u).filter (fun w => w.IsPath)
  let pathEvent (p : X.Walk v u) (b : V → Ω) := ∀ z ∈ p.support.toFinset, A z (b z)
  let lengthEvent (j : ℕ) (b : V → Ω) := ∃ p ∈ P j, pathEvent p b
  have hIncl (b : V → Ω) : u ∈ activeBall X (S b) v L →
      ∃ j ∈ Finset.Icc 1 L, lengthEvent j b := by
    intro hu
    obtain ⟨p, hp, hSupp⟩ := (mem_activeBall_iff X (S b) v u L).mp hu
    let p' : X.Walk v u := p.toPath
    have hLength : p'.length ≤ p.length := p.length_bypass_le_length
    have hPos : 1 ≤ p'.length := by
      by_contra! h
      exact hne (p'.eq_of_length_eq_zero (by omega))
    refine ⟨p'.length, Finset.mem_Icc.mpr ⟨hPos, hLength.trans hp⟩, p',
      Finset.mem_filter.mpr ⟨SimpleGraph.mem_finsetWalkLength_iff.mpr rfl, p.toPath.property⟩, ?_⟩
    intro z hz
    exact hS b z (hSupp z (p.support_toPath_subset_support (List.mem_toFinset.mp hz)))
  have hPath (j : ℕ) (p : X.Walk v u) (hp : p ∈ P j) :
      (independent q).chance (pathEvent p) ≤ a ^ (j + 1) := by
    obtain ⟨hlen, hIsPath⟩ := Finset.mem_filter.mp hp
    have hLen := SimpleGraph.mem_finsetWalkLength_iff.mp hlen
    have hsize : p.support.toFinset.card = j + 1 := by
      rw [List.toFinset_card_of_nodup hIsPath.support_nodup, SimpleGraph.Walk.length_support, hLen]
    unfold pathEvent
    rw [chance_coordinate_intersection q _ A]
    calc
      _ ≤ ∏ _z ∈ p.support.toFinset, a := Finset.prod_le_prod₀
        (fun z _ => chance_nonneg _ _) (fun z _ => hA z)
      _ = _ := by rw [Finset.prod_const, hsize]
  have hLength (j : ℕ) : (independent q).chance (lengthEvent j) ≤
      ((X.finsetWalkLength j v u).card : ℝ) * a ^ (j + 1) := by
    refine (chance_finite_union_le (independent q) (P j) pathEvent).trans ?_
    calc
      _ ≤ ∑ _p ∈ P j, a ^ (j + 1) := Finset.sum_le_sum (hPath j)
      _ = (P j).card * a ^ (j + 1) := by simp [nsmul_eq_mul]
      _ ≤ _ := mul_le_mul_of_nonneg_right
        (Nat.cast_le.mpr (Finset.card_le_card (Finset.filter_subset _ _))) (by positivity)
  refine ((independent q).chance_mono hIncl).trans
    ((chance_finite_union_le (independent q) (Finset.Icc 1 L) lengthEvent).trans ?_)
  unfold influenceWeight
  rw [ite_eq_right hne]
  exact Finset.sum_le_sum fun j _ => hLength j

end EN.Rounding
