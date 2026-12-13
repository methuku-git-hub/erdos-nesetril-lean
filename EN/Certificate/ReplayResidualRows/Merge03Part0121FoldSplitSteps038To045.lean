module
public import EN.Certificate.ReplayResidualRows.Merge03Part0121FoldSplitSteps046To053

@[expose] public section

section
namespace EN.Certificate.ReplayResidualRows.Merge03Part0121.FoldSplit

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem foldAt045 :
    prefix045 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 45)
      (leftInput.drop 10742) (rightInput.drop 22767) = rows := by
  change prefix045 ++ mergeCollectedSlices replayPatternDescending
    ((265, 414) :: schedule.drop 46) (leftInput.drop 10742) (rightInput.drop 22767) = rows
  exact attachCheckedSlice leftInput rightInput prefix045 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice045.rows rows
    10742 22767 265 414 11007 23181 (schedule.drop 46) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice045.checked)
    foldAt046

theorem foldAt044 :
    prefix044 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 44)
      (leftInput.drop 10457) (rightInput.drop 22298) = rows := by
  change prefix044 ++ mergeCollectedSlices replayPatternDescending
    ((285, 469) :: schedule.drop 45) (leftInput.drop 10457) (rightInput.drop 22298) = rows
  exact attachCheckedSlice leftInput rightInput prefix044 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice044.rows rows
    10457 22298 285 469 10742 22767 (schedule.drop 45) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice044.checked)
    foldAt045

theorem foldAt043 :
    prefix043 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 43)
      (leftInput.drop 10050) (rightInput.drop 21815) = rows := by
  change prefix043 ++ mergeCollectedSlices replayPatternDescending
    ((407, 483) :: schedule.drop 44) (leftInput.drop 10050) (rightInput.drop 21815) = rows
  exact attachCheckedSlice leftInput rightInput prefix043 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice043.rows rows
    10050 21815 407 483 10457 22298 (schedule.drop 44) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice043.checked)
    foldAt044

theorem foldAt042 :
    prefix042 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 42)
      (leftInput.drop 9773) (rightInput.drop 21348) = rows := by
  change prefix042 ++ mergeCollectedSlices replayPatternDescending
    ((277, 467) :: schedule.drop 43) (leftInput.drop 9773) (rightInput.drop 21348) = rows
  exact attachCheckedSlice leftInput rightInput prefix042 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice042.rows rows
    9773 21348 277 467 10050 21815 (schedule.drop 43) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice042.checked)
    foldAt043

theorem foldAt041 :
    prefix041 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 41)
      (leftInput.drop 9597) (rightInput.drop 20842) = rows := by
  change prefix041 ++ mergeCollectedSlices replayPatternDescending
    ((176, 506) :: schedule.drop 42) (leftInput.drop 9597) (rightInput.drop 20842) = rows
  exact attachCheckedSlice leftInput rightInput prefix041 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice041.rows rows
    9597 20842 176 506 9773 21348 (schedule.drop 42) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice041.checked)
    foldAt042

theorem foldAt040 :
    prefix040 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 40)
      (leftInput.drop 9286) (rightInput.drop 20331) = rows := by
  change prefix040 ++ mergeCollectedSlices replayPatternDescending
    ((311, 511) :: schedule.drop 41) (leftInput.drop 9286) (rightInput.drop 20331) = rows
  exact attachCheckedSlice leftInput rightInput prefix040 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice040.rows rows
    9286 20331 311 511 9597 20842 (schedule.drop 41) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice040.checked)
    foldAt041

theorem foldAt039 :
    prefix039 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 39)
      (leftInput.drop 9068) (rightInput.drop 19850) = rows := by
  change prefix039 ++ mergeCollectedSlices replayPatternDescending
    ((218, 481) :: schedule.drop 40) (leftInput.drop 9068) (rightInput.drop 19850) = rows
  exact attachCheckedSlice leftInput rightInput prefix039 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice039.rows rows
    9068 19850 218 481 9286 20331 (schedule.drop 40) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice039.checked)
    foldAt040

theorem foldAt038 :
    prefix038 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 38)
      (leftInput.drop 8884) (rightInput.drop 19364) = rows := by
  change prefix038 ++ mergeCollectedSlices replayPatternDescending
    ((184, 486) :: schedule.drop 39) (leftInput.drop 8884) (rightInput.drop 19364) = rows
  exact attachCheckedSlice leftInput rightInput prefix038 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice038.rows rows
    8884 19364 184 486 9068 19850 (schedule.drop 39) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice038.checked)
    foldAt039

end EN.Certificate.ReplayResidualRows.Merge03Part0121.FoldSplit
end
