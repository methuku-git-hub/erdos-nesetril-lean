module

public import EN.Stability.CycleDeficiency

/-! The active extensions of the cycle in the large-density case of Lemma 6.1. -/

@[expose] public section

namespace EN.Stability

open scoped BigOperators

universe u

variable {V : Type u} [Fintype V] [DecidableEq V]
variable (H : SimpleGraph V) [DecidableRel H.Adj] (w : Edge H → ℝ) (D : ℕ)

/-- The indicator of the neighbourhood in the five-cycle of position i. -/
def prescribedSignature (i : Fin 5) : Fin 5 → Bool := fun j => decide (j ∈ cycleSides i)

/-- The 26 nonempty signatures other than the five allowed pairs. -/
def badActiveSignatures : Finset (Fin 5 → Bool) :=
  Finset.univ.filter fun s => (∃ i, s i = true) ∧ ∀ j, s ≠ prescribedSignature j

theorem badActiveSignatures_card : badActiveSignatures.card = 26 := by decide

omit [Fintype V] [DecidableEq V] in
theorem activeSignature_eq_iff (φ : Fin 5 → V) (z : V) (S : Finset (Fin 5)) :
    activeSignature H φ z = (fun j => decide (j ∈ S)) ↔ cycleSignature H φ z = S := by
  constructor
  · intro h
    ext j
    have hj := congrFun h j
    have hiff : H.Adj (φ j) z ↔ j ∈ S := by
      simpa only [activeSignature, decide_eq_decide] using hj
    simp [cycleSignature, H.adj_comm (u := z), hiff]
  · intro h
    funext j
    have hj : j ∈ cycleSignature H φ z ↔ j ∈ S := h ▸ Iff.rfl
    simp only [cycleSignature, Finset.mem_filter, Finset.mem_univ, true_and] at hj
    simp only [activeSignature, decide_eq_decide]
    exact (H.adj_comm (φ j) z).trans hj

omit [DecidableEq V] in
private theorem activeSignature_mem_bad (φ : Fin 5 → V) (z : V) :
    activeSignature H φ z ∈ badActiveSignatures ↔ z ∈ badCycleVertices H φ := by
  have hnonempty : (∃ i, activeSignature H φ z i = true) ↔ (cycleSignature H φ z).Nonempty := by
    simp only [Finset.Nonempty, cycleSignature, Finset.mem_filter, Finset.mem_univ, true_and,
      activeSignature, decide_eq_true_eq]
    exact exists_congr fun i => H.adj_comm (φ i) z
  have hsig (j : Fin 5) :
      activeSignature H φ z = prescribedSignature j ↔ cycleSignature H φ z = cycleSides j :=
    activeSignature_eq_iff H φ z (cycleSides j)
  simp only [badActiveSignatures, badCycleVertices, Finset.mem_filter, Finset.mem_univ,
    true_and, hnonempty, ne_eq, hsig]

/-- The density of the cyclically labelled marked cycle extended at one active position. -/
noncomputable def cycleExtensionDensity (s : Fin 5 → Bool) : ℝ :=
  doubleMarkedDensity H w D (extendAdj cycleAdjacency s)
    ((0 : Fin 5).castSucc, (1 : Fin 5).castSucc) (fun _ => 0)

/-- Counting the bad signatures once per vertex evaluates the corresponding
sum of one-active-position extension densities. -/
theorem badCycleVertices_weight_eq (hD : 0 < D) (hne : w ≠ 0) :
    (∑ φ : Fin 5 → V, cycleWeight H w φ * ((badCycleVertices H φ).card : ℝ)) =
      (2 * (D : ℝ) ^ 4 * W₂ H w) *
        ∑ s ∈ badActiveSignatures, cycleExtensionDensity H w D s := by
  have hd : (0 : ℝ) < D := by exact_mod_cast hD
  have hp := W₂_pos hne
  have hstd (s : Fin 5 → Bool) :
      (2 * (D : ℝ) ^ 4 * W₂ H w) * cycleExtensionDensity H w D s =
        markedMapSum H w (extendAdj cycleAdjacency s)
          ((0 : Fin 5).castSucc, (1 : Fin 5).castSucc) := by
    rw [cycleExtensionDensity, doubleMarkedDensity_noLeaves]
    norm_num
    field_simp
  rw [Finset.mul_sum]
  simp_rw [hstd]
  rw [markedMapSum_sum_signatures H w cycleAdjacency (0, 1)]
  refine Finset.sum_congr rfl fun φ _ => ?_
  have hset : Finset.univ.filter (fun z => activeSignature H φ z ∈ badActiveSignatures) =
      badCycleVertices H φ := by
    ext z
    simp [activeSignature_mem_bad]
  rw [hset]
  simp only [cycleWeight, faithfulCycle_iff]
  split <;> simp

/-- To bound the active contribution, it suffices to bound the density of each
of the 26 exceptional signatures. -/
theorem badCycleVertices_weight_le (hD : 0 < D) (hne : w ≠ 0)
    (hext : ∀ s ∈ badActiveSignatures, cycleExtensionDensity H w D s ≤ badPatternMass H w D) :
    (∑ φ : Fin 5 → V, cycleWeight H w φ * ((badCycleVertices H φ).card : ℝ)) ≤
      26 * badPatternMass H w D * (2 * (D : ℝ) ^ 4 * W₂ H w) := by
  rw [badCycleVertices_weight_eq H w D hD hne]
  have hp := W₂_pos hne
  have hsum := Finset.sum_le_sum hext
  rw [Finset.sum_const, badActiveSignatures_card, nsmul_eq_mul] at hsum
  rw [mul_comm (26 * badPatternMass H w D)]
  exact mul_le_mul_of_nonneg_left hsum (by positivity)

end EN.Stability
