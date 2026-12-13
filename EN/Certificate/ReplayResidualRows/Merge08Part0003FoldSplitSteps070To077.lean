module
public import EN.Certificate.ReplayResidualRows.Merge08Part0003FoldSplitSteps078To085
public import EN.Certificate.ReplayResidualRows.Merge08Part0003DataProject070To077

@[expose] public section

section
open EN.Certificate.DataOnlyMerge (ReplayTerms)

namespace EN.Certificate.ReplayResidualRows.Merge08Part0003.FoldSplit

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem foldAt077 :
    prefix077 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 77)
      (leftInput.drop 587) (rightInput.drop 39424) = rows := by
  change prefix077 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((59, 512) :: schedule.drop 78) (leftInput.drop 587) (rightInput.drop 39424) = rows
  exact attachCheckedSlice leftInput rightInput prefix077 EN.Certificate.ReplayResidualRows.Merge08Part0003Slice077.rows rows
    587 39424 59 512 646 39936 (schedule.drop 78) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge08Part0003Slice077.checked)
    foldAt078

theorem foldAt076 :
    prefix076 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 76)
      (leftInput.drop 544) (rightInput.drop 38912) = rows := by
  change prefix076 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((43, 512) :: schedule.drop 77) (leftInput.drop 544) (rightInput.drop 38912) = rows
  exact attachCheckedSlice leftInput rightInput prefix076 EN.Certificate.ReplayResidualRows.Merge08Part0003Slice076.rows rows
    544 38912 43 512 587 39424 (schedule.drop 77) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge08Part0003Slice076.checked)
    foldAt077

theorem foldAt075 :
    prefix075 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 75)
      (leftInput.drop 524) (rightInput.drop 38400) = rows := by
  change prefix075 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((20, 512) :: schedule.drop 76) (leftInput.drop 524) (rightInput.drop 38400) = rows
  exact attachCheckedSlice leftInput rightInput prefix075 EN.Certificate.ReplayResidualRows.Merge08Part0003Slice075.rows rows
    524 38400 20 512 544 38912 (schedule.drop 76) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge08Part0003Slice075.checked)
    foldAt076

theorem foldAt074 :
    prefix074 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 74)
      (leftInput.drop 448) (rightInput.drop 37888) = rows := by
  change prefix074 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((76, 512) :: schedule.drop 75) (leftInput.drop 448) (rightInput.drop 37888) = rows
  exact attachCheckedSlice leftInput rightInput prefix074 EN.Certificate.ReplayResidualRows.Merge08Part0003Slice074.rows rows
    448 37888 76 512 524 38400 (schedule.drop 75) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge08Part0003Slice074.checked)
    foldAt075

theorem foldAt073 :
    prefix073 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 73)
      (leftInput.drop 392) (rightInput.drop 37376) = rows := by
  change prefix073 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((56, 512) :: schedule.drop 74) (leftInput.drop 392) (rightInput.drop 37376) = rows
  exact attachCheckedSlice leftInput rightInput prefix073 EN.Certificate.ReplayResidualRows.Merge08Part0003Slice073.rows rows
    392 37376 56 512 448 37888 (schedule.drop 74) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge08Part0003Slice073.checked)
    foldAt074

theorem foldAt072 :
    prefix072 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 72)
      (leftInput.drop 330) (rightInput.drop 36864) = rows := by
  change prefix072 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((62, 512) :: schedule.drop 73) (leftInput.drop 330) (rightInput.drop 36864) = rows
  exact attachCheckedSlice leftInput rightInput prefix072 EN.Certificate.ReplayResidualRows.Merge08Part0003Slice072.rows rows
    330 36864 62 512 392 37376 (schedule.drop 73) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge08Part0003Slice072.checked)
    foldAt073

theorem foldAt071 :
    prefix071 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 71)
      (leftInput.drop 287) (rightInput.drop 36352) = rows := by
  change prefix071 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((43, 512) :: schedule.drop 72) (leftInput.drop 287) (rightInput.drop 36352) = rows
  exact attachCheckedSlice leftInput rightInput prefix071 EN.Certificate.ReplayResidualRows.Merge08Part0003Slice071.rows rows
    287 36352 43 512 330 36864 (schedule.drop 72) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge08Part0003Slice071.checked)
    foldAt072

theorem foldAt070 :
    prefix070 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 70)
      (leftInput.drop 262) (rightInput.drop 35840) = rows := by
  change prefix070 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((25, 512) :: schedule.drop 71) (leftInput.drop 262) (rightInput.drop 35840) = rows
  exact attachCheckedSlice leftInput rightInput prefix070 EN.Certificate.ReplayResidualRows.Merge08Part0003Slice070.rows rows
    262 35840 25 512 287 36352 (schedule.drop 71) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge08Part0003Slice070.checked)
    foldAt071

end EN.Certificate.ReplayResidualRows.Merge08Part0003.FoldSplit
end
