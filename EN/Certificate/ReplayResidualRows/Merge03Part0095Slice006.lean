module

public import EN.Certificate.ReplayResidualRows.Merge02Part0190
public import EN.Certificate.ReplayResidualRows.Merge02Part0191
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge03Part0095Slice006

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨4, 15, 0, 0, #[1, 1, 0, 0]⟩, mkRat (13006119956859) 1125899906842624),
  (⟨4, 15, 0, 0, #[1, 0, 1, 0]⟩, mkRat (103931926480907) 2251799813685248),
  (⟨4, 15, 0, 0, #[1, 0, 0, 1]⟩, mkRat (30957003007805) 1125899906842624),
  (⟨4, 15, 0, 0, #[1, 0, 0, 0]⟩, mkRat (18363799190915) 281474976710656),
  (⟨4, 15, 0, 0, #[0, 2, 0, 0]⟩, mkRat (6927734753855) 562949953421312),
  (⟨4, 15, 0, 0, #[0, 1, 1, 0]⟩, mkRat (19000581319007) 562949953421312),
  (⟨4, 15, 0, 0, #[0, 1, 0, 1]⟩, mkRat (96460166024801) 4503599627370496),
  (⟨4, 15, 0, 0, #[0, 1, 0, 0]⟩, mkRat (82838545523457) 2251799813685248),
  (⟨4, 15, 0, 0, #[0, 0, 2, 0]⟩, mkRat (177634981024081) 4503599627370496),
  (⟨4, 15, 0, 0, #[0, 0, 1, 1]⟩, mkRat (30471420857325) 2251799813685248),
  (⟨4, 15, 0, 0, #[0, 0, 1, 0]⟩, mkRat (27808904653075) 562949953421312),
  (⟨4, 15, 0, 0, #[0, 0, 0, 2]⟩, mkRat (117741651480131) 4503599627370496),
  (⟨4, 15, 0, 0, #[0, 0, 0, 1]⟩, mkRat (-82160633880413) 4503599627370496),
  (⟨4, 15, 0, 0, #[0, 0, 0, 0]⟩, mkRat (674407419928441) 4503599627370496),
  (⟨4, 13, 2, 3, #[1, 1, 0, 0]⟩, mkRat (-28132151296255) 1125899906842624),
  (⟨4, 13, 2, 3, #[0, 2, 0, 0]⟩, mkRat (-119456399527427) 562949953421312),
  (⟨4, 13, 2, 3, #[0, 1, 1, 0]⟩, mkRat (-1222464452581913) 2251799813685248),
  (⟨4, 13, 2, 3, #[0, 1, 0, 1]⟩, mkRat (-82433036037503) 1125899906842624),
  (⟨4, 13, 2, 3, #[0, 1, 0, 0]⟩, mkRat (-58170055162354575023325) 151115727451828646838272),
  (⟨4, 13, 2, 3, #[0, 0, 1, 1]⟩, mkRat (254356183537239) 2251799813685248),
  (⟨4, 13, 2, 3, #[0, 0, 0, 2]⟩, mkRat (-181414930446163) 1125899906842624),
  (⟨4, 13, 2, 3, #[0, 0, 0, 1]⟩, mkRat (-9032044865610570001105) 18889465931478580854784),
  (⟨4, 13, 2, 3, #[0, 0, 0, 0]⟩, mkRat (-781748822014209365319377836371) 5070602400912917605986812821504),
  (⟨4, 13, 2, 2, #[2, 0, 0, 0]⟩, mkRat (887033897764679) 4503599627370496),
  (⟨4, 13, 2, 2, #[1, 1, 0, 0]⟩, mkRat (2103794024617) 281474976710656),
  (⟨4, 13, 2, 2, #[1, 0, 1, 0]⟩, mkRat (30268220045489) 562949953421312),
  (⟨4, 13, 2, 2, #[1, 0, 0, 1]⟩, mkRat (489003922114017) 1125899906842624),
  (⟨4, 13, 2, 2, #[1, 0, 0, 0]⟩, mkRat (22052497213843204731441) 75557863725914323419136),
  (⟨4, 13, 2, 2, #[0, 2, 0, 0]⟩, mkRat (79216192390849) 562949953421312),
  (⟨4, 13, 2, 2, #[0, 1, 1, 0]⟩, mkRat (92158928688983) 1125899906842624),
  (⟨4, 13, 2, 2, #[0, 1, 0, 1]⟩, mkRat (-49805735393527) 281474976710656),
  (⟨4, 13, 2, 2, #[0, 1, 0, 0]⟩, mkRat (28463277935659277687725) 151115727451828646838272),
  (⟨4, 13, 2, 2, #[0, 0, 2, 0]⟩, mkRat (111592050248141) 2251799813685248),
  (⟨4, 13, 2, 2, #[0, 0, 1, 1]⟩, mkRat (52713856448027) 2251799813685248),
  (⟨4, 13, 2, 2, #[0, 0, 1, 0]⟩, mkRat (8867716263016810246593) 151115727451828646838272),
  (⟨4, 13, 2, 2, #[0, 0, 0, 2]⟩, mkRat (1571412232050953) 4503599627370496),
  (⟨4, 13, 2, 2, #[0, 0, 0, 1]⟩, mkRat (15539641679177419902701) 151115727451828646838272),
  (⟨4, 13, 2, 2, #[0, 0, 0, 0]⟩, mkRat (5783550653018311552409457370671) 20282409603651670423947251286016),
  (⟨4, 13, 0, 2, #[2, 0, 0, 0]⟩, mkRat (200641976011133) 2251799813685248),
  (⟨4, 13, 0, 2, #[1, 1, 0, 0]⟩, mkRat (-223873344310629) 2251799813685248),
  (⟨4, 13, 0, 2, #[1, 0, 1, 0]⟩, mkRat (72485175329077) 562949953421312),
  (⟨4, 13, 0, 2, #[1, 0, 0, 1]⟩, mkRat (-106951232990361) 2251799813685248),
  (⟨4, 13, 0, 2, #[1, 0, 0, 0]⟩, mkRat (-16555958092258576524093) 302231454903657293676544),
  (⟨4, 13, 0, 2, #[0, 2, 0, 0]⟩, mkRat (-159434818768845) 1125899906842624),
  (⟨4, 13, 0, 2, #[0, 1, 1, 0]⟩, mkRat (301813181117335) 2251799813685248),
  (⟨4, 13, 0, 2, #[0, 1, 0, 1]⟩, mkRat (148863953717499) 2251799813685248),
  (⟨4, 13, 0, 2, #[0, 1, 0, 0]⟩, mkRat (-5143980371703072623417) 18889465931478580854784),
  (⟨4, 13, 0, 2, #[0, 0, 2, 0]⟩, mkRat (143990394552739) 2251799813685248),
  (⟨4, 13, 0, 2, #[0, 0, 1, 1]⟩, mkRat (-91150108368501) 1125899906842624),
  (⟨4, 13, 0, 2, #[0, 0, 1, 0]⟩, mkRat (88592957827048149827097) 302231454903657293676544),
  (⟨4, 13, 0, 2, #[0, 0, 0, 2]⟩, mkRat (-89233418308185) 281474976710656),
  (⟨4, 13, 0, 2, #[0, 0, 0, 1]⟩, mkRat (-7161777470093160627425) 302231454903657293676544),
  (⟨4, 13, 0, 2, #[0, 0, 0, 0]⟩, mkRat (-2676197185742706618655158931071) 10141204801825835211973625643008),
  (⟨4, 13, 0, 0, #[1, 1, 0, 0]⟩, mkRat (-876049971843) 281474976710656),
  (⟨4, 13, 0, 0, #[0, 2, 0, 0]⟩, mkRat (306559263142323) 4503599627370496),
  (⟨4, 13, 0, 0, #[0, 1, 1, 0]⟩, mkRat (-96558845470833) 1125899906842624),
  (⟨4, 13, 0, 0, #[0, 1, 0, 1]⟩, mkRat (-7735721569135) 562949953421312),
  (⟨4, 13, 0, 0, #[0, 1, 0, 0]⟩, mkRat (22195982168158458289455) 151115727451828646838272),
  (⟨4, 13, 0, 0, #[0, 0, 1, 1]⟩, mkRat (-36591895839731) 2251799813685248),
  (⟨4, 13, 0, 0, #[0, 0, 0, 2]⟩, mkRat (223921715865873) 2251799813685248),
  (⟨4, 13, 0, 0, #[0, 0, 0, 1]⟩, mkRat (-24065785948507957297945) 302231454903657293676544),
  (⟨4, 13, 0, 0, #[0, 0, 0, 0]⟩, mkRat (15771021434411175168391871535657) 81129638414606681695789005144064),
  (⟨4, 7, 0, 1, #[0, 0, 1, 0]⟩, mkRat (-24798609338075) 562949953421312),
  (⟨4, 7, 0, 1, #[0, 0, 0, 1]⟩, mkRat (464838367289) 2251799813685248),
  (⟨4, 7, 0, 0, #[0, 1, 0, 0]⟩, mkRat (24070844609809) 4503599627370496),
  (⟨4, 7, 0, 0, #[0, 0, 0, 1]⟩, mkRat (-40558761938425) 4503599627370496),
  (⟨3, 7, 0, 1, #[3, 0, 0]⟩, mkRat (-37055443129473) 2251799813685248),
  (⟨3, 7, 0, 1, #[2, 0, 1]⟩, mkRat (-39650590060789) 562949953421312),
  (⟨3, 7, 0, 1, #[2, 0, 0]⟩, mkRat (-84148435777711) 1125899906842624),
  (⟨3, 7, 0, 1, #[1, 1, 1]⟩, mkRat (-17622682885403) 140737488355328),
  (⟨3, 7, 0, 1, #[1, 0, 2]⟩, mkRat (-1434428034769) 281474976710656),
  (⟨3, 7, 0, 1, #[1, 0, 1]⟩, mkRat (-295349558953959) 2251799813685248),
  (⟨3, 7, 0, 1, #[1, 0, 0]⟩, mkRat (-68539206367639) 1125899906842624),
  (⟨3, 7, 0, 1, #[0, 1, 2]⟩, mkRat (-20801072759733) 562949953421312),
  (⟨3, 7, 0, 1, #[0, 1, 1]⟩, mkRat (-111591677855525) 2251799813685248),
  (⟨3, 7, 0, 1, #[0, 0, 3]⟩, mkRat (32317448264507) 2251799813685248),
  (⟨3, 7, 0, 1, #[0, 0, 2]⟩, mkRat (-10422663488037) 562949953421312),
  (⟨3, 7, 0, 1, #[0, 0, 1]⟩, mkRat (-16391072175239) 562949953421312),
  (⟨3, 7, 0, 0, #[1, 2, 0]⟩, mkRat (802612611084913) 4503599627370496),
  (⟨3, 7, 0, 0, #[1, 1, 1]⟩, mkRat (5193025765325) 281474976710656),
  (⟨3, 7, 0, 0, #[1, 1, 0]⟩, mkRat (63619793318961) 562949953421312),
  (⟨3, 7, 0, 0, #[0, 3, 0]⟩, mkRat (69561466178039) 2251799813685248),
  (⟨3, 7, 0, 0, #[0, 2, 1]⟩, mkRat (13499335263561) 562949953421312),
  (⟨3, 7, 0, 0, #[0, 2, 0]⟩, mkRat (88100451748795) 2251799813685248),
  (⟨3, 7, 0, 0, #[0, 1, 2]⟩, mkRat (8354550743253) 281474976710656),
  (⟨3, 7, 0, 0, #[0, 1, 1]⟩, mkRat (47896156633107) 1125899906842624),
  (⟨3, 7, 0, 0, #[0, 1, 0]⟩, mkRat (251302130140567) 2251799813685248),
  (⟨3, 7, 0, 0, #[0, 0, 3]⟩, mkRat (41669404787257) 1125899906842624),
  (⟨3, 7, 0, 0, #[0, 0, 2]⟩, mkRat (56037961873007) 2251799813685248),
  (⟨3, 7, 0, 0, #[0, 0, 1]⟩, mkRat (199056815627885) 4503599627370496),
  (⟨3, 3, 0, 1, #[1, 0, 1]⟩, mkRat (40651537267823) 4503599627370496),
  (⟨3, 3, 0, 1, #[0, 1, 1]⟩, mkRat (575188486243) 4503599627370496),
  (⟨3, 3, 0, 1, #[0, 0, 2]⟩, mkRat (20217060610549) 1125899906842624),
  (⟨3, 3, 0, 1, #[0, 0, 1]⟩, mkRat (-96878102276841) 4503599627370496),
  (⟨3, 3, 0, 0, #[1, 1, 0]⟩, mkRat (-58963155568015) 4503599627370496),
  (⟨3, 3, 0, 0, #[1, 0, 1]⟩, mkRat (23668138814385) 4503599627370496),
  (⟨3, 3, 0, 0, #[0, 2, 0]⟩, mkRat (-20866205489325) 1125899906842624),
  (⟨3, 3, 0, 0, #[0, 1, 1]⟩, mkRat (-3978416725307) 281474976710656),
  (⟨3, 3, 0, 0, #[0, 1, 0]⟩, mkRat (21384989610761) 1125899906842624),
  (⟨3, 3, 0, 0, #[0, 0, 2]⟩, mkRat (45967971503945) 4503599627370496),
  (⟨3, 3, 0, 0, #[0, 0, 1]⟩, mkRat (293004600080023) 4503599627370496)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Merge02Part0190Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Merge02Part0190Slice001.rows.length = 512 := by decide +kernel
private theorem leftWindowLength2 : EN.Certificate.ReplayResidualRows.Merge02Part0190Slice002.rows.length = 512 := by decide +kernel
private theorem leftWindowLength3 : EN.Certificate.ReplayResidualRows.Merge02Part0190Slice003.rows.length = 512 := by decide +kernel
private theorem leftWindowLength4 : EN.Certificate.ReplayResidualRows.Merge02Part0190Slice004.rows.length = 298 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge02Part0190.rows.drop 2247).take 99) =
      ((EN.Certificate.ReplayResidualRows.Merge02Part0190Slice004.rows).drop 199).take 99 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Merge02Part0190Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0190Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0190Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0190Slice003.rows).length = 2048 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0, leftWindowLength1, leftWindowLength2, leftWindowLength3]
  have hpage : 199 + 99 ≤ (EN.Certificate.ReplayResidualRows.Merge02Part0190Slice004.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength4] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Merge02Part0190.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Merge02Part0190Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0190Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0190Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0190Slice003.rows) (EN.Certificate.ReplayResidualRows.Merge02Part0190Slice004.rows) ([]) 2048 199 99 hbefore hpage

private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Merge02Part0191Slice000.rows.length = 512 := by decide +kernel
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Merge02Part0191Slice001.rows.length = 512 := by decide +kernel
private theorem rightWindowLength2 : EN.Certificate.ReplayResidualRows.Merge02Part0191Slice002.rows.length = 512 := by decide +kernel
private theorem rightWindowLength3 : EN.Certificate.ReplayResidualRows.Merge02Part0191Slice003.rows.length = 512 := by decide +kernel
private theorem rightWindowLength4 : EN.Certificate.ReplayResidualRows.Merge02Part0191Slice004.rows.length = 512 := by decide +kernel
private theorem rightWindowLength5 : EN.Certificate.ReplayResidualRows.Merge02Part0191Slice005.rows.length = 314 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge02Part0191.rows.drop 2848).take 26) =
      ((EN.Certificate.ReplayResidualRows.Merge02Part0191Slice005.rows).drop 288).take 26 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Merge02Part0191Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0191Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0191Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0191Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0191Slice004.rows).length = 2560 := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength0, rightWindowLength1, rightWindowLength2, rightWindowLength3, rightWindowLength4]
  have hpage : 288 + 26 ≤ (EN.Certificate.ReplayResidualRows.Merge02Part0191Slice005.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength5] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Merge02Part0191.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Merge02Part0191Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0191Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0191Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0191Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0191Slice004.rows) (EN.Certificate.ReplayResidualRows.Merge02Part0191Slice005.rows) ([]) 2560 288 26 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 125
    ((EN.Certificate.ReplayResidualRows.Merge02Part0190.rows.drop 2247).take 99) ((EN.Certificate.ReplayResidualRows.Merge02Part0191.rows.drop 2848).take 26) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge03Part0095Slice006
