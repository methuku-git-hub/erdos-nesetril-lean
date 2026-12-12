module

public import EN.Extension.OddThreeCore

/-! Pairing an eligible extra edge to a prescribed edge in the last odd case. -/

@[expose] public section

namespace EN.Extension

open EN.Stability

universe u

variable {V : Type u} [Fintype V] [DecidableEq V]
variable (G : SimpleGraph V) [DecidableRel G.Adj]
variable {D : ℕ} (r : NearlySaturatedRegion G D)

noncomputable def oddCandidates (x : V) (j : Fin 5) : Finset V := by
  classical
  exact if x ∈ enlargedRegionVertices G r then enlargedPart G r j
    else enlargedPart G r j \ G.neighborFinset x

private theorem oddCandidates_subset (x : V) (j : Fin 5) :
    oddCandidates G r x j ⊆ enlargedPart G r j := by
  classical
  unfold oddCandidates
  split
  · exact le_rfl
  · exact Finset.sdiff_subset

private theorem oddCandidates_card_lower (hD : 0 < D) (x : V) (j : Fin 5)
    (h : x ∈ enlargedRegionVertices G r ∨ ¬HeavyPart G r x j) :
    (24 / 10000 : ℝ) * D < ((oddCandidates G r x j).card : ℝ) := by
  classical
  have hd : (0 : ℝ) < D := by exact_mod_cast hD
  have hsz := enlargedPart_card_lower G r j
  unfold oddCandidates
  split
  · norm_num at hsz
    linarith
  next hn =>
    have hlt := lt_of_not_ge (h.resolve_left hn)
    unfold HeavyPart at *
    have heq := Finset.card_sdiff_add_card_eq_card
      (Finset.inter_subset_left (s₁ := enlargedPart G r j) (s₂ := G.neighborFinset x))
    rw [Finset.sdiff_inter_self_left, Finset.inter_comm] at heq
    have heq' : (((enlargedPart G r j \ G.neighborFinset x).card : ℕ) : ℝ) +
      ((G.neighborFinset x ∩ enlargedPart G r j).card : ℝ) = (enlargedPart G r j).card := by
      exact_mod_cast heq
    norm_num at hsz hlt ⊢
    linarith

private theorem oppositeIndices (i : Fin 5) :
    i ≠ i - 2 ∧ i ≠ i + 2 ∧ i - 2 ≠ i + 2 ∧
      i - 2 ∉ cycleSides i ∧ i + 2 ∉ cycleSides i ∧ (i + 2) + 1 = i - 2 :=
  (by decide : ∀ i : Fin 5, i ≠ i - 2 ∧ i ≠ i + 2 ∧ i - 2 ≠ i + 2 ∧
    i - 2 ∉ cycleSides i ∧ i + 2 ∉ cycleSides i ∧ (i + 2) + 1 = i - 2) i

private theorem oddCandidate_separation (hD : 0 < D) (hmax : G.maxDegree ≤ D)
    (hm : missingPrescribed G (enlargedPart G r) = 0)
    {i j : Fin 5} (hne : i ≠ j) (hs : j ∉ cycleSides i)
    (hδ : partDeficit (enlargedSize G r) D i = 1)
    {v x a : V} (hv : v ∈ enlargedPart G r i) (hAdj : G.Adj v x)
    (hx : x ∈ enlargedPart G r i ∨ x ∉ enlargedRegionVertices G r)
    (ha : a ∈ oddCandidates G r x j) :
    (v ≠ a ∧ ¬G.Adj v a) ∧ (x ≠ a ∧ ¬G.Adj x a) := by
  classical
  have haR := oddCandidates_subset G r x j ha
  have hva : v ≠ a := fun he => Finset.disjoint_left.mp
    (enlargedPart_disjoint G r hD hmax hne) hv (he.symm ▸ haR)
  have hxa : x ≠ a := by
    intro he
    rcases hx with hxi | hxo
    · exact Finset.disjoint_left.mp (enlargedPart_disjoint G r hD hmax hne) hxi (he.symm ▸ haR)
    · exact hxo (he.symm ▸ enlarged_mem_core G r haR)
  have haP := not_mem_prescribed_of_nonconsecutive G r hD hmax hs haR
  have hSelf : i ∉ cycleSides i := (by decide : ∀ k : Fin 5, k ∉ cycleSides k) i
  refine ⟨⟨hva, ?_⟩, ⟨hxa, ?_⟩⟩
  · intro h
    have hxP : x ∉ prescribedParts (enlargedPart G r) i := by
      rcases hx with hxi | hxo
      · exact not_mem_prescribed_of_nonconsecutive G r hD hmax hSelf hxi
      · intro hp
        apply hxo
        rcases Finset.mem_union.mp hp with hp | hp <;> exact enlarged_mem_core G r hp
    exact hxa (extraNeighbor_unique_of_deficit_one G r hD hmax hm hδ hv hAdj h hxP haP)
  · intro h
    rcases hx with hxi | hxo
    · exact hva (extraNeighbor_unique_of_deficit_one G r hD hmax hm hδ hxi hAdj.symm h
        (not_mem_prescribed_of_nonconsecutive G r hD hmax hSelf hv) haP)
    · unfold oddCandidates at ha
      rw [if_neg hxo] at ha
      exact (Finset.mem_sdiff.mp ha).2 ((G.mem_neighborFinset _ _).mpr h)

/-- The reuse map is injective and uses each vertex at most 10,000 times. -/
theorem oddThree_choose_reused_edges (hD : 10 ^ 12 ≤ D) (hmax : G.maxDegree ≤ D)
    (hm : missingPrescribed G (enlargedPart G r) = 0)
    (hT : totalDeficit (enlargedSize G r) D = 3)
    (hProfile : ∀ i, partDeficit (enlargedSize G r) D i = 0 ∨ partDeficit (enlargedSize G r) D i = 1) :
    ∃ f : ↥(oddThreeRequests G r) → Edge G,
      Function.Injective f ∧
      (∀ e, f e ∈ presentPrescribedEdges G r ∧ ¬Conflict G e.val (f e)) ∧
      ∀ v, (Finset.univ.filter (fun e : ↥(oddThreeRequests G r) => v ∈ (f e).val)).card ≤ 10000 := by
  classical
  let Q := ↥(oddThreeRequests G r)
  have hd : 0 < D := by omega
  have hd' : (10 : ℝ) ^ 12 ≤ D := by exact_mod_cast hD
  have hDpos : (0 : ℝ) < D := by exact_mod_cast hd
  choose i v hv x hδ hed hAdj hx using
    fun e : Q => oddThree_request_spec G r hd hmax hm hProfile e.property
  let A (e : Q) := oddCandidates G r (x e) (i e - 2)
  let B (e : Q) := oddCandidates G r (x e) (i e + 2)
  have hA (e : Q) : (24 / 10000 : ℝ) * D < ((A e).card : ℝ) := by
    apply oddCandidates_card_lower G r hd
    rcases hx e with h | h
    · exact Or.inl (enlarged_mem_core G r h)
    · exact Or.inr h.2.1
  have hB (e : Q) : (24 / 10000 : ℝ) * D < ((B e).card : ℝ) := by
    apply oddCandidates_card_lower G r hd
    rcases hx e with h | h
    · exact Or.inl (enlarged_mem_core G r h)
    · exact Or.inr h.2.2
  have hDis : ∀ e : Q, Disjoint (A e) (B e) := fun e =>
    (enlargedPart_disjoint G r hd hmax (oppositeIndices (i e)).2.2.1).mono
      (oddCandidates_subset G r _ _) (oddCandidates_subset G r _ _)
  have hQ : ((Fintype.card Q : ℕ) : ℝ) ≤ (151 / 100 : ℝ) * D := by
    rw [Fintype.card_coe]
    apply le_trans _ (oddThree_extraEdges_card_le G r hd hmax hm hT hProfile)
    exact_mod_cast Finset.card_le_card (Finset.filter_subset _ _)
  have hb : 2 * Fintype.card Q ≤ D / 3000 * 10000 := by
    have hf : (D : ℝ) ≤ 3000 * ((D / 3000 : ℕ) : ℝ) + 3000 := by
      exact_mod_cast (show D ≤ 3000 * (D / 3000) + 3000 by omega)
    exact_mod_cast (show (2 : ℝ) * Fintype.card Q ≤ ((D / 3000 : ℕ) : ℝ) * 10000 by
      linarith only [hQ, hf, hd'])
  have hb' : ((D / 3000 : ℕ) : ℝ) + 10000 ≤ (24 / 10000 : ℝ) * D := by
    have hf : (3000 : ℝ) * ((D / 3000 : ℕ) : ℝ) ≤ D := by
      exact_mod_cast (show 3000 * (D / 3000) ≤ D by omega)
    linarith only [hf, hd']
  have hsize : (0 : ℝ) < ((enlargedPart G r 0).card : ℝ) :=
    (mul_pos (by norm_num : (0 : ℝ) < 1 / 2 - 1 / 10 ^ 8) hDpos).trans_le
      (enlargedPart_card_lower G r 0)
  have hNonempty : Nonempty V := by
    obtain ⟨a, _⟩ := Finset.card_pos.mp (Nat.cast_pos.mp hsize)
    exact ⟨a⟩
  obtain ⟨a, b, hmem, hinj, hcap⟩ :=
    chooseDistinctPairsWithCapacity (Finset.univ : Finset Q) A B 10000 (D / 3000) (by decide)
      (by simpa using hb) (fun e _ => hDis e)
      (fun e _ => by exact_mod_cast (show ((D / 3000 : ℕ) : ℝ) < ((A e).card : ℝ) by
        linarith only [hb', hA e]))
      (fun e _ => by exact_mod_cast (hb'.trans_lt (hB e)))
  have ha (e : Q) : a e ∈ enlargedPart G r (i e - 2) :=
    oddCandidates_subset G r _ _ (hmem e (Finset.mem_univ _)).1
  have hbR (e : Q) : b e ∈ enlargedPart G r (i e + 2) :=
    oddCandidates_subset G r _ _ (hmem e (Finset.mem_univ _)).2
  have hAdj' (e : Q) : G.Adj (a e) (b e) :=
    (adj_of_noMissing G r hm (hbR e) ((oppositeIndices (i e)).2.2.2.2.2 ▸ (ha e))).symm
  let f (e : Q) : Edge G := ⟨s(a e, b e), G.mem_edgeSet.mpr (hAdj' e)⟩
  refine ⟨f, fun _ _ he => hinj (Finset.mem_univ _) (Finset.mem_univ _) (congrArg Subtype.val he), ?_, ?_⟩
  · intro e
    constructor
    · exact prescribed_edge_mem_present G r (hAdj' e)
        ⟨i e - 2, ha e, Finset.mem_union_left _ (by
          have h : ∀ k : Fin 5, k - 2 - 1 = k + 2 := by decide
          rw [h]
          exact hbR e)⟩
    · have hx' : x e ∈ enlargedPart G r (i e) ∨ x e ∉ enlargedRegionVertices G r :=
        (hx e).imp id And.left
      have hp := oppositeIndices (i e)
      obtain ⟨hva, hxa⟩ := oddCandidate_separation G r hd hmax hm hp.1 hp.2.2.2.1
        (hδ e) (hv e) (hAdj e) hx' (hmem e (Finset.mem_univ _)).1
      obtain ⟨hvb, hxb⟩ := oddCandidate_separation G r hd hmax hm hp.2.1 hp.2.2.2.2.1
        (hδ e) (hv e) (hAdj e) hx' (hmem e (Finset.mem_univ _)).2
      have he' : e.val = (⟨s(v e, x e), G.mem_edgeSet.mpr (hAdj e)⟩ : Edge G) := Subtype.ext (hed e)
      rw [he']
      exact not_conflict_of_separated G (hAdj e) (hAdj' e) hva hvb hxa hxb
  · intro z
    have heq : (Finset.univ.filter (fun e : Q => z ∈ (f e).val)) =
        Finset.univ.filter (fun e : Q => a e = z) ∪ Finset.univ.filter (fun e : Q => b e = z) := by
      ext e
      simp [f, Sym2.mem_iff, eq_comm]
    rw [heq]
    exact (Finset.card_union_le _ _).trans (hcap z)

end EN.Extension
