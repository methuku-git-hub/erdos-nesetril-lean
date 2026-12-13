module
public import EN.Certificate.ReplayResidualRows.Merge08Part0003FoldSplitSteps000To005

@[expose] public section

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0003

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

private theorem attachFirstCheckedSlice (left right page result : ReplayTerms)
    (a b : Nat) (rest : List (Nat × Nat))
    (head : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending (a + b) (left.take a) (right.take b) = page)
    (tail : page ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending rest
      (left.drop a) (right.drop b) = result) :
    EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending ((a, b) :: rest) left right = result := by
  simpa only [EN.Certificate.DataOnlyMerge.mergeCollectedSlices, head] using tail

theorem dataRowsMatch : EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge07Part0006DataTable.rows EN.Certificate.ReplayResidualRows.Merge07Part0007DataTable.rows = rows := by
  have hs : schedule = (0, 512) :: schedule.drop 1 := rfl
  exact (congrArg (fun tiles => EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending tiles EN.Certificate.ReplayResidualRows.Merge07Part0006DataTable.rows EN.Certificate.ReplayResidualRows.Merge07Part0007DataTable.rows) hs).trans
    (attachFirstCheckedSlice EN.Certificate.ReplayResidualRows.Merge07Part0006DataTable.rows EN.Certificate.ReplayResidualRows.Merge07Part0007DataTable.rows EN.Certificate.ReplayResidualRows.Merge08Part0003Slice000.rows rows 0 512
      (schedule.drop 1) EN.Certificate.ReplayResidualRows.Merge08Part0003Slice000.checked FoldSplit.foldAt001)

end EN.Certificate.ReplayResidualRows.Merge08Part0003
end
