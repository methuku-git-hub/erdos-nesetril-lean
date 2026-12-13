module
public import ENReplay.Coefficients.Merge03Part0120Slice072
public import ENReplay.Coefficients.Merge03Part0121Slice012
public import ENReplay.Coefficients.Merge03Part0121Slice025
public import ENReplay.Coefficients.Merge03Part0121Slice037
public import ENReplay.Coefficients.Merge03Part0121Slice048
public import ENReplay.Coefficients.Merge03Part0121Slice059
public import ENReplay.Coefficients.Merge03Part0121Slice070
public import ENReplay.Coefficients.Merge03Part0121Slice080
public import EN.Certificate.ReplayResidualRows.Merge03Part0121FoldSplitSteps000To005

@[expose] public section

section
namespace EN.Certificate.ReplayResidualRows.Merge03Part0121

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge02Part0242.source ++ EN.Certificate.ReplayResidualRows.Merge02Part0243.source

-- Residual merge aggregate fold split format v6

private theorem attachFirstCheckedSlice (left right page result : ReplayTerms)
    (a b : ℕ) (rest : List (ℕ × ℕ))
    (head : mergeCollected replayPatternDescending (a + b) (left.take a) (right.take b) = page)
    (tail : page ++ mergeCollectedSlices replayPatternDescending rest
      (left.drop a) (right.drop b) = result) :
    mergeCollectedSlices replayPatternDescending ((a, b) :: rest) left right = result := by
  simpa only [mergeCollectedSlices, head] using tail

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge02Part0242.rows EN.Certificate.ReplayResidualRows.Merge02Part0243.rows = rows := by
  have hs : schedule = (0, 512) :: schedule.drop 1 := rfl
  exact (congrArg (fun tiles => mergeCollectedSlices replayPatternDescending tiles EN.Certificate.ReplayResidualRows.Merge02Part0242.rows EN.Certificate.ReplayResidualRows.Merge02Part0243.rows) hs).trans
    (attachFirstCheckedSlice EN.Certificate.ReplayResidualRows.Merge02Part0242.rows EN.Certificate.ReplayResidualRows.Merge02Part0243.rows EN.Certificate.ReplayResidualRows.Merge03Part0121Slice000.rows rows 0 512
      (schedule.drop 1) EN.Certificate.ReplayResidualRows.Merge03Part0121Slice000.checked FoldSplit.foldAt001)

theorem checked : ReplayCoefficientsEq source rows :=
  ReplayCoefficientsEq.trans (u := source) (v := EN.Certificate.ReplayResidualRows.Merge02Part0242.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0243.rows) (w := rows)
    (ReplayCoefficientsEq.append (u := EN.Certificate.ReplayResidualRows.Merge02Part0242.source) (u' := EN.Certificate.ReplayResidualRows.Merge02Part0242.rows)
      (v := EN.Certificate.ReplayResidualRows.Merge02Part0243.source) (v' := EN.Certificate.ReplayResidualRows.Merge02Part0243.rows) EN.Certificate.ReplayResidualRows.Merge02Part0242.checked EN.Certificate.ReplayResidualRows.Merge02Part0243.checked)
    (replayCoefficientsEq_mergeSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge02Part0242.rows EN.Certificate.ReplayResidualRows.Merge02Part0243.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  ReplaySameKeys.trans (u := source) (v := EN.Certificate.ReplayResidualRows.Merge02Part0242.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0243.rows) (w := rows)
    (ReplaySameKeys.append (u := EN.Certificate.ReplayResidualRows.Merge02Part0242.source) (u' := EN.Certificate.ReplayResidualRows.Merge02Part0242.rows)
      (v := EN.Certificate.ReplayResidualRows.Merge02Part0243.source) (v' := EN.Certificate.ReplayResidualRows.Merge02Part0243.rows) EN.Certificate.ReplayResidualRows.Merge02Part0242.keysMatch EN.Certificate.ReplayResidualRows.Merge02Part0243.keysMatch)
    (replaySameKeys_mergeSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge02Part0242.rows EN.Certificate.ReplayResidualRows.Merge02Part0243.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge03Part0121
end
