module

public import EN.Rounding.Locality

/-! Restricting a common activation sample to two allowed sets in
Steps 2 and 3 of Section 5.1. -/

@[expose] public section

namespace EN.Rounding

variable {V : Type*} [Fintype V] [DecidableEq V] {X : SimpleGraph V} [DecidableRel X.Adj]

theorem activeBall_mono {S T : Finset V} (h : S ⊆ T) (v : V) (L : ℕ) :
    activeBall X S v L ⊆ activeBall X T v L := by
  intro u hu
  obtain ⟨p, hp, hS⟩ := (mem_activeBall_iff X S v u L).mp hu
  exact (mem_activeBall_iff X T v u L).mpr ⟨p, hp, fun z hz => h (hS z hz)⟩

theorem activeBall_subset_active (S : Finset V) (v : V) (L : ℕ) :
    activeBall X S v L ⊆ S := by
  intro u hu
  obtain ⟨p, _, hS⟩ := (mem_activeBall_iff X S v u L).mp hu
  exact hS u p.end_mem_support

/-- Restricting a set of active vertices affects an active ball only through
retention of vertices within the original active ball. -/
theorem activeBall_congrWithin {S A B : Finset V} {v : V} {L : ℕ}
    (hA : A ⊆ S) (hB : B ⊆ S)
    (h : ∀ u ∈ activeBall X S v L, u ∈ A ↔ u ∈ B) :
    activeBall X A v L = activeBall X B v L := by
  have step {A B : Finset V} (hA : A ⊆ S)
      (h : ∀ u ∈ activeBall X S v L, u ∈ A → u ∈ B) :
      activeBall X A v L ⊆ activeBall X B v L := by
    intro u hu
    obtain ⟨p, hp, hPath⟩ := (mem_activeBall_iff X A v u L).mp hu
    apply (mem_activeBall_iff X B v u L).mpr
    refine ⟨p, hp, fun z hz => h z ?_ (hPath z hz)⟩
    apply (mem_activeBall_iff X S v z L).mpr
    exact ⟨p.takeUntil z hz, (p.length_takeUntil_le_length hz).trans hp,
      fun y hy => hA (hPath y (p.support_takeUntil_subset_support hz hy))⟩
  exact Finset.Subset.antisymm (step hA fun u hu => (h u hu).mp)
    (step hB fun u hu => (h u hu).mpr)

variable {M : Type*} [Fintype M] [Inhabited M] {L : ℕ}

/-- As a function of the allowed set, a test rooted at v depends only on
retention within the ball of v in the common activation sample. -/
theorem LocalRule.output_congr_allowed (R : LocalRule X M L)
    {Y W W' : Finset V} (hW : W ⊆ Y) (hW' : W' ⊆ Y) (a : V → Option M) (v : V)
    (h : ∀ u ∈ activeBall X (active Y a) v L, u ∈ W ↔ u ∈ W') :
    v ∈ R.output W a ↔ v ∈ R.output W' a := by
  let A := active W a
  let B := active W' a
  let S := active Y a
  have hA : A ⊆ S := Finset.filter_subset_filter _ hW
  have hB : B ⊆ S := Finset.filter_subset_filter _ hW'
  have hAgree (u : V) (hu : u ∈ activeBall X S v L) : u ∈ A ↔ u ∈ B := by
    simp only [A, B, active, Finset.mem_filter, h u hu]
  have hBall := activeBall_congrWithin hA hB hAgree
  by_cases hv : v ∈ S
  · have hvBall : v ∈ activeBall X S v L :=
      (mem_activeBall_iff X S v v L).mpr ⟨.nil, Nat.zero_le _, by simp [hv]⟩
    by_cases hvA : v ∈ A
    · exact R.local_out _ _ _ _ _ hvA ((hAgree v hvBall).mp hvA) hBall (fun _ _ => rfl)
    · exact ⟨fun h => (hvA (R.out_subset _ _ h)).elim,
        fun h => (hvA ((hAgree v hvBall).mpr (R.out_subset _ _ h))).elim⟩
  · exact ⟨fun h => (hv (hA (R.out_subset _ _ h))).elim,
      fun h => (hv (hB (R.out_subset _ _ h))).elim⟩

/-- Changing a single allowed vertex can change a test only when that
vertex belongs to the sampled active ball. -/
theorem LocalRule.output_congr_off_activeBall (R : LocalRule X M L)
    {Y W W' : Finset V} (hW : W ⊆ Y) (hW' : W' ⊆ Y) (a : V → Option M) (v u : V)
    (hu : u ∉ activeBall X (active Y a) v L)
    (h : ∀ z, z ≠ u → (z ∈ W ↔ z ∈ W')) :
    v ∈ R.output W a ↔ v ∈ R.output W' a :=
  R.output_congr_allowed hW hW' a v (fun z hz => h z (fun he => hu (he ▸ hz)))

end EN.Rounding
