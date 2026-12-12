module

public import EN.Samplers.ClockLaw
public import Mathlib.Topology.Algebra.Ring.Real
public import Mathlib.Topology.Order.Lattice

/-! Continuity of the finite laws in Section 4.3. The flag probabilities
are functions of marginal laws from earlier slots. -/

@[expose] public section

namespace EN.Rounding.FiniteLaw

open Finset

variable {W A B I : Type*} [TopologicalSpace W] [Fintype A] [Fintype B]
variable (p : W → FiniteLaw A)

theorem continuous_map_mass (hp : ∀ a, Continuous (fun x => (p x).mass a)) (f : A → B) (b : B) :
    Continuous (fun x => ((p x).map f).mass b) := by
  classical
  unfold map
  exact continuous_finsetSum _ (fun a _ => hp a)

theorem continuous_chance (hp : ∀ a, Continuous (fun x => (p x).mass a)) (P : A → Prop) :
    Continuous (fun x => (p x).chance P) := by
  simp only [chance_eq_mean_indicator, mean]
  exact continuous_finsetSum _ (fun a _ => (hp a).mul continuous_const)

theorem continuous_independent_mass [Fintype I] [DecidableEq I]
    (q : W → I → FiniteLaw A) (hq : ∀ i a, Continuous (fun x => (q x i).mass a)) (f : I → A) :
    Continuous (fun x => (independent (q x)).mass f) :=
  continuous_finsetProd _ (fun i _ => hq i (f i))

theorem continuous_bernoulli_mass (p : W → ℝ) (hp : Continuous p)
    (h₀ : ∀ x, 0 ≤ p x) (h₁ : ∀ x, p x ≤ 1) (b : Bool) :
    Continuous (fun x => (bernoulli (p x) (h₀ x) (h₁ x)).mass b) := by
  cases b
  · exact continuous_const.sub hp
  · exact hp

end EN.Rounding.FiniteLaw

namespace EN.Samplers

open Rounding Rounding.FiniteLaw

variable {V W : Type*} [Fintype V] [DecidableEq V] [TopologicalSpace W]
variable (p : W → BinParameters V)

theorem continuous_binRate (μ : W → FiniteLaw (Finset V))
    (hμ : ∀ I, Continuous (fun x => (μ x).mass I))
    (ha : ∀ v, Continuous (fun x => (p x).weight v))
    (hN : Continuous (fun x => (p x).scale)) (hC : Continuous (fun x => (p x).cap))
    (hU : Continuous (fun x => (p x).upper)) (hh : Continuous (fun x => (p x).step)) (v : V) :
    Continuous (fun x => binRate (p x) (μ x) v) := by
  unfold binRate dampedWeight
  have hAcc := continuous_chance μ hμ (fun I => v ∈ I)
  have hMax : Continuous (fun x => max (1 - (p x).scale * (μ x).chance (fun I => v ∈ I) / (p x).cap) 0) :=
    (continuous_const.sub
    ((hN.mul hAcc).div hC (fun x => (p x).cap_pos.ne'))).sup continuous_const
  exact (hh.mul ((ha v).mul hMax)).div (hN.mul hU) (fun x =>
    mul_ne_zero (p x).scale_pos.ne' (p x).upper_pos.ne')

/-- The law of the accepted set varies continuously as the parameters vary. -/
theorem continuous_binLaw_mass (X : SimpleGraph V) (rank : V → ℕ)
    (ha : ∀ v, Continuous (fun x => (p x).weight v))
    (hN : Continuous (fun x => (p x).scale)) (hC : Continuous (fun x => (p x).cap))
    (hU : Continuous (fun x => (p x).upper)) (hh : Continuous (fun x => (p x).step))
    (i : ℕ) (I : Finset V) :
    Continuous (fun x => (binLaw (p x) X rank i).mass I) := by
  induction i generalizing I with
  | zero => exact continuous_const
  | succ i ih =>
    simp only [binLaw_succ]
    refine continuous_map_mass _ (fun z => ?_) _ _
    unfold FiniteLaw.pair
    refine (ih z.1).mul ?_
    unfold binFlags flagLaw
    refine continuous_independent_mass _ (fun v b => ?_) z.2
    exact continuous_bernoulli_mass _ (continuous_binRate p _ ih ha hN hC hU hh v) _ _ b

theorem continuous_vertexClockLaw_mass (X : SimpleGraph V) (rank : V → ℕ)
    (ha : ∀ v, Continuous (fun x => (p x).weight v))
    (hN : Continuous (fun x => (p x).scale)) (hC : Continuous (fun x => (p x).cap))
    (hU : Continuous (fun x => (p x).upper)) (hh : Continuous (fun x => (p x).step))
    (m : ℕ) (v : V) (a : Option (Fin m)) :
    Continuous (fun x => (vertexClockLaw X (p x) rank m v).mass a) := by
  unfold vertexClockLaw vertexFlagLaw
  refine continuous_map_mass _ (fun f => continuous_independent_mass _ (fun i b => ?_) f) _ _
  exact continuous_bernoulli_mass _
    (continuous_binRate p _ (fun I => continuous_binLaw_mass p X rank ha hN hC hU hh _ I)
      ha hN hC hU hh v) _ _ b

end EN.Samplers
