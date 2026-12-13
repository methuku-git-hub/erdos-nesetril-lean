module
public import EN.Certificate.ReplayResidualRows.Merge05Part0030FoldSplitSteps036To043

@[expose] public section

section
namespace EN.Certificate.ReplayResidualRows.Merge05Part0030.FoldSplit

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem foldAt035 :
    prefix035 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 35)
      (leftInput.drop 17826) (rightInput.drop 12215) = rows := by
  change prefix035 ++ mergeCollectedSlices replayPatternDescending
    ((512, 223) :: schedule.drop 36) (leftInput.drop 17826) (rightInput.drop 12215) = rows
  exact attachCheckedSlice leftInput rightInput prefix035 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice035.rows rows
    17826 12215 512 223 18338 12438 (schedule.drop 36) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice035.checked)
    foldAt036

theorem foldAt034 :
    prefix034 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 34)
      (leftInput.drop 17314) (rightInput.drop 11991) = rows := by
  change prefix034 ++ mergeCollectedSlices replayPatternDescending
    ((512, 224) :: schedule.drop 35) (leftInput.drop 17314) (rightInput.drop 11991) = rows
  exact attachCheckedSlice leftInput rightInput prefix034 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice034.rows rows
    17314 11991 512 224 17826 12215 (schedule.drop 35) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice034.checked)
    foldAt035

theorem foldAt033 :
    prefix033 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 33)
      (leftInput.drop 16802) (rightInput.drop 11716) = rows := by
  change prefix033 ++ mergeCollectedSlices replayPatternDescending
    ((512, 275) :: schedule.drop 34) (leftInput.drop 16802) (rightInput.drop 11716) = rows
  exact attachCheckedSlice leftInput rightInput prefix033 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice033.rows rows
    16802 11716 512 275 17314 11991 (schedule.drop 34) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice033.checked)
    foldAt034

theorem foldAt032 :
    prefix032 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 32)
      (leftInput.drop 16290) (rightInput.drop 11410) = rows := by
  change prefix032 ++ mergeCollectedSlices replayPatternDescending
    ((512, 306) :: schedule.drop 33) (leftInput.drop 16290) (rightInput.drop 11410) = rows
  exact attachCheckedSlice leftInput rightInput prefix032 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice032.rows rows
    16290 11410 512 306 16802 11716 (schedule.drop 33) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice032.checked)
    foldAt033

theorem foldAt031 :
    prefix031 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 31)
      (leftInput.drop 15778) (rightInput.drop 11047) = rows := by
  change prefix031 ++ mergeCollectedSlices replayPatternDescending
    ((512, 363) :: schedule.drop 32) (leftInput.drop 15778) (rightInput.drop 11047) = rows
  exact attachCheckedSlice leftInput rightInput prefix031 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice031.rows rows
    15778 11047 512 363 16290 11410 (schedule.drop 32) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice031.checked)
    foldAt032

theorem foldAt030 :
    prefix030 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 30)
      (leftInput.drop 15266) (rightInput.drop 10965) = rows := by
  change prefix030 ++ mergeCollectedSlices replayPatternDescending
    ((512, 82) :: schedule.drop 31) (leftInput.drop 15266) (rightInput.drop 10965) = rows
  exact attachCheckedSlice leftInput rightInput prefix030 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice030.rows rows
    15266 10965 512 82 15778 11047 (schedule.drop 31) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice030.checked)
    foldAt031

theorem foldAt029 :
    prefix029 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 29)
      (leftInput.drop 14754) (rightInput.drop 10780) = rows := by
  change prefix029 ++ mergeCollectedSlices replayPatternDescending
    ((512, 185) :: schedule.drop 30) (leftInput.drop 14754) (rightInput.drop 10780) = rows
  exact attachCheckedSlice leftInput rightInput prefix029 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice029.rows rows
    14754 10780 512 185 15266 10965 (schedule.drop 30) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice029.checked)
    foldAt030

theorem foldAt028 :
    prefix028 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 28)
      (leftInput.drop 14242) (rightInput.drop 10678) = rows := by
  change prefix028 ++ mergeCollectedSlices replayPatternDescending
    ((512, 102) :: schedule.drop 29) (leftInput.drop 14242) (rightInput.drop 10678) = rows
  exact attachCheckedSlice leftInput rightInput prefix028 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice028.rows rows
    14242 10678 512 102 14754 10780 (schedule.drop 29) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice028.checked)
    foldAt029

end EN.Certificate.ReplayResidualRows.Merge05Part0030.FoldSplit
end
