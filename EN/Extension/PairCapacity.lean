module

public import EN.Extension.Pairing

@[expose] public section

/- EN.Extension.BoundaryPairs -/
section
/-! The heavy-part and candidate bounds for the boundary pairings in Section 7.3. -/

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
end

/- EN.Extension.DegreeBudget -/
section
/-! The degree budget at the enlarged parts in Section 7.1. -/

namespace EN.Extension

open EN.Stability
open scoped BigOperators

universe u

variable {V : Type u} [Fintype V] [DecidableEq V]
variable (G : SimpleGraph V) [DecidableRel G.Adj]
variable {D : ℕ} (r : NearlySaturatedRegion G D)

/-- The size of an enlarged part as a real number. -/
noncomputable def enlargedSize (i : Fin 5) : ℝ := (enlargedPart G r i).card

/-- The number of missing prescribed incidences in one enlarged part. -/
noncomputable def missingAtPart (i : Fin 5) : ℕ :=
  ∑ v ∈ enlargedPart G r i, (prescribedParts (enlargedPart G r) i \ G.neighborFinset v).card

/-- The sum of the degrees outside the prescribed parts at the vertices of R_i. -/
noncomputable def extraDegreeAtPart (i : Fin 5) : ℕ :=
  ∑ v ∈ enlargedPart G r i, (G.neighborFinset v \ prescribedParts (enlargedPart G r) i).card

/-- The normalized excess degree, before separating exterior and internal edges. -/
noncomputable def totalExtraDegree : ℝ :=
  ∑ i : Fin 5, (extraDegreeAtPart G r i : ℝ) / enlargedSize G r i

/-- The negative part of the total deficit, summing negative deficits before
any cancellation. -/
noncomputable def negativeDeficit : ℝ :=
  ∑ i : Fin 5, max 0 (-partDeficit (enlargedSize G r) D i)

/-- The positive part of the total deficit, summing positive deficits before
any cancellation. -/
noncomputable def positiveDeficit : ℝ :=
  ∑ i : Fin 5, max 0 (partDeficit (enlargedSize G r) D i)

/-- The total deficit is the difference of its positive and negative contributions. -/
theorem totalDeficit_eq_positive_sub_negative :
    totalDeficit (enlargedSize G r) D = positiveDeficit G r - negativeDeficit G r := by
  rw [totalDeficit, positiveDeficit, negativeDeficit, ← Finset.sum_sub_distrib]
  apply Finset.sum_congr rfl
  intro i _
  let d := partDeficit (enlargedSize G r) D i
  change d = max 0 d - max 0 (-d)
  rcases le_total 0 d with h | h
  · rw [max_eq_right h, max_eq_left (neg_nonpos.mpr h), sub_zero]
  · rw [max_eq_left h, max_eq_right (neg_nonneg.mpr h), zero_sub, neg_neg]

/-- The part-size bounds put each signed contribution below u₀. -/
theorem signedDeficit_le (hD : 0 < D) (hmax : G.maxDegree ≤ D) :
    positiveDeficit G r ≤ 5 * u₀ D ∧ negativeDeficit G r ≤ 5 * u₀ D := by
  have hD' : (0 : ℝ) ≤ D := Nat.cast_nonneg _
  have h₀ : (0 : ℝ) ≤ u₀ D := by unfold u₀; positivity
  have h (i : Fin 5) :
      -u₀ D ≤ partDeficit (enlargedSize G r) D i ∧ partDeficit (enlargedSize G r) D i ≤ u₀ D := by
    have hL := enlargedPart_card_lower G r (i - 1)
    have hR := enlargedPart_card_lower G r (i + 1)
    have hL' := enlargedPart_card_upper G r hD hmax (i - 1)
    have hR' := enlargedPart_card_upper G r hD hmax (i + 1)
    norm_num [u₀, partDeficit, enlargedSize] at hL hR hL' hR' ⊢
    exact ⟨by linarith only [hL', hR', hD'], by linarith only [hL, hR, hD']⟩
  constructor
  · unfold positiveDeficit
    calc
      _ ≤ ∑ _i : Fin 5, u₀ D := Finset.sum_le_sum fun i _ => max_le h₀ (h i).2
      _ = _ := by simp [nsmul_eq_mul]
  · unfold negativeDeficit
    calc
      _ ≤ ∑ _i : Fin 5, u₀ D := Finset.sum_le_sum fun i _ =>
        max_le h₀ (by linarith only [(h i).1])
      _ = _ := by simp [nsmul_eq_mul]

private theorem enlargedSize_pos (hD : 0 < D) (i : Fin 5) : 0 < enlargedSize G r i := by
  have h : (0 : ℝ) < D := by exact_mod_cast hD
  exact lt_of_lt_of_le (mul_pos (by norm_num) h) (enlargedPart_card_lower G r i)

/-- A vertex's extra neighbours are paid for by its part deficit and its
missing prescribed incidences. -/
theorem extraDegree_vertex_le (hD : 0 < D) (hmax : G.maxDegree ≤ D) (i : Fin 5) (v : V) :
    ((G.neighborFinset v \ prescribedParts (enlargedPart G r) i).card : ℝ) ≤
      partDeficit (enlargedSize G r) D i +
        (prescribedParts (enlargedPart G r) i \ G.neighborFinset v).card := by
  let B := prescribedParts (enlargedPart G r) i
  let N := G.neighborFinset v
  have hBN : ((B \ N).card : ℝ) + (B ∩ N).card = B.card := by
    have h := Finset.card_sdiff_add_card_eq_card (Finset.inter_subset_left : B ∩ N ⊆ B)
    rw [Finset.sdiff_inter_self_left] at h
    exact_mod_cast h
  have hNB : ((N \ B).card : ℝ) + (B ∩ N).card = N.card := by
    have h := Finset.card_sdiff_add_card_eq_card (Finset.inter_subset_left : N ∩ B ⊆ N)
    rw [Finset.sdiff_inter_self_left, Finset.inter_comm] at h
    exact_mod_cast h
  have hBd : (B.card : ℝ) = enlargedSize G r (i - 1) + enlargedSize G r (i + 1) := by
    have hne : ∀ i : Fin 5, i - 1 ≠ i + 1 := by decide
    unfold B prescribedParts enlargedSize
    exact_mod_cast Finset.card_union_of_disjoint (enlargedPart_disjoint G r hD hmax (hne i))
  have hNd : (N.card : ℝ) ≤ D := by
    exact_mod_cast (G.degree_le_maxDegree v).trans hmax
  change ((N \ B).card : ℝ) ≤ partDeficit (enlargedSize G r) D i + (B \ N).card
  unfold partDeficit
  linarith only [hBN, hNB, hBd, hNd]

/-- The unnormalized degree budget for one enlarged part. -/
theorem extraDegree_part_le (hD : 0 < D) (hmax : G.maxDegree ≤ D) (i : Fin 5) :
    (extraDegreeAtPart G r i : ℝ) ≤
      enlargedSize G r i * partDeficit (enlargedSize G r) D i + missingAtPart G r i := by
  have h := Finset.sum_le_sum (s := enlargedPart G r i)
    (fun v _ => extraDegree_vertex_le G r hD hmax i v)
  simpa only [extraDegreeAtPart, missingAtPart, Nat.cast_sum, Finset.sum_add_distrib,
    Finset.sum_const, nsmul_eq_mul, enlargedSize] using h

private theorem missing_budget (hD : 0 < D) (hmax : G.maxDegree ≤ D) :
    (∑ i : Fin 5, (missingAtPart G r i : ℝ) / enlargedSize G r i) ≤
      (401 / 100 : ℝ) * (missingPrescribed G (enlargedPart G r) : ℝ) / D := by
  let lo : ℝ := 1 / 2 - 1 / (10 : ℝ) ^ 8
  let m : ℝ := missingPrescribed G (enlargedPart G r)
  have hd : (0 : ℝ) < D := by exact_mod_cast hD
  have hLo : 0 < lo := by norm_num [lo]
  have hm : 0 ≤ m := Nat.cast_nonneg _
  have hsum : (∑ i : Fin 5, (missingAtPart G r i : ℝ)) = 2 * m := by
    unfold missingAtPart m
    exact_mod_cast (missingPrescribed_double G (enlargedPart G r)
      (enlargedPart_disjoint G r hD hmax)).symm
  calc
    _ ≤ ∑ i : Fin 5, (missingAtPart G r i : ℝ) / (lo * D) :=
      Finset.sum_le_sum fun i _ => div_le_div_of_nonneg_left (Nat.cast_nonneg _)
        (mul_pos hLo hd) (enlargedPart_card_lower G r i)
    _ = 2 * m / (lo * D) := by rw [← Finset.sum_div, hsum]
    _ = (2 / lo) * (m / D) := by ring
    _ ≤ (401 / 100 : ℝ) * (m / D) := by
      exact mul_le_mul_of_nonneg_right (by norm_num [lo]) (div_nonneg hm hd.le)
    _ = _ := by ring

/-- The degree budget before splitting its left-hand side into exterior and internal contributions. -/
theorem totalExtraDegree_le (hD : 0 < D) (hmax : G.maxDegree ≤ D) :
    totalExtraDegree G r ≤ totalDeficit (enlargedSize G r) D +
      (401 / 100 : ℝ) * (missingPrescribed G (enlargedPart G r) : ℝ) / D := by
  unfold totalExtraDegree
  calc
    _ ≤ ∑ i : Fin 5, (partDeficit (enlargedSize G r) D i +
        (missingAtPart G r i : ℝ) / enlargedSize G r i) := by
      refine Finset.sum_le_sum fun i _ => ?_
      have hi := enlargedSize_pos G r hD i
      apply (div_le_iff₀ hi).mpr
      have h := extraDegree_part_le G r hD hmax i
      convert h using 1
      field_simp
    _ ≤ _ := by
      rw [Finset.sum_add_distrib]
      exact add_le_add le_rfl (missing_budget G r hD hmax)

/-- The bound on T⁻ in the degree budget. -/
theorem negativeDeficit_le (hD : 0 < D) (hmax : G.maxDegree ≤ D) :
    negativeDeficit G r ≤
      (401 / 100 : ℝ) * (missingPrescribed G (enlargedPart G r) : ℝ) / D := by
  unfold negativeDeficit
  refine (Finset.sum_le_sum (f := fun i => max 0 (-partDeficit (enlargedSize G r) D i)) ?_).trans
    (missing_budget G r hD hmax)
  intro i _
  have hi := enlargedSize_pos G r hD i
  apply max_le
  · positivity
  · apply (le_div_iff₀ hi).mpr
    have hx := extraDegree_part_le G r hD hmax i
    have hnonneg : (0 : ℝ) ≤ extraDegreeAtPart G r i := Nat.cast_nonneg _
    nlinarith only [hx, hnonneg]

end EN.Extension
end

/- EN.Extension.ClassShape -/
section
/-! The shapes of classes produced by the general construction. -/

namespace EN.Extension

open EN.Stability

universe u

variable {V : Type u} [Fintype V] [DecidableEq V]
variable (G : SimpleGraph V) [DecidableRel G.Adj]
variable {D : ℕ} (r : NearlySaturatedRegion G D)

omit [Fintype V] in
/-- Membership of both endpoints gives containment of the unordered pair. -/
theorem pair_toFinset_subset {a b : V} {P : Finset V} (ha : a ∈ P) (hb : b ∈ P) :
    s(a, b).toFinset ⊆ P := by
  intro v hv
  rcases Sym2.mem_iff.mp (Sym2.mem_toFinset.mp hv) with rfl | rfl
  · exact ha
  · exact hb

/-- A class has at most two edges. If one edge meets the exterior, all
endpoints of any other edge lie in the original parts. -/
def GeneralClassShape (κ : Finset (Edge G)) : Prop :=
  κ.card ≤ 2 ∧ ∀ e ∈ κ, ∀ f ∈ κ, e ≠ f →
    ¬e.val.toFinset ⊆ enlargedRegionVertices G r → f.val.toFinset ⊆ regionVertices G r

theorem singleton_generalClassShape (e : Edge G) :
    GeneralClassShape G r {e} := by
  refine ⟨by simp, ?_⟩
  intro f hf g hg hn
  exact (hn ((Finset.mem_singleton.mp hf).trans (Finset.mem_singleton.mp hg).symm)).elim

theorem pair_inside_generalClassShape {e f : Edge G}
    (he : e.val.toFinset ⊆ enlargedRegionVertices G r)
    (hf : f.val.toFinset ⊆ enlargedRegionVertices G r) :
    GeneralClassShape G r {e, f} := by
  refine ⟨Finset.card_le_two, ?_⟩
  intro g hg _ _ _ hn
  simp only [Finset.mem_insert, Finset.mem_singleton] at hg
  exact (hg.elim (fun h => hn (h.symm ▸ he)) (fun h => hn (h.symm ▸ hf))).elim

theorem pair_boundary_generalClassShape {e f : Edge G} (hf : f.val.toFinset ⊆ regionVertices G r) :
    GeneralClassShape G r {e, f} := by
  refine ⟨Finset.card_le_two, ?_⟩
  intro g hg k hk hne hn
  simp only [Finset.mem_insert, Finset.mem_singleton] at hg hk
  rcases hg with rfl | rfl
  · exact (hk.resolve_left (fun h => hne h.symm)).symm ▸ hf
  · exact (hn (hf.trans (regionVertices_subset_enlarged G r))).elim

/-- Replacing two singleton classes preserves the class-shape bound whenever
the newly introduced pair has the required shape. -/
theorem generalClassShape_after_merge {S : Finset (Edge G)}
    (p q : InducedClassPartition G S) {e f : Edge G}
    (hq : q.classes = insert {e, f} ((p.classes.erase {e}).erase {f}))
    (hp : ∀ κ ∈ p.classes, GeneralClassShape G r κ)
    (hpair : GeneralClassShape G r {e, f}) :
    ∀ κ ∈ q.classes, GeneralClassShape G r κ := by
  rw [hq]
  intro κ hκ
  rcases Finset.mem_insert.mp hκ with rfl | h
  · exact hpair
  · exact hp κ (Finset.mem_erase.mp (Finset.mem_erase.mp h).2).2

end EN.Extension
end

/- EN.Extension.Cover -/
section
/-! A large set of prescribed pairs needs a cover meeting three almost full parts. -/

namespace EN.Extension

open EN.Stability
open scoped BigOperators

universe u

variable {V : Type u} [Fintype V] [DecidableEq V]
variable (G : SimpleGraph V) [DecidableRel G.Adj]

private theorem cycle_independent_card (B : Finset (Fin 5)) :
    (∀ i ∈ B, i + 1 ∉ B) → B.card ≤ 2 := by
  revert B
  decide

/-- A set meeting a family of prescribed pairs with fewer than 0.5u₀D absent
pairs has more than 1.49D vertices in the original parts. -/
theorem largeFamily_cover_lower {D : ℕ} (r : NearlySaturatedRegion G D) (hD : 0 < D)
    (J : Finset V)
    (habsent : ∀ i,
      ((r.part i \ J).card : ℝ) * ((r.part (i + 1) \ J).card : ℝ) ≤
        (1 / 2 : ℝ) * u₀ D * D) :
    (149 / 100 : ℝ) * D < (J.card : ℝ) := by
  classical
  let B := Finset.univ.filter fun i : Fin 5 =>
    (2 / 1000 : ℝ) * D < ((r.part i \ J).card : ℝ)
  let good := Finset.univ \ B
  have hd : (0 : ℝ) < D := by exact_mod_cast hD
  have hB : B.card ≤ 2 := by
    apply cycle_independent_card
    intro i hi hj
    have hlo₁ := (Finset.mem_filter.mp hi).2
    have hlo₂ := (Finset.mem_filter.mp hj).2
    have hl : (0 : ℝ) < (2 / 1000 : ℝ) * D := by positivity
    have h := (mul_lt_mul_of_pos_right hlo₁ hl).trans_le
      (mul_le_mul_of_nonneg_left hlo₂.le (hl.le.trans hlo₁.le))
    have ht := habsent i
    norm_num [u₀] at h ht
    nlinarith [sq_pos_of_pos hd]
  have hg : 3 ≤ good.card := by
    have h := Finset.card_sdiff_add_card_eq_card (Finset.subset_univ B)
    change good.card + B.card = Fintype.card (Fin 5) at h
    simp only [Fintype.card_fin] at h
    omega
  have hpart (i : Fin 5) (hi : i ∈ good) :
      (1 / 2 - 1 / (10 : ℝ) ^ 8 - 2 / 1000) * D ≤ ((r.part i ∩ J).card : ℝ) := by
    have hmi : ¬((2 / 1000 : ℝ) * D < ((r.part i \ J).card : ℝ)) := by simpa [good, B] using hi
    have h := Finset.card_sdiff_add_card_eq_card (Finset.inter_subset_left : r.part i ∩ J ⊆ r.part i)
    rw [Finset.sdiff_inter_self_left] at h
    have h' : ((r.part i \ J).card : ℝ) + ((r.part i ∩ J).card : ℝ) = (r.part i).card := by
      exact_mod_cast h
    have hlow := r.size_bound i
    linarith only [h', hlow, le_of_not_gt hmi]
  have hdisj : (good : Set (Fin 5)).PairwiseDisjoint (fun i => r.part i ∩ J) := by
    intro i _ j _ hij
    exact (r.disjoint hij).mono Finset.inter_subset_left Finset.inter_subset_left
  have hsum : (∑ i ∈ good, ((r.part i ∩ J).card : ℝ)) ≤ (J.card : ℝ) := by
    have hs : good.biUnion (fun i => r.part i ∩ J) ⊆ J := by
      intro v hv
      obtain ⟨i, _, hi⟩ := Finset.mem_biUnion.mp hv
      exact (Finset.mem_inter.mp hi).2
    have h := Finset.card_le_card hs
    rw [Finset.card_biUnion hdisj] at h
    exact_mod_cast h
  have hgood : (3 : ℝ) ≤ good.card := by exact_mod_cast hg
  have hl : (0 : ℝ) ≤ (1 / 2 - 1 / (10 : ℝ) ^ 8 - 2 / 1000) * D :=
    mul_nonneg (by norm_num) hd.le
  calc
    _ < 3 * ((1 / 2 - 1 / (10 : ℝ) ^ 8 - 2 / 1000) * D) := by linarith
    _ ≤ (good.card : ℝ) * ((1 / 2 - 1 / (10 : ℝ) ^ 8 - 2 / 1000) * D) :=
      mul_le_mul_of_nonneg_right hgood hl
    _ = ∑ _i ∈ good, (1 / 2 - 1 / (10 : ℝ) ^ 8 - 2 / 1000) * D := by simp [nsmul_eq_mul]
    _ ≤ _ := (Finset.sum_le_sum hpart).trans hsum

section Colours

variable {C : Type*} [DecidableEq C]

/-- The vertices in P with a neighbour outside R that sees colour c. -/
def neighbourCover (P E : Finset V) (seen : V → Finset C) (c : C) : Finset V :=
  (E.filter fun x => c ∈ seen x).biUnion (fun x => G.neighborFinset x ∩ P)

/-- The degree-cover estimate in (27). An exterior vertex seeing t colours can
account for at most t times its incident core-neighbour count in cover incidences. -/
theorem commonForbidden_card_le (P R E : Finset V) (hPR : P ⊆ R)
    (seen : V → Finset C) (B : Finset C) (D : ℕ) (hD : 0 < D)
    (hseen : ∀ x ∈ E, (seen x).card + (G.neighborFinset x ∩ R).card ≤ D)
    (hcov : ∀ c ∈ B, (149 / 100 : ℝ) * D ≤ (neighbourCover G P E seen c).card) :
    (B.card : ℝ) ≤
      ∑ x ∈ E, ((G.neighborFinset x ∩ R).card : ℝ) *
        ((D : ℝ) - (G.neighborFinset x ∩ R).card) / ((149 / 100 : ℝ) * D) := by
  let f (x : V) : ℝ := (G.neighborFinset x ∩ R).card
  let g (x : V) : ℝ := (G.neighborFinset x ∩ P).card
  have hd : (0 : ℝ) < D := by exact_mod_cast hD
  have hDpos : 0 < (149 / 100 : ℝ) * D := by positivity
  rw [← Finset.sum_div]
  apply (le_div_iff₀ hDpos).mpr
  calc
    _ = ∑ _c ∈ B, (149 / 100 : ℝ) * D := by simp [nsmul_eq_mul]
    _ ≤ ∑ c ∈ B, ((neighbourCover G P E seen c).card : ℝ) := Finset.sum_le_sum hcov
    _ ≤ ∑ c ∈ B, ∑ x ∈ E with c ∈ seen x, g x := by
      refine Finset.sum_le_sum fun c _ => ?_
      unfold neighbourCover g
      exact_mod_cast (Finset.card_biUnion_le (s := E.filter fun x => c ∈ seen x)
        (t := fun x => G.neighborFinset x ∩ P))
    _ = ∑ x ∈ E, ∑ c ∈ B with c ∈ seen x, g x := by
      simp only [Finset.sum_filter]
      rw [Finset.sum_comm]
    _ ≤ _ := by
      refine Finset.sum_le_sum fun x hx => ?_
      have hNum : ((B.filter fun c => c ∈ seen x).card : ℝ) ≤ (D : ℝ) - f x := by
        have hcard : (B.filter fun c => c ∈ seen x).card ≤ (seen x).card :=
          Finset.card_le_card fun c hc => (Finset.mem_filter.mp hc).2
        have hBudget : ((seen x).card : ℝ) + f x ≤ D := by
          unfold f
          exact_mod_cast hseen x hx
        have hcard' : ((B.filter fun c => c ∈ seen x).card : ℝ) ≤ (seen x).card := by exact_mod_cast hcard
        linarith only [hBudget, hcard']
      have hsub : g x ≤ f x := by
        unfold f g
        have hs : G.neighborFinset x ∩ P ⊆ G.neighborFinset x ∩ R := by
          intro v hv
          exact Finset.mem_inter.mpr ⟨(Finset.mem_inter.mp hv).1, hPR (Finset.mem_inter.mp hv).2⟩
        exact_mod_cast Finset.card_le_card hs
      rw [Finset.sum_const, nsmul_eq_mul, mul_comm]
      exact mul_le_mul hsub hNum (Nat.cast_nonneg _) (le_trans (Nat.cast_nonneg _) hsub)

/-- The colours of edges from v to an exterior vertex. -/
def exteriorColoursAt (E : Finset V) (colour : Edge G → C) (v : V) : Finset C :=
  (G.neighborFinset v ∩ E).attach.image fun w =>
    colour ⟨s(v, w.val), G.mem_edgeSet.mpr
      ((G.mem_neighborFinset _ _).mp (Finset.mem_inter.mp w.property).1)⟩

/-- The number of exterior edge colours incident to a vertex, plus its
degree into the core, is bounded by D. -/
theorem exteriorColoursAt_budget (R : Finset V) (colour : Edge G → C)
    (D : ℕ) (hD : G.maxDegree ≤ D) (v : V) :
    (exteriorColoursAt G (Finset.univ \ R) colour v).card +
      (G.neighborFinset v ∩ R).card ≤ D := by
  have h₁ : (exteriorColoursAt G (Finset.univ \ R) colour v).card ≤
      (G.neighborFinset v \ R).card := by
    unfold exteriorColoursAt
    have h := Finset.card_image_le
      (s := (G.neighborFinset v ∩ (Finset.univ \ R)).attach)
      (f := fun w => colour ⟨s(v, w.val), G.mem_edgeSet.mpr
        ((G.mem_neighborFinset _ _).mp (Finset.mem_inter.mp w.property).1)⟩)
    have heq : G.neighborFinset v ∩ (Finset.univ \ R) = G.neighborFinset v \ R := by
      ext w
      simp
    simpa only [Finset.card_attach, heq] using h
  have h₂ := Finset.card_sdiff_add_card_eq_card
    (Finset.inter_subset_left : G.neighborFinset v ∩ R ⊆ G.neighborFinset v)
  rw [Finset.sdiff_inter_self_left] at h₂
  exact (Nat.add_le_add_right h₁ _).trans (h₂.le.trans ((G.degree_le_maxDegree v).trans hD))

/-- A conflict with an exterior edge of colour c puts a core endpoint in
the cover J_c used in the common-forbidden-colour estimate. -/
theorem conflict_has_covered_endpoint (P E : Finset V) (hPE : Disjoint P E)
    (colour : Edge G → C) {e f : Edge G}
    (hep : e.val.toFinset ⊆ P) (hfe : f.val.toFinset ⊆ E) (h : Conflict G e f) :
    ∃ v ∈ e.val, v ∈ neighbourCover G P E (exteriorColoursAt G E colour) (colour f) := by
  obtain ⟨_, v, hv, x, hx, hvx⟩ := h
  have hvp : v ∈ P := hep (Sym2.mem_toFinset.mpr hv)
  have hxe : x ∈ E := hfe (Sym2.mem_toFinset.mpr hx)
  have hadj : G.Adj x v := by
    rcases hvx with rfl | hvx
    · exact (Finset.disjoint_left.mp hPE hvp hxe).elim
    · exact hvx.symm
  have hseen : colour f ∈ exteriorColoursAt G E colour x := by
    obtain ⟨y, hxy⟩ := Sym2.mem_iff_exists.mp hx
    have hye : y ∈ E := hfe (Sym2.mem_toFinset.mpr
      (hxy.symm ▸ Sym2.mem_mk_right x y))
    have hxy' : G.Adj x y := G.mem_edgeSet.mp (hxy ▸ f.property)
    let z : ↥(G.neighborFinset x ∩ E) :=
      ⟨y, Finset.mem_inter.mpr ⟨(G.mem_neighborFinset x y).mpr hxy', hye⟩⟩
    refine Finset.mem_image.mpr ⟨z, Finset.mem_attach _ _, ?_⟩
    congr 1
    exact Subtype.ext hxy.symm
  refine ⟨v, hv, Finset.mem_biUnion.mpr ⟨x, Finset.mem_filter.mpr ⟨hxe, hseen⟩, ?_⟩⟩
  exact Finset.mem_inter.mpr ⟨(G.mem_neighborFinset x v).mpr hadj, hvp⟩

/-- The exterior colors forbidden on an induced-matching class. -/
noncomputable def forbiddenPalette (E : Finset V) (colour : Edge G → C)
    (κ : Finset (Edge G)) : Finset C := by
  classical
  exact (Finset.univ.filter fun f : Edge G =>
    f.val.toFinset ⊆ E ∧ ∃ e ∈ κ, Conflict G e f).image colour

/-- Exterior vertices which are endpoints of the class or neighbours of them. -/
def exteriorConflictVertices (E : Finset V) (κ : Finset (Edge G)) : Finset V :=
  κ.biUnion fun e => e.val.toFinset.biUnion fun v => insert v (G.neighborFinset v) ∩ E

/-- Every forbidden colour is seen at an exterior conflict vertex. -/
theorem forbiddenPalette_card_le_conflictVertices (E : Finset V) (colour : Edge G → C)
    (κ : Finset (Edge G)) (D : ℕ) (hmax : G.maxDegree ≤ D) :
    (forbiddenPalette G E colour κ).card ≤ (exteriorConflictVertices G E κ).card * D := by
  classical
  let U := exteriorConflictVertices G E κ
  let seen (x : V) := exteriorColoursAt G E colour x
  have hsub : forbiddenPalette G E colour κ ⊆ U.biUnion seen := by
    intro c hc
    obtain ⟨f, hf, rfl⟩ := Finset.mem_image.mp hc
    obtain ⟨hExt, e, he, _, v, hv, x, hx, hvx⟩ := (Finset.mem_filter.mp hf).2
    have hxE := hExt (Sym2.mem_toFinset.mpr hx)
    have hxU : x ∈ U :=
      Finset.mem_biUnion.mpr ⟨e, he, Finset.mem_biUnion.mpr ⟨v, Sym2.mem_toFinset.mpr hv,
        Finset.mem_inter.mpr ⟨hvx.elim (fun h => Finset.mem_insert.mpr (Or.inl h.symm))
          (fun h => Finset.mem_insert_of_mem ((G.mem_neighborFinset v x).mpr h)), hxE⟩⟩⟩
    obtain ⟨y, hxy⟩ := Sym2.mem_iff_exists.mp hx
    have hyE := hExt (Sym2.mem_toFinset.mpr (hxy.symm ▸ Sym2.mem_mk_right x y))
    have ha : G.Adj x y := G.mem_edgeSet.mp (hxy ▸ f.property)
    have hy : y ∈ G.neighborFinset x ∩ E :=
      Finset.mem_inter.mpr ⟨(G.mem_neighborFinset _ _).mpr ha, hyE⟩
    refine Finset.mem_biUnion.mpr ⟨x, hxU, Finset.mem_image.mpr
      ⟨⟨y, hy⟩, Finset.mem_attach _ _, ?_⟩⟩
    exact congrArg colour (Subtype.ext hxy.symm)
  calc
    _ ≤ (U.biUnion seen).card := Finset.card_le_card hsub
    _ ≤ ∑ x ∈ U, (seen x).card := Finset.card_biUnion_le
    _ ≤ ∑ _x ∈ U, D := by
      refine Finset.sum_le_sum fun x _ => ?_
      exact Finset.card_image_le.trans ((by
        rw [Finset.card_attach]
        exact Finset.card_le_card Finset.inter_subset_left : _ ≤ G.degree x).trans
          ((G.degree_le_maxDegree x).trans hmax))
    _ = _ := by simp [U]

/-- A class whose edges are all inside P sees exterior colours only through
neighbours of its endpoints, with at most D colours at each such neighbour. -/
theorem forbiddenPalette_card_le_of_inside (P E : Finset V) (hPE : Disjoint P E)
    (colour : Edge G → C) (κ : Finset (Edge G)) (hκ : ∀ e ∈ κ, e.val.toFinset ⊆ P)
    (D : ℕ) (hD : G.maxDegree ≤ D) :
    (forbiddenPalette G E colour κ).card ≤
      ∑ e ∈ κ, ∑ v ∈ e.val.toFinset, (G.neighborFinset v ∩ E).card * D := by
  let coloursAt (v : V) := (G.neighborFinset v ∩ E).biUnion (exteriorColoursAt G E colour)
  have hs : forbiddenPalette G E colour κ ⊆
      κ.biUnion (fun e => e.val.toFinset.biUnion coloursAt) := by
    classical
    intro c hc
    obtain ⟨f, hf, rfl⟩ := Finset.mem_image.mp hc
    obtain ⟨hfe, e, he, hconf⟩ := (Finset.mem_filter.mp hf).2
    obtain ⟨v, hv, hSeen⟩ := conflict_has_covered_endpoint G P E hPE colour (hκ e he) hfe hconf
    obtain ⟨x, hx, hNeighbor⟩ := Finset.mem_biUnion.mp hSeen
    have hcol := (Finset.mem_filter.mp hx).2
    have hx' : x ∈ G.neighborFinset v ∩ E := Finset.mem_inter.mpr
      ⟨(G.mem_neighborFinset _ _).mpr ((G.mem_neighborFinset _ _).mp
        (Finset.mem_inter.mp hNeighbor).1).symm, (Finset.mem_filter.mp hx).1⟩
    exact Finset.mem_biUnion.mpr ⟨e, he, Finset.mem_biUnion.mpr
      ⟨v, Sym2.mem_toFinset.mpr hv, Finset.mem_biUnion.mpr ⟨x, hx', hcol⟩⟩⟩
  calc
    _ ≤ (κ.biUnion (fun e => e.val.toFinset.biUnion coloursAt)).card := Finset.card_le_card hs
    _ ≤ ∑ e ∈ κ, (e.val.toFinset.biUnion coloursAt).card := Finset.card_biUnion_le
    _ ≤ _ := by
      refine Finset.sum_le_sum fun e _ => Finset.card_biUnion_le.trans ?_
      refine Finset.sum_le_sum fun v _ => ?_
      refine Finset.card_biUnion_le.trans ?_
      calc
        _ ≤ ∑ _x ∈ G.neighborFinset v ∩ E, D := by
          refine Finset.sum_le_sum fun x _ => ?_
          unfold exteriorColoursAt
          exact Finset.card_image_le.trans (by
            rw [Finset.card_attach]
            exact (Finset.card_le_card Finset.inter_subset_left).trans
              ((G.degree_le_maxDegree x).trans hD))
        _ = _ := by simp

end Colours

end EN.Extension
end

/- EN.Extension.InternalBudget -/
section
/-! Splitting the degree budget between exterior and internal edges. -/

namespace EN.Extension

open EN.Stability
open scoped BigOperators

universe u

variable {V : Type u} [Fintype V] [DecidableEq V]
variable (G : SimpleGraph V) [DecidableRel G.Adj]
variable {D : ℕ} (r : NearlySaturatedRegion G D)

/-- The vertices of the enlarged core. -/
abbrev CoreVertex := ↥(enlargedRegionVertices G r)

/-- Two endpoints lie in consecutive enlarged parts. -/
def PrescribedPair (x y : V) : Prop :=
  ∃ i : Fin 5, x ∈ enlargedPart G r i ∧ y ∈ prescribedParts (enlargedPart G r) i

/-- The prescribed-pair relation is symmetric. -/
theorem prescribedPair_comm (x y : V) :
    PrescribedPair G r x y ↔ PrescribedPair G r y x := by
  have h (x y : V) : PrescribedPair G r x y → PrescribedPair G r y x := by
    rintro ⟨i, hx, hy⟩
    rcases Finset.mem_union.mp hy with hy | hy
    · exact ⟨i - 1, hy, Finset.mem_union_right _ (by simpa using hx)⟩
    · exact ⟨i + 1, hy, Finset.mem_union_left _ (by simpa using hx)⟩
  exact ⟨h x y, h y x⟩

/-- The simple graph whose edge set consists of the internal extra edges. -/
noncomputable def internalExtraGraph : SimpleGraph (CoreVertex G r) where
  Adj x y := G.Adj x.val y.val ∧ ¬PrescribedPair G r x.val y.val
  symm := ⟨fun x y h => ⟨h.1.symm, fun hp => h.2 ((prescribedPair_comm G r y.val x.val).mp hp)⟩⟩
  loopless := ⟨fun _ h => G.irrefl h.1⟩

noncomputable instance : DecidableRel (internalExtraGraph G r).Adj := Classical.decRel _

/-- The number A of internal extra edges. -/
noncomputable def internalExtraCount : ℕ := Fintype.card (Edge (internalExtraGraph G r))

private theorem part_subset_core (i : Fin 5) : enlargedPart G r i ⊆ enlargedRegionVertices G r := by
  intro v hv
  exact Finset.mem_biUnion.mpr ⟨i, Finset.mem_univ _, hv⟩

private theorem side_subset_core (i : Fin 5) :
    prescribedParts (enlargedPart G r) i ⊆ enlargedRegionVertices G r :=
  Finset.union_subset (part_subset_core G r _) (part_subset_core G r _)

/-- Membership in the prescribed sides agrees with the symmetric pair relation. -/
theorem prescribedPair_iff_of_mem (hD : 0 < D) (hmax : G.maxDegree ≤ D)
    (i : Fin 5) {v y : V} (hv : v ∈ enlargedPart G r i) :
    PrescribedPair G r v y ↔ y ∈ prescribedParts (enlargedPart G r) i := by
  constructor
  · rintro ⟨j, hj, hside⟩
    have hij : i = j := by
      by_contra he
      exact (Finset.disjoint_left.mp (enlargedPart_disjoint G r hD hmax he) hv hj)
    simpa [hij] using hside
  · intro h
    exact ⟨i, hv, h⟩

/-- The internal extra neighbours of v, computed using the vertex set of G. -/
noncomputable def internalExtraNeighbors (i : Fin 5) (v : V) : Finset V :=
  (G.neighborFinset v ∩ enlargedRegionVertices G r) \ prescribedParts (enlargedPart G r) i

private theorem internalExtra_neighbour_grade (hD : 0 < D) (hmax : G.maxDegree ≤ D)
    (i : Fin 5) {v : CoreVertex G r} (hv : v.val ∈ enlargedPart G r i) :
    (internalExtraGraph G r).degree v = (internalExtraNeighbors G r i v.val).card := by
  let inclusion : CoreVertex G r ↪ V := ⟨Subtype.val, Subtype.val_injective⟩
  have heq : ((internalExtraGraph G r).neighborFinset v).map inclusion =
      internalExtraNeighbors G r i v.val := by
    ext y
    constructor
    · intro hy
      obtain ⟨u, hu, rfl⟩ := Finset.mem_map.mp hy
      have hh := ((internalExtraGraph G r).mem_neighborFinset v u).mp hu
      change G.Adj v.val u.val ∧ ¬PrescribedPair G r v.val u.val at hh
      exact Finset.mem_sdiff.mpr ⟨Finset.mem_inter.mpr
        ⟨(G.mem_neighborFinset _ _).mpr hh.1, u.property⟩,
        fun h => hh.2 ((prescribedPair_iff_of_mem G r hD hmax i hv).mpr h)⟩
    · intro hy
      obtain ⟨hy₁, hy₂⟩ := Finset.mem_sdiff.mp hy
      obtain ⟨ha, hR⟩ := Finset.mem_inter.mp hy₁
      let u : CoreVertex G r := ⟨y, hR⟩
      refine Finset.mem_map.mpr ⟨u, ?_, rfl⟩
      apply ((internalExtraGraph G r).mem_neighborFinset v u).mpr
      exact ⟨(G.mem_neighborFinset _ _).mp ha,
        fun hp => hy₂ ((prescribedPair_iff_of_mem G r hD hmax i hv).mp hp)⟩
  rw [← heq, Finset.card_map]
  rfl

/-- The unnormalized degree to exterior vertices charged to part i. -/
noncomputable def exteriorDegreeAtPart (i : Fin 5) : ℕ :=
  ∑ v ∈ enlargedPart G r i, (G.neighborFinset v \ enlargedRegionVertices G r).card

/-- The total internal extra degree charged to part i. -/
noncomputable def internalDegreeAtPart (i : Fin 5) : ℕ :=
  ∑ v ∈ enlargedPart G r i, (internalExtraNeighbors G r i v).card

theorem extraDegreeAtPart_eq (i : Fin 5) :
    extraDegreeAtPart G r i = exteriorDegreeAtPart G r i + internalDegreeAtPart G r i := by
  simp only [extraDegreeAtPart, exteriorDegreeAtPart, internalDegreeAtPart, ← Finset.sum_add_distrib]
  refine Finset.sum_congr rfl fun v _ => ?_
  let A := G.neighborFinset v \ prescribedParts (enlargedPart G r) i
  let R := enlargedRegionVertices G r
  have hcard :
      (A \ (A ∩ R)).card + (A ∩ R).card = A.card :=
    Finset.card_sdiff_add_card_eq_card Finset.inter_subset_left
  rw [Finset.sdiff_inter_self_left] at hcard
  have h₁ : A \ R = G.neighborFinset v \ R := by
    ext u
    simp only [A, Finset.mem_sdiff, and_assoc]
    exact and_congr_right fun _ => ⟨And.right, fun h => ⟨fun hp => h (side_subset_core G r i hp), h⟩⟩
  have h₂ : A ∩ R = internalExtraNeighbors G r i v := by
    ext u
    simp only [A, R, internalExtraNeighbors, Finset.mem_inter, Finset.mem_sdiff]
    tauto
  rw [h₁, h₂] at hcard
  exact hcard.symm

private theorem sum_core_part_degree (hD : 0 < D) (hmax : G.maxDegree ≤ D) (i : Fin 5) :
    (∑ v : CoreVertex G r with v.val ∈ enlargedPart G r i, (internalExtraGraph G r).degree v) =
      internalDegreeAtPart G r i := by
  let emb : (enlargedPart G r i) ↪ CoreVertex G r :=
    ⟨fun v => ⟨v.val, part_subset_core G r i v.property⟩,
      fun _ _ h => Subtype.ext (congrArg (fun v : CoreVertex G r => v.val) h)⟩
  have hmap : (enlargedPart G r i).attach.map emb =
      Finset.univ.filter (fun v : CoreVertex G r => v.val ∈ enlargedPart G r i) := by
    ext v
    constructor
    · intro hv
      obtain ⟨u, _, rfl⟩ := Finset.mem_map.mp hv
      exact Finset.mem_filter.mpr ⟨Finset.mem_univ _, u.property⟩
    · intro hv
      exact Finset.mem_map.mpr ⟨⟨v.val, (Finset.mem_filter.mp hv).2⟩, Finset.mem_attach _ _, rfl⟩
  rw [← hmap, Finset.sum_map, internalDegreeAtPart]
  calc
    _ = ∑ v ∈ (enlargedPart G r i).attach, (internalExtraNeighbors G r i v.val).card :=
      Finset.sum_congr rfl fun v _ =>
        internalExtra_neighbour_grade G r hD hmax i (v := emb v) v.property
    _ = _ := Finset.sum_attach (enlargedPart G r i) (fun v => (internalExtraNeighbors G r i v).card)

theorem internalDegree_sum (hD : 0 < D) (hmax : G.maxDegree ≤ D) :
    (∑ i, internalDegreeAtPart G r i) = 2 * internalExtraCount G r := by
  have hsum := (internalExtraGraph G r).sum_degrees_eq_twice_card_edges
  rw [internalExtraCount, ← (internalExtraGraph G r).edgeFinset_card]
  rw [← hsum]
  simp_rw [← sum_core_part_degree G r hD hmax, Finset.sum_filter]
  rw [Finset.sum_comm]
  refine Finset.sum_congr rfl fun v _ => ?_
  obtain ⟨i, _, hi⟩ := Finset.mem_biUnion.mp v.property
  have hu (j : Fin 5) : v.val ∈ enlargedPart G r j ↔ j = i := by
    constructor
    · intro hj
      by_contra he
      exact Finset.disjoint_left.mp (enlargedPart_disjoint G r hD hmax he) hj hi
    · rintro rfl
      exact hi
  simp [hu, Finset.sum_ite_eq']

/-- The exterior bound W in the degree budget, computed by summing the
exterior degree toward R_i and dividing by r_i. -/
noncomputable def exteriorBudget : ℝ :=
  ∑ i : Fin 5, (exteriorDegreeAtPart G r i : ℝ) / enlargedSize G r i

/-- The contribution φ_x of an exterior vertex in the degree budget. -/
noncomputable def exteriorLoad (x : V) : ℝ :=
  ∑ i : Fin 5, ((G.neighborFinset x ∩ enlargedPart G r i).card : ℝ) / enlargedSize G r i

theorem exteriorBudget_eq_load :
    exteriorBudget G r =
      ∑ x ∈ Finset.univ \ enlargedRegionVertices G r, exteriorLoad G r x := by
  let E := Finset.univ \ enlargedRegionVertices G r
  unfold exteriorBudget exteriorLoad
  rw [Finset.sum_comm]
  refine Finset.sum_congr rfl fun i _ => ?_
  rw [← Finset.sum_div]
  congr 1
  unfold exteriorDegreeAtPart
  push_cast
  have h := count_adjacent_between G (enlargedPart G r i) E
  have hn (v : V) : G.neighborFinset v ∩ E =
      G.neighborFinset v \ enlargedRegionVertices G r := by
    ext z
    simp [E]
  simp_rw [hn] at h
  exact_mod_cast h

/-- The maximum of the five part sizes. -/
noncomputable def maxEnlargedSize : ℝ :=
  (Finset.univ.sup fun i : Fin 5 => (enlargedPart G r i).card : ℕ)

private theorem enlargedSize_le_max (i : Fin 5) :
    enlargedSize G r i ≤ maxEnlargedSize G r := by
  unfold enlargedSize maxEnlargedSize
  exact_mod_cast Finset.le_sup (f := fun j : Fin 5 => (enlargedPart G r j).card) (Finset.mem_univ i)

/-- The bound on W' in the degree budget, with internal edges charged at twice
their count divided by the maximum size of an enlarged part. -/
theorem exterior_plus_internal_budget (hD : 0 < D) (hmax : G.maxDegree ≤ D) :
    exteriorBudget G r + 2 * (internalExtraCount G r : ℝ) / maxEnlargedSize G r ≤
      totalDeficit (enlargedSize G r) D +
        (401 / 100 : ℝ) * (missingPrescribed G (enlargedPart G r) : ℝ) / D := by
  have hPos (i : Fin 5) : 0 < enlargedSize G r i := by
    exact lt_of_lt_of_le (mul_pos (by norm_num) (by exact_mod_cast hD)) (enlargedPart_card_lower G r i)
  have hcount : (∑ i, (internalDegreeAtPart G r i : ℝ)) = 2 * internalExtraCount G r := by
    exact_mod_cast internalDegree_sum G r hD hmax
  refine le_trans ?_ (totalExtraDegree_le G r hD hmax)
  rw [← hcount, Finset.sum_div, totalExtraDegree, exteriorBudget]
  simp_rw [extraDegreeAtPart_eq, Nat.cast_add, add_div, Finset.sum_add_distrib]
  apply add_le_add le_rfl
  exact Finset.sum_le_sum fun i _ =>
    div_le_div_of_nonneg_left (Nat.cast_nonneg _) (hPos i) (enlargedSize_le_max G r i)

end EN.Extension
end

/- EN.Extension.MissingRequests -/
section
/-! Indexing the twelve pairing requests at each missing prescribed pair. -/

namespace EN.Extension

open EN.Stability
open scoped BigOperators

universe u

variable {V : Type u} [Fintype V] [DecidableEq V]
variable (G : SimpleGraph V) [DecidableRel G.Adj]
variable {D : ℕ} (r : NearlySaturatedRegion G D)

/-- Each missing pair is indexed by its starting part and its ordered endpoints. -/
abbrev MissingRequest :=
  ((i : Fin 5) × ↥(missingBetween G (enlargedPart G r i) (enlargedPart G r (i + 1)))) × Fin 12

namespace MissingRequest

variable {G r}

/-- The first enlarged part incident with the missing pair. -/
abbrev part (j : MissingRequest G r) : Fin 5 := j.1.1

/-- The endpoint of the missing pair in its first part. -/
abbrev first (j : MissingRequest G r) : V := j.1.2.val.1

/-- The endpoint of the missing pair in the next part. -/
abbrev last (j : MissingRequest G r) : V := j.1.2.val.2

theorem first_mem (j : MissingRequest G r) : j.first ∈ enlargedPart G r j.part :=
  (Finset.mem_product.mp (Finset.mem_filter.mp j.1.2.property).1).1

theorem last_mem (j : MissingRequest G r) : j.last ∈ enlargedPart G r (j.part + 1) :=
  (Finset.mem_product.mp (Finset.mem_filter.mp j.1.2.property).1).2

theorem nonadjacent (j : MissingRequest G r) : ¬G.Adj j.first j.last :=
  (Finset.mem_filter.mp j.1.2.property).2

end MissingRequest

/-- There are twelve requests for each missing prescribed pair. -/
theorem missingRequest_card :
    Fintype.card (MissingRequest G r) =
      12 * missingPrescribed G (enlargedPart G r) := by
  simp [MissingRequest, missingPrescribed, mul_comm]

omit [Fintype V] [DecidableEq V] in
private theorem missing_between_members (A B : Finset V) (p : V × V) :
    p ∈ missingBetween G A B ↔ (p.1 ∈ A ∧ p.2 ∈ B) ∧ ¬G.Adj p.1 p.2 := by
  simp only [missingBetween, Finset.mem_filter, Finset.mem_product]

/-- For a fixed first endpoint and part, the requests inject into the missing
neighbours in the next part times the twelve repetitions. -/
theorem missingRequest_firstEndpoint_card_le (i : Fin 5) (x : V) :
    (Finset.univ.filter fun p : MissingRequest G r => p.1.1 = i ∧ p.1.2.val.1 = x).card ≤
      12 * (enlargedPart G r (i + 1) \ G.neighborFinset x).card := by
  let S := Finset.univ.filter fun p : MissingRequest G r => p.1.1 = i ∧ p.1.2.val.1 = x
  let B := enlargedPart G r (i + 1) \ G.neighborFinset x
  let T := B ×ˢ (Finset.univ : Finset (Fin 12))
  let toPair (p : MissingRequest G r) : V × Fin 12 := (p.1.2.val.2, p.2)
  have hf : Set.MapsTo toPair (S : Set (MissingRequest G r)) T := by
    intro p hp
    have hh := (Finset.mem_filter.mp hp).2
    have hm := (missing_between_members G _ _ _).mp p.1.2.property
    change toPair p ∈ T
    refine Finset.mem_product.mpr ⟨Finset.mem_sdiff.mpr ⟨?_, ?_⟩, Finset.mem_univ _⟩
    · simpa [toPair, hh.1] using hm.1.2
    · intro hg
      exact hm.2 (hh.2.symm ▸ (G.mem_neighborFinset _ _).mp hg)
  have hinj : Set.InjOn toPair (S : Set (MissingRequest G r)) := by
    rintro ⟨⟨j, a⟩, k⟩ ha ⟨⟨j', b⟩, k'⟩ hb heq
    have hA := (Finset.mem_filter.mp ha).2
    have hB := (Finset.mem_filter.mp hb).2
    dsimp at hA hB
    obtain rfl := hA.1
    obtain rfl := hB.1
    have h₂ : a.val.2 = b.val.2 := congrArg Prod.fst heq
    have h₁ : a.val.1 = b.val.1 := hA.2.trans hB.2.symm
    have hab : a = b := Subtype.ext (Prod.ext h₁ h₂)
    have hk : k = k' := congrArg Prod.snd heq
    subst b k'
    rfl
  have hcard := Finset.card_le_card_of_injOn toPair hf hinj
  simpa [S, T, B, Finset.card_product, mul_comm] using hcard

/-- For a fixed last endpoint and part, count the requests from the previous part. -/
theorem missingRequest_lastEndpoint_card_le (i : Fin 5) (y : V) :
    (Finset.univ.filter fun p : MissingRequest G r => p.1.1 = i ∧ p.1.2.val.2 = y).card ≤
      12 * (enlargedPart G r i \ G.neighborFinset y).card := by
  let S := Finset.univ.filter fun p : MissingRequest G r => p.1.1 = i ∧ p.1.2.val.2 = y
  let A := enlargedPart G r i \ G.neighborFinset y
  let T := A ×ˢ (Finset.univ : Finset (Fin 12))
  let toPair (p : MissingRequest G r) : V × Fin 12 := (p.1.2.val.1, p.2)
  have hf : Set.MapsTo toPair (S : Set (MissingRequest G r)) T := by
    intro p hp
    have hh := (Finset.mem_filter.mp hp).2
    have hm := (missing_between_members G _ _ _).mp p.1.2.property
    change toPair p ∈ T
    refine Finset.mem_product.mpr ⟨Finset.mem_sdiff.mpr ⟨?_, ?_⟩, Finset.mem_univ _⟩
    · simpa [toPair, hh.1] using hm.1.1
    · intro hg
      exact hm.2 (hh.2.symm ▸ ((G.mem_neighborFinset _ _).mp hg).symm)
  have hinj : Set.InjOn toPair (S : Set (MissingRequest G r)) := by
    rintro ⟨⟨j, a⟩, k⟩ ha ⟨⟨j', b⟩, k'⟩ hb heq
    have hA := (Finset.mem_filter.mp ha).2
    have hB := (Finset.mem_filter.mp hb).2
    dsimp at hA hB
    obtain rfl := hA.1
    obtain rfl := hB.1
    have h₁ : a.val.1 = b.val.1 := congrArg (fun p : V × Fin 12 => p.1) heq
    have h₂ : a.val.2 = b.val.2 := hA.2.trans hB.2.symm
    have hab : a = b := Subtype.ext (Prod.ext h₁ h₂)
    have hk : k = k' := congrArg Prod.snd heq
    subst b k'
    rfl
  have hcard := Finset.card_le_card_of_injOn toPair hf hinj
  simpa [S, T, A, Finset.card_product, mul_comm] using hcard

end EN.Extension
end

/- EN.Extension.PrescribedFamily -/
section
/-! The size of a family of prescribed pairs and the absent-pair bound used in Hall's condition. -/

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
end

/- EN.Extension.GeneralArithmetic -/
section
/-! Numerical inequalities for the general colouring-extension case in Section 7.3. -/

namespace EN.Extension

/-- The bound relating the number of unreused boundary edges and the number
of common forbidden colours to the exterior contribution of one vertex. -/
theorem boundary_cover_budget (D f σ φ : ℝ) (hD : 0 < D) (hf : 0 ≤ f) (hfd : f ≤ D)
    (hφ : f ≤ (50001 / 100000 : ℝ) * (D * φ))
    (hσ : σ = 0 ∨ σ ≤ f - (494 / 1000 : ℝ) * D) :
    σ + f * (D - f) / ((149 / 100 : ℝ) * D) ≤ (336 / 1000 : ℝ) * (D * φ) ∧
      σ ≤ (254 / 1000 : ℝ) * (D * φ) := by
  let v := f / D
  have hv : 0 ≤ v := div_nonneg hf hD.le
  have hv1 : v ≤ 1 := (div_le_one hD).mpr hfd
  have hf_eq : f = v * D := by unfold v; field_simp
  have hφ_nonneg : 0 ≤ D * φ := by linarith
  have hbound :
      σ + f * (D - f) / ((149 / 100 : ℝ) * D) ≤
        ((336 / 1000 : ℝ) / (50001 / 100000 : ℝ)) * f := by
    have hrewrite :
        f * (D - f) / ((149 / 100 : ℝ) * D) = (v * (1 - v) / (149 / 100 : ℝ)) * D := by
      rw [hf_eq]
      field_simp
    rw [hrewrite]
    rcases hσ with hz | hlt
    · rw [hz, zero_add, hf_eq]
      rw [← mul_assoc]
      apply mul_le_mul_of_nonneg_right _ hD.le
      nlinarith only [hv, sq_nonneg v]
    · have hv' : v - 494 / 1000 + v * (1 - v) / (149 / 100 : ℝ) ≤
          ((336 / 1000 : ℝ) / (50001 / 100000 : ℝ)) * v := by
        nlinarith only [sq_nonneg (v - (74437 / 100000 : ℝ)), hv, hv1]
      have hprod := mul_le_mul_of_nonneg_right hv' hD.le
      rw [hf_eq] at hlt ⊢
      linarith only [hprod, hlt]
  constructor
  · apply hbound.trans
    nlinarith only [hφ]
  · rcases hσ with hz | hlt
    · rw [hz]
      positivity
    · have h₁ : f - (494 / 1000 : ℝ) * D ≤ (506 / 1000 : ℝ) * f := by linarith
      have h₂ : (506 / 1000 : ℝ) * f ≤ (254 / 1000 : ℝ) * (D * φ) := by
        nlinarith only [hφ, hφ_nonneg]
      exact hlt.trans (h₁.trans h₂)

noncomputable def u₀real (D : ℝ) : ℝ := D / 10 ^ 6

/-- In the general case of Section 7.3, the signed-deficit budget and the
class bound imply the required savings when T is nonnegative. -/
theorem savings_of_nonnegative_deficit (D T Tminus m b Q a C E W : ℝ)
    (hD : 0 < D) (hm : 0 ≤ m) (hT : 0 ≤ T) (hTmax : T ≤ 5 * u₀real D)
    (hminus : 0 ≤ Tminus) (hminus_le : Tminus ≤ (401 / 100 : ℝ) * m / D)
    (ha0 : 0 ≤ a) (ha : a ≤ 336 / 1000)
    (hC : C ≤ (1 / 10 : ℝ) * u₀real D)
    (hE : E ≤ (5 / 4 : ℝ) * D ^ 2 - (1 / 2 : ℝ) * D * T + T ^ 2 / 4 + 5 * u₀real D * Tminus)
    (hW : W ≤ T + (401 / 100 : ℝ) * m / D)
    (hQ : Q ≤ E - 11 * m - b + a * D * W + C * (T + Tminus)) :
    Q ≤ (5 / 4 : ℝ) * D ^ 2 - (1 / 2 - a - (1 / 100000 : ℝ)) * D * T - 9 * m - b := by
  have hT2 := mul_le_mul_of_nonneg_right hTmax hT
  have hnegD := (le_div_iff₀ hD).mp hminus_le
  have hW' := mul_le_mul_of_nonneg_left hW (mul_nonneg ha0 hD.le)
  have haM := mul_le_mul_of_nonneg_right ha hm
  have hCt := mul_le_mul_of_nonneg_right hC (add_nonneg hT hminus)
  have hh : a * D * ((401 / 100 : ℝ) * m / D) = (401 / 100 : ℝ) * a * m := by field_simp
  rw [mul_add, hh] at hW'
  unfold u₀real at *
  nlinarith only [hQ, hE, hT2, hnegD, hW', haM, hCt, hm,
    mul_nonneg hD.le hT, mul_nonneg hD.le hminus]

/-- In the general case, a negative total deficit gives at least eight times
the number of missing prescribed pairs in savings. -/
theorem savings_of_negative_deficit (D T Tminus m b Q a C E W : ℝ)
    (hD : 0 < D) (hb : 0 ≤ b) (hT : T < 0) (hTminus : -T ≤ Tminus)
    (hminus_max : Tminus ≤ 5 * u₀real D)
    (hminus_le : Tminus ≤ (401 / 100 : ℝ) * m / D)
    (ha0 : 0 ≤ a) (ha : a ≤ 336 / 1000)
    (hC0 : 0 ≤ C) (hC : C ≤ (1 / 10 : ℝ) * u₀real D)
    (hE : E ≤ (5 / 4 : ℝ) * D ^ 2 - (1 / 2 : ℝ) * D * T +
      T ^ 2 / 4 + 5 * u₀real D * Tminus)
    (hW : W ≤ T + (401 / 100 : ℝ) * m / D)
    (hQ : Q ≤ E - 11 * m - b + a * D * W + C * (T + Tminus)) :
    Q ≤ (5 / 4 : ℝ) * D ^ 2 - 8 * m := by
  have htm : 0 ≤ Tminus := by linarith
  have hT2 : T ^ 2 ≤ Tminus ^ 2 := by
    simpa using pow_le_pow_left₀ (neg_nonneg.mpr hT.le) hTminus 2
  have hminus2 := mul_le_mul_of_nonneg_right hminus_max htm
  have hnegD := (le_div_iff₀ hD).mp hminus_le
  have hW' := mul_le_mul_of_nonneg_left hW (mul_nonneg ha0 hD.le)
  have hCt : C * (T + Tminus) ≤ (1 / 10 : ℝ) * u₀real D * Tminus := by
    have h := mul_le_mul_of_nonneg_right hC htm
    nlinarith only [h, mul_nonpos_of_nonneg_of_nonpos hC0 hT.le]
  have hh : a * D * ((401 / 100 : ℝ) * m / D) = (401 / 100 : ℝ) * a * m := by field_simp
  rw [mul_add, hh] at hW'
  have hS : (-T) * D ≤ (401 / 100 : ℝ) * m :=
    (mul_le_mul_of_nonneg_right hTminus hD.le).trans hnegD
  have hSa := mul_le_mul_of_nonneg_left hS (show 0 ≤ (1 / 2 : ℝ) - a by linarith)
  unfold u₀real at *
  nlinarith only [hQ, hE, hT2, hminus2, hnegD, hW', hSa, hCt, hb]

/-- The nonnegative-deficit bound suffices in the general odd case, when
there is a missing pair or the total deficit is at least five. -/
theorem palette_le_of_general_case (D : ℕ) (T m Q b : ℝ)
    (hD : 10 ^ 12 ≤ D) (hm : 0 ≤ m) (hb : 0 ≤ b) (hT : 1 ≤ T)
    (hcase : 5 ≤ T ∨ (1 ≤ m ∧ (36 / 100 : ℝ) * D - 1 ≤ b))
    (hQ : Q ≤ (5 / 4 : ℝ) * (D : ℝ) ^ 2 - (16399 / 100000 : ℝ) * D * T - 9 * m - b) :
    Q ≤ (paletteSize D : ℝ) := by
  have hD' : (10 : ℝ) ^ 12 ≤ D := by exact_mod_cast hD
  have hd : (0 : ℝ) ≤ D := Nat.cast_nonneg _
  apply le_trans _ (paletteSize_lower D)
  rcases hcase with hcase | ⟨hm', hb'⟩
  · have hh := mul_le_mul_of_nonneg_left hcase (by positivity : 0 ≤ (16399 / 100000 : ℝ) * D)
    linarith only [hQ, hh, hd, hm, hb]
  · have hh := mul_le_mul_of_nonneg_left hT (by positivity : 0 ≤ (16399 / 100000 : ℝ) * D)
    linarith only [hQ, hh, hD', hm', hb']

end EN.Extension
end

/- EN.Extension.PairCapacity -/
section
/-! Counting vertices at full pairing capacity in Sections 7.3 and 7.4. -/

namespace EN.Extension

open scoped BigOperators

section Counts

variable {V K : Type*} [Fintype V] [DecidableEq V]

/-- Every processed request charges one use to each of its two chosen endpoints. -/
def pairEndpointUses (done : Finset K) (left right : K → V) (v : V) : ℕ :=
  (done.filter fun i => left i = v).card + (done.filter fun i => right i = v).card

/-- A full vertex has at least cap charges from the earlier requests. -/
theorem fullPairEndpoints_mul_le (done : Finset K) (left right : K → V) (cap : ℕ) :
    (Finset.univ.filter fun v => cap ≤ pairEndpointUses done left right v).card * cap ≤
      2 * done.card := by
  let full := Finset.univ.filter fun v => cap ≤ pairEndpointUses done left right v
  have htotal (f : K → V) : ∑ v : V, (done.filter fun i => f i = v).card = done.card :=
    (Finset.card_eq_sum_card_fiberwise (fun _ _ => Finset.mem_univ _) :
      done.card = ∑ v : V, (done.filter fun i => f i = v).card).symm
  calc
    full.card * cap = ∑ _v ∈ full, cap := by simp
    _ ≤ ∑ v ∈ full, pairEndpointUses done left right v := by
      exact Finset.sum_le_sum fun v hv => (Finset.mem_filter.mp hv).2
    _ ≤ ∑ v : V, pairEndpointUses done left right v :=
      Finset.sum_le_sum_of_subset (Finset.subset_univ full)
    _ = 2 * done.card := by
      simp only [pairEndpointUses, Finset.sum_add_distrib, htotal, two_mul]

end Counts

section Insert

variable {V K : Type*} [DecidableEq V] [DecidableEq K]

/-- The usage cap is preserved when the new request uses two distinct endpoints
that are both below their cap. -/
theorem pairEndpointUses_insert_le (done : Finset K) {i : K} (hi : i ∉ done)
    (left right : K → V) (cap : ℕ)
    (hcap : ∀ v, pairEndpointUses done left right v ≤ cap)
    (hne : left i ≠ right i) (hl : pairEndpointUses done left right (left i) < cap)
    (hr : pairEndpointUses done left right (right i) < cap) (v : V) :
    pairEndpointUses (insert i done) left right v ≤ cap := by
  have h (f : K → V) :
      ((insert i done).filter fun j => f j = v).card =
        (done.filter fun j => f j = v).card + if f i = v then 1 else 0 := by
    rw [Finset.filter_insert]
    split
    · rw [Finset.card_insert_of_notMem (fun h => hi (Finset.mem_filter.mp h).1)]
    · rw [Nat.add_zero]
  have hOld := hcap v
  unfold pairEndpointUses at hOld hl hr ⊢
  rw [h left, h right]
  by_cases hL : left i = v <;> by_cases hR : right i = v
  · exact (hne (hL.trans hR.symm)).elim
  · rw [ite_eq_left hL, ite_eq_right hR]
    rw [hL] at hl
    omega
  · rw [ite_eq_right hL, ite_eq_left hR]
    rw [hR] at hr
    omega
  · simpa only [ite_eq_right hL, ite_eq_right hR, Nat.add_zero] using hOld

/-- Assign the two endpoints at a new request while preserving the old cap. -/
theorem pairEndpointUses_update_insert_le (done : Finset K) {i : K} (hi : i ∉ done)
    (left right : K → V) (cap : ℕ) {a b : V}
    (hcap : ∀ v, pairEndpointUses done left right v ≤ cap) (hne : a ≠ b)
    (hl : pairEndpointUses done left right a < cap)
    (hr : pairEndpointUses done left right b < cap) (v : V) :
    pairEndpointUses (insert i done) (Function.update left i a) (Function.update right i b) v ≤ cap := by
  have hAgree (f : K → V) (u w : V) :
      (done.filter fun j => Function.update f i u j = w) = done.filter (fun j => f j = w) := by
    apply Finset.filter_congr
    intro j hj
    simp only [Function.update_of_ne (fun h : j = i => hi (h ▸ hj))]
  have hOld (w : V) : pairEndpointUses done (Function.update left i a) (Function.update right i b) w =
      pairEndpointUses done left right w := by
    unfold pairEndpointUses
    rw [hAgree, hAgree]
  apply pairEndpointUses_insert_le done hi _ _ _ (fun w => (hOld w).trans_le (hcap w))
  · simpa only [Function.update_self] using hne
  · rw [Function.update_self, hOld]
    exact hl
  · rw [Function.update_self, hOld]
    exact hr

end Insert

private theorem cast_div_le_of_large (D n : ℕ) (hn : 0 < n)
    (hD : n * (n + 1) ≤ D) :
    (D : ℝ) / (n + 1) ≤ ((D / n : ℕ) : ℝ) := by
  have hpos : (0 : ℝ) < n := by exact_mod_cast hn
  have hm := Nat.mod_lt D hn
  have hdecomp := Nat.mod_add_div D n
  have hm' : ((D % n : ℕ) : ℝ) < n := by exact_mod_cast hm
  have hdecomp' : ((D % n : ℕ) : ℝ) + (n : ℝ) * ((D / n : ℕ) : ℝ) = D := by
    exact_mod_cast hdecomp
  have hD' : (n : ℝ) * (n + 1) ≤ D := by exact_mod_cast hD
  have hfloor : (D : ℝ) / n - 1 ≤ ((D / n : ℕ) : ℝ) := by
    rw [sub_le_iff_le_add]
    apply (div_le_iff₀ hpos).mpr
    nlinarith only [hm', hdecomp']
  have hcompare : (D : ℝ) / ((n : ℝ) + 1) ≤ (D : ℝ) / n - 1 := by
    rw [le_sub_iff_add_le]
    apply (le_div_iff₀ hpos).mpr
    have hp : (0 : ℝ) < n + 1 := by positivity
    have h1 : (n : ℝ) ≤ (D : ℝ) / (n + 1) := (le_div_iff₀ hp).mpr hD'
    have h2 : ((D : ℝ) / (n + 1)) * ((n : ℝ) + 1) = D := div_mul_cancel₀ _ hp.ne'
    nlinarith only [h1, h2]
  exact hcompare.trans hfloor

/-- In the missing-pair phase, fewer than 0.0007D vertices reach capacity. -/
theorem missingPair_fullEndpoints_lt {V K : Type*} [Fintype V] [DecidableEq V]
    (D : ℕ) (hD : 10 ^ 12 ≤ D) (done : Finset K) (left right : K → V)
    (hn : (done.card : ℝ) ≤ (29 / 1000 : ℝ) * u₀ D * D) :
    ((Finset.univ.filter fun v => D / 10000 ≤ pairEndpointUses done left right v).card : ℝ) <
      (7 / 10000 : ℝ) * D := by
  let F := Finset.univ.filter fun v => D / 10000 ≤ pairEndpointUses done left right v
  have hbudget : (F.card : ℝ) * ((D / 10000 : ℕ) : ℝ) ≤ 2 * done.card := by
    exact_mod_cast fullPairEndpoints_mul_le done left right (D / 10000)
  have hcap := cast_div_le_of_large D 10000 (by decide) (by omega)
  have hb := (mul_le_mul_of_nonneg_left hcap (Nat.cast_nonneg F.card)).trans hbudget
  have hd : (0 : ℝ) < D := by exact_mod_cast (show 0 < D by omega)
  change (F.card : ℝ) < _
  apply lt_of_mul_lt_mul_right _ hd.le
  norm_num [u₀] at hn hb ⊢
  nlinarith only [hn, hb, sq_pos_of_pos hd]

/-- The missing-pair bound supplies the capacity count throughout the
twelve-requests-per-pair phase. -/
theorem missingRequest_fullEndpoints_lt {V : Type*} [Fintype V] [DecidableEq V]
    (G : SimpleGraph V) [DecidableRel G.Adj] {D : ℕ}
    (r : Stability.NearlySaturatedRegion G D)
    (hD : 10 ^ 12 ≤ D) (hmax : G.maxDegree ≤ D) (done : Finset (MissingRequest G r))
    (left right : MissingRequest G r → V) :
    ((Finset.univ.filter fun v => D / 10000 ≤ pairEndpointUses done left right v).card : ℝ) <
      (7 / 10000 : ℝ) * D := by
  apply missingPair_fullEndpoints_lt D hD done left right
  have hcard := Finset.card_le_univ done
  rw [missingRequest_card G r] at hcard
  have hc : (done.card : ℝ) ≤ 12 * (missingPrescribed G (enlargedPart G r) : ℝ) := by
    exact_mod_cast hcard
  have hm := missing_enlarged_lt G r (by omega) hmax
  have hu : 0 ≤ u₀ D * D := by unfold u₀; positivity
  linarith only [hc, hm, hu]

/-- In the boundary phase, fewer than 0.00012D vertices reach the reuse capacity. -/
theorem boundaryPair_fullEndpoints_lt {V K : Type*} [Fintype V] [DecidableEq V]
    (D : ℕ) (hD : 10 ^ 12 ≤ D) (done : Finset K) (left right : K → V)
    (hn : (done.card : ℝ) ≤ (55 / 1000 : ℝ) * u₀ D * D) :
    ((Finset.univ.filter fun v => D / 1000 ≤ pairEndpointUses done left right v).card : ℝ) <
      (12 / 100000 : ℝ) * D := by
  let F := Finset.univ.filter fun v => D / 1000 ≤ pairEndpointUses done left right v
  have hbudget : (F.card : ℝ) * ((D / 1000 : ℕ) : ℝ) ≤ 2 * done.card := by
    exact_mod_cast fullPairEndpoints_mul_le done left right (D / 1000)
  have hcap := cast_div_le_of_large D 1000 (by decide) (by omega)
  have hb := (mul_le_mul_of_nonneg_left hcap (Nat.cast_nonneg F.card)).trans hbudget
  have hd : (0 : ℝ) < D := by exact_mod_cast (show 0 < D by omega)
  change (F.card : ℝ) < _
  apply lt_of_mul_lt_mul_right _ hd.le
  norm_num [u₀] at hn hb ⊢
  nlinarith only [hn, hb, sq_pos_of_pos hd]

end EN.Extension
end
