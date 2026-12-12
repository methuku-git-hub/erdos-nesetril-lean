module

public import EN.Extension.Cover
public import EN.Extension.Exterior

/-! The size of a family of prescribed pairs and the absent-pair bound used in Hall's condition. -/

@[expose] public section

namespace EN.Extension

open EN.Stability
open scoped BigOperators

universe u

variable {V : Type u} [Fintype V] [DecidableEq V]
variable (G : SimpleGraph V) [DecidableRel G.Adj]

/-- All unordered pairs between two indicated vertex sets. -/
def unorderedPairs (A B : Finset V) : Finset (Sym2 V) :=
  (A ×ˢ B).image fun p => s(p.1, p.2)

/-- All pairs between consecutive original parts, whether present or missing. -/
def prescribedFamily {D : ℕ} (r : NearlySaturatedRegion G D) : Finset (Sym2 V) :=
  Finset.univ.biUnion fun i => unorderedPairs (r.part i) (r.part (i + 1))

omit [Fintype V] in
private theorem unorderedPairs_card (A B : Finset V) (hdisj : Disjoint A B) :
    (unorderedPairs A B).card = A.card * B.card := by
  rw [unorderedPairs, Finset.card_image_of_injOn, Finset.card_product]
  intro x hx y hy h
  rcases Sym2.eq_iff.mp h with h₁ | h₂
  · exact Prod.ext h₁.1 h₁.2
  · have hx' := Finset.mem_product.mp hx
    have hy' := Finset.mem_product.mp hy
    exact (Finset.disjoint_left.mp hdisj hx'.1 (h₂.1.symm ▸ hy'.2)).elim

/-- The upper bound on the number of pairs between consecutive original parts. -/
theorem prescribedFamily_card_le {D : ℕ} (r : NearlySaturatedRegion G D) (hD : 0 < D)
    (hmax : G.maxDegree ≤ D) :
    (prescribedFamily G r).card ≤ (5 / 4 : ℝ) * (D : ℝ) ^ 2 + (6 / 100 : ℝ) * u₀ D * D := by
  let p := (1 / 2 + 11 / (10 : ℝ) ^ 9) * (D : ℝ)
  have hnon : 0 ≤ p := by unfold p; positivity
  have hd : (0 : ℝ) < D := by exact_mod_cast hD
  have hne : ∀ i : Fin 5, i ≠ i + 1 := by decide
  calc
    _ ≤ ∑ i : Fin 5, ((unorderedPairs (r.part i) (r.part (i + 1))).card : ℝ) := by
      unfold prescribedFamily
      exact_mod_cast (Finset.card_biUnion_le (s := Finset.univ)
        (t := fun i => unorderedPairs (r.part i) (r.part (i + 1))))
    _ ≤ ∑ _i : Fin 5, p * p := by
      refine Finset.sum_le_sum fun i _ => ?_
      rw [unorderedPairs_card _ _ (r.disjoint (hne i)), Nat.cast_mul]
      exact mul_le_mul (part_card_upper G r hD hmax i) (part_card_upper G r hD hmax (i + 1))
        (Nat.cast_nonneg _) hnon
    _ ≤ _ := by
      unfold p u₀
      norm_num
      nlinarith only [sq_nonneg (D : ℝ)]

/-- If every pair of a large family meets J, then J covers at least 1.49D vertices. -/
theorem prescribedFamily_cover_lower {D : ℕ} (r : NearlySaturatedRegion G D) (hD : 0 < D)
    (S : Finset (Sym2 V)) (hS : S ⊆ prescribedFamily G r)
    (hlarge : ((prescribedFamily G r).card : ℝ) - S.card ≤ (1 / 2 : ℝ) * u₀ D * D)
    (J : Finset V) (hcover : ∀ p ∈ S, (p.toFinset ∩ J).Nonempty) :
    (149 / 100 : ℝ) * D < (J.card : ℝ) := by
  apply largeFamily_cover_lower G r hD J
  intro i
  let A := r.part i \ J
  let B := r.part (i + 1) \ J
  have hne : ∀ j : Fin 5, j ≠ j + 1 := by decide
  have hdisj : Disjoint A B := (r.disjoint (hne i)).mono Finset.sdiff_subset Finset.sdiff_subset
  have hsub : unorderedPairs A B ⊆ prescribedFamily G r \ S := by
    intro p hp
    obtain ⟨q, hq, rfl⟩ := Finset.mem_image.mp hp
    obtain ⟨hA, hB⟩ := Finset.mem_product.mp hq
    have ha := Finset.mem_sdiff.mp hA
    have hb := Finset.mem_sdiff.mp hB
    refine Finset.mem_sdiff.mpr ⟨?_, ?_⟩
    · exact Finset.mem_biUnion.mpr ⟨i, Finset.mem_univ _, Finset.mem_image.mpr
        ⟨q, Finset.mem_product.mpr ⟨ha.1, hb.1⟩, rfl⟩⟩
    · intro hS'
      obtain ⟨v, hv⟩ := hcover _ hS'
      obtain ⟨hmem, hvJ⟩ := Finset.mem_inter.mp hv
      rcases Sym2.mem_iff.mp (Sym2.mem_toFinset.mp hmem) with h | h
      · exact ha.2 (h ▸ hvJ)
      · exact hb.2 (h ▸ hvJ)
  have hnat := Finset.card_le_card hsub
  rw [unorderedPairs_card A B hdisj] at hnat
  have hs := Finset.card_sdiff_add_card_eq_card hS
  have hnat' : (A.card : ℝ) * B.card ≤ (prescribedFamily G r \ S).card := by
    exact_mod_cast hnat
  have hs' : ((prescribedFamily G r \ S).card : ℝ) + S.card =
      (prescribedFamily G r).card := by exact_mod_cast hs
  exact hnat'.trans (by linarith only [hs', hlarge])

/-- For a large family in Hall's condition, fewer than 0.5u₀D of the original
prescribed pairs are absent. -/
theorem largeFamily_absent_lt {D : ℕ} (r : NearlySaturatedRegion G D) (hD : 10 ^ 12 ≤ D)
    (hmax : G.maxDegree ≤ D) (S : Finset (Sym2 V)) (used : ℕ)
    (hused : (used : ℝ) ≤ (3 / 10 : ℝ) * u₀ D * D)
    (hlarge : (paletteSize D : ℝ) - used - 2 * s₀ D * D < S.card) :
    ((prescribedFamily G r).card : ℝ) - S.card < (1 / 2 : ℝ) * u₀ D * D := by
  have hD' : (10 : ℝ) ^ 12 ≤ D := by exact_mod_cast hD
  have hd : (0 : ℝ) < D := by positivity
  have hp := prescribedFamily_card_le G r (by omega) hmax
  have hk := paletteSize_lower D
  have hmul : (10 : ℝ) ^ 12 * D ≤ (D : ℝ) ^ 2 := by
    rw [pow_two]
    exact mul_le_mul_of_nonneg_right hD' hd.le
  norm_num [s₀, u₀] at hused hlarge hp ⊢
  nlinarith only [hused, hlarge, hp, hk, hmul, hd]

/-- A large family of original prescribed singletons contains an edge
between each two consecutive original parts. -/
theorem largeFamily_mem_each_side {D : ℕ} (r : NearlySaturatedRegion G D)
    (hD : 10 ^ 12 ≤ D) (hmax : G.maxDegree ≤ D) (S : Finset (Edge G))
    (hS : ∀ e ∈ S, e.val ∈ prescribedFamily G r) (used : ℕ)
    (hused : (used : ℝ) ≤ (3 / 10 : ℝ) * u₀ D * D)
    (hlarge : (paletteSize D : ℝ) - used - 2 * s₀ D * D < S.card) (i : Fin 5) :
    ∃ e ∈ S, ∃ x ∈ r.part i, ∃ y ∈ r.part (i + 1), e.val = s(x, y) := by
  classical
  let S' := S.image Subtype.val
  let F := unorderedPairs (r.part i) (r.part (i + 1))
  have hS' : S' ⊆ prescribedFamily G r := by
    intro p hp
    obtain ⟨e, he, rfl⟩ := Finset.mem_image.mp hp
    exact hS e he
  have hcard : S'.card = S.card := Finset.card_image_of_injective _ Subtype.val_injective
  have hAbsent := largeFamily_absent_lt G r hD hmax S' used hused (by simpa only [hcard] using hlarge)
  by_contra hNo
  have hsub : F ⊆ prescribedFamily G r \ S' := by
    intro p hp
    refine Finset.mem_sdiff.mpr ⟨Finset.mem_biUnion.mpr ⟨i, Finset.mem_univ _, hp⟩, ?_⟩
    intro hp'
    obtain ⟨e, he, heq⟩ := Finset.mem_image.mp hp'
    obtain ⟨⟨x, y⟩, hxy, hpEq⟩ := Finset.mem_image.mp hp
    obtain ⟨hx, hy⟩ := Finset.mem_product.mp hxy
    exact hNo ⟨e, he, x, hx, y, hy, heq.trans hpEq.symm⟩
  have hne : ∀ j : Fin 5, j ≠ j + 1 := by decide
  have hc := Finset.card_le_card hsub
  change (unorderedPairs (r.part i) (r.part (i + 1))).card ≤ _ at hc
  rw [unorderedPairs_card _ _ (r.disjoint (hne i))] at hc
  have hc' : (((r.part i).card : ℝ) * (r.part (i + 1)).card) ≤
      (prescribedFamily G r \ S').card := by exact_mod_cast hc
  have hdiff : ((prescribedFamily G r \ S').card : ℝ) + S'.card = (prescribedFamily G r).card := by
    exact_mod_cast Finset.card_sdiff_add_card_eq_card hS'
  have hprod := mul_le_mul (r.size_bound i) (r.size_bound (i + 1))
    (by positivity : 0 ≤ (1 / 2 - 1 / (10 : ℝ) ^ 8) * D) (Nat.cast_nonneg _)
  have hd : (0 : ℝ) < D := by exact_mod_cast (show 0 < D by omega)
  norm_num [u₀] at hAbsent hprod
  nlinarith only [hprod, hAbsent, hdiff, hc', sq_pos_of_pos hd]

section Colours

variable {C : Type*} [DecidableEq C]

private theorem prescribedFamily_endpoints {D : ℕ} (r : NearlySaturatedRegion G D)
    {e : Edge G} (he : e.val ∈ prescribedFamily G r) :
    ∀ v ∈ e.val.toFinset, ∃ i : Fin 5, v ∈ r.part i := by
  obtain ⟨i, _, hi⟩ := Finset.mem_biUnion.mp he
  obtain ⟨⟨a, b⟩, hab, heq⟩ := Finset.mem_image.mp hi
  obtain ⟨ha, hb⟩ := Finset.mem_product.mp hab
  intro v hv
  have hv' := Sym2.mem_toFinset.mp hv
  rw [← heq] at hv'
  rcases Sym2.mem_iff.mp hv' with rfl | rfl
  · exact ⟨i, ha⟩
  · exact ⟨i + 1, hb⟩

private theorem original_and_exterior_disjoint {D : ℕ} (r : NearlySaturatedRegion G D) :
    Disjoint (regionVertices G r) (Finset.univ \ enlargedRegionVertices G r) := by
  rw [Finset.disjoint_left]
  intro x hx hxe
  exact (Finset.mem_sdiff.mp hxe).2 (regionVertices_subset_enlarged G r hx)

/-- A singleton joining consecutive original parts forbids at most 2s₀D colours. -/
theorem prescribedSingleton_forbidden_le {D : ℕ} (r : NearlySaturatedRegion G D)
    (hmax : G.maxDegree ≤ D) (colour : Edge G → C)
    {e : Edge G} (he : e.val ∈ prescribedFamily G r) :
    ((forbiddenPalette G (Finset.univ \ enlargedRegionVertices G r) colour {e}).card : ℝ) ≤
      2 * s₀ D * D := by
  let P := regionVertices G r
  let E := Finset.univ \ enlargedRegionVertices G r
  have hsub : e.val.toFinset ⊆ P := by
    intro v hv
    obtain ⟨i, hi⟩ := prescribedFamily_endpoints G r he v hv
    exact Finset.mem_biUnion.mpr ⟨i, Finset.mem_univ _, hi⟩
  have h := forbiddenPalette_card_le_of_inside G P E (original_and_exterior_disjoint G r)
    colour {e} (fun f hf => (Finset.mem_singleton.mp hf).symm ▸ hsub) D hmax
  rw [Finset.sum_singleton] at h
  calc
    _ ≤ ∑ v ∈ e.val.toFinset, ((G.neighborFinset v ∩ E).card : ℝ) * D := by exact_mod_cast h
    _ ≤ ∑ _v ∈ e.val.toFinset, s₀ D * D := by
      refine Finset.sum_le_sum fun v hv => ?_
      obtain ⟨i, hi⟩ := prescribedFamily_endpoints G r he v hv
      apply mul_le_mul_of_nonneg_right _ (Nat.cast_nonneg _)
      have hinc : G.neighborFinset v ∩ E ⊆ G.neighborFinset v \ prescribedParts r.part i := by
        intro w hw
        obtain ⟨hN, hE⟩ := Finset.mem_inter.mp hw
        refine Finset.mem_sdiff.mpr ⟨hN, fun hside => (Finset.mem_sdiff.mp hE).2 ?_⟩
        apply regionVertices_subset_enlarged G r
        rcases Finset.mem_union.mp hside with hL | hR
        · exact Finset.mem_biUnion.mpr ⟨i - 1, Finset.mem_univ _, hL⟩
        · exact Finset.mem_biUnion.mpr ⟨i + 1, Finset.mem_univ _, hR⟩
      exact (Nat.cast_le.mpr (Finset.card_le_card hinc)).trans
        (outside_prescribed_degree_le G r hmax i hi)
    _ = _ := by
      rw [Finset.sum_const, nsmul_eq_mul,
        Sym2.card_toFinset_of_not_isDiag _ (G.not_isDiag_of_mem_edgeSet e.property)]
      norm_num [mul_assoc]

/-- A large family of original singleton classes obeys the exterior bound
on common forbidden colours, as in Section 7.3. -/
theorem largeFamily_commonForbidden_le {D : ℕ} (r : NearlySaturatedRegion G D)
    (hD : 10 ^ 12 ≤ D) (hmax : G.maxDegree ≤ D) (S : Finset (Edge G))
    (hS : ∀ e ∈ S, e.val ∈ prescribedFamily G r) (used : ℕ)
    (hused : (used : ℝ) ≤ (3 / 10 : ℝ) * u₀ D * D)
    (hlarge : (paletteSize D : ℝ) - used - 2 * s₀ D * D < S.card)
    (unused : Finset C) (colour : Edge G → C) :
    let E := Finset.univ \ enlargedRegionVertices G r
    let forbidden (e : Edge G) := forbiddenPalette G E colour {e}
    ((commonForbidden unused forbidden S).card : ℝ) ≤
      ∑ x ∈ E, ((G.neighborFinset x ∩ enlargedRegionVertices G r).card : ℝ) *
        ((D : ℝ) - (G.neighborFinset x ∩ enlargedRegionVertices G r).card) /
        ((149 / 100 : ℝ) * D) := by
  classical
  dsimp only
  let E := Finset.univ \ enlargedRegionVertices G r
  let P := regionVertices G r
  let S' := S.image Subtype.val
  have hcard : S'.card = S.card := Finset.card_image_of_injective _ Subtype.val_injective
  have hsub : S' ⊆ prescribedFamily G r := by
    intro p hp
    obtain ⟨e, he, rfl⟩ := Finset.mem_image.mp hp
    exact hS e he
  have hd : 0 < D := by omega
  have hp := largeFamily_absent_lt G r hD hmax S' used hused (by simpa only [hcard] using hlarge)
  have hPE : Disjoint P E := original_and_exterior_disjoint G r
  apply commonForbidden_card_le G P (enlargedRegionVertices G r) E
    (regionVertices_subset_enlarged G r) (exteriorColoursAt G E colour) _ D hd
    (fun x _ => exteriorColoursAt_budget G _ colour D hmax x)
  intro c hc
  apply (prescribedFamily_cover_lower G r hd S' hsub hp.le _ ?_).le
  intro p hp'
  obtain ⟨e, he, rfl⟩ := Finset.mem_image.mp hp'
  have hF := (mem_commonForbidden.mp hc).2 e he
  obtain ⟨f, hf, hcf⟩ := Finset.mem_image.mp hF
  obtain ⟨hE, g, hg, hconf⟩ := (Finset.mem_filter.mp hf).2
  have hge : g = e := Finset.mem_singleton.mp hg
  subst g
  have heP : e.val.toFinset ⊆ P := by
    intro v hv
    obtain ⟨i, hi⟩ := prescribedFamily_endpoints G r (hS e he) v hv
    exact Finset.mem_biUnion.mpr ⟨i, Finset.mem_univ _, hi⟩
  obtain ⟨v, hv, hvC⟩ := conflict_has_covered_endpoint G P E hPE colour heP hE hconf
  exact ⟨v, Finset.mem_inter.mpr ⟨Sym2.mem_toFinset.mpr hv, hcf ▸ hvC⟩⟩

end Colours

end EN.Extension
