module

public import EN.Extension.OddThreePartition

@[expose] public section

/- EN.Extension.OddThreeUncovered -/
section
/-! The missing-singleton estimate in Hall's condition in Section 7.4. -/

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
end

/- EN.Extension.OddThreeBoundary -/
section
/-! Counting boundary singletons in the last case of Section 7.4. -/

namespace EN.Extension

open EN.Stability
open scoped BigOperators

universe u

variable {V : Type u} [Fintype V] [DecidableEq V]
variable (G : SimpleGraph V) [DecidableRel G.Adj]
variable {D : ℕ} (r : NearlySaturatedRegion G D)

theorem mem_heavyExteriorVertices {x : V} :
    x ∈ heavyExteriorVertices G r ↔ x ∉ enlargedRegionVertices G r ∧ ∃ i, HeavyPart G r x i := by
  classical
  simp [heavyExteriorVertices]

theorem oddThree_boundary_origin (hD : 0 < D) (hmax : G.maxDegree ≤ D)
    (hm : missingPrescribed G (enlargedPart G r) = 0)
    (hProfile : ∀ i, partDeficit (enlargedSize G r) D i = 0 ∨ partDeficit (enlargedSize G r) D i = 1)
    {e : Edge G} (he : e ∈ oddBoundarySingletons G r) :
    ∃ i : Fin 5, ∃ v ∈ enlargedPart G r i, ∃ x ∈ heavyExteriorVertices G r,
      e.val = s(v, x) ∧ G.Adj v x ∧ partDeficit (enlargedSize G r) D i = 1 ∧
        (HeavyPart G r x (i - 2) ∨ HeavyPart G r x (i + 2)) := by
  obtain ⟨i, v, hv, x, hx, heq, hH⟩ := oddBoundarySingleton_origin G r he
  have hAdj : G.Adj v x := G.mem_edgeSet.mp (heq ▸ e.property)
  have hMark : partDeficit (enlargedSize G r) D i = 1 := by
    rcases hProfile i with h | h
    · have hN := neighbors_subset_prescribed_of_zeroDeficit G r hD hmax hm h hv
        ((G.mem_neighborFinset _ _).mpr hAdj)
      exact (hx ((Finset.mem_union.mp hN).elim (enlarged_mem_core G r) (enlarged_mem_core G r))).elim
    · exact h
  exact ⟨i, v, hv, x, (mem_heavyExteriorVertices G r).mpr ⟨hx,
    hH.elim (fun h => ⟨i - 2, h⟩) (fun h => ⟨i + 2, h⟩)⟩, heq, hAdj, hMark, hH⟩

theorem oddBoundary_empty_of_no_heavy (h : (heavyExteriorVertices G r).card = 0) :
    oddBoundarySingletons G r = ∅ := by
  apply Finset.eq_empty_iff_forall_notMem.mpr
  intro e he
  obtain ⟨i, _, _, x, hx, _, hH⟩ := oddBoundarySingleton_origin G r he
  have hxH := (mem_heavyExteriorVertices G r).mpr
    ⟨hx, hH.elim (fun h => ⟨i - 2, h⟩) (fun h => ⟨i + 2, h⟩)⟩
  rw [Finset.card_eq_zero.mp h] at hxH
  exact Finset.notMem_empty _ hxH

private theorem no_heavy_opposite (hD : 0 < D) (hmax : G.maxDegree ≤ D)
    {i : Fin 5} {x : V} (hx : x ∉ enlargedRegionVertices G r)
    (h : HeavyPart G r x i) : ¬(HeavyPart G r x (i - 2) ∨ HeavyPart G r x (i + 2)) := by
  rintro (hL | hR)
  · exact HeavyPart.not_heavy_two_apart G r hD hmax hx hL (by simpa using h)
  · exact HeavyPart.not_heavy_two_apart G r hD hmax hx h hR

/-- A marked endpoint of a boundary singleton cannot be a neighbour of
an exterior vertex that is heavy on its part. -/
theorem oddThree_boundary_endpoint_exclusion (hD : 0 < D) (hmax : G.maxDegree ≤ D)
    (hm : missingPrescribed G (enlargedPart G r) = 0)
    {i j : Fin 5} {v x y : V} (hv : v ∈ enlargedPart G r i)
    (hx : x ∉ enlargedRegionVertices G r) (hAdj : G.Adj v x)
    (hMark : partDeficit (enlargedSize G r) D i = 1)
    (hH : HeavyPart G r x (i - 2) ∨ HeavyPart G r x (i + 2))
    (hy : y ∉ enlargedRegionVertices G r) (hHeavy : HeavyPart G r y j) :
    v ∉ G.neighborFinset y ∩ enlargedPart G r j := by
  intro h
  obtain ⟨hvy, hvj⟩ := Finset.mem_inter.mp h
  obtain rfl := enlargedPart_index_unique G r hD hmax hv hvj
  have hX : x ∈ G.neighborFinset v ∩ (Finset.univ \ enlargedRegionVertices G r) :=
    Finset.mem_inter.mpr ⟨(G.mem_neighborFinset _ _).mpr hAdj, by simp [hx]⟩
  have hY : y ∈ G.neighborFinset v ∩ (Finset.univ \ enlargedRegionVertices G r) :=
    Finset.mem_inter.mpr ⟨(G.mem_neighborFinset _ _).mpr ((G.mem_neighborFinset _ _).mp hvy).symm,
      by simp [hy]⟩
  have hxy := Finset.card_le_one_iff.mp
    (externalNeighbor_card_le_one G r hD hmax hm hMark.le hv) hX hY
  exact no_heavy_opposite G r hD hmax hx (hxy.symm ▸ hHeavy) hH

private theorem markedParts_card (hT : totalDeficit (enlargedSize G r) D = 3)
    (hProfile : ∀ i, partDeficit (enlargedSize G r) D i = 0 ∨ partDeficit (enlargedSize G r) D i = 1) :
    ((Finset.univ : Finset (Fin 5)).filter (fun i => partDeficit (enlargedSize G r) D i = 1)).card = 3 := by
  classical
  let M := (Finset.univ : Finset (Fin 5)).filter (fun i => partDeficit (enlargedSize G r) D i = 1)
  have h : (M.card : ℝ) = ∑ i : Fin 5, partDeficit (enlargedSize G r) D i := by
    unfold M
    rw [Finset.card_filter, Nat.cast_sum]
    apply Finset.sum_congr rfl
    intro i _
    rcases hProfile i with hi | hi <;> simp [hi]
  exact_mod_cast h.trans hT

/-- A heavy exterior vertex with maximum core degree accounts for the saving
in the number of boundary singletons. -/
theorem oddThree_boundary_saving_of_heavy (hD : 0 < D) (hmax : G.maxDegree ≤ D)
    (hm : missingPrescribed G (enlargedPart G r) = 0)
    (hT : totalDeficit (enlargedSize G r) D = 3)
    (hProfile : ∀ i, partDeficit (enlargedSize G r) D i = 0 ∨ partDeficit (enlargedSize G r) D i = 1)
    (h : (heavyExteriorVertices G r).Nonempty) :
    ∃ x₀ ∈ heavyExteriorVertices G r,
      ((oddBoundarySingletons G r).card : ℝ) ≤
        (G.neighborFinset x₀ ∩ enlargedRegionVertices G r).card - (13 / 100 : ℝ) * D := by
  classical
  let H := heavyExteriorVertices G r
  let B := oddBoundarySingletons G r
  let R := enlargedRegionVertices G r
  let f₀ (x : V) := (G.neighborFinset x ∩ R).card
  obtain ⟨x₀, hx₀, hMax⟩ := Finset.exists_max_image H f₀ h
  refine ⟨x₀, hx₀, ?_⟩
  have hX (x : H) : x.val ∉ R ∧ ∃ i, HeavyPart G r x.val i :=
    (mem_heavyExteriorVertices G r).mp x.property
  choose i v hv x hx he hAdj hMark hOpp using
    fun e : B => oddThree_boundary_origin G r hD hmax hm hProfile e.property
  have hOutside (e : B) : x e ∉ R := (hX ⟨x e, hx e⟩).1
  have hInjV : Function.Injective v := by
    intro e d hV
    have hVx (a : B) (ha : v a = v e) :
        x a ∈ G.neighborFinset (v e) ∩ (Finset.univ \ R) :=
      Finset.mem_inter.mpr ⟨(G.mem_neighborFinset _ _).mpr (ha ▸ hAdj a), by simp [hOutside a]⟩
    have hExt := externalNeighbor_card_le_one G r hD hmax hm (hMark e).le (hv e)
    have hxEq := Finset.card_le_one_iff.mp hExt (hVx e rfl) (hVx d hV.symm)
    exact Subtype.ext (Subtype.ext ((he e).trans (by rw [hV, hxEq, ← he d])))
  let N (x : V) := G.neighborFinset x ∩ R
  have lowerHeavy {x : V} {j : Fin 5} (hj : HeavyPart G r x j) :
      (494 / 1000 : ℝ) * D ≤ ((G.neighborFinset x ∩ enlargedPart G r j).card : ℝ) := by
    have hs := enlargedPart_card_lower G r j
    have hd : (0 : ℝ) ≤ D := Nat.cast_nonneg _
    unfold HeavyPart at hj
    norm_num at hj hs ⊢
    linarith only [hj, hs, hd]
  have subHeavy (x : V) (j : Fin 5) :
      G.neighborFinset x ∩ enlargedPart G r j ⊆ N x := by
    intro v hv
    obtain ⟨hN, hR⟩ := Finset.mem_inter.mp hv
    exact Finset.mem_inter.mpr ⟨hN, enlarged_mem_core G r hR⟩
  obtain ⟨j₀, hj₀⟩ := (hX ⟨x₀, hx₀⟩).2
  have hF₀ : (494 / 1000 : ℝ) * D ≤ f₀ x₀ :=
    (lowerHeavy hj₀).trans (Nat.cast_le.mpr (Finset.card_le_card (subHeavy x₀ j₀)))
  have hFiber (a : V) (ha : a ∈ H) :
      (((Finset.univ : Finset B).filter (fun e => x e = a)).card : ℝ) ≤
        f₀ x₀ - (494 / 1000 : ℝ) * D := by
    obtain ⟨j, hj⟩ := (hX ⟨a, ha⟩).2
    let Q := G.neighborFinset a ∩ enlargedPart G r j
    have hExcl (e : B) (hx' : x e = a) : v e ∉ Q :=
      oddThree_boundary_endpoint_exclusion G r hD hmax hm (hv e) (hOutside e) (hAdj e)
        (hMark e) (hOpp e) (hX ⟨a, ha⟩).1 hj
    have hCard := Finset.card_le_card_of_injOn
      (s := (Finset.univ : Finset B).filter (fun e => x e = a)) (t := N a \ Q)
      v (fun e he => by
        have he' := (Finset.mem_filter.mp he).2
        exact Finset.mem_sdiff.mpr ⟨Finset.mem_inter.mpr
          ⟨(G.mem_neighborFinset _ _).mpr (he' ▸ (hAdj e).symm), enlarged_mem_core G r (hv e)⟩,
          hExcl e he'⟩) hInjV.injOn
    have hEq := Finset.card_sdiff_add_card_eq_card (subHeavy a j)
    have hEq' : (((N a \ Q).card : ℕ) : ℝ) + (Q.card : ℝ) = f₀ a := by exact_mod_cast hEq
    have hmax' : (f₀ a : ℝ) ≤ f₀ x₀ := by exact_mod_cast hMax a ha
    exact (Nat.cast_le.mpr hCard).trans (by linarith only [hEq', lowerHeavy hj, hmax'])
  have hSum : B.card = ∑ a ∈ H, ((Finset.univ : Finset B).filter (fun e => x e = a)).card := by
    rw [Finset.sum_card_fiberwise_eq_card_filter]
    have hAll : (Finset.univ.filter (fun e : B => x e ∈ H)) = Finset.univ := by
      ext e
      simp [H, hx e]
    rw [hAll, Finset.card_univ, Fintype.card_coe]
  have hTotal : (B.card : ℝ) ≤ (H.card : ℝ) * (f₀ x₀ - (494 / 1000 : ℝ) * D) := by
    rw [hSum, Nat.cast_sum, ← nsmul_eq_mul, ← Finset.sum_const]
    exact Finset.sum_le_sum hFiber
  apply oddThree_boundary_saving (D : ℝ) (f₀ x₀) (B.card : ℝ) (Nat.cast_nonneg _)
    H.card (Finset.card_pos.mpr h) (heavyExteriorVertices_card_le_three G r hD hmax hm hT hProfile)
    hF₀ hTotal
  intro hTwo
  obtain ⟨a, b, ha, hb, hab⟩ := Finset.one_lt_card_iff.mp (show 1 < H.card by omega)
  obtain ⟨j, hj⟩ := (hX ⟨a, ha⟩).2
  obtain ⟨k, hk⟩ := (hX ⟨b, hb⟩).2
  have hJa := heavyPart_deficit_one G r hD hmax hm hProfile (hX ⟨a, ha⟩).1 hj
  have hJb := heavyPart_deficit_one G r hD hmax hm hProfile (hX ⟨b, hb⟩).1 hk
  have hne : j ≠ k := fun hEq => hab (heavyPart_exterior_unique G r hD hmax hm
    hJa (hX ⟨a, ha⟩).1 (hX ⟨b, hb⟩).1 hj (hEq.symm ▸ hk))
  let M := (Finset.univ : Finset (Fin 5)).filter (fun i => partDeficit (enlargedSize G r) D i = 1)
  let W := M.biUnion (enlargedPart G r)
  let Q := G.neighborFinset a ∩ enlargedPart G r j
  let Z := G.neighborFinset b ∩ enlargedPart G r k
  have hDis : Disjoint Q Z := (enlargedPart_disjoint G r hD hmax hne).mono
    Finset.inter_subset_right Finset.inter_subset_right
  have subW {i : Fin 5} (hi : partDeficit (enlargedSize G r) D i = 1) :
      enlargedPart G r i ⊆ W := fun _ hv =>
    Finset.mem_biUnion.mpr ⟨i, Finset.mem_filter.mpr ⟨Finset.mem_univ _, hi⟩, hv⟩
  have hW : (W.card : ℝ) ≤ (1503 / 1000 : ℝ) * D := by
    have hM := markedParts_card G r hT hProfile
    have hCard : (W.card : ℝ) ≤ ∑ i ∈ M, ((enlargedPart G r i).card : ℝ) := by
      exact_mod_cast (Finset.card_biUnion_le (s := M) (t := enlargedPart G r))
    calc
      _ ≤ _ := hCard
      _ ≤ ∑ _i ∈ M, (501 / 1000 : ℝ) * D := by
        apply Finset.sum_le_sum
        intro i _
        have h := enlargedPart_card_upper G r hD hmax i
        norm_num at h ⊢
        linarith
      _ = _ := by
        change M.card = 3 at hM
        rw [Finset.sum_const, hM, nsmul_eq_mul]
        push_cast
        ring
  have hQZ : Q ∪ Z ⊆ W := Finset.union_subset
    (Finset.inter_subset_right.trans (subW hJa)) (Finset.inter_subset_right.trans (subW hJb))
  have hQu : (B.card : ℝ) ≤ ((W \ (Q ∪ Z)).card : ℝ) := by
    have h := Finset.card_le_card_of_injOn (s := (Finset.univ : Finset B)) (t := W \ (Q ∪ Z))
      v (fun e _ => Finset.mem_sdiff.mpr ⟨subW (hMark e) (hv e), fun hu => (Finset.mem_union.mp hu).elim
        (oddThree_boundary_endpoint_exclusion G r hD hmax hm (hv e) (hOutside e) (hAdj e)
          (hMark e) (hOpp e) (hX ⟨a, ha⟩).1 hj)
        (oddThree_boundary_endpoint_exclusion G r hD hmax hm (hv e) (hOutside e) (hAdj e)
          (hMark e) (hOpp e) (hX ⟨b, hb⟩).1 hk)⟩) hInjV.injOn
    rw [Finset.card_univ, Fintype.card_coe] at h
    exact_mod_cast h
  have hEq := Finset.card_sdiff_add_card_eq_card hQZ
  rw [Finset.card_union_of_disjoint hDis] at hEq
  have hEq' : (((W \ (Q ∪ Z)).card : ℕ) : ℝ) + ((Q.card : ℝ) + Z.card) = W.card := by
    exact_mod_cast hEq
  linarith only [hW, hQu, hEq', lowerHeavy hj, lowerHeavy hk, (Nat.cast_nonneg D : (0 : ℝ) ≤ D)]

end EN.Extension
end

/- EN.Extension.OddThreeForbidden -/
section
/-! Forbidden colours and incidence counts for the final extension case. -/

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
end

/- EN.Extension.OddThreeCoverCount -/
section
/-! Double counting the incidences of common forbidden colours with a marked part. -/

namespace EN.Extension

open EN.Stability
open scoped BigOperators

universe u

variable {V : Type u} [Fintype V] [DecidableEq V]
variable (G : SimpleGraph V) [DecidableRel G.Adj]
variable {D : ℕ} (r : NearlySaturatedRegion G D)

theorem oddThree_cover_bound_lt_five (hD : 0 < D) {m ell : ℕ}
    (h : (m : ℝ) * ((49 / 100 : ℝ) * D) ≤ ell) (hell : ell < 2 * D) :
    m < 5 := by
  have hd : (0 : ℝ) < D := Nat.cast_pos.mpr hD
  have hℓ : (ell : ℝ) < (2 : ℝ) * D := by exact_mod_cast hell
  by_contra hm
  have hM : (5 : ℝ) ≤ m := by exact_mod_cast (show 5 ≤ m by omega)
  have := mul_le_mul_of_nonneg_right hM (by positivity : 0 ≤ (49 / 100 : ℝ) * D)
  linarith

variable {C : Type*} [DecidableEq C]

/-- For a large family missing ℓ prescribed singletons, its common forbidden
colours number at most D−1+5ℓ/D. -/
theorem oddThree_cover_count (hD : 10 ^ 12 ≤ D) (hmax : G.maxDegree ≤ D)
    (hm : missingPrescribed G (enlargedPart G r) = 0)
    (hProfile : ∀ i, partDeficit (enlargedSize G r) D i = 0 ∨ partDeficit (enlargedSize G r) D i = 1)
    (colour : Edge G → C) (B : Finset C) (i : Fin 5) (ell : ℕ) (hell : ell < 2 * D)
    (hCover : ∀ c ∈ B, let R := enlargedRegionVertices G r
      let E := Finset.univ \ R
      (((enlargedPart G r i \ neighbourCover G R E (exteriorColoursAt G E colour) c).card : ℕ) : ℝ) *
        ((49 / 100 : ℝ) * D) ≤ ell) :
    (B.card : ℝ) ≤ (D : ℝ) - 1 + 5 * ell / D := by
  classical
  let R := enlargedRegionVertices G r
  let E := Finset.univ \ R
  let J := neighbourCover G R E (exteriorColoursAt G E colour)
  let P := enlargedPart G r i
  let t := (ell : ℝ) / ((49 / 100 : ℝ) * D)
  have hd : 0 < D := by omega
  have hd' : (0 : ℝ) < D := Nat.cast_pos.mpr hd
  have hD' : (1000000000000 : ℝ) ≤ (D : ℝ) := by exact_mod_cast hD
  have hDen : 0 < (49 / 100 : ℝ) * D := by positivity
  have hCover' (c : C) (hc : c ∈ B) :
      (P.card : ℝ) - t ≤ ((P.filter fun v => v ∈ J c).card : ℝ) := by
    have h := (le_div_iff₀ hDen).mpr (hCover c hc)
    change ((P \ J c).card : ℝ) ≤ t at h
    have hEq := Finset.card_sdiff_add_card_eq_card (Finset.filter_subset (fun v => v ∈ J c) P)
    have hSet : P \ (P.filter fun v => v ∈ J c) = P \ J c := by
      ext v
      simp only [Finset.mem_sdiff, Finset.mem_filter]
      tauto
    rw [hSet] at hEq
    have hSum : ((P \ J c).card : ℝ) + ((P.filter fun v => v ∈ J c).card : ℝ) = P.card := by
      exact_mod_cast hEq
    linarith only [h, hSum]
  have hCount : (B.card : ℝ) * ((P.card : ℝ) - t) ≤ ((D : ℝ) - 1) * P.card := by
    calc
      _ = ∑ _c ∈ B, ((P.card : ℝ) - t) := by simp [nsmul_eq_mul, mul_sub]
      _ ≤ ∑ c ∈ B, ((P.filter fun v => v ∈ J c).card : ℝ) :=
        Finset.sum_le_sum hCover'
      _ = ∑ v ∈ P, ((B.filter fun c => v ∈ J c).card : ℝ) := by
        simp only [Finset.card_filter, Nat.cast_sum, Nat.cast_ite, Nat.cast_one, Nat.cast_zero]
        rw [Finset.sum_comm]
      _ ≤ ∑ _v ∈ P, ((D : ℝ) - 1) := by
        apply Finset.sum_le_sum
        intro v hv
        have h := oddThree_coveredColours_le G r hd hmax hm hProfile colour B (enlarged_mem_core G r hv)
        have h' : ((B.filter fun c => v ∈ J c).card : ℝ) ≤ ((D - 1 : ℕ) : ℝ) := by exact_mod_cast h
        simpa only [Nat.cast_sub (show 1 ≤ D by omega), Nat.cast_one] using h'
      _ = _ := by simp [nsmul_eq_mul, mul_comm, mul_sub, sub_mul]
  have ht : t < 5 := by
    apply (div_lt_iff₀ hDen).mpr
    have hE : (ell : ℝ) < (2 : ℝ) * D := by exact_mod_cast hell
    linarith only [hE, hd']
  have hSize := enlargedPart_card_lower G r i
  change (1 / 2 - 1 / 10 ^ 8 : ℝ) * D ≤ (P.card : ℝ) at hSize
  norm_num at hSize
  have hPos : 0 < (P.card : ℝ) - t := by linarith only [ht, hSize, hD']
  have hEst : ((D : ℝ) - 1) * (100 / 49 : ℝ) ≤ 5 * ((P.card : ℝ) - t) := by
    linarith only [ht, hSize, hD']
  have hRel : t = (100 / 49 : ℝ) * ((ell : ℝ) / D) := by
    dsimp only [t]
    field_simp
  have hEst' := mul_le_mul_of_nonneg_right hEst (by positivity : 0 ≤ (ell : ℝ) / D)
  apply (le_of_mul_le_mul_right ?_ hPos)
  calc
    _ ≤ _ := hCount
    _ = ((D : ℝ) - 1) * ((P.card : ℝ) - t) + ((D : ℝ) - 1) * t := by ring
    _ ≤ ((D : ℝ) - 1) * ((P.card : ℝ) - t) + 5 * ((ell : ℝ) / D) * ((P.card : ℝ) - t) := by
      rw [hRel] at hEst' ⊢
      nlinarith only [hEst']
    _ = _ := by ring

/-- If every marked vertex must be covered, an edge in a long class rules out
every common forbidden colour. -/
theorem oddThree_cover_empty_of_long (hD : 0 < D) (hmax : G.maxDegree ≤ D)
    (hm : missingPrescribed G (enlargedPart G r) = 0)
    {i j : Fin 5} (hδ : partDeficit (enlargedSize G r) D i = 1) (hj : j ∉ cycleSides i)
    (hLong : (oddLongClass G r i j).Nonempty)
    (colour : Edge G → C) (B : Finset C)
    (hCover : ∀ c ∈ B, let R := enlargedRegionVertices G r
      let E := Finset.univ \ R
      (((enlargedPart G r i \ neighbourCover G R E (exteriorColoursAt G E colour) c).card : ℕ) : ℝ) *
        ((49 / 100 : ℝ) * D) ≤ 0) :
    B = ∅ := by
  apply Finset.eq_empty_iff_forall_notMem.mpr
  intro c hc
  obtain ⟨e, he⟩ := hLong
  obtain ⟨v, hv, x, hx, heq⟩ := oddLongClass_origin G r he
  have ha := G.mem_edgeSet.mp (heq ▸ e.property)
  have hNo := no_exterior_after_unique_extra G r hD hmax hm hδ hv
    (enlarged_mem_core G r hx) ha (not_mem_prescribed_of_nonconsecutive G r hD hmax hj hx)
  have hNot := not_covered_of_no_external_neighbor G r colour c hNo
  let R := enlargedRegionVertices G r
  let E := Finset.univ \ R
  let J := neighbourCover G R E (exteriorColoursAt G E colour) c
  have hp : 0 < (enlargedPart G r i \ J).card :=
    Finset.card_pos.mpr ⟨v, Finset.mem_sdiff.mpr ⟨hv, hNot⟩⟩
  have hp' : (0 : ℝ) < (enlargedPart G r i \ J).card := Nat.cast_pos.mpr hp
  have hd : (0 : ℝ) < D := Nat.cast_pos.mpr hD
  exact (not_lt_of_ge (hCover c hc)) (mul_pos hp' (by positivity))

end EN.Extension
end

/- EN.Extension.OddThreeColouring -/
section
/-! Completing the colouring for three marked parts without consecutive
zero deficits, the last case in Section 7.4. -/

namespace EN.Extension

open EN.Stability

universe u

variable {V : Type u} [Fintype V] [DecidableEq V]
variable (G : SimpleGraph V) [DecidableRel G.Adj]
variable {D : ℕ} (r : NearlySaturatedRegion G D)

/-- Section 7.4 in the absence of consecutive zero deficits. -/
theorem oddThree_extension_from_exterior (hD : 10 ^ 12 ≤ D) (hmax : G.maxDegree ≤ D)
    (hOdd : D % 2 = 1) (hm : missingPrescribed G (enlargedPart G r) = 0)
    (hT : totalDeficit (enlargedSize G r) D = 3)
    (hn : ∀ i : Fin 5, partDeficit (enlargedSize G r) D i ≠ 0 ∨
      partDeficit (enlargedSize G r) D (i + 1) ≠ 0)
    (exterior : Edge G → Fin (paletteSize D))
    (hExterior : ∀ e f, ¬MeetsVertexSet G (enlargedRegionVertices G r : Set V) e →
      ¬MeetsVertexSet G (enlargedRegionVertices G r : Set V) f →
      Conflict G e f → exterior e ≠ exterior f) :
    ∃ colour : Edge G → Fin (paletteSize D), IsStrongEdgeColouring G colour ∧
      ∀ e, ¬MeetsVertexSet G (enlargedRegionVertices G r : Set V) e → colour e = exterior e := by
  classical
  have hd : 0 < D := by omega
  have hd' : (1000000000000 : ℝ) ≤ (D : ℝ) := by exact_mod_cast hD
  let P := presentPrescribedEdges G r
  let B := oddBoundarySingletons G r
  let H := heavyExteriorVertices G r
  let R := enlargedRegionVertices G r
  let E := Finset.univ \ R
  let F := forbiddenPalette G E exterior
  let δ := partDeficit (enlargedSize G r) D
  obtain ⟨k, hk₀, hk₁, hk₂, hk₃, hk₄⟩ := deficit_three_marked_rotation G r hd hmax hm hT hn
  have hProfile' := (deficit_three_profile_of_no_consecutive_zeros G r hd hmax hm hT hn).1
  have hProfile (i : Fin 5) : δ i = 0 ∨ δ i = 1 := (hProfile' i).imp id And.left
  obtain ⟨f, hfInj, hf, hCapacity⟩ := oddThree_choose_reused_edges G r hD hmax hm hT hProfile
  let p := oddThreePartition G r hd hmax hm hProfile k hk₀ hk₁ hk₂ hk₃ hk₄ f hfInj hf
  let L := oddThreeLongClasses G r k
  let A := oddThreeRequests G r
  let used := (Finset.univ : Finset A).image f
  let unusedEdges := P \ used
  let single (e : Edge G) : Finset (Edge G) := {e}
  have hSingleInj : Function.Injective single := fun _ _ h => Finset.singleton_inj.mp h
  let regular := unusedEdges.image single
  let special := p.classes \ regular
  let U := p.classes \ special
  let pairs := (Finset.univ : Finset A).image (fun a => ({f a, a.val} : Finset (Edge G)))
  have hUsed e : e ∈ used ↔ e ∈ Set.range f := by simp [used]
  have hRegular : regular ⊆ p.classes := by
    intro κ hκ
    obtain ⟨e, he, rfl⟩ := Finset.mem_image.mp hκ
    obtain ⟨heP, heU⟩ := Finset.mem_sdiff.mp he
    have hEq : oddThreeBaseClass G r f e = {e} := by
      rcases oddThreeBaseClass_shape G r hfInj e with h | ⟨q, hq, _⟩
      · exact h.1
      · exact (heU ((hUsed e).mpr ⟨q, hq⟩)).elim
    change single e ∈ oddThreeClasses G r k f
    rw [show single e = oddThreeBaseClass G r f e from hEq.symm]
    exact Finset.mem_union_left _ (Finset.mem_image_of_mem _ (Finset.mem_union_left _ heP))
  have hU : U = regular := by
    ext κ
    simp only [U, special, Finset.mem_sdiff]
    exact ⟨fun ⟨hc, hn⟩ => not_not.mp (fun hr => hn ⟨hc, hr⟩),
      fun hr => ⟨hRegular hr, fun h => h.2 hr⟩⟩
  have hSpecial : special ⊆ pairs ∪ (B.image single) ∪ L := by
    intro κ hκ
    obtain ⟨hc, hr⟩ := Finset.mem_sdiff.mp hκ
    rcases Finset.mem_union.mp hc with h | h
    · obtain ⟨e, he, rfl⟩ := Finset.mem_image.mp h
      rcases oddThreeBaseClass_shape G r hfInj e with ⟨heq, hUnused⟩ | ⟨q, hq, heq⟩
      · rw [heq]
        rcases Finset.mem_union.mp he with hp | hb
        · exact (hr (heq.symm ▸ Finset.mem_image_of_mem single
            (Finset.mem_sdiff.mpr ⟨hp, fun h => hUnused ((hUsed e).mp h)⟩))).elim
        · exact Finset.mem_union_left _ (Finset.mem_union_right _ (Finset.mem_image_of_mem single hb))
      · rw [heq, ← hq]
        exact Finset.mem_union_left _ (Finset.mem_union_left _
          (Finset.mem_image_of_mem _ (Finset.mem_univ q)))
    · exact Finset.mem_union_right _ h
  have hLong : L.card ≤ 2 := oddThreeLongClasses_card_le G r k
  have hSpecialCard : (special.card : ℝ) ≤ (151 / 100 : ℝ) * D + 2 := by
    have hCount := (Finset.card_le_card hSpecial).trans ((Finset.card_union_le _ _).trans
      (Nat.add_le_add_right (Finset.card_union_le _ _) _))
    have hPair : pairs.card ≤ A.card := Finset.card_image_le.trans_eq (by simp)
    have hB : (B.image single).card ≤ B.card := Finset.card_image_le
    have hUnion : A.card + B.card ≤ (extraEdges G r).card := by
      rw [← Finset.card_union_of_disjoint (oddBoundary_disjoint_requests G r hd hmax).symm]
      exact Finset.card_le_card (Finset.union_subset (oddThreeRequests_subset_extra G r)
        (oddBoundarySingletons_subset_extra G r))
    have h' : special.card ≤ (extraEdges G r).card + 2 := by omega
    have h'' : (special.card : ℝ) ≤ (extraEdges G r).card + 2 := by exact_mod_cast h'
    linarith only [h'', oddThree_extraEdges_card_le G r hd hmax hm hT hProfile]
  have hPreCount : (special.card : ℝ) ≤ (3 / 10 : ℝ) * u₀ D * D := by
    have hDmul := mul_le_mul_of_nonneg_right hd' (Nat.cast_nonneg D : (0 : ℝ) ≤ D)
    norm_num [u₀]
    nlinarith only [hDmul, hd', hSpecialCard]
  have hPreForbidden (κ : Finset (Edge G)) (hκ : κ ∈ special) :
      ((F κ).card : ℝ) ≤ (102 / 100 : ℝ) * (D : ℝ) ^ 2 := by
    have hBound : (F κ).card ≤ D ^ 2 + 3 * D := by
      rcases Finset.mem_union.mp (hSpecial hκ) with h | h
      · rcases Finset.mem_union.mp h with hp | hb
        · obtain ⟨q, _, rfl⟩ := Finset.mem_image.mp hp
          have ha := oddThree_prescribed_forbidden_le G r hd hmax hm hProfile exterior (hf q).1
          have hb' := oddThree_forbidden_singleton_le G r hd hmax hm hProfile exterior
            (extra_mem_interior G r (oddThreeRequests_subset_extra G r q.property))
          have hc := forbiddenPalette_pair_card_le G E exterior (f q) q.val
          change (F {f q, q.val}).card ≤ (F {f q}).card + (F {q.val}).card at hc
          change (F {f q}).card ≤ 2 * D at ha
          change (F {q.val}).card ≤ D ^ 2 + D at hb'
          omega
        · obtain ⟨e, he, rfl⟩ := Finset.mem_image.mp hb
          have h := oddThree_forbidden_singleton_le G r hd hmax hm hProfile exterior
            (extra_mem_interior G r (oddBoundarySingletons_subset_extra G r he))
          exact h.trans (by omega)
      · have htype : κ = oddLongClass G r k (k + 2) ∨ κ = oddLongClass G r k (k + 3) := by
          simpa only [Finset.mem_insert, Finset.mem_singleton] using (Finset.mem_filter.mp h).1
        have hOpp : ∀ k : Fin 5, k + 2 ∉ cycleSides k ∧ k ∉ cycleSides (k + 2) ∧
            k + 3 ∉ cycleSides k ∧ k ∉ cycleSides (k + 3) := by decide
        have hEmpty : F κ = ∅ := by
          rcases htype with rfl | rfl
          · exact longClass_forbidden_empty G r hd hmax hm (hOpp k).1 (hOpp k).2.1 hk₀ hk₂ exterior _
              (fun _ he => oddLongClass_origin G r he)
          · exact longClass_forbidden_empty G r hd hmax hm (hOpp k).2.2.1 (hOpp k).2.2.2 hk₀ hk₃ exterior _
              (fun _ he => oddLongClass_origin G r he)
        simp [hEmpty]
    have h' : ((F κ).card : ℝ) ≤ (D : ℝ) ^ 2 + 3 * D := by exact_mod_cast hBound
    have hDmul := mul_le_mul_of_nonneg_right hd' (Nat.cast_nonneg D : (0 : ℝ) ≤ D)
    norm_num
    nlinarith only [hDmul, h', hd']
  obtain ⟨pre, hpreInj, hpre⟩ := assign_exceptional_classes hD special F hPreCount hPreForbidden
  have hP : (P.card : ℝ) ≤ (paletteSize D : ℝ) - D := by
    have h' := presentPrescribedEdges_add_missing_le G r
    rw [hm, Nat.cast_zero, add_zero,
      prescribedCount_eq_palette_sub_of_deficit_three G r hd hmax hOdd hm hT hn] at h'
    exact h'
  have hPCount : P.card + D ≤ paletteSize D := by
    exact_mod_cast (show (P.card : ℝ) + D ≤ (paletteSize D : ℝ) by linarith only [hP])
  have hPClasses : p.classes.card ≤ P.card + B.card + L.card := oddThreeClasses_card_le G r k f
  have hClassCount : p.classes.card ≤ paletteSize D := by
    by_cases h : H.Nonempty
    · obtain ⟨x₀, _, hx₀⟩ := oddThree_boundary_saving_of_heavy G r hd hmax hm hT hProfile h
      have hn : (G.neighborFinset x₀ ∩ R).card ≤ D :=
        (Finset.card_le_card Finset.inter_subset_left).trans ((G.degree_le_maxDegree x₀).trans hmax)
      have hn' : ((G.neighborFinset x₀ ∩ R).card : ℝ) ≤ D := by exact_mod_cast hn
      have hb : B.card + 2 ≤ D := by
        exact_mod_cast (show (B.card : ℝ) + 2 ≤ (D : ℝ) by
          norm_num at hx₀
          linarith only [hx₀, hn', hd'])
      omega
    · have hEmp := oddBoundary_empty_of_no_heavy G r
        (Finset.card_eq_zero.mpr (Finset.not_nonempty_iff_eq_empty.mp h))
      have hb : B.card = 0 := by simp [B, hEmp]
      omega
  let palette : Finset (Fin (paletteSize D)) := Finset.univ
  let unused := palette \ special.attach.image pre
  let hSpecialSub : special ⊆ p.classes := Finset.sdiff_subset
  have hHall (S : Finset U) (hS : S.Nonempty) :
      special.card + S.card + (commonForbidden unused (fun κ : U => F κ.val) S).card ≤ palette.card := by
    let W := commonForbidden unused (fun κ : U => F κ.val) S
    have hSize : U.card + special.card = p.classes.card := Finset.card_sdiff_add_card_eq_card hSpecialSub
    have hSle : S.card ≤ U.card := by simpa using Finset.card_le_univ S
    have hPal : palette.card = paletteSize D := by simp [palette]
    change special.card + S.card + W.card ≤ palette.card
    obtain ⟨κ, hκS⟩ := hS
    have hGet (κ : U) : ∃ e ∈ unusedEdges, single e = κ.val := by
      have hmem : κ.val ∈ regular := hU ▸ κ.property
      exact Finset.mem_image.mp hmem
    choose e heU heEq using hGet
    have hW : W.card ≤ 2 * D := by
      have hSub : W ⊆ F κ.val := fun c hc => (mem_commonForbidden.mp hc).2 κ hκS
      have hp := (Finset.mem_sdiff.mp (heU κ)).1
      have hBound := oddThree_prescribed_forbidden_le G r hd hmax hm hProfile exterior hp
      rw [← heEq κ] at hSub
      exact (Finset.card_le_card hSub).trans hBound
    by_cases hSmall : special.card + S.card + 2 * D ≤ paletteSize D
    · omega
    let ell := U.card - S.card
    have hEll : ell < 2 * D := by dsimp [ell]; omega
    let SS := S.image e
    let TT := unusedEdges \ SS
    have hInj : Function.Injective e := fun a b h =>
      Subtype.ext ((heEq a).symm.trans ((congrArg single h).trans (heEq b)))
    have hSS : SS ⊆ unusedEdges := by
      intro e' he'
      obtain ⟨a, _, rfl⟩ := Finset.mem_image.mp he'
      exact heU a
    have hTT : TT.card = ell := by
      have hUCard : U.card = unusedEdges.card := by rw [hU, Finset.card_image_of_injective _ hSingleInj]
      have hSSCard : SS.card = S.card := Finset.card_image_of_injective _ hInj
      have hEq := Finset.card_sdiff_add_card_eq_card hSS
      change TT.card + SS.card = unusedEdges.card at hEq
      dsimp [ell]
      omega
    have hCover (i : Fin 5) (hi : δ i = 1) (c : _) (hc : c ∈ W) :
        ((enlargedPart G r i \ neighbourCover G R E (exteriorColoursAt G E exterior) c).card : ℝ) *
          ((49 / 100 : ℝ) * D) ≤ ell := by
      obtain ⟨_, hZero⟩ := (hProfile' i).resolve_left (by simp [δ, hi])
      have hAdj : ∃ j ∈ cycleSides i, δ j = 0 := by
        exact hZero.elim (fun h => ⟨i - 1, by simp [cycleSides], h⟩)
          (fun h => ⟨i + 1, by simp [cycleSides], h⟩)
      obtain ⟨j, hj, hj₀⟩ := hAdj
      have hUsedBound (v : V) : (used.filter (fun e => v ∈ e.val)).card ≤ 10000 := by
        have hEq : used.filter (fun e => v ∈ e.val) =
            (Finset.univ.filter (fun e : A => v ∈ (f e).val)).image f := by
          ext a
          simp only [used, Finset.mem_filter, Finset.mem_image, Finset.mem_univ, true_and]
          exact ⟨fun ⟨⟨q, heq⟩, ha⟩ => ⟨q, heq.symm ▸ ha, heq⟩,
            fun ⟨q, ha, heq⟩ => ⟨⟨q, heq⟩, heq ▸ ha⟩⟩
        rw [hEq]
        exact Finset.card_image_le.trans (hCapacity v)
      have hUnion : P \ used ⊆ SS ∪ TT := by
        intro a ha
        by_cases hs : a ∈ SS
        · exact Finset.mem_union_left _ hs
        · exact Finset.mem_union_right _ (Finset.mem_sdiff.mpr ⟨ha, hs⟩)
      have hForbid (a : Edge G) (ha : a ∈ SS) : c ∈ F {a} := by
        obtain ⟨b, hb, rfl⟩ := Finset.mem_image.mp ha
        rw [show ({e b} : Finset (Edge G)) = b.val from heEq b]
        exact (mem_commonForbidden.mp hc).2 b hb
      rw [← hTT]
      exact oddThree_uncovered_bound G r hD hmax hm hj hj₀ used hUsedBound SS TT hUnion exterior c hForbid
    by_cases hHeavy : H.Nonempty
    · obtain ⟨x₀, hx₀, hSave⟩ := oddThree_boundary_saving_of_heavy G r hd hmax hm hT hProfile hHeavy
      obtain ⟨hxR, j, hj⟩ := (mem_heavyExteriorVertices G r).mp hx₀
      have hJ := heavyPart_deficit_one G r hd hmax hm hProfile hxR hj
      have hb := oddThree_heavy_forbidden_le G r hD hmax hm hProfile exterior W hxR hj
        (fun c hc => oddThree_cover_bound_lt_five hd (hCover j hJ c hc) hEll)
      have hb' : (W.card : ℝ) ≤ D - (G.neighborFinset x₀ ∩ R).card := by
        have ha : (W.card : ℝ) + (G.neighborFinset x₀ ∩ R).card ≤ D := by exact_mod_cast hb
        linarith only [ha]
      have hν' : (p.classes.card : ℝ) ≤ (paletteSize D : ℝ) - D + B.card + 2 := by
        have ha : (p.classes.card : ℝ) ≤ P.card + B.card + L.card := by exact_mod_cast hPClasses
        have hL : (L.card : ℝ) ≤ 2 := by exact_mod_cast hLong
        linarith only [ha, hL, hP]
      have hν : p.classes.card + W.card ≤ paletteSize D := by
        exact_mod_cast (oddThree_Hall_heavy (D : ℝ) (paletteSize D : ℝ) (p.classes.card : ℝ)
          (B.card : ℝ) ((G.neighborFinset x₀ ∩ R).card : ℝ) (W.card : ℝ)
          (by exact_mod_cast hD) hSave hν' hb')
      omega
    · have hbE := oddBoundary_empty_of_no_heavy G r
        (Finset.card_eq_zero.mpr (Finset.not_nonempty_iff_eq_empty.mp hHeavy))
      have hb : B.card = 0 := by simp [B, hbE]
      have hν : p.classes.card + D ≤ paletteSize D + L.card := by omega
      have hCount := oddThree_cover_count G r hD hmax hm hProfile exterior W k ell hEll (hCover k hk₀)
      have hLzero (hEllZero : ell = 0) (hTwo : L.card = 2) : W.card + 2 ≤ D := by
        obtain ⟨l, hl⟩ := Finset.card_pos.mp (show 0 < L.card by omega)
        have hl' := Finset.mem_filter.mp hl
        have hType : l = oddLongClass G r k (k + 2) ∨ l = oddLongClass G r k (k + 3) := by
          simpa only [Finset.mem_insert, Finset.mem_singleton] using hl'.1
        have hNo : W = ∅ := by
          have hi : ∀ k : Fin 5, k + 2 ∉ cycleSides k ∧ k + 3 ∉ cycleSides k := by decide
          have hCover₀ (c : _) (hc : c ∈ W) :
              ((enlargedPart G r k \ neighbourCover G R E (exteriorColoursAt G E exterior) c).card : ℝ) *
                ((49 / 100 : ℝ) * D) ≤ 0 := by
            simpa only [hEllZero, Nat.cast_zero] using hCover k hk₀ c hc
          rcases hType with rfl | rfl
          · exact oddThree_cover_empty_of_long G r hd hmax hm hk₀ (hi k).1 hl'.2 exterior W hCover₀
          · exact oddThree_cover_empty_of_long G r hd hmax hm hk₀ (hi k).2 hl'.2 exterior W hCover₀
        rw [hNo, Finset.card_empty]
        omega
      have hFinal := oddThree_Hall_no_heavy D (paletteSize D) p.classes.card ell L.card W.card
        hD hLong hν hEll hCount hLzero
      dsimp [ell] at hFinal
      omega
  obtain ⟨assign, hInj, hAvoid, _⟩ := assignClassesAfterPrecolouring hSpecialSub palette F pre
    hpreInj (fun κ => ⟨Finset.mem_univ _, hpre κ⟩) hHall
  exact colour_from_class_assignment G r p exterior hExterior assign hInj (fun κ => (hAvoid κ).2)

end EN.Extension
end

/- EN.Extension.FromInitial -/
section
/-! Combining the verified cases of the extension argument. -/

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
end
