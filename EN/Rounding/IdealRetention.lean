module

public import EN.Rounding.Thinning
public import EN.Rounding.AllowedLocality
public import EN.Rounding.OutputMarginals
public import Mathlib.Tactic.FieldSimp

/-! The exact accelerated marginal on an independent retention sample,
as in Step 2 of Section 5.1. -/

@[expose] public section

namespace EN.Rounding

open FiniteLaw
open scoped BigOperators

private theorem FiniteLaw.map_keep_option {M : Type*} [Fintype M]
    (p : FiniteLaw M) (α τ : ℝ) (hα₀ : 0 ≤ α) (hα₁ : α ≤ 1)
    (hτ₀ : 0 ≤ τ) (hτ₁ : τ ≤ 1) (h₀ : 0 ≤ τ * α) (h₁ : τ * α ≤ 1) :
    ((p.activate α hα₀ hα₁).pair (bernoulli τ hτ₀ hτ₁)).map
      (fun z => if z.2 = true then z.1 else none) =
      p.activate (τ * α) h₀ h₁ := by
  classical
  have hEq {q r : FiniteLaw (Option M)} (h : q.mass = r.mass) : q = r := by
    cases q
    cases r
    cases h
    rfl
  apply hEq
  funext a
  cases a with
  | none =>
    simp only [map, Finset.sum_filter, Fintype.sum_prod_type, Fintype.sum_option]
    simp [pair, bernoulli, activate, ← Finset.mul_sum, mul_assoc]
    ring_nf
    rw [Finset.sum_add_distrib, Finset.sum_neg_distrib, ← Finset.mul_sum, p.total]
    ring
  | some a =>
    simp only [map, Finset.sum_filter, Fintype.sum_prod_type, Fintype.sum_option]
    simp [pair, bernoulli, activate, mul_assoc]
    ring

private theorem FiniteLaw.map_pair_fst {A B : Type*} [Fintype A] [Fintype B]
    (p : FiniteLaw A) (q : FiniteLaw B) :
    (p.pair q).map Prod.fst = p := by
  classical
  have hEq {q r : FiniteLaw A} (h : q.mass = r.mass) : q = r := by
    cases q
    cases r
    cases h
    rfl
  apply hEq
  funext a
  simp only [map, Finset.sum_filter, Fintype.sum_prod_type, pair]
  simp [← Finset.mul_sum, q.total]

variable {V : Type*} [Fintype V] [DecidableEq V] {X : SimpleGraph V} [DecidableRel X.Adj]
variable {M : Type*} [Fintype M] [Inhabited M] {L : ℕ}

namespace LocalRule

/-- Independent retention with probability τ cancels acceleration by
1/τ away from the tested vertex, which is forced to survive. -/
theorem ideal_retention_mean (R : LocalRule X M L)
    (Y : Finset V) {v : V} (hv : v ∈ Y)
    (τ : ℝ) (hτ : 0 < τ) (hτ' : τ ≤ 1) (hAccel : ∀ u, (1 / τ) * R.activation u ≤ 1) :
    let A := R.accelerate (1 / τ) (by positivity) hAccel
    let ν := FiniteLaw.independent (fun _ : V => bernoulli τ hτ.le hτ')
    ν.mean (fun b => A.rootTest Y (Y.filter fun u => b u) v) = R.outputProbability Y v / τ := by
  classical
  intro A ν
  let p (u : V) := (A.marks u).activate (A.activation u) (A.activation_nonneg u) (A.activation_le_one u)
  let q (_u : V) := bernoulli τ hτ.le hτ'
  let base (u : V) := (R.marks u).activate (R.activation u) (R.activation_nonneg u) (R.activation_le_one u)
  let gate (u : V) (z : Option M × Bool) : Option M :=
    if u = v ∨ z.2 = true then z.1 else none
  let r (u : V) := ((p u).pair (q u)).map (gate u)
  have hGate0 (u : V) (hu : u ≠ v) : r u = base u := by
    have he : gate u = fun z => if z.2 = true then z.1 else none := by
      funext z
      simp [gate, hu]
    have hAct : τ * A.activation u = R.activation u := by
      change τ * ((1 / τ) * R.activation u) = _
      field_simp
    unfold r base p
    rw [he]
    have h := FiniteLaw.map_keep_option (A.marks u) (A.activation u) τ (A.activation_nonneg u)
      (A.activation_le_one u) hτ.le hτ' (by rw [hAct]; exact R.activation_nonneg u)
      (by rw [hAct]; exact R.activation_le_one u)
    unfold q at h
    have hCongr (p : FiniteLaw M) {α β : ℝ} (ha : 0 ≤ α) (ha' : α ≤ 1)
        (hb : 0 ≤ β) (hb' : β ≤ 1) (he : α = β) :
        p.activate α ha ha' = p.activate β hb hb' := by
      cases he
      rfl
    exact h.trans (hCongr (R.marks u) _ _ _ _ hAct)
  have hGate1 (m : M) : (r v).mass (some m) = (1 / τ) * (base v).mass (some m) := by
    have he : gate v = Prod.fst := by funext z; simp [gate]
    unfold r
    rw [he, FiniteLaw.map_pair_fst]
    change ((1 / τ) * R.activation v) * (R.marks v).mass m =
      (1 / τ) * (R.activation v * (R.marks v).mass m)
    ring
  have hOut (m : V → Option M) (b : V → Bool) :
      v ∈ A.output (insert v ((Y.filter fun u => b u) ∩ Y)) m ↔
        v ∈ R.output Y (fun u => gate u (m u, b u)) := by
    let m' (u : V) := gate u (m u, b u)
    let S := active Y m'
    have hActive : active (insert v ((Y.filter fun u => b u) ∩ Y)) m = S := by
      ext u
      by_cases hu : u = v
      · subst u
        simp [S, active, m', gate, hv]
      · by_cases hb : b u = true <;> simp [S, active, m', gate, hu, hb]
    have hKeep (u : V) (hu : u ∈ S) : m' u = m u := by
      have hSome := (Finset.mem_filter.mp hu).2
      by_cases hb : u = v ∨ b u = true
      · exact ite_eq_left hb
      · simp [m', gate, hb] at hSome
    change (v ∈ R.out (active (insert v ((Y.filter fun u => b u) ∩ Y)) m) _) ↔
      v ∈ R.out S (fun u => (m' u).getD default)
    rw [hActive]
    by_cases h : v ∈ S
    · exact R.local_out S S _ _ v h h rfl (fun u hu => congrArg (fun a : Option M => a.getD default)
        (hKeep u (activeBall_subset_active S v L hu)).symm)
    · exact ⟨fun ho => (h (R.out_subset _ _ ho)).elim, fun ho => (h (R.out_subset _ _ ho)).elim⟩
  let f (a : V → Option M) := eventIndicator (v ∈ R.output Y a)
  have h0 (a : V → Option M) (ha : a v = none) : f a = 0 := by
    have hN : v ∉ R.output Y a := fun h => by
      have hA := (Finset.mem_filter.mp (R.out_subset _ _ h)).2
      simp [ha] at hA
    simp [f, eventIndicator, hN]
  rw [div_eq_mul_inv, mul_comm (R.outputProbability Y v), ← one_div]
  change ν.mean (fun b => (FiniteLaw.independent p).mean
      (fun m => eventIndicator (v ∈ A.output (insert v ((Y.filter fun u => b u) ∩ Y)) m))) = _
  simp_rw [hOut]
  change (FiniteLaw.independent q).mean (fun b => (FiniteLaw.independent p).mean
    (fun m => f (fun u => gate u (m u, b u)))) = _
  have hMap := FiniteLaw.independent_map (fun u => (p u).pair (q u)) gate
  have hMean := (congrArg (fun μ : FiniteLaw (V → Option M) => μ.mean f) hMap).symm
  rw [FiniteLaw.mean_map, FiniteLaw.mean_independent_pair] at hMean
  have hExpectation : (FiniteLaw.independent q).mean (fun b => (FiniteLaw.independent p).mean
      (fun m => f (fun u => gate u (m u, b u)))) = (FiniteLaw.independent r).mean f := by
    rw [hMean]
    simp only [mean, FiniteLaw.pair, Fintype.sum_prod_type, Finset.mul_sum]
    rw [Finset.sum_comm]
    apply Finset.sum_congr rfl
    intro m _
    apply Finset.sum_congr rfl
    intro b _
    ring
  exact hExpectation.trans (mean_rescale_active base r v (1 / τ) f hGate0 hGate1 h0)

end LocalRule
end EN.Rounding
