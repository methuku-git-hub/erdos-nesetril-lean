module

public import EN.Extension.OddOneColouring

/-! Transporting the partial colouring through the induced exterior graphs. -/

@[expose] public section

namespace EN.Extension

open EN.Stability

universe u

variable {V : Type u} (G : SimpleGraph V)

/-- An edge whose endpoints are in S has a unique lift to the induced graph. -/
theorem exists_induced_edge_lift (S : Set V) (e : Edge G) (he : ∀ v ∈ e.val, v ∈ S) :
    ∃ f : Edge (G.induce S), (SimpleGraph.Embedding.induce (G := G) S).mapEdgeSet f = e := by
  obtain ⟨⟨x, y⟩, hxy⟩ := e
  let x' : S := ⟨x, he _ (Sym2.mem_mk_left _ _)⟩
  let y' : S := ⟨y, he _ (Sym2.mem_mk_right _ _)⟩
  have h : (G.induce S).Adj x' y' := G.mem_edgeSet.mp hxy
  exact ⟨⟨s(x', y'), (G.induce S).mem_edgeSet.mpr h⟩, rfl⟩

/-- Lift a host edge with both endpoints in the induced vertex set. -/
noncomputable def inducedEdgeLift (S : Set V) (e : Edge G) (he : ∀ v ∈ e.val, v ∈ S) :
    Edge (G.induce S) := (exists_induced_edge_lift G S e he).choose

theorem map_inducedEdgeLift (S : Set V) (e : Edge G) (he : ∀ v ∈ e.val, v ∈ S) :
    (SimpleGraph.Embedding.induce (G := G) S).mapEdgeSet (inducedEdgeLift G S e he) = e :=
  (exists_induced_edge_lift G S e he).choose_spec

variable [Fintype V] [DecidableEq V] [DecidableRel G.Adj]
variable {D : ℕ} (r : NearlySaturatedRegion G D)

/-- The vertex set of the graph precoloured before any enlargement. -/
def initialExteriorSet : Set V := {v | v ∉ regionVertices G r ∧ v ∉ nearRegionVertices G r}

/-- Every vertex of the initially coloured graph lies outside the enlarged core. -/
theorem initialExteriorSet_subset (x : V) (hx : x ∈ initialExteriorSet G r) :
    x ∉ enlargedRegionVertices G r := by
  intro h
  obtain ⟨i, _, hi⟩ := Finset.mem_biUnion.mp h
  rcases Finset.mem_union.mp hi with hp | hC
  · exact hx.1 (Finset.mem_biUnion.mpr ⟨i, Finset.mem_univ _, hp⟩)
  · exact hx.2 (newVertices_subset_nearRegion G r (Finset.mem_biUnion.mpr ⟨i, Finset.mem_univ _, hC⟩))

/-- Extend the colouring of G − (P ∪ U) to a strong colouring of G − R,
viewed as a partial colouring on edges of the host graph. -/
theorem exterior_colouring_of_initial (hD : 10 ^ 12 ≤ D) (hmax : G.maxDegree ≤ D)
    (colour : Edge (G.induce (initialExteriorSet G r)) → Fin (paletteSize D))
    (hColour : IsStrongEdgeColouring (G.induce (initialExteriorSet G r)) colour) :
    ∃ exterior : Edge G → Fin (paletteSize D),
      (∀ e f, ¬MeetsVertexSet G (enlargedRegionVertices G r : Set V) e →
        ¬MeetsVertexSet G (enlargedRegionVertices G r : Set V) f →
        Conflict G e f → exterior e ≠ exterior f) ∧
      ∀ e, exterior ((SimpleGraph.Embedding.induce (G := G) (initialExteriorSet G r)).mapEdgeSet e) =
        colour e := by
  classical
  let P := initialExteriorSet G r
  let S : Set V := {v | v ∉ enlargedRegionVertices G r}
  let J := G.induce S
  let jmap := (SimpleGraph.Embedding.induce (G := G) S).mapEdgeSet
  let pmap := (SimpleGraph.Embedding.induce (G := G) P).mapEdgeSet
  let New (e : Edge J) := ∃ v ∈ e.val, v.val ∈ nearRegionVertices G r
  have hPos : 0 < paletteSize D := by
    have h : 0 < D := by omega
    unfold paletteSize
    positivity
  let default : Fin (paletteSize D) := ⟨0, hPos⟩
  have hcut (e : Edge J) (h : ¬New e) : ∀ v ∈ (jmap e).val, v ∈ P := by
    intro v hv
    have hv' : v ∈ e.val.map Subtype.val := hv
    obtain ⟨w, hw, rfl⟩ := Sym2.mem_map.mp hv'
    exact ⟨fun hP => w.property (regionVertices_subset_enlarged G r hP),
      fun hU => h ⟨w, hw, hU⟩⟩
  let d (e : Edge J) := if h : ¬New e then
    colour (inducedEdgeLift G P (jmap e) (hcut e h)) else default
  have hPartial (e f : Edge J) (he : ¬New e) (hf : ¬New f) (h : Conflict J e f) :
      d e ≠ d f := by
    have hG := (conflict_mapEdgeSet_iff G J (SimpleGraph.Embedding.induce (G := G) S) e f).mpr h
    let e₀ := inducedEdgeLift G P (jmap e) (hcut e he)
    let f₀ := inducedEdgeLift G P (jmap f) (hcut f hf)
    have he₀ : pmap e₀ = jmap e := map_inducedEdgeLift G P _ _
    have hf₀ : pmap f₀ = jmap f := map_inducedEdgeLift G P _ _
    have hP := (conflict_mapEdgeSet_iff G (G.induce P)
      (SimpleGraph.Embedding.induce (G := G) P) e₀ f₀).mp (by rwa [he₀, hf₀])
    simpa only [d, dite_eq_left he, dite_eq_left hf] using hColour e₀ f₀ hP
  obtain ⟨c, hc, hkeep⟩ := colour_exterior G r hD hmax d hPartial
  have hOutside (e : Edge G) (h : ¬MeetsVertexSet G (enlargedRegionVertices G r : Set V) e) :
      ∀ v ∈ e.val, v ∈ S := fun v hv hvR => h ⟨v, hv, hvR⟩
  let exterior (e : Edge G) := if h : ¬MeetsVertexSet G (enlargedRegionVertices G r : Set V) e
    then c (inducedEdgeLift G S e (hOutside e h)) else default
  refine ⟨exterior, ?_, ?_⟩
  · intro e f he hf h
    let e' := inducedEdgeLift G S e (hOutside e he)
    let f' := inducedEdgeLift G S f (hOutside f hf)
    have hE : jmap e' = e := map_inducedEdgeLift G S _ _
    have hF : jmap f' = f := map_inducedEdgeLift G S _ _
    have hJ := (conflict_mapEdgeSet_iff G J (SimpleGraph.Embedding.induce (G := G) S) e' f').mp
      (by rwa [hE, hF])
    simpa only [exterior, dite_eq_left he, dite_eq_left hf] using hc e' f' hJ
  · intro e
    have hOut : ¬MeetsVertexSet G (enlargedRegionVertices G r : Set V) (pmap e) := by
      rintro ⟨v, hv, hR⟩
      have hv' : v ∈ e.val.map Subtype.val := hv
      obtain ⟨w, _, rfl⟩ := Sym2.mem_map.mp hv'
      exact initialExteriorSet_subset G r w.val w.property hR
    let e' := inducedEdgeLift G S (pmap e) (hOutside (pmap e) hOut)
    have hLift : jmap e' = pmap e := map_inducedEdgeLift G S _ _
    have hNew : ¬New e' := by
      rintro ⟨v, hv, hU⟩
      have h : v.val ∈ (jmap e').val := Sym2.mem_map.mpr ⟨v, hv, rfl⟩
      rw [hLift] at h
      have hv' : v.val ∈ e.val.map Subtype.val := h
      obtain ⟨w, _, hw⟩ := Sym2.mem_map.mp hv'
      exact w.property.2 (hw.symm ▸ hU)
    have hInit : inducedEdgeLift G P (jmap e') (hcut e' hNew) = e := by
      apply (SimpleGraph.Embedding.induce (G := G) P).mapEdgeSet.injective
      exact (map_inducedEdgeLift G P _ _).trans hLift
    change exterior (pmap e) = colour e
    unfold exterior
    rw [dite_eq_left hOut]
    change c e' = colour e
    rw [hkeep e' hNew]
    simp only [d, dite_eq_left hNew, hInit]

end EN.Extension
