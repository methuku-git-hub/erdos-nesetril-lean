module

public import EN.Extension.AdditionalPairs

/-! The number of classes saved by the general construction in Section 7.3. -/

@[expose] public section

namespace EN.Extension

open EN.Stability

universe u

variable {V : Type u} [Fintype V] [DecidableEq V]
variable (G : SimpleGraph V) [DecidableRel G.Adj]
variable {D : ℕ} (r : NearlySaturatedRegion G D)

/-- The number b* of additional pairs. -/
noncomputable def additionalPairCount : ℕ :=
  if missingPrescribed G (enlargedPart G r) = 0 then 0 else 36 * D / 100

/-- The general constructions save one class for each merger, including the
twelve requests per missing pair, the reused boundary edges, and b*. -/
theorem generalPairing_savings_with_shape (hD : 10 ^ 12 ≤ D) (hmax : G.maxDegree ≤ D) :
    ∃ p : InducedClassPartition G (interiorEdges G r),
      (p.classes.card + 12 * missingPrescribed G (enlargedPart G r) +
        Fintype.card (BoundaryRequest G r) + additionalPairCount G r = (interiorEdges G r).card) ∧
      ∀ κ ∈ p.classes, GeneralClassShape G r κ := by
  classical
  let M : Finset (MissingRequest G r) := Finset.univ
  let J : Finset (BoundaryRequest G r) := Finset.univ
  have hd : 0 < D := by omega
  obtain ⟨p₀, L, R, hloc, hcap, hcount, hstart, hShape₀⟩ :=
    process_missing_requests_with_shape G r hD hmax M
  have hBoundaryPair (j : BoundaryRequest G r) (a b : V) (ha : a ∈ r.part (j.part - 2))
      (hb : b ∈ r.part (j.part + 2)) (hab : G.Adj a b) :
      GeneralClassShape G r {j.edge, ⟨s(a, b), G.mem_edgeSet.mpr hab⟩} := by
    refine pair_boundary_generalClassShape G r (pair_toFinset_subset ?_ ?_)
    · exact Finset.mem_biUnion.mpr ⟨j.part - 2, Finset.mem_univ _, ha⟩
    · exact Finset.mem_biUnion.mpr ⟨j.part + 2, Finset.mem_univ _, hb⟩
  obtain ⟨p, left, right, _, hcapB, hcountB, hSin, hShape⟩ :=
    process_boundary_requests_preserving G r hD hmax M L R hloc hcap p₀ hstart
      (GeneralClassShape G r) hShape₀ hBoundaryPair J
  have hM : M.card = 12 * missingPrescribed G (enlargedPart G r) := by
    change (Finset.univ : Finset (MissingRequest G r)).card = _
    rw [Finset.card_univ, missingRequest_card G r]
  have hJ : J.card = Fintype.card (BoundaryRequest G r) := Finset.card_univ
  by_cases hmissing : missingPrescribed G (enlargedPart G r) = 0
  · refine ⟨p, ?_, hShape⟩
    rw [additionalPairCount, ite_eq_left hmissing, ← hM, ← hJ]
    omega
  have hnon : 0 < M.card := by omega
  obtain ⟨j, _⟩ := Finset.card_pos.mp hnon
  let BL := firstBlocked G r M L R j.part j.first ∪ reusedNeighbors J left right j.first
  let BR := lastBlocked G r M L R j.part j.last ∪ reusedNeighbors J left right j.last
  have hreuse (v : V) : ((reusedNeighbors J left right v).card : ℝ) ≤ (D : ℝ) / 1000 := by
    have h : ((D / 1000 : ℕ) : ℝ) ≤ (D : ℝ) / 1000 := by
      apply (le_div_iff₀ (by norm_num : (0 : ℝ) < 1000)).mpr
      exact_mod_cast Nat.div_mul_le_self D 1000
    exact (Nat.cast_le.mpr ((reusedNeighbors_card_le J left right v).trans (hcapB v))).trans h
  have hBL : (BL.card : ℝ) ≤ (63 / 1000 : ℝ) * D := by
    have h := firstBlocked_card_lt G r M L R hD hmax hcap j.first_mem
    have h' : (BL.card : ℝ) ≤ (firstBlocked G r M L R j.part j.first).card +
        (reusedNeighbors J left right j.first).card := by
      exact_mod_cast Finset.card_union_le (firstBlocked G r M L R j.part j.first)
        (reusedNeighbors J left right j.first)
    linarith only [h, h', hreuse j.first]
  have hBR : (BR.card : ℝ) ≤ (63 / 1000 : ℝ) * D := by
    have h := lastBlocked_card_lt G r M L R hD hmax hcap j.last_mem
    have h' : (BR.card : ℝ) ≤ (lastBlocked G r M L R j.part j.last).card +
        (reusedNeighbors J left right j.last).card := by
      exact_mod_cast Finset.card_union_le (lastBlocked G r M L R j.part j.last)
        (reusedNeighbors J left right j.last)
    linarith only [h, h', hreuse j.last]
  have hAvailable {x a : V} (ha : G.Adj x a) (hxR : x ∈ enlargedRegionVertices G r)
      (haR : a ∈ enlargedRegionVertices G r)
      (hOld : ∀ k ∈ M, s(x, a) ≠ s(k.first, L k) ∧ s(x, a) ≠ s(k.last, R k))
      (hNoReuse : a ∉ reusedNeighbors J left right x) :
      ({⟨s(x, a), G.mem_edgeSet.mpr ha⟩} : Finset (Edge G)) ∈ p.classes := by
    apply (hSin _).mpr
    refine ⟨(hstart _).mpr ⟨edge_mem_interior_of_endpoint G r (Sym2.mem_mk_left _ _) hxR, hOld⟩,
      fun k hk => ⟨?_, ?_⟩⟩
    · intro he
      exact boundary_edge_ne_inside G r k hxR haR (congrArg Subtype.val he).symm
    · exact fun he => hNoReuse (mem_reusedNeighbors_of_eq J left right hk he)
  have hleft (a : V) (hFree : a ∉ BL) (ha : G.Adj j.first a) (haP : a ∈ r.part (j.part - 1)) :
      ({⟨s(j.first, a), G.mem_edgeSet.mpr ha⟩} : Finset (Edge G)) ∈ p.classes := by
    apply hAvailable ha (enlarged_mem_core G r j.first_mem) (original_mem_core G r haP) _
      (fun h => hFree (Finset.mem_union_right _ h))
    intro k hk
    exact firstBlocked_avoids_previous G r M L R hd hmax j.first_mem haP
      (fun h => hFree (Finset.mem_union_left _ h)) k hk (hloc k hk).2
  have hright (b : V) (hFree : b ∉ BR) (hb : G.Adj j.last b) (hbP : b ∈ r.part (j.part + 2)) :
      ({⟨s(j.last, b), G.mem_edgeSet.mpr hb⟩} : Finset (Edge G)) ∈ p.classes := by
    apply hAvailable hb (enlarged_mem_core G r j.last_mem) (original_mem_core G r hbP) _
      (fun h => hFree (Finset.mem_union_right _ h))
    intro k hk
    exact lastBlocked_avoids_previous G r M L R hd hmax j.last_mem hbP
      (fun h => hFree (Finset.mem_union_left _ h)) k hk (hloc k hk).1
  have hAdditionalPair (a : V) (ha : a ∈ r.part (j.part - 1))
      (b : V) (hb : b ∈ r.part (j.part + 2)) (haAdj : G.Adj j.first a) (hbAdj : G.Adj j.last b) :
      GeneralClassShape G r {⟨s(j.first, a), G.mem_edgeSet.mpr haAdj⟩,
        ⟨s(j.last, b), G.mem_edgeSet.mpr hbAdj⟩} := by
    exact pair_inside_generalClassShape G r
      (pair_toFinset_subset (enlarged_mem_core G r j.first_mem) (original_mem_core G r ha))
      (pair_toFinset_subset (enlarged_mem_core G r j.last_mem) (original_mem_core G r hb))
  obtain ⟨p', hp', hShape'⟩ := merge_additional_at_request_preserving G r hd hmax p j BL BR
    hBL hBR hleft hright (GeneralClassShape G r) hShape hAdditionalPair
  refine ⟨p', ?_, hShape'⟩
  rw [additionalPairCount, ite_eq_right hmissing, ← hM, ← hJ]
  omega

/-- The total savings from the three pairing phases. -/
theorem generalPairing_savings (hD : 10 ^ 12 ≤ D) (hmax : G.maxDegree ≤ D) :
    ∃ p : InducedClassPartition G (interiorEdges G r),
      p.classes.card + 12 * missingPrescribed G (enlargedPart G r) +
        Fintype.card (BoundaryRequest G r) + additionalPairCount G r = (interiorEdges G r).card := by
  obtain ⟨p, h, _⟩ := generalPairing_savings_with_shape G r hD hmax
  exact ⟨p, h⟩

end EN.Extension
