module

public import EN.Rounding.CoordinateLLL

/-! Elementary probability bounds for the truncated outputs in Section 5.1. -/

@[expose] public section

namespace EN.Rounding.FiniteLaw

open scoped BigOperators

variable {Ω : Type*} [Fintype Ω]

theorem chance_eq_mean_indicator (p : FiniteLaw Ω) (A : Ω → Prop) :
    p.chance A = p.mean (fun a => eventIndicator (A a)) := rfl

theorem chance_congr (p : FiniteLaw Ω) {A B : Ω → Prop} (h : ∀ a, A a ↔ B a) :
    p.chance A = p.chance B :=
  congrArg p.chance (funext fun a => propext (h a))

theorem chance_mono (p : FiniteLaw Ω) {A B : Ω → Prop} (h : ∀ a, A a → B a) :
    p.chance A ≤ p.chance B := by
  classical
  rw [chance_eq_mean_indicator, chance_eq_mean_indicator]
  apply p.mean_mono
  intro a
  by_cases ha : A a
  · simp [eventIndicator, ha, h a ha]
  · by_cases hb : B a <;> simp [eventIndicator, ha, hb]

theorem chance_or_le (p : FiniteLaw Ω) (A B : Ω → Prop) :
    p.chance (fun a => A a ∨ B a) ≤ p.chance A + p.chance B := by
  classical
  simp only [chance_eq_mean_indicator]
  rw [← mean_add]
  apply p.mean_mono
  intro a
  by_cases ha : A a <;> by_cases hb : B a <;> simp [eventIndicator, ha, hb]

theorem chance_finite_union_le {I : Type*} (p : FiniteLaw Ω) (S : Finset I) (A : I → Ω → Prop) :
    p.chance (fun a => ∃ i ∈ S, A i a) ≤ ∑ i ∈ S, p.chance (A i) := by
  classical
  induction S using Finset.induction_on with
  | empty => simp [chance, mean]
  | @insert i S hi ih =>
    rw [Finset.sum_insert hi, p.chance_congr (B := fun a => A i a ∨ ∃ j ∈ S, A j a) ?_]
    · exact (p.chance_or_le _ _).trans (add_le_add_right ih _)
    · simp

theorem chance_complement (p : FiniteLaw Ω) (A : Ω → Prop) :
    p.chance (fun a => ¬A a) = 1 - p.chance A := by
  classical
  simp only [chance_eq_mean_indicator]
  calc
    _ = p.mean (fun a => 1 - eventIndicator (A a)) := by
      congr 1
      funext a
      by_cases h : A a <;> simp [eventIndicator, h]
    _ = _ := by rw [mean_sub, mean_const]

/-- Bounded functions agreeing outside an event have nearby expectations. -/
theorem mean_close_of_agrees (p : FiniteLaw Ω) (f g : Ω → ℝ) (A : Ω → Prop) (K : ℝ)
    (_hK : 0 ≤ K) (hf : ∀ a, 0 ≤ f a ∧ f a ≤ K) (hg : ∀ a, 0 ≤ g a ∧ g a ≤ K)
    (h : ∀ a, ¬A a → f a = g a) :
    |p.mean f - p.mean g| ≤ K * p.chance A := by
  classical
  have hBound (a : Ω) : |f a - g a| ≤ K * eventIndicator (A a) := by
    by_cases ha : A a
    · rw [eventIndicator, ite_eq_left ha, mul_one]
      exact abs_le.mpr ⟨by linarith only [(hf a).1, (hg a).2], by linarith only [(hf a).2, (hg a).1]⟩
    · simp [eventIndicator, ha, h a ha]
  have hUpper := p.mean_mono (fun a => (abs_le.mp (hBound a)).2)
  have hLower := p.mean_mono (fun a => (abs_le.mp (hBound a)).1)
  have hRep : (fun a => -(K * eventIndicator (A a))) = fun a => (-K) * eventIndicator (A a) := by
    funext a
    exact (neg_mul _ _).symm
  rw [mean_sub, mean_smul, ← chance_eq_mean_indicator] at hUpper
  rw [hRep, mean_smul, ← chance_eq_mean_indicator, mean_sub, neg_mul] at hLower
  exact abs_le.mpr ⟨hLower, hUpper⟩

end EN.Rounding.FiniteLaw
