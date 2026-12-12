module

public import EN.Extension.BoundaryPairs
public import EN.Extension.PairCapacity

/-! The local boundary-edge merger in Section 7.3. -/

@[expose] public section

namespace EN.Extension

open EN.Stability

universe u

variable {V : Type u} [Fintype V] [DecidableEq V]
variable (G : SimpleGraph V) [DecidableRel G.Adj]
variable {D : ℕ} (r : NearlySaturatedRegion G D)

/-- The boundary edge xz can be merged when both opposite parts are light at x.
The excluded endpoints record the capacity and availability conditions. -/
theorem merge_boundary_edge_of_blocked (hD : 0 < D) (hmax : G.maxDegree ≤ D)
    {S : Finset (Edge G)} (p : InducedClassPartition G S) {i : Fin 5} {x z : V}
    (hx : x ∉ enlargedRegionVertices G r) (hz : z ∈ r.part i) (hxz : G.Adj x z)
    (hSingle : ({⟨s(x, z), G.mem_edgeSet.mpr hxz⟩} : Finset (Edge G)) ∈ p.classes)
    (hL : ¬HeavyPart G r x (i - 2)) (hR : ¬HeavyPart G r x (i + 2))
    (blockedL : Finset V) (blockedR : V → Finset V)
    (hBlockL : (blockedL.card : ℝ) ≤ (12 / 100000 : ℝ) * D)
    (hBlockR : ∀ a ∈ r.part (i - 2), ((blockedR a).card : ℝ) ≤ (13 / 10000 : ℝ) * D)
    (hAvail : ∀ a ∈ r.part (i - 2), a ∉ blockedL →
      ∀ b ∈ r.part (i + 2), b ∉ blockedR a →
        ∃ hab : G.Adj a b, ({⟨s(a, b), G.mem_edgeSet.mpr hab⟩} : Finset (Edge G)) ∈ p.classes) :
    ∃ a ∈ r.part (i - 2), ∃ b ∈ r.part (i + 2), a ∉ blockedL ∧ b ∉ blockedR a ∧
      ∃ hab : G.Adj a b, ∃ q : InducedClassPartition G S,
        q.classes =
          insert {⟨s(x, z), G.mem_edgeSet.mpr hxz⟩, ⟨s(a, b), G.mem_edgeSet.mpr hab⟩}
            ((p.classes.erase {⟨s(x, z), G.mem_edgeSet.mpr hxz⟩}).erase
              {⟨s(a, b), G.mem_edgeSet.mpr hab⟩}) ∧ q.classes.card + 1 = p.classes.card := by
  have hIndices : ∀ j : Fin 5, j - 2 ∉ cycleSides j ∧ j + 2 ∉ cycleSides j ∧
      j ≠ j - 2 ∧ j ≠ j + 2 := by decide
  obtain ⟨hiL, hiR, hzL, hzR⟩ := hIndices i
  let A := (r.part (i - 2) \ G.neighborFinset x) \ G.neighborFinset z
  let B := (r.part (i + 2) \ G.neighborFinset x) \ G.neighborFinset z
  have haLower : (24 / 10000 : ℝ) * D < A.card :=
    boundaryPair_candidates_lower G r hD hmax hz hiL hL
  have hbLower : (24 / 10000 : ℝ) * D < B.card :=
    boundaryPair_candidates_lower G r hD hmax hz hiR hR
  have hd : (0 : ℝ) < D := by exact_mod_cast hD
  have hCardA : blockedL.card < A.card := by
    have h : (blockedL.card : ℝ) < A.card := by linarith only [haLower, hBlockL, hd]
    exact_mod_cast h
  obtain ⟨a, ha, haFree⟩ := Finset.exists_mem_notMem_of_card_lt_card hCardA
  have haP : a ∈ r.part (i - 2) := (Finset.mem_sdiff.mp (Finset.mem_sdiff.mp ha).1).1
  have hCardB : (blockedR a).card < B.card := by
    have h : ((blockedR a).card : ℝ) < B.card := by linarith only [hbLower, hBlockR a haP, hd]
    exact_mod_cast h
  obtain ⟨b, hb, hbFree⟩ := Finset.exists_mem_notMem_of_card_lt_card hCardB
  have hbP : b ∈ r.part (i + 2) := (Finset.mem_sdiff.mp (Finset.mem_sdiff.mp hb).1).1
  obtain ⟨hab, hHab⟩ := hAvail a haP haFree b hbP hbFree
  have hxP : x ∉ regionVertices G r := fun h => hx (regionVertices_subset_enlarged G r h)
  have hxne {j : Fin 5} {v : V} (hv : v ∈ r.part j) : x ≠ v :=
    fun h => hxP (Finset.mem_biUnion.mpr ⟨j, Finset.mem_univ _, h.symm ▸ hv⟩)
  have hzna : z ≠ a := fun e => Finset.disjoint_left.mp (r.disjoint hzL) hz (e ▸ haP)
  have hznb : z ≠ b := fun e => Finset.disjoint_left.mp (r.disjoint hzR) hz (e ▸ hbP)
  have hxa : ¬G.Adj x a := fun h => (Finset.mem_sdiff.mp (Finset.mem_sdiff.mp ha).1).2
    ((G.mem_neighborFinset x a).mpr h)
  have hxb : ¬G.Adj x b := fun h => (Finset.mem_sdiff.mp (Finset.mem_sdiff.mp hb).1).2
    ((G.mem_neighborFinset x b).mpr h)
  have hza : ¬G.Adj z a := fun h => (Finset.mem_sdiff.mp ha).2 ((G.mem_neighborFinset z a).mpr h)
  have hzb : ¬G.Adj z b := fun h => (Finset.mem_sdiff.mp hb).2 ((G.mem_neighborFinset z b).mpr h)
  have hConf := not_conflict_of_separated G hxz hab
    ⟨hxne haP, hxa⟩ ⟨hxne hbP, hxb⟩ ⟨hzna, hza⟩ ⟨hznb, hzb⟩
  have hne : (⟨s(x, z), G.mem_edgeSet.mpr hxz⟩ : Edge G) ≠ ⟨s(a, b), G.mem_edgeSet.mpr hab⟩ := by
    intro e
    exact (Sym2.eq_iff.mp (congrArg Subtype.val e)).elim (fun h => hxne haP h.1) (fun h => hxne hbP h.1)
  exact ⟨a, haP, b, hbP, haFree, hbFree, hab, p.merge G hSingle hHab hne hConf, rfl,
    p.merge_card G hSingle hHab hne hConf⟩

end EN.Extension
