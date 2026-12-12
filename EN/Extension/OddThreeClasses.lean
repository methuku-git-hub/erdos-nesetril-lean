module

public import EN.Extension.OddThreePairing
public import EN.Extension.OddThreeHeavy

/-! The division of edges into prescribed edges, reuse requests, long classes and
boundary singletons in the last odd case of Section 7.4. -/

@[expose] public section

namespace EN.Extension

open EN.Stability

universe u

variable {V : Type u} [Fintype V] [DecidableEq V]
variable (G : SimpleGraph V) [DecidableRel G.Adj]
variable {D : ℕ} (r : NearlySaturatedRegion G D)

theorem presentPrescribed_origin {e : Edge G} (he : e ∈ presentPrescribedEdges G r) :
    ∃ i : Fin 5, ∃ v ∈ enlargedPart G r i, ∃ w ∈ enlargedPart G r (i + 1), e.val = s(v, w) := by
  obtain ⟨i, _, hi⟩ := Finset.mem_biUnion.mp he
  obtain ⟨p, _, hp⟩ := Finset.mem_image.mp hi
  have h := Finset.mem_product.mp (Finset.mem_filter.mp p.property).1
  exact ⟨i, _, h.1, _, h.2, (congrArg Subtype.val hp).symm⟩

theorem prescribed_mem_interior {e : Edge G} (he : e ∈ presentPrescribedEdges G r) :
    e ∈ interiorEdges G r := by
  classical
  obtain ⟨i, v, hv, w, _, heq⟩ := presentPrescribed_origin G r he
  exact Finset.mem_filter.mpr ⟨Finset.mem_univ _, v, heq ▸ Sym2.mem_mk_left _ _, enlarged_mem_core G r hv⟩

theorem extra_mem_interior {e : Edge G} (he : e ∈ extraEdges G r) :
    e ∈ interiorEdges G r := by
  classical
  obtain ⟨i, _, hi⟩ := Finset.mem_biUnion.mp he
  obtain ⟨v, hv, hv'⟩ := Finset.mem_biUnion.mp hi
  obtain ⟨w, _, hw⟩ := Finset.mem_map.mp hv'
  exact Finset.mem_filter.mpr ⟨Finset.mem_univ _, v, (congrArg Subtype.val hw) ▸
    Sym2.mem_mk_left _ _, enlarged_mem_core G r hv⟩

/-- The prescribed edges and the extra edges are disjoint. -/
theorem prescribed_disjoint_extra (hD : 0 < D) (hmax : G.maxDegree ≤ D) :
    Disjoint (presentPrescribedEdges G r) (extraEdges G r) := by
  rw [Finset.disjoint_left]
  intro e he he'
  obtain ⟨i, v, hv, w, hw, hp⟩ := presentPrescribed_origin G r he
  obtain ⟨j, _, hj⟩ := Finset.mem_biUnion.mp he'
  obtain ⟨x, hx, hx'⟩ := Finset.mem_biUnion.mp hj
  obtain ⟨y, _, hy⟩ := Finset.mem_map.mp hx'
  have h : s(x, y.val) = s(v, w) := (congrArg Subtype.val hy).trans hp
  have hOut : y.val ∉ prescribedParts (enlargedPart G r) j := (Finset.mem_sdiff.mp y.property).2
  have hIndex : ∀ {a b : Fin 5} {z : V}, z ∈ enlargedPart G r a →
      z ∈ enlargedPart G r b → a = b := by
    intro a b z ha hb
    by_contra hn
    exact Finset.disjoint_left.mp (enlargedPart_disjoint G r hD hmax hn) ha hb
  rcases Sym2.eq_iff.mp h with ⟨h₁, h₂⟩ | ⟨h₁, h₂⟩
  · obtain rfl := hIndex hx (h₁.symm ▸ hv)
    exact hOut (Finset.mem_union_right _ (h₂.symm ▸ hw))
  · have heq := hIndex hx (h₁.symm ▸ hw)
    have hji : j - 1 = i := by rw [heq, add_sub_cancel_right]
    have hL : y.val ∈ enlargedPart G r (j - 1) := hji.symm ▸ (h₂.symm ▸ hv)
    exact hOut (Finset.mem_union_left _ hL)

theorem oddThreeRequests_subset_extra : oddThreeRequests G r ⊆ extraEdges G r := by
  classical
  unfold oddThreeRequests
  exact Finset.filter_subset _ _

/-- One long class, consisting of all extra edges between the indicated parts. -/
noncomputable def oddLongClass (i j : Fin 5) : Finset (Edge G) := by
  classical
  exact (extraEdges G r).filter fun e =>
    ∃ v ∈ enlargedPart G r i, ∃ w ∈ enlargedPart G r j, e.val = s(v, w)

/-- An extra edge left as a boundary singleton. -/
noncomputable def oddBoundarySingletons : Finset (Edge G) := by
  classical
  exact (extraEdges G r).filter fun e =>
    ∃ i : Fin 5, ∃ v ∈ enlargedPart G r i, ∃ x ∉ enlargedRegionVertices G r,
      e.val = s(v, x) ∧ (HeavyPart G r x (i - 2) ∨ HeavyPart G r x (i + 2))

/-- For the marked rotation with marked parts k, k+2 and k+3, these four sets
cover the extra edges. -/
theorem oddThree_extra_partition (hD : 0 < D) (hmax : G.maxDegree ≤ D)
    (hm : missingPrescribed G (enlargedPart G r) = 0)
    (hProfile : ∀ i, partDeficit (enlargedSize G r) D i = 0 ∨ partDeficit (enlargedSize G r) D i = 1)
    (k : Fin 5) (h₁ : partDeficit (enlargedSize G r) D (k + 1) = 0)
    (h₄ : partDeficit (enlargedSize G r) D (k + 4) = 0) :
    extraEdges G r ⊆ oddThreeRequests G r ∪ oddBoundarySingletons G r ∪
      oddLongClass G r k (k + 2) ∪ oddLongClass G r k (k + 3) := by
  classical
  intro e he
  obtain ⟨i, v, hv, x, hδ, heq, hAdj, hOut⟩ := oddThree_extra_origin G r hD hmax hm hProfile he
  by_cases hx : x ∈ enlargedRegionVertices G r
  · obtain ⟨j, _, hxj⟩ := Finset.mem_biUnion.mp hx
    by_cases hij : i = j
    · subst j
      exact Finset.mem_union_left _ (Finset.mem_union_left _ (Finset.mem_union_left _
        (Finset.mem_filter.mpr ⟨he, i, v, hv, x, heq, Or.inl hxj⟩)))
    have hj : j ∉ cycleSides i := by
      intro hj
      simp only [cycleSides, Finset.mem_insert, Finset.mem_singleton] at hj
      rcases hj with rfl | rfl
      · exact hOut (Finset.mem_union_left _ hxj)
      · exact hOut (Finset.mem_union_right _ hxj)
    have hi : i ∉ cycleSides j :=
      (by decide : ∀ i j : Fin 5, j ∉ cycleSides i → i ∉ cycleSides j) i j hj
    have hjδ : partDeficit (enlargedSize G r) D j = 1 := by
      rcases hProfile j with h | h
      · exact (not_mem_prescribed_of_nonconsecutive G r hD hmax hi hv
          (neighbors_subset_prescribed_of_zeroDeficit G r hD hmax hm h hxj
            ((G.mem_neighborFinset _ _).mpr hAdj.symm))).elim
      · exact h
    have hr : ∀ k i j : Fin 5, i ≠ k + 1 → i ≠ k + 4 → j ≠ k + 1 → j ≠ k + 4 →
        i ≠ j → j ∉ cycleSides i →
        (i = k ∧ j = k + 2) ∨ (i = k + 2 ∧ j = k) ∨
        (i = k ∧ j = k + 3) ∨ (i = k + 3 ∧ j = k) := by decide
    have hi₁ : i ≠ k + 1 := fun h => one_ne_zero (hδ.symm.trans (h.symm ▸ h₁))
    have hi₄ : i ≠ k + 4 := fun h => one_ne_zero (hδ.symm.trans (h.symm ▸ h₄))
    have hj₁ : j ≠ k + 1 := fun h => one_ne_zero (hjδ.symm.trans (h.symm ▸ h₁))
    have hj₄ : j ≠ k + 4 := fun h => one_ne_zero (hjδ.symm.trans (h.symm ▸ h₄))
    rcases hr k i j hi₁ hi₄ hj₁ hj₄ hij hj with ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩
    · exact Finset.mem_union_left _ (Finset.mem_union_right _ (Finset.mem_filter.mpr ⟨he, v, hv, x, hxj, heq⟩))
    · exact Finset.mem_union_left _ (Finset.mem_union_right _ (Finset.mem_filter.mpr
        ⟨he, x, hxj, v, hv, heq.trans Sym2.eq_swap⟩))
    · exact Finset.mem_union_right _ (Finset.mem_filter.mpr ⟨he, v, hv, x, hxj, heq⟩)
    · exact Finset.mem_union_right _ (Finset.mem_filter.mpr ⟨he, x, hxj, v, hv, heq.trans Sym2.eq_swap⟩)
  · by_cases hHeavy : HeavyPart G r x (i - 2) ∨ HeavyPart G r x (i + 2)
    · exact Finset.mem_union_left _ (Finset.mem_union_left _ (Finset.mem_union_right _
        (Finset.mem_filter.mpr ⟨he, i, v, hv, x, hx, heq, hHeavy⟩)))
    · exact Finset.mem_union_left _ (Finset.mem_union_left _ (Finset.mem_union_left _
        (Finset.mem_filter.mpr ⟨he, i, v, hv, x, heq,
          Or.inr ⟨hx, fun h => hHeavy (Or.inl h), fun h => hHeavy (Or.inr h)⟩⟩)))

end EN.Extension
