module

public import EN.Rounding.Thinning
public import Mathlib.Algebra.BigOperators.Field
public import Mathlib.Tactic.FieldSimp

/-! Equalizing the accelerated marginals in Step 6 of Section 5.1. -/

@[expose] public section

namespace EN.Rounding

open scoped BigOperators

variable {V : Type*} [Fintype V] [DecidableEq V] {X : SimpleGraph V} [DecidableRel X.Adj]
variable {M : Type*} [Fintype M] [Inhabited M] {L : ℕ}

/-- A common thinning factor at each retained vertex attains the target
mean whenever the accelerated mean is at least the target. -/
theorem thin_to_mean (k : ℕ) (hk : 0 < k) (R : Fin k → LocalRule X M L)
    (U : Finset V) (p : ℝ) (hp : 0 ≤ p)
    (hMean : ∀ v ∈ U, (k : ℝ) * p ≤ ∑ i, (R i).outputProbability U v) :
    ∃ θ : V → ℝ, ∃ hθ₀ : ∀ v, 0 ≤ θ v, ∃ hθ₁ : ∀ v, θ v ≤ 1,
      ∀ v ∈ U, (∑ i, ((R i).thin θ hθ₀ hθ₁).outputProbability U v) = (k : ℝ) * p := by
  classical
  let want := (k : ℝ) * p
  let total (v : V) := ∑ i, (R i).outputProbability U v
  let θ (v : V) := if 0 < total v then want / total v else 0
  have hw : 0 ≤ want := by positivity
  have hθ₀ (v : V) : 0 ≤ θ v := by
    unfold θ
    split
    · exact div_nonneg hw (le_of_lt ‹0 < total v›)
    · exact le_rfl
  let θ' (v : V) := if v ∈ U then θ v else 0
  have hθ'₀ (v : V) : 0 ≤ θ' v := by
    unfold θ'
    split <;> first | exact hθ₀ v | exact le_rfl
  have hθ'₁ (v : V) : θ' v ≤ 1 := by
    unfold θ'
    split
    · next hv =>
        unfold θ
        split
        · exact (div_le_one ‹0 < total v›).mpr (hMean v hv)
        · norm_num
    · norm_num
  refine ⟨θ', hθ'₀, hθ'₁, ?_⟩
  intro v hv
  simp_rw [LocalRule.thin_outputProbability]
  rw [← Finset.sum_mul]
  change total v * θ' v = want
  rw [show θ' v = θ v by simp [θ', hv]]
  unfold θ
  split
  · field_simp [ne_of_gt ‹0 < total v›]
  · have he : want = 0 := le_antisymm ((hMean v hv).trans (le_of_not_gt ‹¬0 < total v›)) hw
    simp [he]

/-- Step 6. The pointwise error bounds on the accelerated rules suffice
to thin their mean to (1−η)p/τ. -/
theorem thin_after_round (k : ℕ) (hk : 0 < k) (R A : Fin k → LocalRule X M L)
    {Y U : Finset V} (hU : U ⊆ Y) (p τ η δ : ℝ)
    (hp : 0 ≤ p) (hτ : 0 < τ) (hτ' : τ ≤ 1)
    (hη : 0 ≤ η ∧ η ≤ 1) (hδ : δ ≤ η * p)
    (hMean : ∀ v ∈ Y, (∑ i, (R i).outputProbability Y v) = (k : ℝ) * p)
    (hErr : ∀ i v, v ∈ U →
      |(A i).outputProbability U v - (R i).outputProbability Y v / τ| ≤ δ) :
    ∃ θ : V → ℝ, ∃ hθ₀ : ∀ v, 0 ≤ θ v, ∃ hθ₁ : ∀ v, θ v ≤ 1,
      ∀ v ∈ U, (∑ i, ((A i).thin θ hθ₀ hθ₁).outputProbability U v) =
        (k : ℝ) * ((1 - η) * p / τ) := by
  apply thin_to_mean k hk A U _ (div_nonneg (mul_nonneg (sub_nonneg.mpr hη.2) hp) hτ.le)
  intro v hv
  have hSum := Finset.sum_le_sum (s := (Finset.univ : Finset (Fin k)))
    (fun i _ => (abs_le.mp (hErr i v hv)).1)
  rw [Finset.sum_const, nsmul_eq_mul, Finset.card_univ, Fintype.card_fin,
    Finset.sum_sub_distrib, ← Finset.sum_div, hMean v (hU hv)] at hSum
  have hδ' : δ ≤ η * p / τ := hδ.trans ((le_div_iff₀ hτ).mpr
    (mul_le_of_le_one_right (mul_nonneg hη.1 hp) hτ'))
  have hError := mul_le_mul_of_nonneg_left hδ' (Nat.cast_nonneg k : (0 : ℝ) ≤ k)
  simp only [div_eq_mul_inv] at hSum hError ⊢
  linarith only [hSum, hError]

end EN.Rounding
