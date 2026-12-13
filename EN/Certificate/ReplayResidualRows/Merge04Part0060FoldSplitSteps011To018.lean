module
public import EN.Certificate.ReplayResidualRows.Merge04Part0060FoldSplitSteps019To026

@[expose] public section

section
namespace EN.Certificate.ReplayResidualRows.Merge04Part0060.FoldSplit

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem foldAt018 :
    prefix018 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 18)
      (leftInput.drop 5009) (rightInput.drop 9108) = rows := by
  change prefix018 ++ mergeCollectedSlices replayPatternDescending
    ((460, 512) :: schedule.drop 19) (leftInput.drop 5009) (rightInput.drop 9108) = rows
  exact attachCheckedSlice leftInput rightInput prefix018 EN.Certificate.ReplayResidualRows.Merge04Part0060Slice018.rows rows
    5009 9108 460 512 5469 9620 (schedule.drop 19) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge04Part0060Slice018.checked)
    foldAt019

theorem foldAt017 :
    prefix017 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 17)
      (leftInput.drop 4511) (rightInput.drop 8596) = rows := by
  change prefix017 ++ mergeCollectedSlices replayPatternDescending
    ((498, 512) :: schedule.drop 18) (leftInput.drop 4511) (rightInput.drop 8596) = rows
  exact attachCheckedSlice leftInput rightInput prefix017 EN.Certificate.ReplayResidualRows.Merge04Part0060Slice017.rows rows
    4511 8596 498 512 5009 9108 (schedule.drop 18) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge04Part0060Slice017.checked)
    foldAt018

theorem foldAt016 :
    prefix016 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 16)
      (leftInput.drop 4004) (rightInput.drop 8084) = rows := by
  change prefix016 ++ mergeCollectedSlices replayPatternDescending
    ((507, 512) :: schedule.drop 17) (leftInput.drop 4004) (rightInput.drop 8084) = rows
  exact attachCheckedSlice leftInput rightInput prefix016 EN.Certificate.ReplayResidualRows.Merge04Part0060Slice016.rows rows
    4004 8084 507 512 4511 8596 (schedule.drop 17) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge04Part0060Slice016.checked)
    foldAt017

theorem foldAt015 :
    prefix015 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 15)
      (leftInput.drop 3500) (rightInput.drop 7572) = rows := by
  change prefix015 ++ mergeCollectedSlices replayPatternDescending
    ((504, 512) :: schedule.drop 16) (leftInput.drop 3500) (rightInput.drop 7572) = rows
  exact attachCheckedSlice leftInput rightInput prefix015 EN.Certificate.ReplayResidualRows.Merge04Part0060Slice015.rows rows
    3500 7572 504 512 4004 8084 (schedule.drop 16) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge04Part0060Slice015.checked)
    foldAt016

theorem foldAt014 :
    prefix014 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 14)
      (leftInput.drop 2996) (rightInput.drop 7060) = rows := by
  change prefix014 ++ mergeCollectedSlices replayPatternDescending
    ((504, 512) :: schedule.drop 15) (leftInput.drop 2996) (rightInput.drop 7060) = rows
  exact attachCheckedSlice leftInput rightInput prefix014 EN.Certificate.ReplayResidualRows.Merge04Part0060Slice014.rows rows
    2996 7060 504 512 3500 7572 (schedule.drop 15) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge04Part0060Slice014.checked)
    foldAt015

theorem foldAt013 :
    prefix013 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 13)
      (leftInput.drop 2490) (rightInput.drop 6549) = rows := by
  change prefix013 ++ mergeCollectedSlices replayPatternDescending
    ((506, 511) :: schedule.drop 14) (leftInput.drop 2490) (rightInput.drop 6549) = rows
  exact attachCheckedSlice leftInput rightInput prefix013 EN.Certificate.ReplayResidualRows.Merge04Part0060Slice013.rows rows
    2490 6549 506 511 2996 7060 (schedule.drop 14) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge04Part0060Slice013.checked)
    foldAt014

theorem foldAt012 :
    prefix012 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 12)
      (leftInput.drop 1978) (rightInput.drop 6037) = rows := by
  change prefix012 ++ mergeCollectedSlices replayPatternDescending
    ((512, 512) :: schedule.drop 13) (leftInput.drop 1978) (rightInput.drop 6037) = rows
  exact attachCheckedSlice leftInput rightInput prefix012 EN.Certificate.ReplayResidualRows.Merge04Part0060Slice012.rows rows
    1978 6037 512 512 2490 6549 (schedule.drop 13) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge04Part0060Slice012.checked)
    foldAt013

theorem foldAt011 :
    prefix011 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 11)
      (leftInput.drop 1466) (rightInput.drop 5526) = rows := by
  change prefix011 ++ mergeCollectedSlices replayPatternDescending
    ((512, 511) :: schedule.drop 12) (leftInput.drop 1466) (rightInput.drop 5526) = rows
  exact attachCheckedSlice leftInput rightInput prefix011 EN.Certificate.ReplayResidualRows.Merge04Part0060Slice011.rows rows
    1466 5526 512 511 1978 6037 (schedule.drop 12) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge04Part0060Slice011.checked)
    foldAt012

end EN.Certificate.ReplayResidualRows.Merge04Part0060.FoldSplit
end
