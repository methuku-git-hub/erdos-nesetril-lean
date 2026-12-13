module
public import EN.Certificate.ReplayResidualRows.Merge04Part0060FoldSplitSteps083To090

@[expose] public section

section
namespace EN.Certificate.ReplayResidualRows.Merge04Part0060.FoldSplit

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem foldAt082 :
    prefix082 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 82)
      (leftInput.drop 34602) (rightInput.drop 40506) = rows := by
  change prefix082 ++ mergeCollectedSlices replayPatternDescending
    ((439, 382) :: schedule.drop 83) (leftInput.drop 34602) (rightInput.drop 40506) = rows
  exact attachCheckedSlice leftInput rightInput prefix082 EN.Certificate.ReplayResidualRows.Merge04Part0060Slice082.rows rows
    34602 40506 439 382 35041 40888 (schedule.drop 83) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge04Part0060Slice082.checked)
    foldAt083

theorem foldAt081 :
    prefix081 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 81)
      (leftInput.drop 34193) (rightInput.drop 40014) = rows := by
  change prefix081 ++ mergeCollectedSlices replayPatternDescending
    ((409, 492) :: schedule.drop 82) (leftInput.drop 34193) (rightInput.drop 40014) = rows
  exact attachCheckedSlice leftInput rightInput prefix081 EN.Certificate.ReplayResidualRows.Merge04Part0060Slice081.rows rows
    34193 40014 409 492 34602 40506 (schedule.drop 82) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge04Part0060Slice081.checked)
    foldAt082

theorem foldAt080 :
    prefix080 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 80)
      (leftInput.drop 33791) (rightInput.drop 39507) = rows := by
  change prefix080 ++ mergeCollectedSlices replayPatternDescending
    ((402, 507) :: schedule.drop 81) (leftInput.drop 33791) (rightInput.drop 39507) = rows
  exact attachCheckedSlice leftInput rightInput prefix080 EN.Certificate.ReplayResidualRows.Merge04Part0060Slice080.rows rows
    33791 39507 402 507 34193 40014 (schedule.drop 81) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge04Part0060Slice080.checked)
    foldAt081

theorem foldAt079 :
    prefix079 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 79)
      (leftInput.drop 33293) (rightInput.drop 39010) = rows := by
  change prefix079 ++ mergeCollectedSlices replayPatternDescending
    ((498, 497) :: schedule.drop 80) (leftInput.drop 33293) (rightInput.drop 39010) = rows
  exact attachCheckedSlice leftInput rightInput prefix079 EN.Certificate.ReplayResidualRows.Merge04Part0060Slice079.rows rows
    33293 39010 498 497 33791 39507 (schedule.drop 80) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge04Part0060Slice079.checked)
    foldAt080

theorem foldAt078 :
    prefix078 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 78)
      (leftInput.drop 32829) (rightInput.drop 38640) = rows := by
  change prefix078 ++ mergeCollectedSlices replayPatternDescending
    ((464, 370) :: schedule.drop 79) (leftInput.drop 32829) (rightInput.drop 38640) = rows
  exact attachCheckedSlice leftInput rightInput prefix078 EN.Certificate.ReplayResidualRows.Merge04Part0060Slice078.rows rows
    32829 38640 464 370 33293 39010 (schedule.drop 79) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge04Part0060Slice078.checked)
    foldAt079

theorem foldAt077 :
    prefix077 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 77)
      (leftInput.drop 32339) (rightInput.drop 38134) = rows := by
  change prefix077 ++ mergeCollectedSlices replayPatternDescending
    ((490, 506) :: schedule.drop 78) (leftInput.drop 32339) (rightInput.drop 38134) = rows
  exact attachCheckedSlice leftInput rightInput prefix077 EN.Certificate.ReplayResidualRows.Merge04Part0060Slice077.rows rows
    32339 38134 490 506 32829 38640 (schedule.drop 78) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge04Part0060Slice077.checked)
    foldAt078

theorem foldAt076 :
    prefix076 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 76)
      (leftInput.drop 31858) (rightInput.drop 37682) = rows := by
  change prefix076 ++ mergeCollectedSlices replayPatternDescending
    ((481, 452) :: schedule.drop 77) (leftInput.drop 31858) (rightInput.drop 37682) = rows
  exact attachCheckedSlice leftInput rightInput prefix076 EN.Certificate.ReplayResidualRows.Merge04Part0060Slice076.rows rows
    31858 37682 481 452 32339 38134 (schedule.drop 77) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge04Part0060Slice076.checked)
    foldAt077

theorem foldAt075 :
    prefix075 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 75)
      (leftInput.drop 31472) (rightInput.drop 37170) = rows := by
  change prefix075 ++ mergeCollectedSlices replayPatternDescending
    ((386, 512) :: schedule.drop 76) (leftInput.drop 31472) (rightInput.drop 37170) = rows
  exact attachCheckedSlice leftInput rightInput prefix075 EN.Certificate.ReplayResidualRows.Merge04Part0060Slice075.rows rows
    31472 37170 386 512 31858 37682 (schedule.drop 76) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge04Part0060Slice075.checked)
    foldAt076

end EN.Certificate.ReplayResidualRows.Merge04Part0060.FoldSplit
end
