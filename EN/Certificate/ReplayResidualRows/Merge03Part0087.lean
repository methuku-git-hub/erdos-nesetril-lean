module

public import EN.Certificate.ReplayResidualRows.Merge03Part0087Slice000
public import EN.Certificate.ReplayResidualRows.Merge03Part0087Slice001
public import EN.Certificate.ReplayResidualRows.Merge03Part0087Slice002
public import EN.Certificate.ReplayResidualRows.Merge03Part0087Slice003
public import EN.Certificate.ReplayResidualRows.Merge03Part0087Slice004
public import EN.Certificate.ReplayResidualRows.Merge03Part0087Slice005
public import EN.Certificate.ReplayResidualRows.Merge03Part0087Slice006
public import EN.Certificate.ReplayResidualRows.Merge03Part0087Slice007
public import EN.Certificate.ReplayResidualRows.Merge03Part0087Slice008
public import EN.Certificate.ReplayResidualRows.Merge03Part0087Slice009
public import EN.Certificate.ReplayResidualRows.Merge03Part0087Slice010
public import EN.Certificate.ReplayResidualRows.Merge03Part0087Slice011
public import EN.Certificate.ReplayResidualRows.Merge03Part0087Slice012
public import EN.Certificate.ReplayResidualRows.Merge03Part0087Slice013
public import EN.Certificate.ReplayResidualRows.Merge03Part0087Slice014
public import EN.Certificate.ReplayResidualRows.Merge03Part0087Slice015
public import EN.Certificate.ReplayResidualRows.Merge03Part0087Slice016

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge03Part0087

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge02Part0174.source ++ EN.Certificate.ReplayResidualRows.Merge02Part0175.source
def schedule : List (ℕ × ℕ) := [(357, 155), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (343, 182), (47, 512), (98, 415), (149, 405), (194, 373), (121, 401), (82, 438), (43, 495), (6, 129)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge03Part0087Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0087Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0087Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0087Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0087Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0087Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0087Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0087Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0087Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0087Slice009.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0087Slice010.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0087Slice011.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0087Slice012.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0087Slice013.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0087Slice014.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0087Slice015.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0087Slice016.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge02Part0174.rows EN.Certificate.ReplayResidualRows.Merge02Part0175.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge02Part0174.rows.drop 5024 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge02Part0175.rows.drop 3505 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge03Part0087Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0087Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0087Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0087Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0087Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0087Slice005.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0087Slice006.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0087Slice007.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0087Slice008.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0087Slice009.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0087Slice010.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0087Slice011.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0087Slice012.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0087Slice013.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0087Slice014.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0087Slice015.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0087Slice016.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge02Part0174.checked.append EN.Certificate.ReplayResidualRows.Merge02Part0175.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge02Part0174.rows EN.Certificate.ReplayResidualRows.Merge02Part0175.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge02Part0174.keysMatch.append EN.Certificate.ReplayResidualRows.Merge02Part0175.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge02Part0174.rows EN.Certificate.ReplayResidualRows.Merge02Part0175.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge03Part0087
