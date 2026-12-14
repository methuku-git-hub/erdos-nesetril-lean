module

public import EN.Rounding.ColourRound
public import Mathlib.Order.Interval.Finset.Nat
public import EN.Rounding.EventBounds
public import Mathlib.Algebra.BigOperators.Field
public import Mathlib.Tactic.FieldSimp

@[expose] public section

/- EN.Rounding.Thinning -/
section
/-! Section 4's thinning operation on finite local rules. -/

namespace EN.Rounding

open scoped BigOperators

namespace FiniteLaw

/-- The independent retain-or-discard mark used in thinning. -/
noncomputable def bernoulli (p : ℝ) (h₀ : 0 ≤ p) (h₁ : p ≤ 1) : FiniteLaw Bool where
  mass b := if b then p else 1 - p
  nonneg := by
    intro b
    cases b <;> simp [h₀, sub_nonneg.mpr h₁]
  total := by simp

theorem bernoulli_chance (p : ℝ) (h₀ : 0 ≤ p) (h₁ : p ≤ 1) :
    (bernoulli p h₀ h₁).chance (fun b => b = true) = p := by
  classical
  simp [chance_eq_mean_indicator, mean, bernoulli, eventIndicator]

theorem mean_independent_pair {I A B : Type*} [Fintype I] [DecidableEq I] [Fintype A] [Fintype B]
    (p : I → FiniteLaw A) (q : I → FiniteLaw B) (f : (I → A × B) → ℝ) :
    (independent (fun i => (p i).pair (q i))).mean f =
      ((independent p).pair (independent q)).mean (fun a => f (fun i => (a.1 i, a.2 i))) := by
  classical
  let e : ((I → A) × (I → B)) ≃ (I → A × B) :=
    ⟨fun a i => (a.1 i, a.2 i), fun a => (fun i => (a i).1, fun i => (a i).2),
      fun _ => rfl, fun _ => rfl⟩
  simp only [mean, independent, pair]
  rw [← e.sum_comp]
  apply Finset.sum_congr rfl
  intro a _
  change (∏ i, (p i).mass (a.1 i) * (q i).mass (a.2 i)) * f (e a) =
    ((∏ i, (p i).mass (a.1 i)) * ∏ i, (q i).mass (a.2 i)) * f (e a)
  rw [Finset.prod_mul_distrib]

private theorem activate_pair_bernoulli {M : Type*} [Fintype M] (p : FiniteLaw M)
    (α θ : ℝ) (hα₀ : 0 ≤ α) (hα₁ : α ≤ 1) (hθ₀ : 0 ≤ θ) (hθ₁ : θ ≤ 1) :
    (((p.activate α hα₀ hα₁).pair (bernoulli θ hθ₀ hθ₁)).map
      (fun a => a.1.map (fun m => (m, a.2)))) =
      (p.pair (bernoulli θ hθ₀ hθ₁)).activate α hα₀ hα₁ := by
  classical
  have hEq {q r : FiniteLaw (Option (M × Bool))} (h : q.mass = r.mass) : q = r := by
    cases q
    cases r
    cases h
    rfl
  apply hEq
  funext a
  cases a with
  | none =>
    simp only [map, Finset.sum_filter, Fintype.sum_prod_type, Fintype.sum_option]
    simp [activate, pair, bernoulli]
    ring
  | some a =>
    obtain ⟨m, b⟩ := a
    simp only [map, Finset.sum_filter, Fintype.sum_prod_type, Fintype.sum_option]
    cases b <;> simp [activate, pair, bernoulli] <;> ring

end FiniteLaw

namespace LocalRule

variable {V M : Type*} [Fintype V] [DecidableEq V] [Fintype M]
variable {X : SimpleGraph V} [DecidableRel X.Adj] {L : ℕ} (R : LocalRule X M L)

/-- Section 4. Thin each output independently using an extra mark. -/
noncomputable def thin (θ : V → ℝ) (hθ₀ : ∀ v, 0 ≤ θ v) (hθ₁ : ∀ v, θ v ≤ 1) :
    LocalRule X (M × Bool) L where
  activation := R.activation
  activation_nonneg := R.activation_nonneg
  activation_le_one := R.activation_le_one
  marks v := (R.marks v).pair (FiniteLaw.bernoulli (θ v) (hθ₀ v) (hθ₁ v))
  out S m := (R.out S (fun v => (m v).1)).filter (fun v => (m v).2)
  out_subset S m := (Finset.filter_subset _ _).trans (R.out_subset S _)
  independent S m v w hv hw := R.independent S _ v w (Finset.mem_filter.mp hv).1 (Finset.mem_filter.mp hw).1
  local_out := by
    intro S T m n v hvS hvT hBall hMark
    have hv : v ∈ activeBall X S v L :=
      (mem_activeBall_iff X S v v L).mpr ⟨.nil, Nat.zero_le _, by simp [hvS]⟩
    simp only [Finset.mem_filter, congrArg Prod.snd (hMark v hv)]
    rw [R.local_out S T (fun u => (m u).1) (fun u => (n u).1) v hvS hvT hBall
      (fun u hu => congrArg Prod.fst (hMark u hu))]

/-- Section 4. Thinning multiplies each output probability by its
retention probability, on every allowed set. -/
theorem thin_outputProbability [Inhabited M] (θ : V → ℝ) (hθ₀ : ∀ v, 0 ≤ θ v)
    (hθ₁ : ∀ v, θ v ≤ 1) (Y : Finset V) (v : V) :
    (R.thin θ hθ₀ hθ₁).outputProbability Y v = R.outputProbability Y v * θ v := by
  classical
  let p (u : V) := (R.marks u).activate (R.activation u) (R.activation_nonneg u) (R.activation_le_one u)
  let q (u : V) := FiniteLaw.bernoulli (θ u) (hθ₀ u) (hθ₁ u)
  let combine (u : V) (z : Option M × Bool) := z.1.map (fun a => (a, z.2))
  have hLaw : (R.thin θ hθ₀ hθ₁).draw =
      (FiniteLaw.independent (fun u => (p u).pair (q u))).map (fun a u => combine u (a u)) := by
    rw [FiniteLaw.independent_map]
    unfold draw
    congr 1
    funext u
    exact (FiniteLaw.activate_pair_bernoulli (R.marks u) ..).symm
  have hOut (a : V → Option M) (b : V → Bool) :
      v ∈ (R.thin θ hθ₀ hθ₁).output Y (fun u => combine u (a u, b u)) ↔
        v ∈ R.output Y a ∧ b v = true := by
    have hActive : active Y (fun u => combine u (a u, b u)) = active Y a := by
      ext u
      cases h : a u <;> simp [active, combine, h]
    have hMarks : (fun u => ((combine u (a u, b u)).getD default).1) =
        fun u => (a u).getD default := by
      funext u
      cases h : a u <;> rfl
    simp only [output, thin, Finset.mem_filter, hActive, hMarks]
    cases h : a v with
    | none =>
      have hN : v ∉ R.out (active Y a) (fun u => (a u).getD default) := by
        intro hv
        have ha := R.out_subset _ _ hv
        simp [active, h] at ha
      simp [hN]
    | some m => simp [combine, h]
  simp only [outputProbability, FiniteLaw.chance_eq_mean_indicator, hLaw, FiniteLaw.mean_map]
  rw [FiniteLaw.mean_independent_pair]
  have hIndicator (a : (V → Option M) × (V → Bool)) :
      eventIndicator (v ∈ (R.thin θ hθ₀ hθ₁).output Y (fun u => combine u (a.1 u, a.2 u))) =
        eventIndicator (v ∈ R.output Y a.1) * eventIndicator (a.2 v = true) := by
    simp only [hOut]
    by_cases h : v ∈ R.output Y a.1 <;> by_cases h' : a.2 v = true <;> simp [eventIndicator, h, h']
  simp_rw [hIndicator]
  rw [FiniteLaw.pair_mean_mul (FiniteLaw.independent p) (FiniteLaw.independent q)
    (fun a => eventIndicator (v ∈ R.output Y a)) (fun a => eventIndicator (a v = true)),
    FiniteLaw.coordinate_mean q v (fun b => eventIndicator (b = true))]
  change R.draw.mean (fun a => eventIndicator (v ∈ R.output Y a)) * (q v).chance (fun b => b = true) = _
  rw [FiniteLaw.bernoulli_chance]

end LocalRule
end EN.Rounding
end

/- EN.Rounding.BallWeights -/
section
/-! Activation probabilities in a sampled ball, used to weight influences
in Sections 5.1 and 5.2. -/

namespace EN.Rounding

open FiniteLaw
open scoped BigOperators

variable {V Ω : Type*} [Fintype V] [DecidableEq V] [Fintype Ω]
variable (X : SimpleGraph V) [DecidableRel X.Adj]

/-- Section 5.1, Step 3. A sum over possible lengths of a path from v to u.
Counting all walks gives a convenient upper bound for the path count. -/
noncomputable def influenceWeight (a : ℝ) (L : ℕ) (v u : V) : ℝ :=
  if v = u then 0 else ∑ j ∈ Finset.Icc 1 L, ((X.finsetWalkLength j v u).card : ℝ) * a ^ (j + 1)

theorem influenceWeight_nonneg {a : ℝ} (ha : 0 ≤ a) (L : ℕ) (v u : V) :
    0 ≤ influenceWeight X a L v u := by
  unfold influenceWeight
  split
  · exact le_rfl
  · exact Finset.sum_nonneg fun j _ => by positivity

theorem influenceWeight_of_outside_ball (a : ℝ) (L : ℕ) (v u : V) (h : u ∉ roundBall X v L) :
    influenceWeight X a L v u = 0 := by
  unfold influenceWeight
  split
  · rfl
  · apply Finset.sum_eq_zero
    intro j hj
    have hWalk : X.finsetWalkLength j v u = ∅ := by
      apply Finset.eq_empty_iff_forall_notMem.mpr
      intro p hp
      have hl := SimpleGraph.mem_finsetWalkLength_iff.mp hp
      exact h ((roundBall_walk X _ _ _).mpr ⟨p, hl.trans_le (Finset.mem_Icc.mp hj).2⟩)
    simp [hWalk]

/-- The common activation sample contains a path to u only with
probability at most its influence weight. -/
theorem activeBall_chance_le_influence (q : V → FiniteLaw Ω) (A : V → Ω → Prop)
    (S : (V → Ω) → Finset V) (hS : ∀ b v, v ∈ S b → A v (b v))
    (a : ℝ) (ha : 0 ≤ a) (hA : ∀ v, (q v).chance (A v) ≤ a)
    (L : ℕ) {v u : V} (hne : v ≠ u) :
    (independent q).chance (fun b => u ∈ activeBall X (S b) v L) ≤ influenceWeight X a L v u := by
  classical
  let P (j : ℕ) := (X.finsetWalkLength j v u).filter (fun w => w.IsPath)
  let pathEvent (p : X.Walk v u) (b : V → Ω) := ∀ z ∈ p.support.toFinset, A z (b z)
  let lengthEvent (j : ℕ) (b : V → Ω) := ∃ p ∈ P j, pathEvent p b
  have hIncl (b : V → Ω) : u ∈ activeBall X (S b) v L →
      ∃ j ∈ Finset.Icc 1 L, lengthEvent j b := by
    intro hu
    obtain ⟨p, hp, hSupp⟩ := (mem_activeBall_iff X (S b) v u L).mp hu
    let p' : X.Walk v u := p.toPath
    have hLength : p'.length ≤ p.length := p.length_bypass_le_length
    have hPos : 1 ≤ p'.length := by
      by_contra! h
      exact hne (p'.eq_of_length_eq_zero (by omega))
    refine ⟨p'.length, Finset.mem_Icc.mpr ⟨hPos, hLength.trans hp⟩, p',
      Finset.mem_filter.mpr ⟨SimpleGraph.mem_finsetWalkLength_iff.mpr rfl, p.toPath.property⟩, ?_⟩
    intro z hz
    exact hS b z (hSupp z (p.support_toPath_subset_support (List.mem_toFinset.mp hz)))
  have hPath (j : ℕ) (p : X.Walk v u) (hp : p ∈ P j) :
      (independent q).chance (pathEvent p) ≤ a ^ (j + 1) := by
    obtain ⟨hlen, hIsPath⟩ := Finset.mem_filter.mp hp
    have hLen := SimpleGraph.mem_finsetWalkLength_iff.mp hlen
    have hsize : p.support.toFinset.card = j + 1 := by
      rw [List.toFinset_card_of_nodup hIsPath.support_nodup, SimpleGraph.Walk.length_support, hLen]
    unfold pathEvent
    rw [chance_coordinate_intersection q _ A]
    calc
      _ ≤ ∏ _z ∈ p.support.toFinset, a := Finset.prod_le_prod₀
        (fun z _ => chance_nonneg _ _) (fun z _ => hA z)
      _ = _ := by rw [Finset.prod_const, hsize]
  have hLength (j : ℕ) : (independent q).chance (lengthEvent j) ≤
      ((X.finsetWalkLength j v u).card : ℝ) * a ^ (j + 1) := by
    refine (chance_finite_union_le (independent q) (P j) pathEvent).trans ?_
    calc
      _ ≤ ∑ _p ∈ P j, a ^ (j + 1) := Finset.sum_le_sum (hPath j)
      _ = (P j).card * a ^ (j + 1) := by simp [nsmul_eq_mul]
      _ ≤ _ := mul_le_mul_of_nonneg_right
        (Nat.cast_le.mpr (Finset.card_le_card (Finset.filter_subset _ _))) (by positivity)
  refine ((independent q).chance_mono hIncl).trans
    ((chance_finite_union_le (independent q) (Finset.Icc 1 L) lengthEvent).trans ?_)
  unfold influenceWeight
  rw [ite_eq_right hne]
  exact Finset.sum_le_sum fun j _ => hLength j

end EN.Rounding
end

/- EN.Rounding.Dependencies -/
section
/-! The local dependency graph for the simultaneous tests in Section 5.1. -/

namespace EN.Rounding

open scoped BigOperators

variable {V Ω J : Type*} [Fintype V] [DecidableEq V] [Fintype J] [DecidableEq J] [Fintype Ω]

def transpose : (J → V → Ω) ≃ (V → J → Ω) where
  toFun a v c := a c v
  invFun a c v := a v c
  left_inv _ := rfl
  right_inv _ := rfl

/-- Independent choice for each vertex and colour has the same law when
grouped by vertices as when grouped by colours. -/
theorem mean_by_vertices (q : J → V → FiniteLaw Ω) (f : (J → V → Ω) → ℝ) :
    (FiniteLaw.independent (fun v => FiniteLaw.independent (fun c => q c v))).mean
      (fun x => f (fun c v => x v c)) =
      (FiniteLaw.independent (fun c => FiniteLaw.independent (q c))).mean f := by
  classical
  simp only [FiniteLaw.mean, FiniteLaw.independent]
  rw [← (transpose (J := J) (V := V) (Ω := Ω)).sum_comp]
  apply Finset.sum_congr rfl
  intro a _
  change (∏ v, ∏ c, (q c v).mass (a c v)) * f a = (∏ c, ∏ v, (q c v).mass (a c v)) * f a
  rw [Finset.prod_comm]

theorem chance_by_vertices (q : J → V → FiniteLaw Ω) (A : (J → V → Ω) → Prop) :
    (FiniteLaw.independent (fun v => FiniteLaw.independent (fun c => q c v))).chance
      (fun x => A (fun c v => x v c)) =
      (FiniteLaw.independent (fun c => FiniteLaw.independent (q c))).chance A := by
  simp only [FiniteLaw.chance_eq_mean_indicator]
  exact mean_by_vertices q (fun a => eventIndicator (A a))

variable {X : SimpleGraph V} [DecidableRel X.Adj]

/-- A vertex-indexed family of sufficiently rare bad events can all be
avoided if each is determined by the coordinates in a fixed-radius ball. -/
theorem local_test_avoidance (q : V → FiniteLaw Ω) (A : V → (V → Ω) → Prop)
    (L D : ℕ) (hdeg : ∀ v, X.degree v ≤ D)
    (hdet : ∀ v, FiniteLaw.determinedBy (roundBall X v L) (A v))
    (p : ℝ) (hp₀ : 0 ≤ p) (hp₁ : p < 1 / 2)
    (hprob : ∀ v, (FiniteLaw.independent q).chance (A v) ≤ p)
    (hsmall : ((D : ℝ) + 1) ^ (L + L) * p ≤ 1 / 4) :
    ∃ a : V → Ω, 0 < (FiniteLaw.independent q).mass a ∧ ∀ v, ¬A v a := by
  classical
  apply FiniteLaw.coordinate_lll_small_mass q A (fun v => roundBall X v L) hdet
    (fun v => (hprob v).trans_lt hp₁)
  intro v
  let W := Finset.univ.filter (fun u => ¬Disjoint (roundBall X v L) (roundBall X u L))
  have hCount := roundBall_dependency_count X L D hdeg v
  change W.card ≤ (D + 1) ^ (L + L) at hCount
  calc
    _ ≤ ∑ _u ∈ W, p := Finset.sum_le_sum (fun u _ => hprob u)
    _ = (W.card : ℝ) * p := by simp [nsmul_eq_mul]
    _ ≤ _ := (mul_le_mul_of_nonneg_right (by exact_mod_cast hCount) hp₀).trans hsmall

variable {M : Type*} [Fintype M] [Inhabited M] {L : ℕ}

/-- The portion of the uncoloured set in a radius-m ball is determined by
the sampled vertex coordinates in the radius-(m+L) ball. Each coordinate
contains one mark for each colour. -/
theorem local_uncoloured_restriction (R : J → LocalRule X M L) (Y : Finset V)
    (v : V) (m : ℕ) :
    FiniteLaw.determinedBy (roundBall X v (m + L))
      (fun a : V → J → Option M =>
        uncoloured Y (fun c => (R c).output Y (fun u => a u c)) ∩ roundBall X v m) := by
  intro a b h
  ext u
  by_cases hu : u ∈ roundBall X v m
  · simp only [Finset.mem_inter, hu, and_true, uncoloured, Finset.mem_sdiff, Finset.mem_biUnion,
      Finset.mem_univ, true_and]
    have hSame (c : J) : u ∈ (R c).output Y (fun x => a x c) ↔
        u ∈ (R c).output Y (fun x => b x c) := by
      apply Iff.of_eq
      exact (R c).output_determinedBy Y u _ _ (fun w hw =>
        congrFun (h w (roundBall_comp X hu hw)) c)
    simp only [hSame]
  · simp [hu]

end EN.Rounding
end

/- EN.Rounding.OutputMarginals -/
section
/-! Single-colour hit probabilities for sets of vertices in Section 5.1. -/

namespace EN.Rounding

open FiniteLaw
open scoped BigOperators

variable {V : Type*} [Fintype V] [DecidableEq V] {X : SimpleGraph V} [DecidableRel X.Adj]
variable {M : Type*} [Fintype M] [Inhabited M] {L : ℕ}

/-- Expected value commutes with a finite sum. -/
theorem FiniteLaw.mean_sum_finset {I Ω : Type*} [Fintype Ω]
    (q : FiniteLaw Ω) (S : Finset I) (f : I → Ω → ℝ) :
    q.mean (fun a => ∑ i ∈ S, f i a) = ∑ i ∈ S, q.mean (f i) := by
  simp only [mean, Finset.mul_sum]
  rw [Finset.sum_comm]

/-- The probability that the sampled activation coordinate is present. -/
theorem LocalRule.activation_chance (R : LocalRule X M L) (v : V) :
    R.draw.chance (fun a => (a v).isSome = true) = R.activation v := by
  rw [chance_eq_mean_indicator]
  unfold LocalRule.draw
  rw [coordinate_mean _ v (fun o : Option M => eventIndicator (o.isSome = true))]
  rw [mean, Fintype.sum_option]
  simp [activate, eventIndicator, ← Finset.mul_sum, FiniteLaw.total]

/-- Two distinct vertices can both be output only if both were activated
independently. -/
theorem LocalRule.two_output_chance_le (R : LocalRule X M L) (Y : Finset V)
    {u v : V} (hne : u ≠ v) :
    R.draw.chance (fun a => u ∈ R.output Y a ∧ v ∈ R.output Y a) ≤ R.activation u * R.activation v := by
  classical
  have hDom (a : V → Option M) :
      u ∈ R.output Y a ∧ v ∈ R.output Y a → (a u).isSome ∧ (a v).isSome := by
    intro h
    constructor
    · exact (Finset.mem_filter.mp (R.out_subset _ _ h.1)).2
    · exact (Finset.mem_filter.mp (R.out_subset _ _ h.2)).2
  refine (R.draw.chance_mono hDom).trans_eq ?_
  let p (z : V) := (R.marks z).activate (R.activation z) (R.activation_nonneg z) (R.activation_le_one z)
  let g (z : V) (a : V → Option M) := eventIndicator ((a z).isSome = true)
  have hDet (z : V) : determinedBy {z} (g z) := by
    intro a b h
    unfold g
    rw [h z (Finset.mem_singleton_self _)]
  have hDis : Disjoint ({u} : Finset V) {v} := Finset.disjoint_singleton.mpr hne
  have hEq (a : V → Option M) : eventIndicator ((a u).isSome = true ∧ (a v).isSome = true) =
      g u a * g v a := by
    by_cases hu : (a u).isSome = true <;> by_cases hv : (a v).isSome = true <;>
      simp [eventIndicator, g, hu, hv]
  rw [chance_eq_mean_indicator]
  simp_rw [hEq]
  change (FiniteLaw.independent p).mean (fun a => g u a * g v a) = _
  rw [independent_disjoint p _ _ _ _ (hDet u) (hDet v) hDis]
  exact congrArg₂ (· * ·) (R.activation_chance u) (R.activation_chance v)

private theorem hitIndicator_bounds (S O : Finset V) :
    eventIndicator (¬Disjoint S O) ≤ (∑ v ∈ S, eventIndicator (v ∈ O)) ∧
      (∑ v ∈ S, eventIndicator (v ∈ O)) ≤ eventIndicator (¬Disjoint S O) +
        ∑ v ∈ S, ∑ u ∈ S, eventIndicator (v ≠ u ∧ v ∈ O ∧ u ∈ O) := by
  classical
  have hNon (A : Prop) : 0 ≤ eventIndicator A := by unfold eventIndicator; split <;> norm_num
  by_cases h : Disjoint S O
  · have hh (v : V) (hv : v ∈ S) : eventIndicator (v ∈ O) = 0 :=
      by simp [eventIndicator, fun ho => Finset.disjoint_left.mp h hv ho]
    rw [Finset.sum_eq_zero hh]
    exact ⟨by simp [eventIndicator, h],
      add_nonneg (hNon _) (Finset.sum_nonneg fun v _ => Finset.sum_nonneg fun u _ => hNon _)⟩
  obtain ⟨v, hvS, hvO⟩ := Finset.not_disjoint_iff.mp h
  have hInd : eventIndicator (¬Disjoint S O) = 1 := by simp [eventIndicator, h]
  rw [hInd]
  have hSum := Finset.sum_erase_add S (fun v => eventIndicator (v ∈ O)) hvS
  have hvI : eventIndicator (v ∈ O) = 1 := by simp [eventIndicator, hvO]
  rw [hvI] at hSum
  refine ⟨by rw [← hSum]; linarith only [Finset.sum_nonneg (s := S.erase v) (fun u _ => hNon (u ∈ O))], ?_⟩
  have hOne : (∑ u ∈ S.erase v, eventIndicator (u ∈ O)) =
      ∑ u ∈ S, eventIndicator (v ≠ u ∧ v ∈ O ∧ u ∈ O) := by
    have he : (S.erase v).filter (fun u => u ∈ O) =
        S.filter (fun u => v ≠ u ∧ v ∈ O ∧ u ∈ O) := by
      ext u
      simp only [Finset.mem_filter, Finset.mem_erase, hvO, true_and]
      tauto
    have hCard (A : Finset V) (p : V → Prop) [DecidablePred p] :
        (∑ u ∈ A, eventIndicator (p u)) = ((A.filter p).card : ℝ) := by
      rw [Finset.card_filter, Nat.cast_sum]
      apply Finset.sum_congr rfl
      intro u _
      by_cases hp : p u <;> simp [eventIndicator, hp]
    rw [hCard, hCard, he]
  rw [← hSum, hOne]
  have hBound : (∑ u ∈ S, eventIndicator (v ≠ u ∧ v ∈ O ∧ u ∈ O)) ≤
      ∑ v ∈ S, ∑ u ∈ S, eventIndicator (v ≠ u ∧ v ∈ O ∧ u ∈ O) :=
    Finset.single_le_sum
      (f := fun i => ∑ j ∈ S, eventIndicator (i ≠ j ∧ i ∈ O ∧ j ∈ O))
      (fun i _ => Finset.sum_nonneg fun j _ => hNon _) hvS
  linarith only [hBound]

/-- Section 5.1, Step 1. The error between the chance of hitting a set and
the sum of its output marginals is at most the square of its total activation
bound. -/
theorem LocalRule.hit_probability_estimate (R : LocalRule X M L) (Y S : Finset V)
    (a : ℝ) (ha : 0 ≤ a) (hAct : ∀ v ∈ S, R.activation v ≤ a) :
    let x := R.draw.chance (fun m => ¬Disjoint S (R.output Y m))
    let total := ∑ v ∈ S, R.outputProbability Y v
    x ≤ total ∧ total - x ≤ ((S.card : ℝ) * a) ^ 2 := by
  classical
  intro x total
  have hl := R.draw.mean_mono (fun m => (hitIndicator_bounds S (R.output Y m)).1)
  have hr := R.draw.mean_mono (fun m => (hitIndicator_bounds S (R.output Y m)).2)
  simp only [mean_add, mean_sum_finset, ← chance_eq_mean_indicator] at hl hr
  change x ≤ total at hl
  change total ≤ x + ∑ v ∈ S, ∑ u ∈ S,
    R.draw.chance (fun m => v ≠ u ∧ v ∈ R.output Y m ∧ u ∈ R.output Y m) at hr
  refine ⟨hl, ?_⟩
  have hSum : (∑ v ∈ S, ∑ u ∈ S,
    R.draw.chance (fun m => v ≠ u ∧ v ∈ R.output Y m ∧ u ∈ R.output Y m)) ≤
      ∑ _v ∈ S, ∑ _u ∈ S, a ^ 2 := by
    apply Finset.sum_le_sum
    intro v hv
    apply Finset.sum_le_sum
    intro u hu
    by_cases h : v = u
    · subst u
      simp [chance, mean, sq_nonneg]
    · have he := R.draw.chance_congr (A := fun m => v ≠ u ∧ v ∈ R.output Y m ∧ u ∈ R.output Y m)
        (B := fun m => v ∈ R.output Y m ∧ u ∈ R.output Y m) (fun _ => by simp [h])
      rw [he, pow_two]
      exact (R.two_output_chance_le Y h).trans (mul_le_mul (hAct v hv) (hAct u hu)
        (R.activation_nonneg u) ha)
  simp only [Finset.sum_const, nsmul_eq_mul] at hSum
  nlinarith only [hr, hSum]

end EN.Rounding
end

/- EN.Rounding.TruncatedTests -/
section
/-! Truncating the weighted colour outputs before applying bounded
differences, as in Step 4 of Section 5.1. -/

namespace EN.Rounding

open scoped BigOperators
open FiniteLaw

variable {V Ω : Type*} [DecidableEq V] [Fintype Ω] {n : ℕ}

/-- Section 5.1. The sum of vertex weights over a colour output. -/
noncomputable def setWeight (w : V → ℝ) (S : Finset V) : ℝ := ∑ v ∈ S, w v

private theorem remaining_change_subset {Y : Finset V} {O O' : Fin n → Finset V} {i : Fin n}
    (h : ∀ j, j ≠ i → O j = O' j) :
    ((uncoloured Y O \ uncoloured Y O') ∪ (uncoloured Y O' \ uncoloured Y O)) ⊆ O i ∪ O' i := by
  intro v hv
  have left {A B : Fin n → Finset V} (hab : ∀ j, j ≠ i → A j = B j)
      (hv : v ∈ uncoloured Y A \ uncoloured Y B) : v ∈ B i := by
    obtain ⟨hvA, hvB⟩ := Finset.mem_sdiff.mp hv
    obtain ⟨hvY, hvA'⟩ := Finset.mem_sdiff.mp hvA
    have hHit : v ∈ Finset.univ.biUnion B := by
      by_contra h
      exact hvB (Finset.mem_sdiff.mpr ⟨hvY, h⟩)
    obtain ⟨j, _, hj⟩ := Finset.mem_biUnion.mp hHit
    by_cases hji : j = i
    · exact hji ▸ hj
    · exact (hvA' (Finset.mem_biUnion.mpr ⟨j, Finset.mem_univ _, (hab j hji).symm ▸ hj⟩)).elim
  rcases Finset.mem_union.mp hv with hv | hv
  · exact Finset.mem_union_right _ (left h hv)
  · exact Finset.mem_union_left _ (left (fun j hj => (h j hj).symm) hv)

/-- Test concentration after accounting for the discarded colours. The
tail assumption concerns the weight of one colour, and the sensitivity
assumption concerns changes to the set of remaining vertices. -/
theorem truncated_test_tail (q : Fin n → FiniteLaw Ω) (O : Fin n → Ω → Finset V)
    (Y : Finset V) (w : V → ℝ) (hw : ∀ v, 0 ≤ w v)
    (f : Finset V → ℝ) (C N cap β ε t : ℝ)
    (hN : 0 < N) (hc : 0 ≤ cap) (hC : 0 ≤ C) (ht : 0 ≤ t)
    (hf : ∀ S, 0 ≤ f S ∧ f S ≤ C)
    (hLip : ∀ S T, |f S - f T| ≤ setWeight w ((S \ T) ∪ (T \ S)) / N)
    (hTail : ∀ i, (q i).chance (fun a => cap < setWeight w (O i a)) ≤ β)
    (hSmall : C * ((n : ℝ) * β) ≤ ε / 2) :
    let μ := independent q
    let test (a : Fin n → Ω) := f (uncoloured Y fun i => O i (a i))
    μ.chance (fun a => ε < |test a - μ.mean test|) ≤
      (n : ℝ) * β + 2 * Real.exp (t ^ 2 * ((n : ℝ) * (2 * cap / N) ^ 2) / 2 - t * (ε / 2)) := by
  classical
  intro μ test
  let O' (i : Fin n) (a : Ω) := if setWeight w (O i a) ≤ cap then O i a else ∅
  let test' (a : Fin n → Ω) := f (uncoloured Y fun i => O' i (a i))
  let bad (a : Fin n → Ω) := ∃ i : Fin n, cap < setWeight w (O i (a i))
  have hCap (i : Fin n) (a : Ω) : setWeight w (O' i a) ≤ cap := by
    unfold O'
    split
    · assumption
    · simpa [setWeight] using hc
  have hb : μ.chance bad ≤ (n : ℝ) * β := by
    have h := chance_finite_union_le μ (Finset.univ : Finset (Fin n))
      (fun i (a : Fin n → Ω) => cap < setWeight w (O i (a i)))
    refine (le_of_eq ?_).trans (h.trans ?_)
    · apply chance_congr
      intro a
      simp [bad]
    · calc
        _ ≤ ∑ _i : Fin n, β := by
          apply Finset.sum_le_sum
          intro i _
          simp only [chance_eq_mean_indicator]
          change (independent q).mean (fun a => eventIndicator (cap < setWeight w (O i (a i)))) ≤ β
          rw [coordinate_mean q i (fun a => eventIndicator (cap < setWeight w (O i a)))]
          exact hTail i
        _ = _ := by simp [nsmul_eq_mul]
  have hAgree (a : Fin n → Ω) (ha : ¬bad a) : test a = test' a := by
    have hSame (i : Fin n) : O i (a i) = O' i (a i) := by
      exact (ite_eq_left (le_of_not_gt fun h => ha ⟨i, h⟩)).symm
    change f (uncoloured Y fun i => O i (a i)) = f (uncoloured Y fun i => O' i (a i))
    rw [show (fun i => O i (a i)) = (fun i => O' i (a i)) from funext hSame]
  have hMean : |μ.mean test - μ.mean test'| ≤ ε / 2 :=
    (mean_close_of_agrees μ test test' bad C hC (fun _ => hf _) (fun _ => hf _) hAgree).trans
      ((mul_le_mul_of_nonneg_left hb hC).trans hSmall)
  have hDiff (i : Fin n) (a b : Fin n → Ω) (h : ∀ j, j ≠ i → a j = b j) :
      |test' a - test' b| ≤ 2 * cap / N := by
    let A (j : Fin n) := O' j (a j)
    let B (j : Fin n) := O' j (b j)
    let S := uncoloured Y A
    let T := uncoloured Y B
    have hsub : (S \ T) ∪ (T \ S) ⊆ A i ∪ B i :=
      remaining_change_subset (fun j hj => congrArg (O' j) (h j hj))
    have hWeight : setWeight w ((S \ T) ∪ (T \ S)) ≤ 2 * cap := by
      have h₁ := Finset.sum_le_sum_of_subset_of_nonneg hsub (fun v _ _ => hw v)
      change setWeight w ((S \ T) ∪ (T \ S)) ≤ setWeight w (A i ∪ B i) at h₁
      have h₂ := Finset.sum_union_inter (s₁ := A i) (s₂ := B i) (f := w)
      have h₃ := Finset.sum_nonneg (s := A i ∩ B i) (fun v _ => hw v)
      have hA := hCap i (a i)
      have hB := hCap i (b i)
      change setWeight w (A i) ≤ cap at hA
      change setWeight w (B i) ≤ cap at hB
      unfold setWeight at *
      linarith only [h₁, h₂, h₃, hA, hB]
    exact (hLip S T).trans (div_le_div_of_nonneg_right hWeight hN.le)
  have hConc := chance_bounded_differences q test' (fun _ => 2 * cap / N)
    (fun _ => by positivity) hDiff (ε / 2) t ht
  have hImp (a : Fin n → Ω) (ha : ε < |test a - μ.mean test|) :
      bad a ∨ ε / 2 < |test' a - μ.mean test'| := by
    by_cases hb' : bad a
    · exact Or.inl hb'
    · right
      by_contra! hh
      rw [hAgree a hb'] at ha
      have hTriangle := abs_sub_le (test' a) (μ.mean test') (μ.mean test)
      rw [abs_sub_comm (μ.mean test') (μ.mean test)] at hTriangle
      linarith only [ha, hh, hMean, hTriangle]
  refine (μ.chance_mono hImp).trans ((μ.chance_or_le _ _).trans (add_le_add hb ?_))
  simpa only [Finset.sum_const, Finset.card_univ, Fintype.card_fin, nsmul_eq_mul] using hConc

end EN.Rounding
end

/- EN.Rounding.RoundFinish -/
section
/-! Equalizing the accelerated marginals in Step 6 of Section 5.1. -/

namespace EN.Rounding

open scoped BigOperators

variable {V : Type*} [Fintype V] [DecidableEq V] {X : SimpleGraph V} [DecidableRel X.Adj]
variable {M : Type*} [Fintype M] [Inhabited M] {L : ℕ}

/-- A common thinning factor at each retained vertex attains the target
mean whenever the accelerated mean is at least the target. -/
theorem thin_to_mean (k : ℕ) (hk : 0 < k) (R : Fin k → LocalRule X M L)
    (U : Finset V) (p : ℝ) (hp : 0 ≤ p)
    (hMean : ∀ v ∈ U, (k : ℝ) * p ≤ ∑ i, (R i).outputProbability U v) :
    ∃ θ : V → ℝ, ∃ hθ₀ : ∀ v, 0 ≤ θ v, ∃ hθ₁ : ∀ v, θ v ≤ 1,
      ∀ v ∈ U, (∑ i, ((R i).thin θ hθ₀ hθ₁).outputProbability U v) = (k : ℝ) * p := by
  classical
  let want := (k : ℝ) * p
  let total (v : V) := ∑ i, (R i).outputProbability U v
  let θ (v : V) := if 0 < total v then want / total v else 0
  have hw : 0 ≤ want := by positivity
  have hθ₀ (v : V) : 0 ≤ θ v := by
    unfold θ
    split
    · exact div_nonneg hw (le_of_lt ‹0 < total v›)
    · exact le_rfl
  let θ' (v : V) := if v ∈ U then θ v else 0
  have hθ'₀ (v : V) : 0 ≤ θ' v := by
    unfold θ'
    split <;> first | exact hθ₀ v | exact le_rfl
  have hθ'₁ (v : V) : θ' v ≤ 1 := by
    unfold θ'
    split
    · next hv =>
        unfold θ
        split
        · exact (div_le_one ‹0 < total v›).mpr (hMean v hv)
        · norm_num
    · norm_num
  refine ⟨θ', hθ'₀, hθ'₁, ?_⟩
  intro v hv
  simp_rw [LocalRule.thin_outputProbability]
  rw [← Finset.sum_mul]
  change total v * θ' v = want
  rw [show θ' v = θ v by simp [θ', hv]]
  unfold θ
  split
  · field_simp [ne_of_gt ‹0 < total v›]
  · have he : want = 0 := le_antisymm ((hMean v hv).trans (le_of_not_gt ‹¬0 < total v›)) hw
    simp [he]

/-- Step 6. The pointwise error bounds on the accelerated rules suffice
to thin their mean to (1−η)p/τ. -/
theorem thin_after_round (k : ℕ) (hk : 0 < k) (R A : Fin k → LocalRule X M L)
    {Y U : Finset V} (hU : U ⊆ Y) (p τ η δ : ℝ)
    (hp : 0 ≤ p) (hτ : 0 < τ) (hτ' : τ ≤ 1)
    (hη : 0 ≤ η ∧ η ≤ 1) (hδ : δ ≤ η * p)
    (hMean : ∀ v ∈ Y, (∑ i, (R i).outputProbability Y v) = (k : ℝ) * p)
    (hErr : ∀ i v, v ∈ U →
      |(A i).outputProbability U v - (R i).outputProbability Y v / τ| ≤ δ) :
    ∃ θ : V → ℝ, ∃ hθ₀ : ∀ v, 0 ≤ θ v, ∃ hθ₁ : ∀ v, θ v ≤ 1,
      ∀ v ∈ U, (∑ i, ((A i).thin θ hθ₀ hθ₁).outputProbability U v) =
        (k : ℝ) * ((1 - η) * p / τ) := by
  apply thin_to_mean k hk A U _ (div_nonneg (mul_nonneg (sub_nonneg.mpr hη.2) hp) hτ.le)
  intro v hv
  have hSum := Finset.sum_le_sum (s := (Finset.univ : Finset (Fin k)))
    (fun i _ => (abs_le.mp (hErr i v hv)).1)
  rw [Finset.sum_const, nsmul_eq_mul, Finset.card_univ, Fintype.card_fin,
    Finset.sum_sub_distrib, ← Finset.sum_div, hMean v (hU hv)] at hSum
  have hδ' : δ ≤ η * p / τ := hδ.trans ((le_div_iff₀ hτ).mpr
    (mul_le_of_le_one_right (mul_nonneg hη.1 hp) hτ'))
  have hError := mul_le_mul_of_nonneg_left hδ' (Nat.cast_nonneg k : (0 : ℝ) ≤ k)
  simp only [div_eq_mul_inv] at hSum hError ⊢
  linarith only [hSum, hError]

end EN.Rounding
end

/- EN.Rounding.IdealRetention -/
section
/-! The exact accelerated marginal on an independent retention sample,
as in Step 2 of Section 5.1. -/

namespace EN.Rounding

open FiniteLaw
open scoped BigOperators

private theorem FiniteLaw.map_keep_option {M : Type*} [Fintype M]
    (p : FiniteLaw M) (α τ : ℝ) (hα₀ : 0 ≤ α) (hα₁ : α ≤ 1)
    (hτ₀ : 0 ≤ τ) (hτ₁ : τ ≤ 1) (h₀ : 0 ≤ τ * α) (h₁ : τ * α ≤ 1) :
    ((p.activate α hα₀ hα₁).pair (bernoulli τ hτ₀ hτ₁)).map
      (fun z => if z.2 = true then z.1 else none) =
      p.activate (τ * α) h₀ h₁ := by
  classical
  have hEq {q r : FiniteLaw (Option M)} (h : q.mass = r.mass) : q = r := by
    cases q
    cases r
    cases h
    rfl
  apply hEq
  funext a
  cases a with
  | none =>
    simp only [map, Finset.sum_filter, Fintype.sum_prod_type, Fintype.sum_option]
    simp [pair, bernoulli, activate, ← Finset.mul_sum, mul_assoc]
    ring_nf
    rw [Finset.sum_add_distrib, Finset.sum_neg_distrib, ← Finset.mul_sum, p.total]
    ring
  | some a =>
    simp only [map, Finset.sum_filter, Fintype.sum_prod_type, Fintype.sum_option]
    simp [pair, bernoulli, activate, mul_assoc]
    ring

private theorem FiniteLaw.map_pair_fst {A B : Type*} [Fintype A] [Fintype B]
    (p : FiniteLaw A) (q : FiniteLaw B) :
    (p.pair q).map Prod.fst = p := by
  classical
  have hEq {q r : FiniteLaw A} (h : q.mass = r.mass) : q = r := by
    cases q
    cases r
    cases h
    rfl
  apply hEq
  funext a
  simp only [map, Finset.sum_filter, Fintype.sum_prod_type, pair]
  simp [← Finset.mul_sum, q.total]

variable {V : Type*} [Fintype V] [DecidableEq V] {X : SimpleGraph V} [DecidableRel X.Adj]
variable {M : Type*} [Fintype M] [Inhabited M] {L : ℕ}

namespace LocalRule

/-- Independent retention with probability τ cancels acceleration by
1/τ away from the tested vertex, which is forced to survive. -/
theorem ideal_retention_mean (R : LocalRule X M L)
    (Y : Finset V) {v : V} (hv : v ∈ Y)
    (τ : ℝ) (hτ : 0 < τ) (hτ' : τ ≤ 1) (hAccel : ∀ u, (1 / τ) * R.activation u ≤ 1) :
    let A := R.accelerate (1 / τ) (by positivity) hAccel
    let ν := FiniteLaw.independent (fun _ : V => bernoulli τ hτ.le hτ')
    ν.mean (fun b => A.rootTest Y (Y.filter fun u => b u) v) = R.outputProbability Y v / τ := by
  classical
  intro A ν
  let p (u : V) := (A.marks u).activate (A.activation u) (A.activation_nonneg u) (A.activation_le_one u)
  let q (_u : V) := bernoulli τ hτ.le hτ'
  let base (u : V) := (R.marks u).activate (R.activation u) (R.activation_nonneg u) (R.activation_le_one u)
  let gate (u : V) (z : Option M × Bool) : Option M :=
    if u = v ∨ z.2 = true then z.1 else none
  let r (u : V) := ((p u).pair (q u)).map (gate u)
  have hGate0 (u : V) (hu : u ≠ v) : r u = base u := by
    have he : gate u = fun z => if z.2 = true then z.1 else none := by
      funext z
      simp [gate, hu]
    have hAct : τ * A.activation u = R.activation u := by
      change τ * ((1 / τ) * R.activation u) = _
      field_simp
    unfold r base p
    rw [he]
    have h := FiniteLaw.map_keep_option (A.marks u) (A.activation u) τ (A.activation_nonneg u)
      (A.activation_le_one u) hτ.le hτ' (by rw [hAct]; exact R.activation_nonneg u)
      (by rw [hAct]; exact R.activation_le_one u)
    unfold q at h
    have hCongr (p : FiniteLaw M) {α β : ℝ} (ha : 0 ≤ α) (ha' : α ≤ 1)
        (hb : 0 ≤ β) (hb' : β ≤ 1) (he : α = β) :
        p.activate α ha ha' = p.activate β hb hb' := by
      cases he
      rfl
    exact h.trans (hCongr (R.marks u) _ _ _ _ hAct)
  have hGate1 (m : M) : (r v).mass (some m) = (1 / τ) * (base v).mass (some m) := by
    have he : gate v = Prod.fst := by funext z; simp [gate]
    unfold r
    rw [he, FiniteLaw.map_pair_fst]
    change ((1 / τ) * R.activation v) * (R.marks v).mass m =
      (1 / τ) * (R.activation v * (R.marks v).mass m)
    ring
  have hOut (m : V → Option M) (b : V → Bool) :
      v ∈ A.output (insert v ((Y.filter fun u => b u) ∩ Y)) m ↔
        v ∈ R.output Y (fun u => gate u (m u, b u)) := by
    let m' (u : V) := gate u (m u, b u)
    let S := active Y m'
    have hActive : active (insert v ((Y.filter fun u => b u) ∩ Y)) m = S := by
      ext u
      by_cases hu : u = v
      · subst u
        simp [S, active, m', gate, hv]
      · by_cases hb : b u = true <;> simp [S, active, m', gate, hu, hb]
    have hKeep (u : V) (hu : u ∈ S) : m' u = m u := by
      have hSome := (Finset.mem_filter.mp hu).2
      by_cases hb : u = v ∨ b u = true
      · exact ite_eq_left hb
      · simp [m', gate, hb] at hSome
    change (v ∈ R.out (active (insert v ((Y.filter fun u => b u) ∩ Y)) m) _) ↔
      v ∈ R.out S (fun u => (m' u).getD default)
    rw [hActive]
    by_cases h : v ∈ S
    · exact R.local_out S S _ _ v h h rfl (fun u hu => congrArg (fun a : Option M => a.getD default)
        (hKeep u (activeBall_subset_active S v L hu)).symm)
    · exact ⟨fun ho => (h (R.out_subset _ _ ho)).elim, fun ho => (h (R.out_subset _ _ ho)).elim⟩
  let f (a : V → Option M) := eventIndicator (v ∈ R.output Y a)
  have h0 (a : V → Option M) (ha : a v = none) : f a = 0 := by
    have hN : v ∉ R.output Y a := fun h => by
      have hA := (Finset.mem_filter.mp (R.out_subset _ _ h)).2
      simp [ha] at hA
    simp [f, eventIndicator, hN]
  rw [div_eq_mul_inv, mul_comm (R.outputProbability Y v), ← one_div]
  change ν.mean (fun b => (FiniteLaw.independent p).mean
      (fun m => eventIndicator (v ∈ A.output (insert v ((Y.filter fun u => b u) ∩ Y)) m))) = _
  simp_rw [hOut]
  change (FiniteLaw.independent q).mean (fun b => (FiniteLaw.independent p).mean
    (fun m => f (fun u => gate u (m u, b u)))) = _
  have hMap := FiniteLaw.independent_map (fun u => (p u).pair (q u)) gate
  have hMean := (congrArg (fun μ : FiniteLaw (V → Option M) => μ.mean f) hMap).symm
  rw [FiniteLaw.mean_map, FiniteLaw.mean_independent_pair] at hMean
  have hExpectation : (FiniteLaw.independent q).mean (fun b => (FiniteLaw.independent p).mean
      (fun m => f (fun u => gate u (m u, b u)))) = (FiniteLaw.independent r).mean f := by
    rw [hMean]
    simp only [mean, FiniteLaw.pair, Fintype.sum_prod_type, Finset.mul_sum]
    rw [Finset.sum_comm]
    apply Finset.sum_congr rfl
    intro m _
    apply Finset.sum_congr rfl
    intro b _
    ring
  exact hExpectation.trans (mean_rescale_active base r v (1 / τ) f hGate0 hGate1 h0)

end LocalRule
end EN.Rounding
end

/- EN.Rounding.Survival -/
section
/-! Small-set survival probabilities for a balanced block of colours,
as in Step 1 of Section 5.1. -/

namespace EN.Rounding

open scoped BigOperators
open FiniteLaw

variable {V : Type*} [Fintype V] [DecidableEq V] {X : SimpleGraph V} [DecidableRel X.Adj]
variable {M : Type*} [Fintype M] [Inhabited M] {L : ℕ}

/-- The probability that all vertices of a queried set remain uncoloured is
within an explicit error of independent retention. -/
theorem survival_balanced (k m : ℕ) (R : Fin k → LocalRule X M L)
    (Y S : Finset V) (hS : S ⊆ Y) (a p : ℝ)
    (ha : 0 ≤ a) (hp : 0 ≤ p ∧ p ≤ 1) (hpa : p ≤ a)
    (hAct : ∀ i v, v ∈ Y → (R i).activation v ≤ a)
    (hMean : ∀ v ∈ Y, (∑ i, (R i).outputProbability Y v) = (k : ℝ) * p) :
    let rules (c : Fin m × Fin k) := R c.2
    let U (a : (Fin m × Fin k) → V → Option M) :=
      uncoloured Y (fun c => (rules c).output Y (a c))
    |(colourTrial rules).chance (fun a => S ⊆ U a) - ((1 - p) ^ (k * m)) ^ S.card| ≤
      (m : ℝ) * ((k : ℝ) ^ 2 + k) * ((S.card : ℝ) * a) ^ 2 := by
  classical
  intro rules U
  let x (i : Fin k) := (R i).draw.chance (fun a => ¬Disjoint S ((R i).output Y a))
  let g (i : Fin k) := ∑ v ∈ S, (R i).outputProbability Y v
  have hHit (i : Fin k) : 0 ≤ x i ∧ x i ≤ 1 := by
    refine ⟨chance_nonneg _ _, ?_⟩
    exact ((R i).draw.chance_mono (B := fun _ => True) (fun _ _ => trivial)).trans_eq
      (by simp [chance_eq_mean_indicator, eventIndicator])
  have hMarg (i : Fin k) : x i ≤ g i ∧ g i - x i ≤ ((S.card : ℝ) * a) ^ 2 :=
    (R i).hit_probability_estimate Y S a ha (fun v hv => hAct i v (hS hv))
  have hTotal : (∑ i, g i) = (k : ℝ) * S.card * p := by
    unfold g
    rw [Finset.sum_comm]
    calc
      _ = ∑ _v ∈ S, (k : ℝ) * p := Finset.sum_congr rfl fun v hv => hMean v (hS hv)
      _ = _ := by simp only [Finset.sum_const, nsmul_eq_mul]; ring
  have hNoHit (i : Fin k) : (R i).draw.chance (fun a => Disjoint S ((R i).output Y a)) = 1 - x i := by
    rw [(R i).draw.chance_congr (B := fun a => ¬¬Disjoint S ((R i).output Y a))
      (fun _ => by simp), chance_complement]
  have hFact : (colourTrial rules).chance (fun a => S ⊆ U a) = (∏ i, (1 - x i)) ^ m := by
    unfold U
    rw [subset_uncoloured_chance rules hS, Fintype.prod_prod_type]
    simp [rules, hNoHit]
  rw [hFact]
  exact repeated_block_survival k S.card m a p ha hp hpa x g hHit hMarg hTotal

end EN.Rounding
end

/- EN.Rounding.DegreeTest -/
section
/-! The residual-degree test in Steps 4 through 6 of Section 5.1. -/

namespace EN.Rounding

open scoped BigOperators
open FiniteLaw

variable {V Ω : Type*} [Fintype V] [DecidableEq V] [Fintype Ω]
variable (X : SimpleGraph V) [DecidableRel X.Adj]

/-- Section 5.1. The degree of v into the retained set, normalized by N. -/
noncomputable def degreeTest (N : ℝ) (v : V) (S : Finset V) : ℝ :=
  ((X.neighborFinset v ∩ S).card : ℝ) / N

/-- The degree-test weights are the indicators of membership in the
neighbourhood of the tested vertex. -/
noncomputable def degreeWeight (v u : V) : ℝ := if X.Adj v u then 1 else 0

theorem degreeWeight_sum (v : V) : ∑ u, degreeWeight X v u = X.degree v := by
  classical
  have h : ((Finset.univ : Finset V).filter (X.Adj v)) = X.neighborFinset v := by
    ext u
    simp
  rw [← SimpleGraph.card_neighborFinset_eq_degree, ← h, Finset.card_filter, Nat.cast_sum]
  apply Finset.sum_congr rfl
  intro u _
  by_cases ha : X.Adj v u <;> simp [degreeWeight, ha]

theorem degreeTest_congr_ball (N : ℝ) (v : V) (L : ℕ) (hL : 1 ≤ L)
    {S T : Finset V} (h : S ∩ roundBall X v L = T ∩ roundBall X v L) :
    degreeTest X N v S = degreeTest X N v T := by
  have hI : X.neighborFinset v ∩ S = X.neighborFinset v ∩ T := by
    ext u
    by_cases hu : X.Adj v u
    · have hb := roundBall_mono X v hL (roundBall_neighbor X hu)
      have he := Finset.ext_iff.mp h u
      simp only [Finset.mem_inter, hb, and_true] at he
      simp [(X.mem_neighborFinset _ _).mpr hu, he]
    · simp [(X.mem_neighborFinset _ _).not.mpr hu]
  simp [degreeTest, hI]

/-- The degree-test variation is bounded by the weight of the changed
vertices, divided by N. -/
theorem degreeTest_weighted_lip (N : ℝ) (hN : 0 < N) (v : V) (S T : Finset V) :
    |degreeTest X N v S - degreeTest X N v T| ≤
      setWeight (degreeWeight X v) ((S \ T) ∪ (T \ S)) / N := by
  classical
  let A := X.neighborFinset v ∩ S
  let B := X.neighborFinset v ∩ T
  let C := (S \ T) ∪ (T \ S)
  have hW : setWeight (degreeWeight X v) C = ((X.neighborFinset v ∩ C).card : ℝ) := by
    have h : C.filter (X.Adj v) = X.neighborFinset v ∩ C := by
      ext u
      simp only [Finset.mem_filter, Finset.mem_inter, X.mem_neighborFinset]
      tauto
    rw [← h, Finset.card_filter, Nat.cast_sum]
    apply Finset.sum_congr rfl
    intro u _
    by_cases hu : X.Adj v u <;> simp [degreeWeight, hu]
  have hSub {A S T : Finset V} :
      (A ∩ S) \ (A ∩ T) ⊆ A ∩ ((S \ T) ∪ (T \ S)) := by
    intro u
    simp only [Finset.mem_sdiff, Finset.mem_inter, Finset.mem_union]
    tauto
  have hA : ((A \ B).card : ℝ) ≤ (X.neighborFinset v ∩ C).card :=
    Nat.cast_le.mpr (Finset.card_le_card hSub)
  have hB : ((B \ A).card : ℝ) ≤ (X.neighborFinset v ∩ C).card := by
    apply Nat.cast_le.mpr
    apply Finset.card_le_card
    unfold C
    rw [Finset.union_comm (S \ T)]
    exact hSub
  have hCommon₁ := Finset.card_sdiff_add_card_eq_card (Finset.inter_subset_left : A ∩ B ⊆ A)
  rw [Finset.sdiff_inter_self_left] at hCommon₁
  have hCommon₂ := Finset.card_sdiff_add_card_eq_card (Finset.inter_subset_left : B ∩ A ⊆ B)
  rw [Finset.sdiff_inter_self_left, Finset.inter_comm] at hCommon₂
  have hA' : ((A \ B).card : ℝ) + (A ∩ B).card = A.card := by exact_mod_cast hCommon₁
  have hB' : ((B \ A).card : ℝ) + (A ∩ B).card = B.card := by exact_mod_cast hCommon₂
  have hAbs : |(A.card : ℝ) - B.card| ≤ setWeight (degreeWeight X v) C := by
    rw [hW]
    exact abs_le.mpr ⟨by linarith only [hA', hB', hB, Nat.cast_nonneg (α := ℝ) (A \ B).card],
      by linarith only [hA', hB', hA, Nat.cast_nonneg (α := ℝ) (B \ A).card]⟩
  change |((A.card : ℝ) / N) - (B.card : ℝ) / N| ≤ setWeight (degreeWeight X v) C / N
  rw [← sub_div, abs_div, abs_of_pos hN]
  exact div_le_div_of_nonneg_right hAbs hN.le

/-- A one-vertex survival bound gives the expected remaining degree. -/
theorem degreeTest_mean_le (μ : FiniteLaw Ω) (U : Ω → Finset V) (Y : Finset V)
    (hU : ∀ ω, U ω ⊆ Y) (N τ e : ℝ) (hN : 0 < N) (v : V)
    (h : ∀ u ∈ Y, μ.chance (fun ω => u ∈ U ω) ≤ τ + e) :
    μ.mean (fun ω => degreeTest X N v (U ω)) ≤
      ((X.neighborFinset v ∩ Y).card : ℝ) * (τ + e) / N := by
  classical
  let A := X.neighborFinset v ∩ Y
  have he (ω : Ω) : ((X.neighborFinset v ∩ U ω).card : ℝ) =
      ∑ u ∈ A, eventIndicator (u ∈ U ω) := by
    have hEq : A.filter (fun u => u ∈ U ω) = X.neighborFinset v ∩ U ω := by
      ext u
      simp only [A, Finset.mem_filter, Finset.mem_inter]
      exact ⟨fun ⟨⟨ha, _⟩, hb⟩ => ⟨ha, hb⟩, fun ⟨ha, hb⟩ => ⟨⟨ha, hU ω hb⟩, hb⟩⟩
    rw [← hEq, Finset.card_filter, Nat.cast_sum]
    apply Finset.sum_congr rfl
    intro u _
    by_cases hu : u ∈ U ω <;> simp [eventIndicator, hu]
  unfold degreeTest
  simp_rw [he, Finset.sum_div]
  rw [mean_sum_finset]
  calc
    _ ≤ ∑ _u ∈ A, (τ + e) / N := by
      apply Finset.sum_le_sum
      intro u hu
      simp_rw [div_eq_mul_inv, mul_comm (eventIndicator _) _, mean_smul, ← chance_eq_mean_indicator]
      rw [mul_comm (τ + e)]
      exact mul_le_mul_of_nonneg_left (h u (Finset.mem_inter.mp hu).2) (inv_nonneg.mpr hN.le)
    _ = _ := by simp [nsmul_eq_mul]; ring

end EN.Rounding
end

/- EN.Rounding.Reindex -/
section
/-! Reindexing independent trials and their colour sets. -/

namespace EN.Rounding

open scoped BigOperators
open FiniteLaw

variable {I J Ω : Type*} [Fintype I] [Fintype J] [DecidableEq I] [DecidableEq J] [Fintype Ω]

/-- Transport expectations along a relabeling of independent coordinates. -/
theorem mean_reindex (e : I ≃ J) (q : J → FiniteLaw Ω) (f : (J → Ω) → ℝ) :
    (independent (q ∘ e)).mean (fun a => f (a ∘ e.symm)) = (independent q).mean f := by
  classical
  let E : (I → Ω) ≃ (J → Ω) :=
    ⟨fun a => a ∘ e.symm, fun a => a ∘ e, fun a => by funext i; simp, fun a => by funext i; simp⟩
  simp only [mean, independent, Function.comp_apply]
  rw [← E.symm.sum_comp (fun a : I → Ω => (∏ i, (q (e i)).mass (a i)) * f (a ∘ e.symm))]
  apply Finset.sum_congr rfl
  intro a _
  change (∏ i, (q (e i)).mass (a (e i))) * f ((a ∘ e) ∘ e.symm) =
    (∏ j, (q j).mass (a j)) * f a
  rw [e.prod_comp (fun j => (q j).mass (a j))]
  rw [show (a ∘ e) ∘ e.symm = a from funext fun j => by simp]

theorem chance_reindex (e : I ≃ J) (q : J → FiniteLaw Ω) (P : (J → Ω) → Prop) :
    (independent (q ∘ e)).chance (fun a => P (a ∘ e.symm)) = (independent q).chance P := by
  simp only [chance_eq_mean_indicator]
  exact mean_reindex e q (fun a => eventIndicator (P a))

variable {V : Type*} [DecidableEq V]

theorem uncoloured_reindex (e : I ≃ J) (Y : Finset V) (O : J → Finset V) :
    uncoloured Y (O ∘ e) = uncoloured Y O := by
  ext v
  simp [uncoloured, Equiv.exists_congr_left e]

/-- Section 5.1, Step 4 with an arbitrary finite colour palette. -/
theorem truncated_test_tail_indexed (q : J → FiniteLaw Ω) (O : J → Ω → Finset V)
    (Y : Finset V) (w : V → ℝ) (hw : ∀ v, 0 ≤ w v)
    (f : Finset V → ℝ) (C N cap β ε t : ℝ)
    (hN : 0 < N) (hc : 0 ≤ cap) (hC : 0 ≤ C) (ht : 0 ≤ t)
    (hf : ∀ S, 0 ≤ f S ∧ f S ≤ C)
    (hLip : ∀ S T, |f S - f T| ≤ setWeight w ((S \ T) ∪ (T \ S)) / N)
    (hTail : ∀ i, (q i).chance (fun a => cap < setWeight w (O i a)) ≤ β)
    (hSmall : C * ((Fintype.card J : ℝ) * β) ≤ ε / 2) :
    let μ := independent q
    let test (a : J → Ω) := f (uncoloured Y fun i => O i (a i))
    μ.chance (fun a => ε < |test a - μ.mean test|) ≤
      (Fintype.card J : ℝ) * β +
        2 * Real.exp (t ^ 2 * ((Fintype.card J : ℝ) * (2 * cap / N) ^ 2) / 2 - t * (ε / 2)) := by
  classical
  intro μ test
  let e := (Fintype.equivFin J).symm
  have h := truncated_test_tail (q ∘ e) (O ∘ e) Y w hw f C N cap β ε t
    hN hc hC ht hf hLip (fun i => hTail (e i)) hSmall
  have hTest (a : Fin (Fintype.card J) → Ω) :
      f (uncoloured Y fun i => (O ∘ e) i (a i)) = test (a ∘ e.symm) := by
    unfold test
    rw [← uncoloured_reindex e]
    simp [Function.comp_def]
  simp_rw [hTest] at h
  rw [mean_reindex e q test, chance_reindex e q (fun a => ε < |test a - μ.mean test|)] at h
  exact h

end EN.Rounding
end
