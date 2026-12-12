module

public import EN.Rounding.RoundFinish
public import Mathlib.Analysis.Convex.StdSimplex
public import Mathlib.Topology.ContinuousMap.Basic
public import Mathlib.Topology.Order.Lattice

/-! The equalization argument in Section 4.5, parameterized by the
fixed-point theorem on the truncated simplex. -/

@[expose] public section

namespace EN.Samplers

open Finset Rounding

variable (V : Type*) [Fintype V]

/-- Weights with unit total and with each vertex receiving its share of η. -/
def truncatedSimplex (η : ℝ) : Set (V → ℝ) :=
  {w | (∑ v, w v) = 1 ∧ ∀ v, η / (Fintype.card V : ℝ) ≤ w v}

theorem truncatedSimplex_convex (η : ℝ) : Convex ℝ (truncatedSimplex V η) := by
  intro x hx y hy a b ha hb hab
  change (∑ v, x v) = 1 ∧ ∀ v, η / (Fintype.card V : ℝ) ≤ x v at hx
  change (∑ v, y v) = 1 ∧ ∀ v, η / (Fintype.card V : ℝ) ≤ y v at hy
  constructor
  · change (∑ v, (a * x v + b * y v)) = 1
    rw [sum_add_distrib, ← mul_sum, ← mul_sum, hx.1, hy.1, mul_one, mul_one, hab]
  · intro v
    change η / (Fintype.card V : ℝ) ≤ a * x v + b * y v
    calc
      _ = a * (η / (Fintype.card V : ℝ)) + b * (η / (Fintype.card V : ℝ)) := by
        rw [← add_mul, hab, one_mul]
      _ ≤ _ := add_le_add (mul_le_mul_of_nonneg_left (hx.2 v) ha)
        (mul_le_mul_of_nonneg_left (hy.2 v) hb)

theorem truncatedSimplex_nonempty [Nonempty V] {η : ℝ} (hη : η ≤ 1) :
    (truncatedSimplex V η).Nonempty := by
  let n : ℝ := Fintype.card V
  have hn : 0 < n := Nat.cast_pos.mpr (Fintype.card_pos (α := V))
  refine ⟨fun _ => 1 / n, ?_, fun _ => div_le_div_of_nonneg_right hη hn.le⟩
  simp [sum_const, nsmul_eq_mul, n, hn.ne', show (Fintype.card V : ℝ) ≠ 0 from hn.ne']

theorem truncatedSimplex_compact {η : ℝ} (hη : 0 ≤ η) :
    IsCompact (truncatedSimplex V η) := by
  let S := stdSimplex ℝ V
  let T : Set (V → ℝ) := ⋂ v : V, {w | η / (Fintype.card V : ℝ) ≤ w v}
  have hT : IsClosed T := isClosed_iInter fun v =>
    isClosed_le continuous_const (continuous_apply v)
  have hEq : truncatedSimplex V η = S ∩ T := by
    ext w
    change ((∑ v, w v) = 1 ∧ (∀ v, η / (Fintype.card V : ℝ) ≤ w v)) ↔ w ∈ S ∩ T
    simp only [S, T, Set.mem_inter_iff, Set.mem_iInter, Set.mem_setOf_eq, stdSimplex]
    constructor
    · exact fun h => ⟨⟨fun v => (div_nonneg hη (by positivity)).trans (h.2 v), h.1⟩, h.2⟩
    · exact fun h => ⟨h.1.2, h.2⟩
  rw [hEq]
  exact (isCompact_stdSimplex ℝ V).inter_right hT

variable {V} [Nonempty V]

/-- A uniform strict weighted gain over the truncated simplex gives a
point with all acceptance probabilities above the target. -/
theorem equalize_of_fixed_point (η p₀ ε B : ℝ)
    (hη : 0 < η ∧ η < 1) (hp₀ : 0 ≤ p₀) (hε : 0 < ε) (hB : 0 ≤ B) (hsmall : 2 * η * B < ε / 2)
    (hFix : ∀ f : C(truncatedSimplex V η, truncatedSimplex V η), ∃ w, f w = w)
    (p : truncatedSimplex V η → V → ℝ) (hCont : ∀ v, Continuous (fun w => p w v))
    (hUpper : ∀ w v, p w v ≤ B)
    (hGain : ∀ w, p₀ + ε ≤ ∑ v, w.val v * p w v) :
    ∃ w, ∀ v, p₀ ≤ p w v := by
  classical
  let n : ℝ := Fintype.card V
  let t := p₀ + ε / 2
  let ξ := η * ε / 4
  let δ (w : truncatedSimplex V η) (v : V) := max (t - p w v) 0
  let D (w : truncatedSimplex V η) := ∑ v, δ w v
  have hn : 0 < n := Nat.cast_pos.mpr (Fintype.card_pos (α := V))
  have hξ : 0 < ξ := by unfold ξ; positivity [hη.1]
  have hδ (w : truncatedSimplex V η) (v : V) : 0 ≤ δ w v := le_max_right _ _
  have hD (w : truncatedSimplex V η) : 0 ≤ D w := sum_nonneg fun v _ => hδ w v
  have hden (w : truncatedSimplex V η) : 0 < D w + ξ := add_pos_of_nonneg_of_pos (hD w) hξ
  let update (w : truncatedSimplex V η) (v : V) :=
    η / n + (1 - η) * ((δ w v + ξ / n) / (D w + ξ))
  have hmem (w : truncatedSimplex V η) : update w ∈ truncatedSimplex V η := by
    refine ⟨?_, fun v => le_add_of_nonneg_right ?_⟩
    · have hηn : n * (η / n) = η := by field_simp [hn.ne']
      have hξn : n * (ξ / n) = ξ := by field_simp [hn.ne']
      unfold update
      rw [sum_add_distrib, sum_const, card_univ, nsmul_eq_mul, hηn, ← mul_sum]
      rw [← sum_div, sum_add_distrib, sum_const, card_univ, nsmul_eq_mul, hξn]
      change η + (1 - η) * ((D w + ξ) / (D w + ξ)) = 1
      rw [div_self (hden w).ne', mul_one]
      ring
    · exact mul_nonneg (sub_nonneg.mpr hη.2.le)
        (div_nonneg (add_nonneg (hδ w v) (div_nonneg hξ.le hn.le)) (hden w).le)
  have hδcont (v : V) : Continuous (fun w => δ w v) :=
    (continuous_const.sub (hCont v)).sup continuous_const
  have hDcont : Continuous D := continuous_finsetSum _ (fun v _ => hδcont v)
  let F : C(truncatedSimplex V η, truncatedSimplex V η) :=
    ⟨fun w => ⟨update w, hmem w⟩,
      (continuous_pi fun v => continuous_const.add (continuous_const.mul
        (((hδcont v).add continuous_const).div (hDcont.add continuous_const)
          (fun w => (hden w).ne')))).subtype_mk hmem⟩
  obtain ⟨w, hw⟩ := hFix F
  have hw₀ (v : V) : 0 ≤ w.val v :=
    (div_nonneg hη.1.le hn.le).trans (w.property.2 v)
  have hw' (v : V) : w.val v = update w v :=
    (congrArg (fun x : truncatedSimplex V η => x.val v) hw).symm
  have hDs : D w < ξ / η := by
    by_contra! hBig
    have hW (v : V) (hz : δ w v = 0) : w.val v ≤ 2 * η / n := by
      have hx : ξ / η ≤ D w + ξ := hBig.trans (le_add_of_nonneg_right hξ.le)
      have hq : (ξ / n) / (D w + ξ) ≤ η / n := by
        have hPos : 0 < ξ / η := div_pos hξ hη.1
        calc
          _ ≤ (ξ / n) / (ξ / η) := div_le_div_of_nonneg_left (div_nonneg hξ.le hn.le) hPos hx
          _ = _ := by field_simp [hn.ne', hξ.ne', hη.1.ne']
      have ht := mul_le_mul_of_nonneg_left hq (sub_nonneg.mpr hη.2.le)
      have hb : (1 - η) * (η / n) ≤ η / n :=
        mul_le_of_le_one_left (div_nonneg hη.1.le hn.le) (by linarith only [hη.1])
      rw [hw', show update w v = η / n + (1 - η) * ((ξ / n) / (D w + ξ)) by simp [update, hz]]
      have h : 2 * η / n = η / n + η / n := by ring
      rw [h]
      exact add_le_add_right (ht.trans hb) _
    have ht₀ : 0 ≤ t := by unfold t; positivity
    have hpt (v : V) : w.val v * p w v ≤ w.val v * t + (2 * η / n) * B := by
      by_cases hz : δ w v = 0
      · have hh := mul_le_mul (hW v hz) (hUpper w v) (by
          have hMax := le_max_left (t - p w v) 0
          change t - p w v ≤ δ w v at hMax
          rw [hz] at hMax
          linarith only [hMax, ht₀]) (by positivity [hη.1])
        exact hh.trans (le_add_of_nonneg_left (mul_nonneg (hw₀ v) ht₀))
      · have hlt : p w v < t := by
          by_contra! hn
          exact hz (max_eq_right (sub_nonpos.mpr hn))
        exact (mul_le_mul_of_nonneg_left hlt.le (hw₀ v)).trans
          (le_add_of_nonneg_right (by positivity [hη.1]))
    have hh := sum_le_sum (s := (univ : Finset V)) (fun v _ => hpt v)
    rw [sum_add_distrib, ← sum_mul, w.property.1, one_mul, sum_const, card_univ, nsmul_eq_mul] at hh
    have hnB : n * (2 * η / n * B) = 2 * η * B := by field_simp [hn.ne']
    rw [hnB] at hh
    unfold t at hh
    linarith only [hGain w, hh, hsmall]
  refine ⟨w, fun v => ?_⟩
  have hsingle : δ w v ≤ D w := single_le_sum (fun u _ => hδ w u) (mem_univ v)
  have hmax := le_max_left (t - p w v) 0
  change t - p w v ≤ δ w v at hmax
  have hxi' : ξ / η = ε / 4 := by unfold ξ; field_simp [hη.1.ne']
  rw [hxi'] at hDs
  unfold t at hmax
  linarith only [hmax, hsingle, hDs, hε]

end EN.Samplers
