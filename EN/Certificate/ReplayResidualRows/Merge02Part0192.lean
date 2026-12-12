module

public import EN.Certificate.ReplayResidualRows.Merge01Part0384
public import EN.Certificate.ReplayResidualRows.Merge01Part0385

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge02Part0192

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0384.source ++ EN.Certificate.ReplayResidualRows.Merge01Part0385.source

def rows : ReplayTerms := [
  (⟨6, 511, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1876481346486392489101487229) 5070602400912917605986812821504),
  (⟨6, 511, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1876481346486392489101487229) 5070602400912917605986812821504),
  (⟨6, 510, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1876481346486392489101487229) 5070602400912917605986812821504),
  (⟨6, 510, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1876481346486392489101487229) 5070602400912917605986812821504),
  (⟨5, 127, 1, 5, #[0, 0, 0, 1, 0]⟩, mkRat (-1316676212789) 2251799813685248),
  (⟨5, 127, 1, 5, #[0, 0, 0, 0, 1]⟩, mkRat (-2823363694889) 1125899906842624),
  (⟨5, 127, 1, 4, #[0, 0, 1, 0, 0]⟩, mkRat (1874907163389) 4503599627370496),
  (⟨5, 127, 1, 4, #[0, 0, 0, 0, 1]⟩, mkRat (13703667647151) 4503599627370496),
  (⟨5, 126, 1, 5, #[0, 0, 0, 1, 0]⟩, mkRat (-1316676212789) 2251799813685248),
  (⟨5, 126, 1, 5, #[0, 0, 0, 0, 1]⟩, mkRat (-2823363694889) 1125899906842624),
  (⟨5, 126, 1, 4, #[0, 0, 1, 0, 0]⟩, mkRat (1874907163389) 4503599627370496),
  (⟨5, 126, 1, 4, #[0, 0, 0, 0, 1]⟩, mkRat (13703667647151) 4503599627370496)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Merge01Part0384.rows.length + EN.Certificate.ReplayResidualRows.Merge01Part0385.rows.length) EN.Certificate.ReplayResidualRows.Merge01Part0384.rows EN.Certificate.ReplayResidualRows.Merge01Part0385.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0384.checked.append EN.Certificate.ReplayResidualRows.Merge01Part0385.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Merge01Part0384.rows EN.Certificate.ReplayResidualRows.Merge01Part0385.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0384.keysMatch.append EN.Certificate.ReplayResidualRows.Merge01Part0385.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Merge01Part0384.rows EN.Certificate.ReplayResidualRows.Merge01Part0385.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge02Part0192
