module

public import EN.Extension.Missing

/-! The bound on the extra edges in (C6), counting them from their core endpoints. -/

@[expose] public section

namespace EN.Extension

open EN.Stability
open scoped BigOperators

universe u

variable {V : Type u} [Fintype V] [DecidableEq V]
variable (G : SimpleGraph V) [DecidableRel G.Adj]
variable {D : ℕ} (r : NearlySaturatedRegion G D)

/-- The edges at v to vertices outside the prescribed parts for i. -/
noncomputable def extraEdgesAt (i : Fin 5) (v : V) : Finset (Edge G) :=
  let A := G.neighborFinset v \ prescribedParts (enlargedPart G r) i
  let f : A ↪ Edge G :=
    ⟨fun u => ⟨s(v, u.val), G.mem_edgeSet.mpr
      ((G.mem_neighborFinset v u.val).mp (Finset.mem_sdiff.mp u.property).1)⟩,
      fun a b h => Subtype.ext (by
        have he : s(v, a.val) = s(v, b.val) := congrArg Subtype.val h
        rcases Sym2.eq_iff.mp he with hh | hh
        · exact hh.2
        · exact hh.2.trans hh.1)⟩
  A.attach.map f

/-- The unordered extra edges incident with at least one vertex of the enlarged region. -/
noncomputable def extraEdges : Finset (Edge G) :=
  Finset.univ.biUnion fun i => (enlargedPart G r i).biUnion (extraEdgesAt G r i)

private theorem extraEdgesAt_card (i : Fin 5) (v : V) :
    (extraEdgesAt G r i v).card = (G.neighborFinset v \ prescribedParts (enlargedPart G r) i).card := by
  simp [extraEdgesAt]

private theorem extraEdgesAt_original_le (hmax : G.maxDegree ≤ D) (i : Fin 5)
    (v : V) (hv : v ∈ r.part i) :
    ((extraEdgesAt G r i v).card : ℝ) ≤ s₀ D := by
  rw [extraEdgesAt_card]
  have hside : prescribedParts r.part i ⊆ prescribedParts (enlargedPart G r) i :=
    Finset.union_subset_union Finset.subset_union_left Finset.subset_union_left
  have hcard : ((G.neighborFinset v \ prescribedParts (enlargedPart G r) i).card : ℝ) ≤
      (G.neighborFinset v \ prescribedParts r.part i).card := by
    exact_mod_cast Finset.card_le_card (Finset.sdiff_subset_sdiff le_rfl hside)
  exact hcard.trans (outside_prescribed_degree_le G r hmax i hv)

/-- The number of extra edges is less than 0.055 u₀D. -/
theorem extraEdges_card_lt (hD : 0 < D) (hmax : G.maxDegree ≤ D) :
    ((extraEdges G r).card : ℝ) < (55 / 1000 : ℝ) * u₀ D * D := by
  have hd : (0 : ℝ) < D := by exact_mod_cast hD
  have hp_nonneg : 0 ≤ s₀ D := by unfold s₀; positivity
  have hc := newVertices_card_lt G r hD hmax
  have hl (i : Fin 5) : Disjoint (r.part i) (newPart G r i) := by
    rw [Finset.disjoint_left]
    intro v hv hnew
    exact (Finset.mem_filter.mp hnew).2.1 (Finset.mem_biUnion.mpr ⟨i, Finset.mem_univ _, hv⟩)
  have hsum_nat :
      (extraEdges G r).card ≤ ∑ i : Fin 5, ∑ v ∈ enlargedPart G r i, (extraEdgesAt G r i v).card := by
    unfold extraEdges
    exact Finset.card_biUnion_le.trans (Finset.sum_le_sum fun _ _ => Finset.card_biUnion_le)
  have hsum :
      ((extraEdges G r).card : ℝ) ≤ ∑ i : Fin 5, ∑ v ∈ enlargedPart G r i,
        ((extraEdgesAt G r i v).card : ℝ) := by exact_mod_cast hsum_nat
  have hnewCard : (∑ i : Fin 5, ((newPart G r i).card : ℝ)) = (newVertices G r).card := by
    exact_mod_cast newPart_sum_card G r hD hmax
  have hbounds :
      (∑ i : Fin 5, ∑ v ∈ enlargedPart G r i, ((extraEdgesAt G r i v).card : ℝ)) ≤
        ((251 / 100 : ℝ) * D) * s₀ D + ((newVertices G r).card : ℝ) * ((101 / 10000 : ℝ) * D) := by
    calc
      _ ≤ ∑ i : Fin 5, (((r.part i).card : ℝ) * s₀ D +
          ((newPart G r i).card : ℝ) * ((101 / 10000 : ℝ) * D)) := by
        refine Finset.sum_le_sum fun i _ => ?_
        rw [enlargedPart, Finset.sum_union (hl i)]
        have hP := Finset.sum_le_sum (s := r.part i) (extraEdgesAt_original_le G r hmax i)
        have hC := Finset.sum_le_sum (s := newPart G r i)
          (fun v hv => show ((extraEdgesAt G r i v).card : ℝ) ≤ (101 / 10000 : ℝ) * D from by
            rw [extraEdgesAt_card]
            exact (newPart_outside_prescribed_lt G r hD hmax hv).le)
        simpa only [Finset.sum_const, nsmul_eq_mul] using add_le_add hP hC
      _ ≤ _ := by
        rw [Finset.sum_add_distrib, ← Finset.sum_mul, ← Finset.sum_mul, hnewCard]
        exact add_le_add (mul_le_mul_of_nonneg_right (sum_original_card_le G r hD hmax) hp_nonneg) le_rfl
  have hcalc :
      ((251 / 100 : ℝ) * D) * s₀ D + ((newVertices G r).card : ℝ) * ((101 / 10000 : ℝ) * D) <
        (55 / 1000 : ℝ) * u₀ D * D := by
    have h := mul_lt_mul_of_pos_right hc (by positivity : 0 < (101 / 10000 : ℝ) * D)
    norm_num [s₀, u₀] at h ⊢
    nlinarith [sq_pos_of_pos hd]
  exact hsum.trans_lt (hbounds.trans_lt hcalc)

end EN.Extension
