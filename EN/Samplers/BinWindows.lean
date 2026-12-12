module

public import Mathlib.Analysis.SpecialFunctions.Log.Basic
public import Mathlib.Algebra.Order.Floor.Ring
public import Mathlib.Data.Int.ModEq
public import Mathlib.Topology.Order.Lattice
public import Mathlib.Tactic.Positivity
public import Mathlib.Tactic.Linarith
public import Mathlib.Tactic.Ring

/-! The shifted bins of Section 4.2. We use the period kq and gap q. -/

@[expose] public section

namespace EN.Samplers

/-- Left endpoint of a logarithmic bin when the spacing between shifts is q. -/
noncomputable def binLeft {k : ℕ} (q : ℝ) (j : Fin k) (z : ℤ) : ℝ :=
  ((k : ℝ) * (z : ℝ) + (j.val : ℝ)) * q

/-- Right endpoint. Successive bins within a shift have a gap of size q. -/
noncomputable def binRight {k : ℕ} (q : ℝ) (j : Fin k) (z : ℤ) : ℝ :=
  binLeft q j z + ((k : ℝ) - 1) * q

/-- The continuous taper from zero at the endpoints to one in the interior. -/
noncomputable def binTaper {k : ℕ} (q : ℝ) (j : Fin k) (z : ℤ) (y : ℝ) : ℝ :=
  max (min 1 (min (y - binLeft q j z) (binRight q j z - y))) 0

/-- Weight used by the bin process. -/
noncomputable def taperedWeight {k : ℕ} (q : ℝ) (j : Fin k) (z : ℤ) (w : ℝ) : ℝ :=
  w * binTaper q j z (Real.log w)

theorem taperedWeight_continuousOn {k : ℕ} (q : ℝ) (j : Fin k) (z : ℤ) :
    ContinuousOn (taperedWeight q j z) (Set.Ioi (0 : ℝ)) := by
  unfold taperedWeight binTaper
  have hlog : ContinuousOn Real.log (Set.Ioi (0 : ℝ)) :=
    fun x hx => (Real.continuousAt_log (ne_of_gt hx)).continuousWithinAt
  exact continuous_id.continuousOn.mul (ContinuousOn.inf continuousOn_const
    ((hlog.sub continuousOn_const).inf (continuousOn_const.sub hlog)) |>.sup continuousOn_const)

theorem taperedWeight_nonneg {k : ℕ} (q : ℝ) (j : Fin k) (z : ℤ) {w : ℝ} (hw : 0 ≤ w) :
    0 ≤ taperedWeight q j z w := mul_nonneg hw (le_max_right _ _)

theorem taperedWeight_le {k : ℕ} (q : ℝ) (j : Fin k) (z : ℤ) {w : ℝ} (hw : 0 ≤ w) :
    taperedWeight q j z w ≤ w := by
  have h : binTaper q j z (Real.log w) ≤ 1 := max_le (min_le_left _ _) zero_le_one
  exact (mul_le_mul_of_nonneg_left h hw).trans_eq (mul_one _)

theorem taperedWeight_pos_iff {k : ℕ} (q : ℝ) (j : Fin k) (z : ℤ) {w : ℝ} (hw : 0 < w) :
    0 < taperedWeight q j z w ↔ binLeft q j z < Real.log w ∧ Real.log w < binRight q j z := by
  simp [taperedWeight, binTaper, hw, hw.not_gt, mul_pos_iff, lt_min_iff, sub_pos, max_lt_iff]

theorem taperedWeight_eq_full {k : ℕ} (q : ℝ) (j : Fin k) (z : ℤ) {w : ℝ}
    (hL : binLeft q j z + 1 ≤ Real.log w) (hR : Real.log w + 1 ≤ binRight q j z) :
    taperedWeight q j z w = w := by
  unfold taperedWeight binTaper
  rw [min_eq_left (le_min (by linarith) (by linarith)), max_eq_left zero_le_one, mul_one]

theorem bin_gap {k : ℕ} (q : ℝ) (hq : 0 ≤ q) (j : Fin k) {z z' : ℤ} (h : z < z') :
    binRight q j z + q ≤ binLeft q j z' := by
  have hz : (z : ℝ) + 1 ≤ (z' : ℝ) := by exact_mod_cast (show z + 1 ≤ z' by omega)
  have hmul := mul_le_mul_of_nonneg_left hz (Nat.cast_nonneg k : (0 : ℝ) ≤ k)
  have hmul' := mul_le_mul_of_nonneg_right (add_le_add_left hmul (j.val : ℝ)) hq
  unfold binRight binLeft
  linarith only [hmul', show
    ((k : ℝ) * ((z : ℝ) + 1) + (j.val : ℝ)) * q =
      ((k : ℝ) * (z : ℝ) + (j.val : ℝ)) * q + ((k : ℝ) - 1) * q + q by ring]

theorem taperedWeight_unique_bin {k : ℕ} (q : ℝ) (hq : 0 ≤ q) (j : Fin k) {z z' : ℤ}
    {w : ℝ} (hw : 0 < w) (h : 0 < taperedWeight q j z w) (h' : 0 < taperedWeight q j z' w) :
    z = z' := by
  obtain ⟨hL, hR⟩ := (taperedWeight_pos_iff q j z hw).mp h
  obtain ⟨hL', hR'⟩ := (taperedWeight_pos_iff q j z' hw).mp h'
  rcases lt_trichotomy z z' with hlt | he | hgt
  · linarith only [bin_gap q hq j hlt, hR, hL', hq]
  · exact he
  · linarith only [bin_gap q hq j hgt, hR', hL, hq]

theorem taperedWeight_bounds {k : ℕ} (q : ℝ) (j : Fin k) (z : ℤ)
    {w : ℝ} (hw : 0 < w) (h : 0 < taperedWeight q j z w) :
    w ≤ Real.exp (binRight q j z) ∧
      Real.exp (binRight q j z) ≤ Real.exp (((k : ℝ) - 1) * q) * w := by
  obtain ⟨hL, hR⟩ := (taperedWeight_pos_iff q j z hw).mp h
  constructor
  · exact Real.le_exp_of_log_le hR.le
  · unfold binRight
    rw [Real.exp_add, mul_comm]
    exact mul_le_mul_of_nonneg_left (Real.exp_le_exp.mpr hL.le |>.trans_eq (Real.exp_log hw))
      (Real.exp_nonneg _)

theorem taperedWeight_separation {k : ℕ} (q : ℝ) (hq : 0 ≤ q) (j : Fin k) {z z' : ℤ}
    {w w' : ℝ} (hw : 0 < w) (hw' : 0 < w') (hz : z < z')
    (h : 0 < taperedWeight q j z w) (h' : 0 < taperedWeight q j z' w') :
    Real.exp q * w ≤ w' := by
  obtain ⟨_, hR⟩ := (taperedWeight_pos_iff q j z hw).mp h
  obtain ⟨hL', _⟩ := (taperedWeight_pos_iff q j z' hw').mp h'
  have he : q + Real.log w ≤ Real.log w' := by linarith only [bin_gap q hq j hz, hR, hL']
  simpa only [Real.exp_add, Real.exp_log hw, Real.exp_log hw'] using Real.exp_le_exp.mpr he

open Classical in
theorem centered_bin_full_weights {k : ℕ} (hk : 3 < k) (q : ℝ) (hq : 1 ≤ q)
    (w : ℝ) (hw : 0 < w) :
    (k - 3) ≤ (Finset.univ.filter fun j : Fin k => ∃ z, taperedWeight q j z w = w).card := by
  classical
  let H : Finset ℕ := Finset.Icc 1 (k - 3)
  let b : ℤ := ⌊Real.log w / q⌋
  have hk₀ : (0 : ℤ) < k := by exact_mod_cast (show 0 < k by omega)
  have hq₀ : 0 < q := by linarith
  let j (i : ℕ) : Fin k := ⟨((b - (i : ℤ)) % (k : ℤ)).toNat,
    by
      rw [← Int.ofNat_lt, Int.toNat_of_nonneg (Int.emod_nonneg _ hk₀.ne')]
      exact Int.emod_lt_of_pos _ hk₀⟩
  let z (i : ℕ) : ℤ := (b - (i : ℤ)) / (k : ℤ)
  have hj (i : ℕ) : ((j i).val : ℤ) = (b - (i : ℤ)) % (k : ℤ) :=
    Int.toNat_of_nonneg (Int.emod_nonneg _ hk₀.ne')
  have hJ : Set.InjOn j H := by
    intro a ha b' hb' h
    have ha' : 1 ≤ a ∧ a ≤ k - 3 := Finset.mem_Icc.mp ha
    have hb'' : 1 ≤ b' ∧ b' ≤ k - 3 := Finset.mem_Icc.mp hb'
    have hmod : (b - (a : ℤ)) % (k : ℤ) = (b - (b' : ℤ)) % (k : ℤ) := by rw [← hj, ← hj, h]
    have eq₀ : (a : ℤ) % (k : ℤ) = (b' : ℤ) % (k : ℤ) := (Int.emod_sub_cancel_left b).mp hmod
    rw [Int.emod_eq_of_lt (by positivity : (0 : ℤ) ≤ (a : ℤ)) (by omega),
      Int.emod_eq_of_lt (by positivity : (0 : ℤ) ≤ (b' : ℤ)) (by omega)] at eq₀
    exact_mod_cast eq₀
  have hcovered (i : ℕ) (hi : i ∈ H) : taperedWeight q (j i) (z i) w = w := by
    have hi' := Finset.mem_Icc.mp hi
    have heq : (k : ℤ) * z i + ((j i).val : ℤ) = b - (i : ℤ) := by
      rw [hj]
      exact Int.mul_ediv_add_emod _ _
    have heq' : (k : ℝ) * (z i : ℝ) + ((j i).val : ℝ) = (b : ℝ) - (i : ℝ) := by exact_mod_cast heq
    have hL := (le_div_iff₀ hq₀).mp (Int.floor_le (Real.log w / q))
    have hR := (div_lt_iff₀ hq₀).mp (Int.lt_floor_add_one (Real.log w / q))
    change (b : ℝ) * q ≤ Real.log w at hL
    change Real.log w < ((b : ℝ) + 1) * q at hR
    have hi₀ : (1 : ℝ) ≤ (i : ℝ) := by exact_mod_cast hi'.1
    have hi₁ : (i : ℝ) + 3 ≤ k := by exact_mod_cast (show i + 3 ≤ k by omega)
    have hineq := mul_le_mul_of_nonneg_right hi₀ hq₀.le
    have hineq' := mul_le_mul_of_nonneg_right hi₁ hq₀.le
    apply taperedWeight_eq_full q _ _
    · unfold binLeft
      rw [heq']
      nlinarith only [hL, hineq, hq]
    · unfold binRight binLeft
      rw [heq']
      nlinarith only [hR, hineq', hq]
  have hsub : H.image j ⊆ Finset.univ.filter (fun a : Fin k => ∃ z, taperedWeight q a z w = w) := by
    intro a ha
    obtain ⟨i, hi, rfl⟩ := Finset.mem_image.mp ha
    exact Finset.mem_filter.mpr ⟨Finset.mem_univ _, z i, hcovered i hi⟩
  have hh := Finset.card_le_card hsub
  rw [Finset.card_image_of_injOn hJ] at hh
  simpa [H, Nat.card_Icc] using hh

end EN.Samplers
