module

public import EN.FinalRegion
public import EN.Samplers
public import EN.Rounding.Iteration

/-! The induction and the final palette bound in Section 7.5. -/

@[expose] public section

namespace EN

open Stability Extension Rounding Samplers Finset

universe u

/-- Section 7.5, with the fixed-point theorem used in Section 4.5 supplied
as a separate mathematical hypothesis. -/
theorem main_of_fixed_point (hFix : TruncatedSimplexFixedPoint.{u})
    (h : MainInequality.{u}) : ErdosNesetrilLarge.{u} := by
  classical
  let β := stabilitySaving
  let Λ : ℝ := 5 / 2 - β
  let K : ℝ := 5 / 4 - β / 4
  let ε : ℝ := β / 8
  have hβ : 0 < β := by norm_num [β, stabilitySaving]
  have hΛ : 0 < Λ := by norm_num [Λ, β, stabilitySaving]
  have hK : Λ / 2 < K := by unfold Λ K; linarith only [hβ]
  have hK₀ : 0 < K := (div_pos hΛ (by norm_num)).trans hK
  have hε : 0 < ε := by positivity
  obtain ⟨k, L, A, hk, hL, hA, hSampler⟩ := local_samplers_of_fixed_point hFix Λ K hΛ hK
  obtain ⟨N₀, hRound⟩ := rounding.{u, 0} 2 K A ε (by norm_num) hK₀ hA.le hε k L hk hL
  obtain ⟨d₀, hd₀⟩ := exists_nat_gt (max (10^12 : ℝ) (max N₀ (4 / β)))
  refine ⟨d₀, ?_⟩
  intro V _ G _
  dsimp only
  intro hD₀
  let D := G.maxDegree
  change d₀ ≤ D at hD₀
  have hd : (d₀ : ℝ) ≤ (D : ℝ) := Nat.cast_le.mpr hD₀
  have hDmin : 10^12 ≤ D := by
    have h' := (le_max_left (10^12 : ℝ) (max N₀ (4 / β))).trans (hd₀.le.trans hd)
    exact_mod_cast h'
  have hDpos : 0 < D := by omega
  have hN₀ : N₀ ≤ (D : ℝ)^2 := by
    have hu := (le_max_left N₀ (4 / β)).trans ((le_max_right (10^12 : ℝ) _).trans (hd₀.le.trans hd))
    have hp : (1 : ℝ) ≤ D := Nat.one_le_cast.mpr hDpos
    exact hu.trans (by nlinarith only [hp, mul_nonneg (show (0 : ℝ) ≤ D by positivity) (sub_nonneg.mpr hp)])
  have hDb : 4 < β * (D : ℝ) := by
    have h' := (le_max_right N₀ (4 / β)).trans_lt ((le_max_right (10^12 : ℝ) _).trans_lt (hd₀.trans_le hd))
    simpa only [mul_comm β] using (div_lt_iff₀ hβ).mp h'
  have hPalette : (K + ε) * (D : ℝ)^2 ≤ paletteSize D := by
    refine le_trans ?_ (paletteSize_lower D)
    have hs := mul_le_mul_of_nonneg_right hDb.le (Nat.cast_nonneg D : (0 : ℝ) ≤ D)
    unfold K ε
    nlinarith only [hs]
  have hColour : ∀ n (U : Type u) [Fintype U] (H : SimpleGraph U) [DecidableRel H.Adj],
      Fintype.card U = n → H.maxDegree ≤ D →
        ∃ c : Edge H → Fin (paletteSize D), IsStrongEdgeColouring H c := by
    intro n
    induction n using Nat.strong_induction_on with
    | h n ih =>
      intro U _ H _ hn hMax
      letI : DecidableEq U := Classical.decEq U
      by_cases hRegion : Nonempty (NearlySaturatedRegion H D)
      · obtain ⟨r⟩ := hRegion
        let S := initialExteriorSet H r
        have hlt : Fintype.card S < n := (initialExterior_card_lt H hDpos r).trans_le hn.le
        have hDeg := induced_maxDegree_le H S D hMax
        obtain ⟨c, hc⟩ := ih _ hlt S (H.induce S) rfl hDeg
        obtain ⟨c', hc', _⟩ := extension_from_initial H r hDmin hMax c hc
        exact ⟨c', hc'⟩
      · by_cases hEdge : Nonempty (Edge H)
        · letI := hEdge
          have hEmpty : IsEmpty (NearlySaturatedRegion H D) := ⟨fun r => hRegion ⟨r⟩⟩
          have hLoss := weightedLossBound_of_no_region H h D (by omega) hMax hEmpty
          obtain ⟨m, R, hAct, hMean⟩ := hSampler U H D hMax hDpos hLoss
          let X := conflictGraph H
          have hX : (X.maxDegree : ℝ) ≤ 2 * (D : ℝ)^2 := by
            exact_mod_cast X.maxDegree_le_of_forall_degree_le (2 * D^2)
              (conflictGraph_degree_le H D hMax)
          obtain ⟨b, hB, hBcol⟩ := hRound ((D : ℝ)^2) hN₀ (Edge H) X
            (Fin (m + 1) × Bool) R hX hAct hMean
          have hb : b ≤ paletteSize D := Nat.cast_le.mp (hB.trans hPalette)
          obtain ⟨c, hc⟩ := colourableOn_mono_palette X hb hBcol
          exact ⟨fun e => c ⟨e, mem_univ e⟩, fun e f he => hc ⟨e, mem_univ e⟩ ⟨f, mem_univ f⟩ he⟩
        · exact ⟨fun e => (hEdge ⟨e⟩).elim, fun e _ _ => (hEdge ⟨e⟩).elim⟩
  exact hColour (Fintype.card V) V G rfl le_rfl

end EN
