module
public import EN.Certificate.ReplayResidualRows.Merge08Part0003FoldSplitBase
public import EN.Certificate.ReplayResidualRows.Merge08Part0003DataProject086To093
public import EN.Certificate.ReplayResidualRows.Merge08Part0003DataProject078To085
public import EN.Certificate.ReplayResidualRows.Merge08Part0003DataProject070To077
public import EN.Certificate.ReplayResidualRows.Merge08Part0003DataProject062To069
public import EN.Certificate.ReplayResidualRows.Merge08Part0003DataProject054To061
public import EN.Certificate.ReplayResidualRows.Merge08Part0003DataProject046To053
public import EN.Certificate.ReplayResidualRows.Merge08Part0003DataProject038To045
public import EN.Certificate.ReplayResidualRows.Merge08Part0003DataProject030To037
public import EN.Certificate.ReplayResidualRows.Merge08Part0003DataProject022To029

@[expose] public section

/- EN.Certificate.ReplayResidualRows.Merge08Part0003FoldSplitSteps086To093 -/
section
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
end

/- EN.Certificate.ReplayResidualRows.Merge08Part0003FoldSplitSteps078To085 -/
section
section
open EN.Certificate.DataOnlyMerge (ReplayTerms)

namespace EN.Certificate.ReplayResidualRows.Merge08Part0003.FoldSplit

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem foldAt085 :
    prefix085 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 85)
      (leftInput.drop 815) (rightInput.drop 43520) = rows := by
  change prefix085 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((13, 512) :: schedule.drop 86) (leftInput.drop 815) (rightInput.drop 43520) = rows
  exact attachCheckedSlice leftInput rightInput prefix085 EN.Certificate.ReplayResidualRows.Merge08Part0003Slice085.rows rows
    815 43520 13 512 828 44032 (schedule.drop 86) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge08Part0003Slice085.checked)
    foldAt086

theorem foldAt084 :
    prefix084 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 84)
      (leftInput.drop 804) (rightInput.drop 43008) = rows := by
  change prefix084 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((11, 512) :: schedule.drop 85) (leftInput.drop 804) (rightInput.drop 43008) = rows
  exact attachCheckedSlice leftInput rightInput prefix084 EN.Certificate.ReplayResidualRows.Merge08Part0003Slice084.rows rows
    804 43008 11 512 815 43520 (schedule.drop 85) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge08Part0003Slice084.checked)
    foldAt085

theorem foldAt083 :
    prefix083 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 83)
      (leftInput.drop 804) (rightInput.drop 42496) = rows := by
  change prefix083 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((0, 512) :: schedule.drop 84) (leftInput.drop 804) (rightInput.drop 42496) = rows
  exact attachCheckedSlice leftInput rightInput prefix083 EN.Certificate.ReplayResidualRows.Merge08Part0003Slice083.rows rows
    804 42496 0 512 804 43008 (schedule.drop 84) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge08Part0003Slice083.checked)
    foldAt084

theorem foldAt082 :
    prefix082 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 82)
      (leftInput.drop 767) (rightInput.drop 41984) = rows := by
  change prefix082 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((37, 512) :: schedule.drop 83) (leftInput.drop 767) (rightInput.drop 41984) = rows
  exact attachCheckedSlice leftInput rightInput prefix082 EN.Certificate.ReplayResidualRows.Merge08Part0003Slice082.rows rows
    767 41984 37 512 804 42496 (schedule.drop 83) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge08Part0003Slice082.checked)
    foldAt083

theorem foldAt081 :
    prefix081 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 81)
      (leftInput.drop 743) (rightInput.drop 41472) = rows := by
  change prefix081 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((24, 512) :: schedule.drop 82) (leftInput.drop 743) (rightInput.drop 41472) = rows
  exact attachCheckedSlice leftInput rightInput prefix081 EN.Certificate.ReplayResidualRows.Merge08Part0003Slice081.rows rows
    743 41472 24 512 767 41984 (schedule.drop 82) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge08Part0003Slice081.checked)
    foldAt082

theorem foldAt080 :
    prefix080 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 80)
      (leftInput.drop 727) (rightInput.drop 40960) = rows := by
  change prefix080 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((16, 512) :: schedule.drop 81) (leftInput.drop 727) (rightInput.drop 40960) = rows
  exact attachCheckedSlice leftInput rightInput prefix080 EN.Certificate.ReplayResidualRows.Merge08Part0003Slice080.rows rows
    727 40960 16 512 743 41472 (schedule.drop 81) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge08Part0003Slice080.checked)
    foldAt081

theorem foldAt079 :
    prefix079 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 79)
      (leftInput.drop 702) (rightInput.drop 40448) = rows := by
  change prefix079 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((25, 512) :: schedule.drop 80) (leftInput.drop 702) (rightInput.drop 40448) = rows
  exact attachCheckedSlice leftInput rightInput prefix079 EN.Certificate.ReplayResidualRows.Merge08Part0003Slice079.rows rows
    702 40448 25 512 727 40960 (schedule.drop 80) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge08Part0003Slice079.checked)
    foldAt080

theorem foldAt078 :
    prefix078 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 78)
      (leftInput.drop 646) (rightInput.drop 39936) = rows := by
  change prefix078 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((56, 512) :: schedule.drop 79) (leftInput.drop 646) (rightInput.drop 39936) = rows
  exact attachCheckedSlice leftInput rightInput prefix078 EN.Certificate.ReplayResidualRows.Merge08Part0003Slice078.rows rows
    646 39936 56 512 702 40448 (schedule.drop 79) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge08Part0003Slice078.checked)
    foldAt079

end EN.Certificate.ReplayResidualRows.Merge08Part0003.FoldSplit
end
end

/- EN.Certificate.ReplayResidualRows.Merge08Part0003FoldSplitSteps070To077 -/
section
section
open EN.Certificate.DataOnlyMerge (ReplayTerms)

namespace EN.Certificate.ReplayResidualRows.Merge08Part0003.FoldSplit

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem foldAt077 :
    prefix077 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 77)
      (leftInput.drop 587) (rightInput.drop 39424) = rows := by
  change prefix077 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((59, 512) :: schedule.drop 78) (leftInput.drop 587) (rightInput.drop 39424) = rows
  exact attachCheckedSlice leftInput rightInput prefix077 EN.Certificate.ReplayResidualRows.Merge08Part0003Slice077.rows rows
    587 39424 59 512 646 39936 (schedule.drop 78) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge08Part0003Slice077.checked)
    foldAt078

theorem foldAt076 :
    prefix076 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 76)
      (leftInput.drop 544) (rightInput.drop 38912) = rows := by
  change prefix076 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((43, 512) :: schedule.drop 77) (leftInput.drop 544) (rightInput.drop 38912) = rows
  exact attachCheckedSlice leftInput rightInput prefix076 EN.Certificate.ReplayResidualRows.Merge08Part0003Slice076.rows rows
    544 38912 43 512 587 39424 (schedule.drop 77) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge08Part0003Slice076.checked)
    foldAt077

theorem foldAt075 :
    prefix075 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 75)
      (leftInput.drop 524) (rightInput.drop 38400) = rows := by
  change prefix075 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((20, 512) :: schedule.drop 76) (leftInput.drop 524) (rightInput.drop 38400) = rows
  exact attachCheckedSlice leftInput rightInput prefix075 EN.Certificate.ReplayResidualRows.Merge08Part0003Slice075.rows rows
    524 38400 20 512 544 38912 (schedule.drop 76) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge08Part0003Slice075.checked)
    foldAt076

theorem foldAt074 :
    prefix074 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 74)
      (leftInput.drop 448) (rightInput.drop 37888) = rows := by
  change prefix074 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((76, 512) :: schedule.drop 75) (leftInput.drop 448) (rightInput.drop 37888) = rows
  exact attachCheckedSlice leftInput rightInput prefix074 EN.Certificate.ReplayResidualRows.Merge08Part0003Slice074.rows rows
    448 37888 76 512 524 38400 (schedule.drop 75) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge08Part0003Slice074.checked)
    foldAt075

theorem foldAt073 :
    prefix073 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 73)
      (leftInput.drop 392) (rightInput.drop 37376) = rows := by
  change prefix073 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((56, 512) :: schedule.drop 74) (leftInput.drop 392) (rightInput.drop 37376) = rows
  exact attachCheckedSlice leftInput rightInput prefix073 EN.Certificate.ReplayResidualRows.Merge08Part0003Slice073.rows rows
    392 37376 56 512 448 37888 (schedule.drop 74) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge08Part0003Slice073.checked)
    foldAt074

theorem foldAt072 :
    prefix072 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 72)
      (leftInput.drop 330) (rightInput.drop 36864) = rows := by
  change prefix072 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((62, 512) :: schedule.drop 73) (leftInput.drop 330) (rightInput.drop 36864) = rows
  exact attachCheckedSlice leftInput rightInput prefix072 EN.Certificate.ReplayResidualRows.Merge08Part0003Slice072.rows rows
    330 36864 62 512 392 37376 (schedule.drop 73) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge08Part0003Slice072.checked)
    foldAt073

theorem foldAt071 :
    prefix071 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 71)
      (leftInput.drop 287) (rightInput.drop 36352) = rows := by
  change prefix071 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((43, 512) :: schedule.drop 72) (leftInput.drop 287) (rightInput.drop 36352) = rows
  exact attachCheckedSlice leftInput rightInput prefix071 EN.Certificate.ReplayResidualRows.Merge08Part0003Slice071.rows rows
    287 36352 43 512 330 36864 (schedule.drop 72) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge08Part0003Slice071.checked)
    foldAt072

theorem foldAt070 :
    prefix070 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 70)
      (leftInput.drop 262) (rightInput.drop 35840) = rows := by
  change prefix070 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((25, 512) :: schedule.drop 71) (leftInput.drop 262) (rightInput.drop 35840) = rows
  exact attachCheckedSlice leftInput rightInput prefix070 EN.Certificate.ReplayResidualRows.Merge08Part0003Slice070.rows rows
    262 35840 25 512 287 36352 (schedule.drop 71) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge08Part0003Slice070.checked)
    foldAt071

end EN.Certificate.ReplayResidualRows.Merge08Part0003.FoldSplit
end
end

/- EN.Certificate.ReplayResidualRows.Merge08Part0003FoldSplitSteps062To069 -/
section
section
open EN.Certificate.DataOnlyMerge (ReplayTerms)

namespace EN.Certificate.ReplayResidualRows.Merge08Part0003.FoldSplit

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem foldAt069 :
    prefix069 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 69)
      (leftInput.drop 235) (rightInput.drop 35328) = rows := by
  change prefix069 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((27, 512) :: schedule.drop 70) (leftInput.drop 235) (rightInput.drop 35328) = rows
  exact attachCheckedSlice leftInput rightInput prefix069 EN.Certificate.ReplayResidualRows.Merge08Part0003Slice069.rows rows
    235 35328 27 512 262 35840 (schedule.drop 70) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge08Part0003Slice069.checked)
    foldAt070

theorem foldAt068 :
    prefix068 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 68)
      (leftInput.drop 163) (rightInput.drop 34816) = rows := by
  change prefix068 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((72, 512) :: schedule.drop 69) (leftInput.drop 163) (rightInput.drop 34816) = rows
  exact attachCheckedSlice leftInput rightInput prefix068 EN.Certificate.ReplayResidualRows.Merge08Part0003Slice068.rows rows
    163 34816 72 512 235 35328 (schedule.drop 69) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge08Part0003Slice068.checked)
    foldAt069

theorem foldAt067 :
    prefix067 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 67)
      (leftInput.drop 101) (rightInput.drop 34304) = rows := by
  change prefix067 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((62, 512) :: schedule.drop 68) (leftInput.drop 101) (rightInput.drop 34304) = rows
  exact attachCheckedSlice leftInput rightInput prefix067 EN.Certificate.ReplayResidualRows.Merge08Part0003Slice067.rows rows
    101 34304 62 512 163 34816 (schedule.drop 68) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge08Part0003Slice067.checked)
    foldAt068

theorem foldAt066 :
    prefix066 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 66)
      (leftInput.drop 55) (rightInput.drop 33792) = rows := by
  change prefix066 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((46, 512) :: schedule.drop 67) (leftInput.drop 55) (rightInput.drop 33792) = rows
  exact attachCheckedSlice leftInput rightInput prefix066 EN.Certificate.ReplayResidualRows.Merge08Part0003Slice066.rows rows
    55 33792 46 512 101 34304 (schedule.drop 67) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge08Part0003Slice066.checked)
    foldAt067

theorem foldAt065 :
    prefix065 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 65)
      (leftInput.drop 0) (rightInput.drop 33280) = rows := by
  change prefix065 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((55, 512) :: schedule.drop 66) (leftInput.drop 0) (rightInput.drop 33280) = rows
  exact attachCheckedSlice leftInput rightInput prefix065 EN.Certificate.ReplayResidualRows.Merge08Part0003Slice065.rows rows
    0 33280 55 512 55 33792 (schedule.drop 66) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge08Part0003Slice065.checked)
    foldAt066

theorem foldAt064 :
    prefix064 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 64)
      (leftInput.drop 0) (rightInput.drop 32768) = rows := by
  change prefix064 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((0, 512) :: schedule.drop 65) (leftInput.drop 0) (rightInput.drop 32768) = rows
  exact attachCheckedSlice leftInput rightInput prefix064 EN.Certificate.ReplayResidualRows.Merge08Part0003Slice064.rows rows
    0 32768 0 512 0 33280 (schedule.drop 65) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge08Part0003Slice064.checked)
    foldAt065

theorem foldAt063 :
    prefix063 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 63)
      (leftInput.drop 0) (rightInput.drop 32256) = rows := by
  change prefix063 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((0, 512) :: schedule.drop 64) (leftInput.drop 0) (rightInput.drop 32256) = rows
  exact attachCheckedSlice leftInput rightInput prefix063 EN.Certificate.ReplayResidualRows.Merge08Part0003Slice063.rows rows
    0 32256 0 512 0 32768 (schedule.drop 64) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge08Part0003Slice063.checked)
    foldAt064

theorem foldAt062 :
    prefix062 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 62)
      (leftInput.drop 0) (rightInput.drop 31744) = rows := by
  change prefix062 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((0, 512) :: schedule.drop 63) (leftInput.drop 0) (rightInput.drop 31744) = rows
  exact attachCheckedSlice leftInput rightInput prefix062 EN.Certificate.ReplayResidualRows.Merge08Part0003Slice062.rows rows
    0 31744 0 512 0 32256 (schedule.drop 63) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge08Part0003Slice062.checked)
    foldAt063

end EN.Certificate.ReplayResidualRows.Merge08Part0003.FoldSplit
end
end

/- EN.Certificate.ReplayResidualRows.Merge08Part0003FoldSplitSteps054To061 -/
section
section
open EN.Certificate.DataOnlyMerge (ReplayTerms)

namespace EN.Certificate.ReplayResidualRows.Merge08Part0003.FoldSplit

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem foldAt061 :
    prefix061 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 61)
      (leftInput.drop 0) (rightInput.drop 31232) = rows := by
  change prefix061 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((0, 512) :: schedule.drop 62) (leftInput.drop 0) (rightInput.drop 31232) = rows
  exact attachCheckedSlice leftInput rightInput prefix061 EN.Certificate.ReplayResidualRows.Merge08Part0003Slice061.rows rows
    0 31232 0 512 0 31744 (schedule.drop 62) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge08Part0003Slice061.checked)
    foldAt062

theorem foldAt060 :
    prefix060 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 60)
      (leftInput.drop 0) (rightInput.drop 30720) = rows := by
  change prefix060 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((0, 512) :: schedule.drop 61) (leftInput.drop 0) (rightInput.drop 30720) = rows
  exact attachCheckedSlice leftInput rightInput prefix060 EN.Certificate.ReplayResidualRows.Merge08Part0003Slice060.rows rows
    0 30720 0 512 0 31232 (schedule.drop 61) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge08Part0003Slice060.checked)
    foldAt061

theorem foldAt059 :
    prefix059 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 59)
      (leftInput.drop 0) (rightInput.drop 30208) = rows := by
  change prefix059 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((0, 512) :: schedule.drop 60) (leftInput.drop 0) (rightInput.drop 30208) = rows
  exact attachCheckedSlice leftInput rightInput prefix059 EN.Certificate.ReplayResidualRows.Merge08Part0003Slice059.rows rows
    0 30208 0 512 0 30720 (schedule.drop 60) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge08Part0003Slice059.checked)
    foldAt060

theorem foldAt058 :
    prefix058 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 58)
      (leftInput.drop 0) (rightInput.drop 29696) = rows := by
  change prefix058 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((0, 512) :: schedule.drop 59) (leftInput.drop 0) (rightInput.drop 29696) = rows
  exact attachCheckedSlice leftInput rightInput prefix058 EN.Certificate.ReplayResidualRows.Merge08Part0003Slice058.rows rows
    0 29696 0 512 0 30208 (schedule.drop 59) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge08Part0003Slice058.checked)
    foldAt059

theorem foldAt057 :
    prefix057 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 57)
      (leftInput.drop 0) (rightInput.drop 29184) = rows := by
  change prefix057 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((0, 512) :: schedule.drop 58) (leftInput.drop 0) (rightInput.drop 29184) = rows
  exact attachCheckedSlice leftInput rightInput prefix057 EN.Certificate.ReplayResidualRows.Merge08Part0003Slice057.rows rows
    0 29184 0 512 0 29696 (schedule.drop 58) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge08Part0003Slice057.checked)
    foldAt058

theorem foldAt056 :
    prefix056 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 56)
      (leftInput.drop 0) (rightInput.drop 28672) = rows := by
  change prefix056 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((0, 512) :: schedule.drop 57) (leftInput.drop 0) (rightInput.drop 28672) = rows
  exact attachCheckedSlice leftInput rightInput prefix056 EN.Certificate.ReplayResidualRows.Merge08Part0003Slice056.rows rows
    0 28672 0 512 0 29184 (schedule.drop 57) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge08Part0003Slice056.checked)
    foldAt057

theorem foldAt055 :
    prefix055 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 55)
      (leftInput.drop 0) (rightInput.drop 28160) = rows := by
  change prefix055 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((0, 512) :: schedule.drop 56) (leftInput.drop 0) (rightInput.drop 28160) = rows
  exact attachCheckedSlice leftInput rightInput prefix055 EN.Certificate.ReplayResidualRows.Merge08Part0003Slice055.rows rows
    0 28160 0 512 0 28672 (schedule.drop 56) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge08Part0003Slice055.checked)
    foldAt056

theorem foldAt054 :
    prefix054 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 54)
      (leftInput.drop 0) (rightInput.drop 27648) = rows := by
  change prefix054 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((0, 512) :: schedule.drop 55) (leftInput.drop 0) (rightInput.drop 27648) = rows
  exact attachCheckedSlice leftInput rightInput prefix054 EN.Certificate.ReplayResidualRows.Merge08Part0003Slice054.rows rows
    0 27648 0 512 0 28160 (schedule.drop 55) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge08Part0003Slice054.checked)
    foldAt055

end EN.Certificate.ReplayResidualRows.Merge08Part0003.FoldSplit
end
end

/- EN.Certificate.ReplayResidualRows.Merge08Part0003FoldSplitSteps046To053 -/
section
section
open EN.Certificate.DataOnlyMerge (ReplayTerms)

namespace EN.Certificate.ReplayResidualRows.Merge08Part0003.FoldSplit

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem foldAt053 :
    prefix053 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 53)
      (leftInput.drop 0) (rightInput.drop 27136) = rows := by
  change prefix053 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((0, 512) :: schedule.drop 54) (leftInput.drop 0) (rightInput.drop 27136) = rows
  exact attachCheckedSlice leftInput rightInput prefix053 EN.Certificate.ReplayResidualRows.Merge08Part0003Slice053.rows rows
    0 27136 0 512 0 27648 (schedule.drop 54) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge08Part0003Slice053.checked)
    foldAt054

theorem foldAt052 :
    prefix052 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 52)
      (leftInput.drop 0) (rightInput.drop 26624) = rows := by
  change prefix052 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((0, 512) :: schedule.drop 53) (leftInput.drop 0) (rightInput.drop 26624) = rows
  exact attachCheckedSlice leftInput rightInput prefix052 EN.Certificate.ReplayResidualRows.Merge08Part0003Slice052.rows rows
    0 26624 0 512 0 27136 (schedule.drop 53) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge08Part0003Slice052.checked)
    foldAt053

theorem foldAt051 :
    prefix051 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 51)
      (leftInput.drop 0) (rightInput.drop 26112) = rows := by
  change prefix051 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((0, 512) :: schedule.drop 52) (leftInput.drop 0) (rightInput.drop 26112) = rows
  exact attachCheckedSlice leftInput rightInput prefix051 EN.Certificate.ReplayResidualRows.Merge08Part0003Slice051.rows rows
    0 26112 0 512 0 26624 (schedule.drop 52) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge08Part0003Slice051.checked)
    foldAt052

theorem foldAt050 :
    prefix050 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 50)
      (leftInput.drop 0) (rightInput.drop 25600) = rows := by
  change prefix050 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((0, 512) :: schedule.drop 51) (leftInput.drop 0) (rightInput.drop 25600) = rows
  exact attachCheckedSlice leftInput rightInput prefix050 EN.Certificate.ReplayResidualRows.Merge08Part0003Slice050.rows rows
    0 25600 0 512 0 26112 (schedule.drop 51) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge08Part0003Slice050.checked)
    foldAt051

theorem foldAt049 :
    prefix049 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 49)
      (leftInput.drop 0) (rightInput.drop 25088) = rows := by
  change prefix049 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((0, 512) :: schedule.drop 50) (leftInput.drop 0) (rightInput.drop 25088) = rows
  exact attachCheckedSlice leftInput rightInput prefix049 EN.Certificate.ReplayResidualRows.Merge08Part0003Slice049.rows rows
    0 25088 0 512 0 25600 (schedule.drop 50) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge08Part0003Slice049.checked)
    foldAt050

theorem foldAt048 :
    prefix048 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 48)
      (leftInput.drop 0) (rightInput.drop 24576) = rows := by
  change prefix048 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((0, 512) :: schedule.drop 49) (leftInput.drop 0) (rightInput.drop 24576) = rows
  exact attachCheckedSlice leftInput rightInput prefix048 EN.Certificate.ReplayResidualRows.Merge08Part0003Slice048.rows rows
    0 24576 0 512 0 25088 (schedule.drop 49) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge08Part0003Slice048.checked)
    foldAt049

theorem foldAt047 :
    prefix047 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 47)
      (leftInput.drop 0) (rightInput.drop 24064) = rows := by
  change prefix047 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((0, 512) :: schedule.drop 48) (leftInput.drop 0) (rightInput.drop 24064) = rows
  exact attachCheckedSlice leftInput rightInput prefix047 EN.Certificate.ReplayResidualRows.Merge08Part0003Slice047.rows rows
    0 24064 0 512 0 24576 (schedule.drop 48) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge08Part0003Slice047.checked)
    foldAt048

theorem foldAt046 :
    prefix046 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 46)
      (leftInput.drop 0) (rightInput.drop 23552) = rows := by
  change prefix046 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((0, 512) :: schedule.drop 47) (leftInput.drop 0) (rightInput.drop 23552) = rows
  exact attachCheckedSlice leftInput rightInput prefix046 EN.Certificate.ReplayResidualRows.Merge08Part0003Slice046.rows rows
    0 23552 0 512 0 24064 (schedule.drop 47) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge08Part0003Slice046.checked)
    foldAt047

end EN.Certificate.ReplayResidualRows.Merge08Part0003.FoldSplit
end
end

/- EN.Certificate.ReplayResidualRows.Merge08Part0003FoldSplitSteps038To045 -/
section
section
open EN.Certificate.DataOnlyMerge (ReplayTerms)

namespace EN.Certificate.ReplayResidualRows.Merge08Part0003.FoldSplit

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem foldAt045 :
    prefix045 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 45)
      (leftInput.drop 0) (rightInput.drop 23040) = rows := by
  change prefix045 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((0, 512) :: schedule.drop 46) (leftInput.drop 0) (rightInput.drop 23040) = rows
  exact attachCheckedSlice leftInput rightInput prefix045 EN.Certificate.ReplayResidualRows.Merge08Part0003Slice045.rows rows
    0 23040 0 512 0 23552 (schedule.drop 46) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge08Part0003Slice045.checked)
    foldAt046

theorem foldAt044 :
    prefix044 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 44)
      (leftInput.drop 0) (rightInput.drop 22528) = rows := by
  change prefix044 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((0, 512) :: schedule.drop 45) (leftInput.drop 0) (rightInput.drop 22528) = rows
  exact attachCheckedSlice leftInput rightInput prefix044 EN.Certificate.ReplayResidualRows.Merge08Part0003Slice044.rows rows
    0 22528 0 512 0 23040 (schedule.drop 45) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge08Part0003Slice044.checked)
    foldAt045

theorem foldAt043 :
    prefix043 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 43)
      (leftInput.drop 0) (rightInput.drop 22016) = rows := by
  change prefix043 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((0, 512) :: schedule.drop 44) (leftInput.drop 0) (rightInput.drop 22016) = rows
  exact attachCheckedSlice leftInput rightInput prefix043 EN.Certificate.ReplayResidualRows.Merge08Part0003Slice043.rows rows
    0 22016 0 512 0 22528 (schedule.drop 44) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge08Part0003Slice043.checked)
    foldAt044

theorem foldAt042 :
    prefix042 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 42)
      (leftInput.drop 0) (rightInput.drop 21504) = rows := by
  change prefix042 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((0, 512) :: schedule.drop 43) (leftInput.drop 0) (rightInput.drop 21504) = rows
  exact attachCheckedSlice leftInput rightInput prefix042 EN.Certificate.ReplayResidualRows.Merge08Part0003Slice042.rows rows
    0 21504 0 512 0 22016 (schedule.drop 43) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge08Part0003Slice042.checked)
    foldAt043

theorem foldAt041 :
    prefix041 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 41)
      (leftInput.drop 0) (rightInput.drop 20992) = rows := by
  change prefix041 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((0, 512) :: schedule.drop 42) (leftInput.drop 0) (rightInput.drop 20992) = rows
  exact attachCheckedSlice leftInput rightInput prefix041 EN.Certificate.ReplayResidualRows.Merge08Part0003Slice041.rows rows
    0 20992 0 512 0 21504 (schedule.drop 42) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge08Part0003Slice041.checked)
    foldAt042

theorem foldAt040 :
    prefix040 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 40)
      (leftInput.drop 0) (rightInput.drop 20480) = rows := by
  change prefix040 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((0, 512) :: schedule.drop 41) (leftInput.drop 0) (rightInput.drop 20480) = rows
  exact attachCheckedSlice leftInput rightInput prefix040 EN.Certificate.ReplayResidualRows.Merge08Part0003Slice040.rows rows
    0 20480 0 512 0 20992 (schedule.drop 41) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge08Part0003Slice040.checked)
    foldAt041

theorem foldAt039 :
    prefix039 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 39)
      (leftInput.drop 0) (rightInput.drop 19968) = rows := by
  change prefix039 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((0, 512) :: schedule.drop 40) (leftInput.drop 0) (rightInput.drop 19968) = rows
  exact attachCheckedSlice leftInput rightInput prefix039 EN.Certificate.ReplayResidualRows.Merge08Part0003Slice039.rows rows
    0 19968 0 512 0 20480 (schedule.drop 40) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge08Part0003Slice039.checked)
    foldAt040

theorem foldAt038 :
    prefix038 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 38)
      (leftInput.drop 0) (rightInput.drop 19456) = rows := by
  change prefix038 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((0, 512) :: schedule.drop 39) (leftInput.drop 0) (rightInput.drop 19456) = rows
  exact attachCheckedSlice leftInput rightInput prefix038 EN.Certificate.ReplayResidualRows.Merge08Part0003Slice038.rows rows
    0 19456 0 512 0 19968 (schedule.drop 39) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge08Part0003Slice038.checked)
    foldAt039

end EN.Certificate.ReplayResidualRows.Merge08Part0003.FoldSplit
end
end

/- EN.Certificate.ReplayResidualRows.Merge08Part0003FoldSplitSteps030To037 -/
section
section
open EN.Certificate.DataOnlyMerge (ReplayTerms)

namespace EN.Certificate.ReplayResidualRows.Merge08Part0003.FoldSplit

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem foldAt037 :
    prefix037 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 37)
      (leftInput.drop 0) (rightInput.drop 18944) = rows := by
  change prefix037 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((0, 512) :: schedule.drop 38) (leftInput.drop 0) (rightInput.drop 18944) = rows
  exact attachCheckedSlice leftInput rightInput prefix037 EN.Certificate.ReplayResidualRows.Merge08Part0003Slice037.rows rows
    0 18944 0 512 0 19456 (schedule.drop 38) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge08Part0003Slice037.checked)
    foldAt038

theorem foldAt036 :
    prefix036 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 36)
      (leftInput.drop 0) (rightInput.drop 18432) = rows := by
  change prefix036 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((0, 512) :: schedule.drop 37) (leftInput.drop 0) (rightInput.drop 18432) = rows
  exact attachCheckedSlice leftInput rightInput prefix036 EN.Certificate.ReplayResidualRows.Merge08Part0003Slice036.rows rows
    0 18432 0 512 0 18944 (schedule.drop 37) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge08Part0003Slice036.checked)
    foldAt037

theorem foldAt035 :
    prefix035 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 35)
      (leftInput.drop 0) (rightInput.drop 17920) = rows := by
  change prefix035 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((0, 512) :: schedule.drop 36) (leftInput.drop 0) (rightInput.drop 17920) = rows
  exact attachCheckedSlice leftInput rightInput prefix035 EN.Certificate.ReplayResidualRows.Merge08Part0003Slice035.rows rows
    0 17920 0 512 0 18432 (schedule.drop 36) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge08Part0003Slice035.checked)
    foldAt036

theorem foldAt034 :
    prefix034 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 34)
      (leftInput.drop 0) (rightInput.drop 17408) = rows := by
  change prefix034 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((0, 512) :: schedule.drop 35) (leftInput.drop 0) (rightInput.drop 17408) = rows
  exact attachCheckedSlice leftInput rightInput prefix034 EN.Certificate.ReplayResidualRows.Merge08Part0003Slice034.rows rows
    0 17408 0 512 0 17920 (schedule.drop 35) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge08Part0003Slice034.checked)
    foldAt035

theorem foldAt033 :
    prefix033 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 33)
      (leftInput.drop 0) (rightInput.drop 16896) = rows := by
  change prefix033 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((0, 512) :: schedule.drop 34) (leftInput.drop 0) (rightInput.drop 16896) = rows
  exact attachCheckedSlice leftInput rightInput prefix033 EN.Certificate.ReplayResidualRows.Merge08Part0003Slice033.rows rows
    0 16896 0 512 0 17408 (schedule.drop 34) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge08Part0003Slice033.checked)
    foldAt034

theorem foldAt032 :
    prefix032 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 32)
      (leftInput.drop 0) (rightInput.drop 16384) = rows := by
  change prefix032 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((0, 512) :: schedule.drop 33) (leftInput.drop 0) (rightInput.drop 16384) = rows
  exact attachCheckedSlice leftInput rightInput prefix032 EN.Certificate.ReplayResidualRows.Merge08Part0003Slice032.rows rows
    0 16384 0 512 0 16896 (schedule.drop 33) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge08Part0003Slice032.checked)
    foldAt033

theorem foldAt031 :
    prefix031 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 31)
      (leftInput.drop 0) (rightInput.drop 15872) = rows := by
  change prefix031 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((0, 512) :: schedule.drop 32) (leftInput.drop 0) (rightInput.drop 15872) = rows
  exact attachCheckedSlice leftInput rightInput prefix031 EN.Certificate.ReplayResidualRows.Merge08Part0003Slice031.rows rows
    0 15872 0 512 0 16384 (schedule.drop 32) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge08Part0003Slice031.checked)
    foldAt032

theorem foldAt030 :
    prefix030 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 30)
      (leftInput.drop 0) (rightInput.drop 15360) = rows := by
  change prefix030 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((0, 512) :: schedule.drop 31) (leftInput.drop 0) (rightInput.drop 15360) = rows
  exact attachCheckedSlice leftInput rightInput prefix030 EN.Certificate.ReplayResidualRows.Merge08Part0003Slice030.rows rows
    0 15360 0 512 0 15872 (schedule.drop 31) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge08Part0003Slice030.checked)
    foldAt031

end EN.Certificate.ReplayResidualRows.Merge08Part0003.FoldSplit
end
end

/- EN.Certificate.ReplayResidualRows.Merge08Part0003FoldSplitSteps022To029 -/
section
section
open EN.Certificate.DataOnlyMerge (ReplayTerms)

namespace EN.Certificate.ReplayResidualRows.Merge08Part0003.FoldSplit

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem foldAt029 :
    prefix029 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 29)
      (leftInput.drop 0) (rightInput.drop 14848) = rows := by
  change prefix029 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((0, 512) :: schedule.drop 30) (leftInput.drop 0) (rightInput.drop 14848) = rows
  exact attachCheckedSlice leftInput rightInput prefix029 EN.Certificate.ReplayResidualRows.Merge08Part0003Slice029.rows rows
    0 14848 0 512 0 15360 (schedule.drop 30) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge08Part0003Slice029.checked)
    foldAt030

theorem foldAt028 :
    prefix028 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 28)
      (leftInput.drop 0) (rightInput.drop 14336) = rows := by
  change prefix028 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((0, 512) :: schedule.drop 29) (leftInput.drop 0) (rightInput.drop 14336) = rows
  exact attachCheckedSlice leftInput rightInput prefix028 EN.Certificate.ReplayResidualRows.Merge08Part0003Slice028.rows rows
    0 14336 0 512 0 14848 (schedule.drop 29) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge08Part0003Slice028.checked)
    foldAt029

theorem foldAt027 :
    prefix027 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 27)
      (leftInput.drop 0) (rightInput.drop 13824) = rows := by
  change prefix027 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((0, 512) :: schedule.drop 28) (leftInput.drop 0) (rightInput.drop 13824) = rows
  exact attachCheckedSlice leftInput rightInput prefix027 EN.Certificate.ReplayResidualRows.Merge08Part0003Slice027.rows rows
    0 13824 0 512 0 14336 (schedule.drop 28) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge08Part0003Slice027.checked)
    foldAt028

theorem foldAt026 :
    prefix026 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 26)
      (leftInput.drop 0) (rightInput.drop 13312) = rows := by
  change prefix026 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((0, 512) :: schedule.drop 27) (leftInput.drop 0) (rightInput.drop 13312) = rows
  exact attachCheckedSlice leftInput rightInput prefix026 EN.Certificate.ReplayResidualRows.Merge08Part0003Slice026.rows rows
    0 13312 0 512 0 13824 (schedule.drop 27) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge08Part0003Slice026.checked)
    foldAt027

theorem foldAt025 :
    prefix025 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 25)
      (leftInput.drop 0) (rightInput.drop 12800) = rows := by
  change prefix025 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((0, 512) :: schedule.drop 26) (leftInput.drop 0) (rightInput.drop 12800) = rows
  exact attachCheckedSlice leftInput rightInput prefix025 EN.Certificate.ReplayResidualRows.Merge08Part0003Slice025.rows rows
    0 12800 0 512 0 13312 (schedule.drop 26) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge08Part0003Slice025.checked)
    foldAt026

theorem foldAt024 :
    prefix024 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 24)
      (leftInput.drop 0) (rightInput.drop 12288) = rows := by
  change prefix024 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((0, 512) :: schedule.drop 25) (leftInput.drop 0) (rightInput.drop 12288) = rows
  exact attachCheckedSlice leftInput rightInput prefix024 EN.Certificate.ReplayResidualRows.Merge08Part0003Slice024.rows rows
    0 12288 0 512 0 12800 (schedule.drop 25) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge08Part0003Slice024.checked)
    foldAt025

theorem foldAt023 :
    prefix023 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 23)
      (leftInput.drop 0) (rightInput.drop 11776) = rows := by
  change prefix023 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((0, 512) :: schedule.drop 24) (leftInput.drop 0) (rightInput.drop 11776) = rows
  exact attachCheckedSlice leftInput rightInput prefix023 EN.Certificate.ReplayResidualRows.Merge08Part0003Slice023.rows rows
    0 11776 0 512 0 12288 (schedule.drop 24) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge08Part0003Slice023.checked)
    foldAt024

theorem foldAt022 :
    prefix022 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 22)
      (leftInput.drop 0) (rightInput.drop 11264) = rows := by
  change prefix022 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((0, 512) :: schedule.drop 23) (leftInput.drop 0) (rightInput.drop 11264) = rows
  exact attachCheckedSlice leftInput rightInput prefix022 EN.Certificate.ReplayResidualRows.Merge08Part0003Slice022.rows rows
    0 11264 0 512 0 11776 (schedule.drop 23) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge08Part0003Slice022.checked)
    foldAt023

end EN.Certificate.ReplayResidualRows.Merge08Part0003.FoldSplit
end
end
