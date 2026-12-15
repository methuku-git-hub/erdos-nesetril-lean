module
public import EN.Certificate.ReplayResidualRows.Merge04Part0060FoldSplitBase

@[expose] public section

/- EN.Certificate.ReplayResidualRows.Merge04Part0060FoldSplitSteps083To090 -/
section
section
namespace EN.Certificate.ReplayResidualRows.Merge04Part0060.FoldSplit

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem foldAt090 :
    prefix090 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 90)
      (leftInput.drop 37609) (rightInput.drop 43685) = rows := by
  change prefix090 ++ mergeCollectedSlices replayPatternDescending
    ((237, 261) :: schedule.drop 91) (leftInput.drop 37609) (rightInput.drop 43685) = rows
  exact attachCheckedSlice leftInput rightInput prefix090 EN.Certificate.ReplayResidualRows.Merge04Part0060Slice090.rows rows
    37609 43685 237 261 37846 43946 (schedule.drop 91) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge04Part0060Slice090.checked)
    foldAt091

theorem foldAt089 :
    prefix089 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 89)
      (leftInput.drop 37170) (rightInput.drop 43441) = rows := by
  change prefix089 ++ mergeCollectedSlices replayPatternDescending
    ((439, 244) :: schedule.drop 90) (leftInput.drop 37170) (rightInput.drop 43441) = rows
  exact attachCheckedSlice leftInput rightInput prefix089 EN.Certificate.ReplayResidualRows.Merge04Part0060Slice089.rows rows
    37170 43441 439 244 37609 43685 (schedule.drop 90) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge04Part0060Slice089.checked)
    foldAt090

theorem foldAt088 :
    prefix088 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 88)
      (leftInput.drop 36802) (rightInput.drop 43062) = rows := by
  change prefix088 ++ mergeCollectedSlices replayPatternDescending
    ((368, 379) :: schedule.drop 89) (leftInput.drop 36802) (rightInput.drop 43062) = rows
  exact attachCheckedSlice leftInput rightInput prefix088 EN.Certificate.ReplayResidualRows.Merge04Part0060Slice088.rows rows
    36802 43062 368 379 37170 43441 (schedule.drop 89) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge04Part0060Slice088.checked)
    foldAt089

theorem foldAt087 :
    prefix087 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 87)
      (leftInput.drop 36599) (rightInput.drop 42550) = rows := by
  change prefix087 ++ mergeCollectedSlices replayPatternDescending
    ((203, 512) :: schedule.drop 88) (leftInput.drop 36599) (rightInput.drop 42550) = rows
  exact attachCheckedSlice leftInput rightInput prefix087 EN.Certificate.ReplayResidualRows.Merge04Part0060Slice087.rows rows
    36599 42550 203 512 36802 43062 (schedule.drop 88) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge04Part0060Slice087.checked)
    foldAt088

theorem foldAt086 :
    prefix086 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 86)
      (leftInput.drop 36179) (rightInput.drop 42038) = rows := by
  change prefix086 ++ mergeCollectedSlices replayPatternDescending
    ((420, 512) :: schedule.drop 87) (leftInput.drop 36179) (rightInput.drop 42038) = rows
  exact attachCheckedSlice leftInput rightInput prefix086 EN.Certificate.ReplayResidualRows.Merge04Part0060Slice086.rows rows
    36179 42038 420 512 36599 42550 (schedule.drop 87) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge04Part0060Slice086.checked)
    foldAt087

theorem foldAt085 :
    prefix085 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 85)
      (leftInput.drop 35741) (rightInput.drop 41535) = rows := by
  change prefix085 ++ mergeCollectedSlices replayPatternDescending
    ((438, 503) :: schedule.drop 86) (leftInput.drop 35741) (rightInput.drop 41535) = rows
  exact attachCheckedSlice leftInput rightInput prefix085 EN.Certificate.ReplayResidualRows.Merge04Part0060Slice085.rows rows
    35741 41535 438 503 36179 42038 (schedule.drop 86) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge04Part0060Slice085.checked)
    foldAt086

theorem foldAt084 :
    prefix084 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 84)
      (leftInput.drop 35305) (rightInput.drop 41244) = rows := by
  change prefix084 ++ mergeCollectedSlices replayPatternDescending
    ((436, 291) :: schedule.drop 85) (leftInput.drop 35305) (rightInput.drop 41244) = rows
  exact attachCheckedSlice leftInput rightInput prefix084 EN.Certificate.ReplayResidualRows.Merge04Part0060Slice084.rows rows
    35305 41244 436 291 35741 41535 (schedule.drop 85) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge04Part0060Slice084.checked)
    foldAt085

theorem foldAt083 :
    prefix083 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 83)
      (leftInput.drop 35041) (rightInput.drop 40888) = rows := by
  change prefix083 ++ mergeCollectedSlices replayPatternDescending
    ((264, 356) :: schedule.drop 84) (leftInput.drop 35041) (rightInput.drop 40888) = rows
  exact attachCheckedSlice leftInput rightInput prefix083 EN.Certificate.ReplayResidualRows.Merge04Part0060Slice083.rows rows
    35041 40888 264 356 35305 41244 (schedule.drop 84) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge04Part0060Slice083.checked)
    foldAt084

end EN.Certificate.ReplayResidualRows.Merge04Part0060.FoldSplit
end
end

/- EN.Certificate.ReplayResidualRows.Merge04Part0060FoldSplitSteps075To082 -/
section
section
namespace EN.Certificate.ReplayResidualRows.Merge04Part0060.FoldSplit

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem foldAt082 :
    prefix082 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 82)
      (leftInput.drop 34602) (rightInput.drop 40506) = rows := by
  change prefix082 ++ mergeCollectedSlices replayPatternDescending
    ((439, 382) :: schedule.drop 83) (leftInput.drop 34602) (rightInput.drop 40506) = rows
  exact attachCheckedSlice leftInput rightInput prefix082 EN.Certificate.ReplayResidualRows.Merge04Part0060Slice082.rows rows
    34602 40506 439 382 35041 40888 (schedule.drop 83) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge04Part0060Slice082.checked)
    foldAt083

theorem foldAt081 :
    prefix081 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 81)
      (leftInput.drop 34193) (rightInput.drop 40014) = rows := by
  change prefix081 ++ mergeCollectedSlices replayPatternDescending
    ((409, 492) :: schedule.drop 82) (leftInput.drop 34193) (rightInput.drop 40014) = rows
  exact attachCheckedSlice leftInput rightInput prefix081 EN.Certificate.ReplayResidualRows.Merge04Part0060Slice081.rows rows
    34193 40014 409 492 34602 40506 (schedule.drop 82) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge04Part0060Slice081.checked)
    foldAt082

theorem foldAt080 :
    prefix080 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 80)
      (leftInput.drop 33791) (rightInput.drop 39507) = rows := by
  change prefix080 ++ mergeCollectedSlices replayPatternDescending
    ((402, 507) :: schedule.drop 81) (leftInput.drop 33791) (rightInput.drop 39507) = rows
  exact attachCheckedSlice leftInput rightInput prefix080 EN.Certificate.ReplayResidualRows.Merge04Part0060Slice080.rows rows
    33791 39507 402 507 34193 40014 (schedule.drop 81) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge04Part0060Slice080.checked)
    foldAt081

theorem foldAt079 :
    prefix079 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 79)
      (leftInput.drop 33293) (rightInput.drop 39010) = rows := by
  change prefix079 ++ mergeCollectedSlices replayPatternDescending
    ((498, 497) :: schedule.drop 80) (leftInput.drop 33293) (rightInput.drop 39010) = rows
  exact attachCheckedSlice leftInput rightInput prefix079 EN.Certificate.ReplayResidualRows.Merge04Part0060Slice079.rows rows
    33293 39010 498 497 33791 39507 (schedule.drop 80) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge04Part0060Slice079.checked)
    foldAt080

theorem foldAt078 :
    prefix078 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 78)
      (leftInput.drop 32829) (rightInput.drop 38640) = rows := by
  change prefix078 ++ mergeCollectedSlices replayPatternDescending
    ((464, 370) :: schedule.drop 79) (leftInput.drop 32829) (rightInput.drop 38640) = rows
  exact attachCheckedSlice leftInput rightInput prefix078 EN.Certificate.ReplayResidualRows.Merge04Part0060Slice078.rows rows
    32829 38640 464 370 33293 39010 (schedule.drop 79) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge04Part0060Slice078.checked)
    foldAt079

theorem foldAt077 :
    prefix077 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 77)
      (leftInput.drop 32339) (rightInput.drop 38134) = rows := by
  change prefix077 ++ mergeCollectedSlices replayPatternDescending
    ((490, 506) :: schedule.drop 78) (leftInput.drop 32339) (rightInput.drop 38134) = rows
  exact attachCheckedSlice leftInput rightInput prefix077 EN.Certificate.ReplayResidualRows.Merge04Part0060Slice077.rows rows
    32339 38134 490 506 32829 38640 (schedule.drop 78) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge04Part0060Slice077.checked)
    foldAt078

theorem foldAt076 :
    prefix076 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 76)
      (leftInput.drop 31858) (rightInput.drop 37682) = rows := by
  change prefix076 ++ mergeCollectedSlices replayPatternDescending
    ((481, 452) :: schedule.drop 77) (leftInput.drop 31858) (rightInput.drop 37682) = rows
  exact attachCheckedSlice leftInput rightInput prefix076 EN.Certificate.ReplayResidualRows.Merge04Part0060Slice076.rows rows
    31858 37682 481 452 32339 38134 (schedule.drop 77) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge04Part0060Slice076.checked)
    foldAt077

theorem foldAt075 :
    prefix075 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 75)
      (leftInput.drop 31472) (rightInput.drop 37170) = rows := by
  change prefix075 ++ mergeCollectedSlices replayPatternDescending
    ((386, 512) :: schedule.drop 76) (leftInput.drop 31472) (rightInput.drop 37170) = rows
  exact attachCheckedSlice leftInput rightInput prefix075 EN.Certificate.ReplayResidualRows.Merge04Part0060Slice075.rows rows
    31472 37170 386 512 31858 37682 (schedule.drop 76) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge04Part0060Slice075.checked)
    foldAt076

end EN.Certificate.ReplayResidualRows.Merge04Part0060.FoldSplit
end
end

/- EN.Certificate.ReplayResidualRows.Merge04Part0060FoldSplitSteps067To074 -/
section
section
namespace EN.Certificate.ReplayResidualRows.Merge04Part0060.FoldSplit

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem foldAt074 :
    prefix074 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 74)
      (leftInput.drop 30999) (rightInput.drop 36661) = rows := by
  change prefix074 ++ mergeCollectedSlices replayPatternDescending
    ((473, 509) :: schedule.drop 75) (leftInput.drop 30999) (rightInput.drop 36661) = rows
  exact attachCheckedSlice leftInput rightInput prefix074 EN.Certificate.ReplayResidualRows.Merge04Part0060Slice074.rows rows
    30999 36661 473 509 31472 37170 (schedule.drop 75) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge04Part0060Slice074.checked)
    foldAt075

theorem foldAt073 :
    prefix073 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 73)
      (leftInput.drop 30507) (rightInput.drop 36204) = rows := by
  change prefix073 ++ mergeCollectedSlices replayPatternDescending
    ((492, 457) :: schedule.drop 74) (leftInput.drop 30507) (rightInput.drop 36204) = rows
  exact attachCheckedSlice leftInput rightInput prefix073 EN.Certificate.ReplayResidualRows.Merge04Part0060Slice073.rows rows
    30507 36204 492 457 30999 36661 (schedule.drop 74) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge04Part0060Slice073.checked)
    foldAt074

theorem foldAt072 :
    prefix072 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 72)
      (leftInput.drop 29998) (rightInput.drop 35692) = rows := by
  change prefix072 ++ mergeCollectedSlices replayPatternDescending
    ((509, 512) :: schedule.drop 73) (leftInput.drop 29998) (rightInput.drop 35692) = rows
  exact attachCheckedSlice leftInput rightInput prefix072 EN.Certificate.ReplayResidualRows.Merge04Part0060Slice072.rows rows
    29998 35692 509 512 30507 36204 (schedule.drop 73) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge04Part0060Slice072.checked)
    foldAt073

theorem foldAt071 :
    prefix071 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 71)
      (leftInput.drop 29488) (rightInput.drop 35226) = rows := by
  change prefix071 ++ mergeCollectedSlices replayPatternDescending
    ((510, 466) :: schedule.drop 72) (leftInput.drop 29488) (rightInput.drop 35226) = rows
  exact attachCheckedSlice leftInput rightInput prefix071 EN.Certificate.ReplayResidualRows.Merge04Part0060Slice071.rows rows
    29488 35226 510 466 29998 35692 (schedule.drop 72) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge04Part0060Slice071.checked)
    foldAt072

theorem foldAt070 :
    prefix070 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 70)
      (leftInput.drop 28978) (rightInput.drop 34721) = rows := by
  change prefix070 ++ mergeCollectedSlices replayPatternDescending
    ((510, 505) :: schedule.drop 71) (leftInput.drop 28978) (rightInput.drop 34721) = rows
  exact attachCheckedSlice leftInput rightInput prefix070 EN.Certificate.ReplayResidualRows.Merge04Part0060Slice070.rows rows
    28978 34721 510 505 29488 35226 (schedule.drop 71) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge04Part0060Slice070.checked)
    foldAt071

theorem foldAt069 :
    prefix069 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 69)
      (leftInput.drop 28619) (rightInput.drop 34275) = rows := by
  change prefix069 ++ mergeCollectedSlices replayPatternDescending
    ((359, 446) :: schedule.drop 70) (leftInput.drop 28619) (rightInput.drop 34275) = rows
  exact attachCheckedSlice leftInput rightInput prefix069 EN.Certificate.ReplayResidualRows.Merge04Part0060Slice069.rows rows
    28619 34275 359 446 28978 34721 (schedule.drop 70) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge04Part0060Slice069.checked)
    foldAt070

theorem foldAt068 :
    prefix068 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 68)
      (leftInput.drop 28386) (rightInput.drop 33763) = rows := by
  change prefix068 ++ mergeCollectedSlices replayPatternDescending
    ((233, 512) :: schedule.drop 69) (leftInput.drop 28386) (rightInput.drop 33763) = rows
  exact attachCheckedSlice leftInput rightInput prefix068 EN.Certificate.ReplayResidualRows.Merge04Part0060Slice068.rows rows
    28386 33763 233 512 28619 34275 (schedule.drop 69) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge04Part0060Slice068.checked)
    foldAt069

theorem foldAt067 :
    prefix067 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 67)
      (leftInput.drop 28044) (rightInput.drop 33251) = rows := by
  change prefix067 ++ mergeCollectedSlices replayPatternDescending
    ((342, 512) :: schedule.drop 68) (leftInput.drop 28044) (rightInput.drop 33251) = rows
  exact attachCheckedSlice leftInput rightInput prefix067 EN.Certificate.ReplayResidualRows.Merge04Part0060Slice067.rows rows
    28044 33251 342 512 28386 33763 (schedule.drop 68) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge04Part0060Slice067.checked)
    foldAt068

end EN.Certificate.ReplayResidualRows.Merge04Part0060.FoldSplit
end
end

/- EN.Certificate.ReplayResidualRows.Merge04Part0060FoldSplitSteps059To066 -/
section
section
namespace EN.Certificate.ReplayResidualRows.Merge04Part0060.FoldSplit

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem foldAt066 :
    prefix066 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 66)
      (leftInput.drop 27670) (rightInput.drop 32739) = rows := by
  change prefix066 ++ mergeCollectedSlices replayPatternDescending
    ((374, 512) :: schedule.drop 67) (leftInput.drop 27670) (rightInput.drop 32739) = rows
  exact attachCheckedSlice leftInput rightInput prefix066 EN.Certificate.ReplayResidualRows.Merge04Part0060Slice066.rows rows
    27670 32739 374 512 28044 33251 (schedule.drop 67) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge04Part0060Slice066.checked)
    foldAt067

theorem foldAt065 :
    prefix065 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 65)
      (leftInput.drop 27264) (rightInput.drop 32227) = rows := by
  change prefix065 ++ mergeCollectedSlices replayPatternDescending
    ((406, 512) :: schedule.drop 66) (leftInput.drop 27264) (rightInput.drop 32227) = rows
  exact attachCheckedSlice leftInput rightInput prefix065 EN.Certificate.ReplayResidualRows.Merge04Part0060Slice065.rows rows
    27264 32227 406 512 27670 32739 (schedule.drop 66) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge04Part0060Slice065.checked)
    foldAt066

theorem foldAt064 :
    prefix064 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 64)
      (leftInput.drop 26892) (rightInput.drop 31716) = rows := by
  change prefix064 ++ mergeCollectedSlices replayPatternDescending
    ((372, 511) :: schedule.drop 65) (leftInput.drop 26892) (rightInput.drop 31716) = rows
  exact attachCheckedSlice leftInput rightInput prefix064 EN.Certificate.ReplayResidualRows.Merge04Part0060Slice064.rows rows
    26892 31716 372 511 27264 32227 (schedule.drop 65) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge04Part0060Slice064.checked)
    foldAt065

theorem foldAt063 :
    prefix063 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 63)
      (leftInput.drop 26466) (rightInput.drop 31204) = rows := by
  change prefix063 ++ mergeCollectedSlices replayPatternDescending
    ((426, 512) :: schedule.drop 64) (leftInput.drop 26466) (rightInput.drop 31204) = rows
  exact attachCheckedSlice leftInput rightInput prefix063 EN.Certificate.ReplayResidualRows.Merge04Part0060Slice063.rows rows
    26466 31204 426 512 26892 31716 (schedule.drop 64) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge04Part0060Slice063.checked)
    foldAt064

theorem foldAt062 :
    prefix062 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 62)
      (leftInput.drop 26060) (rightInput.drop 30696) = rows := by
  change prefix062 ++ mergeCollectedSlices replayPatternDescending
    ((406, 508) :: schedule.drop 63) (leftInput.drop 26060) (rightInput.drop 30696) = rows
  exact attachCheckedSlice leftInput rightInput prefix062 EN.Certificate.ReplayResidualRows.Merge04Part0060Slice062.rows rows
    26060 30696 406 508 26466 31204 (schedule.drop 63) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge04Part0060Slice062.checked)
    foldAt063

theorem foldAt061 :
    prefix061 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 61)
      (leftInput.drop 25659) (rightInput.drop 30382) = rows := by
  change prefix061 ++ mergeCollectedSlices replayPatternDescending
    ((401, 314) :: schedule.drop 62) (leftInput.drop 25659) (rightInput.drop 30382) = rows
  exact attachCheckedSlice leftInput rightInput prefix061 EN.Certificate.ReplayResidualRows.Merge04Part0060Slice061.rows rows
    25659 30382 401 314 26060 30696 (schedule.drop 62) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge04Part0060Slice061.checked)
    foldAt062

theorem foldAt060 :
    prefix060 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 60)
      (leftInput.drop 25242) (rightInput.drop 29913) = rows := by
  change prefix060 ++ mergeCollectedSlices replayPatternDescending
    ((417, 469) :: schedule.drop 61) (leftInput.drop 25242) (rightInput.drop 29913) = rows
  exact attachCheckedSlice leftInput rightInput prefix060 EN.Certificate.ReplayResidualRows.Merge04Part0060Slice060.rows rows
    25242 29913 417 469 25659 30382 (schedule.drop 61) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge04Part0060Slice060.checked)
    foldAt061

theorem foldAt059 :
    prefix059 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 59)
      (leftInput.drop 24740) (rightInput.drop 29462) = rows := by
  change prefix059 ++ mergeCollectedSlices replayPatternDescending
    ((502, 451) :: schedule.drop 60) (leftInput.drop 24740) (rightInput.drop 29462) = rows
  exact attachCheckedSlice leftInput rightInput prefix059 EN.Certificate.ReplayResidualRows.Merge04Part0060Slice059.rows rows
    24740 29462 502 451 25242 29913 (schedule.drop 60) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge04Part0060Slice059.checked)
    foldAt060

end EN.Certificate.ReplayResidualRows.Merge04Part0060.FoldSplit
end
end

/- EN.Certificate.ReplayResidualRows.Merge04Part0060FoldSplitSteps051To058 -/
section
section
namespace EN.Certificate.ReplayResidualRows.Merge04Part0060.FoldSplit

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem foldAt058 :
    prefix058 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 58)
      (leftInput.drop 24288) (rightInput.drop 29023) = rows := by
  change prefix058 ++ mergeCollectedSlices replayPatternDescending
    ((452, 439) :: schedule.drop 59) (leftInput.drop 24288) (rightInput.drop 29023) = rows
  exact attachCheckedSlice leftInput rightInput prefix058 EN.Certificate.ReplayResidualRows.Merge04Part0060Slice058.rows rows
    24288 29023 452 439 24740 29462 (schedule.drop 59) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge04Part0060Slice058.checked)
    foldAt059

theorem foldAt057 :
    prefix057 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 57)
      (leftInput.drop 23819) (rightInput.drop 28569) = rows := by
  change prefix057 ++ mergeCollectedSlices replayPatternDescending
    ((469, 454) :: schedule.drop 58) (leftInput.drop 23819) (rightInput.drop 28569) = rows
  exact attachCheckedSlice leftInput rightInput prefix057 EN.Certificate.ReplayResidualRows.Merge04Part0060Slice057.rows rows
    23819 28569 469 454 24288 29023 (schedule.drop 58) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge04Part0060Slice057.checked)
    foldAt058

theorem foldAt056 :
    prefix056 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 56)
      (leftInput.drop 23339) (rightInput.drop 28111) = rows := by
  change prefix056 ++ mergeCollectedSlices replayPatternDescending
    ((480, 458) :: schedule.drop 57) (leftInput.drop 23339) (rightInput.drop 28111) = rows
  exact attachCheckedSlice leftInput rightInput prefix056 EN.Certificate.ReplayResidualRows.Merge04Part0060Slice056.rows rows
    23339 28111 480 458 23819 28569 (schedule.drop 57) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge04Part0060Slice056.checked)
    foldAt057

theorem foldAt055 :
    prefix055 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 55)
      (leftInput.drop 22863) (rightInput.drop 27632) = rows := by
  change prefix055 ++ mergeCollectedSlices replayPatternDescending
    ((476, 479) :: schedule.drop 56) (leftInput.drop 22863) (rightInput.drop 27632) = rows
  exact attachCheckedSlice leftInput rightInput prefix055 EN.Certificate.ReplayResidualRows.Merge04Part0060Slice055.rows rows
    22863 27632 476 479 23339 28111 (schedule.drop 56) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge04Part0060Slice055.checked)
    foldAt056

theorem foldAt054 :
    prefix054 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 54)
      (leftInput.drop 22374) (rightInput.drop 27147) = rows := by
  change prefix054 ++ mergeCollectedSlices replayPatternDescending
    ((489, 485) :: schedule.drop 55) (leftInput.drop 22374) (rightInput.drop 27147) = rows
  exact attachCheckedSlice leftInput rightInput prefix054 EN.Certificate.ReplayResidualRows.Merge04Part0060Slice054.rows rows
    22374 27147 489 485 22863 27632 (schedule.drop 55) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge04Part0060Slice054.checked)
    foldAt055

theorem foldAt053 :
    prefix053 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 53)
      (leftInput.drop 21865) (rightInput.drop 26679) = rows := by
  change prefix053 ++ mergeCollectedSlices replayPatternDescending
    ((509, 468) :: schedule.drop 54) (leftInput.drop 21865) (rightInput.drop 26679) = rows
  exact attachCheckedSlice leftInput rightInput prefix053 EN.Certificate.ReplayResidualRows.Merge04Part0060Slice053.rows rows
    21865 26679 509 468 22374 27147 (schedule.drop 54) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge04Part0060Slice053.checked)
    foldAt054

theorem foldAt052 :
    prefix052 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 52)
      (leftInput.drop 21359) (rightInput.drop 26273) = rows := by
  change prefix052 ++ mergeCollectedSlices replayPatternDescending
    ((506, 406) :: schedule.drop 53) (leftInput.drop 21359) (rightInput.drop 26273) = rows
  exact attachCheckedSlice leftInput rightInput prefix052 EN.Certificate.ReplayResidualRows.Merge04Part0060Slice052.rows rows
    21359 26273 506 406 21865 26679 (schedule.drop 53) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge04Part0060Slice052.checked)
    foldAt053

theorem foldAt051 :
    prefix051 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 51)
      (leftInput.drop 20910) (rightInput.drop 25850) = rows := by
  change prefix051 ++ mergeCollectedSlices replayPatternDescending
    ((449, 423) :: schedule.drop 52) (leftInput.drop 20910) (rightInput.drop 25850) = rows
  exact attachCheckedSlice leftInput rightInput prefix051 EN.Certificate.ReplayResidualRows.Merge04Part0060Slice051.rows rows
    20910 25850 449 423 21359 26273 (schedule.drop 52) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge04Part0060Slice051.checked)
    foldAt052

end EN.Certificate.ReplayResidualRows.Merge04Part0060.FoldSplit
end
end

/- EN.Certificate.ReplayResidualRows.Merge04Part0060FoldSplitSteps043To050 -/
section
section
namespace EN.Certificate.ReplayResidualRows.Merge04Part0060.FoldSplit

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem foldAt050 :
    prefix050 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 50)
      (leftInput.drop 20570) (rightInput.drop 25367) = rows := by
  change prefix050 ++ mergeCollectedSlices replayPatternDescending
    ((340, 483) :: schedule.drop 51) (leftInput.drop 20570) (rightInput.drop 25367) = rows
  exact attachCheckedSlice leftInput rightInput prefix050 EN.Certificate.ReplayResidualRows.Merge04Part0060Slice050.rows rows
    20570 25367 340 483 20910 25850 (schedule.drop 51) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge04Part0060Slice050.checked)
    foldAt051

theorem foldAt049 :
    prefix049 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 49)
      (leftInput.drop 20123) (rightInput.drop 24860) = rows := by
  change prefix049 ++ mergeCollectedSlices replayPatternDescending
    ((447, 507) :: schedule.drop 50) (leftInput.drop 20123) (rightInput.drop 24860) = rows
  exact attachCheckedSlice leftInput rightInput prefix049 EN.Certificate.ReplayResidualRows.Merge04Part0060Slice049.rows rows
    20123 24860 447 507 20570 25367 (schedule.drop 50) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge04Part0060Slice049.checked)
    foldAt050

theorem foldAt048 :
    prefix048 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 48)
      (leftInput.drop 19676) (rightInput.drop 24348) = rows := by
  change prefix048 ++ mergeCollectedSlices replayPatternDescending
    ((447, 512) :: schedule.drop 49) (leftInput.drop 19676) (rightInput.drop 24348) = rows
  exact attachCheckedSlice leftInput rightInput prefix048 EN.Certificate.ReplayResidualRows.Merge04Part0060Slice048.rows rows
    19676 24348 447 512 20123 24860 (schedule.drop 49) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge04Part0060Slice048.checked)
    foldAt049

theorem foldAt047 :
    prefix047 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 47)
      (leftInput.drop 19231) (rightInput.drop 23839) = rows := by
  change prefix047 ++ mergeCollectedSlices replayPatternDescending
    ((445, 509) :: schedule.drop 48) (leftInput.drop 19231) (rightInput.drop 23839) = rows
  exact attachCheckedSlice leftInput rightInput prefix047 EN.Certificate.ReplayResidualRows.Merge04Part0060Slice047.rows rows
    19231 23839 445 509 19676 24348 (schedule.drop 48) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge04Part0060Slice047.checked)
    foldAt048

theorem foldAt046 :
    prefix046 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 46)
      (leftInput.drop 18760) (rightInput.drop 23328) = rows := by
  change prefix046 ++ mergeCollectedSlices replayPatternDescending
    ((471, 511) :: schedule.drop 47) (leftInput.drop 18760) (rightInput.drop 23328) = rows
  exact attachCheckedSlice leftInput rightInput prefix046 EN.Certificate.ReplayResidualRows.Merge04Part0060Slice046.rows rows
    18760 23328 471 511 19231 23839 (schedule.drop 47) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge04Part0060Slice046.checked)
    foldAt047

theorem foldAt045 :
    prefix045 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 45)
      (leftInput.drop 18320) (rightInput.drop 22832) = rows := by
  change prefix045 ++ mergeCollectedSlices replayPatternDescending
    ((440, 496) :: schedule.drop 46) (leftInput.drop 18320) (rightInput.drop 22832) = rows
  exact attachCheckedSlice leftInput rightInput prefix045 EN.Certificate.ReplayResidualRows.Merge04Part0060Slice045.rows rows
    18320 22832 440 496 18760 23328 (schedule.drop 46) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge04Part0060Slice045.checked)
    foldAt046

theorem foldAt044 :
    prefix044 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 44)
      (leftInput.drop 17848) (rightInput.drop 22327) = rows := by
  change prefix044 ++ mergeCollectedSlices replayPatternDescending
    ((472, 505) :: schedule.drop 45) (leftInput.drop 17848) (rightInput.drop 22327) = rows
  exact attachCheckedSlice leftInput rightInput prefix044 EN.Certificate.ReplayResidualRows.Merge04Part0060Slice044.rows rows
    17848 22327 472 505 18320 22832 (schedule.drop 45) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge04Part0060Slice044.checked)
    foldAt045

theorem foldAt043 :
    prefix043 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 43)
      (leftInput.drop 17356) (rightInput.drop 21825) = rows := by
  change prefix043 ++ mergeCollectedSlices replayPatternDescending
    ((492, 502) :: schedule.drop 44) (leftInput.drop 17356) (rightInput.drop 21825) = rows
  exact attachCheckedSlice leftInput rightInput prefix043 EN.Certificate.ReplayResidualRows.Merge04Part0060Slice043.rows rows
    17356 21825 492 502 17848 22327 (schedule.drop 44) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge04Part0060Slice043.checked)
    foldAt044

end EN.Certificate.ReplayResidualRows.Merge04Part0060.FoldSplit
end
end

/- EN.Certificate.ReplayResidualRows.Merge04Part0060FoldSplitSteps035To042 -/
section
section
namespace EN.Certificate.ReplayResidualRows.Merge04Part0060.FoldSplit

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem foldAt042 :
    prefix042 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 42)
      (leftInput.drop 16852) (rightInput.drop 21320) = rows := by
  change prefix042 ++ mergeCollectedSlices replayPatternDescending
    ((504, 505) :: schedule.drop 43) (leftInput.drop 16852) (rightInput.drop 21320) = rows
  exact attachCheckedSlice leftInput rightInput prefix042 EN.Certificate.ReplayResidualRows.Merge04Part0060Slice042.rows rows
    16852 21320 504 505 17356 21825 (schedule.drop 43) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge04Part0060Slice042.checked)
    foldAt043

theorem foldAt041 :
    prefix041 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 41)
      (leftInput.drop 16365) (rightInput.drop 20808) = rows := by
  change prefix041 ++ mergeCollectedSlices replayPatternDescending
    ((487, 512) :: schedule.drop 42) (leftInput.drop 16365) (rightInput.drop 20808) = rows
  exact attachCheckedSlice leftInput rightInput prefix041 EN.Certificate.ReplayResidualRows.Merge04Part0060Slice041.rows rows
    16365 20808 487 512 16852 21320 (schedule.drop 42) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge04Part0060Slice041.checked)
    foldAt042

theorem foldAt040 :
    prefix040 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 40)
      (leftInput.drop 15870) (rightInput.drop 20296) = rows := by
  change prefix040 ++ mergeCollectedSlices replayPatternDescending
    ((495, 512) :: schedule.drop 41) (leftInput.drop 15870) (rightInput.drop 20296) = rows
  exact attachCheckedSlice leftInput rightInput prefix040 EN.Certificate.ReplayResidualRows.Merge04Part0060Slice040.rows rows
    15870 20296 495 512 16365 20808 (schedule.drop 41) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge04Part0060Slice040.checked)
    foldAt041

theorem foldAt039 :
    prefix039 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 39)
      (leftInput.drop 15369) (rightInput.drop 19792) = rows := by
  change prefix039 ++ mergeCollectedSlices replayPatternDescending
    ((501, 504) :: schedule.drop 40) (leftInput.drop 15369) (rightInput.drop 19792) = rows
  exact attachCheckedSlice leftInput rightInput prefix039 EN.Certificate.ReplayResidualRows.Merge04Part0060Slice039.rows rows
    15369 19792 501 504 15870 20296 (schedule.drop 40) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge04Part0060Slice039.checked)
    foldAt040

theorem foldAt038 :
    prefix038 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 38)
      (leftInput.drop 14861) (rightInput.drop 19282) = rows := by
  change prefix038 ++ mergeCollectedSlices replayPatternDescending
    ((508, 510) :: schedule.drop 39) (leftInput.drop 14861) (rightInput.drop 19282) = rows
  exact attachCheckedSlice leftInput rightInput prefix038 EN.Certificate.ReplayResidualRows.Merge04Part0060Slice038.rows rows
    14861 19282 508 510 15369 19792 (schedule.drop 39) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge04Part0060Slice038.checked)
    foldAt039

theorem foldAt037 :
    prefix037 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 37)
      (leftInput.drop 14351) (rightInput.drop 18770) = rows := by
  change prefix037 ++ mergeCollectedSlices replayPatternDescending
    ((510, 512) :: schedule.drop 38) (leftInput.drop 14351) (rightInput.drop 18770) = rows
  exact attachCheckedSlice leftInput rightInput prefix037 EN.Certificate.ReplayResidualRows.Merge04Part0060Slice037.rows rows
    14351 18770 510 512 14861 19282 (schedule.drop 38) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge04Part0060Slice037.checked)
    foldAt038

theorem foldAt036 :
    prefix036 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 36)
      (leftInput.drop 13839) (rightInput.drop 18258) = rows := by
  change prefix036 ++ mergeCollectedSlices replayPatternDescending
    ((512, 512) :: schedule.drop 37) (leftInput.drop 13839) (rightInput.drop 18258) = rows
  exact attachCheckedSlice leftInput rightInput prefix036 EN.Certificate.ReplayResidualRows.Merge04Part0060Slice036.rows rows
    13839 18258 512 512 14351 18770 (schedule.drop 37) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge04Part0060Slice036.checked)
    foldAt037

theorem foldAt035 :
    prefix035 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 35)
      (leftInput.drop 13334) (rightInput.drop 17748) = rows := by
  change prefix035 ++ mergeCollectedSlices replayPatternDescending
    ((505, 510) :: schedule.drop 36) (leftInput.drop 13334) (rightInput.drop 17748) = rows
  exact attachCheckedSlice leftInput rightInput prefix035 EN.Certificate.ReplayResidualRows.Merge04Part0060Slice035.rows rows
    13334 17748 505 510 13839 18258 (schedule.drop 36) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge04Part0060Slice035.checked)
    foldAt036

end EN.Certificate.ReplayResidualRows.Merge04Part0060.FoldSplit
end
end

/- EN.Certificate.ReplayResidualRows.Merge04Part0060FoldSplitSteps027To034 -/
section
section
namespace EN.Certificate.ReplayResidualRows.Merge04Part0060.FoldSplit

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem foldAt034 :
    prefix034 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 34)
      (leftInput.drop 12826) (rightInput.drop 17239) = rows := by
  change prefix034 ++ mergeCollectedSlices replayPatternDescending
    ((508, 509) :: schedule.drop 35) (leftInput.drop 12826) (rightInput.drop 17239) = rows
  exact attachCheckedSlice leftInput rightInput prefix034 EN.Certificate.ReplayResidualRows.Merge04Part0060Slice034.rows rows
    12826 17239 508 509 13334 17748 (schedule.drop 35) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge04Part0060Slice034.checked)
    foldAt035

theorem foldAt033 :
    prefix033 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 33)
      (leftInput.drop 12387) (rightInput.drop 16731) = rows := by
  change prefix033 ++ mergeCollectedSlices replayPatternDescending
    ((439, 508) :: schedule.drop 34) (leftInput.drop 12387) (rightInput.drop 16731) = rows
  exact attachCheckedSlice leftInput rightInput prefix033 EN.Certificate.ReplayResidualRows.Merge04Part0060Slice033.rows rows
    12387 16731 439 508 12826 17239 (schedule.drop 34) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge04Part0060Slice033.checked)
    foldAt034

theorem foldAt032 :
    prefix032 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 32)
      (leftInput.drop 11925) (rightInput.drop 16219) = rows := by
  change prefix032 ++ mergeCollectedSlices replayPatternDescending
    ((462, 512) :: schedule.drop 33) (leftInput.drop 11925) (rightInput.drop 16219) = rows
  exact attachCheckedSlice leftInput rightInput prefix032 EN.Certificate.ReplayResidualRows.Merge04Part0060Slice032.rows rows
    11925 16219 462 512 12387 16731 (schedule.drop 33) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge04Part0060Slice032.checked)
    foldAt033

theorem foldAt031 :
    prefix031 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 31)
      (leftInput.drop 11427) (rightInput.drop 15707) = rows := by
  change prefix031 ++ mergeCollectedSlices replayPatternDescending
    ((498, 512) :: schedule.drop 32) (leftInput.drop 11427) (rightInput.drop 15707) = rows
  exact attachCheckedSlice leftInput rightInput prefix031 EN.Certificate.ReplayResidualRows.Merge04Part0060Slice031.rows rows
    11427 15707 498 512 11925 16219 (schedule.drop 32) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge04Part0060Slice031.checked)
    foldAt032

theorem foldAt030 :
    prefix030 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 30)
      (leftInput.drop 10960) (rightInput.drop 15196) = rows := by
  change prefix030 ++ mergeCollectedSlices replayPatternDescending
    ((467, 511) :: schedule.drop 31) (leftInput.drop 10960) (rightInput.drop 15196) = rows
  exact attachCheckedSlice leftInput rightInput prefix030 EN.Certificate.ReplayResidualRows.Merge04Part0060Slice030.rows rows
    10960 15196 467 511 11427 15707 (schedule.drop 31) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge04Part0060Slice030.checked)
    foldAt031

theorem foldAt029 :
    prefix029 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 29)
      (leftInput.drop 10457) (rightInput.drop 14684) = rows := by
  change prefix029 ++ mergeCollectedSlices replayPatternDescending
    ((503, 512) :: schedule.drop 30) (leftInput.drop 10457) (rightInput.drop 14684) = rows
  exact attachCheckedSlice leftInput rightInput prefix029 EN.Certificate.ReplayResidualRows.Merge04Part0060Slice029.rows rows
    10457 14684 503 512 10960 15196 (schedule.drop 30) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge04Part0060Slice029.checked)
    foldAt030

theorem foldAt028 :
    prefix028 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 28)
      (leftInput.drop 9954) (rightInput.drop 14172) = rows := by
  change prefix028 ++ mergeCollectedSlices replayPatternDescending
    ((503, 512) :: schedule.drop 29) (leftInput.drop 9954) (rightInput.drop 14172) = rows
  exact attachCheckedSlice leftInput rightInput prefix028 EN.Certificate.ReplayResidualRows.Merge04Part0060Slice028.rows rows
    9954 14172 503 512 10457 14684 (schedule.drop 29) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge04Part0060Slice028.checked)
    foldAt029

theorem foldAt027 :
    prefix027 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 27)
      (leftInput.drop 9448) (rightInput.drop 13660) = rows := by
  change prefix027 ++ mergeCollectedSlices replayPatternDescending
    ((506, 512) :: schedule.drop 28) (leftInput.drop 9448) (rightInput.drop 13660) = rows
  exact attachCheckedSlice leftInput rightInput prefix027 EN.Certificate.ReplayResidualRows.Merge04Part0060Slice027.rows rows
    9448 13660 506 512 9954 14172 (schedule.drop 28) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge04Part0060Slice027.checked)
    foldAt028

end EN.Certificate.ReplayResidualRows.Merge04Part0060.FoldSplit
end
end

/- EN.Certificate.ReplayResidualRows.Merge04Part0060FoldSplitSteps019To026 -/
section
section
namespace EN.Certificate.ReplayResidualRows.Merge04Part0060.FoldSplit

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem foldAt026 :
    prefix026 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 26)
      (leftInput.drop 8942) (rightInput.drop 13148) = rows := by
  change prefix026 ++ mergeCollectedSlices replayPatternDescending
    ((506, 512) :: schedule.drop 27) (leftInput.drop 8942) (rightInput.drop 13148) = rows
  exact attachCheckedSlice leftInput rightInput prefix026 EN.Certificate.ReplayResidualRows.Merge04Part0060Slice026.rows rows
    8942 13148 506 512 9448 13660 (schedule.drop 27) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge04Part0060Slice026.checked)
    foldAt027

theorem foldAt025 :
    prefix025 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 25)
      (leftInput.drop 8448) (rightInput.drop 12641) = rows := by
  change prefix025 ++ mergeCollectedSlices replayPatternDescending
    ((494, 507) :: schedule.drop 26) (leftInput.drop 8448) (rightInput.drop 12641) = rows
  exact attachCheckedSlice leftInput rightInput prefix025 EN.Certificate.ReplayResidualRows.Merge04Part0060Slice025.rows rows
    8448 12641 494 507 8942 13148 (schedule.drop 26) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge04Part0060Slice025.checked)
    foldAt026

theorem foldAt024 :
    prefix024 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 24)
      (leftInput.drop 7946) (rightInput.drop 12129) = rows := by
  change prefix024 ++ mergeCollectedSlices replayPatternDescending
    ((502, 512) :: schedule.drop 25) (leftInput.drop 7946) (rightInput.drop 12129) = rows
  exact attachCheckedSlice leftInput rightInput prefix024 EN.Certificate.ReplayResidualRows.Merge04Part0060Slice024.rows rows
    7946 12129 502 512 8448 12641 (schedule.drop 25) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge04Part0060Slice024.checked)
    foldAt025

theorem foldAt023 :
    prefix023 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 23)
      (leftInput.drop 7443) (rightInput.drop 11618) = rows := by
  change prefix023 ++ mergeCollectedSlices replayPatternDescending
    ((503, 511) :: schedule.drop 24) (leftInput.drop 7443) (rightInput.drop 11618) = rows
  exact attachCheckedSlice leftInput rightInput prefix023 EN.Certificate.ReplayResidualRows.Merge04Part0060Slice023.rows rows
    7443 11618 503 511 7946 12129 (schedule.drop 24) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge04Part0060Slice023.checked)
    foldAt024

theorem foldAt022 :
    prefix022 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 22)
      (leftInput.drop 6940) (rightInput.drop 11106) = rows := by
  change prefix022 ++ mergeCollectedSlices replayPatternDescending
    ((503, 512) :: schedule.drop 23) (leftInput.drop 6940) (rightInput.drop 11106) = rows
  exact attachCheckedSlice leftInput rightInput prefix022 EN.Certificate.ReplayResidualRows.Merge04Part0060Slice022.rows rows
    6940 11106 503 512 7443 11618 (schedule.drop 23) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge04Part0060Slice022.checked)
    foldAt023

theorem foldAt021 :
    prefix021 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 21)
      (leftInput.drop 6445) (rightInput.drop 10623) = rows := by
  change prefix021 ++ mergeCollectedSlices replayPatternDescending
    ((495, 483) :: schedule.drop 22) (leftInput.drop 6445) (rightInput.drop 10623) = rows
  exact attachCheckedSlice leftInput rightInput prefix021 EN.Certificate.ReplayResidualRows.Merge04Part0060Slice021.rows rows
    6445 10623 495 483 6940 11106 (schedule.drop 22) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge04Part0060Slice021.checked)
    foldAt022

theorem foldAt020 :
    prefix020 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 20)
      (leftInput.drop 5933) (rightInput.drop 10111) = rows := by
  change prefix020 ++ mergeCollectedSlices replayPatternDescending
    ((512, 512) :: schedule.drop 21) (leftInput.drop 5933) (rightInput.drop 10111) = rows
  exact attachCheckedSlice leftInput rightInput prefix020 EN.Certificate.ReplayResidualRows.Merge04Part0060Slice020.rows rows
    5933 10111 512 512 6445 10623 (schedule.drop 21) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge04Part0060Slice020.checked)
    foldAt021

theorem foldAt019 :
    prefix019 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 19)
      (leftInput.drop 5469) (rightInput.drop 9620) = rows := by
  change prefix019 ++ mergeCollectedSlices replayPatternDescending
    ((464, 491) :: schedule.drop 20) (leftInput.drop 5469) (rightInput.drop 9620) = rows
  exact attachCheckedSlice leftInput rightInput prefix019 EN.Certificate.ReplayResidualRows.Merge04Part0060Slice019.rows rows
    5469 9620 464 491 5933 10111 (schedule.drop 20) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge04Part0060Slice019.checked)
    foldAt020

end EN.Certificate.ReplayResidualRows.Merge04Part0060.FoldSplit
end
end
