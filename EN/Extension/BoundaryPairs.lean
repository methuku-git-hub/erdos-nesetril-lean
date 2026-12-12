module

public import EN.Extension.Exterior

/-! The heavy-part and candidate bounds for the boundary pairings in Section 7.3. -/

@[expose] public section

namespace EN.Extension

open EN.Stability

universe u

variable {V : Type u} [Fintype V] [DecidableEq V]
variable (G : SimpleGraph V) [DecidableRel G.Adj]
variable {D : ℕ} (r : NearlySaturatedRegion G D)

/-- The enlarged part i is heavy at x if x sees at least 99.5% of it. -/
def HeavyPart (x : V) (i : Fin 5) : Prop :=
  (995 / 1000 : ℝ) * (enlargedPart G r i).card ≤
    (G.neighborFinset x ∩ enlargedPart G r i).card

private theorem enlargedNeighbors_card_le (x : V) (i : Fin 5) :
    (G.neighborFinset x ∩ enlargedPart G r i).card ≤
      (originalPartNeighbors G r x i).card + (newVertices G r).card := by
  rw [enlargedPart, Finset.inter_union_distrib_left]
  refine (Finset.card_union_le _ _).trans (Nat.add_le_add_left (Finset.card_le_card ?_) _)
  exact Finset.inter_subset_right.trans
    (fun v hv => Finset.mem_biUnion.mpr ⟨i, Finset.mem_univ i, hv⟩)

/-- A heavy part gives the threshold used to enlarge the original region. -/
theorem HeavyPart.originalThreshold (hD : 0 < D) (hmax : G.maxDegree ≤ D)
    {x : V} {i : Fin 5} (hi : HeavyPart G r x i) :
    (99 / 100 : ℝ) * (r.part i).card ≤ (originalPartNeighbors G r x i).card := by
  have hp := r.size_bound i
  have hc := newVertices_card_lt G r hD hmax
  have hpr : ((r.part i).card : ℝ) ≤ (enlargedPart G r i).card := by
    exact_mod_cast Finset.card_le_card (Finset.subset_union_left :
      r.part i ⊆ enlargedPart G r i)
  have hN : ((G.neighborFinset x ∩ enlargedPart G r i).card : ℝ) ≤
      (originalPartNeighbors G r x i).card + (newVertices G r).card := by
    exact_mod_cast enlargedNeighbors_card_le G r x i
  unfold HeavyPart at hi
  norm_num [u₀] at hp hc hi ⊢
  linarith only [hp, hc, hpr, hN, hi]

/-- A heavy part has more than 0.494D original neighbours at the exterior vertex. -/
theorem HeavyPart.originalNeighbors_lower (hD : 0 < D) (hmax : G.maxDegree ≤ D)
    {x : V} {i : Fin 5} (hi : HeavyPart G r x i) :
    (494 / 1000 : ℝ) * D ≤ (originalPartNeighbors G r x i).card := by
  have hp := r.size_bound i
  have h := HeavyPart.originalThreshold G r hD hmax hi
  have hd : (0 : ℝ) ≤ D := Nat.cast_nonneg _
  norm_num at hp h ⊢
  linarith only [hp, h, hd]

/-- An exterior vertex cannot have two heavy parts at cyclic distance two. -/
theorem HeavyPart.not_heavy_two_apart (hD : 0 < D) (hmax : G.maxDegree ≤ D)
    {x : V} (hx : x ∉ enlargedRegionVertices G r) {i : Fin 5}
    (hi : HeavyPart G r x i) : ¬HeavyPart G r x (i + 2) := by
  intro hh
  have hL := HeavyPart.originalThreshold G r hD hmax hi
  have hR := HeavyPart.originalThreshold G r hD hmax hh
  have hxP : x ∉ regionVertices G r :=
    fun h => hx (regionVertices_subset_enlarged G r h)
  have hC : x ∈ newPart G r (i + 1) := by
    apply (mem_newPart G r).mpr
    refine ⟨hxP, fun j hj => ?_⟩
    simp only [cycleSides, add_sub_cancel_right, Finset.mem_insert, Finset.mem_singleton] at hj
    rcases hj with rfl | rfl
    · exact hL
    · simpa [add_assoc] using hR
  exact hx (Finset.mem_biUnion.mpr
    ⟨i + 1, Finset.mem_univ _, Finset.mem_union_right _ hC⟩)

/-- Original neighbours whose boundary edges are left unpaired by the heavy-part test. -/
noncomputable def unpairedOriginalNeighbors (x : V) : Finset V := by
  classical
  exact Finset.univ.biUnion fun i =>
    (originalPartNeighbors G r x i).filter fun _ => HeavyPart G r x (i - 2) ∨ HeavyPart G r x (i + 2)

/-- The unpaired original boundary neighbours satisfy the dichotomy in (25). -/
theorem unpairedOriginalNeighbors_card_bound (hD : 0 < D) (hmax : G.maxDegree ≤ D)
    {x : V} (hx : x ∉ enlargedRegionVertices G r) :
    (unpairedOriginalNeighbors G r x).card = 0 ∨
      ((unpairedOriginalNeighbors G r x).card : ℝ) ≤
        (G.neighborFinset x ∩ enlargedRegionVertices G r).card - (494 / 1000 : ℝ) * D := by
  classical
  by_cases h : ∃ j, HeavyPart G r x j
  · right
    obtain ⟨j, hj⟩ := h
    have hr := HeavyPart.not_heavy_two_apart G r hD hmax hx hj
    have hl : ¬HeavyPart G r x (j - 2) := by
      intro hleft
      exact HeavyPart.not_heavy_two_apart G r hD hmax hx hleft (by simpa using hj)
    have hdis : Disjoint (unpairedOriginalNeighbors G r x) (originalPartNeighbors G r x j) := by
      rw [Finset.disjoint_left]
      intro v hv hvj
      obtain ⟨i, _, hi⟩ := Finset.mem_biUnion.mp hv
      obtain ⟨hvi, hheavy⟩ := Finset.mem_filter.mp hi
      have he : i = j := by
        by_contra he
        exact Finset.disjoint_left.mp (r.disjoint he) (Finset.mem_inter.mp hvi).2
          (Finset.mem_inter.mp hvj).2
      subst i
      exact hheavy.elim hl hr
    have hsub (i : Fin 5) : originalPartNeighbors G r x i ⊆
        G.neighborFinset x ∩ enlargedRegionVertices G r := by
      intro v hv
      obtain ⟨hN, hP⟩ := Finset.mem_inter.mp hv
      exact Finset.mem_inter.mpr ⟨hN, Finset.mem_biUnion.mpr
        ⟨i, Finset.mem_univ _, Finset.mem_union_left _ hP⟩⟩
    have htotal : (unpairedOriginalNeighbors G r x).card +
        (originalPartNeighbors G r x j).card ≤
          (G.neighborFinset x ∩ enlargedRegionVertices G r).card := by
      rw [← Finset.card_union_of_disjoint hdis]
      refine Finset.card_le_card (Finset.union_subset ?_ (hsub j))
      intro v hv
      obtain ⟨i, _, hvi⟩ := Finset.mem_biUnion.mp hv
      exact hsub i (Finset.mem_filter.mp hvi).1
    have htotal' : ((unpairedOriginalNeighbors G r x).card : ℝ) +
        (originalPartNeighbors G r x j).card ≤
          (G.neighborFinset x ∩ enlargedRegionVertices G r).card := by exact_mod_cast htotal
    have hlower := HeavyPart.originalNeighbors_lower G r hD hmax hj
    linarith only [htotal', hlower]
  · left
    apply Finset.card_eq_zero.mpr
    apply Finset.eq_empty_iff_forall_notMem.mpr
    intro v hv
    obtain ⟨i, _, hi⟩ := Finset.mem_biUnion.mp hv
    rcases (Finset.mem_filter.mp hi).2 with hL | hR
    · exact h ⟨i - 2, hL⟩
    · exact h ⟨i + 2, hR⟩

/-- At least 0.0024D vertices are available before excluding vertices whose
reuse capacity is full and edges used in earlier merges. -/
theorem boundaryPair_candidates_lower (hD : 0 < D) (hmax : G.maxDegree ≤ D)
    {x z : V} {i j : Fin 5} (hz : z ∈ r.part i) (hj : j ∉ cycleSides i)
    (hlight : ¬HeavyPart G r x j) :
    (24 / 10000 : ℝ) * D <
      ((((r.part j) \ G.neighborFinset x) \ G.neighborFinset z).card : ℝ) := by
  let A := (r.part j) \ G.neighborFinset x
  have hp := enlargedPart_card_lower G r j
  have hc := newVertices_card_lt G r hD hmax
  have hs := outside_prescribed_degree_le G r hmax i hz
  have hpR : ((enlargedPart G r j).card : ℝ) ≤ (r.part j).card + (newVertices G r).card := by
    exact_mod_cast (Finset.card_union_le (r.part j) (newPart G r j)).trans
      (Nat.add_le_add_left (Finset.card_le_card fun v hv =>
        Finset.mem_biUnion.mpr ⟨j, Finset.mem_univ j, hv⟩) _)
  have hNx : ((r.part j ∩ G.neighborFinset x).card : ℝ) ≤
      (G.neighborFinset x ∩ enlargedPart G r j).card := by
    apply Nat.cast_le.mpr (Finset.card_le_card ?_)
    intro v hv
    obtain ⟨hvP, hvN⟩ := Finset.mem_inter.mp hv
    exact Finset.mem_inter.mpr ⟨hvN, Finset.mem_union_left _ hvP⟩
  have hNz : ((A ∩ G.neighborFinset z).card : ℝ) ≤
      (G.neighborFinset z \ prescribedParts r.part i).card := by
    apply Nat.cast_le.mpr (Finset.card_le_card ?_)
    intro v hv
    obtain ⟨hvA, hvN⟩ := Finset.mem_inter.mp hv
    have hvP := (Finset.mem_sdiff.mp hvA).1
    refine Finset.mem_sdiff.mpr ⟨hvN, fun h => ?_⟩
    rcases Finset.mem_union.mp h with h | h
    · have he : j ≠ i - 1 := fun e => hj (by rw [e]; simp [cycleSides])
      exact Finset.disjoint_left.mp (r.disjoint he) hvP h
    · have he : j ≠ i + 1 := fun e => hj (by rw [e]; simp [cycleSides])
      exact Finset.disjoint_left.mp (r.disjoint he) hvP h
  have hAx : (A.card : ℝ) + (r.part j ∩ G.neighborFinset x).card = (r.part j).card := by
    have he := Finset.card_sdiff_add_card_eq_card (Finset.inter_subset_left :
      r.part j ∩ G.neighborFinset x ⊆ r.part j)
    rw [Finset.sdiff_inter_self_left] at he
    exact_mod_cast he
  have hAz : (((A \ G.neighborFinset z).card) : ℝ) + (A ∩ G.neighborFinset z).card = A.card := by
    have he := Finset.card_sdiff_add_card_eq_card (Finset.inter_subset_left :
      A ∩ G.neighborFinset z ⊆ A)
    rw [Finset.sdiff_inter_self_left] at he
    exact_mod_cast he
  have hd : (0 : ℝ) ≤ D := Nat.cast_nonneg _
  have hl := lt_of_not_ge hlight
  change (24 / 10000 : ℝ) * D < ((A \ G.neighborFinset z).card : ℝ)
  norm_num [s₀, u₀, HeavyPart] at hp hc hs hl ⊢
  linarith only [hp, hc, hs, hpR, hNx, hNz, hAx, hAz, hl, hd]

end EN.Extension
