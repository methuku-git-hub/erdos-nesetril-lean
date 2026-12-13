module
public import EN.Certificate.ReplayResidualRows.Merge08Part0003FoldSplitSteps086To093
public import EN.Certificate.ReplayResidualRows.Merge08Part0003DataProject078To085

@[expose] public section

section
open EN.Certificate.DataOnlyMerge (ReplayTerms)

namespace EN.Certificate.ReplayResidualRows.Merge08Part0003.FoldSplit

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem foldAt085 :
    prefix085 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 85)
      (leftInput.drop 815) (rightInput.drop 43520) = rows := by
  change prefix085 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((13, 512) :: schedule.drop 86) (leftInput.drop 815) (rightInput.drop 43520) = rows
  exact attachCheckedSlice leftInput rightInput prefix085 EN.Certificate.ReplayResidualRows.Merge08Part0003Slice085.rows rows
    815 43520 13 512 828 44032 (schedule.drop 86) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge08Part0003Slice085.checked)
    foldAt086

theorem foldAt084 :
    prefix084 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 84)
      (leftInput.drop 804) (rightInput.drop 43008) = rows := by
  change prefix084 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((11, 512) :: schedule.drop 85) (leftInput.drop 804) (rightInput.drop 43008) = rows
  exact attachCheckedSlice leftInput rightInput prefix084 EN.Certificate.ReplayResidualRows.Merge08Part0003Slice084.rows rows
    804 43008 11 512 815 43520 (schedule.drop 85) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge08Part0003Slice084.checked)
    foldAt085

theorem foldAt083 :
    prefix083 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 83)
      (leftInput.drop 804) (rightInput.drop 42496) = rows := by
  change prefix083 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((0, 512) :: schedule.drop 84) (leftInput.drop 804) (rightInput.drop 42496) = rows
  exact attachCheckedSlice leftInput rightInput prefix083 EN.Certificate.ReplayResidualRows.Merge08Part0003Slice083.rows rows
    804 42496 0 512 804 43008 (schedule.drop 84) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge08Part0003Slice083.checked)
    foldAt084

theorem foldAt082 :
    prefix082 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 82)
      (leftInput.drop 767) (rightInput.drop 41984) = rows := by
  change prefix082 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((37, 512) :: schedule.drop 83) (leftInput.drop 767) (rightInput.drop 41984) = rows
  exact attachCheckedSlice leftInput rightInput prefix082 EN.Certificate.ReplayResidualRows.Merge08Part0003Slice082.rows rows
    767 41984 37 512 804 42496 (schedule.drop 83) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge08Part0003Slice082.checked)
    foldAt083

theorem foldAt081 :
    prefix081 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 81)
      (leftInput.drop 743) (rightInput.drop 41472) = rows := by
  change prefix081 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((24, 512) :: schedule.drop 82) (leftInput.drop 743) (rightInput.drop 41472) = rows
  exact attachCheckedSlice leftInput rightInput prefix081 EN.Certificate.ReplayResidualRows.Merge08Part0003Slice081.rows rows
    743 41472 24 512 767 41984 (schedule.drop 82) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge08Part0003Slice081.checked)
    foldAt082

theorem foldAt080 :
    prefix080 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 80)
      (leftInput.drop 727) (rightInput.drop 40960) = rows := by
  change prefix080 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((16, 512) :: schedule.drop 81) (leftInput.drop 727) (rightInput.drop 40960) = rows
  exact attachCheckedSlice leftInput rightInput prefix080 EN.Certificate.ReplayResidualRows.Merge08Part0003Slice080.rows rows
    727 40960 16 512 743 41472 (schedule.drop 81) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge08Part0003Slice080.checked)
    foldAt081

theorem foldAt079 :
    prefix079 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 79)
      (leftInput.drop 702) (rightInput.drop 40448) = rows := by
  change prefix079 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((25, 512) :: schedule.drop 80) (leftInput.drop 702) (rightInput.drop 40448) = rows
  exact attachCheckedSlice leftInput rightInput prefix079 EN.Certificate.ReplayResidualRows.Merge08Part0003Slice079.rows rows
    702 40448 25 512 727 40960 (schedule.drop 80) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge08Part0003Slice079.checked)
    foldAt080

theorem foldAt078 :
    prefix078 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 78)
      (leftInput.drop 646) (rightInput.drop 39936) = rows := by
  change prefix078 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((56, 512) :: schedule.drop 79) (leftInput.drop 646) (rightInput.drop 39936) = rows
  exact attachCheckedSlice leftInput rightInput prefix078 EN.Certificate.ReplayResidualRows.Merge08Part0003Slice078.rows rows
    646 39936 56 512 702 40448 (schedule.drop 79) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge08Part0003Slice078.checked)
    foldAt079

end EN.Certificate.ReplayResidualRows.Merge08Part0003.FoldSplit
end
