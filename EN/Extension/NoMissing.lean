module

public import EN.Extension.GeneralClassBudget

/-! Missing-pair-free cores and the deficit profiles for Section 7.4. -/

@[expose] public section

namespace EN.Extension

open EN.Stability
open scoped BigOperators

universe u

variable {V : Type u} [Fintype V] [DecidableEq V]
variable (G : SimpleGraph V) [DecidableRel G.Adj]
variable {D : ℕ} (r : NearlySaturatedRegion G D)

/-- In a missing-pair-free core, every prescribed pair is an edge. -/
theorem adj_of_noMissing (hm : missingPrescribed G (enlargedPart G r) = 0)
    {i : Fin 5} {x y : V} (hx : x ∈ enlargedPart G r i) (hy : y ∈ enlargedPart G r (i + 1)) :
    G.Adj x y := by
  by_contra hn
  have hxy : (x, y) ∈ missingBetween G (enlargedPart G r i) (enlargedPart G r (i + 1)) :=
    Finset.mem_filter.mpr ⟨Finset.mem_product.mpr ⟨hx, hy⟩, hn⟩
  have hpos := Finset.card_pos.mpr ⟨_, hxy⟩
  have hle : (missingBetween G (enlargedPart G r i) (enlargedPart G r (i + 1))).card ≤
      missingPrescribed G (enlargedPart G r) :=
    Finset.single_le_sum (f := fun j => (missingBetween G (enlargedPart G r j)
      (enlargedPart G r (j + 1))).card) (fun _ _ => Nat.zero_le _) (Finset.mem_univ i)
  omega

/-- An endpoint in a core with no missing pairs has at most δᵢ extra neighbours. -/
theorem extraDegree_le_of_noMissing (hD : 0 < D) (hmax : G.maxDegree ≤ D)
    (hm : missingPrescribed G (enlargedPart G r) = 0)
    {i : Fin 5} {v : V} (hv : v ∈ enlargedPart G r i) :
    ((G.neighborFinset v \ prescribedParts (enlargedPart G r) i).card : ℝ) ≤
      partDeficit (enlargedSize G r) D i := by
  have h := extraDegree_vertex_le G r hD hmax i v
  have hn : prescribedParts (enlargedPart G r) i ⊆ G.neighborFinset v := by
    intro u hu
    apply (G.mem_neighborFinset _ _).mpr
    rcases Finset.mem_union.mp hu with hL | hR
    · have hv' : v ∈ enlargedPart G r ((i - 1) + 1) := by simpa using hv
      exact (adj_of_noMissing G r hm hL hv').symm
    · exact adj_of_noMissing G r hm hv hR
  simpa [Finset.sdiff_eq_empty_iff_subset.mpr hn] using h

/-- All five deficits are nonnegative in the cases with no missing pair. -/
theorem deficit_nonnegative_of_noMissing (hD : 0 < D) (hmax : G.maxDegree ≤ D)
    (hm : missingPrescribed G (enlargedPart G r) = 0) (i : Fin 5) :
    0 ≤ partDeficit (enlargedSize G r) D i := by
  have hpos : (0 : ℝ) < (enlargedPart G r i).card :=
    (mul_pos (by norm_num : (0 : ℝ) < 1 / 2 - 1 / 10 ^ 8) (Nat.cast_pos.mpr hD)).trans_le
      (enlargedPart_card_lower G r i)
  obtain ⟨v, hv⟩ := Finset.card_pos.mp (Nat.cast_pos.mp hpos)
  exact (Nat.cast_nonneg _).trans (extraDegree_le_of_noMissing G r hD hmax hm hv)

/-- A part of deficit zero in a core with no missing pair is saturated and
has no neighbours outside its prescribed parts. -/
theorem neighbors_subset_prescribed_of_zeroDeficit (hD : 0 < D) (hmax : G.maxDegree ≤ D)
    (hm : missingPrescribed G (enlargedPart G r) = 0)
    {i : Fin 5} (hi : partDeficit (enlargedSize G r) D i = 0)
    {v : V} (hv : v ∈ enlargedPart G r i) :
    G.neighborFinset v ⊆ prescribedParts (enlargedPart G r) i := by
  have h := extraDegree_le_of_noMissing G r hD hmax hm hv
  rw [hi] at h
  have h' : (G.neighborFinset v \ prescribedParts (enlargedPart G r) i).card ≤ 0 := by
    exact_mod_cast h
  exact Finset.sdiff_eq_empty_iff_subset.mp (Finset.card_eq_zero.mp (Nat.le_zero.mp h'))

noncomputable def naturalDeficit (i : Fin 5) : ℕ :=
  D - ((enlargedPart G r (i - 1)).card + (enlargedPart G r (i + 1)).card)

private theorem naturalDeficit_cast (hD : 0 < D) (hmax : G.maxDegree ≤ D)
    (hm : missingPrescribed G (enlargedPart G r) = 0) (i : Fin 5) :
    (naturalDeficit G r i : ℝ) = partDeficit (enlargedSize G r) D i := by
  have h := deficit_nonnegative_of_noMissing G r hD hmax hm i
  simp only [partDeficit, enlargedSize] at h ⊢
  have h' : (enlargedPart G r (i - 1)).card + (enlargedPart G r (i + 1)).card ≤ D := by
    exact_mod_cast (show ((enlargedPart G r (i - 1)).card : ℝ) +
      (enlargedPart G r (i + 1)).card ≤ D by linarith only [h])
  unfold naturalDeficit
  rw [Nat.cast_sub h', Nat.cast_add]
  ring

/-- For total deficit one, a unique part has deficit one and the other four
parts have deficit zero. -/
theorem deficit_one_profile (hD : 0 < D) (hmax : G.maxDegree ≤ D)
    (hm : missingPrescribed G (enlargedPart G r) = 0)
    (hT : totalDeficit (enlargedSize G r) D = 1) :
    ∃ i : Fin 5, partDeficit (enlargedSize G r) D i = 1 ∧
      ∀ j : Fin 5, j ≠ i → partDeficit (enlargedSize G r) D j = 0 := by
  let δ := naturalDeficit G r
  have hcast (j : Fin 5) : (δ j : ℝ) = partDeficit (enlargedSize G r) D j :=
    naturalDeficit_cast G r hD hmax hm j
  have hsum : ∑ j : Fin 5, δ j = 1 := by
    have hs : (∑ j : Fin 5, (δ j : ℝ)) = 1 := by simpa only [hcast, totalDeficit] using hT
    exact_mod_cast hs
  have hex : ∃ i, 0 < δ i := by
    by_contra h
    push Not at h
    have hzero : ∀ i, δ i = 0 := fun i => Nat.le_zero.mp (h i)
    simp [hzero] at hsum
  obtain ⟨i, hi⟩ := hex
  have hle : δ i ≤ 1 := by
    rw [← hsum]
    exact Finset.single_le_sum (fun _ _ => Nat.zero_le _) (Finset.mem_univ i)
  have h₁ : δ i = 1 := by omega
  refine ⟨i, by rw [← hcast, h₁]; norm_num, fun j hj => ?_⟩
  have hj₁ := Finset.add_sum_erase (s := (Finset.univ : Finset (Fin 5))) δ (Finset.mem_univ i)
  rw [hsum, h₁] at hj₁
  have hj₂ : δ j ≤ ∑ a ∈ (Finset.univ : Finset (Fin 5)).erase i, δ a :=
    Finset.single_le_sum (fun _ _ => Nat.zero_le _) (Finset.mem_erase.mpr ⟨hj, Finset.mem_univ _⟩)
  have hzero : δ j = 0 := by omega
  rw [← hcast, hzero, Nat.cast_zero]

/-- In the odd case T=1, the prescribed pairs themselves use the full palette. -/
theorem prescribedCount_eq_palette_of_deficit_one (hD : 0 < D) (hmax : G.maxDegree ≤ D)
    (hOdd : D % 2 = 1) (hm : missingPrescribed G (enlargedPart G r) = 0)
    (hT : totalDeficit (enlargedSize G r) D = 1) :
    (∑ i : Fin 5, enlargedSize G r i * enlargedSize G r (i + 1)) = paletteSize D := by
  obtain ⟨i, _, hZero⟩ := deficit_one_profile G r hD hmax hm hT
  have hne : ∀ j : Fin 5, j + 2 ≠ j := by decide
  have hsum : (∑ j : Fin 5, partDeficit (enlargedSize G r) D j *
      partDeficit (enlargedSize G r) D (j + 2)) = 0 := by
    apply Finset.sum_eq_zero
    intro j _
    by_cases h : j = i
    · subst j
      rw [hZero _ (hne i), mul_zero]
    · rw [hZero _ h, zero_mul]
  rw [prescribedPairs_identity (enlargedSize G r) D, paletteSize_odd D hOdd, hT, hsum]
  ring

private theorem five_natural_deficits (a b c d e : ℕ) (h : a + b + c + d + e = 3)
    (h₀ : a ≠ 0 ∨ b ≠ 0) (h₁ : b ≠ 0 ∨ c ≠ 0) (h₂ : c ≠ 0 ∨ d ≠ 0)
    (h₃ : d ≠ 0 ∨ e ≠ 0) (h₄ : e ≠ 0 ∨ a ≠ 0) :
    (a = 1 ∧ b = 0 ∧ c = 1 ∧ d = 1 ∧ e = 0) ∨
    (a = 0 ∧ b = 1 ∧ c = 0 ∧ d = 1 ∧ e = 1) ∨
    (a = 1 ∧ b = 0 ∧ c = 1 ∧ d = 0 ∧ e = 1) ∨
    (a = 1 ∧ b = 1 ∧ c = 0 ∧ d = 1 ∧ e = 0) ∨
    (a = 0 ∧ b = 1 ∧ c = 1 ∧ d = 0 ∧ e = 1) := by
  by_cases ha : a = 0 <;> by_cases hb : b = 0 <;> by_cases hc : c = 0 <;>
    by_cases hd : d = 0 <;> by_cases he : e = 0 <;>
    simp_all only [ne_eq, not_true_eq_false, not_false_eq_true, or_true,
      false_or, or_false, and_true, true_and, and_false, false_and, Nat.zero_ne_one] <;> omega

/-- With total deficit three and no consecutive zero deficits, a rotation
puts the marked parts at positions zero, two, and three. -/
theorem deficit_three_marked_rotation (hD : 0 < D) (hmax : G.maxDegree ≤ D)
    (hm : missingPrescribed G (enlargedPart G r) = 0)
    (hT : totalDeficit (enlargedSize G r) D = 3)
    (hn : ∀ i : Fin 5, partDeficit (enlargedSize G r) D i ≠ 0 ∨
      partDeficit (enlargedSize G r) D (i + 1) ≠ 0) :
    ∃ i : Fin 5, let δ := partDeficit (enlargedSize G r) D
      δ i = 1 ∧ δ (i + 1) = 0 ∧ δ (i + 2) = 1 ∧ δ (i + 3) = 1 ∧ δ (i + 4) = 0 := by
  let n := naturalDeficit G r
  let δ := partDeficit (enlargedSize G r) D
  have hnCast (i : Fin 5) : (n i : ℝ) = δ i := naturalDeficit_cast G r hD hmax hm i
  have hsum : ∑ i : Fin 5, n i = 3 := by
    have h : (∑ i : Fin 5, (n i : ℝ)) = 3 := by simpa only [hnCast, δ, totalDeficit] using hT
    exact_mod_cast h
  have hsum' : n 0 + n 1 + n 2 + n 3 + n 4 = 3 := by
    simp only [Fin.sum_univ_succ, Fin.sum_univ_zero, add_zero] at hsum
    change n 0 + (n 1 + (n 2 + (n 3 + n 4))) = 3 at hsum
    simpa only [add_assoc] using hsum
  have hn' (i : Fin 5) : n i ≠ 0 ∨ n (i + 1) ≠ 0 := by
    have hi : δ i ≠ 0 ∨ δ (i + 1) ≠ 0 := hn i
    simpa only [← hnCast, Nat.cast_ne_zero] using hi
  have h := five_natural_deficits (n 0) (n 1) (n 2) (n 3) (n 4) hsum'
    (hn' 0) (hn' 1) (hn' 2) (hn' 3) (hn' 4)
  have rot : ∃ i : Fin 5, n i = 1 ∧ n (i + 1) = 0 ∧ n (i + 2) = 1 ∧
      n (i + 3) = 1 ∧ n (i + 4) = 0 := by
    rcases h with h | h | h | h | h
    · exact ⟨0, h⟩
    · exact ⟨1, h.2.1, h.2.2.1, h.2.2.2.1, h.2.2.2.2, h.1⟩
    · exact ⟨2, h.2.2.1, h.2.2.2.1, h.2.2.2.2, h.1, h.2.1⟩
    · exact ⟨3, h.2.2.2.1, h.2.2.2.2, h.1, h.2.1, h.2.2.1⟩
    · exact ⟨4, h.2.2.2.2, h.1, h.2.1, h.2.2.1, h.2.2.2.1⟩
  obtain ⟨i, hi⟩ := rot
  refine ⟨i, ?_⟩
  change δ i = 1 ∧ δ (i + 1) = 0 ∧ δ (i + 2) = 1 ∧ δ (i + 3) = 1 ∧ δ (i + 4) = 0
  simp only [← hnCast, Nat.cast_eq_one, Nat.cast_eq_zero]
  exact hi

/-- For T=3 with no consecutive zeros, the three marked parts have deficit one.
Each marked part touches an unmarked part, and there are two opposite pairs of
marked parts counted as in the prescribed-pair identity. -/
theorem deficit_three_profile_of_no_consecutive_zeros (hD : 0 < D) (hmax : G.maxDegree ≤ D)
    (hm : missingPrescribed G (enlargedPart G r) = 0)
    (hT : totalDeficit (enlargedSize G r) D = 3)
    (hn : ∀ i : Fin 5, partDeficit (enlargedSize G r) D i ≠ 0 ∨
      partDeficit (enlargedSize G r) D (i + 1) ≠ 0) :
    let δ := partDeficit (enlargedSize G r) D
    (∀ i, δ i = 0 ∨ (δ i = 1 ∧ (δ (i - 1) = 0 ∨ δ (i + 1) = 0))) ∧
    (∑ i : Fin 5, δ i * δ (i + 2)) = 2 := by
  intro δ
  let n := naturalDeficit G r
  have hCast (i : Fin 5) : (n i : ℝ) = δ i := naturalDeficit_cast G r hD hmax hm i
  have hsum : ∑ i : Fin 5, n i = 3 := by
    have h : (∑ i : Fin 5, (n i : ℝ)) = 3 := by simpa only [hCast, δ, totalDeficit] using hT
    exact_mod_cast h
  have hsum' : n 0 + n 1 + n 2 + n 3 + n 4 = 3 := by
    simp only [Fin.sum_univ_succ, Fin.sum_univ_zero, add_zero] at hsum
    change n 0 + (n 1 + (n 2 + (n 3 + n 4))) = 3 at hsum
    simpa only [add_assoc] using hsum
  have hn' (i : Fin 5) : n i ≠ 0 ∨ n (i + 1) ≠ 0 := by
    have hi : δ i ≠ 0 ∨ δ (i + 1) ≠ 0 := hn i
    simpa only [← hCast, Nat.cast_ne_zero] using hi
  have h := five_natural_deficits (n 0) (n 1) (n 2) (n 3) (n 4) hsum'
    (hn' 0) (hn' 1) (hn' 2) (hn' 3) (hn' 4)
  have hlocal : ∀ i : Fin 5, n i = 0 ∨ (n i = 1 ∧ (n (i - 1) = 0 ∨ n (i + 1) = 0)) := by
    intro i
    fin_cases i
    all_goals
      first
        | change n 0 = 0 ∨ (n 0 = 1 ∧ (n 4 = 0 ∨ n 1 = 0))
        | change n 1 = 0 ∨ (n 1 = 1 ∧ (n 0 = 0 ∨ n 2 = 0))
        | change n 2 = 0 ∨ (n 2 = 1 ∧ (n 1 = 0 ∨ n 3 = 0))
        | change n 3 = 0 ∨ (n 3 = 1 ∧ (n 2 = 0 ∨ n 4 = 0))
        | change n 4 = 0 ∨ (n 4 = 1 ∧ (n 3 = 0 ∨ n 0 = 0))
      rcases h with h | h | h | h | h <;> obtain ⟨h₀, h₁, h₂, h₃, h₄⟩ := h <;>
        simp [h₀, h₁, h₂, h₃, h₄]
  have hopposite : n 0 * n 2 + n 1 * n 3 + n 2 * n 4 + n 3 * n 0 + n 4 * n 1 = 2 := by
    rcases h with h | h | h | h | h <;> obtain ⟨h₀, h₁, h₂, h₃, h₄⟩ := h <;>
      simp [h₀, h₁, h₂, h₃, h₄]
  refine ⟨?_, ?_⟩
  · intro i
    rcases hlocal i with h | ⟨h, h'⟩
    · exact Or.inl (by rw [← hCast, h, Nat.cast_zero])
    · refine Or.inr ⟨by rw [← hCast, h, Nat.cast_one], ?_⟩
      simpa only [← hCast, Nat.cast_eq_zero] using h'
  · simp only [Fin.sum_univ_succ, Fin.sum_univ_zero, add_zero]
    change δ 0 * δ 2 + (δ 1 * δ 3 + (δ 2 * δ 4 + (δ 3 * δ 0 + δ 4 * δ 1))) = 2
    simp only [← add_assoc, ← hCast]
    exact_mod_cast hopposite

/-- In the remaining odd case T=3, the prescribed pairs leave D colours. -/
theorem prescribedCount_eq_palette_sub_of_deficit_three (hD : 0 < D)
    (hmax : G.maxDegree ≤ D) (hOdd : D % 2 = 1)
    (hm : missingPrescribed G (enlargedPart G r) = 0)
    (hT : totalDeficit (enlargedSize G r) D = 3)
    (hn : ∀ i : Fin 5, partDeficit (enlargedSize G r) D i ≠ 0 ∨
      partDeficit (enlargedSize G r) D (i + 1) ≠ 0) :
    (∑ i : Fin 5, enlargedSize G r i * enlargedSize G r (i + 1)) = (paletteSize D : ℝ) - D := by
  have h := (deficit_three_profile_of_no_consecutive_zeros G r hD hmax hm hT hn).2
  rw [prescribedPairs_identity (enlargedSize G r) D, paletteSize_odd D hOdd, hT, h]
  ring

/-- The cases left after Section 7.3 have odd degree, no missing pair, and
total deficit either one or three. -/
theorem general_or_small_odd_deficit (hD : 0 < D) (hmax : G.maxDegree ≤ D) :
    (D % 2 = 0 ∨ 5 ≤ totalDeficit (enlargedSize G r) D ∨
      0 < missingPrescribed G (enlargedPart G r)) ∨
    (D % 2 = 1 ∧ missingPrescribed G (enlargedPart G r) = 0 ∧
      (totalDeficit (enlargedSize G r) D = 1 ∨ totalDeficit (enlargedSize G r) D = 3)) := by
  by_cases heven : D % 2 = 0
  · exact Or.inl (Or.inl heven)
  by_cases hlarge : 5 ≤ totalDeficit (enlargedSize G r) D
  · exact Or.inl (Or.inr (Or.inl hlarge))
  by_cases hMiss : 0 < missingPrescribed G (enlargedPart G r)
  · exact Or.inl (Or.inr (Or.inr hMiss))
  have hm : missingPrescribed G (enlargedPart G r) = 0 := by omega
  have hOdd : D % 2 = 1 := by omega
  let t : ℤ := ∑ i : Fin 5, ((D : ℤ) - ((enlargedPart G r (i - 1)).card : ℤ) -
    (enlargedPart G r (i + 1)).card)
  have ht : (t : ℝ) = totalDeficit (enlargedSize G r) D := by
    simp only [t, Int.cast_sum, Int.cast_sub, Int.cast_natCast, totalDeficit, partDeficit,
      enlargedSize]
  have hPar : t % 2 = (D : ℤ) % 2 :=
    totalDeficit_parity (fun i => (enlargedPart G r i).card) D
  have hPar' : (D : ℤ) % 2 = 1 := by omega
  have hn : 0 ≤ totalDeficit (enlargedSize G r) D :=
    Finset.sum_nonneg fun i _ => deficit_nonnegative_of_noMissing G r hD hmax hm i
  have htn : 0 ≤ t := by exact_mod_cast (ht.symm ▸ hn)
  have htlt : t < 5 := by
    have h : (t : ℝ) < 5 := by rw [ht]; exact lt_of_not_ge hlarge
    exact_mod_cast h
  refine Or.inr ⟨hOdd, hm, ?_⟩
  rcases (show t = 1 ∨ t = 3 by omega) with h | h
  · exact Or.inl (by rw [← ht, h]; norm_num)
  · exact Or.inr (by rw [← ht, h]; norm_num)

end EN.Extension
