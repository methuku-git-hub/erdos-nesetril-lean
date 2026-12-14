module

public import EN.Rounding.EventBounds
public import Mathlib.Data.Fintype.Option
public import Mathlib.Combinatorics.SimpleGraph.Maps
public import Mathlib.Algebra.BigOperators.Fin
public import Mathlib.Data.Fintype.Prod
public import Mathlib.Analysis.SpecialFunctions.Exp
public import Mathlib.Combinatorics.SimpleGraph.Walk.Maps
public import Mathlib.Combinatorics.SimpleGraph.Walk.Decomp
public import Mathlib.Combinatorics.SimpleGraph.Paths
public import Mathlib.Combinatorics.SimpleGraph.Walk.Counting
public import Mathlib.Data.Finset.Max

@[expose] public section

/- EN.Rounding.RestrictionLaw -/
section
/-! Comparing laws of restrictions to a bounded active ball by the
small-set survival probabilities, as in Step 2 of Section 5.1. -/

namespace EN.Rounding

open scoped BigOperators

variable {V Ω Ξ : Type*} [DecidableEq V] [Fintype Ω] [Fintype Ξ]

noncomputable def subsetIndicator (A U : Finset V) : ℝ :=
  eventIndicator (A ⊆ U)

private theorem subsetIndicator_eq_prod (A U : Finset V) :
    subsetIndicator A U = ∏ v ∈ A, if v ∈ U then (1 : ℝ) else 0 := by
  unfold subsetIndicator eventIndicator
  by_cases h : A ⊆ U
  · simp only [if_pos h]
    exact (Finset.prod_eq_one fun v hv => if_pos (h hv)).symm
  · rw [if_neg h]
    change ¬∀ v, v ∈ A → v ∈ U at h
    push Not at h
    obtain ⟨v, hv, hvU⟩ := h
    exact (Finset.prod_eq_zero hv (if_neg hvU)).symm

/-- The restriction atom specified by A is an alternating sum of
containment events. -/
theorem inter_eq_indicator_expansion (Q A U : Finset V) (hA : A ⊆ Q) :
    eventIndicator (U ∩ Q = A) =
      ∑ T ∈ (Q \ A).powerset, (-1 : ℝ) ^ T.card * subsetIndicator (A ∪ T) U := by
  classical
  let M (v : V) := if v ∈ U then (1 : ℝ) else 0
  have hIdentity : eventIndicator (U ∩ Q = A) =
      subsetIndicator A U * ∏ v ∈ Q \ A, (1 - M v) := by
    by_cases he : U ∩ Q = A
    · have hS : A ⊆ U := he ▸ Finset.inter_subset_left
      have hN {v : V} (hv : v ∈ Q \ A) : v ∉ U := fun hu =>
        (Finset.mem_sdiff.mp hv).2 (he ▸ Finset.mem_inter.mpr ⟨hu, (Finset.mem_sdiff.mp hv).1⟩)
      have hP : (∏ v ∈ Q \ A, (1 - M v)) = 1 := Finset.prod_eq_one fun v hv => by simp [M, hN hv]
      simp [he, subsetIndicator, eventIndicator, hS, hP]
    · by_cases hS : A ⊆ U
      · have hExtra : ∃ v ∈ Q \ A, v ∈ U := by
          have hh : ¬U ∩ Q ⊆ A := fun h => he (Finset.Subset.antisymm h
            (fun v hv => Finset.mem_inter.mpr ⟨hS hv, hA hv⟩))
          change ¬∀ v, v ∈ U ∩ Q → v ∈ A at hh
          push Not at hh
          obtain ⟨v, hv, hn⟩ := hh
          obtain ⟨hu, hq⟩ := Finset.mem_inter.mp hv
          exact ⟨v, Finset.mem_sdiff.mpr ⟨hq, hn⟩, hu⟩
        obtain ⟨v, hv, hvU⟩ := hExtra
        have hz : (∏ v ∈ Q \ A, (1 - M v)) = 0 :=
          Finset.prod_eq_zero hv (by simp [M, hvU])
        simp [eventIndicator, he, hz]
      · simp [he, subsetIndicator, eventIndicator, hS]
  rw [hIdentity, Finset.prod_sub (fun _ => (1 : ℝ)) M, Finset.mul_sum]
  refine Finset.sum_congr rfl fun T hT => ?_
  have hDis : Disjoint A T := (Finset.disjoint_sdiff : Disjoint A (Q \ A)).mono
    Finset.Subset.rfl (Finset.mem_powerset.mp hT)
  rw [subsetIndicator_eq_prod, subsetIndicator_eq_prod, Finset.prod_union hDis]
  simp only [Finset.prod_const_one, mul_one]
  change (∏ v ∈ A, M v) * ((-1 : ℝ) ^ T.card * ∏ v ∈ T, M v) = _
  ring

private theorem chance_inter_eq_expansion {X : Type*} [Fintype X]
    (p : FiniteLaw X) (z : X → Finset V) (Q A : Finset V) (hA : A ⊆ Q) :
    p.chance (fun x => z x ∩ Q = A) =
      ∑ T ∈ (Q \ A).powerset, (-1 : ℝ) ^ T.card * p.chance (fun x => A ∪ T ⊆ z x) := by
  classical
  change (∑ a, p.mass a * eventIndicator (z a ∩ Q = A)) =
    ∑ T ∈ (Q \ A).powerset, (-1 : ℝ) ^ T.card * ∑ a, p.mass a * subsetIndicator (A ∪ T) (z a)
  simp_rw [inter_eq_indicator_expansion Q A _ hA, Finset.mul_sum]
  rw [Finset.sum_comm]
  apply Finset.sum_congr rfl
  intro T _
  apply Finset.sum_congr rfl
  intro a _
  ring

/-- An atom of the restriction to Q changes by at most 2^|Q| times the
uniform error in containment probabilities. -/
theorem restriction_atom_abs_sub_le (μ : FiniteLaw Ω) (ν : FiniteLaw Ξ)
    (U : Ω → Finset V) (W : Ξ → Finset V) (A Q : Finset V) (hA : A ⊆ Q)
    (ε : ℝ) (hε : 0 ≤ ε)
    (h : ∀ T ⊆ Q, |μ.chance (fun u => T ⊆ U u) - ν.chance (fun w => T ⊆ W w)| ≤ ε) :
    |μ.chance (fun u => U u ∩ Q = A) - ν.chance (fun w => W w ∩ Q = A)| ≤
      (2 : ℝ) ^ Q.card * ε := by
  classical
  rw [chance_inter_eq_expansion μ U Q A hA, chance_inter_eq_expansion ν W Q A hA, ← Finset.sum_sub_distrib]
  refine (Finset.abs_sum_le_sum_abs _ _).trans ?_
  calc
    _ ≤ ∑ _T ∈ (Q \ A).powerset, ε := by
      apply Finset.sum_le_sum
      intro T hT
      have hSub : A ∪ T ⊆ Q := Finset.union_subset hA
        ((Finset.mem_powerset.mp hT).trans Finset.sdiff_subset)
      rw [← mul_sub, abs_mul, abs_pow, abs_neg, abs_one, one_pow, one_mul]
      exact h _ hSub
    _ = (2 : ℝ) ^ (Q \ A).card * ε := by
      rw [Finset.sum_const, nsmul_eq_mul, Finset.card_powerset, Nat.cast_pow, Nat.cast_ofNat]
    _ ≤ _ := mul_le_mul_of_nonneg_right
      (pow_le_pow_right₀ (by norm_num : (1 : ℝ) ≤ 2) (Finset.card_le_card Finset.sdiff_subset)) hε

private theorem chance_test_eq_sum_atoms {X : Type*} [Fintype X]
    (p : FiniteLaw X) (z : X → Finset V) (Q : Finset V) (test : Finset V → Prop) [DecidablePred test] :
    p.chance (fun u => test (z u ∩ Q)) =
      ∑ A ∈ Q.powerset.filter test, p.chance (fun u => z u ∩ Q = A) := by
  classical
  let S := Q.powerset.filter test
  change (∑ u, p.mass u * eventIndicator (test (z u ∩ Q))) =
    ∑ A ∈ S, ∑ u, p.mass u * eventIndicator (z u ∩ Q = A)
  rw [Finset.sum_comm]
  apply Finset.sum_congr rfl
  intro u _
  rw [← Finset.mul_sum]
  congr 1
  have hMem : z u ∩ Q ∈ S ↔ test (z u ∩ Q) := by simp [S, Finset.inter_subset_right]
  by_cases ht : test (z u ∩ Q)
  · rw [eventIndicator, ite_eq_left ht, Finset.sum_eq_single (z u ∩ Q)]
    · simp [eventIndicator]
    · intro A _ hn
      simp [eventIndicator, Ne.symm hn]
    · exact fun h => (h (hMem.mpr ht)).elim
  · rw [eventIndicator, ite_eq_right ht, Finset.sum_eq_zero]
    intro A hA
    simp [eventIndicator, show z u ∩ Q ≠ A from fun he => ht (hMem.mp (he.symm ▸ hA))]

/-- Any Boolean test of the restriction to Q changes in probability by
at most 4^|Q| times the uniform error in containment probabilities. -/
theorem restriction_test_abs_sub_le (μ : FiniteLaw Ω) (ν : FiniteLaw Ξ)
    (U : Ω → Finset V) (W : Ξ → Finset V) (Q : Finset V) (test : Finset V → Prop)
    (ε : ℝ) (hε : 0 ≤ ε)
    (h : ∀ T ⊆ Q, |μ.chance (fun u => T ⊆ U u) - ν.chance (fun w => T ⊆ W w)| ≤ ε) :
    |μ.chance (fun u => test (U u ∩ Q)) - ν.chance (fun w => test (W w ∩ Q))| ≤
      (4 : ℝ) ^ Q.card * ε := by
  classical
  let S := Q.powerset.filter test
  rw [chance_test_eq_sum_atoms μ U Q test, chance_test_eq_sum_atoms ν W Q test, ← Finset.sum_sub_distrib]
  refine (Finset.abs_sum_le_sum_abs _ _).trans ?_
  calc
    _ ≤ ∑ _A ∈ S, (2 : ℝ) ^ Q.card * ε := by
      apply Finset.sum_le_sum
      intro A hA
      exact restriction_atom_abs_sub_le μ ν U W A Q
        (Finset.mem_powerset.mp (Finset.mem_filter.mp hA).1) ε hε h
    _ ≤ (2 : ℝ) ^ Q.card * ((2 : ℝ) ^ Q.card * ε) := by
      have hCount : (S.card : ℝ) ≤ (2 : ℝ) ^ Q.card := by
        exact_mod_cast (Finset.card_filter_le _ _).trans_eq (Finset.card_powerset Q)
      rw [Finset.sum_const, nsmul_eq_mul]
      exact mul_le_mul_of_nonneg_right hCount (by positivity)
    _ = _ := by rw [← mul_assoc, ← mul_pow]; norm_num

end EN.Rounding
end

/- EN.Rounding.Rule -/
section
/-! Definition 4.1 for finite marks, the form used in the rounding proof. -/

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
end

/- EN.Rounding.IterationBudgets -/
section
/-! The rescaling and telescoping colour budget in Section 5.2. -/

namespace EN.Rounding

/-- The next block uses a multiple of k colours, rounded up from γn. -/
theorem round_size_bounds (k : ℕ) (hk : 0 < k) (γ n : ℝ) (hγ : 0 ≤ γ) (hn : 0 ≤ n) :
    let m := ⌈γ * n / (k : ℝ)⌉₊
    γ * n ≤ ((k * m : ℕ) : ℝ) ∧ ((k * m : ℕ) : ℝ) ≤ γ * n + k := by
  intro m
  have hk' : (0 : ℝ) < k := Nat.cast_pos.mpr hk
  have hL := Nat.le_ceil (γ * n / (k : ℝ))
  have hR := Nat.ceil_lt_add_one (show 0 ≤ γ * n / (k : ℝ) by positivity)
  push_cast
  constructor
  · have := (div_le_iff₀ hk').mp hL
    linarith
  · have := mul_le_mul_of_nonneg_left hR.le hk'.le
    have he : (k : ℝ) * (γ * n / (k : ℝ) + 1) = γ * n + k := by field_simp
    rw [he] at this
    exact this

/-- The survival factor bounds used to maintain the round hypotheses. -/
theorem iterated_survival_bounds (k b : ℕ) (K A K' γ n p : ℝ)
    (hK : 0 < K) (hKK : K ≤ K') (hKA : K' ≤ A) (hγ : 0 < γ) (hn : 0 < n)
    (hp : p = 1 / (K' * n)) (hp₂ : p ≤ 1 / 2) (hkp : (k : ℝ) * p ≤ γ / K)
    (hb : γ * n ≤ b ∧ (b : ℝ) ≤ γ * n + k) :
    Real.exp (-4 * γ / K) ≤ (1 - p) ^ b ∧ (1 - p) ^ b ≤ Real.exp (-(γ / A)) := by
  have hK' : 0 < K' := hK.trans_le hKK
  have hP : 0 < p := by rw [hp]; positivity
  have hA : 0 < A := hK'.trans_le hKA
  have hEq : γ * n * p = γ / K' := by rw [hp]; field_simp
  have hUpper := mul_le_mul_of_nonneg_right hb.2 hP.le
  have hLower := mul_le_mul_of_nonneg_right hb.1 hP.le
  rw [add_mul, hEq] at hUpper
  rw [hEq] at hLower
  have hKupper : γ / K' ≤ γ / K := div_le_div_of_nonneg_left hγ.le hK hKK
  have hKlower : γ / A ≤ γ / K' := div_le_div_of_nonneg_left hγ.le hK' hKA
  have hs := survival_exp_bounds hP.le hp₂ b
  have hExp : -4 * γ / K ≤ -2 * ((b : ℝ) * p) := by
    rw [show -4 * γ / K = -4 * (γ / K) by ring]
    linarith only [hUpper, hKupper, hkp]
  exact ⟨(Real.exp_le_exp.mpr hExp).trans hs.1,
    hs.2.trans (Real.exp_le_exp.mpr (by linarith only [hLower, hKlower]))⟩

/-- The colours used in a round are charged to the difference between
its initial and final scale. -/
theorem round_colour_charge (b k : ℕ) (K ε γ τ n : ℝ)
    (hK : 0 < K) (hε : 0 < ε) (hγ : 0 < γ) (hn : 0 ≤ n)
    (hStep : τ ≤ Real.exp (-(γ / (K + ε / 4))))
    (hRate : γ / (1 - Real.exp (-(γ / (K + ε / 4)))) ≤ K + ε / 3)
    (hb : (b : ℝ) ≤ γ * n + k) :
    (b : ℝ) ≤ (K + ε / 3) * (n - τ * n) + k := by
  have hPos : 0 < 1 - Real.exp (-(γ / (K + ε / 4))) :=
    sub_pos.mpr (Real.exp_lt_one_iff.mpr (neg_lt_zero.mpr (by positivity : 0 < γ / (K + ε / 4))))
  have h := (div_le_iff₀ hPos).mp hRate
  have he := mul_le_mul_of_nonneg_left (sub_le_sub_left hStep 1)
    (by positivity : 0 ≤ K + ε / 3)
  have h' := mul_le_mul_of_nonneg_right (h.trans he) hn
  nlinarith only [hb, h']

end EN.Rounding
end

/- EN.Rounding.SmallSetEstimates -/
section
/-! Step 1 of Section 5.1, comparing block survival with independent
retention. The product remainder gives an explicit uniform error. -/

namespace EN.Rounding

open scoped BigOperators

/-- One block uses each of k rules once. The per-rule hit probability is
at most the sum of its marginals and differs from that sum by at most
(s*a)^2, where the queried set has size s and each activation is at most a. -/
theorem one_block_survival (k s : ℕ) (a p : ℝ)
    (ha : 0 ≤ a) (hp : 0 ≤ p ∧ p ≤ 1) (hpa : p ≤ a)
    (hit marginalSum : Fin k → ℝ)
    (hHit : ∀ i, 0 ≤ hit i ∧ hit i ≤ 1)
    (hMarg : ∀ i, hit i ≤ marginalSum i ∧ marginalSum i - hit i ≤ ((s : ℝ) * a) ^ 2)
    (hTotal : (∑ i, marginalSum i) = (k : ℝ) * s * p) :
    |(∏ i, (1 - hit i)) - (1 - p) ^ (k * s)| ≤
      ((k : ℝ) ^ 2 + k) * ((s : ℝ) * a) ^ 2 := by
  classical
  let t := ∑ i, hit i
  let T := (k : ℝ) * s * p
  let L := ((s : ℝ) * a) ^ 2
  have ht : 0 ≤ t := Finset.sum_nonneg fun i _ => (hHit i).1
  have hsub : t ≤ T := by
    exact (Finset.sum_le_sum fun i _ => (hMarg i).1).trans_eq hTotal
  have hf : T ≤ (k : ℝ) * (s * a) := by
    have h := mul_le_mul_of_nonneg_left hpa (by positivity : 0 ≤ (k : ℝ) * s)
    simpa only [T, mul_assoc] using h
  have hClose : T - t ≤ k * L := by
    change (k : ℝ) * s * p - (∑ i, hit i) ≤ k * L
    rw [← hTotal, ← Finset.sum_sub_distrib]
    calc
      _ ≤ ∑ _i : Fin k, L := Finset.sum_le_sum fun i _ => (hMarg i).2
      _ = _ := by simp [nsmul_eq_mul]
  have hP := product_avoidance_quadratic (Finset.univ : Finset (Fin k)) hit (fun i _ => hHit i)
  change 0 ≤ (∏ i, (1 - hit i)) - (1 - t) ∧
    (∏ i, (1 - hit i)) - (1 - t) ≤ t ^ 2 at hP
  have hQ := product_avoidance_quadratic (Finset.univ : Finset (Fin (k * s)))
    (fun _ => p) (fun _ _ => hp)
  have hSumFin : (∑ _i : Fin (k * s), p) = T := by simp [T, nsmul_eq_mul]
  have hProdFin : (∏ _i : Fin (k * s), (1 - p)) = (1 - p) ^ (k * s) := by simp
  rw [hSumFin, hProdFin] at hQ
  have hTsq : T ^ 2 ≤ (k : ℝ) ^ 2 * L := by
    have h := pow_le_pow_left₀ (ht.trans hsub) hf 2
    simpa only [L, mul_pow] using h
  have htsq : t ^ 2 ≤ (k : ℝ) ^ 2 * L := (pow_le_pow_left₀ ht hsub 2).trans hTsq
  have hL : 0 ≤ (k : ℝ) * L := by unfold L; positivity
  change |(∏ i, (1 - hit i)) - (1 - p) ^ (k * s)| ≤ ((k : ℝ) ^ 2 + k) * L
  exact abs_le.mpr ⟨by linarith only [hP.1, hQ.2, hsub, hTsq, hL],
    by linarith only [hP.2, hQ.1, hClose, htsq]⟩

/-- Repeating a block m times multiplies the uniform error by at most m. -/
theorem repeated_block_survival (k s m : ℕ) (a p : ℝ)
    (ha : 0 ≤ a) (hp : 0 ≤ p ∧ p ≤ 1) (hpa : p ≤ a)
    (hit marginalSum : Fin k → ℝ)
    (hHit : ∀ i, 0 ≤ hit i ∧ hit i ≤ 1)
    (hMarg : ∀ i, hit i ≤ marginalSum i ∧ marginalSum i - hit i ≤ ((s : ℝ) * a) ^ 2)
    (hTotal : (∑ i, marginalSum i) = (k : ℝ) * s * p) :
    |(∏ i, (1 - hit i)) ^ m - ((1 - p) ^ (k * m)) ^ s| ≤
      (m : ℝ) * ((k : ℝ) ^ 2 + k) * ((s : ℝ) * a) ^ 2 := by
  let A := ∏ i, (1 - hit i)
  let B := (1 - p) ^ (k * s)
  have hA : 0 ≤ A ∧ A ≤ 1 := ⟨Finset.prod_nonneg (fun i _ => sub_nonneg.mpr (hHit i).2),
    Finset.prod_le_one₀ (fun i _ => sub_nonneg.mpr (hHit i).2) (fun i _ => sub_le_self _ (hHit i).1)⟩
  have hB : 0 ≤ B ∧ B ≤ 1 := ⟨pow_nonneg (sub_nonneg.mpr hp.2) _,
    pow_le_one₀ (sub_nonneg.mpr hp.2) (sub_le_self _ hp.1)⟩
  have h := product_abs_sub_le (Finset.univ : Finset (Fin m)) (fun _ => A) (fun _ => B)
    (fun _ _ => hA) (fun _ _ => hB)
  have h₀ : |A ^ m - B ^ m| ≤ (m : ℝ) * |A - B| := by simpa [nsmul_eq_mul] using h
  have hPow : B ^ m = ((1 - p) ^ (k * m)) ^ s := by
    dsimp only [B]
    rw [← pow_mul, ← pow_mul]
    congr 1
    ac_rfl
  rw [← hPow]
  refine h₀.trans ?_
  rw [mul_assoc]
  exact mul_le_mul_of_nonneg_left
    (one_block_survival k s a p ha hp hpa hit marginalSum hHit hMarg hTotal) (Nat.cast_nonneg _)

end EN.Rounding
end

/- EN.Rounding.ActivationTail -/
section
/-! An exponential tail for the sum of activation weights in a colour.
This supplies the truncation estimate for Step 4 of Section 5.1. -/

namespace EN.Rounding.FiniteLaw

open scoped BigOperators

variable {Ω V : Type*} [Fintype Ω] [Fintype V] [DecidableEq V]

private theorem exp_sub_one_le_mul_exp {a b : ℝ} (ha : 0 ≤ a) (hab : a ≤ b) :
    Real.exp a - 1 ≤ a * Real.exp b := by
  have h₁ := mul_le_mul_of_nonneg_right (Real.add_one_le_exp (-a)) (Real.exp_pos a).le
  have he : Real.exp (-a) * Real.exp a = 1 := by rw [← Real.exp_add, neg_add_cancel, Real.exp_zero]
  rw [he] at h₁
  refine (show Real.exp a - 1 ≤ a * Real.exp a by linarith only [h₁]).trans ?_
  exact mul_le_mul_of_nonneg_left (Real.exp_le_exp.mpr hab) ha

private theorem mean_exp_indicator (q : FiniteLaw Ω) (A : Ω → Prop) (w : ℝ) :
    q.mean (fun a => Real.exp (w * eventIndicator (A a))) =
      1 + q.chance A * (Real.exp w - 1) := by
  classical
  have hf : (fun a => Real.exp (w * eventIndicator (A a))) =
      fun a => 1 + (Real.exp w - 1) * eventIndicator (A a) := by
    funext a
    by_cases h : A a <;> simp [eventIndicator, h]
  rw [hf, mean_add, mean_const, mean_smul, ← chance_eq_mean_indicator, mul_comm]

/-- The weighted activation sum in one colour has an exponential tail,
uniformly over the number of vertices. -/
theorem activation_weight_tail (q : V → FiniteLaw Ω) (active : V → Ω → Prop)
    (w : V → ℝ) (c α M cap : ℝ)
    (hc : ∀ v, 0 ≤ w v ∧ w v ≤ c)
    (hα : ∀ v, (q v).chance (active v) ≤ α)
    (hα₀ : 0 ≤ α) (hM : ∑ v, w v ≤ M) :
    (independent q).chance (fun a => cap < ∑ v, w v * eventIndicator (active v (a v))) ≤
      Real.exp (α * Real.exp c * M - cap) := by
  classical
  let W (a : V → Ω) := ∑ v, w v * eventIndicator (active v (a v))
  let g (v : V) (a : Ω) := Real.exp (w v * eventIndicator (active v a))
  have hFact :
      (independent q).mean (fun a => Real.exp (W a)) = ∏ v, (q v).mean (g v) := by
    simp_rw [W, Real.exp_sum]
    exact independent_product q g
  have hUpper (v : V) : (q v).mean (g v) ≤ Real.exp (α * Real.exp c * w v) := by
    have hw := exp_sub_one_le_mul_exp (hc v).1 (hc v).2
    have hExp : 0 ≤ Real.exp (w v) - 1 :=
      sub_nonneg.mpr (Real.one_le_exp (hc v).1)
    have hα' := mul_le_mul_of_nonneg_right (hα v) hExp
    have hm := mul_le_mul_of_nonneg_left hw hα₀
    rw [show (q v).mean (g v) = 1 + (q v).chance (active v) * (Real.exp (w v) - 1)
      from mean_exp_indicator _ _ _]
    exact (show _ ≤ 1 + α * Real.exp c * w v by linarith only [hα', hm]).trans
      (by simpa only [add_comm] using Real.add_one_le_exp (α * Real.exp c * w v))
  have hMGF : (independent q).mean (fun a => Real.exp (W a)) ≤ Real.exp (α * Real.exp c * M) := by
    rw [hFact]
    calc
      _ ≤ ∏ v, Real.exp (α * Real.exp c * w v) := Finset.prod_le_prod₀
        (fun v _ => (q v).mean_nonneg _ (fun _ => (Real.exp_pos _).le)) (fun v _ => hUpper v)
      _ ≤ _ := by
        rw [← Real.exp_sum, ← Finset.mul_sum, Real.exp_le_exp]
        exact mul_le_mul_of_nonneg_left hM (by positivity)
  rw [chance_eq_mean_indicator]
  change (independent q).mean (fun a => eventIndicator (cap < W a)) ≤ _
  refine ((independent q).mean_mono (g := fun a => Real.exp (-cap) * Real.exp (W a)) ?_).trans ?_
  · intro a
    by_cases ha : cap < W a
    · rw [eventIndicator, ite_eq_left ha, ← Real.exp_add]
      exact Real.one_le_exp (by linarith only [ha])
    · simp only [eventIndicator, ite_eq_right ha]
      positivity
  · rw [mean_smul]
    exact (mul_le_mul_of_nonneg_left hMGF (Real.exp_pos _).le).trans_eq (by
      rw [← Real.exp_add]
      congr 1
      ring)

end EN.Rounding.FiniteLaw
end

/- EN.Rounding.MapLaw -/
section
/-! Mapping and restricting finite product laws for acceleration and thinning. -/

namespace EN.Rounding.FiniteLaw

open scoped BigOperators

variable {Ω Ξ : Type*} [Fintype Ω] [Fintype Ξ]

/-- The finite law obtained by applying a map to a sample. -/
noncomputable def map (p : FiniteLaw Ω) (f : Ω → Ξ) : FiniteLaw Ξ := by
  classical
  refine ⟨fun x => ∑ a with f a = x, p.mass a,
    fun x => Finset.sum_nonneg fun a _ => p.nonneg a, ?_⟩
  simp only [Finset.sum_filter]
  rw [Finset.sum_comm]
  simpa using p.total

theorem mean_map (p : FiniteLaw Ω) (f : Ω → Ξ) (g : Ξ → ℝ) :
    (p.map f).mean g = p.mean (fun a => g (f a)) := by
  classical
  unfold map mean
  simp only [Finset.sum_filter, Finset.sum_mul, ite_mul, zero_mul]
  rw [Finset.sum_comm]
  apply Finset.sum_congr rfl
  intro a _
  simp [eq_comm]

/-- Independent sampling of two finite laws. -/
noncomputable def pair (p : FiniteLaw Ω) (q : FiniteLaw Ξ) : FiniteLaw (Ω × Ξ) where
  mass a := p.mass a.1 * q.mass a.2
  nonneg a := mul_nonneg (p.nonneg _) (q.nonneg _)
  total := by rw [Fintype.sum_prod_type]; simp [← Finset.mul_sum, p.total, q.total]

/-- Expectation on a pair of independent samples factors for a product. -/
theorem pair_mean_mul (p : FiniteLaw Ω) (q : FiniteLaw Ξ) (f : Ω → ℝ) (g : Ξ → ℝ) :
    (p.pair q).mean (fun a => f a.1 * g a.2) = p.mean f * q.mean g := by
  unfold pair mean
  rw [Fintype.sum_prod_type, Finset.sum_mul_sum]
  apply Finset.sum_congr rfl
  intro a _
  apply Finset.sum_congr rfl
  intro b _
  ring

/-- Taking a coordinatewise image preserves the product law. -/
theorem independent_map {I : Type*} [Fintype I] [DecidableEq I]
    (q : I → FiniteLaw Ω) (f : I → Ω → Ξ) :
    (independent q).map (fun a i => f i (a i)) = independent (fun i => (q i).map (f i)) := by
  classical
  have h {p r : FiniteLaw (I → Ξ)} (hm : p.mass = r.mass) : p = r := by
    cases p
    cases r
    cases hm
    rfl
  apply h
  funext a
  simp only [map, independent, Finset.sum_filter]
  rw [Fintype.prod_sum]
  apply Finset.sum_congr rfl
  intro b _
  by_cases hb : (fun i => f i (b i)) = a
  · rw [ite_eq_left hb]
    apply Finset.prod_congr rfl
    intro i _
    simp [congrFun hb i]
  · rw [ite_eq_right hb]
    obtain ⟨i, hi⟩ : ∃ i, f i (b i) ≠ a i := by
      by_contra! h
      exact hb (funext h)
    exact (Finset.prod_eq_zero (Finset.mem_univ i) (ite_eq_right hi)).symm

/-- If a test is zero when one coordinate is inactive, multiplying the
active mass at that coordinate multiplies its expectation by the same factor. -/
theorem mean_rescale_active {I : Type*} [Fintype I] [DecidableEq I]
    (q r : I → FiniteLaw (Option Ω)) (i : I) (ρ : ℝ) (f : (I → Option Ω) → ℝ)
    (hRest : ∀ j, j ≠ i → r j = q j)
    (hScale : ∀ a : Ω, (r i).mass (some a) = ρ * (q i).mass (some a))
    (hZero : ∀ a, a i = none → f a = 0) :
    (independent r).mean f = ρ * (independent q).mean f := by
  classical
  simp only [mean, independent, Finset.mul_sum]
  apply Finset.sum_congr rfl
  intro a _
  cases hA : a i with
  | none => simp [hZero a hA]
  | some m =>
    have hProd : (∏ j ∈ Finset.univ.erase i, (r j).mass (a j)) =
        ∏ j ∈ Finset.univ.erase i, (q j).mass (a j) := by
      apply Finset.prod_congr rfl
      intro j hj
      rw [hRest j (Finset.mem_erase.mp hj).1]
    rw [← Finset.prod_erase_mul _ _ (Finset.mem_univ i),
      ← Finset.prod_erase_mul _ _ (Finset.mem_univ i), hProd, hA, hScale]
    ring

end EN.Rounding.FiniteLaw
end

/- EN.Rounding.Locality -/
section
/-! Determining the output from local coordinates, as in the tests and
the dependency bound in Section 5.1. -/

namespace EN.Rounding

open Finset

universe u v

variable {V : Type u} [Fintype V] [DecidableEq V] (X : SimpleGraph V) [DecidableRel X.Adj]

theorem mem_activeBall_iff (S : Finset V) (v w : V) (L : ℕ) :
    w ∈ activeBall X S v L ↔
      ∃ p : X.Walk v w, p.length ≤ L ∧ ∀ z ∈ p.support, z ∈ S := by
  by_cases hv : v ∈ S
  · rw [activeBall, dif_pos hv]
    constructor
    · intro h
      obtain ⟨w', hw, rfl⟩ := mem_map.mp h
      obtain ⟨p, hp⟩ := (roundBall_walk (X.induce (↑S : Set V)) _ _ L).mp hw
      let incl := (SimpleGraph.Embedding.induce (G := X) (↑S : Set V)).toHom
      change ∃ p : X.Walk (incl ⟨v, hv⟩) (incl w'), p.length ≤ L ∧ ∀ z ∈ p.support, z ∈ S
      refine ⟨p.map incl, (p.length_map incl).le.trans hp, ?_⟩
      intro z hz
      rw [SimpleGraph.Walk.support_map] at hz
      obtain ⟨z', _, rfl⟩ := List.mem_map.mp hz
      exact z'.property
    · rintro ⟨p, hp, hs⟩
      let p' := p.induce (↑S : Set V) hs
      have hLen : p'.length = p.length := by
        let incl := (SimpleGraph.Embedding.induce (G := X) (↑S : Set V)).toHom
        rw [← p'.length_map incl]
        exact congrArg SimpleGraph.Walk.length (p.map_induce (s := (↑S : Set V)) hs)
      exact mem_map.mpr ⟨⟨w, hs _ p.end_mem_support⟩,
        (roundBall_walk _ _ _ _).mpr ⟨p', hLen.trans_le hp⟩, rfl⟩
  · rw [activeBall, dif_neg hv]
    constructor
    · exact fun h => (notMem_empty _ h).elim
    · rintro ⟨p, _, hs⟩
      exact (hv (hs _ p.start_mem_support)).elim

theorem activeBall_subset_roundBall (S : Finset V) (v : V) (L : ℕ) :
    activeBall X S v L ⊆ roundBall X v L := by
  intro w hw
  obtain ⟨p, hp, _⟩ := (mem_activeBall_iff X S v w L).mp hw
  exact (roundBall_walk X _ _ _).mpr ⟨p, hp⟩

theorem activeBall_congr {S T : Finset V} {v : V} {L : ℕ}
    (h : ∀ w ∈ roundBall X v L, w ∈ S ↔ w ∈ T) :
    activeBall X S v L = activeBall X T v L := by
  ext w
  rw [mem_activeBall_iff, mem_activeBall_iff]
  apply exists_congr
  intro p
  by_cases hp : p.length ≤ L
  · simp only [hp, true_and]
    apply forall_congr'
    intro z
    by_cases hz : z ∈ p.support
    · simpa only [hz, true_implies] using
        h z ((roundBall_walk X _ _ _).mpr ⟨p.takeUntil z hz, (p.length_takeUntil_le_length hz).trans hp⟩)
    · simp [hz]
  · simp [hp]

variable {X}

/-- A vertex's output is determined by the sampled coordinates in its
radius-L ball in the host graph. -/
theorem LocalRule.output_determinedBy {M : Type v} [Fintype M] [Inhabited M] {L : ℕ}
    (R : LocalRule X M L) (Y : Finset V) (v : V) :
    FiniteLaw.determinedBy (roundBall X v L) (fun a => v ∈ R.output Y a) := by
  intro a b h
  have hv : v ∈ roundBall X v L := (roundBall_walk X _ _ _).mpr ⟨.nil, Nat.zero_le _⟩
  have hAct (w : V) (hw : w ∈ roundBall X v L) :
      w ∈ LocalRule.active Y a ↔ w ∈ LocalRule.active Y b := by
    simp only [LocalRule.active, mem_filter, h w hw]
  by_cases ha : v ∈ LocalRule.active Y a
  · exact propext (R.local_out _ _ _ _ _ ha ((hAct v hv).mp ha)
      (activeBall_congr X hAct) (fun w hw => congrArg (fun z : Option M => z.getD default)
        (h w (activeBall_subset_roundBall X _ _ _ hw))))
  · have hNot : v ∉ LocalRule.active Y b := fun hb => ha ((hAct v hv).mpr hb)
    exact propext ⟨fun hvOut => (ha (R.out_subset _ _ hvOut)).elim,
      fun hvOut => (hNot (R.out_subset _ _ hvOut)).elim⟩

end EN.Rounding
end

/- EN.Rounding.ActiveWalks -/
section
/-! Path counts and their activation probabilities for the local tests
in Steps 2 and 3 of Section 5.1. -/

namespace EN.Rounding

open FiniteLaw
open scoped BigOperators

variable {V : Type*} [Fintype V] [DecidableEq V] (X : SimpleGraph V) [DecidableRel X.Adj]

private theorem walks_zero_card (v u : V) :
    (X.finsetWalkLength 0 v u).card = if v = u then 1 else 0 := by
  by_cases h : v = u
  · subst u
    simp [SimpleGraph.finsetWalkLength]
  · simp [SimpleGraph.finsetWalkLength, h]

private theorem walks_succ_card_le (j : ℕ) (v u : V) :
    (X.finsetWalkLength (j + 1) v u).card ≤
      ∑ w : X.neighborSet v, (X.finsetWalkLength j w.val u).card := by
  let F (w : X.neighborSet v) :=
    (X.finsetWalkLength j w.val u).map
      ⟨fun p => SimpleGraph.Walk.cons w.property p, fun _ _ h => by cases h; rfl⟩
  change (Finset.univ.biUnion F).card ≤ _
  exact (Finset.card_biUnion_le (s := Finset.univ) (t := F)).trans_eq
    (Finset.sum_congr rfl fun _ _ => Finset.card_map _)

/-- The number of length-j walks starting at a vertex. -/
theorem walks_from_card_le (D : ℕ) (hdeg : ∀ v, X.degree v ≤ D) (v : V) (j : ℕ) :
    ∑ u, (X.finsetWalkLength j v u).card ≤ D ^ j := by
  classical
  induction j generalizing v with
  | zero =>
    simp_rw [walks_zero_card X]
    simp
  | succ j ih =>
    calc
      _ ≤ ∑ u : V, ∑ w : X.neighborSet v, (X.finsetWalkLength j w.val u).card := by
        apply Finset.sum_le_sum
        intro u _
        exact walks_succ_card_le X j v u
      _ = ∑ w : X.neighborSet v, ∑ u : V, (X.finsetWalkLength j w.val u).card := Finset.sum_comm
      _ ≤ ∑ _w : X.neighborSet v, D ^ j := Finset.sum_le_sum fun w _ => ih w.val
      _ ≤ _ := by
        rw [Finset.sum_const, Finset.card_univ, SimpleGraph.card_neighborSet_eq_degree, nsmul_eq_mul, pow_succ, mul_comm]
        exact Nat.mul_le_mul_left _ (hdeg v)

/-- The number of length-(j+1) walks between specified endpoints. -/
theorem walks_between_card_le (D : ℕ) (hdeg : ∀ v, X.degree v ≤ D) (v u : V) (j : ℕ) :
    (X.finsetWalkLength (j + 1) v u).card ≤ D ^ j := by
  classical
  induction j generalizing v with
  | zero =>
    unfold SimpleGraph.finsetWalkLength
    apply Finset.card_biUnion_le.trans
    simp only [Finset.card_map, walks_zero_card X, pow_zero]
    by_cases h : u ∈ X.neighborSet v
    · let a : X.neighborSet v := ⟨u, h⟩
      have he (w : X.neighborSet v) : w.val = u ↔ w = a := ⟨fun hh => Subtype.ext hh, fun hh => congrArg Subtype.val hh⟩
      simp only [he]
      simp
    · have hn (w : X.neighborSet v) : w.val ≠ u := fun he => h (he ▸ w.property)
      simp [hn]
  | succ j ih =>
    calc
      _ ≤ ∑ w : X.neighborSet v, (X.finsetWalkLength (j + 1) w.val u).card :=
        walks_succ_card_le X (j + 1) v u
      _ ≤ ∑ _w : X.neighborSet v, D ^ j := Finset.sum_le_sum fun w _ => ih w.val
      _ ≤ _ := by
        rw [Finset.sum_const, Finset.card_univ, SimpleGraph.card_neighborSet_eq_degree, nsmul_eq_mul, pow_succ, mul_comm]
        exact Nat.mul_le_mul_left _ (hdeg v)

variable {Ω : Type*} [Fintype Ω]

/-- The joint probability of independently sampled coordinate events on a finite set. -/
theorem FiniteLaw.chance_coordinate_intersection (q : V → FiniteLaw Ω) (S : Finset V)
    (A : V → Ω → Prop) :
    (independent q).chance (fun a => ∀ v ∈ S, A v (a v)) = ∏ v ∈ S, (q v).chance (A v) := by
  classical
  let g (v : V) (a : Ω) := if v ∈ S then eventIndicator (A v a) else 1
  have hFact (a : V → Ω) : eventIndicator (∀ v ∈ S, A v (a v)) = ∏ v, g v (a v) := by
    by_cases h : ∀ v ∈ S, A v (a v)
    · rw [eventIndicator, ite_eq_left h]
      symm
      apply Finset.prod_eq_one
      intro v _
      by_cases hv : v ∈ S <;> simp [g, hv, eventIndicator, h v]
    · push Not at h
      obtain ⟨v, hv, hn⟩ := h
      rw [eventIndicator, ite_eq_right fun h => hn (h v hv)]
      exact (Finset.prod_eq_zero (Finset.mem_univ v) (by simp [g, hv, eventIndicator, hn])).symm
  rw [chance_eq_mean_indicator]
  simp_rw [hFact]
  rw [independent_product q g]
  calc
    _ = ∏ v ∈ S, (q v).mean (g v) := by
      symm
      apply Finset.prod_subset (Finset.subset_univ S)
      intro v _ hv
      simp [g, hv]
    _ = _ := by
      apply Finset.prod_congr rfl
      intro v hv
      simp [g, hv, chance_eq_mean_indicator]

end EN.Rounding
end

/- EN.Rounding.AllowedLocality -/
section
/-! Restricting a common activation sample to two allowed sets in
Steps 2 and 3 of Section 5.1. -/

namespace EN.Rounding

variable {V : Type*} [Fintype V] [DecidableEq V] {X : SimpleGraph V} [DecidableRel X.Adj]

theorem activeBall_mono {S T : Finset V} (h : S ⊆ T) (v : V) (L : ℕ) :
    activeBall X S v L ⊆ activeBall X T v L := by
  intro u hu
  obtain ⟨p, hp, hS⟩ := (mem_activeBall_iff X S v u L).mp hu
  exact (mem_activeBall_iff X T v u L).mpr ⟨p, hp, fun z hz => h (hS z hz)⟩

theorem activeBall_subset_active (S : Finset V) (v : V) (L : ℕ) :
    activeBall X S v L ⊆ S := by
  intro u hu
  obtain ⟨p, _, hS⟩ := (mem_activeBall_iff X S v u L).mp hu
  exact hS u p.end_mem_support

/-- Restricting a set of active vertices affects an active ball only through
retention of vertices within the original active ball. -/
theorem activeBall_congrWithin {S A B : Finset V} {v : V} {L : ℕ}
    (hA : A ⊆ S) (hB : B ⊆ S)
    (h : ∀ u ∈ activeBall X S v L, u ∈ A ↔ u ∈ B) :
    activeBall X A v L = activeBall X B v L := by
  have step {A B : Finset V} (hA : A ⊆ S)
      (h : ∀ u ∈ activeBall X S v L, u ∈ A → u ∈ B) :
      activeBall X A v L ⊆ activeBall X B v L := by
    intro u hu
    obtain ⟨p, hp, hPath⟩ := (mem_activeBall_iff X A v u L).mp hu
    apply (mem_activeBall_iff X B v u L).mpr
    refine ⟨p, hp, fun z hz => h z ?_ (hPath z hz)⟩
    apply (mem_activeBall_iff X S v z L).mpr
    exact ⟨p.takeUntil z hz, (p.length_takeUntil_le_length hz).trans hp,
      fun y hy => hA (hPath y (p.support_takeUntil_subset_support hz hy))⟩
  exact Finset.Subset.antisymm (step hA fun u hu => (h u hu).mp)
    (step hB fun u hu => (h u hu).mpr)

variable {M : Type*} [Fintype M] [Inhabited M] {L : ℕ}

/-- As a function of the allowed set, a test rooted at v depends only on
retention within the ball of v in the common activation sample. -/
theorem LocalRule.output_congr_allowed (R : LocalRule X M L)
    {Y W W' : Finset V} (hW : W ⊆ Y) (hW' : W' ⊆ Y) (a : V → Option M) (v : V)
    (h : ∀ u ∈ activeBall X (active Y a) v L, u ∈ W ↔ u ∈ W') :
    v ∈ R.output W a ↔ v ∈ R.output W' a := by
  let A := active W a
  let B := active W' a
  let S := active Y a
  have hA : A ⊆ S := Finset.filter_subset_filter _ hW
  have hB : B ⊆ S := Finset.filter_subset_filter _ hW'
  have hAgree (u : V) (hu : u ∈ activeBall X S v L) : u ∈ A ↔ u ∈ B := by
    simp only [A, B, active, Finset.mem_filter, h u hu]
  have hBall := activeBall_congrWithin hA hB hAgree
  by_cases hv : v ∈ S
  · have hvBall : v ∈ activeBall X S v L :=
      (mem_activeBall_iff X S v v L).mpr ⟨.nil, Nat.zero_le _, by simp [hv]⟩
    by_cases hvA : v ∈ A
    · exact R.local_out _ _ _ _ _ hvA ((hAgree v hvBall).mp hvA) hBall (fun _ _ => rfl)
    · exact ⟨fun h => (hvA (R.out_subset _ _ h)).elim,
        fun h => (hvA ((hAgree v hvBall).mpr (R.out_subset _ _ h))).elim⟩
  · exact ⟨fun h => (hv (hA (R.out_subset _ _ h))).elim,
      fun h => (hv (hB (R.out_subset _ _ h))).elim⟩

/-- Changing a single allowed vertex can change a test only when that
vertex belongs to the sampled active ball. -/
theorem LocalRule.output_congr_off_activeBall (R : LocalRule X M L)
    {Y W W' : Finset V} (hW : W ⊆ Y) (hW' : W' ⊆ Y) (a : V → Option M) (v u : V)
    (hu : u ∉ activeBall X (active Y a) v L)
    (h : ∀ z, z ≠ u → (z ∈ W ↔ z ∈ W')) :
    v ∈ R.output W a ↔ v ∈ R.output W' a :=
  R.output_congr_allowed hW hW' a v (fun z hz => h z (fun he => hu (he ▸ hz)))

end EN.Rounding
end

/- EN.Rounding.ColourRound -/
section
/-! The colouring and the single-colour marginals in Section 5.1. -/

namespace EN.Rounding

open scoped BigOperators

universe u v w

variable {V : Type u} [Fintype V] [DecidableEq V] {X : SimpleGraph V} [DecidableRel X.Adj]
variable {M : Type v} [Fintype M] [Inhabited M] {L : ℕ}
variable {J : Type w} [Fintype J] [DecidableEq J]

/-- Section 5.1. The set that remains uncoloured after an output set has
been chosen for each colour. -/
def uncoloured (Y : Finset V) (O : J → Finset V) : Finset V :=
  Y \ Finset.univ.biUnion O

/-- Section 5.1. A vertex output by at least one colour receives the least
such colour, and each output is an independent set. -/
theorem colour_of_outputs [LinearOrder J] (Y : Finset V) (O : J → Finset V)
    (hO : ∀ c : J, ∀ v w, v ∈ O c → w ∈ O c → ¬X.Adj v w) :
    ∃ c : ↥(Y \ uncoloured Y O) → J,
      ∀ v w, X.Adj v.val w.val → c v ≠ c w := by
  let avail (v : ↥(Y \ uncoloured Y O)) : Finset J := Finset.univ.filter (fun j => v.val ∈ O j)
  have hNonempty (v : ↥(Y \ uncoloured Y O)) : (avail v).Nonempty := by
    obtain ⟨hv, hn⟩ := Finset.mem_sdiff.mp v.property
    have hU : v.val ∈ Finset.univ.biUnion O := by
      by_contra h
      exact hn (Finset.mem_sdiff.mpr ⟨hv, h⟩)
    obtain ⟨j, hj, hvj⟩ := Finset.mem_biUnion.mp hU
    exact ⟨j, Finset.mem_filter.mpr ⟨hj, hvj⟩⟩
  let c (v : ↥(Y \ uncoloured Y O)) := (avail v).min' (hNonempty v)
  have hMem (v : ↥(Y \ uncoloured Y O)) : v.val ∈ O (c v) := by
    have h := Finset.min'_mem (avail v) (hNonempty v)
    change c v ∈ avail v at h
    exact (Finset.mem_filter.mp h).2
  exact ⟨c, fun v w hadj heq => hO (c v) _ _ (hMem v) (heq.symm ▸ hMem w) hadj⟩

/-- Section 5.1. Run the rule corresponding to each colour independently. -/
noncomputable def colourTrial (R : J → LocalRule X M L) : FiniteLaw (J → V → Option M) :=
  FiniteLaw.independent (fun c => (R c).draw)

/-- For a set S of allowed vertices, all of S survives the round exactly
when it avoids the output for each colour. -/
theorem subset_uncoloured_iff {Y S : Finset V} (hS : S ⊆ Y) (O : J → Finset V) :
    S ⊆ uncoloured Y O ↔ ∀ c : J, Disjoint S (O c) := by
  constructor
  · intro h c
    rw [Finset.disjoint_left]
    intro v hv hvc
    exact (Finset.mem_sdiff.mp (h hv)).2
      (Finset.mem_biUnion.mpr ⟨c, Finset.mem_univ _, hvc⟩)
  · intro h v hv
    refine Finset.mem_sdiff.mpr ⟨hS hv, fun h' => ?_⟩
    obtain ⟨c, _, hc⟩ := Finset.mem_biUnion.mp h'
    exact Finset.disjoint_left.mp (h c) hv hc

/-- Section 5.1, Step 1. The survival probability factors over the colours. -/
theorem subset_uncoloured_chance (R : J → LocalRule X M L) {Y S : Finset V} (hS : S ⊆ Y) :
    (colourTrial R).chance (fun a => S ⊆ uncoloured Y (fun c => (R c).output Y (a c))) =
      ∏ c : J, (R c).draw.chance (fun a => Disjoint S ((R c).output Y a)) := by
  classical
  let g (c : J) (a : V → Option M) := eventIndicator (Disjoint S ((R c).output Y a))
  have hIndicators (a : J → V → Option M) :
      eventIndicator (S ⊆ uncoloured Y (fun c => (R c).output Y (a c))) =
        ∏ c : J, g c (a c) := by
    have he := subset_uncoloured_iff hS (fun c => (R c).output Y (a c))
    by_cases h : ∀ c : J, Disjoint S ((R c).output Y (a c))
    · simp only [eventIndicator, ite_eq_left (he.mpr h)]
      exact (Finset.prod_eq_one fun c _ => by simp [g, eventIndicator, h c]).symm
    · push Not at h
      obtain ⟨c, hc⟩ := h
      rw [eventIndicator, ite_eq_right (fun h => hc (he.mp h c))]
      exact (Finset.prod_eq_zero (Finset.mem_univ c) (by simp [g, eventIndicator, hc])).symm
  change (colourTrial R).mean
      (fun a => eventIndicator (S ⊆ uncoloured Y (fun c => (R c).output Y (a c)))) =
    ∏ c : J, (R c).draw.mean (g c)
  simp_rw [hIndicators]
  exact FiniteLaw.independent_product (fun c => (R c).draw) g

end EN.Rounding
end
