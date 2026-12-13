module
public import EN.Certificate.ReplayResidualRows.Merge07Part0007FoldSplitSteps062To069
public import EN.Certificate.ReplayResidualRows.Merge07Part0007DataProject054To061

@[expose] public section

section
open EN.Certificate.DataOnlyMerge (ReplayTerms)

namespace EN.Certificate.ReplayResidualRows.Merge07Part0007.FoldSplit

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem foldAt061 :
    prefix061 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 61)
      (leftInput.drop 20660) (rightInput.drop 31063) = rows := by
  change prefix061 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((498, 465) :: schedule.drop 62) (leftInput.drop 20660) (rightInput.drop 31063) = rows
  exact attachCheckedSlice leftInput rightInput prefix061 EN.Certificate.ReplayResidualRows.Merge07Part0007Slice061.rows rows
    20660 31063 498 465 21158 31528 (schedule.drop 62) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge07Part0007Slice061.checked)
    foldAt062

theorem foldAt060 :
    prefix060 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 60)
      (leftInput.drop 20192) (rightInput.drop 30581) = rows := by
  change prefix060 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((468, 482) :: schedule.drop 61) (leftInput.drop 20192) (rightInput.drop 30581) = rows
  exact attachCheckedSlice leftInput rightInput prefix060 EN.Certificate.ReplayResidualRows.Merge07Part0007Slice060.rows rows
    20192 30581 468 482 20660 31063 (schedule.drop 61) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge07Part0007Slice060.checked)
    foldAt061

theorem foldAt059 :
    prefix059 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 59)
      (leftInput.drop 19771) (rightInput.drop 30071) = rows := by
  change prefix059 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((421, 510) :: schedule.drop 60) (leftInput.drop 19771) (rightInput.drop 30071) = rows
  exact attachCheckedSlice leftInput rightInput prefix059 EN.Certificate.ReplayResidualRows.Merge07Part0007Slice059.rows rows
    19771 30071 421 510 20192 30581 (schedule.drop 60) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge07Part0007Slice059.checked)
    foldAt060

theorem foldAt058 :
    prefix058 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 58)
      (leftInput.drop 19297) (rightInput.drop 29587) = rows := by
  change prefix058 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((474, 484) :: schedule.drop 59) (leftInput.drop 19297) (rightInput.drop 29587) = rows
  exact attachCheckedSlice leftInput rightInput prefix058 EN.Certificate.ReplayResidualRows.Merge07Part0007Slice058.rows rows
    19297 29587 474 484 19771 30071 (schedule.drop 59) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge07Part0007Slice058.checked)
    foldAt059

theorem foldAt057 :
    prefix057 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 57)
      (leftInput.drop 18823) (rightInput.drop 29086) = rows := by
  change prefix057 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((474, 501) :: schedule.drop 58) (leftInput.drop 18823) (rightInput.drop 29086) = rows
  exact attachCheckedSlice leftInput rightInput prefix057 EN.Certificate.ReplayResidualRows.Merge07Part0007Slice057.rows rows
    18823 29086 474 501 19297 29587 (schedule.drop 58) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge07Part0007Slice057.checked)
    foldAt058

theorem foldAt056 :
    prefix056 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 56)
      (leftInput.drop 18347) (rightInput.drop 28593) = rows := by
  change prefix056 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((476, 493) :: schedule.drop 57) (leftInput.drop 18347) (rightInput.drop 28593) = rows
  exact attachCheckedSlice leftInput rightInput prefix056 EN.Certificate.ReplayResidualRows.Merge07Part0007Slice056.rows rows
    18347 28593 476 493 18823 29086 (schedule.drop 57) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge07Part0007Slice056.checked)
    foldAt057

theorem foldAt055 :
    prefix055 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 55)
      (leftInput.drop 17906) (rightInput.drop 28082) = rows := by
  change prefix055 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((441, 511) :: schedule.drop 56) (leftInput.drop 17906) (rightInput.drop 28082) = rows
  exact attachCheckedSlice leftInput rightInput prefix055 EN.Certificate.ReplayResidualRows.Merge07Part0007Slice055.rows rows
    17906 28082 441 511 18347 28593 (schedule.drop 56) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge07Part0007Slice055.checked)
    foldAt056

theorem foldAt054 :
    prefix054 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 54)
      (leftInput.drop 17429) (rightInput.drop 27573) = rows := by
  change prefix054 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((477, 509) :: schedule.drop 55) (leftInput.drop 17429) (rightInput.drop 27573) = rows
  exact attachCheckedSlice leftInput rightInput prefix054 EN.Certificate.ReplayResidualRows.Merge07Part0007Slice054.rows rows
    17429 27573 477 509 17906 28082 (schedule.drop 55) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge07Part0007Slice054.checked)
    foldAt055

end EN.Certificate.ReplayResidualRows.Merge07Part0007.FoldSplit
end
