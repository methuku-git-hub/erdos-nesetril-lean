module

public import EN.Extension.OddThreeClasses

/-! Separation of the four kinds of extra edges in Section 7.4. -/

@[expose] public section

namespace EN.Extension

open EN.Stability

universe u

variable {V : Type u} [Fintype V] [DecidableEq V]
variable (G : SimpleGraph V) [DecidableRel G.Adj]
variable {D : ℕ} (r : NearlySaturatedRegion G D)

theorem oddLongClass_subset_extra (i j : Fin 5) : oddLongClass G r i j ⊆ extraEdges G r := by
  classical
  unfold oddLongClass
  exact Finset.filter_subset _ _

theorem oddBoundarySingletons_subset_extra : oddBoundarySingletons G r ⊆ extraEdges G r := by
  classical
  unfold oddBoundarySingletons
  exact Finset.filter_subset _ _

theorem oddLongClass_origin {i j : Fin 5} {e : Edge G} (he : e ∈ oddLongClass G r i j) :
    ∃ v ∈ enlargedPart G r i, ∃ w ∈ enlargedPart G r j, e.val = s(v, w) := by
  classical
  exact (Finset.mem_filter.mp he).2

theorem oddBoundarySingleton_origin {e : Edge G} (he : e ∈ oddBoundarySingletons G r) :
    ∃ i : Fin 5, ∃ v ∈ enlargedPart G r i, ∃ x ∉ enlargedRegionVertices G r,
      e.val = s(v, x) ∧ (HeavyPart G r x (i - 2) ∨ HeavyPart G r x (i + 2)) := by
  classical
  exact (Finset.mem_filter.mp he).2

/-- An endpoint in two enlarged parts determines the same part index. -/
theorem enlargedPart_index_unique (hD : 0 < D) (hmax : G.maxDegree ≤ D)
    {i j : Fin 5} {x : V} (hi : x ∈ enlargedPart G r i) (hj : x ∈ enlargedPart G r j) :
    i = j := by
  by_contra hne
  exact Finset.disjoint_left.mp (enlargedPart_disjoint G r hD hmax hne) hi hj

private theorem pair_same_boundary_orientation {x y v w : V}
    (hx : x ∉ enlargedRegionVertices G r)
    (h : s(v, x) = s(w, y)) (hw : w ∈ enlargedRegionVertices G r) :
    v = w ∧ x = y := by
  rcases Sym2.eq_iff.mp h with h | h
  · exact h
  · exact (hx (h.2.symm ▸ hw)).elim

theorem oddBoundary_disjoint_requests (hD : 0 < D) (hmax : G.maxDegree ≤ D) :
    Disjoint (oddBoundarySingletons G r) (oddThreeRequests G r) := by
  classical
  rw [Finset.disjoint_left]
  intro e he hq
  obtain ⟨i, v, hv, x, hx, heq, hH⟩ := oddBoundarySingleton_origin G r he
  obtain ⟨_, j, w, hw, y, heq', hy⟩ := Finset.mem_filter.mp hq
  obtain ⟨hwv, hxy⟩ := pair_same_boundary_orientation G r hx
    (heq.symm.trans heq') (enlarged_mem_core G r hw)
  subst y w
  obtain rfl := enlargedPart_index_unique G r hD hmax hv hw
  rcases hy with hy | hy
  · exact hx (enlarged_mem_core G r hy)
  · exact hH.elim hy.2.1 hy.2.2

theorem oddLong_disjoint_requests (hD : 0 < D) (hmax : G.maxDegree ≤ D)
    {i j : Fin 5} (hij : i ≠ j) : Disjoint (oddLongClass G r i j) (oddThreeRequests G r) := by
  classical
  rw [Finset.disjoint_left]
  intro e he hq
  obtain ⟨v, hv, w, hw, heq⟩ := oddLongClass_origin G r he
  obtain ⟨_, a, x, hx, y, heq', hy⟩ := Finset.mem_filter.mp hq
  rcases hy with hy | hy
  · rcases Sym2.eq_iff.mp (heq.symm.trans heq') with ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩
    · exact hij ((enlargedPart_index_unique G r hD hmax hv hx).trans
        (enlargedPart_index_unique G r hD hmax hy hw))
    · exact hij ((enlargedPart_index_unique G r hD hmax hv hy).trans
        (enlargedPart_index_unique G r hD hmax hx hw))
  · have hxy := pair_toFinset_subset (enlarged_mem_core G r hv) (enlarged_mem_core G r hw)
    apply hy.1
    apply hxy
    rw [heq.symm.trans heq']
    exact Sym2.mem_toFinset.mpr (Sym2.mem_mk_right _ _)

theorem oddLong_disjoint_boundary (i j : Fin 5) :
    Disjoint (oddLongClass G r i j) (oddBoundarySingletons G r) := by
  rw [Finset.disjoint_left]
  intro e he hb
  obtain ⟨v, hv, w, hw, heq⟩ := oddLongClass_origin G r he
  obtain ⟨_, x, _, y, hy, heq', _⟩ := oddBoundarySingleton_origin G r hb
  have hxy := pair_toFinset_subset (enlarged_mem_core G r hv) (enlarged_mem_core G r hw)
  apply hy
  apply hxy
  rw [heq.symm.trans heq']
  exact Sym2.mem_toFinset.mpr (Sym2.mem_mk_right _ _)

theorem oddLong_disjoint_long (hD : 0 < D) (hmax : G.maxDegree ≤ D)
    {i j k : Fin 5} (hji : j ≠ i) (hjk : j ≠ k) :
    Disjoint (oddLongClass G r i j) (oddLongClass G r i k) := by
  rw [Finset.disjoint_left]
  intro e he hf
  obtain ⟨v, hv, w, hw, heq⟩ := oddLongClass_origin G r he
  obtain ⟨x, hx, y, hy, heq'⟩ := oddLongClass_origin G r hf
  rcases Sym2.eq_iff.mp (heq.symm.trans heq') with ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩
  · exact hjk (enlargedPart_index_unique G r hD hmax hw hy)
  · exact hji (enlargedPart_index_unique G r hD hmax hw hx)

end EN.Extension
