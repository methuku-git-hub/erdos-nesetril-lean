module

public import EN.Extension.OddThreeColouring

/-! Combining the verified cases of the extension argument. -/

@[expose] public section

namespace EN.Extension

open EN.Stability

universe u

variable {V : Type u} [Fintype V] [DecidableEq V]
variable (G : SimpleGraph V) [DecidableRel G.Adj]
variable {D : ℕ} (r : NearlySaturatedRegion G D)

/-- Combine the exterior colouring and the extension cases, with the final
odd case supplied by the long-class construction. -/
theorem extension_from_initial_of_last_case (hD : 10 ^ 12 ≤ D) (hmax : G.maxDegree ≤ D)
    (colour : Edge (G.induce (initialExteriorSet G r)) → Fin (paletteSize D))
    (hColour : IsStrongEdgeColouring (G.induce (initialExteriorSet G r)) colour)
    (lastCase : D % 2 = 1 → missingPrescribed G (enlargedPart G r) = 0 →
      totalDeficit (enlargedSize G r) D = 3 →
      (∀ i : Fin 5, partDeficit (enlargedSize G r) D i ≠ 0 ∨
        partDeficit (enlargedSize G r) D (i + 1) ≠ 0) →
      ∀ exterior : Edge G → Fin (paletteSize D),
        (∀ e f, ¬MeetsVertexSet G (enlargedRegionVertices G r : Set V) e →
          ¬MeetsVertexSet G (enlargedRegionVertices G r : Set V) f →
          Conflict G e f → exterior e ≠ exterior f) →
        ∃ c : Edge G → Fin (paletteSize D), IsStrongEdgeColouring G c ∧
          ∀ e, ¬MeetsVertexSet G (enlargedRegionVertices G r : Set V) e → c e = exterior e) :
    ∃ c : Edge G → Fin (paletteSize D), IsStrongEdgeColouring G c ∧
      ∀ e, c ((SimpleGraph.Embedding.induce (G := G) (initialExteriorSet G r)).mapEdgeSet e) = colour e := by
  have hd : 0 < D := by omega
  obtain ⟨exterior, hExterior, hOld⟩ := exterior_colouring_of_initial G r hD hmax colour hColour
  have hAll : ∃ c : Edge G → Fin (paletteSize D), IsStrongEdgeColouring G c ∧
      ∀ e, ¬MeetsVertexSet G (enlargedRegionVertices G r : Set V) e → c e = exterior e := by
    rcases general_or_small_odd_deficit G r hd hmax with h | ⟨hOdd, hm, hT | hT⟩
    · exact general_extension_from_exterior G r hD hmax exterior hExterior h
    · exact oddOne_extension_from_exterior G r hD hmax hOdd hm hT exterior hExterior
    · by_cases hZero : ∃ i : Fin 5, partDeficit (enlargedSize G r) D i = 0 ∧
          partDeficit (enlargedSize G r) D (i + 1) = 0
      · obtain ⟨i, hi, hj⟩ := hZero
        exact oddThreeAdjacent_extension_from_exterior G r hD hmax hm hT i hi hj exterior hExterior
      · apply lastCase hOdd hm hT _ exterior hExterior
        intro i
        by_cases hi : partDeficit (enlargedSize G r) D i = 0
        · exact Or.inr (fun hj => hZero ⟨i, hi, hj⟩)
        · exact Or.inl hi
  obtain ⟨c, hc, hKeep⟩ := hAll
  refine ⟨c, hc, fun e => (hKeep _ ?_).trans (hOld e)⟩
  rintro ⟨v, hv, hR⟩
  have hv' : v ∈ e.val.map Subtype.val := hv
  obtain ⟨w, _, rfl⟩ := Sym2.mem_map.mp hv'
  exact initialExteriorSet_subset G r w.val w.property hR

/-- Theorem 7.1. A strong colouring of the exterior of the initial region
and its high-neighbour vertices extends to the whole graph. -/
theorem extension_from_initial (hD : 10 ^ 12 ≤ D) (hmax : G.maxDegree ≤ D)
    (colour : Edge (G.induce (initialExteriorSet G r)) → Fin (paletteSize D))
    (hColour : IsStrongEdgeColouring (G.induce (initialExteriorSet G r)) colour) :
    ∃ c : Edge G → Fin (paletteSize D), IsStrongEdgeColouring G c ∧
      ∀ e, c ((SimpleGraph.Embedding.induce (G := G) (initialExteriorSet G r)).mapEdgeSet e) = colour e :=
  extension_from_initial_of_last_case G r hD hmax colour hColour
    (oddThree_extension_from_exterior G r hD hmax)

end EN.Extension
