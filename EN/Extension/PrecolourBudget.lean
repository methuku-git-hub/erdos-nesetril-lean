module

public import EN.Extension.BoundaryCount

/-! Bounds for forbidden palettes in the first stage of Section 7.3. -/

@[expose] public section

namespace EN.Extension

open EN.Stability
open scoped BigOperators

universe u

variable {V : Type u} [Fintype V] [DecidableEq V]
variable (G : SimpleGraph V) [DecidableRel G.Adj]
variable {D : ℕ} (r : NearlySaturatedRegion G D)

variable {C : Type*} [DecidableEq C]

private theorem exteriorAdj_in_prescribed_compl {i : Fin 5} {v : V} :
    G.neighborFinset v ∩ (Finset.univ \ enlargedRegionVertices G r) ⊆
      G.neighborFinset v \ prescribedParts (enlargedPart G r) i := by
  intro x hx
  obtain ⟨hn, he⟩ := Finset.mem_inter.mp hx
  refine Finset.mem_sdiff.mpr ⟨hn, fun h => (Finset.mem_sdiff.mp he).2 ?_⟩
  rcases Finset.mem_union.mp h with h | h <;> exact enlarged_mem_core G r h

private theorem exteriorAdj_card_le (hD : 0 < D) (hmax : G.maxDegree ≤ D)
    {v : V} (hv : v ∈ enlargedRegionVertices G r) :
    ((G.neighborFinset v ∩ (Finset.univ \ enlargedRegionVertices G r)).card : ℝ) ≤
      (101 / 10000 : ℝ) * D := by
  obtain ⟨i, _, hi⟩ := Finset.mem_biUnion.mp hv
  exact ((Nat.cast_le.mpr (Finset.card_le_card (exteriorAdj_in_prescribed_compl G r (i := i)))).trans_lt
    (enlargedPart_outside_prescribed_lt G r hD hmax hi)).le

private theorem original_exteriorAdj_card_le (hmax : G.maxDegree ≤ D)
    {i : Fin 5} {v : V} (hv : v ∈ r.part i) :
    ((G.neighborFinset v ∩ (Finset.univ \ enlargedRegionVertices G r)).card : ℝ) ≤ s₀ D := by
  have hsub : G.neighborFinset v ∩ (Finset.univ \ enlargedRegionVertices G r) ⊆
      G.neighborFinset v \ prescribedParts r.part i := by
    refine (exteriorAdj_in_prescribed_compl G r (i := i)).trans ?_
    exact Finset.sdiff_subset_sdiff_right _ (Finset.union_subset_union
      Finset.subset_union_left Finset.subset_union_left)
  exact (Nat.cast_le.mpr (Finset.card_le_card hsub)).trans
    (outside_prescribed_degree_le G r hmax i hv)

/-- An internal class of at most two edges forbids at most 4·0.0101D² colours. -/
theorem internal_precolour_forbidden_le (hD : 0 < D) (hmax : G.maxDegree ≤ D)
    (colour : Edge G → C) (κ : Finset (Edge G)) (hκ : κ.card ≤ 2)
    (hInside : ∀ e ∈ κ, e.val.toFinset ⊆ enlargedRegionVertices G r) :
    ((forbiddenPalette G (Finset.univ \ enlargedRegionVertices G r) colour κ).card : ℝ) ≤
      4 * (101 / 10000 : ℝ) * (D : ℝ) ^ 2 := by
  let I := enlargedRegionVertices G r
  let E := Finset.univ \ I
  have hIE : Disjoint I E := Finset.disjoint_sdiff
  have hd : (0 : ℝ) ≤ D := Nat.cast_nonneg _
  have h := forbiddenPalette_card_le_of_inside G I E hIE colour κ hInside D hmax
  calc
    _ ≤ ∑ e ∈ κ, ∑ v ∈ e.val.toFinset, ((G.neighborFinset v ∩ E).card : ℝ) * D := by
      exact_mod_cast h
    _ ≤ ∑ _e ∈ κ, 2 * (101 / 10000 : ℝ) * (D : ℝ) ^ 2 := by
      refine Finset.sum_le_sum fun e he => ?_
      calc
        _ ≤ ∑ _v ∈ e.val.toFinset, (101 / 10000 : ℝ) * D * D :=
          Finset.sum_le_sum fun v hv => mul_le_mul_of_nonneg_right
            (exteriorAdj_card_le G r hD hmax (hInside e he hv)) hd
        _ = _ := by
          rw [Finset.sum_const, nsmul_eq_mul,
            Sym2.card_toFinset_of_not_isDiag _ (G.not_isDiag_of_mem_edgeSet e.property)]
          push_cast
          ring
    _ ≤ _ := by
      rw [Finset.sum_const, nsmul_eq_mul]
      have hh : (κ.card : ℝ) ≤ 2 := by exact_mod_cast hκ
      have h₂ : (0 : ℝ) ≤ (2 * (101 / 10000 : ℝ) * (D : ℝ) ^ 2) := by positivity
      linarith only [mul_le_mul_of_nonneg_right hh h₂]

/-- The exterior neighbourhood including x itself has size at most D
when x is the exterior endpoint of a boundary edge. -/
theorem boundary_selfNeighbors_card_le (hmax : G.maxDegree ≤ D)
    {x z : V} (hxz : G.Adj x z) (hz : z ∈ enlargedRegionVertices G r) :
    (insert x (G.neighborFinset x) ∩ (Finset.univ \ enlargedRegionVertices G r)).card ≤ D := by
  let E := Finset.univ \ enlargedRegionVertices G r
  let A := insert x (G.neighborFinset x)
  have hzA : z ∈ A := Finset.mem_insert_of_mem ((G.mem_neighborFinset _ _).mpr hxz)
  have hzE : z ∉ E := fun h => (Finset.mem_sdiff.mp h).2 hz
  have hsub : A ∩ E ⊆ A.erase z := fun v hv =>
    Finset.mem_erase.mpr ⟨fun h => hzE (h ▸ (Finset.mem_inter.mp hv).2), (Finset.mem_inter.mp hv).1⟩
  have hx : x ∉ G.neighborFinset x := fun h => G.irrefl ((G.mem_neighborFinset _ _).mp h)
  have h := Finset.card_erase_add_one hzA
  have h' : A.card = G.degree x + 1 := Finset.card_insert_of_notMem hx
  have hc := Finset.card_le_card hsub
  have hmax' := (G.degree_le_maxDegree x).trans hmax
  change (A ∩ E).card ≤ D
  omega

/-- A boundary class has one exterior endpoint, one enlarged-core endpoint,
and at most two further endpoints in the original parts. -/
theorem boundary_precolour_forbidden_le (hD : 0 < D) (hmax : G.maxDegree ≤ D)
    (colour : Edge G → C) (κ : Finset (Edge G)) {x z : V}
    (hxz : G.Adj x z) (hz : z ∈ enlargedRegionVertices G r)
    (P : Finset V) (hP : P ⊆ regionVertices G r) (hPcard : P.card ≤ 2)
    (hEnds : ∀ e ∈ κ, e.val.toFinset ⊆ insert x (insert z P)) :
    ((forbiddenPalette G (Finset.univ \ enlargedRegionVertices G r) colour κ).card : ℝ) ≤
      ((D : ℝ) + (101 / 10000 : ℝ) * D + 2 * s₀ D) * D := by
  let E := Finset.univ \ enlargedRegionVertices G r
  let N (v : V) := insert v (G.neighborFinset v) ∩ E
  have hz' (v : V) (hv : v ∈ enlargedRegionVertices G r) : N v = G.neighborFinset v ∩ E := by
    ext w
    simp only [N, Finset.mem_inter, Finset.mem_insert]
    refine ⟨fun ⟨h, he⟩ => ⟨h.resolve_left (fun hh => (Finset.mem_sdiff.mp he).2 (hh.symm ▸ hv)), he⟩,
      fun ⟨hn, he⟩ => ⟨Or.inr hn, he⟩⟩
  have hU : exteriorConflictVertices G E κ ⊆ (N x ∪ N z) ∪ P.biUnion N := by
    intro w hw
    obtain ⟨e, he, h⟩ := Finset.mem_biUnion.mp hw
    obtain ⟨v, hv, hvN⟩ := Finset.mem_biUnion.mp h
    rcases Finset.mem_insert.mp (hEnds e he hv) with rfl | h
    · exact Finset.mem_union_left _ (Finset.mem_union_left _ hvN)
    · rcases Finset.mem_insert.mp h with rfl | h
      · exact Finset.mem_union_left _ (Finset.mem_union_right _ hvN)
      · exact Finset.mem_union_right _ (Finset.mem_biUnion.mpr ⟨v, h, hvN⟩)
  have hxBound : ((N x).card : ℝ) ≤ D := by
    exact_mod_cast boundary_selfNeighbors_card_le G r hmax hxz hz
  have hzBound : ((N z).card : ℝ) ≤ (101 / 10000 : ℝ) * D := by
    rw [hz' z hz]
    exact exteriorAdj_card_le G r hD hmax hz
  have hPBound : ((P.biUnion N).card : ℝ) ≤ 2 * s₀ D := by
    calc
      _ ≤ ∑ v ∈ P, ((N v).card : ℝ) := by exact_mod_cast Finset.card_biUnion_le
      _ ≤ ∑ _v ∈ P, s₀ D := by
        refine Finset.sum_le_sum fun v hv => ?_
        have hP' := hP hv
        rw [hz' v (regionVertices_subset_enlarged G r hP')]
        obtain ⟨i, _, hi⟩ := Finset.mem_biUnion.mp hP'
        exact original_exteriorAdj_card_le G r hmax hi
      _ ≤ _ := by
        rw [Finset.sum_const, nsmul_eq_mul]
        exact mul_le_mul_of_nonneg_right (Nat.cast_le.mpr hPcard) (by unfold s₀; positivity)
  have hcard : ((exteriorConflictVertices G E κ).card : ℝ) ≤
      (N x).card + (N z).card + (P.biUnion N).card := by
    exact_mod_cast (Finset.card_le_card hU).trans ((Finset.card_union_le _ _).trans
      (Nat.add_le_add_right (Finset.card_union_le _ _) _))
  have hCU : ((exteriorConflictVertices G E κ).card : ℝ) ≤
      (D : ℝ) + (101 / 10000 : ℝ) * D + 2 * s₀ D := by
    linarith only [hcard, hxBound, hzBound, hPBound]
  have h := forbiddenPalette_card_le_conflictVertices G E colour κ D hmax
  exact (show ((forbiddenPalette G E colour κ).card : ℝ) ≤
    (exteriorConflictVertices G E κ).card * D by exact_mod_cast h).trans
    (mul_le_mul_of_nonneg_right hCU (Nat.cast_nonneg _))

/-- The numeric bounds in the first stage suffice to give distinct available
colours to all the exceptional classes. -/
theorem assign_exceptional_classes {K : Type*} [DecidableEq K]
    (hD : 10 ^ 12 ≤ D) (T : Finset K) (forbidden : K → Finset (Fin (paletteSize D)))
    (hT : (T.card : ℝ) ≤ (3 / 10 : ℝ) * u₀ D * D)
    (hF : ∀ k ∈ T, ((forbidden k).card : ℝ) ≤ (102 / 100 : ℝ) * (D : ℝ) ^ 2) :
    ∃ assign : T → Fin (paletteSize D), Function.Injective assign ∧
      ∀ k, assign k ∉ forbidden k.val := by
  let allowed (k : K) := Finset.univ \ forbidden k
  have hCards (k : K) (hk : k ∈ T \ (∅ : Finset K)) : T.card ≤ (allowed k).card := by
    have h := Finset.card_sdiff_add_card_eq_card (Finset.subset_univ (forbidden k))
    have he : (allowed k).card + (forbidden k).card = paletteSize D := by simpa [allowed] using h
    have hE : ((allowed k).card : ℝ) + (forbidden k).card = paletteSize D := by exact_mod_cast he
    have hD' : (10 : ℝ) ^ 12 ≤ D := by exact_mod_cast hD
    have hd : (0 : ℝ) ≤ D := Nat.cast_nonneg _
    have hmul := mul_le_mul_of_nonneg_right hD' hd
    have hcols := paletteSize_lower D
    have hbound := hF k (Finset.mem_sdiff.mp hk).1
    have h' : (T.card : ℝ) ≤ (allowed k).card := by
      norm_num [u₀] at hT
      nlinarith only [hE, hT, hcols, hbound, hmul, hd]
    exact_mod_cast h'
  let a (k : ↥(∅ : Finset K)) : Fin (paletteSize D) := (Finset.notMem_empty _ k.property).elim
  obtain ⟨b, hInj, hb, _⟩ := extendListAssignment (Finset.empty_subset T) allowed a
    (fun k _ _ => (Finset.notMem_empty _ k.property).elim)
    (fun k => (Finset.notMem_empty _ k.property).elim) hCards
  exact ⟨b, hInj, fun k => (Finset.mem_sdiff.mp (hb k)).2⟩

/-- A list assignment to the classes yields a strong colouring of all edges,
extending the prescribed exterior colouring. -/
theorem colour_from_class_assignment
    (p : InducedClassPartition G (interiorEdges G r)) (exterior : Edge G → C)
    (hExterior : ∀ e f, ¬MeetsVertexSet G (enlargedRegionVertices G r : Set V) e →
      ¬MeetsVertexSet G (enlargedRegionVertices G r : Set V) f →
      Conflict G e f → exterior e ≠ exterior f)
    (assign : p.classes → C) (hInj : Function.Injective assign)
    (hAvoid : ∀ κ, assign κ ∉ forbiddenPalette G (Finset.univ \ enlargedRegionVertices G r)
      exterior κ.val) :
    ∃ colour : Edge G → C, IsStrongEdgeColouring G colour ∧
      ∀ e, ¬MeetsVertexSet G (enlargedRegionVertices G r : Set V) e → colour e = exterior e := by
  classical
  let R : Set V := enlargedRegionVertices G r
  let E := Finset.univ \ enlargedRegionVertices G r
  let IntEdge := {e : Edge G // MeetsVertexSet G R e}
  have hCover (e : IntEdge) : ∃ κ ∈ p.classes, e.val ∈ κ := by
    apply p.cover e.val
    unfold interiorEdges
    exact Finset.mem_filter.mpr ⟨Finset.mem_univ _, e.property⟩
  let classOf (e : IntEdge) : p.classes := ⟨(hCover e).choose, (hCover e).choose_spec.1⟩
  have hClassMem (e : IntEdge) : e.val ∈ (classOf e).val := (hCover e).choose_spec.2
  have hMatch (e f : IntEdge) (h : classOf e = classOf f) : ¬Conflict G e.val f.val := by
    refine p.matching _ (classOf e).property e.val (hClassMem e) f.val ?_
    exact h.symm ▸ hClassMem f
  let ext (e : {e : Edge G // ¬MeetsVertexSet G R e}) := exterior e.val
  have hForb (e : IntEdge) (f : {e : Edge G // ¬MeetsVertexSet G R e})
      (h : Conflict G e.val f.val) : assign (classOf e) ≠ ext f := by
    intro he
    apply hAvoid (classOf e)
    rw [he]
    have hExt : f.val.val.toFinset ⊆ E := by
      intro x hx
      exact Finset.mem_sdiff.mpr ⟨Finset.mem_univ _, fun hx' =>
        f.property ⟨x, Sym2.mem_toFinset.mp hx, hx'⟩⟩
    unfold forbiddenPalette
    exact Finset.mem_image.mpr ⟨f.val, Finset.mem_filter.mpr ⟨Finset.mem_univ _,
      hExt, e.val, hClassMem e, h⟩, rfl⟩
  obtain ⟨result, hresult, hkeep⟩ := colouring_of_classes G R classOf ext assign hInj hMatch
    (fun e f h => hExterior e.val f.val e.property f.property h) hForb
  exact ⟨result, hresult, fun e he => hkeep ⟨e, he⟩⟩

end EN.Extension
