module
public import ENReplay.Coefficients.Merge04Part0060Slice000
public import ENReplay.Coefficients.Merge04Part0060Slice014
public import ENReplay.Coefficients.Merge04Part0060Slice026
public import ENReplay.Coefficients.Merge04Part0060Slice037
public import ENReplay.Coefficients.Merge04Part0060Slice047
public import ENReplay.Coefficients.Merge04Part0060Slice057
public import ENReplay.Coefficients.Merge04Part0060Slice067
public import ENReplay.Coefficients.Merge04Part0060Slice076
public import ENReplay.Coefficients.Merge04Part0060Slice085
public import EN.Certificate.ReplayResidualRows.Merge04Part0060FoldSplitSteps000To002

@[expose] public section

section
namespace EN.Certificate.ReplayResidualRows.Merge04Part0060

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge03Part0120.source ++ EN.Certificate.ReplayResidualRows.Merge03Part0121.source

-- Residual merge aggregate fold split format v6

private theorem attachFirstCheckedSlice (left right page result : ReplayTerms)
    (a b : ℕ) (rest : List (ℕ × ℕ))
    (head : mergeCollected replayPatternDescending (a + b) (left.take a) (right.take b) = page)
    (tail : page ++ mergeCollectedSlices replayPatternDescending rest
      (left.drop a) (right.drop b) = result) :
    mergeCollectedSlices replayPatternDescending ((a, b) :: rest) left right = result := by
  simpa only [mergeCollectedSlices, head] using tail

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge03Part0120.rows EN.Certificate.ReplayResidualRows.Merge03Part0121.rows = rows := by
  have hs : schedule = (0, 512) :: schedule.drop 1 := rfl
  exact (congrArg (fun tiles => mergeCollectedSlices replayPatternDescending tiles EN.Certificate.ReplayResidualRows.Merge03Part0120.rows EN.Certificate.ReplayResidualRows.Merge03Part0121.rows) hs).trans
    (attachFirstCheckedSlice EN.Certificate.ReplayResidualRows.Merge03Part0120.rows EN.Certificate.ReplayResidualRows.Merge03Part0121.rows EN.Certificate.ReplayResidualRows.Merge04Part0060Slice000.rows rows 0 512
      (schedule.drop 1) EN.Certificate.ReplayResidualRows.Merge04Part0060Slice000.checked FoldSplit.foldAt001)

theorem checked : ReplayCoefficientsEq source rows :=
  ReplayCoefficientsEq.trans (u := source) (v := EN.Certificate.ReplayResidualRows.Merge03Part0120.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121.rows) (w := rows)
    (ReplayCoefficientsEq.append (u := EN.Certificate.ReplayResidualRows.Merge03Part0120.source) (u' := EN.Certificate.ReplayResidualRows.Merge03Part0120.rows)
      (v := EN.Certificate.ReplayResidualRows.Merge03Part0121.source) (v' := EN.Certificate.ReplayResidualRows.Merge03Part0121.rows) EN.Certificate.ReplayResidualRows.Merge03Part0120.checked EN.Certificate.ReplayResidualRows.Merge03Part0121.checked)
    (replayCoefficientsEq_mergeSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge03Part0120.rows EN.Certificate.ReplayResidualRows.Merge03Part0121.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  ReplaySameKeys.trans (u := source) (v := EN.Certificate.ReplayResidualRows.Merge03Part0120.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121.rows) (w := rows)
    (ReplaySameKeys.append (u := EN.Certificate.ReplayResidualRows.Merge03Part0120.source) (u' := EN.Certificate.ReplayResidualRows.Merge03Part0120.rows)
      (v := EN.Certificate.ReplayResidualRows.Merge03Part0121.source) (v' := EN.Certificate.ReplayResidualRows.Merge03Part0121.rows) EN.Certificate.ReplayResidualRows.Merge03Part0120.keysMatch EN.Certificate.ReplayResidualRows.Merge03Part0121.keysMatch)
    (replaySameKeys_mergeSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge03Part0120.rows EN.Certificate.ReplayResidualRows.Merge03Part0121.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge04Part0060
end
