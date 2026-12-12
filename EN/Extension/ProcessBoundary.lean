module

public import EN.Extension.BoundaryAvailability

/-! Performing the boundary mergers in the general construction. -/

@[expose] public section

namespace EN.Extension

open EN.Stability

universe u

variable {V : Type u} [Fintype V] [DecidableEq V]
variable (G : SimpleGraph V) [DecidableRel G.Adj]
variable {D : ℕ} (r : NearlySaturatedRegion G D)

theorem enlarged_mem_core {i : Fin 5} {x : V} (hx : x ∈ enlargedPart G r i) :
    x ∈ enlargedRegionVertices G r := Finset.mem_biUnion.mpr ⟨i, Finset.mem_univ _, hx⟩

theorem original_mem_core {i : Fin 5} {x : V} (hx : x ∈ r.part i) :
    x ∈ enlargedRegionVertices G r :=
  enlarged_mem_core G r (i := i) (Finset.mem_union_left _ hx)

theorem boundary_edge_ne_inside (j : BoundaryRequest G r) {a b : V}
    (ha : a ∈ enlargedRegionVertices G r) (hb : b ∈ enlargedRegionVertices G r) :
    j.edge.val ≠ s(a, b) := by
  intro he
  rcases Sym2.eq_iff.mp he with h | h
  · exact j.outside_not_mem (h.1.symm ▸ ha)
  · exact j.outside_not_mem (h.1.symm ▸ hb)

/-- Process the boundary requests after the missing-pair phase, preserving
the reuse cap and recording exactly which singleton classes remain. -/
theorem process_boundary_requests_preserving (hD : 10 ^ 12 ≤ D) (hmax : G.maxDegree ≤ D)
    (M : Finset (MissingRequest G r)) (L R : MissingRequest G r → V)
    (hLoc : ∀ j ∈ M, L j ∈ r.part (j.part - 1) ∧ R j ∈ r.part (j.part + 2))
    (hCap : ∀ v, pairEndpointUses M L R v ≤ D / 10000)
    (p₀ : InducedClassPartition G (interiorEdges G r))
    (hStart : ∀ e : Edge G, ({e} : Finset (Edge G)) ∈ p₀.classes ↔
      e ∈ interiorEdges G r ∧ ∀ j ∈ M, e.val ≠ s(j.first, L j) ∧ e.val ≠ s(j.last, R j))
    (F : Finset (Edge G) → Prop) (hInitial : ∀ κ ∈ p₀.classes, F κ)
    (hPair : ∀ (j : BoundaryRequest G r) (a b : V),
      a ∈ r.part (j.part - 2) → b ∈ r.part (j.part + 2) → ∀ hab : G.Adj a b,
        F {j.edge, ⟨s(a, b), G.mem_edgeSet.mpr hab⟩})
    (J : Finset (BoundaryRequest G r)) :
    ∃ q : InducedClassPartition G (interiorEdges G r),
      ∃ left right : BoundaryRequest G r → V,
        (∀ j ∈ J, left j ∈ r.part (j.part - 2) ∧ right j ∈ r.part (j.part + 2)) ∧
        (∀ v, pairEndpointUses J left right v ≤ D / 1000) ∧
        q.classes.card + J.card = p₀.classes.card ∧
        (∀ e : Edge G, ({e} : Finset (Edge G)) ∈ q.classes ↔
          ({e} : Finset (Edge G)) ∈ p₀.classes ∧
          ∀ j ∈ J, e ≠ j.edge ∧ e.val ≠ s(left j, right j)) ∧ ∀ κ ∈ q.classes, F κ := by
  classical
  have hd : 0 < D := by omega
  induction J using Finset.induction_on with
  | empty =>
    have h₀ := r.size_bound 0
    have hpos : (0 : ℝ) < (r.part 0).card :=
      (mul_pos (by norm_num : (0 : ℝ) < 1 / 2 - 1 / 10 ^ 8) (Nat.cast_pos.mpr hd)).trans_le h₀
    obtain ⟨a, _⟩ := Finset.card_pos.mp (Nat.cast_pos.mp hpos)
    exact ⟨p₀, fun _ => a, fun _ => a, by simp, by simp [pairEndpointUses], by simp, by simp, hInitial⟩
  | @insert j J hj ih =>
    obtain ⟨p, left, right, hLocB, hCapB, hCount, hSingleton, hBefore⟩ := ih
    let BL := Finset.univ.filter fun v => D / 1000 ≤ pairEndpointUses J left right v
    let BR := blockedBoundaryRight G r J left right (previousPairNeighbors G r M L R) (j.part + 2)
    have hBL : (BL.card : ℝ) ≤ (12 / 100000 : ℝ) * D :=
      (boundaryRequest_fullEndpoints_lt G r hD hmax J left right).le
    have hidx : ∀ i : Fin 5, i + 2 ∈ cycleSides (i - 2) ∧ i - 2 ≠ i + 2 := by decide
    have hBR (a : V) (ha : a ∈ r.part (j.part - 2)) :
        ((BR a).card : ℝ) ≤ (13 / 10000 : ℝ) * D :=
      (blockedBoundaryRight_card_lt G r hD hmax J left right hCapB
        (previousPairNeighbors G r M L R) ha (hidx _).1
        (previousPairNeighbors_card_lt G r M L R hd hmax hCap ha).le).le
    have hEdge : ({j.edge} : Finset (Edge G)) ∈ p.classes := by
      apply (hSingleton _).mpr
      constructor
      · apply (hStart _).mpr
        refine ⟨edge_mem_interior_of_endpoint G r (Sym2.mem_mk_right _ _)
          (original_mem_core G r j.inside_mem), fun k hk => ?_⟩
        exact ⟨boundary_edge_ne_inside G r j (enlarged_mem_core G r k.first_mem)
          (original_mem_core G r (hLoc k hk).1), boundary_edge_ne_inside G r j
          (enlarged_mem_core G r k.last_mem) (original_mem_core G r (hLoc k hk).2)⟩
      · intro k hk
        refine ⟨fun h => hj (BoundaryRequest.edge_injective h ▸ hk), ?_⟩
        exact boundary_edge_ne_inside G r j
          (original_mem_core G r (hLocB k hk).1) (original_mem_core G r (hLocB k hk).2)
    have hAvail (a : V) (ha : a ∈ r.part (j.part - 2)) (_haFree : a ∉ BL)
        (b : V) (hb : b ∈ r.part (j.part + 2)) (hbFree : b ∉ BR a) :
        ∃ hab : G.Adj a b, ({⟨s(a, b), G.mem_edgeSet.mpr hab⟩} : Finset (Edge G)) ∈ p.classes := by
      have hab : G.Adj a b := by
        by_contra hn
        exact hbFree (Finset.mem_union_left _ (Finset.mem_union_left _ (Finset.mem_union_left _
          (Finset.mem_sdiff.mpr ⟨hb, fun h => hn ((G.mem_neighborFinset _ _).mp h)⟩))))
      refine ⟨hab, (hSingleton _).mpr ⟨?_, ?_⟩⟩
      · apply (hStart _).mpr
        refine ⟨edge_mem_interior_of_endpoint G r (Sym2.mem_mk_left _ _) (original_mem_core G r ha),
          fun k hk => ?_⟩
        have hOld : b ∉ previousPairNeighbors G r M L R a := fun h =>
          hbFree (Finset.mem_union_left _ (Finset.mem_union_left _ (Finset.mem_union_right _ h)))
        exact ⟨fun heq => hOld (mem_previousPairNeighbors_of_edge G r M L R hk (Or.inl heq)),
          fun heq => hOld (mem_previousPairNeighbors_of_edge G r M L R hk (Or.inr heq))⟩
      · intro k hk
        refine ⟨fun heq => boundary_edge_ne_inside G r k (original_mem_core G r ha)
          (original_mem_core G r hb) (congrArg Subtype.val heq).symm, ?_⟩
        intro heq
        exact hbFree (Finset.mem_union_left _ (Finset.mem_union_right _
          (mem_reusedNeighbors_of_eq J left right hk heq)))
    obtain ⟨a, ha, b, hb, haFree, hbFree, hab, q, hq, hqCount⟩ :=
      merge_boundary_edge_of_blocked G r hd hmax p j.outside_not_mem j.inside_mem
        j.adjacent hEdge j.lightLeft j.lightRight BL BR hBL hBR hAvail
    let l := Function.update left j a
    let t := Function.update right j b
    have hLoc' : ∀ k ∈ insert j J, l k ∈ r.part (k.part - 2) ∧ t k ∈ r.part (k.part + 2) := by
      intro k hk
      rcases Finset.mem_insert.mp hk with rfl | hk
      · simpa only [l, t, Function.update_self] using And.intro ha hb
      · have hn : k ≠ j := fun h => hj (h ▸ hk)
        simpa only [l, t, Function.update_of_ne hn] using hLocB k hk
    have haCap : pairEndpointUses J left right a < D / 1000 := by
      apply lt_of_not_ge
      exact fun h => haFree (Finset.mem_filter.mpr ⟨Finset.mem_univ _, h⟩)
    have hbCap : pairEndpointUses J left right b < D / 1000 := by
      apply lt_of_not_ge
      exact fun h => hbFree (Finset.mem_union_right _ (Finset.mem_filter.mpr ⟨Finset.mem_univ _, h⟩))
    have hne : a ≠ b := fun h => Finset.disjoint_left.mp (r.disjoint (hidx _).2) ha (h ▸ hb)
    have hCap' := pairEndpointUses_update_insert_le J hj left right _ hCapB hne haCap hbCap
    let f := (⟨s(a, b), G.mem_edgeSet.mpr hab⟩ : Edge G)
    have hEdgeNe : j.edge ≠ f := fun h => boundary_edge_ne_inside G r j
      (original_mem_core G r ha) (original_mem_core G r hb) (congrArg Subtype.val h)
    have hnc : ¬Conflict G j.edge f := by
      have hPair : ({j.edge, f} : Finset (Edge G)) ∈ q.classes := by
        rw [hq]
        exact Finset.mem_insert_self _ _
      exact q.matching _ hPair _ (Finset.mem_insert_self _ _) _
        (Finset.mem_insert_of_mem (Finset.mem_singleton_self _))
    have hq' : q.classes =
        (p.merge G hEdge ((hAvail a ha haFree b hb hbFree).choose_spec) hEdgeNe hnc).classes := hq
    refine ⟨q, l, t, hLoc', hCap', ?_, ?_, ?_⟩
    · rw [Finset.card_insert_of_notMem hj]
      omega
    · intro e
      rw [hq', p.mem_singleton_merge, hSingleton]
      simp only [Finset.forall_mem_insert, l, t, Function.update_self]
      have hPrev : (∀ k ∈ J, e ≠ k.edge ∧
          e.val ≠ s(Function.update left j a k, Function.update right j b k)) ↔
          ∀ k ∈ J, e ≠ k.edge ∧ e.val ≠ s(left k, right k) := by
        apply forall_congr'
        intro k
        by_cases hk : k ∈ J
        · simp only [Function.update_of_ne (fun h : k = j => hj (h ▸ hk))]
        · simp [hk]
      rw [hPrev, show e ≠ f ↔ e.val ≠ s(a, b) from not_congr Subtype.ext_iff]
      tauto
    · intro κ hκ
      rw [hq] at hκ
      rcases Finset.mem_insert.mp hκ with rfl | hk
      · exact hPair j a b ha hb hab
      · exact hBefore κ (Finset.mem_erase.mp (Finset.mem_erase.mp hk).2).2

/-- Carry out the boundary mergers and record their exact savings and reuse cap. -/
theorem process_boundary_requests (hD : 10 ^ 12 ≤ D) (hmax : G.maxDegree ≤ D)
    (M : Finset (MissingRequest G r)) (L R : MissingRequest G r → V)
    (hLoc : ∀ j ∈ M, L j ∈ r.part (j.part - 1) ∧ R j ∈ r.part (j.part + 2))
    (hCap : ∀ v, pairEndpointUses M L R v ≤ D / 10000)
    (p₀ : InducedClassPartition G (interiorEdges G r))
    (hStart : ∀ e : Edge G, ({e} : Finset (Edge G)) ∈ p₀.classes ↔
      e ∈ interiorEdges G r ∧ ∀ j ∈ M, e.val ≠ s(j.first, L j) ∧ e.val ≠ s(j.last, R j))
    (J : Finset (BoundaryRequest G r)) :
    ∃ q : InducedClassPartition G (interiorEdges G r),
      ∃ left right : BoundaryRequest G r → V,
        (∀ j ∈ J, left j ∈ r.part (j.part - 2) ∧ right j ∈ r.part (j.part + 2)) ∧
        (∀ v, pairEndpointUses J left right v ≤ D / 1000) ∧
        q.classes.card + J.card = p₀.classes.card ∧
        ∀ e : Edge G, ({e} : Finset (Edge G)) ∈ q.classes ↔
          ({e} : Finset (Edge G)) ∈ p₀.classes ∧
          ∀ j ∈ J, e ≠ j.edge ∧ e.val ≠ s(left j, right j) := by
  obtain ⟨q, left, right, hLocB, hCapB, hCount, hS, _⟩ :=
    process_boundary_requests_preserving G r hD hmax M L R hLoc hCap p₀ hStart
      (fun _ => True) (fun _ _ => trivial) (fun _ _ _ _ _ _ => trivial) J
  exact ⟨q, left, right, hLocB, hCapB, hCount, hS⟩

end EN.Extension
