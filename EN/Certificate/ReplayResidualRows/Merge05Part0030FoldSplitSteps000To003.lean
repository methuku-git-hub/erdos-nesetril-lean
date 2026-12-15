module
public import EN.Certificate.ReplayResidualRows.Merge05Part0030FoldSplitSteps020To027

@[expose] public section

/- EN.Certificate.ReplayResidualRows.Merge05Part0030FoldSplitSteps012To019 -/
section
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
end

/- EN.Certificate.ReplayResidualRows.Merge05Part0030FoldSplitSteps004To011 -/
section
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
end

/- EN.Certificate.ReplayResidualRows.Merge05Part0030FoldSplitSteps000To003 -/
section
section
namespace EN.Certificate.ReplayResidualRows.Merge05Part0030.FoldSplit

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem foldAt003 :
    prefix003 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 3)
      (leftInput.drop 1446) (rightInput.drop 1505) = rows := by
  change prefix003 ++ mergeCollectedSlices replayPatternDescending
    ((511, 500) :: schedule.drop 4) (leftInput.drop 1446) (rightInput.drop 1505) = rows
  exact attachCheckedSlice leftInput rightInput prefix003 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice003.rows rows
    1446 1505 511 500 1957 2005 (schedule.drop 4) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice003.checked)
    foldAt004

theorem foldAt002 :
    prefix002 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 2)
      (leftInput.drop 934) (rightInput.drop 1009) = rows := by
  change prefix002 ++ mergeCollectedSlices replayPatternDescending
    ((512, 496) :: schedule.drop 3) (leftInput.drop 934) (rightInput.drop 1009) = rows
  exact attachCheckedSlice leftInput rightInput prefix002 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice002.rows rows
    934 1009 512 496 1446 1505 (schedule.drop 3) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice002.checked)
    foldAt003

theorem foldAt001 :
    prefix001 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 1)
      (leftInput.drop 428) (rightInput.drop 512) = rows := by
  change prefix001 ++ mergeCollectedSlices replayPatternDescending
    ((506, 497) :: schedule.drop 2) (leftInput.drop 428) (rightInput.drop 512) = rows
  exact attachCheckedSlice leftInput rightInput prefix001 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice001.rows rows
    428 512 506 497 934 1009 (schedule.drop 2) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice001.checked)
    foldAt002

theorem foldAt000 :
    prefix000 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 0)
      (leftInput.drop 0) (rightInput.drop 0) = rows := by
  change prefix000 ++ mergeCollectedSlices replayPatternDescending
    ((428, 512) :: schedule.drop 1) (leftInput.drop 0) (rightInput.drop 0) = rows
  exact attachCheckedSlice leftInput rightInput prefix000 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice000.rows rows
    0 0 428 512 428 512 (schedule.drop 1) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice000.checked)
    foldAt001

end EN.Certificate.ReplayResidualRows.Merge05Part0030.FoldSplit
end
end
