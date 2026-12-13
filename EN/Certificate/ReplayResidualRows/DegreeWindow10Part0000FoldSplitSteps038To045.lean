module
public import EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000FoldSplitSteps046To053
public import EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000DataProject038To045

@[expose] public section

section
open EN.Certificate.DataOnlyMerge (ReplayTerms)

namespace EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000.FoldSplit

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem foldAt045 :
    prefix045 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 45)
      (leftInput.drop 21957) (rightInput.drop 23040) = rows := by
  change prefix045 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((512, 512) :: schedule.drop 46) (leftInput.drop 21957) (rightInput.drop 23040) = rows
  exact attachCheckedSlice leftInput rightInput prefix045 EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice045.rows rows
    21957 23040 512 512 22469 23552 (schedule.drop 46) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice045.checked)
    foldAt046

theorem foldAt044 :
    prefix044 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 44)
      (leftInput.drop 21446) (rightInput.drop 22528) = rows := by
  change prefix044 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((511, 512) :: schedule.drop 45) (leftInput.drop 21446) (rightInput.drop 22528) = rows
  exact attachCheckedSlice leftInput rightInput prefix044 EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice044.rows rows
    21446 22528 511 512 21957 23040 (schedule.drop 45) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice044.checked)
    foldAt045

theorem foldAt043 :
    prefix043 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 43)
      (leftInput.drop 20934) (rightInput.drop 22016) = rows := by
  change prefix043 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((512, 512) :: schedule.drop 44) (leftInput.drop 20934) (rightInput.drop 22016) = rows
  exact attachCheckedSlice leftInput rightInput prefix043 EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice043.rows rows
    20934 22016 512 512 21446 22528 (schedule.drop 44) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice043.checked)
    foldAt044

theorem foldAt042 :
    prefix042 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 42)
      (leftInput.drop 20422) (rightInput.drop 21504) = rows := by
  change prefix042 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((512, 512) :: schedule.drop 43) (leftInput.drop 20422) (rightInput.drop 21504) = rows
  exact attachCheckedSlice leftInput rightInput prefix042 EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice042.rows rows
    20422 21504 512 512 20934 22016 (schedule.drop 43) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice042.checked)
    foldAt043

theorem foldAt041 :
    prefix041 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 41)
      (leftInput.drop 19910) (rightInput.drop 20992) = rows := by
  change prefix041 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((512, 512) :: schedule.drop 42) (leftInput.drop 19910) (rightInput.drop 20992) = rows
  exact attachCheckedSlice leftInput rightInput prefix041 EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice041.rows rows
    19910 20992 512 512 20422 21504 (schedule.drop 42) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice041.checked)
    foldAt042

theorem foldAt040 :
    prefix040 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 40)
      (leftInput.drop 19398) (rightInput.drop 20480) = rows := by
  change prefix040 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((512, 512) :: schedule.drop 41) (leftInput.drop 19398) (rightInput.drop 20480) = rows
  exact attachCheckedSlice leftInput rightInput prefix040 EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice040.rows rows
    19398 20480 512 512 19910 20992 (schedule.drop 41) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice040.checked)
    foldAt041

theorem foldAt039 :
    prefix039 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 39)
      (leftInput.drop 18886) (rightInput.drop 19968) = rows := by
  change prefix039 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((512, 512) :: schedule.drop 40) (leftInput.drop 18886) (rightInput.drop 19968) = rows
  exact attachCheckedSlice leftInput rightInput prefix039 EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice039.rows rows
    18886 19968 512 512 19398 20480 (schedule.drop 40) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice039.checked)
    foldAt040

theorem foldAt038 :
    prefix038 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 38)
      (leftInput.drop 18374) (rightInput.drop 19456) = rows := by
  change prefix038 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((512, 512) :: schedule.drop 39) (leftInput.drop 18374) (rightInput.drop 19456) = rows
  exact attachCheckedSlice leftInput rightInput prefix038 EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice038.rows rows
    18374 19456 512 512 18886 19968 (schedule.drop 39) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice038.checked)
    foldAt039

end EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000.FoldSplit
end
