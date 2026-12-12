module

public import EN.Extension.OddOnePairing

/-! Completing the colouring for total deficit one. -/

@[expose] public section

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
