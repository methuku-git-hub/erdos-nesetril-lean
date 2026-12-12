module

public import EN.Extension.DegreeBudget

/-! Splitting the degree budget between exterior and internal edges. -/

@[expose] public section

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
