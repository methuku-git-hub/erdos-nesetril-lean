module

public import EN.Rounding.Products
public import Mathlib.Algebra.BigOperators.Fin
public import Mathlib.Data.Fintype.Prod

/-! Step 1 of Section 5.1, comparing block survival with independent
retention. The product remainder gives an explicit uniform error. -/

@[expose] public section

namespace EN.Rounding

open scoped BigOperators

/-- One block uses each of k rules once. The per-rule hit probability is
at most the sum of its marginals and differs from that sum by at most
(s*a)^2, where the queried set has size s and each activation is at most a. -/
theorem one_block_survival (k s : ℕ) (a p : ℝ)
    (ha : 0 ≤ a) (hp : 0 ≤ p ∧ p ≤ 1) (hpa : p ≤ a)
    (hit marginalSum : Fin k → ℝ)
    (hHit : ∀ i, 0 ≤ hit i ∧ hit i ≤ 1)
    (hMarg : ∀ i, hit i ≤ marginalSum i ∧ marginalSum i - hit i ≤ ((s : ℝ) * a) ^ 2)
    (hTotal : (∑ i, marginalSum i) = (k : ℝ) * s * p) :
    |(∏ i, (1 - hit i)) - (1 - p) ^ (k * s)| ≤
      ((k : ℝ) ^ 2 + k) * ((s : ℝ) * a) ^ 2 := by
  classical
  let t := ∑ i, hit i
  let T := (k : ℝ) * s * p
  let L := ((s : ℝ) * a) ^ 2
  have ht : 0 ≤ t := Finset.sum_nonneg fun i _ => (hHit i).1
  have hsub : t ≤ T := by
    exact (Finset.sum_le_sum fun i _ => (hMarg i).1).trans_eq hTotal
  have hf : T ≤ (k : ℝ) * (s * a) := by
    have h := mul_le_mul_of_nonneg_left hpa (by positivity : 0 ≤ (k : ℝ) * s)
    simpa only [T, mul_assoc] using h
  have hClose : T - t ≤ k * L := by
    change (k : ℝ) * s * p - (∑ i, hit i) ≤ k * L
    rw [← hTotal, ← Finset.sum_sub_distrib]
    calc
      _ ≤ ∑ _i : Fin k, L := Finset.sum_le_sum fun i _ => (hMarg i).2
      _ = _ := by simp [nsmul_eq_mul]
  have hP := product_avoidance_quadratic (Finset.univ : Finset (Fin k)) hit (fun i _ => hHit i)
  change 0 ≤ (∏ i, (1 - hit i)) - (1 - t) ∧
    (∏ i, (1 - hit i)) - (1 - t) ≤ t ^ 2 at hP
  have hQ := product_avoidance_quadratic (Finset.univ : Finset (Fin (k * s)))
    (fun _ => p) (fun _ _ => hp)
  have hSumFin : (∑ _i : Fin (k * s), p) = T := by simp [T, nsmul_eq_mul]
  have hProdFin : (∏ _i : Fin (k * s), (1 - p)) = (1 - p) ^ (k * s) := by simp
  rw [hSumFin, hProdFin] at hQ
  have hTsq : T ^ 2 ≤ (k : ℝ) ^ 2 * L := by
    have h := pow_le_pow_left₀ (ht.trans hsub) hf 2
    simpa only [L, mul_pow] using h
  have htsq : t ^ 2 ≤ (k : ℝ) ^ 2 * L := (pow_le_pow_left₀ ht hsub 2).trans hTsq
  have hL : 0 ≤ (k : ℝ) * L := by unfold L; positivity
  change |(∏ i, (1 - hit i)) - (1 - p) ^ (k * s)| ≤ ((k : ℝ) ^ 2 + k) * L
  exact abs_le.mpr ⟨by linarith only [hP.1, hQ.2, hsub, hTsq, hL],
    by linarith only [hP.2, hQ.1, hClose, htsq]⟩

/-- Repeating a block m times multiplies the uniform error by at most m. -/
theorem repeated_block_survival (k s m : ℕ) (a p : ℝ)
    (ha : 0 ≤ a) (hp : 0 ≤ p ∧ p ≤ 1) (hpa : p ≤ a)
    (hit marginalSum : Fin k → ℝ)
    (hHit : ∀ i, 0 ≤ hit i ∧ hit i ≤ 1)
    (hMarg : ∀ i, hit i ≤ marginalSum i ∧ marginalSum i - hit i ≤ ((s : ℝ) * a) ^ 2)
    (hTotal : (∑ i, marginalSum i) = (k : ℝ) * s * p) :
    |(∏ i, (1 - hit i)) ^ m - ((1 - p) ^ (k * m)) ^ s| ≤
      (m : ℝ) * ((k : ℝ) ^ 2 + k) * ((s : ℝ) * a) ^ 2 := by
  let A := ∏ i, (1 - hit i)
  let B := (1 - p) ^ (k * s)
  have hA : 0 ≤ A ∧ A ≤ 1 := ⟨Finset.prod_nonneg (fun i _ => sub_nonneg.mpr (hHit i).2),
    Finset.prod_le_one₀ (fun i _ => sub_nonneg.mpr (hHit i).2) (fun i _ => sub_le_self _ (hHit i).1)⟩
  have hB : 0 ≤ B ∧ B ≤ 1 := ⟨pow_nonneg (sub_nonneg.mpr hp.2) _,
    pow_le_one₀ (sub_nonneg.mpr hp.2) (sub_le_self _ hp.1)⟩
  have h := product_abs_sub_le (Finset.univ : Finset (Fin m)) (fun _ => A) (fun _ => B)
    (fun _ _ => hA) (fun _ _ => hB)
  have h₀ : |A ^ m - B ^ m| ≤ (m : ℝ) * |A - B| := by simpa [nsmul_eq_mul] using h
  have hPow : B ^ m = ((1 - p) ^ (k * m)) ^ s := by
    dsimp only [B]
    rw [← pow_mul, ← pow_mul]
    congr 1
    ac_rfl
  rw [← hPow]
  refine h₀.trans ?_
  rw [mul_assoc]
  exact mul_le_mul_of_nonneg_left
    (one_block_survival k s a p ha hp hpa hit marginalSum hHit hMarg hTotal) (Nat.cast_nonneg _)

end EN.Rounding
