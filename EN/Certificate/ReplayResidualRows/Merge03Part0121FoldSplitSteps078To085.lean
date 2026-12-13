module
public import EN.Certificate.ReplayResidualRows.Merge03Part0121FoldSplitBase

@[expose] public section

section
namespace EN.Certificate.ReplayResidualRows.Merge03Part0121.FoldSplit

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem foldAt085 :
    prefix085 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 85)
      (leftInput.drop 22610) (rightInput.drop 40489) = rows := by
  change prefix085 ++ mergeCollectedSlices replayPatternDescending
    ((400, 46) :: schedule.drop 86) (leftInput.drop 22610) (rightInput.drop 40489) = rows
  exact attachCheckedSlice leftInput rightInput prefix085 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice085.rows rows
    22610 40489 400 46 23010 40535 (schedule.drop 86) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice085.checked)
    foldAt086

theorem foldAt084 :
    prefix084 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 84)
      (leftInput.drop 22105) (rightInput.drop 40459) = rows := by
  change prefix084 ++ mergeCollectedSlices replayPatternDescending
    ((505, 30) :: schedule.drop 85) (leftInput.drop 22105) (rightInput.drop 40459) = rows
  exact attachCheckedSlice leftInput rightInput prefix084 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice084.rows rows
    22105 40459 505 30 22610 40489 (schedule.drop 85) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice084.checked)
    foldAt085

theorem foldAt083 :
    prefix083 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 83)
      (leftInput.drop 21828) (rightInput.drop 39947) = rows := by
  change prefix083 ++ mergeCollectedSlices replayPatternDescending
    ((277, 512) :: schedule.drop 84) (leftInput.drop 21828) (rightInput.drop 39947) = rows
  exact attachCheckedSlice leftInput rightInput prefix083 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice083.rows rows
    21828 39947 277 512 22105 40459 (schedule.drop 84) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice083.checked)
    foldAt084

theorem foldAt082 :
    prefix082 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 82)
      (leftInput.drop 21471) (rightInput.drop 39435) = rows := by
  change prefix082 ++ mergeCollectedSlices replayPatternDescending
    ((357, 512) :: schedule.drop 83) (leftInput.drop 21471) (rightInput.drop 39435) = rows
  exact attachCheckedSlice leftInput rightInput prefix082 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice082.rows rows
    21471 39435 357 512 21828 39947 (schedule.drop 83) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice082.checked)
    foldAt083

theorem foldAt081 :
    prefix081 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 81)
      (leftInput.drop 21072) (rightInput.drop 39104) = rows := by
  change prefix081 ++ mergeCollectedSlices replayPatternDescending
    ((399, 331) :: schedule.drop 82) (leftInput.drop 21072) (rightInput.drop 39104) = rows
  exact attachCheckedSlice leftInput rightInput prefix081 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice081.rows rows
    21072 39104 399 331 21471 39435 (schedule.drop 82) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice081.checked)
    foldAt082

theorem foldAt080 :
    prefix080 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 80)
      (leftInput.drop 20692) (rightInput.drop 38853) = rows := by
  change prefix080 ++ mergeCollectedSlices replayPatternDescending
    ((380, 251) :: schedule.drop 81) (leftInput.drop 20692) (rightInput.drop 38853) = rows
  exact attachCheckedSlice leftInput rightInput prefix080 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice080.rows rows
    20692 38853 380 251 21072 39104 (schedule.drop 81) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice080.checked)
    foldAt081

theorem foldAt079 :
    prefix079 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 79)
      (leftInput.drop 20357) (rightInput.drop 38580) = rows := by
  change prefix079 ++ mergeCollectedSlices replayPatternDescending
    ((335, 273) :: schedule.drop 80) (leftInput.drop 20357) (rightInput.drop 38580) = rows
  exact attachCheckedSlice leftInput rightInput prefix079 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice079.rows rows
    20357 38580 335 273 20692 38853 (schedule.drop 80) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice079.checked)
    foldAt080

theorem foldAt078 :
    prefix078 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 78)
      (leftInput.drop 20103) (rightInput.drop 38171) = rows := by
  change prefix078 ++ mergeCollectedSlices replayPatternDescending
    ((254, 409) :: schedule.drop 79) (leftInput.drop 20103) (rightInput.drop 38171) = rows
  exact attachCheckedSlice leftInput rightInput prefix078 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice078.rows rows
    20103 38171 254 409 20357 38580 (schedule.drop 79) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice078.checked)
    foldAt079

end EN.Certificate.ReplayResidualRows.Merge03Part0121.FoldSplit
end
