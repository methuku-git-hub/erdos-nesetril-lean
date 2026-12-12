module

public import EN.Extension.Greedy

/-! Conflict graphs and the edgewise degree bound used in the greedy extension. -/

@[expose] public section

namespace EN

open scoped BigOperators

universe u

variable {V : Type u} (G : SimpleGraph V)

/-- The square of the line graph, expressed using conflicting edges. -/
def conflictGraph : SimpleGraph (Edge G) where
  Adj := Conflict G
  symm := ⟨fun _ _ ⟨hne, x, hx, y, hy, hxy⟩ =>
    ⟨hne.symm, y, hy, x, hx, hxy.elim (fun h => Or.inl h.symm) (fun h => Or.inr h.symm)⟩⟩
  loopless := ⟨fun _ h => h.1 rfl⟩

variable [Fintype V] [DecidableEq V] [DecidableRel G.Adj]

instance : DecidableRel (conflictGraph G).Adj := fun e f => by
  change Decidable (e ≠ f ∧ ∃ x ∈ e.val, ∃ y ∈ f.val, x = y ∨ G.Adj x y)
  haveI : DecidablePred (· ∈ e.val) := inferInstance
  haveI : DecidablePred (· ∈ f.val) := inferInstance
  infer_instance

/-- Conflicting edges belong to the closed conflict neighbourhood used for
the potential. -/
theorem closedConflict_of_conflict {e f : Edge G} (h : Conflict G e f) :
    f ∈ closedConflictSet G e := by
  rw [mem_closedConflictSet]
  obtain ⟨_, x, hx, y, hy, hxy⟩ := h
  rcases hxy with rfl | hxy
  · obtain ⟨⟨u, v⟩, he⟩ := e
    have huv := G.mem_edgeSet.mp he
    rcases Sym2.mem_iff.mp hx with rfl | rfl
    · exact ⟨v, Sym2.mem_mk_right _ _, _, hy, huv.symm⟩
    · exact ⟨u, Sym2.mem_mk_left _ _, _, hy, huv⟩
  · exact ⟨x, hx, y, hy, hxy⟩

/-- The closed conflict neighbourhood has at most D times the deletion-set size. -/
theorem closedConflict_card_le_deletionSet (D : ℕ) (hmax : G.maxDegree ≤ D) (e : Edge G) :
    (closedConflictSet G e).card ≤ (deletionSet G e).card * D := by
  have h := closedConflict_card_add_internal_le G e hmax
  omega

/-- An edge with endpoint degrees a and b has conflict degree at most D(a+b). -/
theorem conflictDegree_le {x y : V} (hxy : G.Adj x y) (D : ℕ) (hmax : G.maxDegree ≤ D) :
    (conflictGraph G).degree (⟨s(x, y), G.mem_edgeSet.mpr hxy⟩ : Edge G) ≤
      D * (G.degree x + G.degree y) := by
  let e : Edge G := ⟨s(x, y), G.mem_edgeSet.mpr hxy⟩
  have hsub : (conflictGraph G).neighborFinset e ⊆ closedConflictSet G e := by
    intro f hf
    exact closedConflict_of_conflict G (((conflictGraph G).mem_neighborFinset e f).mp hf)
  have h := (Finset.card_le_card hsub).trans (closedConflict_card_le_deletionSet G D hmax e)
  have heq : deletionSet G e = G.neighborFinset x ∪ G.neighborFinset y := by
    ext v
    simp [e, deletionSet, Sym2.toFinset_mk_eq]
  rw [heq] at h
  have hb : (G.neighborFinset x ∪ G.neighborFinset y).card ≤ G.degree x + G.degree y :=
    Finset.card_union_le _ _
  exact h.trans (by simpa [mul_comm] using Nat.mul_le_mul_right D hb)

omit [Fintype V] [DecidableEq V] [DecidableRel G.Adj] in
/-- A graph embedding preserves and reflects conflicts among the embedded edges. -/
theorem conflict_mapEdgeSet_iff {W : Type*} (H : SimpleGraph W) (ι : H ↪g G) (e f : Edge H) :
    Conflict G (ι.mapEdgeSet e) (ι.mapEdgeSet f) ↔ Conflict H e f := by
  obtain ⟨⟨a, b⟩, he⟩ := e
  obtain ⟨⟨c, d⟩, hf⟩ := f
  constructor
  · rintro ⟨hne, x, hx, y, hy, hxy⟩
    change x ∈ s(ι a, ι b) at hx
    change y ∈ s(ι c, ι d) at hy
    refine ⟨fun h => hne (congrArg ι.mapEdgeSet h), ?_⟩
    rcases Sym2.mem_iff.mp hx with rfl | rfl <;> rcases Sym2.mem_iff.mp hy with rfl | rfl
    all_goals
      first
      | exact ⟨a, Sym2.mem_mk_left _ _, c, Sym2.mem_mk_left _ _,
          hxy.elim (fun h => Or.inl (ι.injective h)) (fun h => Or.inr (ι.map_adj_iff.mp h))⟩
      | exact ⟨a, Sym2.mem_mk_left _ _, d, Sym2.mem_mk_right _ _,
          hxy.elim (fun h => Or.inl (ι.injective h)) (fun h => Or.inr (ι.map_adj_iff.mp h))⟩
      | exact ⟨b, Sym2.mem_mk_right _ _, c, Sym2.mem_mk_left _ _,
          hxy.elim (fun h => Or.inl (ι.injective h)) (fun h => Or.inr (ι.map_adj_iff.mp h))⟩
      | exact ⟨b, Sym2.mem_mk_right _ _, d, Sym2.mem_mk_right _ _,
          hxy.elim (fun h => Or.inl (ι.injective h)) (fun h => Or.inr (ι.map_adj_iff.mp h))⟩
  · rintro ⟨hne, x, hx, y, hy, hxy⟩
    refine ⟨ι.mapEdgeSet.injective.ne hne, ι x, ?_, ι y, ?_, ?_⟩
    · change ι x ∈ s(ι a, ι b)
      exact Sym2.mem_iff.mpr ((Sym2.mem_iff.mp hx).imp (congrArg ι) (congrArg ι))
    · change ι y ∈ s(ι c, ι d)
      exact Sym2.mem_iff.mpr ((Sym2.mem_iff.mp hy).imp (congrArg ι) (congrArg ι))
    · exact hxy.imp (congrArg ι) (fun h => ι.map_adj_iff.mpr h)

end EN
