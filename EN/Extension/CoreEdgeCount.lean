module

public import EN.Extension.GeneralPairing
public import EN.Extension.InternalBudget

/-! Counting the prescribed and extra edges in the enlarged core. -/

@[expose] public section

namespace EN.Extension

open EN.Stability
open scoped BigOperators

universe u

variable {V : Type u} [Fintype V] [DecidableEq V]
variable (G : SimpleGraph V) [DecidableRel G.Adj]
variable {D : ℕ} (r : NearlySaturatedRegion G D)

/-- The labelled present prescribed pairs between two consecutive parts. -/
noncomputable def presentPairsAt (i : Fin 5) : Finset (V × V) :=
  ((enlargedPart G r i) ×ˢ enlargedPart G r (i + 1)).filter fun p => G.Adj p.1 p.2

def presentPairEdge (i : Fin 5) (p : presentPairsAt G r i) : Edge G :=
  ⟨s(p.val.1, p.val.2), G.mem_edgeSet.mpr (by
    have hp := p.property
    unfold presentPairsAt at hp
    exact (Finset.mem_filter.mp hp).2)⟩

/-- The present prescribed pairs, as edges of the original graph. -/
noncomputable def presentPrescribedEdges : Finset (Edge G) :=
  Finset.univ.biUnion fun i => (presentPairsAt G r i).attach.image (presentPairEdge G r i)

/-- A prescribed edge in the enlarged core belongs to the present pair family. -/
theorem prescribed_edge_mem_present {x y : V} (hxy : G.Adj x y) (hP : PrescribedPair G r x y) :
    (⟨s(x, y), G.mem_edgeSet.mpr hxy⟩ : Edge G) ∈ presentPrescribedEdges G r := by
  obtain ⟨i, hx, hy⟩ := hP
  rcases Finset.mem_union.mp hy with hL | hR
  · have hx' : x ∈ enlargedPart G r (i - 1 + 1) := by simpa using hx
    have h : (y, x) ∈ presentPairsAt G r (i - 1) :=
      Finset.mem_filter.mpr ⟨Finset.mem_product.mpr ⟨hL, hx'⟩, hxy.symm⟩
    exact Finset.mem_biUnion.mpr ⟨i - 1, Finset.mem_univ _, Finset.mem_image.mpr
      ⟨⟨(y, x), h⟩, Finset.mem_attach _ _, Subtype.ext Sym2.eq_swap⟩⟩
  · have h : (x, y) ∈ presentPairsAt G r i :=
      Finset.mem_filter.mpr ⟨Finset.mem_product.mpr ⟨hx, hR⟩, hxy⟩
    exact Finset.mem_biUnion.mpr ⟨i, Finset.mem_univ _, Finset.mem_image.mpr
      ⟨⟨(x, y), h⟩, Finset.mem_attach _ _, rfl⟩⟩

/-- The present prescribed pairs and the missing pairs together use at most E*. -/
theorem presentPrescribedEdges_add_missing_le :
    ((presentPrescribedEdges G r).card : ℝ) + missingPrescribed G (enlargedPart G r) ≤
      ∑ i : Fin 5, enlargedSize G r i * enlargedSize G r (i + 1) := by
  have h : (presentPrescribedEdges G r).card ≤ ∑ i, (presentPairsAt G r i).card := by
    unfold presentPrescribedEdges
    refine Finset.card_biUnion_le.trans (Finset.sum_le_sum fun _ _ => ?_)
    exact Finset.card_image_le.trans_eq Finset.card_attach
  have h' : ((presentPrescribedEdges G r).card : ℝ) ≤
      ∑ i, ((presentPairsAt G r i).card : ℝ) := by exact_mod_cast h
  apply (add_le_add h' (le_refl ((missingPrescribed G (enlargedPart G r) : ℕ) : ℝ))).trans
  unfold missingPrescribed
  push_cast
  rw [← Finset.sum_add_distrib]
  apply Finset.sum_le_sum
  intro i _
  have hsum :
      (presentPairsAt G r i).card + (missingBetween G (enlargedPart G r i) (enlargedPart G r (i + 1))).card =
        (enlargedPart G r i).card * (enlargedPart G r (i + 1)).card := by
    rw [presentPairsAt, missingBetween, Finset.card_filter_add_card_filter_not, Finset.card_product]
  unfold enlargedSize
  exact_mod_cast hsum.le

/-- The enlarged interior consists of prescribed edges and extra edges. -/
theorem interiorEdges_subset_present_union_extra :
    interiorEdges G r ⊆ presentPrescribedEdges G r ∪ extraEdges G r := by
  classical
  intro e he
  unfold interiorEdges at he
  obtain ⟨x, hx, hxR⟩ := (Finset.mem_filter.mp he).2
  obtain ⟨i, _, hi⟩ := Finset.mem_biUnion.mp hxR
  obtain ⟨y, hy⟩ := Sym2.mem_iff_exists.mp hx
  have hAdj : G.Adj x y := G.mem_edgeSet.mp (hy ▸ e.property)
  have heq : (⟨s(x, y), G.mem_edgeSet.mpr hAdj⟩ : Edge G) = e := Subtype.ext hy.symm
  by_cases hSide : y ∈ prescribedParts (enlargedPart G r) i
  · exact Finset.mem_union_left _ (heq ▸ prescribed_edge_mem_present G r hAdj ⟨i, hi, hSide⟩)
  · have h : y ∈ G.neighborFinset x \ prescribedParts (enlargedPart G r) i :=
      Finset.mem_sdiff.mpr ⟨(G.mem_neighborFinset _ _).mpr hAdj, hSide⟩
    exact Finset.mem_union_right _ (Finset.mem_biUnion.mpr ⟨i, Finset.mem_univ _,
      Finset.mem_biUnion.mpr ⟨x, hi, Finset.mem_map.mpr ⟨⟨y, h⟩, Finset.mem_attach _ _, heq⟩⟩⟩)

/-- The set of ordered boundary edges, with the exterior vertex first. -/
noncomputable def allBoundaryPairs : Finset (V × V) := by
  classical
  exact ((Finset.univ \ enlargedRegionVertices G r) ×ˢ enlargedRegionVertices G r).filter
    fun p => G.Adj p.1 p.2

def toBoundaryEdge (p : allBoundaryPairs G r) : Edge G :=
  ⟨s(p.val.1, p.val.2), G.mem_edgeSet.mpr (by
    have hp := p.property
    unfold allBoundaryPairs at hp
    exact (Finset.mem_filter.mp hp).2)⟩

def internalEdgeMap : Edge (internalExtraGraph G r) → Edge G := fun e =>
  ⟨e.val.map Subtype.val, by
    have hrep : ∃ v w : CoreVertex G r, e.val = s(v, w) :=
      Sym2.inductionOn e.val (fun v w => ⟨v, w, rfl⟩)
    obtain ⟨v, w, h⟩ := hrep
    have he := (internalExtraGraph G r).mem_edgeSet.mp (h ▸ e.property)
    rw [h]
    exact G.mem_edgeSet.mpr he.1⟩

/-- Counting the edges that meet the core by prescribed pairs, internal extra
edges, and boundary edges. -/
theorem interiorEdges_add_missing_le :
    ((interiorEdges G r).card : ℝ) + missingPrescribed G (enlargedPart G r) ≤
      (∑ i : Fin 5, enlargedSize G r i * enlargedSize G r (i + 1)) +
        internalExtraCount G r + (allBoundaryPairs G r).card := by
  classical
  let P := presentPrescribedEdges G r
  let I := (Finset.univ : Finset (Edge (internalExtraGraph G r))).image (internalEdgeMap G r)
  let B := (allBoundaryPairs G r).attach.image (toBoundaryEdge G r)
  have cover : interiorEdges G r ⊆ P ∪ I ∪ B := by
    intro e he
    have hmeet : MeetsVertexSet G (enlargedRegionVertices G r : Set V) e := by
      unfold interiorEdges at he
      exact (Finset.mem_filter.mp he).2
    obtain ⟨v, hv, hV⟩ := hmeet
    obtain ⟨w, hw⟩ := Sym2.mem_iff_exists.mp hv
    have hAdj : G.Adj v w := G.mem_edgeSet.mp (hw ▸ e.property)
    by_cases hW : w ∈ enlargedRegionVertices G r
    · apply Finset.mem_union_left
      by_cases hP : PrescribedPair G r v w
      · have h := prescribed_edge_mem_present G r hAdj hP
        exact Finset.mem_union_left _ ((Subtype.ext hw.symm : ⟨s(v, w), _⟩ = e) ▸ h)
      · let v' : CoreVertex G r := ⟨v, hV⟩
        let w' : CoreVertex G r := ⟨w, hW⟩
        have hAdj' : (internalExtraGraph G r).Adj v' w' := ⟨hAdj, hP⟩
        let g : Edge (internalExtraGraph G r) := ⟨s(v', w'), (internalExtraGraph G r).mem_edgeSet.mpr hAdj'⟩
        exact Finset.mem_union_right _ (Finset.mem_image.mpr ⟨g, Finset.mem_univ _, Subtype.ext hw.symm⟩)
    · have hb : (w, v) ∈ allBoundaryPairs G r := by
        unfold allBoundaryPairs
        exact Finset.mem_filter.mpr ⟨Finset.mem_product.mpr
          ⟨Finset.mem_sdiff.mpr ⟨Finset.mem_univ _, hW⟩, hV⟩, hAdj.symm⟩
      exact Finset.mem_union_right _ (Finset.mem_image.mpr
        ⟨⟨(w, v), hb⟩, Finset.mem_attach _ _, Subtype.ext (Sym2.eq_swap.trans hw.symm)⟩)
  have htotal := (Finset.card_le_card cover).trans ((Finset.card_union_le _ _).trans
    (Nat.add_le_add_right (Finset.card_union_le _ _) _))
  have hI : I.card ≤ internalExtraCount G r := by
    simpa only [I, internalExtraCount, Finset.card_univ] using (Finset.card_image_le
      (s := (Finset.univ : Finset (Edge (internalExtraGraph G r)))) (f := internalEdgeMap G r))
  have hB : B.card ≤ (allBoundaryPairs G r).card :=
    Finset.card_image_le.trans_eq Finset.card_attach
  have hcount := htotal.trans (Nat.add_le_add (Nat.add_le_add_left hI P.card) hB)
  have hcount' : ((interiorEdges G r).card : ℝ) ≤ P.card +
      internalExtraCount G r + (allBoundaryPairs G r).card := by exact_mod_cast hcount
  have h := presentPrescribedEdges_add_missing_le G r
  change (P.card : ℝ) + _ ≤ _ at h
  linarith only [hcount', h]

end EN.Extension
