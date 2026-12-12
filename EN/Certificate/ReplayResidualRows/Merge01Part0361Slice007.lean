module

public import EN.Certificate.ReplayResidualRows.Merge00Part0722
public import EN.Certificate.ReplayResidualRows.Merge00Part0723
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge01Part0361Slice007

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨5, 223, 0, 6, #[0, 0, 0, 0, 0]⟩, mkRat (393094927636506664487) 302231454903657293676544),
  (⟨5, 223, 0, 4, #[0, 0, 0, 0, 0]⟩, mkRat (18729568836238954785) 151115727451828646838272),
  (⟨5, 221, 7, 7, #[0, 0, 0, 0, 0]⟩, mkRat (-6743655805136188095570908313) 20282409603651670423947251286016),
  (⟨5, 221, 3, 7, #[0, 0, 0, 0, 0]⟩, mkRat (-118270145493432865718808052485) 10141204801825835211973625643008),
  (⟨5, 221, 3, 6, #[0, 0, 0, 0, 0]⟩, mkRat (22932564201827302536808059367) 5070602400912917605986812821504),
  (⟨5, 221, 3, 3, #[0, 0, 0, 0, 0]⟩, mkRat (257466504400112266465) 75557863725914323419136),
  (⟨5, 221, 2, 7, #[0, 0, 0, 0, 0]⟩, mkRat (276127859313812829196211756691) 20282409603651670423947251286016),
  (⟨5, 221, 2, 6, #[0, 0, 0, 0, 0]⟩, mkRat (-93070462224948683340938232903) 10141204801825835211973625643008),
  (⟨5, 221, 2, 4, #[0, 0, 0, 0, 0]⟩, mkRat (-47074583621875959312941965551) 10141204801825835211973625643008),
  (⟨5, 221, 2, 3, #[0, 0, 0, 0, 0]⟩, mkRat (574408465958766087285) 151115727451828646838272),
  (⟨5, 221, 0, 7, #[0, 0, 0, 0, 0]⟩, mkRat (-50286349417875273885) 37778931862957161709568),
  (⟨5, 221, 0, 3, #[0, 0, 0, 0, 0]⟩, mkRat (393094927636506664487) 302231454903657293676544),
  (⟨5, 221, 0, 2, #[0, 0, 0, 0, 0]⟩, mkRat (18729568836238954785) 151115727451828646838272),
  (⟨5, 220, 2, 4, #[0, 0, 0, 0, 0]⟩, mkRat (-63619867364481920420013254715) 10141204801825835211973625643008),
  (⟨5, 220, 2, 3, #[0, 0, 0, 0, 0]⟩, mkRat (126212298225748391550663910959) 20282409603651670423947251286016),
  (⟨5, 220, 2, 2, #[0, 0, 0, 0, 0]⟩, mkRat (-6743655805136188095570908313) 20282409603651670423947251286016),
  (⟨5, 187, 5, 7, #[0, 0, 0, 0, 0]⟩, mkRat (19114404577259407322428762695) 5070602400912917605986812821504),
  (⟨5, 187, 3, 5, #[0, 0, 0, 0, 0]⟩, mkRat (-67112492289786567017879909697) 20282409603651670423947251286016),
  (⟨5, 187, 3, 3, #[0, 0, 0, 0, 0]⟩, mkRat (46209250019407596236610511055) 20282409603651670423947251286016),
  (⟨5, 187, 0, 7, #[0, 0, 0, 0, 0]⟩, mkRat (-4616343265116103194676388841) 1267650600228229401496703205376),
  (⟨5, 187, 0, 3, #[0, 0, 0, 0, 0]⟩, mkRat (-5011122767079458951747762391) 5070602400912917605986812821504),
  (⟨5, 187, 0, 1, #[0, 0, 0, 0, 0]⟩, mkRat (49224901289049086736707990145) 20282409603651670423947251286016),
  (⟨5, 62, 4, 5, #[0, 0, 0, 0, 0]⟩, mkRat (19114404577259407322428762695) 5070602400912917605986812821504),
  (⟨5, 62, 3, 4, #[0, 0, 0, 0, 0]⟩, mkRat (-67112492289786567017879909697) 20282409603651670423947251286016),
  (⟨5, 62, 3, 3, #[0, 0, 0, 0, 0]⟩, mkRat (46209250019407596236610511055) 20282409603651670423947251286016),
  (⟨5, 62, 1, 5, #[0, 0, 0, 0, 0]⟩, mkRat (-4616343265116103194676388841) 1267650600228229401496703205376),
  (⟨5, 62, 1, 3, #[0, 0, 0, 0, 0]⟩, mkRat (-5011122767079458951747762391) 5070602400912917605986812821504),
  (⟨5, 62, 1, 2, #[0, 0, 0, 0, 0]⟩, mkRat (49224901289049086736707990145) 20282409603651670423947251286016)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Merge00Part0722Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Merge00Part0722Slice001.rows.length = 512 := by decide +kernel
private theorem leftWindowLength2 : EN.Certificate.ReplayResidualRows.Merge00Part0722Slice002.rows.length = 512 := by decide +kernel
private theorem leftWindowLength3 : EN.Certificate.ReplayResidualRows.Merge00Part0722Slice003.rows.length = 512 := by decide +kernel
private theorem leftWindowLength4 : EN.Certificate.ReplayResidualRows.Merge00Part0722Slice004.rows.length = 129 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge00Part0722.rows.drop 2149).take 28) =
      ((EN.Certificate.ReplayResidualRows.Merge00Part0722Slice004.rows).drop 101).take 28 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Merge00Part0722Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0722Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0722Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0722Slice003.rows).length = 2048 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0, leftWindowLength1, leftWindowLength2, leftWindowLength3]
  have hpage : 101 + 28 ≤ (EN.Certificate.ReplayResidualRows.Merge00Part0722Slice004.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength4] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Merge00Part0722.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Merge00Part0722Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0722Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0722Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0722Slice003.rows) (EN.Certificate.ReplayResidualRows.Merge00Part0722Slice004.rows) ([]) 2048 101 28 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 28
    ((EN.Certificate.ReplayResidualRows.Merge00Part0722.rows.drop 2149).take 28) [] = rows := by
  rw [leftWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge01Part0361Slice007
