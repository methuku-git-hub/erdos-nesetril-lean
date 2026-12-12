module

public import EN.Extension.MissingRequests

/-! Counting vertices at full pairing capacity in Sections 7.3 and 7.4. -/

@[expose] public section

namespace EN.Extension

open scoped BigOperators

section Counts

variable {V K : Type*} [Fintype V] [DecidableEq V]

/-- Every processed request charges one use to each of its two chosen endpoints. -/
def pairEndpointUses (done : Finset K) (left right : K → V) (v : V) : ℕ :=
  (done.filter fun i => left i = v).card + (done.filter fun i => right i = v).card

/-- A full vertex has at least cap charges from the earlier requests. -/
theorem fullPairEndpoints_mul_le (done : Finset K) (left right : K → V) (cap : ℕ) :
    (Finset.univ.filter fun v => cap ≤ pairEndpointUses done left right v).card * cap ≤
      2 * done.card := by
  let full := Finset.univ.filter fun v => cap ≤ pairEndpointUses done left right v
  have htotal (f : K → V) : ∑ v : V, (done.filter fun i => f i = v).card = done.card :=
    (Finset.card_eq_sum_card_fiberwise (fun _ _ => Finset.mem_univ _) :
      done.card = ∑ v : V, (done.filter fun i => f i = v).card).symm
  calc
    full.card * cap = ∑ _v ∈ full, cap := by simp
    _ ≤ ∑ v ∈ full, pairEndpointUses done left right v := by
      exact Finset.sum_le_sum fun v hv => (Finset.mem_filter.mp hv).2
    _ ≤ ∑ v : V, pairEndpointUses done left right v :=
      Finset.sum_le_sum_of_subset (Finset.subset_univ full)
    _ = 2 * done.card := by
      simp only [pairEndpointUses, Finset.sum_add_distrib, htotal, two_mul]

end Counts

section Insert

variable {V K : Type*} [DecidableEq V] [DecidableEq K]

/-- The usage cap is preserved when the new request uses two distinct endpoints
that are both below their cap. -/
theorem pairEndpointUses_insert_le (done : Finset K) {i : K} (hi : i ∉ done)
    (left right : K → V) (cap : ℕ)
    (hcap : ∀ v, pairEndpointUses done left right v ≤ cap)
    (hne : left i ≠ right i) (hl : pairEndpointUses done left right (left i) < cap)
    (hr : pairEndpointUses done left right (right i) < cap) (v : V) :
    pairEndpointUses (insert i done) left right v ≤ cap := by
  have h (f : K → V) :
      ((insert i done).filter fun j => f j = v).card =
        (done.filter fun j => f j = v).card + if f i = v then 1 else 0 := by
    rw [Finset.filter_insert]
    split
    · rw [Finset.card_insert_of_notMem (fun h => hi (Finset.mem_filter.mp h).1)]
    · rw [Nat.add_zero]
  have hOld := hcap v
  unfold pairEndpointUses at hOld hl hr ⊢
  rw [h left, h right]
  by_cases hL : left i = v <;> by_cases hR : right i = v
  · exact (hne (hL.trans hR.symm)).elim
  · rw [ite_eq_left hL, ite_eq_right hR]
    rw [hL] at hl
    omega
  · rw [ite_eq_right hL, ite_eq_left hR]
    rw [hR] at hr
    omega
  · simpa only [ite_eq_right hL, ite_eq_right hR, Nat.add_zero] using hOld

/-- Assign the two endpoints at a new request while preserving the old cap. -/
theorem pairEndpointUses_update_insert_le (done : Finset K) {i : K} (hi : i ∉ done)
    (left right : K → V) (cap : ℕ) {a b : V}
    (hcap : ∀ v, pairEndpointUses done left right v ≤ cap) (hne : a ≠ b)
    (hl : pairEndpointUses done left right a < cap)
    (hr : pairEndpointUses done left right b < cap) (v : V) :
    pairEndpointUses (insert i done) (Function.update left i a) (Function.update right i b) v ≤ cap := by
  have hAgree (f : K → V) (u w : V) :
      (done.filter fun j => Function.update f i u j = w) = done.filter (fun j => f j = w) := by
    apply Finset.filter_congr
    intro j hj
    simp only [Function.update_of_ne (fun h : j = i => hi (h ▸ hj))]
  have hOld (w : V) : pairEndpointUses done (Function.update left i a) (Function.update right i b) w =
      pairEndpointUses done left right w := by
    unfold pairEndpointUses
    rw [hAgree, hAgree]
  apply pairEndpointUses_insert_le done hi _ _ _ (fun w => (hOld w).trans_le (hcap w))
  · simpa only [Function.update_self] using hne
  · rw [Function.update_self, hOld]
    exact hl
  · rw [Function.update_self, hOld]
    exact hr

end Insert

private theorem cast_div_le_of_large (D n : ℕ) (hn : 0 < n)
    (hD : n * (n + 1) ≤ D) :
    (D : ℝ) / (n + 1) ≤ ((D / n : ℕ) : ℝ) := by
  have hpos : (0 : ℝ) < n := by exact_mod_cast hn
  have hm := Nat.mod_lt D hn
  have hdecomp := Nat.mod_add_div D n
  have hm' : ((D % n : ℕ) : ℝ) < n := by exact_mod_cast hm
  have hdecomp' : ((D % n : ℕ) : ℝ) + (n : ℝ) * ((D / n : ℕ) : ℝ) = D := by
    exact_mod_cast hdecomp
  have hD' : (n : ℝ) * (n + 1) ≤ D := by exact_mod_cast hD
  have hfloor : (D : ℝ) / n - 1 ≤ ((D / n : ℕ) : ℝ) := by
    rw [sub_le_iff_le_add]
    apply (div_le_iff₀ hpos).mpr
    nlinarith only [hm', hdecomp']
  have hcompare : (D : ℝ) / ((n : ℝ) + 1) ≤ (D : ℝ) / n - 1 := by
    rw [le_sub_iff_add_le]
    apply (le_div_iff₀ hpos).mpr
    have hp : (0 : ℝ) < n + 1 := by positivity
    have h1 : (n : ℝ) ≤ (D : ℝ) / (n + 1) := (le_div_iff₀ hp).mpr hD'
    have h2 : ((D : ℝ) / (n + 1)) * ((n : ℝ) + 1) = D := div_mul_cancel₀ _ hp.ne'
    nlinarith only [h1, h2]
  exact hcompare.trans hfloor

/-- In the missing-pair phase, fewer than 0.0007D vertices reach capacity. -/
theorem missingPair_fullEndpoints_lt {V K : Type*} [Fintype V] [DecidableEq V]
    (D : ℕ) (hD : 10 ^ 12 ≤ D) (done : Finset K) (left right : K → V)
    (hn : (done.card : ℝ) ≤ (29 / 1000 : ℝ) * u₀ D * D) :
    ((Finset.univ.filter fun v => D / 10000 ≤ pairEndpointUses done left right v).card : ℝ) <
      (7 / 10000 : ℝ) * D := by
  let F := Finset.univ.filter fun v => D / 10000 ≤ pairEndpointUses done left right v
  have hbudget : (F.card : ℝ) * ((D / 10000 : ℕ) : ℝ) ≤ 2 * done.card := by
    exact_mod_cast fullPairEndpoints_mul_le done left right (D / 10000)
  have hcap := cast_div_le_of_large D 10000 (by decide) (by omega)
  have hb := (mul_le_mul_of_nonneg_left hcap (Nat.cast_nonneg F.card)).trans hbudget
  have hd : (0 : ℝ) < D := by exact_mod_cast (show 0 < D by omega)
  change (F.card : ℝ) < _
  apply lt_of_mul_lt_mul_right _ hd.le
  norm_num [u₀] at hn hb ⊢
  nlinarith only [hn, hb, sq_pos_of_pos hd]

/-- The missing-pair bound supplies the capacity count throughout the
twelve-requests-per-pair phase. -/
theorem missingRequest_fullEndpoints_lt {V : Type*} [Fintype V] [DecidableEq V]
    (G : SimpleGraph V) [DecidableRel G.Adj] {D : ℕ}
    (r : Stability.NearlySaturatedRegion G D)
    (hD : 10 ^ 12 ≤ D) (hmax : G.maxDegree ≤ D) (done : Finset (MissingRequest G r))
    (left right : MissingRequest G r → V) :
    ((Finset.univ.filter fun v => D / 10000 ≤ pairEndpointUses done left right v).card : ℝ) <
      (7 / 10000 : ℝ) * D := by
  apply missingPair_fullEndpoints_lt D hD done left right
  have hcard := Finset.card_le_univ done
  rw [missingRequest_card G r] at hcard
  have hc : (done.card : ℝ) ≤ 12 * (missingPrescribed G (enlargedPart G r) : ℝ) := by
    exact_mod_cast hcard
  have hm := missing_enlarged_lt G r (by omega) hmax
  have hu : 0 ≤ u₀ D * D := by unfold u₀; positivity
  linarith only [hc, hm, hu]

/-- In the boundary phase, fewer than 0.00012D vertices reach the reuse capacity. -/
theorem boundaryPair_fullEndpoints_lt {V K : Type*} [Fintype V] [DecidableEq V]
    (D : ℕ) (hD : 10 ^ 12 ≤ D) (done : Finset K) (left right : K → V)
    (hn : (done.card : ℝ) ≤ (55 / 1000 : ℝ) * u₀ D * D) :
    ((Finset.univ.filter fun v => D / 1000 ≤ pairEndpointUses done left right v).card : ℝ) <
      (12 / 100000 : ℝ) * D := by
  let F := Finset.univ.filter fun v => D / 1000 ≤ pairEndpointUses done left right v
  have hbudget : (F.card : ℝ) * ((D / 1000 : ℕ) : ℝ) ≤ 2 * done.card := by
    exact_mod_cast fullPairEndpoints_mul_le done left right (D / 1000)
  have hcap := cast_div_le_of_large D 1000 (by decide) (by omega)
  have hb := (mul_le_mul_of_nonneg_left hcap (Nat.cast_nonneg F.card)).trans hbudget
  have hd : (0 : ℝ) < D := by exact_mod_cast (show 0 < D by omega)
  change (F.card : ℝ) < _
  apply lt_of_mul_lt_mul_right _ hd.le
  norm_num [u₀] at hn hb ⊢
  nlinarith only [hn, hb, sq_pos_of_pos hd]

end EN.Extension
