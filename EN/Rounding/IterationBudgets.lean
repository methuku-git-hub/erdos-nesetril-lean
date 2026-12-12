module

public import EN.Rounding.IterationParameters

/-! The rescaling and telescoping colour budget in Section 5.2. -/

@[expose] public section

namespace EN.Rounding

/-- The next block uses a multiple of k colours, rounded up from γn. -/
theorem round_size_bounds (k : ℕ) (hk : 0 < k) (γ n : ℝ) (hγ : 0 ≤ γ) (hn : 0 ≤ n) :
    let m := ⌈γ * n / (k : ℝ)⌉₊
    γ * n ≤ ((k * m : ℕ) : ℝ) ∧ ((k * m : ℕ) : ℝ) ≤ γ * n + k := by
  intro m
  have hk' : (0 : ℝ) < k := Nat.cast_pos.mpr hk
  have hL := Nat.le_ceil (γ * n / (k : ℝ))
  have hR := Nat.ceil_lt_add_one (show 0 ≤ γ * n / (k : ℝ) by positivity)
  push_cast
  constructor
  · have := (div_le_iff₀ hk').mp hL
    linarith
  · have := mul_le_mul_of_nonneg_left hR.le hk'.le
    have he : (k : ℝ) * (γ * n / (k : ℝ) + 1) = γ * n + k := by field_simp
    rw [he] at this
    exact this

/-- The survival factor bounds used to maintain the round hypotheses. -/
theorem iterated_survival_bounds (k b : ℕ) (K A K' γ n p : ℝ)
    (hK : 0 < K) (hKK : K ≤ K') (hKA : K' ≤ A) (hγ : 0 < γ) (hn : 0 < n)
    (hp : p = 1 / (K' * n)) (hp₂ : p ≤ 1 / 2) (hkp : (k : ℝ) * p ≤ γ / K)
    (hb : γ * n ≤ b ∧ (b : ℝ) ≤ γ * n + k) :
    Real.exp (-4 * γ / K) ≤ (1 - p) ^ b ∧ (1 - p) ^ b ≤ Real.exp (-(γ / A)) := by
  have hK' : 0 < K' := hK.trans_le hKK
  have hP : 0 < p := by rw [hp]; positivity
  have hA : 0 < A := hK'.trans_le hKA
  have hEq : γ * n * p = γ / K' := by rw [hp]; field_simp
  have hUpper := mul_le_mul_of_nonneg_right hb.2 hP.le
  have hLower := mul_le_mul_of_nonneg_right hb.1 hP.le
  rw [add_mul, hEq] at hUpper
  rw [hEq] at hLower
  have hKupper : γ / K' ≤ γ / K := div_le_div_of_nonneg_left hγ.le hK hKK
  have hKlower : γ / A ≤ γ / K' := div_le_div_of_nonneg_left hγ.le hK' hKA
  have hs := survival_exp_bounds hP.le hp₂ b
  have hExp : -4 * γ / K ≤ -2 * ((b : ℝ) * p) := by
    rw [show -4 * γ / K = -4 * (γ / K) by ring]
    linarith only [hUpper, hKupper, hkp]
  exact ⟨(Real.exp_le_exp.mpr hExp).trans hs.1,
    hs.2.trans (Real.exp_le_exp.mpr (by linarith only [hLower, hKlower]))⟩

/-- The colours used in a round are charged to the difference between
its initial and final scale. -/
theorem round_colour_charge (b k : ℕ) (K ε γ τ n : ℝ)
    (hK : 0 < K) (hε : 0 < ε) (hγ : 0 < γ) (hn : 0 ≤ n)
    (hStep : τ ≤ Real.exp (-(γ / (K + ε / 4))))
    (hRate : γ / (1 - Real.exp (-(γ / (K + ε / 4)))) ≤ K + ε / 3)
    (hb : (b : ℝ) ≤ γ * n + k) :
    (b : ℝ) ≤ (K + ε / 3) * (n - τ * n) + k := by
  have hPos : 0 < 1 - Real.exp (-(γ / (K + ε / 4))) :=
    sub_pos.mpr (Real.exp_lt_one_iff.mpr (neg_lt_zero.mpr (by positivity : 0 < γ / (K + ε / 4))))
  have h := (div_le_iff₀ hPos).mp hRate
  have he := mul_le_mul_of_nonneg_left (sub_le_sub_left hStep 1)
    (by positivity : 0 ≤ K + ε / 3)
  have h' := mul_le_mul_of_nonneg_right (h.trans he) hn
  nlinarith only [hb, h']

end EN.Rounding
