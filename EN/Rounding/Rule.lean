module

public import EN.Rounding.CoordinateLLL
public import EN.Rounding.Balls
public import Mathlib.Data.Fintype.Option
public import Mathlib.Combinatorics.SimpleGraph.Maps

/-! Definition 4.1 for finite marks, the form used in the rounding proof. -/

@[expose] public section

namespace EN.Rounding

open scoped BigOperators

universe u v

variable {V : Type u} [Fintype V] [DecidableEq V] (X : SimpleGraph V) [DecidableRel X.Adj]

/-- Definition 4.1. The active ball is the graph ball in the graph induced
by the active vertices, viewed as a set of vertices of the host. -/
def activeBall (S : Finset V) (v : V) (L : ℕ) : Finset V :=
  if h : v ∈ S then
    (roundBall (X.induce (↑S : Set V)) ⟨v, h⟩ L).map ⟨Subtype.val, Subtype.val_injective⟩
  else ∅

/-- Definition 4.1. Local rules produce independent subsets of the active
set. When a vertex is active, its output depends only on its marked active ball. -/
structure LocalRule (M : Type v) [Fintype M] (L : ℕ) where
  activation : V → ℝ
  activation_nonneg : ∀ v, 0 ≤ activation v
  activation_le_one : ∀ v, activation v ≤ 1
  marks : V → FiniteLaw M
  out : Finset V → (V → M) → Finset V
  out_subset : ∀ S m, out S m ⊆ S
  independent : ∀ S m v w, v ∈ out S m → w ∈ out S m → ¬X.Adj v w
  local_out : ∀ S T m n v, v ∈ S → v ∈ T →
    activeBall X S v L = activeBall X T v L →
    (∀ u ∈ activeBall X S v L, m u = n u) →
    (v ∈ out S m ↔ v ∈ out T n)

variable {X}

/-- Definition 4.1. An option value represents either an inactive vertex or
an active vertex together with its mark. -/
noncomputable def FiniteLaw.activate {M : Type v} [Fintype M] (μ : FiniteLaw M)
    (α : ℝ) (h0 : 0 ≤ α) (h1 : α ≤ 1) : FiniteLaw (Option M) where
  mass
    | none => 1 - α
    | some m => α * μ.mass m
  nonneg := by
    intro x
    cases x with
    | none => exact sub_nonneg.mpr h1
    | some m => exact mul_nonneg h0 (μ.nonneg m)
  total := by
    rw [Fintype.sum_option]
    simp only [← Finset.mul_sum, μ.total, mul_one]
    ring

namespace LocalRule

variable {M : Type v} [Fintype M] {L : ℕ} (R : LocalRule X M L)

/-- Definition 4.1. Run a local rule by sampling each coordinate independently. -/
noncomputable def draw : FiniteLaw (V → Option M) :=
  FiniteLaw.independent (fun v =>
    (R.marks v).activate (R.activation v) (R.activation_nonneg v) (R.activation_le_one v))

/-- Definition 4.1. Only active vertices in the allowed set participate. -/
def active (Y : Finset V) (a : V → Option M) : Finset V :=
  Y.filter (fun v => (a v).isSome)

/-- Definition 4.1. Apply a rule to its sampled active set and marks. -/
def output [Inhabited M] (Y : Finset V) (a : V → Option M) : Finset V :=
  R.out (active Y a) (fun v => (a v).getD default)

/-- Definition 4.1. Marginal probability of output on an allowed set. -/
noncomputable def outputProbability [Inhabited M] (Y : Finset V) (v : V) : ℝ :=
  R.draw.chance (fun a => v ∈ R.output Y a)

theorem output_subset_allowed [Inhabited M] (Y : Finset V) (a : V → Option M) :
    R.output Y a ⊆ Y :=
  (R.out_subset _ _).trans (Finset.filter_subset _ _)

theorem independent_output [Inhabited M] (Y : Finset V) (a : V → Option M)
    {v w : V} (hv : v ∈ R.output Y a) (hw : w ∈ R.output Y a) : ¬X.Adj v w :=
  R.independent _ _ _ _ hv hw

/-- Section 4. Accelerating changes only the activation probabilities. -/
def accelerate (a : ℝ) (ha : 0 ≤ a) (hActivation : ∀ v, a * R.activation v ≤ 1) :
    LocalRule X M L where
  activation v := a * R.activation v
  activation_nonneg v := mul_nonneg ha (R.activation_nonneg v)
  activation_le_one := hActivation
  marks := R.marks
  out := R.out
  out_subset := R.out_subset
  independent := R.independent
  local_out := R.local_out

/-- Definition 4.1. The chance of output is bounded by activation. -/
theorem outputProbability_le_activation [Inhabited M] (Y : Finset V) (v : V) :
    R.outputProbability Y v ≤ R.activation v := by
  classical
  unfold outputProbability FiniteLaw.chance
  refine (R.draw.mean_mono (g := fun a => if (a v).isSome then (1 : ℝ) else 0) ?_).trans_eq ?_
  · intro a
    by_cases ha : v ∈ R.output Y a
    · have hA := R.out_subset (active Y a) (fun u => (a u).getD default) ha
      simp [ha, (Finset.mem_filter.mp hA).2]
    · simp only [ha, if_false]
      split <;> norm_num
  unfold draw
  rw [FiniteLaw.coordinate_mean _ v (fun o : Option M => if o.isSome then (1 : ℝ) else 0)]
  rw [FiniteLaw.mean, Fintype.sum_option]
  simp [FiniteLaw.activate, mul_assoc, ← Finset.mul_sum, FiniteLaw.total]

/-- Section 5.1, Step 2. To test v on the retained set, v is added back to
the allowed set and tested under the current rule. -/
noncomputable def rootTest [Inhabited M] (Y W : Finset V) (v : V) : ℝ :=
  R.outputProbability (insert v (W ∩ Y)) v

end LocalRule
end EN.Rounding
