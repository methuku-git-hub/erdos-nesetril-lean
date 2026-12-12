module

public import EN.Extension.OddThreeHeavy

/-! The capacity-sensitive selection of distinct prescribed edges in Section 7.4. -/

@[expose] public section

namespace EN.Extension

open scoped BigOperators

/-- Choose an unordered pair for each request, with its endpoints from the two
specified disjoint candidate sets. Each vertex may be used at most cap times. -/
theorem chooseDistinctPairsWithCapacity {V K : Type*} [Fintype V] [DecidableEq V]
    [Nonempty V] (requests : Finset K) (left right : K → Finset V)
    (cap budget : ℕ) (hcap : 0 < cap) (hbudget : 2 * requests.card ≤ budget * cap)
    (hd : ∀ j ∈ requests, Disjoint (left j) (right j))
    (hl : ∀ j ∈ requests, budget < (left j).card)
    (hr : ∀ j ∈ requests, budget + cap < (right j).card) :
    ∃ a b : K → V,
      (∀ j ∈ requests, a j ∈ left j ∧ b j ∈ right j) ∧
      Set.InjOn (fun j => s(a j, b j)) (requests : Set K) ∧
      ∀ v, pairEndpointUses requests a b v ≤ cap := by
  classical
  induction requests using Finset.induction_on with
  | empty =>
    let a : K → V := fun _ => Classical.choice ‹Nonempty V›
    exact ⟨a, a, by simp, by simp [Set.InjOn], by simp [pairEndpointUses]⟩
  | @insert j done hj ih =>
    have hsub : done ⊆ insert j done := Finset.subset_insert _ _
    obtain ⟨a, b, hmem, hinj, huses⟩ := ih
      ((Nat.mul_le_mul_left 2 (Finset.card_le_card hsub)).trans hbudget)
      (fun i hi => hd i (hsub hi)) (fun i hi => hl i (hsub hi))
      (fun i hi => hr i (hsub hi))
    let full := Finset.univ.filter (fun v : V => cap ≤ pairEndpointUses done a b v)
    have hf₀ : full.card * cap ≤ budget * cap :=
      (fullPairEndpoints_mul_le done a b cap).trans
        ((Nat.mul_le_mul_left 2 (Finset.card_le_card hsub)).trans hbudget)
    have hfull : full.card ≤ budget := Nat.le_of_mul_le_mul_right hf₀ hcap
    have hj' : j ∈ insert j done := Finset.mem_insert_self _ _
    obtain ⟨x, hx, hxf⟩ := Finset.exists_mem_notMem_of_card_lt_card
      (hfull.trans_lt (hl j hj'))
    let avoid := full ∪ reusedNeighbors done a b x
    have hav : avoid.card ≤ budget + cap :=
      (Finset.card_union_le _ _).trans
        (Nat.add_le_add hfull ((reusedNeighbors_card_le done a b x).trans (huses x)))
    obtain ⟨y, hy, hyf⟩ := Finset.exists_mem_notMem_of_card_lt_card
      (hav.trans_lt (hr j hj'))
    have hxy : x ≠ y := fun h => Finset.disjoint_left.mp (hd j hj') hx (h ▸ hy)
    have hltx : pairEndpointUses done a b x < cap := by
      apply lt_of_not_ge
      exact fun h => hxf (Finset.mem_filter.mpr ⟨Finset.mem_univ _, h⟩)
    have hlty : pairEndpointUses done a b y < cap := by
      apply lt_of_not_ge
      exact fun h => hyf (Finset.mem_union_left _ (Finset.mem_filter.mpr ⟨Finset.mem_univ _, h⟩))
    have hnew (i : K) (hi : i ∈ done) : s(x, y) ≠ s(a i, b i) := fun h =>
      hyf (Finset.mem_union_right _ (mem_reusedNeighbors_of_eq done a b hi h))
    refine ⟨Function.update a j x, Function.update b j y, ?_, ?_,
      pairEndpointUses_update_insert_le done hj a b cap huses hxy hltx hlty⟩
    · intro i hi
      rcases Finset.mem_insert.mp hi with rfl | hi
      · simpa only [Function.update_self] using And.intro hx hy
      have hne : i ≠ j := fun h => hj (h ▸ hi)
      simpa only [Function.update_of_ne hne] using hmem i hi
    · intro i hi i' hi' he
      change i ∈ insert j done at hi
      change i' ∈ insert j done at hi'
      by_cases h : i = j
      · by_cases h' : i' = j
        · exact h.trans h'.symm
        · exfalso
          exact hnew i' ((Finset.mem_insert.mp hi').resolve_left h')
            (by simpa only [h, Function.update_self, Function.update_of_ne h'] using he)
      · by_cases h' : i' = j
        · exfalso
          exact hnew i ((Finset.mem_insert.mp hi).resolve_left h)
            (by simpa only [h', Function.update_self, Function.update_of_ne h] using he.symm)
        · exact hinj ((Finset.mem_insert.mp hi).resolve_left h)
            ((Finset.mem_insert.mp hi').resolve_left h')
            (by simpa only [Function.update_of_ne h, Function.update_of_ne h'] using he)

end EN.Extension
