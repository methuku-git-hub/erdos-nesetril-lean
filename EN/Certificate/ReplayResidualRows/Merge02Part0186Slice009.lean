module

public import EN.Certificate.ReplayResidualRows.Merge01Part0372
public import EN.Certificate.ReplayResidualRows.Merge01Part0373
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge02Part0186Slice009

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨5, 187, 3, 3, #[0, 0, 1, 0, 0]⟩, mkRat (4834497672015626433) 151115727451828646838272),
  (⟨5, 187, 3, 3, #[0, 0, 0, 0, 0]⟩, mkRat (420301422532365261710459513877) 20282409603651670423947251286016),
  (⟨5, 187, 0, 7, #[0, 1, 1, 0, 0]⟩, mkRat (-15713213772059) 2251799813685248),
  (⟨5, 187, 0, 7, #[0, 1, 0, 0, 0]⟩, mkRat (-153830522585033214921) 75557863725914323419136),
  (⟨5, 187, 0, 7, #[0, 0, 1, 0, 0]⟩, mkRat (148393160117847199737) 151115727451828646838272),
  (⟨5, 187, 0, 7, #[0, 0, 0, 0, 0]⟩, mkRat (-139596353299486334075727789159) 20282409603651670423947251286016),
  (⟨5, 187, 0, 3, #[0, 1, 1, 0, 0]⟩, mkRat (-3940022294383) 2251799813685248),
  (⟨5, 187, 0, 3, #[0, 1, 0, 0, 0]⟩, mkRat (282526843642039331517) 75557863725914323419136),
  (⟨5, 187, 0, 3, #[0, 0, 1, 0, 0]⟩, mkRat (-22487522782953021339) 75557863725914323419136),
  (⟨5, 187, 0, 3, #[0, 0, 0, 0, 0]⟩, mkRat (-236741845751606147339728143621) 10141204801825835211973625643008),
  (⟨5, 187, 0, 1, #[0, 1, 1, 0, 0]⟩, mkRat (4929964717039) 1125899906842624),
  (⟨5, 187, 0, 1, #[0, 0, 1, 0, 0]⟩, mkRat (-211904312176629213141) 151115727451828646838272),
  (⟨5, 187, 0, 1, #[0, 0, 0, 0, 0]⟩, mkRat (40998799800274012402667176215) 2535301200456458802993406410752),
  (⟨5, 62, 4, 5, #[0, 0, 1, 1, 0]⟩, mkRat (24548063499427) 4503599627370496),
  (⟨5, 62, 4, 5, #[0, 0, 0, 1, 0]⟩, mkRat (90127426789581594777) 18889465931478580854784),
  (⟨5, 62, 4, 5, #[0, 0, 0, 0, 0]⟩, mkRat (8381063078457937356994047788113) 567907468902246771870523036008448),
  (⟨5, 62, 3, 4, #[0, 0, 1, 1, 0]⟩, mkRat (-5782512189987) 2251799813685248),
  (⟨5, 62, 3, 4, #[0, 0, 1, 0, 0]⟩, mkRat (-216770491493333918595) 37778931862957161709568),
  (⟨5, 62, 3, 4, #[0, 0, 0, 1, 0]⟩, mkRat (7478220566939696847) 75557863725914323419136),
  (⟨5, 62, 3, 4, #[0, 0, 0, 0, 0]⟩, mkRat (-204338965085030566248496105431) 10141204801825835211973625643008),
  (⟨5, 62, 3, 3, #[0, 0, 1, 1, 0]⟩, mkRat (4863325890023) 2251799813685248),
  (⟨5, 62, 3, 3, #[0, 0, 0, 1, 0]⟩, mkRat (4834497672015626433) 151115727451828646838272),
  (⟨5, 62, 3, 3, #[0, 0, 0, 0, 0]⟩, mkRat (420301422532365261710459513877) 20282409603651670423947251286016),
  (⟨5, 62, 1, 5, #[0, 0, 1, 1, 0]⟩, mkRat (-15713213772059) 2251799813685248),
  (⟨5, 62, 1, 5, #[0, 0, 1, 0, 0]⟩, mkRat (-153830522585033214921) 75557863725914323419136),
  (⟨5, 62, 1, 5, #[0, 0, 0, 1, 0]⟩, mkRat (148393160117847199737) 151115727451828646838272),
  (⟨5, 62, 1, 5, #[0, 0, 0, 0, 0]⟩, mkRat (-139596353299486334075727789159) 20282409603651670423947251286016),
  (⟨5, 62, 1, 3, #[0, 0, 1, 1, 0]⟩, mkRat (-3940022294383) 2251799813685248),
  (⟨5, 62, 1, 3, #[0, 0, 1, 0, 0]⟩, mkRat (282526843642039331517) 75557863725914323419136),
  (⟨5, 62, 1, 3, #[0, 0, 0, 1, 0]⟩, mkRat (-22487522782953021339) 75557863725914323419136),
  (⟨5, 62, 1, 3, #[0, 0, 0, 0, 0]⟩, mkRat (-236741845751606147339728143621) 10141204801825835211973625643008),
  (⟨5, 62, 1, 2, #[0, 0, 1, 1, 0]⟩, mkRat (4929964717039) 1125899906842624),
  (⟨5, 62, 1, 2, #[0, 0, 0, 1, 0]⟩, mkRat (-211904312176629213141) 151115727451828646838272),
  (⟨5, 62, 1, 2, #[0, 0, 0, 0, 0]⟩, mkRat (40998799800274012402667176215) 2535301200456458802993406410752)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Merge01Part0372Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Merge01Part0372Slice001.rows.length = 512 := by decide +kernel
private theorem leftWindowLength2 : EN.Certificate.ReplayResidualRows.Merge01Part0372Slice002.rows.length = 512 := by decide +kernel
private theorem leftWindowLength3 : EN.Certificate.ReplayResidualRows.Merge01Part0372Slice003.rows.length = 512 := by decide +kernel
private theorem leftWindowLength4 : EN.Certificate.ReplayResidualRows.Merge01Part0372Slice004.rows.length = 512 := by decide +kernel
private theorem leftWindowLength5 : EN.Certificate.ReplayResidualRows.Merge01Part0372Slice005.rows.length = 512 := by decide +kernel
private theorem leftWindowLength6 : EN.Certificate.ReplayResidualRows.Merge01Part0372Slice006.rows.length = 240 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge01Part0372.rows.drop 3278).take 34) =
      ((EN.Certificate.ReplayResidualRows.Merge01Part0372Slice006.rows).drop 206).take 34 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Merge01Part0372Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0372Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0372Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0372Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0372Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0372Slice005.rows).length = 3072 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0, leftWindowLength1, leftWindowLength2, leftWindowLength3, leftWindowLength4, leftWindowLength5]
  have hpage : 206 + 34 ≤ (EN.Certificate.ReplayResidualRows.Merge01Part0372Slice006.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength6] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Merge01Part0372.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Merge01Part0372Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0372Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0372Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0372Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0372Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0372Slice005.rows) (EN.Certificate.ReplayResidualRows.Merge01Part0372Slice006.rows) ([]) 3072 206 34 hbefore hpage

private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Merge01Part0373Slice000.rows.length = 512 := by decide +kernel
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Merge01Part0373Slice001.rows.length = 512 := by decide +kernel
private theorem rightWindowLength2 : EN.Certificate.ReplayResidualRows.Merge01Part0373Slice002.rows.length = 512 := by decide +kernel
private theorem rightWindowLength3 : EN.Certificate.ReplayResidualRows.Merge01Part0373Slice003.rows.length = 512 := by decide +kernel
private theorem rightWindowLength4 : EN.Certificate.ReplayResidualRows.Merge01Part0373Slice004.rows.length = 512 := by decide +kernel
private theorem rightWindowLength5 : EN.Certificate.ReplayResidualRows.Merge01Part0373Slice005.rows.length = 411 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge01Part0373.rows.drop 2961).take 10) =
      ((EN.Certificate.ReplayResidualRows.Merge01Part0373Slice005.rows).drop 401).take 10 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Merge01Part0373Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0373Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0373Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0373Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0373Slice004.rows).length = 2560 := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength0, rightWindowLength1, rightWindowLength2, rightWindowLength3, rightWindowLength4]
  have hpage : 401 + 10 ≤ (EN.Certificate.ReplayResidualRows.Merge01Part0373Slice005.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength5] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Merge01Part0373.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Merge01Part0373Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0373Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0373Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0373Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0373Slice004.rows) (EN.Certificate.ReplayResidualRows.Merge01Part0373Slice005.rows) ([]) 2560 401 10 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 44
    ((EN.Certificate.ReplayResidualRows.Merge01Part0372.rows.drop 3278).take 34) ((EN.Certificate.ReplayResidualRows.Merge01Part0373.rows.drop 2961).take 10) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge02Part0186Slice009
