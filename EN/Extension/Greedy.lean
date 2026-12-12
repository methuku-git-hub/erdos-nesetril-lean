module

public import EN.Extension.Extra

/-! Greedy extension of a colouring when uncoloured vertices have small degree. -/

@[expose] public section

namespace EN.Extension

universe u v

variable {V : Type u} [Fintype V] [DecidableEq V]
variable (G : SimpleGraph V) [DecidableRel G.Adj]
variable {C : Type v} [Fintype C]

/-- Extend a proper partial colouring, provided each uncoloured vertex has
degree less than the size of the palette. -/
theorem greedy_extend (U : Finset V) (c : V → C)
    (hpart : ∀ x y, x ∉ U → y ∉ U → G.Adj x y → c x ≠ c y)
    (hdeg : ∀ x ∈ U, G.degree x < Fintype.card C) :
    ∃ c' : V → C, (∀ x y, G.Adj x y → c' x ≠ c' y) ∧
      ∀ x ∉ U, c' x = c x := by
  classical
  induction U using Finset.induction_on generalizing c with
  | empty =>
    exact ⟨c, fun x y => hpart x y (Finset.notMem_empty x) (Finset.notMem_empty y),
      fun _ _ => rfl⟩
  | @insert v S hv ih =>
    let forbidden := (G.neighborFinset v).image c
    have hcard : forbidden.card < (Finset.univ : Finset C).card :=
      Finset.card_image_le.trans_lt (by simpa using hdeg v (Finset.mem_insert_self v S))
    obtain ⟨a, _, ha⟩ := Finset.exists_mem_notMem_of_card_lt_card hcard
    let d := Function.update c v a
    have hp : ∀ x y, x ∉ S → y ∉ S → G.Adj x y → d x ≠ d y := by
      intro x y hx hy hxy
      by_cases hxv : x = v
      · subst x
        have hyv : y ≠ v := fun hh => G.irrefl (hh ▸ hxy)
        have hyAdj : y ∈ G.neighborFinset v := (G.mem_neighborFinset v y).mpr hxy
        simp only [d, Function.update_self, Function.update_of_ne hyv]
        intro he
        exact ha (Finset.mem_image.mpr ⟨y, hyAdj, he.symm⟩)
      · by_cases hyv : y = v
        · subst y
          have hxAdj : x ∈ G.neighborFinset v := (G.mem_neighborFinset v x).mpr hxy.symm
          simp only [d, Function.update_of_ne hxv, Function.update_self]
          intro he
          exact ha (Finset.mem_image.mpr ⟨x, hxAdj, he⟩)
        · simpa only [d, Function.update_of_ne hxv, Function.update_of_ne hyv] using
            hpart x y (by simp [hxv, hx]) (by simp [hyv, hy]) hxy
    obtain ⟨c', hc', hkeep⟩ := ih d hp (fun x hx => hdeg x (Finset.mem_insert_of_mem hx))
    refine ⟨c', hc', fun x hx => ?_⟩
    have hx' : x ≠ v ∧ x ∉ S := by simpa only [Finset.mem_insert, not_or] using hx
    rw [hkeep x hx'.2]
    exact Function.update_of_ne hx'.1 _ _

end EN.Extension
