module

public import EN.Rounding.ProductLaw
public import Mathlib.Algebra.Order.BigOperators.Ring.Finset
public import Mathlib.Tactic.Linarith
public import Mathlib.Tactic.Ring

/-! The finite Lovász local lemma for the colour-round tests in Section 5. -/

@[expose] public section

namespace EN.Rounding
open Finset

private theorem avoidance_chain {I : Type*} [DecidableEq I] (P : Finset I → ℝ)
    (x : I → ℝ) (hx : ∀ i, x i ≤ 1) (S T : Finset I) (hTS : T ⊆ S)
    (step : ∀ U ⊂ S, ∀ i ∉ U, (1-x i)*P U ≤ P (insert i U)) :
    P T * ∏ j ∈ S \ T, (1-x j) ≤ P S := by
  have aux (R : Finset I) (hR : R ⊆ S \ T) :
      P T * ∏ j ∈ R, (1-x j) ≤ P (T ∪ R) := by
    induction R using Finset.induction_on with
    | empty => simp
    | @insert j R hj ih =>
      have hjst := mem_sdiff.mp (hR (mem_insert_self _ _))
      have hr : R ⊆ S \ T := fun z hz => hR (mem_insert_of_mem hz)
      have hu : T ∪ R ⊆ S := union_subset hTS (hr.trans sdiff_subset)
      have hjout : j ∉ T ∪ R := by simp [hj, hjst.2]
      have hstrict : T ∪ R ⊂ S := Finset.ssubset_iff_subset_ne.mpr
        ⟨hu, fun heq => hjout (heq ▸ hjst.1)⟩
      have hinsert : T ∪ insert j R = insert j (T ∪ R) := by ext; simp
      rw [prod_insert hj, hinsert, mul_left_comm]
      exact (mul_le_mul_of_nonneg_left (ih hr) (sub_nonneg.mpr (hx j))).trans
        (step _ hstrict j hjout)
  simpa only [union_sdiff_of_subset hTS] using aux (S \ T) (subset_refl _)

/-- Multiplicative induction underlying the finite asymmetric Local Lemma.
`P S` is the probability of avoiding `S`. The recurrence follows by
dropping dependent events from the conditioning set. -/
theorem local_lemma_product {I : Type*} [DecidableEq I] (P : Finset I → ℝ)
    (p x : I → ℝ) (Γ : I → Finset I)
    (hP : ∀ S, 0 ≤ P S) (h₀ : P ∅ = 1) (hx₀ : ∀ i, 0 ≤ x i) (hx : ∀ i, x i ≤ 1)
    (hsmall : ∀ i, p i ≤ x i * ∏ j ∈ Γ i, (1-x j))
    (hrec : ∀ S, ∀ i ∉ S, P S - P (insert i S) ≤ p i * P (S \ Γ i)) (S : Finset I) :
    ∏ j ∈ S, (1-x j) ≤ P S := by
  have step (T : Finset I) : ∀ i ∉ T, (1-x i) * P T ≤ P (insert i T) := by
    induction T using Finset.strongInductionOn with
    | _ T ih =>
      intro i hi
      let U := T \ Γ i
      have hchain := avoidance_chain P x hx T U sdiff_subset ih
      have hsub : T \ U ⊆ Γ i := by
        dsimp [U]
        rw [sdiff_sdiff_self_left]
        exact inter_subset_right
      have hprod : (∏ j ∈ Γ i, (1-x j)) ≤ ∏ j ∈ T \ U, (1-x j) :=
        prod_le_prod_of_subset_of_le_one₀ hsub (fun j _ => sub_nonneg.mpr (hx j))
          (fun j _ _ => sub_le_self _ (hx₀ j))
      have hbound : p i * P U ≤ x i * P T := by
        calc
          _ ≤ (x i * ∏ j ∈ Γ i, (1-x j)) * P U := mul_le_mul_of_nonneg_right (hsmall i) (hP U)
          _ = x i * (P U * ∏ j ∈ Γ i, (1-x j)) := by ring
          _ ≤ _ := mul_le_mul_of_nonneg_left
            ((mul_le_mul_of_nonneg_left hprod (hP U)).trans hchain) (hx₀ i)
      have h := (hrec T i hi).trans hbound
      linarith
  have h := avoidance_chain P x hx S ∅ (empty_subset _) (fun T _ => step T)
  simpa [h₀] using h

theorem one_sub_sum_le_prod {I : Type*} (s : Finset I) (w : I → ℝ)
    (h₀ : ∀ i, 0 ≤ w i) (h₁ : ∀ i, w i ≤ 1) :
    1 - ∑ i ∈ s, w i ≤ ∏ i ∈ s, (1-w i) := by
  classical
  induction s using Finset.induction_on with
  | empty => simp
  | @insert i s hi ih =>
    rw [sum_insert hi, prod_insert hi]
    calc
      _ ≤ (1-w i)*(1-∑ j ∈ s, w j) := by
        nlinarith [mul_nonneg (h₀ i) (sum_nonneg (s := s) (fun j _ => h₀ j))]
      _ ≤ _ := mul_le_mul_of_nonneg_left ih (sub_nonneg.mpr (h₁ i))

end EN.Rounding
