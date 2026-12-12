module

public import EN.Certificate.ReplayResidualRows.Merge00Part0248
public import EN.Certificate.ReplayResidualRows.Merge00Part0249

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge01Part0124Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨5, 255, 1, 1, #[1, 1, 0, 0, 0]⟩, mkRat (-191) 16384),
  (⟨5, 255, 1, 1, #[1, 0, 0, 0, 0]⟩, mkRat (752985) 33554432),
  (⟨5, 255, 0, 7, #[1, 1, 0, 0, 0]⟩, mkRat (-971207) 67108864),
  (⟨5, 255, 0, 7, #[0, 2, 0, 0, 0]⟩, mkRat (-29641) 2097152),
  (⟨5, 255, 0, 7, #[0, 1, 0, 1, 0]⟩, mkRat (-561435) 33554432),
  (⟨5, 255, 0, 7, #[0, 1, 0, 0, 1]⟩, mkRat (-58601) 16777216),
  (⟨5, 255, 0, 7, #[0, 1, 0, 0, 0]⟩, mkRat (3276993) 67108864),
  (⟨5, 255, 0, 3, #[2, 0, 0, 0, 0]⟩, mkRat (-432777) 33554432),
  (⟨5, 255, 0, 3, #[1, 1, 0, 0, 0]⟩, mkRat (-149783) 16777216),
  (⟨5, 255, 0, 3, #[1, 0, 0, 1, 0]⟩, mkRat (-28819) 2097152),
  (⟨5, 255, 0, 3, #[1, 0, 0, 0, 1]⟩, mkRat (-207311) 16777216),
  (⟨5, 255, 0, 3, #[1, 0, 0, 0, 0]⟩, mkRat (2806659) 67108864),
  (⟨5, 255, 0, 3, #[0, 2, 0, 0, 0]⟩, mkRat (-310767) 33554432),
  (⟨5, 255, 0, 3, #[0, 1, 0, 1, 0]⟩, mkRat (-557327) 33554432),
  (⟨5, 255, 0, 3, #[0, 1, 0, 0, 1]⟩, mkRat (-1096223) 67108864),
  (⟨5, 255, 0, 3, #[0, 1, 0, 0, 0]⟩, mkRat (1620945) 33554432),
  (⟨5, 255, 0, 1, #[2, 0, 0, 0, 0]⟩, mkRat (-1784405) 67108864),
  (⟨5, 255, 0, 1, #[1, 1, 0, 0, 0]⟩, mkRat (-160653) 33554432),
  (⟨5, 255, 0, 1, #[1, 0, 1, 0, 0]⟩, mkRat (-873861) 67108864),
  (⟨5, 255, 0, 1, #[1, 0, 0, 1, 0]⟩, mkRat (-368963) 67108864),
  (⟨5, 255, 0, 1, #[1, 0, 0, 0, 1]⟩, mkRat (-288491) 67108864),
  (⟨5, 255, 0, 1, #[1, 0, 0, 0, 0]⟩, mkRat (3615695) 67108864),
  (⟨5, 255, 0, 1, #[0, 2, 0, 0, 0]⟩, mkRat (-35645) 4194304),
  (⟨5, 255, 0, 1, #[0, 1, 1, 0, 0]⟩, mkRat (-27115) 67108864),
  (⟨5, 255, 0, 1, #[0, 1, 0, 1, 0]⟩, mkRat (-56479) 16777216),
  (⟨5, 255, 0, 1, #[0, 1, 0, 0, 1]⟩, mkRat (-28289) 67108864),
  (⟨5, 255, 0, 1, #[0, 1, 0, 0, 0]⟩, mkRat (872971) 67108864)
]

theorem checked : mergeCollected replayPatternDescending 29
    ((EN.Certificate.ReplayResidualRows.Merge00Part0248.rows.drop 277).take 14) ((EN.Certificate.ReplayResidualRows.Merge00Part0249.rows.drop 264).take 15) = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge01Part0124Slice001
