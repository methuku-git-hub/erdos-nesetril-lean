module

public import EN.Stability.CycleWeight

/-! The inactive-leaf contributions to the first weighted cycle estimate. -/

@[expose] public section

namespace EN.Stability

open scoped BigOperators

universe u

variable {V : Type u} [Fintype V] [DecidableEq V]
variable (H : SimpleGraph V) [DecidableRel H.Adj] (w : Edge H → ℝ) (D : ℕ)

/-- The canonical position of the inactive leaf for each cyclic label. -/
def cycleLeafParent (i : Fin 5) : Fin 5 := ![3, 3, 4, 1, 4] i

/-- The canonical representative data for a cycle with one inactive leaf. -/
def cycleLeafData (i : Fin 5) : LabelledPattern 5 :=
  { cyclePatternData with leaves := fun j => if j = cycleLeafParent i then 1 else 0 }

/-- A relabelling of the cyclic order that puts the chosen leaf in canonical position. -/
def cycleLeafRelabel (i : Fin 5) : Fin 5 → Fin 5 :=
  if i = 0 ∨ i = 2 then ![3, 0, 4, 1, 2] else ![0, 3, 2, 1, 4]

set_option maxRecDepth 10000 in
theorem cycleLeaf_valid (i : Fin 5) : (cycleLeafData i).valid := by
  revert i
  decide

/-- The pattern obtained from the marked cycle by attaching one inactive leaf. -/
def cycleLeafPattern (i : Fin 5) : Pattern := ⟨⟨3, cycleLeafData i⟩, cycleLeaf_valid i⟩

private theorem cycleLeaf_outside (i : Fin 5) : cycleLeafPattern i ∉ P5 := by
  intro h
  have hzero := h.1 (cycleLeafParent i)
  change (if cycleLeafParent i = cycleLeafParent i then (1 : Fin 6) else 0) = 0 at hzero
  simp at hzero

private theorem cycleLeaf_relabel_spec (i : Fin 5) :
    Function.Bijective (cycleLeafRelabel i) ∧
    (∀ j k, cycleAdjacency j k = (cycleLeafData i).adjacent (cycleLeafRelabel i j) (cycleLeafRelabel i k)) ∧
    (∀ j, (if j = i then 1 else 0 : ℕ) = ((cycleLeafData i).leaves (cycleLeafRelabel i j)).val) ∧
    (((cycleLeafRelabel i 0, cycleLeafRelabel i 1) = (cycleLeafData i).firstMark) ∨
     ((cycleLeafRelabel i 1, cycleLeafRelabel i 0) = (cycleLeafData i).firstMark)) := by
  revert i
  decide

/-- A marked cycle with an inactive leaf has the same density in cyclic
order and in canonical order. -/
theorem cycleLeafDensity_eq (i : Fin 5) :
    doubleMarkedDensity H w D cycleAdjacency (0, 1) (fun j => if j = i then 1 else 0) =
      tK (cycleLeafPattern i) H w D := by
  obtain ⟨hbij, hadj, hleaves, hmark⟩ := cycleLeaf_relabel_spec i
  let σ := Equiv.ofBijective (cycleLeafRelabel i) hbij
  rw [tK_eq_doubleMarkedDensity H w D (cycleLeafPattern i) (by rfl)]
  exact doubleMarkedDensity_relabel H w D σ _ _ _ _ _ _ hadj hleaves hmark

/-- Multiplying the one-leaf density by 2D⁴W₂ gives the weighted degree deficit at its parent. -/
theorem cycleLeafWeight_eq (Dpos : 0 < D) (hmax : H.maxDegree ≤ D) (hne : w ≠ 0) (i : Fin 5) :
    (∑ φ, cycleWeight H w φ * (↑(D - H.degree (φ i) : ℕ) : ℝ)) =
      2 * (D : ℝ) ^ 4 * W₂ H w * tK (cycleLeafPattern i) H w D := by
  have hD : (0 : ℝ) < D := by exact_mod_cast Dpos
  have hp := W₂_pos hne
  rw [← cycleLeafDensity_eq, doubleMarkedDensity_oneLeaf]
  norm_num
  have hnum (φ : Fin 5 → V) :
      (if RespectsAdjacency H cycleAdjacency φ then
        weightAt H w (φ 0) (φ 1) ^ 2 * (1 - (H.degree (φ i) : ℝ) / D)
        else 0) =
        cycleWeight H w φ * ((D - H.degree (φ i) : ℕ) : ℝ) / D := by
    have hdeg := (H.degree_le_maxDegree (φ i)).trans hmax
    rw [Nat.cast_sub hdeg]
    unfold cycleWeight
    simp only [faithfulCycle_iff]
    split
    · field_simp
    · simp
  simp_rw [hnum, ← Finset.sum_div]
  field_simp

/-- The five inactive extensions contribute at most five times the exceptional mass. -/
theorem cycleDeficiency_weight_le (hD : 0 < D) (hmax : H.maxDegree ≤ D) (hne : w ≠ 0)
    (hw : ∀ e, 0 ≤ w e) :
    (∑ φ : Fin 5 → V, cycleWeight H w φ * (cycleDeficiency H D φ : ℝ)) ≤
      5 * badPatternMass H w D * (2 * (D : ℝ) ^ 4 * W₂ H w) := by
  let B := 2 * (D : ℝ) ^ 4 * W₂ H w
  have hB : 0 ≤ B := by unfold B; have := W₂_pos hne; positivity
  unfold cycleDeficiency
  simp_rw [Nat.cast_sum, Finset.mul_sum]
  rw [Finset.sum_comm]
  calc
    _ = ∑ i : Fin 5, B * tK (cycleLeafPattern i) H w D := by
      refine Finset.sum_congr rfl fun i _ => ?_
      exact cycleLeafWeight_eq H w D hD hmax hne i
    _ ≤ ∑ _i : Fin 5, B * badPatternMass H w D :=
      Finset.sum_le_sum fun i _ => mul_le_mul_of_nonneg_left
        (tK_le_badPatternMass _ (cycleLeaf_outside i) hmax hw) hB
    _ = _ := by simp [B]; ring

end EN.Stability
