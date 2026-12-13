module
public import EN.Certificate.ReplayResidualRows.Merge05Part0030FoldSplitSteps084To091

@[expose] public section

section
namespace EN.Certificate.ReplayResidualRows.Merge05Part0030.FoldSplit

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem foldAt083 :
    prefix083 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 83)
      (leftInput.drop 42340) (rightInput.drop 19526) = rows := by
  change prefix083 ++ mergeCollectedSlices replayPatternDescending
    ((512, 0) :: schedule.drop 84) (leftInput.drop 42340) (rightInput.drop 19526) = rows
  exact attachCheckedSlice leftInput rightInput prefix083 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice083.rows rows
    42340 19526 512 0 42852 19526 (schedule.drop 84) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice083.checked)
    foldAt084

theorem foldAt082 :
    prefix082 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 82)
      (leftInput.drop 41828) (rightInput.drop 19526) = rows := by
  change prefix082 ++ mergeCollectedSlices replayPatternDescending
    ((512, 0) :: schedule.drop 83) (leftInput.drop 41828) (rightInput.drop 19526) = rows
  exact attachCheckedSlice leftInput rightInput prefix082 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice082.rows rows
    41828 19526 512 0 42340 19526 (schedule.drop 83) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice082.checked)
    foldAt083

theorem foldAt081 :
    prefix081 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 81)
      (leftInput.drop 41316) (rightInput.drop 19526) = rows := by
  change prefix081 ++ mergeCollectedSlices replayPatternDescending
    ((512, 0) :: schedule.drop 82) (leftInput.drop 41316) (rightInput.drop 19526) = rows
  exact attachCheckedSlice leftInput rightInput prefix081 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice081.rows rows
    41316 19526 512 0 41828 19526 (schedule.drop 82) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice081.checked)
    foldAt082

theorem foldAt080 :
    prefix080 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 80)
      (leftInput.drop 40804) (rightInput.drop 19526) = rows := by
  change prefix080 ++ mergeCollectedSlices replayPatternDescending
    ((512, 0) :: schedule.drop 81) (leftInput.drop 40804) (rightInput.drop 19526) = rows
  exact attachCheckedSlice leftInput rightInput prefix080 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice080.rows rows
    40804 19526 512 0 41316 19526 (schedule.drop 81) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice080.checked)
    foldAt081

theorem foldAt079 :
    prefix079 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 79)
      (leftInput.drop 40292) (rightInput.drop 19362) = rows := by
  change prefix079 ++ mergeCollectedSlices replayPatternDescending
    ((512, 164) :: schedule.drop 80) (leftInput.drop 40292) (rightInput.drop 19362) = rows
  exact attachCheckedSlice leftInput rightInput prefix079 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice079.rows rows
    40292 19362 512 164 40804 19526 (schedule.drop 80) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice079.checked)
    foldAt080

theorem foldAt078 :
    prefix078 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 78)
      (leftInput.drop 39780) (rightInput.drop 19362) = rows := by
  change prefix078 ++ mergeCollectedSlices replayPatternDescending
    ((512, 0) :: schedule.drop 79) (leftInput.drop 39780) (rightInput.drop 19362) = rows
  exact attachCheckedSlice leftInput rightInput prefix078 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice078.rows rows
    39780 19362 512 0 40292 19362 (schedule.drop 79) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice078.checked)
    foldAt079

theorem foldAt077 :
    prefix077 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 77)
      (leftInput.drop 39268) (rightInput.drop 19301) = rows := by
  change prefix077 ++ mergeCollectedSlices replayPatternDescending
    ((512, 61) :: schedule.drop 78) (leftInput.drop 39268) (rightInput.drop 19301) = rows
  exact attachCheckedSlice leftInput rightInput prefix077 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice077.rows rows
    39268 19301 512 61 39780 19362 (schedule.drop 78) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice077.checked)
    foldAt078

theorem foldAt076 :
    prefix076 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 76)
      (leftInput.drop 38757) (rightInput.drop 19228) = rows := by
  change prefix076 ++ mergeCollectedSlices replayPatternDescending
    ((511, 73) :: schedule.drop 77) (leftInput.drop 38757) (rightInput.drop 19228) = rows
  exact attachCheckedSlice leftInput rightInput prefix076 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice076.rows rows
    38757 19228 511 73 39268 19301 (schedule.drop 77) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice076.checked)
    foldAt077

end EN.Certificate.ReplayResidualRows.Merge05Part0030.FoldSplit
end
