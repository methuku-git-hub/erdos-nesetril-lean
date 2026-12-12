module

public import EN.Stability

/-! The size and degree estimates for the core in Section 7.1. -/

@[expose] public section

namespace EN.Extension

open EN.Stability
open scoped BigOperators

universe u

variable {V : Type u} [Fintype V] [DecidableEq V]
variable (G : SimpleGraph V) [DecidableRel G.Adj]

/-- The two constants u₀ and s₀ in Section 7.1, at degree bound D. -/
noncomputable def u₀ (D : ℕ) : ℝ := (D : ℝ) / 10 ^ 6

/-- The maximum number of neighbours a vertex of P has outside its prescribed parts. -/
noncomputable def s₀ (D : ℕ) : ℝ := (21 / (10 : ℝ) ^ 9) * D

/-- The union of the five original parts. -/
def regionVertices {D : ℕ} (r : NearlySaturatedRegion G D) : Finset V :=
  Finset.univ.biUnion r.part

/-- The vertices outside the region with at least four fifths of the degree
bound in neighbours inside the region. -/
noncomputable def nearRegionVertices {D : ℕ} (r : NearlySaturatedRegion G D) : Finset V := by
  classical
  exact Finset.univ.filter fun v =>
    v ∉ regionVertices G r ∧ (4 : ℝ) / 5 * D ≤ (G.neighborFinset v ∩ regionVertices G r).card

private theorem adjacent_parts_ne (i : Fin 5) : i - 1 ≠ i + 1 := by
  revert i
  decide

private theorem sidePart_card {D : ℕ} (r : NearlySaturatedRegion G D) (i : Fin 5) :
    (prescribedParts r.part i).card = (r.part (i - 1)).card + (r.part (i + 1)).card :=
  Finset.card_union_of_disjoint (r.disjoint (adjacent_parts_ne i))

omit [Fintype V] in
private theorem card_inter_add_sdiff (A B : Finset V) :
    (A ∩ B).card + (A \ B).card = A.card := by
  rw [Nat.add_comm, ← Finset.sdiff_inter_self_left A B]
  exact Finset.card_sdiff_add_card_eq_card Finset.inter_subset_left

private theorem prescribed_degree_lower {D : ℕ} (r : NearlySaturatedRegion G D) (i : Fin 5)
    {v : V} (hv : v ∈ r.part i) :
    ((r.part (i - 1)).card : ℝ) + (r.part (i + 1)).card - (D : ℝ) / 10 ^ 9 ≤
      ((prescribedParts r.part i ∩ G.neighborFinset v).card : ℝ) := by
  have h := r.missing_bound i v hv
  have heq := card_inter_add_sdiff (prescribedParts r.part i) (G.neighborFinset v)
  rw [sidePart_card G r i] at heq
  have heq' : (((prescribedParts r.part i) ∩ G.neighborFinset v).card : ℝ) +
      (((prescribedParts r.part i) \ G.neighborFinset v).card : ℝ) =
      ((r.part (i - 1)).card : ℝ) + (r.part (i + 1)).card := by exact_mod_cast heq
  linarith

/-- (C1), the upper bound on the size of each original part. -/
theorem part_card_upper {D : ℕ} (r : NearlySaturatedRegion G D) (hD : 0 < D)
    (hmax : G.maxDegree ≤ D) (i : Fin 5) :
    ((r.part i).card : ℝ) ≤ (1 / 2 + 11 / (10 : ℝ) ^ 9) * D := by
  have hd : (0 : ℝ) < D := by exact_mod_cast hD
  have hn : (r.part (i + 1)).Nonempty := by
    apply Finset.card_pos.mp
    have h : (0 : ℝ) < (r.part (i + 1)).card :=
      lt_of_lt_of_le (mul_pos (by norm_num) hd) (r.size_bound (i + 1))
    exact_mod_cast h
  obtain ⟨v, hv⟩ := hn
  have h := prescribed_degree_lower G r (i + 1) hv
  rw [add_sub_cancel_right] at h
  have hle :
      ((prescribedParts r.part (i + 1) ∩ G.neighborFinset v).card : ℝ) ≤ D := by
    have hh : (prescribedParts r.part (i + 1) ∩ G.neighborFinset v).card ≤ D :=
      (Finset.card_le_card Finset.inter_subset_right).trans ((G.degree_le_maxDegree v).trans hmax)
    exact_mod_cast hh
  have hlower := r.size_bound (i + 1 + 1)
  norm_num at h hlower ⊢
  linarith only [h, hle, hlower]

/-- (C2), the bound on neighbours outside the prescribed parts. -/
theorem outside_prescribed_degree_le {D : ℕ} (r : NearlySaturatedRegion G D)
    (hmax : G.maxDegree ≤ D) (i : Fin 5) {v : V} (hv : v ∈ r.part i) :
    ((G.neighborFinset v \ prescribedParts r.part i).card : ℝ) ≤ s₀ D := by
  have heq : ((G.neighborFinset v ∩ prescribedParts r.part i).card : ℝ) +
      (G.neighborFinset v \ prescribedParts r.part i).card = G.degree v := by
    exact_mod_cast card_inter_add_sdiff (G.neighborFinset v) (prescribedParts r.part i)
  rw [Finset.inter_comm] at heq
  have hd : (G.degree v : ℝ) ≤ D := by exact_mod_cast (G.degree_le_maxDegree v).trans hmax
  have hs := prescribed_degree_lower G r i hv
  have hleft := r.size_bound (i - 1)
  have hright := r.size_bound (i + 1)
  norm_num [s₀] at hs hleft hright ⊢
  linarith only [heq, hd, hs, hleft, hright]

/-- The original region has at most 2.51D vertices. -/
theorem regionVertices_card_le {D : ℕ} (r : NearlySaturatedRegion G D) (hD : 0 < D)
    (hmax : G.maxDegree ≤ D) : ((regionVertices G r).card : ℝ) ≤ (251 / 100 : ℝ) * D := by
  have hd : (0 : ℝ) ≤ D := Nat.cast_nonneg _
  calc
    _ ≤ ∑ i, ((r.part i).card : ℝ) := by
      exact_mod_cast (Finset.card_biUnion_le (s := Finset.univ) (t := r.part))
    _ ≤ ∑ _i : Fin 5, (1 / 2 + 11 / (10 : ℝ) ^ 9) * D :=
      Finset.sum_le_sum fun i _ => part_card_upper G r hD hmax i
    _ ≤ _ := by norm_num; linarith

theorem count_adjacent_between (A B : Finset V) :
    (∑ v ∈ A, (G.neighborFinset v ∩ B).card) = ∑ u ∈ B, (G.neighborFinset u ∩ A).card := by
  have h1 (X : Finset V) (v : V) :
      G.neighborFinset v ∩ X = X.filter (G.Adj v) := by ext u; simp [and_comm]
  simp_rw [h1, Finset.card_filter]
  rw [Finset.sum_comm]
  exact Finset.sum_congr rfl fun u _ => Finset.sum_congr rfl fun v _ => by
    have h := G.adj_comm v u
    exact if_congr h rfl rfl

/-- (C3), the number of outside vertices with at least four fifths of their
degree budget in the original region. -/
theorem nearRegionVertices_card_lt {D : ℕ} (r : NearlySaturatedRegion G D) (hD : 0 < D)
    (hmax : G.maxDegree ≤ D) :
    ((nearRegionVertices G r).card : ℝ) < u₀ D / 10 := by
  let P := regionVertices G r
  let U := nearRegionVertices G r
  have hd : (0 : ℝ) < D := by exact_mod_cast hD
  have hU (v : V) (hv : v ∈ U) :
      v ∉ P ∧ (4 : ℝ) / 5 * D ≤ (G.neighborFinset v ∩ P).card :=
    (Finset.mem_filter.mp hv).2
  have hbound (v : V) (hv : v ∈ P) : ((G.neighborFinset v ∩ U).card : ℝ) ≤ s₀ D := by
    obtain ⟨i, -, hi⟩ := Finset.mem_biUnion.mp hv
    have hsub : G.neighborFinset v ∩ U ⊆ G.neighborFinset v \ prescribedParts r.part i := by
      intro u hu
      obtain ⟨ha, hb⟩ := Finset.mem_inter.mp hu
      refine Finset.mem_sdiff.mpr ⟨ha, fun hp => (hU u hb).1 ?_⟩
      apply Finset.mem_biUnion.mpr
      rcases Finset.mem_union.mp hp with hl | hr
      · exact ⟨i - 1, Finset.mem_univ _, hl⟩
      · exact ⟨i + 1, Finset.mem_univ _, hr⟩
    exact (by exact_mod_cast Finset.card_le_card hsub : ((G.neighborFinset v ∩ U).card : ℝ) ≤
      (G.neighborFinset v \ prescribedParts r.part i).card).trans
      (outside_prescribed_degree_le G r hmax i hi)
  have htotal :
      (U.card : ℝ) * ((4 : ℝ) / 5 * D) ≤ (P.card : ℝ) * s₀ D := by
    calc
      _ = ∑ _v ∈ U, (4 : ℝ) / 5 * D := by simp [nsmul_eq_mul]
      _ ≤ ∑ v ∈ U, ((G.neighborFinset v ∩ P).card : ℝ) :=
        Finset.sum_le_sum fun v hv => (hU v hv).2
      _ = ∑ v ∈ P, ((G.neighborFinset v ∩ U).card : ℝ) := by
        exact_mod_cast count_adjacent_between G U P
      _ ≤ ∑ _v ∈ P, s₀ D := Finset.sum_le_sum hbound
      _ = _ := by simp [nsmul_eq_mul]
  have ht : (U.card : ℝ) * ((4 : ℝ) / 5 * D) ≤
      ((251 : ℝ) / 100 * D) * s₀ D := htotal.trans (mul_le_mul_of_nonneg_right
        (regionVertices_card_le G r hD hmax) (by unfold s₀; positivity))
  change (U.card : ℝ) < _
  apply lt_of_mul_lt_mul_right _ (by positivity : 0 ≤ (4 : ℝ) / 5 * D)
  apply ht.trans_lt
  unfold s₀ u₀
  nlinarith [sq_pos_of_pos hd]

end EN.Extension
