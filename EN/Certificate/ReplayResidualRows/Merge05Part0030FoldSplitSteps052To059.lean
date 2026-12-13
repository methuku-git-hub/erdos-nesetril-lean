module
public import EN.Certificate.ReplayResidualRows.Merge05Part0030FoldSplitSteps060To067

@[expose] public section

section
namespace EN.Certificate.ReplayResidualRows.Merge05Part0030.FoldSplit

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem foldAt059 :
    prefix059 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 59)
      (leftInput.drop 30113) (rightInput.drop 15667) = rows := by
  change prefix059 ++ mergeCollectedSlices replayPatternDescending
    ((512, 55) :: schedule.drop 60) (leftInput.drop 30113) (rightInput.drop 15667) = rows
  exact attachCheckedSlice leftInput rightInput prefix059 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice059.rows rows
    30113 15667 512 55 30625 15722 (schedule.drop 60) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice059.checked)
    foldAt060

theorem foldAt058 :
    prefix058 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 58)
      (leftInput.drop 29602) (rightInput.drop 15563) = rows := by
  change prefix058 ++ mergeCollectedSlices replayPatternDescending
    ((511, 104) :: schedule.drop 59) (leftInput.drop 29602) (rightInput.drop 15563) = rows
  exact attachCheckedSlice leftInput rightInput prefix058 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice058.rows rows
    29602 15563 511 104 30113 15667 (schedule.drop 59) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice058.checked)
    foldAt059

theorem foldAt057 :
    prefix057 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 57)
      (leftInput.drop 29090) (rightInput.drop 15510) = rows := by
  change prefix057 ++ mergeCollectedSlices replayPatternDescending
    ((512, 53) :: schedule.drop 58) (leftInput.drop 29090) (rightInput.drop 15510) = rows
  exact attachCheckedSlice leftInput rightInput prefix057 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice057.rows rows
    29090 15510 512 53 29602 15563 (schedule.drop 58) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice057.checked)
    foldAt058

theorem foldAt056 :
    prefix056 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 56)
      (leftInput.drop 28578) (rightInput.drop 15441) = rows := by
  change prefix056 ++ mergeCollectedSlices replayPatternDescending
    ((512, 69) :: schedule.drop 57) (leftInput.drop 28578) (rightInput.drop 15441) = rows
  exact attachCheckedSlice leftInput rightInput prefix056 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice056.rows rows
    28578 15441 512 69 29090 15510 (schedule.drop 57) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice056.checked)
    foldAt057

theorem foldAt055 :
    prefix055 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 55)
      (leftInput.drop 28066) (rightInput.drop 15356) = rows := by
  change prefix055 ++ mergeCollectedSlices replayPatternDescending
    ((512, 85) :: schedule.drop 56) (leftInput.drop 28066) (rightInput.drop 15356) = rows
  exact attachCheckedSlice leftInput rightInput prefix055 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice055.rows rows
    28066 15356 512 85 28578 15441 (schedule.drop 56) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice055.checked)
    foldAt056

theorem foldAt054 :
    prefix054 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 54)
      (leftInput.drop 27554) (rightInput.drop 15169) = rows := by
  change prefix054 ++ mergeCollectedSlices replayPatternDescending
    ((512, 187) :: schedule.drop 55) (leftInput.drop 27554) (rightInput.drop 15169) = rows
  exact attachCheckedSlice leftInput rightInput prefix054 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice054.rows rows
    27554 15169 512 187 28066 15356 (schedule.drop 55) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice054.checked)
    foldAt055

theorem foldAt053 :
    prefix053 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 53)
      (leftInput.drop 27042) (rightInput.drop 15083) = rows := by
  change prefix053 ++ mergeCollectedSlices replayPatternDescending
    ((512, 86) :: schedule.drop 54) (leftInput.drop 27042) (rightInput.drop 15083) = rows
  exact attachCheckedSlice leftInput rightInput prefix053 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice053.rows rows
    27042 15083 512 86 27554 15169 (schedule.drop 54) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice053.checked)
    foldAt054

theorem foldAt052 :
    prefix052 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 52)
      (leftInput.drop 26530) (rightInput.drop 14849) = rows := by
  change prefix052 ++ mergeCollectedSlices replayPatternDescending
    ((512, 234) :: schedule.drop 53) (leftInput.drop 26530) (rightInput.drop 14849) = rows
  exact attachCheckedSlice leftInput rightInput prefix052 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice052.rows rows
    26530 14849 512 234 27042 15083 (schedule.drop 53) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice052.checked)
    foldAt053

end EN.Certificate.ReplayResidualRows.Merge05Part0030.FoldSplit
end
