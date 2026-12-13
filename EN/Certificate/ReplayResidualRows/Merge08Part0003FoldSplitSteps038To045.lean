module
public import EN.Certificate.ReplayResidualRows.Merge08Part0003FoldSplitSteps046To053
public import EN.Certificate.ReplayResidualRows.Merge08Part0003DataProject038To045

@[expose] public section

section
open EN.Certificate.DataOnlyMerge (ReplayTerms)

namespace EN.Certificate.ReplayResidualRows.Merge08Part0003.FoldSplit

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem foldAt045 :
    prefix045 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 45)
      (leftInput.drop 0) (rightInput.drop 23040) = rows := by
  change prefix045 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((0, 512) :: schedule.drop 46) (leftInput.drop 0) (rightInput.drop 23040) = rows
  exact attachCheckedSlice leftInput rightInput prefix045 EN.Certificate.ReplayResidualRows.Merge08Part0003Slice045.rows rows
    0 23040 0 512 0 23552 (schedule.drop 46) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge08Part0003Slice045.checked)
    foldAt046

theorem foldAt044 :
    prefix044 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 44)
      (leftInput.drop 0) (rightInput.drop 22528) = rows := by
  change prefix044 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((0, 512) :: schedule.drop 45) (leftInput.drop 0) (rightInput.drop 22528) = rows
  exact attachCheckedSlice leftInput rightInput prefix044 EN.Certificate.ReplayResidualRows.Merge08Part0003Slice044.rows rows
    0 22528 0 512 0 23040 (schedule.drop 45) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge08Part0003Slice044.checked)
    foldAt045

theorem foldAt043 :
    prefix043 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 43)
      (leftInput.drop 0) (rightInput.drop 22016) = rows := by
  change prefix043 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((0, 512) :: schedule.drop 44) (leftInput.drop 0) (rightInput.drop 22016) = rows
  exact attachCheckedSlice leftInput rightInput prefix043 EN.Certificate.ReplayResidualRows.Merge08Part0003Slice043.rows rows
    0 22016 0 512 0 22528 (schedule.drop 44) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge08Part0003Slice043.checked)
    foldAt044

theorem foldAt042 :
    prefix042 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 42)
      (leftInput.drop 0) (rightInput.drop 21504) = rows := by
  change prefix042 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((0, 512) :: schedule.drop 43) (leftInput.drop 0) (rightInput.drop 21504) = rows
  exact attachCheckedSlice leftInput rightInput prefix042 EN.Certificate.ReplayResidualRows.Merge08Part0003Slice042.rows rows
    0 21504 0 512 0 22016 (schedule.drop 43) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge08Part0003Slice042.checked)
    foldAt043

theorem foldAt041 :
    prefix041 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 41)
      (leftInput.drop 0) (rightInput.drop 20992) = rows := by
  change prefix041 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((0, 512) :: schedule.drop 42) (leftInput.drop 0) (rightInput.drop 20992) = rows
  exact attachCheckedSlice leftInput rightInput prefix041 EN.Certificate.ReplayResidualRows.Merge08Part0003Slice041.rows rows
    0 20992 0 512 0 21504 (schedule.drop 42) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge08Part0003Slice041.checked)
    foldAt042

theorem foldAt040 :
    prefix040 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 40)
      (leftInput.drop 0) (rightInput.drop 20480) = rows := by
  change prefix040 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((0, 512) :: schedule.drop 41) (leftInput.drop 0) (rightInput.drop 20480) = rows
  exact attachCheckedSlice leftInput rightInput prefix040 EN.Certificate.ReplayResidualRows.Merge08Part0003Slice040.rows rows
    0 20480 0 512 0 20992 (schedule.drop 41) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge08Part0003Slice040.checked)
    foldAt041

theorem foldAt039 :
    prefix039 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 39)
      (leftInput.drop 0) (rightInput.drop 19968) = rows := by
  change prefix039 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((0, 512) :: schedule.drop 40) (leftInput.drop 0) (rightInput.drop 19968) = rows
  exact attachCheckedSlice leftInput rightInput prefix039 EN.Certificate.ReplayResidualRows.Merge08Part0003Slice039.rows rows
    0 19968 0 512 0 20480 (schedule.drop 40) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge08Part0003Slice039.checked)
    foldAt040

theorem foldAt038 :
    prefix038 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 38)
      (leftInput.drop 0) (rightInput.drop 19456) = rows := by
  change prefix038 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((0, 512) :: schedule.drop 39) (leftInput.drop 0) (rightInput.drop 19456) = rows
  exact attachCheckedSlice leftInput rightInput prefix038 EN.Certificate.ReplayResidualRows.Merge08Part0003Slice038.rows rows
    0 19456 0 512 0 19968 (schedule.drop 39) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge08Part0003Slice038.checked)
    foldAt039

end EN.Certificate.ReplayResidualRows.Merge08Part0003.FoldSplit
end
