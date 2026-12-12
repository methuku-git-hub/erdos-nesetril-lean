module

public import EN.Stability.CyclePatterns

/-! The pair-count identity for the missing edges between the signature parts. -/

@[expose] public section

namespace EN.Stability

open scoped BigOperators

universe u

variable {V : Type u} [Fintype V] [DecidableEq V]
variable (H : SimpleGraph V) [DecidableRel H.Adj] (w : Edge H → ℝ) (D : ℕ)

/-- The ordered pairs in the two indicated parts that are missing an edge. -/
def cycleMissingPairs (φ : Fin 5 → V) (i j : Fin 5) : Finset (V × V) :=
  (cyclePart H φ i ×ˢ cyclePart H φ j).filter fun p => ¬H.Adj p.1 p.2

private theorem cycleMissingPairs_card (φ : Fin 5 → V) (i j : Fin 5) :
    (cycleMissingPairs H φ i j).card =
      ∑ v ∈ cyclePart H φ i, (cyclePart H φ j \ H.neighborFinset v).card := by
  rw [cycleMissingPairs, Finset.card_filter, Finset.sum_product]
  refine Finset.sum_congr rfl fun v _ => ?_
  have h : cyclePart H φ j \ H.neighborFinset v =
      (cyclePart H φ j).filter (fun u => ¬H.Adj v u) := by
    ext u
    simp
  rw [h, Finset.card_filter]

theorem cycleMissingIncidences_eq_pairs (φ : Fin 5 → V) :
    cycleMissingIncidences H φ =
      ∑ i : Fin 5, ((cycleMissingPairs H φ i (i - 1)).card + (cycleMissingPairs H φ i (i + 1)).card) := by
  unfold cycleMissingIncidences
  refine Finset.sum_congr rfl fun i _ => ?_
  simp only [cycleMissingPairs_card, ← Finset.sum_add_distrib]
  refine Finset.sum_congr rfl fun v _ => ?_
  unfold prescribedParts
  rw [Finset.union_sdiff_distrib]
  have hne : ∀ i : Fin 5, i - 1 ≠ i + 1 := by decide
  exact Finset.card_union_of_disjoint ((cyclePart_disjoint H φ (hne i)).mono
    Finset.sdiff_subset Finset.sdiff_subset)

omit [Fintype V] [DecidableEq V] in
private theorem extendSignature (φ : Fin 5 → V) (z z' : V) :
    activeSignature H (Fin.snoc φ z) z' =
      Fin.snoc (activeSignature H φ z') (decide (H.Adj z z')) := by
  funext k
  induction k using Fin.lastCases <;> simp only [activeSignature, Fin.snoc_last, Fin.snoc_castSucc]

omit [DecidableEq V] in
private theorem mem_cycleMissingPairs_iff (φ : Fin 5 → V) (i j : Fin 5) (z z' : V) :
    (z, z') ∈ cycleMissingPairs H φ i j ↔
      activeSignature H φ z = prescribedSignature i ∧
      activeSignature H (Fin.snoc φ z) z' = Fin.snoc (prescribedSignature j) false := by
  simp only [cycleMissingPairs, Finset.mem_filter, Finset.mem_product,
    cyclePart, Finset.mem_univ, true_and]
  have H₁ : activeSignature H φ z = prescribedSignature i ↔ cycleSignature H φ z = cycleSides i :=
    activeSignature_eq_iff H φ z (cycleSides i)
  have H₂ : activeSignature H φ z' = prescribedSignature j ↔ cycleSignature H φ z' = cycleSides j :=
    activeSignature_eq_iff H φ z' (cycleSides j)
  simp only [extendSignature, Fin.snoc_inj, H₁, H₂, decide_eq_false_iff_not]
  tauto

/-- Evaluating the nonedge extension yields the weighted missing-pair count. -/
theorem cycleMissDensity_weight_eq (hD : 0 < D) (hne : w ≠ 0) (i j : Fin 5) :
    (∑ φ : Fin 5 → V, cycleWeight H w φ * ((cycleMissingPairs H φ i j).card : ℝ)) =
      (2 * (D : ℝ) ^ 5 * W₂ H w) * cycleMissDensity H w D i j := by
  have hd : (0 : ℝ) < D := by exact_mod_cast hD
  have hp := W₂_pos hne
  rw [cycleMissDensity, doubleMarkedDensity_noLeaves]
  norm_num
  field_simp
  change _ = markedMapSum H w (extendAdj (extendAdj cycleAdjacency (prescribedSignature i))
    (Fin.snoc (prescribedSignature j) false))
      (((0 : Fin 5).castSucc).castSucc, ((1 : Fin 5).castSucc).castSucc)
  rw [markedMapSum_extendAdj H w _ ((0 : Fin 5).castSucc, (1 : Fin 5).castSucc), sum_snoc (n := 5)]
  simp only [respectsAdjacency_extendAdj, Fin.snoc_castSucc]
  refine Finset.sum_congr rfl fun φ _ => ?_
  unfold cycleWeight
  simp only [faithfulCycle_iff]
  by_cases hφ : RespectsAdjacency H cycleAdjacency φ
  · simp only [hφ, true_and, ite_true]
    let f (p : V × V) := if p ∈ cycleMissingPairs H φ i j then
      weightAt H w (φ 0) (φ 1) ^ 2 else 0
    simp only [← mem_cycleMissingPairs_iff]
    change _ = ∑ z : V, ∑ z' : V, f (z, z')
    rw [← Fintype.sum_prod_type f]
    unfold f
    rw [← Finset.sum_filter]
    simp [mul_comm]
  · simp [hφ]

/-- The total weighted missing incidences are bounded by the contributions of
ten ordered consecutive signatures. -/
theorem cycleMissingIncidences_weight_le (hD : 0 < D) (hmax : H.maxDegree ≤ D)
    (hw : ∀ e, 0 ≤ w e) (hne : w ≠ 0) :
    (∑ φ : Fin 5 → V, cycleWeight H w φ * (cycleMissingIncidences H φ : ℝ)) ≤
      10 * badPatternMass H w D * (2 * (D : ℝ) ^ 5 * W₂ H w) := by
  let M := 2 * (D : ℝ) ^ 5 * W₂ H w
  have hp := W₂_pos hne
  have hM : 0 ≤ M := by unfold M; positivity
  simp_rw [cycleMissingIncidences_eq_pairs H, Nat.cast_sum, Nat.cast_add, Finset.mul_sum]
  rw [Finset.sum_comm]
  simp_rw [mul_add, Finset.sum_add_distrib, cycleMissDensity_weight_eq H w D hD hne]
  rw [← Finset.sum_add_distrib]
  calc
    _ ≤ ∑ _i : Fin 5, (M * badPatternMass H w D + M * badPatternMass H w D) := by
      refine Finset.sum_le_sum fun i _ => add_le_add ?_ ?_
      · exact mul_le_mul_of_nonneg_left
          (cycleMissDensity_le_bad H w D (show i - 1 ∈ cycleSides i by simp [cycleSides]) hmax hw) hM
      · exact mul_le_mul_of_nonneg_left
          (cycleMissDensity_le_bad H w D (show i + 1 ∈ cycleSides i by simp [cycleSides]) hmax hw) hM
    _ = _ := by simp [M]; ring

end EN.Stability
