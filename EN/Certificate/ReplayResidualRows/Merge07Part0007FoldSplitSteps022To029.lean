module
public import EN.Certificate.ReplayResidualRows.Merge07Part0007FoldSplitSteps030To037
public import EN.Certificate.ReplayResidualRows.Merge07Part0007DataProject022To029

@[expose] public section

section
open EN.Certificate.DataOnlyMerge (ReplayTerms)

namespace EN.Certificate.ReplayResidualRows.Merge07Part0007.FoldSplit

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem foldAt029 :
    prefix029 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 29)
      (leftInput.drop 6104) (rightInput.drop 14848) = rows := by
  change prefix029 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((355, 512) :: schedule.drop 30) (leftInput.drop 6104) (rightInput.drop 14848) = rows
  exact attachCheckedSlice leftInput rightInput prefix029 EN.Certificate.ReplayResidualRows.Merge07Part0007Slice029.rows rows
    6104 14848 355 512 6459 15360 (schedule.drop 30) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge07Part0007Slice029.checked)
    foldAt030

theorem foldAt028 :
    prefix028 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 28)
      (leftInput.drop 5618) (rightInput.drop 14336) = rows := by
  change prefix028 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((486, 512) :: schedule.drop 29) (leftInput.drop 5618) (rightInput.drop 14336) = rows
  exact attachCheckedSlice leftInput rightInput prefix028 EN.Certificate.ReplayResidualRows.Merge07Part0007Slice028.rows rows
    5618 14336 486 512 6104 14848 (schedule.drop 29) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge07Part0007Slice028.checked)
    foldAt029

theorem foldAt027 :
    prefix027 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 27)
      (leftInput.drop 5160) (rightInput.drop 13824) = rows := by
  change prefix027 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((458, 512) :: schedule.drop 28) (leftInput.drop 5160) (rightInput.drop 13824) = rows
  exact attachCheckedSlice leftInput rightInput prefix027 EN.Certificate.ReplayResidualRows.Merge07Part0007Slice027.rows rows
    5160 13824 458 512 5618 14336 (schedule.drop 28) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge07Part0007Slice027.checked)
    foldAt028

theorem foldAt026 :
    prefix026 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 26)
      (leftInput.drop 4720) (rightInput.drop 13312) = rows := by
  change prefix026 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((440, 512) :: schedule.drop 27) (leftInput.drop 4720) (rightInput.drop 13312) = rows
  exact attachCheckedSlice leftInput rightInput prefix026 EN.Certificate.ReplayResidualRows.Merge07Part0007Slice026.rows rows
    4720 13312 440 512 5160 13824 (schedule.drop 27) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge07Part0007Slice026.checked)
    foldAt027

theorem foldAt025 :
    prefix025 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 25)
      (leftInput.drop 4277) (rightInput.drop 12800) = rows := by
  change prefix025 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((443, 512) :: schedule.drop 26) (leftInput.drop 4277) (rightInput.drop 12800) = rows
  exact attachCheckedSlice leftInput rightInput prefix025 EN.Certificate.ReplayResidualRows.Merge07Part0007Slice025.rows rows
    4277 12800 443 512 4720 13312 (schedule.drop 26) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge07Part0007Slice025.checked)
    foldAt026

theorem foldAt024 :
    prefix024 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 24)
      (leftInput.drop 3832) (rightInput.drop 12288) = rows := by
  change prefix024 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((445, 512) :: schedule.drop 25) (leftInput.drop 3832) (rightInput.drop 12288) = rows
  exact attachCheckedSlice leftInput rightInput prefix024 EN.Certificate.ReplayResidualRows.Merge07Part0007Slice024.rows rows
    3832 12288 445 512 4277 12800 (schedule.drop 25) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge07Part0007Slice024.checked)
    foldAt025

theorem foldAt023 :
    prefix023 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 23)
      (leftInput.drop 3340) (rightInput.drop 11776) = rows := by
  change prefix023 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((492, 512) :: schedule.drop 24) (leftInput.drop 3340) (rightInput.drop 11776) = rows
  exact attachCheckedSlice leftInput rightInput prefix023 EN.Certificate.ReplayResidualRows.Merge07Part0007Slice023.rows rows
    3340 11776 492 512 3832 12288 (schedule.drop 24) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge07Part0007Slice023.checked)
    foldAt024

theorem foldAt022 :
    prefix022 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 22)
      (leftInput.drop 2842) (rightInput.drop 11264) = rows := by
  change prefix022 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((498, 512) :: schedule.drop 23) (leftInput.drop 2842) (rightInput.drop 11264) = rows
  exact attachCheckedSlice leftInput rightInput prefix022 EN.Certificate.ReplayResidualRows.Merge07Part0007Slice022.rows rows
    2842 11264 498 512 3340 11776 (schedule.drop 23) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge07Part0007Slice022.checked)
    foldAt023

end EN.Certificate.ReplayResidualRows.Merge07Part0007.FoldSplit
end
