module
public import EN.Certificate.ReplayResidualRows.Merge09Part0001FoldSplitSteps054To061
public import EN.Certificate.ReplayResidualRows.Merge09Part0001DataProject046To053

@[expose] public section

section
open EN.Certificate.DataOnlyMerge (ReplayTerms)

namespace EN.Certificate.ReplayResidualRows.Merge09Part0001.FoldSplit

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem foldAt053 :
    prefix053 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 53)
      (leftInput.drop 21124) (rightInput.drop 27136) = rows := by
  change prefix053 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((342, 512) :: schedule.drop 54) (leftInput.drop 21124) (rightInput.drop 27136) = rows
  exact attachCheckedSlice leftInput rightInput prefix053 EN.Certificate.ReplayResidualRows.Merge09Part0001Slice053.rows rows
    21124 27136 342 512 21466 27648 (schedule.drop 54) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge09Part0001Slice053.checked)
    foldAt054

theorem foldAt052 :
    prefix052 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 52)
      (leftInput.drop 20811) (rightInput.drop 26624) = rows := by
  change prefix052 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((313, 512) :: schedule.drop 53) (leftInput.drop 20811) (rightInput.drop 26624) = rows
  exact attachCheckedSlice leftInput rightInput prefix052 EN.Certificate.ReplayResidualRows.Merge09Part0001Slice052.rows rows
    20811 26624 313 512 21124 27136 (schedule.drop 53) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge09Part0001Slice052.checked)
    foldAt053

theorem foldAt051 :
    prefix051 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 51)
      (leftInput.drop 20613) (rightInput.drop 26112) = rows := by
  change prefix051 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((198, 512) :: schedule.drop 52) (leftInput.drop 20613) (rightInput.drop 26112) = rows
  exact attachCheckedSlice leftInput rightInput prefix051 EN.Certificate.ReplayResidualRows.Merge09Part0001Slice051.rows rows
    20613 26112 198 512 20811 26624 (schedule.drop 52) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge09Part0001Slice051.checked)
    foldAt052

theorem foldAt050 :
    prefix050 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 50)
      (leftInput.drop 20305) (rightInput.drop 25600) = rows := by
  change prefix050 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((308, 512) :: schedule.drop 51) (leftInput.drop 20305) (rightInput.drop 25600) = rows
  exact attachCheckedSlice leftInput rightInput prefix050 EN.Certificate.ReplayResidualRows.Merge09Part0001Slice050.rows rows
    20305 25600 308 512 20613 26112 (schedule.drop 51) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge09Part0001Slice050.checked)
    foldAt051

theorem foldAt049 :
    prefix049 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 49)
      (leftInput.drop 20039) (rightInput.drop 25088) = rows := by
  change prefix049 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((266, 512) :: schedule.drop 50) (leftInput.drop 20039) (rightInput.drop 25088) = rows
  exact attachCheckedSlice leftInput rightInput prefix049 EN.Certificate.ReplayResidualRows.Merge09Part0001Slice049.rows rows
    20039 25088 266 512 20305 25600 (schedule.drop 50) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge09Part0001Slice049.checked)
    foldAt050

theorem foldAt048 :
    prefix048 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 48)
      (leftInput.drop 19770) (rightInput.drop 24576) = rows := by
  change prefix048 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((269, 512) :: schedule.drop 49) (leftInput.drop 19770) (rightInput.drop 24576) = rows
  exact attachCheckedSlice leftInput rightInput prefix048 EN.Certificate.ReplayResidualRows.Merge09Part0001Slice048.rows rows
    19770 24576 269 512 20039 25088 (schedule.drop 49) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge09Part0001Slice048.checked)
    foldAt049

theorem foldAt047 :
    prefix047 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 47)
      (leftInput.drop 19413) (rightInput.drop 24064) = rows := by
  change prefix047 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((357, 512) :: schedule.drop 48) (leftInput.drop 19413) (rightInput.drop 24064) = rows
  exact attachCheckedSlice leftInput rightInput prefix047 EN.Certificate.ReplayResidualRows.Merge09Part0001Slice047.rows rows
    19413 24064 357 512 19770 24576 (schedule.drop 48) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge09Part0001Slice047.checked)
    foldAt048

theorem foldAt046 :
    prefix046 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 46)
      (leftInput.drop 19102) (rightInput.drop 23552) = rows := by
  change prefix046 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((311, 512) :: schedule.drop 47) (leftInput.drop 19102) (rightInput.drop 23552) = rows
  exact attachCheckedSlice leftInput rightInput prefix046 EN.Certificate.ReplayResidualRows.Merge09Part0001Slice046.rows rows
    19102 23552 311 512 19413 24064 (schedule.drop 47) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge09Part0001Slice046.checked)
    foldAt047

end EN.Certificate.ReplayResidualRows.Merge09Part0001.FoldSplit
end
