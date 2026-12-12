module

public import EN.Extension.OddThreeReuse

/-! Edges of a missing-pair-free core with three unit deficits. -/

@[expose] public section

namespace EN.Extension

open EN.Stability
open scoped BigOperators

universe u

variable {V : Type u} [Fintype V] [DecidableEq V]
variable (G : SimpleGraph V) [DecidableRel G.Adj]
variable {D : ℕ} (r : NearlySaturatedRegion G D)

private theorem extraEdgesAt_card' (i : Fin 5) (v : V) :
    (extraEdgesAt G r i v).card = (G.neighborFinset v \ prescribedParts (enlargedPart G r) i).card := by
  simp [extraEdgesAt]

/-- In the last odd case there are at most 1.51D extra edges. -/
theorem oddThree_extraEdges_card_le (hD : 0 < D) (hmax : G.maxDegree ≤ D)
    (hm : missingPrescribed G (enlargedPart G r) = 0)
    (hT : totalDeficit (enlargedSize G r) D = 3)
    (hProfile : ∀ i, partDeficit (enlargedSize G r) D i = 0 ∨ partDeficit (enlargedSize G r) D i = 1) :
    ((extraEdges G r).card : ℝ) ≤ (151 / 100 : ℝ) * D := by
  let δ := partDeficit (enlargedSize G r) D
  have hA : (extraEdges G r).card ≤ ∑ i : Fin 5, ∑ v ∈ enlargedPart G r i, (extraEdgesAt G r i v).card := by
    unfold extraEdges
    exact Finset.card_biUnion_le.trans (Finset.sum_le_sum fun _ _ => Finset.card_biUnion_le)
  have hA' : ((extraEdges G r).card : ℝ) ≤
      ∑ i : Fin 5, ∑ v ∈ enlargedPart G r i, ((extraEdgesAt G r i v).card : ℝ) := by exact_mod_cast hA
  have hD₀ : (0 : ℝ) ≤ D := by positivity
  calc
    _ ≤ _ := hA'
    _ ≤ ∑ i : Fin 5, ((enlargedPart G r i).card : ℝ) * δ i := by
      apply Finset.sum_le_sum
      intro i _
      rw [← nsmul_eq_mul, ← Finset.sum_const]
      apply Finset.sum_le_sum
      intro v hv
      rw [extraEdgesAt_card' G r]
      exact extraDegree_le_of_noMissing G r hD hmax hm hv
    _ ≤ ∑ i : Fin 5, ((501 / 1000 : ℝ) * D) * δ i := by
      apply Finset.sum_le_sum
      intro i _
      have hsize := enlargedPart_card_upper G r hD hmax i
      have hi : ((enlargedPart G r i).card : ℝ) ≤ (501 / 1000 : ℝ) * D := by
        norm_num at hsize
        linarith
      exact mul_le_mul_of_nonneg_right hi (deficit_nonnegative_of_noMissing G r hD hmax hm i)
    _ ≤ _ := by
      rw [← Finset.mul_sum, show (∑ i, δ i) = 3 from hT]
      linarith

/-- An extra edge has an endpoint in a part of deficit one. -/
theorem oddThree_extra_origin (hD : 0 < D) (hmax : G.maxDegree ≤ D)
    (hm : missingPrescribed G (enlargedPart G r) = 0)
    (hProfile : ∀ i, partDeficit (enlargedSize G r) D i = 0 ∨ partDeficit (enlargedSize G r) D i = 1)
    {e : Edge G} (he : e ∈ extraEdges G r) :
    ∃ i : Fin 5, ∃ v ∈ enlargedPart G r i, ∃ x,
      partDeficit (enlargedSize G r) D i = 1 ∧ e.val = s(v, x) ∧
      G.Adj v x ∧ x ∉ prescribedParts (enlargedPart G r) i := by
  obtain ⟨i, _, hi⟩ := Finset.mem_biUnion.mp he
  obtain ⟨v, hv, he⟩ := Finset.mem_biUnion.mp hi
  unfold extraEdgesAt at he
  obtain ⟨x, _, hx⟩ := Finset.mem_map.mp he
  have hp : x.val ∈ G.neighborFinset v \ prescribedParts (enlargedPart G r) i := x.property
  obtain ⟨hN, hP⟩ := Finset.mem_sdiff.mp hp
  have hδ : partDeficit (enlargedSize G r) D i = 1 := by
    rcases hProfile i with h0 | h1
    · exact (hP (neighbors_subset_prescribed_of_zeroDeficit G r hD hmax hm h0 hv hN)).elim
    · exact h1
  exact ⟨i, v, hv, x.val, hδ, (congrArg Subtype.val hx).symm, (G.mem_neighborFinset _ _).mp hN, hP⟩

/-- The extra edges for which a prescribed edge is to be reused. -/
noncomputable def oddThreeRequests : Finset (Edge G) := by
  classical
  exact (extraEdges G r).filter fun e =>
    ∃ i : Fin 5, ∃ v ∈ enlargedPart G r i, ∃ x,
      e.val = s(v, x) ∧ (x ∈ enlargedPart G r i ∨
        (x ∉ enlargedRegionVertices G r ∧ ¬HeavyPart G r x (i - 2) ∧ ¬HeavyPart G r x (i + 2)))

/-- The witness specifying the two candidate parts for a reuse request. -/
theorem oddThree_request_spec (hD : 0 < D) (hmax : G.maxDegree ≤ D)
    (hm : missingPrescribed G (enlargedPart G r) = 0)
    (hProfile : ∀ i, partDeficit (enlargedSize G r) D i = 0 ∨ partDeficit (enlargedSize G r) D i = 1)
    {e : Edge G} (he : e ∈ oddThreeRequests G r) :
    ∃ i : Fin 5, ∃ v ∈ enlargedPart G r i, ∃ x,
      partDeficit (enlargedSize G r) D i = 1 ∧ e.val = s(v, x) ∧ G.Adj v x ∧
      (x ∈ enlargedPart G r i ∨
        (x ∉ enlargedRegionVertices G r ∧ ¬HeavyPart G r x (i - 2) ∧ ¬HeavyPart G r x (i + 2))) := by
  classical
  unfold oddThreeRequests at he
  obtain ⟨_, i, v, hv, x, he, hx⟩ := Finset.mem_filter.mp he
  have ha : G.Adj v x := G.mem_edgeSet.mp (he ▸ e.property)
  have hn : x ∉ prescribedParts (enlargedPart G r) i := by
    rcases hx with h | h
    · exact not_mem_prescribed_of_nonconsecutive G r hD hmax
        ((by decide : ∀ i : Fin 5, i ∉ cycleSides i) i) h
    · intro hP
      exact h.1 (by
        rcases Finset.mem_union.mp hP with h' | h' <;> exact enlarged_mem_core G r h')
  have hδ : partDeficit (enlargedSize G r) D i = 1 := by
    rcases hProfile i with h0 | h1
    · exact (hn (neighbors_subset_prescribed_of_zeroDeficit G r hD hmax hm h0 hv
        ((G.mem_neighborFinset _ _).mpr ha))).elim
    · exact h1
  exact ⟨i, v, hv, x, hδ, he, ha, hx⟩

end EN.Extension
