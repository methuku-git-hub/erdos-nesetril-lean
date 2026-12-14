module
public import ENPalomar.Solution
public import EN.Paper.Fractional

/-! The two main results of the paper. The Palomar target imports only the
proof of Theorem 1.2 and the certificate shared by both theorems. -/

@[expose] public section
namespace EN

universe u

variable {V : Type u} [Fintype V] [DecidableEq V]
  (G : SimpleGraph V) [DecidableRel G.Adj]

/-- Theorem 1.3. A fractional strong edge-colouring of the asserted total weight. -/
theorem fractionalStrongColouring (h : 1 ≤ G.maxDegree) :
    Paper.HasFractionalStrongColouring G ((5/4 : ℝ) * (G.maxDegree : ℝ)^2) :=
  Paper.fractional G G.maxDegree h le_rfl mainInequality

/-- Theorem 1.3, the bound on pairwise conflicting edges. -/
theorem strongCliqueBound (h : 1 ≤ G.maxDegree) (C : Finset (Edge G))
    (hC : ∀ e ∈ C, ∀ f ∈ C, e ≠ f → Conflict G e f) :
    (C.card : ℝ) ≤ (5/4 : ℝ) * (G.maxDegree : ℝ)^2 :=
  Paper.strong_clique G G.maxDegree h le_rfl mainInequality C hC

end EN
