module
public import EN.Certificate.ReplayResidualRows.Merge05Part0030FoldSplitBase

@[expose] public section

/- EN.Certificate.ReplayResidualRows.Merge05Part0030FoldSplitSteps084To091 -/
section
section
namespace EN.Certificate.ReplayResidualRows.Merge05Part0030.FoldSplit

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem foldAt091 :
    prefix091 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 91)
      (leftInput.drop 46402) (rightInput.drop 20039) = rows := by
  change prefix091 ++ mergeCollectedSlices replayPatternDescending
    ((19, 0) :: schedule.drop 92) (leftInput.drop 46402) (rightInput.drop 20039) = rows
  exact attachCheckedSlice leftInput rightInput prefix091 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice091.rows rows
    46402 20039 19 0 46421 20039 (schedule.drop 92) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice091.checked)
    foldAt092

theorem foldAt090 :
    prefix090 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 90)
      (leftInput.drop 45890) (rightInput.drop 20039) = rows := by
  change prefix090 ++ mergeCollectedSlices replayPatternDescending
    ((512, 0) :: schedule.drop 91) (leftInput.drop 45890) (rightInput.drop 20039) = rows
  exact attachCheckedSlice leftInput rightInput prefix090 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice090.rows rows
    45890 20039 512 0 46402 20039 (schedule.drop 91) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice090.checked)
    foldAt091

theorem foldAt089 :
    prefix089 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 89)
      (leftInput.drop 45378) (rightInput.drop 20039) = rows := by
  change prefix089 ++ mergeCollectedSlices replayPatternDescending
    ((512, 0) :: schedule.drop 90) (leftInput.drop 45378) (rightInput.drop 20039) = rows
  exact attachCheckedSlice leftInput rightInput prefix089 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice089.rows rows
    45378 20039 512 0 45890 20039 (schedule.drop 90) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice089.checked)
    foldAt090

theorem foldAt088 :
    prefix088 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 88)
      (leftInput.drop 44866) (rightInput.drop 20039) = rows := by
  change prefix088 ++ mergeCollectedSlices replayPatternDescending
    ((512, 0) :: schedule.drop 89) (leftInput.drop 44866) (rightInput.drop 20039) = rows
  exact attachCheckedSlice leftInput rightInput prefix088 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice088.rows rows
    44866 20039 512 0 45378 20039 (schedule.drop 89) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice088.checked)
    foldAt089

theorem foldAt087 :
    prefix087 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 87)
      (leftInput.drop 44354) (rightInput.drop 20039) = rows := by
  change prefix087 ++ mergeCollectedSlices replayPatternDescending
    ((512, 0) :: schedule.drop 88) (leftInput.drop 44354) (rightInput.drop 20039) = rows
  exact attachCheckedSlice leftInput rightInput prefix087 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice087.rows rows
    44354 20039 512 0 44866 20039 (schedule.drop 88) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice087.checked)
    foldAt088

theorem foldAt086 :
    prefix086 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 86)
      (leftInput.drop 43842) (rightInput.drop 20039) = rows := by
  change prefix086 ++ mergeCollectedSlices replayPatternDescending
    ((512, 0) :: schedule.drop 87) (leftInput.drop 43842) (rightInput.drop 20039) = rows
  exact attachCheckedSlice leftInput rightInput prefix086 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice086.rows rows
    43842 20039 512 0 44354 20039 (schedule.drop 87) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice086.checked)
    foldAt087

theorem foldAt085 :
    prefix085 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 85)
      (leftInput.drop 43359) (rightInput.drop 19583) = rows := by
  change prefix085 ++ mergeCollectedSlices replayPatternDescending
    ((483, 456) :: schedule.drop 86) (leftInput.drop 43359) (rightInput.drop 19583) = rows
  exact attachCheckedSlice leftInput rightInput prefix085 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice085.rows rows
    43359 19583 483 456 43842 20039 (schedule.drop 86) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice085.checked)
    foldAt086

theorem foldAt084 :
    prefix084 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 84)
      (leftInput.drop 42852) (rightInput.drop 19526) = rows := by
  change prefix084 ++ mergeCollectedSlices replayPatternDescending
    ((507, 57) :: schedule.drop 85) (leftInput.drop 42852) (rightInput.drop 19526) = rows
  exact attachCheckedSlice leftInput rightInput prefix084 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice084.rows rows
    42852 19526 507 57 43359 19583 (schedule.drop 85) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice084.checked)
    foldAt085

end EN.Certificate.ReplayResidualRows.Merge05Part0030.FoldSplit
end
end

/- EN.Certificate.ReplayResidualRows.Merge05Part0030FoldSplitSteps076To083 -/
section
section
namespace EN.Certificate.ReplayResidualRows.Merge05Part0030.FoldSplit

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem foldAt083 :
    prefix083 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 83)
      (leftInput.drop 42340) (rightInput.drop 19526) = rows := by
  change prefix083 ++ mergeCollectedSlices replayPatternDescending
    ((512, 0) :: schedule.drop 84) (leftInput.drop 42340) (rightInput.drop 19526) = rows
  exact attachCheckedSlice leftInput rightInput prefix083 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice083.rows rows
    42340 19526 512 0 42852 19526 (schedule.drop 84) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice083.checked)
    foldAt084

theorem foldAt082 :
    prefix082 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 82)
      (leftInput.drop 41828) (rightInput.drop 19526) = rows := by
  change prefix082 ++ mergeCollectedSlices replayPatternDescending
    ((512, 0) :: schedule.drop 83) (leftInput.drop 41828) (rightInput.drop 19526) = rows
  exact attachCheckedSlice leftInput rightInput prefix082 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice082.rows rows
    41828 19526 512 0 42340 19526 (schedule.drop 83) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice082.checked)
    foldAt083

theorem foldAt081 :
    prefix081 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 81)
      (leftInput.drop 41316) (rightInput.drop 19526) = rows := by
  change prefix081 ++ mergeCollectedSlices replayPatternDescending
    ((512, 0) :: schedule.drop 82) (leftInput.drop 41316) (rightInput.drop 19526) = rows
  exact attachCheckedSlice leftInput rightInput prefix081 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice081.rows rows
    41316 19526 512 0 41828 19526 (schedule.drop 82) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice081.checked)
    foldAt082

theorem foldAt080 :
    prefix080 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 80)
      (leftInput.drop 40804) (rightInput.drop 19526) = rows := by
  change prefix080 ++ mergeCollectedSlices replayPatternDescending
    ((512, 0) :: schedule.drop 81) (leftInput.drop 40804) (rightInput.drop 19526) = rows
  exact attachCheckedSlice leftInput rightInput prefix080 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice080.rows rows
    40804 19526 512 0 41316 19526 (schedule.drop 81) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice080.checked)
    foldAt081

theorem foldAt079 :
    prefix079 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 79)
      (leftInput.drop 40292) (rightInput.drop 19362) = rows := by
  change prefix079 ++ mergeCollectedSlices replayPatternDescending
    ((512, 164) :: schedule.drop 80) (leftInput.drop 40292) (rightInput.drop 19362) = rows
  exact attachCheckedSlice leftInput rightInput prefix079 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice079.rows rows
    40292 19362 512 164 40804 19526 (schedule.drop 80) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice079.checked)
    foldAt080

theorem foldAt078 :
    prefix078 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 78)
      (leftInput.drop 39780) (rightInput.drop 19362) = rows := by
  change prefix078 ++ mergeCollectedSlices replayPatternDescending
    ((512, 0) :: schedule.drop 79) (leftInput.drop 39780) (rightInput.drop 19362) = rows
  exact attachCheckedSlice leftInput rightInput prefix078 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice078.rows rows
    39780 19362 512 0 40292 19362 (schedule.drop 79) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice078.checked)
    foldAt079

theorem foldAt077 :
    prefix077 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 77)
      (leftInput.drop 39268) (rightInput.drop 19301) = rows := by
  change prefix077 ++ mergeCollectedSlices replayPatternDescending
    ((512, 61) :: schedule.drop 78) (leftInput.drop 39268) (rightInput.drop 19301) = rows
  exact attachCheckedSlice leftInput rightInput prefix077 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice077.rows rows
    39268 19301 512 61 39780 19362 (schedule.drop 78) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice077.checked)
    foldAt078

theorem foldAt076 :
    prefix076 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 76)
      (leftInput.drop 38757) (rightInput.drop 19228) = rows := by
  change prefix076 ++ mergeCollectedSlices replayPatternDescending
    ((511, 73) :: schedule.drop 77) (leftInput.drop 38757) (rightInput.drop 19228) = rows
  exact attachCheckedSlice leftInput rightInput prefix076 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice076.rows rows
    38757 19228 511 73 39268 19301 (schedule.drop 77) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice076.checked)
    foldAt077

end EN.Certificate.ReplayResidualRows.Merge05Part0030.FoldSplit
end
end

/- EN.Certificate.ReplayResidualRows.Merge05Part0030FoldSplitSteps068To075 -/
section
section
namespace EN.Certificate.ReplayResidualRows.Merge05Part0030.FoldSplit

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem foldAt075 :
    prefix075 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 75)
      (leftInput.drop 38245) (rightInput.drop 19040) = rows := by
  change prefix075 ++ mergeCollectedSlices replayPatternDescending
    ((512, 188) :: schedule.drop 76) (leftInput.drop 38245) (rightInput.drop 19040) = rows
  exact attachCheckedSlice leftInput rightInput prefix075 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice075.rows rows
    38245 19040 512 188 38757 19228 (schedule.drop 76) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice075.checked)
    foldAt076

theorem foldAt074 :
    prefix074 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 74)
      (leftInput.drop 37733) (rightInput.drop 18824) = rows := by
  change prefix074 ++ mergeCollectedSlices replayPatternDescending
    ((512, 216) :: schedule.drop 75) (leftInput.drop 37733) (rightInput.drop 18824) = rows
  exact attachCheckedSlice leftInput rightInput prefix074 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice074.rows rows
    37733 18824 512 216 38245 19040 (schedule.drop 75) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice074.checked)
    foldAt075

theorem foldAt073 :
    prefix073 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 73)
      (leftInput.drop 37221) (rightInput.drop 18824) = rows := by
  change prefix073 ++ mergeCollectedSlices replayPatternDescending
    ((512, 0) :: schedule.drop 74) (leftInput.drop 37221) (rightInput.drop 18824) = rows
  exact attachCheckedSlice leftInput rightInput prefix073 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice073.rows rows
    37221 18824 512 0 37733 18824 (schedule.drop 74) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice073.checked)
    foldAt074

theorem foldAt072 :
    prefix072 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 72)
      (leftInput.drop 36709) (rightInput.drop 18772) = rows := by
  change prefix072 ++ mergeCollectedSlices replayPatternDescending
    ((512, 52) :: schedule.drop 73) (leftInput.drop 36709) (rightInput.drop 18772) = rows
  exact attachCheckedSlice leftInput rightInput prefix072 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice072.rows rows
    36709 18772 512 52 37221 18824 (schedule.drop 73) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice072.checked)
    foldAt073

theorem foldAt071 :
    prefix071 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 71)
      (leftInput.drop 36197) (rightInput.drop 18596) = rows := by
  change prefix071 ++ mergeCollectedSlices replayPatternDescending
    ((512, 176) :: schedule.drop 72) (leftInput.drop 36197) (rightInput.drop 18596) = rows
  exact attachCheckedSlice leftInput rightInput prefix071 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice071.rows rows
    36197 18596 512 176 36709 18772 (schedule.drop 72) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice071.checked)
    foldAt072

theorem foldAt070 :
    prefix070 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 70)
      (leftInput.drop 35685) (rightInput.drop 18197) = rows := by
  change prefix070 ++ mergeCollectedSlices replayPatternDescending
    ((512, 399) :: schedule.drop 71) (leftInput.drop 35685) (rightInput.drop 18197) = rows
  exact attachCheckedSlice leftInput rightInput prefix070 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice070.rows rows
    35685 18197 512 399 36197 18596 (schedule.drop 71) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice070.checked)
    foldAt071

theorem foldAt069 :
    prefix069 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 69)
      (leftInput.drop 35173) (rightInput.drop 17876) = rows := by
  change prefix069 ++ mergeCollectedSlices replayPatternDescending
    ((512, 321) :: schedule.drop 70) (leftInput.drop 35173) (rightInput.drop 17876) = rows
  exact attachCheckedSlice leftInput rightInput prefix069 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice069.rows rows
    35173 17876 512 321 35685 18197 (schedule.drop 70) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice069.checked)
    foldAt070

theorem foldAt068 :
    prefix068 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 68)
      (leftInput.drop 34661) (rightInput.drop 17876) = rows := by
  change prefix068 ++ mergeCollectedSlices replayPatternDescending
    ((512, 0) :: schedule.drop 69) (leftInput.drop 34661) (rightInput.drop 17876) = rows
  exact attachCheckedSlice leftInput rightInput prefix068 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice068.rows rows
    34661 17876 512 0 35173 17876 (schedule.drop 69) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice068.checked)
    foldAt069

end EN.Certificate.ReplayResidualRows.Merge05Part0030.FoldSplit
end
end

/- EN.Certificate.ReplayResidualRows.Merge05Part0030FoldSplitSteps060To067 -/
section
section
namespace EN.Certificate.ReplayResidualRows.Merge05Part0030.FoldSplit

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem foldAt067 :
    prefix067 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 67)
      (leftInput.drop 34149) (rightInput.drop 17718) = rows := by
  change prefix067 ++ mergeCollectedSlices replayPatternDescending
    ((512, 158) :: schedule.drop 68) (leftInput.drop 34149) (rightInput.drop 17718) = rows
  exact attachCheckedSlice leftInput rightInput prefix067 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice067.rows rows
    34149 17718 512 158 34661 17876 (schedule.drop 68) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice067.checked)
    foldAt068

theorem foldAt066 :
    prefix066 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 66)
      (leftInput.drop 33637) (rightInput.drop 17431) = rows := by
  change prefix066 ++ mergeCollectedSlices replayPatternDescending
    ((512, 287) :: schedule.drop 67) (leftInput.drop 33637) (rightInput.drop 17431) = rows
  exact attachCheckedSlice leftInput rightInput prefix066 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice066.rows rows
    33637 17431 512 287 34149 17718 (schedule.drop 67) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice066.checked)
    foldAt067

theorem foldAt065 :
    prefix065 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 65)
      (leftInput.drop 33125) (rightInput.drop 16977) = rows := by
  change prefix065 ++ mergeCollectedSlices replayPatternDescending
    ((512, 454) :: schedule.drop 66) (leftInput.drop 33125) (rightInput.drop 16977) = rows
  exact attachCheckedSlice leftInput rightInput prefix065 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice065.rows rows
    33125 16977 512 454 33637 17431 (schedule.drop 66) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice065.checked)
    foldAt066

theorem foldAt064 :
    prefix064 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 64)
      (leftInput.drop 32615) (rightInput.drop 16801) = rows := by
  change prefix064 ++ mergeCollectedSlices replayPatternDescending
    ((510, 176) :: schedule.drop 65) (leftInput.drop 32615) (rightInput.drop 16801) = rows
  exact attachCheckedSlice leftInput rightInput prefix064 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice064.rows rows
    32615 16801 510 176 33125 16977 (schedule.drop 65) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice064.checked)
    foldAt065

theorem foldAt063 :
    prefix063 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 63)
      (leftInput.drop 32104) (rightInput.drop 16300) = rows := by
  change prefix063 ++ mergeCollectedSlices replayPatternDescending
    ((511, 501) :: schedule.drop 64) (leftInput.drop 32104) (rightInput.drop 16300) = rows
  exact attachCheckedSlice leftInput rightInput prefix063 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice063.rows rows
    32104 16300 511 501 32615 16801 (schedule.drop 64) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice063.checked)
    foldAt064

theorem foldAt062 :
    prefix062 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 62)
      (leftInput.drop 31640) (rightInput.drop 15794) = rows := by
  change prefix062 ++ mergeCollectedSlices replayPatternDescending
    ((464, 506) :: schedule.drop 63) (leftInput.drop 31640) (rightInput.drop 15794) = rows
  exact attachCheckedSlice leftInput rightInput prefix062 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice062.rows rows
    31640 15794 464 506 32104 16300 (schedule.drop 63) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice062.checked)
    foldAt063

theorem foldAt061 :
    prefix061 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 61)
      (leftInput.drop 31137) (rightInput.drop 15753) = rows := by
  change prefix061 ++ mergeCollectedSlices replayPatternDescending
    ((503, 41) :: schedule.drop 62) (leftInput.drop 31137) (rightInput.drop 15753) = rows
  exact attachCheckedSlice leftInput rightInput prefix061 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice061.rows rows
    31137 15753 503 41 31640 15794 (schedule.drop 62) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice061.checked)
    foldAt062

theorem foldAt060 :
    prefix060 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 60)
      (leftInput.drop 30625) (rightInput.drop 15722) = rows := by
  change prefix060 ++ mergeCollectedSlices replayPatternDescending
    ((512, 31) :: schedule.drop 61) (leftInput.drop 30625) (rightInput.drop 15722) = rows
  exact attachCheckedSlice leftInput rightInput prefix060 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice060.rows rows
    30625 15722 512 31 31137 15753 (schedule.drop 61) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice060.checked)
    foldAt061

end EN.Certificate.ReplayResidualRows.Merge05Part0030.FoldSplit
end
end

/- EN.Certificate.ReplayResidualRows.Merge05Part0030FoldSplitSteps052To059 -/
section
section
namespace EN.Certificate.ReplayResidualRows.Merge05Part0030.FoldSplit

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem foldAt059 :
    prefix059 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 59)
      (leftInput.drop 30113) (rightInput.drop 15667) = rows := by
  change prefix059 ++ mergeCollectedSlices replayPatternDescending
    ((512, 55) :: schedule.drop 60) (leftInput.drop 30113) (rightInput.drop 15667) = rows
  exact attachCheckedSlice leftInput rightInput prefix059 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice059.rows rows
    30113 15667 512 55 30625 15722 (schedule.drop 60) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice059.checked)
    foldAt060

theorem foldAt058 :
    prefix058 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 58)
      (leftInput.drop 29602) (rightInput.drop 15563) = rows := by
  change prefix058 ++ mergeCollectedSlices replayPatternDescending
    ((511, 104) :: schedule.drop 59) (leftInput.drop 29602) (rightInput.drop 15563) = rows
  exact attachCheckedSlice leftInput rightInput prefix058 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice058.rows rows
    29602 15563 511 104 30113 15667 (schedule.drop 59) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice058.checked)
    foldAt059

theorem foldAt057 :
    prefix057 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 57)
      (leftInput.drop 29090) (rightInput.drop 15510) = rows := by
  change prefix057 ++ mergeCollectedSlices replayPatternDescending
    ((512, 53) :: schedule.drop 58) (leftInput.drop 29090) (rightInput.drop 15510) = rows
  exact attachCheckedSlice leftInput rightInput prefix057 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice057.rows rows
    29090 15510 512 53 29602 15563 (schedule.drop 58) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice057.checked)
    foldAt058

theorem foldAt056 :
    prefix056 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 56)
      (leftInput.drop 28578) (rightInput.drop 15441) = rows := by
  change prefix056 ++ mergeCollectedSlices replayPatternDescending
    ((512, 69) :: schedule.drop 57) (leftInput.drop 28578) (rightInput.drop 15441) = rows
  exact attachCheckedSlice leftInput rightInput prefix056 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice056.rows rows
    28578 15441 512 69 29090 15510 (schedule.drop 57) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice056.checked)
    foldAt057

theorem foldAt055 :
    prefix055 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 55)
      (leftInput.drop 28066) (rightInput.drop 15356) = rows := by
  change prefix055 ++ mergeCollectedSlices replayPatternDescending
    ((512, 85) :: schedule.drop 56) (leftInput.drop 28066) (rightInput.drop 15356) = rows
  exact attachCheckedSlice leftInput rightInput prefix055 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice055.rows rows
    28066 15356 512 85 28578 15441 (schedule.drop 56) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice055.checked)
    foldAt056

theorem foldAt054 :
    prefix054 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 54)
      (leftInput.drop 27554) (rightInput.drop 15169) = rows := by
  change prefix054 ++ mergeCollectedSlices replayPatternDescending
    ((512, 187) :: schedule.drop 55) (leftInput.drop 27554) (rightInput.drop 15169) = rows
  exact attachCheckedSlice leftInput rightInput prefix054 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice054.rows rows
    27554 15169 512 187 28066 15356 (schedule.drop 55) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice054.checked)
    foldAt055

theorem foldAt053 :
    prefix053 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 53)
      (leftInput.drop 27042) (rightInput.drop 15083) = rows := by
  change prefix053 ++ mergeCollectedSlices replayPatternDescending
    ((512, 86) :: schedule.drop 54) (leftInput.drop 27042) (rightInput.drop 15083) = rows
  exact attachCheckedSlice leftInput rightInput prefix053 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice053.rows rows
    27042 15083 512 86 27554 15169 (schedule.drop 54) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice053.checked)
    foldAt054

theorem foldAt052 :
    prefix052 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 52)
      (leftInput.drop 26530) (rightInput.drop 14849) = rows := by
  change prefix052 ++ mergeCollectedSlices replayPatternDescending
    ((512, 234) :: schedule.drop 53) (leftInput.drop 26530) (rightInput.drop 14849) = rows
  exact attachCheckedSlice leftInput rightInput prefix052 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice052.rows rows
    26530 14849 512 234 27042 15083 (schedule.drop 53) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice052.checked)
    foldAt053

end EN.Certificate.ReplayResidualRows.Merge05Part0030.FoldSplit
end
end

/- EN.Certificate.ReplayResidualRows.Merge05Part0030FoldSplitSteps044To051 -/
section
section
namespace EN.Certificate.ReplayResidualRows.Merge05Part0030.FoldSplit

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem foldAt051 :
    prefix051 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 51)
      (leftInput.drop 26018) (rightInput.drop 14585) = rows := by
  change prefix051 ++ mergeCollectedSlices replayPatternDescending
    ((512, 264) :: schedule.drop 52) (leftInput.drop 26018) (rightInput.drop 14585) = rows
  exact attachCheckedSlice leftInput rightInput prefix051 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice051.rows rows
    26018 14585 512 264 26530 14849 (schedule.drop 52) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice051.checked)
    foldAt052

theorem foldAt050 :
    prefix050 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 50)
      (leftInput.drop 25506) (rightInput.drop 14548) = rows := by
  change prefix050 ++ mergeCollectedSlices replayPatternDescending
    ((512, 37) :: schedule.drop 51) (leftInput.drop 25506) (rightInput.drop 14548) = rows
  exact attachCheckedSlice leftInput rightInput prefix050 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice050.rows rows
    25506 14548 512 37 26018 14585 (schedule.drop 51) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice050.checked)
    foldAt051

theorem foldAt049 :
    prefix049 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 49)
      (leftInput.drop 24994) (rightInput.drop 14381) = rows := by
  change prefix049 ++ mergeCollectedSlices replayPatternDescending
    ((512, 167) :: schedule.drop 50) (leftInput.drop 24994) (rightInput.drop 14381) = rows
  exact attachCheckedSlice leftInput rightInput prefix049 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice049.rows rows
    24994 14381 512 167 25506 14548 (schedule.drop 50) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice049.checked)
    foldAt050

theorem foldAt048 :
    prefix048 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 48)
      (leftInput.drop 24482) (rightInput.drop 14145) = rows := by
  change prefix048 ++ mergeCollectedSlices replayPatternDescending
    ((512, 236) :: schedule.drop 49) (leftInput.drop 24482) (rightInput.drop 14145) = rows
  exact attachCheckedSlice leftInput rightInput prefix048 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice048.rows rows
    24482 14145 512 236 24994 14381 (schedule.drop 49) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice048.checked)
    foldAt049

theorem foldAt047 :
    prefix047 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 47)
      (leftInput.drop 23970) (rightInput.drop 13974) = rows := by
  change prefix047 ++ mergeCollectedSlices replayPatternDescending
    ((512, 171) :: schedule.drop 48) (leftInput.drop 23970) (rightInput.drop 13974) = rows
  exact attachCheckedSlice leftInput rightInput prefix047 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice047.rows rows
    23970 13974 512 171 24482 14145 (schedule.drop 48) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice047.checked)
    foldAt048

theorem foldAt046 :
    prefix046 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 46)
      (leftInput.drop 23458) (rightInput.drop 13769) = rows := by
  change prefix046 ++ mergeCollectedSlices replayPatternDescending
    ((512, 205) :: schedule.drop 47) (leftInput.drop 23458) (rightInput.drop 13769) = rows
  exact attachCheckedSlice leftInput rightInput prefix046 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice046.rows rows
    23458 13769 512 205 23970 13974 (schedule.drop 47) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice046.checked)
    foldAt047

theorem foldAt045 :
    prefix045 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 45)
      (leftInput.drop 22946) (rightInput.drop 13702) = rows := by
  change prefix045 ++ mergeCollectedSlices replayPatternDescending
    ((512, 67) :: schedule.drop 46) (leftInput.drop 22946) (rightInput.drop 13702) = rows
  exact attachCheckedSlice leftInput rightInput prefix045 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice045.rows rows
    22946 13702 512 67 23458 13769 (schedule.drop 46) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice045.checked)
    foldAt046

theorem foldAt044 :
    prefix044 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 44)
      (leftInput.drop 22434) (rightInput.drop 13645) = rows := by
  change prefix044 ++ mergeCollectedSlices replayPatternDescending
    ((512, 57) :: schedule.drop 45) (leftInput.drop 22434) (rightInput.drop 13645) = rows
  exact attachCheckedSlice leftInput rightInput prefix044 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice044.rows rows
    22434 13645 512 57 22946 13702 (schedule.drop 45) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice044.checked)
    foldAt045

end EN.Certificate.ReplayResidualRows.Merge05Part0030.FoldSplit
end
end

/- EN.Certificate.ReplayResidualRows.Merge05Part0030FoldSplitSteps036To043 -/
section
section
namespace EN.Certificate.ReplayResidualRows.Merge05Part0030.FoldSplit

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem foldAt043 :
    prefix043 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 43)
      (leftInput.drop 21922) (rightInput.drop 13549) = rows := by
  change prefix043 ++ mergeCollectedSlices replayPatternDescending
    ((512, 96) :: schedule.drop 44) (leftInput.drop 21922) (rightInput.drop 13549) = rows
  exact attachCheckedSlice leftInput rightInput prefix043 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice043.rows rows
    21922 13549 512 96 22434 13645 (schedule.drop 44) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice043.checked)
    foldAt044

theorem foldAt042 :
    prefix042 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 42)
      (leftInput.drop 21410) (rightInput.drop 13441) = rows := by
  change prefix042 ++ mergeCollectedSlices replayPatternDescending
    ((512, 108) :: schedule.drop 43) (leftInput.drop 21410) (rightInput.drop 13441) = rows
  exact attachCheckedSlice leftInput rightInput prefix042 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice042.rows rows
    21410 13441 512 108 21922 13549 (schedule.drop 43) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice042.checked)
    foldAt043

theorem foldAt041 :
    prefix041 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 41)
      (leftInput.drop 20898) (rightInput.drop 13184) = rows := by
  change prefix041 ++ mergeCollectedSlices replayPatternDescending
    ((512, 257) :: schedule.drop 42) (leftInput.drop 20898) (rightInput.drop 13184) = rows
  exact attachCheckedSlice leftInput rightInput prefix041 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice041.rows rows
    20898 13184 512 257 21410 13441 (schedule.drop 42) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice041.checked)
    foldAt042

theorem foldAt040 :
    prefix040 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 40)
      (leftInput.drop 20386) (rightInput.drop 12918) = rows := by
  change prefix040 ++ mergeCollectedSlices replayPatternDescending
    ((512, 266) :: schedule.drop 41) (leftInput.drop 20386) (rightInput.drop 12918) = rows
  exact attachCheckedSlice leftInput rightInput prefix040 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice040.rows rows
    20386 12918 512 266 20898 13184 (schedule.drop 41) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice040.checked)
    foldAt041

theorem foldAt039 :
    prefix039 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 39)
      (leftInput.drop 19874) (rightInput.drop 12918) = rows := by
  change prefix039 ++ mergeCollectedSlices replayPatternDescending
    ((512, 0) :: schedule.drop 40) (leftInput.drop 19874) (rightInput.drop 12918) = rows
  exact attachCheckedSlice leftInput rightInput prefix039 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice039.rows rows
    19874 12918 512 0 20386 12918 (schedule.drop 40) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice039.checked)
    foldAt040

theorem foldAt038 :
    prefix038 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 38)
      (leftInput.drop 19362) (rightInput.drop 12816) = rows := by
  change prefix038 ++ mergeCollectedSlices replayPatternDescending
    ((512, 102) :: schedule.drop 39) (leftInput.drop 19362) (rightInput.drop 12816) = rows
  exact attachCheckedSlice leftInput rightInput prefix038 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice038.rows rows
    19362 12816 512 102 19874 12918 (schedule.drop 39) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice038.checked)
    foldAt039

theorem foldAt037 :
    prefix037 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 37)
      (leftInput.drop 18850) (rightInput.drop 12652) = rows := by
  change prefix037 ++ mergeCollectedSlices replayPatternDescending
    ((512, 164) :: schedule.drop 38) (leftInput.drop 18850) (rightInput.drop 12652) = rows
  exact attachCheckedSlice leftInput rightInput prefix037 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice037.rows rows
    18850 12652 512 164 19362 12816 (schedule.drop 38) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice037.checked)
    foldAt038

theorem foldAt036 :
    prefix036 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 36)
      (leftInput.drop 18338) (rightInput.drop 12438) = rows := by
  change prefix036 ++ mergeCollectedSlices replayPatternDescending
    ((512, 214) :: schedule.drop 37) (leftInput.drop 18338) (rightInput.drop 12438) = rows
  exact attachCheckedSlice leftInput rightInput prefix036 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice036.rows rows
    18338 12438 512 214 18850 12652 (schedule.drop 37) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice036.checked)
    foldAt037

end EN.Certificate.ReplayResidualRows.Merge05Part0030.FoldSplit
end
end

/- EN.Certificate.ReplayResidualRows.Merge05Part0030FoldSplitSteps028To035 -/
section
section
namespace EN.Certificate.ReplayResidualRows.Merge05Part0030.FoldSplit

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem foldAt035 :
    prefix035 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 35)
      (leftInput.drop 17826) (rightInput.drop 12215) = rows := by
  change prefix035 ++ mergeCollectedSlices replayPatternDescending
    ((512, 223) :: schedule.drop 36) (leftInput.drop 17826) (rightInput.drop 12215) = rows
  exact attachCheckedSlice leftInput rightInput prefix035 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice035.rows rows
    17826 12215 512 223 18338 12438 (schedule.drop 36) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice035.checked)
    foldAt036

theorem foldAt034 :
    prefix034 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 34)
      (leftInput.drop 17314) (rightInput.drop 11991) = rows := by
  change prefix034 ++ mergeCollectedSlices replayPatternDescending
    ((512, 224) :: schedule.drop 35) (leftInput.drop 17314) (rightInput.drop 11991) = rows
  exact attachCheckedSlice leftInput rightInput prefix034 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice034.rows rows
    17314 11991 512 224 17826 12215 (schedule.drop 35) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice034.checked)
    foldAt035

theorem foldAt033 :
    prefix033 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 33)
      (leftInput.drop 16802) (rightInput.drop 11716) = rows := by
  change prefix033 ++ mergeCollectedSlices replayPatternDescending
    ((512, 275) :: schedule.drop 34) (leftInput.drop 16802) (rightInput.drop 11716) = rows
  exact attachCheckedSlice leftInput rightInput prefix033 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice033.rows rows
    16802 11716 512 275 17314 11991 (schedule.drop 34) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice033.checked)
    foldAt034

theorem foldAt032 :
    prefix032 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 32)
      (leftInput.drop 16290) (rightInput.drop 11410) = rows := by
  change prefix032 ++ mergeCollectedSlices replayPatternDescending
    ((512, 306) :: schedule.drop 33) (leftInput.drop 16290) (rightInput.drop 11410) = rows
  exact attachCheckedSlice leftInput rightInput prefix032 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice032.rows rows
    16290 11410 512 306 16802 11716 (schedule.drop 33) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice032.checked)
    foldAt033

theorem foldAt031 :
    prefix031 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 31)
      (leftInput.drop 15778) (rightInput.drop 11047) = rows := by
  change prefix031 ++ mergeCollectedSlices replayPatternDescending
    ((512, 363) :: schedule.drop 32) (leftInput.drop 15778) (rightInput.drop 11047) = rows
  exact attachCheckedSlice leftInput rightInput prefix031 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice031.rows rows
    15778 11047 512 363 16290 11410 (schedule.drop 32) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice031.checked)
    foldAt032

theorem foldAt030 :
    prefix030 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 30)
      (leftInput.drop 15266) (rightInput.drop 10965) = rows := by
  change prefix030 ++ mergeCollectedSlices replayPatternDescending
    ((512, 82) :: schedule.drop 31) (leftInput.drop 15266) (rightInput.drop 10965) = rows
  exact attachCheckedSlice leftInput rightInput prefix030 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice030.rows rows
    15266 10965 512 82 15778 11047 (schedule.drop 31) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice030.checked)
    foldAt031

theorem foldAt029 :
    prefix029 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 29)
      (leftInput.drop 14754) (rightInput.drop 10780) = rows := by
  change prefix029 ++ mergeCollectedSlices replayPatternDescending
    ((512, 185) :: schedule.drop 30) (leftInput.drop 14754) (rightInput.drop 10780) = rows
  exact attachCheckedSlice leftInput rightInput prefix029 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice029.rows rows
    14754 10780 512 185 15266 10965 (schedule.drop 30) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice029.checked)
    foldAt030

theorem foldAt028 :
    prefix028 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 28)
      (leftInput.drop 14242) (rightInput.drop 10678) = rows := by
  change prefix028 ++ mergeCollectedSlices replayPatternDescending
    ((512, 102) :: schedule.drop 29) (leftInput.drop 14242) (rightInput.drop 10678) = rows
  exact attachCheckedSlice leftInput rightInput prefix028 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice028.rows rows
    14242 10678 512 102 14754 10780 (schedule.drop 29) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice028.checked)
    foldAt029

end EN.Certificate.ReplayResidualRows.Merge05Part0030.FoldSplit
end
end

/- EN.Certificate.ReplayResidualRows.Merge05Part0030FoldSplitSteps020To027 -/
section
section
namespace EN.Certificate.ReplayResidualRows.Merge05Part0030.FoldSplit

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem foldAt027 :
    prefix027 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 27)
      (leftInput.drop 13730) (rightInput.drop 10381) = rows := by
  change prefix027 ++ mergeCollectedSlices replayPatternDescending
    ((512, 297) :: schedule.drop 28) (leftInput.drop 13730) (rightInput.drop 10381) = rows
  exact attachCheckedSlice leftInput rightInput prefix027 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice027.rows rows
    13730 10381 512 297 14242 10678 (schedule.drop 28) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice027.checked)
    foldAt028

theorem foldAt026 :
    prefix026 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 26)
      (leftInput.drop 13218) (rightInput.drop 9936) = rows := by
  change prefix026 ++ mergeCollectedSlices replayPatternDescending
    ((512, 445) :: schedule.drop 27) (leftInput.drop 13218) (rightInput.drop 9936) = rows
  exact attachCheckedSlice leftInput rightInput prefix026 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rows rows
    13218 9936 512 445 13730 10381 (schedule.drop 27) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.checked)
    foldAt027

theorem foldAt025 :
    prefix025 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 25)
      (leftInput.drop 12706) (rightInput.drop 9737) = rows := by
  change prefix025 ++ mergeCollectedSlices replayPatternDescending
    ((512, 199) :: schedule.drop 26) (leftInput.drop 12706) (rightInput.drop 9737) = rows
  exact attachCheckedSlice leftInput rightInput prefix025 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice025.rows rows
    12706 9737 512 199 13218 9936 (schedule.drop 26) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice025.checked)
    foldAt026

theorem foldAt024 :
    prefix024 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 24)
      (leftInput.drop 12194) (rightInput.drop 9412) = rows := by
  change prefix024 ++ mergeCollectedSlices replayPatternDescending
    ((512, 325) :: schedule.drop 25) (leftInput.drop 12194) (rightInput.drop 9412) = rows
  exact attachCheckedSlice leftInput rightInput prefix024 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice024.rows rows
    12194 9412 512 325 12706 9737 (schedule.drop 25) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice024.checked)
    foldAt025

theorem foldAt023 :
    prefix023 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 23)
      (leftInput.drop 11682) (rightInput.drop 9119) = rows := by
  change prefix023 ++ mergeCollectedSlices replayPatternDescending
    ((512, 293) :: schedule.drop 24) (leftInput.drop 11682) (rightInput.drop 9119) = rows
  exact attachCheckedSlice leftInput rightInput prefix023 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice023.rows rows
    11682 9119 512 293 12194 9412 (schedule.drop 24) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice023.checked)
    foldAt024

theorem foldAt022 :
    prefix022 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 22)
      (leftInput.drop 11170) (rightInput.drop 8835) = rows := by
  change prefix022 ++ mergeCollectedSlices replayPatternDescending
    ((512, 284) :: schedule.drop 23) (leftInput.drop 11170) (rightInput.drop 8835) = rows
  exact attachCheckedSlice leftInput rightInput prefix022 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice022.rows rows
    11170 8835 512 284 11682 9119 (schedule.drop 23) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice022.checked)
    foldAt023

theorem foldAt021 :
    prefix021 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 21)
      (leftInput.drop 10659) (rightInput.drop 8482) = rows := by
  change prefix021 ++ mergeCollectedSlices replayPatternDescending
    ((511, 353) :: schedule.drop 22) (leftInput.drop 10659) (rightInput.drop 8482) = rows
  exact attachCheckedSlice leftInput rightInput prefix021 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice021.rows rows
    10659 8482 511 353 11170 8835 (schedule.drop 22) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice021.checked)
    foldAt022

theorem foldAt020 :
    prefix020 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 20)
      (leftInput.drop 10147) (rightInput.drop 8248) = rows := by
  change prefix020 ++ mergeCollectedSlices replayPatternDescending
    ((512, 234) :: schedule.drop 21) (leftInput.drop 10147) (rightInput.drop 8248) = rows
  exact attachCheckedSlice leftInput rightInput prefix020 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice020.rows rows
    10147 8248 512 234 10659 8482 (schedule.drop 21) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice020.checked)
    foldAt021

end EN.Certificate.ReplayResidualRows.Merge05Part0030.FoldSplit
end
end
