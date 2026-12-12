module

public import EN.Certificate.ReplayResidualRows.Merge03Part0117Slice000
public import EN.Certificate.ReplayResidualRows.Merge03Part0117Slice001
public import EN.Certificate.ReplayResidualRows.Merge03Part0117Slice002
public import EN.Certificate.ReplayResidualRows.Merge03Part0117Slice003
public import EN.Certificate.ReplayResidualRows.Merge03Part0117Slice004
public import EN.Certificate.ReplayResidualRows.Merge03Part0117Slice005
public import EN.Certificate.ReplayResidualRows.Merge03Part0117Slice006
public import EN.Certificate.ReplayResidualRows.Merge03Part0117Slice007
public import EN.Certificate.ReplayResidualRows.Merge03Part0117Slice008
public import EN.Certificate.ReplayResidualRows.Merge03Part0117Slice009
public import EN.Certificate.ReplayResidualRows.Merge03Part0117Slice010
public import EN.Certificate.ReplayResidualRows.Merge03Part0117Slice011
public import EN.Certificate.ReplayResidualRows.Merge03Part0117Slice012
public import EN.Certificate.ReplayResidualRows.Merge03Part0117Slice013
public import EN.Certificate.ReplayResidualRows.Merge03Part0117Slice014
public import EN.Certificate.ReplayResidualRows.Merge03Part0117Slice015
public import EN.Certificate.ReplayResidualRows.Merge03Part0117Slice016
public import EN.Certificate.ReplayResidualRows.Merge03Part0117Slice017
public import EN.Certificate.ReplayResidualRows.Merge03Part0117Slice018
public import EN.Certificate.ReplayResidualRows.Merge03Part0117Slice019
public import EN.Certificate.ReplayResidualRows.Merge03Part0117Slice020
public import EN.Certificate.ReplayResidualRows.Merge03Part0117Slice021
public import EN.Certificate.ReplayResidualRows.Merge03Part0117Slice022
public import EN.Certificate.ReplayResidualRows.Merge03Part0117Slice023
public import EN.Certificate.ReplayResidualRows.Merge03Part0117Slice024
public import EN.Certificate.ReplayResidualRows.Merge03Part0117Slice025
public import EN.Certificate.ReplayResidualRows.Merge03Part0117Slice026
public import EN.Certificate.ReplayResidualRows.Merge03Part0117Slice027
public import EN.Certificate.ReplayResidualRows.Merge03Part0117Slice028

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge03Part0117

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge02Part0234.source ++ EN.Certificate.ReplayResidualRows.Merge02Part0235.source
def schedule : List (ℕ × ℕ) := [(512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (416, 137), (404, 200), (305, 287)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge03Part0117Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0117Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0117Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0117Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0117Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0117Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0117Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0117Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0117Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0117Slice009.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0117Slice010.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0117Slice011.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0117Slice012.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0117Slice013.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0117Slice014.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0117Slice015.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0117Slice016.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0117Slice017.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0117Slice018.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0117Slice019.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0117Slice020.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0117Slice021.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0117Slice022.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0117Slice023.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0117Slice024.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0117Slice025.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0117Slice026.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0117Slice027.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0117Slice028.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge02Part0234.rows EN.Certificate.ReplayResidualRows.Merge02Part0235.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge02Part0234.rows.drop 14437 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge02Part0235.rows.drop 624 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice005.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice006.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice007.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice008.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice009.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice010.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice011.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice012.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice013.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice014.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice015.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice016.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice017.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice018.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice019.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice020.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice021.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice022.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice023.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice024.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice025.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice026.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice027.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice028.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge02Part0234.checked.append EN.Certificate.ReplayResidualRows.Merge02Part0235.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge02Part0234.rows EN.Certificate.ReplayResidualRows.Merge02Part0235.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge02Part0234.keysMatch.append EN.Certificate.ReplayResidualRows.Merge02Part0235.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge02Part0234.rows EN.Certificate.ReplayResidualRows.Merge02Part0235.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge03Part0117
