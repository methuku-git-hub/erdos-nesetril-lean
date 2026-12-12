module

public import EN.Extension.ExteriorLift

/-! Numerical parts of the last odd-degree case in Section 7.4. -/

@[expose] public section

namespace EN.Extension

/-- If some part is heavy, the number of unpaired boundary edges is at
most f₀−0.13D. -/
theorem oddThree_boundary_saving (D f₀ F : ℝ) (hD : 0 ≤ D)
    (h : ℕ) (h₁ : 1 ≤ h) (h₃ : h ≤ 3)
    (hHeavy : (494 / 1000 : ℝ) * D ≤ f₀)
    (hF : F ≤ (h : ℝ) * (f₀ - (494 / 1000 : ℝ) * D))
    (hMultiple : 2 ≤ h → F ≤ (52 / 100 : ℝ) * D) :
    F ≤ f₀ - (13 / 100 : ℝ) * D := by
  by_cases hh : h = 1
  · rw [hh, Nat.cast_one, one_mul] at hF
    linarith only [hF, hD]
  have hUpper := hMultiple (by omega)
  by_cases hf : (65 / 100 : ℝ) * D ≤ f₀
  · linarith only [hf, hUpper]
  have hp : (h : ℝ) ≤ 3 := by exact_mod_cast h₃
  have hNon : 0 ≤ f₀ - (494 / 1000 : ℝ) * D := sub_nonneg.mpr hHeavy
  have hh' := mul_le_mul_of_nonneg_right hp hNon
  linarith only [hF, hh', hf, hD]

/-- In the heavy case, the class count and the common exterior vertex give
Hall's inequality for every large family. -/
theorem oddThree_Hall_heavy (D k ν F f₀ b : ℝ) (hD : 10 ^ 12 ≤ D)
    (hF : F ≤ f₀ - (13 / 100 : ℝ) * D)
    (hν : ν ≤ k - D + F + 2) (hb : b ≤ D - f₀) :
    ν + b ≤ k := by
  linarith only [hD, hF, hν, hb]

/-- In the absence of heavy parts, the bound on common forbidden colours
absorbs the two long classes. At ℓ=0 the reserved colour gives the needed
one-unit saving when there are two long classes. -/
theorem oddThree_Hall_no_heavy (D k ν ell len b : ℕ)
    (hD : 10 ^ 12 ≤ D) (hlen : len ≤ 2) (hν : ν + D ≤ k + len)
    (hell : ell < 2 * D)
    (hb : (b : ℝ) ≤ (D : ℝ) - 1 + 5 * ell / D)
    (hZero : ell = 0 → len = 2 → b + 2 ≤ D) :
    ν + b ≤ k + ell := by
  have hd : (0 : ℝ) < D := by exact_mod_cast (show 0 < D by omega)
  have hD' : (10 : ℝ) ^ 12 ≤ D := by exact_mod_cast hD
  by_cases hz : ell = 0
  · by_cases ht : len = 2
    · have h := hZero hz ht
      omega
    · have h : b + 1 ≤ D := by
        have hb' : (b : ℝ) + 1 ≤ D := by
          rw [hz, Nat.cast_zero, mul_zero, zero_div, add_zero] at hb
          linarith only [hb]
        exact_mod_cast hb'
      omega
  by_cases hLt : 5 * ell < D
  · have h' : (5 : ℝ) * ell < D := by exact_mod_cast hLt
    have hratio : (5 : ℝ) * ell / D < 1 := (div_lt_one hd).mpr h'
    have hb' : b < D := by
      exact_mod_cast (show (b : ℝ) < D by linarith only [hb, hratio])
    omega
  have h' : (5 : ℝ) * ell < 10 * D := by
    have hEll : (ell : ℝ) < 2 * (D : ℝ) := by exact_mod_cast hell
    linarith only [hEll]
  have hr : (5 : ℝ) * ell / D < 10 := (div_lt_iff₀ hd).mpr h'
  have hb' : b ≤ D + 9 := by
    exact_mod_cast (show (b : ℝ) ≤ (D : ℝ) + 9 by linarith only [hb, hr])
  omega

end EN.Extension
