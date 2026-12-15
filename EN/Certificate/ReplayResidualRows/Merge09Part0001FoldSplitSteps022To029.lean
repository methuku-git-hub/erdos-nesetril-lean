module
public import EN.Certificate.ReplayResidualRows.Merge09Part0001FoldSplitBase
public import EN.Certificate.ReplayResidualRows.Merge09Part0001DataProject086To093
public import EN.Certificate.ReplayResidualRows.Merge09Part0001DataProject078To085
public import EN.Certificate.ReplayResidualRows.Merge09Part0001DataProject070To077
public import EN.Certificate.ReplayResidualRows.Merge09Part0001DataProject062To069
public import EN.Certificate.ReplayResidualRows.Merge09Part0001DataProject054To061
public import EN.Certificate.ReplayResidualRows.Merge09Part0001DataProject046To053
public import EN.Certificate.ReplayResidualRows.Merge09Part0001DataProject038To045
public import EN.Certificate.ReplayResidualRows.Merge09Part0001DataProject030To037
public import EN.Certificate.ReplayResidualRows.Merge09Part0001DataProject022To029

@[expose] public section

/- EN.Certificate.ReplayResidualRows.Merge09Part0001FoldSplitSteps086To093 -/
section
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
end

/- EN.Certificate.ReplayResidualRows.Merge09Part0001FoldSplitSteps078To085 -/
section
section
open EN.Certificate.DataOnlyMerge (ReplayTerms)

namespace EN.Certificate.ReplayResidualRows.Merge09Part0001.FoldSplit

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem foldAt085 :
    prefix085 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 85)
      (leftInput.drop 32752) (rightInput.drop 43520) = rows := by
  change prefix085 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((315, 512) :: schedule.drop 86) (leftInput.drop 32752) (rightInput.drop 43520) = rows
  exact attachCheckedSlice leftInput rightInput prefix085 EN.Certificate.ReplayResidualRows.Merge09Part0001Slice085.rows rows
    32752 43520 315 512 33067 44032 (schedule.drop 86) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge09Part0001Slice085.checked)
    foldAt086

theorem foldAt084 :
    prefix084 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 84)
      (leftInput.drop 32470) (rightInput.drop 43008) = rows := by
  change prefix084 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((282, 512) :: schedule.drop 85) (leftInput.drop 32470) (rightInput.drop 43008) = rows
  exact attachCheckedSlice leftInput rightInput prefix084 EN.Certificate.ReplayResidualRows.Merge09Part0001Slice084.rows rows
    32470 43008 282 512 32752 43520 (schedule.drop 85) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge09Part0001Slice084.checked)
    foldAt085

theorem foldAt083 :
    prefix083 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 83)
      (leftInput.drop 32141) (rightInput.drop 42496) = rows := by
  change prefix083 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((329, 512) :: schedule.drop 84) (leftInput.drop 32141) (rightInput.drop 42496) = rows
  exact attachCheckedSlice leftInput rightInput prefix083 EN.Certificate.ReplayResidualRows.Merge09Part0001Slice083.rows rows
    32141 42496 329 512 32470 43008 (schedule.drop 84) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge09Part0001Slice083.checked)
    foldAt084

theorem foldAt082 :
    prefix082 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 82)
      (leftInput.drop 31725) (rightInput.drop 41984) = rows := by
  change prefix082 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((416, 512) :: schedule.drop 83) (leftInput.drop 31725) (rightInput.drop 41984) = rows
  exact attachCheckedSlice leftInput rightInput prefix082 EN.Certificate.ReplayResidualRows.Merge09Part0001Slice082.rows rows
    31725 41984 416 512 32141 42496 (schedule.drop 83) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge09Part0001Slice082.checked)
    foldAt083

theorem foldAt081 :
    prefix081 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 81)
      (leftInput.drop 31385) (rightInput.drop 41472) = rows := by
  change prefix081 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((340, 512) :: schedule.drop 82) (leftInput.drop 31385) (rightInput.drop 41472) = rows
  exact attachCheckedSlice leftInput rightInput prefix081 EN.Certificate.ReplayResidualRows.Merge09Part0001Slice081.rows rows
    31385 41472 340 512 31725 41984 (schedule.drop 82) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge09Part0001Slice081.checked)
    foldAt082

theorem foldAt080 :
    prefix080 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 80)
      (leftInput.drop 31019) (rightInput.drop 40960) = rows := by
  change prefix080 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((366, 512) :: schedule.drop 81) (leftInput.drop 31019) (rightInput.drop 40960) = rows
  exact attachCheckedSlice leftInput rightInput prefix080 EN.Certificate.ReplayResidualRows.Merge09Part0001Slice080.rows rows
    31019 40960 366 512 31385 41472 (schedule.drop 81) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge09Part0001Slice080.checked)
    foldAt081

theorem foldAt079 :
    prefix079 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 79)
      (leftInput.drop 30722) (rightInput.drop 40448) = rows := by
  change prefix079 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((297, 512) :: schedule.drop 80) (leftInput.drop 30722) (rightInput.drop 40448) = rows
  exact attachCheckedSlice leftInput rightInput prefix079 EN.Certificate.ReplayResidualRows.Merge09Part0001Slice079.rows rows
    30722 40448 297 512 31019 40960 (schedule.drop 80) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge09Part0001Slice079.checked)
    foldAt080

theorem foldAt078 :
    prefix078 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 78)
      (leftInput.drop 30341) (rightInput.drop 39936) = rows := by
  change prefix078 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((381, 512) :: schedule.drop 79) (leftInput.drop 30341) (rightInput.drop 39936) = rows
  exact attachCheckedSlice leftInput rightInput prefix078 EN.Certificate.ReplayResidualRows.Merge09Part0001Slice078.rows rows
    30341 39936 381 512 30722 40448 (schedule.drop 79) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge09Part0001Slice078.checked)
    foldAt079

end EN.Certificate.ReplayResidualRows.Merge09Part0001.FoldSplit
end
end

/- EN.Certificate.ReplayResidualRows.Merge09Part0001FoldSplitSteps070To077 -/
section
section
open EN.Certificate.DataOnlyMerge (ReplayTerms)

namespace EN.Certificate.ReplayResidualRows.Merge09Part0001.FoldSplit

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem foldAt077 :
    prefix077 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 77)
      (leftInput.drop 29946) (rightInput.drop 39424) = rows := by
  change prefix077 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((395, 512) :: schedule.drop 78) (leftInput.drop 29946) (rightInput.drop 39424) = rows
  exact attachCheckedSlice leftInput rightInput prefix077 EN.Certificate.ReplayResidualRows.Merge09Part0001Slice077.rows rows
    29946 39424 395 512 30341 39936 (schedule.drop 78) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge09Part0001Slice077.checked)
    foldAt078

theorem foldAt076 :
    prefix076 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 76)
      (leftInput.drop 29648) (rightInput.drop 38912) = rows := by
  change prefix076 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((298, 512) :: schedule.drop 77) (leftInput.drop 29648) (rightInput.drop 38912) = rows
  exact attachCheckedSlice leftInput rightInput prefix076 EN.Certificate.ReplayResidualRows.Merge09Part0001Slice076.rows rows
    29648 38912 298 512 29946 39424 (schedule.drop 77) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge09Part0001Slice076.checked)
    foldAt077

theorem foldAt075 :
    prefix075 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 75)
      (leftInput.drop 29417) (rightInput.drop 38400) = rows := by
  change prefix075 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((231, 512) :: schedule.drop 76) (leftInput.drop 29417) (rightInput.drop 38400) = rows
  exact attachCheckedSlice leftInput rightInput prefix075 EN.Certificate.ReplayResidualRows.Merge09Part0001Slice075.rows rows
    29417 38400 231 512 29648 38912 (schedule.drop 76) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge09Part0001Slice075.checked)
    foldAt076

theorem foldAt074 :
    prefix074 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 74)
      (leftInput.drop 28950) (rightInput.drop 37888) = rows := by
  change prefix074 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((467, 512) :: schedule.drop 75) (leftInput.drop 28950) (rightInput.drop 37888) = rows
  exact attachCheckedSlice leftInput rightInput prefix074 EN.Certificate.ReplayResidualRows.Merge09Part0001Slice074.rows rows
    28950 37888 467 512 29417 38400 (schedule.drop 75) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge09Part0001Slice074.checked)
    foldAt075

theorem foldAt073 :
    prefix073 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 73)
      (leftInput.drop 28524) (rightInput.drop 37376) = rows := by
  change prefix073 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((426, 512) :: schedule.drop 74) (leftInput.drop 28524) (rightInput.drop 37376) = rows
  exact attachCheckedSlice leftInput rightInput prefix073 EN.Certificate.ReplayResidualRows.Merge09Part0001Slice073.rows rows
    28524 37376 426 512 28950 37888 (schedule.drop 74) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge09Part0001Slice073.checked)
    foldAt074

theorem foldAt072 :
    prefix072 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 72)
      (leftInput.drop 28150) (rightInput.drop 36864) = rows := by
  change prefix072 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((374, 512) :: schedule.drop 73) (leftInput.drop 28150) (rightInput.drop 36864) = rows
  exact attachCheckedSlice leftInput rightInput prefix072 EN.Certificate.ReplayResidualRows.Merge09Part0001Slice072.rows rows
    28150 36864 374 512 28524 37376 (schedule.drop 73) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge09Part0001Slice072.checked)
    foldAt073

theorem foldAt071 :
    prefix071 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 71)
      (leftInput.drop 27791) (rightInput.drop 36352) = rows := by
  change prefix071 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((359, 512) :: schedule.drop 72) (leftInput.drop 27791) (rightInput.drop 36352) = rows
  exact attachCheckedSlice leftInput rightInput prefix071 EN.Certificate.ReplayResidualRows.Merge09Part0001Slice071.rows rows
    27791 36352 359 512 28150 36864 (schedule.drop 72) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge09Part0001Slice071.checked)
    foldAt072

theorem foldAt070 :
    prefix070 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 70)
      (leftInput.drop 27562) (rightInput.drop 35840) = rows := by
  change prefix070 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((229, 512) :: schedule.drop 71) (leftInput.drop 27562) (rightInput.drop 35840) = rows
  exact attachCheckedSlice leftInput rightInput prefix070 EN.Certificate.ReplayResidualRows.Merge09Part0001Slice070.rows rows
    27562 35840 229 512 27791 36352 (schedule.drop 71) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge09Part0001Slice070.checked)
    foldAt071

end EN.Certificate.ReplayResidualRows.Merge09Part0001.FoldSplit
end
end

/- EN.Certificate.ReplayResidualRows.Merge09Part0001FoldSplitSteps062To069 -/
section
section
open EN.Certificate.DataOnlyMerge (ReplayTerms)

namespace EN.Certificate.ReplayResidualRows.Merge09Part0001.FoldSplit

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem foldAt069 :
    prefix069 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 69)
      (leftInput.drop 27285) (rightInput.drop 35328) = rows := by
  change prefix069 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((277, 512) :: schedule.drop 70) (leftInput.drop 27285) (rightInput.drop 35328) = rows
  exact attachCheckedSlice leftInput rightInput prefix069 EN.Certificate.ReplayResidualRows.Merge09Part0001Slice069.rows rows
    27285 35328 277 512 27562 35840 (schedule.drop 70) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge09Part0001Slice069.checked)
    foldAt070

theorem foldAt068 :
    prefix068 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 68)
      (leftInput.drop 26862) (rightInput.drop 34816) = rows := by
  change prefix068 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((423, 512) :: schedule.drop 69) (leftInput.drop 26862) (rightInput.drop 34816) = rows
  exact attachCheckedSlice leftInput rightInput prefix068 EN.Certificate.ReplayResidualRows.Merge09Part0001Slice068.rows rows
    26862 34816 423 512 27285 35328 (schedule.drop 69) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge09Part0001Slice068.checked)
    foldAt069

theorem foldAt067 :
    prefix067 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 67)
      (leftInput.drop 26502) (rightInput.drop 34304) = rows := by
  change prefix067 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((360, 512) :: schedule.drop 68) (leftInput.drop 26502) (rightInput.drop 34304) = rows
  exact attachCheckedSlice leftInput rightInput prefix067 EN.Certificate.ReplayResidualRows.Merge09Part0001Slice067.rows rows
    26502 34304 360 512 26862 34816 (schedule.drop 68) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge09Part0001Slice067.checked)
    foldAt068

theorem foldAt066 :
    prefix066 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 66)
      (leftInput.drop 26213) (rightInput.drop 33792) = rows := by
  change prefix066 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((289, 512) :: schedule.drop 67) (leftInput.drop 26213) (rightInput.drop 33792) = rows
  exact attachCheckedSlice leftInput rightInput prefix066 EN.Certificate.ReplayResidualRows.Merge09Part0001Slice066.rows rows
    26213 33792 289 512 26502 34304 (schedule.drop 67) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge09Part0001Slice066.checked)
    foldAt067

theorem foldAt065 :
    prefix065 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 65)
      (leftInput.drop 25732) (rightInput.drop 33280) = rows := by
  change prefix065 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((481, 512) :: schedule.drop 66) (leftInput.drop 25732) (rightInput.drop 33280) = rows
  exact attachCheckedSlice leftInput rightInput prefix065 EN.Certificate.ReplayResidualRows.Merge09Part0001Slice065.rows rows
    25732 33280 481 512 26213 33792 (schedule.drop 66) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge09Part0001Slice065.checked)
    foldAt066

theorem foldAt064 :
    prefix064 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 64)
      (leftInput.drop 25220) (rightInput.drop 32768) = rows := by
  change prefix064 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((512, 512) :: schedule.drop 65) (leftInput.drop 25220) (rightInput.drop 32768) = rows
  exact attachCheckedSlice leftInput rightInput prefix064 EN.Certificate.ReplayResidualRows.Merge09Part0001Slice064.rows rows
    25220 32768 512 512 25732 33280 (schedule.drop 65) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge09Part0001Slice064.checked)
    foldAt065

theorem foldAt063 :
    prefix063 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 63)
      (leftInput.drop 24708) (rightInput.drop 32256) = rows := by
  change prefix063 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((512, 512) :: schedule.drop 64) (leftInput.drop 24708) (rightInput.drop 32256) = rows
  exact attachCheckedSlice leftInput rightInput prefix063 EN.Certificate.ReplayResidualRows.Merge09Part0001Slice063.rows rows
    24708 32256 512 512 25220 32768 (schedule.drop 64) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge09Part0001Slice063.checked)
    foldAt064

theorem foldAt062 :
    prefix062 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 62)
      (leftInput.drop 24259) (rightInput.drop 31744) = rows := by
  change prefix062 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((449, 512) :: schedule.drop 63) (leftInput.drop 24259) (rightInput.drop 31744) = rows
  exact attachCheckedSlice leftInput rightInput prefix062 EN.Certificate.ReplayResidualRows.Merge09Part0001Slice062.rows rows
    24259 31744 449 512 24708 32256 (schedule.drop 63) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge09Part0001Slice062.checked)
    foldAt063

end EN.Certificate.ReplayResidualRows.Merge09Part0001.FoldSplit
end
end

/- EN.Certificate.ReplayResidualRows.Merge09Part0001FoldSplitSteps054To061 -/
section
section
open EN.Certificate.DataOnlyMerge (ReplayTerms)

namespace EN.Certificate.ReplayResidualRows.Merge09Part0001.FoldSplit

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem foldAt061 :
    prefix061 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 61)
      (leftInput.drop 23903) (rightInput.drop 31232) = rows := by
  change prefix061 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((356, 512) :: schedule.drop 62) (leftInput.drop 23903) (rightInput.drop 31232) = rows
  exact attachCheckedSlice leftInput rightInput prefix061 EN.Certificate.ReplayResidualRows.Merge09Part0001Slice061.rows rows
    23903 31232 356 512 24259 31744 (schedule.drop 62) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge09Part0001Slice061.checked)
    foldAt062

theorem foldAt060 :
    prefix060 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 60)
      (leftInput.drop 23585) (rightInput.drop 30720) = rows := by
  change prefix060 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((318, 512) :: schedule.drop 61) (leftInput.drop 23585) (rightInput.drop 30720) = rows
  exact attachCheckedSlice leftInput rightInput prefix060 EN.Certificate.ReplayResidualRows.Merge09Part0001Slice060.rows rows
    23585 30720 318 512 23903 31232 (schedule.drop 61) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge09Part0001Slice060.checked)
    foldAt061

theorem foldAt059 :
    prefix059 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 59)
      (leftInput.drop 23262) (rightInput.drop 30208) = rows := by
  change prefix059 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((323, 512) :: schedule.drop 60) (leftInput.drop 23262) (rightInput.drop 30208) = rows
  exact attachCheckedSlice leftInput rightInput prefix059 EN.Certificate.ReplayResidualRows.Merge09Part0001Slice059.rows rows
    23262 30208 323 512 23585 30720 (schedule.drop 60) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge09Part0001Slice059.checked)
    foldAt060

theorem foldAt058 :
    prefix058 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 58)
      (leftInput.drop 22917) (rightInput.drop 29696) = rows := by
  change prefix058 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((345, 512) :: schedule.drop 59) (leftInput.drop 22917) (rightInput.drop 29696) = rows
  exact attachCheckedSlice leftInput rightInput prefix058 EN.Certificate.ReplayResidualRows.Merge09Part0001Slice058.rows rows
    22917 29696 345 512 23262 30208 (schedule.drop 59) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge09Part0001Slice058.checked)
    foldAt059

theorem foldAt057 :
    prefix057 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 57)
      (leftInput.drop 22491) (rightInput.drop 29184) = rows := by
  change prefix057 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((426, 512) :: schedule.drop 58) (leftInput.drop 22491) (rightInput.drop 29184) = rows
  exact attachCheckedSlice leftInput rightInput prefix057 EN.Certificate.ReplayResidualRows.Merge09Part0001Slice057.rows rows
    22491 29184 426 512 22917 29696 (schedule.drop 58) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge09Part0001Slice057.checked)
    foldAt058

theorem foldAt056 :
    prefix056 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 56)
      (leftInput.drop 22093) (rightInput.drop 28672) = rows := by
  change prefix056 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((398, 512) :: schedule.drop 57) (leftInput.drop 22093) (rightInput.drop 28672) = rows
  exact attachCheckedSlice leftInput rightInput prefix056 EN.Certificate.ReplayResidualRows.Merge09Part0001Slice056.rows rows
    22093 28672 398 512 22491 29184 (schedule.drop 57) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge09Part0001Slice056.checked)
    foldAt057

theorem foldAt055 :
    prefix055 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 55)
      (leftInput.drop 21770) (rightInput.drop 28160) = rows := by
  change prefix055 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((323, 512) :: schedule.drop 56) (leftInput.drop 21770) (rightInput.drop 28160) = rows
  exact attachCheckedSlice leftInput rightInput prefix055 EN.Certificate.ReplayResidualRows.Merge09Part0001Slice055.rows rows
    21770 28160 323 512 22093 28672 (schedule.drop 56) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge09Part0001Slice055.checked)
    foldAt056

theorem foldAt054 :
    prefix054 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 54)
      (leftInput.drop 21466) (rightInput.drop 27648) = rows := by
  change prefix054 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((304, 512) :: schedule.drop 55) (leftInput.drop 21466) (rightInput.drop 27648) = rows
  exact attachCheckedSlice leftInput rightInput prefix054 EN.Certificate.ReplayResidualRows.Merge09Part0001Slice054.rows rows
    21466 27648 304 512 21770 28160 (schedule.drop 55) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge09Part0001Slice054.checked)
    foldAt055

end EN.Certificate.ReplayResidualRows.Merge09Part0001.FoldSplit
end
end

/- EN.Certificate.ReplayResidualRows.Merge09Part0001FoldSplitSteps046To053 -/
section
section
open EN.Certificate.DataOnlyMerge (ReplayTerms)

namespace EN.Certificate.ReplayResidualRows.Merge09Part0001.FoldSplit

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem foldAt053 :
    prefix053 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 53)
      (leftInput.drop 21124) (rightInput.drop 27136) = rows := by
  change prefix053 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((342, 512) :: schedule.drop 54) (leftInput.drop 21124) (rightInput.drop 27136) = rows
  exact attachCheckedSlice leftInput rightInput prefix053 EN.Certificate.ReplayResidualRows.Merge09Part0001Slice053.rows rows
    21124 27136 342 512 21466 27648 (schedule.drop 54) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge09Part0001Slice053.checked)
    foldAt054

theorem foldAt052 :
    prefix052 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 52)
      (leftInput.drop 20811) (rightInput.drop 26624) = rows := by
  change prefix052 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((313, 512) :: schedule.drop 53) (leftInput.drop 20811) (rightInput.drop 26624) = rows
  exact attachCheckedSlice leftInput rightInput prefix052 EN.Certificate.ReplayResidualRows.Merge09Part0001Slice052.rows rows
    20811 26624 313 512 21124 27136 (schedule.drop 53) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge09Part0001Slice052.checked)
    foldAt053

theorem foldAt051 :
    prefix051 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 51)
      (leftInput.drop 20613) (rightInput.drop 26112) = rows := by
  change prefix051 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((198, 512) :: schedule.drop 52) (leftInput.drop 20613) (rightInput.drop 26112) = rows
  exact attachCheckedSlice leftInput rightInput prefix051 EN.Certificate.ReplayResidualRows.Merge09Part0001Slice051.rows rows
    20613 26112 198 512 20811 26624 (schedule.drop 52) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge09Part0001Slice051.checked)
    foldAt052

theorem foldAt050 :
    prefix050 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 50)
      (leftInput.drop 20305) (rightInput.drop 25600) = rows := by
  change prefix050 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((308, 512) :: schedule.drop 51) (leftInput.drop 20305) (rightInput.drop 25600) = rows
  exact attachCheckedSlice leftInput rightInput prefix050 EN.Certificate.ReplayResidualRows.Merge09Part0001Slice050.rows rows
    20305 25600 308 512 20613 26112 (schedule.drop 51) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge09Part0001Slice050.checked)
    foldAt051

theorem foldAt049 :
    prefix049 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 49)
      (leftInput.drop 20039) (rightInput.drop 25088) = rows := by
  change prefix049 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((266, 512) :: schedule.drop 50) (leftInput.drop 20039) (rightInput.drop 25088) = rows
  exact attachCheckedSlice leftInput rightInput prefix049 EN.Certificate.ReplayResidualRows.Merge09Part0001Slice049.rows rows
    20039 25088 266 512 20305 25600 (schedule.drop 50) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge09Part0001Slice049.checked)
    foldAt050

theorem foldAt048 :
    prefix048 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 48)
      (leftInput.drop 19770) (rightInput.drop 24576) = rows := by
  change prefix048 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((269, 512) :: schedule.drop 49) (leftInput.drop 19770) (rightInput.drop 24576) = rows
  exact attachCheckedSlice leftInput rightInput prefix048 EN.Certificate.ReplayResidualRows.Merge09Part0001Slice048.rows rows
    19770 24576 269 512 20039 25088 (schedule.drop 49) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge09Part0001Slice048.checked)
    foldAt049

theorem foldAt047 :
    prefix047 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 47)
      (leftInput.drop 19413) (rightInput.drop 24064) = rows := by
  change prefix047 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((357, 512) :: schedule.drop 48) (leftInput.drop 19413) (rightInput.drop 24064) = rows
  exact attachCheckedSlice leftInput rightInput prefix047 EN.Certificate.ReplayResidualRows.Merge09Part0001Slice047.rows rows
    19413 24064 357 512 19770 24576 (schedule.drop 48) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge09Part0001Slice047.checked)
    foldAt048

theorem foldAt046 :
    prefix046 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 46)
      (leftInput.drop 19102) (rightInput.drop 23552) = rows := by
  change prefix046 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((311, 512) :: schedule.drop 47) (leftInput.drop 19102) (rightInput.drop 23552) = rows
  exact attachCheckedSlice leftInput rightInput prefix046 EN.Certificate.ReplayResidualRows.Merge09Part0001Slice046.rows rows
    19102 23552 311 512 19413 24064 (schedule.drop 47) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge09Part0001Slice046.checked)
    foldAt047

end EN.Certificate.ReplayResidualRows.Merge09Part0001.FoldSplit
end
end

/- EN.Certificate.ReplayResidualRows.Merge09Part0001FoldSplitSteps038To045 -/
section
section
open EN.Certificate.DataOnlyMerge (ReplayTerms)

namespace EN.Certificate.ReplayResidualRows.Merge09Part0001.FoldSplit

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem foldAt045 :
    prefix045 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 45)
      (leftInput.drop 18781) (rightInput.drop 23040) = rows := by
  change prefix045 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((321, 512) :: schedule.drop 46) (leftInput.drop 18781) (rightInput.drop 23040) = rows
  exact attachCheckedSlice leftInput rightInput prefix045 EN.Certificate.ReplayResidualRows.Merge09Part0001Slice045.rows rows
    18781 23040 321 512 19102 23552 (schedule.drop 46) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge09Part0001Slice045.checked)
    foldAt046

theorem foldAt044 :
    prefix044 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 44)
      (leftInput.drop 18464) (rightInput.drop 22528) = rows := by
  change prefix044 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((317, 512) :: schedule.drop 45) (leftInput.drop 18464) (rightInput.drop 22528) = rows
  exact attachCheckedSlice leftInput rightInput prefix044 EN.Certificate.ReplayResidualRows.Merge09Part0001Slice044.rows rows
    18464 22528 317 512 18781 23040 (schedule.drop 45) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge09Part0001Slice044.checked)
    foldAt045

theorem foldAt043 :
    prefix043 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 43)
      (leftInput.drop 18044) (rightInput.drop 22016) = rows := by
  change prefix043 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((420, 512) :: schedule.drop 44) (leftInput.drop 18044) (rightInput.drop 22016) = rows
  exact attachCheckedSlice leftInput rightInput prefix043 EN.Certificate.ReplayResidualRows.Merge09Part0001Slice043.rows rows
    18044 22016 420 512 18464 22528 (schedule.drop 44) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge09Part0001Slice043.checked)
    foldAt044

theorem foldAt042 :
    prefix042 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 42)
      (leftInput.drop 17629) (rightInput.drop 21504) = rows := by
  change prefix042 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((415, 512) :: schedule.drop 43) (leftInput.drop 17629) (rightInput.drop 21504) = rows
  exact attachCheckedSlice leftInput rightInput prefix042 EN.Certificate.ReplayResidualRows.Merge09Part0001Slice042.rows rows
    17629 21504 415 512 18044 22016 (schedule.drop 43) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge09Part0001Slice042.checked)
    foldAt043

theorem foldAt041 :
    prefix041 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 41)
      (leftInput.drop 17275) (rightInput.drop 20992) = rows := by
  change prefix041 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((354, 512) :: schedule.drop 42) (leftInput.drop 17275) (rightInput.drop 20992) = rows
  exact attachCheckedSlice leftInput rightInput prefix041 EN.Certificate.ReplayResidualRows.Merge09Part0001Slice041.rows rows
    17275 20992 354 512 17629 21504 (schedule.drop 42) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge09Part0001Slice041.checked)
    foldAt042

theorem foldAt040 :
    prefix040 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 40)
      (leftInput.drop 16830) (rightInput.drop 20480) = rows := by
  change prefix040 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((445, 512) :: schedule.drop 41) (leftInput.drop 16830) (rightInput.drop 20480) = rows
  exact attachCheckedSlice leftInput rightInput prefix040 EN.Certificate.ReplayResidualRows.Merge09Part0001Slice040.rows rows
    16830 20480 445 512 17275 20992 (schedule.drop 41) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge09Part0001Slice040.checked)
    foldAt041

theorem foldAt039 :
    prefix039 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 39)
      (leftInput.drop 16419) (rightInput.drop 19968) = rows := by
  change prefix039 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((411, 512) :: schedule.drop 40) (leftInput.drop 16419) (rightInput.drop 19968) = rows
  exact attachCheckedSlice leftInput rightInput prefix039 EN.Certificate.ReplayResidualRows.Merge09Part0001Slice039.rows rows
    16419 19968 411 512 16830 20480 (schedule.drop 40) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge09Part0001Slice039.checked)
    foldAt040

theorem foldAt038 :
    prefix038 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 38)
      (leftInput.drop 16066) (rightInput.drop 19456) = rows := by
  change prefix038 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((353, 512) :: schedule.drop 39) (leftInput.drop 16066) (rightInput.drop 19456) = rows
  exact attachCheckedSlice leftInput rightInput prefix038 EN.Certificate.ReplayResidualRows.Merge09Part0001Slice038.rows rows
    16066 19456 353 512 16419 19968 (schedule.drop 39) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge09Part0001Slice038.checked)
    foldAt039

end EN.Certificate.ReplayResidualRows.Merge09Part0001.FoldSplit
end
end

/- EN.Certificate.ReplayResidualRows.Merge09Part0001FoldSplitSteps030To037 -/
section
section
open EN.Certificate.DataOnlyMerge (ReplayTerms)

namespace EN.Certificate.ReplayResidualRows.Merge09Part0001.FoldSplit

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem foldAt037 :
    prefix037 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 37)
      (leftInput.drop 15692) (rightInput.drop 18944) = rows := by
  change prefix037 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((374, 512) :: schedule.drop 38) (leftInput.drop 15692) (rightInput.drop 18944) = rows
  exact attachCheckedSlice leftInput rightInput prefix037 EN.Certificate.ReplayResidualRows.Merge09Part0001Slice037.rows rows
    15692 18944 374 512 16066 19456 (schedule.drop 38) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge09Part0001Slice037.checked)
    foldAt038

theorem foldAt036 :
    prefix036 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 36)
      (leftInput.drop 15310) (rightInput.drop 18432) = rows := by
  change prefix036 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((382, 512) :: schedule.drop 37) (leftInput.drop 15310) (rightInput.drop 18432) = rows
  exact attachCheckedSlice leftInput rightInput prefix036 EN.Certificate.ReplayResidualRows.Merge09Part0001Slice036.rows rows
    15310 18432 382 512 15692 18944 (schedule.drop 37) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge09Part0001Slice036.checked)
    foldAt037

theorem foldAt035 :
    prefix035 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 35)
      (leftInput.drop 14949) (rightInput.drop 17920) = rows := by
  change prefix035 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((361, 512) :: schedule.drop 36) (leftInput.drop 14949) (rightInput.drop 17920) = rows
  exact attachCheckedSlice leftInput rightInput prefix035 EN.Certificate.ReplayResidualRows.Merge09Part0001Slice035.rows rows
    14949 17920 361 512 15310 18432 (schedule.drop 36) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge09Part0001Slice035.checked)
    foldAt036

theorem foldAt034 :
    prefix034 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 34)
      (leftInput.drop 14523) (rightInput.drop 17408) = rows := by
  change prefix034 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((426, 512) :: schedule.drop 35) (leftInput.drop 14523) (rightInput.drop 17408) = rows
  exact attachCheckedSlice leftInput rightInput prefix034 EN.Certificate.ReplayResidualRows.Merge09Part0001Slice034.rows rows
    14523 17408 426 512 14949 17920 (schedule.drop 35) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge09Part0001Slice034.checked)
    foldAt035

theorem foldAt033 :
    prefix033 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 33)
      (leftInput.drop 14123) (rightInput.drop 16896) = rows := by
  change prefix033 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((400, 512) :: schedule.drop 34) (leftInput.drop 14123) (rightInput.drop 16896) = rows
  exact attachCheckedSlice leftInput rightInput prefix033 EN.Certificate.ReplayResidualRows.Merge09Part0001Slice033.rows rows
    14123 16896 400 512 14523 17408 (schedule.drop 34) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge09Part0001Slice033.checked)
    foldAt034

theorem foldAt032 :
    prefix032 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 32)
      (leftInput.drop 13712) (rightInput.drop 16384) = rows := by
  change prefix032 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((411, 512) :: schedule.drop 33) (leftInput.drop 13712) (rightInput.drop 16384) = rows
  exact attachCheckedSlice leftInput rightInput prefix032 EN.Certificate.ReplayResidualRows.Merge09Part0001Slice032.rows rows
    13712 16384 411 512 14123 16896 (schedule.drop 33) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge09Part0001Slice032.checked)
    foldAt033

theorem foldAt031 :
    prefix031 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 31)
      (leftInput.drop 13349) (rightInput.drop 15872) = rows := by
  change prefix031 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((363, 512) :: schedule.drop 32) (leftInput.drop 13349) (rightInput.drop 15872) = rows
  exact attachCheckedSlice leftInput rightInput prefix031 EN.Certificate.ReplayResidualRows.Merge09Part0001Slice031.rows rows
    13349 15872 363 512 13712 16384 (schedule.drop 32) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge09Part0001Slice031.checked)
    foldAt032

theorem foldAt030 :
    prefix030 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 30)
      (leftInput.drop 12961) (rightInput.drop 15360) = rows := by
  change prefix030 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((388, 512) :: schedule.drop 31) (leftInput.drop 12961) (rightInput.drop 15360) = rows
  exact attachCheckedSlice leftInput rightInput prefix030 EN.Certificate.ReplayResidualRows.Merge09Part0001Slice030.rows rows
    12961 15360 388 512 13349 15872 (schedule.drop 31) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge09Part0001Slice030.checked)
    foldAt031

end EN.Certificate.ReplayResidualRows.Merge09Part0001.FoldSplit
end
end

/- EN.Certificate.ReplayResidualRows.Merge09Part0001FoldSplitSteps022To029 -/
section
section
open EN.Certificate.DataOnlyMerge (ReplayTerms)

namespace EN.Certificate.ReplayResidualRows.Merge09Part0001.FoldSplit

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem foldAt029 :
    prefix029 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 29)
      (leftInput.drop 12548) (rightInput.drop 14848) = rows := by
  change prefix029 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((413, 512) :: schedule.drop 30) (leftInput.drop 12548) (rightInput.drop 14848) = rows
  exact attachCheckedSlice leftInput rightInput prefix029 EN.Certificate.ReplayResidualRows.Merge09Part0001Slice029.rows rows
    12548 14848 413 512 12961 15360 (schedule.drop 30) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge09Part0001Slice029.checked)
    foldAt030

theorem foldAt028 :
    prefix028 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 28)
      (leftInput.drop 12082) (rightInput.drop 14336) = rows := by
  change prefix028 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((466, 512) :: schedule.drop 29) (leftInput.drop 12082) (rightInput.drop 14336) = rows
  exact attachCheckedSlice leftInput rightInput prefix028 EN.Certificate.ReplayResidualRows.Merge09Part0001Slice028.rows rows
    12082 14336 466 512 12548 14848 (schedule.drop 29) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge09Part0001Slice028.checked)
    foldAt029

theorem foldAt027 :
    prefix027 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 27)
      (leftInput.drop 11651) (rightInput.drop 13824) = rows := by
  change prefix027 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((431, 512) :: schedule.drop 28) (leftInput.drop 11651) (rightInput.drop 13824) = rows
  exact attachCheckedSlice leftInput rightInput prefix027 EN.Certificate.ReplayResidualRows.Merge09Part0001Slice027.rows rows
    11651 13824 431 512 12082 14336 (schedule.drop 28) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge09Part0001Slice027.checked)
    foldAt028

theorem foldAt026 :
    prefix026 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 26)
      (leftInput.drop 11200) (rightInput.drop 13312) = rows := by
  change prefix026 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((451, 512) :: schedule.drop 27) (leftInput.drop 11200) (rightInput.drop 13312) = rows
  exact attachCheckedSlice leftInput rightInput prefix026 EN.Certificate.ReplayResidualRows.Merge09Part0001Slice026.rows rows
    11200 13312 451 512 11651 13824 (schedule.drop 27) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge09Part0001Slice026.checked)
    foldAt027

theorem foldAt025 :
    prefix025 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 25)
      (leftInput.drop 10886) (rightInput.drop 12800) = rows := by
  change prefix025 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((314, 512) :: schedule.drop 26) (leftInput.drop 10886) (rightInput.drop 12800) = rows
  exact attachCheckedSlice leftInput rightInput prefix025 EN.Certificate.ReplayResidualRows.Merge09Part0001Slice025.rows rows
    10886 12800 314 512 11200 13312 (schedule.drop 26) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge09Part0001Slice025.checked)
    foldAt026

theorem foldAt024 :
    prefix024 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 24)
      (leftInput.drop 10597) (rightInput.drop 12288) = rows := by
  change prefix024 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((289, 512) :: schedule.drop 25) (leftInput.drop 10597) (rightInput.drop 12288) = rows
  exact attachCheckedSlice leftInput rightInput prefix024 EN.Certificate.ReplayResidualRows.Merge09Part0001Slice024.rows rows
    10597 12288 289 512 10886 12800 (schedule.drop 25) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge09Part0001Slice024.checked)
    foldAt025

theorem foldAt023 :
    prefix023 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 23)
      (leftInput.drop 10342) (rightInput.drop 11776) = rows := by
  change prefix023 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((255, 512) :: schedule.drop 24) (leftInput.drop 10342) (rightInput.drop 11776) = rows
  exact attachCheckedSlice leftInput rightInput prefix023 EN.Certificate.ReplayResidualRows.Merge09Part0001Slice023.rows rows
    10342 11776 255 512 10597 12288 (schedule.drop 24) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge09Part0001Slice023.checked)
    foldAt024

theorem foldAt022 :
    prefix022 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 22)
      (leftInput.drop 9877) (rightInput.drop 11264) = rows := by
  change prefix022 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((465, 512) :: schedule.drop 23) (leftInput.drop 9877) (rightInput.drop 11264) = rows
  exact attachCheckedSlice leftInput rightInput prefix022 EN.Certificate.ReplayResidualRows.Merge09Part0001Slice022.rows rows
    9877 11264 465 512 10342 11776 (schedule.drop 23) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge09Part0001Slice022.checked)
    foldAt023

end EN.Certificate.ReplayResidualRows.Merge09Part0001.FoldSplit
end
end
