module

public import EN.Samplers.WindowAverage
public import EN.Samplers.Equalization

/-! Section 4 for the full edge set, the version needed in Section 7.5. -/

@[expose] public section

namespace EN.Samplers

open Finset Rounding

universe u

/-- The fixed-point theorem used only for the equalization map in Section 4.5. -/
def TruncatedSimplexFixedPoint : Prop :=
  ∀ (V : Type u) [Fintype V] [Nonempty V] (η : ℝ), 0 < η → η < 1 →
    ∀ f : C(truncatedSimplex V η, truncatedSimplex V η), ∃ w, f w = w

/-- Uniform local samplers with exact mean output probability, as in
Section 4, obtained using the fixed-point theorem on the truncated simplex. -/
theorem local_samplers_of_fixed_point (hFix : TruncatedSimplexFixedPoint.{u})
    (Λ K : ℝ) (hΛ : 0 < Λ) (hK : Λ / 2 < K) :
    ∃ k L : ℕ, ∃ A : ℝ, 0 < k ∧ 1 ≤ L ∧ 0 < A ∧
      ∀ (V : Type u) [Fintype V] [DecidableEq V] (G : SimpleGraph V) [DecidableRel G.Adj]
        [Nonempty (Edge G)] (D : ℕ), G.maxDegree ≤ D → 0 < D →
        WeightedLossBound G D Λ →
          ∃ m : ℕ, ∃ R : Fin k → LocalRule (conflictGraph G) (Fin (m + 1) × Bool) L,
            (∀ j v, (R j).activation v ≤ A / (D : ℝ)^2) ∧
              ∀ v, (∑ j, (R j).outputProbability univ v) = (k : ℝ) / (K * (D : ℝ)^2) := by
  classical
  obtain ⟨P⟩ := exists_samplerParameters Λ K hΛ hK
  refine ⟨P.shifts, P.radius + 1, P.duration, by have := P.shifts_gt; omega, by omega,
    P.duration_pos, ?_⟩
  intro V _ _ G _ _ D hD hD₀ hLoss
  let N := (D : ℝ)^2
  let n : ℝ := Fintype.card (Edge G)
  have hN : 0 < N := pow_pos (Nat.cast_pos.mpr hD₀) 2
  obtain ⟨m, hL, hm₀, hmC, hmN, hmErr⟩ := exists_slot_count N P.cap P.duration P.slotError Λ n
    hN P.cap_pos P.duration_pos P.slotError_pos P.radius
  obtain ⟨l, rfl⟩ : ∃ l, m = l + 1 := ⟨m - 1, by omega⟩
  have hM₀ : (0 : ℝ) < ((l + 1 : ℕ) : ℝ) := by positivity
  let g : ClockGrid N P.cap P.duration :=
    ⟨l, P.duration / ((l + 1 : ℕ) : ℝ), hN, P.cap_pos, hm₀, hmN, hmC,
      by field_simp [hM₀.ne']⟩
  let p₀ := 1 / (K * N)
  let ε := P.gain / N - p₀
  let B := P.cap / N
  have hK₀ : 0 < K := (by positivity : 0 < Λ / 2).trans hK
  have hp₀ : 0 ≤ p₀ := by unfold p₀; positivity
  have hε : 0 < ε := by
    unfold ε p₀
    rw [← div_div]
    exact sub_pos.mpr (div_lt_div_of_pos_right P.gain_gt hN)
  have hB : 0 < B := div_pos P.cap_pos hN
  let η := min (1 / 2) (ε / (8 * B))
  have hη : 0 < η ∧ η < 1 :=
    ⟨lt_min (by norm_num) (div_pos hε (by positivity)), (min_le_left _ _).trans_lt (by norm_num)⟩
  have hηb : 2 * η * B < ε / 2 := by
    have h := (le_div_iff₀ (by positivity : 0 < 8 * B)).mp (min_le_right (1 / 2 : ℝ) (ε / (8 * B)))
    nlinarith only [h, hε]
  let S := truncatedSimplex (Edge G) η
  have hn : 0 < n := Nat.cast_pos.mpr Fintype.card_pos
  have hpos (w : S) (v : Edge G) : 0 < w.val v :=
    (div_pos hη.1 hn).trans_le (w.property.2 v)
  have hOne (w : S) (v : Edge G) : w.val v ≤ 1 :=
    (single_le_sum (fun u _ => (hpos w u).le) (mem_univ v)).trans_eq w.property.1
  let J := relevantBins P.shifts P.spacing (Real.log (η / n)) 0
  let X := conflictGraph G
  let R (w : S) (j : Fin P.shifts) := windowShift X P g J j w.val (hpos w)
  let p (w : S) (v : Edge G) := (∑ j, (R w j).outputProbability univ v) / (P.shifts : ℝ)
  have hk : 0 < P.shifts := by have := P.shifts_gt; omega
  have hkR : 0 < (P.shifts : ℝ) := Nat.cast_pos.mpr hk
  have hCont (v : Edge G) : Continuous (fun w => p w v) := by
    unfold p
    exact (continuous_finsetSum _ (fun j _ => continuous_windowShift_output X P g J j Subtype.val
      hpos (fun v => (continuous_apply v).comp continuous_subtype_val) v)).div_const _
  have hCap (w : S) (v : Edge G) : p w v ≤ B := by
    apply (div_le_iff₀ hkR).mpr
    have hh := sum_le_sum (s := (univ : Finset (Fin P.shifts)))
      (fun j _ => windowShift_output_le X P g J j w.val (hpos w) v)
    simpa [R, B, nsmul_eq_mul, mul_comm] using hh
  have hGain (w : S) : p₀ + ε ≤ ∑ v, w.val v * p w v := by
    have he : p₀ + ε = P.gain / N := by unfold ε; ring
    rw [he, ← mul_one (P.gain / N), ← w.property.1]
    apply sampler_average_gain G P g D hD rfl hΛ hLoss hL hmErr J w.val (hpos w)
    intro j z v h
    refine mem_relevantBins hk P.spacing (Real.log (η / n)) 0
      (zero_lt_one.trans_le P.spacing_one) j z (w.val v) (hpos w v) ?_ ?_ h
    · exact Real.log_le_log (div_pos hη.1 hn) (w.property.2 v)
    · rw [← Real.log_one]
      exact Real.log_le_log (hpos w v) (hOne w v)
  obtain ⟨w, hw⟩ := equalize_of_fixed_point η p₀ ε B hη hp₀ hε hB.le hηb
    (hFix (Edge G) η hη.1 hη.2) p hCont hCap hGain
  have hMean (v : Edge G) (_ : v ∈ (univ : Finset (Edge G))) :
      (P.shifts : ℝ) * p₀ ≤ ∑ j, (R w j).outputProbability univ v := by
    have h := (le_div_iff₀ hkR).mp (hw v)
    simpa [p, mul_comm p₀] using h
  obtain ⟨θ, hθ₀, hθ₁, hThin⟩ := thin_to_mean P.shifts hk (R w) univ p₀ hp₀ hMean
  refine ⟨l, (fun j => (R w j).thin θ hθ₀ hθ₁), ?_, ?_⟩
  · intro j v
    exact windowShift_activation_le X P g J j w.val (hpos w) v
  · intro v
    simpa only [p₀, N, mul_one_div] using hThin v (mem_univ v)

end EN.Samplers
