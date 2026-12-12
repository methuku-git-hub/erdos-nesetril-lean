module

public import EN.Extension.BoundaryRequests

/-! The capacity and edge exclusions in the boundary reuse phase of Section 7.3. -/

@[expose] public section

namespace EN.Extension

open EN.Stability

universe u

variable {V : Type u} [Fintype V] [DecidableEq V]
variable (G : SimpleGraph V) [DecidableRel G.Adj]
variable {D : ℕ} (r : NearlySaturatedRegion G D)

variable {K : Type*}

/-- The vertices joined to a by a prescribed edge already reused at a boundary edge. -/
def reusedNeighbors (done : Finset K) (left right : K → V) (a : V) : Finset V :=
  ((done.filter fun i => left i = a).image right) ∪ ((done.filter fun i => right i = a).image left)

omit [Fintype V] in
theorem reusedNeighbors_card_le (done : Finset K) (left right : K → V) (a : V) :
    (reusedNeighbors done left right a).card ≤ pairEndpointUses done left right a :=
  (Finset.card_union_le _ _).trans (Nat.add_le_add Finset.card_image_le Finset.card_image_le)

omit [Fintype V] in
theorem mem_reusedNeighbors_of_eq (done : Finset K) (left right : K → V) {j : K} (hj : j ∈ done)
    {a b : V} (h : s(a, b) = s(left j, right j)) :
    b ∈ reusedNeighbors done left right a := by
  rcases Sym2.eq_iff.mp h with ⟨ha, hb⟩ | ⟨ha, hb⟩
  · exact Finset.mem_union_left _ (Finset.mem_image.mpr ⟨j, Finset.mem_filter.mpr ⟨hj, ha.symm⟩, hb.symm⟩)
  · exact Finset.mem_union_right _ (Finset.mem_image.mpr ⟨j, Finset.mem_filter.mpr ⟨hj, ha.symm⟩, hb.symm⟩)

/-- The second reuse endpoint must avoid missing edges, earlier pairs,
earlier reused edges, and vertices whose reuse capacity is full. -/
noncomputable def blockedBoundaryRight (done : Finset (BoundaryRequest G r))
    (left right : BoundaryRequest G r → V) (missingPairedNeighbors : V → Finset V)
    (j : Fin 5) (a : V) : Finset V :=
  (((r.part j \ G.neighborFinset a) ∪ missingPairedNeighbors a) ∪ reusedNeighbors done left right a) ∪
    (Finset.univ.filter fun b => D / 1000 ≤ pairEndpointUses done left right b)

/-- Given the first endpoint a, fewer than 0.0013D vertices are blocked as
choices for the other endpoint. -/
theorem blockedBoundaryRight_card_lt (hD : 10 ^ 12 ≤ D) (hmax : G.maxDegree ≤ D)
    (done : Finset (BoundaryRequest G r)) (left right : BoundaryRequest G r → V)
    (hCap : ∀ a, pairEndpointUses done left right a ≤ D / 1000)
    (missingPairedNeighbors : V → Finset V)
    {i j : Fin 5} {a : V} (ha : a ∈ r.part i) (hij : j ∈ cycleSides i)
    (hPrev : ((missingPairedNeighbors a).card : ℝ) ≤ (103 / (10 : ℝ) ^ 6) * D) :
    ((blockedBoundaryRight G r done left right missingPairedNeighbors j a).card : ℝ) <
      (13 / 10000 : ℝ) * D := by
  have hd : 0 < D := by omega
  have hd' : (0 : ℝ) ≤ D := Nat.cast_nonneg _
  have hmiss := originalPart_missing_enlarged_lt G r hd hmax ha
  have hsub : r.part j ⊆ prescribedParts (enlargedPart G r) i := by
    simp only [cycleSides, Finset.mem_insert, Finset.mem_singleton] at hij
    rcases hij with rfl | rfl
    · exact Finset.subset_union_left.trans Finset.subset_union_left
    · exact Finset.subset_union_left.trans Finset.subset_union_right
  have hmiss' : ((r.part j \ G.neighborFinset a).card : ℝ) < (11 / (10 : ℝ) ^ 8) * D :=
    (Nat.cast_le.mpr (Finset.card_le_card (Finset.sdiff_subset_sdiff_left _ hsub))).trans_lt hmiss
  have cCast : ((D / 1000 : ℕ) : ℝ) ≤ (D : ℝ) / 1000 := by
    apply (le_div_iff₀ (by norm_num : (0 : ℝ) < 1000)).mpr
    exact_mod_cast Nat.div_mul_le_self D 1000
  have hreuse : ((reusedNeighbors done left right a).card : ℝ) ≤ (D : ℝ) / 1000 :=
    (Nat.cast_le.mpr ((reusedNeighbors_card_le done left right a).trans (hCap a))).trans cCast
  have hFull := boundaryRequest_fullEndpoints_lt G r hD hmax done left right
  let A := r.part j \ G.neighborFinset a
  let B := missingPairedNeighbors a
  let C := reusedNeighbors done left right a
  let F := Finset.univ.filter fun b => D / 1000 ≤ pairEndpointUses done left right b
  have hcard : (((A ∪ B) ∪ C) ∪ F).card ≤ A.card + B.card + C.card + F.card :=
    (Finset.card_union_le _ _).trans (Nat.add_le_add_right
      ((Finset.card_union_le _ _).trans (Nat.add_le_add_right (Finset.card_union_le _ _) _)) _)
  have h' : ((blockedBoundaryRight G r done left right missingPairedNeighbors j a).card : ℝ) ≤
      A.card + B.card + C.card + F.card := by exact_mod_cast hcard
  change (A.card : ℝ) < _ at hmiss'
  change (B.card : ℝ) ≤ _ at hPrev
  change (C.card : ℝ) ≤ _ at hreuse
  change (F.card : ℝ) < _ at hFull
  norm_num at hPrev hmiss' ⊢
  linarith only [h', hmiss', hPrev, hreuse, hFull, hd']

end EN.Extension
