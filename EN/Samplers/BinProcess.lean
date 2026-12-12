module

public import EN.Samplers.BinEstimates
public import EN.Samplers.SlotLaw

/-! The bin process of Section 4.3 and its acceptance probability cap. -/

@[expose] public section

namespace EN.Rounding.FiniteLaw

open Finset

variable {Ω : Type*} [Fintype Ω]

/-- A finite probability law concentrated at a single outcome. -/
noncomputable def point (x : Ω) : FiniteLaw Ω := by
  classical
  exact ⟨fun y => if y = x then 1 else 0, fun y => by split <;> norm_num, by simp⟩

theorem mean_point (x : Ω) (f : Ω → ℝ) : (point x).mean f = f x := by
  classical
  simp [point, mean, ite_mul]

theorem chance_le_one (q : FiniteLaw Ω) (A : Ω → Prop) : q.chance A ≤ 1 :=
  (q.chance_mono (B := fun _ => True) (fun _ _ => trivial)).trans_eq
    (by simp [chance_eq_mean_indicator, eventIndicator])

end EN.Rounding.FiniteLaw

namespace EN.Samplers

open Rounding Rounding.FiniteLaw Finset

variable {V : Type*} [Fintype V] [DecidableEq V]

/-- The bin parameters determining the time-dependent flag probabilities. -/
structure BinParameters (V : Type*) where
  weight : V → ℝ
  scale : ℝ
  cap : ℝ
  upper : ℝ
  step : ℝ
  weight_nonneg : ∀ v, 0 ≤ weight v
  weight_le : ∀ v, weight v ≤ upper
  scale_pos : 0 < scale
  cap_pos : 0 < cap
  upper_pos : 0 < upper
  step_nonneg : 0 ≤ step
  step_le_scale : step ≤ scale
  step_le_cap : step ≤ cap

variable (params : BinParameters V)

/-- The deterministic flag rate obtained from the marginal law of the current set. -/
noncomputable def binRate (p : FiniteLaw (Finset V)) (v : V) : ℝ :=
  params.step * dampedWeight (params.weight v) params.scale params.cap
    (p.chance fun I => v ∈ I) / (params.scale * params.upper)

theorem binRate_nonneg (p : FiniteLaw (Finset V)) (v : V) :
    0 ≤ binRate params p v :=
  div_nonneg (mul_nonneg params.step_nonneg (dampedWeight_nonneg (params.weight_nonneg v)))
    (mul_nonneg params.scale_pos.le params.upper_pos.le)

theorem binRate_le_step_div_scale (p : FiniteLaw (Finset V)) (v : V) :
    binRate params p v ≤ params.step / params.scale := by
  have hw := dampedWeight_le (a := params.weight v) (N := params.scale) (C := params.cap)
    (p := p.chance fun I => v ∈ I) (params.weight_nonneg v) params.scale_pos.le
    params.cap_pos.le (p.chance_nonneg _)
  unfold binRate
  have h := mul_le_mul_of_nonneg_left (hw.trans (params.weight_le v)) params.step_nonneg
  have he : params.step / params.scale =
      params.step * params.upper / (params.scale * params.upper) := by
    field_simp [params.scale_pos.ne', params.upper_pos.ne']
  rw [he]
  exact div_le_div_of_nonneg_right h (by have := params.scale_pos; have := params.upper_pos; positivity)

theorem binRate_le_one (p : FiniteLaw (Finset V)) (v : V) : binRate params p v ≤ 1 :=
  (binRate_le_step_div_scale params p v).trans ((div_le_one params.scale_pos).mpr params.step_le_scale)

/-- The one-slot update on laws of independent sets. -/
noncomputable def binTransition (X : SimpleGraph V) (rank : V → ℕ) (p : FiniteLaw (Finset V)) :
    FiniteLaw (Finset V) :=
  (p.pair (flagLaw (binRate params p) (binRate_nonneg params p) (binRate_le_one params p))).map
      (fun s => slotUpdate X s.1 s.2 rank)

/-- The law of the accepted set at the start of slot i. -/
noncomputable def binLaw (X : SimpleGraph V) (rank : V → ℕ) : ℕ → FiniteLaw (Finset V)
  | 0 => point ∅
  | i + 1 => binTransition params X rank (binLaw X rank i)

variable (X : SimpleGraph V) (rank : V → ℕ)

/-- Acceptance probability at the start of slot i. -/
noncomputable def binProbability (i : ℕ) (v : V) : ℝ :=
  (binLaw params X rank i).chance (fun I => v ∈ I)

/-- Availability probability at the start of slot i. -/
noncomputable def binAvailability (i : ℕ) (v : V) : ℝ :=
  (binLaw params X rank i).chance (fun I => available X I v)

theorem binProbability_zero (v : V) : binProbability params X rank 0 v = 0 := by
  simp [binProbability, binLaw, chance_eq_mean_indicator, mean_point, eventIndicator]

theorem binProbability_le_cap (i : ℕ) (v : V) :
    binProbability params X rank i v ≤ params.cap / params.scale := by
  induction i with
  | zero =>
    rw [binProbability_zero]
    exact div_nonneg params.cap_pos.le params.scale_pos.le
  | succ i ih =>
    let p := binLaw params X rank i
    have hInc := slot_acceptance_increment X p rank (binRate params p)
      (binRate_nonneg params p) (binRate_le_one params p) v
    change binProbability params X rank (i + 1) v - binProbability params X rank i v =
      binRate params p v * _ at hInc
    refine slot_probability_le_cap (params.weight_le v) params.scale_pos params.cap_pos
      params.upper_pos params.step_nonneg params.step_le_cap ih ?_
    rw [hInc]
    exact mul_le_of_le_one_right (binRate_nonneg params p v) (chance_le_one _ _)

theorem binProbability_mono (v : V) : Monotone fun i => binProbability params X rank i v := by
  apply monotone_nat_of_le_succ
  intro i
  let p := binLaw params X rank i
  have hInc := slot_acceptance_increment X p rank (binRate params p)
    (binRate_nonneg params p) (binRate_le_one params p) v
  change binProbability params X rank (i + 1) v - binProbability params X rank i v =
    binRate params p v * _ at hInc
  exact sub_nonneg.mp (hInc ▸ mul_nonneg (binRate_nonneg params p v) (chance_nonneg _ _))

end EN.Samplers
