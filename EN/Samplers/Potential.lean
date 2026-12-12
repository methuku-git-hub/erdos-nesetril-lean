module

public import EN.Samplers.Deletion
public import EN.Samplers.SlotPotential

/-! The deletion potential on the surviving graph in Section 4.3. -/

@[expose] public section

namespace EN

open Finset

variable {V W : Type*} [Fintype V] [Fintype W] [DecidableEq V] [DecidableEq W]
variable {G : SimpleGraph V} {H : SimpleGraph W} [DecidableRel G.Adj] [DecidableRel H.Adj]

/-- Relabelling an induced graph preserves its deletion potential. -/
theorem potential_iso (ι : G ≃g H) (D : ℕ) (w : Edge H → ℝ) :
    potential G D (fun e => w (ι.mapEdgeSet e)) = potential H D w := by
  unfold potential
  apply Fintype.sum_equiv ι.mapEdgeSet
  intro e
  congr 2
  obtain ⟨⟨x, y⟩, hxy⟩ := e
  change edgeSlack G D ⟨s(x, y), hxy⟩ =
    edgeSlack H D ⟨s(ι x, ι y), _⟩
  rw [edgeSlack_mk D (G.mem_edgeSet.mp hxy), edgeSlack_mk D (ι.map_adj_iff.mpr
    (G.mem_edgeSet.mp hxy)), ι.degree_eq, ι.degree_eq]

theorem induced_maxDegree_le (G : SimpleGraph V) [DecidableRel G.Adj]
    (S : Set V) [Fintype S] [DecidableRel (G.induce S).Adj] (D : ℕ) (hD : G.maxDegree ≤ D) :
    (G.induce S).maxDegree ≤ D :=
  (G.induce S).maxDegree_le_of_forall_degree_le D fun v =>
    (degree_le_of_embedding (SimpleGraph.Embedding.induce (G := G) S) v).trans
      ((G.degree_le_maxDegree v.val).trans hD)

namespace Samplers

open Extension

variable (G : SimpleGraph V) [DecidableRel G.Adj]

/-- Potential of the induced graph remaining after accepting I, with weights
restricted from the host edges. -/
noncomputable def binPotential (D : ℕ) (I : Finset (Edge G)) (w : Edge G → ℝ) : ℝ := by
  classical
  let S := survivingVertices G I
  let ι := SimpleGraph.Embedding.induce (G := G) S
  exact potential (G.induce S) D (fun e => w (ι.mapEdgeSet e))

open Classical in
theorem binPotential_drop (D : ℕ) (I : Finset (Edge G)) (w : Edge G → ℝ)
    (e : Edge (G.induce (survivingVertices G I))) :
    let S := survivingVertices G I
    let J := G.induce S
    let ι := SimpleGraph.Embedding.induce (G := G) S
    binPotential G D I w - binPotential G D (insert (ι.mapEdgeSet e) I) w =
      loss J D (fun f => w (ι.mapEdgeSet f)) e := by
  classical
  dsimp only
  unfold binPotential loss
  congr 1
  rw [← potential_iso (induce_after_insert_iso G e)]
  congr 1
  funext f
  congr 1
  apply Subtype.ext
  change (f.val.map (induce_after_insert_iso G e)).map Subtype.val =
    (f.val.map Subtype.val).map Subtype.val
  rw [Sym2.map_map, Sym2.map_map]
  rfl

/-- The edges of the remaining induced graph are exactly the available
edges of the conflict graph. -/
noncomputable def availableEdgeEquiv (I : Finset (Edge G)) :
    Edge (G.induce (survivingVertices G I)) ≃
      {e : Edge G // available (conflictGraph G) I e} := by
  let ι := SimpleGraph.Embedding.induce (G := G) (survivingVertices G I)
  refine Equiv.ofBijective (fun e => ⟨ι.mapEdgeSet e,
    (edge_mem_surviving_iff_available G I _).mp (survives_mappedEdge G e)⟩) ?_
  constructor
  · intro e f h
    exact ι.mapEdgeSet.injective (congrArg Subtype.val h)
  · intro e
    obtain ⟨f, hf⟩ := exists_induced_edge_lift G _ e.val
      ((edge_mem_surviving_iff_available G I _).mpr e.property)
    exact ⟨f, Subtype.ext hf⟩

/-- The coefficient of a host edge's weight in the surviving potential. -/
noncomputable def binCoefficient (D : ℕ) (I : Finset (Edge G)) (e : Edge G) : ℝ := by
  classical
  let J := G.induce (survivingVertices G I)
  exact if he : available (conflictGraph G) I e then
    Φ (edgeSlack J D ((availableEdgeEquiv G I).symm ⟨e, he⟩)) else 0

open Classical in
theorem binCoefficient_bounds (D : ℕ) (I : Finset (Edge G)) (hD : G.maxDegree ≤ D) (e : Edge G) :
    (if available (conflictGraph G) I e then 2 else 0) ≤ binCoefficient G D I e ∧
      binCoefficient G D I e ≤ (if available (conflictGraph G) I e then 12 else 0) := by
  classical
  unfold binCoefficient
  split
  · rename_i he
    simp only [he, ite_true]
    obtain ⟨h₀, h₂⟩ := edgeSlack_bounds (induced_maxDegree_le G (survivingVertices G I) D hD)
      ((availableEdgeEquiv G I).symm ⟨e, he⟩)
    have hl := Φ_mono_nonneg (x := 0) le_rfl h₀
    have hu := Φ_mono_nonneg h₀ h₂
    norm_num [Φ] at hl hu ⊢
    exact ⟨hl, hu⟩
  · rename_i he
    simp [he]

theorem binPotential_eq_sum (D : ℕ) (I : Finset (Edge G)) (w : Edge G → ℝ) :
    binPotential G D I w = ∑ e, w e * binCoefficient G D I e := by
  classical
  let J := G.induce (survivingVertices G I)
  let ι := SimpleGraph.Embedding.induce (G := G) (survivingVertices G I)
  let E := availableEdgeEquiv G I
  calc
    binPotential G D I w = ∑ e : Edge J, w (ι.mapEdgeSet e) * Φ (edgeSlack J D e) := rfl
    _ = ∑ e : {e : Edge G // available (conflictGraph G) I e},
        w e.val * binCoefficient G D I e.val := by
      apply Fintype.sum_equiv E
      intro e
      have he : (E e).val = ι.mapEdgeSet e := rfl
      have hA : available (conflictGraph G) I (E e).val := (E e).property
      unfold binCoefficient
      rw [dite_eq_left hA]
      change w (ι.mapEdgeSet e) * Φ (edgeSlack J D e) =
        w (E e).val * Φ (edgeSlack J D (E.symm (E e)))
      rw [E.symm_apply_apply, he]
    _ = _ := by
      rw [← Finset.sum_subtype (univ.filter fun e => available (conflictGraph G) I e)
        (fun e => by simp) (fun e => w e * binCoefficient G D I e), sum_filter]
      apply sum_congr rfl
      intro e _
      by_cases he : available (conflictGraph G) I e <;> simp [binCoefficient, he]

open Classical in
theorem binPotential_bounds (D : ℕ) (I : Finset (Edge G)) (hD : G.maxDegree ≤ D)
    (w : Edge G → ℝ) (hw : ∀ e, 0 ≤ w e) :
    2 * (∑ e, if available (conflictGraph G) I e then w e else 0) ≤ binPotential G D I w ∧
      binPotential G D I w ≤ 12 * ∑ e, if available (conflictGraph G) I e then w e else 0 := by
  classical
  rw [binPotential_eq_sum, Finset.mul_sum, Finset.mul_sum]
  constructor
  · refine sum_le_sum fun e _ => ?_
    have h := mul_le_mul_of_nonneg_left (binCoefficient_bounds G D I hD e).1 (hw e)
    by_cases he : available (conflictGraph G) I e <;> simpa [he, mul_comm] using h
  · refine sum_le_sum fun e _ => ?_
    have h := mul_le_mul_of_nonneg_left (binCoefficient_bounds G D I hD e).2 (hw e)
    by_cases he : available (conflictGraph G) I e <;> simpa [he, mul_comm] using h

theorem binPotential_nonneg (D : ℕ) (I : Finset (Edge G)) (hD : G.maxDegree ≤ D)
    (w : Edge G → ℝ) (hw : ∀ e, 0 ≤ w e) :
    0 ≤ binPotential G D I w :=
  le_trans (by
    classical
    exact mul_nonneg (by norm_num) (sum_nonneg fun e _ => by split <;> simp [hw e]))
    (binPotential_bounds G D I hD w hw).1

theorem binPotential_le_sum (D : ℕ) (I : Finset (Edge G)) (hD : G.maxDegree ≤ D)
    (w : Edge G → ℝ) (hw : ∀ e, 0 ≤ w e) :
    binPotential G D I w ≤ 12 * ∑ e, w e := by
  classical
  refine (binPotential_bounds G D I hD w hw).2.trans (mul_le_mul_of_nonneg_left ?_ (by norm_num))
  exact sum_le_sum fun e _ => by split <;> simp [hw e]

theorem binPotential_change_le (D : ℕ) (I : Finset (Edge G)) (hD : G.maxDegree ≤ D)
    (w z : Edge G → ℝ) (hwz : ∀ e, z e ≤ w e) :
    binPotential G D I w - binPotential G D I z ≤ 12 * (∑ e, (w e - z e)) := by
  classical
  rw [binPotential_eq_sum, binPotential_eq_sum, ← sum_sub_distrib, mul_sum]
  refine sum_le_sum fun e _ => ?_
  rw [← sub_mul, mul_comm (12 : ℝ)]
  apply mul_le_mul_of_nonneg_left _ (sub_nonneg.mpr (hwz e))
  exact (binCoefficient_bounds G D I hD e).2.trans (by split <;> norm_num)

/-- The weighted deletion-loss bound in Section 4.1, for the full host edge set. -/
def WeightedLossBound (D : ℕ) (Λ : ℝ) : Prop := by
  classical
  exact ∀ S : Set V, let J := G.induce S
    ∀ w : Edge J → ℝ, (∀ e, 0 ≤ w e) →
      (∑ e, w e * loss J D w e) ≤ Λ * (D : ℝ)^2 * W₂ J w

open Classical in
theorem binPotential_weighted_drop_le (D : ℕ) (Λ : ℝ) (hLoss : WeightedLossBound G D Λ)
    (I : Finset (Edge G)) (w : Edge G → ℝ) (hw : ∀ e, 0 ≤ w e) :
    (∑ e, if available (conflictGraph G) I e then
      w e * (binPotential G D I w - binPotential G D (insert e I) w) else 0) ≤
      Λ * (D : ℝ)^2 * ∑ e, if available (conflictGraph G) I e then w e ^ 2 else 0 := by
  classical
  let S := survivingVertices G I
  let J := G.induce S
  let ι := SimpleGraph.Embedding.induce (G := G) S
  let E := availableEdgeEquiv G I
  let w' (e : Edge J) := w (ι.mapEdgeSet e)
  have hEq (e : Edge J) : (E e).val = ι.mapEdgeSet e := rfl
  have hsum (g : Edge G → ℝ) :
      (∑ e, if available (conflictGraph G) I e then g e else 0) = ∑ e : Edge J, g (ι.mapEdgeSet e) := by
    rw [← sum_filter, Finset.sum_subtype (p := available (conflictGraph G) I) _ (fun e => by simp) g]
    apply Fintype.sum_equiv E.symm
    intro e
    change g e.val = g (ι.mapEdgeSet (E.symm e))
    rw [← hEq, E.apply_symm_apply]
  rw [hsum, hsum]
  have heq (e : Edge J) : binPotential G D I w - binPotential G D (insert (ι.mapEdgeSet e) I) w =
      loss J D w' e := binPotential_drop G D I w e
  simp_rw [heq]
  exact hLoss S w' (fun e => hw (ι.mapEdgeSet e))

end Samplers
end EN
