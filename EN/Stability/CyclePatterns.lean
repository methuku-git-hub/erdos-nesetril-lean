module

public import EN.Stability.Canonical
public import EN.Stability.CycleActive

/-! Why the active extensions used in Lemma 6.1 lie outside ℘₅. -/

@[expose] public section

namespace EN.Stability

open scoped BigOperators

/-- The adjacency-preserving and reflecting map required for membership in ℘₅. -/
def AdmitsCycleMap {n : ℕ} (adj : Fin n → Fin n → Bool) : Prop :=
  ∃ φ : Fin n → Fin 5, ∀ i j, adj i j = cycleAdjacency (φ i) (φ j)

private theorem cycleAdjacency_symm (i j : Fin 5) :
    cycleAdjacency i j = cycleAdjacency j i := by
  revert i j
  decide

private theorem cycleAdjacency_diag (i : Fin 5) : cycleAdjacency i i = false := by
  revert i
  decide

private theorem cycleAdjacency_mark : cycleAdjacency 0 1 = true := by decide

private theorem cycleAdjacency_membership (i j : Fin 5) :
    cycleAdjacency i j = true ↔ i + 1 = j ∨ j + 1 = i := by
  revert i j
  decide

private theorem cycleAdjacency_connected : ConnectedAdj cycleAdjacency := by decide

private theorem extendAdj_symm {n : ℕ} {adj : Fin n → Fin n → Bool}
    (h : ∀ i j, adj i j = adj j i) (s : Fin n → Bool) (i j : Fin (n + 1)) :
    extendAdj adj s i j = extendAdj adj s j i := by
  induction i using Fin.lastCases <;> induction j using Fin.lastCases <;> simp [extendAdj, h]

private theorem extendAdj_diag {n : ℕ} {adj : Fin n → Fin n → Bool}
    (h : ∀ i, adj i i = false) (s : Fin n → Bool) (i : Fin (n + 1)) :
    extendAdj adj s i i = false := by
  induction i using Fin.lastCases <;> simp [extendAdj, h]

private theorem cycleMap_surjective (φ : Fin 5 → Fin 5)
    (h : ∀ i j, cycleAdjacency i j = cycleAdjacency (φ i) (φ j)) :
    Function.Surjective φ := by
  apply Finite.surjective_of_injective
  intro i j heq
  by_contra hij
  obtain ⟨k, hi, hj⟩ := exists_distinguishing_cycle_neighbor hij
  have hsame : cycleAdjacency i k = cycleAdjacency j k := by rw [h i k, h j k, heq]
  simp [cycleAdjacency, hi, hj] at hsame

private theorem cycleSignature_determined (φ : Fin 5 → Fin 5)
    (h : ∀ i j, cycleAdjacency i j = cycleAdjacency (φ i) (φ j))
    (z : Fin 5) :
    ∃ i, (fun j => cycleAdjacency z (φ j)) = prescribedSignature i := by
  obtain ⟨i, hi⟩ := cycleMap_surjective φ h z
  exact ⟨i, funext fun j => hi ▸ (h i j).symm⟩

/-- An active extension with a nonempty exceptional signature has no faithful map to the five-cycle. -/
theorem cycleBadSignature_noMap (s : Fin 5 → Bool) (hs : s ∈ badActiveSignatures) :
    ¬AdmitsCycleMap (extendAdj cycleAdjacency s) := by
  rintro ⟨ψ, hψ⟩
  let φ := Fin.init ψ
  have hbase (i j : Fin 5) : cycleAdjacency i j = cycleAdjacency (φ i) (φ j) := by
    simpa [extendAdj, φ, Fin.init] using hψ i.castSucc j.castSucc
  obtain ⟨i, hi⟩ := cycleSignature_determined φ hbase (ψ (Fin.last 5))
  have heq : s = prescribedSignature i := by
    rw [← hi]
    funext j
    simpa only [extendAdj, Fin.snoc_last, Fin.snoc_castSucc, φ, Fin.init] using
      hψ (Fin.last 5) j.castSucc
  exact (Finset.mem_filter.mp hs).2.2 i heq

/-- The adjacency matrix after adding two vertices with prescribed signatures,
with the added vertices nonadjacent to each other. -/
def cycleNonedgeExtension (i j : Fin 5) : Fin 7 → Fin 7 → Bool :=
  extendAdj (extendAdj cycleAdjacency (prescribedSignature i))
    (Fin.snoc (prescribedSignature j) false)

private theorem cycleSides_spec (i : Fin 5) :
    ∀ j, prescribedSignature i j = cycleAdjacency i j := fun _ => rfl

/-- Missing an edge between consecutive signatures prevents a faithful map to the cycle. -/
theorem cycleNonedgeExtension_noMap {i j : Fin 5} (hij : j ∈ cycleSides i) :
    ¬AdmitsCycleMap (cycleNonedgeExtension i j) := by
  rintro ⟨ψ, hψ⟩
  let φ := Fin.init (Fin.init ψ)
  let x := ψ (Fin.last 5).castSucc
  let y := ψ (Fin.last 6)
  have hbase (k l : Fin 5) : cycleAdjacency k l = cycleAdjacency (φ k) (φ l) := by
    simpa [cycleNonedgeExtension, extendAdj, φ, Fin.init] using
      hψ k.castSucc.castSucc l.castSucc.castSucc
  obtain ⟨i', hi'⟩ := cycleMap_surjective φ hbase x
  obtain ⟨j', hj'⟩ := cycleMap_surjective φ hbase y
  have hx (k : Fin 5) : prescribedSignature i k = prescribedSignature i' k := by
    calc
      _ = cycleAdjacency x (φ k) := by
        simpa only [cycleNonedgeExtension, extendAdj, Fin.snoc_last, Fin.snoc_castSucc,
          x, φ, Fin.init] using
          hψ (Fin.last 5).castSucc k.castSucc.castSucc
      _ = _ := hi' ▸ (hbase i' k).symm
  have hy (k : Fin 5) : prescribedSignature j k = prescribedSignature j' k := by
    calc
      _ = cycleAdjacency y (φ k) := by
        simpa only [cycleNonedgeExtension, extendAdj, Fin.snoc_last, Fin.snoc_castSucc,
          y, φ, Fin.init] using hψ (Fin.last 6) k.castSucc.castSucc
      _ = _ := hj' ▸ (hbase j' k).symm
  have hsig_inj : Function.Injective prescribedSignature := by decide
  have ei := hsig_inj (funext hx)
  have ej := hsig_inj (funext hy)
  subst i' j'
  have hEdge : cycleAdjacency x y = true := by
    rw [← hi', ← hj', ← hbase]
    exact decide_eq_true hij
  have hNoEdge : false = cycleAdjacency x y := by
    simpa only [cycleNonedgeExtension, extendAdj, Fin.snoc_last, Fin.snoc_castSucc, x, y] using
      hψ (Fin.last 5).castSucc (Fin.last 6)
  rw [hEdge] at hNoEdge
  contradiction

section Host

variable {V : Type*} [Fintype V] [DecidableEq V]
variable (H : SimpleGraph V) [DecidableRel H.Adj] (w : Edge H → ℝ) (D : ℕ)

/-- A connected active diagram that cannot map faithfully to C₅ contributes
one exceptional pattern density. -/
theorem doubleMarkedDensity_le_bad_of_noMap (n : Fin 6)
    (adj : Fin (n.val + 2) → Fin (n.val + 2) → Bool)
    (hs : ∀ i j, adj i j = adj j i) (hl : ∀ i, adj i i = false) (hc : ConnectedAdj adj)
    (mark : Fin (n.val + 2) × Fin (n.val + 2)) (he : adj mark.1 mark.2 = true)
    (hmap : ¬AdmitsCycleMap adj) (hD : H.maxDegree ≤ D) (hw : ∀ e, 0 ≤ w e) :
    doubleMarkedDensity H w D adj mark (fun _ => 0) ≤ badPatternMass H w D := by
  obtain ⟨K, σ, hadj, hleaf, hmark, hrepeat⟩ := exists_pattern_of_activeAdj n adj hs hl hc mark he
  have hout : K ∉ P5 := by
    rintro ⟨_, ψ, hψ⟩
    apply hmap
    refine ⟨ψ ∘ σ, fun i j => ?_⟩
    apply Bool.eq_iff_iff.mpr
    exact (Iff.of_eq (congrArg (· = true) (hadj i j))).trans
      ((hψ (σ i) (σ j)).trans (cycleAdjacency_membership _ _).symm)
  have hd :
      doubleMarkedDensity H w D adj mark (fun _ => 0) = tK K H w D := by
    rw [tK_eq_doubleMarkedDensity H w D K hrepeat]
    exact doubleMarkedDensity_relabel H w D σ _ _ _ _ _ _ hadj
      (fun i => by rw [hleaf]; rfl) hmark
  rw [hd]
  exact tK_le_badPatternMass K hout hD hw

/-- Each bad active signature contributes at most the total exceptional mass. -/
theorem cycleExtensionDensity_le_bad (s : Fin 5 → Bool) (h : s ∈ badActiveSignatures)
    (hD : H.maxDegree ≤ D) (hw : ∀ e, 0 ≤ w e) :
    cycleExtensionDensity H w D s ≤ badPatternMass H w D := by
  exact doubleMarkedDensity_le_bad_of_noMap H w D 4 _ (extendAdj_symm cycleAdjacency_symm s)
    (extendAdj_diag cycleAdjacency_diag s) (connectedAdj_extend cycleAdjacency_connected
      (Finset.mem_filter.mp h).2.1) _
    (by simpa only [extendAdj, Prod.fst, Prod.snd, Fin.snoc_castSucc] using cycleAdjacency_mark)
    (cycleBadSignature_noMap s h) hD hw

/-- The density of two added nonadjacent vertices with prescribed cycle signatures. -/
noncomputable def cycleMissDensity (i j : Fin 5) : ℝ :=
  doubleMarkedDensity H w D (cycleNonedgeExtension i j)
    ((0 : Fin 5).castSucc.castSucc, (1 : Fin 5).castSucc.castSucc) (fun _ => 0)

/-- The missing-pair extensions between prescribed parts lie outside ℘₅. -/
theorem cycleMissDensity_le_bad {i j : Fin 5} (hij : j ∈ cycleSides i)
    (hD : H.maxDegree ≤ D) (hw : ∀ e, 0 ≤ w e) :
    cycleMissDensity H w D i j ≤ badPatternMass H w D := by
  have hsig (k : Fin 5) : ∃ l, prescribedSignature k l = true := by
    refine ⟨k + 1, ?_⟩
    simp [prescribedSignature, cycleSides]
  have hsecond : ∃ l : Fin 6, Fin.snoc (α := fun _ => Bool) (prescribedSignature j) false l = true := by
    obtain ⟨l, h⟩ := hsig j
    exact ⟨l.castSucc, by simpa using h⟩
  exact doubleMarkedDensity_le_bad_of_noMap H w D 5 _
    (extendAdj_symm (extendAdj_symm cycleAdjacency_symm _) _)
    (extendAdj_diag (extendAdj_diag cycleAdjacency_diag _) _)
    (connectedAdj_extend (connectedAdj_extend cycleAdjacency_connected (hsig i)) hsecond)
    _ (by simpa only [cycleNonedgeExtension, extendAdj, Prod.fst, Prod.snd, Fin.snoc_castSucc]
          using cycleAdjacency_mark)
    (cycleNonedgeExtension_noMap hij) hD hw

end Host

end EN.Stability
