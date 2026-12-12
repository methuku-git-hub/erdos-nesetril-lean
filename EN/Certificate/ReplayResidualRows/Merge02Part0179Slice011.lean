module

public import EN.Certificate.ReplayResidualRows.Merge01Part0358
public import EN.Certificate.ReplayResidualRows.Merge01Part0359
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge02Part0179Slice011

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨5, 223, 2, 7, #[1, 0, 0, 0, 0]⟩, mkRat (-352228580943682630875) 604462909807314587353088),
  (⟨5, 223, 2, 7, #[0, 1, 0, 0, 0]⟩, mkRat (-2499228583633) 4503599627370496),
  (⟨5, 223, 2, 7, #[0, 0, 1, 0, 0]⟩, mkRat (30159116904125) 2251799813685248),
  (⟨5, 223, 2, 7, #[0, 0, 0, 0, 0]⟩, mkRat (42857445874198678086345) 604462909807314587353088),
  (⟨5, 223, 2, 6, #[1, 0, 0, 0, 0]⟩, mkRat (1181933809525060496925) 604462909807314587353088),
  (⟨5, 223, 2, 6, #[0, 1, 0, 0, 0]⟩, mkRat (-7349741715905) 2251799813685248),
  (⟨5, 223, 2, 6, #[0, 0, 1, 0, 0]⟩, mkRat (4783078711699) 2251799813685248),
  (⟨5, 223, 2, 6, #[0, 0, 0, 0, 0]⟩, mkRat (-56668888864374698931829) 604462909807314587353088),
  (⟨5, 223, 2, 4, #[1, 0, 0, 0, 0]⟩, mkRat (-700967952489478122267) 302231454903657293676544),
  (⟨5, 223, 2, 4, #[0, 1, 0, 0, 0]⟩, mkRat (6526339541979) 4503599627370496),
  (⟨5, 223, 2, 4, #[0, 0, 1, 0, 0]⟩, mkRat (-735598438795) 140737488355328),
  (⟨5, 223, 2, 4, #[0, 0, 0, 0, 0]⟩, mkRat (529137608751471524805) 37778931862957161709568),
  (⟨5, 223, 0, 7, #[1, 0, 0, 0, 0]⟩, mkRat (267452223506225010435) 151115727451828646838272),
  (⟨5, 223, 0, 7, #[0, 0, 1, 0, 0]⟩, mkRat (-19835082943603) 2251799813685248),
  (⟨5, 223, 0, 7, #[0, 0, 0, 0, 0]⟩, mkRat (-8680408715889373304205) 302231454903657293676544),
  (⟨5, 223, 0, 6, #[1, 0, 0, 0, 0]⟩, mkRat (-27728841688043767357) 302231454903657293676544),
  (⟨5, 223, 0, 6, #[0, 0, 1, 0, 0]⟩, mkRat (-2218453473269) 2251799813685248),
  (⟨5, 223, 0, 6, #[0, 0, 0, 0, 0]⟩, mkRat (8701476182498699092519) 302231454903657293676544),
  (⟨5, 223, 0, 4, #[1, 0, 0, 0, 0]⟩, mkRat (-536986752310479146403) 302231454903657293676544),
  (⟨5, 223, 0, 4, #[0, 0, 1, 0, 0]⟩, mkRat (6142393797557) 1125899906842624),
  (⟨5, 223, 0, 4, #[0, 0, 0, 0, 0]⟩, mkRat (-248201759799489512835) 75557863725914323419136),
  (⟨5, 221, 7, 7, #[0, 1, 0, 0, 0]⟩, mkRat (23327449084268487053) 604462909807314587353088),
  (⟨5, 221, 7, 7, #[0, 0, 0, 0, 0]⟩, mkRat (75078299325788115859046583129) 20282409603651670423947251286016),
  (⟨5, 221, 3, 7, #[1, 0, 0, 0, 0]⟩, mkRat (99925536321666666379) 302231454903657293676544),
  (⟨5, 221, 3, 7, #[0, 1, 0, 0, 0]⟩, mkRat (-100298533199647005951) 37778931862957161709568),
  (⟨5, 221, 3, 7, #[0, 0, 1, 0, 0]⟩, mkRat (-7349741715905) 2251799813685248),
  (⟨5, 221, 3, 7, #[0, 0, 0, 1, 0]⟩, mkRat (-12130434525875) 1125899906842624),
  (⟨5, 221, 3, 7, #[0, 0, 0, 0, 0]⟩, mkRat (-232517812907566868274862932663) 2535301200456458802993406410752),
  (⟨5, 221, 3, 6, #[0, 1, 0, 0, 0]⟩, mkRat (1536876871646329527627) 604462909807314587353088),
  (⟨5, 221, 3, 6, #[0, 0, 0, 1, 0]⟩, mkRat (-2499228583633) 4503599627370496),
  (⟨5, 221, 3, 6, #[0, 0, 0, 0, 0]⟩, mkRat (86394438672694649302115807697) 2535301200456458802993406410752),
  (⟨5, 221, 3, 3, #[0, 1, 0, 0, 0]⟩, mkRat (-304181113524557774323) 302231454903657293676544),
  (⟨5, 221, 3, 3, #[0, 0, 0, 1, 0]⟩, mkRat (-13206301908273) 4503599627370496),
  (⟨5, 221, 3, 3, #[0, 0, 0, 0, 0]⟩, mkRat (4240088214619462813575) 75557863725914323419136),
  (⟨5, 221, 2, 7, #[1, 0, 0, 0, 0]⟩, mkRat (74260748066125047395) 302231454903657293676544),
  (⟨5, 221, 2, 7, #[0, 1, 0, 0, 0]⟩, mkRat (-19598448349437212073) 37778931862957161709568),
  (⟨5, 221, 2, 7, #[0, 0, 1, 0, 0]⟩, mkRat (30159116904125) 2251799813685248),
  (⟨5, 221, 2, 7, #[0, 0, 0, 0, 0]⟩, mkRat (970812231622315233958061279661) 20282409603651670423947251286016),
  (⟨5, 221, 2, 6, #[1, 0, 0, 0, 0]⟩, mkRat (-1417520810872229999097) 604462909807314587353088),
  (⟨5, 221, 2, 6, #[0, 1, 0, 0, 0]⟩, mkRat (-16459039906747619727) 9444732965739290427392),
  (⟨5, 221, 2, 6, #[0, 0, 1, 0, 0]⟩, mkRat (4783078711699) 2251799813685248),
  (⟨5, 221, 2, 6, #[0, 0, 0, 1, 0]⟩, mkRat (6526339541979) 4503599627370496),
  (⟨5, 221, 2, 6, #[0, 0, 0, 0, 0]⟩, mkRat (-789432029596766686493185058227) 10141204801825835211973625643008),
  (⟨5, 221, 2, 4, #[0, 1, 0, 0, 0]⟩, mkRat (-15101917206110278635) 302231454903657293676544),
  (⟨5, 221, 2, 4, #[0, 0, 0, 1, 0]⟩, mkRat (-735598438795) 140737488355328),
  (⟨5, 221, 2, 4, #[0, 0, 0, 0, 0]⟩, mkRat (3016784235296562012529576875) 158456325028528675187087900672),
  (⟨5, 221, 2, 3, #[0, 1, 0, 0, 0]⟩, mkRat (124098778173601986573) 151115727451828646838272),
  (⟨5, 221, 2, 3, #[0, 0, 0, 1, 0]⟩, mkRat (39657673307401) 4503599627370496),
  (⟨5, 221, 2, 3, #[0, 0, 0, 0, 0]⟩, mkRat (-1618459556348751623871) 151115727451828646838272),
  (⟨5, 221, 0, 7, #[0, 1, 0, 0, 0]⟩, mkRat (267452223506225010435) 151115727451828646838272),
  (⟨5, 221, 0, 7, #[0, 0, 0, 1, 0]⟩, mkRat (-19835082943603) 2251799813685248),
  (⟨5, 221, 0, 7, #[0, 0, 0, 0, 0]⟩, mkRat (-8680408715889373304205) 302231454903657293676544),
  (⟨5, 221, 0, 3, #[0, 1, 0, 0, 0]⟩, mkRat (-27728841688043767357) 302231454903657293676544),
  (⟨5, 221, 0, 3, #[0, 0, 0, 1, 0]⟩, mkRat (-2218453473269) 2251799813685248),
  (⟨5, 221, 0, 3, #[0, 0, 0, 0, 0]⟩, mkRat (8701476182498699092519) 302231454903657293676544),
  (⟨5, 221, 0, 2, #[0, 1, 0, 0, 0]⟩, mkRat (-536986752310479146403) 302231454903657293676544),
  (⟨5, 221, 0, 2, #[0, 0, 0, 1, 0]⟩, mkRat (6142393797557) 1125899906842624),
  (⟨5, 221, 0, 2, #[0, 0, 0, 0, 0]⟩, mkRat (-248201759799489512835) 75557863725914323419136),
  (⟨5, 220, 2, 4, #[0, 1, 0, 0, 0]⟩, mkRat (9948547391715250773) 18889465931478580854784),
  (⟨5, 220, 2, 4, #[0, 0, 0, 1, 0]⟩, mkRat (-9373451358413895169) 2361183241434822606848),
  (⟨5, 220, 2, 4, #[0, 0, 0, 0, 1]⟩, mkRat (63613627994698867449) 151115727451828646838272),
  (⟨5, 220, 2, 4, #[0, 0, 0, 0, 0]⟩, mkRat (-161795027236953506487864575439) 10141204801825835211973625643008),
  (⟨5, 220, 2, 3, #[0, 0, 1, 0, 0]⟩, mkRat (-19598448349437212073) 37778931862957161709568),
  (⟨5, 220, 2, 3, #[0, 0, 0, 0, 1]⟩, mkRat (509406737180565563323) 151115727451828646838272),
  (⟨5, 220, 2, 3, #[0, 0, 0, 0, 0]⟩, mkRat (223910487724392330036834310197) 20282409603651670423947251286016),
  (⟨5, 220, 2, 2, #[0, 0, 0, 0, 1]⟩, mkRat (23327449084268487053) 604462909807314587353088),
  (⟨5, 220, 2, 2, #[0, 0, 0, 0, 0]⟩, mkRat (75078299325788115859046583129) 20282409603651670423947251286016),
  (⟨5, 187, 5, 7, #[0, 1, 1, 0, 0]⟩, mkRat (5416519585737) 1125899906842624),
  (⟨5, 187, 5, 7, #[0, 0, 1, 0, 0]⟩, mkRat (2023036109377396995063) 302231454903657293676544),
  (⟨5, 187, 5, 7, #[0, 0, 0, 0, 0]⟩, mkRat (161273067529391288235796553613) 5070602400912917605986812821504),
  (⟨5, 187, 3, 5, #[0, 1, 1, 0, 0]⟩, mkRat (-1151886207445) 562949953421312),
  (⟨5, 187, 3, 5, #[0, 1, 0, 0, 0]⟩, mkRat (-409305659146964505879) 37778931862957161709568),
  (⟨5, 187, 3, 5, #[0, 0, 1, 0, 0]⟩, mkRat (1621288181504466071961) 302231454903657293676544),
  (⟨5, 187, 3, 5, #[0, 0, 0, 0, 0]⟩, mkRat (-145456488015950235071128278825) 2535301200456458802993406410752),
  (⟨5, 187, 3, 3, #[0, 1, 1, 0, 0]⟩, mkRat (1213712196037) 562949953421312),
  (⟨5, 187, 3, 3, #[0, 0, 1, 0, 0]⟩, mkRat (-1584903290256424057459) 151115727451828646838272),
  (⟨5, 187, 3, 3, #[0, 0, 0, 0, 0]⟩, mkRat (3470593360061648304414353474727) 81129638414606681695789005144064),
  (⟨5, 187, 0, 7, #[0, 1, 1, 0, 0]⟩, mkRat (-5526682336049) 1125899906842624),
  (⟨5, 187, 0, 7, #[0, 1, 0, 0, 0]⟩, mkRat (-804892471695161891769) 151115727451828646838272),
  (⟨5, 187, 0, 7, #[0, 0, 1, 0, 0]⟩, mkRat (610821937789844387061) 302231454903657293676544),
  (⟨5, 187, 0, 7, #[0, 0, 0, 0, 0]⟩, mkRat (1822012799948857961486765451) 316912650057057350374175801344),
  (⟨5, 187, 0, 3, #[0, 1, 1, 0, 0]⟩, mkRat (-970734423587) 2251799813685248),
  (⟨5, 187, 0, 3, #[0, 1, 0, 0, 0]⟩, mkRat (1551388478373659447877) 302231454903657293676544),
  (⟨5, 187, 0, 3, #[0, 0, 1, 0, 0]⟩, mkRat (240266898678435240885) 302231454903657293676544),
  (⟨5, 187, 0, 3, #[0, 0, 0, 0, 0]⟩, mkRat (-216649761718554481026785565399) 10141204801825835211973625643008),
  (⟨5, 187, 0, 1, #[0, 1, 1, 0, 0]⟩, mkRat (9979916834205) 4503599627370496),
  (⟨5, 187, 0, 1, #[0, 0, 1, 0, 0]⟩, mkRat (-100447285479504921321) 151115727451828646838272),
  (⟨5, 187, 0, 1, #[0, 0, 0, 0, 0]⟩, mkRat (160382100734979382706088036213) 20282409603651670423947251286016),
  (⟨5, 62, 4, 5, #[0, 0, 1, 1, 0]⟩, mkRat (5416519585737) 1125899906842624),
  (⟨5, 62, 4, 5, #[0, 0, 0, 1, 0]⟩, mkRat (2023036109377396995063) 302231454903657293676544),
  (⟨5, 62, 4, 5, #[0, 0, 0, 0, 0]⟩, mkRat (161273067529391288235796553613) 5070602400912917605986812821504),
  (⟨5, 62, 3, 4, #[0, 0, 1, 1, 0]⟩, mkRat (-1151886207445) 562949953421312),
  (⟨5, 62, 3, 4, #[0, 0, 1, 0, 0]⟩, mkRat (-409305659146964505879) 37778931862957161709568),
  (⟨5, 62, 3, 4, #[0, 0, 0, 1, 0]⟩, mkRat (1621288181504466071961) 302231454903657293676544),
  (⟨5, 62, 3, 4, #[0, 0, 0, 0, 0]⟩, mkRat (-145456488015950235071128278825) 2535301200456458802993406410752),
  (⟨5, 62, 3, 3, #[0, 0, 1, 1, 0]⟩, mkRat (1213712196037) 562949953421312),
  (⟨5, 62, 3, 3, #[0, 0, 0, 1, 0]⟩, mkRat (-1584903290256424057459) 151115727451828646838272),
  (⟨5, 62, 3, 3, #[0, 0, 0, 0, 0]⟩, mkRat (3470593360061648304414353474727) 81129638414606681695789005144064),
  (⟨5, 62, 1, 5, #[0, 0, 1, 1, 0]⟩, mkRat (-5526682336049) 1125899906842624),
  (⟨5, 62, 1, 5, #[0, 0, 1, 0, 0]⟩, mkRat (-804892471695161891769) 151115727451828646838272),
  (⟨5, 62, 1, 5, #[0, 0, 0, 1, 0]⟩, mkRat (610821937789844387061) 302231454903657293676544),
  (⟨5, 62, 1, 5, #[0, 0, 0, 0, 0]⟩, mkRat (1822012799948857961486765451) 316912650057057350374175801344),
  (⟨5, 62, 1, 3, #[0, 0, 1, 1, 0]⟩, mkRat (-970734423587) 2251799813685248),
  (⟨5, 62, 1, 3, #[0, 0, 1, 0, 0]⟩, mkRat (1551388478373659447877) 302231454903657293676544),
  (⟨5, 62, 1, 3, #[0, 0, 0, 1, 0]⟩, mkRat (240266898678435240885) 302231454903657293676544),
  (⟨5, 62, 1, 3, #[0, 0, 0, 0, 0]⟩, mkRat (-216649761718554481026785565399) 10141204801825835211973625643008),
  (⟨5, 62, 1, 2, #[0, 0, 1, 1, 0]⟩, mkRat (9979916834205) 4503599627370496),
  (⟨5, 62, 1, 2, #[0, 0, 0, 1, 0]⟩, mkRat (-100447285479504921321) 151115727451828646838272),
  (⟨5, 62, 1, 2, #[0, 0, 0, 0, 0]⟩, mkRat (160382100734979382706088036213) 20282409603651670423947251286016)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Merge01Part0358Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Merge01Part0358Slice001.rows.length = 512 := by decide +kernel
private theorem leftWindowLength2 : EN.Certificate.ReplayResidualRows.Merge01Part0358Slice002.rows.length = 512 := by decide +kernel
private theorem leftWindowLength3 : EN.Certificate.ReplayResidualRows.Merge01Part0358Slice003.rows.length = 512 := by decide +kernel
private theorem leftWindowLength4 : EN.Certificate.ReplayResidualRows.Merge01Part0358Slice004.rows.length = 512 := by decide +kernel
private theorem leftWindowLength5 : EN.Certificate.ReplayResidualRows.Merge01Part0358Slice005.rows.length = 512 := by decide +kernel
private theorem leftWindowLength6 : EN.Certificate.ReplayResidualRows.Merge01Part0358Slice006.rows.length = 512 := by decide +kernel
private theorem leftWindowLength7 : EN.Certificate.ReplayResidualRows.Merge01Part0358Slice007.rows.length = 349 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge01Part0358.rows.drop 3847).take 86) =
      ((EN.Certificate.ReplayResidualRows.Merge01Part0358Slice007.rows).drop 263).take 86 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Merge01Part0358Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0358Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0358Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0358Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0358Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0358Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0358Slice006.rows).length = 3584 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0, leftWindowLength1, leftWindowLength2, leftWindowLength3, leftWindowLength4, leftWindowLength5, leftWindowLength6]
  have hpage : 263 + 86 ≤ (EN.Certificate.ReplayResidualRows.Merge01Part0358Slice007.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength7] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Merge01Part0358.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Merge01Part0358Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0358Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0358Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0358Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0358Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0358Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0358Slice006.rows) (EN.Certificate.ReplayResidualRows.Merge01Part0358Slice007.rows) ([]) 3584 263 86 hbefore hpage

private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Merge01Part0359Slice000.rows.length = 512 := by decide +kernel
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Merge01Part0359Slice001.rows.length = 512 := by decide +kernel
private theorem rightWindowLength2 : EN.Certificate.ReplayResidualRows.Merge01Part0359Slice002.rows.length = 512 := by decide +kernel
private theorem rightWindowLength3 : EN.Certificate.ReplayResidualRows.Merge01Part0359Slice003.rows.length = 512 := by decide +kernel
private theorem rightWindowLength4 : EN.Certificate.ReplayResidualRows.Merge01Part0359Slice004.rows.length = 512 := by decide +kernel
private theorem rightWindowLength5 : EN.Certificate.ReplayResidualRows.Merge01Part0359Slice005.rows.length = 512 := by decide +kernel
private theorem rightWindowLength6 : EN.Certificate.ReplayResidualRows.Merge01Part0359Slice006.rows.length = 461 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge01Part0359.rows.drop 3424).take 109) =
      ((EN.Certificate.ReplayResidualRows.Merge01Part0359Slice006.rows).drop 352).take 109 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Merge01Part0359Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0359Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0359Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0359Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0359Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0359Slice005.rows).length = 3072 := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength0, rightWindowLength1, rightWindowLength2, rightWindowLength3, rightWindowLength4, rightWindowLength5]
  have hpage : 352 + 109 ≤ (EN.Certificate.ReplayResidualRows.Merge01Part0359Slice006.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength6] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Merge01Part0359.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Merge01Part0359Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0359Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0359Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0359Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0359Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0359Slice005.rows) (EN.Certificate.ReplayResidualRows.Merge01Part0359Slice006.rows) ([]) 3072 352 109 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 195
    ((EN.Certificate.ReplayResidualRows.Merge01Part0358.rows.drop 3847).take 86) ((EN.Certificate.ReplayResidualRows.Merge01Part0359.rows.drop 3424).take 109) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge02Part0179Slice011
