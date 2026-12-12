module

public import EN.Samplers.ShiftContinuity
public import EN.Samplers.WeightBins
public import EN.Samplers.SamplerParameters

/-! The expected weight of a sampler shift and the average over shifts. -/

@[expose] public section

namespace EN.Samplers

open Rounding Rounding.FiniteLaw Finset

/-- The finite clock grid chosen for a particular host graph. -/
structure ClockGrid (N C T : ℝ) where
  last : ℕ
  step : ℝ
  scale_pos : 0 < N
  cap_pos : 0 < C
  step_pos : 0 < step
  step_le_scale : step ≤ N
  step_le_cap : step ≤ C
  total_time : ((last + 1 : ℕ) : ℝ) * step = T

variable {V : Type*} [Fintype V] [DecidableEq V] (X : SimpleGraph V) [DecidableRel X.Adj]
variable {Λ K N : ℝ}
variable (P : SamplerParameters Λ K) (g : ClockGrid N P.cap P.duration)

noncomputable def shiftWindowParams (J : Finset ℤ) (j : Fin P.shifts) (w : V → ℝ)
    (hw : ∀ v, 0 < w v) (z : (↑J : Type)) : BinParameters V :=
  windowParameters P.spacing j z.val w hw N P.cap g.step g.scale_pos g.cap_pos
    g.step_pos.le g.step_le_scale g.step_le_cap

/-- The finite-mark local rule assembled from all bins of one shift. -/
noncomputable def windowShift (J : Finset ℤ) (j : Fin P.shifts) (w : V → ℝ)
    (hw : ∀ v, 0 < w v) : LocalRule X (Fin (g.last + 1)) (P.radius + 1) :=
  let r := Fintype.equivFin V
  let bin := vertexBin P.spacing J j w
  let p := shiftWindowParams P g J j w hw
  shiftClockRule X P.radius bin r r.injective (selectedClockLaw X p bin (fun u => (r u).val) (g.last + 1))

theorem shiftWindowParams_zero_off_bin (J : Finset ℤ) (j : Fin P.shifts) (w : V → ℝ)
    (hw : ∀ v, 0 < w v) (z : (↑J : Type)) (v : V)
    (h : vertexBin P.spacing J j w v ≠ z) :
    (shiftWindowParams P g J j w hw z).weight v = 0 := by
  have hq : 0 ≤ P.spacing := zero_le_one.trans P.spacing_one
  change taperedWeight P.spacing j z.val (w v) = 0
  exact le_antisymm (le_of_not_gt fun h' => h ((vertexBin_eq_iff P.spacing hq J j w hw v z).mpr h'))
    (taperedWeight_nonneg _ _ _ (hw v).le)

theorem windowShift_activation_le (J : Finset ℤ) (j : Fin P.shifts) (w : V → ℝ)
    (hw : ∀ v, 0 < w v) (v : V) :
    (windowShift X P g J j w hw).activation v ≤ P.duration / N := by
  classical
  let rank (v : V) := (Fintype.equivFin V v).val
  let bin := vertexBin P.spacing J j w
  let p := shiftWindowParams P g J j w hw
  change (selectedClockLaw X p bin rank (g.last + 1) v).activeMass ≤ _
  by_cases hv : bin v = ⊥
  · rw [selectedClockLaw_bot X p bin rank _ hv, activeMass_eq_chance, chance_eq_mean_indicator, mean_point]
    simpa [eventIndicator] using div_nonneg P.duration_pos.le g.scale_pos.le
  · let z := (bin v).unbot hv
    have hz : bin v = (z : WithBot (↑J : Type)) := (WithBot.coe_unbot _ _).symm
    rw [selectedClockLaw_coe X p bin rank _ hz, activeMass_eq_chance]
    exact (vertexClock_activation_le X (p z) rank _ v).trans_eq (by
      change ((g.last + 1 : ℕ) : ℝ) * (g.step / N) = P.duration / N
      rw [← mul_div_assoc, g.total_time])

theorem windowShift_accepted_le (J : Finset ℤ) (j : Fin P.shifts) (w : V → ℝ)
    (hw : ∀ v, 0 < w v) (v : V) :
    let r := Fintype.equivFin V
    let bin := vertexBin P.spacing J j w
    let p := shiftWindowParams P g J j w hw
    (independent (selectedClockLaw X p bin (fun u => (r u).val) (g.last + 1))).chance
      (fun a => shiftAccepted X bin r a v) ≤ P.cap / N := by
  dsimp only
  let r := Fintype.equivFin V
  let bin := vertexBin P.spacing J j w
  let p := shiftWindowParams P g J j w hw
  let q := selectedClockLaw X p bin (fun u => (r u).val) (g.last + 1)
  change (independent q).chance _ ≤ _
  by_cases hv : bin v = ⊥
  · rw [FiniteLaw.chance_congr _ (B := fun _ => False)
      (fun a => iff_false_intro (shiftAccepted_bot X bin r a v hv))]
    simpa [chance_eq_mean_indicator, eventIndicator] using div_nonneg P.cap_pos.le g.scale_pos.le
  · let z := (bin v).unbot hv
    have hz : bin v = (z : WithBot (↑J : Type)) := (WithBot.coe_unbot _ _).symm
    rw [selectedClock_acceptance X p bin r r.injective v z hz
      (shiftWindowParams_zero_off_bin P g J j w hw z)]
    exact binProbability_le_cap (p z) X (fun u => (r u).val) _ v

theorem windowShift_output_le (J : Finset ℤ) (j : Fin P.shifts) (w : V → ℝ)
    (hw : ∀ v, 0 < w v) (v : V) :
    (windowShift X P g J j w hw).outputProbability univ v ≤ P.cap / N := by
  unfold windowShift LocalRule.outputProbability
  dsimp only
  rw [shiftClockRule_draw]
  refine (FiniteLaw.chance_mono _ (fun a ha => ?_)).trans (windowShift_accepted_le X P g J j w hw v)
  exact ((shiftClockRule_output_iff X rfl _ _ _ _ _ a v).mp ha).1.1

variable {W : Type*} [TopologicalSpace W]

/-- Output marginals of a shift vary continuously with the weight vector. -/
theorem continuous_windowShift_output (J : Finset ℤ) (j : Fin P.shifts) (w : W → V → ℝ)
    (hw : ∀ x v, 0 < w x v) (hCont : ∀ v, Continuous (fun x => w x v)) (v : V) :
    Continuous (fun x => (windowShift X P g J (j := j) (w x) (hw x)).outputProbability univ v) := by
  letI : DecidableEq (↑J : Type) := LinearOrder.toDecidableEq
  let r := Fintype.equivFin V
  let p (x : W) := shiftWindowParams P g J j (w x) (hw x)
  have he (x : W) : (windowShift X P g J j (w x) (hw x)).outputProbability univ v =
    (independent fun z : (↑J : Type) => independent
      (vertexClockLaw X (p x z) (fun u => (r u).val) (g.last + 1))).chance
      (familyOutput X r P.radius v) :=
    shift_output_chance_eq_family X (m := g.last + 1) rfl r r.injective P.radius _ _
      (shiftWindowParams_zero_off_bin P g J j (w x) (hw x)) v
  simp_rw [he]
  apply continuous_chance
  intro a
  refine continuous_independent_mass _ (fun z f => continuous_independent_mass _
    (fun u b => ?_) f) a
  refine continuous_vertexClockLaw_mass (fun x => p x z) X (fun u => (r u).val)
    (fun u => ?_) continuous_const continuous_const continuous_const continuous_const _ _ _
  exact (taperedWeight_continuousOn P.spacing j z.val).comp_continuous (hCont u) (fun x => hw x u)

variable {U : Type*} [Fintype U] [DecidableEq U]
variable (G : SimpleGraph U) [DecidableRel G.Adj]

theorem conflictGraph_degree_le (D : ℕ) (hD : G.maxDegree ≤ D) (e : Edge G) :
    (conflictGraph G).degree e ≤ 2 * D^2 := by
  obtain ⟨⟨u, v⟩, h⟩ := e
  refine (conflictDegree_le G (G.mem_edgeSet.mp h) D hD).trans ?_
  have hu := (G.degree_le_maxDegree u).trans hD
  have hv := (G.degree_le_maxDegree v).trans hD
  calc
    _ ≤ D * (D + D) := Nat.mul_le_mul_left _ (Nat.add_le_add hu hv)
    _ = _ := by ring

/-- The weighted gain in one shift, including both kinds of rejection. -/
theorem weighted_windowShift (D : ℕ) (hD : G.maxDegree ≤ D) (hN : N = (D : ℝ)^2)
    (hΛ : 0 < Λ) (hLoss : WeightedLossBound G D Λ)
    (hSlots : P.radius + 1 ≤ g.last + 1)
    (hErr : ((g.last + 1 : ℕ) : ℝ) * (Λ * N * (Fintype.card (Edge G) : ℝ) * (g.step / N)^2 +
      ((Fintype.card (Edge G) : ℝ) + 1) * 12 *
        ((Fintype.card (Edge G) : ℝ)^2 * (g.step / N)^2)) ≤ P.slotError)
    (J : Finset ℤ) (j : Fin P.shifts) (w : Edge G → ℝ) (hw : ∀ v, 0 < w v) :
    (1 - 2 * P.cap / Real.exp P.spacing) *
      ((2 * ∑ z : (↑J : Type), ∑ v, taperedWeight P.spacing j z.val (w v)) -
        (12 * P.cap * Real.exp (((P.shifts : ℝ) - 1) * P.spacing) / P.duration + P.slotError) *
          (∑ v, w v)) / (Λ + 36 / P.cap) -
      (2 * P.duration * (4 * P.duration)^P.radius / ((P.radius + 1).factorial : ℝ)) * (∑ v, w v)
    ≤ N * ∑ v, w v * (windowShift (conflictGraph G) P g J j w hw).outputProbability univ v := by
  classical
  let X := conflictGraph G
  let bin := vertexBin P.spacing J j w
  let par := shiftWindowParams P g J j w hw
  let r := Fintype.equivFin (Edge G)
  let rank (u : Edge G) := (r u).val
  let m := g.last + 1
  let q := selectedClockLaw X par bin rank m
  let p (v : Edge G) := (independent q).chance (fun a => shiftAccepted X bin r a v)
  let M := Real.exp P.spacing
  let R := Real.exp (((P.shifts : ℝ) - 1) * P.spacing)
  let F := 1 - 2 * P.cap / M
  let W := ∑ v, w v
  let B := 12 * P.cap * R / P.duration + P.slotError
  let E := 2 * P.duration * (4 * P.duration)^P.radius / ((P.radius + 1).factorial : ℝ)
  let d := 2 * D^2
  let Z := Λ + 36 / P.cap
  have hZ : 0 < Z := by unfold Z; have := P.cap_pos; positivity
  have hB : 0 ≤ B := by
    unfold B R
    have := P.duration_pos
    have := P.slotError_pos
    have := P.cap_pos
    positivity
  have hq₀ : 0 ≤ P.spacing := zero_le_one.trans P.spacing_one
  have hOff := shiftWindowParams_zero_off_bin P g J j w hw
  have hUV (u v : Edge G) (hlt : bin v < bin u) (hp : p v ≠ 0) : M * w v ≤ w u := by
    have hv : bin v ≠ ⊥ := by
      intro h
      apply hp
      rw [show p v = (independent q).chance _ from rfl,
        FiniteLaw.chance_congr _ (B := fun _ => False)
          (fun a => iff_false_intro (shiftAccepted_bot X bin r a v h))]
      simp [chance_eq_mean_indicator, eventIndicator]
    have hu : bin u ≠ ⊥ := ne_of_gt (bot_le.trans_lt hlt)
    let zv := (bin v).unbot hv
    let zu := (bin u).unbot hu
    have hve : bin v = (zv : WithBot (↑J : Type)) := (WithBot.coe_unbot _ _).symm
    have hue : bin u = (zu : WithBot (↑J : Type)) := (WithBot.coe_unbot _ _).symm
    have hz : zv < zu := by simpa only [hve, hue, WithBot.coe_lt_coe] using hlt
    exact taperedWeight_separation P.spacing hq₀ j (hw v) (hw u) hz
      ((vertexBin_eq_iff P.spacing hq₀ J j w hw v zv).mp hve)
      ((vertexBin_eq_iff P.spacing hq₀ J j w hw u zu).mp hue)
  have hDeg : (d : ℝ) = 2 * N := by unfold d; push_cast; rw [hN]
  have hShift := shift_clock_gain X rfl P.radius bin r r.injective q w (fun v => (hw v).le)
    d (conflictGraph_degree_le G D hD) (g.step / N) P.cap N M
    (div_nonneg g.step_pos.le g.scale_pos.le) P.cap_pos.le g.scale_pos (Real.exp_pos _)
    (fun v a => by
      by_cases hv : bin v = ⊥
      · rw [show q v = point none from selectedClockLaw_bot X par bin rank m hv]
        simpa [point] using div_nonneg g.step_pos.le g.scale_pos.le
      · let z := (bin v).unbot hv
        have hz : bin v = (z : WithBot (↑J : Type)) := (WithBot.coe_unbot _ _).symm
        rw [show q v = vertexClockLaw X (par z) rank m v from selectedClockLaw_coe X par bin rank m hz]
        exact vertexClock_mass_le X (par z) rank m v a)
    (windowShift_accepted_le X P g J j w hw) hUV
  change _ ≤ ∑ v, w v * (windowShift X P g J j w hw).outputProbability univ v at hShift
  rw [hDeg, show 2 * N * P.cap / (N * M) = 2 * P.cap / M by
    field_simp [g.scale_pos.ne', (Real.exp_pos P.spacing).ne']] at hShift
  have hTail : (d : ℝ)^P.radius * (((m + P.radius).choose (P.radius + 1) : ℝ) *
      (g.step / N)^(P.radius + 1)) ≤ E / N := by
    have hg : g.step = P.duration / (m : ℝ) := by
      apply (eq_div_iff (by positivity : (m : ℝ) ≠ 0)).mpr
      simpa only [mul_comm g.step] using g.total_time
    rw [hg]
    exact slot_tail_bound N P.duration g.scale_pos P.duration_pos.le d m P.radius hDeg.le hSlots
  rw [hDeg] at hTail
  have hW : 0 ≤ W := sum_nonneg fun v _ => (hw v).le
  have hLower (z : (↑J : Type)) :=
    bin_gain G D (par z) rank Λ hΛ.le hLoss hD hN w (fun v => (hw v).le)
      (fun v => taperedWeight_le P.spacing j z.val (hw v).le) R P.duration P.slotError
      P.duration_pos m g.total_time
      (fun v hv => (taperedWeight_bounds P.spacing j z.val (hw v) (mem_filter.mp hv).2).2) hErr
  have hsum := sum_le_sum (s := (univ : Finset (↑J : Type))) (fun z _ => hLower z)
  change (∑ z : (↑J : Type), (2 * (∑ v, taperedWeight P.spacing j z.val (w v)) -
    B * (∑ v ∈ univ.filter (fun v => 0 < taperedWeight P.spacing j z.val (w v)), w v))) ≤
    ∑ z : (↑J : Type), (Z * N * (∑ v, w v * binProbability (par z) X rank m v)) at hsum
  rw [sum_sub_distrib, ← mul_sum, ← mul_sum, ← mul_sum] at hsum
  have hh := shiftAccepted_sum_bins X par bin r r.injective hOff w (m := m)
  have hBinW := sum_bin_support_le P.spacing hq₀ J j w hw
  have hBin :
      2 * (∑ z : (↑J : Type), ∑ v, taperedWeight P.spacing j z.val (w v)) - B * W ≤
        Z * N * (∑ v, w v * p v) := by
    have hB' := mul_le_mul_of_nonneg_left hBinW hB
    change _ ≤ _ at hsum
    rw [← hh] at hsum
    ring_nf at hsum hB' ⊢
    linarith only [hsum, hB']
  have hBscaled : (2 * (∑ z : (↑J : Type), ∑ v, taperedWeight P.spacing j z.val (w v)) -
      B * W) / Z ≤ N * (∑ v, w v * p v) := (div_le_iff₀ hZ).mpr (by
    rw [show N * (∑ v, w v * p v) * Z = Z * N * (∑ v, w v * p v) by ring]
    exact hBin)
  have hF := mul_le_mul_of_nonneg_left hBscaled (show 0 ≤ F from P.correction_nonneg)
  have hES := mul_le_mul_of_nonneg_right hTail hW
  change F * (∑ v, w v * p v) -
    (2 * N)^P.radius * (((m + P.radius).choose (P.radius + 1) : ℝ) *
      (g.step / N)^(P.radius + 1)) * W ≤ _ at hShift
  have hS := mul_le_mul_of_nonneg_left hShift g.scale_pos.le
  have hEt := mul_le_mul_of_nonneg_left hES g.scale_pos.le
  have hEN : N * (E / N * W) = E * W := by field_simp [g.scale_pos.ne'] <;> ring
  rw [hEN] at hEt
  change F * (2 * _ - B * W) / Z - E * W ≤
    N * ∑ v, w v * (windowShift X P g J j w hw).outputProbability univ v
  ring_nf at hF hS hEt ⊢
  linarith only [hF, hS, hEt]

end EN.Samplers
