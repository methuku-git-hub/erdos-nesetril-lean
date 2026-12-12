module

public import EN.Extension.Exterior
public import EN.Extension.Pairing

/-! The shapes of classes produced by the general construction. -/

@[expose] public section

namespace EN.Extension

open EN.Stability

universe u

variable {V : Type u} [Fintype V] [DecidableEq V]
variable (G : SimpleGraph V) [DecidableRel G.Adj]
variable {D : ℕ} (r : NearlySaturatedRegion G D)

omit [Fintype V] in
/-- Membership of both endpoints gives containment of the unordered pair. -/
theorem pair_toFinset_subset {a b : V} {P : Finset V} (ha : a ∈ P) (hb : b ∈ P) :
    s(a, b).toFinset ⊆ P := by
  intro v hv
  rcases Sym2.mem_iff.mp (Sym2.mem_toFinset.mp hv) with rfl | rfl
  · exact ha
  · exact hb

/-- A class has at most two edges. If one edge meets the exterior, all
endpoints of any other edge lie in the original parts. -/
def GeneralClassShape (κ : Finset (Edge G)) : Prop :=
  κ.card ≤ 2 ∧ ∀ e ∈ κ, ∀ f ∈ κ, e ≠ f →
    ¬e.val.toFinset ⊆ enlargedRegionVertices G r → f.val.toFinset ⊆ regionVertices G r

theorem singleton_generalClassShape (e : Edge G) :
    GeneralClassShape G r {e} := by
  refine ⟨by simp, ?_⟩
  intro f hf g hg hn
  exact (hn ((Finset.mem_singleton.mp hf).trans (Finset.mem_singleton.mp hg).symm)).elim

theorem pair_inside_generalClassShape {e f : Edge G}
    (he : e.val.toFinset ⊆ enlargedRegionVertices G r)
    (hf : f.val.toFinset ⊆ enlargedRegionVertices G r) :
    GeneralClassShape G r {e, f} := by
  refine ⟨Finset.card_le_two, ?_⟩
  intro g hg _ _ _ hn
  simp only [Finset.mem_insert, Finset.mem_singleton] at hg
  exact (hg.elim (fun h => hn (h.symm ▸ he)) (fun h => hn (h.symm ▸ hf))).elim

theorem pair_boundary_generalClassShape {e f : Edge G} (hf : f.val.toFinset ⊆ regionVertices G r) :
    GeneralClassShape G r {e, f} := by
  refine ⟨Finset.card_le_two, ?_⟩
  intro g hg k hk hne hn
  simp only [Finset.mem_insert, Finset.mem_singleton] at hg hk
  rcases hg with rfl | rfl
  · exact (hk.resolve_left (fun h => hne h.symm)).symm ▸ hf
  · exact (hn (hf.trans (regionVertices_subset_enlarged G r))).elim

/-- Replacing two singleton classes preserves the class-shape bound whenever
the newly introduced pair has the required shape. -/
theorem generalClassShape_after_merge {S : Finset (Edge G)}
    (p q : InducedClassPartition G S) {e f : Edge G}
    (hq : q.classes = insert {e, f} ((p.classes.erase {e}).erase {f}))
    (hp : ∀ κ ∈ p.classes, GeneralClassShape G r κ)
    (hpair : GeneralClassShape G r {e, f}) :
    ∀ κ ∈ q.classes, GeneralClassShape G r κ := by
  rw [hq]
  intro κ hκ
  rcases Finset.mem_insert.mp hκ with rfl | h
  · exact hpair
  · exact hp κ (Finset.mem_erase.mp (Finset.mem_erase.mp h).2).2

end EN.Extension
