module

public import EN.Certificate.ReplayResidualRows.Merge05Part0008Slice000
public import EN.Certificate.ReplayResidualRows.Merge05Part0008Slice001
public import EN.Certificate.ReplayResidualRows.Merge05Part0008Slice002
public import EN.Certificate.ReplayResidualRows.Merge05Part0008Slice003
public import EN.Certificate.ReplayResidualRows.Merge05Part0008Slice004
public import EN.Certificate.ReplayResidualRows.Merge05Part0008Slice005
public import EN.Certificate.ReplayResidualRows.Merge05Part0008Slice006
public import EN.Certificate.ReplayResidualRows.Merge05Part0008Slice007
public import EN.Certificate.ReplayResidualRows.Merge05Part0008Slice008
public import EN.Certificate.ReplayResidualRows.Merge05Part0008Slice009
public import EN.Certificate.ReplayResidualRows.Merge05Part0008Slice010
public import EN.Certificate.ReplayResidualRows.Merge05Part0008Slice011
public import EN.Certificate.ReplayResidualRows.Merge05Part0008Slice012
public import EN.Certificate.ReplayResidualRows.Merge05Part0008Slice013
public import EN.Certificate.ReplayResidualRows.Merge05Part0008Slice014
public import EN.Certificate.ReplayResidualRows.Merge05Part0008Slice015

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge05Part0008

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge04Part0016.source ++ EN.Certificate.ReplayResidualRows.Merge04Part0017.source
def schedule : List (ℕ × ℕ) := [(24, 494), (392, 219), (180, 368), (401, 136), (145, 391), (318, 201), (232, 284), (250, 323), (263, 285), (314, 257), (251, 262), (309, 234), (95, 458), (464, 48), (428, 90), (17, 0)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge05Part0008Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0008Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0008Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0008Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0008Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0008Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0008Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0008Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0008Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0008Slice009.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0008Slice010.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0008Slice011.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0008Slice012.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0008Slice013.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0008Slice014.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0008Slice015.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge04Part0016.rows EN.Certificate.ReplayResidualRows.Merge04Part0017.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge04Part0016.rows.drop 4083 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge04Part0017.rows.drop 4050 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge05Part0008Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0008Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0008Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0008Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0008Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0008Slice005.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0008Slice006.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0008Slice007.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0008Slice008.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0008Slice009.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0008Slice010.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0008Slice011.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0008Slice012.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0008Slice013.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0008Slice014.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0008Slice015.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge04Part0016.checked.append EN.Certificate.ReplayResidualRows.Merge04Part0017.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge04Part0016.rows EN.Certificate.ReplayResidualRows.Merge04Part0017.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge04Part0016.keysMatch.append EN.Certificate.ReplayResidualRows.Merge04Part0017.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge04Part0016.rows EN.Certificate.ReplayResidualRows.Merge04Part0017.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge05Part0008
