module
public import EN.Certificate.ReplayResidualRows.Merge03Part0121FoldSplitSteps062To069

@[expose] public section

section
namespace EN.Certificate.ReplayResidualRows.Merge03Part0121.FoldSplit

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem foldAt061 :
    prefix061 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 61)
      (leftInput.drop 14337) (rightInput.drop 30138) = rows := by
  change prefix061 ++ mergeCollectedSlices replayPatternDescending
    ((364, 512) :: schedule.drop 62) (leftInput.drop 14337) (rightInput.drop 30138) = rows
  exact attachCheckedSlice leftInput rightInput prefix061 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice061.rows rows
    14337 30138 364 512 14701 30650 (schedule.drop 62) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice061.checked)
    foldAt062

theorem foldAt060 :
    prefix060 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 60)
      (leftInput.drop 14014) (rightInput.drop 29638) = rows := by
  change prefix060 ++ mergeCollectedSlices replayPatternDescending
    ((323, 500) :: schedule.drop 61) (leftInput.drop 14014) (rightInput.drop 29638) = rows
  exact attachCheckedSlice leftInput rightInput prefix060 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice060.rows rows
    14014 29638 323 500 14337 30138 (schedule.drop 61) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice060.checked)
    foldAt061

theorem foldAt059 :
    prefix059 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 59)
      (leftInput.drop 13780) (rightInput.drop 29260) = rows := by
  change prefix059 ++ mergeCollectedSlices replayPatternDescending
    ((234, 378) :: schedule.drop 60) (leftInput.drop 13780) (rightInput.drop 29260) = rows
  exact attachCheckedSlice leftInput rightInput prefix059 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice059.rows rows
    13780 29260 234 378 14014 29638 (schedule.drop 60) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice059.checked)
    foldAt060

theorem foldAt058 :
    prefix058 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 58)
      (leftInput.drop 13613) (rightInput.drop 28860) = rows := by
  change prefix058 ++ mergeCollectedSlices replayPatternDescending
    ((167, 400) :: schedule.drop 59) (leftInput.drop 13613) (rightInput.drop 28860) = rows
  exact attachCheckedSlice leftInput rightInput prefix058 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice058.rows rows
    13613 28860 167 400 13780 29260 (schedule.drop 59) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice058.checked)
    foldAt059

theorem foldAt057 :
    prefix057 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 57)
      (leftInput.drop 13455) (rightInput.drop 28420) = rows := by
  change prefix057 ++ mergeCollectedSlices replayPatternDescending
    ((158, 440) :: schedule.drop 58) (leftInput.drop 13455) (rightInput.drop 28420) = rows
  exact attachCheckedSlice leftInput rightInput prefix057 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice057.rows rows
    13455 28420 158 440 13613 28860 (schedule.drop 58) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice057.checked)
    foldAt058

theorem foldAt056 :
    prefix056 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 56)
      (leftInput.drop 13192) (rightInput.drop 27958) = rows := by
  change prefix056 ++ mergeCollectedSlices replayPatternDescending
    ((263, 462) :: schedule.drop 57) (leftInput.drop 13192) (rightInput.drop 27958) = rows
  exact attachCheckedSlice leftInput rightInput prefix056 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice056.rows rows
    13192 27958 263 462 13455 28420 (schedule.drop 57) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice056.checked)
    foldAt057

theorem foldAt055 :
    prefix055 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 55)
      (leftInput.drop 12990) (rightInput.drop 27475) = rows := by
  change prefix055 ++ mergeCollectedSlices replayPatternDescending
    ((202, 483) :: schedule.drop 56) (leftInput.drop 12990) (rightInput.drop 27475) = rows
  exact attachCheckedSlice leftInput rightInput prefix055 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice055.rows rows
    12990 27475 202 483 13192 27958 (schedule.drop 56) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice055.checked)
    foldAt056

theorem foldAt054 :
    prefix054 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 54)
      (leftInput.drop 12824) (rightInput.drop 26989) = rows := by
  change prefix054 ++ mergeCollectedSlices replayPatternDescending
    ((166, 486) :: schedule.drop 55) (leftInput.drop 12824) (rightInput.drop 26989) = rows
  exact attachCheckedSlice leftInput rightInput prefix054 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice054.rows rows
    12824 26989 166 486 12990 27475 (schedule.drop 55) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice054.checked)
    foldAt055

end EN.Certificate.ReplayResidualRows.Merge03Part0121.FoldSplit
end
