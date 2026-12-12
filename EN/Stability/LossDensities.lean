module

public import EN.Stability.LossCount

/-! The three mean identities (16) expressed as sums over oriented edges. -/

@[expose] public section

namespace EN.Stability

open scoped BigOperators

variable {V : Type*} [Fintype V] [DecidableEq V]
variable (H : SimpleGraph V) [DecidableRel H.Adj] (w : Edge H → ℝ) (D : ℕ)

/-- The wedge consisting of the marked edge and one inactive leaf. -/
def wedgePattern : Pattern :=
  ⟨⟨0, ⟨1, (0, 1), (0, 1), fun i => if i = 1 then 1 else 0⟩⟩, by decide⟩

/-- The triangle with both marks on the same edge. -/
def trianglePattern : Pattern :=
  ⟨⟨1, ⟨7, (0, 1), (0, 1), fun _ => 0⟩⟩, by decide⟩

theorem wedgePattern_outside : wedgePattern ∉ P5 := by decide

set_option maxRecDepth 4096 in
theorem trianglePattern_outside : trianglePattern ∉ P5 := by decide

/-- The doubled mark in the wedge measures the weighted mean slack. -/
theorem wedge_mean :
    tK wedgePattern H w D =
      (∑ e, w e ^ 2 * edgeSlack H D e) / (2 * W₂ H w) := by
  rw [tK_eq_doubleMarkedDensity H w D wedgePattern (by rfl)]
  have h :
      doubleMarkedDensity H w D wedgePattern.data.adjacent wedgePattern.data.firstMark
        (fun i => (wedgePattern.data.leaves i).val) =
      doubleMarkedDensity H w D edgeAdj (0, 1) (fun i => if i = 1 then 1 else 0) := by
    congr
    · funext i j
      fin_cases i <;> fin_cases j <;> decide
    · funext i
      fin_cases i <;> decide
  rw [h, doubleMarkedDensity_oneLeaf, sum_markedMaps_over_darts]
  norm_num
  simp only [Matrix.cons_val_zero, Matrix.cons_val_one]
  congr 1
  have hflip :
      (∑ d : H.Dart, w (dartEdge H d) ^ 2 * (1 - (H.degree d.snd : ℝ) / D)) =
        ∑ d : H.Dart, w (dartEdge H d) ^ 2 * (1 - (H.degree d.fst : ℝ) / D) := by
    let σ : H.Dart ≃ H.Dart := ⟨SimpleGraph.Dart.symm, SimpleGraph.Dart.symm,
      SimpleGraph.Dart.symm_symm, SimpleGraph.Dart.symm_symm⟩
    apply Fintype.sum_equiv σ
    intro d
    have hs : dartEdge H d.symm = dartEdge H d := by
      apply Subtype.ext
      exact d.edge_symm
    change _ = w (dartEdge H d.symm) ^ 2 * (1 - (H.degree d.snd : ℝ) / D)
    rw [hs]
  have hsum := sum_dartWeight H (fun e => w e ^ 2 * edgeSlack H D e)
  have hd (d : H.Dart) :
      w (dartEdge H d) ^ 2 * edgeSlack H D (dartEdge H d) =
       w (dartEdge H d) ^ 2 * (1 - (H.degree d.snd : ℝ) / D) +
       w (dartEdge H d) ^ 2 * (1 - (H.degree d.fst : ℝ) / D) := by
    rw [show dartEdge H d = ⟨s(d.fst, d.snd), H.mem_edgeSet.mpr d.adj⟩ from rfl,
      edgeSlack_mk D d.adj]
    ring
  simp only [hd, Finset.sum_add_distrib, ← hflip] at hsum
  rw [← two_mul] at hsum
  exact mul_left_cancel₀ (by norm_num : (2 : ℝ) ≠ 0) hsum

/-- The numerator of the triangle density is the oriented sum of common-neighbour counts. -/
theorem triangle_mean :
    tK trianglePattern H w D =
      (∑ d : H.Dart, w (dartEdge H d) ^ 2 * (commonCount H d.fst d.snd : ℝ)) /
        (2 * (D : ℝ) * W₂ H w) := by
  rw [tK_eq_doubleMarkedDensity H w D trianglePattern (by rfl)]
  have h :
      doubleMarkedDensity H w D trianglePattern.data.adjacent trianglePattern.data.firstMark
        (fun i => (trianglePattern.data.leaves i).val) =
      doubleMarkedDensity H w D (extendAdj edgeAdj (fun _ => true))
        ((0 : Fin 2).castSucc, (1 : Fin 2).castSucc) (fun _ => 0) := by
    congr
    · funext i j
      fin_cases i <;> fin_cases j <;> decide
  rw [h, doubleMarkedDensity_noLeaves, markedMapSum_extendAdj H w edgeAdj (0, 1)]
  have hmove (π : Fin 2 → V) :
      (∑ z : V, if RespectsAdjacency H edgeAdj π ∧ activeSignature H π z = (fun _ => true)
        then weightAt H w (π 0) (π 1) ^ 2 else 0) =
        if RespectsAdjacency H edgeAdj π then
          ∑ z : V, if activeSignature H π z = (fun _ => true)
            then weightAt H w (π 0) (π 1) ^ 2 else 0
        else 0 := by
    by_cases hp : RespectsAdjacency H edgeAdj π <;> simp [hp]
  simp_rw [hmove]
  rw [sum_markedMaps_over_darts]
  norm_num
  congr 1
  refine Finset.sum_congr rfl fun d _ => ?_
  rw [← Finset.sum_filter]
  have hset : Finset.univ.filter (fun z =>
      activeSignature H ![d.fst, d.snd] z = fun _ => true) =
        H.neighborFinset d.fst ∩ H.neighborFinset d.snd := by
    ext z
    simp [funext_iff, Fin.forall_fin_two, activeSignature]
  rw [hset]
  simp [commonCount, mul_comm]

private theorem pathSignatures_iff (x y a d : V) :
    activeSignature H ![x, y] a = leftSignature ∧
      activeSignature H (Fin.snoc ![x, y] a) d = rightSignature ↔
      (a, d) ∈ (exclusiveNeighbors H x y ×ˢ exclusiveNeighbors H y x).filter
        (fun p => ¬H.Adj p.1 p.2) := by
  have hfirst :
      activeSignature H ![x, y] a = leftSignature ↔ H.Adj x a ∧ ¬H.Adj y a := by
    by_cases hx : H.Adj x a <;> by_cases hy : H.Adj y a <;>
      simp [funext_iff, Fin.forall_fin_two, activeSignature, leftSignature, hx, hy]
  have hsecond :
      activeSignature H (Fin.snoc ![x, y] a) d = rightSignature ↔
        ¬H.Adj x d ∧ H.Adj y d ∧ ¬H.Adj a d := by
    constructor
    · intro h
      have h₀ := congrFun h (0 : Fin 3)
      have h₁ := congrFun h (1 : Fin 3)
      have h₂ := congrFun h (Fin.last 2)
      have h₀' : ¬H.Adj x d := by
        change (decide (H.Adj x d) = false) at h₀
        simpa using h₀
      have h₁' : H.Adj y d := by
        change (decide (H.Adj y d) = true) at h₁
        simpa using h₁
      exact ⟨h₀', h₁', by simpa [activeSignature, rightSignature] using h₂⟩
    · rintro ⟨h₀, h₁, h₂⟩
      funext i
      fin_cases i
      · change decide (H.Adj x d) = false
        simp [h₀]
      · change decide (H.Adj y d) = true
        simp [h₁]
      · change decide (H.Adj a d) = false
        simp [h₂]
  rw [hfirst, hsecond]
  simp only [exclusiveNeighbors, Finset.mem_sdiff, Finset.mem_insert, Finset.mem_inter,
    Finset.mem_filter, Finset.mem_product, SimpleGraph.mem_neighborFinset]
  constructor
  · rintro ⟨⟨hxa, hya⟩, hxd, hyd, had⟩
    have hay : a ≠ y := fun e => had (e.symm ▸ hyd)
    have hdx : d ≠ x := fun e => had (e.symm ▸ hxa.symm)
    exact ⟨⟨⟨hxa, fun h => h.elim hay (fun hh => hya hh.2)⟩,
       ⟨hyd, fun h => h.elim hdx (fun hh => hxd hh.2)⟩⟩, had⟩
  · rintro ⟨⟨⟨hxa, ha⟩, ⟨hyd, hd⟩⟩, had⟩
    exact ⟨⟨hxa, fun hy => ha (Or.inr ⟨hxa, hy⟩)⟩,
      fun hx => hd (Or.inr ⟨hyd, hx⟩), hyd, had⟩

/-- The numerator of the path density is the oriented sum of induced-path counts. -/
theorem path_mean :
    tK pathPattern H w D =
      (∑ d : H.Dart, w (dartEdge H d) ^ 2 * (pathCount H d.fst d.snd : ℝ)) /
        (2 * (D : ℝ) ^ 2 * W₂ H w) := by
  rw [← pathDensity_eq, doubleMarkedDensity_noLeaves]
  norm_num
  congr 1
  change markedMapSum H w (extendAdj pathThreeAdj rightSignature)
      ((0 : Fin 3).castSucc, (1 : Fin 3).castSucc) = _
  rw [markedMapSum_extendAdj H w pathThreeAdj (0, 1) rightSignature, sum_snoc]
  simp only [pathThreeAdj, respectsAdjacency_extendAdj]
  have hmove (π : Fin 2 → V) :
      (∑ a : V, ∑ d : V, if (RespectsAdjacency H edgeAdj π ∧ activeSignature H π a = leftSignature) ∧
        activeSignature H (Fin.snoc π a) d = rightSignature then
          weightAt H w (π 0) (π 1) ^ 2 else 0) =
      if RespectsAdjacency H edgeAdj π then
        ∑ a : V, ∑ d : V, if activeSignature H π a = leftSignature ∧
          activeSignature H (Fin.snoc π a) d = rightSignature then
            weightAt H w (π 0) (π 1) ^ 2 else 0
      else 0 := by
    by_cases hπ : RespectsAdjacency H edgeAdj π <;> simp [hπ]
  have h₀ (π : Fin 2 → V) (a : V) : Fin.snoc (α := fun _ => V) π a 0 = π 0 :=
    Fin.snoc_castSucc (α := fun _ => V) a π (0 : Fin 2)
  have h₁ (π : Fin 2 → V) (a : V) : Fin.snoc (α := fun _ => V) π a 1 = π 1 :=
    Fin.snoc_castSucc (α := fun _ => V) a π (1 : Fin 2)
  simp only [h₀, h₁, hmove]
  rw [sum_markedMaps_over_darts]
  refine Finset.sum_congr rfl fun e _ => ?_
  simp only [Matrix.cons_val_zero, Matrix.cons_val_one, weightAt_dart, pathSignatures_iff]
  let S := (exclusiveNeighbors H e.fst e.snd ×ˢ exclusiveNeighbors H e.snd e.fst).filter
    (fun p => ¬H.Adj p.1 p.2)
  let f (p : V × V) := if p ∈ S then w (dartEdge H e) ^ 2 else 0
  change (∑ a : V, ∑ d : V, f (a, d)) = w (dartEdge H e) ^ 2 * (S.card : ℝ)
  rw [← Fintype.sum_prod_type f]
  unfold f
  rw [← Finset.sum_filter]
  simp [mul_comm]

end EN.Stability
