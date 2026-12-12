module

public import EN.Extension.Enlargement

/-! The bound on the number of missing prescribed pairs in (C5). -/

@[expose] public section

namespace EN.Extension

open EN.Stability
open scoped BigOperators

universe u

variable {V : Type u} [Fintype V] [DecidableEq V]
variable (G : SimpleGraph V) [DecidableRel G.Adj]
variable {D : ℕ} (r : NearlySaturatedRegion G D)

/-- The pairs that are missing between the indicated sets. -/
def missingBetween (A B : Finset V) : Finset (V × V) :=
  (A ×ˢ B).filter fun p => ¬G.Adj p.1 p.2

/-- The number of missing prescribed pairs among the indicated five parts. -/
def missingPrescribed (P : Fin 5 → Finset V) : ℕ :=
  ∑ i : Fin 5, (missingBetween G (P i) (P (i + 1))).card

private theorem missingBetween_card (A B : Finset V) :
    (missingBetween G A B).card = ∑ v ∈ A, (B \ G.neighborFinset v).card := by
  rw [missingBetween, Finset.card_filter, Finset.sum_product]
  refine Finset.sum_congr rfl fun v _ => ?_
  have h : B \ G.neighborFinset v = B.filter (fun u => ¬G.Adj v u) := by ext u; simp
  rw [h, Finset.card_filter]

omit [Fintype V] [DecidableEq V] in
private theorem missingBetween_card_comm (A B : Finset V) :
    (missingBetween G A B).card = (missingBetween G B A).card := by
  have h : (missingBetween G A B).map (Equiv.prodComm V V).toEmbedding =
      missingBetween G B A := by
    ext p
    simp [missingBetween, and_comm, G.adj_comm p.1 p.2]
  rw [← h, Finset.card_map]

omit [Fintype V] in
private theorem missingBetween_union_le (A B C E : Finset V) :
    (missingBetween G (A ∪ C) (B ∪ E)).card ≤
      (missingBetween G A B).card + (missingBetween G C (B ∪ E)).card +
        (missingBetween G (A ∪ C) E).card := by
  have hs : missingBetween G (A ∪ C) (B ∪ E) ⊆
      missingBetween G A B ∪ missingBetween G C (B ∪ E) ∪ missingBetween G (A ∪ C) E := by
    intro p hp
    rcases Finset.mem_filter.mp hp with ⟨hab, hno⟩
    obtain ⟨ha, hb⟩ := Finset.mem_product.mp hab
    rcases Finset.mem_union.mp hb with hb' | hb'
    · apply Finset.mem_union_left
      rcases Finset.mem_union.mp ha with ha' | ha'
      · exact Finset.mem_union_left _ (Finset.mem_filter.mpr
          ⟨Finset.mem_product.mpr ⟨ha', hb'⟩, hno⟩)
      · exact Finset.mem_union_right _ (Finset.mem_filter.mpr
          ⟨Finset.mem_product.mpr ⟨ha', hb⟩, hno⟩)
    · exact Finset.mem_union_right _ (Finset.mem_filter.mpr
        ⟨Finset.mem_product.mpr ⟨ha, hb'⟩, hno⟩)
  refine (Finset.card_le_card hs).trans ((Finset.card_union_le _ _).trans ?_)
  exact Nat.add_le_add_right (Finset.card_union_le _ _) _

theorem missingPrescribed_double (P : Fin 5 → Finset V)
    (hdisj : Pairwise (fun i j => Disjoint (P i) (P j))) :
    2 * missingPrescribed G P =
      ∑ i : Fin 5, ∑ v ∈ P i, (prescribedParts P i \ G.neighborFinset v).card := by
  have hn (i : Fin 5) : i - 1 ≠ i + 1 := (by decide : ∀ j : Fin 5, j - 1 ≠ j + 1) i
  have hpoint (i : Fin 5) (v : V) :
      (prescribedParts P i \ G.neighborFinset v).card =
        (P (i - 1) \ G.neighborFinset v).card +
          (P (i + 1) \ G.neighborFinset v).card := by
    rw [prescribedParts, Finset.union_sdiff_distrib]
    exact Finset.card_union_of_disjoint ((hdisj (hn i)).mono Finset.sdiff_subset Finset.sdiff_subset)
  simp_rw [hpoint, Finset.sum_add_distrib, ← missingBetween_card G]
  rw [missingPrescribed, two_mul]
  congr 1
  let σ : Fin 5 ≃ Fin 5 :=
    ⟨fun i => i + 1, fun i => i - 1, by intro i; simp, by intro i; simp⟩
  apply Fintype.sum_equiv σ
  intro i
  change (missingBetween G (P i) (P (i + 1))).card =
    (missingBetween G (P (i + 1)) (P (i + 1 - 1))).card
  rw [add_sub_cancel_right, missingBetween_card_comm]

theorem sum_original_card_le (hD : 0 < D) (hmax : G.maxDegree ≤ D) :
    (∑ i : Fin 5, ((r.part i).card : ℝ)) ≤ (251 / 100 : ℝ) * D := by
  have hd : (0 : ℝ) ≤ D := Nat.cast_nonneg _
  calc
    _ ≤ ∑ _i : Fin 5, (1 / 2 + 11 / (10 : ℝ) ^ 9) * D :=
      Finset.sum_le_sum fun i _ => part_card_upper G r hD hmax i
    _ ≤ _ := by norm_num; linarith

private theorem missing_original_le (hD : 0 < D) (hmax : G.maxDegree ≤ D) :
    (missingPrescribed G r.part : ℝ) ≤ (251 / 100 : ℝ) * D * ((D : ℝ) / 10 ^ 9) / 2 := by
  have hcast :
      2 * (missingPrescribed G r.part : ℝ) = ∑ i : Fin 5, ∑ v ∈ r.part i,
        ((prescribedParts r.part i \ G.neighborFinset v).card : ℝ) := by
    exact_mod_cast missingPrescribed_double G r.part r.disjoint
  have hle :
      (∑ i : Fin 5, ∑ v ∈ r.part i, ((prescribedParts r.part i \ G.neighborFinset v).card : ℝ)) ≤
        (251 / 100 : ℝ) * D * ((D : ℝ) / 10 ^ 9) := by
    calc
      _ ≤ ∑ i : Fin 5, ∑ _v ∈ r.part i, (D : ℝ) / 10 ^ 9 :=
        Finset.sum_le_sum fun i _ => Finset.sum_le_sum fun v hv => r.missing_bound i v hv
      _ = (∑ i : Fin 5, ((r.part i).card : ℝ)) * ((D : ℝ) / 10 ^ 9) := by
        simp only [Finset.sum_const, nsmul_eq_mul, Finset.sum_mul]
      _ ≤ _ := mul_le_mul_of_nonneg_right (sum_original_card_le G r hD hmax) (by positivity)
  linarith only [hcast, hle]

theorem newPart_sum_card (hD : 0 < D) (hmax : G.maxDegree ≤ D) :
    (∑ i : Fin 5, (newPart G r i).card) = (newVertices G r).card := by
  unfold newVertices
  symm
  exact Finset.card_biUnion (by
    intro i _ j _ hij
    exact newPart_disjoint G r hD hmax hij)

private theorem sum_newPair_side_le (hD : 0 < D) (hmax : G.maxDegree ≤ D) (s : Fin 5 → Fin 5)
    (hs : ∀ i, s i ∈ cycleSides i) :
    (∑ i : Fin 5, ((missingBetween G (newPart G r i) (enlargedPart G r (s i))).card : ℝ)) ≤
      ((newVertices G r).card : ℝ) * ((51 / 10000 : ℝ) * D) := by
  have hc : (∑ i : Fin 5, ((newPart G r i).card : ℝ)) = (newVertices G r).card := by
    exact_mod_cast newPart_sum_card G r hD hmax
  calc
    _ ≤ ∑ i : Fin 5, ∑ _v ∈ newPart G r i, (51 / 10000 : ℝ) * D := by
      apply Finset.sum_le_sum
      intro i _
      rw [missingBetween_card]
      norm_cast
      push_cast
      exact Finset.sum_le_sum fun v hv => newPart_missing_one_side_le G r hD hmax (hs i) hv
    _ = _ := by simp only [Finset.sum_const, nsmul_eq_mul, ← Finset.sum_mul, hc]

/-- The number m of missing pairs is bounded by 0.0024 u₀D. -/
theorem missing_enlarged_lt (hD : 0 < D) (hmax : G.maxDegree ≤ D) :
    (missingPrescribed G (enlargedPart G r) : ℝ) < (24 / 10000 : ℝ) * u₀ D * D := by
  have hd : (0 : ℝ) < D := by exact_mod_cast hD
  have hc := newVertices_card_lt G r hD hmax
  have hOld := missing_original_le G r hD hmax
  have hR := sum_newPair_side_le G r hD hmax (fun i => i + 1) (by intro; simp [cycleSides])
  have hL := sum_newPair_side_le G r hD hmax (fun i => i - 1) (by intro; simp [cycleSides])
  have hrotate :
      (∑ i : Fin 5, ((missingBetween G (enlargedPart G r i) (newPart G r (i + 1))).card : ℝ)) =
        ∑ i : Fin 5, ((missingBetween G (newPart G r i) (enlargedPart G r (i - 1))).card : ℝ) := by
    let σ : Fin 5 ≃ Fin 5 :=
      ⟨fun i => i + 1, fun i => i - 1, by intro i; simp, by intro i; simp⟩
    apply Fintype.sum_equiv σ
    intro i
    change ((missingBetween G (enlargedPart G r i) (newPart G r (i + 1))).card : ℝ) =
      (missingBetween G (newPart G r (i + 1)) (enlargedPart G r (i + 1 - 1))).card
    rw [add_sub_cancel_right, missingBetween_card_comm]
  have hsplit : (missingPrescribed G (enlargedPart G r) : ℝ) ≤
      (missingPrescribed G r.part : ℝ) +
      (∑ i : Fin 5, ((missingBetween G (newPart G r i) (enlargedPart G r (i + 1))).card : ℝ)) +
      (∑ i : Fin 5, ((missingBetween G (enlargedPart G r i) (newPart G r (i + 1))).card : ℝ)) := by
    unfold missingPrescribed
    push_cast
    simp only [← Finset.sum_add_distrib]
    refine Finset.sum_le_sum fun i _ => ?_
    exact_mod_cast missingBetween_union_le G (r.part i) (r.part (i + 1))
      (newPart G r i) (newPart G r (i + 1))
  rw [hrotate] at hsplit
  have hnew : ((newVertices G r).card : ℝ) * ((51 / 10000 : ℝ) * D) <
      (u₀ D / 10) * ((51 / 10000 : ℝ) * D) := mul_lt_mul_of_pos_right hc (by positivity)
  norm_num [u₀] at hnew hOld ⊢
  nlinarith [sq_pos_of_pos hd]

end EN.Extension
