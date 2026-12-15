module
public import EN.Certificate.ReplayResidualRows.Merge03Part0121FoldSplitSteps014To021

@[expose] public section

/- EN.Certificate.ReplayResidualRows.Merge03Part0121FoldSplitSteps006To013 -/
section
section
namespace EN.Certificate.ReplayResidualRows.Merge03Part0121.FoldSplit

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem foldAt013 :
    prefix013 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 13)
      (leftInput.drop 2463) (rightInput.drop 6647) = rows := by
  change prefix013 ++ mergeCollectedSlices replayPatternDescending
    ((150, 512) :: schedule.drop 14) (leftInput.drop 2463) (rightInput.drop 6647) = rows
  exact attachCheckedSlice leftInput rightInput prefix013 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice013.rows rows
    2463 6647 150 512 2613 7159 (schedule.drop 14) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice013.checked)
    foldAt014

theorem foldAt012 :
    prefix012 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 12)
      (leftInput.drop 2211) (rightInput.drop 6135) = rows := by
  change prefix012 ++ mergeCollectedSlices replayPatternDescending
    ((252, 512) :: schedule.drop 13) (leftInput.drop 2211) (rightInput.drop 6135) = rows
  exact attachCheckedSlice leftInput rightInput prefix012 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice012.rows rows
    2211 6135 252 512 2463 6647 (schedule.drop 13) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice012.checked)
    foldAt013

theorem foldAt011 :
    prefix011 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 11)
      (leftInput.drop 2002) (rightInput.drop 5623) = rows := by
  change prefix011 ++ mergeCollectedSlices replayPatternDescending
    ((209, 512) :: schedule.drop 12) (leftInput.drop 2002) (rightInput.drop 5623) = rows
  exact attachCheckedSlice leftInput rightInput prefix011 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice011.rows rows
    2002 5623 209 512 2211 6135 (schedule.drop 12) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice011.checked)
    foldAt012

theorem foldAt010 :
    prefix010 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 10)
      (leftInput.drop 1987) (rightInput.drop 5111) = rows := by
  change prefix010 ++ mergeCollectedSlices replayPatternDescending
    ((15, 512) :: schedule.drop 11) (leftInput.drop 1987) (rightInput.drop 5111) = rows
  exact attachCheckedSlice leftInput rightInput prefix010 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice010.rows rows
    1987 5111 15 512 2002 5623 (schedule.drop 11) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice010.checked)
    foldAt011

theorem foldAt009 :
    prefix009 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 9)
      (leftInput.drop 1956) (rightInput.drop 4599) = rows := by
  change prefix009 ++ mergeCollectedSlices replayPatternDescending
    ((31, 512) :: schedule.drop 10) (leftInput.drop 1956) (rightInput.drop 4599) = rows
  exact attachCheckedSlice leftInput rightInput prefix009 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice009.rows rows
    1956 4599 31 512 1987 5111 (schedule.drop 10) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice009.checked)
    foldAt010

theorem foldAt008 :
    prefix008 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 8)
      (leftInput.drop 1899) (rightInput.drop 4089) = rows := by
  change prefix008 ++ mergeCollectedSlices replayPatternDescending
    ((57, 510) :: schedule.drop 9) (leftInput.drop 1899) (rightInput.drop 4089) = rows
  exact attachCheckedSlice leftInput rightInput prefix008 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice008.rows rows
    1899 4089 57 510 1956 4599 (schedule.drop 9) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice008.checked)
    foldAt009

theorem foldAt007 :
    prefix007 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 7)
      (leftInput.drop 1443) (rightInput.drop 3584) = rows := by
  change prefix007 ++ mergeCollectedSlices replayPatternDescending
    ((456, 505) :: schedule.drop 8) (leftInput.drop 1443) (rightInput.drop 3584) = rows
  exact attachCheckedSlice leftInput rightInput prefix007 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice007.rows rows
    1443 3584 456 505 1899 4089 (schedule.drop 8) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice007.checked)
    foldAt008

theorem foldAt006 :
    prefix006 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 6)
      (leftInput.drop 1128) (rightInput.drop 3072) = rows := by
  change prefix006 ++ mergeCollectedSlices replayPatternDescending
    ((315, 512) :: schedule.drop 7) (leftInput.drop 1128) (rightInput.drop 3072) = rows
  exact attachCheckedSlice leftInput rightInput prefix006 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice006.rows rows
    1128 3072 315 512 1443 3584 (schedule.drop 7) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice006.checked)
    foldAt007

end EN.Certificate.ReplayResidualRows.Merge03Part0121.FoldSplit
end
end

/- EN.Certificate.ReplayResidualRows.Merge03Part0121FoldSplitSteps000To005 -/
section
section
namespace EN.Certificate.ReplayResidualRows.Merge03Part0121.FoldSplit

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem foldAt005 :
    prefix005 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 5)
      (leftInput.drop 756) (rightInput.drop 2560) = rows := by
  change prefix005 ++ mergeCollectedSlices replayPatternDescending
    ((372, 512) :: schedule.drop 6) (leftInput.drop 756) (rightInput.drop 2560) = rows
  exact attachCheckedSlice leftInput rightInput prefix005 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice005.rows rows
    756 2560 372 512 1128 3072 (schedule.drop 6) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice005.checked)
    foldAt006

theorem foldAt004 :
    prefix004 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 4)
      (leftInput.drop 327) (rightInput.drop 2048) = rows := by
  change prefix004 ++ mergeCollectedSlices replayPatternDescending
    ((429, 512) :: schedule.drop 5) (leftInput.drop 327) (rightInput.drop 2048) = rows
  exact attachCheckedSlice leftInput rightInput prefix004 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice004.rows rows
    327 2048 429 512 756 2560 (schedule.drop 5) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice004.checked)
    foldAt005

theorem foldAt003 :
    prefix003 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 3)
      (leftInput.drop 0) (rightInput.drop 1536) = rows := by
  change prefix003 ++ mergeCollectedSlices replayPatternDescending
    ((327, 512) :: schedule.drop 4) (leftInput.drop 0) (rightInput.drop 1536) = rows
  exact attachCheckedSlice leftInput rightInput prefix003 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice003.rows rows
    0 1536 327 512 327 2048 (schedule.drop 4) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice003.checked)
    foldAt004

theorem foldAt002 :
    prefix002 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 2)
      (leftInput.drop 0) (rightInput.drop 1024) = rows := by
  change prefix002 ++ mergeCollectedSlices replayPatternDescending
    ((0, 512) :: schedule.drop 3) (leftInput.drop 0) (rightInput.drop 1024) = rows
  exact attachCheckedSlice leftInput rightInput prefix002 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice002.rows rows
    0 1024 0 512 0 1536 (schedule.drop 3) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice002.checked)
    foldAt003

theorem foldAt001 :
    prefix001 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 1)
      (leftInput.drop 0) (rightInput.drop 512) = rows := by
  change prefix001 ++ mergeCollectedSlices replayPatternDescending
    ((0, 512) :: schedule.drop 2) (leftInput.drop 0) (rightInput.drop 512) = rows
  exact attachCheckedSlice leftInput rightInput prefix001 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice001.rows rows
    0 512 0 512 0 1024 (schedule.drop 2) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice001.checked)
    foldAt002

theorem foldAt000 :
    prefix000 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 0)
      (leftInput.drop 0) (rightInput.drop 0) = rows := by
  change prefix000 ++ mergeCollectedSlices replayPatternDescending
    ((0, 512) :: schedule.drop 1) (leftInput.drop 0) (rightInput.drop 0) = rows
  exact attachCheckedSlice leftInput rightInput prefix000 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice000.rows rows
    0 0 0 512 0 512 (schedule.drop 1) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice000.checked)
    foldAt001

end EN.Certificate.ReplayResidualRows.Merge03Part0121.FoldSplit
end
end
