module
public import EN.Certificate.ReplayResidualRows.Merge03Part0121FoldSplitSteps054To061

@[expose] public section

section
namespace EN.Certificate.ReplayResidualRows.Merge03Part0121.FoldSplit

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem foldAt053 :
    prefix053 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 53)
      (leftInput.drop 12640) (rightInput.drop 26500) = rows := by
  change prefix053 ++ mergeCollectedSlices replayPatternDescending
    ((184, 489) :: schedule.drop 54) (leftInput.drop 12640) (rightInput.drop 26500) = rows
  exact attachCheckedSlice leftInput rightInput prefix053 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice053.rows rows
    12640 26500 184 489 12824 26989 (schedule.drop 54) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice053.checked)
    foldAt054

theorem foldAt052 :
    prefix052 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 52)
      (leftInput.drop 12518) (rightInput.drop 25993) = rows := by
  change prefix052 ++ mergeCollectedSlices replayPatternDescending
    ((122, 507) :: schedule.drop 53) (leftInput.drop 12518) (rightInput.drop 25993) = rows
  exact attachCheckedSlice leftInput rightInput prefix052 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice052.rows rows
    12518 25993 122 507 12640 26500 (schedule.drop 53) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice052.checked)
    foldAt053

theorem foldAt051 :
    prefix051 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 51)
      (leftInput.drop 12384) (rightInput.drop 25483) = rows := by
  change prefix051 ++ mergeCollectedSlices replayPatternDescending
    ((134, 510) :: schedule.drop 52) (leftInput.drop 12384) (rightInput.drop 25483) = rows
  exact attachCheckedSlice leftInput rightInput prefix051 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice051.rows rows
    12384 25483 134 510 12518 25993 (schedule.drop 52) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice051.checked)
    foldAt052

theorem foldAt050 :
    prefix050 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 50)
      (leftInput.drop 12214) (rightInput.drop 25050) = rows := by
  change prefix050 ++ mergeCollectedSlices replayPatternDescending
    ((170, 433) :: schedule.drop 51) (leftInput.drop 12214) (rightInput.drop 25050) = rows
  exact attachCheckedSlice leftInput rightInput prefix050 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice050.rows rows
    12214 25050 170 433 12384 25483 (schedule.drop 51) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice050.checked)
    foldAt051

theorem foldAt049 :
    prefix049 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 49)
      (leftInput.drop 11864) (rightInput.drop 24601) = rows := by
  change prefix049 ++ mergeCollectedSlices replayPatternDescending
    ((350, 449) :: schedule.drop 50) (leftInput.drop 11864) (rightInput.drop 24601) = rows
  exact attachCheckedSlice leftInput rightInput prefix049 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice049.rows rows
    11864 24601 350 449 12214 25050 (schedule.drop 50) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice049.checked)
    foldAt050

theorem foldAt048 :
    prefix048 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 48)
      (leftInput.drop 11573) (rightInput.drop 24122) = rows := by
  change prefix048 ++ mergeCollectedSlices replayPatternDescending
    ((291, 479) :: schedule.drop 49) (leftInput.drop 11573) (rightInput.drop 24122) = rows
  exact attachCheckedSlice leftInput rightInput prefix048 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice048.rows rows
    11573 24122 291 479 11864 24601 (schedule.drop 49) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice048.checked)
    foldAt049

theorem foldAt047 :
    prefix047 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 47)
      (leftInput.drop 11375) (rightInput.drop 23636) = rows := by
  change prefix047 ++ mergeCollectedSlices replayPatternDescending
    ((198, 486) :: schedule.drop 48) (leftInput.drop 11375) (rightInput.drop 23636) = rows
  exact attachCheckedSlice leftInput rightInput prefix047 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice047.rows rows
    11375 23636 198 486 11573 24122 (schedule.drop 48) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice047.checked)
    foldAt048

theorem foldAt046 :
    prefix046 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 46)
      (leftInput.drop 11007) (rightInput.drop 23181) = rows := by
  change prefix046 ++ mergeCollectedSlices replayPatternDescending
    ((368, 455) :: schedule.drop 47) (leftInput.drop 11007) (rightInput.drop 23181) = rows
  exact attachCheckedSlice leftInput rightInput prefix046 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice046.rows rows
    11007 23181 368 455 11375 23636 (schedule.drop 47) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice046.checked)
    foldAt047

end EN.Certificate.ReplayResidualRows.Merge03Part0121.FoldSplit
end
