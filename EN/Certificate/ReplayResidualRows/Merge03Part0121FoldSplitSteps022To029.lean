module
public import EN.Certificate.ReplayResidualRows.Merge03Part0121FoldSplitSteps030To037

@[expose] public section

section
namespace EN.Certificate.ReplayResidualRows.Merge03Part0121.FoldSplit

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem foldAt029 :
    prefix029 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 29)
      (leftInput.drop 6402) (rightInput.drop 14805) = rows := by
  change prefix029 ++ mergeCollectedSlices replayPatternDescending
    ((452, 509) :: schedule.drop 30) (leftInput.drop 6402) (rightInput.drop 14805) = rows
  exact attachCheckedSlice leftInput rightInput prefix029 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice029.rows rows
    6402 14805 452 509 6854 15314 (schedule.drop 30) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice029.checked)
    foldAt030

theorem foldAt028 :
    prefix028 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 28)
      (leftInput.drop 5970) (rightInput.drop 14295) = rows := by
  change prefix028 ++ mergeCollectedSlices replayPatternDescending
    ((432, 510) :: schedule.drop 29) (leftInput.drop 5970) (rightInput.drop 14295) = rows
  exact attachCheckedSlice leftInput rightInput prefix028 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice028.rows rows
    5970 14295 432 510 6402 14805 (schedule.drop 29) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice028.checked)
    foldAt029

theorem foldAt027 :
    prefix027 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 27)
      (leftInput.drop 5561) (rightInput.drop 13783) = rows := by
  change prefix027 ++ mergeCollectedSlices replayPatternDescending
    ((409, 512) :: schedule.drop 28) (leftInput.drop 5561) (rightInput.drop 13783) = rows
  exact attachCheckedSlice leftInput rightInput prefix027 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice027.rows rows
    5561 13783 409 512 5970 14295 (schedule.drop 28) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice027.checked)
    foldAt028

theorem foldAt026 :
    prefix026 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 26)
      (leftInput.drop 5552) (rightInput.drop 13271) = rows := by
  change prefix026 ++ mergeCollectedSlices replayPatternDescending
    ((9, 512) :: schedule.drop 27) (leftInput.drop 5552) (rightInput.drop 13271) = rows
  exact attachCheckedSlice leftInput rightInput prefix026 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice026.rows rows
    5552 13271 9 512 5561 13783 (schedule.drop 27) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice026.checked)
    foldAt027

theorem foldAt025 :
    prefix025 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 25)
      (leftInput.drop 5424) (rightInput.drop 12782) = rows := by
  change prefix025 ++ mergeCollectedSlices replayPatternDescending
    ((128, 489) :: schedule.drop 26) (leftInput.drop 5424) (rightInput.drop 12782) = rows
  exact attachCheckedSlice leftInput rightInput prefix025 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice025.rows rows
    5424 12782 128 489 5552 13271 (schedule.drop 26) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice025.checked)
    foldAt026

theorem foldAt024 :
    prefix024 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 24)
      (leftInput.drop 5073) (rightInput.drop 12272) = rows := by
  change prefix024 ++ mergeCollectedSlices replayPatternDescending
    ((351, 510) :: schedule.drop 25) (leftInput.drop 5073) (rightInput.drop 12272) = rows
  exact attachCheckedSlice leftInput rightInput prefix024 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice024.rows rows
    5073 12272 351 510 5424 12782 (schedule.drop 25) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice024.checked)
    foldAt025

theorem foldAt023 :
    prefix023 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 23)
      (leftInput.drop 4894) (rightInput.drop 11763) = rows := by
  change prefix023 ++ mergeCollectedSlices replayPatternDescending
    ((179, 509) :: schedule.drop 24) (leftInput.drop 4894) (rightInput.drop 11763) = rows
  exact attachCheckedSlice leftInput rightInput prefix023 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice023.rows rows
    4894 11763 179 509 5073 12272 (schedule.drop 24) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice023.checked)
    foldAt024

theorem foldAt022 :
    prefix022 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 22)
      (leftInput.drop 4838) (rightInput.drop 11251) = rows := by
  change prefix022 ++ mergeCollectedSlices replayPatternDescending
    ((56, 512) :: schedule.drop 23) (leftInput.drop 4838) (rightInput.drop 11251) = rows
  exact attachCheckedSlice leftInput rightInput prefix022 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice022.rows rows
    4838 11251 56 512 4894 11763 (schedule.drop 23) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice022.checked)
    foldAt023

end EN.Certificate.ReplayResidualRows.Merge03Part0121.FoldSplit
end
