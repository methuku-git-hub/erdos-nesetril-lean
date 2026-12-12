module

public import EN.Extension.OddThreeUncovered

/-! Counting boundary singletons in the last case of Section 7.4. -/

@[expose] public section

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
