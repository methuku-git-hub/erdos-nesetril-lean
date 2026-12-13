module
public import EN.Certificate.ReplayResidualRows.Merge05Part0030FoldSplitSteps068To075

@[expose] public section

section
namespace EN.Certificate.ReplayResidualRows.Merge05Part0030.FoldSplit

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem foldAt067 :
    prefix067 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 67)
      (leftInput.drop 34149) (rightInput.drop 17718) = rows := by
  change prefix067 ++ mergeCollectedSlices replayPatternDescending
    ((512, 158) :: schedule.drop 68) (leftInput.drop 34149) (rightInput.drop 17718) = rows
  exact attachCheckedSlice leftInput rightInput prefix067 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice067.rows rows
    34149 17718 512 158 34661 17876 (schedule.drop 68) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice067.checked)
    foldAt068

theorem foldAt066 :
    prefix066 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 66)
      (leftInput.drop 33637) (rightInput.drop 17431) = rows := by
  change prefix066 ++ mergeCollectedSlices replayPatternDescending
    ((512, 287) :: schedule.drop 67) (leftInput.drop 33637) (rightInput.drop 17431) = rows
  exact attachCheckedSlice leftInput rightInput prefix066 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice066.rows rows
    33637 17431 512 287 34149 17718 (schedule.drop 67) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice066.checked)
    foldAt067

theorem foldAt065 :
    prefix065 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 65)
      (leftInput.drop 33125) (rightInput.drop 16977) = rows := by
  change prefix065 ++ mergeCollectedSlices replayPatternDescending
    ((512, 454) :: schedule.drop 66) (leftInput.drop 33125) (rightInput.drop 16977) = rows
  exact attachCheckedSlice leftInput rightInput prefix065 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice065.rows rows
    33125 16977 512 454 33637 17431 (schedule.drop 66) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice065.checked)
    foldAt066

theorem foldAt064 :
    prefix064 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 64)
      (leftInput.drop 32615) (rightInput.drop 16801) = rows := by
  change prefix064 ++ mergeCollectedSlices replayPatternDescending
    ((510, 176) :: schedule.drop 65) (leftInput.drop 32615) (rightInput.drop 16801) = rows
  exact attachCheckedSlice leftInput rightInput prefix064 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice064.rows rows
    32615 16801 510 176 33125 16977 (schedule.drop 65) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice064.checked)
    foldAt065

theorem foldAt063 :
    prefix063 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 63)
      (leftInput.drop 32104) (rightInput.drop 16300) = rows := by
  change prefix063 ++ mergeCollectedSlices replayPatternDescending
    ((511, 501) :: schedule.drop 64) (leftInput.drop 32104) (rightInput.drop 16300) = rows
  exact attachCheckedSlice leftInput rightInput prefix063 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice063.rows rows
    32104 16300 511 501 32615 16801 (schedule.drop 64) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice063.checked)
    foldAt064

theorem foldAt062 :
    prefix062 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 62)
      (leftInput.drop 31640) (rightInput.drop 15794) = rows := by
  change prefix062 ++ mergeCollectedSlices replayPatternDescending
    ((464, 506) :: schedule.drop 63) (leftInput.drop 31640) (rightInput.drop 15794) = rows
  exact attachCheckedSlice leftInput rightInput prefix062 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice062.rows rows
    31640 15794 464 506 32104 16300 (schedule.drop 63) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice062.checked)
    foldAt063

theorem foldAt061 :
    prefix061 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 61)
      (leftInput.drop 31137) (rightInput.drop 15753) = rows := by
  change prefix061 ++ mergeCollectedSlices replayPatternDescending
    ((503, 41) :: schedule.drop 62) (leftInput.drop 31137) (rightInput.drop 15753) = rows
  exact attachCheckedSlice leftInput rightInput prefix061 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice061.rows rows
    31137 15753 503 41 31640 15794 (schedule.drop 62) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice061.checked)
    foldAt062

theorem foldAt060 :
    prefix060 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 60)
      (leftInput.drop 30625) (rightInput.drop 15722) = rows := by
  change prefix060 ++ mergeCollectedSlices replayPatternDescending
    ((512, 31) :: schedule.drop 61) (leftInput.drop 30625) (rightInput.drop 15722) = rows
  exact attachCheckedSlice leftInput rightInput prefix060 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice060.rows rows
    30625 15722 512 31 31137 15753 (schedule.drop 61) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice060.checked)
    foldAt061

end EN.Certificate.ReplayResidualRows.Merge05Part0030.FoldSplit
end
