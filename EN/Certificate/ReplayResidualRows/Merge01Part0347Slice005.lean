module

public import EN.Certificate.ReplayResidualRows.Merge00Part0694
public import EN.Certificate.ReplayResidualRows.Merge00Part0695
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge01Part0347Slice005

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨5, 220, 2, 3, #[0, 0, 0, 0, 1]⟩, mkRat (2605596828746240768537) 302231454903657293676544),
  (⟨5, 220, 2, 3, #[0, 0, 0, 0, 0]⟩, mkRat (399783507630327233549504664933) 10141204801825835211973625643008),
  (⟨5, 220, 2, 2, #[0, 0, 1, 0, 1]⟩, mkRat (13709162569363) 2251799813685248),
  (⟨5, 220, 2, 2, #[0, 0, 0, 0, 1]⟩, mkRat (3989925676747335271673) 151115727451828646838272),
  (⟨5, 220, 2, 2, #[0, 0, 0, 0, 0]⟩, mkRat (-49930366330647055065458898525) 2535301200456458802993406410752),
  (⟨5, 187, 5, 7, #[0, 1, 1, 0, 0]⟩, mkRat (22129243874379) 2251799813685248),
  (⟨5, 187, 5, 7, #[0, 0, 1, 0, 0]⟩, mkRat (475934485043605516929) 37778931862957161709568),
  (⟨5, 187, 5, 7, #[0, 0, 0, 0, 0]⟩, mkRat (390396123198229342182658108803) 20282409603651670423947251286016),
  (⟨5, 187, 3, 5, #[0, 1, 0, 0, 0]⟩, mkRat (-1251018151566932723247) 151115727451828646838272),
  (⟨5, 187, 3, 5, #[0, 0, 1, 0, 0]⟩, mkRat (5401438796328463887999) 302231454903657293676544),
  (⟨5, 187, 3, 5, #[0, 0, 0, 0, 0]⟩, mkRat (-618774230245363669396707126885) 20282409603651670423947251286016),
  (⟨5, 187, 3, 3, #[0, 1, 1, 0, 0]⟩, mkRat (108244033723301) 4503599627370496),
  (⟨5, 187, 3, 3, #[0, 0, 1, 0, 0]⟩, mkRat (-964220167642882094217) 151115727451828646838272),
  (⟨5, 187, 3, 3, #[0, 0, 0, 0, 0]⟩, mkRat (252724071803351759966822795587669) 6814889626826961262446276432101376),
  (⟨5, 187, 0, 7, #[0, 1, 1, 0, 0]⟩, mkRat (-10924650325699) 2251799813685248),
  (⟨5, 187, 0, 7, #[0, 1, 0, 0, 0]⟩, mkRat (-18641993655625883361) 18889465931478580854784),
  (⟨5, 187, 0, 7, #[0, 0, 1, 0, 0]⟩, mkRat (386269228794962127069) 151115727451828646838272),
  (⟨5, 187, 0, 7, #[0, 0, 0, 0, 0]⟩, mkRat (246457771938360826444779134229) 10141204801825835211973625643008),
  (⟨5, 187, 0, 3, #[0, 1, 0, 0, 0]⟩, mkRat (-76296450345560109483) 37778931862957161709568),
  (⟨5, 187, 0, 3, #[0, 0, 1, 0, 0]⟩, mkRat (3033271479403135161555) 75557863725914323419136),
  (⟨5, 187, 0, 3, #[0, 0, 0, 0, 0]⟩, mkRat (-1179545235478415459447963449917) 20282409603651670423947251286016),
  (⟨5, 187, 0, 1, #[0, 1, 1, 0, 0]⟩, mkRat (21064635174643) 4503599627370496),
  (⟨5, 187, 0, 1, #[0, 0, 1, 0, 0]⟩, mkRat (165973741045934262441) 37778931862957161709568),
  (⟨5, 187, 0, 1, #[0, 0, 0, 0, 0]⟩, mkRat (18075356393081419807848452889) 633825300114114700748351602688),
  (⟨5, 62, 4, 5, #[0, 0, 1, 1, 0]⟩, mkRat (22129243874379) 2251799813685248),
  (⟨5, 62, 4, 5, #[0, 0, 0, 1, 0]⟩, mkRat (475934485043605516929) 37778931862957161709568),
  (⟨5, 62, 4, 5, #[0, 0, 0, 0, 0]⟩, mkRat (390396123198229342182658108803) 20282409603651670423947251286016),
  (⟨5, 62, 3, 4, #[0, 0, 1, 0, 0]⟩, mkRat (-1251018151566932723247) 151115727451828646838272),
  (⟨5, 62, 3, 4, #[0, 0, 0, 1, 0]⟩, mkRat (5401438796328463887999) 302231454903657293676544),
  (⟨5, 62, 3, 4, #[0, 0, 0, 0, 0]⟩, mkRat (-618774230245363669396707126885) 20282409603651670423947251286016),
  (⟨5, 62, 3, 3, #[0, 0, 1, 1, 0]⟩, mkRat (108244033723301) 4503599627370496),
  (⟨5, 62, 3, 3, #[0, 0, 0, 1, 0]⟩, mkRat (-964220167642882094217) 151115727451828646838272),
  (⟨5, 62, 3, 3, #[0, 0, 0, 0, 0]⟩, mkRat (252724071803351759966822795587669) 6814889626826961262446276432101376),
  (⟨5, 62, 1, 5, #[0, 0, 1, 1, 0]⟩, mkRat (-10924650325699) 2251799813685248),
  (⟨5, 62, 1, 5, #[0, 0, 1, 0, 0]⟩, mkRat (-18641993655625883361) 18889465931478580854784),
  (⟨5, 62, 1, 5, #[0, 0, 0, 1, 0]⟩, mkRat (386269228794962127069) 151115727451828646838272),
  (⟨5, 62, 1, 5, #[0, 0, 0, 0, 0]⟩, mkRat (246457771938360826444779134229) 10141204801825835211973625643008),
  (⟨5, 62, 1, 3, #[0, 0, 1, 0, 0]⟩, mkRat (-76296450345560109483) 37778931862957161709568),
  (⟨5, 62, 1, 3, #[0, 0, 0, 1, 0]⟩, mkRat (3033271479403135161555) 75557863725914323419136),
  (⟨5, 62, 1, 3, #[0, 0, 0, 0, 0]⟩, mkRat (-1179545235478415459447963449917) 20282409603651670423947251286016),
  (⟨5, 62, 1, 2, #[0, 0, 1, 1, 0]⟩, mkRat (21064635174643) 4503599627370496),
  (⟨5, 62, 1, 2, #[0, 0, 0, 1, 0]⟩, mkRat (165973741045934262441) 37778931862957161709568),
  (⟨5, 62, 1, 2, #[0, 0, 0, 0, 0]⟩, mkRat (18075356393081419807848452889) 633825300114114700748351602688)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Merge00Part0694Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Merge00Part0694Slice001.rows.length = 325 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge00Part0694.rows.drop 800).take 37) =
      ((EN.Certificate.ReplayResidualRows.Merge00Part0694Slice001.rows).drop 288).take 37 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Merge00Part0694Slice000.rows).length = 512 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0]
  have hpage : 288 + 37 ≤ (EN.Certificate.ReplayResidualRows.Merge00Part0694Slice001.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength1] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Merge00Part0694.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Merge00Part0694Slice000.rows) (EN.Certificate.ReplayResidualRows.Merge00Part0694Slice001.rows) ([]) 512 288 37 hbefore hpage

private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Merge00Part0695Slice000.rows.length = 512 := by decide +kernel
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Merge00Part0695Slice001.rows.length = 512 := by decide +kernel
private theorem rightWindowLength2 : EN.Certificate.ReplayResidualRows.Merge00Part0695Slice002.rows.length = 512 := by decide +kernel
private theorem rightWindowLength3 : EN.Certificate.ReplayResidualRows.Merge00Part0695Slice003.rows.length = 512 := by decide +kernel
private theorem rightWindowLength4 : EN.Certificate.ReplayResidualRows.Merge00Part0695Slice004.rows.length = 20 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge00Part0695.rows.drop 2049).take 19) =
      ((EN.Certificate.ReplayResidualRows.Merge00Part0695Slice004.rows).drop 1).take 19 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Merge00Part0695Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0695Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0695Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0695Slice003.rows).length = 2048 := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength0, rightWindowLength1, rightWindowLength2, rightWindowLength3]
  have hpage : 1 + 19 ≤ (EN.Certificate.ReplayResidualRows.Merge00Part0695Slice004.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength4] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Merge00Part0695.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Merge00Part0695Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0695Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0695Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0695Slice003.rows) (EN.Certificate.ReplayResidualRows.Merge00Part0695Slice004.rows) ([]) 2048 1 19 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 56
    ((EN.Certificate.ReplayResidualRows.Merge00Part0694.rows.drop 800).take 37) ((EN.Certificate.ReplayResidualRows.Merge00Part0695.rows.drop 2049).take 19) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge01Part0347Slice005
