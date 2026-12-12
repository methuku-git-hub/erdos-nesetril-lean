module

public import EN.Rounding.TruncatedTests
public import EN.Rounding.Dependencies
public import EN.Rounding.OutputMarginals
public import Mathlib.Algebra.BigOperators.Field

/-! The residual-degree test in Steps 4 through 6 of Section 5.1. -/

@[expose] public section

namespace EN.Rounding

open scoped BigOperators
open FiniteLaw

variable {V Ω : Type*} [Fintype V] [DecidableEq V] [Fintype Ω]
variable (X : SimpleGraph V) [DecidableRel X.Adj]

/-- Section 5.1. The degree of v into the retained set, normalized by N. -/
noncomputable def degreeTest (N : ℝ) (v : V) (S : Finset V) : ℝ :=
  ((X.neighborFinset v ∩ S).card : ℝ) / N

/-- The degree-test weights are the indicators of membership in the
neighbourhood of the tested vertex. -/
noncomputable def degreeWeight (v u : V) : ℝ := if X.Adj v u then 1 else 0

theorem degreeWeight_sum (v : V) : ∑ u, degreeWeight X v u = X.degree v := by
  classical
  have h : ((Finset.univ : Finset V).filter (X.Adj v)) = X.neighborFinset v := by
    ext u
    simp
  rw [← SimpleGraph.card_neighborFinset_eq_degree, ← h, Finset.card_filter, Nat.cast_sum]
  apply Finset.sum_congr rfl
  intro u _
  by_cases ha : X.Adj v u <;> simp [degreeWeight, ha]

theorem degreeTest_congr_ball (N : ℝ) (v : V) (L : ℕ) (hL : 1 ≤ L)
    {S T : Finset V} (h : S ∩ roundBall X v L = T ∩ roundBall X v L) :
    degreeTest X N v S = degreeTest X N v T := by
  have hI : X.neighborFinset v ∩ S = X.neighborFinset v ∩ T := by
    ext u
    by_cases hu : X.Adj v u
    · have hb := roundBall_mono X v hL (roundBall_neighbor X hu)
      have he := Finset.ext_iff.mp h u
      simp only [Finset.mem_inter, hb, and_true] at he
      simp [(X.mem_neighborFinset _ _).mpr hu, he]
    · simp [(X.mem_neighborFinset _ _).not.mpr hu]
  simp [degreeTest, hI]

/-- The degree-test variation is bounded by the weight of the changed
vertices, divided by N. -/
theorem degreeTest_weighted_lip (N : ℝ) (hN : 0 < N) (v : V) (S T : Finset V) :
    |degreeTest X N v S - degreeTest X N v T| ≤
      setWeight (degreeWeight X v) ((S \ T) ∪ (T \ S)) / N := by
  classical
  let A := X.neighborFinset v ∩ S
  let B := X.neighborFinset v ∩ T
  let C := (S \ T) ∪ (T \ S)
  have hW : setWeight (degreeWeight X v) C = ((X.neighborFinset v ∩ C).card : ℝ) := by
    have h : C.filter (X.Adj v) = X.neighborFinset v ∩ C := by
      ext u
      simp only [Finset.mem_filter, Finset.mem_inter, X.mem_neighborFinset]
      tauto
    rw [← h, Finset.card_filter, Nat.cast_sum]
    apply Finset.sum_congr rfl
    intro u _
    by_cases hu : X.Adj v u <;> simp [degreeWeight, hu]
  have hSub {A S T : Finset V} :
      (A ∩ S) \ (A ∩ T) ⊆ A ∩ ((S \ T) ∪ (T \ S)) := by
    intro u
    simp only [Finset.mem_sdiff, Finset.mem_inter, Finset.mem_union]
    tauto
  have hA : ((A \ B).card : ℝ) ≤ (X.neighborFinset v ∩ C).card :=
    Nat.cast_le.mpr (Finset.card_le_card hSub)
  have hB : ((B \ A).card : ℝ) ≤ (X.neighborFinset v ∩ C).card := by
    apply Nat.cast_le.mpr
    apply Finset.card_le_card
    unfold C
    rw [Finset.union_comm (S \ T)]
    exact hSub
  have hCommon₁ := Finset.card_sdiff_add_card_eq_card (Finset.inter_subset_left : A ∩ B ⊆ A)
  rw [Finset.sdiff_inter_self_left] at hCommon₁
  have hCommon₂ := Finset.card_sdiff_add_card_eq_card (Finset.inter_subset_left : B ∩ A ⊆ B)
  rw [Finset.sdiff_inter_self_left, Finset.inter_comm] at hCommon₂
  have hA' : ((A \ B).card : ℝ) + (A ∩ B).card = A.card := by exact_mod_cast hCommon₁
  have hB' : ((B \ A).card : ℝ) + (A ∩ B).card = B.card := by exact_mod_cast hCommon₂
  have hAbs : |(A.card : ℝ) - B.card| ≤ setWeight (degreeWeight X v) C := by
    rw [hW]
    exact abs_le.mpr ⟨by linarith only [hA', hB', hB, Nat.cast_nonneg (α := ℝ) (A \ B).card],
      by linarith only [hA', hB', hA, Nat.cast_nonneg (α := ℝ) (B \ A).card]⟩
  change |((A.card : ℝ) / N) - (B.card : ℝ) / N| ≤ setWeight (degreeWeight X v) C / N
  rw [← sub_div, abs_div, abs_of_pos hN]
  exact div_le_div_of_nonneg_right hAbs hN.le

/-- A one-vertex survival bound gives the expected remaining degree. -/
theorem degreeTest_mean_le (μ : FiniteLaw Ω) (U : Ω → Finset V) (Y : Finset V)
    (hU : ∀ ω, U ω ⊆ Y) (N τ e : ℝ) (hN : 0 < N) (v : V)
    (h : ∀ u ∈ Y, μ.chance (fun ω => u ∈ U ω) ≤ τ + e) :
    μ.mean (fun ω => degreeTest X N v (U ω)) ≤
      ((X.neighborFinset v ∩ Y).card : ℝ) * (τ + e) / N := by
  classical
  let A := X.neighborFinset v ∩ Y
  have he (ω : Ω) : ((X.neighborFinset v ∩ U ω).card : ℝ) =
      ∑ u ∈ A, eventIndicator (u ∈ U ω) := by
    have hEq : A.filter (fun u => u ∈ U ω) = X.neighborFinset v ∩ U ω := by
      ext u
      simp only [A, Finset.mem_filter, Finset.mem_inter]
      exact ⟨fun ⟨⟨ha, _⟩, hb⟩ => ⟨ha, hb⟩, fun ⟨ha, hb⟩ => ⟨⟨ha, hU ω hb⟩, hb⟩⟩
    rw [← hEq, Finset.card_filter, Nat.cast_sum]
    apply Finset.sum_congr rfl
    intro u _
    by_cases hu : u ∈ U ω <;> simp [eventIndicator, hu]
  unfold degreeTest
  simp_rw [he, Finset.sum_div]
  rw [mean_sum_finset]
  calc
    _ ≤ ∑ _u ∈ A, (τ + e) / N := by
      apply Finset.sum_le_sum
      intro u hu
      simp_rw [div_eq_mul_inv, mul_comm (eventIndicator _) _, mean_smul, ← chance_eq_mean_indicator]
      rw [mul_comm (τ + e)]
      exact mul_le_mul_of_nonneg_left (h u (Finset.mem_inter.mp hu).2) (inv_nonneg.mpr hN.le)
    _ = _ := by simp [nsmul_eq_mul]; ring

end EN.Rounding
