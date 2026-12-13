module
public import EN.Certificate.ReplayResidualRows.Merge05Part0030FoldSplitSteps020To027

@[expose] public section

section
namespace EN.Certificate.ReplayResidualRows.Merge05Part0030.FoldSplit

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem foldAt019 :
    prefix019 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 19)
      (leftInput.drop 9635) (rightInput.drop 7834) = rows := by
  change prefix019 ++ mergeCollectedSlices replayPatternDescending
    ((512, 414) :: schedule.drop 20) (leftInput.drop 9635) (rightInput.drop 7834) = rows
  exact attachCheckedSlice leftInput rightInput prefix019 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice019.rows rows
    9635 7834 512 414 10147 8248 (schedule.drop 20) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice019.checked)
    foldAt020

theorem foldAt018 :
    prefix018 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 18)
      (leftInput.drop 9123) (rightInput.drop 7558) = rows := by
  change prefix018 ++ mergeCollectedSlices replayPatternDescending
    ((512, 276) :: schedule.drop 19) (leftInput.drop 9123) (rightInput.drop 7558) = rows
  exact attachCheckedSlice leftInput rightInput prefix018 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice018.rows rows
    9123 7558 512 276 9635 7834 (schedule.drop 19) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice018.checked)
    foldAt019

theorem foldAt017 :
    prefix017 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 17)
      (leftInput.drop 8611) (rightInput.drop 7304) = rows := by
  change prefix017 ++ mergeCollectedSlices replayPatternDescending
    ((512, 254) :: schedule.drop 18) (leftInput.drop 8611) (rightInput.drop 7304) = rows
  exact attachCheckedSlice leftInput rightInput prefix017 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice017.rows rows
    8611 7304 512 254 9123 7558 (schedule.drop 18) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice017.checked)
    foldAt018

theorem foldAt016 :
    prefix016 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 16)
      (leftInput.drop 8099) (rightInput.drop 6898) = rows := by
  change prefix016 ++ mergeCollectedSlices replayPatternDescending
    ((512, 406) :: schedule.drop 17) (leftInput.drop 8099) (rightInput.drop 6898) = rows
  exact attachCheckedSlice leftInput rightInput prefix016 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice016.rows rows
    8099 6898 512 406 8611 7304 (schedule.drop 17) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice016.checked)
    foldAt017

theorem foldAt015 :
    prefix015 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 15)
      (leftInput.drop 7587) (rightInput.drop 6408) = rows := by
  change prefix015 ++ mergeCollectedSlices replayPatternDescending
    ((512, 490) :: schedule.drop 16) (leftInput.drop 7587) (rightInput.drop 6408) = rows
  exact attachCheckedSlice leftInput rightInput prefix015 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice015.rows rows
    7587 6408 512 490 8099 6898 (schedule.drop 16) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice015.checked)
    foldAt016

theorem foldAt014 :
    prefix014 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 14)
      (leftInput.drop 7075) (rightInput.drop 5958) = rows := by
  change prefix014 ++ mergeCollectedSlices replayPatternDescending
    ((512, 450) :: schedule.drop 15) (leftInput.drop 7075) (rightInput.drop 5958) = rows
  exact attachCheckedSlice leftInput rightInput prefix014 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.rows rows
    7075 5958 512 450 7587 6408 (schedule.drop 15) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.checked)
    foldAt015

theorem foldAt013 :
    prefix013 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 13)
      (leftInput.drop 6563) (rightInput.drop 5708) = rows := by
  change prefix013 ++ mergeCollectedSlices replayPatternDescending
    ((512, 250) :: schedule.drop 14) (leftInput.drop 6563) (rightInput.drop 5708) = rows
  exact attachCheckedSlice leftInput rightInput prefix013 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice013.rows rows
    6563 5708 512 250 7075 5958 (schedule.drop 14) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice013.checked)
    foldAt014

theorem foldAt012 :
    prefix012 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 12)
      (leftInput.drop 6051) (rightInput.drop 5334) = rows := by
  change prefix012 ++ mergeCollectedSlices replayPatternDescending
    ((512, 374) :: schedule.drop 13) (leftInput.drop 6051) (rightInput.drop 5334) = rows
  exact attachCheckedSlice leftInput rightInput prefix012 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice012.rows rows
    6051 5334 512 374 6563 5708 (schedule.drop 13) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice012.checked)
    foldAt013

end EN.Certificate.ReplayResidualRows.Merge05Part0030.FoldSplit
end
