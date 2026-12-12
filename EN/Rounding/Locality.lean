module

public import EN.Rounding.Rule
public import Mathlib.Combinatorics.SimpleGraph.Walk.Maps
public import Mathlib.Combinatorics.SimpleGraph.Walk.Decomp

/-! Determining the output from local coordinates, as in the tests and
the dependency bound in Section 5.1. -/

@[expose] public section

namespace EN.Rounding

open Finset

universe u v

variable {V : Type u} [Fintype V] [DecidableEq V] (X : SimpleGraph V) [DecidableRel X.Adj]

theorem mem_activeBall_iff (S : Finset V) (v w : V) (L : ℕ) :
    w ∈ activeBall X S v L ↔
      ∃ p : X.Walk v w, p.length ≤ L ∧ ∀ z ∈ p.support, z ∈ S := by
  by_cases hv : v ∈ S
  · rw [activeBall, dif_pos hv]
    constructor
    · intro h
      obtain ⟨w', hw, rfl⟩ := mem_map.mp h
      obtain ⟨p, hp⟩ := (roundBall_walk (X.induce (↑S : Set V)) _ _ L).mp hw
      let incl := (SimpleGraph.Embedding.induce (G := X) (↑S : Set V)).toHom
      change ∃ p : X.Walk (incl ⟨v, hv⟩) (incl w'), p.length ≤ L ∧ ∀ z ∈ p.support, z ∈ S
      refine ⟨p.map incl, (p.length_map incl).le.trans hp, ?_⟩
      intro z hz
      rw [SimpleGraph.Walk.support_map] at hz
      obtain ⟨z', _, rfl⟩ := List.mem_map.mp hz
      exact z'.property
    · rintro ⟨p, hp, hs⟩
      let p' := p.induce (↑S : Set V) hs
      have hLen : p'.length = p.length := by
        let incl := (SimpleGraph.Embedding.induce (G := X) (↑S : Set V)).toHom
        rw [← p'.length_map incl]
        exact congrArg SimpleGraph.Walk.length (p.map_induce (s := (↑S : Set V)) hs)
      exact mem_map.mpr ⟨⟨w, hs _ p.end_mem_support⟩,
        (roundBall_walk _ _ _ _).mpr ⟨p', hLen.trans_le hp⟩, rfl⟩
  · rw [activeBall, dif_neg hv]
    constructor
    · exact fun h => (notMem_empty _ h).elim
    · rintro ⟨p, _, hs⟩
      exact (hv (hs _ p.start_mem_support)).elim

theorem activeBall_subset_roundBall (S : Finset V) (v : V) (L : ℕ) :
    activeBall X S v L ⊆ roundBall X v L := by
  intro w hw
  obtain ⟨p, hp, _⟩ := (mem_activeBall_iff X S v w L).mp hw
  exact (roundBall_walk X _ _ _).mpr ⟨p, hp⟩

theorem activeBall_congr {S T : Finset V} {v : V} {L : ℕ}
    (h : ∀ w ∈ roundBall X v L, w ∈ S ↔ w ∈ T) :
    activeBall X S v L = activeBall X T v L := by
  ext w
  rw [mem_activeBall_iff, mem_activeBall_iff]
  apply exists_congr
  intro p
  by_cases hp : p.length ≤ L
  · simp only [hp, true_and]
    apply forall_congr'
    intro z
    by_cases hz : z ∈ p.support
    · simpa only [hz, true_implies] using
        h z ((roundBall_walk X _ _ _).mpr ⟨p.takeUntil z hz, (p.length_takeUntil_le_length hz).trans hp⟩)
    · simp [hz]
  · simp [hp]

variable {X}

/-- A vertex's output is determined by the sampled coordinates in its
radius-L ball in the host graph. -/
theorem LocalRule.output_determinedBy {M : Type v} [Fintype M] [Inhabited M] {L : ℕ}
    (R : LocalRule X M L) (Y : Finset V) (v : V) :
    FiniteLaw.determinedBy (roundBall X v L) (fun a => v ∈ R.output Y a) := by
  intro a b h
  have hv : v ∈ roundBall X v L := (roundBall_walk X _ _ _).mpr ⟨.nil, Nat.zero_le _⟩
  have hAct (w : V) (hw : w ∈ roundBall X v L) :
      w ∈ LocalRule.active Y a ↔ w ∈ LocalRule.active Y b := by
    simp only [LocalRule.active, mem_filter, h w hw]
  by_cases ha : v ∈ LocalRule.active Y a
  · exact propext (R.local_out _ _ _ _ _ ha ((hAct v hv).mp ha)
      (activeBall_congr X hAct) (fun w hw => congrArg (fun z : Option M => z.getD default)
        (h w (activeBall_subset_roundBall X _ _ _ hw))))
  · have hNot : v ∉ LocalRule.active Y b := fun hb => ha ((hAct v hv).mpr hb)
    exact propext ⟨fun hvOut => (ha (R.out_subset _ _ hvOut)).elim,
      fun hvOut => (hNot (R.out_subset _ _ hvOut)).elim⟩

end EN.Rounding
