module

public import EN.Extension.Core

/-! Enlarging the original parts as in Section 7.1. -/

@[expose] public section

namespace EN.Extension

open EN.Stability
open scoped BigOperators

universe u

variable {V : Type u} [Fintype V] [DecidableEq V]
variable (G : SimpleGraph V) [DecidableRel G.Adj]
variable {D : ℕ} (r : NearlySaturatedRegion G D)

/-- The neighbours of v in the original part i. -/
def originalPartNeighbors (v : V) (i : Fin 5) : Finset V :=
  G.neighborFinset v ∩ r.part i

/-- The outside vertices sufficiently adjacent to both prescribed original parts. -/
noncomputable def newPart (i : Fin 5) : Finset V := by
  classical
  exact Finset.univ.filter fun v =>
    v ∉ regionVertices G r ∧ ∀ j ∈ cycleSides i,
      (99 / 100 : ℝ) * (r.part j).card ≤ (originalPartNeighbors G r v j).card

/-- The union of the sets of newly added vertices. -/
noncomputable def newVertices : Finset V := Finset.univ.biUnion (newPart G r)

/-- The enlarged original part, denoted R_i. -/
noncomputable def enlargedPart (i : Fin 5) : Finset V := r.part i ∪ newPart G r i

theorem mem_newPart {v : V} {i : Fin 5} :
    v ∈ newPart G r i ↔ v ∉ regionVertices G r ∧ ∀ j ∈ cycleSides i,
      (99 / 100 : ℝ) * (r.part j).card ≤ (originalPartNeighbors G r v j).card := by
  exact Finset.mem_filter.trans (by simp)

private theorem originalPartNeighbors_disjoint (v : V) {i j : Fin 5} (hij : i ≠ j) :
    Disjoint (originalPartNeighbors G r v i) (originalPartNeighbors G r v j) :=
  (r.disjoint hij).mono Finset.inter_subset_right Finset.inter_subset_right

private theorem two_originalPartNeighbors_card_le (v : V) {i j : Fin 5} (hij : i ≠ j)
    (B : Finset V) (hI : r.part i ⊆ B) (hJ : r.part j ⊆ B) :
    (originalPartNeighbors G r v i).card + (originalPartNeighbors G r v j).card ≤
      (G.neighborFinset v ∩ B).card := by
  rw [← Finset.card_union_of_disjoint (originalPartNeighbors_disjoint G r v hij)]
  apply Finset.card_le_card (Finset.union_subset ?_ ?_)
  · intro u hu
    exact Finset.mem_inter.mpr ⟨(Finset.mem_inter.mp hu).1, hI (Finset.mem_inter.mp hu).2⟩
  · intro u hu
    exact Finset.mem_inter.mpr ⟨(Finset.mem_inter.mp hu).1, hJ (Finset.mem_inter.mp hu).2⟩

private theorem oppositeSides_ne (i : Fin 5) : i - 1 ≠ i + 1 := by
  revert i
  decide

private theorem part_subset_region (i : Fin 5) : r.part i ⊆ regionVertices G r := by
  intro v hv
  exact Finset.mem_biUnion.mpr ⟨i, Finset.mem_univ i, hv⟩

/-- Every newly assigned vertex lies in U. -/
theorem newVertices_subset_nearRegion : newVertices G r ⊆ nearRegionVertices G r := by
  intro v hv
  obtain ⟨i, _, hi⟩ := Finset.mem_biUnion.mp hv
  have h := (mem_newPart G r).mp hi
  refine Finset.mem_filter.mpr ⟨Finset.mem_univ _, h.1, ?_⟩
  have hcard := two_originalPartNeighbors_card_le G r v (oppositeSides_ne i)
    (regionVertices G r) (part_subset_region G r _) (part_subset_region G r _)
  have hcard' : ((originalPartNeighbors G r v (i - 1)).card : ℝ) +
      (originalPartNeighbors G r v (i + 1)).card ≤ (G.neighborFinset v ∩ regionVertices G r).card := by
    exact_mod_cast hcard
  have hleft := h.2 (i - 1) (by simp [cycleSides])
  have hright := h.2 (i + 1) (by simp [cycleSides])
  have hlow₁ := r.size_bound (i - 1)
  have hlow₂ := r.size_bound (i + 1)
  have hd : (0 : ℝ) ≤ D := Nat.cast_nonneg _
  norm_num at hlow₁ hlow₂
  linarith

/-- The enlarged parts inherit the lower bound on the sizes of the original parts. -/
theorem enlargedPart_card_lower (i : Fin 5) :
    (1 / 2 - 1 / (10 : ℝ) ^ 8) * D ≤ ((enlargedPart G r i).card : ℝ) :=
  (r.size_bound i).trans (by exact_mod_cast Finset.card_le_card (Finset.subset_union_left :
    r.part i ⊆ enlargedPart G r i))

/-- The upper bound on r_i in (C5). -/
theorem enlargedPart_card_upper (hD : 0 < D) (hmax : G.maxDegree ≤ D) (i : Fin 5) :
    ((enlargedPart G r i).card : ℝ) ≤ (1 / 2 + 12 / (10 : ℝ) ^ 8) * D := by
  have hC := nearRegionVertices_card_lt G r hD hmax
  have hsub : newPart G r i ⊆ nearRegionVertices G r := by
    intro v hv
    exact newVertices_subset_nearRegion G r (Finset.mem_biUnion.mpr ⟨i, Finset.mem_univ _, hv⟩)
  have hC' : ((newPart G r i).card : ℝ) ≤ (nearRegionVertices G r).card := by
    exact_mod_cast Finset.card_le_card hsub
  have hcard : ((enlargedPart G r i).card : ℝ) ≤ (r.part i).card + (newPart G r i).card := by
    exact_mod_cast Finset.card_union_le (r.part i) (newPart G r i)
  have hP := part_card_upper G r hD hmax i
  have hd : (0 : ℝ) ≤ D := Nat.cast_nonneg _
  norm_num [u₀] at hC hP ⊢
  linarith

/-- The two original neighbour sets determining different assignments have
at least three distinct indices. Their degree lower bounds prohibit a repeated assignment. -/
theorem newPart_disjoint (hD : 0 < D) (hmax : G.maxDegree ≤ D) :
    Pairwise (fun i j => Disjoint (newPart G r i) (newPart G r j)) := by
  intro i j hij
  rw [Finset.disjoint_left]
  intro v hi hj
  obtain ⟨k, hk, hki⟩ := exists_distinguishing_cycle_neighbor hij.symm
  let A := originalPartNeighbors G r v (i - 1)
  let B := originalPartNeighbors G r v (i + 1)
  let C := originalPartNeighbors G r v k
  have hka : i - 1 ≠ k := by
    intro hh
    exact hki (by rw [← hh]; simp [cycleSides])
  have hkb : i + 1 ≠ k := by
    intro hh
    exact hki (by rw [← hh]; simp [cycleSides])
  have hab : Disjoint A B := originalPartNeighbors_disjoint G r v (oppositeSides_ne i)
  have hac : Disjoint A C := originalPartNeighbors_disjoint G r v hka
  have hbc : Disjoint B C := originalPartNeighbors_disjoint G r v hkb
  have hdisj : Disjoint (A ∪ B) C := Finset.disjoint_union_left.mpr ⟨hac, hbc⟩
  have hsum : A.card + B.card + C.card ≤ D := by
    rw [← Finset.card_union_of_disjoint hab, ← Finset.card_union_of_disjoint hdisj]
    have hsub : A ∪ B ∪ C ⊆ G.neighborFinset v :=
      Finset.union_subset (Finset.union_subset Finset.inter_subset_left Finset.inter_subset_left)
        Finset.inter_subset_left
    exact (Finset.card_le_card hsub).trans ((G.degree_le_maxDegree v).trans hmax)
  have hsum' : (A.card : ℝ) + B.card + C.card ≤ D := by exact_mod_cast hsum
  have hleft := ((mem_newPart G r).mp hi).2 (i - 1) (by simp [cycleSides])
  have hright := ((mem_newPart G r).mp hi).2 (i + 1) (by simp [cycleSides])
  have hthird := ((mem_newPart G r).mp hj).2 k hk
  change _ ≤ (A.card : ℝ) at hleft
  change _ ≤ (B.card : ℝ) at hright
  change _ ≤ (C.card : ℝ) at hthird
  have hlow₁ := r.size_bound (i - 1)
  have hlow₂ := r.size_bound (i + 1)
  have hlow₃ := r.size_bound k
  have hd : (0 : ℝ) < D := by exact_mod_cast hD
  norm_num at hlow₁ hlow₂ hlow₃
  linarith

/-- Enlarging the five parts keeps them pairwise disjoint. -/
theorem enlargedPart_disjoint (hD : 0 < D) (hmax : G.maxDegree ≤ D) :
    Pairwise (fun i j => Disjoint (enlargedPart G r i) (enlargedPart G r j)) := by
  intro i j hij
  unfold enlargedPart
  have hs (i j : Fin 5) : Disjoint (r.part i) (newPart G r j) := by
    rw [Finset.disjoint_left]
    exact fun _ hv hj => ((mem_newPart G r).mp hj).1 (part_subset_region G r i hv)
  rw [Finset.disjoint_union_left, Finset.disjoint_union_right, Finset.disjoint_union_right]
  exact ⟨⟨r.disjoint hij, hs i j⟩, ⟨(hs j i).symm, newPart_disjoint G r hD hmax hij⟩⟩

/-- The total number of newly added vertices is smaller than u₀/10. -/
theorem newVertices_card_lt (hD : 0 < D) (hmax : G.maxDegree ≤ D) :
    ((newVertices G r).card : ℝ) < u₀ D / 10 := by
  have h : ((newVertices G r).card : ℝ) ≤ (nearRegionVertices G r).card := by
    exact_mod_cast Finset.card_le_card (newVertices_subset_nearRegion G r)
  exact h.trans_lt (nearRegionVertices_card_lt G r hD hmax)

private theorem newPart_subset_newVertices (j : Fin 5) : newPart G r j ⊆ newVertices G r :=
  fun _ hv => Finset.mem_biUnion.mpr ⟨j, Finset.mem_univ _, hv⟩

/-- The first bound in (C4) for one prescribed part of a newly assigned vertex. -/
theorem newPart_missing_one_side_le (hD : 0 < D) (hmax : G.maxDegree ≤ D)
    {i j : Fin 5} (hj : j ∈ cycleSides i) {v : V} (hv : v ∈ newPart G r i) :
    (((enlargedPart G r j) \ G.neighborFinset v).card : ℝ) ≤ (51 / 10000 : ℝ) * D := by
  have hc := newVertices_card_lt G r hD hmax
  have hp := part_card_upper G r hD hmax j
  have hN := ((mem_newPart G r).mp hv).2 j hj
  have hd : (0 : ℝ) ≤ D := Nat.cast_nonneg _
  have hsum : ((originalPartNeighbors G r v j).card : ℝ) +
      ((r.part j \ G.neighborFinset v).card : ℝ) = (r.part j).card := by
    have heq := Finset.card_sdiff_add_card_eq_card
      (Finset.inter_subset_left : r.part j ∩ G.neighborFinset v ⊆ r.part j)
    rw [Finset.sdiff_inter_self_left, add_comm, Finset.inter_comm] at heq
    exact_mod_cast heq
  have hu :
      (((enlargedPart G r j) \ G.neighborFinset v).card : ℝ) ≤
        ((r.part j \ G.neighborFinset v).card : ℝ) + (newVertices G r).card := by
    rw [enlargedPart, Finset.union_sdiff_distrib]
    have h := (Finset.card_union_le (r.part j \ G.neighborFinset v)
      (newPart G r j \ G.neighborFinset v)).trans (Nat.add_le_add_left (Finset.card_le_card
        (Finset.sdiff_subset.trans (newPart_subset_newVertices G r j))) _)
    exact_mod_cast h
  norm_num [u₀] at hc hp ⊢
  linarith

/-- The bound in (C4) on the remaining neighbours of a newly assigned vertex. -/
theorem newPart_outside_prescribed_lt (hD : 0 < D) (hmax : G.maxDegree ≤ D)
    {i : Fin 5} {v : V} (hv : v ∈ newPart G r i) :
    ((G.neighborFinset v \ prescribedParts (enlargedPart G r) i).card : ℝ) <
      (101 / 10000 : ℝ) * D := by
  have hN := (mem_newPart G r).mp hv
  have hL := hN.2 (i - 1) (by simp [cycleSides])
  have hR := hN.2 (i + 1) (by simp [cycleSides])
  have hpart₁ := r.size_bound (i - 1)
  have hpart₂ := r.size_bound (i + 1)
  have hd : (0 : ℝ) < D := by exact_mod_cast hD
  have hsum : ((originalPartNeighbors G r v (i - 1)).card : ℝ) +
      (originalPartNeighbors G r v (i + 1)).card ≤
      ((G.neighborFinset v ∩ prescribedParts (enlargedPart G r) i).card : ℝ) := by
    exact_mod_cast two_originalPartNeighbors_card_le G r v (oppositeSides_ne i)
      (prescribedParts (enlargedPart G r) i)
      (Finset.subset_union_left.trans Finset.subset_union_left)
      (Finset.subset_union_left.trans Finset.subset_union_right)
  have hbudget : ((G.neighborFinset v ∩ prescribedParts (enlargedPart G r) i).card : ℝ) +
      (G.neighborFinset v \ prescribedParts (enlargedPart G r) i).card ≤ D := by
    have heq := Finset.card_sdiff_add_card_eq_card
      (Finset.inter_subset_left : G.neighborFinset v ∩ prescribedParts (enlargedPart G r) i ⊆
        G.neighborFinset v)
    rw [Finset.sdiff_inter_self_left, add_comm] at heq
    exact_mod_cast heq.le.trans ((G.degree_le_maxDegree v).trans hmax)
  norm_num at hpart₁ hpart₂ ⊢
  linarith

/-- The last bound in (C4), for a vertex in an original part. -/
theorem originalPart_missing_enlarged_lt (hD : 0 < D) (hmax : G.maxDegree ≤ D)
    {i : Fin 5} {v : V} (hv : v ∈ r.part i) :
    ((prescribedParts (enlargedPart G r) i \ G.neighborFinset v).card : ℝ) <
      (11 / (10 : ℝ) ^ 8) * D := by
  have hc := newVertices_card_lt G r hD hmax
  have hm := r.missing_bound i v hv
  have hd : (0 : ℝ) < D := by exact_mod_cast hD
  have hsub : prescribedParts (enlargedPart G r) i \ G.neighborFinset v ⊆
      (prescribedParts r.part i \ G.neighborFinset v) ∪ newVertices G r := by
    intro z hz
    obtain ⟨hS, hN⟩ := Finset.mem_sdiff.mp hz
    have hside : z ∈ enlargedPart G r (i - 1) ∨ z ∈ enlargedPart G r (i + 1) :=
      Finset.mem_union.mp hS
    rcases hside with hl | hr
    · rcases Finset.mem_union.mp hl with h | h
      · exact Finset.mem_union_left _ (Finset.mem_sdiff.mpr ⟨Finset.mem_union_left _ h, hN⟩)
      · exact Finset.mem_union_right _ (newPart_subset_newVertices G r _ h)
    · rcases Finset.mem_union.mp hr with h | h
      · exact Finset.mem_union_left _ (Finset.mem_sdiff.mpr ⟨Finset.mem_union_right _ h, hN⟩)
      · exact Finset.mem_union_right _ (newPart_subset_newVertices G r _ h)
  have hamount :
      ((prescribedParts (enlargedPart G r) i \ G.neighborFinset v).card : ℝ) ≤
      (prescribedParts r.part i \ G.neighborFinset v).card + (newVertices G r).card := by
    exact_mod_cast (Finset.card_le_card hsub).trans (Finset.card_union_le _ _)
  norm_num [u₀] at hc hm ⊢
  linarith

/-- The bound on missing neighbours in one prescribed side is uniform over the
original and newly assigned vertices of the enlarged part. -/
theorem enlargedPart_missing_one_side_le (hD : 0 < D) (hmax : G.maxDegree ≤ D)
    {i j : Fin 5} (hj : j ∈ cycleSides i) {v : V} (hv : v ∈ enlargedPart G r i) :
    (((enlargedPart G r j) \ G.neighborFinset v).card : ℝ) ≤ (51 / 10000 : ℝ) * D := by
  rcases Finset.mem_union.mp hv with ho | hn
  · have hsub : enlargedPart G r j ⊆ prescribedParts (enlargedPart G r) i := by
      simp only [cycleSides, Finset.mem_insert, Finset.mem_singleton] at hj
      rcases hj with rfl | rfl
      · exact Finset.subset_union_left
      · exact Finset.subset_union_right
    have hcard : ((enlargedPart G r j \ G.neighborFinset v).card : ℝ) ≤
        (prescribedParts (enlargedPart G r) i \ G.neighborFinset v).card :=
      Nat.cast_le.mpr (Finset.card_le_card (Finset.sdiff_subset_sdiff_left _ hsub))
    have h := hcard.trans_lt (originalPart_missing_enlarged_lt G r hD hmax ho)
    have hd : (0 : ℝ) ≤ D := Nat.cast_nonneg _
    norm_num at h
    linarith only [h, hd]
  · exact newPart_missing_one_side_le G r hD hmax hj hn

/-- An endpoint of a missing pair has at least 0.494D neighbours in either original side part. -/
theorem originalSide_neighbors_lower {i j : Fin 5} (hj : j ∈ cycleSides i)
    {v : V} (hv : v ∈ enlargedPart G r i) :
    (494 / 1000 : ℝ) * D ≤ (originalPartNeighbors G r v j).card := by
  have hp := r.size_bound j
  have hd : (0 : ℝ) ≤ D := Nat.cast_nonneg _
  rcases Finset.mem_union.mp hv with hv | hv
  · have hsub : r.part j ⊆ prescribedParts r.part i := by
      simp only [cycleSides, Finset.mem_insert, Finset.mem_singleton] at hj
      rcases hj with rfl | rfl
      · exact Finset.subset_union_left
      · exact Finset.subset_union_right
    have hm : (((r.part j) \ G.neighborFinset v).card : ℝ) ≤ (D : ℝ) / 10 ^ 9 :=
      (by exact_mod_cast Finset.card_le_card (Finset.sdiff_subset_sdiff_left (G.neighborFinset v) hsub) : _ ≤
          ((prescribedParts r.part i \ G.neighborFinset v).card : ℝ)).trans
        (r.missing_bound i v hv)
    have hcard := Finset.card_sdiff_add_card_eq_card
      (Finset.inter_subset_left : r.part j ∩ G.neighborFinset v ⊆ r.part j)
    rw [Finset.sdiff_inter_self_left, Finset.inter_comm] at hcard
    have hcard' : (((r.part j) \ G.neighborFinset v).card : ℝ) +
        (originalPartNeighbors G r v j).card = (r.part j).card := by
      exact_mod_cast hcard
    norm_num at hp hm ⊢
    linarith only [hp, hd, hm, hcard']
  · have hn := ((mem_newPart G r).mp hv).2 j hj
    norm_num at hp hn ⊢
    linarith only [hp, hd, hn]

/-- For any enlarged-part vertex, the neighbours outside the enlarged prescribed parts
obey the larger of the two bounds in (C2) and (C4). -/
theorem enlargedPart_outside_prescribed_lt (hD : 0 < D) (hmax : G.maxDegree ≤ D)
    {i : Fin 5} {v : V} (hv : v ∈ enlargedPart G r i) :
    ((G.neighborFinset v \ prescribedParts (enlargedPart G r) i).card : ℝ) <
      (101 / 10000 : ℝ) * D := by
  rcases Finset.mem_union.mp hv with hv | hv
  · have hsub : prescribedParts r.part i ⊆ prescribedParts (enlargedPart G r) i :=
      Finset.union_subset_union Finset.subset_union_left Finset.subset_union_left
    have hcard : ((G.neighborFinset v \ prescribedParts (enlargedPart G r) i).card : ℝ) ≤
        (G.neighborFinset v \ prescribedParts r.part i).card := by
      exact_mod_cast Finset.card_le_card (Finset.sdiff_subset_sdiff_right (G.neighborFinset v) hsub)
    have h := hcard.trans (outside_prescribed_degree_le G r hmax i hv)
    have hd : (0 : ℝ) < D := by exact_mod_cast hD
    norm_num [s₀] at h ⊢
    linarith only [hd, h]
  · exact newPart_outside_prescribed_lt G r hD hmax hv

/-- A prescribed original side has more than 0.42D candidates for a missing-pair
merge after removing neighbours of the opposite endpoint and blocked choices. -/
theorem missingPair_candidates_lower (hD : 0 < D) (hmax : G.maxDegree ≤ D)
    {x y : V} {i j k : Fin 5} (hx : x ∈ enlargedPart G r i) (hy : y ∈ enlargedPart G r k)
    (hside : j ∈ cycleSides i) (hopp : j ∉ cycleSides k) (blocked : Finset V)
    (hblocked : (blocked.card : ℝ) ≤ (63 / 1000 : ℝ) * D) :
    (42 / 100 : ℝ) * D <
      (((originalPartNeighbors G r x j \ G.neighborFinset y) \ blocked).card : ℝ) := by
  let A := originalPartNeighbors G r x j
  let B := G.neighborFinset y
  let M := prescribedParts (enlargedPart G r) k
  have hA := originalSide_neighbors_lower G r hside hx
  have hB := enlargedPart_outside_prescribed_lt G r hD hmax hy
  have hsub : A ∩ B ⊆ B \ M := by
    intro z hz
    have hz' := (Finset.mem_inter.mp (Finset.mem_inter.mp hz).1).2
    refine Finset.mem_sdiff.mpr ⟨(Finset.mem_inter.mp hz).2, fun hm => ?_⟩
    have hzR : z ∈ enlargedPart G r j := Finset.mem_union_left _ hz'
    rcases Finset.mem_union.mp hm with hm | hm
    · have hn : j ≠ k - 1 := fun h => hopp (by rw [h]; simp [cycleSides])
      exact Finset.disjoint_left.mp (enlargedPart_disjoint G r hD hmax hn) hzR hm
    · have hn : j ≠ k + 1 := fun h => hopp (by rw [h]; simp [cycleSides])
      exact Finset.disjoint_left.mp (enlargedPart_disjoint G r hD hmax hn) hzR hm
  have hcard : ((A ∩ B).card : ℝ) ≤ (B \ M).card :=
    Nat.cast_le.mpr (Finset.card_le_card hsub)
  have h₁ : ((A \ B).card : ℝ) + (A ∩ B).card = A.card := by
    have hh := Finset.card_sdiff_add_card_eq_card
      (Finset.inter_subset_left : A ∩ B ⊆ A)
    rw [Finset.sdiff_inter_self_left] at hh
    exact_mod_cast hh
  have h₂ : (((A \ B) \ blocked).card : ℝ) + ((A \ B) ∩ blocked).card = (A \ B).card := by
    have hh := Finset.card_sdiff_add_card_eq_card
      (Finset.inter_subset_left : (A \ B) ∩ blocked ⊆ A \ B)
    rw [Finset.sdiff_inter_self_left] at hh
    exact_mod_cast hh
  have hused : (((A \ B) ∩ blocked).card : ℝ) ≤ blocked.card :=
    Nat.cast_le.mpr (Finset.card_le_card Finset.inter_subset_right)
  have hd : (0 : ℝ) < D := by exact_mod_cast hD
  change (42 / 100 : ℝ) * D < (((A \ B) \ blocked).card : ℝ)
  change _ ≤ (A.card : ℝ) at hA
  change ((B \ M).card : ℝ) < _ at hB
  linarith only [hA, hB, hcard, h₁, h₂, hused, hblocked, hd]

end EN.Extension
