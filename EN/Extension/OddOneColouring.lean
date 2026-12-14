module

public import EN.Extension.AdditionalPairs
public import EN.Extension.PairCapacity

@[expose] public section

/- EN.Extension.GeneralPairing -/
section
/-! The number of classes saved by the general construction in Section 7.3. -/

namespace EN.Extension

open EN.Stability

universe u

variable {V : Type u} [Fintype V] [DecidableEq V]
variable (G : SimpleGraph V) [DecidableRel G.Adj]
variable {D : ℕ} (r : NearlySaturatedRegion G D)

/-- The number b* of additional pairs. -/
noncomputable def additionalPairCount : ℕ :=
  if missingPrescribed G (enlargedPart G r) = 0 then 0 else 36 * D / 100

/-- The general constructions save one class for each merger, including the
twelve requests per missing pair, the reused boundary edges, and b*. -/
theorem generalPairing_savings_with_shape (hD : 10 ^ 12 ≤ D) (hmax : G.maxDegree ≤ D) :
    ∃ p : InducedClassPartition G (interiorEdges G r),
      (p.classes.card + 12 * missingPrescribed G (enlargedPart G r) +
        Fintype.card (BoundaryRequest G r) + additionalPairCount G r = (interiorEdges G r).card) ∧
      ∀ κ ∈ p.classes, GeneralClassShape G r κ := by
  classical
  let M : Finset (MissingRequest G r) := Finset.univ
  let J : Finset (BoundaryRequest G r) := Finset.univ
  have hd : 0 < D := by omega
  obtain ⟨p₀, L, R, hloc, hcap, hcount, hstart, hShape₀⟩ :=
    process_missing_requests_with_shape G r hD hmax M
  have hBoundaryPair (j : BoundaryRequest G r) (a b : V) (ha : a ∈ r.part (j.part - 2))
      (hb : b ∈ r.part (j.part + 2)) (hab : G.Adj a b) :
      GeneralClassShape G r {j.edge, ⟨s(a, b), G.mem_edgeSet.mpr hab⟩} := by
    refine pair_boundary_generalClassShape G r (pair_toFinset_subset ?_ ?_)
    · exact Finset.mem_biUnion.mpr ⟨j.part - 2, Finset.mem_univ _, ha⟩
    · exact Finset.mem_biUnion.mpr ⟨j.part + 2, Finset.mem_univ _, hb⟩
  obtain ⟨p, left, right, _, hcapB, hcountB, hSin, hShape⟩ :=
    process_boundary_requests_preserving G r hD hmax M L R hloc hcap p₀ hstart
      (GeneralClassShape G r) hShape₀ hBoundaryPair J
  have hM : M.card = 12 * missingPrescribed G (enlargedPart G r) := by
    change (Finset.univ : Finset (MissingRequest G r)).card = _
    rw [Finset.card_univ, missingRequest_card G r]
  have hJ : J.card = Fintype.card (BoundaryRequest G r) := Finset.card_univ
  by_cases hmissing : missingPrescribed G (enlargedPart G r) = 0
  · refine ⟨p, ?_, hShape⟩
    rw [additionalPairCount, ite_eq_left hmissing, ← hM, ← hJ]
    omega
  have hnon : 0 < M.card := by omega
  obtain ⟨j, _⟩ := Finset.card_pos.mp hnon
  let BL := firstBlocked G r M L R j.part j.first ∪ reusedNeighbors J left right j.first
  let BR := lastBlocked G r M L R j.part j.last ∪ reusedNeighbors J left right j.last
  have hreuse (v : V) : ((reusedNeighbors J left right v).card : ℝ) ≤ (D : ℝ) / 1000 := by
    have h : ((D / 1000 : ℕ) : ℝ) ≤ (D : ℝ) / 1000 := by
      apply (le_div_iff₀ (by norm_num : (0 : ℝ) < 1000)).mpr
      exact_mod_cast Nat.div_mul_le_self D 1000
    exact (Nat.cast_le.mpr ((reusedNeighbors_card_le J left right v).trans (hcapB v))).trans h
  have hBL : (BL.card : ℝ) ≤ (63 / 1000 : ℝ) * D := by
    have h := firstBlocked_card_lt G r M L R hD hmax hcap j.first_mem
    have h' : (BL.card : ℝ) ≤ (firstBlocked G r M L R j.part j.first).card +
        (reusedNeighbors J left right j.first).card := by
      exact_mod_cast Finset.card_union_le (firstBlocked G r M L R j.part j.first)
        (reusedNeighbors J left right j.first)
    linarith only [h, h', hreuse j.first]
  have hBR : (BR.card : ℝ) ≤ (63 / 1000 : ℝ) * D := by
    have h := lastBlocked_card_lt G r M L R hD hmax hcap j.last_mem
    have h' : (BR.card : ℝ) ≤ (lastBlocked G r M L R j.part j.last).card +
        (reusedNeighbors J left right j.last).card := by
      exact_mod_cast Finset.card_union_le (lastBlocked G r M L R j.part j.last)
        (reusedNeighbors J left right j.last)
    linarith only [h, h', hreuse j.last]
  have hAvailable {x a : V} (ha : G.Adj x a) (hxR : x ∈ enlargedRegionVertices G r)
      (haR : a ∈ enlargedRegionVertices G r)
      (hOld : ∀ k ∈ M, s(x, a) ≠ s(k.first, L k) ∧ s(x, a) ≠ s(k.last, R k))
      (hNoReuse : a ∉ reusedNeighbors J left right x) :
      ({⟨s(x, a), G.mem_edgeSet.mpr ha⟩} : Finset (Edge G)) ∈ p.classes := by
    apply (hSin _).mpr
    refine ⟨(hstart _).mpr ⟨edge_mem_interior_of_endpoint G r (Sym2.mem_mk_left _ _) hxR, hOld⟩,
      fun k hk => ⟨?_, ?_⟩⟩
    · intro he
      exact boundary_edge_ne_inside G r k hxR haR (congrArg Subtype.val he).symm
    · exact fun he => hNoReuse (mem_reusedNeighbors_of_eq J left right hk he)
  have hleft (a : V) (hFree : a ∉ BL) (ha : G.Adj j.first a) (haP : a ∈ r.part (j.part - 1)) :
      ({⟨s(j.first, a), G.mem_edgeSet.mpr ha⟩} : Finset (Edge G)) ∈ p.classes := by
    apply hAvailable ha (enlarged_mem_core G r j.first_mem) (original_mem_core G r haP) _
      (fun h => hFree (Finset.mem_union_right _ h))
    intro k hk
    exact firstBlocked_avoids_previous G r M L R hd hmax j.first_mem haP
      (fun h => hFree (Finset.mem_union_left _ h)) k hk (hloc k hk).2
  have hright (b : V) (hFree : b ∉ BR) (hb : G.Adj j.last b) (hbP : b ∈ r.part (j.part + 2)) :
      ({⟨s(j.last, b), G.mem_edgeSet.mpr hb⟩} : Finset (Edge G)) ∈ p.classes := by
    apply hAvailable hb (enlarged_mem_core G r j.last_mem) (original_mem_core G r hbP) _
      (fun h => hFree (Finset.mem_union_right _ h))
    intro k hk
    exact lastBlocked_avoids_previous G r M L R hd hmax j.last_mem hbP
      (fun h => hFree (Finset.mem_union_left _ h)) k hk (hloc k hk).1
  have hAdditionalPair (a : V) (ha : a ∈ r.part (j.part - 1))
      (b : V) (hb : b ∈ r.part (j.part + 2)) (haAdj : G.Adj j.first a) (hbAdj : G.Adj j.last b) :
      GeneralClassShape G r {⟨s(j.first, a), G.mem_edgeSet.mpr haAdj⟩,
        ⟨s(j.last, b), G.mem_edgeSet.mpr hbAdj⟩} := by
    exact pair_inside_generalClassShape G r
      (pair_toFinset_subset (enlarged_mem_core G r j.first_mem) (original_mem_core G r ha))
      (pair_toFinset_subset (enlarged_mem_core G r j.last_mem) (original_mem_core G r hb))
  obtain ⟨p', hp', hShape'⟩ := merge_additional_at_request_preserving G r hd hmax p j BL BR
    hBL hBR hleft hright (GeneralClassShape G r) hShape hAdditionalPair
  refine ⟨p', ?_, hShape'⟩
  rw [additionalPairCount, ite_eq_right hmissing, ← hM, ← hJ]
  omega

/-- The total savings from the three pairing phases. -/
theorem generalPairing_savings (hD : 10 ^ 12 ≤ D) (hmax : G.maxDegree ≤ D) :
    ∃ p : InducedClassPartition G (interiorEdges G r),
      p.classes.card + 12 * missingPrescribed G (enlargedPart G r) +
        Fintype.card (BoundaryRequest G r) + additionalPairCount G r = (interiorEdges G r).card := by
  obtain ⟨p, h, _⟩ := generalPairing_savings_with_shape G r hD hmax
  exact ⟨p, h⟩

end EN.Extension
end

/- EN.Extension.CoreEdgeCount -/
section
/-! Counting the prescribed and extra edges in the enlarged core. -/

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
end

/- EN.Extension.BoundaryCount -/
section
/-! Counting unpaired boundary edges and the classes of the general construction. -/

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
end

/- EN.Extension.PrecolourBudget -/
section
/-! Bounds for forbidden palettes in the first stage of Section 7.3. -/

namespace EN.Extension

open EN.Stability
open scoped BigOperators

universe u

variable {V : Type u} [Fintype V] [DecidableEq V]
variable (G : SimpleGraph V) [DecidableRel G.Adj]
variable {D : ℕ} (r : NearlySaturatedRegion G D)

variable {C : Type*} [DecidableEq C]

private theorem exteriorAdj_in_prescribed_compl {i : Fin 5} {v : V} :
    G.neighborFinset v ∩ (Finset.univ \ enlargedRegionVertices G r) ⊆
      G.neighborFinset v \ prescribedParts (enlargedPart G r) i := by
  intro x hx
  obtain ⟨hn, he⟩ := Finset.mem_inter.mp hx
  refine Finset.mem_sdiff.mpr ⟨hn, fun h => (Finset.mem_sdiff.mp he).2 ?_⟩
  rcases Finset.mem_union.mp h with h | h <;> exact enlarged_mem_core G r h

private theorem exteriorAdj_card_le (hD : 0 < D) (hmax : G.maxDegree ≤ D)
    {v : V} (hv : v ∈ enlargedRegionVertices G r) :
    ((G.neighborFinset v ∩ (Finset.univ \ enlargedRegionVertices G r)).card : ℝ) ≤
      (101 / 10000 : ℝ) * D := by
  obtain ⟨i, _, hi⟩ := Finset.mem_biUnion.mp hv
  exact ((Nat.cast_le.mpr (Finset.card_le_card (exteriorAdj_in_prescribed_compl G r (i := i)))).trans_lt
    (enlargedPart_outside_prescribed_lt G r hD hmax hi)).le

private theorem original_exteriorAdj_card_le (hmax : G.maxDegree ≤ D)
    {i : Fin 5} {v : V} (hv : v ∈ r.part i) :
    ((G.neighborFinset v ∩ (Finset.univ \ enlargedRegionVertices G r)).card : ℝ) ≤ s₀ D := by
  have hsub : G.neighborFinset v ∩ (Finset.univ \ enlargedRegionVertices G r) ⊆
      G.neighborFinset v \ prescribedParts r.part i := by
    refine (exteriorAdj_in_prescribed_compl G r (i := i)).trans ?_
    exact Finset.sdiff_subset_sdiff_right _ (Finset.union_subset_union
      Finset.subset_union_left Finset.subset_union_left)
  exact (Nat.cast_le.mpr (Finset.card_le_card hsub)).trans
    (outside_prescribed_degree_le G r hmax i hv)

/-- An internal class of at most two edges forbids at most 4·0.0101D² colours. -/
theorem internal_precolour_forbidden_le (hD : 0 < D) (hmax : G.maxDegree ≤ D)
    (colour : Edge G → C) (κ : Finset (Edge G)) (hκ : κ.card ≤ 2)
    (hInside : ∀ e ∈ κ, e.val.toFinset ⊆ enlargedRegionVertices G r) :
    ((forbiddenPalette G (Finset.univ \ enlargedRegionVertices G r) colour κ).card : ℝ) ≤
      4 * (101 / 10000 : ℝ) * (D : ℝ) ^ 2 := by
  let I := enlargedRegionVertices G r
  let E := Finset.univ \ I
  have hIE : Disjoint I E := Finset.disjoint_sdiff
  have hd : (0 : ℝ) ≤ D := Nat.cast_nonneg _
  have h := forbiddenPalette_card_le_of_inside G I E hIE colour κ hInside D hmax
  calc
    _ ≤ ∑ e ∈ κ, ∑ v ∈ e.val.toFinset, ((G.neighborFinset v ∩ E).card : ℝ) * D := by
      exact_mod_cast h
    _ ≤ ∑ _e ∈ κ, 2 * (101 / 10000 : ℝ) * (D : ℝ) ^ 2 := by
      refine Finset.sum_le_sum fun e he => ?_
      calc
        _ ≤ ∑ _v ∈ e.val.toFinset, (101 / 10000 : ℝ) * D * D :=
          Finset.sum_le_sum fun v hv => mul_le_mul_of_nonneg_right
            (exteriorAdj_card_le G r hD hmax (hInside e he hv)) hd
        _ = _ := by
          rw [Finset.sum_const, nsmul_eq_mul,
            Sym2.card_toFinset_of_not_isDiag _ (G.not_isDiag_of_mem_edgeSet e.property)]
          push_cast
          ring
    _ ≤ _ := by
      rw [Finset.sum_const, nsmul_eq_mul]
      have hh : (κ.card : ℝ) ≤ 2 := by exact_mod_cast hκ
      have h₂ : (0 : ℝ) ≤ (2 * (101 / 10000 : ℝ) * (D : ℝ) ^ 2) := by positivity
      linarith only [mul_le_mul_of_nonneg_right hh h₂]

/-- The exterior neighbourhood including x itself has size at most D
when x is the exterior endpoint of a boundary edge. -/
theorem boundary_selfNeighbors_card_le (hmax : G.maxDegree ≤ D)
    {x z : V} (hxz : G.Adj x z) (hz : z ∈ enlargedRegionVertices G r) :
    (insert x (G.neighborFinset x) ∩ (Finset.univ \ enlargedRegionVertices G r)).card ≤ D := by
  let E := Finset.univ \ enlargedRegionVertices G r
  let A := insert x (G.neighborFinset x)
  have hzA : z ∈ A := Finset.mem_insert_of_mem ((G.mem_neighborFinset _ _).mpr hxz)
  have hzE : z ∉ E := fun h => (Finset.mem_sdiff.mp h).2 hz
  have hsub : A ∩ E ⊆ A.erase z := fun v hv =>
    Finset.mem_erase.mpr ⟨fun h => hzE (h ▸ (Finset.mem_inter.mp hv).2), (Finset.mem_inter.mp hv).1⟩
  have hx : x ∉ G.neighborFinset x := fun h => G.irrefl ((G.mem_neighborFinset _ _).mp h)
  have h := Finset.card_erase_add_one hzA
  have h' : A.card = G.degree x + 1 := Finset.card_insert_of_notMem hx
  have hc := Finset.card_le_card hsub
  have hmax' := (G.degree_le_maxDegree x).trans hmax
  change (A ∩ E).card ≤ D
  omega

/-- A boundary class has one exterior endpoint, one enlarged-core endpoint,
and at most two further endpoints in the original parts. -/
theorem boundary_precolour_forbidden_le (hD : 0 < D) (hmax : G.maxDegree ≤ D)
    (colour : Edge G → C) (κ : Finset (Edge G)) {x z : V}
    (hxz : G.Adj x z) (hz : z ∈ enlargedRegionVertices G r)
    (P : Finset V) (hP : P ⊆ regionVertices G r) (hPcard : P.card ≤ 2)
    (hEnds : ∀ e ∈ κ, e.val.toFinset ⊆ insert x (insert z P)) :
    ((forbiddenPalette G (Finset.univ \ enlargedRegionVertices G r) colour κ).card : ℝ) ≤
      ((D : ℝ) + (101 / 10000 : ℝ) * D + 2 * s₀ D) * D := by
  let E := Finset.univ \ enlargedRegionVertices G r
  let N (v : V) := insert v (G.neighborFinset v) ∩ E
  have hz' (v : V) (hv : v ∈ enlargedRegionVertices G r) : N v = G.neighborFinset v ∩ E := by
    ext w
    simp only [N, Finset.mem_inter, Finset.mem_insert]
    refine ⟨fun ⟨h, he⟩ => ⟨h.resolve_left (fun hh => (Finset.mem_sdiff.mp he).2 (hh.symm ▸ hv)), he⟩,
      fun ⟨hn, he⟩ => ⟨Or.inr hn, he⟩⟩
  have hU : exteriorConflictVertices G E κ ⊆ (N x ∪ N z) ∪ P.biUnion N := by
    intro w hw
    obtain ⟨e, he, h⟩ := Finset.mem_biUnion.mp hw
    obtain ⟨v, hv, hvN⟩ := Finset.mem_biUnion.mp h
    rcases Finset.mem_insert.mp (hEnds e he hv) with rfl | h
    · exact Finset.mem_union_left _ (Finset.mem_union_left _ hvN)
    · rcases Finset.mem_insert.mp h with rfl | h
      · exact Finset.mem_union_left _ (Finset.mem_union_right _ hvN)
      · exact Finset.mem_union_right _ (Finset.mem_biUnion.mpr ⟨v, h, hvN⟩)
  have hxBound : ((N x).card : ℝ) ≤ D := by
    exact_mod_cast boundary_selfNeighbors_card_le G r hmax hxz hz
  have hzBound : ((N z).card : ℝ) ≤ (101 / 10000 : ℝ) * D := by
    rw [hz' z hz]
    exact exteriorAdj_card_le G r hD hmax hz
  have hPBound : ((P.biUnion N).card : ℝ) ≤ 2 * s₀ D := by
    calc
      _ ≤ ∑ v ∈ P, ((N v).card : ℝ) := by exact_mod_cast Finset.card_biUnion_le
      _ ≤ ∑ _v ∈ P, s₀ D := by
        refine Finset.sum_le_sum fun v hv => ?_
        have hP' := hP hv
        rw [hz' v (regionVertices_subset_enlarged G r hP')]
        obtain ⟨i, _, hi⟩ := Finset.mem_biUnion.mp hP'
        exact original_exteriorAdj_card_le G r hmax hi
      _ ≤ _ := by
        rw [Finset.sum_const, nsmul_eq_mul]
        exact mul_le_mul_of_nonneg_right (Nat.cast_le.mpr hPcard) (by unfold s₀; positivity)
  have hcard : ((exteriorConflictVertices G E κ).card : ℝ) ≤
      (N x).card + (N z).card + (P.biUnion N).card := by
    exact_mod_cast (Finset.card_le_card hU).trans ((Finset.card_union_le _ _).trans
      (Nat.add_le_add_right (Finset.card_union_le _ _) _))
  have hCU : ((exteriorConflictVertices G E κ).card : ℝ) ≤
      (D : ℝ) + (101 / 10000 : ℝ) * D + 2 * s₀ D := by
    linarith only [hcard, hxBound, hzBound, hPBound]
  have h := forbiddenPalette_card_le_conflictVertices G E colour κ D hmax
  exact (show ((forbiddenPalette G E colour κ).card : ℝ) ≤
    (exteriorConflictVertices G E κ).card * D by exact_mod_cast h).trans
    (mul_le_mul_of_nonneg_right hCU (Nat.cast_nonneg _))

/-- The numeric bounds in the first stage suffice to give distinct available
colours to all the exceptional classes. -/
theorem assign_exceptional_classes {K : Type*} [DecidableEq K]
    (hD : 10 ^ 12 ≤ D) (T : Finset K) (forbidden : K → Finset (Fin (paletteSize D)))
    (hT : (T.card : ℝ) ≤ (3 / 10 : ℝ) * u₀ D * D)
    (hF : ∀ k ∈ T, ((forbidden k).card : ℝ) ≤ (102 / 100 : ℝ) * (D : ℝ) ^ 2) :
    ∃ assign : T → Fin (paletteSize D), Function.Injective assign ∧
      ∀ k, assign k ∉ forbidden k.val := by
  let allowed (k : K) := Finset.univ \ forbidden k
  have hCards (k : K) (hk : k ∈ T \ (∅ : Finset K)) : T.card ≤ (allowed k).card := by
    have h := Finset.card_sdiff_add_card_eq_card (Finset.subset_univ (forbidden k))
    have he : (allowed k).card + (forbidden k).card = paletteSize D := by simpa [allowed] using h
    have hE : ((allowed k).card : ℝ) + (forbidden k).card = paletteSize D := by exact_mod_cast he
    have hD' : (10 : ℝ) ^ 12 ≤ D := by exact_mod_cast hD
    have hd : (0 : ℝ) ≤ D := Nat.cast_nonneg _
    have hmul := mul_le_mul_of_nonneg_right hD' hd
    have hcols := paletteSize_lower D
    have hbound := hF k (Finset.mem_sdiff.mp hk).1
    have h' : (T.card : ℝ) ≤ (allowed k).card := by
      norm_num [u₀] at hT
      nlinarith only [hE, hT, hcols, hbound, hmul, hd]
    exact_mod_cast h'
  let a (k : ↥(∅ : Finset K)) : Fin (paletteSize D) := (Finset.notMem_empty _ k.property).elim
  obtain ⟨b, hInj, hb, _⟩ := extendListAssignment (Finset.empty_subset T) allowed a
    (fun k _ _ => (Finset.notMem_empty _ k.property).elim)
    (fun k => (Finset.notMem_empty _ k.property).elim) hCards
  exact ⟨b, hInj, fun k => (Finset.mem_sdiff.mp (hb k)).2⟩

/-- A list assignment to the classes yields a strong colouring of all edges,
extending the prescribed exterior colouring. -/
theorem colour_from_class_assignment
    (p : InducedClassPartition G (interiorEdges G r)) (exterior : Edge G → C)
    (hExterior : ∀ e f, ¬MeetsVertexSet G (enlargedRegionVertices G r : Set V) e →
      ¬MeetsVertexSet G (enlargedRegionVertices G r : Set V) f →
      Conflict G e f → exterior e ≠ exterior f)
    (assign : p.classes → C) (hInj : Function.Injective assign)
    (hAvoid : ∀ κ, assign κ ∉ forbiddenPalette G (Finset.univ \ enlargedRegionVertices G r)
      exterior κ.val) :
    ∃ colour : Edge G → C, IsStrongEdgeColouring G colour ∧
      ∀ e, ¬MeetsVertexSet G (enlargedRegionVertices G r : Set V) e → colour e = exterior e := by
  classical
  let R : Set V := enlargedRegionVertices G r
  let E := Finset.univ \ enlargedRegionVertices G r
  let IntEdge := {e : Edge G // MeetsVertexSet G R e}
  have hCover (e : IntEdge) : ∃ κ ∈ p.classes, e.val ∈ κ := by
    apply p.cover e.val
    unfold interiorEdges
    exact Finset.mem_filter.mpr ⟨Finset.mem_univ _, e.property⟩
  let classOf (e : IntEdge) : p.classes := ⟨(hCover e).choose, (hCover e).choose_spec.1⟩
  have hClassMem (e : IntEdge) : e.val ∈ (classOf e).val := (hCover e).choose_spec.2
  have hMatch (e f : IntEdge) (h : classOf e = classOf f) : ¬Conflict G e.val f.val := by
    refine p.matching _ (classOf e).property e.val (hClassMem e) f.val ?_
    exact h.symm ▸ hClassMem f
  let ext (e : {e : Edge G // ¬MeetsVertexSet G R e}) := exterior e.val
  have hForb (e : IntEdge) (f : {e : Edge G // ¬MeetsVertexSet G R e})
      (h : Conflict G e.val f.val) : assign (classOf e) ≠ ext f := by
    intro he
    apply hAvoid (classOf e)
    rw [he]
    have hExt : f.val.val.toFinset ⊆ E := by
      intro x hx
      exact Finset.mem_sdiff.mpr ⟨Finset.mem_univ _, fun hx' =>
        f.property ⟨x, Sym2.mem_toFinset.mp hx, hx'⟩⟩
    unfold forbiddenPalette
    exact Finset.mem_image.mpr ⟨f.val, Finset.mem_filter.mpr ⟨Finset.mem_univ _,
      hExt, e.val, hClassMem e, h⟩, rfl⟩
  obtain ⟨result, hresult, hkeep⟩ := colouring_of_classes G R classOf ext assign hInj hMatch
    (fun e f h => hExterior e.val f.val e.property f.property h) hForb
  exact ⟨result, hresult, fun e he => hkeep ⟨e, he⟩⟩

end EN.Extension
end

/- EN.Extension.ClassShapeBudget -/
section
/-! A uniform forbidden-colour bound for the classes in the general construction. -/

namespace EN.Extension

open EN.Stability
open scoped BigOperators

universe u

variable {V : Type u} [Fintype V] [DecidableEq V]
variable (G : SimpleGraph V) [DecidableRel G.Adj]
variable {D : ℕ} (r : NearlySaturatedRegion G D)

/-- The general classes all satisfy the forbidden-colour bound needed for
the first list assignment. -/
theorem generalClassShape_forbidden_le {C : Type*} [DecidableEq C]
    (hD : 0 < D) (hmax : G.maxDegree ≤ D) (exterior : Edge G → C)
    (κ : Finset (Edge G)) (hκ : κ ⊆ interiorEdges G r) (hShape : GeneralClassShape G r κ) :
    ((forbiddenPalette G (Finset.univ \ enlargedRegionVertices G r) exterior κ).card : ℝ) ≤
      (102 / 100 : ℝ) * (D : ℝ) ^ 2 := by
  classical
  let R := enlargedRegionVertices G r
  by_cases hInside : ∀ e ∈ κ, e.val.toFinset ⊆ R
  · have h := internal_precolour_forbidden_le G r hD hmax exterior κ hShape.1 hInside
    have hn := sq_nonneg (D : ℝ)
    linarith only [h, hn]
  push Not at hInside
  obtain ⟨e, he, hn⟩ := hInside
  have hMeet := hκ he
  unfold interiorEdges at hMeet
  obtain ⟨z, hz, hzR⟩ := (Finset.mem_filter.mp hMeet).2
  have hOutside : ∃ x ∈ e.val.toFinset, x ∉ R := by
    by_contra hh
    apply hn
    intro v hv
    by_contra hv'
    exact hh ⟨v, hv, hv'⟩
  obtain ⟨x, hx, hxR⟩ := hOutside
  obtain ⟨y, hy⟩ := Sym2.mem_iff_exists.mp (Sym2.mem_toFinset.mp hx)
  have hz' : z ∈ s(x, y) := hy ▸ hz
  have hzEq : z = y := (Sym2.mem_iff.mp hz').resolve_left (fun h => hxR (h ▸ hzR))
  subst y
  have hxz : G.Adj x z := G.mem_edgeSet.mp (hy ▸ e.property)
  let P := (κ.erase e).biUnion (fun f => f.val.toFinset)
  have hP : P ⊆ regionVertices G r := by
    intro v hv
    obtain ⟨f, hf, hvf⟩ := Finset.mem_biUnion.mp hv
    obtain ⟨hne, hfk⟩ := Finset.mem_erase.mp hf
    exact hShape.2 e he f hfk hne.symm hn hvf
  have hPcard : P.card ≤ 2 := by
    have herr := Finset.card_erase_add_one he
    have her : (κ.erase e).card ≤ 1 := by have h := hShape.1; omega
    refine Finset.card_biUnion_le.trans ?_
    calc
      _ = ∑ _f ∈ κ.erase e, (2 : ℕ) := by
        exact Finset.sum_congr rfl fun f _ =>
          Sym2.card_toFinset_of_not_isDiag _ (G.not_isDiag_of_mem_edgeSet f.property)
      _ ≤ _ := by
        rw [Finset.sum_const, nsmul_eq_mul]
        exact Nat.mul_le_mul_right 2 her
  have hEnds (f : Edge G) (hf : f ∈ κ) : f.val.toFinset ⊆ insert x (insert z P) := by
    intro v hv
    by_cases hfe : f = e
    · subst f
      rw [hy] at hv
      exact (Sym2.mem_iff.mp (Sym2.mem_toFinset.mp hv)).elim
        (fun h => Finset.mem_insert.mpr (Or.inl h))
        (fun h => Finset.mem_insert_of_mem (Finset.mem_insert.mpr (Or.inl h)))
    · exact Finset.mem_insert_of_mem (Finset.mem_insert_of_mem
        (Finset.mem_biUnion.mpr ⟨f, Finset.mem_erase.mpr ⟨hfe, hf⟩, hv⟩))
  have h := boundary_precolour_forbidden_le G r hD hmax exterior κ hxz hzR P hP hPcard hEnds
  norm_num [s₀] at h
  nlinarith only [h, sq_nonneg (D : ℝ)]

end EN.Extension
end

/- EN.Extension.GeneralColouring -/
section
/-! Applying the first-stage assignment and Hall's inequality in the general case. -/

namespace EN.Extension

open EN.Stability
open scoped BigOperators

universe u

variable {V : Type u} [Fintype V] [DecidableEq V]
variable (G : SimpleGraph V) [DecidableRel G.Adj]
variable {D : ℕ} (r : NearlySaturatedRegion G D)

/-- Given the class-count and first-stage estimates of Section 7.3, the
general-case colouring extends the exterior colouring. -/
theorem colouring_of_partition_with_Hall_bound (hD : 10 ^ 12 ≤ D)
    (p : InducedClassPartition G (interiorEdges G r))
    (T : Finset (Finset (Edge G))) (hT : T ⊆ p.classes)
    (hTcard : (T.card : ℝ) ≤ (3 / 10 : ℝ) * u₀ D * D)
    (exterior : Edge G → Fin (paletteSize D))
    (hExterior : ∀ e f, ¬MeetsVertexSet G (enlargedRegionVertices G r : Set V) e →
      ¬MeetsVertexSet G (enlargedRegionVertices G r : Set V) f →
      Conflict G e f → exterior e ≠ exterior f)
    (hSingleton : ∀ κ ∈ p.classes \ T, ∃ e : Edge G, κ = {e} ∧ e.val ∈ prescribedFamily G r)
    (hForbidden : ∀ κ ∈ T,
      ((forbiddenPalette G (Finset.univ \ enlargedRegionVertices G r) exterior κ).card : ℝ) ≤
        (102 / 100 : ℝ) * (D : ℝ) ^ 2)
    (hBound : ∀ (S : Finset (Edge G)), (∀ e ∈ S, e.val ∈ prescribedFamily G r) →
      S.Nonempty → T.card + S.card ≤ p.classes.card →
      ∀ unused : Finset (Fin (paletteSize D)),
        T.card + S.card +
          (commonForbidden unused
            (fun e => forbiddenPalette G (Finset.univ \ enlargedRegionVertices G r) exterior {e}) S).card ≤
          paletteSize D) :
    ∃ colour : Edge G → Fin (paletteSize D), IsStrongEdgeColouring G colour ∧
      ∀ e, ¬MeetsVertexSet G (enlargedRegionVertices G r : Set V) e → colour e = exterior e := by
  classical
  let C := Fin (paletteSize D)
  let palette : Finset C := Finset.univ
  let E := Finset.univ \ enlargedRegionVertices G r
  let forbidden := forbiddenPalette G E exterior
  let U := p.classes \ T
  obtain ⟨assign, haInj, ha⟩ :=
    assign_exceptional_classes (D := D) hD T forbidden hTcard hForbidden
  let unused := palette \ T.attach.image assign
  let edgeOf (κ : U) : Edge G := (hSingleton κ.val κ.property).choose
  have hs (κ : U) : κ.val = {edgeOf κ} := (hSingleton κ.val κ.property).choose_spec.1
  have hp (κ : U) : (edgeOf κ).val ∈ prescribedFamily G r :=
    (hSingleton κ.val κ.property).choose_spec.2
  have heInj : Function.Injective edgeOf := by
    intro κ κ' h
    apply Subtype.ext
    rw [hs, hs, h]
  have hHall (Q : Finset U) (hQ : Q.Nonempty) :
      T.card + Q.card + (commonForbidden unused (fun κ : U => forbidden κ.val) Q).card ≤ palette.card := by
    let S := Q.image edgeOf
    have hS : ∀ e ∈ S, e.val ∈ prescribedFamily G r := by
      intro e he
      obtain ⟨κ, _, rfl⟩ := Finset.mem_image.mp he
      exact hp κ
    have hCard : S.card = Q.card := Finset.card_image_of_injective Q heInj
    have hSn : S.Nonempty := hQ.image _
    have hNum : T.card + S.card ≤ p.classes.card := by
      rw [hCard]
      have hFull : U.card + T.card = p.classes.card := Finset.card_sdiff_add_card_eq_card hT
      have hLe : Q.card ≤ U.card := by simpa using Finset.card_le_univ Q
      omega
    have hB : commonForbidden unused (fun κ : U => forbidden κ.val) Q =
        commonForbidden unused (fun e : Edge G => forbidden {e}) S := by
      ext c
      simp only [mem_commonForbidden]
      constructor
      · rintro ⟨hUnused, h⟩
        refine ⟨hUnused, fun e he => ?_⟩
        obtain ⟨κ, hκ, rfl⟩ := Finset.mem_image.mp he
        rw [← hs]
        exact h κ hκ
      · rintro ⟨hUnused, h⟩
        exact ⟨hUnused, fun κ hκ => hs κ ▸ h (edgeOf κ) (Finset.mem_image_of_mem _ hκ)⟩
    have h := hBound S hS hSn hNum unused
    rw [hB]
    simpa only [hCard, palette, Finset.card_univ, Fintype.card_fin, C, forbidden, E] using h
  obtain ⟨b, hbInj, hb, _⟩ := assignClassesAfterPrecolouring hT palette forbidden assign haInj
    (fun κ => ⟨Finset.mem_univ _, ha κ⟩) hHall
  exact colour_from_class_assignment G r p exterior hExterior b hbInj (fun κ => (hb κ).2)

/-- Finish the general-case colouring using the class count and the Hall estimate. -/
theorem general_colouring_of_partition (hD : 10 ^ 12 ≤ D) (hmax : G.maxDegree ≤ D)
    (p : InducedClassPartition G (interiorEdges G r))
    (T : Finset (Finset (Edge G))) (hT : T ⊆ p.classes)
    (hTcard : (T.card : ℝ) ≤ (3 / 10 : ℝ) * u₀ D * D)
    (exterior : Edge G → Fin (paletteSize D))
    (hExterior : ∀ e f, ¬MeetsVertexSet G (enlargedRegionVertices G r : Set V) e →
      ¬MeetsVertexSet G (enlargedRegionVertices G r : Set V) f →
      Conflict G e f → exterior e ≠ exterior f)
    (hSingleton : ∀ κ ∈ p.classes \ T, ∃ e : Edge G, κ = {e} ∧ e.val ∈ prescribedFamily G r)
    (hForbidden : ∀ κ ∈ T,
      ((forbiddenPalette G (Finset.univ \ enlargedRegionVertices G r) exterior κ).card : ℝ) ≤
        (102 / 100 : ℝ) * (D : ℝ) ^ 2)
    (extraPairs : ℕ) :
    let m := missingPrescribed G (enlargedPart G r)
    (D % 2 = 0 ∨ 5 ≤ totalDeficit (enlargedSize G r) D ∨
      (0 < m ∧ (36 / 100 : ℝ) * D - 1 ≤ extraPairs)) →
    (p.classes.card : ℝ) ≤ (∑ i : Fin 5, enlargedSize G r i * enlargedSize G r (i + 1)) -
        11 * (m : ℝ) - extraPairs + internalExtraCount G r +
        (∑ x ∈ Finset.univ \ enlargedRegionVertices G r, ((unpairedOriginalNeighbors G r x).card : ℝ)) +
        (newVertices G r).card * positiveDeficit G r →
    ∃ colour : Edge G → Fin (paletteSize D), IsStrongEdgeColouring G colour ∧
      ∀ e, ¬MeetsVertexSet G (enlargedRegionVertices G r : Set V) e → colour e = exterior e := by
  intro m hcase hCount
  apply colouring_of_partition_with_Hall_bound G r hD p T hT hTcard exterior hExterior
    hSingleton hForbidden
  intro S hS hSn hNum unused
  exact generalHall_of_class_count G r hD hmax exterior unused p.classes.card T.card
    extraPairs hTcard S hS hSn hNum hcase hCount

end EN.Extension
end

/- EN.Extension.ExceptionalCount -/
section
/-! Counting the classes to be coloured in the first stage of Section 7.3. -/

namespace EN.Extension

open EN.Stability
open scoped BigOperators

universe u

variable {V : Type u} [Fintype V] [DecidableEq V]
variable (G : SimpleGraph V) [DecidableRel G.Adj]
variable {D : ℕ} (r : NearlySaturatedRegion G D)

/-- The classes other than a singleton prescribed edge on original vertices. -/
noncomputable def exceptionalClasses (p : InducedClassPartition G (interiorEdges G r)) :
    Finset (Finset (Edge G)) := by
  classical
  exact p.classes.filter fun κ => ¬∃ e : Edge G, κ = {e} ∧ e.val ∈ prescribedFamily G r

private theorem edge_mem_extraEdges_of_adj {i : Fin 5} {x y : V} (hx : x ∈ enlargedPart G r i)
    (ha : G.Adj x y) (hn : y ∉ prescribedParts (enlargedPart G r) i) :
    (⟨s(x, y), G.mem_edgeSet.mpr ha⟩ : Edge G) ∈ extraEdges G r := by
  have hy : y ∈ G.neighborFinset x \ prescribedParts (enlargedPart G r) i :=
    Finset.mem_sdiff.mpr ⟨(G.mem_neighborFinset x y).mpr ha, hn⟩
  exact Finset.mem_biUnion.mpr ⟨i, Finset.mem_univ _, Finset.mem_biUnion.mpr ⟨x, hx,
    Finset.mem_map.mpr ⟨⟨y, hy⟩, Finset.mem_attach _ _, rfl⟩⟩⟩

/-- An interior edge outside the extra family and with neither endpoint in
C belongs to the original prescribed family. -/
theorem prescribedFamily_of_not_extra {e : Edge G} (he : e ∈ interiorEdges G r)
    (hne : e ∉ extraEdges G r) (hC : ∀ x ∈ e.val, x ∉ newVertices G r) :
    e.val ∈ prescribedFamily G r := by
  classical
  have h := he
  unfold interiorEdges at h
  obtain ⟨v, hv, hV⟩ := (Finset.mem_filter.mp h).2
  obtain ⟨i, _, hi⟩ := Finset.mem_biUnion.mp hV
  have hP (j : Fin 5) (x : V) (hx : x ∈ e.val) (hxR : x ∈ enlargedPart G r j) :
      x ∈ r.part j := (Finset.mem_union.mp hxR).resolve_right
    (fun h => hC x hx (Finset.mem_biUnion.mpr ⟨j, Finset.mem_univ _, h⟩))
  obtain ⟨w, hw⟩ := Sym2.mem_iff_exists.mp hv
  have hw' : w ∈ e.val := hw.symm ▸ Sym2.mem_mk_right _ _
  have hAdj : G.Adj v w := G.mem_edgeSet.mp (hw ▸ e.property)
  have hSide : w ∈ prescribedParts (enlargedPart G r) i := by
    by_contra hh
    have hEdge : (⟨s(v, w), G.mem_edgeSet.mpr hAdj⟩ : Edge G) = e := Subtype.ext hw.symm
    exact hne (hEdge ▸ edge_mem_extraEdges_of_adj G r hi hAdj hh)
  rw [hw]
  rcases Finset.mem_union.mp hSide with hwL | hwR
  · have hvP : v ∈ r.part (i - 1 + 1) := by simpa using hP i v hv hi
    exact Finset.mem_biUnion.mpr ⟨i - 1, Finset.mem_univ _, Finset.mem_image.mpr
      ⟨(w, v), Finset.mem_product.mpr ⟨hP _ w hw' hwL, hvP⟩, Sym2.eq_swap⟩⟩
  · exact Finset.mem_biUnion.mpr ⟨i, Finset.mem_univ _, Finset.mem_image.mpr
      ⟨(v, w), Finset.mem_product.mpr ⟨hP _ v hv hi, hP _ w hw' hwR⟩, rfl⟩⟩

/-- The first-stage class count follows from the number of merges, the
extra edge count, and the degree bound at the vertices of C. -/
theorem exceptionalClasses_card_le (hD : 10 ^ 12 ≤ D) (hmax : G.maxDegree ≤ D)
    (p : InducedClassPartition G (interiorEdges G r))
    (hPairing : p.classes.card + 12 * missingPrescribed G (enlargedPart G r) +
      Fintype.card (BoundaryRequest G r) + additionalPairCount G r = (interiorEdges G r).card) :
    ((exceptionalClasses G r p).card : ℝ) ≤ (3 / 10 : ℝ) * u₀ D * D := by
  classical
  let T := exceptionalClasses G r p
  let T₁ := T.filter fun c => c.card = 1
  let T₂ := T.filter fun c => c.card ≠ 1
  let B := (extraEdges G r).image Subtype.val ∪
    (newVertices G r).biUnion (fun v => G.incidenceFinset v)
  have hCard : T.card = T₁.card + T₂.card :=
    (Finset.card_filter_add_card_filter_not (s := T) (fun c => c.card = 1)).symm
  have h₂ : T₂.card ≤ (p.classes.filter fun c => 1 < c.card).card := by
    apply Finset.card_le_card
    intro c hc
    obtain ⟨hcT, hne⟩ := Finset.mem_filter.mp hc
    have hMem := (Finset.mem_filter.mp hcT).1
    have hPos := Finset.card_pos.mpr (p.nonempty c hMem)
    exact Finset.mem_filter.mpr ⟨hMem, by omega⟩
  have h₁ : T₁.card ≤ B.card := by
    have he (c : T₁) : ∃ e : Edge G, c.val = {e} :=
      Finset.card_eq_one.mp (Finset.mem_filter.mp c.property).2
    let f (c : T₁) : Sym2 V := (he c).choose.val
    have hInj : Function.Injective f := by
      intro c c' hh
      have heq : (he c).choose = (he c').choose := Subtype.ext hh
      exact Subtype.ext ((he c).choose_spec.trans (heq ▸ (he c').choose_spec.symm))
    have hM (c : T₁) : f c ∈ B := by
      let e := (he c).choose
      have hEq := (he c).choose_spec
      have hm := (Finset.mem_filter.mp (Finset.mem_filter.mp c.property).1).1
      have hInterior : e ∈ interiorEdges G r := p.subset c.val hm
        (hEq.symm ▸ Finset.mem_singleton_self e)
      by_cases hex : e ∈ extraEdges G r
      · exact Finset.mem_union_left _ (Finset.mem_image.mpr ⟨e, hex, rfl⟩)
      by_cases hC : ∃ x ∈ e.val, x ∈ newVertices G r
      · obtain ⟨x, hx, hxC⟩ := hC
        exact Finset.mem_union_right _ (Finset.mem_biUnion.mpr ⟨x, hxC,
          G.mem_incidenceFinset.mpr ⟨e.property, hx⟩⟩)
      have hP := prescribedFamily_of_not_extra G r hInterior hex (fun x hx h => hC ⟨x, hx, h⟩)
      exact ((Finset.mem_filter.mp (Finset.mem_filter.mp c.property).1).2 ⟨e, hEq, hP⟩).elim
    have hh := Finset.card_le_card_of_injOn
      (s := (Finset.univ : Finset T₁)) (t := B) f (fun c _ => hM c) hInj.injOn
    simpa using hh
  have hB : B.card ≤ (extraEdges G r).card + (newVertices G r).card * D := by
    have hInc : (∑ v ∈ newVertices G r, (G.incidenceFinset v).card) ≤
        (newVertices G r).card * D := by
      calc
        _ ≤ ∑ _v ∈ newVertices G r, D := by
          refine Finset.sum_le_sum fun v _ => ?_
          rw [G.card_incidenceFinset_eq_degree]
          exact (G.degree_le_maxDegree v).trans hmax
        _ = _ := by simp
    apply (Finset.card_union_le _ _).trans
    exact Nat.add_le_add Finset.card_image_le (Finset.card_biUnion_le.trans hInc)
  have hSaved := p.nonSingleton_card_le G
  rw [← hPairing] at hSaved
  have hCount : T.card ≤ (extraEdges G r).card + (newVertices G r).card * D +
      12 * missingPrescribed G (enlargedPart G r) + Fintype.card (BoundaryRequest G r) +
      additionalPairCount G r := by omega
  have hTotal : (T.card : ℝ) ≤ (extraEdges G r).card + (newVertices G r).card * D +
      12 * (missingPrescribed G (enlargedPart G r) : ℝ) + Fintype.card (BoundaryRequest G r) +
      additionalPairCount G r := by exact_mod_cast hCount
  have hd : 0 < D := by omega
  have hm := missing_enlarged_lt G r hd hmax
  have hExtra := extraEdges_card_lt G r hd hmax
  have hBoundary := boundaryRequest_card_lt G r hd hmax
  have hC := mul_le_mul_of_nonneg_right (newVertices_card_lt G r hd hmax).le (Nat.cast_nonneg D : (0 : ℝ) ≤ D)
  have hAdd : (additionalPairCount G r : ℝ) ≤ (D : ℝ) := by
    unfold additionalPairCount
    split
    · simpa only [Nat.cast_zero] using (Nat.cast_nonneg D : (0 : ℝ) ≤ D)
    · exact_mod_cast (show 36 * D / 100 ≤ D by omega)
  have hD' : (10 : ℝ) ^ 12 ≤ D := by exact_mod_cast hD
  have hPro := mul_le_mul_of_nonneg_right hD' (Nat.cast_nonneg D : (0 : ℝ) ≤ D)
  norm_num [u₀] at hTotal hm hExtra hBoundary hC hPro ⊢
  nlinarith only [hTotal, hm, hExtra, hBoundary, hC, hAdd, hPro, sq_nonneg (D : ℝ)]

/-- The general case of the extension theorem, with the exterior already coloured. -/
theorem general_extension_from_exterior (hD : 10 ^ 12 ≤ D) (hmax : G.maxDegree ≤ D)
    (exterior : Edge G → Fin (paletteSize D))
    (hExterior : ∀ e f, ¬MeetsVertexSet G (enlargedRegionVertices G r : Set V) e →
      ¬MeetsVertexSet G (enlargedRegionVertices G r : Set V) f →
      Conflict G e f → exterior e ≠ exterior f)
    (hCase : D % 2 = 0 ∨ 5 ≤ totalDeficit (enlargedSize G r) D ∨
        0 < missingPrescribed G (enlargedPart G r)) :
    ∃ colour : Edge G → Fin (paletteSize D), IsStrongEdgeColouring G colour ∧
      ∀ e, ¬MeetsVertexSet G (enlargedRegionVertices G r : Set V) e → colour e = exterior e := by
  classical
  obtain ⟨p, hPairing, hShape, hCount⟩ := generalPairing_class_count_with_shape G r hD hmax
  let T := exceptionalClasses G r p
  have hT : T ⊆ p.classes := by
    intro κ hκ
    exact (Finset.mem_filter.mp hκ).1
  have hS (κ : Finset (Edge G)) (hκ : κ ∈ p.classes \ T) :
      ∃ e : Edge G, κ = {e} ∧ e.val ∈ prescribedFamily G r := by
    obtain ⟨hκP, hκT⟩ := Finset.mem_sdiff.mp hκ
    by_contra hn
    exact hκT (Finset.mem_filter.mpr ⟨hκP, hn⟩)
  have hF (κ : Finset (Edge G)) (hκ : κ ∈ T) :
      ((forbiddenPalette G (Finset.univ \ enlargedRegionVertices G r) exterior κ).card : ℝ) ≤
        (102 / 100 : ℝ) * (D : ℝ) ^ 2 :=
    generalClassShape_forbidden_le G r (by omega) hmax exterior κ
      (p.subset κ (hT hκ)) (hShape κ (hT hκ))
  have hCases : D % 2 = 0 ∨ 5 ≤ totalDeficit (enlargedSize G r) D ∨
      (0 < missingPrescribed G (enlargedPart G r) ∧ (36 / 100 : ℝ) * D - 1 ≤ additionalPairCount G r) := by
    rcases hCase with h | h | h
    · exact Or.inl h
    · exact Or.inr (Or.inl h)
    · refine Or.inr (Or.inr ⟨h, ?_⟩)
      rw [additionalPairCount, ite_eq_right (Nat.ne_of_gt h)]
      have hn : 36 * D ≤ 100 * (36 * D / 100) + 100 := by omega
      have hn' : (36 : ℝ) * D ≤ 100 * ((36 * D / 100 : ℕ) : ℝ) + 100 := by exact_mod_cast hn
      linarith only [hn']
  exact general_colouring_of_partition G r hD hmax p T hT
    (exceptionalClasses_card_le G r hD hmax p hPairing) exterior hExterior hS hF
    (additionalPairCount G r) hCases hCount

end EN.Extension
end

/- EN.Extension.OddThreeAdjacent -/
section
/-! The odd-degree case of total deficit three with consecutive zero deficits. -/

namespace EN.Extension

open EN.Stability
open scoped BigOperators

universe u

variable {V : Type u} [Fintype V] [DecidableEq V]
variable (G : SimpleGraph V) [DecidableRel G.Adj]
variable {D : ℕ} (r : NearlySaturatedRegion G D)

/-- A zero-deficit vertex in a core with no missing pairs has no exterior neighbours. -/
theorem zeroDeficit_exteriorNeighbors_empty (hD : 0 < D) (hmax : G.maxDegree ≤ D)
    (hm : missingPrescribed G (enlargedPart G r) = 0)
    {i : Fin 5} (hi : partDeficit (enlargedSize G r) D i = 0)
    {v : V} (hv : v ∈ enlargedPart G r i) :
    G.neighborFinset v ∩ (Finset.univ \ enlargedRegionVertices G r) = ∅ := by
  apply Finset.eq_empty_iff_forall_notMem.mpr
  intro x hx
  obtain ⟨hN, hE⟩ := Finset.mem_inter.mp hx
  have h := neighbors_subset_prescribed_of_zeroDeficit G r hD hmax hm hi hv hN
  apply (Finset.mem_sdiff.mp hE).2
  rcases Finset.mem_union.mp h with h | h <;> exact enlarged_mem_core G r h

/-- A pair with both endpoints in zero-deficit parts forbids no exterior colours. -/
theorem zeroDeficit_pair_forbidden_empty {C : Type*} [DecidableEq C]
    (hD : 0 < D) (hmax : G.maxDegree ≤ D)
    (hm : missingPrescribed G (enlargedPart G r) = 0) (colour : Edge G → C)
    {i j : Fin 5} (hi : partDeficit (enlargedSize G r) D i = 0)
    (hj : partDeficit (enlargedSize G r) D j = 0)
    {e : Edge G} {x y : V} (he : e.val = s(x, y))
    (hx : x ∈ enlargedPart G r i) (hy : y ∈ enlargedPart G r j) :
    forbiddenPalette G (Finset.univ \ enlargedRegionVertices G r) colour {e} = ∅ := by
  let R := enlargedRegionVertices G r
  let E := Finset.univ \ R
  have hDis : Disjoint R E := Finset.disjoint_sdiff
  have he' : e.val.toFinset ⊆ R := by
    rw [he]
    exact pair_toFinset_subset (enlarged_mem_core G r hx) (enlarged_mem_core G r hy)
  have h := forbiddenPalette_card_le_of_inside G R E hDis colour {e}
    (fun f hf => (Finset.mem_singleton.mp hf).symm ▸ he') D hmax
  rw [Finset.sum_singleton] at h
  have hZ : (∑ v ∈ e.val.toFinset, (G.neighborFinset v ∩ E).card * D) = 0 := by
    apply Finset.sum_eq_zero
    intro v hv
    have hv' := Sym2.mem_toFinset.mp hv
    rw [he] at hv'
    rcases Sym2.mem_iff.mp hv' with rfl | rfl
    · simp [E, R, zeroDeficit_exteriorNeighbors_empty G r hD hmax hm hi hx]
    · simp [E, R, zeroDeficit_exteriorNeighbors_empty G r hD hmax hm hj hy]
  rw [hZ] at h
  exact Finset.card_eq_zero.mp (Nat.le_zero.mp h)

private theorem class_count_le_palette_of_deficit_three (hD : 10 ^ 12 ≤ D) (hmax : G.maxDegree ≤ D)
    (hm : missingPrescribed G (enlargedPart G r) = 0)
    (hT : totalDeficit (enlargedSize G r) D = 3) (ν : ℕ)
    (hCount : (ν : ℝ) ≤ (∑ i : Fin 5, enlargedSize G r i * enlargedSize G r (i + 1)) -
        11 * (missingPrescribed G (enlargedPart G r) : ℝ) - additionalPairCount G r +
        internalExtraCount G r +
        (∑ x ∈ Finset.univ \ enlargedRegionVertices G r, ((unpairedOriginalNeighbors G r x).card : ℝ)) +
        (newVertices G r).card * positiveDeficit G r) :
    ν ≤ paletteSize D := by
  have hd : 0 < D := by omega
  have hd' : (10 : ℝ) ^ 12 ≤ D := by exact_mod_cast hD
  let δ := partDeficit (enlargedSize G r) D
  have hδ (i) : 0 ≤ δ i := deficit_nonnegative_of_noMissing G r hd hmax hm i
  have hPos : positiveDeficit G r = 3 := by
    unfold positiveDeficit
    change (∑ i, max 0 (δ i)) = 3
    simp_rw [max_eq_right (hδ _)]
    exact hT
  have hCross : 0 ≤ ∑ i, δ i * δ (i + 2) :=
    Finset.sum_nonneg fun i _ => mul_nonneg (hδ i) (hδ (i + 2))
  have hE := prescribedPairs_identity (enlargedSize G r) D
  rw [hT] at hE
  change _ = _ - ∑ i, δ i * δ (i + 2) at hE
  let W := exteriorBudget G r + 2 * (internalExtraCount G r : ℝ) / maxEnlargedSize G r
  have hW : W ≤ 3 := by
    have h := exterior_plus_internal_budget G r hd hmax
    simpa only [hm, hT, Nat.cast_zero, mul_zero, zero_div, add_zero] using h
  have hCost : (internalExtraCount G r : ℝ) +
      (∑ x ∈ Finset.univ \ enlargedRegionVertices G r, ((unpairedOriginalNeighbors G r x).card : ℝ)) ≤
        (254 / 1000 : ℝ) * (D * W) := (classAndColour_cost_le G r hd hmax).2
  have hW' := mul_le_mul_of_nonneg_left hW (show 0 ≤ (254 / 1000 : ℝ) * D by positivity)
  have hC := newVertices_card_lt G r hd hmax
  have hk := paletteSize_lower D
  simp only [hm, Nat.cast_zero, mul_zero, sub_zero, additionalPairCount, ite_true, hPos] at hCount
  have hTotal : (ν : ℝ) ≤ paletteSize D := by
    norm_num only [u₀] at hC
    nlinarith only [hCount, hC, hE, hW', hCost, hCross, hk, hd']
  exact_mod_cast hTotal

/-- Section 7.4, total deficit three with consecutive zero deficits. -/
theorem oddThreeAdjacent_extension_from_exterior (hD : 10 ^ 12 ≤ D) (hmax : G.maxDegree ≤ D)
    (hm : missingPrescribed G (enlargedPart G r) = 0)
    (hT : totalDeficit (enlargedSize G r) D = 3)
    (i : Fin 5) (hi : partDeficit (enlargedSize G r) D i = 0)
    (hj : partDeficit (enlargedSize G r) D (i + 1) = 0)
    (exterior : Edge G → Fin (paletteSize D))
    (hExterior : ∀ e f, ¬MeetsVertexSet G (enlargedRegionVertices G r : Set V) e →
      ¬MeetsVertexSet G (enlargedRegionVertices G r : Set V) f →
      Conflict G e f → exterior e ≠ exterior f) :
    ∃ colour : Edge G → Fin (paletteSize D), IsStrongEdgeColouring G colour ∧
      ∀ e, ¬MeetsVertexSet G (enlargedRegionVertices G r : Set V) e → colour e = exterior e := by
  classical
  obtain ⟨p, hPair, hShape, hCount⟩ := generalPairing_class_count_with_shape G r hD hmax
  let T := exceptionalClasses G r p
  have hT' : T ⊆ p.classes := fun κ hκ => (Finset.mem_filter.mp hκ).1
  have hS (κ : Finset (Edge G)) (hκ : κ ∈ p.classes \ T) :
      ∃ e : Edge G, κ = {e} ∧ e.val ∈ prescribedFamily G r := by
    obtain ⟨hκP, hκT⟩ := Finset.mem_sdiff.mp hκ
    by_contra hn
    exact hκT (Finset.mem_filter.mpr ⟨hκP, hn⟩)
  have hF (κ : Finset (Edge G)) (hκ : κ ∈ T) :
      ((forbiddenPalette G (Finset.univ \ enlargedRegionVertices G r) exterior κ).card : ℝ) ≤
        (102 / 100 : ℝ) * (D : ℝ) ^ 2 :=
    generalClassShape_forbidden_le G r (by omega) hmax exterior κ
      (p.subset κ (hT' hκ)) (hShape κ (hT' hκ))
  have hTCard := exceptionalClasses_card_le G r hD hmax p hPair
  have hν := class_count_le_palette_of_deficit_three G r hD hmax hm hT p.classes.card hCount
  apply colouring_of_partition_with_Hall_bound G r hD p T hT' hTCard exterior hExterior hS hF
  intro S hS' hSn hNum unused
  let forbidden (e : Edge G) := forbiddenPalette G (Finset.univ \ enlargedRegionVertices G r) exterior {e}
  let B := commonForbidden unused forbidden S
  by_cases hsize : (S.card : ℝ) ≤ (paletteSize D : ℝ) - T.card - 2 * s₀ D * D
  · obtain ⟨e, he⟩ := hSn
    have hSub : B ⊆ forbidden e := fun _ hc => (mem_commonForbidden.mp hc).2 e he
    have hb : (B.card : ℝ) ≤ 2 * s₀ D * D :=
      (Nat.cast_le.mpr (Finset.card_le_card hSub)).trans
        (prescribedSingleton_forbidden_le G r hmax exterior (hS' e he))
    have h : (T.card : ℝ) + S.card + B.card ≤ paletteSize D := by linarith only [hsize, hb]
    exact_mod_cast h
  · obtain ⟨e, he, x, hx, y, hy, heq⟩ :=
      largeFamily_mem_each_side G r hD hmax S hS' T.card hTCard (lt_of_not_ge hsize) i
    have hF₀ : forbidden e = ∅ := zeroDeficit_pair_forbidden_empty G r (by omega) hmax hm
      exterior hi hj heq (Finset.mem_union_left _ hx) (Finset.mem_union_left _ hy)
    have hB₀ : B = ∅ := Finset.eq_empty_iff_forall_notMem.mpr fun c hc => by
      have h := (mem_commonForbidden.mp hc).2 e he
      simp [hF₀] at h
    change T.card + S.card + B.card ≤ paletteSize D
    simpa only [hB₀, Finset.card_empty, Nat.add_zero] using hNum.trans hν

end EN.Extension
end

/- EN.Extension.OddOnePairing -/
section
/-! The pairing construction for total deficit one. -/

namespace EN.Extension

open EN.Stability
open scoped BigOperators

universe u

variable {V : Type u} [Fintype V] [DecidableEq V]
variable (G : SimpleGraph V) [DecidableRel G.Adj]
variable {D : ℕ} (r : NearlySaturatedRegion G D)

/-- Every extra edge for T=1 lies within the marked part or runs from it to
the exterior. -/
theorem extra_edge_at_unique_deficit (hD : 0 < D) (hmax : G.maxDegree ≤ D)
    (hm : missingPrescribed G (enlargedPart G r) = 0)
    {i : Fin 5} (hZero : ∀ j : Fin 5, j ≠ i → partDeficit (enlargedSize G r) D j = 0)
    {e : Edge G} (he : e ∈ extraEdges G r) :
    ∃ x ∈ enlargedPart G r i, ∃ y, e.val = s(x, y) ∧
      (y ∈ enlargedPart G r i ∨ y ∉ enlargedRegionVertices G r) := by
  obtain ⟨j, _, hj⟩ := Finset.mem_biUnion.mp he
  obtain ⟨x, hx, hxE⟩ := Finset.mem_biUnion.mp hj
  obtain ⟨y, _, heq⟩ := Finset.mem_map.mp hxE
  have ⟨hyN, hyNot⟩ := Finset.mem_sdiff.mp y.property
  have hei : s(x, y.val) = e.val := congrArg Subtype.val heq
  have hjEq : j = i := by
    by_contra hn
    exact hyNot (neighbors_subset_prescribed_of_zeroDeficit G r hD hmax hm (hZero j hn) hx hyN)
  subst j
  refine ⟨x, hx, y.val, hei.symm, ?_⟩
  by_cases hy : y.val ∈ enlargedRegionVertices G r
  · obtain ⟨j, _, hj⟩ := Finset.mem_biUnion.mp hy
    have hjEq : j = i := by
      by_contra hn
      have ha := (G.mem_neighborFinset _ _).mp hyN
      have hPres := neighbors_subset_prescribed_of_zeroDeficit G r hD hmax hm
        (hZero j hn) hj ((G.mem_neighborFinset _ _).mpr ha.symm)
      exact hyNot ((prescribedPair_iff_of_mem G r hD hmax i hx).mp
        ((prescribedPair_comm G r _ _).mp ⟨j, hj, hPres⟩))
    exact Or.inl (hjEq ▸ hj)
  · exact Or.inr hy

private theorem oppPart_separated (hD : 0 < D) (hmax : G.maxDegree ≤ D)
    (hm : missingPrescribed G (enlargedPart G r) = 0)
    {i j : Fin 5} (hne : j ≠ i) (hop : i ∉ cycleSides j)
    (hZero : partDeficit (enlargedSize G r) D j = 0)
    {a v : V} (ha : a ∈ enlargedPart G r j)
    (hv : v ∈ enlargedPart G r i ∨ v ∉ enlargedRegionVertices G r) :
    v ≠ a ∧ ¬G.Adj v a := by
  have haR := enlarged_mem_core G r ha
  have hSep : v ∉ prescribedParts (enlargedPart G r) j := by
    intro h
    rcases Finset.mem_union.mp h with h | h
    · rcases hv with hi | hOut
      · have hneq : i ≠ j - 1 := fun e => hop (by rw [e]; simp [cycleSides])
        exact Finset.disjoint_left.mp (enlargedPart_disjoint G r hD hmax hneq) hi h
      · exact hOut (enlarged_mem_core G r h)
    · rcases hv with hi | hOut
      · have hneq : i ≠ j + 1 := fun e => hop (by rw [e]; simp [cycleSides])
        exact Finset.disjoint_left.mp (enlargedPart_disjoint G r hD hmax hneq) hi h
      · exact hOut (enlarged_mem_core G r h)
  refine ⟨?_, fun h => hSep (neighbors_subset_prescribed_of_zeroDeficit G r hD hmax hm
    hZero ha ((G.mem_neighborFinset _ _).mpr h.symm))⟩
  intro h
  rcases hv with hi | hOut
  · exact Finset.disjoint_left.mp (enlargedPart_disjoint G r hD hmax hne.symm) hi (h ▸ ha)
  · exact hOut (h ▸ haR)

/-- Any extra edge for T=1 can be paired with any edge joining the two
opposite parts. -/
theorem extra_edge_compatible_with_opposite_pair (hD : 0 < D) (hmax : G.maxDegree ≤ D)
    (hm : missingPrescribed G (enlargedPart G r) = 0)
    {i : Fin 5} (hZero : ∀ j : Fin 5, j ≠ i → partDeficit (enlargedSize G r) D j = 0)
    {e f : Edge G} (he : e ∈ extraEdges G r) {a b : V}
    (ha : a ∈ enlargedPart G r (i + 2)) (hb : b ∈ enlargedPart G r (i - 2))
    (hf : f.val = s(a, b)) : e ≠ f ∧ ¬Conflict G e f := by
  obtain ⟨x, hx, y, heq, hy⟩ := extra_edge_at_unique_deficit G r hD hmax hm hZero he
  have hindices : ∀ j : Fin 5, j + 2 ≠ j ∧ j - 2 ≠ j ∧
      j ∉ cycleSides (j + 2) ∧ j ∉ cycleSides (j - 2) := by decide
  obtain ⟨hA, hB, hAN, hBN⟩ := hindices i
  have hXA := oppPart_separated G r hD hmax hm hA hAN (hZero _ hA) ha (Or.inl hx)
  have hXB := oppPart_separated G r hD hmax hm hB hBN (hZero _ hB) hb (Or.inl hx)
  have hYA := oppPart_separated G r hD hmax hm hA hAN (hZero _ hA) ha hy
  have hYB := oppPart_separated G r hD hmax hm hB hBN (hZero _ hB) hb hy
  have hxAdj := G.mem_edgeSet.mp (heq ▸ e.property)
  have haAdj := G.mem_edgeSet.mp (hf ▸ f.property)
  have hE : e = ⟨s(x, y), G.mem_edgeSet.mpr hxAdj⟩ := Subtype.ext heq
  have hF : f = ⟨s(a, b), G.mem_edgeSet.mpr haAdj⟩ := Subtype.ext hf
  refine ⟨?_, ?_⟩
  · intro h
    have hh : s(x, y) = s(a, b) := heq.symm.trans ((congrArg Subtype.val h).trans hf)
    exact (Sym2.eq_iff.mp hh).elim (fun h => hXA.1 h.1) (fun h => hXB.1 h.1)
  · rw [hE, hF]
    exact not_conflict_of_separated G hxAdj haAdj hXA hXB hYA hYB

/-- Pairs of original vertices in the two parts opposite the marked part. -/
def oppositePairCandidates (i : Fin 5) : Finset (V × V) :=
  r.part (i + 2) ×ˢ r.part (i - 2)

theorem oppositeIndex (i : Fin 5) : i + 2 + 1 = i - 2 :=
  (by decide : ∀ j : Fin 5, j + 2 + 1 = j - 2) i

/-- Every candidate pair is a prescribed edge when no pair is missing. -/
def oppositeCandidateEdge (hm : missingPrescribed G (enlargedPart G r) = 0)
    (i : Fin 5) (p : oppositePairCandidates G r i) : Edge G := by
  obtain ⟨hx, hy⟩ := Finset.mem_product.mp p.property
  have hx' : p.val.1 ∈ enlargedPart G r (i + 2) := Finset.mem_union_left _ hx
  have hy' : p.val.2 ∈ enlargedPart G r (i + 2 + 1) := by
    rw [oppositeIndex i]
    exact Finset.mem_union_left _ hy
  exact ⟨s(p.val.1, p.val.2), G.mem_edgeSet.mpr (adj_of_noMissing G r hm hx' hy')⟩

theorem oppositeCandidateEdge_injective (hm : missingPrescribed G (enlargedPart G r) = 0) (i : Fin 5) :
    Function.Injective (oppositeCandidateEdge G r hm i) := by
  intro a b h
  rcases Sym2.eq_iff.mp (congrArg Subtype.val h) with ⟨hA, hB⟩ | ⟨hA, _⟩
  · exact Subtype.ext (Prod.ext hA hB)
  · have hne : ∀ j : Fin 5, j + 2 ≠ j - 2 := by decide
    exact (Finset.disjoint_left.mp (r.disjoint (hne i)) (Finset.mem_product.mp a.property).1
      (hA.symm ▸ (Finset.mem_product.mp b.property).2)).elim

/-- There are more than 0.24D² candidates between the opposite parts. -/
theorem oppositePairCandidates_card_lower (hD : 0 < D) (i : Fin 5) :
    (24 / 100 : ℝ) * (D : ℝ) ^ 2 < ((oppositePairCandidates G r i).card : ℝ) := by
  have hL := r.size_bound (i + 2)
  have hR := r.size_bound (i - 2)
  have hp := mul_le_mul hL hR (by positivity : 0 ≤ (1 / 2 - 1 / (10 : ℝ)^8) * D)
    (Nat.cast_nonneg _)
  have hd : (0 : ℝ) < D := by exact_mod_cast hD
  rw [oppositePairCandidates, Finset.card_product, Nat.cast_mul]
  norm_num at hp ⊢
  nlinarith only [hp, sq_pos_of_pos hd]

/-- Reserve a distinct opposite prescribed pair for each extra edge, leaving
at most the palette size in classes. -/
theorem oddOne_pairing (hD : 10 ^ 12 ≤ D) (hmax : G.maxDegree ≤ D) (hOdd : D % 2 = 1)
    (hm : missingPrescribed G (enlargedPart G r) = 0)
    (hT : totalDeficit (enlargedSize G r) D = 1)
    {i : Fin 5} (hZero : ∀ j : Fin 5, j ≠ i → partDeficit (enlargedSize G r) D j = 0) :
    ∃ p : InducedClassPartition G (interiorEdges G r),
      ∃ f : (extraEdges G r) ↪ (oppositePairCandidates G r i),
        p.classes.card ≤ paletteSize D ∧
        (∀ e : extraEdges G r, ({e.val, oppositeCandidateEdge G r hm i (f e)} : Finset (Edge G)) ∈
          p.classes) ∧
        ∀ g : Edge G, ({g} : Finset (Edge G)) ∈ p.classes ↔
          g ∈ interiorEdges G r ∧
          ∀ e : extraEdges G r, g ≠ e.val ∧ g ≠ oppositeCandidateEdge G r hm i (f e) := by
  classical
  have hd : 0 < D := by omega
  have hd' : (0 : ℝ) < D := by exact_mod_cast hd
  have hCard : (extraEdges G r).card ≤ (oppositePairCandidates G r i).card := by
    have he := extraEdges_card_lt G r hd hmax
    have hc := oppositePairCandidates_card_lower G r hd i
    have h : ((extraEdges G r).card : ℝ) ≤ (oppositePairCandidates G r i).card := by
      norm_num [u₀] at he hc
      nlinarith only [he, hc, sq_nonneg (D : ℝ)]
    exact_mod_cast h
  have hTypes : Fintype.card (extraEdges G r) ≤ Fintype.card (oppositePairCandidates G r i) := by
    simpa only [Fintype.card_coe] using hCard
  obtain ⟨f⟩ := Function.Embedding.nonempty_of_card_le hTypes
  let g := oppositeCandidateEdge G r hm i ∘ f
  have hInj : Function.Injective g := (oppositeCandidateEdge_injective G r hm i).comp f.injective
  have hSafe (e e' : extraEdges G r) : e.val ≠ g e' ∧ ¬Conflict G e.val (g e') := by
    obtain ⟨hL, hR⟩ := Finset.mem_product.mp (f e').property
    exact extra_edge_compatible_with_opposite_pair G r hd hmax hm hZero e.property
      (Finset.mem_union_left _ hL) (Finset.mem_union_left _ hR) rfl
  let p₀ := InducedClassPartition.singletons G (interiorEdges G r)
  have hp₀ (e : Edge G) : ({e} : Finset (Edge G)) ∈ p₀.classes ↔ e ∈ interiorEdges G r := by
    simp [p₀, InducedClassPartition.singletons]
  have hleft (e : extraEdges G r) : ({e.val} : Finset (Edge G)) ∈ p₀.classes := by
    apply (hp₀ _).mpr
    obtain ⟨v, hv, y, he, _⟩ := extra_edge_at_unique_deficit G r hd hmax hm hZero e.property
    exact edge_mem_interior_of_endpoint G r (he.symm ▸ Sym2.mem_mk_left v y) (enlarged_mem_core G r hv)
  have hright (e : extraEdges G r) : ({g e} : Finset (Edge G)) ∈ p₀.classes := by
    apply (hp₀ _).mpr
    exact edge_mem_interior_of_endpoint G r (Sym2.mem_mk_left _ _)
      (original_mem_core G r (Finset.mem_product.mp (f e).property).1)
  have hDis : ((Finset.univ : Finset (extraEdges G r)) : Set (extraEdges G r)).PairwiseDisjoint
      (fun e => ({e.val, g e} : Finset (Edge G))) := by
    intro e _ e' _ hne
    apply Finset.disjoint_left.mpr
    intro u hu hu'
    simp only [Finset.mem_insert, Finset.mem_singleton] at hu hu'
    rcases hu with h | h <;> rcases hu' with h' | h'
    · exact hne (Subtype.ext (h.symm.trans h'))
    · exact (hSafe e e').1 (h.symm.trans h')
    · exact (hSafe e' e).1 (h'.symm.trans h)
    · exact hne (hInj (h.symm.trans h'))
  obtain ⟨p, hCount, hS, hP⟩ := p₀.mergeDisjointPairs G Finset.univ Subtype.val g
    (fun e _ => hleft e) (fun e _ => hright e) (fun e _ => (hSafe e e).1)
    (fun e _ => (hSafe e e).2) hDis
  have hInit : p₀.classes.card = (interiorEdges G r).card := by
    exact Finset.card_image_of_injective _ (fun _ _ h => Finset.singleton_inj.mp h)
  simp only [hInit, Finset.card_univ, Fintype.card_coe] at hCount
  have hPre := presentPrescribedEdges_add_missing_le G r
  simp only [hm, Nat.cast_zero, add_zero] at hPre
  rw [prescribedCount_eq_palette_of_deficit_one G r hd hmax hOdd hm hT] at hPre
  have hPre' : (presentPrescribedEdges G r).card ≤ paletteSize D := by exact_mod_cast hPre
  have hInt := (Finset.card_le_card (interiorEdges_subset_present_union_extra G r)).trans
    (Finset.card_union_le _ _)
  have hν : p.classes.card ≤ paletteSize D := by omega
  refine ⟨p, f, hν, fun e => hP e (Finset.mem_univ _), ?_⟩
  intro e
  simpa only [p₀, hp₀, Finset.mem_univ, true_implies, g, Function.comp_apply] using hS e

end EN.Extension
end

/- EN.Extension.OddOneColouring -/
section
/-! Completing the colouring for total deficit one. -/

namespace EN.Extension

open EN.Stability
open scoped BigOperators

universe u

variable {V : Type u} [Fintype V] [DecidableEq V]
variable (G : SimpleGraph V) [DecidableRel G.Adj]
variable {D : ℕ} (r : NearlySaturatedRegion G D)

private theorem prescribed_edge_endpoints {e : Edge G} (he : e ∈ interiorEdges G r)
    (hn : e ∉ extraEdges G r) :
    ∃ i : Fin 5, ∃ x ∈ enlargedPart G r i, ∃ j ∈ cycleSides i,
      ∃ y ∈ enlargedPart G r j, e.val = s(x, y) := by
  classical
  unfold interiorEdges at he
  obtain ⟨x, hx, hxR⟩ := (Finset.mem_filter.mp he).2
  obtain ⟨i, _, hi⟩ := Finset.mem_biUnion.mp hxR
  obtain ⟨y, hy⟩ := Sym2.mem_iff_exists.mp hx
  have hxy : G.Adj x y := G.mem_edgeSet.mp (hy ▸ e.property)
  have hySide : y ∈ prescribedParts (enlargedPart G r) i := by
    by_contra h
    have hyN : y ∈ G.neighborFinset x \ prescribedParts (enlargedPart G r) i :=
      Finset.mem_sdiff.mpr ⟨(G.mem_neighborFinset _ _).mpr hxy, h⟩
    apply hn
    exact Finset.mem_biUnion.mpr ⟨i, Finset.mem_univ _, Finset.mem_biUnion.mpr ⟨x, hi,
      Finset.mem_map.mpr ⟨⟨y, hyN⟩, Finset.mem_attach _ _, Subtype.ext hy.symm⟩⟩⟩
  rcases Finset.mem_union.mp hySide with h | h
  · exact ⟨i, x, hi, i - 1, by simp [cycleSides], y, h, hy⟩
  · exact ⟨i, x, hi, i + 1, by simp [cycleSides], y, h, hy⟩

/-- One endpoint of a prescribed edge is saturated, and the other has at
most one exterior neighbour, so the singleton forbids at most D colours. -/
theorem oddOne_forbidden_prescribed_le {C : Type*} [DecidableEq C]
    (hD : 0 < D) (hmax : G.maxDegree ≤ D)
    (hm : missingPrescribed G (enlargedPart G r) = 0)
    {i : Fin 5} (hi : partDeficit (enlargedSize G r) D i = 1)
    (hZero : ∀ j : Fin 5, j ≠ i → partDeficit (enlargedSize G r) D j = 0)
    (colour : Edge G → C) {e : Edge G} (he : e ∈ interiorEdges G r) (hne : e ∉ extraEdges G r) :
    (forbiddenPalette G (Finset.univ \ enlargedRegionVertices G r) colour {e}).card ≤ D := by
  obtain ⟨j, x, hx, k, hk, y, hy, heq⟩ := prescribed_edge_endpoints G r he hne
  let R := enlargedRegionVertices G r
  let E := Finset.univ \ R
  have hv (j : Fin 5) {v : V} (hv' : v ∈ enlargedPart G r j) :
      ((G.neighborFinset v ∩ E).card : ℝ) ≤ partDeficit (enlargedSize G r) D j := by
    have hsub : G.neighborFinset v ∩ E ⊆ G.neighborFinset v \ prescribedParts (enlargedPart G r) j := by
      intro u hu
      obtain ⟨hN, hE⟩ := Finset.mem_inter.mp hu
      refine Finset.mem_sdiff.mpr ⟨hN, fun h => (Finset.mem_sdiff.mp hE).2 ?_⟩
      rcases Finset.mem_union.mp h with h | h <;> exact enlarged_mem_core G r h
    exact (Nat.cast_le.mpr (Finset.card_le_card hsub)).trans
      (extraDegree_le_of_noMissing G r hD hmax hm hv')
  have hSide_ne : ∀ j k : Fin 5, k ∈ cycleSides j → k ≠ j := by decide
  have hsum : ((G.neighborFinset x ∩ E).card : ℝ) + (G.neighborFinset y ∩ E).card ≤ 1 := by
    have hX := hv j hx
    have hY := hv k hy
    by_cases hji : j = i
    · rw [hji, hi] at hX
      rw [hZero k (fun h => hSide_ne j k hk (h.trans hji.symm))] at hY
      linarith only [hX, hY]
    · rw [hZero j hji] at hX
      have h : partDeficit (enlargedSize G r) D k ≤ 1 := by
        by_cases hki : k = i
        · simp [hki, hi]
        · rw [hZero k hki]; norm_num
      linarith only [hX, hY, h]
  have hxy : x ≠ y := (G.mem_edgeSet.mp (heq ▸ e.property)).ne
  have hInside : e.val.toFinset ⊆ R := heq.symm ▸
    pair_toFinset_subset (enlarged_mem_core G r hx) (enlarged_mem_core G r hy)
  have h := forbiddenPalette_card_le_of_inside G R E Finset.disjoint_sdiff colour {e}
    (fun f hf => (Finset.mem_singleton.mp hf).symm ▸ hInside) D hmax
  have hpair : s(x, y).toFinset = ({x, y} : Finset V) := by
    ext v
    simp [Sym2.mem_toFinset, Sym2.mem_iff]
  rw [Finset.sum_singleton, heq, hpair, Finset.sum_pair hxy] at h
  have hsum' : (G.neighborFinset x ∩ E).card + (G.neighborFinset y ∩ E).card ≤ 1 := by
    exact_mod_cast hsum
  exact h.trans (by simpa only [Nat.add_mul, Nat.one_mul] using Nat.mul_le_mul_right D hsum')

/-- Section 7.4, the case of total deficit one. -/
theorem oddOne_extension_from_exterior (hD : 10 ^ 12 ≤ D) (hmax : G.maxDegree ≤ D)
    (hOdd : D % 2 = 1) (hm : missingPrescribed G (enlargedPart G r) = 0)
    (hT : totalDeficit (enlargedSize G r) D = 1)
    (exterior : Edge G → Fin (paletteSize D))
    (hExterior : ∀ e f, ¬MeetsVertexSet G (enlargedRegionVertices G r : Set V) e →
      ¬MeetsVertexSet G (enlargedRegionVertices G r : Set V) f →
      Conflict G e f → exterior e ≠ exterior f) :
    ∃ colour : Edge G → Fin (paletteSize D), IsStrongEdgeColouring G colour ∧
      ∀ e, ¬MeetsVertexSet G (enlargedRegionVertices G r : Set V) e → colour e = exterior e := by
  classical
  have hd : 0 < D := by omega
  have hd' : (10 : ℝ) ^ 12 ≤ D := by exact_mod_cast hD
  obtain ⟨i, hi, hZero⟩ := deficit_one_profile G r hd hmax hm hT
  obtain ⟨p, f, hCount, hPairs, hS⟩ := oddOne_pairing G r hD hmax hOdd hm hT hZero
  let A := extraEdges G r
  let K := oppositePairCandidates G r i
  let g := oppositeCandidateEdge G r hm i
  let pair (e : A) : Finset (Edge G) := {e.val, g (f e)}
  let T := (Finset.univ : Finset A).image pair
  let U := p.classes \ T
  let E := Finset.univ \ enlargedRegionVertices G r
  let forbidden := forbiddenPalette G E exterior
  have hIndices : ∀ j : Fin 5, j + 2 ≠ j ∧ j - 2 ≠ j := by decide
  have hSafe (e : A) (a : K) : e.val ≠ g a := (extra_edge_compatible_with_opposite_pair G r hd hmax
    hm hZero e.property (Finset.mem_union_left _ (Finset.mem_product.mp a.property).1)
    (Finset.mem_union_left _ (Finset.mem_product.mp a.property).2) rfl).1
  have hTsub : T ⊆ p.classes := by
    intro κ hκ
    obtain ⟨e, _, rfl⟩ := Finset.mem_image.mp hκ
    exact hPairs e
  have hTCount : (T.card : ℝ) ≤ (3 / 10 : ℝ) * u₀ D * D := by
    have h := extraEdges_card_lt G r hd hmax
    have h' : (T.card : ℝ) ≤ A.card := by
      have hh : T.card ≤ Fintype.card A := Finset.card_image_le.trans_eq Finset.card_univ
      simpa only [Fintype.card_coe] using (show (T.card : ℝ) ≤ Fintype.card A by exact_mod_cast hh)
    have hNonneg : 0 ≤ u₀ D * D := by unfold u₀; positivity
    nlinarith only [h, h', hNonneg]
  have hForbidden (κ : Finset (Edge G)) (hκ : κ ∈ T) :
      ((forbidden κ).card : ℝ) ≤ (102 / 100 : ℝ) * (D : ℝ) ^ 2 := by
    obtain ⟨e, _, rfl⟩ := Finset.mem_image.mp hκ
    obtain ⟨ha, hb⟩ := Finset.mem_product.mp (f e).property
    have hOrig : (g (f e)).val.toFinset ⊆ regionVertices G r :=
      pair_toFinset_subset (Finset.mem_biUnion.mpr ⟨i + 2, Finset.mem_univ _, ha⟩)
        (Finset.mem_biUnion.mpr ⟨i - 2, Finset.mem_univ _, hb⟩)
    exact generalClassShape_forbidden_le G r hd hmax exterior (pair e)
      (p.subset _ (hPairs e)) (pair_boundary_generalClassShape G r hOrig)
  obtain ⟨pre, hpreInj, hpre⟩ := assign_exceptional_classes hD T forbidden hTCount hForbidden
  have hNotPair (κ : U) (e : Edge G) (he : e ∈ κ.val) :
      ∀ g : A, e ≠ g.val ∧ e ≠ oppositeCandidateEdge G r hm i (f g) := by
    intro a
    have hq := (Finset.mem_sdiff.mp κ.property).1
    have hTmp : pair a ∈ T := Finset.mem_image_of_mem _ (Finset.mem_univ _)
    have hne : κ.val ≠ pair a := fun h => (Finset.mem_sdiff.mp κ.property).2 (h.symm ▸ hTmp)
    have hDis := Finset.disjoint_left.mp (p.disjoint hq (hPairs a) hne) he
    exact ⟨fun h => hDis (h.symm ▸ Finset.mem_insert_self _ _),
      fun h => hDis (h.symm ▸ Finset.mem_insert_of_mem (Finset.mem_singleton_self _))⟩
  have hSmall (κ : U) : (forbidden κ.val).card ≤ D := by
    have hκ := (Finset.mem_sdiff.mp κ.property).1
    obtain ⟨e, he⟩ := p.nonempty _ hκ
    have heI := p.subset _ hκ he
    have hn := hNotPair κ e he
    have heS := (hS e).mpr ⟨heI, hn⟩
    have he' : κ.val = ({e} : Finset (Edge G)) := by
      by_contra hh
      exact Finset.disjoint_left.mp (p.disjoint hκ heS hh) he (Finset.mem_singleton_self _)
    have hne : e ∉ A := fun h => (hn ⟨e, h⟩).1 rfl
    rw [he']
    exact oddOne_forbidden_prescribed_le G r hd hmax hm hi hZero exterior heI hne
  let used := (Finset.univ : Finset A).image f
  let unusedCandidates := (Finset.univ : Finset K) \ used
  have hUnusedCard : D ≤ unusedCandidates.card := by
    have hcard := Finset.card_sdiff_add_card_eq_card (Finset.subset_univ used)
    have hA := extraEdges_card_lt G r hd hmax
    have hK := oppositePairCandidates_card_lower G r hd i
    have hused : used.card ≤ A.card := Finset.card_image_le.trans_eq (by simp)
    have hEq : (unusedCandidates.card : ℝ) + used.card = (oppositePairCandidates G r i).card := by
      have he' : unusedCandidates.card + used.card = (oppositePairCandidates G r i).card := by
        simpa only [Finset.card_univ, Fintype.card_coe] using hcard
      exact_mod_cast he'
    have hused' : (used.card : ℝ) ≤ (extraEdges G r).card := by exact_mod_cast hused
    have hmul := mul_le_mul_of_nonneg_right hd' (Nat.cast_nonneg D : (0 : ℝ) ≤ D)
    have hR : (D : ℝ) ≤ unusedCandidates.card := by
      norm_num [u₀] at hA hmul
      nlinarith only [hA, hK, hEq, hused', hmul, sq_nonneg (D : ℝ)]
    exact_mod_cast hR
  have hZmember (a : unusedCandidates) : ({g a.val} : Finset (Edge G)) ∈ U := by
    apply Finset.mem_sdiff.mpr
    constructor
    · apply (hS _).mpr
      refine ⟨edge_mem_interior_of_endpoint G r (Sym2.mem_mk_left _ _)
        (original_mem_core G r (Finset.mem_product.mp a.val.property).1), fun e => ⟨?_, ?_⟩⟩
      · exact (hSafe e a.val).symm
      · intro he
        have he' := oppositeCandidateEdge_injective G r hm i he
        exact (Finset.mem_sdiff.mp a.property).2
          (Finset.mem_image.mpr ⟨e, Finset.mem_univ _, he'.symm⟩)
    · intro h
      obtain ⟨e, _, he⟩ := Finset.mem_image.mp h
      have hne := hSafe e (f e)
      have h₂ : (pair e).card = 2 := Finset.card_pair hne
      rw [he, Finset.card_singleton] at h₂
      omega
  let zOf (a : unusedCandidates) : U := ⟨{g a.val}, hZmember a⟩
  let Z := unusedCandidates.attach.image zOf
  have hZinj : Function.Injective zOf := by
    intro a b h
    have hEdge : g a.val = g b.val := Finset.singleton_inj.mp (congrArg Subtype.val h)
    exact Subtype.ext (oppositeCandidateEdge_injective G r hm i hEdge)
  have hZCard : D ≤ Z.card := by
    change D ≤ (unusedCandidates.attach.image zOf).card
    rw [Finset.card_image_of_injective _ hZinj, Finset.card_attach]
    exact hUnusedCard
  have hZ (κ : U) (hκ : κ ∈ Z) : forbidden κ.val = ∅ := by
    obtain ⟨a, _, rfl⟩ := Finset.mem_image.mp hκ
    obtain ⟨ha, hb⟩ := Finset.mem_product.mp a.val.property
    exact zeroDeficit_pair_forbidden_empty G r hd hmax hm exterior
      (hZero _ (hIndices i).1) (hZero _ (hIndices i).2) rfl
      (Finset.mem_union_left _ ha) (Finset.mem_union_left _ hb)
  let palette : Finset (Fin (paletteSize D)) := Finset.univ
  let unused := palette \ T.attach.image pre
  have hHall (Q : Finset U) (hQ : Q.Nonempty) :
      T.card + Q.card + (commonForbidden unused (fun κ : U => forbidden κ.val) Q).card ≤ palette.card := by
    let B := commonForbidden unused (fun κ : U => forbidden κ.val) Q
    have hCards : U.card + T.card = p.classes.card := Finset.card_sdiff_add_card_eq_card hTsub
    have hQCard : Q.card ≤ U.card := by simpa using Finset.card_le_univ Q
    have hPal : palette.card = paletteSize D := by simp [palette]
    change T.card + Q.card + B.card ≤ palette.card
    by_cases hHit : (Q ∩ Z).Nonempty
    · obtain ⟨κ, hκ⟩ := hHit
      obtain ⟨hκQ, hκZ⟩ := Finset.mem_inter.mp hκ
      have hB : B = ∅ := by
        apply Finset.eq_empty_iff_forall_notMem.mpr
        intro c hc
        have h := (mem_commonForbidden.mp hc).2 κ hκQ
        simp [hZ κ hκZ] at h
      rw [hB, Finset.card_empty]
      omega
    · have hDis : Disjoint Q Z := Finset.disjoint_iff_inter_eq_empty.mpr
        (Finset.not_nonempty_iff_eq_empty.mp hHit)
      have hQZ : Q.card + Z.card ≤ U.card := by
        rw [← Finset.card_union_of_disjoint hDis]
        simpa using Finset.card_le_univ (Q ∪ Z)
      obtain ⟨κ, hκ⟩ := hQ
      have hsub : B ⊆ forbidden κ.val := fun c hc => (mem_commonForbidden.mp hc).2 κ hκ
      have hB := (Finset.card_le_card hsub).trans (hSmall κ)
      omega
  obtain ⟨assign, hInj, hAvoid, _⟩ := assignClassesAfterPrecolouring hTsub palette forbidden pre
    hpreInj (fun κ => ⟨Finset.mem_univ _, hpre κ⟩) hHall
  exact colour_from_class_assignment G r p exterior hExterior assign hInj (fun κ => (hAvoid κ).2)

end EN.Extension
end
