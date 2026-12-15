module
public import EN.Certificate.ReplayResidualRows.Merge09Part0001FoldSplitSteps022To029
public import EN.Certificate.ReplayResidualRows.Merge09Part0001DataProject014To021
public import EN.Certificate.ReplayResidualRows.Merge09Part0001DataProject006To013
public import EN.Certificate.ReplayResidualRows.Merge09Part0001DataProject000To005

@[expose] public section

/- EN.Certificate.ReplayResidualRows.Merge09Part0001FoldSplitSteps014To021 -/
section
section
open EN.Certificate.DataOnlyMerge (ReplayTerms)

namespace EN.Certificate.ReplayResidualRows.Merge09Part0001.FoldSplit

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem foldAt021 :
    prefix021 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 21)
      (leftInput.drop 9449) (rightInput.drop 10752) = rows := by
  change prefix021 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((428, 512) :: schedule.drop 22) (leftInput.drop 9449) (rightInput.drop 10752) = rows
  exact attachCheckedSlice leftInput rightInput prefix021 EN.Certificate.ReplayResidualRows.Merge09Part0001Slice021.rows rows
    9449 10752 428 512 9877 11264 (schedule.drop 22) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge09Part0001Slice021.checked)
    foldAt022

theorem foldAt020 :
    prefix020 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 20)
      (leftInput.drop 8991) (rightInput.drop 10240) = rows := by
  change prefix020 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((458, 512) :: schedule.drop 21) (leftInput.drop 8991) (rightInput.drop 10240) = rows
  exact attachCheckedSlice leftInput rightInput prefix020 EN.Certificate.ReplayResidualRows.Merge09Part0001Slice020.rows rows
    8991 10240 458 512 9449 10752 (schedule.drop 21) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge09Part0001Slice020.checked)
    foldAt021

theorem foldAt019 :
    prefix019 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 19)
      (leftInput.drop 8587) (rightInput.drop 9728) = rows := by
  change prefix019 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((404, 512) :: schedule.drop 20) (leftInput.drop 8587) (rightInput.drop 9728) = rows
  exact attachCheckedSlice leftInput rightInput prefix019 EN.Certificate.ReplayResidualRows.Merge09Part0001Slice019.rows rows
    8587 9728 404 512 8991 10240 (schedule.drop 20) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge09Part0001Slice019.checked)
    foldAt020

theorem foldAt018 :
    prefix018 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 18)
      (leftInput.drop 8216) (rightInput.drop 9216) = rows := by
  change prefix018 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((371, 512) :: schedule.drop 19) (leftInput.drop 8216) (rightInput.drop 9216) = rows
  exact attachCheckedSlice leftInput rightInput prefix018 EN.Certificate.ReplayResidualRows.Merge09Part0001Slice018.rows rows
    8216 9216 371 512 8587 9728 (schedule.drop 19) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge09Part0001Slice018.checked)
    foldAt019

theorem foldAt017 :
    prefix017 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 17)
      (leftInput.drop 7769) (rightInput.drop 8704) = rows := by
  change prefix017 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((447, 512) :: schedule.drop 18) (leftInput.drop 7769) (rightInput.drop 8704) = rows
  exact attachCheckedSlice leftInput rightInput prefix017 EN.Certificate.ReplayResidualRows.Merge09Part0001Slice017.rows rows
    7769 8704 447 512 8216 9216 (schedule.drop 18) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge09Part0001Slice017.checked)
    foldAt018

theorem foldAt016 :
    prefix016 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 16)
      (leftInput.drop 7346) (rightInput.drop 8192) = rows := by
  change prefix016 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((423, 512) :: schedule.drop 17) (leftInput.drop 7346) (rightInput.drop 8192) = rows
  exact attachCheckedSlice leftInput rightInput prefix016 EN.Certificate.ReplayResidualRows.Merge09Part0001Slice016.rows rows
    7346 8192 423 512 7769 8704 (schedule.drop 17) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge09Part0001Slice016.checked)
    foldAt017

theorem foldAt015 :
    prefix015 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 15)
      (leftInput.drop 6891) (rightInput.drop 7680) = rows := by
  change prefix015 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((455, 512) :: schedule.drop 16) (leftInput.drop 6891) (rightInput.drop 7680) = rows
  exact attachCheckedSlice leftInput rightInput prefix015 EN.Certificate.ReplayResidualRows.Merge09Part0001Slice015.rows rows
    6891 7680 455 512 7346 8192 (schedule.drop 16) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge09Part0001Slice015.checked)
    foldAt016

theorem foldAt014 :
    prefix014 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 14)
      (leftInput.drop 6479) (rightInput.drop 7168) = rows := by
  change prefix014 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((412, 512) :: schedule.drop 15) (leftInput.drop 6479) (rightInput.drop 7168) = rows
  exact attachCheckedSlice leftInput rightInput prefix014 EN.Certificate.ReplayResidualRows.Merge09Part0001Slice014.rows rows
    6479 7168 412 512 6891 7680 (schedule.drop 15) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge09Part0001Slice014.checked)
    foldAt015

end EN.Certificate.ReplayResidualRows.Merge09Part0001.FoldSplit
end
end

/- EN.Certificate.ReplayResidualRows.Merge09Part0001FoldSplitSteps006To013 -/
section
section
open EN.Certificate.DataOnlyMerge (ReplayTerms)

namespace EN.Certificate.ReplayResidualRows.Merge09Part0001.FoldSplit

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem foldAt013 :
    prefix013 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 13)
      (leftInput.drop 6026) (rightInput.drop 6656) = rows := by
  change prefix013 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((453, 512) :: schedule.drop 14) (leftInput.drop 6026) (rightInput.drop 6656) = rows
  exact attachCheckedSlice leftInput rightInput prefix013 EN.Certificate.ReplayResidualRows.Merge09Part0001Slice013.rows rows
    6026 6656 453 512 6479 7168 (schedule.drop 14) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge09Part0001Slice013.checked)
    foldAt014

theorem foldAt012 :
    prefix012 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 12)
      (leftInput.drop 5604) (rightInput.drop 6144) = rows := by
  change prefix012 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((422, 512) :: schedule.drop 13) (leftInput.drop 5604) (rightInput.drop 6144) = rows
  exact attachCheckedSlice leftInput rightInput prefix012 EN.Certificate.ReplayResidualRows.Merge09Part0001Slice012.rows rows
    5604 6144 422 512 6026 6656 (schedule.drop 13) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge09Part0001Slice012.checked)
    foldAt013

theorem foldAt011 :
    prefix011 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 11)
      (leftInput.drop 5124) (rightInput.drop 5632) = rows := by
  change prefix011 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((480, 512) :: schedule.drop 12) (leftInput.drop 5124) (rightInput.drop 5632) = rows
  exact attachCheckedSlice leftInput rightInput prefix011 EN.Certificate.ReplayResidualRows.Merge09Part0001Slice011.rows rows
    5124 5632 480 512 5604 6144 (schedule.drop 12) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge09Part0001Slice011.checked)
    foldAt012

theorem foldAt010 :
    prefix010 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 10)
      (leftInput.drop 4649) (rightInput.drop 5120) = rows := by
  change prefix010 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((475, 512) :: schedule.drop 11) (leftInput.drop 4649) (rightInput.drop 5120) = rows
  exact attachCheckedSlice leftInput rightInput prefix010 EN.Certificate.ReplayResidualRows.Merge09Part0001Slice010.rows rows
    4649 5120 475 512 5124 5632 (schedule.drop 11) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge09Part0001Slice010.checked)
    foldAt011

theorem foldAt009 :
    prefix009 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 9)
      (leftInput.drop 4210) (rightInput.drop 4608) = rows := by
  change prefix009 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((439, 512) :: schedule.drop 10) (leftInput.drop 4210) (rightInput.drop 4608) = rows
  exact attachCheckedSlice leftInput rightInput prefix009 EN.Certificate.ReplayResidualRows.Merge09Part0001Slice009.rows rows
    4210 4608 439 512 4649 5120 (schedule.drop 10) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge09Part0001Slice009.checked)
    foldAt010

theorem foldAt008 :
    prefix008 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 8)
      (leftInput.drop 3788) (rightInput.drop 4096) = rows := by
  change prefix008 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((422, 512) :: schedule.drop 9) (leftInput.drop 3788) (rightInput.drop 4096) = rows
  exact attachCheckedSlice leftInput rightInput prefix008 EN.Certificate.ReplayResidualRows.Merge09Part0001Slice008.rows rows
    3788 4096 422 512 4210 4608 (schedule.drop 9) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge09Part0001Slice008.checked)
    foldAt009

theorem foldAt007 :
    prefix007 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 7)
      (leftInput.drop 3394) (rightInput.drop 3584) = rows := by
  change prefix007 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((394, 512) :: schedule.drop 8) (leftInput.drop 3394) (rightInput.drop 3584) = rows
  exact attachCheckedSlice leftInput rightInput prefix007 EN.Certificate.ReplayResidualRows.Merge09Part0001Slice007.rows rows
    3394 3584 394 512 3788 4096 (schedule.drop 8) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge09Part0001Slice007.checked)
    foldAt008

theorem foldAt006 :
    prefix006 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 6)
      (leftInput.drop 2944) (rightInput.drop 3072) = rows := by
  change prefix006 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((450, 512) :: schedule.drop 7) (leftInput.drop 2944) (rightInput.drop 3072) = rows
  exact attachCheckedSlice leftInput rightInput prefix006 EN.Certificate.ReplayResidualRows.Merge09Part0001Slice006.rows rows
    2944 3072 450 512 3394 3584 (schedule.drop 7) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge09Part0001Slice006.checked)
    foldAt007

end EN.Certificate.ReplayResidualRows.Merge09Part0001.FoldSplit
end
end

/- EN.Certificate.ReplayResidualRows.Merge09Part0001FoldSplitSteps000To005 -/
section
section
open EN.Certificate.DataOnlyMerge (ReplayTerms)

namespace EN.Certificate.ReplayResidualRows.Merge09Part0001.FoldSplit

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem foldAt005 :
    prefix005 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 5)
      (leftInput.drop 2513) (rightInput.drop 2560) = rows := by
  change prefix005 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((431, 512) :: schedule.drop 6) (leftInput.drop 2513) (rightInput.drop 2560) = rows
  exact attachCheckedSlice leftInput rightInput prefix005 EN.Certificate.ReplayResidualRows.Merge09Part0001Slice005.rows rows
    2513 2560 431 512 2944 3072 (schedule.drop 6) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge09Part0001Slice005.checked)
    foldAt006

theorem foldAt004 :
    prefix004 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 4)
      (leftInput.drop 2041) (rightInput.drop 2048) = rows := by
  change prefix004 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((472, 512) :: schedule.drop 5) (leftInput.drop 2041) (rightInput.drop 2048) = rows
  exact attachCheckedSlice leftInput rightInput prefix004 EN.Certificate.ReplayResidualRows.Merge09Part0001Slice004.rows rows
    2041 2048 472 512 2513 2560 (schedule.drop 5) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge09Part0001Slice004.checked)
    foldAt005

theorem foldAt003 :
    prefix003 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 3)
      (leftInput.drop 1533) (rightInput.drop 1536) = rows := by
  change prefix003 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((508, 512) :: schedule.drop 4) (leftInput.drop 1533) (rightInput.drop 1536) = rows
  exact attachCheckedSlice leftInput rightInput prefix003 EN.Certificate.ReplayResidualRows.Merge09Part0001Slice003.rows rows
    1533 1536 508 512 2041 2048 (schedule.drop 4) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge09Part0001Slice003.checked)
    foldAt004

theorem foldAt002 :
    prefix002 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 2)
      (leftInput.drop 1024) (rightInput.drop 1024) = rows := by
  change prefix002 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((509, 512) :: schedule.drop 3) (leftInput.drop 1024) (rightInput.drop 1024) = rows
  exact attachCheckedSlice leftInput rightInput prefix002 EN.Certificate.ReplayResidualRows.Merge09Part0001Slice002.rows rows
    1024 1024 509 512 1533 1536 (schedule.drop 3) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge09Part0001Slice002.checked)
    foldAt003

theorem foldAt001 :
    prefix001 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 1)
      (leftInput.drop 512) (rightInput.drop 512) = rows := by
  change prefix001 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((512, 512) :: schedule.drop 2) (leftInput.drop 512) (rightInput.drop 512) = rows
  exact attachCheckedSlice leftInput rightInput prefix001 EN.Certificate.ReplayResidualRows.Merge09Part0001Slice001.rows rows
    512 512 512 512 1024 1024 (schedule.drop 2) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge09Part0001Slice001.checked)
    foldAt002

theorem foldAt000 :
    prefix000 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 0)
      (leftInput.drop 0) (rightInput.drop 0) = rows := by
  change prefix000 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((512, 512) :: schedule.drop 1) (leftInput.drop 0) (rightInput.drop 0) = rows
  exact attachCheckedSlice leftInput rightInput prefix000 EN.Certificate.ReplayResidualRows.Merge09Part0001Slice000.rows rows
    0 0 512 512 512 512 (schedule.drop 1) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge09Part0001Slice000.checked)
    foldAt001

end EN.Certificate.ReplayResidualRows.Merge09Part0001.FoldSplit
end
end
