module
public import EN.Certificate.ReplayResidualRows.Merge03Part0121FoldSplitSteps038To045

@[expose] public section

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
