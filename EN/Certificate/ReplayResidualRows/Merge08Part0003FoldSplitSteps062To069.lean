module
public import EN.Certificate.ReplayResidualRows.Merge08Part0003FoldSplitSteps070To077
public import EN.Certificate.ReplayResidualRows.Merge08Part0003DataProject062To069

@[expose] public section

section
open EN.Certificate.DataOnlyMerge (ReplayTerms)

namespace EN.Certificate.ReplayResidualRows.Merge08Part0003.FoldSplit

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem foldAt069 :
    prefix069 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 69)
      (leftInput.drop 235) (rightInput.drop 35328) = rows := by
  change prefix069 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((27, 512) :: schedule.drop 70) (leftInput.drop 235) (rightInput.drop 35328) = rows
  exact attachCheckedSlice leftInput rightInput prefix069 EN.Certificate.ReplayResidualRows.Merge08Part0003Slice069.rows rows
    235 35328 27 512 262 35840 (schedule.drop 70) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge08Part0003Slice069.checked)
    foldAt070

theorem foldAt068 :
    prefix068 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 68)
      (leftInput.drop 163) (rightInput.drop 34816) = rows := by
  change prefix068 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((72, 512) :: schedule.drop 69) (leftInput.drop 163) (rightInput.drop 34816) = rows
  exact attachCheckedSlice leftInput rightInput prefix068 EN.Certificate.ReplayResidualRows.Merge08Part0003Slice068.rows rows
    163 34816 72 512 235 35328 (schedule.drop 69) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge08Part0003Slice068.checked)
    foldAt069

theorem foldAt067 :
    prefix067 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 67)
      (leftInput.drop 101) (rightInput.drop 34304) = rows := by
  change prefix067 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((62, 512) :: schedule.drop 68) (leftInput.drop 101) (rightInput.drop 34304) = rows
  exact attachCheckedSlice leftInput rightInput prefix067 EN.Certificate.ReplayResidualRows.Merge08Part0003Slice067.rows rows
    101 34304 62 512 163 34816 (schedule.drop 68) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge08Part0003Slice067.checked)
    foldAt068

theorem foldAt066 :
    prefix066 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 66)
      (leftInput.drop 55) (rightInput.drop 33792) = rows := by
  change prefix066 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((46, 512) :: schedule.drop 67) (leftInput.drop 55) (rightInput.drop 33792) = rows
  exact attachCheckedSlice leftInput rightInput prefix066 EN.Certificate.ReplayResidualRows.Merge08Part0003Slice066.rows rows
    55 33792 46 512 101 34304 (schedule.drop 67) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge08Part0003Slice066.checked)
    foldAt067

theorem foldAt065 :
    prefix065 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 65)
      (leftInput.drop 0) (rightInput.drop 33280) = rows := by
  change prefix065 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((55, 512) :: schedule.drop 66) (leftInput.drop 0) (rightInput.drop 33280) = rows
  exact attachCheckedSlice leftInput rightInput prefix065 EN.Certificate.ReplayResidualRows.Merge08Part0003Slice065.rows rows
    0 33280 55 512 55 33792 (schedule.drop 66) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge08Part0003Slice065.checked)
    foldAt066

theorem foldAt064 :
    prefix064 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 64)
      (leftInput.drop 0) (rightInput.drop 32768) = rows := by
  change prefix064 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((0, 512) :: schedule.drop 65) (leftInput.drop 0) (rightInput.drop 32768) = rows
  exact attachCheckedSlice leftInput rightInput prefix064 EN.Certificate.ReplayResidualRows.Merge08Part0003Slice064.rows rows
    0 32768 0 512 0 33280 (schedule.drop 65) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge08Part0003Slice064.checked)
    foldAt065

theorem foldAt063 :
    prefix063 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 63)
      (leftInput.drop 0) (rightInput.drop 32256) = rows := by
  change prefix063 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((0, 512) :: schedule.drop 64) (leftInput.drop 0) (rightInput.drop 32256) = rows
  exact attachCheckedSlice leftInput rightInput prefix063 EN.Certificate.ReplayResidualRows.Merge08Part0003Slice063.rows rows
    0 32256 0 512 0 32768 (schedule.drop 64) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge08Part0003Slice063.checked)
    foldAt064

theorem foldAt062 :
    prefix062 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 62)
      (leftInput.drop 0) (rightInput.drop 31744) = rows := by
  change prefix062 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((0, 512) :: schedule.drop 63) (leftInput.drop 0) (rightInput.drop 31744) = rows
  exact attachCheckedSlice leftInput rightInput prefix062 EN.Certificate.ReplayResidualRows.Merge08Part0003Slice062.rows rows
    0 31744 0 512 0 32256 (schedule.drop 63) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge08Part0003Slice062.checked)
    foldAt063

end EN.Certificate.ReplayResidualRows.Merge08Part0003.FoldSplit
end
