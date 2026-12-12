module

public import EN.Certificate.ReplayResidualRows.Merge00Part0696
public import EN.Certificate.ReplayResidualRows.Merge00Part0697
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge01Part0348Slice007

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨5, 221, 2, 6, #[0, 0, 0, 0, 0]⟩, mkRat (-29334970093754245811707056033) 10141204801825835211973625643008),
  (⟨5, 221, 2, 4, #[0, 0, 0, 0, 0]⟩, mkRat (-2487992360811840191759961147) 2535301200456458802993406410752),
  (⟨5, 221, 2, 3, #[0, 0, 0, 0, 0]⟩, mkRat (14743342565163458337) 9444732965739290427392),
  (⟨5, 221, 0, 7, #[0, 0, 0, 0, 0]⟩, mkRat (22710547557647280513) 75557863725914323419136),
  (⟨5, 221, 0, 3, #[0, 0, 0, 0, 0]⟩, mkRat (5860196339791010775) 37778931862957161709568),
  (⟨5, 221, 0, 2, #[0, 0, 0, 0, 0]⟩, mkRat (-107646401722012569507) 151115727451828646838272),
  (⟨5, 220, 2, 4, #[0, 0, 0, 0, 0]⟩, mkRat (-5305914527644169664952474293) 5070602400912917605986812821504),
  (⟨5, 220, 2, 3, #[0, 0, 0, 0, 0]⟩, mkRat (14580701596606192016247601869) 20282409603651670423947251286016),
  (⟨5, 220, 2, 2, #[0, 0, 0, 0, 0]⟩, mkRat (-1023236384541412182231363) 19807040628566084398385987584),
  (⟨5, 187, 5, 7, #[0, 0, 0, 0, 0]⟩, mkRat (21505780223368152596842320909) 20282409603651670423947251286016),
  (⟨5, 187, 3, 5, #[0, 0, 0, 0, 0]⟩, mkRat (-401556340263778902210664929) 1267650600228229401496703205376),
  (⟨5, 187, 3, 3, #[0, 0, 0, 0, 0]⟩, mkRat (10709154944808558250817217979) 10141204801825835211973625643008),
  (⟨5, 187, 0, 7, #[0, 0, 0, 0, 0]⟩, mkRat (-8071891947218346314354207739) 5070602400912917605986812821504),
  (⟨5, 187, 0, 3, #[0, 0, 0, 0, 0]⟩, mkRat (-11416209361678729635686183889) 10141204801825835211973625643008),
  (⟨5, 187, 0, 1, #[0, 0, 0, 0, 0]⟩, mkRat (28376312870026978726580290125) 20282409603651670423947251286016),
  (⟨5, 62, 4, 5, #[0, 0, 0, 0, 0]⟩, mkRat (21505780223368152596842320909) 20282409603651670423947251286016),
  (⟨5, 62, 3, 4, #[0, 0, 0, 0, 0]⟩, mkRat (-401556340263778902210664929) 1267650600228229401496703205376),
  (⟨5, 62, 3, 3, #[0, 0, 0, 0, 0]⟩, mkRat (10709154944808558250817217979) 10141204801825835211973625643008),
  (⟨5, 62, 1, 5, #[0, 0, 0, 0, 0]⟩, mkRat (-8071891947218346314354207739) 5070602400912917605986812821504),
  (⟨5, 62, 1, 3, #[0, 0, 0, 0, 0]⟩, mkRat (-11416209361678729635686183889) 10141204801825835211973625643008),
  (⟨5, 62, 1, 2, #[0, 0, 0, 0, 0]⟩, mkRat (28376312870026978726580290125) 20282409603651670423947251286016)
]

-- Residual merge page-window format v1
private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Merge00Part0697Slice000.rows.length = 512 := by decide +kernel
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Merge00Part0697Slice001.rows.length = 512 := by decide +kernel
private theorem rightWindowLength2 : EN.Certificate.ReplayResidualRows.Merge00Part0697Slice002.rows.length = 512 := by decide +kernel
private theorem rightWindowLength3 : EN.Certificate.ReplayResidualRows.Merge00Part0697Slice003.rows.length = 403 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge00Part0697.rows.drop 1918).take 21) =
      ((EN.Certificate.ReplayResidualRows.Merge00Part0697Slice003.rows).drop 382).take 21 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Merge00Part0697Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0697Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0697Slice002.rows).length = 1536 := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength0, rightWindowLength1, rightWindowLength2]
  have hpage : 382 + 21 ≤ (EN.Certificate.ReplayResidualRows.Merge00Part0697Slice003.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength3] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Merge00Part0697.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Merge00Part0697Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0697Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0697Slice002.rows) (EN.Certificate.ReplayResidualRows.Merge00Part0697Slice003.rows) ([]) 1536 382 21 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 21
    [] ((EN.Certificate.ReplayResidualRows.Merge00Part0697.rows.drop 1918).take 21) = rows := by
  rw [rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge01Part0348Slice007
