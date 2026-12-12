module

public import EN.Extension.FromInitial
public import EN.Samplers.Potential

/-! Induced subgraphs in the final argument of Section 7.5. -/

@[expose] public section

namespace EN

open Stability Extension Finset

universe u v

variable {V : Type u} {W : Type v} [Fintype V] [DecidableEq V] [Fintype W] [DecidableEq W]
variable {G : SimpleGraph V} {H : SimpleGraph W} [DecidableRel G.Adj] [DecidableRel H.Adj]

/-- A nearly saturated region remains one under an induced graph embedding. -/
def mapNearlySaturatedRegion {D : ℕ} (ι : H ↪g G)
    (r : NearlySaturatedRegion H D) : NearlySaturatedRegion G D where
  part i := (r.part i).map ι.toEmbedding
  disjoint := by
    intro i j hij
    apply disjoint_left.mpr
    intro v hi hj
    obtain ⟨x, hx, rfl⟩ := mem_map.mp hi
    obtain ⟨y, hy, hxy⟩ := mem_map.mp hj
    have h : y = x := ι.injective hxy
    exact disjoint_left.mp (r.disjoint hij) hx (h ▸ hy)
  size_bound i := by simpa using r.size_bound i
  missing_bound i v hv := by
    obtain ⟨x, hx, rfl⟩ := mem_map.mp hv
    have hs : (prescribedParts r.part i \ H.neighborFinset x).map ι.toEmbedding =
        prescribedParts (fun j => (r.part j).map ι.toEmbedding) i \ G.neighborFinset (ι x) := by
      ext y
      constructor
      · rintro hy
        obtain ⟨z, hz, rfl⟩ := mem_map.mp hy
        obtain ⟨h₁, h₂⟩ := mem_sdiff.mp hz
        refine mem_sdiff.mpr ⟨?_, fun h =>
          h₂ ((H.mem_neighborFinset x z).mpr (ι.map_adj_iff.mp ((G.mem_neighborFinset _ _).mp h)))⟩
        change ι z ∈ prescribedParts (fun j => (r.part j).map ι.toEmbedding) i
        simpa only [prescribedParts, map_union] using
          (show ι z ∈ (prescribedParts r.part i).map ι.toEmbedding from mem_map.mpr ⟨z, h₁, rfl⟩)
      · intro hy
        obtain ⟨h₁, h₂⟩ := mem_sdiff.mp hy
        have h₁' : y ∈ (prescribedParts r.part i).map ι.toEmbedding := by
          simpa only [prescribedParts, map_union] using h₁
        obtain ⟨z, hz, rfl⟩ := mem_map.mp h₁'
        exact mem_map.mpr ⟨z, mem_sdiff.mpr ⟨hz, fun h =>
          h₂ ((G.mem_neighborFinset _ _).mpr (ι.map_adj_iff.mpr ((H.mem_neighborFinset _ _).mp h)))⟩, rfl⟩
    change ((prescribedParts (fun j => (r.part j).map ι.toEmbedding) i \ G.neighborFinset (ι x)).card : ℝ)
      ≤ (D : ℝ) / 10^9
    rw [← hs, card_map]
    exact r.missing_bound i x hx

variable (G)

/-- The exterior in Theorem 7.1 is a proper induced subgraph. -/
theorem initialExterior_card_lt {D : ℕ} (hD : 0 < D) (r : NearlySaturatedRegion G D)
    [Fintype (initialExteriorSet G r)] :
    Fintype.card (initialExteriorSet G r) < Fintype.card V := by
  have ht : (0 : ℝ) < (1 / 2 - 1 / (10 : ℝ)^8) * (D : ℝ) :=
    mul_pos (by norm_num) (Nat.cast_pos.mpr hD)
  have hpart : 0 < (r.part 0).card := Nat.cast_pos.mp (ht.trans_le (r.size_bound 0))
  obtain ⟨v, hv⟩ := card_pos.mp hpart
  apply Fintype.card_lt_of_injective_not_surjective Subtype.val Subtype.val_injective
  intro hSurj
  obtain ⟨w, rfl⟩ := hSurj v
  exact w.property.1 (mem_biUnion.mpr ⟨0, mem_univ _, hv⟩)

theorem weightedLossBound_of_no_region (h : MainInequality.{u}) (D : ℕ) (hD : 10 ≤ D)
    (hmax : G.maxDegree ≤ D) (hNone : IsEmpty (NearlySaturatedRegion G D)) :
    Samplers.WeightedLossBound G D (5 / 2 - stabilitySaving) := by
  classical
  intro S
  dsimp only
  intro w hw
  let ι := SimpleGraph.Embedding.induce (G := G) S
  exact stability (G.induce S) h D hD (induced_maxDegree_le G S D hmax) univ
    (fun r _ _ => (hNone.false (mapNearlySaturatedRegion ι r)).elim)
    w hw (fun e he => (he (mem_univ e)).elim)

end EN
