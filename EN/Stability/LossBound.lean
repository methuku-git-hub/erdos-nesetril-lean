module

public import EN.Stability.LossDensities

/-! Lemma 6.3 of the manuscript. -/

@[expose] public section

namespace EN.Stability

open scoped BigOperators

variable {V : Type*} [Fintype V] [DecidableEq V]
variable (H : SimpleGraph V) [DecidableRel H.Adj] (w : Edge H → ℝ) (D : ℕ)

private theorem weightedConflict_le (hD : 0 < D) (hmax : H.maxDegree ≤ D) (hne : w ≠ 0) :
    (∑ e, w e ^ 2 * ((closedConflictSet H e).card : ℝ)) ≤
      (D : ℝ) ^ 2 * W₂ H w *
        (1 + tK pathPattern H w D + 2 * tK trianglePattern H w D + 2 / (D : ℝ)) := by
  have hd : (0 : ℝ) < D := by exact_mod_cast hD
  have hw2 := W₂_pos hne
  let A := ∑ e, w e ^ 2 * ((closedConflictSet H e).card : ℝ)
  have hle : 2 * A ≤
      ∑ d : H.Dart,
        ((D : ℝ) ^ 2 * w (dartEdge H d) ^ 2 +
          w (dartEdge H d) ^ 2 * (pathCount H d.fst d.snd : ℝ) +
          (2 * (D : ℝ)) * (w (dartEdge H d) ^ 2 * (commonCount H d.fst d.snd : ℝ)) +
          (2 * (D : ℝ)) * w (dartEdge H d) ^ 2) := by
    unfold A
    rw [← sum_dartWeight H]
    refine Finset.sum_le_sum fun d _ => ?_
    have h := card_closedConflict_refined H d.adj hmax
    have hc :
        ((closedConflictSet H (dartEdge H d)).card : ℝ) ≤
          (D : ℝ) ^ 2 + (pathCount H d.fst d.snd : ℝ) +
            2 * (D : ℝ) * ((commonCount H d.fst d.snd : ℝ) + 1) := by exact_mod_cast h
    calc
      _ ≤ w (dartEdge H d) ^ 2 * _ := mul_le_mul_of_nonneg_left hc (sq_nonneg _)
      _ = _ := by ring
  have hp := (eq_div_iff (by positivity : 2 * (D : ℝ) ^ 2 * W₂ H w ≠ 0)).mp
    (path_mean H w D)
  have ht := (eq_div_iff (by positivity : 2 * (D : ℝ) * W₂ H w ≠ 0)).mp
    (triangle_mean H w D)
  simp only [Finset.sum_add_distrib, ← Finset.mul_sum, ← hp, ← ht] at hle
  rw [sum_dartWeight H (fun e => w e ^ 2)] at hle
  change A ≤ _
  have htgt :
      (2 : ℝ) * ((D : ℝ) ^ 2 * W₂ H w *
         (1 + tK pathPattern H w D + 2 * tK trianglePattern H w D + 2 / (D : ℝ))) =
        (D : ℝ) ^ 2 * (2 * W₂ H w) +
          tK pathPattern H w D * (2 * (D : ℝ) ^ 2 * W₂ H w) +
          (2 * (D : ℝ)) * (tK trianglePattern H w D * (2 * (D : ℝ) * W₂ H w)) +
          (2 * (D : ℝ)) * (2 * W₂ H w) := by
    field_simp
  apply le_of_mul_le_mul_left _ (by norm_num : (0 : ℝ) < 2)
  rw [htgt]
  exact hle

private theorem weightedSlack_le (hmax : H.maxDegree ≤ D) (hne : w ≠ 0) :
    √(W₂ H w * ∑ e, (w e * edgeSlack H D e) ^ 2) ≤
      2 * W₂ H w * √(tK wedgePattern H w D) := by
  have hp := W₂_pos hne
  have hm := (eq_div_iff (by positivity : 2 * W₂ H w ≠ 0)).mp (wedge_mean H w D)
  have hsum :
      (∑ e, (w e * edgeSlack H D e) ^ 2) ≤ 2 * ∑ e, w e ^ 2 * edgeSlack H D e := by
    rw [Finset.mul_sum]
    refine Finset.sum_le_sum fun e _ => ?_
    have hs := edgeSlack_bounds hmax e
    have hx : edgeSlack H D e ^ 2 ≤ 2 * edgeSlack H D e := by
      nlinarith [mul_nonneg hs.1 (sub_nonneg.mpr hs.2)]
    calc
      _ = w e ^ 2 * edgeSlack H D e ^ 2 := mul_pow _ _ _
      _ ≤ w e ^ 2 * (2 * edgeSlack H D e) := mul_le_mul_of_nonneg_left hx (sq_nonneg _)
      _ = _ := by ring
  calc
    _ ≤ √(W₂ H w * (2 * ∑ e, w e ^ 2 * edgeSlack H D e)) :=
      Real.sqrt_le_sqrt (mul_le_mul_of_nonneg_left hsum hp.le)
    _ = _ := by
      rw [← hm, show W₂ H w * (2 * (tK wedgePattern H w D * (2 * W₂ H w))) =
        (2 * W₂ H w) ^ 2 * tK wedgePattern H w D by ring,
        Real.sqrt_mul (sq_nonneg _), Real.sqrt_sq (by positivity)]

/-- Lemma 6.3. A bound on the normalized weighted loss using the three
pattern densities with a repeated mark. -/
theorem normalized_loss_le (hD : 0 < D) (hmax : H.maxDegree ≤ D)
    (hw : ∀ e, 0 ≤ w e) (hne : w ≠ 0) :
    (∑ e, w e * loss H D w e) / ((D : ℝ) ^ 2 * W₂ H w) ≤
      2 + 2 * tK pathPattern H w D + 4 * tK trianglePattern H w D +
        4 / (D : ℝ) + 20 * √(tK wedgePattern H w D) := by
  have h := sum_loss_le_conflict_and_slack hmax hw
  have ha := weightedConflict_le H w D hD hmax hne
  have hs := weightedSlack_le H w D hmax hne
  have hd : (0 : ℝ) < D := by exact_mod_cast hD
  have hp := W₂_pos hne
  apply (div_le_iff₀ (by positivity : 0 < (D : ℝ) ^ 2 * W₂ H w)).mpr
  refine h.trans (le_trans (add_le_add (mul_le_mul_of_nonneg_left ha (by norm_num))
    (mul_le_mul_of_nonneg_left hs (by positivity))) ?_)
  ring_nf
  exact le_rfl

end EN.Stability
