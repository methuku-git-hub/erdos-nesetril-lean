module

public import EN.Certificate.ReplayResidualRows.Merge00Part0768
public import EN.Certificate.ReplayResidualRows.Merge00Part0769

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge01Part0384

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0768.source ++ EN.Certificate.ReplayResidualRows.Merge00Part0769.source

def rows : ReplayTerms := [
  (⟨6, 511, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1876481346486392489101487229) 5070602400912917605986812821504),
  (⟨6, 511, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1876481346486392489101487229) 5070602400912917605986812821504),
  (⟨6, 510, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1876481346486392489101487229) 5070602400912917605986812821504),
  (⟨6, 510, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1876481346486392489101487229) 5070602400912917605986812821504)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Merge00Part0768.rows.length + EN.Certificate.ReplayResidualRows.Merge00Part0769.rows.length) EN.Certificate.ReplayResidualRows.Merge00Part0768.rows EN.Certificate.ReplayResidualRows.Merge00Part0769.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0768.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0769.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Merge00Part0768.rows EN.Certificate.ReplayResidualRows.Merge00Part0769.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0768.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0769.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Merge00Part0768.rows EN.Certificate.ReplayResidualRows.Merge00Part0769.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge01Part0384
