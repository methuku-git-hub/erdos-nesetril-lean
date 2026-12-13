module
public import EN.Certificate.ReplayResidualRows.Merge03Part0121FoldSplitSteps070To077

@[expose] public section

section
namespace EN.Certificate.ReplayResidualRows.Merge03Part0121.FoldSplit

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem foldAt069 :
    prefix069 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 69)
      (leftInput.drop 17178) (rightInput.drop 34065) = rows := by
  change prefix069 ++ mergeCollectedSlices replayPatternDescending
    ((322, 503) :: schedule.drop 70) (leftInput.drop 17178) (rightInput.drop 34065) = rows
  exact attachCheckedSlice leftInput rightInput prefix069 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice069.rows rows
    17178 34065 322 503 17500 34568 (schedule.drop 70) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice069.checked)
    foldAt070

theorem foldAt068 :
    prefix068 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 68)
      (leftInput.drop 16883) (rightInput.drop 33560) = rows := by
  change prefix068 ++ mergeCollectedSlices replayPatternDescending
    ((295, 505) :: schedule.drop 69) (leftInput.drop 16883) (rightInput.drop 33560) = rows
  exact attachCheckedSlice leftInput rightInput prefix068 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice068.rows rows
    16883 33560 295 505 17178 34065 (schedule.drop 69) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice068.checked)
    foldAt069

theorem foldAt067 :
    prefix067 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 67)
      (leftInput.drop 16496) (rightInput.drop 33152) = rows := by
  change prefix067 ++ mergeCollectedSlices replayPatternDescending
    ((387, 408) :: schedule.drop 68) (leftInput.drop 16496) (rightInput.drop 33152) = rows
  exact attachCheckedSlice leftInput rightInput prefix067 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice067.rows rows
    16496 33152 387 408 16883 33560 (schedule.drop 68) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice067.checked)
    foldAt068

theorem foldAt066 :
    prefix066 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 66)
      (leftInput.drop 16126) (rightInput.drop 32697) = rows := by
  change prefix066 ++ mergeCollectedSlices replayPatternDescending
    ((370, 455) :: schedule.drop 67) (leftInput.drop 16126) (rightInput.drop 32697) = rows
  exact attachCheckedSlice leftInput rightInput prefix066 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice066.rows rows
    16126 32697 370 455 16496 33152 (schedule.drop 67) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice066.checked)
    foldAt067

theorem foldAt065 :
    prefix065 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 65)
      (leftInput.drop 15652) (rightInput.drop 32185) = rows := by
  change prefix065 ++ mergeCollectedSlices replayPatternDescending
    ((474, 512) :: schedule.drop 66) (leftInput.drop 15652) (rightInput.drop 32185) = rows
  exact attachCheckedSlice leftInput rightInput prefix065 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice065.rows rows
    15652 32185 474 512 16126 32697 (schedule.drop 66) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice065.checked)
    foldAt066

theorem foldAt064 :
    prefix064 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 64)
      (leftInput.drop 15291) (rightInput.drop 31673) = rows := by
  change prefix064 ++ mergeCollectedSlices replayPatternDescending
    ((361, 512) :: schedule.drop 65) (leftInput.drop 15291) (rightInput.drop 31673) = rows
  exact attachCheckedSlice leftInput rightInput prefix064 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice064.rows rows
    15291 31673 361 512 15652 32185 (schedule.drop 65) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice064.checked)
    foldAt065

theorem foldAt063 :
    prefix063 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 63)
      (leftInput.drop 14972) (rightInput.drop 31161) = rows := by
  change prefix063 ++ mergeCollectedSlices replayPatternDescending
    ((319, 512) :: schedule.drop 64) (leftInput.drop 14972) (rightInput.drop 31161) = rows
  exact attachCheckedSlice leftInput rightInput prefix063 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice063.rows rows
    14972 31161 319 512 15291 31673 (schedule.drop 64) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice063.checked)
    foldAt064

theorem foldAt062 :
    prefix062 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 62)
      (leftInput.drop 14701) (rightInput.drop 30650) = rows := by
  change prefix062 ++ mergeCollectedSlices replayPatternDescending
    ((271, 511) :: schedule.drop 63) (leftInput.drop 14701) (rightInput.drop 30650) = rows
  exact attachCheckedSlice leftInput rightInput prefix062 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice062.rows rows
    14701 30650 271 511 14972 31161 (schedule.drop 63) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice062.checked)
    foldAt063

end EN.Certificate.ReplayResidualRows.Merge03Part0121.FoldSplit
end
