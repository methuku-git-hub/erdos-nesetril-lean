module

public import EN.Extension.ChooseBoundaryPair
public import EN.Extension.ProcessMissing

/-! The boundary requests and their count in Section 7.3. -/

@[expose] public section

namespace EN.Extension

open EN.Stability

universe u

variable {V : Type u} [Fintype V] [DecidableEq V]
variable (G : SimpleGraph V) [DecidableRel G.Adj]
variable {D : ℕ} (r : NearlySaturatedRegion G D)

/-- One request is an exterior vertex, its original-part neighbour, and the
original part, when both opposite parts are light at the exterior vertex. -/
noncomputable def boundaryRequestsAt (i : Fin 5) : Finset (V × V) := by
  classical
  exact ((Finset.univ \ enlargedRegionVertices G r) ×ˢ r.part i).filter fun p =>
    G.Adj p.1 p.2 ∧ ¬HeavyPart G r p.1 (i - 2) ∧ ¬HeavyPart G r p.1 (i + 2)

/-- The finite type of boundary requests that are to be paired. -/
abbrev BoundaryRequest := (i : Fin 5) × ↥(boundaryRequestsAt G r i)

namespace BoundaryRequest

variable {G r}

/-- The part of the original endpoint of the boundary edge. -/
abbrev part (j : BoundaryRequest G r) : Fin 5 := j.1

/-- The exterior endpoint of the boundary edge. -/
abbrev outside (j : BoundaryRequest G r) : V := j.2.val.1

/-- The original endpoint of the boundary edge. -/
abbrev inside (j : BoundaryRequest G r) : V := j.2.val.2

private theorem spec (j : BoundaryRequest G r) :
    (j.outside ∉ enlargedRegionVertices G r ∧ j.inside ∈ r.part j.part) ∧
      (G.Adj j.outside j.inside ∧ ¬HeavyPart G r j.outside (j.part - 2) ∧
        ¬HeavyPart G r j.outside (j.part + 2)) := by
  have h := j.2.property
  unfold boundaryRequestsAt at h
  simp only [Finset.mem_filter, Finset.mem_product, Finset.mem_sdiff, Finset.mem_univ, true_and] at h
  exact h

theorem outside_not_mem (j : BoundaryRequest G r) : j.outside ∉ enlargedRegionVertices G r :=
  (spec j).1.1

theorem inside_mem (j : BoundaryRequest G r) : j.inside ∈ r.part j.part :=
  (spec j).1.2

theorem adjacent (j : BoundaryRequest G r) : G.Adj j.outside j.inside := (spec j).2.1

theorem lightLeft (j : BoundaryRequest G r) : ¬HeavyPart G r j.outside (j.part - 2) := (spec j).2.2.1

theorem lightRight (j : BoundaryRequest G r) : ¬HeavyPart G r j.outside (j.part + 2) := (spec j).2.2.2

/-- The boundary edge associated to the request. -/
def edge (j : BoundaryRequest G r) : Edge G :=
  ⟨s(j.outside, j.inside), G.mem_edgeSet.mpr j.adjacent⟩

theorem edge_injective : Function.Injective (edge (G := G) (r := r)) := by
  have hc (j : BoundaryRequest G r) : j.inside ∈ enlargedRegionVertices G r :=
    Finset.mem_biUnion.mpr ⟨j.part, Finset.mem_univ _, Finset.mem_union_left _ j.inside_mem⟩
  intro a b h
  rcases Sym2.eq_iff.mp (congrArg Subtype.val h) with ⟨hx, hz⟩ | ⟨hx, _⟩
  · have hp : a.part = b.part := by
      by_contra hn
      exact Finset.disjoint_left.mp (r.disjoint hn) a.inside_mem (hz.symm ▸ b.inside_mem)
    rcases a with ⟨i, a⟩
    rcases b with ⟨j, b⟩
    change i = j at hp
    change a.val.1 = b.val.1 at hx
    change a.val.2 = b.val.2 at hz
    subst j
    have he : a = b := Subtype.ext (Prod.ext hx hz)
    rw [he]
  · exact (a.outside_not_mem (hx.symm ▸ hc b)).elim

/-- Each request is one of the extra edges counted by (C6). -/
theorem edge_mem_extraEdges (j : BoundaryRequest G r) : j.edge ∈ extraEdges G r := by
  have hz : j.inside ∈ enlargedPart G r j.part := Finset.mem_union_left _ j.inside_mem
  refine Finset.mem_biUnion.mpr ⟨j.part, Finset.mem_univ _, Finset.mem_biUnion.mpr ⟨j.inside, hz, ?_⟩⟩
  have hx : j.outside ∈ G.neighborFinset j.inside \ prescribedParts (enlargedPart G r) j.part := by
    refine Finset.mem_sdiff.mpr ⟨(G.mem_neighborFinset _ _).mpr j.adjacent.symm, fun h => ?_⟩
    apply j.outside_not_mem
    rcases Finset.mem_union.mp h with h | h
    · exact Finset.mem_biUnion.mpr ⟨j.part - 1, Finset.mem_univ _, h⟩
    · exact Finset.mem_biUnion.mpr ⟨j.part + 1, Finset.mem_univ _, h⟩
  refine Finset.mem_map.mpr ⟨⟨j.outside, hx⟩, Finset.mem_attach _ _, ?_⟩
  exact Subtype.ext (Sym2.eq_swap (a := j.inside) (b := j.outside))

end BoundaryRequest

/-- Fewer than 0.055u₀D boundary requests can be paired. -/
theorem boundaryRequest_card_lt (hD : 0 < D) (hmax : G.maxDegree ≤ D) :
    (Fintype.card (BoundaryRequest G r) : ℝ) < (55 / 1000 : ℝ) * u₀ D * D := by
  have h : Fintype.card (BoundaryRequest G r) ≤ (extraEdges G r).card := by
    have hb := Finset.card_le_card_of_injOn (s := (Finset.univ : Finset (BoundaryRequest G r)))
      (t := extraEdges G r) BoundaryRequest.edge (fun a _ => a.edge_mem_extraEdges)
      BoundaryRequest.edge_injective.injOn
    simpa only [Finset.card_univ] using hb
  exact (Nat.cast_le.mpr h).trans_lt (extraEdges_card_lt G r hD hmax)

/-- Only a small set of vertices can reach the boundary reuse capacity. -/
theorem boundaryRequest_fullEndpoints_lt (hD : 10 ^ 12 ≤ D) (hmax : G.maxDegree ≤ D)
    (done : Finset (BoundaryRequest G r)) (left right : BoundaryRequest G r → V) :
    ((Finset.univ.filter fun v => D / 1000 ≤ pairEndpointUses done left right v).card : ℝ) <
      (12 / 100000 : ℝ) * D := by
  apply boundaryPair_fullEndpoints_lt D hD done left right
  exact (Nat.cast_le.mpr (Finset.card_le_univ done)).trans (boundaryRequest_card_lt G r (by omega) hmax).le

end EN.Extension
