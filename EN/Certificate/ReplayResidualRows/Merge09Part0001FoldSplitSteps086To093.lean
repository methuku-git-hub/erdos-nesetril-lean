module
public import EN.Certificate.ReplayResidualRows.Merge09Part0001FoldSplitBase
public import EN.Certificate.ReplayResidualRows.Merge09Part0001DataProject086To093

@[expose] public section

section
open EN.Certificate.DataOnlyMerge (ReplayTerms)

namespace EN.Certificate.ReplayResidualRows.Merge09Part0001.FoldSplit

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem foldAt093 :
    prefix093 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 93)
      (leftInput.drop 35684) (rightInput.drop 47598) = rows := by
  change prefix093 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((229, 271) :: schedule.drop 94) (leftInput.drop 35684) (rightInput.drop 47598) = rows
  exact attachCheckedSlice leftInput rightInput prefix093 EN.Certificate.ReplayResidualRows.Merge09Part0001Slice093.rows rows
    35684 47598 229 271 35913 47869 (schedule.drop 94) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge09Part0001Slice093.checked)
    foldAt094

theorem foldAt092 :
    prefix092 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 92)
      (leftInput.drop 35258) (rightInput.drop 47104) = rows := by
  change prefix092 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((426, 494) :: schedule.drop 93) (leftInput.drop 35258) (rightInput.drop 47104) = rows
  exact attachCheckedSlice leftInput rightInput prefix092 EN.Certificate.ReplayResidualRows.Merge09Part0001Slice092.rows rows
    35258 47104 426 494 35684 47598 (schedule.drop 93) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge09Part0001Slice092.checked)
    foldAt093

theorem foldAt091 :
    prefix091 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 91)
      (leftInput.drop 34904) (rightInput.drop 46592) = rows := by
  change prefix091 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((354, 512) :: schedule.drop 92) (leftInput.drop 34904) (rightInput.drop 46592) = rows
  exact attachCheckedSlice leftInput rightInput prefix091 EN.Certificate.ReplayResidualRows.Merge09Part0001Slice091.rows rows
    34904 46592 354 512 35258 47104 (schedule.drop 92) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge09Part0001Slice091.checked)
    foldAt092

theorem foldAt090 :
    prefix090 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 90)
      (leftInput.drop 34546) (rightInput.drop 46080) = rows := by
  change prefix090 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((358, 512) :: schedule.drop 91) (leftInput.drop 34546) (rightInput.drop 46080) = rows
  exact attachCheckedSlice leftInput rightInput prefix090 EN.Certificate.ReplayResidualRows.Merge09Part0001Slice090.rows rows
    34546 46080 358 512 34904 46592 (schedule.drop 91) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge09Part0001Slice090.checked)
    foldAt091

theorem foldAt089 :
    prefix089 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 89)
      (leftInput.drop 34190) (rightInput.drop 45568) = rows := by
  change prefix089 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((356, 512) :: schedule.drop 90) (leftInput.drop 34190) (rightInput.drop 45568) = rows
  exact attachCheckedSlice leftInput rightInput prefix089 EN.Certificate.ReplayResidualRows.Merge09Part0001Slice089.rows rows
    34190 45568 356 512 34546 46080 (schedule.drop 90) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge09Part0001Slice089.checked)
    foldAt090

theorem foldAt088 :
    prefix088 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 88)
      (leftInput.drop 33778) (rightInput.drop 45056) = rows := by
  change prefix088 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((412, 512) :: schedule.drop 89) (leftInput.drop 33778) (rightInput.drop 45056) = rows
  exact attachCheckedSlice leftInput rightInput prefix088 EN.Certificate.ReplayResidualRows.Merge09Part0001Slice088.rows rows
    33778 45056 412 512 34190 45568 (schedule.drop 89) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge09Part0001Slice088.checked)
    foldAt089

theorem foldAt087 :
    prefix087 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 87)
      (leftInput.drop 33377) (rightInput.drop 44544) = rows := by
  change prefix087 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((401, 512) :: schedule.drop 88) (leftInput.drop 33377) (rightInput.drop 44544) = rows
  exact attachCheckedSlice leftInput rightInput prefix087 EN.Certificate.ReplayResidualRows.Merge09Part0001Slice087.rows rows
    33377 44544 401 512 33778 45056 (schedule.drop 88) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge09Part0001Slice087.checked)
    foldAt088

theorem foldAt086 :
    prefix086 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 86)
      (leftInput.drop 33067) (rightInput.drop 44032) = rows := by
  change prefix086 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((310, 512) :: schedule.drop 87) (leftInput.drop 33067) (rightInput.drop 44032) = rows
  exact attachCheckedSlice leftInput rightInput prefix086 EN.Certificate.ReplayResidualRows.Merge09Part0001Slice086.rows rows
    33067 44032 310 512 33377 44544 (schedule.drop 87) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge09Part0001Slice086.checked)
    foldAt087

end EN.Certificate.ReplayResidualRows.Merge09Part0001.FoldSplit
end
