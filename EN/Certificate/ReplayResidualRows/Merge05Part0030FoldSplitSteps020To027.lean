module
public import EN.Certificate.ReplayResidualRows.Merge05Part0030FoldSplitSteps028To035

@[expose] public section

section
namespace EN.Certificate.ReplayResidualRows.Merge05Part0030.FoldSplit

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem foldAt027 :
    prefix027 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 27)
      (leftInput.drop 13730) (rightInput.drop 10381) = rows := by
  change prefix027 ++ mergeCollectedSlices replayPatternDescending
    ((512, 297) :: schedule.drop 28) (leftInput.drop 13730) (rightInput.drop 10381) = rows
  exact attachCheckedSlice leftInput rightInput prefix027 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice027.rows rows
    13730 10381 512 297 14242 10678 (schedule.drop 28) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice027.checked)
    foldAt028

theorem foldAt026 :
    prefix026 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 26)
      (leftInput.drop 13218) (rightInput.drop 9936) = rows := by
  change prefix026 ++ mergeCollectedSlices replayPatternDescending
    ((512, 445) :: schedule.drop 27) (leftInput.drop 13218) (rightInput.drop 9936) = rows
  exact attachCheckedSlice leftInput rightInput prefix026 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rows rows
    13218 9936 512 445 13730 10381 (schedule.drop 27) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.checked)
    foldAt027

theorem foldAt025 :
    prefix025 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 25)
      (leftInput.drop 12706) (rightInput.drop 9737) = rows := by
  change prefix025 ++ mergeCollectedSlices replayPatternDescending
    ((512, 199) :: schedule.drop 26) (leftInput.drop 12706) (rightInput.drop 9737) = rows
  exact attachCheckedSlice leftInput rightInput prefix025 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice025.rows rows
    12706 9737 512 199 13218 9936 (schedule.drop 26) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice025.checked)
    foldAt026

theorem foldAt024 :
    prefix024 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 24)
      (leftInput.drop 12194) (rightInput.drop 9412) = rows := by
  change prefix024 ++ mergeCollectedSlices replayPatternDescending
    ((512, 325) :: schedule.drop 25) (leftInput.drop 12194) (rightInput.drop 9412) = rows
  exact attachCheckedSlice leftInput rightInput prefix024 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice024.rows rows
    12194 9412 512 325 12706 9737 (schedule.drop 25) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice024.checked)
    foldAt025

theorem foldAt023 :
    prefix023 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 23)
      (leftInput.drop 11682) (rightInput.drop 9119) = rows := by
  change prefix023 ++ mergeCollectedSlices replayPatternDescending
    ((512, 293) :: schedule.drop 24) (leftInput.drop 11682) (rightInput.drop 9119) = rows
  exact attachCheckedSlice leftInput rightInput prefix023 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice023.rows rows
    11682 9119 512 293 12194 9412 (schedule.drop 24) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice023.checked)
    foldAt024

theorem foldAt022 :
    prefix022 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 22)
      (leftInput.drop 11170) (rightInput.drop 8835) = rows := by
  change prefix022 ++ mergeCollectedSlices replayPatternDescending
    ((512, 284) :: schedule.drop 23) (leftInput.drop 11170) (rightInput.drop 8835) = rows
  exact attachCheckedSlice leftInput rightInput prefix022 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice022.rows rows
    11170 8835 512 284 11682 9119 (schedule.drop 23) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice022.checked)
    foldAt023

theorem foldAt021 :
    prefix021 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 21)
      (leftInput.drop 10659) (rightInput.drop 8482) = rows := by
  change prefix021 ++ mergeCollectedSlices replayPatternDescending
    ((511, 353) :: schedule.drop 22) (leftInput.drop 10659) (rightInput.drop 8482) = rows
  exact attachCheckedSlice leftInput rightInput prefix021 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice021.rows rows
    10659 8482 511 353 11170 8835 (schedule.drop 22) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice021.checked)
    foldAt022

theorem foldAt020 :
    prefix020 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 20)
      (leftInput.drop 10147) (rightInput.drop 8248) = rows := by
  change prefix020 ++ mergeCollectedSlices replayPatternDescending
    ((512, 234) :: schedule.drop 21) (leftInput.drop 10147) (rightInput.drop 8248) = rows
  exact attachCheckedSlice leftInput rightInput prefix020 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice020.rows rows
    10147 8248 512 234 10659 8482 (schedule.drop 21) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice020.checked)
    foldAt021

end EN.Certificate.ReplayResidualRows.Merge05Part0030.FoldSplit
end
