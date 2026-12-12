module

public import EN.Extension.InternalBudget

/-! Numerical inequalities for the general colouring-extension case in Section 7.3. -/

@[expose] public section

namespace EN.Extension

/-- The bound relating the number of unreused boundary edges and the number
of common forbidden colours to the exterior contribution of one vertex. -/
theorem boundary_cover_budget (D f σ φ : ℝ) (hD : 0 < D) (hf : 0 ≤ f) (hfd : f ≤ D)
    (hφ : f ≤ (50001 / 100000 : ℝ) * (D * φ))
    (hσ : σ = 0 ∨ σ ≤ f - (494 / 1000 : ℝ) * D) :
    σ + f * (D - f) / ((149 / 100 : ℝ) * D) ≤ (336 / 1000 : ℝ) * (D * φ) ∧
      σ ≤ (254 / 1000 : ℝ) * (D * φ) := by
  let v := f / D
  have hv : 0 ≤ v := div_nonneg hf hD.le
  have hv1 : v ≤ 1 := (div_le_one hD).mpr hfd
  have hf_eq : f = v * D := by unfold v; field_simp
  have hφ_nonneg : 0 ≤ D * φ := by linarith
  have hbound :
      σ + f * (D - f) / ((149 / 100 : ℝ) * D) ≤
        ((336 / 1000 : ℝ) / (50001 / 100000 : ℝ)) * f := by
    have hrewrite :
        f * (D - f) / ((149 / 100 : ℝ) * D) = (v * (1 - v) / (149 / 100 : ℝ)) * D := by
      rw [hf_eq]
      field_simp
    rw [hrewrite]
    rcases hσ with hz | hlt
    · rw [hz, zero_add, hf_eq]
      rw [← mul_assoc]
      apply mul_le_mul_of_nonneg_right _ hD.le
      nlinarith only [hv, sq_nonneg v]
    · have hv' : v - 494 / 1000 + v * (1 - v) / (149 / 100 : ℝ) ≤
          ((336 / 1000 : ℝ) / (50001 / 100000 : ℝ)) * v := by
        nlinarith only [sq_nonneg (v - (74437 / 100000 : ℝ)), hv, hv1]
      have hprod := mul_le_mul_of_nonneg_right hv' hD.le
      rw [hf_eq] at hlt ⊢
      linarith only [hprod, hlt]
  constructor
  · apply hbound.trans
    nlinarith only [hφ]
  · rcases hσ with hz | hlt
    · rw [hz]
      positivity
    · have h₁ : f - (494 / 1000 : ℝ) * D ≤ (506 / 1000 : ℝ) * f := by linarith
      have h₂ : (506 / 1000 : ℝ) * f ≤ (254 / 1000 : ℝ) * (D * φ) := by
        nlinarith only [hφ, hφ_nonneg]
      exact hlt.trans (h₁.trans h₂)

noncomputable def u₀real (D : ℝ) : ℝ := D / 10 ^ 6

/-- In the general case of Section 7.3, the signed-deficit budget and the
class bound imply the required savings when T is nonnegative. -/
theorem savings_of_nonnegative_deficit (D T Tminus m b Q a C E W : ℝ)
    (hD : 0 < D) (hm : 0 ≤ m) (hT : 0 ≤ T) (hTmax : T ≤ 5 * u₀real D)
    (hminus : 0 ≤ Tminus) (hminus_le : Tminus ≤ (401 / 100 : ℝ) * m / D)
    (ha0 : 0 ≤ a) (ha : a ≤ 336 / 1000)
    (hC : C ≤ (1 / 10 : ℝ) * u₀real D)
    (hE : E ≤ (5 / 4 : ℝ) * D ^ 2 - (1 / 2 : ℝ) * D * T + T ^ 2 / 4 + 5 * u₀real D * Tminus)
    (hW : W ≤ T + (401 / 100 : ℝ) * m / D)
    (hQ : Q ≤ E - 11 * m - b + a * D * W + C * (T + Tminus)) :
    Q ≤ (5 / 4 : ℝ) * D ^ 2 - (1 / 2 - a - (1 / 100000 : ℝ)) * D * T - 9 * m - b := by
  have hT2 := mul_le_mul_of_nonneg_right hTmax hT
  have hnegD := (le_div_iff₀ hD).mp hminus_le
  have hW' := mul_le_mul_of_nonneg_left hW (mul_nonneg ha0 hD.le)
  have haM := mul_le_mul_of_nonneg_right ha hm
  have hCt := mul_le_mul_of_nonneg_right hC (add_nonneg hT hminus)
  have hh : a * D * ((401 / 100 : ℝ) * m / D) = (401 / 100 : ℝ) * a * m := by field_simp
  rw [mul_add, hh] at hW'
  unfold u₀real at *
  nlinarith only [hQ, hE, hT2, hnegD, hW', haM, hCt, hm,
    mul_nonneg hD.le hT, mul_nonneg hD.le hminus]

/-- In the general case, a negative total deficit gives at least eight times
the number of missing prescribed pairs in savings. -/
theorem savings_of_negative_deficit (D T Tminus m b Q a C E W : ℝ)
    (hD : 0 < D) (hb : 0 ≤ b) (hT : T < 0) (hTminus : -T ≤ Tminus)
    (hminus_max : Tminus ≤ 5 * u₀real D)
    (hminus_le : Tminus ≤ (401 / 100 : ℝ) * m / D)
    (ha0 : 0 ≤ a) (ha : a ≤ 336 / 1000)
    (hC0 : 0 ≤ C) (hC : C ≤ (1 / 10 : ℝ) * u₀real D)
    (hE : E ≤ (5 / 4 : ℝ) * D ^ 2 - (1 / 2 : ℝ) * D * T +
      T ^ 2 / 4 + 5 * u₀real D * Tminus)
    (hW : W ≤ T + (401 / 100 : ℝ) * m / D)
    (hQ : Q ≤ E - 11 * m - b + a * D * W + C * (T + Tminus)) :
    Q ≤ (5 / 4 : ℝ) * D ^ 2 - 8 * m := by
  have htm : 0 ≤ Tminus := by linarith
  have hT2 : T ^ 2 ≤ Tminus ^ 2 := by
    simpa using pow_le_pow_left₀ (neg_nonneg.mpr hT.le) hTminus 2
  have hminus2 := mul_le_mul_of_nonneg_right hminus_max htm
  have hnegD := (le_div_iff₀ hD).mp hminus_le
  have hW' := mul_le_mul_of_nonneg_left hW (mul_nonneg ha0 hD.le)
  have hCt : C * (T + Tminus) ≤ (1 / 10 : ℝ) * u₀real D * Tminus := by
    have h := mul_le_mul_of_nonneg_right hC htm
    nlinarith only [h, mul_nonpos_of_nonneg_of_nonpos hC0 hT.le]
  have hh : a * D * ((401 / 100 : ℝ) * m / D) = (401 / 100 : ℝ) * a * m := by field_simp
  rw [mul_add, hh] at hW'
  have hS : (-T) * D ≤ (401 / 100 : ℝ) * m :=
    (mul_le_mul_of_nonneg_right hTminus hD.le).trans hnegD
  have hSa := mul_le_mul_of_nonneg_left hS (show 0 ≤ (1 / 2 : ℝ) - a by linarith)
  unfold u₀real at *
  nlinarith only [hQ, hE, hT2, hminus2, hnegD, hW', hSa, hCt, hb]

/-- The nonnegative-deficit bound suffices in the general odd case, when
there is a missing pair or the total deficit is at least five. -/
theorem palette_le_of_general_case (D : ℕ) (T m Q b : ℝ)
    (hD : 10 ^ 12 ≤ D) (hm : 0 ≤ m) (hb : 0 ≤ b) (hT : 1 ≤ T)
    (hcase : 5 ≤ T ∨ (1 ≤ m ∧ (36 / 100 : ℝ) * D - 1 ≤ b))
    (hQ : Q ≤ (5 / 4 : ℝ) * (D : ℝ) ^ 2 - (16399 / 100000 : ℝ) * D * T - 9 * m - b) :
    Q ≤ (paletteSize D : ℝ) := by
  have hD' : (10 : ℝ) ^ 12 ≤ D := by exact_mod_cast hD
  have hd : (0 : ℝ) ≤ D := Nat.cast_nonneg _
  apply le_trans _ (paletteSize_lower D)
  rcases hcase with hcase | ⟨hm', hb'⟩
  · have hh := mul_le_mul_of_nonneg_left hcase (by positivity : 0 ≤ (16399 / 100000 : ℝ) * D)
    linarith only [hQ, hh, hd, hm, hb]
  · have hh := mul_le_mul_of_nonneg_left hT (by positivity : 0 ≤ (16399 / 100000 : ℝ) * D)
    linarith only [hQ, hh, hD', hm', hb']

end EN.Extension
