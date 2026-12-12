module

public import EN.Certificate.ReplayResidualRows.Merge03Part0119Slice000
public import EN.Certificate.ReplayResidualRows.Merge03Part0119Slice001
public import EN.Certificate.ReplayResidualRows.Merge03Part0119Slice002
public import EN.Certificate.ReplayResidualRows.Merge03Part0119Slice003
public import EN.Certificate.ReplayResidualRows.Merge03Part0119Slice004
public import EN.Certificate.ReplayResidualRows.Merge03Part0119Slice005
public import EN.Certificate.ReplayResidualRows.Merge03Part0119Slice006
public import EN.Certificate.ReplayResidualRows.Merge03Part0119Slice007
public import EN.Certificate.ReplayResidualRows.Merge03Part0119Slice008
public import EN.Certificate.ReplayResidualRows.Merge03Part0119Slice009
public import EN.Certificate.ReplayResidualRows.Merge03Part0119Slice010
public import EN.Certificate.ReplayResidualRows.Merge03Part0119Slice011
public import EN.Certificate.ReplayResidualRows.Merge03Part0119Slice012
public import EN.Certificate.ReplayResidualRows.Merge03Part0119Slice013
public import EN.Certificate.ReplayResidualRows.Merge03Part0119Slice014
public import EN.Certificate.ReplayResidualRows.Merge03Part0119Slice015
public import EN.Certificate.ReplayResidualRows.Merge03Part0119Slice016
public import EN.Certificate.ReplayResidualRows.Merge03Part0119Slice017
public import EN.Certificate.ReplayResidualRows.Merge03Part0119Slice018
public import EN.Certificate.ReplayResidualRows.Merge03Part0119Slice019
public import EN.Certificate.ReplayResidualRows.Merge03Part0119Slice020
public import EN.Certificate.ReplayResidualRows.Merge03Part0119Slice021
public import EN.Certificate.ReplayResidualRows.Merge03Part0119Slice022
public import EN.Certificate.ReplayResidualRows.Merge03Part0119Slice023
public import EN.Certificate.ReplayResidualRows.Merge03Part0119Slice024
public import EN.Certificate.ReplayResidualRows.Merge03Part0119Slice025
public import EN.Certificate.ReplayResidualRows.Merge03Part0119Slice026
public import EN.Certificate.ReplayResidualRows.Merge03Part0119Slice027
public import EN.Certificate.ReplayResidualRows.Merge03Part0119Slice028
public import EN.Certificate.ReplayResidualRows.Merge03Part0119Slice029
public import EN.Certificate.ReplayResidualRows.Merge03Part0119Slice030
public import EN.Certificate.ReplayResidualRows.Merge03Part0119Slice031
public import EN.Certificate.ReplayResidualRows.Merge03Part0119Slice032
public import EN.Certificate.ReplayResidualRows.Merge03Part0119Slice033

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge03Part0119

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge02Part0238.source ++ EN.Certificate.ReplayResidualRows.Merge02Part0239.source
def schedule : List (ℕ × ℕ) := [(512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (298, 214), (0, 512), (0, 512), (200, 409), (287, 308), (283, 320), (136, 405), (180, 356), (251, 268), (251, 270), (262, 360), (135, 488), (287, 320), (52, 68)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge03Part0119Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0119Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0119Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0119Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0119Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0119Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0119Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0119Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0119Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0119Slice009.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0119Slice010.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0119Slice011.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0119Slice012.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0119Slice013.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0119Slice014.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0119Slice015.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0119Slice016.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0119Slice017.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0119Slice018.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0119Slice019.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0119Slice020.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0119Slice021.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0119Slice022.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0119Slice023.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0119Slice024.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0119Slice025.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0119Slice026.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0119Slice027.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0119Slice028.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0119Slice029.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0119Slice030.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0119Slice031.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0119Slice032.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0119Slice033.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge02Part0238.rows EN.Certificate.ReplayResidualRows.Merge02Part0239.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge02Part0238.rows.drop 12862 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge02Part0239.rows.drop 4810 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice005.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice006.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice007.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice008.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice009.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice010.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice011.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice012.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice013.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice014.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice015.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice016.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice017.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice018.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice019.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice020.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice021.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice022.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice023.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice024.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice025.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice026.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice027.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice028.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice029.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice030.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice031.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice032.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice033.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge02Part0238.checked.append EN.Certificate.ReplayResidualRows.Merge02Part0239.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge02Part0238.rows EN.Certificate.ReplayResidualRows.Merge02Part0239.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge02Part0238.keysMatch.append EN.Certificate.ReplayResidualRows.Merge02Part0239.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge02Part0238.rows EN.Certificate.ReplayResidualRows.Merge02Part0239.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge03Part0119
