module
public import EN.Certificate.ReplayResidualRows.Merge04Part0060FoldSplitSteps035To042

@[expose] public section

section
namespace EN.Certificate.ReplayResidualRows.Merge04Part0060.FoldSplit

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem foldAt034 :
    prefix034 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 34)
      (leftInput.drop 12826) (rightInput.drop 17239) = rows := by
  change prefix034 ++ mergeCollectedSlices replayPatternDescending
    ((508, 509) :: schedule.drop 35) (leftInput.drop 12826) (rightInput.drop 17239) = rows
  exact attachCheckedSlice leftInput rightInput prefix034 EN.Certificate.ReplayResidualRows.Merge04Part0060Slice034.rows rows
    12826 17239 508 509 13334 17748 (schedule.drop 35) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge04Part0060Slice034.checked)
    foldAt035

theorem foldAt033 :
    prefix033 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 33)
      (leftInput.drop 12387) (rightInput.drop 16731) = rows := by
  change prefix033 ++ mergeCollectedSlices replayPatternDescending
    ((439, 508) :: schedule.drop 34) (leftInput.drop 12387) (rightInput.drop 16731) = rows
  exact attachCheckedSlice leftInput rightInput prefix033 EN.Certificate.ReplayResidualRows.Merge04Part0060Slice033.rows rows
    12387 16731 439 508 12826 17239 (schedule.drop 34) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge04Part0060Slice033.checked)
    foldAt034

theorem foldAt032 :
    prefix032 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 32)
      (leftInput.drop 11925) (rightInput.drop 16219) = rows := by
  change prefix032 ++ mergeCollectedSlices replayPatternDescending
    ((462, 512) :: schedule.drop 33) (leftInput.drop 11925) (rightInput.drop 16219) = rows
  exact attachCheckedSlice leftInput rightInput prefix032 EN.Certificate.ReplayResidualRows.Merge04Part0060Slice032.rows rows
    11925 16219 462 512 12387 16731 (schedule.drop 33) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge04Part0060Slice032.checked)
    foldAt033

theorem foldAt031 :
    prefix031 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 31)
      (leftInput.drop 11427) (rightInput.drop 15707) = rows := by
  change prefix031 ++ mergeCollectedSlices replayPatternDescending
    ((498, 512) :: schedule.drop 32) (leftInput.drop 11427) (rightInput.drop 15707) = rows
  exact attachCheckedSlice leftInput rightInput prefix031 EN.Certificate.ReplayResidualRows.Merge04Part0060Slice031.rows rows
    11427 15707 498 512 11925 16219 (schedule.drop 32) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge04Part0060Slice031.checked)
    foldAt032

theorem foldAt030 :
    prefix030 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 30)
      (leftInput.drop 10960) (rightInput.drop 15196) = rows := by
  change prefix030 ++ mergeCollectedSlices replayPatternDescending
    ((467, 511) :: schedule.drop 31) (leftInput.drop 10960) (rightInput.drop 15196) = rows
  exact attachCheckedSlice leftInput rightInput prefix030 EN.Certificate.ReplayResidualRows.Merge04Part0060Slice030.rows rows
    10960 15196 467 511 11427 15707 (schedule.drop 31) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge04Part0060Slice030.checked)
    foldAt031

theorem foldAt029 :
    prefix029 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 29)
      (leftInput.drop 10457) (rightInput.drop 14684) = rows := by
  change prefix029 ++ mergeCollectedSlices replayPatternDescending
    ((503, 512) :: schedule.drop 30) (leftInput.drop 10457) (rightInput.drop 14684) = rows
  exact attachCheckedSlice leftInput rightInput prefix029 EN.Certificate.ReplayResidualRows.Merge04Part0060Slice029.rows rows
    10457 14684 503 512 10960 15196 (schedule.drop 30) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge04Part0060Slice029.checked)
    foldAt030

theorem foldAt028 :
    prefix028 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 28)
      (leftInput.drop 9954) (rightInput.drop 14172) = rows := by
  change prefix028 ++ mergeCollectedSlices replayPatternDescending
    ((503, 512) :: schedule.drop 29) (leftInput.drop 9954) (rightInput.drop 14172) = rows
  exact attachCheckedSlice leftInput rightInput prefix028 EN.Certificate.ReplayResidualRows.Merge04Part0060Slice028.rows rows
    9954 14172 503 512 10457 14684 (schedule.drop 29) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge04Part0060Slice028.checked)
    foldAt029

theorem foldAt027 :
    prefix027 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 27)
      (leftInput.drop 9448) (rightInput.drop 13660) = rows := by
  change prefix027 ++ mergeCollectedSlices replayPatternDescending
    ((506, 512) :: schedule.drop 28) (leftInput.drop 9448) (rightInput.drop 13660) = rows
  exact attachCheckedSlice leftInput rightInput prefix027 EN.Certificate.ReplayResidualRows.Merge04Part0060Slice027.rows rows
    9448 13660 506 512 9954 14172 (schedule.drop 28) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge04Part0060Slice027.checked)
    foldAt028

end EN.Certificate.ReplayResidualRows.Merge04Part0060.FoldSplit
end
