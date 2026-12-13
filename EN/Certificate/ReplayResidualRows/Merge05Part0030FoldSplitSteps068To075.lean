module
public import EN.Certificate.ReplayResidualRows.Merge05Part0030FoldSplitSteps076To083

@[expose] public section

section
namespace EN.Certificate.ReplayResidualRows.Merge05Part0030.FoldSplit

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem foldAt075 :
    prefix075 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 75)
      (leftInput.drop 38245) (rightInput.drop 19040) = rows := by
  change prefix075 ++ mergeCollectedSlices replayPatternDescending
    ((512, 188) :: schedule.drop 76) (leftInput.drop 38245) (rightInput.drop 19040) = rows
  exact attachCheckedSlice leftInput rightInput prefix075 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice075.rows rows
    38245 19040 512 188 38757 19228 (schedule.drop 76) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice075.checked)
    foldAt076

theorem foldAt074 :
    prefix074 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 74)
      (leftInput.drop 37733) (rightInput.drop 18824) = rows := by
  change prefix074 ++ mergeCollectedSlices replayPatternDescending
    ((512, 216) :: schedule.drop 75) (leftInput.drop 37733) (rightInput.drop 18824) = rows
  exact attachCheckedSlice leftInput rightInput prefix074 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice074.rows rows
    37733 18824 512 216 38245 19040 (schedule.drop 75) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice074.checked)
    foldAt075

theorem foldAt073 :
    prefix073 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 73)
      (leftInput.drop 37221) (rightInput.drop 18824) = rows := by
  change prefix073 ++ mergeCollectedSlices replayPatternDescending
    ((512, 0) :: schedule.drop 74) (leftInput.drop 37221) (rightInput.drop 18824) = rows
  exact attachCheckedSlice leftInput rightInput prefix073 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice073.rows rows
    37221 18824 512 0 37733 18824 (schedule.drop 74) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice073.checked)
    foldAt074

theorem foldAt072 :
    prefix072 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 72)
      (leftInput.drop 36709) (rightInput.drop 18772) = rows := by
  change prefix072 ++ mergeCollectedSlices replayPatternDescending
    ((512, 52) :: schedule.drop 73) (leftInput.drop 36709) (rightInput.drop 18772) = rows
  exact attachCheckedSlice leftInput rightInput prefix072 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice072.rows rows
    36709 18772 512 52 37221 18824 (schedule.drop 73) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice072.checked)
    foldAt073

theorem foldAt071 :
    prefix071 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 71)
      (leftInput.drop 36197) (rightInput.drop 18596) = rows := by
  change prefix071 ++ mergeCollectedSlices replayPatternDescending
    ((512, 176) :: schedule.drop 72) (leftInput.drop 36197) (rightInput.drop 18596) = rows
  exact attachCheckedSlice leftInput rightInput prefix071 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice071.rows rows
    36197 18596 512 176 36709 18772 (schedule.drop 72) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice071.checked)
    foldAt072

theorem foldAt070 :
    prefix070 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 70)
      (leftInput.drop 35685) (rightInput.drop 18197) = rows := by
  change prefix070 ++ mergeCollectedSlices replayPatternDescending
    ((512, 399) :: schedule.drop 71) (leftInput.drop 35685) (rightInput.drop 18197) = rows
  exact attachCheckedSlice leftInput rightInput prefix070 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice070.rows rows
    35685 18197 512 399 36197 18596 (schedule.drop 71) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice070.checked)
    foldAt071

theorem foldAt069 :
    prefix069 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 69)
      (leftInput.drop 35173) (rightInput.drop 17876) = rows := by
  change prefix069 ++ mergeCollectedSlices replayPatternDescending
    ((512, 321) :: schedule.drop 70) (leftInput.drop 35173) (rightInput.drop 17876) = rows
  exact attachCheckedSlice leftInput rightInput prefix069 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice069.rows rows
    35173 17876 512 321 35685 18197 (schedule.drop 70) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice069.checked)
    foldAt070

theorem foldAt068 :
    prefix068 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 68)
      (leftInput.drop 34661) (rightInput.drop 17876) = rows := by
  change prefix068 ++ mergeCollectedSlices replayPatternDescending
    ((512, 0) :: schedule.drop 69) (leftInput.drop 34661) (rightInput.drop 17876) = rows
  exact attachCheckedSlice leftInput rightInput prefix068 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice068.rows rows
    34661 17876 512 0 35173 17876 (schedule.drop 69) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice068.checked)
    foldAt069

end EN.Certificate.ReplayResidualRows.Merge05Part0030.FoldSplit
end
