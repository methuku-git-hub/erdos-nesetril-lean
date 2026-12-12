module

public import EN.Extension.OddThreeAdjacent

/-! The pairing construction for total deficit one. -/

@[expose] public section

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
