module

public import EN.Certificate.ReplayResidualRows.Merge03Part0085Slice000
public import EN.Certificate.ReplayResidualRows.Merge03Part0085Slice001
public import EN.Certificate.ReplayResidualRows.Merge03Part0085Slice002
public import EN.Certificate.ReplayResidualRows.Merge03Part0085Slice003
public import EN.Certificate.ReplayResidualRows.Merge03Part0085Slice004
public import EN.Certificate.ReplayResidualRows.Merge03Part0085Slice005
public import EN.Certificate.ReplayResidualRows.Merge03Part0085Slice006
public import EN.Certificate.ReplayResidualRows.Merge03Part0085Slice007
public import EN.Certificate.ReplayResidualRows.Merge03Part0085Slice008
public import EN.Certificate.ReplayResidualRows.Merge03Part0085Slice009
public import EN.Certificate.ReplayResidualRows.Merge03Part0085Slice010
public import EN.Certificate.ReplayResidualRows.Merge03Part0085Slice011
public import EN.Certificate.ReplayResidualRows.Merge03Part0085Slice012
public import EN.Certificate.ReplayResidualRows.Merge03Part0085Slice013

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge03Part0085

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge02Part0170.source ++ EN.Certificate.ReplayResidualRows.Merge02Part0171.source
def schedule : List (ℕ × ℕ) := [(0, 512), (256, 468), (172, 498), (202, 496), (354, 473), (484, 292), (495, 26), (366, 229), (484, 126), (470, 292), (484, 235), (462, 231), (497, 213), (384, 155)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge03Part0085Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0085Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0085Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0085Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0085Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0085Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0085Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0085Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0085Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0085Slice009.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0085Slice010.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0085Slice011.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0085Slice012.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0085Slice013.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge02Part0170.rows EN.Certificate.ReplayResidualRows.Merge02Part0171.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge02Part0170.rows.drop 5110 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge02Part0171.rows.drop 4246 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge03Part0085Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0085Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0085Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0085Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0085Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0085Slice005.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0085Slice006.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0085Slice007.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0085Slice008.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0085Slice009.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0085Slice010.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0085Slice011.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0085Slice012.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0085Slice013.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge02Part0170.checked.append EN.Certificate.ReplayResidualRows.Merge02Part0171.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge02Part0170.rows EN.Certificate.ReplayResidualRows.Merge02Part0171.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge02Part0170.keysMatch.append EN.Certificate.ReplayResidualRows.Merge02Part0171.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge02Part0170.rows EN.Certificate.ReplayResidualRows.Merge02Part0171.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge03Part0085
