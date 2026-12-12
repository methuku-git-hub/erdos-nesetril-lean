module

public import EN.Rounding.FiniteLaw
public import Mathlib.Algebra.BigOperators.Intervals
public import Mathlib.Tactic.FieldSimp
public import Mathlib.Tactic.Positivity

/-! Scalar estimates for the slot process in Section 4.3. -/

@[expose] public section

namespace EN.Samplers

open Finset

/-- The damped weight used to set a vertex's flag probability in one slot. -/
noncomputable def dampedWeight (a N C p : ℝ) : ℝ :=
  a * max (1 - N * p / C) 0

theorem dampedWeight_nonneg {a N C p : ℝ} (ha : 0 ≤ a) :
    0 ≤ dampedWeight a N C p :=
  mul_nonneg ha (le_max_right _ _)

theorem dampedWeight_le {a N C p : ℝ} (ha : 0 ≤ a) (hN : 0 ≤ N) (hC : 0 ≤ C)
    (hp : 0 ≤ p) : dampedWeight a N C p ≤ a := by
  simpa only [dampedWeight, mul_one] using mul_le_mul_of_nonneg_left
    (max_le (sub_le_self _ (div_nonneg (mul_nonneg hN hp) hC)) zero_le_one) ha

theorem dampedWeight_drop_le {a N C p q : ℝ} (ha : 0 ≤ a)
    (hN : 0 ≤ N) (hC : 0 ≤ C) (hpq : p ≤ q) :
    dampedWeight a N C p - dampedWeight a N C q ≤ (N / C) * a * (q - p) := by
  have hle : N * p / C ≤ N * q / C :=
    div_le_div_of_nonneg_right (mul_le_mul_of_nonneg_left hpq hN) hC
  have hd : max (1 - N * p / C) 0 - max (1 - N * q / C) 0 ≤
      N * q / C - N * p / C := by
    refine sub_le_iff_le_add.mpr (max_le ?_ ?_)
    · linarith only [le_max_left (1 - N * q / C) (0 : ℝ)]
    · linarith only [le_max_right (1 - N * q / C) (0 : ℝ), hle]
  calc
    dampedWeight a N C p - dampedWeight a N C q =
        a * (max (1 - N * p / C) 0 - max (1 - N * q / C) 0) := by
          simp only [dampedWeight, mul_sub]
    _ ≤ a * (N * q / C - N * p / C) := mul_le_mul_of_nonneg_left hd ha
    _ = (N / C) * a * (q - p) := by ring

theorem dampedWeight_ge_half {a N C p : ℝ} (ha : 0 ≤ a) (hN : 0 < N) (hC : 0 < C)
    (hp : p ≤ C / (2 * N)) : a / 2 ≤ dampedWeight a N C p := by
  have h : N * p / C ≤ (1 : ℝ) / 2 := by
    apply (div_le_iff₀ hC).mpr
    have h' := (le_div_iff₀ (by positivity : 0 < 2 * N)).mp hp
    linarith only [h']
  calc
    a / 2 = a * (1 / 2) := by ring
    _ ≤ dampedWeight a N C p := mul_le_mul_of_nonneg_left
      ((show (1 : ℝ) / 2 ≤ 1 - N * p / C by linarith).trans (le_max_left _ _)) ha

theorem flagProb_le_budget {a N C U p h : ℝ} (haU : a ≤ U)
    (hN : 0 < N) (hC : 0 < C) (hU : 0 < U) (hh : 0 ≤ h)
    (hp : p ≤ C / N) :
    h * dampedWeight a N C p / (N * U) ≤ (h / C) * (C / N - p) := by
  have hp' := (le_div_iff₀ hN).mp hp
  have hcap : 0 ≤ 1 - N * p / C := by
    rw [sub_nonneg, div_le_iff₀ hC]
    linarith only [hp']
  have hle : dampedWeight a N C p ≤ U * (1 - N * p / C) := by
    rw [dampedWeight, max_eq_left hcap]
    exact mul_le_mul_of_nonneg_right haU hcap
  calc
    h * dampedWeight a N C p / (N * U) ≤ h * (U * (1 - N * p / C)) / (N * U) :=
      div_le_div_of_nonneg_right (mul_le_mul_of_nonneg_left hle hh) (by positivity)
    _ = (h / C) * (C / N - p) := by field_simp

/-- When probability increments are bounded by the flag rate, damping
keeps all marginal probabilities below the bin cap. -/
theorem slot_probability_le_cap {a N C U p q h : ℝ}
    (haU : a ≤ U) (hN : 0 < N) (hC : 0 < C) (hU : 0 < U)
    (hh : 0 ≤ h) (hhC : h ≤ C) (hp : p ≤ C / N)
    (hinc : q - p ≤ h * dampedWeight a N C p / (N * U)) :
    q ≤ C / N := by
  have hr := hinc.trans (flagProb_le_budget haU hN hC hU hh hp)
  have hmul := mul_le_mul_of_nonneg_right ((div_le_one hC).mpr hhC) (sub_nonneg.mpr hp)
  rw [one_mul] at hmul
  linarith only [hr, hmul]

/-- The terminal term for a vertex whose probability is at least half the cap. -/
theorem terminal_high {a w b p N C : ℝ} (ha : 0 ≤ a) (haw : a ≤ w) (hb : b ≤ 1)
    (hp : C / (2 * N) ≤ p) (hN : 0 < N) (hC : 0 < C) :
    a * b ≤ (2 * N / C) * w * p := by
  have hw := ha.trans haw
  have hprob : 1 ≤ (2 * N / C) * p := by
    rw [div_mul_eq_mul_div, le_div_iff₀ hC, one_mul]
    simpa only [mul_comm (2 * N)] using (div_le_iff₀ (by positivity : 0 < 2 * N)).mp hp
  calc
    a * b ≤ a * 1 := mul_le_mul_of_nonneg_left hb ha
    _ ≤ w := by simpa using haw
    _ = w * 1 := by ring
    _ ≤ w * ((2 * N / C) * p) := mul_le_mul_of_nonneg_left hprob hw
    _ = (2 * N / C) * w * p := by ring

/-- When the final acceptance probability is below half the cap, the
terminal weight is bounded using the availability at the final slot. -/
theorem terminal_low {a b p N C U T : ℝ} (hN : 0 < N) (hU : 0 < U) (hT : 0 < T)
    (hp : p ≤ C / (2 * N)) (htrial : T * a * b / (2 * N * U) ≤ p) :
    a * b ≤ C * U / T := by
  apply (le_div_iff₀ hT).mpr
  have h := htrial.trans hp
  have h' := (div_le_iff₀ (by positivity : 0 < 2 * N * U)).mp h
  have he : C / (2 * N) * (2 * N * U) = C * U := by
    field_simp
  rw [he] at h'
  nlinarith only [h']

/-- Summing slot estimates over the duration of a bin, then bounding
the terminal potential, gives its weighted gain. -/
theorem bin_gain_of_slot_bounds {V : Type*} [Fintype V]
    (Z : Finset V) (w a : V → ℝ) (p b : ℕ → V → ℝ) (Ψ : ℕ → ℝ)
    (m : ℕ) (N C B Λ R U T err : ℝ)
    (hN : 0 < N) (hC : 0 < C) (hB : 0 ≤ B) (hU : 0 < U) (hT : 0 < T)
    (ha : ∀ v ∈ Z, 0 ≤ a v ∧ a v ≤ w v ∧ U ≤ R * w v)
    (hw : ∀ v, 0 ≤ w v) (hp₀ : ∀ v, p 0 v = 0) (hp : ∀ v, 0 ≤ p m v)
    (hb : ∀ v, b m v ≤ 1)
    (hInitial : 2 * (∑ v, a v) ≤ Ψ 0)
    (hTerminal : Ψ m ≤ B * ∑ v ∈ Z, a v * b m v)
    (hTrial : ∀ v ∈ Z, p m v < C / (2 * N) → T * a v * b m v / (2 * N * U) ≤ p m v)
    (hDrop : ∀ i < m, Ψ i - Ψ (i + 1) ≤ (Λ + B / C) * N *
      ((∑ v, w v * p (i + 1) v) - ∑ v, w v * p i v) + err) :
    2 * (∑ v, a v) - (B * C * R / T * (∑ v ∈ Z, w v) + (m : ℝ) * err)
      ≤ (Λ + 3 * B / C) * N * ∑ v, w v * p m v := by
  let q (i : ℕ) := ∑ v, w v * p i v
  have hq₀ : q 0 = 0 := by simp [q, hp₀]
  have hTel : Ψ 0 - Ψ m ≤ (Λ + B / C) * N * q m + (m : ℝ) * err := by
    have he := Finset.sum_le_sum (s := Finset.range m)
      (fun i hi => hDrop i (Finset.mem_range.mp hi))
    change (∑ i ∈ Finset.range m, (Ψ i - Ψ (i + 1))) ≤
      (∑ i ∈ Finset.range m, ((Λ + B / C) * N * (q (i + 1) - q i) + err)) at he
    simp only [Finset.sum_add_distrib, ← Finset.mul_sum, Finset.sum_range_sub,
      Finset.sum_const, Finset.card_range, nsmul_eq_mul, hq₀, sub_zero] at he
    have hId : (∑ i ∈ Finset.range m, (Ψ i - Ψ (i + 1))) = Ψ 0 - Ψ m := by
      calc
        _ = -(∑ i ∈ Finset.range m, (Ψ (i + 1) - Ψ i)) := by
          rw [← Finset.sum_neg_distrib]
          simp only [neg_sub]
        _ = _ := by rw [Finset.sum_range_sub, neg_sub]
    rw [hId] at he
    exact he
  have hZ (v : V) (hv : v ∈ Z) : a v * b m v ≤
      C * R / T * w v + (2 * N / C) * (w v * p m v) := by
    have ha₀ := (ha v hv).1
    have haw := (ha v hv).2.1
    have hUw := (ha v hv).2.2
    have hcr : 0 ≤ C * R / T * w v := by
      have h : 0 ≤ R * w v := hU.le.trans hUw
      rw [div_mul_eq_mul_div, mul_assoc]
      positivity
    have hnp := mul_nonneg (show 0 ≤ 2 * N / C by positivity) (mul_nonneg (hw v) (hp v))
    by_cases hvp : p m v < C / (2 * N)
    · have hlow := terminal_low hN hU hT hvp.le (hTrial v hv hvp)
      have hru := div_le_div_of_nonneg_right (mul_le_mul_of_nonneg_left hUw hC.le) hT.le
      calc
        a v * b m v ≤ C * U / T := hlow
        _ ≤ C * R / T * w v := by simpa only [div_mul_eq_mul_div, mul_assoc] using hru
        _ ≤ _ := le_add_of_nonneg_right hnp
    · have hhigh := terminal_high ha₀ haw (hb v) (le_of_not_gt hvp) hN hC
      rw [mul_assoc] at hhigh
      exact hhigh.trans (le_add_of_nonneg_left hcr)
  have hSum := Finset.sum_le_sum hZ
  rw [Finset.sum_add_distrib, ← Finset.mul_sum, ← Finset.mul_sum] at hSum
  have hSub : (∑ v ∈ Z, w v * p m v) ≤ q m :=
    Finset.sum_le_sum_of_subset_of_nonneg (Finset.subset_univ _) (fun v _ _ =>
      mul_nonneg (hw v) (hp v))
  have hWeighted := mul_le_mul_of_nonneg_left hSub (show 0 ≤ 2 * N / C by positivity)
  have hB' := hTerminal.trans (mul_le_mul_of_nonneg_left
    (hSum.trans (add_le_add_right hWeighted _)) hB)
  calc
    2 * (∑ v, a v) - (B * C * R / T * (∑ v ∈ Z, w v) + (m : ℝ) * err) ≤
        (Λ + B / C) * N * q m + B * (2 * N / C) * q m := by
          ring_nf at hInitial hTel hB' ⊢
          linarith only [hInitial, hTel, hB']
    _ = _ := by unfold q; ring

end EN.Samplers
