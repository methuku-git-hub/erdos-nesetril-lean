module

public import EN.Certificate.ReplayResidualRows.Merge02Part0238Slice000
public import EN.Certificate.ReplayResidualRows.Merge02Part0238Slice001
public import EN.Certificate.ReplayResidualRows.Merge02Part0238Slice002
public import EN.Certificate.ReplayResidualRows.Merge02Part0238Slice003
public import EN.Certificate.ReplayResidualRows.Merge02Part0238Slice004
public import EN.Certificate.ReplayResidualRows.Merge02Part0238Slice005
public import EN.Certificate.ReplayResidualRows.Merge02Part0238Slice006
public import EN.Certificate.ReplayResidualRows.Merge02Part0238Slice007
public import EN.Certificate.ReplayResidualRows.Merge02Part0238Slice008
public import EN.Certificate.ReplayResidualRows.Merge02Part0238Slice009
public import EN.Certificate.ReplayResidualRows.Merge02Part0238Slice010
public import EN.Certificate.ReplayResidualRows.Merge02Part0238Slice011
public import EN.Certificate.ReplayResidualRows.Merge02Part0238Slice012
public import EN.Certificate.ReplayResidualRows.Merge02Part0238Slice013
public import EN.Certificate.ReplayResidualRows.Merge02Part0238Slice014
public import EN.Certificate.ReplayResidualRows.Merge02Part0238Slice015
public import EN.Certificate.ReplayResidualRows.Merge02Part0238Slice016
public import EN.Certificate.ReplayResidualRows.Merge02Part0238Slice017
public import EN.Certificate.ReplayResidualRows.Merge02Part0238Slice018
public import EN.Certificate.ReplayResidualRows.Merge02Part0238Slice019
public import EN.Certificate.ReplayResidualRows.Merge02Part0238Slice020
public import EN.Certificate.ReplayResidualRows.Merge02Part0238Slice021
public import EN.Certificate.ReplayResidualRows.Merge02Part0238Slice022
public import EN.Certificate.ReplayResidualRows.Merge02Part0238Slice023
public import EN.Certificate.ReplayResidualRows.Merge02Part0238Slice024
public import EN.Certificate.ReplayResidualRows.Merge02Part0238Slice025

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge02Part0238

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0476.source ++ EN.Certificate.ReplayResidualRows.Merge01Part0477.source
def schedule : List (ℕ × ℕ) := [(512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (435, 138), (436, 322), (62, 38)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge02Part0238Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0238Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0238Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0238Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0238Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0238Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0238Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0238Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0238Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0238Slice009.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0238Slice010.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0238Slice011.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0238Slice012.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0238Slice013.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0238Slice014.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0238Slice015.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0238Slice016.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0238Slice017.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0238Slice018.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0238Slice019.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0238Slice020.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0238Slice021.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0238Slice022.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0238Slice023.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0238Slice024.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0238Slice025.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge01Part0476.rows EN.Certificate.ReplayResidualRows.Merge01Part0477.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge01Part0476.rows.drop 12709 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge01Part0477.rows.drop 498 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice005.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice006.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice007.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice008.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice009.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice010.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice011.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice012.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice013.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice014.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice015.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice016.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice017.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice018.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice019.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice020.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice021.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice022.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice023.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice024.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice025.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0476.checked.append EN.Certificate.ReplayResidualRows.Merge01Part0477.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge01Part0476.rows EN.Certificate.ReplayResidualRows.Merge01Part0477.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0476.keysMatch.append EN.Certificate.ReplayResidualRows.Merge01Part0477.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge01Part0476.rows EN.Certificate.ReplayResidualRows.Merge01Part0477.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge02Part0238
