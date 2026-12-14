module

public import EN.Rounding.ColourRound
public import EN.Rounding.Reindex
public import EN.Rounding.EventBounds
public import EN.Extension.Pairing
public import Mathlib.Logic.Equiv.Fin.Basic

@[expose] public section

/- EN.Rounding.TestInfluence -/
section
/-! Influence bounds for the output probability tests in Section 5.1. -/

namespace EN.Rounding

open scoped BigOperators
open FiniteLaw

variable {V : Type*} [Fintype V] [DecidableEq V] {X : SimpleGraph V} [DecidableRel X.Adj]
variable {M : Type*} [Fintype M] [Inhabited M] {L : ℕ}

namespace LocalRule

/-- If v survived the original round, its test is its actual output probability. -/
theorem rootTest_of_mem (R : LocalRule X M L) {Y W : Finset V} (hW : W ⊆ Y) {v : V}
    (hv : v ∈ W) : R.rootTest Y W v = R.outputProbability W v := by
  unfold rootTest
  rw [Finset.inter_eq_left.mpr hW, Finset.insert_eq_of_mem hv]

/-- The test depends only on which vertices of its radius-L host ball
remain uncoloured. -/
theorem rootTest_congr_ball (R : LocalRule X M L) (Y : Finset V) {W W' : Finset V} {v : V}
    (hv : v ∈ Y) (h : W ∩ roundBall X v L = W' ∩ roundBall X v L) :
    R.rootTest Y W v = R.rootTest Y W' v := by
  unfold rootTest outputProbability
  apply chance_congr
  intro a
  apply R.output_congr_allowed (Y := Y)
    (Finset.insert_subset_iff.mpr ⟨hv, Finset.inter_subset_right⟩)
    (Finset.insert_subset_iff.mpr ⟨hv, Finset.inter_subset_right⟩)
  intro u hu
  have huB := activeBall_subset_roundBall X _ _ _ hu
  have hU : u ∈ W ↔ u ∈ W' := by
    have he := Finset.ext_iff.mp h u
    simpa only [Finset.mem_inter, huB, and_true] using he
  simp only [Finset.mem_insert, Finset.mem_inter, hU]

/-- Step 3. The sum of influence weights of the changed vertices bounds
the change in the test. -/
theorem rootTest_weighted_lip (R : LocalRule X M L) (Y W W' : Finset V) {v : V} (hv : v ∈ Y)
    (a : ℝ) (ha : 0 ≤ a) (hAct : ∀ u ∈ Y, R.activation u ≤ a) :
    |R.rootTest Y W v - R.rootTest Y W' v| ≤
      setWeight (influenceWeight X a L v) ((W \ W') ∪ (W' \ W)) := by
  classical
  let T := (((W \ W') ∪ (W' \ W)) ∩ Y) \ {v}
  let B (m : V → Option M) := activeBall X (active Y m) v L
  let bad (m : V → Option M) := ∃ u ∈ T, u ∈ B m
  let f (m : V → Option M) := eventIndicator (v ∈ R.output (insert v (W ∩ Y)) m)
  let g (m : V → Option M) := eventIndicator (v ∈ R.output (insert v (W' ∩ Y)) m)
  have hAgree (m : V → Option M) (hm : ¬bad m) : f m = g m := by
    change eventIndicator _ = eventIndicator _
    congr 1
    apply propext
    apply R.output_congr_allowed (Y := Y)
      (Finset.insert_subset_iff.mpr ⟨hv, Finset.inter_subset_right⟩)
      (Finset.insert_subset_iff.mpr ⟨hv, Finset.inter_subset_right⟩)
    intro u huB
    have huY : u ∈ Y := (Finset.mem_filter.mp (activeBall_subset_active _ _ _ huB)).1
    have huT : u ∉ T := fun hu => hm ⟨u, hu, huB⟩
    by_cases huv : u = v
    · simp [huv]
    · have hS : u ∈ W ↔ u ∈ W' := by
        simp only [T, Finset.mem_sdiff, Finset.mem_inter, Finset.mem_union, huY, and_true,
          Finset.mem_singleton, huv, not_false_eq_true] at huT
        tauto
      simp only [Finset.mem_insert, huv, false_or, Finset.mem_inter, huY, and_true, hS]
  have hRange (P : Prop) : 0 ≤ eventIndicator P ∧ eventIndicator P ≤ 1 := by
    by_cases h : P <;> simp [eventIndicator, h]
  have hAbs := mean_close_of_agrees R.draw f g bad 1 zero_le_one
    (fun _ => hRange _) (fun _ => hRange _) hAgree
  rw [one_mul] at hAbs
  have hPaths (u : V) (hu : u ∈ T) : R.draw.chance (fun m => u ∈ B m) ≤ influenceWeight X a L v u := by
    have hne : v ≠ u := fun he => (Finset.mem_sdiff.mp hu).2 (Finset.mem_singleton.mpr he.symm)
    let p (z : V) := (R.marks z).activate (R.activation z) (R.activation_nonneg z) (R.activation_le_one z)
    let A (z : V) (o : Option M) := z ∈ Y ∧ o.isSome = true
    have hA (z : V) : (p z).chance (A z) ≤ a := by
      by_cases hz : z ∈ Y
      · have h := R.activation_chance z
        rw [chance_eq_mean_indicator] at h
        change (FiniteLaw.independent p).mean (fun b => eventIndicator ((b z).isSome = true)) = _ at h
        rw [coordinate_mean p z (fun o => eventIndicator (o.isSome = true))] at h
        have he : A z = fun o => o.isSome = true := funext fun _ => propext (by simp [A, hz])
        rw [he, chance_eq_mean_indicator, h]
        exact hAct z hz
      · simp [chance, mean, A, hz, ha]
    exact activeBall_chance_le_influence X p A (active Y) (fun _ _ h => Finset.mem_filter.mp h)
      a ha hA L hne
  change |R.draw.mean f - R.draw.mean g| ≤ _
  refine hAbs.trans ((chance_finite_union_le R.draw T fun u m => u ∈ B m).trans ?_)
  apply (Finset.sum_le_sum hPaths).trans
  exact Finset.sum_le_sum_of_subset_of_nonneg (Finset.sdiff_subset.trans Finset.inter_subset_left)
    (fun u _ _ => influenceWeight_nonneg X ha L v u)

end LocalRule
end EN.Rounding
end

/- EN.Rounding.UniformConcentration -/
section
/-! Uniform concentration of a weighted test on the uncoloured set,
as in Step 4 of Section 5.1. -/

namespace EN.Rounding

open FiniteLaw Filter
open scoped BigOperators Topology

variable {V M J : Type*} [Fintype V] [DecidableEq V] [Fintype M] [Inhabited M]
variable [Fintype J] [DecidableEq J] {X : SimpleGraph V} [DecidableRel X.Adj] {L : ℕ}

/-- The weight of one output has an exponential tail controlled by the
activation bound and the sum of vertex weights. -/
theorem LocalRule.output_weight_tail (R : LocalRule X M L) (Y : Finset V)
    (w : V → ℝ) (a W B cap : ℝ) (ha : 0 ≤ a)
    (hω : ∀ v, 0 ≤ w v ∧ w v ≤ W) (hSum : ∑ v, w v ≤ B)
    (hAct : ∀ v, R.activation v ≤ a) :
    R.draw.chance (fun b => cap < setWeight w (R.output Y b)) ≤
      Real.exp (a * Real.exp W * B - cap) := by
  classical
  let p (v : V) := (R.marks v).activate (R.activation v) (R.activation_nonneg v) (R.activation_le_one v)
  let A (_ : V) (b : Option M) := b.isSome = true
  have hA (v : V) : (p v).chance (A v) ≤ a := by
    have h := R.activation_chance v
    rw [chance_eq_mean_indicator] at h
    change (FiniteLaw.independent p).mean (fun b => eventIndicator (A v (b v))) = _ at h
    rw [coordinate_mean p v (fun b => eventIndicator (A v b))] at h
    rw [chance_eq_mean_indicator, h]
    exact hAct v
  have hWeight (b : V → Option M) :
      setWeight w (R.output Y b) ≤ ∑ v, w v * eventIndicator (A v (b v)) := by
    let S := Finset.univ.filter fun v => A v (b v)
    have hsub : R.output Y b ⊆ S := fun v hv =>
      Finset.mem_filter.mpr ⟨Finset.mem_univ _, (Finset.mem_filter.mp (R.out_subset _ _ hv)).2⟩
    apply (Finset.sum_le_sum_of_subset_of_nonneg hsub (fun v _ _ => (hω v).1)).trans_eq
    unfold S
    rw [Finset.sum_filter]
    apply Finset.sum_congr rfl
    intro v _
    by_cases h : A v (b v) <;> simp [eventIndicator, h]
  exact (R.draw.chance_mono (fun b hb => hb.trans_le (hWeight b))).trans
    (activation_weight_tail p A w W a B cap hω hA ha hSum)

universe uV uM uJ

/-- The cutoff-dependent concentration bounds in the paper hold for all
large real N, uniformly over the graph and the number of colours. -/
theorem eventual_concentration_parameters (κ W B C ε : ℝ) (hκ : 0 < κ) (hε : 0 < ε)
    (q : ℕ) :
    ∀ᶠ N : ℝ in atTop,
      0 < N ∧
      C * (κ * N * Real.exp (κ * Real.exp W * B - Real.sqrt (Real.sqrt N))) ≤ ε / 2 ∧
      N ^ q * (κ * N * Real.exp (κ * Real.exp W * B - Real.sqrt (Real.sqrt N)) +
        2 * Real.exp (2 * κ - (ε / 2) * Real.sqrt (Real.sqrt N))) ≤ 1 := by
  have h₁ := tendsto_pow_mul_exp_sub 1 (κ * Real.exp W * B) 1 (1 / 4) zero_lt_one (by norm_num)
  have h₂ := tendsto_pow_mul_exp_sub (q + 1) (κ * Real.exp W * B) 1 (1 / 4) zero_lt_one (by norm_num)
  have h₃ := tendsto_pow_mul_exp_sub q (2 * κ) (ε / 2) (1 / 4) (by positivity) (by norm_num)
  have h₁' := h₁.const_mul (C * κ)
  have h₂' := (h₂.const_mul κ).add (h₃.const_mul 2)
  simp only [mul_zero, add_zero] at h₁' h₂'
  have hMean := h₁'.eventually (gt_mem_nhds (show 0 < ε / 2 by positivity))
  have hTail := h₂'.eventually (gt_mem_nhds (show 0 < (1 : ℝ) by norm_num))
  try simp only [mul_zero, add_zero, Set.mem_setOf_eq] at hMean hTail
  filter_upwards [eventually_gt_atTop (0 : ℝ), hMean, hTail] with N hN hM hT
  have hS : Real.sqrt (Real.sqrt N) = N ^ (1 / 4 : ℝ) := by
    rw [Real.sqrt_eq_rpow, Real.sqrt_eq_rpow, ← Real.rpow_mul hN.le]
    norm_num
  refine ⟨hN, ?_, ?_⟩
  · rw [hS]
    simpa only [pow_one, one_mul, mul_assoc] using hM.le
  · rw [hS, mul_add]
    rw [pow_succ, one_mul] at hT
    exact le_of_lt (by convert hT using 1 <;> ring)

theorem uniform_test_concentration (κ W B C ε : ℝ) (hκ : 0 < κ) (hε : 0 < ε) (q : ℕ) :
    ∃ N₀ : ℝ, ∀ N : ℝ, N₀ ≤ N →
      ∀ (V : Type uV) [Fintype V] [DecidableEq V] (X : SimpleGraph V) [DecidableRel X.Adj]
        (M : Type uM) [Fintype M] [Inhabited M] (J : Type uJ) [Fintype J] [DecidableEq J] (L : ℕ),
      ∀ (R : J → LocalRule X M L) (Y : Finset V) (w : V → ℝ) (f : Finset V → ℝ),
      (Fintype.card J : ℝ) ≤ κ * N →
      (∀ c v, (R c).activation v ≤ κ / N) →
      (∀ v, 0 ≤ w v ∧ w v ≤ W) → (∑ v, w v) ≤ B * N →
      0 ≤ C → (∀ S, 0 ≤ f S ∧ f S ≤ C) →
      (∀ S T, |f S - f T| ≤ setWeight w ((S \ T) ∪ (T \ S)) / N) →
      let μ := colourTrial R
      let test (a : J → V → Option M) := f (uncoloured Y fun i => (R i).output Y (a i))
      μ.chance (fun a => ε < |test a - μ.mean test|) ≤ 1 / N ^ q := by
  obtain ⟨N₀, hAll⟩ := eventually_atTop.mp (eventual_concentration_parameters κ W B C ε hκ hε q)
  refine ⟨N₀, ?_⟩
  intro N hBig V _ _ X _ M _ _ J _ _ L R Y w f hb hAct hω hSum hC hf hLip μ test
  obtain ⟨hN, hMean, hTail⟩ := hAll N hBig
  let cap := Real.sqrt (Real.sqrt N)
  let β := Real.exp (κ * Real.exp W * B - cap)
  have hβ : 0 ≤ β := (Real.exp_pos _).le
  have hCap : 0 ≤ cap := Real.sqrt_nonneg _
  have hSqrt : (Real.sqrt N) ^ 2 = N := Real.sq_sqrt hN.le
  have hCapSq : cap ^ 2 = Real.sqrt N := Real.sq_sqrt (Real.sqrt_nonneg _)
  have hCut (c : J) : (R c).draw.chance (fun a => cap < setWeight w ((R c).output Y a)) ≤ β := by
    refine ((R c).output_weight_tail Y w (κ / N) W (B * N) cap (by positivity) hω hSum (hAct c)).trans_eq ?_
    unfold β
    congr 1
    field_simp
  have hSmall : C * ((Fintype.card J : ℝ) * β) ≤ ε / 2 :=
    (mul_le_mul_of_nonneg_left (mul_le_mul_of_nonneg_right hb hβ) hC).trans hMean
  have hCon := truncated_test_tail_indexed (fun c => (R c).draw) (fun c => (R c).output Y)
    Y w (fun v => (hω v).1) f C N cap β ε cap hN hCap hC hCap hf hLip hCut hSmall
  have hExp : cap ^ 2 * ((Fintype.card J : ℝ) * (2 * cap / N) ^ 2) / 2 ≤ 2 * κ := by
    refine (div_le_div_of_nonneg_right
      (mul_le_mul_of_nonneg_left (mul_le_mul_of_nonneg_right hb (sq_nonneg _)) (sq_nonneg _))
      (by norm_num : (0 : ℝ) ≤ 2)).trans_eq ?_
    rw [div_pow, mul_pow, hCapSq]
    field_simp
    ring_nf
    rw [hSqrt]
  have hLe : μ.chance (fun a => ε < |test a - μ.mean test|) ≤
      κ * N * β + 2 * Real.exp (2 * κ - ε / 2 * cap) :=
    hCon.trans (add_le_add (mul_le_mul_of_nonneg_right hb hβ) (mul_le_mul_of_nonneg_left
      (Real.exp_le_exp.mpr (by linarith only [hExp])) (by norm_num)))
  refine hLe.trans ?_
  apply (le_div_iff₀ (pow_pos hN _)).mpr
  rw [mul_comm]
  simpa only [cap, β, mul_comm cap (ε / 2)] using hTail

end EN.Rounding
end

/- EN.Rounding.InfluenceBounds -/
section
/-! Uniform bounds on sums of test influences in Section 5.1. -/

namespace EN.Rounding

open FiniteLaw
open scoped BigOperators

variable {V : Type*} [Fintype V] [DecidableEq V] (X : SimpleGraph V) [DecidableRel X.Adj]

/-- The influence of one vertex is bounded using the number of walks
between specified vertices. -/
theorem influenceWeight_le (D : ℕ) (hdeg : ∀ v, X.degree v ≤ D) (a C : ℝ)
    (ha : 0 ≤ a) (hD : (D : ℝ) * a ≤ C) (L : ℕ) (v u : V) :
    influenceWeight X a L v u ≤ a ^ 2 * ∑ j ∈ Finset.Icc 1 L, C ^ (j - 1) := by
  have hC : 0 ≤ C := (by positivity : 0 ≤ (D : ℝ) * a).trans hD
  unfold influenceWeight
  split
  · positivity
  · rw [Finset.mul_sum]
    apply Finset.sum_le_sum
    intro j hj
    have hj' := (Finset.mem_Icc.mp hj).1
    have he : j - 1 + 1 = j := Nat.sub_add_cancel hj'
    have hCount := walks_between_card_le X D hdeg v u (j - 1)
    rw [he] at hCount
    have hc : ((X.finsetWalkLength j v u).card : ℝ) ≤ (D : ℝ) ^ (j - 1) := by exact_mod_cast hCount
    calc
      _ ≤ (D : ℝ) ^ (j - 1) * a ^ (j + 1) := mul_le_mul_of_nonneg_right hc (by positivity)
      _ = a ^ 2 * ((D : ℝ) * a) ^ (j - 1) := by
        rw [mul_pow, ← show j - 1 + 2 = j + 1 by omega, pow_add]
        ring
      _ ≤ _ := mul_le_mul_of_nonneg_left (pow_le_pow_left₀ (by positivity) hD _) (by positivity)

/-- The row sum of influences is bounded using the number of walks from v
to any endpoint. -/
theorem influenceWeight_sum_le (D : ℕ) (hdeg : ∀ v, X.degree v ≤ D) (a C : ℝ)
    (ha : 0 ≤ a) (hD : (D : ℝ) * a ≤ C) (L : ℕ) (v : V) :
    ∑ u, influenceWeight X a L v u ≤ a * ∑ j ∈ Finset.Icc 1 L, C ^ j := by
  calc
    _ ≤ ∑ u : V, ∑ j ∈ Finset.Icc 1 L, ((X.finsetWalkLength j v u).card : ℝ) * a ^ (j + 1) := by
      apply Finset.sum_le_sum
      intro u _
      unfold influenceWeight
      split
      · exact Finset.sum_nonneg fun _ _ => by positivity
      · exact le_rfl
    _ = ∑ j ∈ Finset.Icc 1 L, ∑ u : V, ((X.finsetWalkLength j v u).card : ℝ) * a ^ (j + 1) :=
      Finset.sum_comm
    _ ≤ _ := by
      rw [Finset.mul_sum]
      apply Finset.sum_le_sum
      intro j _
      rw [← Finset.sum_mul]
      have hc : (∑ u : V, ((X.finsetWalkLength j v u).card : ℝ)) ≤ (D : ℝ) ^ j := by
        exact_mod_cast walks_from_card_le X D hdeg v j
      calc
        _ ≤ (D : ℝ) ^ j * a ^ (j + 1) := mul_le_mul_of_nonneg_right hc (by positivity)
        _ = a * ((D : ℝ) * a) ^ j := by rw [pow_succ a, mul_pow]; ring
        _ ≤ _ := mul_le_mul_of_nonneg_left (pow_le_pow_left₀ (by positivity) hD _) ha

variable {Ω : Type*} [Fintype Ω]

/-- A uniformly sparse activation sample has a bounded expected number
of vertices reached from its root, excluding the root itself. -/
theorem mean_activeBall_card_le (q : V → FiniteLaw Ω) (A : V → Ω → Prop)
    (S : (V → Ω) → Finset V) (hS : ∀ b v, v ∈ S b → A v (b v))
    (a : ℝ) (ha : 0 ≤ a) (hA : ∀ v, (q v).chance (A v) ≤ a)
    (L : ℕ) (v : V) :
    (independent q).mean (fun b => ((activeBall X (S b) v L \ {v}).card : ℝ)) ≤
      ∑ u, influenceWeight X a L v u := by
  classical
  let B (b : V → Ω) := activeBall X (S b) v L \ {v}
  have hCard (b : V → Ω) : ((B b).card : ℝ) = ∑ u, eventIndicator (u ∈ B b) := by
    have he : Finset.univ.filter (fun u => u ∈ B b) = B b := by ext u; simp
    conv_lhs => rw [← he, Finset.card_filter, Nat.cast_sum]
    apply Finset.sum_congr rfl
    intro u _
    by_cases hu : u ∈ B b <;> simp [eventIndicator, hu]
  change (independent q).mean (fun b => ((B b).card : ℝ)) ≤ _
  simp_rw [hCard, mean_sum_finset, ← chance_eq_mean_indicator]
  apply Finset.sum_le_sum
  intro u _
  by_cases hu : v = u
  · subst u
    simp [B, influenceWeight, chance, mean]
  · apply (chance_mono (independent q) (B := fun b => u ∈ activeBall X (S b) v L) ?_).trans
      (activeBall_chance_le_influence X q A S hS a ha hA L hu)
    exact fun _ h => (Finset.mem_sdiff.mp h).1

/-- Markov's inequality in the form used for the size of a sampled ball. -/
theorem chance_large_card_le {I : Type*} (μ : FiniteLaw Ω)
    (S : Ω → Finset I) (r : ℕ) (hr : 0 < r) :
    μ.chance (fun b => r < (S b).card) ≤ μ.mean (fun b => ((S b).card : ℝ)) / r := by
  classical
  rw [chance_eq_mean_indicator, le_div_iff₀ (Nat.cast_pos.mpr hr), mul_comm, ← mean_smul]
  apply μ.mean_mono
  intro b
  by_cases hb : r < (S b).card
  · rw [eventIndicator, ite_eq_left hb, mul_one]
    exact_mod_cast hb.le
  · simp [eventIndicator, hb]

end EN.Rounding
end

/- EN.Rounding.TestComparison -/
section
/-! Comparison of test means on the actual and independently retained
sets, from the small-set survival probabilities in Section 5.1. -/

namespace EN.Rounding

open FiniteLaw
open scoped BigOperators

variable {V Ω Ξ : Type*} [Fintype V] [DecidableEq V] [Fintype Ω] [Fintype Ξ]
variable {X : SimpleGraph V} [DecidableRel X.Adj]
variable {M : Type*} [Fintype M] [Inhabited M] {L : ℕ}

private theorem mean_swap {A B : Type*} [Fintype A] [Fintype B]
    (μ : FiniteLaw A) (ν : FiniteLaw B) (f : A → B → ℝ) :
    μ.mean (fun a => ν.mean (f a)) = ν.mean (fun b => μ.mean (fun a => f a b)) := by
  simp only [mean, Finset.mul_sum]
  rw [Finset.sum_comm]
  apply Finset.sum_congr rfl
  intro b _
  apply Finset.sum_congr rfl
  intro a _
  ring

private theorem chance_le_one {A : Type*} [Fintype A] (μ : FiniteLaw A) (P : A → Prop) :
    μ.chance P ≤ 1 :=
  (μ.chance_mono (B := fun _ => True) (fun _ _ => trivial)).trans_eq
    (by simp [chance_eq_mean_indicator, eventIndicator])

private theorem mean_abs_diff_le_mean_abs {A : Type*} [Fintype A] (μ : FiniteLaw A)
    (f g : A → ℝ) :
    |μ.mean f - μ.mean g| ≤ μ.mean (fun a => |f a - g a|) := by
  rw [← mean_sub, mean, mean]
  refine (Finset.abs_sum_le_sum_abs _ _).trans_eq ?_
  apply Finset.sum_congr rfl
  intro a _
  rw [abs_mul, abs_of_nonneg (μ.nonneg a)]

/-- Step 2. The test error is bounded by the small-set law error on active
balls of size at most r, and by the chance of a larger active ball. -/
theorem LocalRule.rootTest_comparison (R : LocalRule X M L) (Y : Finset V) {v : V} (hv : v ∈ Y)
    (μ : FiniteLaw Ω) (ν : FiniteLaw Ξ) (U : Ω → Finset V) (W : Ξ → Finset V)
    (r : ℕ) (ε : ℝ) (hε : 0 ≤ ε)
    (hLaw : ∀ S : Finset V, S.card ≤ r →
      |μ.chance (fun a => S ⊆ U a) - ν.chance (fun b => S ⊆ W b)| ≤ ε) :
    let Q (m : V → Option M) := activeBall X (active Y m) v L \ {v}
    |μ.mean (fun a => R.rootTest Y (U a) v) - ν.mean (fun b => R.rootTest Y (W b) v)| ≤
      R.activation v * ((4 : ℝ) ^ r * ε) + R.draw.chance (fun m => r < (Q m).card) := by
  classical
  intro Q
  let test (m : V → Option M) (W : Finset V) : Prop := v ∈ R.output (insert v (W ∩ Y)) m
  have hRestrict (m : V → Option M) (W : Finset V) : test m W ↔ test m (W ∩ Q m) := by
    apply R.output_congr_allowed (Y := Y)
      (Finset.insert_subset_iff.mpr ⟨hv, Finset.inter_subset_right⟩)
      (Finset.insert_subset_iff.mpr ⟨hv, Finset.inter_subset_right⟩)
    intro u huB
    by_cases h : u = v
    · simp [h]
    · have huQ : u ∈ Q m := Finset.mem_sdiff.mpr ⟨huB, fun hu => h (Finset.mem_singleton.mp hu)⟩
      simp [h, huQ]
  have hNo (m : V → Option M) (hm : ¬(m v).isSome) (A : Finset V) : ¬test m A := by
    intro ho
    exact hm (Finset.mem_filter.mp (R.out_subset _ _ ho)).2
  let F (m : V → Option M) := μ.chance (fun a => test m (U a))
  let G (m : V → Option M) := ν.chance (fun b => test m (W b))
  let δ := (4 : ℝ) ^ r * ε
  have hSmall (m : V → Option M) (hm : (Q m).card ≤ r) : |F m - G m| ≤ δ := by
    have hF : F m = μ.chance (fun a => test m (U a ∩ Q m)) := μ.chance_congr (fun a => hRestrict m (U a))
    have hG : G m = ν.chance (fun b => test m (W b ∩ Q m)) := ν.chance_congr (fun b => hRestrict m (W b))
    rw [hF, hG]
    refine (restriction_test_abs_sub_le μ ν U W (Q m) (test m) ε hε (fun S hS => hLaw S
      ((Finset.card_le_card hS).trans hm))).trans ?_
    exact mul_le_mul_of_nonneg_right (pow_le_pow_right₀ (by norm_num : (1 : ℝ) ≤ 4) hm) hε
  have hGlobal (m : V → Option M) : |F m - G m| ≤ 1 :=
    abs_le.mpr ⟨by linarith only [μ.chance_nonneg (fun a => test m (U a)),
      chance_le_one ν (fun b => test m (W b))],
        by linarith only [ν.chance_nonneg (fun b => test m (W b)),
          chance_le_one μ (fun a => test m (U a))]⟩
  have hLocal (m : V → Option M) :
      |F m - G m| ≤ δ * eventIndicator ((m v).isSome = true) + eventIndicator (r < (Q m).card) := by
    by_cases hm : (m v).isSome = true
    · by_cases hQ : r < (Q m).card
      · simp only [eventIndicator, ite_eq_left hm, ite_eq_left hQ, mul_one]
        exact (hGlobal m).trans (le_add_of_nonneg_left (by dsimp [δ]; positivity))
      · simp only [eventIndicator, ite_eq_left hm, ite_eq_right hQ, mul_one, add_zero]
        exact hSmall m (le_of_not_gt hQ)
    · have hF : F m = 0 := by simp [F, chance, mean, fun a => hNo m hm (U a)]
      have hG : G m = 0 := by simp [G, chance, mean, fun b => hNo m hm (W b)]
      simp only [hF, hG, sub_self, abs_zero, eventIndicator, ite_eq_right hm, mul_zero, zero_add]
      split <;> norm_num
  have hSwapμ : μ.mean (fun a => R.rootTest Y (U a) v) = R.draw.mean F := by
    unfold rootTest outputProbability
    simp only [chance_eq_mean_indicator]
    exact mean_swap μ R.draw (fun a m => eventIndicator (test m (U a)))
  have hSwapν : ν.mean (fun b => R.rootTest Y (W b) v) = R.draw.mean G := by
    unfold rootTest outputProbability
    simp only [chance_eq_mean_indicator]
    exact mean_swap ν R.draw (fun b m => eventIndicator (test m (W b)))
  rw [hSwapμ, hSwapν]
  refine (mean_abs_diff_le_mean_abs R.draw F G).trans ((R.draw.mean_mono hLocal).trans_eq ?_)
  rw [mean_add, mean_smul, ← chance_eq_mean_indicator, ← chance_eq_mean_indicator,
    R.activation_chance, mul_comm δ]

end EN.Rounding
end

/- EN.Rounding.SimultaneousTests -/
section
/-! The local lemma applied to the simultaneous rounding tests in Step 5. -/

namespace EN.Rounding

open scoped BigOperators
open FiniteLaw

universe uV uM uJ uI

variable {I : Type uI} [Fintype I]

/-- If all the tests are local and have the stated bounded differences,
there is a single outcome for which every test at an allowed vertex is
close to its mean. -/
theorem simultaneous_round_tests (L : ℕ) (C₁ κ W B C ε : ℝ)
    (hC₁ : 0 ≤ C₁) (hκ : 0 < κ) (hC : 0 ≤ C) (hε : 0 < ε) :
    ∃ N₀ : ℝ, ∀ N : ℝ, N₀ ≤ N →
      ∀ (V : Type uV) [Fintype V] [DecidableEq V] (X : SimpleGraph V) [DecidableRel X.Adj]
        (M : Type uM) [Fintype M] [Inhabited M] (J : Type uJ) [Fintype J] [DecidableEq J],
      ∀ (R : J → LocalRule X M L) (Y : Finset V)
        (w : V → I → V → ℝ) (f : V → I → Finset V → ℝ),
      (X.maxDegree : ℝ) ≤ C₁ * N →
      (Fintype.card J : ℝ) ≤ κ * N →
      (∀ c v, (R c).activation v ≤ κ / N) →
      (∀ v i u, 0 ≤ w v i u ∧ w v i u ≤ W) →
      (∀ v i, (∑ u, w v i u) ≤ B * N) →
      (∀ v i S, 0 ≤ f v i S ∧ f v i S ≤ C) →
      (∀ v i S T, |f v i S - f v i T| ≤ setWeight (w v i) ((S \ T) ∪ (T \ S)) / N) →
      (∀ v i S T, S ∩ roundBall X v L = T ∩ roundBall X v L → f v i S = f v i T) →
      let μ := colourTrial R
      let U (a : J → V → Option M) := uncoloured Y (fun c => (R c).output Y (a c))
      ∃ a : J → V → Option M, ∀ v ∈ Y, ∀ i : I,
        |f v i (U a) - μ.mean (fun b => f v i (U b))| ≤ ε := by
  classical
  let ell := L + L
  let dep := ell + ell
  let q := dep + 2
  obtain ⟨N₁, hCon⟩ := uniform_test_concentration.{uV, uM, uJ} κ W B C ε hκ hε q
  let N₂ := 4 * (Fintype.card I : ℝ) * (C₁ + 1) ^ dep + 1
  refine ⟨max N₁ N₂, ?_⟩
  intro N hN V _ _ X _ M _ _ J _ _ R Y w f hmax hNJ hAct hw hws hf hLip hLocal μ U
  have hN₁ : N₁ ≤ N := (le_max_left _ _).trans hN
  have hN₂ : N₂ ≤ N := (le_max_right _ _).trans hN
  have hC' : 0 ≤ (Fintype.card I : ℝ) * (C₁ + 1) ^ dep := by positivity
  have hN1 : 1 ≤ N := by unfold N₂ at hN₂; linarith only [hC', hN₂]
  have hN0 : 0 < N := zero_lt_one.trans_le hN1
  let p (c : J) (v : V) := ((R c).marks v).activate ((R c).activation v)
    ((R c).activation_nonneg v) ((R c).activation_le_one v)
  let ψ (v : V) := independent (fun c => p c v)
  let fromVertices (a : V → J → Option M) (c : J) (v : V) := a v c
  let test (v : V) (i : I) (a : J → V → Option M) := f v i (U a)
  let bad (v : V) (a : V → J → Option M) : Prop :=
    v ∈ Y ∧ ∃ i : I, ε < |test v i (fromVertices a) - μ.mean (test v i)|
  have hLocalBad (v : V) : determinedBy (roundBall X v ell) (bad v) := by
    intro a b h
    have hR := local_uncoloured_restriction R Y v L a b h
    have hTest (i : I) : test v i (fromVertices a) = test v i (fromVertices b) :=
      hLocal v i _ _ hR
    apply propext
    simp only [bad, hTest]
  let pBound := (Fintype.card I : ℝ) / N ^ q
  have hPr (v : V) : (independent ψ).chance (bad v) ≤ pBound := by
    have hTestPr (i : I) : (independent ψ).chance
        (fun a => ε < |test v i (fromVertices a) - μ.mean (test v i)|) ≤ 1 / N ^ q := by
      have he := chance_by_vertices p (fun a => ε < |test v i a - μ.mean (test v i)|)
      change (independent ψ).chance _ = μ.chance _ at he
      rw [he]
      exact hCon N hN₁ V X M J L R Y (w v i) (f v i) hNJ hAct (hw v i) (hws v i) hC (hf v i) (hLip v i)
    have hUnion := chance_finite_union_le (independent ψ) (Finset.univ : Finset I)
      (fun i a => ε < |test v i (fromVertices a) - μ.mean (test v i)|)
    refine ((independent ψ).chance_mono (fun a (ha : bad v a) => ?_)).trans (hUnion.trans ?_)
    · obtain ⟨i, hi⟩ := ha.2
      exact ⟨i, Finset.mem_univ _, hi⟩
    · calc
        _ ≤ ∑ _i : I, (1 : ℝ) / N ^ q := Finset.sum_le_sum fun i _ => hTestPr i
        _ = _ := by simp [pBound, nsmul_eq_mul, div_eq_mul_inv]
  have hDeg : ∀ v, X.degree v ≤ X.maxDegree := X.degree_le_maxDegree
  have hBound : ((X.maxDegree : ℝ) + 1) ^ dep * pBound ≤ 1 / 4 := by
    have hBase : (X.maxDegree : ℝ) + 1 ≤ (C₁ + 1) * N := by
      nlinarith only [hmax, hN1]
    have hProd := mul_le_mul_of_nonneg_right
      (pow_le_pow_left₀ (by positivity : 0 ≤ (X.maxDegree : ℝ) + 1) hBase dep)
      (show 0 ≤ pBound by unfold pBound; positivity)
    have hNpow : 0 < N ^ dep := pow_pos hN0 _
    refine hProd.trans ?_
    dsimp only [pBound, q]
    rw [mul_pow, pow_add N dep 2]
    have he : (C₁ + 1) ^ dep * N ^ dep * ((Fintype.card I : ℝ) / (N ^ dep * N ^ 2)) =
        ((Fintype.card I : ℝ) * (C₁ + 1) ^ dep) / N ^ 2 := by field_simp
    rw [he]
    apply (div_le_iff₀ (pow_pos hN0 _)).mpr
    have hs : N ≤ N ^ 2 := by nlinarith only [mul_le_mul_of_nonneg_right hN1 hN0.le]
    unfold N₂ at hN₂
    linarith only [hN₂, hs]
  have hp₀ : 0 ≤ pBound := by unfold pBound; positivity
  have hp₁ : pBound < 1 / 2 := by
    have hOne : (1 : ℝ) ≤ ((X.maxDegree : ℝ) + 1) ^ dep :=
      one_le_pow₀ (le_add_of_nonneg_left (Nat.cast_nonneg X.maxDegree : (0 : ℝ) ≤ X.maxDegree))
    have h := mul_le_mul_of_nonneg_right hOne hp₀
    linarith only [h, hBound]
  obtain ⟨a, _, ha⟩ := local_test_avoidance ψ bad ell X.maxDegree hDeg hLocalBad pBound hp₀ hp₁ hPr hBound
  refine ⟨fromVertices a, fun v hv i => ?_⟩
  exact le_of_not_gt (fun h => ha v ⟨hv, i, h⟩)

end EN.Rounding
end

/- EN.Rounding.TestMean -/
section
/-! The mean of the accelerated rule test in Step 2 of Section 5.1. -/

namespace EN.Rounding

open scoped BigOperators
open FiniteLaw

variable {V : Type*} [Fintype V] [DecidableEq V] {X : SimpleGraph V} [DecidableRel X.Adj]
variable {M : Type*} [Fintype M] [Inhabited M] {L : ℕ}

/-- Independent per-vertex retention gives exactly the product probability
for any queried set of allowed vertices. -/
theorem independent_retention (Y S : Finset V) (hS : S ⊆ Y)
    (τ : ℝ) (hτ₀ : 0 ≤ τ) (hτ₁ : τ ≤ 1) :
    (independent (fun _ : V => bernoulli τ hτ₀ hτ₁)).chance
      (fun b => S ⊆ Y.filter (fun u => b u)) = τ ^ S.card := by
  let ν := independent (fun _ : V => bernoulli τ hτ₀ hτ₁)
  have he : ∀ b : V → Bool, S ⊆ Y.filter (fun u => b u) ↔ ∀ v ∈ S, b v = true := by
    intro b
    constructor
    · intro h v hv
      exact (Finset.mem_filter.mp (h hv)).2
    · intro h v hv
      exact Finset.mem_filter.mpr ⟨hS hv, h v hv⟩
  change ν.chance _ = _
  rw [ν.chance_congr he]
  unfold ν
  rw [chance_coordinate_intersection (fun _ : V => bernoulli τ hτ₀ hτ₁) S (fun _ b => b = true)]
  simp [bernoulli_chance]

/-- The test mean differs from the ideal accelerated marginal by at most a
small-set error plus a tail term for the active ball. -/
theorem accelerated_test_mean (k m : ℕ) (R : Fin k → LocalRule X M L)
    (Y : Finset V) {v : V} (hv : v ∈ Y) (i : Fin k)
    (a p : ℝ) (ha : 0 ≤ a) (hp : 0 ≤ p ∧ p < 1) (hpa : p ≤ a)
    (hAct : ∀ i v, v ∈ Y → (R i).activation v ≤ a)
    (hMean : ∀ v ∈ Y, (∑ i, (R i).outputProbability Y v) = (k : ℝ) * p)
    (a' C : ℝ) (ha' : 0 ≤ a') (D : ℕ) (hdeg : ∀ v, X.degree v ≤ D) (hD : (D : ℝ) * a' ≤ C)
    (r : ℕ) (hr : 0 < r)
    (hAccel : ∀ u, (1 / (1 - p) ^ (k * m)) * (R i).activation u ≤ 1)
    (haAccel : ∀ u, (1 / (1 - p) ^ (k * m)) * (R i).activation u ≤ a') :
    let τ := (1 - p) ^ (k * m)
    let rules (c : Fin m × Fin k) := R c.2
    let U (b : (Fin m × Fin k) → V → Option M) :=
      uncoloured Y (fun c => (rules c).output Y (b c))
    let A := (R i).accelerate (1 / τ) (one_div_nonneg.mpr (pow_nonneg (sub_nonneg.mpr hp.2.le) _)) hAccel
    |(colourTrial rules).mean (fun b => A.rootTest Y (U b) v) - (R i).outputProbability Y v / τ| ≤
      a' * ((4 : ℝ) ^ r * ((m : ℝ) * ((k : ℝ) ^ 2 + k) * ((r : ℝ) * a) ^ 2) +
        (∑ j ∈ Finset.Icc 1 L, C ^ j) / r) := by
  classical
  intro τ rules U A
  have hτ : 0 < τ := pow_pos (sub_pos.mpr hp.2) _
  have hτ' : τ ≤ 1 := pow_le_one₀ (sub_nonneg.mpr hp.2.le) (sub_le_self _ hp.1)
  let μ := colourTrial rules
  let ν := independent (fun _ : V => bernoulli τ hτ.le hτ')
  let W (b : V → Bool) := Y.filter (fun u => b u)
  let ε := (m : ℝ) * ((k : ℝ) ^ 2 + k) * ((r : ℝ) * a) ^ 2
  have hε : 0 ≤ ε := by unfold ε; positivity
  have hSmall (S : Finset V) (hR : S.card ≤ r) :
      |μ.chance (fun b => S ⊆ U b) - ν.chance (fun b => S ⊆ W b)| ≤ ε := by
    by_cases hS : S ⊆ Y
    · rw [independent_retention Y S hS τ hτ.le hτ']
      have h := survival_balanced k m R Y S hS a p ha ⟨hp.1, hp.2.le⟩ hpa hAct hMean
      refine h.trans ?_
      unfold ε
      apply mul_le_mul_of_nonneg_left _ (by positivity)
      apply pow_le_pow_left₀ (by positivity)
      exact mul_le_mul_of_nonneg_right (Nat.cast_le.mpr hR) ha
    · have h₁ : μ.chance (fun b => S ⊆ U b) = 0 := by
        have hNo (b : (Fin m × Fin k) → V → Option M) : ¬S ⊆ U b :=
          fun h => hS (h.trans Finset.sdiff_subset)
        simp [chance, mean, hNo]
      have h₂ : ν.chance (fun b => S ⊆ W b) = 0 := by
        have hNo (b : V → Bool) : ¬S ⊆ W b := fun h => hS (h.trans (Finset.filter_subset _ _))
        simp [chance, mean, hNo]
      simpa only [h₁, h₂, sub_self, abs_zero] using hε
  let Q (b : V → Option M) := activeBall X (LocalRule.active Y b) v L \ {v}
  have hCompare := A.rootTest_comparison Y hv μ ν U W r ε hε hSmall
  have hIdeal : ν.mean (fun b => A.rootTest Y (W b) v) = (R i).outputProbability Y v / τ :=
    (R i).ideal_retention_mean Y hv τ hτ hτ' hAccel
  rw [hIdeal] at hCompare
  let q (u : V) := (A.marks u).activate (A.activation u) (A.activation_nonneg u) (A.activation_le_one u)
  let ok (_ : V) (b : Option M) := b.isSome = true
  have hOk (u : V) : (q u).chance (ok u) ≤ a' := by
    have h := A.activation_chance u
    rw [chance_eq_mean_indicator] at h
    change (independent q).mean (fun b => eventIndicator (ok u (b u))) = _ at h
    rw [coordinate_mean q u (fun b => eventIndicator (ok u b))] at h
    rw [chance_eq_mean_indicator, h]
    exact haAccel u
  have hCount : A.draw.mean (fun b => ((Q b).card : ℝ)) ≤ a' * ∑ j ∈ Finset.Icc 1 L, C ^ j :=
    (mean_activeBall_card_le X q ok (LocalRule.active Y) (fun _ _ h => (Finset.mem_filter.mp h).2)
      a' ha' hOk L v).trans (influenceWeight_sum_le X D hdeg a' C ha' hD L v)
  have hTail := (chance_large_card_le A.draw Q r hr).trans
    (div_le_div_of_nonneg_right hCount (Nat.cast_nonneg _))
  have hMain := add_le_add
    (mul_le_mul_of_nonneg_right (haAccel v) (by positivity : 0 ≤ (4 : ℝ) ^ r * ε)) hTail
  refine hCompare.trans (hMain.trans_eq ?_)
  dsimp only [ε]
  ring

end EN.Rounding
end

/- EN.Rounding.OneRound -/
section
/-! Lemma 5.2, one balanced colour round. -/

namespace EN.Rounding

open scoped BigOperators
open FiniteLaw

universe uV uM

set_option maxHeartbeats 1800000 in
/-- One colour round simultaneously reduces residual degrees and permits
the surviving vertices' marginal probabilities to be equalized by thinning. -/
theorem rounding_round (C₁ κ δ η : ℝ) (hC₁ : 1 ≤ C₁) (hκ : 1 ≤ κ)
    (hδ : 0 < δ) (hη : 0 < η ∧ η < 1) (hδη : δ ≤ η / κ)
    (k L : ℕ) (hk : 0 < k) (hL : 1 ≤ L) :
    ∃ N₀ : ℝ, ∀ N : ℝ, N₀ ≤ N →
      ∀ (V : Type uV) [Fintype V] [DecidableEq V] (X : SimpleGraph V) [DecidableRel X.Adj]
        (M : Type uM) [Fintype M] [Inhabited M],
      ∀ (m : ℕ) (R : Fin k → LocalRule X M L) (Y : Finset V) (p : ℝ),
      (X.maxDegree : ℝ) ≤ C₁ * N →
      ((k * m : ℕ) : ℝ) ≤ κ * N →
      1 / (κ * N) ≤ p → p ≤ κ / N →
      (∀ i v, (R i).activation v ≤ κ / N) →
      (∀ v ∈ Y, (∑ i, (R i).outputProbability Y v) = (k : ℝ) * p) →
      let τ := (1 - p) ^ (k * m)
      ∃ U : Finset V, U ⊆ Y ∧
        (∃ colour : ↥(Y \ U) → Fin m × Fin k,
          ∀ v w, X.Adj v.val w.val → colour v ≠ colour w) ∧
        (∀ v ∈ U, ((X.neighborFinset v ∩ U).card : ℝ) ≤
          τ * (X.neighborFinset v ∩ Y).card + δ * N) ∧
        ∃ R' : Fin k → LocalRule X (M × Bool) L,
          (∀ i v, (R' i).activation v = (1 / τ) * (R i).activation v) ∧
          ∀ v ∈ U, (∑ i, (R' i).outputProbability U v) = (k : ℝ) * ((1 - η) * p / τ) := by
  classical
  let τ₀ := Real.exp (-2 * κ ^ 2)
  let K := κ / τ₀
  let C := C₁ * K
  let paths := ∑ j ∈ Finset.Icc 1 L, C ^ j
  let pairs := ∑ j ∈ Finset.Icc 1 L, C ^ (j - 1)
  let W := 1 + K ^ 2 * pairs
  let B := C₁ + K * paths
  let F := C₁ + K
  let e₀ := κ ^ 3 * ((k : ℝ) ^ 2 + k)
  have hτ₀ : 0 < τ₀ := Real.exp_pos _
  have hK : 0 < K := div_pos (by linarith only [hκ]) hτ₀
  have hC : 0 ≤ C := by unfold C; positivity
  have hPath : 0 ≤ paths := Finset.sum_nonneg fun _ _ => by positivity
  have hPairs : 0 ≤ pairs := Finset.sum_nonneg fun _ _ => by positivity
  have hF : 0 ≤ F := by unfold F; positivity
  have he₀ : 0 ≤ e₀ := by unfold e₀; positivity
  obtain ⟨r, hr⟩ := exists_nat_gt (6 * K * paths / δ)
  have hr' : 0 < r := Nat.cast_pos.mp ((by positivity : 0 ≤ 6 * K * paths / δ).trans_lt hr)
  have hR : K * (paths / r) ≤ δ / 6 := by
    have hh := (div_lt_iff₀ hδ).mp hr
    rw [← mul_div_assoc]
    apply (div_le_iff₀ (Nat.cast_pos.mpr hr')).mpr
    nlinarith only [hh]
  obtain ⟨N₁, hTests⟩ := simultaneous_round_tests.{uV, uM, 0, 0} (I := Option (Fin k)) L
    C₁ κ W B F (δ / 3) (by linarith only [hC₁]) (by linarith only [hκ]) hF (by positivity)
  let N₂ := max (2 * κ + K + 1) (3 * C₁ * e₀ / δ)
  let N₃ := 6 * K * 4 ^ r * (r : ℝ) ^ 2 * e₀ / δ
  refine ⟨max N₁ (max N₂ N₃), ?_⟩
  intro N hN V _ _ X _ M _ _ m R Y p hDeg hNum hp₀ hp hAct hMean τ
  have hN₁ : N₁ ≤ N := (le_max_left _ _).trans hN
  have hN₂ : N₂ ≤ N := (le_max_left _ _).trans ((le_max_right _ _).trans hN)
  have hN₃ : N₃ ≤ N := (le_max_right _ _).trans ((le_max_right _ _).trans hN)
  have hBase : 2 * κ + K + 1 ≤ N := (le_max_left _ _).trans hN₂
  have hN0 : 0 < N := by linarith only [hBase, hK, hκ]
  have hκ0 : 0 < κ := by linarith only [hκ]
  have hP0 : 0 < p := (by positivity : 0 < 1 / (κ * N)).trans_le hp₀
  have hP : p < 1 := by
    have h := hp.trans ((div_le_iff₀ hN0).mpr (show κ ≤ (1 / 2 : ℝ) * N by
      linarith only [hBase, hK]))
    linarith only [h]
  have hτ : 0 < τ := pow_pos (sub_pos.mpr hP) _
  have hτB := survival_floor κ N p (k * m) hκ0.le hN0
    (by linarith only [hBase, hK]) hP0.le hp hNum
  have hτ' : τ ≤ 1 := hτB.2
  have hAccelBound (i : Fin k) (v : V) : (1 / τ) * (R i).activation v ≤ K / N := by
    have hInv : 1 / τ ≤ 1 / τ₀ := one_div_le_one_div_of_le hτ₀ hτB.1
    exact (mul_le_mul hInv (hAct i v) ((R i).activation_nonneg v) (by positivity)).trans_eq (by
      unfold K
      ring)
  have hAccel (i : Fin k) (v : V) : (1 / τ) * (R i).activation v ≤ 1 :=
    (hAccelBound i v).trans ((div_le_one hN0).mpr (by linarith only [hBase, hκ]))
  let A (i : Fin k) := (R i).accelerate (1 / τ) (by positivity) (hAccel i)
  let J := Fin m × Fin k
  let rules (c : J) := R c.2
  let D := X.maxDegree
  have hD' : ∀ v, X.degree v ≤ D := X.degree_le_maxDegree
  have hDK : (D : ℝ) * (K / N) ≤ C := by
    convert mul_le_mul_of_nonneg_right hDeg (by positivity : 0 ≤ K / N) using 1
    unfold C
    field_simp
  let w (v : V) (i : Option (Fin k)) (u : V) : ℝ :=
    match i with
    | none => degreeWeight X v u
    | some _ => N ^ 2 * influenceWeight X (K / N) L v u
  let f (v : V) (i : Option (Fin k)) (S : Finset V) : ℝ :=
    match i with
    | none => degreeTest X N v S
    | some i => if v ∈ Y then N * (A i).rootTest Y S v else 0
  have hw (v : V) (i : Option (Fin k)) (u : V) : 0 ≤ w v i u ∧ w v i u ≤ W := by
    cases i with
    | none =>
      unfold w degreeWeight
      have hW : 1 ≤ W := le_add_of_nonneg_right (mul_nonneg (sq_nonneg _) hPairs)
      by_cases ha : X.Adj v u
      · simpa only [ite_eq_left ha] using (show (0 : ℝ) ≤ 1 ∧ 1 ≤ W from ⟨zero_le_one, hW⟩)
      · simpa only [ite_eq_right ha] using (show (0 : ℝ) ≤ 0 ∧ 0 ≤ W from
          ⟨le_rfl, zero_le_one.trans hW⟩)
    | some i =>
      change 0 ≤ N ^ 2 * influenceWeight X (K / N) L v u ∧
        N ^ 2 * influenceWeight X (K / N) L v u ≤ W
      refine ⟨mul_nonneg (sq_nonneg _) (influenceWeight_nonneg X (by positivity) L v u), ?_⟩
      have h := mul_le_mul_of_nonneg_left
        (influenceWeight_le X D hD' (K / N) C (by positivity) hDK L v u) (sq_nonneg N)
      have hEq : N ^ 2 * ((K / N) ^ 2 * pairs) = K ^ 2 * pairs := by field_simp
      change _ ≤ N ^ 2 * ((K / N) ^ 2 * pairs) at h
      rw [hEq] at h
      unfold W
      linarith only [h]
  have hws (v : V) (i : Option (Fin k)) : (∑ u, w v i u) ≤ B * N := by
    cases i with
    | none =>
      change (∑ u, degreeWeight X v u) ≤ _
      rw [degreeWeight_sum X v]
      have hd : (X.degree v : ℝ) ≤ C₁ * N := (Nat.cast_le.mpr (X.degree_le_maxDegree v)).trans hDeg
      unfold B
      nlinarith only [hd, mul_nonneg (mul_nonneg hK.le hPath) hN0.le]
    | some i =>
      change (∑ u, N ^ 2 * influenceWeight X (K / N) L v u) ≤ _
      rw [← Finset.mul_sum]
      have h := mul_le_mul_of_nonneg_left
        (influenceWeight_sum_le X D hD' (K / N) C (by positivity) hDK L v) (sq_nonneg N)
      have hEq : N ^ 2 * (K / N * paths) = (K * paths) * N := by field_simp
      change _ ≤ N ^ 2 * (K / N * paths) at h
      rw [hEq] at h
      unfold B
      nlinarith only [h, mul_nonneg (show 0 ≤ C₁ by linarith only [hC₁]) hN0.le]
  have hRange (v : V) (i : Option (Fin k)) (S : Finset V) : 0 ≤ f v i S ∧ f v i S ≤ F := by
    cases i with
    | none =>
      change 0 ≤ (X.neighborFinset v ∩ S).card / N ∧ (X.neighborFinset v ∩ S).card / N ≤ F
      have hd : ((X.neighborFinset v ∩ S).card : ℝ) ≤ C₁ * N := by
        exact (Nat.cast_le.mpr ((Finset.card_le_card Finset.inter_subset_left).trans
          (X.degree_le_maxDegree v))).trans hDeg
      refine ⟨by positivity, ((div_le_iff₀ hN0).mpr hd).trans ?_⟩
      unfold F
      linarith only [hK]
    | some i =>
      by_cases hv : v ∈ Y
      swap
      · simp [f, hv, hF]
      simp only [f, ite_eq_left hv]
      change 0 ≤ N * (A i).rootTest Y S v ∧ N * (A i).rootTest Y S v ≤ F
      have h := (A i).outputProbability_le_activation (insert v (S ∩ Y)) v
      change (A i).rootTest Y S v ≤ (1 / τ) * (R i).activation v at h
      have h' := mul_le_mul_of_nonneg_left (h.trans (hAccelBound i v)) hN0.le
      have he : N * (K / N) = K := by field_simp
      rw [he] at h'
      exact ⟨mul_nonneg hN0.le (chance_nonneg _ _), h'.trans (by unfold F; linarith only [hC₁])⟩
  have hLip (v : V) (i : Option (Fin k)) (S T : Finset V) :
      |f v i S - f v i T| ≤ setWeight (w v i) ((S \ T) ∪ (T \ S)) / N := by
    cases i with
    | none => exact degreeTest_weighted_lip X N hN0 v S T
    | some i =>
      let b := influenceWeight X (K / N) L v
      by_cases hv : v ∈ Y
      · simp only [f, ite_eq_left hv]
        have h := (A i).rootTest_weighted_lip Y S T hv (K / N) (by positivity) (fun u _ => hAccelBound i u)
        change |N * (A i).rootTest Y S v - N * (A i).rootTest Y T v| ≤ _
        rw [← mul_sub, abs_mul, abs_of_pos hN0]
        refine (mul_le_mul_of_nonneg_left h hN0.le).trans_eq ?_
        change N * setWeight b ((S \ T) ∪ (T \ S)) = _ / N
        change N * setWeight b ((S \ T) ∪ (T \ S)) =
          (∑ z ∈ (S \ T) ∪ (T \ S), N ^ 2 * b z) / N
        rw [← Finset.mul_sum]
        change N * setWeight b ((S \ T) ∪ (T \ S)) = N ^ 2 * setWeight b ((S \ T) ∪ (T \ S)) / N
        field_simp
      · simp only [f, ite_eq_right hv, sub_self, abs_zero]
        exact div_nonneg (Finset.sum_nonneg fun u _ => (hw v (some i) u).1) hN0.le
  have hLocal (v : V) (i : Option (Fin k)) (S T : Finset V)
      (he : S ∩ roundBall X v L = T ∩ roundBall X v L) : f v i S = f v i T := by
    cases i with
    | none => exact degreeTest_congr_ball X N v L hL he
    | some i =>
      by_cases hv : v ∈ Y
      · simpa only [f, ite_eq_left hv] using congrArg (N * ·) ((A i).rootTest_congr_ball Y hv he)
      · simp [f, hv]
  have hJ : (Fintype.card J : ℝ) ≤ κ * N := by simpa [J, Nat.mul_comm] using hNum
  obtain ⟨a, ha⟩ := hTests N hN₁ V X M J rules Y w f hDeg hJ (fun c v => hAct c.2 v) hw hws hRange hLip hLocal
  let μ := colourTrial rules
  let U (b : J → V → Option M) := uncoloured Y (fun c => (rules c).output Y (b c))
  let S := U a
  have hS : S ⊆ Y := Finset.sdiff_subset
  have hCol : ∃ colour : ↥(Y \ S) → J, ∀ v w, X.Adj v.val w.val → colour v ≠ colour w := by
    have hAvail (v : ↥(Y \ S)) : ∃ c : J, v.val ∈ (rules c).output Y (a c) := by
      obtain ⟨hY, hNot⟩ := Finset.mem_sdiff.mp v.property
      have h : v.val ∈ Finset.univ.biUnion (fun c => (rules c).output Y (a c)) := by
        by_contra hh
        exact hNot (Finset.mem_sdiff.mpr ⟨hY, hh⟩)
      obtain ⟨c, _, hc⟩ := Finset.mem_biUnion.mp h
      exact ⟨c, hc⟩
    choose colour hColour using hAvail
    exact ⟨colour, fun v w h he => (rules (colour v)).independent_output Y (a (colour v))
      (hColour v) (he.symm ▸ hColour w) h⟩
  let e := (m : ℝ) * ((k : ℝ) ^ 2 + k) * (κ / N) ^ 2
  have hm : (m : ℝ) ≤ κ * N := by
    have h' : (m : ℝ) ≤ (k : ℝ) * m :=
      le_mul_of_one_le_left (Nat.cast_nonneg _) (by exact_mod_cast hk)
    exact h'.trans (by exact_mod_cast hNum)
  have he : e ≤ e₀ / N := by
    unfold e
    refine (mul_le_mul_of_nonneg_right (mul_le_mul_of_nonneg_right hm (by positivity))
      (sq_nonneg _)).trans_eq ?_
    unfold e₀
    field_simp
  have hDegError : C₁ * e ≤ δ / 3 := by
    refine (mul_le_mul_of_nonneg_left he (by linarith only [hC₁])).trans ?_
    have hh := (le_max_right (2 * κ + K + 1) (3 * C₁ * e₀ / δ)).trans hN₂
    have hh' := (div_le_iff₀ hδ).mp hh
    rw [← mul_div_assoc]
    exact (div_le_iff₀ hN0).mpr (by nlinarith only [hh'])
  have hChance (v : V) (hv : v ∈ Y) : μ.chance (fun b => v ∈ U b) ≤ τ + e := by
    have hs : ({v} : Finset V) ⊆ Y := Finset.singleton_subset_iff.mpr hv
    have h := survival_balanced k m R Y {v} hs (κ / N) p (by positivity)
      ⟨hP0.le, hP.le⟩ hp (fun i u _ => hAct i u) hMean
    simp only [Finset.singleton_subset_iff, Finset.card_singleton, Nat.cast_one, one_mul, pow_one] at h
    change |μ.chance (fun b => v ∈ U b) - τ| ≤ e at h
    linarith only [(abs_le.mp h).2]
  have hDegrees (v : V) (hv : v ∈ S) : ((X.neighborFinset v ∩ S).card : ℝ) ≤
      τ * (X.neighborFinset v ∩ Y).card + δ * N := by
    have h := degreeTest_mean_le X μ U Y (fun _ => Finset.sdiff_subset) N τ e hN0 v hChance
    have hn : ((X.neighborFinset v ∩ Y).card : ℝ) / N ≤ C₁ := (div_le_iff₀ hN0).mpr
      ((Nat.cast_le.mpr ((Finset.card_le_card Finset.inter_subset_left).trans (X.degree_le_maxDegree v))).trans hDeg)
    have hne := mul_le_mul_of_nonneg_right hn (show 0 ≤ e by unfold e; positivity)
    have hTest := (abs_le.mp (ha v (hS hv) none)).2
    change degreeTest X N v S - μ.mean (fun b => degreeTest X N v (U b)) ≤ δ / 3 at hTest
    have hf : degreeTest X N v S ≤ τ * ((X.neighborFinset v ∩ Y).card : ℝ) / N + δ := by
      simp only [div_eq_mul_inv] at h hne ⊢
      nlinarith only [h, hne, hTest, hDegError, hδ]
    unfold degreeTest at hf
    have hConverted := (div_le_iff₀ hN0).mp hf
    field_simp at hConverted
    nlinarith only [hConverted]
  have hTestError : K * (4 ^ r * ((m : ℝ) * ((k : ℝ) ^ 2 + k) * ((r : ℝ) * (κ / N)) ^ 2)) ≤ δ / 6 := by
    have he' : (m : ℝ) * ((k : ℝ) ^ 2 + k) * ((r : ℝ) * (κ / N)) ^ 2 = (r : ℝ) ^ 2 * e := by
      unfold e
      ring
    rw [he']
    have h' := mul_le_mul_of_nonneg_left he (by positivity : 0 ≤ K * 4 ^ r * (r : ℝ) ^ 2)
    have hh := (div_le_iff₀ hδ).mp hN₃
    refine (show _ ≤ K * 4 ^ r * (r : ℝ) ^ 2 * (e₀ / N) by
      simpa only [mul_assoc] using h').trans ?_
    rw [← mul_div_assoc]
    apply (div_le_iff₀ hN0).mpr
    nlinarith only [hh]
  have hMarg (i : Fin k) (v : V) (hv : v ∈ S) :
      |(A i).outputProbability S v - (R i).outputProbability Y v / τ| ≤ δ / N := by
    have h := accelerated_test_mean k m R Y (hS hv) i (κ / N) p (by positivity)
      ⟨hP0.le, hP⟩ hp (fun i v _ => hAct i v) hMean (K / N) C (by positivity) D hD' hDK r hr'
      (hAccel i) (hAccelBound i)
    have h' := mul_le_mul_of_nonneg_left h hN0.le
    have he : N * (K / N) = K := by field_simp
    rw [← mul_assoc, he] at h'
    have hAbs (x y : ℝ) : N * |x - y| = |N * x - N * y| := by
      rw [← mul_sub, abs_mul, abs_of_pos hN0]
    rw [hAbs, ← mean_smul] at h' 
    have h'' : |μ.mean (fun b => f v (some i) (U b)) - N * ((R i).outputProbability Y v / τ)| ≤ δ / 3 := by
      simp only [f, ite_eq_left (hS hv)]
      apply h'.trans
      change K * (_ + paths / r) ≤ _
      rw [mul_add]
      linarith only [hTestError, hR]
    have hTri := (abs_sub_le (f v (some i) S) (μ.mean (fun b => f v (some i) (U b)))
      (N * ((R i).outputProbability Y v / τ))).trans (add_le_add (ha v (hS hv) (some i)) h'')
    simp only [f, ite_eq_left (hS hv)] at hTri
    change |N * (A i).rootTest Y S v - N * ((R i).outputProbability Y v / τ)| ≤ _ at hTri
    rw [(A i).rootTest_of_mem hS hv, ← mul_sub, abs_mul, abs_of_pos hN0] at hTri
    apply (le_div_iff₀ hN0).mpr
    linarith only [hTri, hδ]
  have hδ' : δ / N ≤ η * p := by
    refine (div_le_div_of_nonneg_right hδη hN0.le).trans ?_
    have h := mul_le_mul_of_nonneg_left hp₀ hη.1.le
    convert h using 1
    field_simp
  obtain ⟨θ, hθ₀, hθ₁, hNew⟩ := thin_after_round k hk R A hS p τ η (δ / N)
    hP0.le hτ hτ' ⟨hη.1.le, hη.2.le⟩ hδ' hMean hMarg
  exact ⟨S, hS, hCol, hDegrees, fun i => (A i).thin θ hθ₀ hθ₁, fun _ _ => rfl, hNew⟩

end EN.Rounding
end

/- EN.Rounding.Palette -/
section
/-! Combining the disjoint palettes from successive rounds in Section 5.2. -/

namespace EN.Rounding

variable {V : Type*} [Fintype V] [DecidableEq V] (X : SimpleGraph V) [DecidableRel X.Adj]

/-- Section 5.2. A proper colouring of the vertices in a finite set using
a given number of colours. -/
def ColourableOn (S : Finset V) (b : ℕ) : Prop :=
  ∃ c : ↥S → Fin b, ∀ v w, X.Adj v.val w.val → c v ≠ c w

theorem colourable_empty (b : ℕ) : ColourableOn X ∅ b :=
  ⟨fun v => (Finset.notMem_empty _ v.property).elim, fun v _ _ => (Finset.notMem_empty _ v.property).elim⟩

theorem colourableOn_mono_palette {S : Finset V} {b c : ℕ} (h : b ≤ c)
    (hc : ColourableOn X S b) : ColourableOn X S c := by
  obtain ⟨g, hg⟩ := hc
  exact ⟨Fin.castLE h ∘ g, fun v w hadj hEq => hg v w hadj (Fin.castLE_injective h hEq)⟩

/-- Colouring two disjoint parts with separate palettes gives a colouring
of their union, even if there are edges between the parts. -/
theorem colourableOn_union_disjoint {S T : Finset V} (hDis : Disjoint S T)
    {b c : ℕ} (hb : ColourableOn X S b) (hc : ColourableOn X T c) :
    ColourableOn X (S ∪ T) (b + c) := by
  classical
  obtain ⟨g, hg⟩ := hb
  obtain ⟨h, hh⟩ := hc
  let comb (v : ↥(S ∪ T)) : Fin b ⊕ Fin c :=
    if hv : v.val ∈ S then Sum.inl (g ⟨v.val, hv⟩)
    else Sum.inr (h ⟨v.val, (Finset.mem_union.mp v.property).resolve_left hv⟩)
  refine ⟨finSumFinEquiv ∘ comb, ?_⟩
  intro v w ha he
  have he' : comb v = comb w := finSumFinEquiv.injective he
  by_cases hv : v.val ∈ S <;> by_cases hw : w.val ∈ S
  · simp only [comb, dite_eq_left hv, dite_eq_left hw, Sum.inl.injEq] at he'
    exact hg ⟨v.val, hv⟩ ⟨w.val, hw⟩ ha he' 
  · simp [comb, hv, hw] at he'
  · simp [comb, hv, hw] at he'
  · let v' : ↥T := ⟨v.val, (Finset.mem_union.mp v.property).resolve_left hv⟩
    let w' : ↥T := ⟨w.val, (Finset.mem_union.mp w.property).resolve_left hw⟩
    simp only [comb, dite_eq_right hv, dite_eq_right hw, Sum.inr.injEq] at he'
    exact hh v' w' ha he' 

/-- Append the fresh colours used on Y minus U to the colouring outside Y. -/
theorem colourableOn_extend_round {Y U : Finset V} (hU : U ⊆ Y) {b c : ℕ}
    (hOld : ColourableOn X (Finset.univ \ Y) b) (hNew : ColourableOn X (Y \ U) c) :
    ColourableOn X (Finset.univ \ U) (b + c) := by
  have hDis : Disjoint (Finset.univ \ Y) (Y \ U) :=
    Finset.disjoint_left.mpr fun _ hu hv => (Finset.mem_sdiff.mp hu).2 (Finset.mem_sdiff.mp hv).1
  have hUnion : (Finset.univ \ Y) ∪ (Y \ U) = Finset.univ \ U := by
    ext v
    simp only [Finset.mem_union, Finset.mem_sdiff, Finset.mem_univ, true_and]
    exact ⟨fun h => h.elim (fun h hy => h (hU hy)) And.right,
      fun h => by by_cases hv : v ∈ Y; exact Or.inr ⟨hv, h⟩; exact Or.inl hv⟩
  rw [← hUnion]
  exact colourableOn_union_disjoint X hDis hOld hNew

/-- The residual graph can be finished greedily with one more colour than
its maximum residual degree. -/
theorem colourableOn_of_residual_degree {Y : Finset V} {b : ℕ} (hb : 0 < b)
    (hdeg : ∀ v ∈ Y, (X.neighborFinset v ∩ Y).card < b) :
    ColourableOn X Y b := by
  classical
  let H := X.induce (↑Y : Set V)
  let inclusion : (↑Y : Set V) ↪ V := ⟨Subtype.val, Subtype.val_injective⟩
  let init (_ : ↑(↑Y : Set V)) : Fin b := ⟨0, hb⟩
  have hFin (v : ↑(↑Y : Set V)) : H.degree v = (X.neighborFinset v.val ∩ Y).card := by
    have hEq : (H.neighborFinset v).map inclusion = X.neighborFinset v.val ∩ Y := by
      ext u
      constructor
      · rintro h
        obtain ⟨a, ha, rfl⟩ := Finset.mem_map.mp h
        exact Finset.mem_inter.mpr ⟨(X.mem_neighborFinset _ _).mpr ((H.mem_neighborFinset _ _).mp ha), a.property⟩
      · intro h
        obtain ⟨hu, hY⟩ := Finset.mem_inter.mp h
        exact Finset.mem_map.mpr ⟨⟨u, hY⟩, (H.mem_neighborFinset _ _).mpr
          ((X.mem_neighborFinset _ _).mp hu), rfl⟩
    rw [← hEq, Finset.card_map]
    rfl
  obtain ⟨c, hc, _⟩ := EN.Extension.greedy_extend H Finset.univ init
    (fun x _ hx => (hx (Finset.mem_univ x)).elim)
    (fun v _ => by simpa [hFin v] using hdeg v.val v.property)
  exact ⟨c, hc⟩

end EN.Rounding
end

/- EN.Rounding.Iteration -/
section
/-! Proposition 5.1, iteration of the colour rounds and greedy completion. -/

namespace EN.Rounding

open scoped BigOperators

universe uV uM

variable {V : Type uV} [Fintype V] [DecidableEq V]
variable (X : SimpleGraph V) [DecidableRel X.Adj]

/-- Section 5.2. The surviving vertices, scale and samplers after a round. -/
structure RoundState (k L : ℕ) where
  scale : ℝ
  vertices : Finset V
  colours : ℕ
  Mark : Type uM
  [markFintype : Fintype Mark]
  [markInhabited : Inhabited Mark]
  rules : Fin k → LocalRule X Mark L

attribute [instance] RoundState.markFintype RoundState.markInhabited

/-- Proposition 5.1 for finite marks. Uniform equal marginals on the
initial graph yield an asymptotically optimal palette. -/
theorem rounding (C₁ K A ε : ℝ) (hC₁ : 1 ≤ C₁) (hK : 0 < K) (hA : 0 ≤ A) (hε : 0 < ε)
    (k L : ℕ) (hk : 0 < k) (hL : 1 ≤ L) :
    ∃ N₀ : ℝ, ∀ N : ℝ, N₀ ≤ N →
      ∀ (V : Type uV) [Fintype V] [DecidableEq V] (X : SimpleGraph V) [DecidableRel X.Adj]
        (M : Type uM) [Fintype M] [Inhabited M],
      ∀ R : Fin k → LocalRule X M L,
      (X.maxDegree : ℝ) ≤ C₁ * N →
      (∀ i v, (R i).activation v ≤ A / N) →
      (∀ v, (∑ i, (R i).outputProbability Finset.univ v) = (k : ℝ) / (K * N)) →
      ∃ b : ℕ, (b : ℝ) ≤ (K + ε) * N ∧ ColourableOn X Finset.univ b := by
  classical
  obtain ⟨γ, J, η, hγ, hJ, hη₀, hη₁, hKJ, hEnd, hRate⟩ :=
    choose_iteration_parameters K ε C₁ hK hε (by linarith only [hC₁])
  let T := K + ε / 4
  let lower := Real.exp (-4 * γ / K)
  let upper := Real.exp (-(γ / T))
  let s := lower ^ J
  let κ := 1 + T + 1 / (K * s) + A / s + γ + k
  let δ := min (η / κ) (ε / (8 * ((J : ℝ) + 1)))
  have hT : 0 < T := by unfold T; positivity
  have hLower : 0 < lower := Real.exp_pos _
  have hLower' : lower ≤ 1 := Real.exp_le_one_iff.mpr (by
    rw [neg_mul, neg_div]; exact neg_nonpos.mpr (by positivity))
  have hUpper : 0 < upper := Real.exp_pos _
  have hUpper' : upper ≤ 1 := Real.exp_le_one_iff.mpr (neg_nonpos.mpr (by positivity))
  have hs : 0 < s := pow_pos hLower J
  have hKs : 0 ≤ 1 / (K * s) := by positivity
  have hAs : 0 ≤ A / s := by positivity
  have hk₀ : (0 : ℝ) ≤ k := Nat.cast_nonneg _
  have hκ : 1 ≤ κ := by unfold κ; linarith only [hT, hKs, hAs, hγ, hk₀]
  have hκT : T ≤ κ := by unfold κ; linarith only [hKs, hAs, hγ, hk₀]
  have hκp : 1 / (K * s) ≤ κ := by unfold κ; linarith only [hT, hAs, hγ, hk₀]
  have hκA : A / s ≤ κ := by unfold κ; linarith only [hT, hKs, hγ, hk₀]
  have hκG : γ + k ≤ κ := by unfold κ; linarith only [hT, hKs, hAs]
  have hκ₀ : 0 < κ := zero_lt_one.trans_le hκ
  have hδ : 0 < δ := lt_min (by positivity) (by positivity)
  have hδb : δ ≤ η / κ := min_le_left _ _
  have hδe : (J : ℝ) * δ ≤ ε / 8 := by
    have h := (le_div_iff₀ (by positivity : 0 < 8 * ((J : ℝ) + 1))).mp
      (min_le_right (η / κ) (ε / (8 * ((J : ℝ) + 1))))
    linarith only [h, hδ]
  obtain ⟨N₁, hRound⟩ := rounding_round.{uV, uM} C₁ κ δ η hC₁ hκ hδ ⟨hη₀, hη₁⟩ hδb k L hk hL
  let bound := max (2 / (K * s)) ((k : ℝ) / (γ * s))
  let budget := max (6 * (J : ℝ) * k / ε) (4 / ε)
  refine ⟨max N₁ (max 1 (max bound budget)), ?_⟩
  intro N hN V _ _ X _ M _ _ R hmax hAct hMean
  have hN₁ : N₁ ≤ N := (le_max_left _ _).trans hN
  have hRest : max 1 (max bound budget) ≤ N := (le_max_right _ _).trans hN
  have hN1 : 1 ≤ N := (le_max_left _ _).trans hRest
  have hN0 : 0 < N := zero_lt_one.trans_le hN1
  have hBounds : max bound budget ≤ N := (le_max_right _ _).trans hRest
  have hBound : bound ≤ N := (le_max_left _ _).trans hBounds
  have hBudget : budget ≤ N := (le_max_right _ _).trans hBounds
  have hPBound : 2 / (K * s) ≤ N := (le_max_left _ _).trans hBound
  have hKBound : (k : ℝ) / (γ * s) ≤ N := (le_max_right _ _).trans hBound
  have hSpend : (J : ℝ) * k ≤ ε / 6 * N := by
    have h := (div_le_iff₀ hε).mp ((le_max_left _ _).trans hBudget)
    linarith only [h]
  have hFinish : 1 ≤ ε / 4 * N := by
    have h := (div_le_iff₀ hε).mp ((le_max_right _ _).trans hBudget)
    linarith only [h]
  let K' (j : ℕ) := K / (1 - η) ^ j
  have hKeepPos : 0 < 1 - η := sub_pos.mpr hη₁
  have hKeepLe : 1 - η ≤ 1 := sub_le_self _ hη₀.le
  have hKlo (j : ℕ) : K ≤ K' j := by
    apply (le_div_iff₀ (pow_pos hKeepPos _)).mpr
    exact mul_le_of_le_one_right hK.le (pow_le_one₀ hKeepPos.le hKeepLe)
  have hKhi (j : ℕ) (hj : j ≤ J) : K' j ≤ T :=
    (div_le_div_of_nonneg_left hK.le (pow_pos hKeepPos _) (pow_le_pow_of_le_one hKeepPos.le hKeepLe hj)).trans hKJ
  have hMarginal (j : ℕ) (n τ : ℝ) (hn : 0 < n) (hτ : 0 < τ) :
      (1 - η) * (1 / (K' j * n)) / τ = 1 / (K' (j + 1) * (τ * n)) := by
    unfold K'
    rw [pow_succ]
    field_simp
  have hState (j : ℕ) (hj : j ≤ J) :
      ∃ S : RoundState.{uV, uM} X k L,
        lower ^ j * N ≤ S.scale ∧ S.scale ≤ upper ^ j * N ∧
        ColourableOn X (Finset.univ \ S.vertices) S.colours ∧
        (S.colours : ℝ) ≤ (K + ε / 3) * (N - S.scale) + j * k ∧
        (∀ v ∈ S.vertices, ((X.neighborFinset v ∩ S.vertices).card : ℝ) ≤
          C₁ * S.scale + (j : ℝ) * δ * N) ∧
        (∀ i v, (S.rules i).activation v ≤ A / S.scale) ∧
        (∀ v ∈ S.vertices, (∑ i, (S.rules i).outputProbability S.vertices v) =
          (k : ℝ) * (1 / (K' j * S.scale))) := by
    induction j with
    | zero =>
      let S : RoundState.{uV, uM} X k L :=
        {scale := N, vertices := Finset.univ, colours := 0, Mark := M, rules := R}
      refine ⟨S, by simp [S], by simp [S], ?_, by simp [S], ?_, hAct, ?_⟩
      · simpa [S] using colourable_empty X 0
      · intro v _
        simpa [S] using (Nat.cast_le.mpr (X.degree_le_maxDegree v)).trans hmax
      · intro v _
        simpa [S, K', div_eq_mul_inv] using hMean v
    | succ j ih =>
      have hj' : j ≤ J := by omega
      obtain ⟨S, hLo, hHi, hc, hSp, hDeg, hActS, hEqS⟩ := ih hj'
      have hScale : s * N ≤ S.scale :=
        (mul_le_mul_of_nonneg_right (pow_le_pow_of_le_one hLower.le hLower' hj') hN0.le).trans hLo
      have hScale' : S.scale ≤ N :=
        hHi.trans (mul_le_of_le_one_left hN0.le (pow_le_one₀ hUpper.le hUpper'))
      have hn : 0 < S.scale := (mul_pos hs hN0).trans_le hScale
      let m := ⌈γ * S.scale / (k : ℝ)⌉₊
      let p := 1 / (K' j * S.scale)
      let τ := (1 - p) ^ (k * m)
      have hStep := round_size_bounds k hk γ S.scale hγ.le hn.le
      have hPosK : 0 < K' j := hK.trans_le (hKlo j)
      have hP : 0 < p := by unfold p; positivity
      have hLowP : 1 / (κ * N) ≤ p := by
        exact one_div_le_one_div_of_le (mul_pos hPosK hn)
          (mul_le_mul ((hKhi j hj').trans hκT) hScale' hn.le hκ₀.le)
      have hBoundp : p ≤ (1 / (K * s)) / N := by
        have h := one_div_le_one_div_of_le (mul_pos hK (mul_pos hs hN0))
          (mul_le_mul (hKlo j) hScale (mul_nonneg hs.le hN0.le) hPosK.le)
        exact h.trans_eq (by field_simp)
      have hHighP : p ≤ κ / N := hBoundp.trans (div_le_div_of_nonneg_right hκp hN0.le)
      have hP₂ : p ≤ 1 / 2 := by
        refine hBoundp.trans ((div_le_iff₀ hN0).mpr ?_)
        simp only [div_eq_mul_inv, one_mul] at hPBound ⊢
        linarith only [hPBound]
      have hKP : (k : ℝ) * p ≤ γ / K := by
        refine (mul_le_mul_of_nonneg_left hBoundp (Nat.cast_nonneg _)).trans ?_
        have h := (div_le_iff₀ (mul_pos hγ hs)).mp hKBound
        apply (le_div_iff₀ hK).mpr
        field_simp
        nlinarith only [h]
      have hNum : ((k * m : ℕ) : ℝ) ≤ κ * N := by
        have h' := hStep.2.trans (add_le_add_left (mul_le_mul_of_nonneg_left hScale' hγ.le) _)
        have h₁ : (k : ℝ) ≤ (k : ℝ) * N := le_mul_of_one_le_right (Nat.cast_nonneg _) hN1
        nlinarith only [h', h₁, mul_le_mul_of_nonneg_right hκG hN0.le]
      have hAct' (i : Fin k) (v : V) : (S.rules i).activation v ≤ κ / N := by
        refine (hActS i v).trans ((div_le_div_of_nonneg_left hA (mul_pos hs hN0) hScale).trans ?_)
        rw [show A / (s * N) = (A / s) / N by field_simp]
        exact div_le_div_of_nonneg_right hκA hN0.le
      have hτ := iterated_survival_bounds k (k * m) K T (K' j) γ S.scale p
        hK (hKlo j) (hKhi j hj') hγ hn rfl hP₂ hKP hStep
      obtain ⟨U, hU, ⟨col, hCol⟩, hResid, R', hActR, hMargR⟩ :=
        hRound N hN₁ V X S.Mark m S.rules S.vertices p hmax hNum hLowP hHighP hAct' hEqS
      let S' : RoundState.{uV, uM} X k L :=
        {scale := τ * S.scale, vertices := U, colours := S.colours + k * m,
          Mark := S.Mark × Bool, rules := R'}
      have hτ0 : 0 < τ := hLower.trans_le hτ.1
      have hτ1 : τ ≤ 1 := hτ.2.trans hUpper'
      have hcNew : ColourableOn X (S.vertices \ U) (k * m) := by
        let e : Fin m × Fin k ≃ Fin (k * m) :=
          finProdFinEquiv.trans (finCongr (Nat.mul_comm m k))
        exact ⟨e ∘ col, fun v w h he => hCol v w h (e.injective he)⟩
      refine ⟨S', ?_, ?_, colourableOn_extend_round X hU hc hcNew, ?_, ?_, ?_, ?_⟩
      · change lower ^ (j + 1) * N ≤ τ * S.scale
        rw [pow_succ, mul_right_comm]
        nlinarith only [mul_le_mul hτ.1 hLo (mul_nonneg (pow_nonneg hLower.le _) hN0.le) hτ0.le]
      · change τ * S.scale ≤ upper ^ (j + 1) * N
        rw [pow_succ, mul_right_comm]
        nlinarith only [mul_le_mul hτ.2 hHi hn.le hUpper.le]
      · have hb := round_colour_charge (k * m) k K ε γ τ S.scale hK hε hγ hn.le hτ.2 hRate hStep.2
        change ((S.colours + k * m : ℕ) : ℝ) ≤ (K + ε / 3) * (N - τ * S.scale) + ((j + 1 : ℕ) : ℝ) * k
        push_cast
        push_cast at hb
        linarith only [hSp, hb]
      · intro v hv
        change ((X.neighborFinset v ∩ U).card : ℝ) ≤ C₁ * (τ * S.scale) + ((j + 1 : ℕ) : ℝ) * δ * N
        have h₁ := mul_le_mul_of_nonneg_left (hDeg v (hU hv)) hτ0.le
        have h₂ := mul_le_mul_of_nonneg_right hτ1 (by positivity : 0 ≤ (j : ℝ) * δ * N)
        push_cast
        nlinarith only [hResid v hv, h₁, h₂]
      · intro i v
        change (R' i).activation v ≤ A / (τ * S.scale)
        rw [hActR i v]
        change (1 / τ) * (S.rules i).activation v ≤ A / (τ * S.scale)
        exact (mul_le_mul_of_nonneg_left (hActS i v) (by positivity)).trans_eq (by
          field_simp)
      · intro v hv
        change (∑ i, (R' i).outputProbability U v) = (k : ℝ) * (1 / (K' (j + 1) * (τ * S.scale)))
        rw [hMargR v hv, hMarginal j S.scale τ hn hτ0]
  obtain ⟨S, hLo, hHi, hc, hSp, hDeg, _, _⟩ := hState J le_rfl
  have hNend : S.scale ≤ ε / (8 * (C₁ + 1)) * N := by
    have hh : upper ^ J ≤ ε / (8 * (C₁ + 1)) := by
      rw [← Real.exp_nat_mul]
      exact (by
        rw [show (J : ℝ) * -(γ / T) = -((J : ℝ) * γ / T) by ring]
        exact hEnd)
    exact hHi.trans (mul_le_mul_of_nonneg_right hh hN0.le)
  have hRem : C₁ * S.scale + (J : ℝ) * δ * N ≤ ε / 4 * N := by
    have h := mul_le_mul_of_nonneg_left hNend (show 0 ≤ C₁ by linarith only [hC₁])
    have hFrac : C₁ * (ε / (8 * (C₁ + 1))) ≤ ε / 8 := by
      rw [← mul_div_assoc]
      apply (div_le_div_iff₀ (by positivity) (by norm_num)).mpr
      linarith only [hε]
    have h' := mul_le_mul_of_nonneg_right hFrac hN0.le
    have hD := mul_le_mul_of_nonneg_right hδe hN0.le
    nlinarith only [h, h', hD]
  let b := ⌊ε / 4 * N⌋₊ + 1
  have hb : ColourableOn X S.vertices b := by
    apply colourableOn_of_residual_degree X (by dsimp [b]; omega)
    intro v hv
    exact_mod_cast ((hDeg v hv).trans hRem).trans_lt (Nat.lt_floor_add_one (ε / 4 * N))
  have hDis : Disjoint (Finset.univ \ S.vertices) S.vertices :=
    Finset.disjoint_left.mpr fun _ h₁ h₂ => (Finset.mem_sdiff.mp h₁).2 h₂
  have hCover : (Finset.univ \ S.vertices) ∪ S.vertices = Finset.univ := by ext v; simp
  have hFinishCol := colourableOn_union_disjoint X hDis hc hb
  rw [hCover] at hFinishCol
  refine ⟨S.colours + b, ?_, hFinishCol⟩
  have hb' : (b : ℝ) ≤ ε / 4 * N + 1 := by
    unfold b
    push_cast
    exact add_le_add_left (Nat.floor_le (by positivity : 0 ≤ ε / 4 * N)) _
  have hPositive : 0 ≤ S.scale := (by positivity : 0 ≤ lower ^ J * N).trans hLo
  push_cast
  nlinarith only [hSp, hb', hFinish, hSpend, mul_nonneg (show 0 ≤ K + ε / 3 by positivity) hPositive]

end EN.Rounding
end
