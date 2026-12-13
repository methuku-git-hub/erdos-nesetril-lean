module
public import EN.Certificate.ReplayResidualRows.Merge05Part0030FoldSplitSteps052To059

@[expose] public section

section
namespace EN.Certificate.ReplayResidualRows.Merge05Part0030.FoldSplit

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem foldAt051 :
    prefix051 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 51)
      (leftInput.drop 26018) (rightInput.drop 14585) = rows := by
  change prefix051 ++ mergeCollectedSlices replayPatternDescending
    ((512, 264) :: schedule.drop 52) (leftInput.drop 26018) (rightInput.drop 14585) = rows
  exact attachCheckedSlice leftInput rightInput prefix051 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice051.rows rows
    26018 14585 512 264 26530 14849 (schedule.drop 52) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice051.checked)
    foldAt052

theorem foldAt050 :
    prefix050 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 50)
      (leftInput.drop 25506) (rightInput.drop 14548) = rows := by
  change prefix050 ++ mergeCollectedSlices replayPatternDescending
    ((512, 37) :: schedule.drop 51) (leftInput.drop 25506) (rightInput.drop 14548) = rows
  exact attachCheckedSlice leftInput rightInput prefix050 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice050.rows rows
    25506 14548 512 37 26018 14585 (schedule.drop 51) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice050.checked)
    foldAt051

theorem foldAt049 :
    prefix049 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 49)
      (leftInput.drop 24994) (rightInput.drop 14381) = rows := by
  change prefix049 ++ mergeCollectedSlices replayPatternDescending
    ((512, 167) :: schedule.drop 50) (leftInput.drop 24994) (rightInput.drop 14381) = rows
  exact attachCheckedSlice leftInput rightInput prefix049 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice049.rows rows
    24994 14381 512 167 25506 14548 (schedule.drop 50) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice049.checked)
    foldAt050

theorem foldAt048 :
    prefix048 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 48)
      (leftInput.drop 24482) (rightInput.drop 14145) = rows := by
  change prefix048 ++ mergeCollectedSlices replayPatternDescending
    ((512, 236) :: schedule.drop 49) (leftInput.drop 24482) (rightInput.drop 14145) = rows
  exact attachCheckedSlice leftInput rightInput prefix048 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice048.rows rows
    24482 14145 512 236 24994 14381 (schedule.drop 49) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice048.checked)
    foldAt049

theorem foldAt047 :
    prefix047 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 47)
      (leftInput.drop 23970) (rightInput.drop 13974) = rows := by
  change prefix047 ++ mergeCollectedSlices replayPatternDescending
    ((512, 171) :: schedule.drop 48) (leftInput.drop 23970) (rightInput.drop 13974) = rows
  exact attachCheckedSlice leftInput rightInput prefix047 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice047.rows rows
    23970 13974 512 171 24482 14145 (schedule.drop 48) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice047.checked)
    foldAt048

theorem foldAt046 :
    prefix046 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 46)
      (leftInput.drop 23458) (rightInput.drop 13769) = rows := by
  change prefix046 ++ mergeCollectedSlices replayPatternDescending
    ((512, 205) :: schedule.drop 47) (leftInput.drop 23458) (rightInput.drop 13769) = rows
  exact attachCheckedSlice leftInput rightInput prefix046 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice046.rows rows
    23458 13769 512 205 23970 13974 (schedule.drop 47) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice046.checked)
    foldAt047

theorem foldAt045 :
    prefix045 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 45)
      (leftInput.drop 22946) (rightInput.drop 13702) = rows := by
  change prefix045 ++ mergeCollectedSlices replayPatternDescending
    ((512, 67) :: schedule.drop 46) (leftInput.drop 22946) (rightInput.drop 13702) = rows
  exact attachCheckedSlice leftInput rightInput prefix045 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice045.rows rows
    22946 13702 512 67 23458 13769 (schedule.drop 46) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice045.checked)
    foldAt046

theorem foldAt044 :
    prefix044 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 44)
      (leftInput.drop 22434) (rightInput.drop 13645) = rows := by
  change prefix044 ++ mergeCollectedSlices replayPatternDescending
    ((512, 57) :: schedule.drop 45) (leftInput.drop 22434) (rightInput.drop 13645) = rows
  exact attachCheckedSlice leftInput rightInput prefix044 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice044.rows rows
    22434 13645 512 57 22946 13702 (schedule.drop 45) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice044.checked)
    foldAt045

end EN.Certificate.ReplayResidualRows.Merge05Part0030.FoldSplit
end
