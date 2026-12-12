module

public import EN.Certificate.ReplayResidualRows.BlockSource115
public import EN.Certificate.ReplayResidualRows.BlockSource116

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge00Part0768

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource115.source ++ EN.Certificate.ReplayResidualRows.BlockSource116.source

def rows : ReplayTerms := [
  (⟨6, 511, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1876481346486392489101487229) 5070602400912917605986812821504),
  (⟨6, 511, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1876481346486392489101487229) 5070602400912917605986812821504),
  (⟨6, 510, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1876481346486392489101487229) 5070602400912917605986812821504),
  (⟨6, 510, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1876481346486392489101487229) 5070602400912917605986812821504)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource115.rows.length + EN.Certificate.ReplayResidualRows.BlockSource116.rows.length) EN.Certificate.ReplayResidualRows.BlockSource115.rows EN.Certificate.ReplayResidualRows.BlockSource116.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource115.checked.append EN.Certificate.ReplayResidualRows.BlockSource116.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource115.rows EN.Certificate.ReplayResidualRows.BlockSource116.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource115.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource116.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource115.rows EN.Certificate.ReplayResidualRows.BlockSource116.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge00Part0768
