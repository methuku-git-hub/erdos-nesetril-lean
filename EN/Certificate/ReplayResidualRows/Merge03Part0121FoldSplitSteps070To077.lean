module
public import EN.Certificate.ReplayResidualRows.Merge03Part0121FoldSplitSteps078To085

@[expose] public section

section
namespace EN.Certificate.ReplayResidualRows.Merge03Part0121.FoldSplit

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem foldAt077 :
    prefix077 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 77)
      (leftInput.drop 19717) (rightInput.drop 37732) = rows := by
  change prefix077 ++ mergeCollectedSlices replayPatternDescending
    ((386, 439) :: schedule.drop 78) (leftInput.drop 19717) (rightInput.drop 37732) = rows
  exact attachCheckedSlice leftInput rightInput prefix077 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice077.rows rows
    19717 37732 386 439 20103 38171 (schedule.drop 78) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice077.checked)
    foldAt078

theorem foldAt076 :
    prefix076 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 76)
      (leftInput.drop 19407) (rightInput.drop 37344) = rows := by
  change prefix076 ++ mergeCollectedSlices replayPatternDescending
    ((310, 388) :: schedule.drop 77) (leftInput.drop 19407) (rightInput.drop 37344) = rows
  exact attachCheckedSlice leftInput rightInput prefix076 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice076.rows rows
    19407 37344 310 388 19717 37732 (schedule.drop 77) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice076.checked)
    foldAt077

theorem foldAt075 :
    prefix075 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 75)
      (leftInput.drop 19133) (rightInput.drop 36944) = rows := by
  change prefix075 ++ mergeCollectedSlices replayPatternDescending
    ((274, 400) :: schedule.drop 76) (leftInput.drop 19133) (rightInput.drop 36944) = rows
  exact attachCheckedSlice leftInput rightInput prefix075 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice075.rows rows
    19133 36944 274 400 19407 37344 (schedule.drop 76) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice075.checked)
    foldAt076

theorem foldAt074 :
    prefix074 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 74)
      (leftInput.drop 18868) (rightInput.drop 36471) = rows := by
  change prefix074 ++ mergeCollectedSlices replayPatternDescending
    ((265, 473) :: schedule.drop 75) (leftInput.drop 18868) (rightInput.drop 36471) = rows
  exact attachCheckedSlice leftInput rightInput prefix074 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice074.rows rows
    18868 36471 265 473 19133 36944 (schedule.drop 75) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice074.checked)
    foldAt075

theorem foldAt073 :
    prefix073 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 73)
      (leftInput.drop 18499) (rightInput.drop 36037) = rows := by
  change prefix073 ++ mergeCollectedSlices replayPatternDescending
    ((369, 434) :: schedule.drop 74) (leftInput.drop 18499) (rightInput.drop 36037) = rows
  exact attachCheckedSlice leftInput rightInput prefix073 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice073.rows rows
    18499 36037 369 434 18868 36471 (schedule.drop 74) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice073.checked)
    foldAt074

theorem foldAt072 :
    prefix072 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 72)
      (leftInput.drop 18185) (rightInput.drop 35556) = rows := by
  change prefix072 ++ mergeCollectedSlices replayPatternDescending
    ((314, 481) :: schedule.drop 73) (leftInput.drop 18185) (rightInput.drop 35556) = rows
  exact attachCheckedSlice leftInput rightInput prefix072 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice072.rows rows
    18185 35556 314 481 18499 36037 (schedule.drop 73) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice072.checked)
    foldAt073

theorem foldAt071 :
    prefix071 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 71)
      (leftInput.drop 17815) (rightInput.drop 35078) = rows := by
  change prefix071 ++ mergeCollectedSlices replayPatternDescending
    ((370, 478) :: schedule.drop 72) (leftInput.drop 17815) (rightInput.drop 35078) = rows
  exact attachCheckedSlice leftInput rightInput prefix071 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice071.rows rows
    17815 35078 370 478 18185 35556 (schedule.drop 72) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice071.checked)
    foldAt072

theorem foldAt070 :
    prefix070 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 70)
      (leftInput.drop 17500) (rightInput.drop 34568) = rows := by
  change prefix070 ++ mergeCollectedSlices replayPatternDescending
    ((315, 510) :: schedule.drop 71) (leftInput.drop 17500) (rightInput.drop 34568) = rows
  exact attachCheckedSlice leftInput rightInput prefix070 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice070.rows rows
    17500 34568 315 510 17815 35078 (schedule.drop 71) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice070.checked)
    foldAt071

end EN.Certificate.ReplayResidualRows.Merge03Part0121.FoldSplit
end
