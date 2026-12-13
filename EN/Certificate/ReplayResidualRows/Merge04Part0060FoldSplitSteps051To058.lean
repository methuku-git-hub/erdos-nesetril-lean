module
public import EN.Certificate.ReplayResidualRows.Merge04Part0060FoldSplitSteps059To066

@[expose] public section

section
namespace EN.Certificate.ReplayResidualRows.Merge04Part0060.FoldSplit

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem foldAt058 :
    prefix058 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 58)
      (leftInput.drop 24288) (rightInput.drop 29023) = rows := by
  change prefix058 ++ mergeCollectedSlices replayPatternDescending
    ((452, 439) :: schedule.drop 59) (leftInput.drop 24288) (rightInput.drop 29023) = rows
  exact attachCheckedSlice leftInput rightInput prefix058 EN.Certificate.ReplayResidualRows.Merge04Part0060Slice058.rows rows
    24288 29023 452 439 24740 29462 (schedule.drop 59) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge04Part0060Slice058.checked)
    foldAt059

theorem foldAt057 :
    prefix057 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 57)
      (leftInput.drop 23819) (rightInput.drop 28569) = rows := by
  change prefix057 ++ mergeCollectedSlices replayPatternDescending
    ((469, 454) :: schedule.drop 58) (leftInput.drop 23819) (rightInput.drop 28569) = rows
  exact attachCheckedSlice leftInput rightInput prefix057 EN.Certificate.ReplayResidualRows.Merge04Part0060Slice057.rows rows
    23819 28569 469 454 24288 29023 (schedule.drop 58) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge04Part0060Slice057.checked)
    foldAt058

theorem foldAt056 :
    prefix056 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 56)
      (leftInput.drop 23339) (rightInput.drop 28111) = rows := by
  change prefix056 ++ mergeCollectedSlices replayPatternDescending
    ((480, 458) :: schedule.drop 57) (leftInput.drop 23339) (rightInput.drop 28111) = rows
  exact attachCheckedSlice leftInput rightInput prefix056 EN.Certificate.ReplayResidualRows.Merge04Part0060Slice056.rows rows
    23339 28111 480 458 23819 28569 (schedule.drop 57) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge04Part0060Slice056.checked)
    foldAt057

theorem foldAt055 :
    prefix055 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 55)
      (leftInput.drop 22863) (rightInput.drop 27632) = rows := by
  change prefix055 ++ mergeCollectedSlices replayPatternDescending
    ((476, 479) :: schedule.drop 56) (leftInput.drop 22863) (rightInput.drop 27632) = rows
  exact attachCheckedSlice leftInput rightInput prefix055 EN.Certificate.ReplayResidualRows.Merge04Part0060Slice055.rows rows
    22863 27632 476 479 23339 28111 (schedule.drop 56) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge04Part0060Slice055.checked)
    foldAt056

theorem foldAt054 :
    prefix054 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 54)
      (leftInput.drop 22374) (rightInput.drop 27147) = rows := by
  change prefix054 ++ mergeCollectedSlices replayPatternDescending
    ((489, 485) :: schedule.drop 55) (leftInput.drop 22374) (rightInput.drop 27147) = rows
  exact attachCheckedSlice leftInput rightInput prefix054 EN.Certificate.ReplayResidualRows.Merge04Part0060Slice054.rows rows
    22374 27147 489 485 22863 27632 (schedule.drop 55) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge04Part0060Slice054.checked)
    foldAt055

theorem foldAt053 :
    prefix053 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 53)
      (leftInput.drop 21865) (rightInput.drop 26679) = rows := by
  change prefix053 ++ mergeCollectedSlices replayPatternDescending
    ((509, 468) :: schedule.drop 54) (leftInput.drop 21865) (rightInput.drop 26679) = rows
  exact attachCheckedSlice leftInput rightInput prefix053 EN.Certificate.ReplayResidualRows.Merge04Part0060Slice053.rows rows
    21865 26679 509 468 22374 27147 (schedule.drop 54) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge04Part0060Slice053.checked)
    foldAt054

theorem foldAt052 :
    prefix052 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 52)
      (leftInput.drop 21359) (rightInput.drop 26273) = rows := by
  change prefix052 ++ mergeCollectedSlices replayPatternDescending
    ((506, 406) :: schedule.drop 53) (leftInput.drop 21359) (rightInput.drop 26273) = rows
  exact attachCheckedSlice leftInput rightInput prefix052 EN.Certificate.ReplayResidualRows.Merge04Part0060Slice052.rows rows
    21359 26273 506 406 21865 26679 (schedule.drop 53) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge04Part0060Slice052.checked)
    foldAt053

theorem foldAt051 :
    prefix051 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 51)
      (leftInput.drop 20910) (rightInput.drop 25850) = rows := by
  change prefix051 ++ mergeCollectedSlices replayPatternDescending
    ((449, 423) :: schedule.drop 52) (leftInput.drop 20910) (rightInput.drop 25850) = rows
  exact attachCheckedSlice leftInput rightInput prefix051 EN.Certificate.ReplayResidualRows.Merge04Part0060Slice051.rows rows
    20910 25850 449 423 21359 26273 (schedule.drop 52) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge04Part0060Slice051.checked)
    foldAt052

end EN.Certificate.ReplayResidualRows.Merge04Part0060.FoldSplit
end
