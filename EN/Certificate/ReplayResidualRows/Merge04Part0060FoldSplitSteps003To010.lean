module
public import EN.Certificate.ReplayResidualRows.Merge04Part0060FoldSplitSteps011To018

@[expose] public section

section
namespace EN.Certificate.ReplayResidualRows.Merge04Part0060.FoldSplit

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem foldAt010 :
    prefix010 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 10)
      (leftInput.drop 954) (rightInput.drop 5014) = rows := by
  change prefix010 ++ mergeCollectedSlices replayPatternDescending
    ((512, 512) :: schedule.drop 11) (leftInput.drop 954) (rightInput.drop 5014) = rows
  exact attachCheckedSlice leftInput rightInput prefix010 EN.Certificate.ReplayResidualRows.Merge04Part0060Slice010.rows rows
    954 5014 512 512 1466 5526 (schedule.drop 11) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge04Part0060Slice010.checked)
    foldAt011

theorem foldAt009 :
    prefix009 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 9)
      (leftInput.drop 442) (rightInput.drop 4508) = rows := by
  change prefix009 ++ mergeCollectedSlices replayPatternDescending
    ((512, 506) :: schedule.drop 10) (leftInput.drop 442) (rightInput.drop 4508) = rows
  exact attachCheckedSlice leftInput rightInput prefix009 EN.Certificate.ReplayResidualRows.Merge04Part0060Slice009.rows rows
    442 4508 512 506 954 5014 (schedule.drop 10) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge04Part0060Slice009.checked)
    foldAt010

theorem foldAt008 :
    prefix008 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 8)
      (leftInput.drop 0) (rightInput.drop 4096) = rows := by
  change prefix008 ++ mergeCollectedSlices replayPatternDescending
    ((442, 412) :: schedule.drop 9) (leftInput.drop 0) (rightInput.drop 4096) = rows
  exact attachCheckedSlice leftInput rightInput prefix008 EN.Certificate.ReplayResidualRows.Merge04Part0060Slice008.rows rows
    0 4096 442 412 442 4508 (schedule.drop 9) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge04Part0060Slice008.checked)
    foldAt009

theorem foldAt007 :
    prefix007 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 7)
      (leftInput.drop 0) (rightInput.drop 3584) = rows := by
  change prefix007 ++ mergeCollectedSlices replayPatternDescending
    ((0, 512) :: schedule.drop 8) (leftInput.drop 0) (rightInput.drop 3584) = rows
  exact attachCheckedSlice leftInput rightInput prefix007 EN.Certificate.ReplayResidualRows.Merge04Part0060Slice007.rows rows
    0 3584 0 512 0 4096 (schedule.drop 8) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge04Part0060Slice007.checked)
    foldAt008

theorem foldAt006 :
    prefix006 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 6)
      (leftInput.drop 0) (rightInput.drop 3072) = rows := by
  change prefix006 ++ mergeCollectedSlices replayPatternDescending
    ((0, 512) :: schedule.drop 7) (leftInput.drop 0) (rightInput.drop 3072) = rows
  exact attachCheckedSlice leftInput rightInput prefix006 EN.Certificate.ReplayResidualRows.Merge04Part0060Slice006.rows rows
    0 3072 0 512 0 3584 (schedule.drop 7) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge04Part0060Slice006.checked)
    foldAt007

theorem foldAt005 :
    prefix005 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 5)
      (leftInput.drop 0) (rightInput.drop 2560) = rows := by
  change prefix005 ++ mergeCollectedSlices replayPatternDescending
    ((0, 512) :: schedule.drop 6) (leftInput.drop 0) (rightInput.drop 2560) = rows
  exact attachCheckedSlice leftInput rightInput prefix005 EN.Certificate.ReplayResidualRows.Merge04Part0060Slice005.rows rows
    0 2560 0 512 0 3072 (schedule.drop 6) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge04Part0060Slice005.checked)
    foldAt006

theorem foldAt004 :
    prefix004 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 4)
      (leftInput.drop 0) (rightInput.drop 2048) = rows := by
  change prefix004 ++ mergeCollectedSlices replayPatternDescending
    ((0, 512) :: schedule.drop 5) (leftInput.drop 0) (rightInput.drop 2048) = rows
  exact attachCheckedSlice leftInput rightInput prefix004 EN.Certificate.ReplayResidualRows.Merge04Part0060Slice004.rows rows
    0 2048 0 512 0 2560 (schedule.drop 5) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge04Part0060Slice004.checked)
    foldAt005

theorem foldAt003 :
    prefix003 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 3)
      (leftInput.drop 0) (rightInput.drop 1536) = rows := by
  change prefix003 ++ mergeCollectedSlices replayPatternDescending
    ((0, 512) :: schedule.drop 4) (leftInput.drop 0) (rightInput.drop 1536) = rows
  exact attachCheckedSlice leftInput rightInput prefix003 EN.Certificate.ReplayResidualRows.Merge04Part0060Slice003.rows rows
    0 1536 0 512 0 2048 (schedule.drop 4) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge04Part0060Slice003.checked)
    foldAt004

end EN.Certificate.ReplayResidualRows.Merge04Part0060.FoldSplit
end
