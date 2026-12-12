module

public import EN.Stability.CycleMissing

/-! The stability inequality of Section 6, assuming Proposition 3.6. -/

@[expose] public section

namespace EN

open scoped BigOperators

universe u

variable {V : Type u} [Fintype V] [DecidableEq V]
variable (H : SimpleGraph V) [DecidableRel H.Adj]

/-- An edge meets a region when one of its endpoints belongs to a part. -/
def Stability.MeetsRegion {D : ℕ} (r : Stability.NearlySaturatedRegion H D) (e : Edge H) : Prop :=
  ∃ i, ∃ v ∈ e.val, v ∈ r.part i

open Stability in
/-- Lemma 6.1. Unless a nearly saturated five-cycle region meets the support,
the weighted loss has a fixed improvement on the constant 5/2. -/
theorem stability (ineq : MainInequality.{u}) (D : ℕ) (hD : 10 ≤ D)
    (hmax : H.maxDegree ≤ D) (F : Finset (Edge H))
    (hregion : ∀ r : NearlySaturatedRegion H D, ∀ e ∈ F, ¬MeetsRegion H r e)
    (w : Edge H → ℝ) (hw : ∀ e, 0 ≤ w e) (hF : ∀ e, e ∉ F → w e = 0) :
    (∑ e, w e * loss H D w e) ≤
      (5 / 2 - stabilitySaving) * (D : ℝ) ^ 2 * W₂ H w := by
  classical
  by_cases hzero : w = 0
  · simp [hzero, W₂]
  by_contra! hlt
  have hd : 0 < D := by omega
  have hd' : (0 : ℝ) < D := by exact_mod_cast hd
  have hp := W₂_pos hzero
  have hε := badPatternMass_lt_of_loss_gt H w D ineq (by omega) hmax hw hzero hlt
  by_cases hcycle : tK cyclePattern H w D < minimumCycleDensity
  · have hloss := normalized_loss_le_of_smallCycle H w D hD hmax hw hzero hε hcycle
    have hnorm : 0 < (D : ℝ) ^ 2 * W₂ H w := by positivity
    rw [div_le_iff₀ hnorm, ← mul_assoc] at hloss
    exact hlt.not_ge hloss
  · have hbad := badCycleVertices_weight_le H w D hd hzero
      (fun s hs => cycleExtensionDensity_le_bad H w D s hs hmax hw)
    have hdef := cycleDeficiency_weight_le H w D hd hmax hzero hw
    have hcombined : (∑ φ : Fin 5 → V, cycleWeight H w φ *
      (((badCycleVertices H φ).card : ℝ) + (cycleDeficiency H D φ : ℝ))) ≤
        31 * badPatternMass H w D * (2 * (D : ℝ) ^ 4 * W₂ H w) := by
      simp_rw [mul_add, Finset.sum_add_distrib]
      calc
        _ ≤ _ := add_le_add hbad hdef
        _ = _ := by ring
    have hmissing := cycleMissingIncidences_weight_le H w D hd hmax hw hzero
    obtain ⟨r, e, he, hm⟩ := region_of_cycle_moments H w D hd hmax hw hzero hε
      (le_of_not_gt hcycle) hcombined hmissing
    have he' : e ∈ F := by
      by_contra hn
      exact he (hF e hn).symm
    exact hregion r e he' hm

end EN
