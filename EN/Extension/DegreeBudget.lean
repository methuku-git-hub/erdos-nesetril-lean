module

public import EN.Extension.Exterior
public import EN.Extension.Deficits

/-! The degree budget at the enlarged parts in Section 7.1. -/

@[expose] public section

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
