module
public import EN.Certificate.ReplayResidualRows.Merge04Part0060FoldSplitSteps051To058

@[expose] public section

section
namespace EN.Certificate.ReplayResidualRows.Merge04Part0060.FoldSplit

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem foldAt050 :
    prefix050 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 50)
      (leftInput.drop 20570) (rightInput.drop 25367) = rows := by
  change prefix050 ++ mergeCollectedSlices replayPatternDescending
    ((340, 483) :: schedule.drop 51) (leftInput.drop 20570) (rightInput.drop 25367) = rows
  exact attachCheckedSlice leftInput rightInput prefix050 EN.Certificate.ReplayResidualRows.Merge04Part0060Slice050.rows rows
    20570 25367 340 483 20910 25850 (schedule.drop 51) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge04Part0060Slice050.checked)
    foldAt051

theorem foldAt049 :
    prefix049 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 49)
      (leftInput.drop 20123) (rightInput.drop 24860) = rows := by
  change prefix049 ++ mergeCollectedSlices replayPatternDescending
    ((447, 507) :: schedule.drop 50) (leftInput.drop 20123) (rightInput.drop 24860) = rows
  exact attachCheckedSlice leftInput rightInput prefix049 EN.Certificate.ReplayResidualRows.Merge04Part0060Slice049.rows rows
    20123 24860 447 507 20570 25367 (schedule.drop 50) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge04Part0060Slice049.checked)
    foldAt050

theorem foldAt048 :
    prefix048 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 48)
      (leftInput.drop 19676) (rightInput.drop 24348) = rows := by
  change prefix048 ++ mergeCollectedSlices replayPatternDescending
    ((447, 512) :: schedule.drop 49) (leftInput.drop 19676) (rightInput.drop 24348) = rows
  exact attachCheckedSlice leftInput rightInput prefix048 EN.Certificate.ReplayResidualRows.Merge04Part0060Slice048.rows rows
    19676 24348 447 512 20123 24860 (schedule.drop 49) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge04Part0060Slice048.checked)
    foldAt049

theorem foldAt047 :
    prefix047 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 47)
      (leftInput.drop 19231) (rightInput.drop 23839) = rows := by
  change prefix047 ++ mergeCollectedSlices replayPatternDescending
    ((445, 509) :: schedule.drop 48) (leftInput.drop 19231) (rightInput.drop 23839) = rows
  exact attachCheckedSlice leftInput rightInput prefix047 EN.Certificate.ReplayResidualRows.Merge04Part0060Slice047.rows rows
    19231 23839 445 509 19676 24348 (schedule.drop 48) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge04Part0060Slice047.checked)
    foldAt048

theorem foldAt046 :
    prefix046 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 46)
      (leftInput.drop 18760) (rightInput.drop 23328) = rows := by
  change prefix046 ++ mergeCollectedSlices replayPatternDescending
    ((471, 511) :: schedule.drop 47) (leftInput.drop 18760) (rightInput.drop 23328) = rows
  exact attachCheckedSlice leftInput rightInput prefix046 EN.Certificate.ReplayResidualRows.Merge04Part0060Slice046.rows rows
    18760 23328 471 511 19231 23839 (schedule.drop 47) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge04Part0060Slice046.checked)
    foldAt047

theorem foldAt045 :
    prefix045 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 45)
      (leftInput.drop 18320) (rightInput.drop 22832) = rows := by
  change prefix045 ++ mergeCollectedSlices replayPatternDescending
    ((440, 496) :: schedule.drop 46) (leftInput.drop 18320) (rightInput.drop 22832) = rows
  exact attachCheckedSlice leftInput rightInput prefix045 EN.Certificate.ReplayResidualRows.Merge04Part0060Slice045.rows rows
    18320 22832 440 496 18760 23328 (schedule.drop 46) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge04Part0060Slice045.checked)
    foldAt046

theorem foldAt044 :
    prefix044 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 44)
      (leftInput.drop 17848) (rightInput.drop 22327) = rows := by
  change prefix044 ++ mergeCollectedSlices replayPatternDescending
    ((472, 505) :: schedule.drop 45) (leftInput.drop 17848) (rightInput.drop 22327) = rows
  exact attachCheckedSlice leftInput rightInput prefix044 EN.Certificate.ReplayResidualRows.Merge04Part0060Slice044.rows rows
    17848 22327 472 505 18320 22832 (schedule.drop 45) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge04Part0060Slice044.checked)
    foldAt045

theorem foldAt043 :
    prefix043 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 43)
      (leftInput.drop 17356) (rightInput.drop 21825) = rows := by
  change prefix043 ++ mergeCollectedSlices replayPatternDescending
    ((492, 502) :: schedule.drop 44) (leftInput.drop 17356) (rightInput.drop 21825) = rows
  exact attachCheckedSlice leftInput rightInput prefix043 EN.Certificate.ReplayResidualRows.Merge04Part0060Slice043.rows rows
    17356 21825 492 502 17848 22327 (schedule.drop 44) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge04Part0060Slice043.checked)
    foldAt044

end EN.Certificate.ReplayResidualRows.Merge04Part0060.FoldSplit
end
