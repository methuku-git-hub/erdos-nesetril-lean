module
public import EN.Certificate.ReplayResidualRows.Merge04Part0060FoldSplitBase

@[expose] public section

section
namespace EN.Certificate.ReplayResidualRows.Merge04Part0060.FoldSplit

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem foldAt090 :
    prefix090 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 90)
      (leftInput.drop 37609) (rightInput.drop 43685) = rows := by
  change prefix090 ++ mergeCollectedSlices replayPatternDescending
    ((237, 261) :: schedule.drop 91) (leftInput.drop 37609) (rightInput.drop 43685) = rows
  exact attachCheckedSlice leftInput rightInput prefix090 EN.Certificate.ReplayResidualRows.Merge04Part0060Slice090.rows rows
    37609 43685 237 261 37846 43946 (schedule.drop 91) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge04Part0060Slice090.checked)
    foldAt091

theorem foldAt089 :
    prefix089 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 89)
      (leftInput.drop 37170) (rightInput.drop 43441) = rows := by
  change prefix089 ++ mergeCollectedSlices replayPatternDescending
    ((439, 244) :: schedule.drop 90) (leftInput.drop 37170) (rightInput.drop 43441) = rows
  exact attachCheckedSlice leftInput rightInput prefix089 EN.Certificate.ReplayResidualRows.Merge04Part0060Slice089.rows rows
    37170 43441 439 244 37609 43685 (schedule.drop 90) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge04Part0060Slice089.checked)
    foldAt090

theorem foldAt088 :
    prefix088 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 88)
      (leftInput.drop 36802) (rightInput.drop 43062) = rows := by
  change prefix088 ++ mergeCollectedSlices replayPatternDescending
    ((368, 379) :: schedule.drop 89) (leftInput.drop 36802) (rightInput.drop 43062) = rows
  exact attachCheckedSlice leftInput rightInput prefix088 EN.Certificate.ReplayResidualRows.Merge04Part0060Slice088.rows rows
    36802 43062 368 379 37170 43441 (schedule.drop 89) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge04Part0060Slice088.checked)
    foldAt089

theorem foldAt087 :
    prefix087 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 87)
      (leftInput.drop 36599) (rightInput.drop 42550) = rows := by
  change prefix087 ++ mergeCollectedSlices replayPatternDescending
    ((203, 512) :: schedule.drop 88) (leftInput.drop 36599) (rightInput.drop 42550) = rows
  exact attachCheckedSlice leftInput rightInput prefix087 EN.Certificate.ReplayResidualRows.Merge04Part0060Slice087.rows rows
    36599 42550 203 512 36802 43062 (schedule.drop 88) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge04Part0060Slice087.checked)
    foldAt088

theorem foldAt086 :
    prefix086 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 86)
      (leftInput.drop 36179) (rightInput.drop 42038) = rows := by
  change prefix086 ++ mergeCollectedSlices replayPatternDescending
    ((420, 512) :: schedule.drop 87) (leftInput.drop 36179) (rightInput.drop 42038) = rows
  exact attachCheckedSlice leftInput rightInput prefix086 EN.Certificate.ReplayResidualRows.Merge04Part0060Slice086.rows rows
    36179 42038 420 512 36599 42550 (schedule.drop 87) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge04Part0060Slice086.checked)
    foldAt087

theorem foldAt085 :
    prefix085 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 85)
      (leftInput.drop 35741) (rightInput.drop 41535) = rows := by
  change prefix085 ++ mergeCollectedSlices replayPatternDescending
    ((438, 503) :: schedule.drop 86) (leftInput.drop 35741) (rightInput.drop 41535) = rows
  exact attachCheckedSlice leftInput rightInput prefix085 EN.Certificate.ReplayResidualRows.Merge04Part0060Slice085.rows rows
    35741 41535 438 503 36179 42038 (schedule.drop 86) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge04Part0060Slice085.checked)
    foldAt086

theorem foldAt084 :
    prefix084 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 84)
      (leftInput.drop 35305) (rightInput.drop 41244) = rows := by
  change prefix084 ++ mergeCollectedSlices replayPatternDescending
    ((436, 291) :: schedule.drop 85) (leftInput.drop 35305) (rightInput.drop 41244) = rows
  exact attachCheckedSlice leftInput rightInput prefix084 EN.Certificate.ReplayResidualRows.Merge04Part0060Slice084.rows rows
    35305 41244 436 291 35741 41535 (schedule.drop 85) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge04Part0060Slice084.checked)
    foldAt085

theorem foldAt083 :
    prefix083 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 83)
      (leftInput.drop 35041) (rightInput.drop 40888) = rows := by
  change prefix083 ++ mergeCollectedSlices replayPatternDescending
    ((264, 356) :: schedule.drop 84) (leftInput.drop 35041) (rightInput.drop 40888) = rows
  exact attachCheckedSlice leftInput rightInput prefix083 EN.Certificate.ReplayResidualRows.Merge04Part0060Slice083.rows rows
    35041 40888 264 356 35305 41244 (schedule.drop 84) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge04Part0060Slice083.checked)
    foldAt084

end EN.Certificate.ReplayResidualRows.Merge04Part0060.FoldSplit
end
