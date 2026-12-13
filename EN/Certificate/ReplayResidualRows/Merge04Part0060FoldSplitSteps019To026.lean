module
public import EN.Certificate.ReplayResidualRows.Merge04Part0060FoldSplitSteps027To034

@[expose] public section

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
