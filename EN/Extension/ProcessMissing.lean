module

public import EN.Extension.MissingAvailability
public import EN.Extension.ClassShape

/-! Performing all twelve mergers per missing prescribed pair in Section 7.3. -/

@[expose] public section

namespace EN.Extension

open EN.Stability

universe u

variable {V : Type u} [Fintype V] [DecidableEq V]
variable (G : SimpleGraph V) [DecidableRel G.Adj]
variable {D : ℕ} (r : NearlySaturatedRegion G D)

/-- The interior edge family consisting of the edges that meet the enlarged core. -/
noncomputable def interiorEdges : Finset (Edge G) := by
  classical
  exact Finset.univ.filter (MeetsVertexSet G (enlargedRegionVertices G r : Set V))

/-- An edge is in the interior family if one endpoint lies in the enlarged core. -/
theorem edge_mem_interior_of_endpoint {e : Edge G} {v : V}
    (hv : v ∈ e.val) (hR : v ∈ enlargedRegionVertices G r) :
    e ∈ interiorEdges G r := by
  classical
  unfold interiorEdges
  exact Finset.mem_filter.mpr ⟨Finset.mem_univ _, v, hv, hR⟩

/-- Process any collection of requests, recording the surviving singleton classes
and preserving the cap on uses in the two selected endpoint roles. -/
theorem process_missing_requests_with_shape (hD : 10 ^ 12 ≤ D) (hmax : G.maxDegree ≤ D)
    (J : Finset (MissingRequest G r)) :
    ∃ q : InducedClassPartition G (interiorEdges G r),
      ∃ left right : MissingRequest G r → V,
        (∀ j ∈ J, left j ∈ r.part (j.part - 1) ∧ right j ∈ r.part (j.part + 2)) ∧
        (∀ v, pairEndpointUses J left right v ≤ D / 10000) ∧
        q.classes.card + J.card = (interiorEdges G r).card ∧
        (∀ e : Edge G, ({e} : Finset (Edge G)) ∈ q.classes ↔
          e ∈ interiorEdges G r ∧
            ∀ j ∈ J, e.val ≠ s(j.first, left j) ∧ e.val ≠ s(j.last, right j)) ∧
        ∀ κ ∈ q.classes, GeneralClassShape G r κ := by
  classical
  have hd : 0 < D := by omega
  induction J using Finset.induction_on with
  | empty =>
    have hnon : (r.part 0).Nonempty := by
      have h := r.size_bound 0
      have hPos : (0 : ℝ) < (1 / 2 - 1 / 10 ^ 8) * D :=
        mul_pos (by norm_num) (Nat.cast_pos.mpr hd)
      exact Finset.card_pos.mp (Nat.cast_pos.mp (hPos.trans_le h))
    obtain ⟨v, _⟩ := hnon
    refine ⟨InducedClassPartition.singletons G (interiorEdges G r), fun _ => v, fun _ => v,
      by simp, by simp [pairEndpointUses], ?_, ?_, ?_⟩
    · simp only [InducedClassPartition.singletons, Finset.card_empty, Nat.add_zero]
      exact Finset.card_image_of_injective _ (fun _ _ h => Finset.singleton_inj.mp h)
    · intro e
      simp only [InducedClassPartition.singletons, Finset.mem_image, Finset.singleton_inj]
      exact ⟨fun ⟨f, hf, he⟩ => ⟨he ▸ hf, fun k hk => (Finset.notMem_empty k hk).elim⟩,
        fun he => ⟨e, he.1, rfl⟩⟩
    · intro κ hκ
      obtain ⟨e, _, rfl⟩ := Finset.mem_image.mp hκ
      exact singleton_generalClassShape G r e
  | @insert j J hj ih =>
    obtain ⟨p, left, right, hloc, hcap, hcount, hSingles, hShape⟩ := ih
    let BL := firstBlocked G r J left right j.part j.first
    let BR := lastBlocked G r J left right j.part j.last
    have hboundL : (BL.card : ℝ) ≤ (63 / 1000 : ℝ) * D := by
      have h := firstBlocked_card_lt G r J left right hD hmax hcap j.first_mem
      change (BL.card : ℝ) < _ at h
      have hD' : (0 : ℝ) ≤ D := Nat.cast_nonneg _
      linarith only [h, hD']
    have hboundR : (BR.card : ℝ) ≤ (63 / 1000 : ℝ) * D := by
      have h := lastBlocked_card_lt G r J left right hD hmax hcap j.last_mem
      change (BR.card : ℝ) < _ at h
      have hD' : (0 : ℝ) ≤ D := Nat.cast_nonneg _
      linarith only [h, hD']
    have hInter (i : Fin 5) {x : V} (hx : x ∈ enlargedPart G r i) :
        x ∈ enlargedRegionVertices G r := Finset.mem_biUnion.mpr ⟨i, Finset.mem_univ _, hx⟩
    have hL (a : V) (ha : a ∉ BL) (hadj : G.Adj j.first a) (hp : a ∈ r.part (j.part - 1)) :
        ({⟨s(j.first, a), G.mem_edgeSet.mpr hadj⟩} : Finset (Edge G)) ∈ p.classes := by
      apply (hSingles _).mpr
      refine ⟨edge_mem_interior_of_endpoint G r (Sym2.mem_mk_left _ _) (hInter _ j.first_mem),
        fun k hk => ?_⟩
      exact firstBlocked_avoids_previous G r J left right hd hmax j.first_mem hp ha k hk (hloc k hk).2
    have hR (b : V) (hb : b ∉ BR) (hadj : G.Adj j.last b) (hp : b ∈ r.part (j.part + 2)) :
        ({⟨s(j.last, b), G.mem_edgeSet.mpr hadj⟩} : Finset (Edge G)) ∈ p.classes := by
      apply (hSingles _).mpr
      refine ⟨edge_mem_interior_of_endpoint G r (Sym2.mem_mk_left _ _) (hInter _ j.last_mem),
        fun k hk => ?_⟩
      exact lastBlocked_avoids_previous G r J left right hd hmax j.last_mem hp hb k hk (hloc k hk).1
    obtain ⟨a, ha, b, hb, haFree, hbFree, haAdj, hbAdj, q, hq, hqcount⟩ :=
      merge_at_missing_pair_with_blocked G r hd hmax p j.first_mem j.last_mem
        j.nonadjacent BL BR hboundL hboundR hL hR
    let l := Function.update left j a
    let t := Function.update right j b
    have hdiff : ∀ k : Fin 5, k - 1 ≠ k + 2 ∧ k ≠ k + 1 ∧ k ≠ k + 2 := by decide
    have hab : a ≠ b := fun he => Finset.disjoint_left.mp (r.disjoint (hdiff j.part).1) ha (he ▸ hb)
    have hloc' : ∀ k ∈ insert j J, l k ∈ r.part (k.part - 1) ∧ t k ∈ r.part (k.part + 2) := by
      intro k hk
      rcases Finset.mem_insert.mp hk with rfl | hk
      · simpa only [l, t, Function.update_self] using And.intro ha hb
      · have hn : k ≠ j := fun h => hj (h ▸ hk)
        simpa only [l, t, Function.update_of_ne hn] using hloc k hk
    have hcapL : pairEndpointUses J left right a < D / 10000 := by
      apply lt_of_not_ge
      intro h
      exact haFree (Finset.mem_union_left _ (Finset.mem_union_left _
        (Finset.mem_filter.mpr ⟨Finset.mem_univ a, h⟩)))
    have hcapR : pairEndpointUses J left right b < D / 10000 := by
      apply lt_of_not_ge
      intro h
      exact hbFree (Finset.mem_union_left _ (Finset.mem_union_left _
        (Finset.mem_filter.mpr ⟨Finset.mem_univ b, h⟩)))
    have hcap' (v : V) : pairEndpointUses (insert j J) l t v ≤ D / 10000 :=
      pairEndpointUses_update_insert_le J hj left right _ hcap hab hcapL hcapR v
    let e := (⟨s(j.first, a), G.mem_edgeSet.mpr haAdj⟩ : Edge G)
    let f := (⟨s(j.last, b), G.mem_edgeSet.mpr hbAdj⟩ : Edge G)
    have hne : e ≠ f := by
      intro heq
      rcases Sym2.eq_iff.mp (congrArg Subtype.val heq) with h | h
      · exact Finset.disjoint_left.mp (enlargedPart_disjoint G r hd hmax (hdiff j.part).2.1)
          j.first_mem (h.1.symm ▸ j.last_mem)
      · exact Finset.disjoint_left.mp (enlargedPart_disjoint G r hd hmax (hdiff j.part).2.2)
          j.first_mem (Finset.mem_union_left _ (h.1.symm ▸ hb))
    have hnc : ¬Conflict G e f := by
      have hpair : ({e, f} : Finset (Edge G)) ∈ q.classes := by
        rw [hq]
        exact Finset.mem_insert_self _ _
      exact q.matching _ hpair e (Finset.mem_insert_self _ _) f
        (Finset.mem_insert_of_mem (Finset.mem_singleton_self _))
    have hq' : q.classes = (p.merge G (hL a haFree haAdj ha) (hR b hbFree hbAdj hb) hne hnc).classes :=
      hq
    refine ⟨q, l, t, hloc', hcap', ?_, ?_, ?_⟩
    · rw [Finset.card_insert_of_notMem hj]
      omega
    · intro g
      rw [hq', p.mem_singleton_merge, hSingles]
      simp only [Finset.forall_mem_insert, l, t, Function.update_self]
      have hprev : (∀ k ∈ J, g.val ≠ s(k.first, Function.update left j a k) ∧
          g.val ≠ s(k.last, Function.update right j b k)) ↔
          ∀ k ∈ J, g.val ≠ s(k.first, left k) ∧ g.val ≠ s(k.last, right k) := by
        apply forall_congr'
        intro k
        by_cases hk : k ∈ J
        · simp only [Function.update_of_ne (fun h : k = j => hj (h ▸ hk))]
        · simp [hk]
      rw [hprev]
      have hE : g ≠ e ↔ g.val ≠ s(j.first, a) := not_congr Subtype.ext_iff
      have hF : g ≠ f ↔ g.val ≠ s(j.last, b) := not_congr Subtype.ext_iff
      rw [hE, hF]
      tauto
    · apply generalClassShape_after_merge G r p q hq hShape
      apply pair_inside_generalClassShape G r
      · exact pair_toFinset_subset (hInter _ j.first_mem)
          (hInter (j.part - 1) (Finset.mem_union_left _ ha))
      · exact pair_toFinset_subset (hInter _ j.last_mem)
          (hInter (j.part + 2) (Finset.mem_union_left _ hb))

/-- Process any collection of missing-pair requests and retain the cap and
the description of singleton classes. -/
theorem process_missing_requests (hD : 10 ^ 12 ≤ D) (hmax : G.maxDegree ≤ D)
    (J : Finset (MissingRequest G r)) :
    ∃ q : InducedClassPartition G (interiorEdges G r),
      ∃ left right : MissingRequest G r → V,
        (∀ j ∈ J, left j ∈ r.part (j.part - 1) ∧ right j ∈ r.part (j.part + 2)) ∧
        (∀ v, pairEndpointUses J left right v ≤ D / 10000) ∧
        q.classes.card + J.card = (interiorEdges G r).card ∧
        ∀ e : Edge G, ({e} : Finset (Edge G)) ∈ q.classes ↔
          e ∈ interiorEdges G r ∧
            ∀ j ∈ J, e.val ≠ s(j.first, left j) ∧ e.val ≠ s(j.last, right j) := by
  obtain ⟨q, left, right, hLoc, hCap, hCount, hS, _⟩ :=
    process_missing_requests_with_shape G r hD hmax J
  exact ⟨q, left, right, hLoc, hCap, hCount, hS⟩

/-- All requests can be processed, saving exactly twelve classes per missing pair. -/
theorem process_all_missing_requests (hD : 10 ^ 12 ≤ D) (hmax : G.maxDegree ≤ D) :
    ∃ q : InducedClassPartition G (interiorEdges G r),
      q.classes.card + 12 * missingPrescribed G (enlargedPart G r) = (interiorEdges G r).card := by
  obtain ⟨q, _, _, _, _, h, _⟩ := process_missing_requests G r hD hmax Finset.univ
  rw [Finset.card_univ, missingRequest_card G r] at h
  exact ⟨q, h⟩

end EN.Extension
