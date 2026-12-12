module

public import EN.Rounding.TruncatedTests
public import EN.Rounding.Dependencies

/-! Reindexing independent trials and their colour sets. -/

@[expose] public section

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
