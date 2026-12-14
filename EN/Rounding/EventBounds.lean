module

public import Mathlib.Algebra.Order.BigOperators.Ring.Finset
public import Mathlib.Combinatorics.SimpleGraph.Finite
public import Mathlib.Combinatorics.SimpleGraph.Walk.Operations
public import Mathlib.Analysis.SpecialFunctions.Pow.Asymptotics
public import Mathlib.Analysis.SpecialFunctions.Log.Basic
public import Mathlib.Algebra.BigOperators.Field
public import Mathlib.Tactic.Linarith
public import Mathlib.Tactic.FieldSimp
public import EN.Basic
public import Mathlib.Algebra.BigOperators.Ring.Finset
public import Mathlib.Data.Fintype.Pi
public import Mathlib.Data.Fintype.Prod
public import Mathlib.Tactic.Ring
public import Mathlib.Algebra.Order.Floor.Semiring
public import Mathlib.Probability.Moments.SubGaussian
public import Mathlib.Probability.ProbabilityMassFunction.Integrals
public import Mathlib.Algebra.BigOperators.Fin

@[expose] public section

/- EN.Rounding.Balls -/
section
/-! Balls of the conflict graph for dependencies in Section 5. -/

namespace EN.Rounding
open Finset
variable {V : Type*} [Fintype V] [DecidableEq V] (G : SimpleGraph V) [DecidableRel G.Adj]

/-- Finite ball of walks of length at most n in the original graph. -/
def roundBall (x : V) : ℕ → Finset V
  | 0 => {x}
  | n+1 => roundBall x n ∪ (roundBall x n).biUnion (fun y => G.neighborFinset y)

theorem roundBall_mono (x : V) {m n : ℕ} (hm : m ≤ n) : roundBall G x m ⊆ roundBall G x n := by
  induction hm with
  | refl => exact subset_refl _
  | step h ih => exact ih.trans subset_union_left

theorem roundBall_walk (x y : V) (n : ℕ) : y ∈ roundBall G x n ↔ ∃ p : G.Walk x y, p.length ≤ n := by
  induction n generalizing y with
  | zero =>
    simp only [roundBall,mem_singleton,Nat.le_zero]
    constructor
    · rintro rfl; exact ⟨.nil,rfl⟩
    · rintro ⟨p,hp⟩; cases p with
      | nil => rfl
      | cons e p => simp at hp
  | succ n ih =>
    constructor
    · intro h
      rcases mem_union.mp h with hy | hy
      · obtain ⟨p,hp⟩ := (ih y).mp hy; exact ⟨p,by omega⟩
      · obtain ⟨u,hu,hy⟩ := mem_biUnion.mp hy
        obtain ⟨p,hp⟩ := (ih u).mp hu
        exact ⟨p.concat ((G.mem_neighborFinset _ _).mp hy),by simp; omega⟩
    · rintro ⟨p,hp⟩
      cases h : p.reverse with
      | nil =>
        have he := SimpleGraph.Walk.reverse_reverse p
        rw [h] at he
        exact mem_union_left _ ((ih _).mpr ⟨.nil,by simp⟩)
      | @cons y u x hy q =>
        have hlen := p.length_reverse
        rw [h] at hlen
        simp only [SimpleGraph.Walk.length_cons] at hlen
        exact mem_union_right _ (mem_biUnion.mpr ⟨u,(ih u).mpr ⟨q.reverse,by rw [q.length_reverse]; omega⟩,
          (G.mem_neighborFinset _ _).mpr hy.symm⟩)

theorem roundBall_comp {x y z : V} {m n : ℕ} (hy : y ∈ roundBall G x m)
    (hz : z ∈ roundBall G y n) : z ∈ roundBall G x (m+n) := by
  obtain ⟨p,hp⟩ := (roundBall_walk G _ _ _).mp hy
  obtain ⟨q,hq⟩ := (roundBall_walk G _ _ _).mp hz
  exact (roundBall_walk G _ _ _).mpr ⟨p.append q,by rw [p.length_append]; omega⟩

theorem roundBall_neighbor {x y : V} (ha : G.Adj x y) : y ∈ roundBall G x 1 :=
  (roundBall_walk G x y 1).mpr ⟨.cons ha .nil,le_rfl⟩

theorem roundBall_card (D : ℕ) (hdeg : ∀ x, G.degree x ≤ D) (x : V) (n : ℕ) :
    (roundBall G x n).card ≤ (D+1)^n := by
  induction n with
  | zero => simp [roundBall]
  | succ n ih =>
    apply (card_union_le _ _).trans
    have h : ((roundBall G x n).biUnion (fun y => G.neighborFinset y)).card ≤ (roundBall G x n).card*D := by
      apply card_biUnion_le.trans
      simpa using sum_le_sum (s := roundBall G x n) (fun y _ => hdeg y)
    rw [pow_succ,Nat.mul_add,Nat.mul_one]
    exact (Nat.add_le_add ih (h.trans (Nat.mul_le_mul_right D ih))).trans_eq (Nat.add_comm ..)

theorem roundBall_dependency_count (radius D : ℕ) (hdeg : ∀ x, G.degree x ≤ D) (x : V) :
    (by classical exact (univ.filter fun y => ¬Disjoint (roundBall G x radius) (roundBall G y radius)).card) ≤ (D+1)^(radius + radius) := by
  classical
  apply (card_le_card (t := roundBall G x (radius + radius)) ?_).trans (roundBall_card G D hdeg x (radius + radius))
  intro y hy
  obtain ⟨z,hboth⟩ := not_disjoint_iff_nonempty_inter.mp (mem_filter.mp hy).2
  obtain ⟨hx,hz⟩ := mem_inter.mp hboth
  obtain ⟨p,hp⟩ := (roundBall_walk G y z radius).mp hz
  exact roundBall_comp G hx ((roundBall_walk G z y radius).mpr ⟨p.reverse,by simpa using hp⟩)
end EN.Rounding
end

/- EN.Rounding.LargeParameters -/
section
/-! Uniform parameter estimates for the colour-round asymptotics in Section 5. -/

namespace EN.Rounding

open Filter
open scoped Topology

/-- A fixed power of N times exp(A−c N^x) tends to zero when c,x>0. -/
theorem tendsto_pow_mul_exp_sub (q : ℕ) (A c x : ℝ) (hc : 0 < c) (hx : 0 < x) :
    Tendsto (fun N : ℝ => N ^ q * Real.exp (A - c * N ^ x)) atTop (𝓝 0) := by
  have h := (tendsto_rpow_mul_exp_neg_mul_atTop_nhds_zero ((q : ℝ) / x) c hc).comp
    (tendsto_rpow_atTop hx)
  have h' := h.const_mul (Real.exp A)
  simp only [mul_zero] at h'
  refine h'.congr' ?_
  filter_upwards [eventually_ge_atTop (0 : ℝ)] with N hN
  simp only [Function.comp_apply]
  rw [← Real.rpow_mul hN, show x * ((q : ℝ) / x) = q from by field_simp,
    Real.rpow_natCast, Real.exp_sub, neg_mul, Real.exp_neg]
  ring

/-- A lower bound on (1−p)^b for b≤κN and p≤κ/N when N is large. -/
theorem survival_floor (κ N p : ℝ) (b : ℕ) (hκ : 0 ≤ κ) (hN : 0 < N)
    (hNκ : 2 * κ ≤ N) (hp₀ : 0 ≤ p) (hp : p ≤ κ / N) (hb : (b : ℝ) ≤ κ * N) :
    Real.exp (-2 * κ ^ 2) ≤ (1 - p) ^ b ∧ (1 - p) ^ b ≤ 1 := by
  have hp₂ : p ≤ 1 / 2 := hp.trans ((div_le_iff₀ hN).mpr (by linarith only [hNκ]))
  have hp₁ : 0 < 1 - p := by linarith only [hp₂]
  have hL := Real.log_le_sub_one_of_pos (inv_pos.mpr hp₁)
  rw [Real.log_inv] at hL
  have hFrac : (1 - p)⁻¹ - 1 = p / (1 - p) := by field_simp; ring
  rw [hFrac] at hL
  have hFrac' : p / (1 - p) ≤ 2 * p := (div_le_iff₀ hp₁).mpr (by
    nlinarith only [mul_le_mul_of_nonneg_left hp₂ hp₀])
  have hLog : -2 * p ≤ Real.log (1 - p) := by linarith only [hL, hFrac']
  have hbp : (b : ℝ) * p ≤ κ ^ 2 := by
    have h := mul_le_mul hb hp hp₀ (mul_nonneg hκ hN.le)
    convert h using 1
    field_simp
  have hLog' := mul_le_mul_of_nonneg_left hLog (Nat.cast_nonneg b : (0 : ℝ) ≤ b)
  refine ⟨?_, pow_le_one₀ hp₁.le (sub_le_self _ hp₀)⟩
  have ht : -2 * κ ^ 2 ≤ (b : ℝ) * Real.log (1 - p) := by
    linarith only [hLog', hbp]
  exact (Real.exp_le_exp.mpr ht).trans_eq (by rw [Real.exp_nat_mul, Real.exp_log hp₁])

end EN.Rounding
end

/- EN.Rounding.FiniteLaw -/
section
/-! Finite expectations for Section 5. Adapted from the finite-law module
in the formalisation of Vu’s list-colouring theorem. -/

namespace EN.Rounding
open Finset

/-- A probability law on a finite outcome space; zero-mass outcomes are allowed. -/
structure FiniteLaw (Ω : Type*) [Fintype Ω] where
  mass : Ω → ℝ
  nonneg : ∀ u, 0 ≤ mass u
  total : ∑ u, mass u = 1

namespace FiniteLaw
variable {Ω : Type*} [Fintype Ω] (p : FiniteLaw Ω)

noncomputable def mean (f : Ω → ℝ) : ℝ := ∑ u, p.mass u*f u

@[simp] theorem mean_const (c : ℝ) : p.mean (fun _ => c) = c := by simp [mean,←sum_mul,p.total]
theorem mean_add (f g : Ω → ℝ) : p.mean (fun u => f u + g u) = p.mean f+p.mean g := by simp [mean,mul_add,sum_add_distrib]
theorem mean_sub (f g : Ω → ℝ) : p.mean (fun u => f u - g u) = p.mean f-p.mean g := by simp [mean,mul_sub,sum_sub_distrib]
theorem mean_smul (a : ℝ) (f : Ω → ℝ) : p.mean (fun u => a*f u) = a*p.mean f := by simp [mean,mul_left_comm,mul_sum]
theorem mean_mono {f g : Ω → ℝ} (h : ∀ u, f u ≤ g u) : p.mean f ≤ p.mean g :=
  sum_le_sum fun u _ => mul_le_mul_of_nonneg_left (h u) (p.nonneg u)
theorem mean_nonneg (f : Ω → ℝ) (h : ∀ u, 0 ≤ f u) : 0 ≤ p.mean f :=
  sum_nonneg fun u _ => mul_nonneg (p.nonneg u) (h u)

end FiniteLaw
end EN.Rounding
end

/- EN.Rounding.ProductLaw -/
section
/-! Product laws and disjoint-coordinate independence for Section 5. -/

namespace EN.Rounding
open Finset
namespace FiniteLaw
variable {I X : Type*} [Fintype I] [DecidableEq I] [Fintype X]

/-- Product law on a finite family of independent coordinates. -/
noncomputable def independent (q : I → FiniteLaw X) : FiniteLaw (I → X) := by
  classical
  exact ⟨fun a => ∏ i, (q i).mass (a i),fun _ => prod_nonneg (fun i _ => (q i).nonneg _),
    by rw [← Fintype.prod_sum]; simp [FiniteLaw.total]⟩

def determinedBy {Y : Type*} (S : Finset I) (f : (I → X) → Y) : Prop :=
  ∀ a b, (∀ i ∈ S, a i = b i) → f a = f b

theorem independent_product (q : I → FiniteLaw X) (g : I → X → ℝ) :
    (independent q).mean (fun a => ∏ i, g i (a i)) = ∏ i, (q i).mean (g i) := by
  classical
  simp only [independent,mean,Fintype.prod_sum,prod_mul_distrib]

theorem coordinate_mean (q : I → FiniteLaw X) (i : I) (g : X → ℝ) :
    (independent q).mean (fun a => g (a i)) = (q i).mean g := by
  classical
  let h (j : I) (v : X) := if j=i then g v else 1
  have h1 (a : I → X) : ∏ j, h j (a j) = g (a i) := by simp [h]
  have hh := independent_product q h
  simp_rw [h1] at hh
  rw [hh,prod_eq_single i]
  · simp [h]
  · intro j _ hji; simp [h,hji,mean_const]
  · simp

/-- Functions of disjoint sets of coordinates factor in expectation.
Swapping the T-coordinates of two independent samples preserves their joint
mass and lets the two functions be evaluated on separate samples. -/
theorem independent_disjoint (q : I → FiniteLaw X) (S T : Finset I)
    (f g : (I → X) → ℝ) (hf : determinedBy S f) (hg : determinedBy T g) (hd : Disjoint S T) :
    (independent q).mean (fun a => f a*g a) = (independent q).mean f * (independent q).mean g := by
  classical
  let μ := independent q
  let swap (a b : I → X) (i : I) := if i ∈ T then b i else a i
  let e : ((I → X) × (I → X)) ≃ ((I → X) × (I → X)) := {
    toFun := fun ab => (swap ab.1 ab.2,swap ab.2 ab.1)
    invFun := fun ab => (swap ab.1 ab.2,swap ab.2 ab.1)
    left_inv := by intro ab; ext i <;> by_cases hi : i ∈ T <;> simp [swap,hi]
    right_inv := by intro ab; ext i <;> by_cases hi : i ∈ T <;> simp [swap,hi] }
  have hmass (a b : I → X) : μ.mass (swap a b) * μ.mass (swap b a) = μ.mass a * μ.mass b := by
    simp only [μ,independent,←prod_mul_distrib]
    apply prod_congr rfl
    intro i _
    by_cases h : i ∈ T <;> simp [swap,h,mul_comm]
  have hswap (a b : I → X) : f (swap a b) = f a ∧ g (swap a b) = g b := by
    exact ⟨hf _ _ (fun i hi => if_neg (fun ht => disjoint_left.mp hd hi ht)),hg _ _ (fun i hi => if_pos hi)⟩
  let A (ab : (I → X) × (I → X)) := (μ.mass ab.1 * μ.mass ab.2)*(f ab.1*g ab.2)
  let B (ab : (I → X) × (I → X)) := (μ.mass ab.1 * μ.mass ab.2)*(f ab.1*g ab.1)
  have eq : ∑ ab, A ab = ∑ ab, B ab := by
    apply Fintype.sum_equiv e
    intro ab
    change _ = (μ.mass (swap ab.1 ab.2) * μ.mass (swap ab.2 ab.1))*(f (swap ab.1 ab.2)*g (swap ab.1 ab.2))
    rw [hmass,(hswap ..).1,(hswap ..).2]
  have ha : ∑ ab, A ab = μ.mean f * μ.mean g := by
    rw [Fintype.sum_prod_type]
    unfold A mean
    rw [sum_mul]
    simp only [mul_sum]
    apply sum_congr rfl; intro a _; apply sum_congr rfl; intro b _; ring
  have hb : ∑ ab, B ab = μ.mean (fun a => f a*g a) := by
    rw [Fintype.sum_prod_type]
    apply sum_congr rfl
    intro a _
    change (∑ b, μ.mass a*μ.mass b*(f a*g a)) = _
    simp_rw [show ∀ b, μ.mass a*μ.mass b*(f a*g a) = (μ.mass a*(f a*g a))*μ.mass b from fun _ => by ring]
    rw [← mul_sum,μ.total,mul_one]
  exact hb.symm.trans (eq.symm.trans ha)
end FiniteLaw
end EN.Rounding
end

/- EN.Rounding.LocalLemma -/
section
/-! The finite Lovász local lemma for the colour-round tests in Section 5. -/

namespace EN.Rounding
open Finset

private theorem avoidance_chain {I : Type*} [DecidableEq I] (P : Finset I → ℝ)
    (x : I → ℝ) (hx : ∀ i, x i ≤ 1) (S T : Finset I) (hTS : T ⊆ S)
    (step : ∀ U ⊂ S, ∀ i ∉ U, (1-x i)*P U ≤ P (insert i U)) :
    P T * ∏ j ∈ S \ T, (1-x j) ≤ P S := by
  have aux (R : Finset I) (hR : R ⊆ S \ T) :
      P T * ∏ j ∈ R, (1-x j) ≤ P (T ∪ R) := by
    induction R using Finset.induction_on with
    | empty => simp
    | @insert j R hj ih =>
      have hjst := mem_sdiff.mp (hR (mem_insert_self _ _))
      have hr : R ⊆ S \ T := fun z hz => hR (mem_insert_of_mem hz)
      have hu : T ∪ R ⊆ S := union_subset hTS (hr.trans sdiff_subset)
      have hjout : j ∉ T ∪ R := by simp [hj, hjst.2]
      have hstrict : T ∪ R ⊂ S := Finset.ssubset_iff_subset_ne.mpr
        ⟨hu, fun heq => hjout (heq ▸ hjst.1)⟩
      have hinsert : T ∪ insert j R = insert j (T ∪ R) := by ext; simp
      rw [prod_insert hj, hinsert, mul_left_comm]
      exact (mul_le_mul_of_nonneg_left (ih hr) (sub_nonneg.mpr (hx j))).trans
        (step _ hstrict j hjout)
  simpa only [union_sdiff_of_subset hTS] using aux (S \ T) (subset_refl _)

/-- Multiplicative induction underlying the finite asymmetric Local Lemma.
`P S` is the probability of avoiding `S`. The recurrence follows by
dropping dependent events from the conditioning set. -/
theorem local_lemma_product {I : Type*} [DecidableEq I] (P : Finset I → ℝ)
    (p x : I → ℝ) (Γ : I → Finset I)
    (hP : ∀ S, 0 ≤ P S) (h₀ : P ∅ = 1) (hx₀ : ∀ i, 0 ≤ x i) (hx : ∀ i, x i ≤ 1)
    (hsmall : ∀ i, p i ≤ x i * ∏ j ∈ Γ i, (1-x j))
    (hrec : ∀ S, ∀ i ∉ S, P S - P (insert i S) ≤ p i * P (S \ Γ i)) (S : Finset I) :
    ∏ j ∈ S, (1-x j) ≤ P S := by
  have step (T : Finset I) : ∀ i ∉ T, (1-x i) * P T ≤ P (insert i T) := by
    induction T using Finset.strongInductionOn with
    | _ T ih =>
      intro i hi
      let U := T \ Γ i
      have hchain := avoidance_chain P x hx T U sdiff_subset ih
      have hsub : T \ U ⊆ Γ i := by
        dsimp [U]
        rw [sdiff_sdiff_self_left]
        exact inter_subset_right
      have hprod : (∏ j ∈ Γ i, (1-x j)) ≤ ∏ j ∈ T \ U, (1-x j) :=
        prod_le_prod_of_subset_of_le_one₀ hsub (fun j _ => sub_nonneg.mpr (hx j))
          (fun j _ _ => sub_le_self _ (hx₀ j))
      have hbound : p i * P U ≤ x i * P T := by
        calc
          _ ≤ (x i * ∏ j ∈ Γ i, (1-x j)) * P U := mul_le_mul_of_nonneg_right (hsmall i) (hP U)
          _ = x i * (P U * ∏ j ∈ Γ i, (1-x j)) := by ring
          _ ≤ _ := mul_le_mul_of_nonneg_left
            ((mul_le_mul_of_nonneg_left hprod (hP U)).trans hchain) (hx₀ i)
      have h := (hrec T i hi).trans hbound
      linarith
  have h := avoidance_chain P x hx S ∅ (empty_subset _) (fun T _ => step T)
  simpa [h₀] using h

theorem one_sub_sum_le_prod {I : Type*} (s : Finset I) (w : I → ℝ)
    (h₀ : ∀ i, 0 ≤ w i) (h₁ : ∀ i, w i ≤ 1) :
    1 - ∑ i ∈ s, w i ≤ ∏ i ∈ s, (1-w i) := by
  classical
  induction s using Finset.induction_on with
  | empty => simp
  | @insert i s hi ih =>
    rw [sum_insert hi, prod_insert hi]
    calc
      _ ≤ (1-w i)*(1-∑ j ∈ s, w j) := by
        nlinarith [mul_nonneg (h₀ i) (sum_nonneg (s := s) (fun j _ => h₀ j))]
      _ ≤ _ := mul_le_mul_of_nonneg_left ih (sub_nonneg.mpr (h₁ i))

end EN.Rounding
end

/- EN.Rounding.CoordinateLLL -/
section
/-! Finite-coordinate form of the local lemma used in Section 5. -/

namespace EN.Rounding
open Finset

/-- The indicator of an event, as a real number. -/
noncomputable def eventIndicator (p : Prop) : ℝ := by
  classical
  exact if p then 1 else 0

namespace FiniteLaw
variable {Ω : Type*} [Fintype Ω]

noncomputable def chance (p : FiniteLaw Ω) (E : Ω → Prop) : ℝ := by
  classical exact p.mean fun a => if E a then 1 else 0

theorem chance_nonneg (p : FiniteLaw Ω) (E : Ω → Prop) : 0 ≤ p.chance E :=
  p.mean_nonneg _ (fun a => by split <;> norm_num)

theorem exists_of_chance_pos (p : FiniteLaw Ω) (E : Ω → Prop) (h : 0 < p.chance E) :
    ∃ a, 0 < p.mass a ∧ E a := by
  classical
  by_contra! hn
  have hz (a : Ω) : p.mass a*(if E a then (1:ℝ) else 0) = 0 := by
    by_cases he : E a
    · have hm : p.mass a = 0 := (p.nonneg a).antisymm' (le_of_not_gt (fun h => hn a h he))
      simp [hm]
    · simp [he]
  have h0 : p.chance E = 0 := sum_eq_zero (fun a _ => hz a)
  linarith

/-- Finite product-space Local Lemma with the dependency graph constructed
from the coordinates determining each bad event. -/
theorem coordinate_local_lemma {I X J : Type*} [Fintype I] [DecidableEq I] [Fintype X]
    [Fintype J] [DecidableEq J] (q : I → FiniteLaw X) (A : J → (I → X) → Prop)
    (S : J → Finset I) (hdet : ∀ j, determinedBy (S j) (A j)) (t : J → ℝ) (ht : ∀ j, 0 ≤ t j ∧ t j < 1)
    (hsmall : ∀ j, (independent q).chance (A j) ≤ t j *
      (by classical exact ∏ k ∈ univ.filter (fun k => ¬Disjoint (S j) (S k)), (1-t k))) :
    ∃ a : I → X, 0 < (independent q).mass a ∧ ∀ j, ¬A j a := by
  classical
  let μ := independent q
  let Γ j := univ.filter (fun k => ¬Disjoint (S j) (S k))
  let ok (T : Finset J) (a : I → X) := ∀ j ∈ T, ¬A j a
  let P (T : Finset J) := μ.chance (ok T)
  have hstep (T : Finset J) (i : J) (_ : i ∉ T) : P T-P (insert i T) ≤ μ.chance (A i)*P (T \ Γ i) := by
    let U := T \ Γ i
    let left (a : I → X) : ℝ := if A i a then 1 else 0
    let right (a : I → X) : ℝ := if ok U a then 1 else 0
    have hleft : determinedBy (S i) left := by
      intro a b h; dsimp [left]; rw [hdet i a b h]
    have hright : determinedBy (U.biUnion S) right := by
      intro a b hab
      have hh : ok U a ↔ ok U b := by
        unfold ok
        apply forall_congr'; intro j
        by_cases hj : j ∈ U
        · rw [hdet j a b (fun x hx => hab x (mem_biUnion.mpr ⟨j,hj,hx⟩))]
        · simp [hj]
      simp only [right,hh]
    have hd : Disjoint (S i) (U.biUnion S) := disjoint_left.mpr (by
      intro v hi hu
      obtain ⟨j,hj,hv⟩ := mem_biUnion.mp hu
      exact (mem_sdiff.mp hj).2 (mem_filter.mpr ⟨mem_univ _,fun h => disjoint_left.mp h hi hv⟩))
    have hind := independent_disjoint q _ _ left right hleft hright hd
    have hind' : μ.mean (fun a => left a*right a) = μ.chance (A i)*P U := by
      apply hind.trans
      congr 2
      funext a
      by_cases h : ok U a <;> simp [right,h]
    rw [← hind']
    change μ.mean _ - μ.mean _ ≤ _
    rw [← mean_sub]
    apply μ.mean_mono
    intro a
    have hi : ok (insert i T) a ↔ ¬A i a ∧ ok T a := by simp [ok]
    by_cases hv : ok T a
    · have hu : ok U a := fun j hj => hv j (mem_sdiff.mp hj).1
      by_cases he : A i a <;> simp [left,right,hi,hv,hu,he]
    · by_cases he : A i a <;> by_cases hu : ok U a <;> simp [left,right,hi,hv,he,hu]
  have hzero : P ∅ = 1 := by simp [P,chance,ok,mean_const]
  have hh := local_lemma_product P (fun i => μ.chance (A i)) t Γ
    (fun T => chance_nonneg μ _) hzero (fun i => (ht i).1) (fun i => (ht i).2.le) hsmall hstep univ
  obtain ⟨a,hm,ha⟩ := exists_of_chance_pos μ (ok univ)
    ((prod_pos (fun j _ => sub_pos.mpr (ht j).2)).trans_le hh)
  exact ⟨a,hm,fun j => ha j (mem_univ _)⟩
theorem coordinate_lll_small_mass {I X J : Type*} [Fintype I] [DecidableEq I] [Fintype X]
    [Fintype J] [DecidableEq J] (q : I → FiniteLaw X) (A : J → (I → X) → Prop)
    (S : J → Finset I) (hdet : ∀ j, determinedBy (S j) (A j))
    (hp : ∀ j, (independent q).chance (A j) < 1/2)
    (hdep : ∀ j, (by classical exact ∑ k ∈ univ.filter (fun k => ¬Disjoint (S j) (S k)), (independent q).chance (A k)) ≤ (1/4:ℝ)) :
    ∃ a : I → X, 0 < (independent q).mass a ∧ ∀ j, ¬A j a := by
  classical
  let p j := (independent q).chance (A j)
  let Γ j := univ.filter fun k => ¬Disjoint (S j) (S k)
  have ht i : 0 ≤ 2*p i ∧ 2*p i < 1 := ⟨mul_nonneg (by norm_num) (chance_nonneg _ _),by dsimp [p]; linarith [hp i]⟩
  apply coordinate_local_lemma q A S hdet (fun j => 2*p j) ht
  intro i
  have hh := one_sub_sum_le_prod (Γ i) (fun j => 2*p j) (fun j => (ht j).1) (fun j => (ht j).2.le)
  rw [←mul_sum] at hh
  have hd : ∑ j ∈ Γ i, p j ≤ 1/4 := hdep i
  have hlo : 1/2 ≤ ∏ j ∈ Γ i, (1-2*p j) := by linarith
  exact (by ring : p i = (2*p i)*(1/2)).le.trans (mul_le_mul_of_nonneg_left hlo (ht i).1)
end FiniteLaw
end EN.Rounding
end

/- EN.Rounding.IterationParameters -/
section
/-! Choices of the uniform round parameters in Section 5.2. -/

namespace EN.Rounding

open scoped BigOperators

private theorem exp_neg_le_inv_one_add {x : ℝ} (hx : 0 ≤ x) :
    Real.exp (-x) ≤ (1 + x)⁻¹ := by
  rw [Real.exp_neg]
  exact inv_anti₀ (by positivity) (by linarith [Real.add_one_le_exp x])

/-- Parameters for Section 5.2, chosen before the size bound N₀. -/
theorem choose_iteration_parameters (K ε C₁ : ℝ) (hK : 0 < K) (hε : 0 < ε) (hC₁ : 0 ≤ C₁) :
    ∃ γ : ℝ, ∃ J : ℕ, ∃ η : ℝ,
      0 < γ ∧ 0 < J ∧ 0 < η ∧ η < 1 ∧
      K / (1 - η) ^ J ≤ K + ε / 4 ∧
      Real.exp (-((J : ℝ) * γ / (K + ε / 4))) ≤ ε / (8 * (C₁ + 1)) ∧
      γ / (1 - Real.exp (-(γ / (K + ε / 4)))) ≤ K + ε / 3 := by
  let γ := ε / 12
  let A := K + ε / 4
  have hγ : 0 < γ := by unfold γ; positivity
  have hA : 0 < A := by unfold A; positivity
  obtain ⟨J, hJ⟩ := exists_nat_gt (8 * (C₁ + 1) * A / (ε * γ))
  have hJ₀ : 0 < J := Nat.cast_pos.mp (lt_trans (by positivity) hJ)
  let η := ε / (4 * A * ((J : ℝ) + 1))
  have hη₀ : 0 < η := by unfold η; positivity
  have hη' : 4 * A * ((J : ℝ) + 1) * η = ε := by
    unfold η
    field_simp
  have hη₁ : η < 1 := by
    unfold η
    apply (div_lt_one (by positivity)).mpr
    have h := Nat.cast_nonneg J (α := ℝ)
    unfold A
    nlinarith only [hK, hε, mul_nonneg h hK.le, mul_nonneg h hε.le]
  refine ⟨γ, J, η, hγ, hJ₀, hη₀, hη₁, ?_, ?_, ?_⟩
  · have hBernoulli := one_sub_sum_le_prod (Finset.univ : Finset (Fin J)) (fun _ => η)
      (fun _ => hη₀.le) (fun _ => hη₁.le)
    simp only [Finset.sum_const, Finset.prod_const, Finset.card_univ, Fintype.card_fin, nsmul_eq_mul] at hBernoulli
    apply (div_le_iff₀ (pow_pos (sub_pos.mpr hη₁) _)).mpr
    change K ≤ A * (1 - η) ^ J
    have h₁ := mul_le_mul_of_nonneg_left hBernoulli hA.le
    have h₂ : 0 ≤ A * η := mul_nonneg hA.le hη₀.le
    have h₃ : A - K = ε / 4 := by unfold A; ring
    nlinarith only [h₁, h₂, hη', h₃]
  · have hMul := (div_lt_iff₀ (mul_pos hε hγ)).mp hJ
    have hPos : 0 ≤ (J : ℝ) * γ / A := by positivity
    refine (exp_neg_le_inv_one_add hPos).trans ?_
    rw [← one_div]
    apply (div_le_div_iff₀ (by positivity) (by positivity)).mpr
    have h := (le_div_iff₀ hA).mpr
      (show 8 * (C₁ + 1) * A ≤ (J : ℝ) * γ * ε by nlinarith only [hMul])
    have h₁ : 0 ≤ 8 * (C₁ + 1) := by positivity
    have h₂ : ε * (1 + (J : ℝ) * γ / A) = ε + (J : ℝ) * γ * ε / A := by ring
    linarith only [h, hε, h₂]
  · let y := γ / A
    have hy : 0 < y := div_pos hγ hA
    have hExp : Real.exp (-y) < 1 := Real.exp_lt_one_iff.mpr (neg_lt_zero.mpr hy)
    change γ / (1 - Real.exp (-y)) ≤ K + ε / 3
    have he : Real.exp (-y) ≤ (1 + y)⁻¹ := exp_neg_le_inv_one_add hy.le
    have hInv : 1 - (1 + y)⁻¹ = y / (1 + y) := by field_simp; ring
    have hLower : y / (1 + y) ≤ 1 - Real.exp (-y) := by linarith only [he, hInv]
    have hProduct := mul_le_mul_of_nonneg_left hLower (by positivity : 0 ≤ A + γ)
    have hEq : (A + γ) * (y / (1 + y)) = γ := by unfold y; field_simp
    rw [hEq] at hProduct
    exact ((div_le_iff₀ (sub_pos.mpr hExp)).mpr hProduct).trans_eq
      (by unfold A γ; ring)

/-- Survival across b colours is sandwiched between exponential functions
of the product of the colour count and marginal. -/
theorem survival_exp_bounds {p : ℝ} (hp : 0 ≤ p) (hp' : p ≤ 1 / 2) (b : ℕ) :
    Real.exp (-2 * ((b : ℝ) * p)) ≤ (1 - p) ^ b ∧
      (1 - p) ^ b ≤ Real.exp (-((b : ℝ) * p)) := by
  have hUp : 1 - p ≤ Real.exp (-p) := by linarith [Real.add_one_le_exp (-p)]
  have hLo : Real.exp (-2 * p) ≤ 1 - p := by
    convert (exp_neg_le_inv_one_add (show 0 ≤ 2 * p by positivity)).trans ?_ using 1
    · ring
    · rw [← one_div]
      apply (div_le_iff₀ (by positivity)).mpr
      nlinarith only [mul_le_mul_of_nonneg_left hp' hp]
  have h₁ := pow_le_pow_left₀ (Real.exp_pos _).le hLo b
  have h₂ := pow_le_pow_left₀ (show 0 ≤ 1 - p by linarith only [hp']) hUp b
  rw [← Real.exp_nat_mul] at h₁ h₂
  exact ⟨by convert h₁ using 2 <;> ring, by convert h₂ using 2 <;> ring⟩

end EN.Rounding
end

/- EN.Rounding.Products -/
section
/-! Product estimates for comparing the uncovered set with independent
retention in Step 1 of Section 5.1. -/

namespace EN.Rounding

open Finset
open scoped BigOperators

variable {I : Type*}

/-- The probability that no independent trial succeeds differs from its
linear approximation by at most the square of the sum of the probabilities. -/
theorem product_avoidance_quadratic (s : Finset I) (p : I → ℝ)
    (hp : ∀ i ∈ s, 0 ≤ p i ∧ p i ≤ 1) :
    0 ≤ (∏ i ∈ s, (1 - p i)) - (1 - ∑ i ∈ s, p i) ∧
    (∏ i ∈ s, (1 - p i)) - (1 - ∑ i ∈ s, p i) ≤ (∑ i ∈ s, p i) ^ 2 := by
  classical
  induction s using Finset.induction_on with
  | empty => simp
  | @insert i s hi ih =>
    have hpi := hp i (mem_insert_self i s)
    have hps : ∀ j ∈ s, 0 ≤ p j ∧ p j ≤ 1 := fun j hj => hp j (mem_insert_of_mem hj)
    rw [prod_insert hi, sum_insert hi]
    let q := ∏ j ∈ s, (1 - p j)
    let t := ∑ j ∈ s, p j
    have hPrev : 0 ≤ q - (1 - t) ∧ q - (1 - t) ≤ t ^ 2 := ih hps
    have ht : 0 ≤ t := sum_nonneg fun j hj => (hps j hj).1
    have hfactor : 0 ≤ 1 - p i := sub_nonneg.mpr hpi.2
    calc
      0 ≤ (1 - p i) * q - (1 - (p i + t)) ∧
          (1 - p i) * q - (1 - (p i + t)) ≤ (p i + t) ^ 2 := by
        rw [show (1 - p i) * q - (1 - (p i + t)) =
          (1 - p i) * (q - (1 - t)) + p i * t by ring]
        refine ⟨add_nonneg (mul_nonneg hfactor hPrev.1) (mul_nonneg hpi.1 ht), ?_⟩
        have h := mul_le_mul_of_nonneg_left hPrev.2 hfactor
        have h' := mul_le_mul_of_nonneg_right (show 1 - p i ≤ 1 by linarith only [hpi.1]) (sq_nonneg t)
        nlinarith only [h.trans h', mul_nonneg hpi.1 ht, sq_nonneg (p i)]

/-- Products of factors in [0,1] are Lipschitz in the sum of absolute
coordinate changes. -/
theorem product_abs_sub_le (s : Finset I) (p q : I → ℝ)
    (hp : ∀ i ∈ s, 0 ≤ p i ∧ p i ≤ 1) (hq : ∀ i ∈ s, 0 ≤ q i ∧ q i ≤ 1) :
    |(∏ i ∈ s, p i) - (∏ i ∈ s, q i)| ≤ ∑ i ∈ s, |p i - q i| := by
  classical
  induction s using Finset.induction_on with
  | empty => simp
  | @insert i s hi ih =>
    have hpi := hp i (mem_insert_self i s)
    have hqi := hq i (mem_insert_self i s)
    have hps : ∀ j ∈ s, 0 ≤ p j ∧ p j ≤ 1 := fun j hj => hp j (mem_insert_of_mem hj)
    have hqs : ∀ j ∈ s, 0 ≤ q j ∧ q j ≤ 1 := fun j hj => hq j (mem_insert_of_mem hj)
    let P := ∏ j ∈ s, p j
    let Q := ∏ j ∈ s, q j
    have hP₀ : 0 ≤ P := prod_nonneg fun j hj => (hps j hj).1
    have hP₁ : P ≤ 1 := prod_le_one₀ (fun j hj => (hps j hj).1) (fun j hj => (hps j hj).2)
    rw [prod_insert hi, prod_insert hi, sum_insert hi]
    change |p i * P - q i * Q| ≤ _
    rw [show p i * P - q i * Q = (p i - q i) * P + q i * (P - Q) by ring]
    refine (abs_add_le ..).trans ?_
    rw [abs_mul, abs_mul, abs_of_nonneg hP₀, abs_of_nonneg hqi.1]
    exact add_le_add (by simpa using mul_le_mul_of_nonneg_left hP₁ (abs_nonneg (p i - q i)))
      (by simpa using ((mul_le_mul_of_nonneg_right hqi.2 (abs_nonneg (P - Q))).trans_eq
        (one_mul _)).trans (ih hps hqs))

/-- If two finite families of rare events have the same sum of marginals,
their products of avoidance probabilities differ by at most the square of
that sum. -/
theorem product_avoidance_eq_mean (s t : Finset I) (p q : I → ℝ)
    (hp : ∀ i ∈ s, 0 ≤ p i ∧ p i ≤ 1) (hq : ∀ i ∈ t, 0 ≤ q i ∧ q i ≤ 1)
    (he : ∑ i ∈ s, p i = ∑ i ∈ t, q i) :
    |(∏ i ∈ s, (1 - p i)) - (∏ i ∈ t, (1 - q i))| ≤ (∑ i ∈ s, p i) ^ 2 := by
  have hP := product_avoidance_quadratic s p hp
  have hQ := product_avoidance_quadratic t q hq
  rw [← he] at hQ
  exact abs_le.mpr ⟨by linarith only [hP.1, hQ.2], by linarith only [hP.2, hQ.1]⟩

end EN.Rounding
end

/- EN.Rounding.BoundedDifferences -/
section
/-! The bounded differences estimate used in Step 4 of Section 5.1. -/

namespace EN.Rounding.FiniteLaw

open scoped BigOperators
open MeasureTheory ProbabilityTheory

noncomputable def toPMF {Ω : Type*} [Fintype Ω] (q : FiniteLaw Ω) : PMF Ω :=
  PMF.ofFintype (fun a => ENNReal.ofReal (q.mass a)) (by
    rw [← ENNReal.ofReal_sum_of_nonneg (fun a _ => q.nonneg a), q.total, ENNReal.ofReal_one])

private theorem mean_eq_integral {Ω : Type*} [Fintype Ω] [MeasurableSpace Ω]
    [MeasurableSingletonClass Ω] (q : FiniteLaw Ω) (f : Ω → ℝ) :
    ∫ a, f a ∂q.toPMF.toMeasure = q.mean f := by
  rw [PMF.integral_eq_sum, mean]
  simp [toPMF, ENNReal.toReal_ofReal, q.nonneg, smul_eq_mul]

private theorem mean_exp_centered_le {Ω : Type*} [Fintype Ω] (q : FiniteLaw Ω) (f : Ω → ℝ)
    {c : ℝ} (hc : 0 ≤ c) (h : ∀ a b, |f a - f b| ≤ c) (t : ℝ) :
    q.mean (fun a => Real.exp (t * (f a - q.mean f))) ≤ Real.exp (t ^ 2 * c ^ 2 / 2) := by
  classical
  letI : MeasurableSpace Ω := ⊤
  letI : DiscreteMeasurableSpace Ω := ⟨fun _ => trivial⟩
  let μ := q.toPMF.toMeasure
  haveI : IsProbabilityMeasure μ := PMF.toMeasure.isProbabilityMeasure _
  let z (a : Ω) := f a - q.mean f
  have hRange (a : Ω) : z a ∈ Set.Icc (-c) c := by
    have hL := q.mean_mono (f := fun _ => -c) (g := fun b => f a - f b)
      (fun b => (abs_le.mp (h a b)).1)
    have hR := q.mean_mono (f := fun b => f a - f b) (g := fun _ => c)
      (fun b => (abs_le.mp (h a b)).2)
    simp only [mean_sub, mean_const] at hL hR
    exact ⟨hL, hR⟩
  have hZero : ∫ a, z a ∂μ = 0 := by
    rw [mean_eq_integral q z]
    simp [z, mean_sub, mean_const]
  have hMGF := (hasSubgaussianMGF_of_mem_Icc_of_integral_eq_zero
    (Measurable.of_discrete (f := z)).aemeasurable (Filter.Eventually.of_forall hRange) hZero).mgf_le t
  unfold mgf at hMGF
  rw [mean_eq_integral q] at hMGF
  have hNorm : ‖c - -c‖ = 2 * c := by
    rw [Real.norm_eq_abs, abs_of_nonneg] <;> linarith only [hc]
  change q.mean (fun a => Real.exp (t * z a)) ≤ _ 
  refine hMGF.trans_eq (congrArg Real.exp ?_)
  push_cast
  rw [hNorm]
  ring

/-- Averaging an independent finite product, splitting off its first coordinate. -/
theorem mean_cons {Ω : Type*} [Fintype Ω] {n : ℕ}
    (q : Fin (n + 1) → FiniteLaw Ω) (f : (Fin (n + 1) → Ω) → ℝ) :
    (independent q).mean f =
      (independent (fun i : Fin n => q i.succ)).mean
        (fun b => (q 0).mean (fun a => f (Fin.cons a b))) := by
  classical
  let e := Fin.consEquiv (fun _ : Fin (n + 1) => Ω)
  change (∑ s, (∏ i, (q i).mass (s i)) * f s) =
    ∑ b : Fin n → Ω, (∏ i, (q i.succ).mass (b i)) * ∑ a, (q 0).mass a * f (Fin.cons a b)
  rw [← e.sum_comp, Fintype.sum_prod_type]
  simp_rw [Finset.mul_sum]
  rw [Finset.sum_comm]
  apply Finset.sum_congr rfl
  intro b _
  apply Finset.sum_congr rfl
  intro a _
  change (∏ i, (q i).mass (Fin.cons (α := fun _ : Fin (n + 1) => Ω) a b i)) * f (Fin.cons a b) =
    (∏ i, (q i.succ).mass (b i)) * ((q 0).mass a * f (Fin.cons a b))
  rw [Fin.prod_univ_succ, Fin.cons_zero]
  simp only [Fin.cons_succ, mul_left_comm, mul_assoc]

private theorem mean_abs_sub_le {Ω : Type*} [Fintype Ω] (q : FiniteLaw Ω)
    {f g : Ω → ℝ} {c : ℝ} (h : ∀ a, |f a - g a| ≤ c) :
    |q.mean f - q.mean g| ≤ c := by
  rw [← mean_sub]
  have hl := q.mean_mono (f := fun _ => -c) (fun a => (abs_le.mp (h a)).1)
  have hr := q.mean_mono (g := fun _ => c) (fun a => (abs_le.mp (h a)).2)
  rw [mean_const] at hl hr
  exact abs_le.mpr ⟨hl, hr⟩

/-- The centred exponential moment of a function of independent coordinates
is bounded in terms of the sum of its squared coordinate variation bounds. -/
theorem exp_bounded_differences {Ω : Type*} [Fintype Ω] {n : ℕ}
    (q : Fin n → FiniteLaw Ω) (f : (Fin n → Ω) → ℝ) (c : Fin n → ℝ)
    (hc : ∀ i, 0 ≤ c i)
    (h : ∀ i a b, (∀ j, j ≠ i → a j = b j) → |f a - f b| ≤ c i)
    (t : ℝ) :
    (independent q).mean (fun a => Real.exp (t * (f a - (independent q).mean f))) ≤
      Real.exp (t ^ 2 * (∑ i, (c i) ^ 2) / 2) := by
  classical
  induction n with
  | zero =>
    let s : Fin 0 → Ω := Fin.elim0
    have hConst : f = fun _ => f s := funext fun a => congrArg f (Subsingleton.elim a s)
    rw [hConst]
    simp
  | succ n ih =>
    let tail := independent (fun i : Fin n => q i.succ)
    let g (b : Fin n → Ω) := (q 0).mean (fun a => f (Fin.cons a b))
    have hg : ∀ i a b, (∀ j, j ≠ i → a j = b j) → |g a - g b| ≤ c i.succ := by
      intro i a b hab
      apply mean_abs_sub_le
      intro z
      apply h i.succ
      intro j hj
      refine Fin.cases ?_ (fun j' hj' => ?_) j hj
      · simp
      · simpa only [Fin.cons_succ] using hab j' (fun he => hj' (congrArg Fin.succ he))
    have hHead (b : Fin n → Ω) :
        (q 0).mean (fun a => Real.exp (t * (f (Fin.cons a b) - g b))) ≤
          Real.exp (t ^ 2 * (c 0) ^ 2 / 2) := by
      apply mean_exp_centered_le (q 0) (fun a => f (Fin.cons a b)) (hc 0)
      intro a a'
      apply h 0
      intro j hj
      refine Fin.cases (fun hj' => (hj' rfl).elim) (fun _ _ => by simp) j hj
    have hBound := ih (fun i : Fin n => q i.succ) g (fun i => c i.succ) (fun _ => hc _) hg
    rw [mean_cons q f]
    change (independent q).mean (fun a => Real.exp (t * (f a - tail.mean g))) ≤ _
    rw [mean_cons]
    have hSplit (b : Fin n → Ω) :
        (q 0).mean (fun a => Real.exp (t * (f (Fin.cons a b) - tail.mean g))) =
          Real.exp (t * (g b - tail.mean g)) *
            (q 0).mean (fun a => Real.exp (t * (f (Fin.cons a b) - g b))) := by
      rw [← mean_smul]
      congr 1
      funext a
      rw [← Real.exp_add]
      congr 1
      ring
    simp_rw [hSplit]
    calc
      _ ≤ tail.mean (fun b => Real.exp (t ^ 2 * (c 0) ^ 2 / 2) *
          Real.exp (t * (g b - tail.mean g))) :=
        tail.mean_mono fun b => (mul_le_mul_of_nonneg_left (hHead b) (Real.exp_pos _).le).trans_eq
          (mul_comm _ _)
      _ ≤ Real.exp (t ^ 2 * (c 0) ^ 2 / 2) *
          Real.exp (t ^ 2 * (∑ i : Fin n, c i.succ ^ 2) / 2) := by
        rw [mean_smul]
        exact mul_le_mul_of_nonneg_left hBound (Real.exp_pos _).le
      _ = _ := by
        rw [← Real.exp_add, Fin.sum_univ_succ]
        congr 1
        ring

/-- The two-sided tail bound in exponential-moment form. -/
theorem chance_bounded_differences {Ω : Type*} [Fintype Ω] {n : ℕ}
    (q : Fin n → FiniteLaw Ω) (f : (Fin n → Ω) → ℝ) (c : Fin n → ℝ)
    (hc : ∀ i, 0 ≤ c i)
    (h : ∀ i a b, (∀ j, j ≠ i → a j = b j) → |f a - f b| ≤ c i)
    (ε t : ℝ) (ht : 0 ≤ t) :
    (independent q).chance (fun a => ε < |f a - (independent q).mean f|) ≤
      2 * Real.exp (t ^ 2 * (∑ i, (c i) ^ 2) / 2 - t * ε) := by
  classical
  let μ := independent q
  let z (a : Fin n → Ω) := f a - μ.mean f
  let B := Real.exp (t ^ 2 * (∑ i, (c i) ^ 2) / 2)
  have hPlus : μ.mean (fun a => Real.exp (t * z a)) ≤ B :=
    exp_bounded_differences q f c hc h t
  have hMinus : μ.mean (fun a => Real.exp (-t * z a)) ≤ B := by
    simpa only [B, neg_sq] using exp_bounded_differences q f c hc h (-t)
  have hPoint (a : Fin n → Ω) :
      eventIndicator (ε < |z a|) ≤ Real.exp (-t * ε) *
        (Real.exp (t * z a) + Real.exp (-t * z a)) := by
    by_cases ha : ε < |z a|
    · rw [eventIndicator, ite_eq_left ha, mul_add, ← Real.exp_add, ← Real.exp_add]
      rcases lt_abs.mp ha with hf | hf
      · have hh : 1 ≤ Real.exp (-t * ε + t * z a) :=
          Real.one_le_exp (by nlinarith only [mul_le_mul_of_nonneg_left hf.le ht])
        linarith only [hh, Real.exp_pos (-t * ε + -t * z a)]
      · have hh : 1 ≤ Real.exp (-t * ε + -t * z a) :=
          Real.one_le_exp (by nlinarith only [mul_le_mul_of_nonneg_left hf.le ht])
        linarith only [hh, Real.exp_pos (-t * ε + t * z a)]
    · simp only [eventIndicator, ite_eq_right ha]
      positivity
  change μ.mean (fun a => eventIndicator (ε < |z a|)) ≤ _
  refine (μ.mean_mono hPoint).trans ?_
  rw [mean_smul, mean_add]
  refine (mul_le_mul_of_nonneg_left (add_le_add hPlus hMinus) (Real.exp_pos _).le).trans_eq ?_
  dsimp only [B]
  rw [← two_mul, ← mul_left_comm, ← Real.exp_add]
  congr 2
  ring

end EN.Rounding.FiniteLaw
end

/- EN.Rounding.EventBounds -/
section
/-! Elementary probability bounds for the truncated outputs in Section 5.1. -/

namespace EN.Rounding.FiniteLaw

open scoped BigOperators

variable {Ω : Type*} [Fintype Ω]

theorem chance_eq_mean_indicator (p : FiniteLaw Ω) (A : Ω → Prop) :
    p.chance A = p.mean (fun a => eventIndicator (A a)) := rfl

theorem chance_congr (p : FiniteLaw Ω) {A B : Ω → Prop} (h : ∀ a, A a ↔ B a) :
    p.chance A = p.chance B :=
  congrArg p.chance (funext fun a => propext (h a))

theorem chance_mono (p : FiniteLaw Ω) {A B : Ω → Prop} (h : ∀ a, A a → B a) :
    p.chance A ≤ p.chance B := by
  classical
  rw [chance_eq_mean_indicator, chance_eq_mean_indicator]
  apply p.mean_mono
  intro a
  by_cases ha : A a
  · simp [eventIndicator, ha, h a ha]
  · by_cases hb : B a <;> simp [eventIndicator, ha, hb]

theorem chance_or_le (p : FiniteLaw Ω) (A B : Ω → Prop) :
    p.chance (fun a => A a ∨ B a) ≤ p.chance A + p.chance B := by
  classical
  simp only [chance_eq_mean_indicator]
  rw [← mean_add]
  apply p.mean_mono
  intro a
  by_cases ha : A a <;> by_cases hb : B a <;> simp [eventIndicator, ha, hb]

theorem chance_finite_union_le {I : Type*} (p : FiniteLaw Ω) (S : Finset I) (A : I → Ω → Prop) :
    p.chance (fun a => ∃ i ∈ S, A i a) ≤ ∑ i ∈ S, p.chance (A i) := by
  classical
  induction S using Finset.induction_on with
  | empty => simp [chance, mean]
  | @insert i S hi ih =>
    rw [Finset.sum_insert hi, p.chance_congr (B := fun a => A i a ∨ ∃ j ∈ S, A j a) ?_]
    · exact (p.chance_or_le _ _).trans (add_le_add_right ih _)
    · simp

theorem chance_complement (p : FiniteLaw Ω) (A : Ω → Prop) :
    p.chance (fun a => ¬A a) = 1 - p.chance A := by
  classical
  simp only [chance_eq_mean_indicator]
  calc
    _ = p.mean (fun a => 1 - eventIndicator (A a)) := by
      congr 1
      funext a
      by_cases h : A a <;> simp [eventIndicator, h]
    _ = _ := by rw [mean_sub, mean_const]

/-- Bounded functions agreeing outside an event have nearby expectations. -/
theorem mean_close_of_agrees (p : FiniteLaw Ω) (f g : Ω → ℝ) (A : Ω → Prop) (K : ℝ)
    (_hK : 0 ≤ K) (hf : ∀ a, 0 ≤ f a ∧ f a ≤ K) (hg : ∀ a, 0 ≤ g a ∧ g a ≤ K)
    (h : ∀ a, ¬A a → f a = g a) :
    |p.mean f - p.mean g| ≤ K * p.chance A := by
  classical
  have hBound (a : Ω) : |f a - g a| ≤ K * eventIndicator (A a) := by
    by_cases ha : A a
    · rw [eventIndicator, ite_eq_left ha, mul_one]
      exact abs_le.mpr ⟨by linarith only [(hf a).1, (hg a).2], by linarith only [(hf a).2, (hg a).1]⟩
    · simp [eventIndicator, ha, h a ha]
  have hUpper := p.mean_mono (fun a => (abs_le.mp (hBound a)).2)
  have hLower := p.mean_mono (fun a => (abs_le.mp (hBound a)).1)
  have hRep : (fun a => -(K * eventIndicator (A a))) = fun a => (-K) * eventIndicator (A a) := by
    funext a
    exact (neg_mul _ _).symm
  rw [mean_sub, mean_smul, ← chance_eq_mean_indicator] at hUpper
  rw [hRep, mean_smul, ← chance_eq_mean_indicator, mean_sub, neg_mul] at hLower
  exact abs_le.mpr ⟨hLower, hUpper⟩

end EN.Rounding.FiniteLaw
end
