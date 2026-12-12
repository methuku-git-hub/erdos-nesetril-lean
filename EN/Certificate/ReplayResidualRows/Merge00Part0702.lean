module

public import EN.Certificate.ReplayResidualRows.Merge00Part0702Slice000
public import EN.Certificate.ReplayResidualRows.Merge00Part0702Slice001
public import EN.Certificate.ReplayResidualRows.Merge00Part0702Slice002
public import EN.Certificate.ReplayResidualRows.Merge00Part0702Slice003
public import EN.Certificate.ReplayResidualRows.Merge00Part0702Slice004

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge00Part0702

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource063Rows000Count008.source ++ EN.Certificate.ReplayResidualRows.BlockSource063Rows008Count008.source
def schedule : List (ℕ × ℕ) := [(212, 411), (217, 412), (250, 336), (347, 343), (224, 170)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0702Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0702Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0702Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0702Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0702Slice004.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.BlockSource063Rows000Count008.rows EN.Certificate.ReplayResidualRows.BlockSource063Rows008Count008.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.BlockSource063Rows000Count008.rows.drop 1250 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.BlockSource063Rows008Count008.rows.drop 1672 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge00Part0702Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0702Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0702Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0702Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0702Slice004.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource063Rows000Count008.checked.append EN.Certificate.ReplayResidualRows.BlockSource063Rows008Count008.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.BlockSource063Rows000Count008.rows EN.Certificate.ReplayResidualRows.BlockSource063Rows008Count008.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource063Rows000Count008.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource063Rows008Count008.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.BlockSource063Rows000Count008.rows EN.Certificate.ReplayResidualRows.BlockSource063Rows008Count008.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge00Part0702
