module

public import Mathlib.Algebra.Order.BigOperators.Ring.Finset
public import Mathlib.Tactic.Linarith
public import EN.Basic

/-! Finite expectations for Section 5. Adapted from the finite-law module
in the formalisation of Vu’s list-colouring theorem. -/

@[expose] public section
namespace EN.Rounding
open Finset

/-- A probability law on a finite outcome space; zero-mass outcomes are allowed. -/
structure FiniteLaw (Ω : Type*) [Fintype Ω] where
  mass : Ω → ℝ
  nonneg : ∀ u, 0 ≤ mass u
  total : ∑ u, mass u = 1

namespace FiniteLaw
variable {Ω : Type*} [Fintype Ω] (p : FiniteLaw Ω)

noncomputable def mean (f : Ω → ℝ) : ℝ := ∑ u, p.mass u*f u

@[simp] theorem mean_const (c : ℝ) : p.mean (fun _ => c) = c := by simp [mean,←sum_mul,p.total]
theorem mean_add (f g : Ω → ℝ) : p.mean (fun u => f u + g u) = p.mean f+p.mean g := by simp [mean,mul_add,sum_add_distrib]
theorem mean_sub (f g : Ω → ℝ) : p.mean (fun u => f u - g u) = p.mean f-p.mean g := by simp [mean,mul_sub,sum_sub_distrib]
theorem mean_smul (a : ℝ) (f : Ω → ℝ) : p.mean (fun u => a*f u) = a*p.mean f := by simp [mean,mul_left_comm,mul_sum]
theorem mean_mono {f g : Ω → ℝ} (h : ∀ u, f u ≤ g u) : p.mean f ≤ p.mean g :=
  sum_le_sum fun u _ => mul_le_mul_of_nonneg_left (h u) (p.nonneg u)
theorem mean_nonneg (f : Ω → ℝ) (h : ∀ u, 0 ≤ f u) : 0 ≤ p.mean f :=
  sum_nonneg fun u _ => mul_nonneg (p.nonneg u) (h u)

end FiniteLaw
end EN.Rounding
