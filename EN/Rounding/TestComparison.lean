module

public import EN.Rounding.TestInfluence
public import EN.Rounding.RestrictionLaw

/-! Comparison of test means on the actual and independently retained
sets, from the small-set survival probabilities in Section 5.1. -/

@[expose] public section

namespace EN.Rounding

open FiniteLaw
open scoped BigOperators

variable {V Ω Ξ : Type*} [Fintype V] [DecidableEq V] [Fintype Ω] [Fintype Ξ]
variable {X : SimpleGraph V} [DecidableRel X.Adj]
variable {M : Type*} [Fintype M] [Inhabited M] {L : ℕ}

private theorem mean_swap {A B : Type*} [Fintype A] [Fintype B]
    (μ : FiniteLaw A) (ν : FiniteLaw B) (f : A → B → ℝ) :
    μ.mean (fun a => ν.mean (f a)) = ν.mean (fun b => μ.mean (fun a => f a b)) := by
  simp only [mean, Finset.mul_sum]
  rw [Finset.sum_comm]
  apply Finset.sum_congr rfl
  intro b _
  apply Finset.sum_congr rfl
  intro a _
  ring

private theorem chance_le_one {A : Type*} [Fintype A] (μ : FiniteLaw A) (P : A → Prop) :
    μ.chance P ≤ 1 :=
  (μ.chance_mono (B := fun _ => True) (fun _ _ => trivial)).trans_eq
    (by simp [chance_eq_mean_indicator, eventIndicator])

private theorem mean_abs_diff_le_mean_abs {A : Type*} [Fintype A] (μ : FiniteLaw A)
    (f g : A → ℝ) :
    |μ.mean f - μ.mean g| ≤ μ.mean (fun a => |f a - g a|) := by
  rw [← mean_sub, mean, mean]
  refine (Finset.abs_sum_le_sum_abs _ _).trans_eq ?_
  apply Finset.sum_congr rfl
  intro a _
  rw [abs_mul, abs_of_nonneg (μ.nonneg a)]

/-- Step 2. The test error is bounded by the small-set law error on active
balls of size at most r, and by the chance of a larger active ball. -/
theorem LocalRule.rootTest_comparison (R : LocalRule X M L) (Y : Finset V) {v : V} (hv : v ∈ Y)
    (μ : FiniteLaw Ω) (ν : FiniteLaw Ξ) (U : Ω → Finset V) (W : Ξ → Finset V)
    (r : ℕ) (ε : ℝ) (hε : 0 ≤ ε)
    (hLaw : ∀ S : Finset V, S.card ≤ r →
      |μ.chance (fun a => S ⊆ U a) - ν.chance (fun b => S ⊆ W b)| ≤ ε) :
    let Q (m : V → Option M) := activeBall X (active Y m) v L \ {v}
    |μ.mean (fun a => R.rootTest Y (U a) v) - ν.mean (fun b => R.rootTest Y (W b) v)| ≤
      R.activation v * ((4 : ℝ) ^ r * ε) + R.draw.chance (fun m => r < (Q m).card) := by
  classical
  intro Q
  let test (m : V → Option M) (W : Finset V) : Prop := v ∈ R.output (insert v (W ∩ Y)) m
  have hRestrict (m : V → Option M) (W : Finset V) : test m W ↔ test m (W ∩ Q m) := by
    apply R.output_congr_allowed (Y := Y)
      (Finset.insert_subset_iff.mpr ⟨hv, Finset.inter_subset_right⟩)
      (Finset.insert_subset_iff.mpr ⟨hv, Finset.inter_subset_right⟩)
    intro u huB
    by_cases h : u = v
    · simp [h]
    · have huQ : u ∈ Q m := Finset.mem_sdiff.mpr ⟨huB, fun hu => h (Finset.mem_singleton.mp hu)⟩
      simp [h, huQ]
  have hNo (m : V → Option M) (hm : ¬(m v).isSome) (A : Finset V) : ¬test m A := by
    intro ho
    exact hm (Finset.mem_filter.mp (R.out_subset _ _ ho)).2
  let F (m : V → Option M) := μ.chance (fun a => test m (U a))
  let G (m : V → Option M) := ν.chance (fun b => test m (W b))
  let δ := (4 : ℝ) ^ r * ε
  have hSmall (m : V → Option M) (hm : (Q m).card ≤ r) : |F m - G m| ≤ δ := by
    have hF : F m = μ.chance (fun a => test m (U a ∩ Q m)) := μ.chance_congr (fun a => hRestrict m (U a))
    have hG : G m = ν.chance (fun b => test m (W b ∩ Q m)) := ν.chance_congr (fun b => hRestrict m (W b))
    rw [hF, hG]
    refine (restriction_test_abs_sub_le μ ν U W (Q m) (test m) ε hε (fun S hS => hLaw S
      ((Finset.card_le_card hS).trans hm))).trans ?_
    exact mul_le_mul_of_nonneg_right (pow_le_pow_right₀ (by norm_num : (1 : ℝ) ≤ 4) hm) hε
  have hGlobal (m : V → Option M) : |F m - G m| ≤ 1 :=
    abs_le.mpr ⟨by linarith only [μ.chance_nonneg (fun a => test m (U a)),
      chance_le_one ν (fun b => test m (W b))],
        by linarith only [ν.chance_nonneg (fun b => test m (W b)),
          chance_le_one μ (fun a => test m (U a))]⟩
  have hLocal (m : V → Option M) :
      |F m - G m| ≤ δ * eventIndicator ((m v).isSome = true) + eventIndicator (r < (Q m).card) := by
    by_cases hm : (m v).isSome = true
    · by_cases hQ : r < (Q m).card
      · simp only [eventIndicator, ite_eq_left hm, ite_eq_left hQ, mul_one]
        exact (hGlobal m).trans (le_add_of_nonneg_left (by dsimp [δ]; positivity))
      · simp only [eventIndicator, ite_eq_left hm, ite_eq_right hQ, mul_one, add_zero]
        exact hSmall m (le_of_not_gt hQ)
    · have hF : F m = 0 := by simp [F, chance, mean, fun a => hNo m hm (U a)]
      have hG : G m = 0 := by simp [G, chance, mean, fun b => hNo m hm (W b)]
      simp only [hF, hG, sub_self, abs_zero, eventIndicator, ite_eq_right hm, mul_zero, zero_add]
      split <;> norm_num
  have hSwapμ : μ.mean (fun a => R.rootTest Y (U a) v) = R.draw.mean F := by
    unfold rootTest outputProbability
    simp only [chance_eq_mean_indicator]
    exact mean_swap μ R.draw (fun a m => eventIndicator (test m (U a)))
  have hSwapν : ν.mean (fun b => R.rootTest Y (W b) v) = R.draw.mean G := by
    unfold rootTest outputProbability
    simp only [chance_eq_mean_indicator]
    exact mean_swap ν R.draw (fun b m => eventIndicator (test m (W b)))
  rw [hSwapμ, hSwapν]
  refine (mean_abs_diff_le_mean_abs R.draw F G).trans ((R.draw.mean_mono hLocal).trans_eq ?_)
  rw [mean_add, mean_smul, ← chance_eq_mean_indicator, ← chance_eq_mean_indicator,
    R.activation_chance, mul_comm δ]

end EN.Rounding
