module
public import EN.Certificate.ReplayResidualRows.Merge04Part0060FoldSplitSteps043To050

@[expose] public section

section
namespace EN.Certificate.ReplayResidualRows.Merge04Part0060.FoldSplit

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem foldAt042 :
    prefix042 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 42)
      (leftInput.drop 16852) (rightInput.drop 21320) = rows := by
  change prefix042 ++ mergeCollectedSlices replayPatternDescending
    ((504, 505) :: schedule.drop 43) (leftInput.drop 16852) (rightInput.drop 21320) = rows
  exact attachCheckedSlice leftInput rightInput prefix042 EN.Certificate.ReplayResidualRows.Merge04Part0060Slice042.rows rows
    16852 21320 504 505 17356 21825 (schedule.drop 43) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge04Part0060Slice042.checked)
    foldAt043

theorem foldAt041 :
    prefix041 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 41)
      (leftInput.drop 16365) (rightInput.drop 20808) = rows := by
  change prefix041 ++ mergeCollectedSlices replayPatternDescending
    ((487, 512) :: schedule.drop 42) (leftInput.drop 16365) (rightInput.drop 20808) = rows
  exact attachCheckedSlice leftInput rightInput prefix041 EN.Certificate.ReplayResidualRows.Merge04Part0060Slice041.rows rows
    16365 20808 487 512 16852 21320 (schedule.drop 42) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge04Part0060Slice041.checked)
    foldAt042

theorem foldAt040 :
    prefix040 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 40)
      (leftInput.drop 15870) (rightInput.drop 20296) = rows := by
  change prefix040 ++ mergeCollectedSlices replayPatternDescending
    ((495, 512) :: schedule.drop 41) (leftInput.drop 15870) (rightInput.drop 20296) = rows
  exact attachCheckedSlice leftInput rightInput prefix040 EN.Certificate.ReplayResidualRows.Merge04Part0060Slice040.rows rows
    15870 20296 495 512 16365 20808 (schedule.drop 41) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge04Part0060Slice040.checked)
    foldAt041

theorem foldAt039 :
    prefix039 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 39)
      (leftInput.drop 15369) (rightInput.drop 19792) = rows := by
  change prefix039 ++ mergeCollectedSlices replayPatternDescending
    ((501, 504) :: schedule.drop 40) (leftInput.drop 15369) (rightInput.drop 19792) = rows
  exact attachCheckedSlice leftInput rightInput prefix039 EN.Certificate.ReplayResidualRows.Merge04Part0060Slice039.rows rows
    15369 19792 501 504 15870 20296 (schedule.drop 40) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge04Part0060Slice039.checked)
    foldAt040

theorem foldAt038 :
    prefix038 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 38)
      (leftInput.drop 14861) (rightInput.drop 19282) = rows := by
  change prefix038 ++ mergeCollectedSlices replayPatternDescending
    ((508, 510) :: schedule.drop 39) (leftInput.drop 14861) (rightInput.drop 19282) = rows
  exact attachCheckedSlice leftInput rightInput prefix038 EN.Certificate.ReplayResidualRows.Merge04Part0060Slice038.rows rows
    14861 19282 508 510 15369 19792 (schedule.drop 39) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge04Part0060Slice038.checked)
    foldAt039

theorem foldAt037 :
    prefix037 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 37)
      (leftInput.drop 14351) (rightInput.drop 18770) = rows := by
  change prefix037 ++ mergeCollectedSlices replayPatternDescending
    ((510, 512) :: schedule.drop 38) (leftInput.drop 14351) (rightInput.drop 18770) = rows
  exact attachCheckedSlice leftInput rightInput prefix037 EN.Certificate.ReplayResidualRows.Merge04Part0060Slice037.rows rows
    14351 18770 510 512 14861 19282 (schedule.drop 38) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge04Part0060Slice037.checked)
    foldAt038

theorem foldAt036 :
    prefix036 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 36)
      (leftInput.drop 13839) (rightInput.drop 18258) = rows := by
  change prefix036 ++ mergeCollectedSlices replayPatternDescending
    ((512, 512) :: schedule.drop 37) (leftInput.drop 13839) (rightInput.drop 18258) = rows
  exact attachCheckedSlice leftInput rightInput prefix036 EN.Certificate.ReplayResidualRows.Merge04Part0060Slice036.rows rows
    13839 18258 512 512 14351 18770 (schedule.drop 37) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge04Part0060Slice036.checked)
    foldAt037

theorem foldAt035 :
    prefix035 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 35)
      (leftInput.drop 13334) (rightInput.drop 17748) = rows := by
  change prefix035 ++ mergeCollectedSlices replayPatternDescending
    ((505, 510) :: schedule.drop 36) (leftInput.drop 13334) (rightInput.drop 17748) = rows
  exact attachCheckedSlice leftInput rightInput prefix035 EN.Certificate.ReplayResidualRows.Merge04Part0060Slice035.rows rows
    13334 17748 505 510 13839 18258 (schedule.drop 36) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge04Part0060Slice035.checked)
    foldAt036

end EN.Certificate.ReplayResidualRows.Merge04Part0060.FoldSplit
end
