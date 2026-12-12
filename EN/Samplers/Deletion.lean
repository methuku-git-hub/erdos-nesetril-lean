module

public import EN.Samplers.Slot
public import EN.Extension.ExteriorLift

/-! Availability and the vertex-induced deletion graphs of Section 4.3. -/

@[expose] public section

namespace EN.Samplers

open Finset

universe u

variable {V : Type u} [Fintype V] [DecidableEq V] (G : SimpleGraph V) [DecidableRel G.Adj]

/-- The vertices left after deleting the neighbourhoods of all accepted edges. -/
def survivingVertices (I : Finset (Edge G)) : Set V :=
  {v | ∀ e ∈ I, v ∉ deletionSet G e}

theorem edge_mem_surviving_iff_available (I : Finset (Edge G)) (f : Edge G) :
    (∀ v ∈ f.val, v ∈ survivingVertices G I) ↔ available (conflictGraph G) I f := by
  have heSelf (e : Edge G) : e ∈ closedConflictSet G e := by
    obtain ⟨⟨x, y⟩, he⟩ := e
    exact (mem_closedConflictSet _ _).mpr
      ⟨x, Sym2.mem_mk_left _ _, y, Sym2.mem_mk_right _ _, G.mem_edgeSet.mp he⟩
  have heClosed (e : Edge G) : f ∈ closedConflictSet G e ↔ f = e ∨ Conflict G f e := by
    constructor
    · intro h
      by_cases heq : f = e
      · exact Or.inl heq
      · obtain ⟨x, hx, y, hy, hadj⟩ := (mem_closedConflictSet _ _).mp h
        exact Or.inr ⟨heq, y, hy, x, hx, Or.inr hadj.symm⟩
    · rintro (rfl | h)
      · exact heSelf _
      · exact (mem_closedConflictSet_comm _ _).mp (closedConflict_of_conflict G h)
  have h : (∀ v ∈ f.val, v ∈ survivingVertices G I) ↔
      ∀ e ∈ I, f ∉ closedConflictSet G e := by
    simp only [survivingVertices, Set.mem_setOf_eq, closedConflictSet, mem_filter, mem_univ,
      true_and, Finset.Nonempty, mem_inter, Sym2.mem_toFinset, not_exists, not_and]
    constructor
    · exact fun h e he v hv => h v hv e he
    · exact fun h v hv e he => h e he v hv
  rw [h]
  simp_rw [heClosed, not_or]
  constructor
  · exact fun h => ⟨fun hf => (h _ hf).1 rfl, fun e he => (h e he).2⟩
  · exact fun h e he => ⟨fun hEq => h.1 (hEq.symm ▸ he), h.2 e he⟩

theorem survives_mappedEdge {S : Set V} (f : Edge (G.induce S)) :
    ∀ v ∈ ((SimpleGraph.Embedding.induce (G := G) S).mapEdgeSet f).val, v ∈ S := by
  intro v hv
  change v ∈ f.val.map Subtype.val at hv
  obtain ⟨w, _, rfl⟩ := Sym2.mem_map.mp hv
  exact w.property

theorem survivingVertices_insert {I : Finset (Edge G)} (e : Edge G) :
    survivingVertices G (insert e I) = {v ∈ survivingVertices G I | v ∉ deletionSet G e} := by
  ext v
  simp only [survivingVertices, Set.mem_setOf_eq, mem_insert]
  constructor
  · exact fun h => ⟨fun f hf => h f (Or.inr hf), h e (Or.inl rfl)⟩
  · rintro ⟨h, he⟩ f (rfl | hf)
    · exact he
    · exact h f hf

theorem mem_deletionSet_of_induce_iff (S : Set V) [Fintype S]
    [DecidableEq S] [DecidableRel (G.induce S).Adj]
    (e : Edge (G.induce S)) (v : S) :
    v ∈ deletionSet (G.induce S) e ↔
      v.val ∈ deletionSet G ((SimpleGraph.Embedding.induce (G := G) S).mapEdgeSet e) := by
  have hv : ∀ u : V,
      u ∈ ((SimpleGraph.Embedding.induce (G := G) S).mapEdgeSet e).val ↔
        ∃ w ∈ e.val, w.val = u := fun u => Sym2.mem_map
  simp only [deletionSet, mem_biUnion, Sym2.mem_toFinset, SimpleGraph.mem_neighborFinset, hv]
  constructor
  · rintro ⟨w, hw, hAdj⟩
    exact ⟨w.val, ⟨w, hw, rfl⟩, hAdj⟩
  · rintro ⟨_, ⟨w, hw, rfl⟩, hAdj⟩
    exact ⟨w, hw, hAdj⟩

/-- Deleting the neighbourhood of an available edge after earlier deletions
is the same induced graph as deleting all neighbourhoods together. -/
def induce_after_insert_iso {I : Finset (Edge G)}
    [Fintype (survivingVertices G I)] [DecidableEq (survivingVertices G I)]
    [DecidableRel (G.induce (survivingVertices G I)).Adj]
    (e : Edge (G.induce (survivingVertices G I))) :
    let S := survivingVertices G I
    let J := G.induce S
    let ι := SimpleGraph.Embedding.induce (G := G) S
    J.induce {v | v ∉ deletionSet J e} ≃g G.induce (survivingVertices G (insert (ι.mapEdgeSet e) I)) := by
  classical
  dsimp only
  let S := survivingVertices G I
  let J := G.induce S
  let f := (SimpleGraph.Embedding.induce (G := G) S).mapEdgeSet e
  let S' := survivingVertices G (insert f I)
  have hEq (v : S) : v ∈ deletionSet J e ↔ v.val ∈ deletionSet G f :=
    mem_deletionSet_of_induce_iff G S e v
  have hmem (v : V) : v ∈ S' ↔ v ∈ S ∧ v ∉ deletionSet G f := by
    change v ∈ survivingVertices G (insert f I) ↔ _
    rw [survivingVertices_insert]
    rfl
  refine ⟨⟨fun v => ⟨v.val.val, (hmem _).mpr
    ⟨v.val.property, fun h => v.property ((hEq v.val).mpr h)⟩⟩,
    fun v => ⟨⟨v.val, ((hmem _).mp v.property).1⟩,
      fun h => ((hmem _).mp v.property).2 ((hEq _).mp h)⟩,
    fun _ => Subtype.ext (Subtype.ext rfl), fun _ => Subtype.ext rfl⟩, ?_⟩
  intro x y
  rfl

end EN.Samplers
