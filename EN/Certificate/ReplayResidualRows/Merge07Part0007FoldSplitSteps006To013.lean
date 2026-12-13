module
public import EN.Certificate.ReplayResidualRows.Merge07Part0007FoldSplitSteps014To021
public import EN.Certificate.ReplayResidualRows.Merge07Part0007DataProject006To013

@[expose] public section

section
open EN.Certificate.DataOnlyMerge (ReplayTerms)

namespace EN.Certificate.ReplayResidualRows.Merge07Part0007.FoldSplit

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem foldAt013 :
    prefix013 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 13)
      (leftInput.drop 445) (rightInput.drop 6656) = rows := by
  change prefix013 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((261, 512) :: schedule.drop 14) (leftInput.drop 445) (rightInput.drop 6656) = rows
  exact attachCheckedSlice leftInput rightInput prefix013 EN.Certificate.ReplayResidualRows.Merge07Part0007Slice013.rows rows
    445 6656 261 512 706 7168 (schedule.drop 14) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge07Part0007Slice013.checked)
    foldAt014

theorem foldAt012 :
    prefix012 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 12)
      (leftInput.drop 108) (rightInput.drop 6144) = rows := by
  change prefix012 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((337, 512) :: schedule.drop 13) (leftInput.drop 108) (rightInput.drop 6144) = rows
  exact attachCheckedSlice leftInput rightInput prefix012 EN.Certificate.ReplayResidualRows.Merge07Part0007Slice012.rows rows
    108 6144 337 512 445 6656 (schedule.drop 13) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge07Part0007Slice012.checked)
    foldAt013

theorem foldAt011 :
    prefix011 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 11)
      (leftInput.drop 0) (rightInput.drop 5632) = rows := by
  change prefix011 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((108, 512) :: schedule.drop 12) (leftInput.drop 0) (rightInput.drop 5632) = rows
  exact attachCheckedSlice leftInput rightInput prefix011 EN.Certificate.ReplayResidualRows.Merge07Part0007Slice011.rows rows
    0 5632 108 512 108 6144 (schedule.drop 12) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge07Part0007Slice011.checked)
    foldAt012

theorem foldAt010 :
    prefix010 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 10)
      (leftInput.drop 0) (rightInput.drop 5120) = rows := by
  change prefix010 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((0, 512) :: schedule.drop 11) (leftInput.drop 0) (rightInput.drop 5120) = rows
  exact attachCheckedSlice leftInput rightInput prefix010 EN.Certificate.ReplayResidualRows.Merge07Part0007Slice010.rows rows
    0 5120 0 512 0 5632 (schedule.drop 11) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge07Part0007Slice010.checked)
    foldAt011

theorem foldAt009 :
    prefix009 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 9)
      (leftInput.drop 0) (rightInput.drop 4608) = rows := by
  change prefix009 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((0, 512) :: schedule.drop 10) (leftInput.drop 0) (rightInput.drop 4608) = rows
  exact attachCheckedSlice leftInput rightInput prefix009 EN.Certificate.ReplayResidualRows.Merge07Part0007Slice009.rows rows
    0 4608 0 512 0 5120 (schedule.drop 10) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge07Part0007Slice009.checked)
    foldAt010

theorem foldAt008 :
    prefix008 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 8)
      (leftInput.drop 0) (rightInput.drop 4096) = rows := by
  change prefix008 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((0, 512) :: schedule.drop 9) (leftInput.drop 0) (rightInput.drop 4096) = rows
  exact attachCheckedSlice leftInput rightInput prefix008 EN.Certificate.ReplayResidualRows.Merge07Part0007Slice008.rows rows
    0 4096 0 512 0 4608 (schedule.drop 9) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge07Part0007Slice008.checked)
    foldAt009

theorem foldAt007 :
    prefix007 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 7)
      (leftInput.drop 0) (rightInput.drop 3584) = rows := by
  change prefix007 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((0, 512) :: schedule.drop 8) (leftInput.drop 0) (rightInput.drop 3584) = rows
  exact attachCheckedSlice leftInput rightInput prefix007 EN.Certificate.ReplayResidualRows.Merge07Part0007Slice007.rows rows
    0 3584 0 512 0 4096 (schedule.drop 8) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge07Part0007Slice007.checked)
    foldAt008

theorem foldAt006 :
    prefix006 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 6)
      (leftInput.drop 0) (rightInput.drop 3072) = rows := by
  change prefix006 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((0, 512) :: schedule.drop 7) (leftInput.drop 0) (rightInput.drop 3072) = rows
  exact attachCheckedSlice leftInput rightInput prefix006 EN.Certificate.ReplayResidualRows.Merge07Part0007Slice006.rows rows
    0 3072 0 512 0 3584 (schedule.drop 7) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge07Part0007Slice006.checked)
    foldAt007

end EN.Certificate.ReplayResidualRows.Merge07Part0007.FoldSplit
end
