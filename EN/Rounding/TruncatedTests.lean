module

public import EN.Rounding.BoundedDifferences
public import EN.Rounding.ColourRound
public import EN.Rounding.ActivationTail

/-! Truncating the weighted colour outputs before applying bounded
differences, as in Step 4 of Section 5.1. -/

@[expose] public section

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
