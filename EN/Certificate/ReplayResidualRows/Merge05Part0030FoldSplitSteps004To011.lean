module
public import EN.Certificate.ReplayResidualRows.Merge05Part0030FoldSplitSteps012To019

@[expose] public section

section
namespace EN.Certificate.ReplayResidualRows.Merge05Part0030.FoldSplit

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem foldAt011 :
    prefix011 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 11)
      (leftInput.drop 5539) (rightInput.drop 4987) = rows := by
  change prefix011 ++ mergeCollectedSlices replayPatternDescending
    ((512, 347) :: schedule.drop 12) (leftInput.drop 5539) (rightInput.drop 4987) = rows
  exact attachCheckedSlice leftInput rightInput prefix011 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice011.rows rows
    5539 4987 512 347 6051 5334 (schedule.drop 12) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice011.checked)
    foldAt012

theorem foldAt010 :
    prefix010 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 10)
      (leftInput.drop 5027) (rightInput.drop 4540) = rows := by
  change prefix010 ++ mergeCollectedSlices replayPatternDescending
    ((512, 447) :: schedule.drop 11) (leftInput.drop 5027) (rightInput.drop 4540) = rows
  exact attachCheckedSlice leftInput rightInput prefix010 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice010.rows rows
    5027 4540 512 447 5539 4987 (schedule.drop 11) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice010.checked)
    foldAt011

theorem foldAt009 :
    prefix009 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 9)
      (leftInput.drop 4515) (rightInput.drop 4084) = rows := by
  change prefix009 ++ mergeCollectedSlices replayPatternDescending
    ((512, 456) :: schedule.drop 10) (leftInput.drop 4515) (rightInput.drop 4084) = rows
  exact attachCheckedSlice leftInput rightInput prefix009 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice009.rows rows
    4515 4084 512 456 5027 4540 (schedule.drop 10) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice009.checked)
    foldAt010

theorem foldAt008 :
    prefix008 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 8)
      (leftInput.drop 4003) (rightInput.drop 3640) = rows := by
  change prefix008 ++ mergeCollectedSlices replayPatternDescending
    ((512, 444) :: schedule.drop 9) (leftInput.drop 4003) (rightInput.drop 3640) = rows
  exact attachCheckedSlice leftInput rightInput prefix008 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice008.rows rows
    4003 3640 512 444 4515 4084 (schedule.drop 9) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice008.checked)
    foldAt009

theorem foldAt007 :
    prefix007 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 7)
      (leftInput.drop 3491) (rightInput.drop 3240) = rows := by
  change prefix007 ++ mergeCollectedSlices replayPatternDescending
    ((512, 400) :: schedule.drop 8) (leftInput.drop 3491) (rightInput.drop 3240) = rows
  exact attachCheckedSlice leftInput rightInput prefix007 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice007.rows rows
    3491 3240 512 400 4003 3640 (schedule.drop 8) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice007.checked)
    foldAt008

theorem foldAt006 :
    prefix006 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 6)
      (leftInput.drop 2980) (rightInput.drop 2782) = rows := by
  change prefix006 ++ mergeCollectedSlices replayPatternDescending
    ((511, 458) :: schedule.drop 7) (leftInput.drop 2980) (rightInput.drop 2782) = rows
  exact attachCheckedSlice leftInput rightInput prefix006 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice006.rows rows
    2980 2782 511 458 3491 3240 (schedule.drop 7) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice006.checked)
    foldAt007

theorem foldAt005 :
    prefix005 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 5)
      (leftInput.drop 2469) (rightInput.drop 2446) = rows := by
  change prefix005 ++ mergeCollectedSlices replayPatternDescending
    ((511, 336) :: schedule.drop 6) (leftInput.drop 2469) (rightInput.drop 2446) = rows
  exact attachCheckedSlice leftInput rightInput prefix005 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice005.rows rows
    2469 2446 511 336 2980 2782 (schedule.drop 6) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice005.checked)
    foldAt006

theorem foldAt004 :
    prefix004 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 4)
      (leftInput.drop 1957) (rightInput.drop 2005) = rows := by
  change prefix004 ++ mergeCollectedSlices replayPatternDescending
    ((512, 441) :: schedule.drop 5) (leftInput.drop 1957) (rightInput.drop 2005) = rows
  exact attachCheckedSlice leftInput rightInput prefix004 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice004.rows rows
    1957 2005 512 441 2469 2446 (schedule.drop 5) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice004.checked)
    foldAt005

end EN.Certificate.ReplayResidualRows.Merge05Part0030.FoldSplit
end
