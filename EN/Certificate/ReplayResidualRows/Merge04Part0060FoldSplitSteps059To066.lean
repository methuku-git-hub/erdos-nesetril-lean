module
public import EN.Certificate.ReplayResidualRows.Merge04Part0060FoldSplitSteps067To074

@[expose] public section

section
namespace EN.Certificate.ReplayResidualRows.Merge04Part0060.FoldSplit

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem foldAt066 :
    prefix066 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 66)
      (leftInput.drop 27670) (rightInput.drop 32739) = rows := by
  change prefix066 ++ mergeCollectedSlices replayPatternDescending
    ((374, 512) :: schedule.drop 67) (leftInput.drop 27670) (rightInput.drop 32739) = rows
  exact attachCheckedSlice leftInput rightInput prefix066 EN.Certificate.ReplayResidualRows.Merge04Part0060Slice066.rows rows
    27670 32739 374 512 28044 33251 (schedule.drop 67) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge04Part0060Slice066.checked)
    foldAt067

theorem foldAt065 :
    prefix065 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 65)
      (leftInput.drop 27264) (rightInput.drop 32227) = rows := by
  change prefix065 ++ mergeCollectedSlices replayPatternDescending
    ((406, 512) :: schedule.drop 66) (leftInput.drop 27264) (rightInput.drop 32227) = rows
  exact attachCheckedSlice leftInput rightInput prefix065 EN.Certificate.ReplayResidualRows.Merge04Part0060Slice065.rows rows
    27264 32227 406 512 27670 32739 (schedule.drop 66) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge04Part0060Slice065.checked)
    foldAt066

theorem foldAt064 :
    prefix064 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 64)
      (leftInput.drop 26892) (rightInput.drop 31716) = rows := by
  change prefix064 ++ mergeCollectedSlices replayPatternDescending
    ((372, 511) :: schedule.drop 65) (leftInput.drop 26892) (rightInput.drop 31716) = rows
  exact attachCheckedSlice leftInput rightInput prefix064 EN.Certificate.ReplayResidualRows.Merge04Part0060Slice064.rows rows
    26892 31716 372 511 27264 32227 (schedule.drop 65) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge04Part0060Slice064.checked)
    foldAt065

theorem foldAt063 :
    prefix063 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 63)
      (leftInput.drop 26466) (rightInput.drop 31204) = rows := by
  change prefix063 ++ mergeCollectedSlices replayPatternDescending
    ((426, 512) :: schedule.drop 64) (leftInput.drop 26466) (rightInput.drop 31204) = rows
  exact attachCheckedSlice leftInput rightInput prefix063 EN.Certificate.ReplayResidualRows.Merge04Part0060Slice063.rows rows
    26466 31204 426 512 26892 31716 (schedule.drop 64) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge04Part0060Slice063.checked)
    foldAt064

theorem foldAt062 :
    prefix062 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 62)
      (leftInput.drop 26060) (rightInput.drop 30696) = rows := by
  change prefix062 ++ mergeCollectedSlices replayPatternDescending
    ((406, 508) :: schedule.drop 63) (leftInput.drop 26060) (rightInput.drop 30696) = rows
  exact attachCheckedSlice leftInput rightInput prefix062 EN.Certificate.ReplayResidualRows.Merge04Part0060Slice062.rows rows
    26060 30696 406 508 26466 31204 (schedule.drop 63) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge04Part0060Slice062.checked)
    foldAt063

theorem foldAt061 :
    prefix061 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 61)
      (leftInput.drop 25659) (rightInput.drop 30382) = rows := by
  change prefix061 ++ mergeCollectedSlices replayPatternDescending
    ((401, 314) :: schedule.drop 62) (leftInput.drop 25659) (rightInput.drop 30382) = rows
  exact attachCheckedSlice leftInput rightInput prefix061 EN.Certificate.ReplayResidualRows.Merge04Part0060Slice061.rows rows
    25659 30382 401 314 26060 30696 (schedule.drop 62) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge04Part0060Slice061.checked)
    foldAt062

theorem foldAt060 :
    prefix060 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 60)
      (leftInput.drop 25242) (rightInput.drop 29913) = rows := by
  change prefix060 ++ mergeCollectedSlices replayPatternDescending
    ((417, 469) :: schedule.drop 61) (leftInput.drop 25242) (rightInput.drop 29913) = rows
  exact attachCheckedSlice leftInput rightInput prefix060 EN.Certificate.ReplayResidualRows.Merge04Part0060Slice060.rows rows
    25242 29913 417 469 25659 30382 (schedule.drop 61) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge04Part0060Slice060.checked)
    foldAt061

theorem foldAt059 :
    prefix059 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 59)
      (leftInput.drop 24740) (rightInput.drop 29462) = rows := by
  change prefix059 ++ mergeCollectedSlices replayPatternDescending
    ((502, 451) :: schedule.drop 60) (leftInput.drop 24740) (rightInput.drop 29462) = rows
  exact attachCheckedSlice leftInput rightInput prefix059 EN.Certificate.ReplayResidualRows.Merge04Part0060Slice059.rows rows
    24740 29462 502 451 25242 29913 (schedule.drop 60) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge04Part0060Slice059.checked)
    foldAt060

end EN.Certificate.ReplayResidualRows.Merge04Part0060.FoldSplit
end
