module

public import EN.Rounding.CoordinateLLL

/-! Comparing laws of restrictions to a bounded active ball by the
small-set survival probabilities, as in Step 2 of Section 5.1. -/

@[expose] public section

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
