module

public import EN.Certificate.ReplayResidualRows.Merge04Part0016
public import EN.Certificate.ReplayResidualRows.Merge04Part0017

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge05Part0008Slice015

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨4, 30, 1, 2, #[1, 1, 0, 0]⟩, mkRat (-9031049) 33554432),
  (⟨4, 30, 1, 2, #[1, 0, 0, 1]⟩, mkRat (-534555) 4194304),
  (⟨4, 30, 1, 2, #[1, 0, 0, 0]⟩, mkRat (8324925) 33554432),
  (⟨4, 30, 1, 2, #[0, 2, 0, 0]⟩, mkRat (-4540003) 33554432),
  (⟨4, 30, 1, 2, #[0, 1, 0, 1]⟩, mkRat (-1148069) 4194304),
  (⟨4, 30, 1, 2, #[0, 1, 0, 0]⟩, mkRat (32518603) 67108864),
  (⟨4, 30, 1, 2, #[0, 0, 1, 1]⟩, mkRat (-605651) 16777216),
  (⟨4, 30, 1, 2, #[0, 0, 0, 2]⟩, mkRat (-7896423) 67108864),
  (⟨4, 30, 1, 2, #[0, 0, 0, 1]⟩, mkRat (21664645) 67108864),
  (⟨4, 30, 1, 1, #[1, 0, 1, 0]⟩, mkRat (1049661) 67108864),
  (⟨4, 30, 1, 1, #[0, 1, 1, 0]⟩, mkRat (-12686439) 67108864),
  (⟨4, 30, 1, 1, #[0, 1, 0, 1]⟩, mkRat (-5251605) 67108864),
  (⟨4, 30, 1, 1, #[0, 0, 2, 0]⟩, mkRat (-6527921) 67108864),
  (⟨4, 30, 1, 1, #[0, 0, 1, 1]⟩, mkRat (-7786463) 67108864),
  (⟨4, 30, 1, 1, #[0, 0, 1, 0]⟩, mkRat (19444535) 67108864),
  (⟨4, 30, 1, 1, #[0, 0, 0, 2]⟩, mkRat (-3682535) 33554432),
  (⟨4, 30, 1, 1, #[0, 0, 0, 1]⟩, mkRat (9561651) 33554432)
]

theorem checked : mergeCollected replayPatternDescending 17
    ((EN.Certificate.ReplayResidualRows.Merge04Part0016.rows.drop 4066).take 17) [] = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge05Part0008Slice015
