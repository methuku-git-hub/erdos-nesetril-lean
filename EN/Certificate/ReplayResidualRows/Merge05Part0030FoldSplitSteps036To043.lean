module
public import EN.Certificate.ReplayResidualRows.Merge05Part0030FoldSplitSteps044To051

@[expose] public section

section
namespace EN.Certificate.ReplayResidualRows.Merge05Part0030.FoldSplit

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem foldAt043 :
    prefix043 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 43)
      (leftInput.drop 21922) (rightInput.drop 13549) = rows := by
  change prefix043 ++ mergeCollectedSlices replayPatternDescending
    ((512, 96) :: schedule.drop 44) (leftInput.drop 21922) (rightInput.drop 13549) = rows
  exact attachCheckedSlice leftInput rightInput prefix043 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice043.rows rows
    21922 13549 512 96 22434 13645 (schedule.drop 44) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice043.checked)
    foldAt044

theorem foldAt042 :
    prefix042 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 42)
      (leftInput.drop 21410) (rightInput.drop 13441) = rows := by
  change prefix042 ++ mergeCollectedSlices replayPatternDescending
    ((512, 108) :: schedule.drop 43) (leftInput.drop 21410) (rightInput.drop 13441) = rows
  exact attachCheckedSlice leftInput rightInput prefix042 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice042.rows rows
    21410 13441 512 108 21922 13549 (schedule.drop 43) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice042.checked)
    foldAt043

theorem foldAt041 :
    prefix041 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 41)
      (leftInput.drop 20898) (rightInput.drop 13184) = rows := by
  change prefix041 ++ mergeCollectedSlices replayPatternDescending
    ((512, 257) :: schedule.drop 42) (leftInput.drop 20898) (rightInput.drop 13184) = rows
  exact attachCheckedSlice leftInput rightInput prefix041 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice041.rows rows
    20898 13184 512 257 21410 13441 (schedule.drop 42) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice041.checked)
    foldAt042

theorem foldAt040 :
    prefix040 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 40)
      (leftInput.drop 20386) (rightInput.drop 12918) = rows := by
  change prefix040 ++ mergeCollectedSlices replayPatternDescending
    ((512, 266) :: schedule.drop 41) (leftInput.drop 20386) (rightInput.drop 12918) = rows
  exact attachCheckedSlice leftInput rightInput prefix040 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice040.rows rows
    20386 12918 512 266 20898 13184 (schedule.drop 41) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice040.checked)
    foldAt041

theorem foldAt039 :
    prefix039 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 39)
      (leftInput.drop 19874) (rightInput.drop 12918) = rows := by
  change prefix039 ++ mergeCollectedSlices replayPatternDescending
    ((512, 0) :: schedule.drop 40) (leftInput.drop 19874) (rightInput.drop 12918) = rows
  exact attachCheckedSlice leftInput rightInput prefix039 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice039.rows rows
    19874 12918 512 0 20386 12918 (schedule.drop 40) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice039.checked)
    foldAt040

theorem foldAt038 :
    prefix038 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 38)
      (leftInput.drop 19362) (rightInput.drop 12816) = rows := by
  change prefix038 ++ mergeCollectedSlices replayPatternDescending
    ((512, 102) :: schedule.drop 39) (leftInput.drop 19362) (rightInput.drop 12816) = rows
  exact attachCheckedSlice leftInput rightInput prefix038 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice038.rows rows
    19362 12816 512 102 19874 12918 (schedule.drop 39) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice038.checked)
    foldAt039

theorem foldAt037 :
    prefix037 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 37)
      (leftInput.drop 18850) (rightInput.drop 12652) = rows := by
  change prefix037 ++ mergeCollectedSlices replayPatternDescending
    ((512, 164) :: schedule.drop 38) (leftInput.drop 18850) (rightInput.drop 12652) = rows
  exact attachCheckedSlice leftInput rightInput prefix037 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice037.rows rows
    18850 12652 512 164 19362 12816 (schedule.drop 38) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice037.checked)
    foldAt038

theorem foldAt036 :
    prefix036 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 36)
      (leftInput.drop 18338) (rightInput.drop 12438) = rows := by
  change prefix036 ++ mergeCollectedSlices replayPatternDescending
    ((512, 214) :: schedule.drop 37) (leftInput.drop 18338) (rightInput.drop 12438) = rows
  exact attachCheckedSlice leftInput rightInput prefix036 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice036.rows rows
    18338 12438 512 214 18850 12652 (schedule.drop 37) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice036.checked)
    foldAt037

end EN.Certificate.ReplayResidualRows.Merge05Part0030.FoldSplit
end
