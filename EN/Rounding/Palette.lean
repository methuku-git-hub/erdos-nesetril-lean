module

public import EN.Extension.Greedy
public import Mathlib.Logic.Equiv.Fin.Basic

/-! Combining the disjoint palettes from successive rounds in Section 5.2. -/

@[expose] public section

namespace EN.Rounding

variable {V : Type*} [Fintype V] [DecidableEq V] (X : SimpleGraph V) [DecidableRel X.Adj]

/-- Section 5.2. A proper colouring of the vertices in a finite set using
a given number of colours. -/
def ColourableOn (S : Finset V) (b : ℕ) : Prop :=
  ∃ c : ↥S → Fin b, ∀ v w, X.Adj v.val w.val → c v ≠ c w

theorem colourable_empty (b : ℕ) : ColourableOn X ∅ b :=
  ⟨fun v => (Finset.notMem_empty _ v.property).elim, fun v _ _ => (Finset.notMem_empty _ v.property).elim⟩

theorem colourableOn_mono_palette {S : Finset V} {b c : ℕ} (h : b ≤ c)
    (hc : ColourableOn X S b) : ColourableOn X S c := by
  obtain ⟨g, hg⟩ := hc
  exact ⟨Fin.castLE h ∘ g, fun v w hadj hEq => hg v w hadj (Fin.castLE_injective h hEq)⟩

/-- Colouring two disjoint parts with separate palettes gives a colouring
of their union, even if there are edges between the parts. -/
theorem colourableOn_union_disjoint {S T : Finset V} (hDis : Disjoint S T)
    {b c : ℕ} (hb : ColourableOn X S b) (hc : ColourableOn X T c) :
    ColourableOn X (S ∪ T) (b + c) := by
  classical
  obtain ⟨g, hg⟩ := hb
  obtain ⟨h, hh⟩ := hc
  let comb (v : ↥(S ∪ T)) : Fin b ⊕ Fin c :=
    if hv : v.val ∈ S then Sum.inl (g ⟨v.val, hv⟩)
    else Sum.inr (h ⟨v.val, (Finset.mem_union.mp v.property).resolve_left hv⟩)
  refine ⟨finSumFinEquiv ∘ comb, ?_⟩
  intro v w ha he
  have he' : comb v = comb w := finSumFinEquiv.injective he
  by_cases hv : v.val ∈ S <;> by_cases hw : w.val ∈ S
  · simp only [comb, dite_eq_left hv, dite_eq_left hw, Sum.inl.injEq] at he'
    exact hg ⟨v.val, hv⟩ ⟨w.val, hw⟩ ha he' 
  · simp [comb, hv, hw] at he'
  · simp [comb, hv, hw] at he'
  · let v' : ↥T := ⟨v.val, (Finset.mem_union.mp v.property).resolve_left hv⟩
    let w' : ↥T := ⟨w.val, (Finset.mem_union.mp w.property).resolve_left hw⟩
    simp only [comb, dite_eq_right hv, dite_eq_right hw, Sum.inr.injEq] at he'
    exact hh v' w' ha he' 

/-- Append the fresh colours used on Y minus U to the colouring outside Y. -/
theorem colourableOn_extend_round {Y U : Finset V} (hU : U ⊆ Y) {b c : ℕ}
    (hOld : ColourableOn X (Finset.univ \ Y) b) (hNew : ColourableOn X (Y \ U) c) :
    ColourableOn X (Finset.univ \ U) (b + c) := by
  have hDis : Disjoint (Finset.univ \ Y) (Y \ U) :=
    Finset.disjoint_left.mpr fun _ hu hv => (Finset.mem_sdiff.mp hu).2 (Finset.mem_sdiff.mp hv).1
  have hUnion : (Finset.univ \ Y) ∪ (Y \ U) = Finset.univ \ U := by
    ext v
    simp only [Finset.mem_union, Finset.mem_sdiff, Finset.mem_univ, true_and]
    exact ⟨fun h => h.elim (fun h hy => h (hU hy)) And.right,
      fun h => by by_cases hv : v ∈ Y; exact Or.inr ⟨hv, h⟩; exact Or.inl hv⟩
  rw [← hUnion]
  exact colourableOn_union_disjoint X hDis hOld hNew

/-- The residual graph can be finished greedily with one more colour than
its maximum residual degree. -/
theorem colourableOn_of_residual_degree {Y : Finset V} {b : ℕ} (hb : 0 < b)
    (hdeg : ∀ v ∈ Y, (X.neighborFinset v ∩ Y).card < b) :
    ColourableOn X Y b := by
  classical
  let H := X.induce (↑Y : Set V)
  let inclusion : (↑Y : Set V) ↪ V := ⟨Subtype.val, Subtype.val_injective⟩
  let init (_ : ↑(↑Y : Set V)) : Fin b := ⟨0, hb⟩
  have hFin (v : ↑(↑Y : Set V)) : H.degree v = (X.neighborFinset v.val ∩ Y).card := by
    have hEq : (H.neighborFinset v).map inclusion = X.neighborFinset v.val ∩ Y := by
      ext u
      constructor
      · rintro h
        obtain ⟨a, ha, rfl⟩ := Finset.mem_map.mp h
        exact Finset.mem_inter.mpr ⟨(X.mem_neighborFinset _ _).mpr ((H.mem_neighborFinset _ _).mp ha), a.property⟩
      · intro h
        obtain ⟨hu, hY⟩ := Finset.mem_inter.mp h
        exact Finset.mem_map.mpr ⟨⟨u, hY⟩, (H.mem_neighborFinset _ _).mpr
          ((X.mem_neighborFinset _ _).mp hu), rfl⟩
    rw [← hEq, Finset.card_map]
    rfl
  obtain ⟨c, hc, _⟩ := EN.Extension.greedy_extend H Finset.univ init
    (fun x _ hx => (hx (Finset.mem_univ x)).elim)
    (fun v _ => by simpa [hFin v] using hdeg v.val v.property)
  exact ⟨c, hc⟩

end EN.Rounding
