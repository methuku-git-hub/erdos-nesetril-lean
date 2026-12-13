module
public import ENReplay.Coefficients.Merge05Part0030Slice000
public import ENReplay.Coefficients.Merge05Part0030Slice014
public import ENReplay.Coefficients.Merge05Part0030Slice026
public import ENReplay.Coefficients.Merge05Part0030Slice037
public import ENReplay.Coefficients.Merge05Part0030Slice048
public import ENReplay.Coefficients.Merge05Part0030Slice058
public import ENReplay.Coefficients.Merge05Part0030Slice068
public import ENReplay.Coefficients.Merge05Part0030Slice078
public import ENReplay.Coefficients.Merge05Part0030Slice089
public import EN.Certificate.ReplayResidualRows.Merge05Part0030FoldSplitSteps000To003

@[expose] public section

section
namespace EN.Certificate.ReplayResidualRows.Merge05Part0030

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge04Part0060.source ++ EN.Certificate.ReplayResidualRows.Merge01Part0488.source

-- Residual merge aggregate fold split format v6

private theorem attachFirstCheckedSlice (left right page result : ReplayTerms)
    (a b : ℕ) (rest : List (ℕ × ℕ))
    (head : mergeCollected replayPatternDescending (a + b) (left.take a) (right.take b) = page)
    (tail : page ++ mergeCollectedSlices replayPatternDescending rest
      (left.drop a) (right.drop b) = result) :
    mergeCollectedSlices replayPatternDescending ((a, b) :: rest) left right = result := by
  simpa only [mergeCollectedSlices, head] using tail

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge04Part0060.rows EN.Certificate.ReplayResidualRows.Merge01Part0488.rows = rows := by
  have hs : schedule = (428, 512) :: schedule.drop 1 := rfl
  exact (congrArg (fun tiles => mergeCollectedSlices replayPatternDescending tiles EN.Certificate.ReplayResidualRows.Merge04Part0060.rows EN.Certificate.ReplayResidualRows.Merge01Part0488.rows) hs).trans
    (attachFirstCheckedSlice EN.Certificate.ReplayResidualRows.Merge04Part0060.rows EN.Certificate.ReplayResidualRows.Merge01Part0488.rows EN.Certificate.ReplayResidualRows.Merge05Part0030Slice000.rows rows 428 512
      (schedule.drop 1) EN.Certificate.ReplayResidualRows.Merge05Part0030Slice000.checked FoldSplit.foldAt001)

theorem checked : ReplayCoefficientsEq source rows :=
  ReplayCoefficientsEq.trans (u := source) (v := EN.Certificate.ReplayResidualRows.Merge04Part0060.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0488.rows) (w := rows)
    (ReplayCoefficientsEq.append (u := EN.Certificate.ReplayResidualRows.Merge04Part0060.source) (u' := EN.Certificate.ReplayResidualRows.Merge04Part0060.rows)
      (v := EN.Certificate.ReplayResidualRows.Merge01Part0488.source) (v' := EN.Certificate.ReplayResidualRows.Merge01Part0488.rows) EN.Certificate.ReplayResidualRows.Merge04Part0060.checked EN.Certificate.ReplayResidualRows.Merge01Part0488.checked)
    (replayCoefficientsEq_mergeSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge04Part0060.rows EN.Certificate.ReplayResidualRows.Merge01Part0488.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  ReplaySameKeys.trans (u := source) (v := EN.Certificate.ReplayResidualRows.Merge04Part0060.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0488.rows) (w := rows)
    (ReplaySameKeys.append (u := EN.Certificate.ReplayResidualRows.Merge04Part0060.source) (u' := EN.Certificate.ReplayResidualRows.Merge04Part0060.rows)
      (v := EN.Certificate.ReplayResidualRows.Merge01Part0488.source) (v' := EN.Certificate.ReplayResidualRows.Merge01Part0488.rows) EN.Certificate.ReplayResidualRows.Merge04Part0060.keysMatch EN.Certificate.ReplayResidualRows.Merge01Part0488.keysMatch)
    (replaySameKeys_mergeSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge04Part0060.rows EN.Certificate.ReplayResidualRows.Merge01Part0488.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge05Part0030
end
