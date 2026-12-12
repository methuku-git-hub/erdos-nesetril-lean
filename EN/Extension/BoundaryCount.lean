module

public import EN.Extension.CoreEdgeCount

/-! Counting unpaired boundary edges and the classes of the general construction. -/

@[expose] public section

namespace EN.Extension

open EN.Stability
open scoped BigOperators

universe u

variable {V : Type u} [Fintype V] [DecidableEq V]
variable (G : SimpleGraph V) [DecidableRel G.Adj]
variable {D : ℕ} (r : NearlySaturatedRegion G D)

private theorem newBoundary_count_le (hD : 0 < D) (hmax : G.maxDegree ≤ D) :
    (∑ i : Fin 5, ∑ v ∈ newPart G r i,
      ((G.neighborFinset v \ enlargedRegionVertices G r).card : ℝ)) ≤
        (newVertices G r).card * positiveDeficit G r +
          2 * (missingPrescribed G (enlargedPart G r) : ℝ) := by
  let d := partDeficit (enlargedSize G r) D
  let μ (i : Fin 5) (v : V) := (prescribedParts (enlargedPart G r) i \ G.neighborFinset v).card
  let s (i : Fin 5) := (newPart G r i).card
  have hC (i : Fin 5) : (s i : ℝ) ≤ (newVertices G r).card := by
    exact_mod_cast Finset.card_le_card (show newPart G r i ⊆ newVertices G r from fun v hv =>
      Finset.mem_biUnion.mpr ⟨i, Finset.mem_univ i, hv⟩)
  have hV (i : Fin 5) (v : V) :
      ((G.neighborFinset v \ enlargedRegionVertices G r).card : ℝ) ≤ max 0 (d i) + μ i v := by
    have hsub : prescribedParts (enlargedPart G r) i ⊆ enlargedRegionVertices G r := by
      intro x hx
      rcases Finset.mem_union.mp hx with hx | hx
      · exact enlarged_mem_core G r hx
      · exact enlarged_mem_core G r hx
    have hc : ((G.neighborFinset v \ enlargedRegionVertices G r).card : ℝ) ≤
        (G.neighborFinset v \ prescribedParts (enlargedPart G r) i).card :=
      Nat.cast_le.mpr (Finset.card_le_card (Finset.sdiff_subset_sdiff_right _ hsub))
    exact hc.trans ((extraDegree_vertex_le G r hD hmax i v).trans
      (add_le_add (le_max_right _ _) le_rfl))
  have hμ : (∑ i : Fin 5, ∑ v ∈ newPart G r i, (μ i v : ℝ)) ≤
      2 * (missingPrescribed G (enlargedPart G r) : ℝ) := by
    have h := missingPrescribed_double G (enlargedPart G r) (enlargedPart_disjoint G r hD hmax)
    have h' : 2 * (missingPrescribed G (enlargedPart G r) : ℝ) =
        ∑ i : Fin 5, ∑ v ∈ enlargedPart G r i, (μ i v : ℝ) := by exact_mod_cast h
    rw [h']
    apply Finset.sum_le_sum
    intro i _
    exact Finset.sum_le_sum_of_subset_of_nonneg Finset.subset_union_right
      (fun _ _ _ => Nat.cast_nonneg _)
  calc
    _ ≤ ∑ i : Fin 5, ∑ v ∈ newPart G r i, (max 0 (d i) + (μ i v : ℝ)) :=
      Finset.sum_le_sum fun i _ => Finset.sum_le_sum fun v _ => hV i v
    _ = (∑ i : Fin 5, (s i : ℝ) * max 0 (d i)) +
        ∑ i : Fin 5, ∑ v ∈ newPart G r i, (μ i v : ℝ) := by
      simp only [Finset.sum_add_distrib, Finset.sum_const, nsmul_eq_mul, s]
    _ ≤ _ := by
      apply add_le_add _ hμ
      unfold positiveDeficit
      rw [Finset.mul_sum]
      exact Finset.sum_le_sum fun i _ => mul_le_mul_of_nonneg_right (hC i) (le_max_left _ _)

/-- Every boundary edge either gives a reuse request, is counted by σ,
or has an endpoint in C and is paid for by the excess-degree budget. -/
theorem allBoundaryPairs_card_le (hD : 0 < D) (hmax : G.maxDegree ≤ D) :
    ((allBoundaryPairs G r).card : ℝ) ≤ Fintype.card (BoundaryRequest G r) +
      (∑ x ∈ Finset.univ \ enlargedRegionVertices G r, ((unpairedOriginalNeighbors G r x).card : ℝ)) +
      (newVertices G r).card * positiveDeficit G r + 2 * (missingPrescribed G (enlargedPart G r) : ℝ) := by
  classical
  let E := Finset.univ \ enlargedRegionVertices G r
  let J := (Finset.univ : Finset (BoundaryRequest G r)).image (fun j => (j.outside, j.inside))
  let F := E.biUnion fun x => (unpairedOriginalNeighbors G r x).image (fun z => (x, z))
  let C := Finset.univ.biUnion fun i => (newPart G r i).biUnion fun z =>
    (G.neighborFinset z \ enlargedRegionVertices G r).image fun x => (x, z)
  have hcover : allBoundaryPairs G r ⊆ J ∪ F ∪ C := by
    rintro ⟨x, z⟩ h
    unfold allBoundaryPairs at h
    have hx := (Finset.mem_product.mp (Finset.mem_filter.mp h).1).1
    have hz := (Finset.mem_product.mp (Finset.mem_filter.mp h).1).2
    have ha := (Finset.mem_filter.mp h).2
    obtain ⟨i, _, hi⟩ := Finset.mem_biUnion.mp hz
    rcases Finset.mem_union.mp hi with hi | hi
    · by_cases hH : HeavyPart G r x (i - 2) ∨ HeavyPart G r x (i + 2)
      · apply Finset.mem_union_left _ (Finset.mem_union_right _ ?_)
        refine Finset.mem_biUnion.mpr ⟨x, hx, Finset.mem_image.mpr ⟨z, ?_, rfl⟩⟩
        exact Finset.mem_biUnion.mpr ⟨i, Finset.mem_univ _, Finset.mem_filter.mpr
          ⟨Finset.mem_inter.mpr ⟨(G.mem_neighborFinset _ _).mpr ha, hi⟩, hH⟩⟩
      · apply Finset.mem_union_left _ (Finset.mem_union_left _ ?_)
        have hreq : (x, z) ∈ boundaryRequestsAt G r i := by
          unfold boundaryRequestsAt
          exact Finset.mem_filter.mpr ⟨Finset.mem_product.mpr ⟨hx, hi⟩,
            ha, fun h => hH (Or.inl h), fun h => hH (Or.inr h)⟩
        exact Finset.mem_image.mpr ⟨⟨i, ⟨(x, z), hreq⟩⟩, Finset.mem_univ _, rfl⟩
    · apply Finset.mem_union_right
      exact Finset.mem_biUnion.mpr ⟨i, Finset.mem_univ _, Finset.mem_biUnion.mpr ⟨z, hi,
        Finset.mem_image.mpr ⟨x, Finset.mem_sdiff.mpr
          ⟨(G.mem_neighborFinset _ _).mpr ha.symm, (Finset.mem_sdiff.mp hx).2⟩, rfl⟩⟩⟩
  have hJ : J.card ≤ Fintype.card (BoundaryRequest G r) := by
    simpa only [J, Finset.card_univ] using (Finset.card_image_le
      (s := (Finset.univ : Finset (BoundaryRequest G r))) (f := fun j => (j.outside, j.inside)))
  have hF : F.card ≤ ∑ x ∈ E, (unpairedOriginalNeighbors G r x).card :=
    Finset.card_biUnion_le.trans (Finset.sum_le_sum fun _ _ => Finset.card_image_le)
  have hC : C.card ≤ ∑ i : Fin 5, ∑ z ∈ newPart G r i,
      (G.neighborFinset z \ enlargedRegionVertices G r).card :=
    Finset.card_biUnion_le.trans (Finset.sum_le_sum fun _ _ =>
      Finset.card_biUnion_le.trans (Finset.sum_le_sum fun _ _ => Finset.card_image_le))
  have hCard := (Finset.card_le_card hcover).trans
    ((Finset.card_union_le _ _).trans (Nat.add_le_add_right (Finset.card_union_le _ _) _))
  have hCard' : ((allBoundaryPairs G r).card : ℝ) ≤ Fintype.card (BoundaryRequest G r) +
      (∑ x ∈ E, ((unpairedOriginalNeighbors G r x).card : ℝ)) +
      ∑ i : Fin 5, ∑ z ∈ newPart G r i, ((G.neighborFinset z \ enlargedRegionVertices G r).card : ℝ) := by
    exact_mod_cast hCard.trans (Nat.add_le_add (Nat.add_le_add hJ hF) hC)
  have h := newBoundary_count_le G r hD hmax
  change _ ≤ (Fintype.card (BoundaryRequest G r) : ℝ) +
    (∑ x ∈ E, ((unpairedOriginalNeighbors G r x).card : ℝ)) + _ + _
  linarith only [hCard', h]

/-- The partition constructed in Section 7.3 satisfies the class-count bound (26). -/
theorem generalPairing_class_count_with_shape (hD : 10 ^ 12 ≤ D) (hmax : G.maxDegree ≤ D) :
    ∃ p : InducedClassPartition G (interiorEdges G r),
      (p.classes.card + 12 * missingPrescribed G (enlargedPart G r) +
        Fintype.card (BoundaryRequest G r) + additionalPairCount G r = (interiorEdges G r).card) ∧
      (∀ κ ∈ p.classes, GeneralClassShape G r κ) ∧
      ((p.classes.card : ℝ) ≤ (∑ i : Fin 5, enlargedSize G r i * enlargedSize G r (i + 1)) -
        11 * (missingPrescribed G (enlargedPart G r) : ℝ) - additionalPairCount G r +
        internalExtraCount G r +
        (∑ x ∈ Finset.univ \ enlargedRegionVertices G r, ((unpairedOriginalNeighbors G r x).card : ℝ)) +
        (newVertices G r).card * positiveDeficit G r) := by
  obtain ⟨p, hp, hShape⟩ := generalPairing_savings_with_shape G r hD hmax
  refine ⟨p, hp, hShape, ?_⟩
  have hp' : (p.classes.card : ℝ) + 12 * (missingPrescribed G (enlargedPart G r) : ℝ) +
      Fintype.card (BoundaryRequest G r) + additionalPairCount G r = (interiorEdges G r).card := by
    exact_mod_cast hp
  have h := interiorEdges_add_missing_le G r
  have hb := allBoundaryPairs_card_le G r (by omega) hmax
  linarith only [hp', h, hb]

/-- The partition of Section 7.3 satisfies the class-count bound (26). -/
theorem generalPairing_class_count (hD : 10 ^ 12 ≤ D) (hmax : G.maxDegree ≤ D) :
    ∃ p : InducedClassPartition G (interiorEdges G r),
      (p.classes.card : ℝ) ≤ (∑ i : Fin 5, enlargedSize G r i * enlargedSize G r (i + 1)) -
        11 * (missingPrescribed G (enlargedPart G r) : ℝ) - additionalPairCount G r +
        internalExtraCount G r +
        (∑ x ∈ Finset.univ \ enlargedRegionVertices G r, ((unpairedOriginalNeighbors G r x).card : ℝ)) +
        (newVertices G r).card * positiveDeficit G r := by
  obtain ⟨p, _, _, h⟩ := generalPairing_class_count_with_shape G r hD hmax
  exact ⟨p, h⟩

end EN.Extension
