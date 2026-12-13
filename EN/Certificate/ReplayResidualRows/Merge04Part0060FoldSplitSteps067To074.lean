module
public import EN.Certificate.ReplayResidualRows.Merge04Part0060FoldSplitSteps075To082

@[expose] public section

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
