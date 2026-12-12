module

public import EN.Certificate.ReplayResidualRows.Merge02Part0064
public import EN.Certificate.ReplayResidualRows.Merge02Part0065

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge03Part0032Slice004

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨4, 31, 0, 1, #[0, 1, 0, 1]⟩, mkRat (-1923447) 33554432),
  (⟨4, 31, 0, 1, #[0, 1, 0, 0]⟩, mkRat (2704923) 16777216),
  (⟨4, 31, 0, 0, #[1, 1, 0, 0]⟩, mkRat (-39705) 2097152),
  (⟨4, 31, 0, 0, #[0, 2, 0, 0]⟩, mkRat (-1580591) 33554432),
  (⟨4, 31, 0, 0, #[0, 1, 0, 1]⟩, mkRat (-141481) 4194304),
  (⟨4, 31, 0, 0, #[0, 1, 0, 0]⟩, mkRat (3347719) 33554432),
  (⟨4, 30, 1, 4, #[0, 1, 1, 0]⟩, mkRat (-5934067) 67108864),
  (⟨4, 30, 1, 4, #[0, 1, 0, 1]⟩, mkRat (-19209719) 67108864),
  (⟨4, 30, 1, 4, #[0, 0, 1, 1]⟩, mkRat (-2279469) 33554432),
  (⟨4, 30, 1, 4, #[0, 0, 0, 2]⟩, mkRat (-27478303) 67108864),
  (⟨4, 30, 1, 4, #[0, 0, 0, 1]⟩, mkRat (57181027) 67108864),
  (⟨4, 30, 1, 2, #[2, 0, 0, 0]⟩, mkRat (-6449983) 67108864),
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

theorem checked : mergeCollected replayPatternDescending 33
    ((EN.Certificate.ReplayResidualRows.Merge02Part0064.rows.drop 1014).take 18) ((EN.Certificate.ReplayResidualRows.Merge02Part0065.rows.drop 1047).take 15) = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge03Part0032Slice004
