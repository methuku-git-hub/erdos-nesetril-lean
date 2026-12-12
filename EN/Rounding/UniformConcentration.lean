module

public import EN.Rounding.Reindex
public import EN.Rounding.LargeParameters
public import EN.Rounding.OutputMarginals

/-! Uniform concentration of a weighted test on the uncoloured set,
as in Step 4 of Section 5.1. -/

@[expose] public section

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
