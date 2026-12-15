module
public import EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000FoldSplitSteps030To037
public import EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000DataProject000To005

@[expose] public section

section
open EN.Certificate.DataOnlyMerge (ReplayTerms)

namespace EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000.FoldSplit

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem foldAt029 :
    prefix029 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 29)
      (leftInput.drop 13766) (rightInput.drop 14848) = rows := by
  change prefix029 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((512, 512) :: schedule.drop 30) (leftInput.drop 13766) (rightInput.drop 14848) = rows
  exact attachCheckedSlice leftInput rightInput prefix029 EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice029.rows rows
    13766 14848 512 512 14278 15360 (schedule.drop 30) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice029.checked)
    foldAt030

theorem foldAt028 :
    prefix028 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 28)
      (leftInput.drop 13254) (rightInput.drop 14336) = rows := by
  change prefix028 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((512, 512) :: schedule.drop 29) (leftInput.drop 13254) (rightInput.drop 14336) = rows
  exact attachCheckedSlice leftInput rightInput prefix028 EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice028.rows rows
    13254 14336 512 512 13766 14848 (schedule.drop 29) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice028.checked)
    foldAt029

theorem foldAt027 :
    prefix027 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 27)
      (leftInput.drop 12742) (rightInput.drop 13824) = rows := by
  change prefix027 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((512, 512) :: schedule.drop 28) (leftInput.drop 12742) (rightInput.drop 13824) = rows
  exact attachCheckedSlice leftInput rightInput prefix027 EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice027.rows rows
    12742 13824 512 512 13254 14336 (schedule.drop 28) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice027.checked)
    foldAt028

theorem foldAt026 :
    prefix026 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 26)
      (leftInput.drop 12230) (rightInput.drop 13312) = rows := by
  change prefix026 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((512, 512) :: schedule.drop 27) (leftInput.drop 12230) (rightInput.drop 13312) = rows
  exact attachCheckedSlice leftInput rightInput prefix026 EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice026.rows rows
    12230 13312 512 512 12742 13824 (schedule.drop 27) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice026.checked)
    foldAt027

theorem foldAt025 :
    prefix025 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 25)
      (leftInput.drop 11718) (rightInput.drop 12800) = rows := by
  change prefix025 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((512, 512) :: schedule.drop 26) (leftInput.drop 11718) (rightInput.drop 12800) = rows
  exact attachCheckedSlice leftInput rightInput prefix025 EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice025.rows rows
    11718 12800 512 512 12230 13312 (schedule.drop 26) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice025.checked)
    foldAt026

theorem foldAt024 :
    prefix024 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 24)
      (leftInput.drop 11206) (rightInput.drop 12288) = rows := by
  change prefix024 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((512, 512) :: schedule.drop 25) (leftInput.drop 11206) (rightInput.drop 12288) = rows
  exact attachCheckedSlice leftInput rightInput prefix024 EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice024.rows rows
    11206 12288 512 512 11718 12800 (schedule.drop 25) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice024.checked)
    foldAt025

theorem foldAt023 :
    prefix023 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 23)
      (leftInput.drop 10694) (rightInput.drop 11776) = rows := by
  change prefix023 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((512, 512) :: schedule.drop 24) (leftInput.drop 10694) (rightInput.drop 11776) = rows
  exact attachCheckedSlice leftInput rightInput prefix023 EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice023.rows rows
    10694 11776 512 512 11206 12288 (schedule.drop 24) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice023.checked)
    foldAt024

theorem foldAt022 :
    prefix022 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 22)
      (leftInput.drop 10182) (rightInput.drop 11264) = rows := by
  change prefix022 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((512, 512) :: schedule.drop 23) (leftInput.drop 10182) (rightInput.drop 11264) = rows
  exact attachCheckedSlice leftInput rightInput prefix022 EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice022.rows rows
    10182 11264 512 512 10694 11776 (schedule.drop 23) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice022.checked)
    foldAt023

end EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000.FoldSplit
end
