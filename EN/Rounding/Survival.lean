module

public import EN.Rounding.OutputMarginals
public import EN.Rounding.SmallSetEstimates

/-! Small-set survival probabilities for a balanced block of colours,
as in Step 1 of Section 5.1. -/

@[expose] public section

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
