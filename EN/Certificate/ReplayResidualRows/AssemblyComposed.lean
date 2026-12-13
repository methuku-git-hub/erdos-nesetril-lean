module
public import EN.Main
public import EN.Certificate.ReplayResidualRows.AssemblyComposedSource
public import EN.Certificate.ReplayResidualRows.AssemblyComposedDegree
public import EN.Certificate.ReplayResidualRows.AssemblyComposedBlocks
public import EN.Certificate.ReplayCertifiedSupport.Objective

@[expose] public section

section
namespace EN.Certificate.ReplayResidualRows.AssemblyComposed

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

universe u

noncomputable def degree := EN.Certificate.ReplayResidualRows.AssemblyComposedDegreeCore.group06Part000
noncomputable def blocks := EN.Certificate.ReplayResidualRows.AssemblyComposedBlocks.group05Part000

theorem source_eq : EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000.source = combinedReplayTerms ReplayLoss.allTerms degree blocks := by
  have hObjective : EN.Certificate.ReplayResidualRows.AssemblyComposedWindow.sourceWindow EN.Certificate.ReplayResidualRows.AssemblyComposedAtoms.atom 0 1 = ReplayLoss.allTerms := by
    rw [EN.Certificate.ReplayResidualRows.AssemblyComposedWindow.sourceWindow_one] <;> rfl
  rw [EN.Certificate.ReplayResidualRows.AssemblyComposedSource.root_eq, show EN.Certificate.ReplayResidualRows.AssemblyComposedWindow.sourceWindow EN.Certificate.ReplayResidualRows.AssemblyComposedAtoms.atom 0 1956 = EN.Certificate.ReplayResidualRows.AssemblyComposedWindow.sourceWindow EN.Certificate.ReplayResidualRows.AssemblyComposedAtoms.atom 0 1141 ++ EN.Certificate.ReplayResidualRows.AssemblyComposedWindow.sourceWindow EN.Certificate.ReplayResidualRows.AssemblyComposedAtoms.atom 1141 815 from
    EN.Certificate.ReplayResidualRows.AssemblyComposedWindow.sourceWindow_append EN.Certificate.ReplayResidualRows.AssemblyComposedAtoms.atom 0 1141 815,
    show EN.Certificate.ReplayResidualRows.AssemblyComposedWindow.sourceWindow EN.Certificate.ReplayResidualRows.AssemblyComposedAtoms.atom 0 1141 = EN.Certificate.ReplayResidualRows.AssemblyComposedWindow.sourceWindow EN.Certificate.ReplayResidualRows.AssemblyComposedAtoms.atom 0 1 ++ EN.Certificate.ReplayResidualRows.AssemblyComposedWindow.sourceWindow EN.Certificate.ReplayResidualRows.AssemblyComposedAtoms.atom 1 1140 from
    EN.Certificate.ReplayResidualRows.AssemblyComposedWindow.sourceWindow_append EN.Certificate.ReplayResidualRows.AssemblyComposedAtoms.atom 0 1 1140, hObjective, EN.Certificate.ReplayResidualRows.AssemblyComposedDegree.group06Part000_source, EN.Certificate.ReplayResidualRows.AssemblyComposedBlocks.group05Part000_source] <;> rfl

theorem source_canonical : ReplayCanonicalSupport EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000.source := by
  rw [source_eq, combinedReplayTerms]
  exact (EN.Certificate.ReplayCertifiedSupport.Objective.canonical.append EN.Certificate.ReplayResidualRows.AssemblyComposedDegreeCore.group06Part000_support).append EN.Certificate.ReplayResidualRows.AssemblyComposedBlocks.group05Part000_support

theorem mainInequality_of_residual
    (residual : ReplayTerms)
    (hcoeff : ReplayCoefficientsEq EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000.source residual)
    (hcover : ∀ K : Pattern, serialize K ∈ residual.map Prod.fst)
    (hsigns : replayResidualOK ReplayPentagon.isPentagon residual = true) : MainInequality.{u} := by
  refine mainInequality_of_stagedMerge_support ReplayLoss.allTerms degree blocks residual
    hcover (source_eq ▸ hcoeff) hsigns ?_ ?_ ?_
  · intro V _ _ H _ w D hw
    rw [evaluate_replayCoefficientsEq (replayCoefficientsEq_collect (fun _ _ => true) _ _ rfl)]
    exact ReplayLoss.objectiveValue H w D hw
  · intro V _ _ H _ w D hD
    exact EN.Certificate.ReplayResidualRows.AssemblyComposedDegreeCore.group06Part000_eval H w D hD
  · intro V _ _ H _ w D hD hmax hw
    exact EN.Certificate.ReplayResidualRows.AssemblyComposedBlocks.group05Part000_eval H w D hD hmax hw

/-- Assemble a residual whose zero coefficients were omitted. -/
theorem mainInequality_of_sparseResidual
    (residual : ReplayTerms)
    (hcoeff : ReplayCoefficientsEq EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000.source residual)
    (hcanonical : ReplayCanonicalSupport residual)
    (hd : ((nonzeroReplayRows residual).map Prod.fst).Nodup)
    (hn : (nonzeroReplayRows residual).length = 47644)
    (hs : replayResidualOK ReplayPentagon.isPentagon (nonzeroReplayRows residual) = true) :
    MainInequality.{u} := by
  obtain ⟨rows, he, hc, hsigns⟩ := replaySparseResidual_certificate residual hcanonical hd hn hs
  exact mainInequality_of_residual rows (hcoeff.trans he) hc hsigns

end EN.Certificate.ReplayResidualRows.AssemblyComposed
end
