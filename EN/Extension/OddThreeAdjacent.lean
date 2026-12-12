module

public import EN.Extension.ExceptionalCount
public import EN.Extension.NoMissing

/-! The odd-degree case of total deficit three with consecutive zero deficits. -/

@[expose] public section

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
