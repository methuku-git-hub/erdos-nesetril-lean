module
public import EN.Certificate.ReplayResidualRows.Merge07Part0007FoldSplitSteps078To085
public import EN.Certificate.ReplayResidualRows.Merge07Part0007DataProject070To077

@[expose] public section

section
open EN.Certificate.DataOnlyMerge (ReplayTerms)

namespace EN.Certificate.ReplayResidualRows.Merge07Part0007.FoldSplit

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem foldAt077 :
    prefix077 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 77)
      (leftInput.drop 27326) (rightInput.drop 39146) = rows := by
  change prefix077 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((476, 511) :: schedule.drop 78) (leftInput.drop 27326) (rightInput.drop 39146) = rows
  exact attachCheckedSlice leftInput rightInput prefix077 EN.Certificate.ReplayResidualRows.Merge07Part0007Slice077.rows rows
    27326 39146 476 511 27802 39657 (schedule.drop 78) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge07Part0007Slice077.checked)
    foldAt078

theorem foldAt076 :
    prefix076 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 76)
      (leftInput.drop 26854) (rightInput.drop 38637) = rows := by
  change prefix076 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((472, 509) :: schedule.drop 77) (leftInput.drop 26854) (rightInput.drop 38637) = rows
  exact attachCheckedSlice leftInput rightInput prefix076 EN.Certificate.ReplayResidualRows.Merge07Part0007Slice076.rows rows
    26854 38637 472 509 27326 39146 (schedule.drop 77) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge07Part0007Slice076.checked)
    foldAt077

theorem foldAt075 :
    prefix075 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 75)
      (leftInput.drop 26445) (rightInput.drop 38134) = rows := by
  change prefix075 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((409, 503) :: schedule.drop 76) (leftInput.drop 26445) (rightInput.drop 38134) = rows
  exact attachCheckedSlice leftInput rightInput prefix075 EN.Certificate.ReplayResidualRows.Merge07Part0007Slice075.rows rows
    26445 38134 409 503 26854 38637 (schedule.drop 76) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge07Part0007Slice075.checked)
    foldAt076

theorem foldAt074 :
    prefix074 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 74)
      (leftInput.drop 25938) (rightInput.drop 37629) = rows := by
  change prefix074 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((507, 505) :: schedule.drop 75) (leftInput.drop 25938) (rightInput.drop 37629) = rows
  exact attachCheckedSlice leftInput rightInput prefix074 EN.Certificate.ReplayResidualRows.Merge07Part0007Slice074.rows rows
    25938 37629 507 505 26445 38134 (schedule.drop 75) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge07Part0007Slice074.checked)
    foldAt075

theorem foldAt073 :
    prefix073 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 73)
      (leftInput.drop 25454) (rightInput.drop 37117) = rows := by
  change prefix073 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((484, 512) :: schedule.drop 74) (leftInput.drop 25454) (rightInput.drop 37117) = rows
  exact attachCheckedSlice leftInput rightInput prefix073 EN.Certificate.ReplayResidualRows.Merge07Part0007Slice073.rows rows
    25454 37117 484 512 25938 37629 (schedule.drop 74) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge07Part0007Slice073.checked)
    foldAt074

theorem foldAt072 :
    prefix072 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 72)
      (leftInput.drop 24970) (rightInput.drop 36605) = rows := by
  change prefix072 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((484, 512) :: schedule.drop 73) (leftInput.drop 24970) (rightInput.drop 36605) = rows
  exact attachCheckedSlice leftInput rightInput prefix072 EN.Certificate.ReplayResidualRows.Merge07Part0007Slice072.rows rows
    24970 36605 484 512 25454 37117 (schedule.drop 73) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge07Part0007Slice072.checked)
    foldAt073

theorem foldAt071 :
    prefix071 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 71)
      (leftInput.drop 24524) (rightInput.drop 36093) = rows := by
  change prefix071 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((446, 512) :: schedule.drop 72) (leftInput.drop 24524) (rightInput.drop 36093) = rows
  exact attachCheckedSlice leftInput rightInput prefix071 EN.Certificate.ReplayResidualRows.Merge07Part0007Slice071.rows rows
    24524 36093 446 512 24970 36605 (schedule.drop 72) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge07Part0007Slice071.checked)
    foldAt072

theorem foldAt070 :
    prefix070 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 70)
      (leftInput.drop 24143) (rightInput.drop 35581) = rows := by
  change prefix070 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((381, 512) :: schedule.drop 71) (leftInput.drop 24143) (rightInput.drop 35581) = rows
  exact attachCheckedSlice leftInput rightInput prefix070 EN.Certificate.ReplayResidualRows.Merge07Part0007Slice070.rows rows
    24143 35581 381 512 24524 36093 (schedule.drop 71) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge07Part0007Slice070.checked)
    foldAt071

end EN.Certificate.ReplayResidualRows.Merge07Part0007.FoldSplit
end
