module

public import EN.Rounding.ColourRound
public import EN.Rounding.EventBounds

/-! The local dependency graph for the simultaneous tests in Section 5.1. -/

@[expose] public section

namespace EN.Rounding

open scoped BigOperators

variable {V Ω J : Type*} [Fintype V] [DecidableEq V] [Fintype J] [DecidableEq J] [Fintype Ω]

def transpose : (J → V → Ω) ≃ (V → J → Ω) where
  toFun a v c := a c v
  invFun a c v := a v c
  left_inv _ := rfl
  right_inv _ := rfl

/-- Independent choice for each vertex and colour has the same law when
grouped by vertices as when grouped by colours. -/
theorem mean_by_vertices (q : J → V → FiniteLaw Ω) (f : (J → V → Ω) → ℝ) :
    (FiniteLaw.independent (fun v => FiniteLaw.independent (fun c => q c v))).mean
      (fun x => f (fun c v => x v c)) =
      (FiniteLaw.independent (fun c => FiniteLaw.independent (q c))).mean f := by
  classical
  simp only [FiniteLaw.mean, FiniteLaw.independent]
  rw [← (transpose (J := J) (V := V) (Ω := Ω)).sum_comp]
  apply Finset.sum_congr rfl
  intro a _
  change (∏ v, ∏ c, (q c v).mass (a c v)) * f a = (∏ c, ∏ v, (q c v).mass (a c v)) * f a
  rw [Finset.prod_comm]

theorem chance_by_vertices (q : J → V → FiniteLaw Ω) (A : (J → V → Ω) → Prop) :
    (FiniteLaw.independent (fun v => FiniteLaw.independent (fun c => q c v))).chance
      (fun x => A (fun c v => x v c)) =
      (FiniteLaw.independent (fun c => FiniteLaw.independent (q c))).chance A := by
  simp only [FiniteLaw.chance_eq_mean_indicator]
  exact mean_by_vertices q (fun a => eventIndicator (A a))

variable {X : SimpleGraph V} [DecidableRel X.Adj]

/-- A vertex-indexed family of sufficiently rare bad events can all be
avoided if each is determined by the coordinates in a fixed-radius ball. -/
theorem local_test_avoidance (q : V → FiniteLaw Ω) (A : V → (V → Ω) → Prop)
    (L D : ℕ) (hdeg : ∀ v, X.degree v ≤ D)
    (hdet : ∀ v, FiniteLaw.determinedBy (roundBall X v L) (A v))
    (p : ℝ) (hp₀ : 0 ≤ p) (hp₁ : p < 1 / 2)
    (hprob : ∀ v, (FiniteLaw.independent q).chance (A v) ≤ p)
    (hsmall : ((D : ℝ) + 1) ^ (L + L) * p ≤ 1 / 4) :
    ∃ a : V → Ω, 0 < (FiniteLaw.independent q).mass a ∧ ∀ v, ¬A v a := by
  classical
  apply FiniteLaw.coordinate_lll_small_mass q A (fun v => roundBall X v L) hdet
    (fun v => (hprob v).trans_lt hp₁)
  intro v
  let W := Finset.univ.filter (fun u => ¬Disjoint (roundBall X v L) (roundBall X u L))
  have hCount := roundBall_dependency_count X L D hdeg v
  change W.card ≤ (D + 1) ^ (L + L) at hCount
  calc
    _ ≤ ∑ _u ∈ W, p := Finset.sum_le_sum (fun u _ => hprob u)
    _ = (W.card : ℝ) * p := by simp [nsmul_eq_mul]
    _ ≤ _ := (mul_le_mul_of_nonneg_right (by exact_mod_cast hCount) hp₀).trans hsmall

variable {M : Type*} [Fintype M] [Inhabited M] {L : ℕ}

/-- The portion of the uncoloured set in a radius-m ball is determined by
the sampled vertex coordinates in the radius-(m+L) ball. Each coordinate
contains one mark for each colour. -/
theorem local_uncoloured_restriction (R : J → LocalRule X M L) (Y : Finset V)
    (v : V) (m : ℕ) :
    FiniteLaw.determinedBy (roundBall X v (m + L))
      (fun a : V → J → Option M =>
        uncoloured Y (fun c => (R c).output Y (fun u => a u c)) ∩ roundBall X v m) := by
  intro a b h
  ext u
  by_cases hu : u ∈ roundBall X v m
  · simp only [Finset.mem_inter, hu, and_true, uncoloured, Finset.mem_sdiff, Finset.mem_biUnion,
      Finset.mem_univ, true_and]
    have hSame (c : J) : u ∈ (R c).output Y (fun x => a x c) ↔
        u ∈ (R c).output Y (fun x => b x c) := by
      apply Iff.of_eq
      exact (R c).output_determinedBy Y u _ _ (fun w hw =>
        congrFun (h w (roundBall_comp X hu hw)) c)
    simp only [hSame]
  · simp [hu]

end EN.Rounding
