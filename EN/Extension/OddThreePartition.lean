module

public import EN.Extension.OddOneColouring

@[expose] public section

/- EN.Extension.ExteriorLift -/
section
/-! Transporting the partial colouring through the induced exterior graphs. -/

namespace EN.Extension

open EN.Stability

universe u

variable {V : Type u} (G : SimpleGraph V)

/-- An edge whose endpoints are in S has a unique lift to the induced graph. -/
theorem exists_induced_edge_lift (S : Set V) (e : Edge G) (he : ∀ v ∈ e.val, v ∈ S) :
    ∃ f : Edge (G.induce S), (SimpleGraph.Embedding.induce (G := G) S).mapEdgeSet f = e := by
  obtain ⟨⟨x, y⟩, hxy⟩ := e
  let x' : S := ⟨x, he _ (Sym2.mem_mk_left _ _)⟩
  let y' : S := ⟨y, he _ (Sym2.mem_mk_right _ _)⟩
  have h : (G.induce S).Adj x' y' := G.mem_edgeSet.mp hxy
  exact ⟨⟨s(x', y'), (G.induce S).mem_edgeSet.mpr h⟩, rfl⟩

/-- Lift a host edge with both endpoints in the induced vertex set. -/
noncomputable def inducedEdgeLift (S : Set V) (e : Edge G) (he : ∀ v ∈ e.val, v ∈ S) :
    Edge (G.induce S) := (exists_induced_edge_lift G S e he).choose

theorem map_inducedEdgeLift (S : Set V) (e : Edge G) (he : ∀ v ∈ e.val, v ∈ S) :
    (SimpleGraph.Embedding.induce (G := G) S).mapEdgeSet (inducedEdgeLift G S e he) = e :=
  (exists_induced_edge_lift G S e he).choose_spec

variable [Fintype V] [DecidableEq V] [DecidableRel G.Adj]
variable {D : ℕ} (r : NearlySaturatedRegion G D)

/-- The vertex set of the graph precoloured before any enlargement. -/
def initialExteriorSet : Set V := {v | v ∉ regionVertices G r ∧ v ∉ nearRegionVertices G r}

/-- Every vertex of the initially coloured graph lies outside the enlarged core. -/
theorem initialExteriorSet_subset (x : V) (hx : x ∈ initialExteriorSet G r) :
    x ∉ enlargedRegionVertices G r := by
  intro h
  obtain ⟨i, _, hi⟩ := Finset.mem_biUnion.mp h
  rcases Finset.mem_union.mp hi with hp | hC
  · exact hx.1 (Finset.mem_biUnion.mpr ⟨i, Finset.mem_univ _, hp⟩)
  · exact hx.2 (newVertices_subset_nearRegion G r (Finset.mem_biUnion.mpr ⟨i, Finset.mem_univ _, hC⟩))

/-- Extend the colouring of G − (P ∪ U) to a strong colouring of G − R,
viewed as a partial colouring on edges of the host graph. -/
theorem exterior_colouring_of_initial (hD : 10 ^ 12 ≤ D) (hmax : G.maxDegree ≤ D)
    (colour : Edge (G.induce (initialExteriorSet G r)) → Fin (paletteSize D))
    (hColour : IsStrongEdgeColouring (G.induce (initialExteriorSet G r)) colour) :
    ∃ exterior : Edge G → Fin (paletteSize D),
      (∀ e f, ¬MeetsVertexSet G (enlargedRegionVertices G r : Set V) e →
        ¬MeetsVertexSet G (enlargedRegionVertices G r : Set V) f →
        Conflict G e f → exterior e ≠ exterior f) ∧
      ∀ e, exterior ((SimpleGraph.Embedding.induce (G := G) (initialExteriorSet G r)).mapEdgeSet e) =
        colour e := by
  classical
  let P := initialExteriorSet G r
  let S : Set V := {v | v ∉ enlargedRegionVertices G r}
  let J := G.induce S
  let jmap := (SimpleGraph.Embedding.induce (G := G) S).mapEdgeSet
  let pmap := (SimpleGraph.Embedding.induce (G := G) P).mapEdgeSet
  let New (e : Edge J) := ∃ v ∈ e.val, v.val ∈ nearRegionVertices G r
  have hPos : 0 < paletteSize D := by
    have h : 0 < D := by omega
    unfold paletteSize
    positivity
  let default : Fin (paletteSize D) := ⟨0, hPos⟩
  have hcut (e : Edge J) (h : ¬New e) : ∀ v ∈ (jmap e).val, v ∈ P := by
    intro v hv
    have hv' : v ∈ e.val.map Subtype.val := hv
    obtain ⟨w, hw, rfl⟩ := Sym2.mem_map.mp hv'
    exact ⟨fun hP => w.property (regionVertices_subset_enlarged G r hP),
      fun hU => h ⟨w, hw, hU⟩⟩
  let d (e : Edge J) := if h : ¬New e then
    colour (inducedEdgeLift G P (jmap e) (hcut e h)) else default
  have hPartial (e f : Edge J) (he : ¬New e) (hf : ¬New f) (h : Conflict J e f) :
      d e ≠ d f := by
    have hG := (conflict_mapEdgeSet_iff G J (SimpleGraph.Embedding.induce (G := G) S) e f).mpr h
    let e₀ := inducedEdgeLift G P (jmap e) (hcut e he)
    let f₀ := inducedEdgeLift G P (jmap f) (hcut f hf)
    have he₀ : pmap e₀ = jmap e := map_inducedEdgeLift G P _ _
    have hf₀ : pmap f₀ = jmap f := map_inducedEdgeLift G P _ _
    have hP := (conflict_mapEdgeSet_iff G (G.induce P)
      (SimpleGraph.Embedding.induce (G := G) P) e₀ f₀).mp (by rwa [he₀, hf₀])
    simpa only [d, dite_eq_left he, dite_eq_left hf] using hColour e₀ f₀ hP
  obtain ⟨c, hc, hkeep⟩ := colour_exterior G r hD hmax d hPartial
  have hOutside (e : Edge G) (h : ¬MeetsVertexSet G (enlargedRegionVertices G r : Set V) e) :
      ∀ v ∈ e.val, v ∈ S := fun v hv hvR => h ⟨v, hv, hvR⟩
  let exterior (e : Edge G) := if h : ¬MeetsVertexSet G (enlargedRegionVertices G r : Set V) e
    then c (inducedEdgeLift G S e (hOutside e h)) else default
  refine ⟨exterior, ?_, ?_⟩
  · intro e f he hf h
    let e' := inducedEdgeLift G S e (hOutside e he)
    let f' := inducedEdgeLift G S f (hOutside f hf)
    have hE : jmap e' = e := map_inducedEdgeLift G S _ _
    have hF : jmap f' = f := map_inducedEdgeLift G S _ _
    have hJ := (conflict_mapEdgeSet_iff G J (SimpleGraph.Embedding.induce (G := G) S) e' f').mp
      (by rwa [hE, hF])
    simpa only [exterior, dite_eq_left he, dite_eq_left hf] using hc e' f' hJ
  · intro e
    have hOut : ¬MeetsVertexSet G (enlargedRegionVertices G r : Set V) (pmap e) := by
      rintro ⟨v, hv, hR⟩
      have hv' : v ∈ e.val.map Subtype.val := hv
      obtain ⟨w, _, rfl⟩ := Sym2.mem_map.mp hv'
      exact initialExteriorSet_subset G r w.val w.property hR
    let e' := inducedEdgeLift G S (pmap e) (hOutside (pmap e) hOut)
    have hLift : jmap e' = pmap e := map_inducedEdgeLift G S _ _
    have hNew : ¬New e' := by
      rintro ⟨v, hv, hU⟩
      have h : v.val ∈ (jmap e').val := Sym2.mem_map.mpr ⟨v, hv, rfl⟩
      rw [hLift] at h
      have hv' : v.val ∈ e.val.map Subtype.val := h
      obtain ⟨w, _, hw⟩ := Sym2.mem_map.mp hv'
      exact w.property.2 (hw.symm ▸ hU)
    have hInit : inducedEdgeLift G P (jmap e') (hcut e' hNew) = e := by
      apply (SimpleGraph.Embedding.induce (G := G) P).mapEdgeSet.injective
      exact (map_inducedEdgeLift G P _ _).trans hLift
    change exterior (pmap e) = colour e
    unfold exterior
    rw [dite_eq_left hOut]
    change c e' = colour e
    rw [hkeep e' hNew]
    simp only [d, dite_eq_left hNew, hInit]

end EN.Extension
end

/- EN.Extension.OddThreeArithmetic -/
section
/-! Numerical parts of the last odd-degree case in Section 7.4. -/

namespace EN.Extension

/-- If some part is heavy, the number of unpaired boundary edges is at
most f₀−0.13D. -/
theorem oddThree_boundary_saving (D f₀ F : ℝ) (hD : 0 ≤ D)
    (h : ℕ) (h₁ : 1 ≤ h) (h₃ : h ≤ 3)
    (hHeavy : (494 / 1000 : ℝ) * D ≤ f₀)
    (hF : F ≤ (h : ℝ) * (f₀ - (494 / 1000 : ℝ) * D))
    (hMultiple : 2 ≤ h → F ≤ (52 / 100 : ℝ) * D) :
    F ≤ f₀ - (13 / 100 : ℝ) * D := by
  by_cases hh : h = 1
  · rw [hh, Nat.cast_one, one_mul] at hF
    linarith only [hF, hD]
  have hUpper := hMultiple (by omega)
  by_cases hf : (65 / 100 : ℝ) * D ≤ f₀
  · linarith only [hf, hUpper]
  have hp : (h : ℝ) ≤ 3 := by exact_mod_cast h₃
  have hNon : 0 ≤ f₀ - (494 / 1000 : ℝ) * D := sub_nonneg.mpr hHeavy
  have hh' := mul_le_mul_of_nonneg_right hp hNon
  linarith only [hF, hh', hf, hD]

/-- In the heavy case, the class count and the common exterior vertex give
Hall's inequality for every large family. -/
theorem oddThree_Hall_heavy (D k ν F f₀ b : ℝ) (hD : 10 ^ 12 ≤ D)
    (hF : F ≤ f₀ - (13 / 100 : ℝ) * D)
    (hν : ν ≤ k - D + F + 2) (hb : b ≤ D - f₀) :
    ν + b ≤ k := by
  linarith only [hD, hF, hν, hb]

/-- In the absence of heavy parts, the bound on common forbidden colours
absorbs the two long classes. At ℓ=0 the reserved colour gives the needed
one-unit saving when there are two long classes. -/
theorem oddThree_Hall_no_heavy (D k ν ell len b : ℕ)
    (hD : 10 ^ 12 ≤ D) (hlen : len ≤ 2) (hν : ν + D ≤ k + len)
    (hell : ell < 2 * D)
    (hb : (b : ℝ) ≤ (D : ℝ) - 1 + 5 * ell / D)
    (hZero : ell = 0 → len = 2 → b + 2 ≤ D) :
    ν + b ≤ k + ell := by
  have hd : (0 : ℝ) < D := by exact_mod_cast (show 0 < D by omega)
  have hD' : (10 : ℝ) ^ 12 ≤ D := by exact_mod_cast hD
  by_cases hz : ell = 0
  · by_cases ht : len = 2
    · have h := hZero hz ht
      omega
    · have h : b + 1 ≤ D := by
        have hb' : (b : ℝ) + 1 ≤ D := by
          rw [hz, Nat.cast_zero, mul_zero, zero_div, add_zero] at hb
          linarith only [hb]
        exact_mod_cast hb'
      omega
  by_cases hLt : 5 * ell < D
  · have h' : (5 : ℝ) * ell < D := by exact_mod_cast hLt
    have hratio : (5 : ℝ) * ell / D < 1 := (div_lt_one hd).mpr h'
    have hb' : b < D := by
      exact_mod_cast (show (b : ℝ) < D by linarith only [hb, hratio])
    omega
  have h' : (5 : ℝ) * ell < 10 * D := by
    have hEll : (ell : ℝ) < 2 * (D : ℝ) := by exact_mod_cast hell
    linarith only [hEll]
  have hr : (5 : ℝ) * ell / D < 10 := (div_lt_iff₀ hd).mpr h'
  have hb' : b ≤ D + 9 := by
    exact_mod_cast (show (b : ℝ) ≤ (D : ℝ) + 9 by linarith only [hb, hr])
  omega

end EN.Extension
end

/- EN.Extension.LongClasses -/
section
/-! The long induced-matching classes in the last case of Section 7.4. -/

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
end

/- EN.Extension.OddThreeHeavy -/
section
/-! Heavy parts in the last odd-degree case. -/

namespace EN.Extension

open EN.Stability
open scoped BigOperators

universe u

variable {V : Type u} [Fintype V] [DecidableEq V]
variable (G : SimpleGraph V) [DecidableRel G.Adj]
variable {D : ℕ} (r : NearlySaturatedRegion G D)

/-- The exterior vertices at which some enlarged part is heavy. -/
noncomputable def heavyExteriorVertices : Finset V := by
  classical
  exact (Finset.univ \ enlargedRegionVertices G r).filter fun x => ∃ i, HeavyPart G r x i

/-- An exterior vertex can be heavy only on a marked part. -/
theorem heavyPart_deficit_one (hD : 0 < D) (hmax : G.maxDegree ≤ D)
    (hm : missingPrescribed G (enlargedPart G r) = 0)
    (hProfile : ∀ i : Fin 5, partDeficit (enlargedSize G r) D i = 0 ∨
      partDeficit (enlargedSize G r) D i = 1)
    {x : V} (hx : x ∉ enlargedRegionVertices G r) {i : Fin 5} (hi : HeavyPart G r x i) :
    partDeficit (enlargedSize G r) D i = 1 := by
  rcases hProfile i with h | h
  · exfalso
    have hp := enlargedPart_card_lower G r i
    have hd : (0 : ℝ) < D := Nat.cast_pos.mpr hD
    have hCard : (0 : ℝ) < ((enlargedPart G r i).card : ℝ) :=
      (mul_pos (by norm_num : (0 : ℝ) < 1 / 2 - 1 / 10 ^ 8) hd).trans_le hp
    have hNbr : (0 : ℝ) < ((G.neighborFinset x ∩ enlargedPart G r i).card : ℝ) :=
      (mul_pos (by norm_num : (0 : ℝ) < 995 / 1000) hCard).trans_le hi
    obtain ⟨v, hv⟩ := Finset.card_pos.mp (Nat.cast_pos.mp hNbr)
    obtain ⟨hN, hV⟩ := Finset.mem_inter.mp hv
    have hs := zeroDeficit_exteriorNeighbors_empty G r hD hmax hm h hV
    have hv' : x ∈ G.neighborFinset v ∩ (Finset.univ \ enlargedRegionVertices G r) :=
      Finset.mem_inter.mpr ⟨(G.mem_neighborFinset _ _).mpr ((G.mem_neighborFinset _ _).mp hN).symm,
        Finset.mem_sdiff.mpr ⟨Finset.mem_univ _, hx⟩⟩
    rw [hs] at hv'
    exact Finset.notMem_empty _ hv'
  · exact h

/-- Two distinct exterior vertices cannot both be heavy on the same marked part. -/
theorem heavyPart_exterior_unique (hD : 0 < D) (hmax : G.maxDegree ≤ D)
    (hm : missingPrescribed G (enlargedPart G r) = 0)
    {i : Fin 5} (hδ : partDeficit (enlargedSize G r) D i = 1)
    {x y : V} (hx : x ∉ enlargedRegionVertices G r) (hy : y ∉ enlargedRegionVertices G r)
    (hX : HeavyPart G r x i) (hY : HeavyPart G r y i) : x = y := by
  by_contra hne
  let A := G.neighborFinset x ∩ enlargedPart G r i
  let B := G.neighborFinset y ∩ enlargedPart G r i
  have hSide (v : V) (hv : v ∉ enlargedRegionVertices G r) :
      v ∉ prescribedParts (enlargedPart G r) i := by
    intro h
    apply hv
    rcases Finset.mem_union.mp h with h | h <;> exact enlarged_mem_core G r h
  have hDis : Disjoint A B := by
    rw [Finset.disjoint_left]
    intro v hvA hvB
    obtain ⟨hN, hV⟩ := Finset.mem_inter.mp hvA
    have hA := ((G.mem_neighborFinset _ _).mp hN).symm
    have hB := ((G.mem_neighborFinset _ _).mp (Finset.mem_inter.mp hvB).1).symm
    exact hne (extraNeighbor_unique_of_deficit_one G r hD hmax hm hδ hV
      hA hB (hSide x hx) (hSide y hy))
  have hc : A.card + B.card ≤ (enlargedPart G r i).card := by
    rw [← Finset.card_union_of_disjoint hDis]
    exact Finset.card_le_card (Finset.union_subset Finset.inter_subset_right Finset.inter_subset_right)
  have hcard : (A.card : ℝ) + B.card ≤ (enlargedPart G r i).card := by exact_mod_cast hc
  have hd : (0 : ℝ) < D := Nat.cast_pos.mpr hD
  have hp := enlargedPart_card_lower G r i
  change (995 / 1000 : ℝ) * (enlargedPart G r i).card ≤ A.card at hX
  change (995 / 1000 : ℝ) * (enlargedPart G r i).card ≤ B.card at hY
  norm_num at hp
  linarith only [hX, hY, hcard, hp, hd]

/-- At most three exterior vertices have a heavy part in the remaining T=3 case. -/
theorem heavyExteriorVertices_card_le_three (hD : 0 < D) (hmax : G.maxDegree ≤ D)
    (hm : missingPrescribed G (enlargedPart G r) = 0)
    (hT : totalDeficit (enlargedSize G r) D = 3)
    (hProfile : ∀ i : Fin 5, partDeficit (enlargedSize G r) D i = 0 ∨
      partDeficit (enlargedSize G r) D i = 1) :
    (heavyExteriorVertices G r).card ≤ 3 := by
  classical
  let H := heavyExteriorVertices G r
  let δ := partDeficit (enlargedSize G r) D
  let M := Finset.univ.filter fun i : Fin 5 => δ i = 1
  have hM : M.card = 3 := by
    have h : (M.card : ℝ) = ∑ i : Fin 5, δ i := by
      unfold M
      rw [Finset.card_filter, Nat.cast_sum]
      apply Finset.sum_congr rfl
      intro i _
      rcases hProfile i with hi | hi
      · simp [δ, hi]
      · simp [δ, hi]
    exact_mod_cast h.trans hT
  have hx (x : H) : x.val ∉ enlargedRegionVertices G r ∧ ∃ i, HeavyPart G r x.val i := by
    unfold H heavyExteriorVertices at x
    exact ⟨(Finset.mem_sdiff.mp (Finset.mem_filter.mp x.property).1).2,
      (Finset.mem_filter.mp x.property).2⟩
  let f (x : H) := (hx x).2.choose
  have hF (x : H) : HeavyPart G r x.val (f x) := (hx x).2.choose_spec
  have hδ (x : H) : δ (f x) = 1 := heavyPart_deficit_one G r hD hmax hm hProfile (hx x).1 (hF x)
  have hInj : Function.Injective f := by
    intro x y h
    apply Subtype.ext
    exact heavyPart_exterior_unique G r hD hmax hm (hδ x) (hx x).1 (hx y).1
      (hF x) (h.symm ▸ hF y)
  have hle := Finset.card_le_card_of_injOn (s := (Finset.univ : Finset H)) (t := M)
    f (fun x _ => Finset.mem_filter.mpr ⟨Finset.mem_univ _, hδ x⟩) hInj.injOn
  simpa only [Finset.card_univ, Fintype.card_coe, hM] using hle

end EN.Extension
end

/- EN.Extension.OddThreeReuse -/
section
/-! The capacity-sensitive selection of distinct prescribed edges in Section 7.4. -/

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
end

/- EN.Extension.OddThreeCore -/
section
/-! Edges of a missing-pair-free core with three unit deficits. -/

namespace EN.Extension

open EN.Stability
open scoped BigOperators

universe u

variable {V : Type u} [Fintype V] [DecidableEq V]
variable (G : SimpleGraph V) [DecidableRel G.Adj]
variable {D : ℕ} (r : NearlySaturatedRegion G D)

private theorem extraEdgesAt_card' (i : Fin 5) (v : V) :
    (extraEdgesAt G r i v).card = (G.neighborFinset v \ prescribedParts (enlargedPart G r) i).card := by
  simp [extraEdgesAt]

/-- In the last odd case there are at most 1.51D extra edges. -/
theorem oddThree_extraEdges_card_le (hD : 0 < D) (hmax : G.maxDegree ≤ D)
    (hm : missingPrescribed G (enlargedPart G r) = 0)
    (hT : totalDeficit (enlargedSize G r) D = 3)
    (hProfile : ∀ i, partDeficit (enlargedSize G r) D i = 0 ∨ partDeficit (enlargedSize G r) D i = 1) :
    ((extraEdges G r).card : ℝ) ≤ (151 / 100 : ℝ) * D := by
  let δ := partDeficit (enlargedSize G r) D
  have hA : (extraEdges G r).card ≤ ∑ i : Fin 5, ∑ v ∈ enlargedPart G r i, (extraEdgesAt G r i v).card := by
    unfold extraEdges
    exact Finset.card_biUnion_le.trans (Finset.sum_le_sum fun _ _ => Finset.card_biUnion_le)
  have hA' : ((extraEdges G r).card : ℝ) ≤
      ∑ i : Fin 5, ∑ v ∈ enlargedPart G r i, ((extraEdgesAt G r i v).card : ℝ) := by exact_mod_cast hA
  have hD₀ : (0 : ℝ) ≤ D := by positivity
  calc
    _ ≤ _ := hA'
    _ ≤ ∑ i : Fin 5, ((enlargedPart G r i).card : ℝ) * δ i := by
      apply Finset.sum_le_sum
      intro i _
      rw [← nsmul_eq_mul, ← Finset.sum_const]
      apply Finset.sum_le_sum
      intro v hv
      rw [extraEdgesAt_card' G r]
      exact extraDegree_le_of_noMissing G r hD hmax hm hv
    _ ≤ ∑ i : Fin 5, ((501 / 1000 : ℝ) * D) * δ i := by
      apply Finset.sum_le_sum
      intro i _
      have hsize := enlargedPart_card_upper G r hD hmax i
      have hi : ((enlargedPart G r i).card : ℝ) ≤ (501 / 1000 : ℝ) * D := by
        norm_num at hsize
        linarith
      exact mul_le_mul_of_nonneg_right hi (deficit_nonnegative_of_noMissing G r hD hmax hm i)
    _ ≤ _ := by
      rw [← Finset.mul_sum, show (∑ i, δ i) = 3 from hT]
      linarith

/-- An extra edge has an endpoint in a part of deficit one. -/
theorem oddThree_extra_origin (hD : 0 < D) (hmax : G.maxDegree ≤ D)
    (hm : missingPrescribed G (enlargedPart G r) = 0)
    (hProfile : ∀ i, partDeficit (enlargedSize G r) D i = 0 ∨ partDeficit (enlargedSize G r) D i = 1)
    {e : Edge G} (he : e ∈ extraEdges G r) :
    ∃ i : Fin 5, ∃ v ∈ enlargedPart G r i, ∃ x,
      partDeficit (enlargedSize G r) D i = 1 ∧ e.val = s(v, x) ∧
      G.Adj v x ∧ x ∉ prescribedParts (enlargedPart G r) i := by
  obtain ⟨i, _, hi⟩ := Finset.mem_biUnion.mp he
  obtain ⟨v, hv, he⟩ := Finset.mem_biUnion.mp hi
  unfold extraEdgesAt at he
  obtain ⟨x, _, hx⟩ := Finset.mem_map.mp he
  have hp : x.val ∈ G.neighborFinset v \ prescribedParts (enlargedPart G r) i := x.property
  obtain ⟨hN, hP⟩ := Finset.mem_sdiff.mp hp
  have hδ : partDeficit (enlargedSize G r) D i = 1 := by
    rcases hProfile i with h0 | h1
    · exact (hP (neighbors_subset_prescribed_of_zeroDeficit G r hD hmax hm h0 hv hN)).elim
    · exact h1
  exact ⟨i, v, hv, x.val, hδ, (congrArg Subtype.val hx).symm, (G.mem_neighborFinset _ _).mp hN, hP⟩

/-- The extra edges for which a prescribed edge is to be reused. -/
noncomputable def oddThreeRequests : Finset (Edge G) := by
  classical
  exact (extraEdges G r).filter fun e =>
    ∃ i : Fin 5, ∃ v ∈ enlargedPart G r i, ∃ x,
      e.val = s(v, x) ∧ (x ∈ enlargedPart G r i ∨
        (x ∉ enlargedRegionVertices G r ∧ ¬HeavyPart G r x (i - 2) ∧ ¬HeavyPart G r x (i + 2)))

/-- The witness specifying the two candidate parts for a reuse request. -/
theorem oddThree_request_spec (hD : 0 < D) (hmax : G.maxDegree ≤ D)
    (hm : missingPrescribed G (enlargedPart G r) = 0)
    (hProfile : ∀ i, partDeficit (enlargedSize G r) D i = 0 ∨ partDeficit (enlargedSize G r) D i = 1)
    {e : Edge G} (he : e ∈ oddThreeRequests G r) :
    ∃ i : Fin 5, ∃ v ∈ enlargedPart G r i, ∃ x,
      partDeficit (enlargedSize G r) D i = 1 ∧ e.val = s(v, x) ∧ G.Adj v x ∧
      (x ∈ enlargedPart G r i ∨
        (x ∉ enlargedRegionVertices G r ∧ ¬HeavyPart G r x (i - 2) ∧ ¬HeavyPart G r x (i + 2))) := by
  classical
  unfold oddThreeRequests at he
  obtain ⟨_, i, v, hv, x, he, hx⟩ := Finset.mem_filter.mp he
  have ha : G.Adj v x := G.mem_edgeSet.mp (he ▸ e.property)
  have hn : x ∉ prescribedParts (enlargedPart G r) i := by
    rcases hx with h | h
    · exact not_mem_prescribed_of_nonconsecutive G r hD hmax
        ((by decide : ∀ i : Fin 5, i ∉ cycleSides i) i) h
    · intro hP
      exact h.1 (by
        rcases Finset.mem_union.mp hP with h' | h' <;> exact enlarged_mem_core G r h')
  have hδ : partDeficit (enlargedSize G r) D i = 1 := by
    rcases hProfile i with h0 | h1
    · exact (hn (neighbors_subset_prescribed_of_zeroDeficit G r hD hmax hm h0 hv
        ((G.mem_neighborFinset _ _).mpr ha))).elim
    · exact h1
  exact ⟨i, v, hv, x, hδ, he, ha, hx⟩

end EN.Extension
end

/- EN.Extension.OddThreePairing -/
section
/-! Pairing an eligible extra edge to a prescribed edge in the last odd case. -/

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
end

/- EN.Extension.OddThreeClasses -/
section
/-! The division of edges into prescribed edges, reuse requests, long classes and
boundary singletons in the last odd case of Section 7.4. -/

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
end

/- EN.Extension.OddThreeSeparation -/
section
/-! Separation of the four kinds of extra edges in Section 7.4. -/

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
end

/- EN.Extension.OddThreePartition -/
section
/-! A partition into the classes of the last odd-degree case of Section 7.4. -/

namespace EN.Extension

open EN.Stability

universe u

variable {V : Type u} [Fintype V] [DecidableEq V]
variable (G : SimpleGraph V) [DecidableRel G.Adj]
variable {D : ℕ} (r : NearlySaturatedRegion G D)

/-- The class indexed by a prescribed edge or boundary singleton, with its
reuse request if one was assigned to it. -/
noncomputable def oddThreeBaseClass (f : ↥(oddThreeRequests G r) → Edge G) (e : Edge G) :
    Finset (Edge G) := by
  classical
  exact insert e (((oddThreeRequests G r).attach.filter fun q => f q = e).image Subtype.val)

theorem mem_oddThreeBaseClass {f : ↥(oddThreeRequests G r) → Edge G} {e d : Edge G} :
    d ∈ oddThreeBaseClass G r f e ↔ d = e ∨ ∃ q, q.val = d ∧ f q = e := by
  classical
  simp only [oddThreeBaseClass, Finset.mem_insert, Finset.mem_image, Finset.mem_filter,
    Finset.mem_attach, true_and]
  constructor
  · rintro (h | ⟨q, hq, rfl⟩)
    · exact Or.inl h
    · exact Or.inr ⟨q, rfl, hq⟩
  · rintro (h | ⟨q, rfl, hq⟩)
    · exact Or.inl h
    · exact Or.inr ⟨q, hq, rfl⟩

/-- A base class is a singleton if its edge was unused, and a pair otherwise. -/
theorem oddThreeBaseClass_shape {f : ↥(oddThreeRequests G r) → Edge G}
    (hinj : Function.Injective f) (e : Edge G) :
    (oddThreeBaseClass G r f e = {e} ∧ e ∉ Set.range f) ∨
      ∃ q, f q = e ∧ oddThreeBaseClass G r f e = {e, q.val} := by
  classical
  by_cases he : e ∈ Set.range f
  · obtain ⟨q, hq⟩ := he
    right
    refine ⟨q, hq, ?_⟩
    ext d
    rw [mem_oddThreeBaseClass, Finset.mem_insert, Finset.mem_singleton]
    constructor
    · rintro (rfl | ⟨q', rfl, h⟩)
      · exact Or.inl rfl
      · exact Or.inr (congrArg Subtype.val (hinj (h.trans hq.symm)))
    · rintro (rfl | rfl)
      · exact Or.inl rfl
      · exact Or.inr ⟨q, rfl, hq⟩
  · left
    refine ⟨?_, he⟩
    ext d
    rw [mem_oddThreeBaseClass, Finset.mem_singleton, or_iff_left]
    rintro ⟨q, _, hq⟩
    exact he ⟨q, hq⟩

/-- The nonempty members of the at most two long classes. -/
noncomputable def oddThreeLongClasses (k : Fin 5) : Finset (Finset (Edge G)) := by
  classical
  exact ({oddLongClass G r k (k + 2), oddLongClass G r k (k + 3)} :
    Finset (Finset (Edge G))).filter Finset.Nonempty

/-- All classes used in the last odd-degree case. -/
noncomputable def oddThreeClasses (k : Fin 5) (f : ↥(oddThreeRequests G r) → Edge G) :
    Finset (Finset (Edge G)) := by
  classical
  exact ((presentPrescribedEdges G r ∪ oddBoundarySingletons G r).image
    (oddThreeBaseClass G r f)) ∪ oddThreeLongClasses G r k

theorem oddThreeClasses_card_le (k : Fin 5) (f : ↥(oddThreeRequests G r) → Edge G) :
    (oddThreeClasses G r k f).card ≤ (presentPrescribedEdges G r).card +
      (oddBoundarySingletons G r).card + (oddThreeLongClasses G r k).card := by
  unfold oddThreeClasses
  exact (Finset.card_union_le _ _).trans
    (Nat.add_le_add_right (Finset.card_image_le.trans (Finset.card_union_le _ _)) _)

theorem oddThreeLongClasses_card_le (k : Fin 5) : (oddThreeLongClasses G r k).card ≤ 2 :=
  Finset.card_filter_le _ _ |>.trans Finset.card_le_two

/-- The class family partitions the edges meeting the enlarged core into
induced matchings. -/
noncomputable def oddThreePartition (hD : 0 < D) (hmax : G.maxDegree ≤ D)
    (hm : missingPrescribed G (enlargedPart G r) = 0)
    (hProfile : ∀ i, partDeficit (enlargedSize G r) D i = 0 ∨ partDeficit (enlargedSize G r) D i = 1)
    (k : Fin 5)
    (h₀ : partDeficit (enlargedSize G r) D k = 1)
    (h₁ : partDeficit (enlargedSize G r) D (k + 1) = 0)
    (h₂ : partDeficit (enlargedSize G r) D (k + 2) = 1)
    (h₃ : partDeficit (enlargedSize G r) D (k + 3) = 1)
    (h₄ : partDeficit (enlargedSize G r) D (k + 4) = 0)
    (f : ↥(oddThreeRequests G r) → Edge G) (hinj : Function.Injective f)
    (hf : ∀ q, f q ∈ presentPrescribedEdges G r ∧ ¬Conflict G q.val (f q)) :
    InducedClassPartition G (interiorEdges G r) := by
  classical
  let P := presentPrescribedEdges G r
  let B := oddBoundarySingletons G r
  let L := oddThreeLongClasses G r k
  let A := oddThreeBaseClass G r f
  have hP := prescribed_disjoint_extra G r hD hmax
  have hQ : ∀ {e : Edge G}, e ∈ P ∪ B → e ∉ oddThreeRequests G r := by
    intro e he hq
    rcases Finset.mem_union.mp he with he | he
    · exact Finset.disjoint_left.mp hP he (oddThreeRequests_subset_extra G r hq)
    · exact Finset.disjoint_left.mp (oddBoundary_disjoint_requests G r hD hmax) he hq
  have hL {κ : Finset (Edge G)} (hκ : κ ∈ L) :
      (κ = oddLongClass G r k (k + 2) ∨ κ = oddLongClass G r k (k + 3)) ∧ κ.Nonempty := by
    have h := Finset.mem_filter.mp hκ
    exact ⟨by simpa only [Finset.mem_insert, Finset.mem_singleton] using h.1, h.2⟩
  have hIndices : ∀ k : Fin 5, k + 2 ≠ k ∧ k + 3 ≠ k ∧ k + 2 ≠ k + 3 ∧
      k + 2 ∉ cycleSides k ∧ k ∉ cycleSides (k + 2) ∧
      k + 3 ∉ cycleSides k ∧ k ∉ cycleSides (k + 3) := by decide
  have hA_disjoint {e d : Edge G} (he : e ∈ P ∪ B) (hd : d ∈ P ∪ B) (hne : e ≠ d) :
      Disjoint (A e) (A d) := by
    rw [Finset.disjoint_left]
    intro g hg g'
    rcases (mem_oddThreeBaseClass G r).mp hg with rfl | ⟨q, rfl, hqe⟩
    · rcases (mem_oddThreeBaseClass G r).mp g' with rfl | ⟨q, rfl, _⟩
      · exact hne rfl
      · exact hQ he q.property
    · rcases (mem_oddThreeBaseClass G r).mp g' with rfl | ⟨q', hq', hqd⟩
      · exact hQ hd q.property
      · exact hne (hqe.symm.trans ((congrArg f (Subtype.ext hq')).symm.trans hqd))
  have hAcross {j : Fin 5} (hjk : j ≠ k) {e : Edge G} (he : e ∈ P ∪ B) :
      Disjoint (A e) (oddLongClass G r k j) := by
    rw [Finset.disjoint_left]
    intro g hg hl
    rcases (mem_oddThreeBaseClass G r).mp hg with rfl | ⟨q, rfl, _⟩
    · rcases Finset.mem_union.mp he with he | he
      · exact Finset.disjoint_left.mp hP he (oddLongClass_subset_extra G r _ _ hl)
      · exact Finset.disjoint_left.mp (oddLong_disjoint_boundary G r _ _) hl he
    · exact Finset.disjoint_left.mp (oddLong_disjoint_requests G r hD hmax hjk.symm) hl q.property
  have hLongMatching {j : Fin 5} (hjk : j ≠ k) (hj : j ∉ cycleSides k) (hk : k ∉ cycleSides j)
      (hδ : partDeficit (enlargedSize G r) D j = 1)
      {e d : Edge G} (he : e ∈ oddLongClass G r k j) (hd : d ∈ oddLongClass G r k j) :
      ¬Conflict G e d := by
    obtain ⟨x, hx, y, hy, heq⟩ := oddLongClass_origin G r he
    obtain ⟨v, hv, w, hw, hdq⟩ := oddLongClass_origin G r hd
    have he' : G.Adj x y := G.mem_edgeSet.mp (heq ▸ e.property)
    have hd' : G.Adj v w := G.mem_edgeSet.mp (hdq ▸ d.property)
    have h := longClass_nonconflicting G r hD hmax hm hjk.symm hj hk h₀ hδ hx hv hy hw he' hd'
    rwa [show (⟨s(x, y), G.mem_edgeSet.mpr he'⟩ : Edge G) = e from Subtype.ext heq.symm,
      show (⟨s(v, w), G.mem_edgeSet.mpr hd'⟩ : Edge G) = d from Subtype.ext hdq.symm] at h
  refine ⟨oddThreeClasses G r k f, ?_, ?_, ?_, ?_, ?_⟩
  · intro κ hκ
    rcases Finset.mem_union.mp hκ with h | h
    · obtain ⟨e, _, rfl⟩ := Finset.mem_image.mp h
      exact ⟨e, (mem_oddThreeBaseClass G r).mpr (Or.inl rfl)⟩
    · exact (hL h).2
  · intro κ hκ e he
    rcases Finset.mem_union.mp hκ with h | h
    · obtain ⟨d, hd, rfl⟩ := Finset.mem_image.mp h
      rcases (mem_oddThreeBaseClass G r).mp he with rfl | ⟨q, rfl, _⟩
      · exact (Finset.mem_union.mp hd).elim (prescribed_mem_interior G r)
          (fun hb => extra_mem_interior G r (oddBoundarySingletons_subset_extra G r hb))
      · exact extra_mem_interior G r (oddThreeRequests_subset_extra G r q.property)
    · rcases (hL h).1 with rfl | rfl <;>
        exact extra_mem_interior G r (oddLongClass_subset_extra G r _ _ he)
  · intro e he
    have hBase {a : Edge G} (ha : a ∈ P ∪ B) (hm' : e ∈ A a) :
        ∃ κ ∈ oddThreeClasses G r k f, e ∈ κ :=
      ⟨A a, Finset.mem_union_left _ (Finset.mem_image_of_mem _ ha), hm'⟩
    have hLong {κ : Finset (Edge G)} (hκ : κ = oddLongClass G r k (k + 2) ∨
        κ = oddLongClass G r k (k + 3)) (heκ : e ∈ κ) :
        ∃ κ ∈ oddThreeClasses G r k f, e ∈ κ :=
      ⟨κ, Finset.mem_union_right _ (Finset.mem_filter.mpr
        ⟨by simpa only [Finset.mem_insert, Finset.mem_singleton] using hκ, ⟨e, heκ⟩⟩), heκ⟩
    rcases Finset.mem_union.mp (interiorEdges_subset_present_union_extra G r he) with hp | he'
    · exact hBase (Finset.mem_union_left _ hp) ((mem_oddThreeBaseClass G r).mpr (Or.inl rfl))
    rcases Finset.mem_union.mp (oddThree_extra_partition G r hD hmax hm hProfile k h₁ h₄ he') with h | h
    · rcases Finset.mem_union.mp h with h | h
      · rcases Finset.mem_union.mp h with h | h
        · let q : ↥(oddThreeRequests G r) := ⟨e, h⟩
          exact hBase (Finset.mem_union_left _ (hf q).1) ((mem_oddThreeBaseClass G r).mpr (Or.inr ⟨q, rfl, rfl⟩))
        · exact hBase (Finset.mem_union_right _ h) ((mem_oddThreeBaseClass G r).mpr (Or.inl rfl))
      · exact hLong (Or.inl rfl) h
    · exact hLong (Or.inr rfl) h
  · intro c hcMem d hdMem hne
    have hc := hIndices k
    have hAcross' {a : Edge G} (ha : a ∈ P ∪ B) {l : Finset (Edge G)} (hl : l ∈ L) :
        Disjoint (A a) l := by
      rcases (hL hl).1 with rfl | rfl
      · exact hAcross hc.1 ha
      · exact hAcross hc.2.1 ha
    rcases Finset.mem_union.mp hcMem with hκ | hκ <;> rcases Finset.mem_union.mp hdMem with hdClass | hdClass
    · obtain ⟨x, hx, rfl⟩ := Finset.mem_image.mp hκ
      obtain ⟨y, hy, rfl⟩ := Finset.mem_image.mp hdClass
      exact hA_disjoint hx hy (fun h => hne (congrArg A h))
    · obtain ⟨x, hx, rfl⟩ := Finset.mem_image.mp hκ
      exact hAcross' hx hdClass
    · obtain ⟨y, hy, rfl⟩ := Finset.mem_image.mp hdClass
      exact (hAcross' hy hκ).symm
    · rcases (hL hκ).1 with rfl | rfl <;> rcases (hL hdClass).1 with rfl | rfl
      · exact (hne rfl).elim
      · exact oddLong_disjoint_long G r hD hmax hc.1 hc.2.2.1
      · exact (oddLong_disjoint_long G r hD hmax hc.1 hc.2.2.1).symm
      · exact (hne rfl).elim
  · intro κ hκ e he d hd
    rcases Finset.mem_union.mp hκ with hκ | hκ
    · obtain ⟨a, _, rfl⟩ := Finset.mem_image.mp hκ
      rcases oddThreeBaseClass_shape G r hinj a with ⟨ha, _⟩ | ⟨q, hq, ha⟩
      · rw [ha, Finset.mem_singleton] at he hd
        exact fun h => h.1 (he.trans hd.symm)
      · rw [ha, Finset.mem_insert, Finset.mem_singleton] at he hd
        rcases he with rfl | rfl <;> rcases hd with rfl | rfl
        · exact fun h => h.1 rfl
        · exact fun h => (hf q).2 (hq.symm ▸ ((conflictGraph G).adj_comm _ _).mp h)
        · exact fun h => (hf q).2 (hq.symm ▸ h)
        · exact fun h => h.1 rfl
    · have hc := hIndices k
      rcases (hL hκ).1 with rfl | rfl
      · exact hLongMatching hc.1 hc.2.2.2.1 hc.2.2.2.2.1 h₂ he hd
      · exact hLongMatching hc.2.1 hc.2.2.2.2.2.1 hc.2.2.2.2.2.2 h₃ he hd

end EN.Extension
end
