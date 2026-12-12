module

public import EN.Extension.ProcessBoundary

/-! Choosing the additional pairs at a fixed missing pair in Section 7.3. -/

@[expose] public section

namespace EN.Extension

open EN.Stability

universe u

variable {V : Type u} [Fintype V] [DecidableEq V]
variable (G : SimpleGraph V) [DecidableRel G.Adj]

/-- A sufficiently large pair of candidate sets allows a sequence of
mergers, with no repeated choice on either side. -/
theorem merge_additional_pairs_preserving {S : Finset (Edge G)} (n : ℕ) {x y : V}
    (hxy : x ≠ y) (hmiss : ¬G.Adj x y) (p : InducedClassPartition G S)
    (A B : Finset V) (hAB : Disjoint A B)
    (hsizeA : n ≤ A.card) (hsizeB : ∀ a ∈ A, n + (G.neighborFinset a ∩ B).card ≤ B.card)
    (hleft : ∀ a ∈ A, ∃ ha : G.Adj x a, a ≠ y ∧ ¬G.Adj a y ∧
      ({⟨s(x, a), G.mem_edgeSet.mpr ha⟩} : Finset (Edge G)) ∈ p.classes)
    (hright : ∀ b ∈ B, ∃ hb : G.Adj y b, x ≠ b ∧ ¬G.Adj x b ∧
      ({⟨s(y, b), G.mem_edgeSet.mpr hb⟩} : Finset (Edge G)) ∈ p.classes)
    (F : Finset (Edge G) → Prop) (hInitial : ∀ κ ∈ p.classes, F κ)
    (hPair : ∀ a ∈ A, ∀ b ∈ B, ∀ (ha : G.Adj x a) (hb : G.Adj y b),
      F {⟨s(x, a), G.mem_edgeSet.mpr ha⟩, ⟨s(y, b), G.mem_edgeSet.mpr hb⟩}) :
    ∃ q : InducedClassPartition G S, q.classes.card + n = p.classes.card ∧ ∀ κ ∈ q.classes, F κ := by
  classical
  induction n generalizing p A B with
  | zero => exact ⟨p, Nat.add_zero _, hInitial⟩
  | succ n ih =>
    have hAn : A.Nonempty := Finset.card_pos.mp (by omega)
    obtain ⟨a, ha, b, hb, haAdj, hbAdj, q, hq, hqCard⟩ :=
      merge_at_missing_pair G p hxy hmiss A B hAn hAB hleft hright
        (fun a ha => by have h := hsizeB a ha; omega)
    let e := (⟨s(x, a), G.mem_edgeSet.mpr haAdj⟩ : Edge G)
    let f := (⟨s(y, b), G.mem_edgeSet.mpr hbAdj⟩ : Edge G)
    have hex : ∀ a' ∈ A, ∀ b' ∈ B, ∀ (ha' : G.Adj x a') (hb' : G.Adj y b'),
        (⟨s(x, a'), G.mem_edgeSet.mpr ha'⟩ : Edge G) ≠
        ⟨s(y, b'), G.mem_edgeSet.mpr hb'⟩ := by
      intro a' _ b' hb' _ _ he
      obtain ⟨_, hxb', _, _⟩ := hright b' hb'
      exact (Sym2.eq_iff.mp (congrArg Subtype.val he)).elim
        (fun h => hxy h.1) (fun h => hxb' h.1)
    have hne : e ≠ f := hex _ ha _ hb haAdj hbAdj
    have hnc : ¬Conflict G e f := by
      have hPair : ({e, f} : Finset (Edge G)) ∈ q.classes := by
        rw [hq]
        exact Finset.mem_insert_self _ _
      exact q.matching _ hPair e (Finset.mem_insert_self _ _) f
        (Finset.mem_insert_of_mem (Finset.mem_singleton_self _))
    obtain ⟨_, _, _, hSingletonE⟩ := hleft a ha
    obtain ⟨_, _, _, hSingletonF⟩ := hright b hb
    have hq' : q.classes = (p.merge G hSingletonE hSingletonF hne hnc).classes := hq
    have hSingleton (g : Edge G) (hg : ({g} : Finset (Edge G)) ∈ p.classes)
        (hge : g ≠ e) (hgf : g ≠ f) : ({g} : Finset (Edge G)) ∈ q.classes := by
      rw [hq', p.mem_singleton_merge]
      exact ⟨hg, hge, hgf⟩
    have hAnew : n ≤ (A.erase a).card := by
      have h := Finset.card_erase_add_one ha
      omega
    have hBnew (a' : V) (ha' : a' ∈ A.erase a) :
        n + (G.neighborFinset a' ∩ B.erase b).card ≤ (B.erase b).card := by
      have h := hsizeB a' (Finset.mem_erase.mp ha').2
      have h' := Finset.card_erase_add_one hb
      have hsub : G.neighborFinset a' ∩ B.erase b ⊆ G.neighborFinset a' ∩ B := fun v hv =>
        Finset.mem_inter.mpr ⟨(Finset.mem_inter.mp hv).1,
          Finset.erase_subset b B (Finset.mem_inter.mp hv).2⟩
      have hj := Finset.card_le_card hsub
      omega
    have hLnew (a' : V) (ha' : a' ∈ A.erase a) :
        ∃ ha'Adj : G.Adj x a', a' ≠ y ∧ ¬G.Adj a' y ∧
          ({⟨s(x, a'), G.mem_edgeSet.mpr ha'Adj⟩} : Finset (Edge G)) ∈ q.classes := by
      obtain ⟨hDiff, haOrig⟩ := Finset.mem_erase.mp ha'
      obtain ⟨haAdj', hn, hna, hsing⟩ := hleft a' haOrig
      refine ⟨haAdj', hn, hna, hSingleton _ hsing ?_ (hex _ haOrig _ hb haAdj' hbAdj)⟩
      intro he
      apply hDiff
      rcases Sym2.eq_iff.mp (congrArg Subtype.val he) with h | h
      · exact h.2
      · exact h.2.trans h.1
    have hRnew (b' : V) (hb' : b' ∈ B.erase b) :
        ∃ hb'Adj : G.Adj y b', x ≠ b' ∧ ¬G.Adj x b' ∧
          ({⟨s(y, b'), G.mem_edgeSet.mpr hb'Adj⟩} : Finset (Edge G)) ∈ q.classes := by
      obtain ⟨hDiff, hbOrig⟩ := Finset.mem_erase.mp hb'
      obtain ⟨hbAdj', hn, hna, hsing⟩ := hright b' hbOrig
      refine ⟨hbAdj', hn, hna, hSingleton _ hsing (hex _ ha _ hbOrig haAdj hbAdj').symm ?_⟩
      intro he
      apply hDiff
      rcases Sym2.eq_iff.mp (congrArg Subtype.val he) with h | h
      · exact h.2
      · exact h.2.trans h.1
    have hBefore : ∀ κ ∈ q.classes, F κ := by
      rw [hq]
      intro κ hκ
      rcases Finset.mem_insert.mp hκ with rfl | hk
      · exact hPair a ha b hb haAdj hbAdj
      · exact hInitial κ (Finset.mem_erase.mp (Finset.mem_erase.mp hk).2).2
    obtain ⟨q', hq'card, hF⟩ := ih q (A.erase a) (B.erase b)
      (hAB.mono (Finset.erase_subset _ _) (Finset.erase_subset _ _)) hAnew hBnew hLnew hRnew
      hBefore (fun a ha b hb hAdjA hAdjB => hPair a (Finset.mem_erase.mp ha).2 b
        (Finset.mem_erase.mp hb).2 hAdjA hAdjB)
    exact ⟨q', by omega, hF⟩

/-- Choose a batch of additional pairs from two sufficiently large candidate sets. -/
theorem merge_additional_pairs {S : Finset (Edge G)} (n : ℕ) {x y : V}
    (hxy : x ≠ y) (hmiss : ¬G.Adj x y) (p : InducedClassPartition G S)
    (A B : Finset V) (hAB : Disjoint A B)
    (hsizeA : n ≤ A.card) (hsizeB : ∀ a ∈ A, n + (G.neighborFinset a ∩ B).card ≤ B.card)
    (hleft : ∀ a ∈ A, ∃ ha : G.Adj x a, a ≠ y ∧ ¬G.Adj a y ∧
      ({⟨s(x, a), G.mem_edgeSet.mpr ha⟩} : Finset (Edge G)) ∈ p.classes)
    (hright : ∀ b ∈ B, ∃ hb : G.Adj y b, x ≠ b ∧ ¬G.Adj x b ∧
      ({⟨s(y, b), G.mem_edgeSet.mpr hb⟩} : Finset (Edge G)) ∈ p.classes) :
    ∃ q : InducedClassPartition G S, q.classes.card + n = p.classes.card := by
  obtain ⟨q, h, _⟩ := merge_additional_pairs_preserving G n hxy hmiss p A B hAB hsizeA hsizeB
    hleft hright (fun _ => True) (fun _ _ => trivial) (fun _ _ _ _ _ _ => trivial)
  exact ⟨q, h⟩

variable {D : ℕ} (r : NearlySaturatedRegion G D)

/-- With at most 0.063D blocked vertices on either side, the fixed missing
pair supports the additional floor(0.36D) mergers. -/
theorem merge_additional_at_request_preserving (hD : 0 < D) (hmax : G.maxDegree ≤ D)
    {S : Finset (Edge G)} (p : InducedClassPartition G S)
    (j : MissingRequest G r) (BL BR : Finset V)
    (hBL : (BL.card : ℝ) ≤ (63 / 1000 : ℝ) * D)
    (hBR : (BR.card : ℝ) ≤ (63 / 1000 : ℝ) * D)
    (hleft : ∀ a ∉ BL, ∀ (ha : G.Adj j.first a), a ∈ r.part (j.part - 1) →
      ({⟨s(j.first, a), G.mem_edgeSet.mpr ha⟩} : Finset (Edge G)) ∈ p.classes)
    (hright : ∀ b ∉ BR, ∀ (hb : G.Adj j.last b), b ∈ r.part (j.part + 2) →
      ({⟨s(j.last, b), G.mem_edgeSet.mpr hb⟩} : Finset (Edge G)) ∈ p.classes)
    (F : Finset (Edge G) → Prop) (hInitial : ∀ κ ∈ p.classes, F κ)
    (hPair : ∀ a ∈ r.part (j.part - 1), ∀ b ∈ r.part (j.part + 2),
      ∀ (ha : G.Adj j.first a) (hb : G.Adj j.last b),
        F {⟨s(j.first, a), G.mem_edgeSet.mpr ha⟩, ⟨s(j.last, b), G.mem_edgeSet.mpr hb⟩}) :
    ∃ q : InducedClassPartition G S, q.classes.card + (36 * D / 100) = p.classes.card ∧
      ∀ κ ∈ q.classes, F κ := by
  let i := j.part
  let A := (originalPartNeighbors G r j.first (i - 1) \ G.neighborFinset j.last) \ BL
  let B := (originalPartNeighbors G r j.last (i + 2) \ G.neighborFinset j.first) \ BR
  have hindices : ∀ j : Fin 5, j ≠ j + 1 ∧ j - 1 ≠ j + 1 ∧ j ≠ j + 2 ∧
      j - 1 ≠ j + 2 ∧ j - 1 ∉ cycleSides (j + 1) ∧ j + 2 ∉ cycleSides j ∧
      j + 2 ∈ cycleSides (j + 1) ∧ j + 2 ∉ cycleSides (j - 1) := by decide
  obtain ⟨hij, hAy, hBx, hAB, hL, hR, hBside, hABside⟩ := hindices i
  have hAL : (42 / 100 : ℝ) * D < A.card :=
    missingPair_candidates_lower G r hD hmax j.first_mem j.last_mem (by simp [cycleSides, i]) hL BL hBL
  have hBR' : (42 / 100 : ℝ) * D < B.card :=
    missingPair_candidates_lower G r hD hmax j.last_mem j.first_mem hBside hR BR hBR
  have hD' : (0 : ℝ) < D := by exact_mod_cast hD
  have hfloor : ((36 * D / 100 : ℕ) : ℝ) ≤ (36 / 100 : ℝ) * D := by
    rw [div_mul_eq_mul_div]
    apply (le_div_iff₀ (by norm_num : (0 : ℝ) < 100)).mpr
    exact_mod_cast Nat.div_mul_le_self (36 * D) 100
  have hAm (a : V) (ha : a ∈ A) :
      a ∈ r.part (i - 1) ∧ a ∉ BL ∧ G.Adj j.first a ∧ ¬G.Adj a j.last := by
    have h := Finset.mem_sdiff.mp ha
    have h' := Finset.mem_sdiff.mp h.1
    have h'' := Finset.mem_inter.mp h'.1
    exact ⟨h''.2, h.2, (G.mem_neighborFinset _ _).mp h''.1,
      fun hAy' => h'.2 ((G.mem_neighborFinset _ _).mpr hAy'.symm)⟩
  have hBm (b : V) (hb : b ∈ B) :
      b ∈ r.part (i + 2) ∧ b ∉ BR ∧ G.Adj j.last b ∧ ¬G.Adj j.first b := by
    have h := Finset.mem_sdiff.mp hb
    have h' := Finset.mem_sdiff.mp h.1
    have h'' := Finset.mem_inter.mp h'.1
    exact ⟨h''.2, h.2, (G.mem_neighborFinset _ _).mp h''.1,
      fun hXb => h'.2 ((G.mem_neighborFinset _ _).mpr hXb)⟩
  have hne : j.first ≠ j.last := fun h => Finset.disjoint_left.mp
    (enlargedPart_disjoint G r hD hmax hij) j.first_mem (h ▸ j.last_mem)
  have hdis : Disjoint A B := by
    rw [Finset.disjoint_left]
    exact fun v hv hw => Finset.disjoint_left.mp (r.disjoint hAB) (hAm v hv).1 (hBm v hw).1
  refine merge_additional_pairs_preserving G (36 * D / 100) hne j.nonadjacent p A B hdis
    ?_ ?_ ?_ ?_ F hInitial ?_
  · have h : ((36 * D / 100 : ℕ) : ℝ) ≤ A.card := by linarith only [hAL, hfloor, hD']
    exact_mod_cast h
  · intro a ha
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
    have hdeg : ((G.neighborFinset a ∩ B).card : ℝ) ≤ s₀ D :=
      (Nat.cast_le.mpr (Finset.card_le_card hsub)).trans
        (outside_prescribed_degree_le G r hmax (i - 1) (hAm a ha).1)
    have h : ((36 * D / 100 : ℕ) : ℝ) + (G.neighborFinset a ∩ B).card ≤ B.card := by
      norm_num [s₀] at hdeg
      linarith only [hBR', hfloor, hdeg, hD']
    exact_mod_cast h
  · intro a ha
    obtain ⟨hp, hbl, ha', hna⟩ := hAm a ha
    have hne' : a ≠ j.last := fun h => Finset.disjoint_left.mp
      (enlargedPart_disjoint G r hD hmax hAy) (Finset.mem_union_left _ hp) (h ▸ j.last_mem)
    exact ⟨ha', hne', hna, hleft a hbl ha' hp⟩
  · intro b hb
    obtain ⟨hp, hbr, hb', hna⟩ := hBm b hb
    have hne' : j.first ≠ b := fun h => Finset.disjoint_left.mp
      (enlargedPart_disjoint G r hD hmax hBx) (h ▸ j.first_mem) (Finset.mem_union_left _ hp)
    exact ⟨hb', hne', hna, hright b hbr hb' hp⟩
  · exact fun a ha b hb hAdjA hAdjB => hPair a (hAm a ha).1 b (hBm b hb).1 hAdjA hAdjB

/-- At a fixed missing pair with few blocked choices, all additional mergers can be made. -/
theorem merge_additional_at_request (hD : 0 < D) (hmax : G.maxDegree ≤ D)
    {S : Finset (Edge G)} (p : InducedClassPartition G S)
    (j : MissingRequest G r) (BL BR : Finset V)
    (hBL : (BL.card : ℝ) ≤ (63 / 1000 : ℝ) * D)
    (hBR : (BR.card : ℝ) ≤ (63 / 1000 : ℝ) * D)
    (hleft : ∀ a ∉ BL, ∀ (ha : G.Adj j.first a), a ∈ r.part (j.part - 1) →
      ({⟨s(j.first, a), G.mem_edgeSet.mpr ha⟩} : Finset (Edge G)) ∈ p.classes)
    (hright : ∀ b ∉ BR, ∀ (hb : G.Adj j.last b), b ∈ r.part (j.part + 2) →
      ({⟨s(j.last, b), G.mem_edgeSet.mpr hb⟩} : Finset (Edge G)) ∈ p.classes) :
    ∃ q : InducedClassPartition G S, q.classes.card + (36 * D / 100) = p.classes.card := by
  obtain ⟨q, h, _⟩ := merge_additional_at_request_preserving G r hD hmax p j BL BR hBL hBR
    hleft hright (fun _ => True) (fun _ _ => trivial) (fun _ _ _ _ _ _ => trivial)
  exact ⟨q, h⟩

end EN.Extension
