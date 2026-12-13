module
public import EN.Certificate.ReplayResidualRows.Merge07Part0007FoldSplitSteps086To093
public import EN.Certificate.ReplayResidualRows.Merge07Part0007DataProject078To085

@[expose] public section

section
open EN.Certificate.DataOnlyMerge (ReplayTerms)

namespace EN.Certificate.ReplayResidualRows.Merge07Part0007.FoldSplit

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem foldAt085 :
    prefix085 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 85)
      (leftInput.drop 31133) (rightInput.drop 43044) = rows := by
  change prefix085 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((484, 409) :: schedule.drop 86) (leftInput.drop 31133) (rightInput.drop 43044) = rows
  exact attachCheckedSlice leftInput rightInput prefix085 EN.Certificate.ReplayResidualRows.Merge07Part0007Slice085.rows rows
    31133 43044 484 409 31617 43453 (schedule.drop 86) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge07Part0007Slice085.checked)
    foldAt086

theorem foldAt084 :
    prefix084 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 84)
      (leftInput.drop 30643) (rightInput.drop 42616) = rows := by
  change prefix084 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((490, 428) :: schedule.drop 85) (leftInput.drop 30643) (rightInput.drop 42616) = rows
  exact attachCheckedSlice leftInput rightInput prefix084 EN.Certificate.ReplayResidualRows.Merge07Part0007Slice084.rows rows
    30643 42616 490 428 31133 43044 (schedule.drop 85) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge07Part0007Slice084.checked)
    foldAt085

theorem foldAt083 :
    prefix083 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 83)
      (leftInput.drop 30194) (rightInput.drop 42161) = rows := by
  change prefix083 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((449, 455) :: schedule.drop 84) (leftInput.drop 30194) (rightInput.drop 42161) = rows
  exact attachCheckedSlice leftInput rightInput prefix083 EN.Certificate.ReplayResidualRows.Merge07Part0007Slice083.rows rows
    30194 42161 449 455 30643 42616 (schedule.drop 84) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge07Part0007Slice083.checked)
    foldAt084

theorem foldAt082 :
    prefix082 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 82)
      (leftInput.drop 29712) (rightInput.drop 41667) = rows := by
  change prefix082 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((482, 494) :: schedule.drop 83) (leftInput.drop 29712) (rightInput.drop 41667) = rows
  exact attachCheckedSlice leftInput rightInput prefix082 EN.Certificate.ReplayResidualRows.Merge07Part0007Slice082.rows rows
    29712 41667 482 494 30194 42161 (schedule.drop 83) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge07Part0007Slice082.checked)
    foldAt083

theorem foldAt081 :
    prefix081 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 81)
      (leftInput.drop 29261) (rightInput.drop 41175) = rows := by
  change prefix081 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((451, 492) :: schedule.drop 82) (leftInput.drop 29261) (rightInput.drop 41175) = rows
  exact attachCheckedSlice leftInput rightInput prefix081 EN.Certificate.ReplayResidualRows.Merge07Part0007Slice081.rows rows
    29261 41175 451 492 29712 41667 (schedule.drop 82) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge07Part0007Slice081.checked)
    foldAt082

theorem foldAt080 :
    prefix080 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 80)
      (leftInput.drop 28780) (rightInput.drop 40663) = rows := by
  change prefix080 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((481, 512) :: schedule.drop 81) (leftInput.drop 28780) (rightInput.drop 40663) = rows
  exact attachCheckedSlice leftInput rightInput prefix080 EN.Certificate.ReplayResidualRows.Merge07Part0007Slice080.rows rows
    28780 40663 481 512 29261 41175 (schedule.drop 81) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge07Part0007Slice080.checked)
    foldAt081

theorem foldAt079 :
    prefix079 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 79)
      (leftInput.drop 28302) (rightInput.drop 40169) = rows := by
  change prefix079 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((478, 494) :: schedule.drop 80) (leftInput.drop 28302) (rightInput.drop 40169) = rows
  exact attachCheckedSlice leftInput rightInput prefix079 EN.Certificate.ReplayResidualRows.Merge07Part0007Slice079.rows rows
    28302 40169 478 494 28780 40663 (schedule.drop 80) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge07Part0007Slice079.checked)
    foldAt080

theorem foldAt078 :
    prefix078 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 78)
      (leftInput.drop 27802) (rightInput.drop 39657) = rows := by
  change prefix078 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((500, 512) :: schedule.drop 79) (leftInput.drop 27802) (rightInput.drop 39657) = rows
  exact attachCheckedSlice leftInput rightInput prefix078 EN.Certificate.ReplayResidualRows.Merge07Part0007Slice078.rows rows
    27802 39657 500 512 28302 40169 (schedule.drop 79) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge07Part0007Slice078.checked)
    foldAt079

end EN.Certificate.ReplayResidualRows.Merge07Part0007.FoldSplit
end
