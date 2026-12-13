module
public import EN.Certificate.ReplayResidualRows.Merge08Part0003FoldSplitBase
public import EN.Certificate.ReplayResidualRows.Merge08Part0003DataProject086To093

@[expose] public section

section
open EN.Certificate.DataOnlyMerge (ReplayTerms)

namespace EN.Certificate.ReplayResidualRows.Merge08Part0003.FoldSplit

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem foldAt093 :
    prefix093 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 93)
      (leftInput.drop 996) (rightInput.drop 47616) = rows := by
  change prefix093 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((0, 253) :: schedule.drop 94) (leftInput.drop 996) (rightInput.drop 47616) = rows
  exact attachCheckedSlice leftInput rightInput prefix093 EN.Certificate.ReplayResidualRows.Merge08Part0003Slice093.rows rows
    996 47616 0 253 996 47869 (schedule.drop 94) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge08Part0003Slice093.checked)
    foldAt094

theorem foldAt092 :
    prefix092 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 92)
      (leftInput.drop 980) (rightInput.drop 47104) = rows := by
  change prefix092 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((16, 512) :: schedule.drop 93) (leftInput.drop 980) (rightInput.drop 47104) = rows
  exact attachCheckedSlice leftInput rightInput prefix092 EN.Certificate.ReplayResidualRows.Merge08Part0003Slice092.rows rows
    980 47104 16 512 996 47616 (schedule.drop 93) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge08Part0003Slice092.checked)
    foldAt093

theorem foldAt091 :
    prefix091 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 91)
      (leftInput.drop 977) (rightInput.drop 46592) = rows := by
  change prefix091 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((3, 512) :: schedule.drop 92) (leftInput.drop 977) (rightInput.drop 46592) = rows
  exact attachCheckedSlice leftInput rightInput prefix091 EN.Certificate.ReplayResidualRows.Merge08Part0003Slice091.rows rows
    977 46592 3 512 980 47104 (schedule.drop 92) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge08Part0003Slice091.checked)
    foldAt092

theorem foldAt090 :
    prefix090 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 90)
      (leftInput.drop 956) (rightInput.drop 46080) = rows := by
  change prefix090 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((21, 512) :: schedule.drop 91) (leftInput.drop 956) (rightInput.drop 46080) = rows
  exact attachCheckedSlice leftInput rightInput prefix090 EN.Certificate.ReplayResidualRows.Merge08Part0003Slice090.rows rows
    956 46080 21 512 977 46592 (schedule.drop 91) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge08Part0003Slice090.checked)
    foldAt091

theorem foldAt089 :
    prefix089 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 89)
      (leftInput.drop 936) (rightInput.drop 45568) = rows := by
  change prefix089 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((20, 512) :: schedule.drop 90) (leftInput.drop 936) (rightInput.drop 45568) = rows
  exact attachCheckedSlice leftInput rightInput prefix089 EN.Certificate.ReplayResidualRows.Merge08Part0003Slice089.rows rows
    936 45568 20 512 956 46080 (schedule.drop 90) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge08Part0003Slice089.checked)
    foldAt090

theorem foldAt088 :
    prefix088 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 88)
      (leftInput.drop 891) (rightInput.drop 45056) = rows := by
  change prefix088 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((45, 512) :: schedule.drop 89) (leftInput.drop 891) (rightInput.drop 45056) = rows
  exact attachCheckedSlice leftInput rightInput prefix088 EN.Certificate.ReplayResidualRows.Merge08Part0003Slice088.rows rows
    891 45056 45 512 936 45568 (schedule.drop 89) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge08Part0003Slice088.checked)
    foldAt089

theorem foldAt087 :
    prefix087 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 87)
      (leftInput.drop 845) (rightInput.drop 44544) = rows := by
  change prefix087 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((46, 512) :: schedule.drop 88) (leftInput.drop 845) (rightInput.drop 44544) = rows
  exact attachCheckedSlice leftInput rightInput prefix087 EN.Certificate.ReplayResidualRows.Merge08Part0003Slice087.rows rows
    845 44544 46 512 891 45056 (schedule.drop 88) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge08Part0003Slice087.checked)
    foldAt088

theorem foldAt086 :
    prefix086 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 86)
      (leftInput.drop 828) (rightInput.drop 44032) = rows := by
  change prefix086 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((17, 512) :: schedule.drop 87) (leftInput.drop 828) (rightInput.drop 44032) = rows
  exact attachCheckedSlice leftInput rightInput prefix086 EN.Certificate.ReplayResidualRows.Merge08Part0003Slice086.rows rows
    828 44032 17 512 845 44544 (schedule.drop 87) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge08Part0003Slice086.checked)
    foldAt087

end EN.Certificate.ReplayResidualRows.Merge08Part0003.FoldSplit
end
