module

public import EN.Extension.ClassShape
public import EN.Extension.PrecolourBudget

/-! A uniform forbidden-colour bound for the classes in the general construction. -/

@[expose] public section

namespace EN.Extension

open EN.Stability
open scoped BigOperators

universe u

variable {V : Type u} [Fintype V] [DecidableEq V]
variable (G : SimpleGraph V) [DecidableRel G.Adj]
variable {D : ℕ} (r : NearlySaturatedRegion G D)

/-- The general classes all satisfy the forbidden-colour bound needed for
the first list assignment. -/
theorem generalClassShape_forbidden_le {C : Type*} [DecidableEq C]
    (hD : 0 < D) (hmax : G.maxDegree ≤ D) (exterior : Edge G → C)
    (κ : Finset (Edge G)) (hκ : κ ⊆ interiorEdges G r) (hShape : GeneralClassShape G r κ) :
    ((forbiddenPalette G (Finset.univ \ enlargedRegionVertices G r) exterior κ).card : ℝ) ≤
      (102 / 100 : ℝ) * (D : ℝ) ^ 2 := by
  classical
  let R := enlargedRegionVertices G r
  by_cases hInside : ∀ e ∈ κ, e.val.toFinset ⊆ R
  · have h := internal_precolour_forbidden_le G r hD hmax exterior κ hShape.1 hInside
    have hn := sq_nonneg (D : ℝ)
    linarith only [h, hn]
  push Not at hInside
  obtain ⟨e, he, hn⟩ := hInside
  have hMeet := hκ he
  unfold interiorEdges at hMeet
  obtain ⟨z, hz, hzR⟩ := (Finset.mem_filter.mp hMeet).2
  have hOutside : ∃ x ∈ e.val.toFinset, x ∉ R := by
    by_contra hh
    apply hn
    intro v hv
    by_contra hv'
    exact hh ⟨v, hv, hv'⟩
  obtain ⟨x, hx, hxR⟩ := hOutside
  obtain ⟨y, hy⟩ := Sym2.mem_iff_exists.mp (Sym2.mem_toFinset.mp hx)
  have hz' : z ∈ s(x, y) := hy ▸ hz
  have hzEq : z = y := (Sym2.mem_iff.mp hz').resolve_left (fun h => hxR (h ▸ hzR))
  subst y
  have hxz : G.Adj x z := G.mem_edgeSet.mp (hy ▸ e.property)
  let P := (κ.erase e).biUnion (fun f => f.val.toFinset)
  have hP : P ⊆ regionVertices G r := by
    intro v hv
    obtain ⟨f, hf, hvf⟩ := Finset.mem_biUnion.mp hv
    obtain ⟨hne, hfk⟩ := Finset.mem_erase.mp hf
    exact hShape.2 e he f hfk hne.symm hn hvf
  have hPcard : P.card ≤ 2 := by
    have herr := Finset.card_erase_add_one he
    have her : (κ.erase e).card ≤ 1 := by have h := hShape.1; omega
    refine Finset.card_biUnion_le.trans ?_
    calc
      _ = ∑ _f ∈ κ.erase e, (2 : ℕ) := by
        exact Finset.sum_congr rfl fun f _ =>
          Sym2.card_toFinset_of_not_isDiag _ (G.not_isDiag_of_mem_edgeSet f.property)
      _ ≤ _ := by
        rw [Finset.sum_const, nsmul_eq_mul]
        exact Nat.mul_le_mul_right 2 her
  have hEnds (f : Edge G) (hf : f ∈ κ) : f.val.toFinset ⊆ insert x (insert z P) := by
    intro v hv
    by_cases hfe : f = e
    · subst f
      rw [hy] at hv
      exact (Sym2.mem_iff.mp (Sym2.mem_toFinset.mp hv)).elim
        (fun h => Finset.mem_insert.mpr (Or.inl h))
        (fun h => Finset.mem_insert_of_mem (Finset.mem_insert.mpr (Or.inl h)))
    · exact Finset.mem_insert_of_mem (Finset.mem_insert_of_mem
        (Finset.mem_biUnion.mpr ⟨f, Finset.mem_erase.mpr ⟨hfe, hf⟩, hv⟩))
  have h := boundary_precolour_forbidden_le G r hD hmax exterior κ hxz hzR P hP hPcard hEnds
  norm_num [s₀] at h
  nlinarith only [h, sq_nonneg (D : ℝ)]

end EN.Extension
