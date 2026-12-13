module
public import EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000FoldSplitSteps070To077
public import EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000DataProject062To069

@[expose] public section

section
open EN.Certificate.DataOnlyMerge (ReplayTerms)

namespace EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000.FoldSplit

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem foldAt069 :
    prefix069 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 69)
      (leftInput.drop 34243) (rightInput.drop 35326) = rows := by
  change prefix069 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((512, 512) :: schedule.drop 70) (leftInput.drop 34243) (rightInput.drop 35326) = rows
  exact attachCheckedSlice leftInput rightInput prefix069 EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice069.rows rows
    34243 35326 512 512 34755 35838 (schedule.drop 70) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice069.checked)
    foldAt070

theorem foldAt068 :
    prefix068 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 68)
      (leftInput.drop 33731) (rightInput.drop 34814) = rows := by
  change prefix068 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((512, 512) :: schedule.drop 69) (leftInput.drop 33731) (rightInput.drop 34814) = rows
  exact attachCheckedSlice leftInput rightInput prefix068 EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice068.rows rows
    33731 34814 512 512 34243 35326 (schedule.drop 69) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice068.checked)
    foldAt069

theorem foldAt067 :
    prefix067 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 67)
      (leftInput.drop 33219) (rightInput.drop 34302) = rows := by
  change prefix067 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((512, 512) :: schedule.drop 68) (leftInput.drop 33219) (rightInput.drop 34302) = rows
  exact attachCheckedSlice leftInput rightInput prefix067 EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice067.rows rows
    33219 34302 512 512 33731 34814 (schedule.drop 68) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice067.checked)
    foldAt068

theorem foldAt066 :
    prefix066 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 66)
      (leftInput.drop 32707) (rightInput.drop 33790) = rows := by
  change prefix066 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((512, 512) :: schedule.drop 67) (leftInput.drop 32707) (rightInput.drop 33790) = rows
  exact attachCheckedSlice leftInput rightInput prefix066 EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice066.rows rows
    32707 33790 512 512 33219 34302 (schedule.drop 67) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice066.checked)
    foldAt067

theorem foldAt065 :
    prefix065 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 65)
      (leftInput.drop 32195) (rightInput.drop 33278) = rows := by
  change prefix065 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((512, 512) :: schedule.drop 66) (leftInput.drop 32195) (rightInput.drop 33278) = rows
  exact attachCheckedSlice leftInput rightInput prefix065 EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice065.rows rows
    32195 33278 512 512 32707 33790 (schedule.drop 66) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice065.checked)
    foldAt066

theorem foldAt064 :
    prefix064 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 64)
      (leftInput.drop 31683) (rightInput.drop 32766) = rows := by
  change prefix064 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((512, 512) :: schedule.drop 65) (leftInput.drop 31683) (rightInput.drop 32766) = rows
  exact attachCheckedSlice leftInput rightInput prefix064 EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice064.rows rows
    31683 32766 512 512 32195 33278 (schedule.drop 65) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice064.checked)
    foldAt065

theorem foldAt063 :
    prefix063 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 63)
      (leftInput.drop 31171) (rightInput.drop 32254) = rows := by
  change prefix063 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((512, 512) :: schedule.drop 64) (leftInput.drop 31171) (rightInput.drop 32254) = rows
  exact attachCheckedSlice leftInput rightInput prefix063 EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice063.rows rows
    31171 32254 512 512 31683 32766 (schedule.drop 64) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice063.checked)
    foldAt064

theorem foldAt062 :
    prefix062 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 62)
      (leftInput.drop 30659) (rightInput.drop 31742) = rows := by
  change prefix062 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((512, 512) :: schedule.drop 63) (leftInput.drop 30659) (rightInput.drop 31742) = rows
  exact attachCheckedSlice leftInput rightInput prefix062 EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice062.rows rows
    30659 31742 512 512 31171 32254 (schedule.drop 63) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice062.checked)
    foldAt063

end EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000.FoldSplit
end
