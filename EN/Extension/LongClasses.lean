module

public import EN.Extension.OddThreeArithmetic

/-! The long induced-matching classes in the last case of Section 7.4. -/

@[expose] public section

namespace EN.Extension

open EN.Stability
open scoped BigOperators

universe u

variable {V : Type u} [Fintype V] [DecidableEq V]
variable (G : SimpleGraph V) [DecidableRel G.Adj]
variable {D : ℕ} (r : NearlySaturatedRegion G D)

/-- A vertex in a part of deficit one has at most one extra neighbour. -/
theorem extraNeighbor_unique_of_deficit_one (hD : 0 < D) (hmax : G.maxDegree ≤ D)
    (hm : missingPrescribed G (enlargedPart G r) = 0)
    {i : Fin 5} (hi : partDeficit (enlargedSize G r) D i = 1) {v : V}
    (hv : v ∈ enlargedPart G r i) {x y : V}
    (hx : G.Adj v x) (hy : G.Adj v y)
    (hxP : x ∉ prescribedParts (enlargedPart G r) i)
    (hyP : y ∉ prescribedParts (enlargedPart G r) i) : x = y := by
  have h := extraDegree_le_of_noMissing G r hD hmax hm hv
  rw [hi] at h
  have hcard : (G.neighborFinset v \ prescribedParts (enlargedPart G r) i).card ≤ 1 := by
    exact_mod_cast h
  exact Finset.card_le_one_iff.mp hcard
    (Finset.mem_sdiff.mpr ⟨(G.mem_neighborFinset _ _).mpr hx, hxP⟩)
    (Finset.mem_sdiff.mpr ⟨(G.mem_neighborFinset _ _).mpr hy, hyP⟩)

/-- Vertices in a part outside the two prescribed sides are outside their union. -/
theorem not_mem_prescribed_of_nonconsecutive (hD : 0 < D) (hmax : G.maxDegree ≤ D)
    {i j : Fin 5} (hj : j ∉ cycleSides i) {x : V} (hx : x ∈ enlargedPart G r j) :
    x ∉ prescribedParts (enlargedPart G r) i := by
  intro h
  rcases Finset.mem_union.mp h with h | h
  · have hne : j ≠ i - 1 := fun he => hj (by rw [he]; simp [cycleSides])
    exact Finset.disjoint_left.mp (enlargedPart_disjoint G r hD hmax hne) hx h
  · have hne : j ≠ i + 1 := fun he => hj (by rw [he]; simp [cycleSides])
    exact Finset.disjoint_left.mp (enlargedPart_disjoint G r hD hmax hne) hx h

/-- Edges joining two specified nonconsecutive marked parts form an induced matching. -/
theorem longClass_nonconflicting (hD : 0 < D) (hmax : G.maxDegree ≤ D)
    (hm : missingPrescribed G (enlargedPart G r) = 0)
    {i j : Fin 5} (hij : i ≠ j) (hj : j ∉ cycleSides i) (hi : i ∉ cycleSides j)
    (hδi : partDeficit (enlargedSize G r) D i = 1)
    (hδj : partDeficit (enlargedSize G r) D j = 1)
    {x a y b : V} (hx : x ∈ enlargedPart G r i) (ha : a ∈ enlargedPart G r i)
    (hy : y ∈ enlargedPart G r j) (hb : b ∈ enlargedPart G r j)
    (hxy : G.Adj x y) (hab : G.Adj a b) :
    ¬Conflict G ⟨s(x, y), G.mem_edgeSet.mpr hxy⟩ ⟨s(a, b), G.mem_edgeSet.mpr hab⟩ := by
  intro hc
  have hSelf : ∀ k : Fin 5, k ∉ cycleSides k := by decide
  have hExx (v : V) (hv : v ∉ prescribedParts (enlargedPart G r) i) (h : G.Adj x v) :
      v = y := extraNeighbor_unique_of_deficit_one G r hD hmax hm hδi hx h hxy hv
    (not_mem_prescribed_of_nonconsecutive G r hD hmax hj hy)
  have hExy (v : V) (hv : v ∉ prescribedParts (enlargedPart G r) j) (h : G.Adj y v) :
      v = x := extraNeighbor_unique_of_deficit_one G r hD hmax hm hδj hy h hxy.symm hv
    (not_mem_prescribed_of_nonconsecutive G r hD hmax hi hx)
  have hxa : x ≠ a := by
    intro h
    subst a
    have he := hExx b (not_mem_prescribed_of_nonconsecutive G r hD hmax hj hb) hab
    exact hc.1 (Subtype.ext (show s(x, y) = s(x, b) by rw [he]))
  have hyb : y ≠ b := by
    intro h
    subst b
    have he := hExy a (not_mem_prescribed_of_nonconsecutive G r hD hmax hi ha) hab.symm
    exact hc.1 (Subtype.ext (show s(x, y) = s(a, y) by rw [he]))
  have hxb : x ≠ b := fun h => Finset.disjoint_left.mp (enlargedPart_disjoint G r hD hmax hij) hx (h ▸ hb)
  have hya : y ≠ a := fun h => Finset.disjoint_left.mp (enlargedPart_disjoint G r hD hmax hij.symm) hy (h ▸ ha)
  have hnxa : ¬G.Adj x a := fun h => hya ((hExx a
    (not_mem_prescribed_of_nonconsecutive G r hD hmax (hSelf i) ha) h).symm)
  have hnxb : ¬G.Adj x b := fun h => hyb ((hExx b
    (not_mem_prescribed_of_nonconsecutive G r hD hmax hj hb) h).symm)
  have hnya : ¬G.Adj y a := fun h => hxa ((hExy a
    (not_mem_prescribed_of_nonconsecutive G r hD hmax hi ha) h).symm)
  have hnyb : ¬G.Adj y b := fun h => hxb ((hExy b
    (not_mem_prescribed_of_nonconsecutive G r hD hmax (hSelf j) hb) h).symm)
  exact not_conflict_of_separated G hxy hab ⟨hxa, hnxa⟩ ⟨hxb, hnxb⟩ ⟨hya, hnya⟩ ⟨hyb, hnyb⟩ hc

/-- A vertex with its only extra neighbour inside the core has no exterior
neighbour. -/
theorem no_exterior_after_unique_extra (hD : 0 < D) (hmax : G.maxDegree ≤ D)
    (hm : missingPrescribed G (enlargedPart G r) = 0)
    {i : Fin 5} (hi : partDeficit (enlargedSize G r) D i = 1)
    {x y : V} (hx : x ∈ enlargedPart G r i)
    (hy : y ∈ enlargedRegionVertices G r) (hxy : G.Adj x y)
    (hyP : y ∉ prescribedParts (enlargedPart G r) i) :
    G.neighborFinset x ∩ (Finset.univ \ enlargedRegionVertices G r) = ∅ := by
  apply Finset.eq_empty_iff_forall_notMem.mpr
  intro v hv
  obtain ⟨hvN, hvE⟩ := Finset.mem_inter.mp hv
  have hvR := (Finset.mem_sdiff.mp hvE).2
  have hvP : v ∉ prescribedParts (enlargedPart G r) i := by
    intro h
    apply hvR
    rcases Finset.mem_union.mp h with h | h <;> exact enlarged_mem_core G r h
  have he := extraNeighbor_unique_of_deficit_one G r hD hmax hm hi hx
    ((G.mem_neighborFinset _ _).mp hvN) hxy hvP hyP
  exact hvR (he.symm ▸ hy)

/-- Long classes forbid no exterior colours. -/
theorem longClass_forbidden_empty {C : Type*} [DecidableEq C]
    (hD : 0 < D) (hmax : G.maxDegree ≤ D)
    (hm : missingPrescribed G (enlargedPart G r) = 0)
    {i j : Fin 5} (hj : j ∉ cycleSides i) (hi : i ∉ cycleSides j)
    (hδi : partDeficit (enlargedSize G r) D i = 1)
    (hδj : partDeficit (enlargedSize G r) D j = 1)
    (colour : Edge G → C) (κ : Finset (Edge G))
    (hκ : ∀ e ∈ κ, ∃ x ∈ enlargedPart G r i, ∃ y ∈ enlargedPart G r j, e.val = s(x, y)) :
    forbiddenPalette G (Finset.univ \ enlargedRegionVertices G r) colour κ = ∅ := by
  let R := enlargedRegionVertices G r
  let E := Finset.univ \ R
  have hIn (e : Edge G) (he : e ∈ κ) : e.val.toFinset ⊆ R := by
    obtain ⟨x, hx, y, hy, heq⟩ := hκ e he
    rw [heq]
    exact pair_toFinset_subset (enlarged_mem_core G r hx) (enlarged_mem_core G r hy)
  have h := forbiddenPalette_card_le_of_inside G R E Finset.disjoint_sdiff colour κ hIn D hmax
  have hsum : (∑ e ∈ κ, ∑ v ∈ e.val.toFinset, (G.neighborFinset v ∩ E).card * D) = 0 := by
    apply Finset.sum_eq_zero
    intro e he
    obtain ⟨x, hx, y, hy, heq⟩ := hκ e he
    have ha : G.Adj x y := G.mem_edgeSet.mp (heq ▸ e.property)
    apply Finset.sum_eq_zero
    intro v hv
    have hh := Sym2.mem_toFinset.mp hv
    rw [heq] at hh
    rcases Sym2.mem_iff.mp hh with rfl | rfl
    · simp [E, R, no_exterior_after_unique_extra G r hD hmax hm hδi hx (enlarged_mem_core G r hy) ha
        (not_mem_prescribed_of_nonconsecutive G r hD hmax hj hy)]
    · simp [E, R, no_exterior_after_unique_extra G r hD hmax hm hδj hy (enlarged_mem_core G r hx) ha.symm
        (not_mem_prescribed_of_nonconsecutive G r hD hmax hi hx)]
  rw [hsum] at h
  exact Finset.card_eq_zero.mp (Nat.le_zero.mp h)

end EN.Extension
