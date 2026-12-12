module

public import EN.Extension.OddThreeBoundary
public import EN.Extension.OddThreePartition

/-! Forbidden colours and incidence counts for the final extension case. -/

@[expose] public section

namespace EN.Extension

open EN.Stability
open scoped BigOperators

universe u

variable {V : Type u} [Fintype V] [DecidableEq V]
variable (G : SimpleGraph V) [DecidableRel G.Adj]
variable {D : ℕ} (r : NearlySaturatedRegion G D)
variable {C : Type*} [DecidableEq C]

private theorem noMissing_core_external_le_one (hD : 0 < D) (hmax : G.maxDegree ≤ D)
    (hm : missingPrescribed G (enlargedPart G r) = 0)
    (hProfile : ∀ i, partDeficit (enlargedSize G r) D i = 0 ∨ partDeficit (enlargedSize G r) D i = 1)
    {v : V} (hv : v ∈ enlargedRegionVertices G r) :
    (G.neighborFinset v ∩ (Finset.univ \ enlargedRegionVertices G r)).card ≤ 1 := by
  obtain ⟨i, _, hi⟩ := Finset.mem_biUnion.mp hv
  apply externalNeighbor_card_le_one G r hD hmax hm _ hi
  rcases hProfile i with h | h <;> simp [h]

private theorem coreExteriorConflict_card_le (hD : 0 < D) (hmax : G.maxDegree ≤ D)
    (hm : missingPrescribed G (enlargedPart G r) = 0)
    (hProfile : ∀ i, partDeficit (enlargedSize G r) D i = 0 ∨ partDeficit (enlargedSize G r) D i = 1)
    {v : V} (hv : v ∈ enlargedRegionVertices G r) :
    (insert v (G.neighborFinset v) ∩ (Finset.univ \ enlargedRegionVertices G r)).card ≤ 1 := by
  have heq : insert v (G.neighborFinset v) ∩ (Finset.univ \ enlargedRegionVertices G r) =
      G.neighborFinset v ∩ (Finset.univ \ enlargedRegionVertices G r) := by
    ext w
    simp only [Finset.mem_inter, Finset.mem_insert, Finset.mem_sdiff, Finset.mem_univ, true_and]
    constructor
    · rintro ⟨rfl | h, hr⟩
      · exact (hr hv).elim
      · exact ⟨h, hr⟩
    · tauto
  rw [heq]
  exact noMissing_core_external_le_one G r hD hmax hm hProfile hv

/-- A core-incident singleton forbids at most D²+D colours. -/
theorem oddThree_forbidden_singleton_le (hD : 0 < D) (hmax : G.maxDegree ≤ D)
    (hm : missingPrescribed G (enlargedPart G r) = 0)
    (hProfile : ∀ i, partDeficit (enlargedSize G r) D i = 0 ∨ partDeficit (enlargedSize G r) D i = 1)
    (colour : Edge G → C) {e : Edge G} (he : e ∈ interiorEdges G r) :
    (forbiddenPalette G (Finset.univ \ enlargedRegionVertices G r) colour {e}).card ≤ D ^ 2 + D := by
  classical
  let R := enlargedRegionVertices G r
  let E := Finset.univ \ R
  let W (v : V) := insert v (G.neighborFinset v) ∩ E
  obtain ⟨v, hv, hvR⟩ := (Finset.mem_filter.mp he).2
  obtain ⟨w, heq⟩ := Sym2.mem_iff_exists.mp hv
  have ha := G.mem_edgeSet.mp (heq ▸ e.property)
  have hWv : (W v).card ≤ 1 := coreExteriorConflict_card_le G r hD hmax hm hProfile hvR
  have hWw : (W w).card ≤ D := by
    by_cases hw : w ∈ R
    · exact (coreExteriorConflict_card_le G r hD hmax hm hProfile hw).trans hD
    have hvN : v ∈ insert w (G.neighborFinset w) :=
      Finset.mem_insert_of_mem ((G.mem_neighborFinset _ _).mpr ha.symm)
    have hSub : W w ⊆ (insert w (G.neighborFinset w)).erase v := by
      intro u hu
      obtain ⟨huN, huE⟩ := Finset.mem_inter.mp hu
      exact Finset.mem_erase.mpr ⟨fun h => (Finset.mem_sdiff.mp huE).2 (h.symm ▸ hvR), huN⟩
    have hdeg : (G.neighborFinset w).card ≤ D := (G.degree_le_maxDegree w).trans hmax
    have hEq := Finset.card_erase_add_one hvN
    rw [Finset.card_insert_of_notMem ((G.mem_neighborFinset _ _).not.mpr G.irrefl)] at hEq
    exact (Finset.card_le_card hSub).trans (by omega)
  have hFix : exteriorConflictVertices G E {e} = W v ∪ W w := by
    have hpair : s(v, w).toFinset = ({v, w} : Finset V) := by
      ext u
      simp [Sym2.mem_toFinset, Sym2.mem_iff]
    simp [exteriorConflictVertices, heq, hpair, W]
  calc
    _ ≤ (exteriorConflictVertices G E {e}).card * D :=
      forbiddenPalette_card_le_conflictVertices G E colour {e} D hmax
    _ ≤ (1 + D) * D := by
      rw [hFix]
      exact Nat.mul_le_mul_right _ ((Finset.card_union_le _ _).trans (Nat.add_le_add hWv hWw))
    _ = _ := by ring

/-- A prescribed singleton sees exterior colours through at most two
exterior neighbours, one for each endpoint. -/
theorem oddThree_prescribed_forbidden_le (hD : 0 < D) (hmax : G.maxDegree ≤ D)
    (hm : missingPrescribed G (enlargedPart G r) = 0)
    (hProfile : ∀ i, partDeficit (enlargedSize G r) D i = 0 ∨ partDeficit (enlargedSize G r) D i = 1)
    (colour : Edge G → C) {e : Edge G} (he : e ∈ presentPrescribedEdges G r) :
    (forbiddenPalette G (Finset.univ \ enlargedRegionVertices G r) colour {e}).card ≤ 2 * D := by
  classical
  let R := enlargedRegionVertices G r
  let E := Finset.univ \ R
  obtain ⟨i, v, hv, w, hw, heq⟩ := presentPrescribed_origin G r he
  have hInside : e.val.toFinset ⊆ R := heq.symm ▸
    pair_toFinset_subset (enlarged_mem_core G r hv) (enlarged_mem_core G r hw)
  have h := forbiddenPalette_card_le_of_inside G R E Finset.disjoint_sdiff colour {e}
    (fun f hf => (Finset.mem_singleton.mp hf).symm ▸ hInside) D hmax
  rw [Finset.sum_singleton] at h
  calc
    _ ≤ _ := h
    _ ≤ ∑ _v ∈ e.val.toFinset, D := Finset.sum_le_sum fun _ hv =>
      (Nat.mul_le_mul_right D (noMissing_core_external_le_one G r hD hmax hm hProfile
        (hInside hv))).trans_eq (Nat.one_mul _)
    _ = _ := by
      simp [Sym2.card_toFinset_of_not_isDiag _ (G.not_isDiag_of_mem_edgeSet e.property)]

theorem forbiddenPalette_pair_card_le (E : Finset V) (colour : Edge G → C) (e f : Edge G) :
    (forbiddenPalette G E colour {e, f}).card ≤
      (forbiddenPalette G E colour {e}).card + (forbiddenPalette G E colour {f}).card := by
  classical
  refine (Finset.card_le_card (t := forbiddenPalette G E colour {e} ∪ forbiddenPalette G E colour {f})
    ?_).trans (Finset.card_union_le _ _)
  intro c hc
  obtain ⟨g, hg, rfl⟩ := Finset.mem_image.mp hc
  obtain ⟨hgE, d, hd, hC⟩ := (Finset.mem_filter.mp hg).2
  simp only [Finset.mem_insert, Finset.mem_singleton] at hd
  rcases hd with rfl | rfl
  · exact Finset.mem_union_left _ (Finset.mem_image.mpr ⟨g, Finset.mem_filter.mpr
      ⟨Finset.mem_univ _, hgE, _, Finset.mem_singleton_self _, hC⟩, rfl⟩)
  · exact Finset.mem_union_right _ (Finset.mem_image.mpr ⟨g, Finset.mem_filter.mpr
      ⟨Finset.mem_univ _, hgE, _, Finset.mem_singleton_self _, hC⟩, rfl⟩)

private theorem mem_cover_imp_seen_of_unique (colour : Edge G → C) {v x : V} {c : C}
    (hV : (G.neighborFinset v ∩ (Finset.univ \ enlargedRegionVertices G r)).card ≤ 1)
    (hx : x ∈ G.neighborFinset v ∩ (Finset.univ \ enlargedRegionVertices G r))
    (hc : v ∈ neighbourCover G (enlargedRegionVertices G r)
      (Finset.univ \ enlargedRegionVertices G r)
      (exteriorColoursAt G (Finset.univ \ enlargedRegionVertices G r) colour) c) :
    c ∈ exteriorColoursAt G (Finset.univ \ enlargedRegionVertices G r) colour x := by
  obtain ⟨y, hy, hv⟩ := Finset.mem_biUnion.mp hc
  obtain ⟨hyE, hySeen⟩ := Finset.mem_filter.mp hy
  have hyAdj := ((G.mem_neighborFinset _ _).mp (Finset.mem_inter.mp hv).1).symm
  have hY := Finset.mem_inter.mpr ⟨(G.mem_neighborFinset _ _).mpr hyAdj, hyE⟩
  exact (Finset.card_le_one_iff.mp hV hx hY).symm ▸ hySeen

/-- If a heavy part has fewer than five uncovered vertices for each common
forbidden colour, the exterior vertex at which it is heavy sees those colours. -/
theorem oddThree_heavy_forbidden_le (hD : 10 ^ 12 ≤ D) (hmax : G.maxDegree ≤ D)
    (hm : missingPrescribed G (enlargedPart G r) = 0)
    (hProfile : ∀ i, partDeficit (enlargedSize G r) D i = 0 ∨ partDeficit (enlargedSize G r) D i = 1)
    (colour : Edge G → C) (B : Finset C) {i : Fin 5} {x : V}
    (hx : x ∉ enlargedRegionVertices G r) (hi : HeavyPart G r x i)
    (hCover : ∀ c ∈ B, let R := enlargedRegionVertices G r
      let E := Finset.univ \ R
      (enlargedPart G r i \ neighbourCover G R E (exteriorColoursAt G E colour) c).card < 5) :
    B.card + (G.neighborFinset x ∩ enlargedRegionVertices G r).card ≤ D := by
  let R := enlargedRegionVertices G r
  let E := Finset.univ \ R
  have hd : 0 < D := by omega
  have hD' : (1000000000000 : ℝ) ≤ (D : ℝ) := by exact_mod_cast hD
  have hSub : B ⊆ exteriorColoursAt G E colour x := by
    intro c hc
    let J := neighbourCover G R E (exteriorColoursAt G E colour) c
    let A := G.neighborFinset x ∩ enlargedPart G r i
    have hA : 5 ≤ A.card := by
      have hs := enlargedPart_card_lower G r i
      change (995 / 1000 : ℝ) * (enlargedPart G r i).card ≤ (A.card : ℝ) at hi
      norm_num at hi hs
      exact_mod_cast (show (5 : ℝ) ≤ (A.card : ℝ) by linarith only [hi, hs, hD'])
    obtain ⟨v, hv, hv'⟩ := Finset.exists_mem_notMem_of_card_lt_card ((hCover c hc).trans_le hA)
    obtain ⟨hvN, hvP⟩ := Finset.mem_inter.mp hv
    have hvJ : v ∈ J := by
      by_contra h
      exact hv' (Finset.mem_sdiff.mpr ⟨hvP, h⟩)
    have hvR := enlarged_mem_core G r hvP
    exact mem_cover_imp_seen_of_unique G r colour
      (noMissing_core_external_le_one G r hd hmax hm hProfile hvR)
      (Finset.mem_inter.mpr ⟨(G.mem_neighborFinset _ _).mpr ((G.mem_neighborFinset _ _).mp hvN).symm,
        Finset.mem_sdiff.mpr ⟨Finset.mem_univ _, hx⟩⟩) hvJ
  exact (Nat.add_le_add_right (Finset.card_le_card hSub) _).trans
    (exteriorColoursAt_budget G R colour D hmax x)

/-- A core vertex can be covered by at most D−1 exterior colours in the
unit-deficit case. -/
theorem oddThree_coveredColours_le (hD : 0 < D) (hmax : G.maxDegree ≤ D)
    (hm : missingPrescribed G (enlargedPart G r) = 0)
    (hProfile : ∀ i, partDeficit (enlargedSize G r) D i = 0 ∨ partDeficit (enlargedSize G r) D i = 1)
    (colour : Edge G → C) (B : Finset C) {v : V} (hv : v ∈ enlargedRegionVertices G r) :
    let R := enlargedRegionVertices G r
    let E := Finset.univ \ R
    (B.filter fun c => v ∈ neighbourCover G R E (exteriorColoursAt G E colour) c).card ≤ D - 1 := by
  let R := enlargedRegionVertices G r
  let E := Finset.univ \ R
  let J := neighbourCover G R E (exteriorColoursAt G E colour)
  let A := G.neighborFinset v ∩ E
  change (B.filter fun c => v ∈ J c).card ≤ D - 1
  by_cases hA : A.Nonempty
  · obtain ⟨x, hx⟩ := hA
    have hSub : B.filter (fun c => v ∈ J c) ⊆ exteriorColoursAt G E colour x := by
      intro c hc
      exact mem_cover_imp_seen_of_unique G r colour
        (noMissing_core_external_le_one G r hD hmax hm hProfile hv) hx (Finset.mem_filter.mp hc).2
    have hX := exteriorColoursAt_budget G R colour D hmax x
    change (exteriorColoursAt G E colour x).card + (G.neighborFinset x ∩ R).card ≤ D at hX
    have hXR : 0 < (G.neighborFinset x ∩ R).card :=
      Finset.card_pos.mpr ⟨v, Finset.mem_inter.mpr
        ⟨(G.mem_neighborFinset _ _).mpr ((G.mem_neighborFinset _ _).mp (Finset.mem_inter.mp hx).1).symm, hv⟩⟩
    exact (Finset.card_le_card hSub).trans (by omega)
  · have hEmp := Finset.not_nonempty_iff_eq_empty.mp hA
    have h : (B.filter fun c => v ∈ J c) = ∅ := by
      apply Finset.eq_empty_iff_forall_notMem.mpr
      intro c hc
      exact not_covered_of_no_external_neighbor G r colour c hEmp (Finset.mem_filter.mp hc).2
    rw [h, Finset.card_empty]
    exact Nat.zero_le _

end EN.Extension
