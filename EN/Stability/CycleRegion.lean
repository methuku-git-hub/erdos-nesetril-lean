module

public import EN.Stability.SmallCycle

/-! Extracting five disjoint parts from the signatures of a faithful cycle. -/

@[expose] public section

namespace EN.Stability

open scoped BigOperators

variable {V : Type*} [Fintype V] [DecidableEq V]
variable (H : SimpleGraph V) [DecidableRel H.Adj]

/-- The two prescribed parts at position i, with indices modulo five. -/
def prescribedParts (P : Fin 5 → Finset V) (i : Fin 5) : Finset V :=
  P (i - 1) ∪ P (i + 1)

/-- A nearly saturated five-cycle region as defined in Section 6. -/
structure NearlySaturatedRegion (D : ℕ) where
  part : Fin 5 → Finset V
  disjoint : Pairwise (fun i j => Disjoint (part i) (part j))
  size_bound (i : Fin 5) : (1 / 2 - 1 / (10 : ℝ) ^ 8) * D ≤ (part i).card
  missing_bound (i : Fin 5) (v : V) (hv : v ∈ part i) :
    ((prescribedParts part i \ H.neighborFinset v).card : ℝ) ≤ (D : ℝ) / 10 ^ 9

/-- The indices of the two neighbours of a vertex in the five-cycle. -/
def cycleSides (i : Fin 5) : Finset (Fin 5) := {i - 1, i + 1}

/-- The subset of the five cycle positions whose images are adjacent to z. -/
def cycleSignature (φ : Fin 5 → V) (z : V) : Finset (Fin 5) :=
  Finset.univ.filter fun j => H.Adj z (φ j)

/-- The part with the same signature as position i of the cycle. -/
def cyclePart (φ : Fin 5 → V) (i : Fin 5) : Finset V :=
  Finset.univ.filter fun z => cycleSignature H φ z = cycleSides i

/-- Vertices with a nonempty signature different from the five prescribed pairs. -/
def badCycleVertices (φ : Fin 5 → V) : Finset V :=
  Finset.univ.filter fun z =>
    (cycleSignature H φ z).Nonempty ∧ ∀ i, cycleSignature H φ z ≠ cycleSides i

/-- The sum of the five degree deficits of the marked cycle. -/
def cycleDeficiency (D : ℕ) (φ : Fin 5 → V) : ℕ :=
  ∑ i : Fin 5, (D - H.degree (φ i))

private theorem cycleSides_injective : Function.Injective cycleSides := by decide

private theorem cycleSides_mem_iff (i j : Fin 5) :
    i ∈ cycleSides j ↔ j = i - 1 ∨ j = i + 1 := by
  revert i j
  decide

theorem exists_distinguishing_cycle_neighbor {i j : Fin 5} (hij : i ≠ j) :
    ∃ k, k ∈ cycleSides i ∧ k ∉ cycleSides j := by
  revert hij i j
  decide

omit [DecidableEq V] in
theorem cyclePart_disjoint (φ : Fin 5 → V) :
    Pairwise (fun i j => Disjoint (cyclePart H φ i) (cyclePart H φ j)) := by
  intro i j hij
  rw [Finset.disjoint_left]
  intro z hi hj
  exact hij (cycleSides_injective ((Finset.mem_filter.mp hi).2.symm.trans
    (Finset.mem_filter.mp hj).2))

theorem prescribedParts_subset_neighbors (φ : Fin 5 → V) (i : Fin 5) :
    prescribedParts (cyclePart H φ) i ⊆ H.neighborFinset (φ i) := by
  intro z hz
  unfold prescribedParts at hz
  obtain ⟨j, hj, hzj⟩ : ∃ j, (j = i - 1 ∨ j = i + 1) ∧ z ∈ cyclePart H φ j := by
    rcases Finset.mem_union.mp hz with hl | hr
    · exact ⟨_, Or.inl rfl, hl⟩
    · exact ⟨_, Or.inr rfl, hr⟩
  have hs := (Finset.mem_filter.mp hzj).2
  have hi : i ∈ cycleSignature H φ z := by
    rw [hs]
    exact (cycleSides_mem_iff i j).mpr hj
  exact (H.mem_neighborFinset (φ i) z).mpr ((Finset.mem_filter.mp hi).2.symm)

theorem neighbors_subset_prescribedParts_union_bad (φ : Fin 5 → V) (i : Fin 5) :
    H.neighborFinset (φ i) ⊆ prescribedParts (cyclePart H φ) i ∪ badCycleVertices H φ := by
  intro z hz
  have hi : i ∈ cycleSignature H φ z :=
    Finset.mem_filter.mpr ⟨Finset.mem_univ _, ((H.mem_neighborFinset (φ i) z).mp hz).symm⟩
  by_cases h : ∃ j, cycleSignature H φ z = cycleSides j
  · obtain ⟨j, hj⟩ := h
    have hp : z ∈ cyclePart H φ j := Finset.mem_filter.mpr ⟨Finset.mem_univ z, hj⟩
    have hh := (cycleSides_mem_iff i j).mp (hj ▸ hi)
    apply Finset.mem_union_left
    rcases hh with rfl | rfl
    · exact Finset.mem_union_left _ hp
    · exact Finset.mem_union_right _ hp
  · exact Finset.mem_union_right _ (Finset.mem_filter.mpr
      ⟨Finset.mem_univ _, ⟨⟨i, hi⟩, fun j hj => h ⟨j, hj⟩⟩⟩)

private theorem cyclic_side_arithmetic (p : Fin 5 → ℝ) (i : Fin 5) :
    let a := fun j : Fin 5 => p (j - 1) + p (j + 1)
    2 * p i = a (i - 1) + a (i + 1) + a i - a (i + 2) - a (i - 2) := by
  have ids (j : Fin 5) :
      (j - 1) - 1 = j - 2 ∧ (j - 1) + 1 = j ∧
      (j + 1) - 1 = j ∧ (j + 1) + 1 = j + 2 ∧
      (j + 2) - 1 = j + 1 ∧ (j + 2) + 1 = j - 2 ∧
      (j - 2) - 1 = j + 2 ∧ (j - 2) + 1 = j - 1 := by
    revert j
    decide
  obtain ⟨h₁, h₂, h₃, h₄, h₅, h₆, h₇, h₈⟩ := ids i
  simp only [h₁, h₂, h₃, h₄, h₅, h₆, h₇, h₈]
  ring

/-- The size bound for the untrimmed signature parts in Lemma 6.1. -/
theorem cyclePart_card_lower (D : ℕ) (φ : Fin 5 → V) (hmax : H.maxDegree ≤ D)
    (ζ : ℝ) (hbad : ((badCycleVertices H φ).card : ℝ) + cycleDeficiency H D φ ≤ 62 * ζ * D)
    (i : Fin 5) :
    (D : ℝ) / 2 - 93 * ζ * (D : ℝ) ≤ ((cyclePart H φ i).card : ℝ) := by
  let a (j : Fin 5) : ℝ := ((cyclePart H φ (j - 1)).card : ℝ) + (cyclePart H φ (j + 1)).card
  have ha (j : Fin 5) : a j = ((prescribedParts (cyclePart H φ) j).card : ℝ) := by
    unfold a prescribedParts
    have hne : j - 1 ≠ j + 1 := by
      revert j
      decide
    rw [Finset.card_union_of_disjoint (cyclePart_disjoint H φ hne), Nat.cast_add]
  have hi j : H.degree (φ j) ≤ D := (H.degree_le_maxDegree (φ j)).trans hmax
  have hU (j : Fin 5) : a j ≤ D := by
    rw [ha]
    exact_mod_cast (Finset.card_le_card (prescribedParts_subset_neighbors H φ j)).trans (hi j)
  have hL (j : Fin 5) : (D : ℝ) - 62 * ζ * (D : ℝ) ≤ a j := by
    rw [ha]
    have h := (Finset.card_le_card (neighbors_subset_prescribedParts_union_bad H φ j)).trans
      (Finset.card_union_le _ _)
    have hd : (H.degree (φ j) : ℝ) ≤ ((prescribedParts (cyclePart H φ) j).card : ℝ) +
        ((badCycleVertices H φ).card : ℝ) := by exact_mod_cast h
    have hc : (D - H.degree (φ j) : ℕ) ≤ cycleDeficiency H D φ :=
      Finset.single_le_sum (f := fun i => D - H.degree (φ i))
        (fun _ _ => Nat.zero_le _) (Finset.mem_univ j)
    have hc' : (D : ℝ) - H.degree (φ j) ≤ (cycleDeficiency H D φ : ℝ) := by
      rw [← Nat.cast_sub (hi j)]
      exact_mod_cast hc
    linarith
  have hbalance := cyclic_side_arithmetic (fun j : Fin 5 => ((cyclePart H φ j).card : ℝ)) i
  change 2 * ((cyclePart H φ i).card : ℝ) =
    a (i - 1) + a (i + 1) + a i - a (i + 2) - a (i - 2) at hbalance
  linarith only [hbalance, hL (i - 1), hL (i + 1), hL i, hU (i + 2), hU (i - 2)]

/-- The total missing incidences, counting each missing pair from both ends. -/
def cycleMissingIncidences (φ : Fin 5 → V) : ℕ :=
  ∑ i : Fin 5, ∑ v ∈ cyclePart H φ i,
    (prescribedParts (cyclePart H φ) i \ H.neighborFinset v).card

omit [DecidableEq V] in
/-- A cycle position that has the prescribed signature belongs to its assigned part. -/
theorem cycleVertex_mem_part (φ : Fin 5 → V)
    (hφ : ∀ i j, H.Adj (φ i) (φ j) ↔ j ∈ cycleSides i) (i : Fin 5) :
    φ i ∈ cyclePart H φ i := by
  refine Finset.mem_filter.mpr ⟨Finset.mem_univ _, ?_⟩
  ext j
  simp [cycleSignature, hφ]

omit [Fintype V] [DecidableEq V] [DecidableRel H.Adj] in
/-- A faithful map of a five-cycle is injective since no two positions
have the same neighbourhood. -/
theorem faithfulCycle_injective (φ : Fin 5 → V)
    (hφ : ∀ i j, H.Adj (φ i) (φ j) ↔ j ∈ cycleSides i) : Function.Injective φ := by
  intro i j h
  by_contra hij
  obtain ⟨k, hi, hj⟩ := exists_distinguishing_cycle_neighbor hij
  exact hj ((hφ j k).mp (h ▸ (hφ i k).mpr hi))

/-- A cycle with controlled defects and missing incidences yields a nearly saturated
five-cycle region, and all the original cycle vertices lie in its parts. -/
theorem region_of_goodCycle (D : ℕ) (φ : Fin 5 → V) (hD : 0 < D) (hmax : H.maxDegree ≤ D)
    (hφ : ∀ i j, H.Adj (φ i) (φ j) ↔ j ∈ cycleSides i)
    (ζ : ℝ) (hζ : ζ ≤ 1 / (10 : ℝ) ^ 19)
    (hbad : ((badCycleVertices H φ).card : ℝ) + cycleDeficiency H D φ ≤ 62 * ζ * D)
    (hmiss : (cycleMissingIncidences H φ : ℝ) ≤ 20 * ζ * (D : ℝ) ^ 2) :
    ∃ r : NearlySaturatedRegion H D, ∀ i, φ i ∈ r.part i := by
  classical
  let P := cyclePart H φ
  let missing (i : Fin 5) (v : V) : ℕ :=
    (prescribedParts P i \ H.neighborFinset v).card
  let Q (i : Fin 5) : Finset V :=
    (P i).filter fun v => (missing i v : ℝ) ≤ (D : ℝ) / 10 ^ 9
  have hQ (i : Fin 5) : Q i ⊆ P i := Finset.filter_subset _ _
  have hD' : (0 : ℝ) < D := by exact_mod_cast hD
  have hsize (i : Fin 5) : (1 / 2 - 1 / (10 : ℝ) ^ 8) * D ≤ (Q i).card := by
    have hremove :
        ((P i \ Q i).card : ℝ) * ((D : ℝ) / 10 ^ 9) ≤
          ∑ v ∈ P i \ Q i, (missing i v : ℝ) := by
      simp only [← nsmul_eq_mul, ← Finset.sum_const]
      refine Finset.sum_le_sum fun v hv => ?_
      have hh := Finset.mem_sdiff.mp hv
      exact le_of_not_ge (fun hh' => hh.2 (Finset.mem_filter.mpr ⟨hh.1, hh'⟩))
    have hcard : ((P i \ Q i).card : ℝ) ≤ (2 * (10 : ℝ) ^ 10) * ζ * D := by
      have hsum :
          (∑ v ∈ P i \ Q i, (missing i v : ℝ)) ≤ cycleMissingIncidences H φ := by
        norm_cast
        have hsub : P i \ Q i ⊆ P i := Finset.sdiff_subset
        exact (Finset.sum_le_sum_of_subset_of_nonneg hsub fun _ _ _ => Nat.zero_le _).trans
          (Finset.single_le_sum (f := fun i => ∑ v ∈ P i, missing i v)
            (fun _ _ => Nat.zero_le _) (Finset.mem_univ i))
      apply le_of_mul_le_mul_right _ (by positivity : 0 < (D : ℝ) / 10 ^ 9)
      calc
        _ ≤ (20 : ℝ) * ζ * (D : ℝ) ^ 2 := hremove.trans (hsum.trans hmiss)
        _ = _ := by ring
    have hall := cyclePart_card_lower H D φ hmax ζ hbad i
    have hsum : ((P i \ Q i).card : ℝ) + (Q i).card = (P i).card := by
      exact_mod_cast Finset.card_sdiff_add_card_eq_card (hQ i)
    have hnum : (93 + 2 * (10 : ℝ) ^ 10) * ζ * D ≤ ((D : ℝ) / 10 ^ 8) := by
      calc
        _ ≤ (93 + 2 * (10 : ℝ) ^ 10) * (1 / (10 : ℝ) ^ 19) * D := by gcongr
        _ ≤ (1 / (10 : ℝ) ^ 8) * D := by
          apply mul_le_mul_of_nonneg_right _ hD'.le
          norm_num
        _ = _ := by ring
    change (D : ℝ) / 2 - 93 * ζ * (D : ℝ) ≤ (P i).card at hall
    linarith only [hnum, hall, hsum, hcard]
  refine ⟨⟨Q, fun i j hij => (cyclePart_disjoint H φ hij).mono (hQ _) (hQ _), hsize, ?_⟩, ?_⟩
  · intro i v hv
    have hsub : prescribedParts Q i \ H.neighborFinset v ⊆
        prescribedParts P i \ H.neighborFinset v := by
      exact Finset.sdiff_subset_sdiff (Finset.union_subset_union (hQ _) (hQ _)) le_rfl
    have hc : ((prescribedParts Q i \ H.neighborFinset v).card : ℝ) ≤ missing i v := by
      exact_mod_cast Finset.card_le_card hsub
    exact hc.trans (Finset.mem_filter.mp hv).2
  · intro i
    refine Finset.mem_filter.mpr ⟨cycleVertex_mem_part H φ hφ i, ?_⟩
    have hs := prescribedParts_subset_neighbors H φ i
    change ((prescribedParts P i \ H.neighborFinset (φ i)).card : ℝ) ≤ _
    rw [Finset.sdiff_eq_empty_iff_subset.mpr hs, Finset.card_empty, Nat.cast_zero]
    positivity

end EN.Stability
