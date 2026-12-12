module

public import EN.Extension.OddThreeCoverCount

/-! Completing the colouring for three marked parts without consecutive
zero deficits, the last case in Section 7.4. -/

@[expose] public section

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
