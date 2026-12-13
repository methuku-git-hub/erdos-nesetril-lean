module
public import EN.Certificate.ReplayResidualRows.Merge05Part0030FoldSplitBase

@[expose] public section

section
namespace EN.Certificate.ReplayResidualRows.Merge05Part0030.FoldSplit

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem foldAt091 :
    prefix091 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 91)
      (leftInput.drop 46402) (rightInput.drop 20039) = rows := by
  change prefix091 ++ mergeCollectedSlices replayPatternDescending
    ((19, 0) :: schedule.drop 92) (leftInput.drop 46402) (rightInput.drop 20039) = rows
  exact attachCheckedSlice leftInput rightInput prefix091 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice091.rows rows
    46402 20039 19 0 46421 20039 (schedule.drop 92) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice091.checked)
    foldAt092

theorem foldAt090 :
    prefix090 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 90)
      (leftInput.drop 45890) (rightInput.drop 20039) = rows := by
  change prefix090 ++ mergeCollectedSlices replayPatternDescending
    ((512, 0) :: schedule.drop 91) (leftInput.drop 45890) (rightInput.drop 20039) = rows
  exact attachCheckedSlice leftInput rightInput prefix090 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice090.rows rows
    45890 20039 512 0 46402 20039 (schedule.drop 91) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice090.checked)
    foldAt091

theorem foldAt089 :
    prefix089 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 89)
      (leftInput.drop 45378) (rightInput.drop 20039) = rows := by
  change prefix089 ++ mergeCollectedSlices replayPatternDescending
    ((512, 0) :: schedule.drop 90) (leftInput.drop 45378) (rightInput.drop 20039) = rows
  exact attachCheckedSlice leftInput rightInput prefix089 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice089.rows rows
    45378 20039 512 0 45890 20039 (schedule.drop 90) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice089.checked)
    foldAt090

theorem foldAt088 :
    prefix088 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 88)
      (leftInput.drop 44866) (rightInput.drop 20039) = rows := by
  change prefix088 ++ mergeCollectedSlices replayPatternDescending
    ((512, 0) :: schedule.drop 89) (leftInput.drop 44866) (rightInput.drop 20039) = rows
  exact attachCheckedSlice leftInput rightInput prefix088 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice088.rows rows
    44866 20039 512 0 45378 20039 (schedule.drop 89) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice088.checked)
    foldAt089

theorem foldAt087 :
    prefix087 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 87)
      (leftInput.drop 44354) (rightInput.drop 20039) = rows := by
  change prefix087 ++ mergeCollectedSlices replayPatternDescending
    ((512, 0) :: schedule.drop 88) (leftInput.drop 44354) (rightInput.drop 20039) = rows
  exact attachCheckedSlice leftInput rightInput prefix087 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice087.rows rows
    44354 20039 512 0 44866 20039 (schedule.drop 88) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice087.checked)
    foldAt088

theorem foldAt086 :
    prefix086 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 86)
      (leftInput.drop 43842) (rightInput.drop 20039) = rows := by
  change prefix086 ++ mergeCollectedSlices replayPatternDescending
    ((512, 0) :: schedule.drop 87) (leftInput.drop 43842) (rightInput.drop 20039) = rows
  exact attachCheckedSlice leftInput rightInput prefix086 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice086.rows rows
    43842 20039 512 0 44354 20039 (schedule.drop 87) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice086.checked)
    foldAt087

theorem foldAt085 :
    prefix085 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 85)
      (leftInput.drop 43359) (rightInput.drop 19583) = rows := by
  change prefix085 ++ mergeCollectedSlices replayPatternDescending
    ((483, 456) :: schedule.drop 86) (leftInput.drop 43359) (rightInput.drop 19583) = rows
  exact attachCheckedSlice leftInput rightInput prefix085 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice085.rows rows
    43359 19583 483 456 43842 20039 (schedule.drop 86) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice085.checked)
    foldAt086

theorem foldAt084 :
    prefix084 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 84)
      (leftInput.drop 42852) (rightInput.drop 19526) = rows := by
  change prefix084 ++ mergeCollectedSlices replayPatternDescending
    ((507, 57) :: schedule.drop 85) (leftInput.drop 42852) (rightInput.drop 19526) = rows
  exact attachCheckedSlice leftInput rightInput prefix084 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice084.rows rows
    42852 19526 507 57 43359 19583 (schedule.drop 85) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice084.checked)
    foldAt085

end EN.Certificate.ReplayResidualRows.Merge05Part0030.FoldSplit
end
