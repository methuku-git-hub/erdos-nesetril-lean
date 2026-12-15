module
public import EN.Certificate.ReplayResidualRows.Merge03Part0121FoldSplitBase

@[expose] public section

/- EN.Certificate.ReplayResidualRows.Merge03Part0121FoldSplitSteps078To085 -/
section
section
namespace EN.Certificate.ReplayResidualRows.Merge03Part0121.FoldSplit

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem foldAt085 :
    prefix085 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 85)
      (leftInput.drop 22610) (rightInput.drop 40489) = rows := by
  change prefix085 ++ mergeCollectedSlices replayPatternDescending
    ((400, 46) :: schedule.drop 86) (leftInput.drop 22610) (rightInput.drop 40489) = rows
  exact attachCheckedSlice leftInput rightInput prefix085 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice085.rows rows
    22610 40489 400 46 23010 40535 (schedule.drop 86) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice085.checked)
    foldAt086

theorem foldAt084 :
    prefix084 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 84)
      (leftInput.drop 22105) (rightInput.drop 40459) = rows := by
  change prefix084 ++ mergeCollectedSlices replayPatternDescending
    ((505, 30) :: schedule.drop 85) (leftInput.drop 22105) (rightInput.drop 40459) = rows
  exact attachCheckedSlice leftInput rightInput prefix084 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice084.rows rows
    22105 40459 505 30 22610 40489 (schedule.drop 85) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice084.checked)
    foldAt085

theorem foldAt083 :
    prefix083 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 83)
      (leftInput.drop 21828) (rightInput.drop 39947) = rows := by
  change prefix083 ++ mergeCollectedSlices replayPatternDescending
    ((277, 512) :: schedule.drop 84) (leftInput.drop 21828) (rightInput.drop 39947) = rows
  exact attachCheckedSlice leftInput rightInput prefix083 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice083.rows rows
    21828 39947 277 512 22105 40459 (schedule.drop 84) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice083.checked)
    foldAt084

theorem foldAt082 :
    prefix082 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 82)
      (leftInput.drop 21471) (rightInput.drop 39435) = rows := by
  change prefix082 ++ mergeCollectedSlices replayPatternDescending
    ((357, 512) :: schedule.drop 83) (leftInput.drop 21471) (rightInput.drop 39435) = rows
  exact attachCheckedSlice leftInput rightInput prefix082 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice082.rows rows
    21471 39435 357 512 21828 39947 (schedule.drop 83) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice082.checked)
    foldAt083

theorem foldAt081 :
    prefix081 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 81)
      (leftInput.drop 21072) (rightInput.drop 39104) = rows := by
  change prefix081 ++ mergeCollectedSlices replayPatternDescending
    ((399, 331) :: schedule.drop 82) (leftInput.drop 21072) (rightInput.drop 39104) = rows
  exact attachCheckedSlice leftInput rightInput prefix081 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice081.rows rows
    21072 39104 399 331 21471 39435 (schedule.drop 82) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice081.checked)
    foldAt082

theorem foldAt080 :
    prefix080 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 80)
      (leftInput.drop 20692) (rightInput.drop 38853) = rows := by
  change prefix080 ++ mergeCollectedSlices replayPatternDescending
    ((380, 251) :: schedule.drop 81) (leftInput.drop 20692) (rightInput.drop 38853) = rows
  exact attachCheckedSlice leftInput rightInput prefix080 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice080.rows rows
    20692 38853 380 251 21072 39104 (schedule.drop 81) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice080.checked)
    foldAt081

theorem foldAt079 :
    prefix079 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 79)
      (leftInput.drop 20357) (rightInput.drop 38580) = rows := by
  change prefix079 ++ mergeCollectedSlices replayPatternDescending
    ((335, 273) :: schedule.drop 80) (leftInput.drop 20357) (rightInput.drop 38580) = rows
  exact attachCheckedSlice leftInput rightInput prefix079 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice079.rows rows
    20357 38580 335 273 20692 38853 (schedule.drop 80) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice079.checked)
    foldAt080

theorem foldAt078 :
    prefix078 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 78)
      (leftInput.drop 20103) (rightInput.drop 38171) = rows := by
  change prefix078 ++ mergeCollectedSlices replayPatternDescending
    ((254, 409) :: schedule.drop 79) (leftInput.drop 20103) (rightInput.drop 38171) = rows
  exact attachCheckedSlice leftInput rightInput prefix078 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice078.rows rows
    20103 38171 254 409 20357 38580 (schedule.drop 79) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice078.checked)
    foldAt079

end EN.Certificate.ReplayResidualRows.Merge03Part0121.FoldSplit
end
end

/- EN.Certificate.ReplayResidualRows.Merge03Part0121FoldSplitSteps070To077 -/
section
section
namespace EN.Certificate.ReplayResidualRows.Merge03Part0121.FoldSplit

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem foldAt077 :
    prefix077 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 77)
      (leftInput.drop 19717) (rightInput.drop 37732) = rows := by
  change prefix077 ++ mergeCollectedSlices replayPatternDescending
    ((386, 439) :: schedule.drop 78) (leftInput.drop 19717) (rightInput.drop 37732) = rows
  exact attachCheckedSlice leftInput rightInput prefix077 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice077.rows rows
    19717 37732 386 439 20103 38171 (schedule.drop 78) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice077.checked)
    foldAt078

theorem foldAt076 :
    prefix076 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 76)
      (leftInput.drop 19407) (rightInput.drop 37344) = rows := by
  change prefix076 ++ mergeCollectedSlices replayPatternDescending
    ((310, 388) :: schedule.drop 77) (leftInput.drop 19407) (rightInput.drop 37344) = rows
  exact attachCheckedSlice leftInput rightInput prefix076 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice076.rows rows
    19407 37344 310 388 19717 37732 (schedule.drop 77) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice076.checked)
    foldAt077

theorem foldAt075 :
    prefix075 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 75)
      (leftInput.drop 19133) (rightInput.drop 36944) = rows := by
  change prefix075 ++ mergeCollectedSlices replayPatternDescending
    ((274, 400) :: schedule.drop 76) (leftInput.drop 19133) (rightInput.drop 36944) = rows
  exact attachCheckedSlice leftInput rightInput prefix075 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice075.rows rows
    19133 36944 274 400 19407 37344 (schedule.drop 76) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice075.checked)
    foldAt076

theorem foldAt074 :
    prefix074 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 74)
      (leftInput.drop 18868) (rightInput.drop 36471) = rows := by
  change prefix074 ++ mergeCollectedSlices replayPatternDescending
    ((265, 473) :: schedule.drop 75) (leftInput.drop 18868) (rightInput.drop 36471) = rows
  exact attachCheckedSlice leftInput rightInput prefix074 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice074.rows rows
    18868 36471 265 473 19133 36944 (schedule.drop 75) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice074.checked)
    foldAt075

theorem foldAt073 :
    prefix073 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 73)
      (leftInput.drop 18499) (rightInput.drop 36037) = rows := by
  change prefix073 ++ mergeCollectedSlices replayPatternDescending
    ((369, 434) :: schedule.drop 74) (leftInput.drop 18499) (rightInput.drop 36037) = rows
  exact attachCheckedSlice leftInput rightInput prefix073 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice073.rows rows
    18499 36037 369 434 18868 36471 (schedule.drop 74) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice073.checked)
    foldAt074

theorem foldAt072 :
    prefix072 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 72)
      (leftInput.drop 18185) (rightInput.drop 35556) = rows := by
  change prefix072 ++ mergeCollectedSlices replayPatternDescending
    ((314, 481) :: schedule.drop 73) (leftInput.drop 18185) (rightInput.drop 35556) = rows
  exact attachCheckedSlice leftInput rightInput prefix072 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice072.rows rows
    18185 35556 314 481 18499 36037 (schedule.drop 73) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice072.checked)
    foldAt073

theorem foldAt071 :
    prefix071 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 71)
      (leftInput.drop 17815) (rightInput.drop 35078) = rows := by
  change prefix071 ++ mergeCollectedSlices replayPatternDescending
    ((370, 478) :: schedule.drop 72) (leftInput.drop 17815) (rightInput.drop 35078) = rows
  exact attachCheckedSlice leftInput rightInput prefix071 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice071.rows rows
    17815 35078 370 478 18185 35556 (schedule.drop 72) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice071.checked)
    foldAt072

theorem foldAt070 :
    prefix070 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 70)
      (leftInput.drop 17500) (rightInput.drop 34568) = rows := by
  change prefix070 ++ mergeCollectedSlices replayPatternDescending
    ((315, 510) :: schedule.drop 71) (leftInput.drop 17500) (rightInput.drop 34568) = rows
  exact attachCheckedSlice leftInput rightInput prefix070 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice070.rows rows
    17500 34568 315 510 17815 35078 (schedule.drop 71) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice070.checked)
    foldAt071

end EN.Certificate.ReplayResidualRows.Merge03Part0121.FoldSplit
end
end

/- EN.Certificate.ReplayResidualRows.Merge03Part0121FoldSplitSteps062To069 -/
section
section
namespace EN.Certificate.ReplayResidualRows.Merge03Part0121.FoldSplit

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem foldAt069 :
    prefix069 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 69)
      (leftInput.drop 17178) (rightInput.drop 34065) = rows := by
  change prefix069 ++ mergeCollectedSlices replayPatternDescending
    ((322, 503) :: schedule.drop 70) (leftInput.drop 17178) (rightInput.drop 34065) = rows
  exact attachCheckedSlice leftInput rightInput prefix069 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice069.rows rows
    17178 34065 322 503 17500 34568 (schedule.drop 70) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice069.checked)
    foldAt070

theorem foldAt068 :
    prefix068 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 68)
      (leftInput.drop 16883) (rightInput.drop 33560) = rows := by
  change prefix068 ++ mergeCollectedSlices replayPatternDescending
    ((295, 505) :: schedule.drop 69) (leftInput.drop 16883) (rightInput.drop 33560) = rows
  exact attachCheckedSlice leftInput rightInput prefix068 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice068.rows rows
    16883 33560 295 505 17178 34065 (schedule.drop 69) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice068.checked)
    foldAt069

theorem foldAt067 :
    prefix067 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 67)
      (leftInput.drop 16496) (rightInput.drop 33152) = rows := by
  change prefix067 ++ mergeCollectedSlices replayPatternDescending
    ((387, 408) :: schedule.drop 68) (leftInput.drop 16496) (rightInput.drop 33152) = rows
  exact attachCheckedSlice leftInput rightInput prefix067 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice067.rows rows
    16496 33152 387 408 16883 33560 (schedule.drop 68) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice067.checked)
    foldAt068

theorem foldAt066 :
    prefix066 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 66)
      (leftInput.drop 16126) (rightInput.drop 32697) = rows := by
  change prefix066 ++ mergeCollectedSlices replayPatternDescending
    ((370, 455) :: schedule.drop 67) (leftInput.drop 16126) (rightInput.drop 32697) = rows
  exact attachCheckedSlice leftInput rightInput prefix066 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice066.rows rows
    16126 32697 370 455 16496 33152 (schedule.drop 67) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice066.checked)
    foldAt067

theorem foldAt065 :
    prefix065 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 65)
      (leftInput.drop 15652) (rightInput.drop 32185) = rows := by
  change prefix065 ++ mergeCollectedSlices replayPatternDescending
    ((474, 512) :: schedule.drop 66) (leftInput.drop 15652) (rightInput.drop 32185) = rows
  exact attachCheckedSlice leftInput rightInput prefix065 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice065.rows rows
    15652 32185 474 512 16126 32697 (schedule.drop 66) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice065.checked)
    foldAt066

theorem foldAt064 :
    prefix064 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 64)
      (leftInput.drop 15291) (rightInput.drop 31673) = rows := by
  change prefix064 ++ mergeCollectedSlices replayPatternDescending
    ((361, 512) :: schedule.drop 65) (leftInput.drop 15291) (rightInput.drop 31673) = rows
  exact attachCheckedSlice leftInput rightInput prefix064 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice064.rows rows
    15291 31673 361 512 15652 32185 (schedule.drop 65) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice064.checked)
    foldAt065

theorem foldAt063 :
    prefix063 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 63)
      (leftInput.drop 14972) (rightInput.drop 31161) = rows := by
  change prefix063 ++ mergeCollectedSlices replayPatternDescending
    ((319, 512) :: schedule.drop 64) (leftInput.drop 14972) (rightInput.drop 31161) = rows
  exact attachCheckedSlice leftInput rightInput prefix063 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice063.rows rows
    14972 31161 319 512 15291 31673 (schedule.drop 64) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice063.checked)
    foldAt064

theorem foldAt062 :
    prefix062 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 62)
      (leftInput.drop 14701) (rightInput.drop 30650) = rows := by
  change prefix062 ++ mergeCollectedSlices replayPatternDescending
    ((271, 511) :: schedule.drop 63) (leftInput.drop 14701) (rightInput.drop 30650) = rows
  exact attachCheckedSlice leftInput rightInput prefix062 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice062.rows rows
    14701 30650 271 511 14972 31161 (schedule.drop 63) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice062.checked)
    foldAt063

end EN.Certificate.ReplayResidualRows.Merge03Part0121.FoldSplit
end
end

/- EN.Certificate.ReplayResidualRows.Merge03Part0121FoldSplitSteps054To061 -/
section
section
namespace EN.Certificate.ReplayResidualRows.Merge03Part0121.FoldSplit

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem foldAt061 :
    prefix061 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 61)
      (leftInput.drop 14337) (rightInput.drop 30138) = rows := by
  change prefix061 ++ mergeCollectedSlices replayPatternDescending
    ((364, 512) :: schedule.drop 62) (leftInput.drop 14337) (rightInput.drop 30138) = rows
  exact attachCheckedSlice leftInput rightInput prefix061 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice061.rows rows
    14337 30138 364 512 14701 30650 (schedule.drop 62) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice061.checked)
    foldAt062

theorem foldAt060 :
    prefix060 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 60)
      (leftInput.drop 14014) (rightInput.drop 29638) = rows := by
  change prefix060 ++ mergeCollectedSlices replayPatternDescending
    ((323, 500) :: schedule.drop 61) (leftInput.drop 14014) (rightInput.drop 29638) = rows
  exact attachCheckedSlice leftInput rightInput prefix060 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice060.rows rows
    14014 29638 323 500 14337 30138 (schedule.drop 61) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice060.checked)
    foldAt061

theorem foldAt059 :
    prefix059 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 59)
      (leftInput.drop 13780) (rightInput.drop 29260) = rows := by
  change prefix059 ++ mergeCollectedSlices replayPatternDescending
    ((234, 378) :: schedule.drop 60) (leftInput.drop 13780) (rightInput.drop 29260) = rows
  exact attachCheckedSlice leftInput rightInput prefix059 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice059.rows rows
    13780 29260 234 378 14014 29638 (schedule.drop 60) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice059.checked)
    foldAt060

theorem foldAt058 :
    prefix058 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 58)
      (leftInput.drop 13613) (rightInput.drop 28860) = rows := by
  change prefix058 ++ mergeCollectedSlices replayPatternDescending
    ((167, 400) :: schedule.drop 59) (leftInput.drop 13613) (rightInput.drop 28860) = rows
  exact attachCheckedSlice leftInput rightInput prefix058 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice058.rows rows
    13613 28860 167 400 13780 29260 (schedule.drop 59) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice058.checked)
    foldAt059

theorem foldAt057 :
    prefix057 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 57)
      (leftInput.drop 13455) (rightInput.drop 28420) = rows := by
  change prefix057 ++ mergeCollectedSlices replayPatternDescending
    ((158, 440) :: schedule.drop 58) (leftInput.drop 13455) (rightInput.drop 28420) = rows
  exact attachCheckedSlice leftInput rightInput prefix057 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice057.rows rows
    13455 28420 158 440 13613 28860 (schedule.drop 58) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice057.checked)
    foldAt058

theorem foldAt056 :
    prefix056 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 56)
      (leftInput.drop 13192) (rightInput.drop 27958) = rows := by
  change prefix056 ++ mergeCollectedSlices replayPatternDescending
    ((263, 462) :: schedule.drop 57) (leftInput.drop 13192) (rightInput.drop 27958) = rows
  exact attachCheckedSlice leftInput rightInput prefix056 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice056.rows rows
    13192 27958 263 462 13455 28420 (schedule.drop 57) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice056.checked)
    foldAt057

theorem foldAt055 :
    prefix055 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 55)
      (leftInput.drop 12990) (rightInput.drop 27475) = rows := by
  change prefix055 ++ mergeCollectedSlices replayPatternDescending
    ((202, 483) :: schedule.drop 56) (leftInput.drop 12990) (rightInput.drop 27475) = rows
  exact attachCheckedSlice leftInput rightInput prefix055 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice055.rows rows
    12990 27475 202 483 13192 27958 (schedule.drop 56) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice055.checked)
    foldAt056

theorem foldAt054 :
    prefix054 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 54)
      (leftInput.drop 12824) (rightInput.drop 26989) = rows := by
  change prefix054 ++ mergeCollectedSlices replayPatternDescending
    ((166, 486) :: schedule.drop 55) (leftInput.drop 12824) (rightInput.drop 26989) = rows
  exact attachCheckedSlice leftInput rightInput prefix054 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice054.rows rows
    12824 26989 166 486 12990 27475 (schedule.drop 55) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice054.checked)
    foldAt055

end EN.Certificate.ReplayResidualRows.Merge03Part0121.FoldSplit
end
end

/- EN.Certificate.ReplayResidualRows.Merge03Part0121FoldSplitSteps046To053 -/
section
section
namespace EN.Certificate.ReplayResidualRows.Merge03Part0121.FoldSplit

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem foldAt053 :
    prefix053 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 53)
      (leftInput.drop 12640) (rightInput.drop 26500) = rows := by
  change prefix053 ++ mergeCollectedSlices replayPatternDescending
    ((184, 489) :: schedule.drop 54) (leftInput.drop 12640) (rightInput.drop 26500) = rows
  exact attachCheckedSlice leftInput rightInput prefix053 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice053.rows rows
    12640 26500 184 489 12824 26989 (schedule.drop 54) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice053.checked)
    foldAt054

theorem foldAt052 :
    prefix052 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 52)
      (leftInput.drop 12518) (rightInput.drop 25993) = rows := by
  change prefix052 ++ mergeCollectedSlices replayPatternDescending
    ((122, 507) :: schedule.drop 53) (leftInput.drop 12518) (rightInput.drop 25993) = rows
  exact attachCheckedSlice leftInput rightInput prefix052 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice052.rows rows
    12518 25993 122 507 12640 26500 (schedule.drop 53) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice052.checked)
    foldAt053

theorem foldAt051 :
    prefix051 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 51)
      (leftInput.drop 12384) (rightInput.drop 25483) = rows := by
  change prefix051 ++ mergeCollectedSlices replayPatternDescending
    ((134, 510) :: schedule.drop 52) (leftInput.drop 12384) (rightInput.drop 25483) = rows
  exact attachCheckedSlice leftInput rightInput prefix051 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice051.rows rows
    12384 25483 134 510 12518 25993 (schedule.drop 52) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice051.checked)
    foldAt052

theorem foldAt050 :
    prefix050 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 50)
      (leftInput.drop 12214) (rightInput.drop 25050) = rows := by
  change prefix050 ++ mergeCollectedSlices replayPatternDescending
    ((170, 433) :: schedule.drop 51) (leftInput.drop 12214) (rightInput.drop 25050) = rows
  exact attachCheckedSlice leftInput rightInput prefix050 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice050.rows rows
    12214 25050 170 433 12384 25483 (schedule.drop 51) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice050.checked)
    foldAt051

theorem foldAt049 :
    prefix049 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 49)
      (leftInput.drop 11864) (rightInput.drop 24601) = rows := by
  change prefix049 ++ mergeCollectedSlices replayPatternDescending
    ((350, 449) :: schedule.drop 50) (leftInput.drop 11864) (rightInput.drop 24601) = rows
  exact attachCheckedSlice leftInput rightInput prefix049 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice049.rows rows
    11864 24601 350 449 12214 25050 (schedule.drop 50) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice049.checked)
    foldAt050

theorem foldAt048 :
    prefix048 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 48)
      (leftInput.drop 11573) (rightInput.drop 24122) = rows := by
  change prefix048 ++ mergeCollectedSlices replayPatternDescending
    ((291, 479) :: schedule.drop 49) (leftInput.drop 11573) (rightInput.drop 24122) = rows
  exact attachCheckedSlice leftInput rightInput prefix048 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice048.rows rows
    11573 24122 291 479 11864 24601 (schedule.drop 49) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice048.checked)
    foldAt049

theorem foldAt047 :
    prefix047 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 47)
      (leftInput.drop 11375) (rightInput.drop 23636) = rows := by
  change prefix047 ++ mergeCollectedSlices replayPatternDescending
    ((198, 486) :: schedule.drop 48) (leftInput.drop 11375) (rightInput.drop 23636) = rows
  exact attachCheckedSlice leftInput rightInput prefix047 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice047.rows rows
    11375 23636 198 486 11573 24122 (schedule.drop 48) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice047.checked)
    foldAt048

theorem foldAt046 :
    prefix046 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 46)
      (leftInput.drop 11007) (rightInput.drop 23181) = rows := by
  change prefix046 ++ mergeCollectedSlices replayPatternDescending
    ((368, 455) :: schedule.drop 47) (leftInput.drop 11007) (rightInput.drop 23181) = rows
  exact attachCheckedSlice leftInput rightInput prefix046 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice046.rows rows
    11007 23181 368 455 11375 23636 (schedule.drop 47) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice046.checked)
    foldAt047

end EN.Certificate.ReplayResidualRows.Merge03Part0121.FoldSplit
end
end

/- EN.Certificate.ReplayResidualRows.Merge03Part0121FoldSplitSteps038To045 -/
section
section
namespace EN.Certificate.ReplayResidualRows.Merge03Part0121.FoldSplit

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem foldAt045 :
    prefix045 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 45)
      (leftInput.drop 10742) (rightInput.drop 22767) = rows := by
  change prefix045 ++ mergeCollectedSlices replayPatternDescending
    ((265, 414) :: schedule.drop 46) (leftInput.drop 10742) (rightInput.drop 22767) = rows
  exact attachCheckedSlice leftInput rightInput prefix045 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice045.rows rows
    10742 22767 265 414 11007 23181 (schedule.drop 46) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice045.checked)
    foldAt046

theorem foldAt044 :
    prefix044 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 44)
      (leftInput.drop 10457) (rightInput.drop 22298) = rows := by
  change prefix044 ++ mergeCollectedSlices replayPatternDescending
    ((285, 469) :: schedule.drop 45) (leftInput.drop 10457) (rightInput.drop 22298) = rows
  exact attachCheckedSlice leftInput rightInput prefix044 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice044.rows rows
    10457 22298 285 469 10742 22767 (schedule.drop 45) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice044.checked)
    foldAt045

theorem foldAt043 :
    prefix043 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 43)
      (leftInput.drop 10050) (rightInput.drop 21815) = rows := by
  change prefix043 ++ mergeCollectedSlices replayPatternDescending
    ((407, 483) :: schedule.drop 44) (leftInput.drop 10050) (rightInput.drop 21815) = rows
  exact attachCheckedSlice leftInput rightInput prefix043 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice043.rows rows
    10050 21815 407 483 10457 22298 (schedule.drop 44) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice043.checked)
    foldAt044

theorem foldAt042 :
    prefix042 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 42)
      (leftInput.drop 9773) (rightInput.drop 21348) = rows := by
  change prefix042 ++ mergeCollectedSlices replayPatternDescending
    ((277, 467) :: schedule.drop 43) (leftInput.drop 9773) (rightInput.drop 21348) = rows
  exact attachCheckedSlice leftInput rightInput prefix042 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice042.rows rows
    9773 21348 277 467 10050 21815 (schedule.drop 43) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice042.checked)
    foldAt043

theorem foldAt041 :
    prefix041 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 41)
      (leftInput.drop 9597) (rightInput.drop 20842) = rows := by
  change prefix041 ++ mergeCollectedSlices replayPatternDescending
    ((176, 506) :: schedule.drop 42) (leftInput.drop 9597) (rightInput.drop 20842) = rows
  exact attachCheckedSlice leftInput rightInput prefix041 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice041.rows rows
    9597 20842 176 506 9773 21348 (schedule.drop 42) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice041.checked)
    foldAt042

theorem foldAt040 :
    prefix040 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 40)
      (leftInput.drop 9286) (rightInput.drop 20331) = rows := by
  change prefix040 ++ mergeCollectedSlices replayPatternDescending
    ((311, 511) :: schedule.drop 41) (leftInput.drop 9286) (rightInput.drop 20331) = rows
  exact attachCheckedSlice leftInput rightInput prefix040 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice040.rows rows
    9286 20331 311 511 9597 20842 (schedule.drop 41) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice040.checked)
    foldAt041

theorem foldAt039 :
    prefix039 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 39)
      (leftInput.drop 9068) (rightInput.drop 19850) = rows := by
  change prefix039 ++ mergeCollectedSlices replayPatternDescending
    ((218, 481) :: schedule.drop 40) (leftInput.drop 9068) (rightInput.drop 19850) = rows
  exact attachCheckedSlice leftInput rightInput prefix039 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice039.rows rows
    9068 19850 218 481 9286 20331 (schedule.drop 40) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice039.checked)
    foldAt040

theorem foldAt038 :
    prefix038 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 38)
      (leftInput.drop 8884) (rightInput.drop 19364) = rows := by
  change prefix038 ++ mergeCollectedSlices replayPatternDescending
    ((184, 486) :: schedule.drop 39) (leftInput.drop 8884) (rightInput.drop 19364) = rows
  exact attachCheckedSlice leftInput rightInput prefix038 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice038.rows rows
    8884 19364 184 486 9068 19850 (schedule.drop 39) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice038.checked)
    foldAt039

end EN.Certificate.ReplayResidualRows.Merge03Part0121.FoldSplit
end
end

/- EN.Certificate.ReplayResidualRows.Merge03Part0121FoldSplitSteps030To037 -/
section
section
namespace EN.Certificate.ReplayResidualRows.Merge03Part0121.FoldSplit

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem foldAt037 :
    prefix037 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 37)
      (leftInput.drop 8421) (rightInput.drop 18857) = rows := by
  change prefix037 ++ mergeCollectedSlices replayPatternDescending
    ((463, 507) :: schedule.drop 38) (leftInput.drop 8421) (rightInput.drop 18857) = rows
  exact attachCheckedSlice leftInput rightInput prefix037 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice037.rows rows
    8421 18857 463 507 8884 19364 (schedule.drop 38) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice037.checked)
    foldAt038

theorem foldAt036 :
    prefix036 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 36)
      (leftInput.drop 8135) (rightInput.drop 18345) = rows := by
  change prefix036 ++ mergeCollectedSlices replayPatternDescending
    ((286, 512) :: schedule.drop 37) (leftInput.drop 8135) (rightInput.drop 18345) = rows
  exact attachCheckedSlice leftInput rightInput prefix036 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice036.rows rows
    8135 18345 286 512 8421 18857 (schedule.drop 37) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice036.checked)
    foldAt037

theorem foldAt035 :
    prefix035 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 35)
      (leftInput.drop 8062) (rightInput.drop 17833) = rows := by
  change prefix035 ++ mergeCollectedSlices replayPatternDescending
    ((73, 512) :: schedule.drop 36) (leftInput.drop 8062) (rightInput.drop 17833) = rows
  exact attachCheckedSlice leftInput rightInput prefix035 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice035.rows rows
    8062 17833 73 512 8135 18345 (schedule.drop 36) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice035.checked)
    foldAt036

theorem foldAt034 :
    prefix034 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 34)
      (leftInput.drop 7976) (rightInput.drop 17321) = rows := by
  change prefix034 ++ mergeCollectedSlices replayPatternDescending
    ((86, 512) :: schedule.drop 35) (leftInput.drop 7976) (rightInput.drop 17321) = rows
  exact attachCheckedSlice leftInput rightInput prefix034 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice034.rows rows
    7976 17321 86 512 8062 17833 (schedule.drop 35) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice034.checked)
    foldAt035

theorem foldAt033 :
    prefix033 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 33)
      (leftInput.drop 7818) (rightInput.drop 16831) = rows := by
  change prefix033 ++ mergeCollectedSlices replayPatternDescending
    ((158, 490) :: schedule.drop 34) (leftInput.drop 7818) (rightInput.drop 16831) = rows
  exact attachCheckedSlice leftInput rightInput prefix033 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice033.rows rows
    7818 16831 158 490 7976 17321 (schedule.drop 34) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice033.checked)
    foldAt034

theorem foldAt032 :
    prefix032 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 32)
      (leftInput.drop 7506) (rightInput.drop 16322) = rows := by
  change prefix032 ++ mergeCollectedSlices replayPatternDescending
    ((312, 509) :: schedule.drop 33) (leftInput.drop 7506) (rightInput.drop 16322) = rows
  exact attachCheckedSlice leftInput rightInput prefix032 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice032.rows rows
    7506 16322 312 509 7818 16831 (schedule.drop 33) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice032.checked)
    foldAt033

theorem foldAt031 :
    prefix031 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 31)
      (leftInput.drop 7155) (rightInput.drop 15812) = rows := by
  change prefix031 ++ mergeCollectedSlices replayPatternDescending
    ((351, 510) :: schedule.drop 32) (leftInput.drop 7155) (rightInput.drop 15812) = rows
  exact attachCheckedSlice leftInput rightInput prefix031 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice031.rows rows
    7155 15812 351 510 7506 16322 (schedule.drop 32) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice031.checked)
    foldAt032

theorem foldAt030 :
    prefix030 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 30)
      (leftInput.drop 6854) (rightInput.drop 15314) = rows := by
  change prefix030 ++ mergeCollectedSlices replayPatternDescending
    ((301, 498) :: schedule.drop 31) (leftInput.drop 6854) (rightInput.drop 15314) = rows
  exact attachCheckedSlice leftInput rightInput prefix030 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice030.rows rows
    6854 15314 301 498 7155 15812 (schedule.drop 31) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice030.checked)
    foldAt031

end EN.Certificate.ReplayResidualRows.Merge03Part0121.FoldSplit
end
end

/- EN.Certificate.ReplayResidualRows.Merge03Part0121FoldSplitSteps022To029 -/
section
section
namespace EN.Certificate.ReplayResidualRows.Merge03Part0121.FoldSplit

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem foldAt029 :
    prefix029 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 29)
      (leftInput.drop 6402) (rightInput.drop 14805) = rows := by
  change prefix029 ++ mergeCollectedSlices replayPatternDescending
    ((452, 509) :: schedule.drop 30) (leftInput.drop 6402) (rightInput.drop 14805) = rows
  exact attachCheckedSlice leftInput rightInput prefix029 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice029.rows rows
    6402 14805 452 509 6854 15314 (schedule.drop 30) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice029.checked)
    foldAt030

theorem foldAt028 :
    prefix028 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 28)
      (leftInput.drop 5970) (rightInput.drop 14295) = rows := by
  change prefix028 ++ mergeCollectedSlices replayPatternDescending
    ((432, 510) :: schedule.drop 29) (leftInput.drop 5970) (rightInput.drop 14295) = rows
  exact attachCheckedSlice leftInput rightInput prefix028 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice028.rows rows
    5970 14295 432 510 6402 14805 (schedule.drop 29) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice028.checked)
    foldAt029

theorem foldAt027 :
    prefix027 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 27)
      (leftInput.drop 5561) (rightInput.drop 13783) = rows := by
  change prefix027 ++ mergeCollectedSlices replayPatternDescending
    ((409, 512) :: schedule.drop 28) (leftInput.drop 5561) (rightInput.drop 13783) = rows
  exact attachCheckedSlice leftInput rightInput prefix027 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice027.rows rows
    5561 13783 409 512 5970 14295 (schedule.drop 28) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice027.checked)
    foldAt028

theorem foldAt026 :
    prefix026 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 26)
      (leftInput.drop 5552) (rightInput.drop 13271) = rows := by
  change prefix026 ++ mergeCollectedSlices replayPatternDescending
    ((9, 512) :: schedule.drop 27) (leftInput.drop 5552) (rightInput.drop 13271) = rows
  exact attachCheckedSlice leftInput rightInput prefix026 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice026.rows rows
    5552 13271 9 512 5561 13783 (schedule.drop 27) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice026.checked)
    foldAt027

theorem foldAt025 :
    prefix025 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 25)
      (leftInput.drop 5424) (rightInput.drop 12782) = rows := by
  change prefix025 ++ mergeCollectedSlices replayPatternDescending
    ((128, 489) :: schedule.drop 26) (leftInput.drop 5424) (rightInput.drop 12782) = rows
  exact attachCheckedSlice leftInput rightInput prefix025 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice025.rows rows
    5424 12782 128 489 5552 13271 (schedule.drop 26) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice025.checked)
    foldAt026

theorem foldAt024 :
    prefix024 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 24)
      (leftInput.drop 5073) (rightInput.drop 12272) = rows := by
  change prefix024 ++ mergeCollectedSlices replayPatternDescending
    ((351, 510) :: schedule.drop 25) (leftInput.drop 5073) (rightInput.drop 12272) = rows
  exact attachCheckedSlice leftInput rightInput prefix024 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice024.rows rows
    5073 12272 351 510 5424 12782 (schedule.drop 25) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice024.checked)
    foldAt025

theorem foldAt023 :
    prefix023 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 23)
      (leftInput.drop 4894) (rightInput.drop 11763) = rows := by
  change prefix023 ++ mergeCollectedSlices replayPatternDescending
    ((179, 509) :: schedule.drop 24) (leftInput.drop 4894) (rightInput.drop 11763) = rows
  exact attachCheckedSlice leftInput rightInput prefix023 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice023.rows rows
    4894 11763 179 509 5073 12272 (schedule.drop 24) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice023.checked)
    foldAt024

theorem foldAt022 :
    prefix022 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 22)
      (leftInput.drop 4838) (rightInput.drop 11251) = rows := by
  change prefix022 ++ mergeCollectedSlices replayPatternDescending
    ((56, 512) :: schedule.drop 23) (leftInput.drop 4838) (rightInput.drop 11251) = rows
  exact attachCheckedSlice leftInput rightInput prefix022 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice022.rows rows
    4838 11251 56 512 4894 11763 (schedule.drop 23) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice022.checked)
    foldAt023

end EN.Certificate.ReplayResidualRows.Merge03Part0121.FoldSplit
end
end

/- EN.Certificate.ReplayResidualRows.Merge03Part0121FoldSplitSteps014To021 -/
section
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
end
