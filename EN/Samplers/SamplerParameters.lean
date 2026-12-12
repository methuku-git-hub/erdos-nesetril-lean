module

public import Mathlib.Topology.Algebra.Order.Floor
public import Mathlib.Analysis.SpecialFunctions.Log.Basic
public import Mathlib.Data.Nat.Choose.Bounds
public import Mathlib.Tactic.FieldSimp
public import Mathlib.Tactic.Positivity
public import Mathlib.Tactic.Linarith

/-! Uniform constants and the choice of the number of finite slots. -/

@[expose] public section

namespace EN.Samplers

open Filter

/-- Uniform parameters of the sampler in Sections 4.2–4.4. -/
structure SamplerParameters (Λ K : ℝ) where
  cap : ℝ
  spacing : ℝ
  shifts : ℕ
  duration : ℝ
  radius : ℕ
  slotError : ℝ
  gain : ℝ
  cap_pos : 0 < cap
  spacing_one : 1 ≤ spacing
  shifts_gt : 3 < shifts
  duration_pos : 0 < duration
  slotError_pos : 0 < slotError
  gain_gt : 1 / K < gain
  correction_nonneg : 0 ≤ 1 - 2 * cap / Real.exp spacing
  gain_le : gain ≤
    (1 - 2 * cap / Real.exp spacing) *
      ((2 * (((shifts - 3 : ℕ) : ℝ) / shifts) -
        12 * cap * Real.exp (((shifts : ℝ) - 1) * spacing) / duration - slotError) /
        (Λ + 36 / cap)) -
      2 * duration * (4 * duration)^radius / ((radius + 1).factorial : ℝ)

/-- Choose the parameters with slack in the desired weighted gain. -/
theorem exists_samplerParameters (Λ K : ℝ) (hΛ : 0 < Λ) (hK : Λ / 2 < K) :
    Nonempty (SamplerParameters Λ K) := by
  have hK₀ : 0 < K := (by positivity : 0 < Λ / 2).trans hK
  have hlt : 1 / K < 2 / Λ := by
    apply (div_lt_div_iff₀ hK₀ hΛ).mpr
    linarith only [hK]
  let g := (1 / K + 2 / Λ) / 2
  have hg : 1 / K < g := by unfold g; linarith only [hlt]
  have hg' : g < 2 / Λ := by unfold g; linarith only [hlt]
  have hg₀ : 0 < g := (by positivity : 0 < 1 / K).trans hg
  have h₂ : 0 < 2 - Λ * g := by
    have h := (lt_div_iff₀ hΛ).mp hg'
    linarith only [h]
  let b := 6 + g + Λ
  let δ := min (1 / 4) ((2 - Λ * g) / (2 * b))
  have hb : 0 < b := by unfold b; positivity
  have hδ : 0 < δ := lt_min (by norm_num) (div_pos h₂ (by positivity))
  have hδ₁ : δ ≤ 1 / 4 := min_le_left _ _
  have hδb : δ * b ≤ (2 - Λ * g) / 2 := by
    have h := (le_div_iff₀ (by positivity : 0 < 2 * b)).mp
      (min_le_right (1 / 4 : ℝ) ((2 - Λ * g) / (2 * b)))
    nlinarith only [h]
  let C := 1 + 36 / δ
  have hC : 0 < C := by unfold C; positivity
  have hC' : 36 / C ≤ δ := (div_le_iff₀ hC).mpr (by
    have hh := (div_mul_cancel₀ (36 : ℝ) hδ.ne')
    unfold C
    nlinarith only [hh, hδ])
  let q := max 1 (Real.log (2 * C / δ))
  have hq : 1 ≤ q := le_max_left _ _
  have hq' : 2 * C / Real.exp q ≤ δ := by
    have he : 2 * C / δ ≤ Real.exp q := Real.le_exp_of_log_le (le_max_right _ _)
    exact (div_le_iff₀ (Real.exp_pos q)).mpr (by simpa [mul_comm δ] using (div_le_iff₀ hδ).mp he)
  obtain ⟨k, hk⟩ := exists_nat_gt (max 4 (6 / δ))
  have hk₀ : 4 < k := by exact_mod_cast (lt_of_le_of_lt (le_max_left (4 : ℝ) (6 / δ)) hk)
  have hk' : 6 / (k : ℝ) ≤ δ := by
    have h := (le_max_right (4 : ℝ) (6 / δ)).trans hk.le
    exact (div_le_iff₀ (Nat.cast_pos.mpr (by omega : 0 < k))).mpr
      (by simpa [mul_comm δ] using (div_le_iff₀ hδ).mp h)
  let R := Real.exp (((k : ℝ) - 1) * q)
  have hR : 0 < R := Real.exp_pos _
  let T := 1 + 12 * C * R / δ
  have hT : 0 < T := by unfold T; positivity
  have hT' : 12 * C * R / T ≤ δ := (div_le_iff₀ hT).mpr (by
    have hh := div_mul_cancel₀ (12 * C * R) hδ.ne'
    unfold T
    nlinarith only [hh, hδ])
  have hTail : Tendsto (fun x : ℕ => 2 * T * ((4 * T)^x / (x.factorial : ℝ))) atTop (nhds 0) := by
    simpa only [mul_zero] using (FloorSemiring.tendsto_pow_div_factorial_atTop (4 * T)).const_mul (2 * T)
  obtain ⟨L, hL⟩ := eventually_atTop.mp (hTail.eventually_lt_const hδ)
  have hl : 2 * T * (4 * T)^L / ((L + 1).factorial : ℝ) ≤ δ := by
    have hBase := (hL L le_rfl).le
    have hFact : (L.factorial : ℝ) ≤ ((L + 1).factorial : ℝ) := by
      exact_mod_cast Nat.factorial_le (Nat.le_succ L)
    calc
      _ = 2 * T * ((4 * T)^L / ((L + 1).factorial : ℝ)) := by ring
      _ ≤ 2 * T * ((4 * T)^L / (L.factorial : ℝ)) :=
        mul_le_mul_of_nonneg_left (div_le_div_of_nonneg_left (by positivity)
          (by exact_mod_cast Nat.factorial_pos L) hFact) (by positivity)
      _ ≤ _ := hBase
  refine ⟨⟨C, q, k, T, L, δ, g, hC, hq, by omega, hT, hδ, hg, by linarith only [hq', hδ₁], ?_⟩⟩
  have hkcast : ((k - 3 : ℕ) : ℝ) = (k : ℝ) - 3 := Nat.cast_sub (by omega)
  have hkR : 0 < (k : ℝ) := by positivity
  have hCover : 2 - δ ≤ 2 * (((k - 3 : ℕ) : ℝ) / (k : ℝ)) := by
    rw [hkcast, sub_div, div_self hkR.ne']
    linarith only [hk', show (6 : ℝ) / k = 2 * (3 / (k : ℝ)) by ring]
  let B := 2 * (((k - 3 : ℕ) : ℝ) / (k : ℝ)) - 12 * C * R / T - δ
  have hB : 2 - 3 * δ ≤ B := by unfold B; linarith only [hCover, hT']
  have hB₀ : 0 ≤ 2 - 3 * δ := by linarith only [hδ₁]
  have hDen : 0 < Λ + 36 / C := by positivity
  have hProd : (1 - δ) * ((2 - 3 * δ) / (Λ + δ)) ≤
      (1 - 2 * C / Real.exp q) * (B / (Λ + 36 / C)) := by
    apply mul_le_mul (by linarith only [hq'])
    · exact (div_le_div_of_nonneg_left hB₀ hDen (by linarith only [hC'])).trans
        (div_le_div_of_nonneg_right hB hDen.le)
    · positivity
    · linarith only [hq', hδ₁]
  have hNum : (g + δ) * (Λ + δ) ≤ (1 - δ) * (2 - 3 * δ) := by
    have hδsq : δ^2 ≤ δ := by nlinarith [mul_nonneg hδ.le (show 0 ≤ 1 - δ by linarith only [hδ₁])]
    unfold b at hδb
    nlinarith only [hδb, hδsq, h₂, sq_nonneg δ]
  have hQ : g + δ ≤ (1 - δ) * ((2 - 3 * δ) / (Λ + δ)) := by
    rw [← mul_div_assoc]
    exact (le_div_iff₀ (by positivity)).mpr hNum
  change g ≤ (1 - 2 * C / Real.exp q) * (B / (Λ + 36 / C)) -
    2 * T * (4 * T)^L / ((L + 1).factorial : ℝ)
  linarith only [hQ.trans hProd, hl]

/-- The number of slots may depend on the host size. The rule radius and
activation bound are independent of this number. -/
theorem exists_slot_count (N C T ε Λ n : ℝ) (hN : 0 < N) (hC : 0 < C)
    (hT : 0 < T) (hε : 0 < ε) (L : ℕ) :
    ∃ m : ℕ, L + 1 ≤ m ∧
      0 < T / (m : ℝ) ∧ T / (m : ℝ) ≤ C ∧ T / (m : ℝ) ≤ N ∧
      (m : ℝ) * (Λ * N * n * ((T / (m : ℝ)) / N)^2 +
        (n + 1) * 12 * (n^2 * ((T / (m : ℝ)) / N)^2)) ≤ ε := by
  let B := (Λ * N * n + (n + 1) * 12 * n^2) * (T / N)^2
  obtain ⟨m, hm⟩ := exists_nat_gt (max ((L : ℝ) + 1) (max (T / C) (max (T / N) (B / ε))))
  have hLm : L + 1 ≤ m := by
    have h := (le_max_left ((L : ℝ) + 1) _).trans hm.le
    exact_mod_cast h
  have hm₀ : 0 < (m : ℝ) := Nat.cast_pos.mpr (by omega)
  have hmc := (le_max_left (T / C) _).trans ((le_max_right ((L : ℝ) + 1) _).trans hm.le)
  have hmn := (le_max_left (T / N) _).trans ((le_max_right (T / C) _).trans
    ((le_max_right ((L : ℝ) + 1) _).trans hm.le))
  have hmε := (le_max_right (T / N) (B / ε)).trans ((le_max_right (T / C) _).trans
    ((le_max_right ((L : ℝ) + 1) _).trans hm.le))
  refine ⟨m, hLm, div_pos hT hm₀, (div_le_iff₀ hm₀).mpr (by simpa [mul_comm C] using (div_le_iff₀ hC).mp hmc),
    (div_le_iff₀ hm₀).mpr (by simpa [mul_comm N] using (div_le_iff₀ hN).mp hmn), ?_⟩
  have he : (m : ℝ) * (Λ * N * n * ((T / (m : ℝ)) / N)^2 +
        (n + 1) * 12 * (n^2 * ((T / (m : ℝ)) / N)^2)) = B / (m : ℝ) := by
    unfold B
    field_simp [hm₀.ne', hN.ne'] <;> ring
  rw [he, div_le_iff₀ hm₀]
  simpa only [mul_comm ε] using (div_le_iff₀ hε).mp hmε

/-- Convert the count of antitone clock tuples into the graph-size
independent factorial error in Section 4.4. -/
theorem slot_tail_bound (N T : ℝ) (hN : 0 < N) (hT : 0 ≤ T) (D m L : ℕ)
    (hD : (D : ℝ) ≤ 2 * N) (hm : L + 1 ≤ m) :
    (D : ℝ)^L * (((m + L).choose (L + 1) : ℝ) * ((T / m) / N)^(L + 1)) ≤
      (2 * T * (4 * T)^L / ((L + 1).factorial : ℝ)) / N := by
  have hCard := Nat.choose_le_pow_div (α := ℝ) (L + 1) (m + L)
  have hM : ((m + L : ℕ) : ℝ) ≤ 2 * m := by exact_mod_cast (show m + L ≤ 2 * m by omega)
  have hm₀ : 0 < (m : ℝ) := Nat.cast_pos.mpr (by omega)
  have hFact : 0 < ((L + 1).factorial : ℝ) := Nat.cast_pos.mpr (Nat.factorial_pos _)
  calc
    _ ≤ (2 * N)^L * (((2 * (m : ℝ))^(L + 1) / ((L + 1).factorial : ℝ)) *
        ((T / m) / N)^(L + 1)) := by
      have hPow := pow_le_pow_left₀ (Nat.cast_nonneg D) hD L
      have hCount := hCard.trans (div_le_div_of_nonneg_right
        (pow_le_pow_left₀ (Nat.cast_nonneg _) hM _) hFact.le)
      exact mul_le_mul hPow (mul_le_mul_of_nonneg_right hCount (by positivity)) (by positivity) (by positivity)
    _ = _ := by
      simp only [mul_pow, div_pow, pow_succ _ L]
      field_simp [hN.ne', hm₀.ne', hFact.ne']
      ring_nf
      rw [Nat.mul_comm L 2, pow_mul]
      norm_num

end EN.Samplers
