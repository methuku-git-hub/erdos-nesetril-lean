module

public import EN.Certificate.ReplayResidualRows.Merge00Part0669Slice000
public import EN.Certificate.ReplayResidualRows.Merge00Part0669Slice001
public import EN.Certificate.ReplayResidualRows.Merge00Part0669Slice002
public import EN.Certificate.ReplayResidualRows.Merge00Part0669Slice003

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge00Part0669

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource038Rows000Count008.source ++ EN.Certificate.ReplayResidualRows.BlockSource038Rows008Count008.source
def schedule : List (ℕ × ℕ) := [(301, 297), (344, 416), (255, 472), (166, 166)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0669Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0669Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0669Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0669Slice003.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.BlockSource038Rows000Count008.rows EN.Certificate.ReplayResidualRows.BlockSource038Rows008Count008.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.BlockSource038Rows000Count008.rows.drop 1066 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.BlockSource038Rows008Count008.rows.drop 1351 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge00Part0669Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0669Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0669Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0669Slice003.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource038Rows000Count008.checked.append EN.Certificate.ReplayResidualRows.BlockSource038Rows008Count008.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.BlockSource038Rows000Count008.rows EN.Certificate.ReplayResidualRows.BlockSource038Rows008Count008.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource038Rows000Count008.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource038Rows008Count008.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.BlockSource038Rows000Count008.rows EN.Certificate.ReplayResidualRows.BlockSource038Rows008Count008.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge00Part0669
