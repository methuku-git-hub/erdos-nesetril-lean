module

public import EN.Rounding.TestInfluence

/-! Uniform bounds on sums of test influences in Section 5.1. -/

@[expose] public section

namespace EN.Rounding

open FiniteLaw
open scoped BigOperators

variable {V : Type*} [Fintype V] [DecidableEq V] (X : SimpleGraph V) [DecidableRel X.Adj]

/-- The influence of one vertex is bounded using the number of walks
between specified vertices. -/
theorem influenceWeight_le (D : ℕ) (hdeg : ∀ v, X.degree v ≤ D) (a C : ℝ)
    (ha : 0 ≤ a) (hD : (D : ℝ) * a ≤ C) (L : ℕ) (v u : V) :
    influenceWeight X a L v u ≤ a ^ 2 * ∑ j ∈ Finset.Icc 1 L, C ^ (j - 1) := by
  have hC : 0 ≤ C := (by positivity : 0 ≤ (D : ℝ) * a).trans hD
  unfold influenceWeight
  split
  · positivity
  · rw [Finset.mul_sum]
    apply Finset.sum_le_sum
    intro j hj
    have hj' := (Finset.mem_Icc.mp hj).1
    have he : j - 1 + 1 = j := Nat.sub_add_cancel hj'
    have hCount := walks_between_card_le X D hdeg v u (j - 1)
    rw [he] at hCount
    have hc : ((X.finsetWalkLength j v u).card : ℝ) ≤ (D : ℝ) ^ (j - 1) := by exact_mod_cast hCount
    calc
      _ ≤ (D : ℝ) ^ (j - 1) * a ^ (j + 1) := mul_le_mul_of_nonneg_right hc (by positivity)
      _ = a ^ 2 * ((D : ℝ) * a) ^ (j - 1) := by
        rw [mul_pow, ← show j - 1 + 2 = j + 1 by omega, pow_add]
        ring
      _ ≤ _ := mul_le_mul_of_nonneg_left (pow_le_pow_left₀ (by positivity) hD _) (by positivity)

/-- The row sum of influences is bounded using the number of walks from v
to any endpoint. -/
theorem influenceWeight_sum_le (D : ℕ) (hdeg : ∀ v, X.degree v ≤ D) (a C : ℝ)
    (ha : 0 ≤ a) (hD : (D : ℝ) * a ≤ C) (L : ℕ) (v : V) :
    ∑ u, influenceWeight X a L v u ≤ a * ∑ j ∈ Finset.Icc 1 L, C ^ j := by
  calc
    _ ≤ ∑ u : V, ∑ j ∈ Finset.Icc 1 L, ((X.finsetWalkLength j v u).card : ℝ) * a ^ (j + 1) := by
      apply Finset.sum_le_sum
      intro u _
      unfold influenceWeight
      split
      · exact Finset.sum_nonneg fun _ _ => by positivity
      · exact le_rfl
    _ = ∑ j ∈ Finset.Icc 1 L, ∑ u : V, ((X.finsetWalkLength j v u).card : ℝ) * a ^ (j + 1) :=
      Finset.sum_comm
    _ ≤ _ := by
      rw [Finset.mul_sum]
      apply Finset.sum_le_sum
      intro j _
      rw [← Finset.sum_mul]
      have hc : (∑ u : V, ((X.finsetWalkLength j v u).card : ℝ)) ≤ (D : ℝ) ^ j := by
        exact_mod_cast walks_from_card_le X D hdeg v j
      calc
        _ ≤ (D : ℝ) ^ j * a ^ (j + 1) := mul_le_mul_of_nonneg_right hc (by positivity)
        _ = a * ((D : ℝ) * a) ^ j := by rw [pow_succ a, mul_pow]; ring
        _ ≤ _ := mul_le_mul_of_nonneg_left (pow_le_pow_left₀ (by positivity) hD _) ha

variable {Ω : Type*} [Fintype Ω]

/-- A uniformly sparse activation sample has a bounded expected number
of vertices reached from its root, excluding the root itself. -/
theorem mean_activeBall_card_le (q : V → FiniteLaw Ω) (A : V → Ω → Prop)
    (S : (V → Ω) → Finset V) (hS : ∀ b v, v ∈ S b → A v (b v))
    (a : ℝ) (ha : 0 ≤ a) (hA : ∀ v, (q v).chance (A v) ≤ a)
    (L : ℕ) (v : V) :
    (independent q).mean (fun b => ((activeBall X (S b) v L \ {v}).card : ℝ)) ≤
      ∑ u, influenceWeight X a L v u := by
  classical
  let B (b : V → Ω) := activeBall X (S b) v L \ {v}
  have hCard (b : V → Ω) : ((B b).card : ℝ) = ∑ u, eventIndicator (u ∈ B b) := by
    have he : Finset.univ.filter (fun u => u ∈ B b) = B b := by ext u; simp
    conv_lhs => rw [← he, Finset.card_filter, Nat.cast_sum]
    apply Finset.sum_congr rfl
    intro u _
    by_cases hu : u ∈ B b <;> simp [eventIndicator, hu]
  change (independent q).mean (fun b => ((B b).card : ℝ)) ≤ _
  simp_rw [hCard, mean_sum_finset, ← chance_eq_mean_indicator]
  apply Finset.sum_le_sum
  intro u _
  by_cases hu : v = u
  · subst u
    simp [B, influenceWeight, chance, mean]
  · apply (chance_mono (independent q) (B := fun b => u ∈ activeBall X (S b) v L) ?_).trans
      (activeBall_chance_le_influence X q A S hS a ha hA L hu)
    exact fun _ h => (Finset.mem_sdiff.mp h).1

/-- Markov's inequality in the form used for the size of a sampled ball. -/
theorem chance_large_card_le {I : Type*} (μ : FiniteLaw Ω)
    (S : Ω → Finset I) (r : ℕ) (hr : 0 < r) :
    μ.chance (fun b => r < (S b).card) ≤ μ.mean (fun b => ((S b).card : ℝ)) / r := by
  classical
  rw [chance_eq_mean_indicator, le_div_iff₀ (Nat.cast_pos.mpr hr), mul_comm, ← mean_smul]
  apply μ.mean_mono
  intro b
  by_cases hb : r < (S b).card
  · rw [eventIndicator, ite_eq_left hb, mul_one]
    exact_mod_cast hb.le
  · simp [eventIndicator, hb]

end EN.Rounding
