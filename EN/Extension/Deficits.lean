module

public import EN.Extension.Enlargement

/-! The algebraic identities for the part deficits in Section 7.1. -/

@[expose] public section

namespace EN.Extension

open scoped BigOperators

/-- The deficit of part i is the degree bound less the total prescribed size. -/
noncomputable def partDeficit (r : Fin 5 → ℝ) (D : ℝ) (i : Fin 5) : ℝ :=
  D - r (i - 1) - r (i + 1)

/-- The total deficit T. -/
noncomputable def totalDeficit (r : Fin 5 → ℝ) (D : ℝ) : ℝ := ∑ i, partDeficit r D i

private theorem sum_fin_five {M : Type*} [AddCommMonoid M] (f : Fin 5 → M) :
    (∑ i, f i) = f 0 + f 1 + f 2 + f 3 + f 4 := by
  simp only [Fin.sum_univ_succ, Fin.sum_univ_zero, add_zero]
  change f 0 + (f 1 + (f 2 + (f 3 + f 4))) = _
  simp [add_assoc]

/-- The total deficit is 5D minus twice the total size of the parts. -/
theorem totalDeficit_eq (r : Fin 5 → ℝ) (D : ℝ) :
    totalDeficit r D = 5 * D - 2 * ∑ i, r i := by
  simp only [totalDeficit, sum_fin_five, partDeficit]
  change (D - r 4 - r 1) + (D - r 0 - r 2) + (D - r 1 - r 3) +
    (D - r 2 - r 4) + (D - r 3 - r 0) = _
  ring

/-- The total integer deficit has the same parity as the degree bound. -/
theorem totalDeficit_parity (r : Fin 5 → ℕ) (D : ℕ) :
    ((∑ i : Fin 5, ((D : ℤ) - (r (i - 1) : ℤ) - (r (i + 1) : ℤ))) % 2) =
      (D : ℤ) % 2 := by
  rw [sum_fin_five]
  change ((D : ℤ) - (r 4 : ℤ) - (r 1 : ℤ) +
    ((D : ℤ) - (r 0 : ℤ) - (r 2 : ℤ)) +
    ((D : ℤ) - (r 1 : ℤ) - (r 3 : ℤ)) +
    ((D : ℤ) - (r 2 : ℤ) - (r 4 : ℤ)) +
    ((D : ℤ) - (r 3 : ℤ) - (r 0 : ℤ))) % 2 = (D : ℤ) % 2
  omega

/-- Each part size is determined by the total deficit and the two opposite deficits. -/
theorem partSize_eq_deficits (r : Fin 5 → ℝ) (D : ℝ) (i : Fin 5) :
    r i = (D - totalDeficit r D) / 2 +
      partDeficit r D (i - 2) + partDeficit r D (i + 2) := by
  rw [totalDeficit_eq]
  simp only [sum_fin_five, partDeficit]
  have sumIdentity (i : Fin 5) :
      (i - 2) - 1 = i + 2 ∧ (i - 2) + 1 = i - 1 ∧
        (i + 2) - 1 = i + 1 ∧ (i + 2) + 1 = i - 2 := by
    revert i
    decide
  obtain ⟨h₁, h₂, h₃, h₄⟩ := sumIdentity i
  rw [h₁, h₂, h₃, h₄]
  fin_cases i
  · change r 0 = (D - (5 * D - 2 * (r 0 + r 1 + r 2 + r 3 + r 4))) / 2 +
      (D - r 2 - r 4) + (D - r 1 - r 3)
    ring
  · change r 1 = (D - (5 * D - 2 * (r 0 + r 1 + r 2 + r 3 + r 4))) / 2 +
      (D - r 3 - r 0) + (D - r 2 - r 4)
    ring
  · change r 2 = (D - (5 * D - 2 * (r 0 + r 1 + r 2 + r 3 + r 4))) / 2 +
      (D - r 4 - r 1) + (D - r 3 - r 0)
    ring
  · change r 3 = (D - (5 * D - 2 * (r 0 + r 1 + r 2 + r 3 + r 4))) / 2 +
      (D - r 0 - r 2) + (D - r 4 - r 1)
    ring
  · change r 4 = (D - (5 * D - 2 * (r 0 + r 1 + r 2 + r 3 + r 4))) / 2 +
      (D - r 1 - r 3) + (D - r 0 - r 2)
    ring

/-- The prescribed-pair count in terms of the five deficits, equation (21). -/
theorem prescribedPairs_identity (r : Fin 5 → ℝ) (D : ℝ) :
    (∑ i, r i * r (i + 1)) =
      (5 / 4 : ℝ) * D ^ 2 - (1 / 2 : ℝ) * D * totalDeficit r D +
        (1 / 4 : ℝ) * totalDeficit r D ^ 2 -
          ∑ i, partDeficit r D i * partDeficit r D (i + 2) := by
  rw [totalDeficit_eq]
  simp only [sum_fin_five]
  rw [show ∀ i : Fin 5, i + 1 = ![1, 2, 3, 4, 0] i by decide]
  rw [show (0 : Fin 5) + 2 = 2 by decide, show (1 : Fin 5) + 2 = 3 by decide,
    show (2 : Fin 5) + 2 = 4 by decide, show (3 : Fin 5) + 2 = 0 by decide,
    show (4 : Fin 5) + 2 = 1 by decide]
  simp only [partDeficit]
  change r 0 * r 1 + r 1 * r 2 + r 2 * r 3 + r 3 * r 4 + r 4 * r 0 =
    (5 / 4 : ℝ) * D ^ 2 - (1 / 2 : ℝ) * D *
      (5 * D - 2 * (r 0 + r 1 + r 2 + r 3 + r 4)) +
      (1 / 4 : ℝ) * (5 * D - 2 * (r 0 + r 1 + r 2 + r 3 + r 4)) ^ 2 -
      ((D - r 4 - r 1) * (D - r 1 - r 3) + (D - r 0 - r 2) * (D - r 2 - r 4) +
        (D - r 1 - r 3) * (D - r 3 - r 0) + (D - r 2 - r 4) * (D - r 4 - r 1) +
        (D - r 3 - r 0) * (D - r 0 - r 2))
  ring

/-- Each negative product of nonconsecutive deficits is charged once to
one positive-deficit and one negative-deficit contribution. -/
theorem oppositeDeficitProduct_le (δ : Fin 5 → ℝ) :
    -(∑ i, δ i * δ (i + 2)) ≤
      (∑ i, max 0 (δ i)) * (∑ i, max 0 (-δ i)) := by
  let p (i : Fin 5) := max 0 (δ i)
  let n (i : Fin 5) := max 0 (-δ i)
  have hp (i) : 0 ≤ p i := le_max_left _ _
  have hn (i) : 0 ≤ n i := le_max_left _ _
  have hδ (i) : δ i = p i - n i := by
    dsimp [p, n]
    rcases le_total 0 (δ i) with h | h
    · rw [max_eq_right h, max_eq_left (neg_nonpos.mpr h), sub_zero]
    · rw [max_eq_left h, max_eq_right (neg_nonneg.mpr h), zero_sub, neg_neg]
  have hrot : (∑ i, n i * p (i + 2)) = ∑ i, p i * n (i - 2) := by
    apply Fintype.sum_equiv (Equiv.addRight (2 : Fin 5))
    intro i
    change n i * p (i + 2) = p (i + 2) * n ((i + 2) - 2)
    rw [add_sub_cancel_right]
    exact mul_comm _ _
  have hdistinct : ∀ i : Fin 5, i - 2 ≠ i + 2 := by decide
  calc
    _ = ∑ i, -(δ i * δ (i + 2)) := by rw [Finset.sum_neg_distrib]
    _ ≤ ∑ i, (p i * n (i + 2) + n i * p (i + 2)) := by
      refine Finset.sum_le_sum fun i _ => ?_
      rw [hδ i, hδ (i + 2)]
      nlinarith only [mul_nonneg (hp i) (hp (i + 2)), mul_nonneg (hn i) (hn (i + 2))]
    _ = ∑ i, p i * (n (i - 2) + n (i + 2)) := by
      simp only [mul_add, Finset.sum_add_distrib, hrot, add_comm]
    _ ≤ _ := by
      rw [Finset.sum_mul]
      refine Finset.sum_le_sum fun i _ => mul_le_mul_of_nonneg_left ?_ (hp i)
      have hsub : ({i - 2, i + 2} : Finset (Fin 5)) ⊆ Finset.univ := Finset.subset_univ _
      have h := Finset.sum_le_sum_of_subset_of_nonneg hsub (fun j _ _ => hn j)
      rwa [Finset.sum_pair (hdistinct i)] at h

end EN.Extension
