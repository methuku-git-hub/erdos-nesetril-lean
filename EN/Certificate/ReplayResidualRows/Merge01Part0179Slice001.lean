module

public import EN.Certificate.ReplayResidualRows.Merge00Part0358
public import EN.Certificate.ReplayResidualRows.Merge00Part0359

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge01Part0179Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨5, 511, 2, 3, #[1, 0, 0, 0, 0]⟩, mkRat (485091) 8388608),
  (⟨5, 511, 2, 2, #[2, 0, 0, 0, 0]⟩, mkRat (-1506875) 67108864),
  (⟨5, 511, 2, 2, #[1, 0, 1, 0, 0]⟩, mkRat (-78255) 4194304),
  (⟨5, 511, 2, 2, #[1, 0, 0, 1, 0]⟩, mkRat (-209937) 16777216),
  (⟨5, 511, 2, 2, #[1, 0, 0, 0, 1]⟩, mkRat (-824493) 67108864),
  (⟨5, 511, 2, 2, #[1, 0, 0, 0, 0]⟩, mkRat (1105799) 16777216),
  (⟨5, 511, 0, 7, #[1, 1, 0, 0, 0]⟩, mkRat (-4116219) 67108864),
  (⟨5, 511, 0, 7, #[0, 2, 0, 0, 0]⟩, mkRat (-3362275) 67108864),
  (⟨5, 511, 0, 7, #[0, 1, 1, 0, 0]⟩, mkRat (-171689) 16777216),
  (⟨5, 511, 0, 7, #[0, 1, 0, 1, 0]⟩, mkRat (-765079) 67108864),
  (⟨5, 511, 0, 7, #[0, 1, 0, 0, 1]⟩, mkRat (-29309) 2097152),
  (⟨5, 511, 0, 7, #[0, 1, 0, 0, 0]⟩, mkRat (9868217) 67108864),
  (⟨5, 511, 0, 2, #[1, 1, 0, 0, 0]⟩, mkRat (-1052987) 67108864),
  (⟨5, 511, 0, 2, #[1, 0, 1, 0, 0]⟩, mkRat (-167069) 16777216),
  (⟨5, 511, 0, 2, #[1, 0, 0, 1, 0]⟩, mkRat (-581639) 67108864),
  (⟨5, 511, 0, 2, #[1, 0, 0, 0, 1]⟩, mkRat (-327497) 33554432),
  (⟨5, 511, 0, 2, #[1, 0, 0, 0, 0]⟩, mkRat (1904909) 67108864),
  (⟨5, 511, 0, 2, #[0, 2, 0, 0, 0]⟩, mkRat (-1425395) 67108864),
  (⟨5, 511, 0, 2, #[0, 1, 1, 0, 0]⟩, mkRat (-401227) 33554432),
  (⟨5, 511, 0, 2, #[0, 1, 0, 1, 0]⟩, mkRat (-27935) 2097152),
  (⟨5, 511, 0, 2, #[0, 1, 0, 0, 1]⟩, mkRat (-406043) 33554432),
  (⟨5, 511, 0, 2, #[0, 1, 0, 0, 0]⟩, mkRat (2493421) 33554432),
  (⟨5, 511, 0, 1, #[1, 0, 1, 0, 0]⟩, mkRat (-71757) 16777216),
  (⟨5, 511, 0, 1, #[0, 1, 1, 0, 0]⟩, mkRat (-68193) 33554432),
  (⟨5, 511, 0, 1, #[0, 0, 2, 0, 0]⟩, mkRat (-58671) 67108864),
  (⟨5, 511, 0, 1, #[0, 0, 1, 0, 1]⟩, mkRat (-95695) 8388608),
  (⟨5, 511, 0, 1, #[0, 0, 1, 0, 0]⟩, mkRat (1247645) 67108864)
]

theorem checked : mergeCollected replayPatternDescending 27
    ((EN.Certificate.ReplayResidualRows.Merge00Part0358.rows.drop 284).take 15) ((EN.Certificate.ReplayResidualRows.Merge00Part0359.rows.drop 262).take 12) = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge01Part0179Slice001
