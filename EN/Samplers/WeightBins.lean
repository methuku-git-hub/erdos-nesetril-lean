module

public import EN.Samplers.BinWindows
public import EN.Samplers.BinProcess
public import Mathlib.Order.WithBot

/-! A common finite index set for all bins, and the weight sums over shifts. -/

@[expose] public section

namespace EN.Samplers

open Finset

/-- All logarithmic bins meeting a fixed bounded interval occur among these
indices, uniformly in the shift. -/
noncomputable def relevantBins (k : ℕ) (q lo hi : ℝ) : Finset ℤ :=
  Icc ⌊lo / q / (k : ℝ) - 2⌋ ⌈hi / q / (k : ℝ)⌉

theorem mem_relevantBins {k : ℕ} (hk : 0 < k) (q lo hi : ℝ) (hq : 0 < q)
    (j : Fin k) (z : ℤ) (w : ℝ) (hw : 0 < w) (hLo : lo ≤ Real.log w)
    (hHi : Real.log w ≤ hi) (hBin : 0 < taperedWeight q j z w) :
    z ∈ relevantBins k q lo hi := by
  have hk₀ : 0 < (k : ℝ) := Nat.cast_pos.mpr hk
  obtain ⟨hl, hr⟩ := (taperedWeight_pos_iff q j z hw).mp hBin
  have hj₀ : (0 : ℝ) ≤ j.val := Nat.cast_nonneg _
  have hj₁ : (j.val : ℝ) < k := Nat.cast_lt.mpr j.isLt
  have hr' : lo / q < (k : ℝ) * (z : ℝ) + (j.val : ℝ) + ((k : ℝ) - 1) := by
    apply (div_lt_iff₀ hq).mpr
    unfold binRight binLeft at hr
    rw [add_mul]
    exact hLo.trans_lt hr
  have hl' : (k : ℝ) * (z : ℝ) + (j.val : ℝ) < hi / q :=
    (lt_div_iff₀ hq).mpr (hl.trans_le hHi)
  have hZl : lo / q / (k : ℝ) - 2 ≤ (z : ℝ) := by
    have h : lo / q / (k : ℝ) ≤ (z : ℝ) + 2 :=
      (div_le_iff₀ hk₀).mpr (by nlinarith only [hr', hj₁])
    linarith only [h]
  have hZu : (z : ℝ) ≤ hi / q / (k : ℝ) :=
    (le_div_iff₀ hk₀).mpr (by nlinarith only [hl', hj₀])
  apply mem_Icc.mpr
  exact ⟨by simpa using Int.floor_mono hZl, by simpa using Int.ceil_mono hZu⟩

variable {V : Type*} [Fintype V]

/-- The unique positive bin of a vertex in a given shift. -/
noncomputable def vertexBin {k : ℕ} (q : ℝ) (J : Finset ℤ) (j : Fin k) (w : V → ℝ) (v : V) :
    WithBot (↑J : Type) := by
  classical
  exact if h : ∃ z : (↑J : Type), 0 < taperedWeight q j z.val (w v) then
    ↑h.choose else ⊥

theorem vertexBin_eq_iff {k : ℕ} (q : ℝ) (hq : 0 ≤ q) (J : Finset ℤ)
    (j : Fin k) (w : V → ℝ) (hw : ∀ v, 0 < w v) (v : V) (z : (↑J : Type)) :
    vertexBin q J j w v = ↑z ↔ 0 < taperedWeight q j z.val (w v) := by
  classical
  unfold vertexBin
  split
  · rename_i h
    constructor
    · intro he
      have hz := WithBot.coe_injective he
      rw [← hz]
      exact h.choose_spec
    · intro hz
      exact congrArg WithBot.some (Subtype.ext
        (taperedWeight_unique_bin q hq j (hw v) h.choose_spec hz))
  · rename_i h
    exact ⟨fun he => (WithBot.coe_ne_bot he.symm).elim, fun hz => (h ⟨z, hz⟩).elim⟩

/-- The total tapered weight of a vertex covers at least k−3 full copies
of that weight, counted across all k shifts. -/
theorem sum_taperedWeight_ge {k : ℕ} (hk : 3 < k) (q : ℝ) (hq : 1 ≤ q)
    (J : Finset ℤ) (w : ℝ) (hw : 0 < w)
    (hJ : ∀ (j : Fin k) z, 0 < taperedWeight q j z w → z ∈ J) :
    ((k - 3 : ℕ) : ℝ) * w ≤ ∑ j : Fin k, ∑ z : (↑J : Type), taperedWeight q j z.val w := by
  classical
  let S : Finset (Fin k) := univ.filter fun j => ∃ z, taperedWeight q j z w = w
  have hCard : (k - 3 : ℕ) ≤ S.card := centered_bin_full_weights hk q hq w hw
  calc
    _ ≤ (S.card : ℝ) * w := mul_le_mul_of_nonneg_right (by exact_mod_cast hCard) hw.le
    _ = ∑ _j ∈ S, w := by simp [nsmul_eq_mul]
    _ ≤ ∑ j ∈ S, ∑ z : (↑J : Type), taperedWeight q j z.val w := by
      refine sum_le_sum fun j hj => ?_
      obtain ⟨z, hz⟩ := (mem_filter.mp hj).2
      let Z : (↑J : Type) := ⟨z, hJ j z (hz.symm ▸ hw)⟩
      exact hz.ge.trans
        (single_le_sum (fun u _ => taperedWeight_nonneg q j u.val hw.le) (mem_univ Z))
    _ ≤ _ := sum_le_sum_of_subset_of_nonneg (subset_univ _) fun j _ _ =>
      sum_nonneg fun z _ => taperedWeight_nonneg q j z.val hw.le

theorem sum_bin_support_le {k : ℕ} (q : ℝ) (hq : 0 ≤ q) (J : Finset ℤ)
    (j : Fin k) (w : V → ℝ) (hw : ∀ v, 0 < w v) :
    (∑ z : (↑J : Type), ∑ v ∈ univ.filter (fun v => 0 < taperedWeight q j z.val (w v)), w v) ≤
      ∑ v, w v := by
  classical
  simp only [sum_filter]
  rw [sum_comm]
  refine sum_le_sum fun v _ => ?_
  rw [← sum_filter, sum_const, nsmul_eq_mul]
  apply mul_le_of_le_one_left (hw v).le
  apply Nat.cast_le_one.mpr
  rw [card_le_one_iff]
  intro a b ha hb
  exact Subtype.ext (taperedWeight_unique_bin q hq j (hw v) (mem_filter.mp ha).2 (mem_filter.mp hb).2)

/-- The bin process for a tapered weight profile. -/
noncomputable def windowParameters {k : ℕ} (q : ℝ) (j : Fin k) (z : ℤ)
    (w : V → ℝ) (hw : ∀ v, 0 < w v)
    (N C h : ℝ) (hN : 0 < N) (hC : 0 < C) (hh : 0 ≤ h) (hhN : h ≤ N) (hhC : h ≤ C) :
    BinParameters V where
  weight v := taperedWeight q j z (w v)
  scale := N
  cap := C
  upper := Real.exp (binRight q j z)
  step := h
  weight_nonneg v := taperedWeight_nonneg q j z (hw v).le
  weight_le v := by
    have hv := taperedWeight_nonneg q j z (hw v).le
    rcases hv.eq_or_lt with he | hp
    · rw [← he]
      exact Real.exp_nonneg _
    · exact (taperedWeight_le q j z (hw v).le).trans (taperedWeight_bounds q j z (hw v) hp).1
  scale_pos := hN
  cap_pos := hC
  upper_pos := Real.exp_pos _
  step_nonneg := hh
  step_le_scale := hhN
  step_le_cap := hhC

end EN.Samplers
