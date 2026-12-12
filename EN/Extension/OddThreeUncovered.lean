module

public import EN.Extension.OddThreeSeparation

/-! The missing-singleton estimate in Hall's condition in Section 7.4. -/

@[expose] public section

namespace EN.Extension

open EN.Stability
open scoped BigOperators

universe u

variable {V : Type u} [Fintype V] [DecidableEq V]
variable (G : SimpleGraph V) [DecidableRel G.Adj]
variable {D : ℕ} (r : NearlySaturatedRegion G D)

theorem externalNeighbor_card_le_one (hD : 0 < D) (hmax : G.maxDegree ≤ D)
    (hm : missingPrescribed G (enlargedPart G r) = 0)
    {i : Fin 5} (hi : partDeficit (enlargedSize G r) D i ≤ 1) {v : V}
    (hv : v ∈ enlargedPart G r i) :
    (G.neighborFinset v ∩ (Finset.univ \ enlargedRegionVertices G r)).card ≤ 1 := by
  have hSub : G.neighborFinset v ∩ (Finset.univ \ enlargedRegionVertices G r) ⊆
      G.neighborFinset v \ prescribedParts (enlargedPart G r) i := by
    intro x hx
    obtain ⟨hxN, hxE⟩ := Finset.mem_inter.mp hx
    refine Finset.mem_sdiff.mpr ⟨hxN, fun h => (Finset.mem_sdiff.mp hxE).2 ?_⟩
    rcases Finset.mem_union.mp h with h | h <;> exact enlarged_mem_core G r h
  refine (Finset.card_le_card hSub).trans ?_
  exact_mod_cast (extraDegree_le_of_noMissing G r hD hmax hm hv).trans hi

variable {C : Type*} [DecidableEq C]

theorem coveredEndpoint_of_forbidden_singleton (colour : Edge G → C)
    {e : Edge G} (he : e ∈ presentPrescribedEdges G r)
    {c : C} (hc : c ∈ forbiddenPalette G (Finset.univ \ enlargedRegionVertices G r) colour {e}) :
    let R := enlargedRegionVertices G r
    let E := Finset.univ \ R
    ∃ v ∈ e.val, v ∈ neighbourCover G R E (exteriorColoursAt G E colour) c := by
  classical
  obtain ⟨i, v, hv, w, hw, heq⟩ := presentPrescribed_origin G r he
  obtain ⟨f, hf, rfl⟩ := Finset.mem_image.mp hc
  obtain ⟨hfE, e', he', hC⟩ := (Finset.mem_filter.mp hf).2
  have heq' := Finset.mem_singleton.mp he'
  subst e'
  have hInside : e.val.toFinset ⊆ enlargedRegionVertices G r := heq.symm ▸
    pair_toFinset_subset (enlarged_mem_core G r hv) (enlarged_mem_core G r hw)
  exact conflict_has_covered_endpoint G _ _ Finset.disjoint_sdiff colour hInside hfE hC

theorem not_covered_of_no_external_neighbor (colour : Edge G → C) (c : C) {v : V}
    (h : G.neighborFinset v ∩ (Finset.univ \ enlargedRegionVertices G r) = ∅) :
    let R := enlargedRegionVertices G r
    let E := Finset.univ \ R
    v ∉ neighbourCover G R E (exteriorColoursAt G E colour) c := by
  dsimp only
  intro hv
  obtain ⟨x, hx, hvx⟩ := Finset.mem_biUnion.mp hv
  have hx' := (Finset.mem_filter.mp hx).1
  have ha := ((G.mem_neighborFinset _ _).mp (Finset.mem_inter.mp hvx).1).symm
  have hin := Finset.mem_inter.mpr ⟨(G.mem_neighborFinset _ _).mpr ha, hx'⟩
  rw [h] at hin
  exact Finset.notMem_empty _ hin

theorem adj_of_noMissing_cycleSide
    (hm : missingPrescribed G (enlargedPart G r) = 0)
    {i j : Fin 5} (hj : j ∈ cycleSides i)
    {v w : V} (hv : v ∈ enlargedPart G r i) (hw : w ∈ enlargedPart G r j) :
    G.Adj v w := by
  simp only [cycleSides, Finset.mem_insert, Finset.mem_singleton] at hj
  rcases hj with rfl | rfl
  · have hh : ∀ i : Fin 5, (i - 1) + 1 = i := by decide
    exact (adj_of_noMissing G r hm hw ((hh i).symm ▸ hv)).symm
  · exact adj_of_noMissing G r hm hv hw

/-- For a large family of prescribed singleton classes, each common forbidden
colour covers all but at most ℓ/(0.49D) vertices of a part adjacent to a
zero-deficit part. The set T contains the other prescribed singletons. -/
theorem oddThree_uncovered_bound (hD : 10 ^ 12 ≤ D) (hmax : G.maxDegree ≤ D)
    (hm : missingPrescribed G (enlargedPart G r) = 0)
    {i j : Fin 5} (hj : j ∈ cycleSides i)
    (hZero : partDeficit (enlargedSize G r) D j = 0)
    (used : Finset (Edge G))
    (hUsed : ∀ v, (used.filter (fun e => v ∈ e.val)).card ≤ 10000)
    (S T : Finset (Edge G))
    (hT : presentPrescribedEdges G r \ used ⊆ S ∪ T)
    (colour : Edge G → C) (c : C)
    (hc : ∀ e ∈ S, c ∈ forbiddenPalette G (Finset.univ \ enlargedRegionVertices G r) colour {e}) :
    let R := enlargedRegionVertices G r
    let E := Finset.univ \ R
    let J := neighbourCover G R E (exteriorColoursAt G E colour) c
    ((enlargedPart G r i \ J).card : ℝ) * ((49 / 100 : ℝ) * D) ≤ T.card := by
  classical
  intro R E J
  have hd : 0 < D := by omega
  have hD' : (1000000000000 : ℝ) ≤ (D : ℝ) := by exact_mod_cast hD
  have hij : i ≠ j := (by decide : ∀ i j : Fin 5, j ∈ cycleSides i → i ≠ j) i j hj
  let A := enlargedPart G r i \ J
  let B := enlargedPart G r j
  have hAdj (v : A) (w : B) : G.Adj (v : V) (w : V) :=
    adj_of_noMissing_cycleSide G r hm hj (Finset.mem_sdiff.mp v.property).1 w.property
  let f (v : A) (w : B) : Edge G := ⟨s((v : V), (w : V)), G.mem_edgeSet.mpr (hAdj v w)⟩
  have hSide {w : V} (hw : w ∈ B) : w ∈ prescribedParts (enlargedPart G r) i := by
    have hj' : j = i - 1 ∨ j = i + 1 := by simpa [cycleSides] using hj
    exact hj'.elim (fun h => Finset.mem_union_left _ (h ▸ hw))
      (fun h => Finset.mem_union_right _ (h ▸ hw))
  have hInj (v v' : A) (w w' : B) (h : f v w = f v' w') : v = v' ∧ w = w' := by
    rcases Sym2.eq_iff.mp (congrArg Subtype.val h) with h | h
    · exact ⟨Subtype.ext h.1, Subtype.ext h.2⟩
    · exact (Finset.disjoint_left.mp (enlargedPart_disjoint G r hd hmax hij)
        (Finset.mem_sdiff.mp v.property).1 (h.1.symm ▸ w'.property)).elim
  let F (v : A) := (B.attach.image (f v)) \ used
  have hCard (v : A) : (49 / 100 : ℝ) * D ≤ ((F v).card : ℝ) := by
    let P := B.attach.image (f v)
    have hP : P.card = B.card := by
      rw [Finset.card_image_of_injective _ (fun _ _ h => (hInj _ _ _ _ h).2), Finset.card_attach]
    have hHit : (P ∩ used).card ≤ 10000 := by
      refine (Finset.card_le_card (t := used.filter fun e => v.val ∈ e.val) ?_).trans (hUsed v.val)
      intro e he
      obtain ⟨hp, hu⟩ := Finset.mem_inter.mp he
      obtain ⟨w, _, rfl⟩ := Finset.mem_image.mp hp
      exact Finset.mem_filter.mpr ⟨hu, Sym2.mem_mk_left _ _⟩
    have hEq := Finset.card_sdiff_add_card_eq_card
      (Finset.inter_subset_left : P ∩ used ⊆ P)
    rw [Finset.sdiff_inter_self_left, hP] at hEq
    have hEq' : ((F v).card : ℝ) + ((P ∩ used).card : ℝ) = B.card := by exact_mod_cast hEq
    have hHit' : ((P ∩ used).card : ℝ) ≤ 10000 := by exact_mod_cast hHit
    have hB := enlargedPart_card_lower G r j
    change (1 / 2 - 1 / 10 ^ 8 : ℝ) * D ≤ (B.card : ℝ) at hB
    norm_num at hB ⊢
    linarith only [hB, hHit', hEq', hD']
  have hF (v : A) : F v ⊆ T := by
    intro e he
    obtain ⟨hp, hn⟩ := Finset.mem_sdiff.mp he
    obtain ⟨w, _, rfl⟩ := Finset.mem_image.mp hp
    have hPres := prescribed_edge_mem_present G r (hAdj v w)
      ⟨i, (Finset.mem_sdiff.mp v.property).1, hSide w.property⟩
    rcases Finset.mem_union.mp (hT (Finset.mem_sdiff.mpr ⟨hPres, hn⟩)) with hS | hT'
    · obtain ⟨z, hz, hzJ⟩ := coveredEndpoint_of_forbidden_singleton G r colour hPres (hc _ hS)
      rcases Sym2.mem_iff.mp hz with rfl | rfl
      · exact ((Finset.mem_sdiff.mp v.property).2 hzJ).elim
      · exact (not_covered_of_no_external_neighbor G r colour c
          (zeroDeficit_exteriorNeighbors_empty G r hd hmax hm hZero w.property) hzJ).elim
    · exact hT'
  have hDis : ((Finset.univ : Finset A) : Set A).PairwiseDisjoint F := by
    intro v _ v' _ hne
    rw [Function.onFun, Finset.disjoint_left]
    intro e he he'
    obtain ⟨w, _, hw⟩ := Finset.mem_image.mp (Finset.mem_sdiff.mp he).1
    obtain ⟨w', _, hw'⟩ := Finset.mem_image.mp (Finset.mem_sdiff.mp he').1
    exact hne (hInj v v' w w' (hw.trans hw'.symm)).1
  calc
    _ = ∑ v : A, ((49 / 100 : ℝ) * D) := by simp [A, nsmul_eq_mul]
    _ ≤ ∑ v : A, ((F v).card : ℝ) := Finset.sum_le_sum fun v _ => hCard v
    _ = (((Finset.univ : Finset A).biUnion F).card : ℝ) := by exact_mod_cast (Finset.card_biUnion hDis).symm
    _ ≤ T.card := Nat.cast_le.mpr (Finset.card_le_card (Finset.biUnion_subset.mpr fun v _ => hF v))

end EN.Extension
