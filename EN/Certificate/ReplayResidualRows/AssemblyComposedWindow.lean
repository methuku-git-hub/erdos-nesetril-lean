module
public import EN.Certificate.ReplayResidualCoverage

@[expose] public section

section
namespace EN.Certificate.ReplayResidualRows.AssemblyComposedWindow

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

universe u

noncomputable def windowEntries (atom : ℕ → ReplayTerms) (start count : ℕ) : List ReplayTerms :=
  List.ofFn fun i : Fin count => atom (start + i.val)

noncomputable def sourceWindow (atom : ℕ → ReplayTerms) (start count : ℕ) : ReplayTerms :=
  (windowEntries atom start count).flatten

theorem sourceWindow_append (atom : ℕ → ReplayTerms) (start left right : ℕ) :
    sourceWindow atom start (left + right) =
      sourceWindow atom start left ++ sourceWindow atom (start + left) right := by
  unfold sourceWindow windowEntries
  rw [List.ofFn_add]
  simp only [List.flatten_append, Fin.val_castLE, Fin.val_natAdd, Nat.add_assoc]

theorem sourceWindow_one (atom : ℕ → ReplayTerms) (start : ℕ) :
    sourceWindow atom start 1 = atom start := by
  simp [sourceWindow, windowEntries, List.ofFn_succ]

noncomputable def evalWeighted {V : Type u} [Fintype V] [DecidableEq V]
    (H : SimpleGraph V) [DecidableRel H.Adj] (w : Edge H → ℝ) (D : ℕ) (term : ℚ × ReplayTerms) : ℝ :=
  (term.1 : ℝ) * evaluate (replayTermsTable term.2) (fun K => tK K H w D)

end EN.Certificate.ReplayResidualRows.AssemblyComposedWindow
end
