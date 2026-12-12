module

public import EN.Extension.GeneralColouring
public import EN.Extension.ClassShapeBudget

/-! Counting the classes to be coloured in the first stage of Section 7.3. -/

@[expose] public section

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
