module

public import EN.Extension.PairCapacity

/-! Choosing the two edges at a missing prescribed pair in Section 7.3. -/

@[expose] public section

namespace EN.Extension

open EN.Stability

universe u

variable {V : Type u} [Fintype V] [DecidableEq V]
variable (G : SimpleGraph V) [DecidableRel G.Adj]
variable {D : ℕ} (r : NearlySaturatedRegion G D)

/-- When each original side has at most 0.063D blocked choices, one
missing-pair merger is possible. -/
theorem merge_at_missing_pair_with_blocked (hD : 0 < D) (hmax : G.maxDegree ≤ D)
    {S : Finset (Edge G)} (p : InducedClassPartition G S) {i : Fin 5} {x y : V}
    (hx : x ∈ enlargedPart G r i) (hy : y ∈ enlargedPart G r (i + 1)) (hxy : ¬G.Adj x y)
    (BL BR : Finset V)
    (hBL : (BL.card : ℝ) ≤ (63 / 1000 : ℝ) * D)
    (hBR : (BR.card : ℝ) ≤ (63 / 1000 : ℝ) * D)
    (hleft : ∀ a ∉ BL, ∀ (ha : G.Adj x a), a ∈ r.part (i - 1) →
      ({⟨s(x, a), G.mem_edgeSet.mpr ha⟩} : Finset (Edge G)) ∈ p.classes)
    (hright : ∀ b ∉ BR, ∀ (hb : G.Adj y b), b ∈ r.part (i + 2) →
      ({⟨s(y, b), G.mem_edgeSet.mpr hb⟩} : Finset (Edge G)) ∈ p.classes) :
    ∃ a ∈ r.part (i - 1), ∃ b ∈ r.part (i + 2), a ∉ BL ∧ b ∉ BR ∧
      ∃ (ha : G.Adj x a) (hb : G.Adj y b), ∃ q : InducedClassPartition G S,
        q.classes =
          insert {⟨s(x, a), G.mem_edgeSet.mpr ha⟩, ⟨s(y, b), G.mem_edgeSet.mpr hb⟩}
            ((p.classes.erase {⟨s(x, a), G.mem_edgeSet.mpr ha⟩}).erase
              {⟨s(y, b), G.mem_edgeSet.mpr hb⟩}) ∧ q.classes.card + 1 = p.classes.card := by
  let A := (originalPartNeighbors G r x (i - 1) \ G.neighborFinset y) \ BL
  let B := (originalPartNeighbors G r y (i + 2) \ G.neighborFinset x) \ BR
  have hindices : ∀ j : Fin 5, j ≠ j + 1 ∧ j - 1 ≠ j + 1 ∧ j ≠ j + 2 ∧
      j - 1 ≠ j + 2 ∧ j - 1 ∉ cycleSides (j + 1) ∧ j + 2 ∉ cycleSides j ∧
      j + 2 ∈ cycleSides (j + 1) ∧ j + 2 ∉ cycleSides (j - 1) := by decide
  obtain ⟨hij, hAy, hBx, hAB, hL, hR, hBside, hABside⟩ := hindices i
  have hAL : (42 / 100 : ℝ) * D < A.card :=
    missingPair_candidates_lower G r hD hmax hx hy (by simp [cycleSides]) hL BL hBL
  have hBLow : (42 / 100 : ℝ) * D < B.card :=
    missingPair_candidates_lower G r hD hmax hy hx hBside hR BR hBR
  have hD' : (0 : ℝ) < D := by exact_mod_cast hD
  have hAn : A.Nonempty := by
    apply Finset.card_pos.mp
    exact Nat.cast_pos.mp ((mul_pos (by norm_num : (0 : ℝ) < 42 / 100) hD').trans hAL)
  have hAm (a : V) (ha : a ∈ A) :
      a ∈ r.part (i - 1) ∧ a ∉ BL ∧ G.Adj x a ∧ ¬G.Adj a y := by
    have h := Finset.mem_sdiff.mp ha
    have h' := Finset.mem_sdiff.mp h.1
    have h'' := Finset.mem_inter.mp h'.1
    exact ⟨h''.2, h.2, (G.mem_neighborFinset _ _).mp h''.1,
      fun hAy' => h'.2 ((G.mem_neighborFinset _ _).mpr hAy'.symm)⟩
  have hBm (b : V) (hb : b ∈ B) :
      b ∈ r.part (i + 2) ∧ b ∉ BR ∧ G.Adj y b ∧ ¬G.Adj x b := by
    have h := Finset.mem_sdiff.mp hb
    have h' := Finset.mem_sdiff.mp h.1
    have h'' := Finset.mem_inter.mp h'.1
    exact ⟨h''.2, h.2, (G.mem_neighborFinset _ _).mp h''.1,
      fun hXb => h'.2 ((G.mem_neighborFinset _ _).mpr hXb)⟩
  have hne : x ≠ y := fun h => Finset.disjoint_left.mp
    (enlargedPart_disjoint G r hD hmax hij) hx (h ▸ hy)
  have hdis : Disjoint A B := by
    rw [Finset.disjoint_left]
    exact fun v hv hw => Finset.disjoint_left.mp (r.disjoint hAB) (hAm v hv).1 (hBm v hw).1
  have hl (a : V) (ha : a ∈ A) : ∃ ha' : G.Adj x a, a ≠ y ∧ ¬G.Adj a y ∧
      ({⟨s(x, a), G.mem_edgeSet.mpr ha'⟩} : Finset (Edge G)) ∈ p.classes := by
    obtain ⟨hp, hbl, ha', hna⟩ := hAm a ha
    have hne' : a ≠ y := fun h => Finset.disjoint_left.mp
      (enlargedPart_disjoint G r hD hmax hAy) (Finset.mem_union_left _ hp) (h ▸ hy)
    exact ⟨ha', hne', hna, hleft a hbl ha' hp⟩
  have hr (b : V) (hb : b ∈ B) : ∃ hb' : G.Adj y b, x ≠ b ∧ ¬G.Adj x b ∧
      ({⟨s(y, b), G.mem_edgeSet.mpr hb'⟩} : Finset (Edge G)) ∈ p.classes := by
    obtain ⟨hp, hbr, hb', hna⟩ := hBm b hb
    have hne' : x ≠ b := fun h => Finset.disjoint_left.mp
      (enlargedPart_disjoint G r hD hmax hBx) (h ▸ hx) (Finset.mem_union_left _ hp)
    exact ⟨hb', hne', hna, hright b hbr hb' hp⟩
  have hs (a : V) (ha : a ∈ A) : (G.neighborFinset a ∩ B).card < B.card := by
    have hsub : (G.neighborFinset a ∩ B) ⊆ G.neighborFinset a \ prescribedParts r.part (i - 1) := by
      intro b hb
      obtain ⟨hbN, hbB⟩ := Finset.mem_inter.mp hb
      have hbP := (hBm b hbB).1
      refine Finset.mem_sdiff.mpr ⟨hbN, fun h => ?_⟩
      rcases Finset.mem_union.mp h with h | h
      · have hn : i + 2 ≠ (i - 1) - 1 := fun e => hABside (by rw [e]; simp [cycleSides])
        exact Finset.disjoint_left.mp (r.disjoint hn) hbP h
      · have hn : i + 2 ≠ (i - 1) + 1 := fun e => hABside (by rw [e]; simp [cycleSides])
        exact Finset.disjoint_left.mp (r.disjoint hn) hbP h
    have hdeg : ((G.neighborFinset a ∩ B).card : ℝ) ≤ s₀ D := by
      exact (Nat.cast_le.mpr (Finset.card_le_card hsub)).trans
        (outside_prescribed_degree_le G r hmax (i - 1) (hAm a ha).1)
    have hnum : s₀ D ≤ (42 / 100 : ℝ) * D := by
      norm_num [s₀]
      linarith only [hD']
    exact Nat.cast_lt.mp (hdeg.trans_lt (hnum.trans_lt hBLow))
  obtain ⟨a, ha, b, hb, ha', hb', q, hq, hqcard⟩ :=
    merge_at_missing_pair G p hne hxy A B hAn hdis hl hr hs
  exact ⟨a, (hAm a ha).1, b, (hBm b hb).1, (hAm a ha).2.1, (hBm b hb).2.1,
    ha', hb', q, hq, hqcard⟩

end EN.Extension
