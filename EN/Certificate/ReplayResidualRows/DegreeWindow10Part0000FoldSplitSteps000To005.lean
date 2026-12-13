module
public import EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000FoldSplitSteps006To013
public import EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000DataProject000To005

@[expose] public section

section
open EN.Certificate.DataOnlyMerge (ReplayTerms)

namespace EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000.FoldSplit

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem foldAt005 :
    prefix005 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 5)
      (leftInput.drop 1544) (rightInput.drop 2560) = rows := by
  change prefix005 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((497, 512) :: schedule.drop 6) (leftInput.drop 1544) (rightInput.drop 2560) = rows
  exact attachCheckedSlice leftInput rightInput prefix005 EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice005.rows rows
    1544 2560 497 512 2041 3072 (schedule.drop 6) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice005.checked)
    foldAt006

theorem foldAt004 :
    prefix004 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 4)
      (leftInput.drop 1038) (rightInput.drop 2048) = rows := by
  change prefix004 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((506, 512) :: schedule.drop 5) (leftInput.drop 1038) (rightInput.drop 2048) = rows
  exact attachCheckedSlice leftInput rightInput prefix004 EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice004.rows rows
    1038 2048 506 512 1544 2560 (schedule.drop 5) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice004.checked)
    foldAt005

theorem foldAt003 :
    prefix003 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 3)
      (leftInput.drop 591) (rightInput.drop 1536) = rows := by
  change prefix003 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((447, 512) :: schedule.drop 4) (leftInput.drop 591) (rightInput.drop 1536) = rows
  exact attachCheckedSlice leftInput rightInput prefix003 EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice003.rows rows
    591 1536 447 512 1038 2048 (schedule.drop 4) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice003.checked)
    foldAt004

theorem foldAt002 :
    prefix002 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 2)
      (leftInput.drop 140) (rightInput.drop 1024) = rows := by
  change prefix002 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((451, 512) :: schedule.drop 3) (leftInput.drop 140) (rightInput.drop 1024) = rows
  exact attachCheckedSlice leftInput rightInput prefix002 EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice002.rows rows
    140 1024 451 512 591 1536 (schedule.drop 3) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice002.checked)
    foldAt003

theorem foldAt001 :
    prefix001 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 1)
      (leftInput.drop 0) (rightInput.drop 512) = rows := by
  change prefix001 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((140, 512) :: schedule.drop 2) (leftInput.drop 0) (rightInput.drop 512) = rows
  exact attachCheckedSlice leftInput rightInput prefix001 EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice001.rows rows
    0 512 140 512 140 1024 (schedule.drop 2) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice001.checked)
    foldAt002

theorem foldAt000 :
    prefix000 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 0)
      (leftInput.drop 0) (rightInput.drop 0) = rows := by
  change prefix000 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((0, 512) :: schedule.drop 1) (leftInput.drop 0) (rightInput.drop 0) = rows
  exact attachCheckedSlice leftInput rightInput prefix000 EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice000.rows rows
    0 0 0 512 0 512 (schedule.drop 1) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice000.checked)
    foldAt001

end EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000.FoldSplit
end
