module
public import EN.Certificate.ReplayResidualRows.Merge03Part0121FoldSplitSteps022To029

@[expose] public section

section
namespace EN.Certificate.ReplayResidualRows.Merge03Part0121.FoldSplit

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem foldAt021 :
    prefix021 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 21)
      (leftInput.drop 4732) (rightInput.drop 10739) = rows := by
  change prefix021 ++ mergeCollectedSlices replayPatternDescending
    ((106, 512) :: schedule.drop 22) (leftInput.drop 4732) (rightInput.drop 10739) = rows
  exact attachCheckedSlice leftInput rightInput prefix021 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice021.rows rows
    4732 10739 106 512 4838 11251 (schedule.drop 22) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice021.checked)
    foldAt022

theorem foldAt020 :
    prefix020 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 20)
      (leftInput.drop 4515) (rightInput.drop 10227) = rows := by
  change prefix020 ++ mergeCollectedSlices replayPatternDescending
    ((217, 512) :: schedule.drop 21) (leftInput.drop 4515) (rightInput.drop 10227) = rows
  exact attachCheckedSlice leftInput rightInput prefix020 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice020.rows rows
    4515 10227 217 512 4732 10739 (schedule.drop 21) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice020.checked)
    foldAt021

theorem foldAt019 :
    prefix019 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 19)
      (leftInput.drop 4403) (rightInput.drop 9716) = rows := by
  change prefix019 ++ mergeCollectedSlices replayPatternDescending
    ((112, 511) :: schedule.drop 20) (leftInput.drop 4403) (rightInput.drop 9716) = rows
  exact attachCheckedSlice leftInput rightInput prefix019 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice019.rows rows
    4403 9716 112 511 4515 10227 (schedule.drop 20) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice019.checked)
    foldAt020

theorem foldAt018 :
    prefix018 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 18)
      (leftInput.drop 4011) (rightInput.drop 9207) = rows := by
  change prefix018 ++ mergeCollectedSlices replayPatternDescending
    ((392, 509) :: schedule.drop 19) (leftInput.drop 4011) (rightInput.drop 9207) = rows
  exact attachCheckedSlice leftInput rightInput prefix018 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice018.rows rows
    4011 9207 392 509 4403 9716 (schedule.drop 19) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice018.checked)
    foldAt019

theorem foldAt017 :
    prefix017 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 17)
      (leftInput.drop 3543) (rightInput.drop 8695) = rows := by
  change prefix017 ++ mergeCollectedSlices replayPatternDescending
    ((468, 512) :: schedule.drop 18) (leftInput.drop 3543) (rightInput.drop 8695) = rows
  exact attachCheckedSlice leftInput rightInput prefix017 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice017.rows rows
    3543 8695 468 512 4011 9207 (schedule.drop 18) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice017.checked)
    foldAt018

theorem foldAt016 :
    prefix016 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 16)
      (leftInput.drop 3099) (rightInput.drop 8183) = rows := by
  change prefix016 ++ mergeCollectedSlices replayPatternDescending
    ((444, 512) :: schedule.drop 17) (leftInput.drop 3099) (rightInput.drop 8183) = rows
  exact attachCheckedSlice leftInput rightInput prefix016 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice016.rows rows
    3099 8183 444 512 3543 8695 (schedule.drop 17) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice016.checked)
    foldAt017

theorem foldAt015 :
    prefix015 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 15)
      (leftInput.drop 2784) (rightInput.drop 7671) = rows := by
  change prefix015 ++ mergeCollectedSlices replayPatternDescending
    ((315, 512) :: schedule.drop 16) (leftInput.drop 2784) (rightInput.drop 7671) = rows
  exact attachCheckedSlice leftInput rightInput prefix015 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice015.rows rows
    2784 7671 315 512 3099 8183 (schedule.drop 16) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice015.checked)
    foldAt016

theorem foldAt014 :
    prefix014 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 14)
      (leftInput.drop 2613) (rightInput.drop 7159) = rows := by
  change prefix014 ++ mergeCollectedSlices replayPatternDescending
    ((171, 512) :: schedule.drop 15) (leftInput.drop 2613) (rightInput.drop 7159) = rows
  exact attachCheckedSlice leftInput rightInput prefix014 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice014.rows rows
    2613 7159 171 512 2784 7671 (schedule.drop 15) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice014.checked)
    foldAt015

end EN.Certificate.ReplayResidualRows.Merge03Part0121.FoldSplit
end
