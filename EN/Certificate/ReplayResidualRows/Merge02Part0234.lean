module

public import EN.Certificate.ReplayResidualRows.Merge02Part0234Slice000
public import EN.Certificate.ReplayResidualRows.Merge02Part0234Slice001
public import EN.Certificate.ReplayResidualRows.Merge02Part0234Slice002
public import EN.Certificate.ReplayResidualRows.Merge02Part0234Slice003
public import EN.Certificate.ReplayResidualRows.Merge02Part0234Slice004
public import EN.Certificate.ReplayResidualRows.Merge02Part0234Slice005
public import EN.Certificate.ReplayResidualRows.Merge02Part0234Slice006
public import EN.Certificate.ReplayResidualRows.Merge02Part0234Slice007
public import EN.Certificate.ReplayResidualRows.Merge02Part0234Slice008
public import EN.Certificate.ReplayResidualRows.Merge02Part0234Slice009
public import EN.Certificate.ReplayResidualRows.Merge02Part0234Slice010
public import EN.Certificate.ReplayResidualRows.Merge02Part0234Slice011
public import EN.Certificate.ReplayResidualRows.Merge02Part0234Slice012
public import EN.Certificate.ReplayResidualRows.Merge02Part0234Slice013
public import EN.Certificate.ReplayResidualRows.Merge02Part0234Slice014
public import EN.Certificate.ReplayResidualRows.Merge02Part0234Slice015
public import EN.Certificate.ReplayResidualRows.Merge02Part0234Slice016
public import EN.Certificate.ReplayResidualRows.Merge02Part0234Slice017
public import EN.Certificate.ReplayResidualRows.Merge02Part0234Slice018
public import EN.Certificate.ReplayResidualRows.Merge02Part0234Slice019
public import EN.Certificate.ReplayResidualRows.Merge02Part0234Slice020
public import EN.Certificate.ReplayResidualRows.Merge02Part0234Slice021
public import EN.Certificate.ReplayResidualRows.Merge02Part0234Slice022
public import EN.Certificate.ReplayResidualRows.Merge02Part0234Slice023
public import EN.Certificate.ReplayResidualRows.Merge02Part0234Slice024
public import EN.Certificate.ReplayResidualRows.Merge02Part0234Slice025
public import EN.Certificate.ReplayResidualRows.Merge02Part0234Slice026
public import EN.Certificate.ReplayResidualRows.Merge02Part0234Slice027
public import EN.Certificate.ReplayResidualRows.Merge02Part0234Slice028

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge02Part0234

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0468.source ++ EN.Certificate.ReplayResidualRows.Merge01Part0469.source
def schedule : List (ℕ × ℕ) := [(512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (448, 64), (395, 125), (34, 73)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge02Part0234Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0234Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0234Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0234Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0234Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0234Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0234Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0234Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0234Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0234Slice009.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0234Slice010.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0234Slice011.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0234Slice012.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0234Slice013.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0234Slice014.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0234Slice015.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0234Slice016.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0234Slice017.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0234Slice018.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0234Slice019.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0234Slice020.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0234Slice021.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0234Slice022.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0234Slice023.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0234Slice024.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0234Slice025.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0234Slice026.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0234Slice027.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0234Slice028.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge01Part0468.rows EN.Certificate.ReplayResidualRows.Merge01Part0469.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge01Part0468.rows.drop 14189 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge01Part0469.rows.drop 262 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge02Part0234Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0234Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0234Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0234Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0234Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0234Slice005.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0234Slice006.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0234Slice007.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0234Slice008.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0234Slice009.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0234Slice010.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0234Slice011.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0234Slice012.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0234Slice013.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0234Slice014.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0234Slice015.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0234Slice016.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0234Slice017.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0234Slice018.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0234Slice019.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0234Slice020.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0234Slice021.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0234Slice022.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0234Slice023.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0234Slice024.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0234Slice025.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0234Slice026.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0234Slice027.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0234Slice028.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0468.checked.append EN.Certificate.ReplayResidualRows.Merge01Part0469.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge01Part0468.rows EN.Certificate.ReplayResidualRows.Merge01Part0469.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0468.keysMatch.append EN.Certificate.ReplayResidualRows.Merge01Part0469.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge01Part0468.rows EN.Certificate.ReplayResidualRows.Merge01Part0469.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge02Part0234
