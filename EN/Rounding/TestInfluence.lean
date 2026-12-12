module

public import EN.Rounding.AllowedLocality
public import EN.Rounding.BallWeights
public import EN.Rounding.Survival
public import EN.Rounding.TruncatedTests

/-! Influence bounds for the output probability tests in Section 5.1. -/

@[expose] public section

namespace EN.Rounding

open scoped BigOperators
open FiniteLaw

variable {V : Type*} [Fintype V] [DecidableEq V] {X : SimpleGraph V} [DecidableRel X.Adj]
variable {M : Type*} [Fintype M] [Inhabited M] {L : ℕ}

namespace LocalRule

/-- If v survived the original round, its test is its actual output probability. -/
theorem rootTest_of_mem (R : LocalRule X M L) {Y W : Finset V} (hW : W ⊆ Y) {v : V}
    (hv : v ∈ W) : R.rootTest Y W v = R.outputProbability W v := by
  unfold rootTest
  rw [Finset.inter_eq_left.mpr hW, Finset.insert_eq_of_mem hv]

/-- The test depends only on which vertices of its radius-L host ball
remain uncoloured. -/
theorem rootTest_congr_ball (R : LocalRule X M L) (Y : Finset V) {W W' : Finset V} {v : V}
    (hv : v ∈ Y) (h : W ∩ roundBall X v L = W' ∩ roundBall X v L) :
    R.rootTest Y W v = R.rootTest Y W' v := by
  unfold rootTest outputProbability
  apply chance_congr
  intro a
  apply R.output_congr_allowed (Y := Y)
    (Finset.insert_subset_iff.mpr ⟨hv, Finset.inter_subset_right⟩)
    (Finset.insert_subset_iff.mpr ⟨hv, Finset.inter_subset_right⟩)
  intro u hu
  have huB := activeBall_subset_roundBall X _ _ _ hu
  have hU : u ∈ W ↔ u ∈ W' := by
    have he := Finset.ext_iff.mp h u
    simpa only [Finset.mem_inter, huB, and_true] using he
  simp only [Finset.mem_insert, Finset.mem_inter, hU]

/-- Step 3. The sum of influence weights of the changed vertices bounds
the change in the test. -/
theorem rootTest_weighted_lip (R : LocalRule X M L) (Y W W' : Finset V) {v : V} (hv : v ∈ Y)
    (a : ℝ) (ha : 0 ≤ a) (hAct : ∀ u ∈ Y, R.activation u ≤ a) :
    |R.rootTest Y W v - R.rootTest Y W' v| ≤
      setWeight (influenceWeight X a L v) ((W \ W') ∪ (W' \ W)) := by
  classical
  let T := (((W \ W') ∪ (W' \ W)) ∩ Y) \ {v}
  let B (m : V → Option M) := activeBall X (active Y m) v L
  let bad (m : V → Option M) := ∃ u ∈ T, u ∈ B m
  let f (m : V → Option M) := eventIndicator (v ∈ R.output (insert v (W ∩ Y)) m)
  let g (m : V → Option M) := eventIndicator (v ∈ R.output (insert v (W' ∩ Y)) m)
  have hAgree (m : V → Option M) (hm : ¬bad m) : f m = g m := by
    change eventIndicator _ = eventIndicator _
    congr 1
    apply propext
    apply R.output_congr_allowed (Y := Y)
      (Finset.insert_subset_iff.mpr ⟨hv, Finset.inter_subset_right⟩)
      (Finset.insert_subset_iff.mpr ⟨hv, Finset.inter_subset_right⟩)
    intro u huB
    have huY : u ∈ Y := (Finset.mem_filter.mp (activeBall_subset_active _ _ _ huB)).1
    have huT : u ∉ T := fun hu => hm ⟨u, hu, huB⟩
    by_cases huv : u = v
    · simp [huv]
    · have hS : u ∈ W ↔ u ∈ W' := by
        simp only [T, Finset.mem_sdiff, Finset.mem_inter, Finset.mem_union, huY, and_true,
          Finset.mem_singleton, huv, not_false_eq_true] at huT
        tauto
      simp only [Finset.mem_insert, huv, false_or, Finset.mem_inter, huY, and_true, hS]
  have hRange (P : Prop) : 0 ≤ eventIndicator P ∧ eventIndicator P ≤ 1 := by
    by_cases h : P <;> simp [eventIndicator, h]
  have hAbs := mean_close_of_agrees R.draw f g bad 1 zero_le_one
    (fun _ => hRange _) (fun _ => hRange _) hAgree
  rw [one_mul] at hAbs
  have hPaths (u : V) (hu : u ∈ T) : R.draw.chance (fun m => u ∈ B m) ≤ influenceWeight X a L v u := by
    have hne : v ≠ u := fun he => (Finset.mem_sdiff.mp hu).2 (Finset.mem_singleton.mpr he.symm)
    let p (z : V) := (R.marks z).activate (R.activation z) (R.activation_nonneg z) (R.activation_le_one z)
    let A (z : V) (o : Option M) := z ∈ Y ∧ o.isSome = true
    have hA (z : V) : (p z).chance (A z) ≤ a := by
      by_cases hz : z ∈ Y
      · have h := R.activation_chance z
        rw [chance_eq_mean_indicator] at h
        change (FiniteLaw.independent p).mean (fun b => eventIndicator ((b z).isSome = true)) = _ at h
        rw [coordinate_mean p z (fun o => eventIndicator (o.isSome = true))] at h
        have he : A z = fun o => o.isSome = true := funext fun _ => propext (by simp [A, hz])
        rw [he, chance_eq_mean_indicator, h]
        exact hAct z hz
      · simp [chance, mean, A, hz, ha]
    exact activeBall_chance_le_influence X p A (active Y) (fun _ _ h => Finset.mem_filter.mp h)
      a ha hA L hne
  change |R.draw.mean f - R.draw.mean g| ≤ _
  refine hAbs.trans ((chance_finite_union_le R.draw T fun u m => u ∈ B m).trans ?_)
  apply (Finset.sum_le_sum hPaths).trans
  exact Finset.sum_le_sum_of_subset_of_nonneg (Finset.sdiff_subset.trans Finset.inter_subset_left)
    (fun u _ _ => influenceWeight_nonneg X ha L v u)

end LocalRule
end EN.Rounding
