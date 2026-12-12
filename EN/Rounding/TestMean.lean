module

public import EN.Rounding.IdealRetention
public import EN.Rounding.TestComparison
public import EN.Rounding.InfluenceBounds

/-! The mean of the accelerated rule test in Step 2 of Section 5.1. -/

@[expose] public section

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
