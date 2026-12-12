module

public import EN.Certificate.ReplayResidualRows.Merge03Part0090Slice000
public import EN.Certificate.ReplayResidualRows.Merge03Part0090Slice001
public import EN.Certificate.ReplayResidualRows.Merge03Part0090Slice002
public import EN.Certificate.ReplayResidualRows.Merge03Part0090Slice003
public import EN.Certificate.ReplayResidualRows.Merge03Part0090Slice004
public import EN.Certificate.ReplayResidualRows.Merge03Part0090Slice005
public import EN.Certificate.ReplayResidualRows.Merge03Part0090Slice006
public import EN.Certificate.ReplayResidualRows.Merge03Part0090Slice007
public import EN.Certificate.ReplayResidualRows.Merge03Part0090Slice008
public import EN.Certificate.ReplayResidualRows.Merge03Part0090Slice009
public import EN.Certificate.ReplayResidualRows.Merge03Part0090Slice010
public import EN.Certificate.ReplayResidualRows.Merge03Part0090Slice011
public import EN.Certificate.ReplayResidualRows.Merge03Part0090Slice012
public import EN.Certificate.ReplayResidualRows.Merge03Part0090Slice013
public import EN.Certificate.ReplayResidualRows.Merge03Part0090Slice014
public import EN.Certificate.ReplayResidualRows.Merge03Part0090Slice015

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge03Part0090

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge02Part0180.source ++ EN.Certificate.ReplayResidualRows.Merge02Part0181.source
def schedule : List (ℕ × ℕ) := [(507, 262), (494, 177), (497, 121), (502, 96), (470, 72), (507, 34), (432, 80), (482, 30), (444, 80), (176, 373), (166, 375), (185, 406), (158, 391), (272, 284), (210, 367), (124, 357)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge03Part0090Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0090Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0090Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0090Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0090Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0090Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0090Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0090Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0090Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0090Slice009.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0090Slice010.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0090Slice011.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0090Slice012.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0090Slice013.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0090Slice014.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0090Slice015.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge02Part0180.rows EN.Certificate.ReplayResidualRows.Merge02Part0181.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge02Part0180.rows.drop 5626 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge02Part0181.rows.drop 3505 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge03Part0090Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0090Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0090Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0090Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0090Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0090Slice005.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0090Slice006.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0090Slice007.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0090Slice008.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0090Slice009.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0090Slice010.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0090Slice011.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0090Slice012.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0090Slice013.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0090Slice014.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0090Slice015.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge02Part0180.checked.append EN.Certificate.ReplayResidualRows.Merge02Part0181.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge02Part0180.rows EN.Certificate.ReplayResidualRows.Merge02Part0181.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge02Part0180.keysMatch.append EN.Certificate.ReplayResidualRows.Merge02Part0181.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge02Part0180.rows EN.Certificate.ReplayResidualRows.Merge02Part0181.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge03Part0090
