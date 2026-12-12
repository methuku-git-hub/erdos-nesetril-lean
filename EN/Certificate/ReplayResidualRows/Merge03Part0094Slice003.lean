module

public import EN.Certificate.ReplayResidualRows.Merge02Part0188
public import EN.Certificate.ReplayResidualRows.Merge02Part0189
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge03Part0094Slice003

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨4, 13, 2, 2, #[0, 0, 0, 2]⟩, mkRat (34426411510931) 2251799813685248),
  (⟨4, 13, 2, 2, #[0, 0, 0, 1]⟩, mkRat (-3308238784133) 562949953421312),
  (⟨4, 13, 0, 2, #[2, 0, 0, 0]⟩, mkRat (-55346074929239) 2251799813685248),
  (⟨4, 13, 0, 2, #[1, 1, 0, 0]⟩, mkRat (124602836339761) 2251799813685248),
  (⟨4, 13, 0, 2, #[1, 0, 1, 0]⟩, mkRat (364789225094969) 2251799813685248),
  (⟨4, 13, 0, 2, #[1, 0, 0, 1]⟩, mkRat (407828849573475) 2251799813685248),
  (⟨4, 13, 0, 2, #[1, 0, 0, 0]⟩, mkRat (32895958968117) 562949953421312),
  (⟨4, 13, 0, 2, #[0, 2, 0, 0]⟩, mkRat (67904036544821) 2251799813685248),
  (⟨4, 13, 0, 2, #[0, 1, 1, 0]⟩, mkRat (-179991629169373) 2251799813685248),
  (⟨4, 13, 0, 2, #[0, 1, 0, 1]⟩, mkRat (-58522139964875) 1125899906842624),
  (⟨4, 13, 0, 2, #[0, 1, 0, 0]⟩, mkRat (174214574133143) 2251799813685248),
  (⟨4, 13, 0, 2, #[0, 0, 2, 0]⟩, mkRat (-23966298800275) 281474976710656),
  (⟨4, 13, 0, 2, #[0, 0, 1, 0]⟩, mkRat (-1199158055475545) 4503599627370496),
  (⟨4, 13, 0, 2, #[0, 0, 0, 2]⟩, mkRat (177009400719871) 2251799813685248),
  (⟨4, 13, 0, 2, #[0, 0, 0, 1]⟩, mkRat (173543135885977) 2251799813685248),
  (⟨4, 13, 0, 0, #[1, 1, 0, 0]⟩, mkRat (84668307378743) 2251799813685248),
  (⟨4, 13, 0, 0, #[0, 2, 0, 0]⟩, mkRat (125753840804319) 2251799813685248),
  (⟨4, 13, 0, 0, #[0, 1, 1, 0]⟩, mkRat (40367881269357) 2251799813685248),
  (⟨4, 13, 0, 0, #[0, 1, 0, 1]⟩, mkRat (-16373314609993) 281474976710656),
  (⟨4, 13, 0, 0, #[0, 1, 0, 0]⟩, mkRat (-67340162701659) 2251799813685248),
  (⟨4, 13, 0, 0, #[0, 0, 0, 2]⟩, mkRat (6404418666751) 281474976710656),
  (⟨4, 13, 0, 0, #[0, 0, 0, 1]⟩, mkRat (209103917126439) 4503599627370496),
  (⟨4, 7, 0, 1, #[2, 0, 0, 0]⟩, mkRat (4251520158797) 281474976710656),
  (⟨4, 7, 0, 1, #[1, 0, 1, 0]⟩, mkRat (121550163377377) 2251799813685248),
  (⟨4, 7, 0, 1, #[1, 0, 0, 1]⟩, mkRat (497987531147) 8796093022208),
  (⟨4, 7, 0, 1, #[1, 0, 0, 0]⟩, mkRat (-20306260975036296626213) 151115727451828646838272),
  (⟨4, 7, 0, 1, #[0, 1, 1, 0]⟩, mkRat (-2445262584569) 281474976710656),
  (⟨4, 7, 0, 1, #[0, 0, 2, 0]⟩, mkRat (-9095728932967) 2251799813685248),
  (⟨4, 7, 0, 1, #[0, 0, 1, 1]⟩, mkRat (33964096398589) 1125899906842624),
  (⟨4, 7, 0, 1, #[0, 0, 1, 0]⟩, mkRat (-10085254128729269919245) 75557863725914323419136),
  (⟨4, 7, 0, 1, #[0, 0, 0, 2]⟩, mkRat (-8254753033813) 1125899906842624),
  (⟨4, 7, 0, 1, #[0, 0, 0, 1]⟩, mkRat (961295497030406635953) 151115727451828646838272),
  (⟨4, 7, 0, 1, #[0, 0, 0, 0]⟩, mkRat (-1080267007510477793710089194991) 10141204801825835211973625643008),
  (⟨4, 7, 0, 0, #[2, 0, 0, 0]⟩, mkRat (56221968562891) 4503599627370496),
  (⟨4, 7, 0, 0, #[1, 1, 0, 0]⟩, mkRat (-4143934880283) 140737488355328),
  (⟨4, 7, 0, 0, #[1, 0, 0, 1]⟩, mkRat (28231454702507) 2251799813685248),
  (⟨4, 7, 0, 0, #[1, 0, 0, 0]⟩, mkRat (6489189571286011802299) 151115727451828646838272),
  (⟨4, 7, 0, 0, #[0, 2, 0, 0]⟩, mkRat (-19016129254335) 1125899906842624),
  (⟨4, 7, 0, 0, #[0, 1, 0, 1]⟩, mkRat (74874582621877) 2251799813685248),
  (⟨4, 7, 0, 0, #[0, 1, 0, 0]⟩, mkRat (60497208928075470949) 37778931862957161709568),
  (⟨4, 7, 0, 0, #[0, 0, 1, 1]⟩, mkRat (-89997668507751) 2251799813685248),
  (⟨4, 7, 0, 0, #[0, 0, 0, 2]⟩, mkRat (33234036750321) 2251799813685248),
  (⟨4, 7, 0, 0, #[0, 0, 0, 1]⟩, mkRat (-725039541744783167501) 18889465931478580854784),
  (⟨4, 7, 0, 0, #[0, 0, 0, 0]⟩, mkRat (2414723036492242592227428601823) 20282409603651670423947251286016),
  (⟨3, 7, 0, 1, #[3, 0, 0]⟩, mkRat (5431000368885) 1125899906842624),
  (⟨3, 7, 0, 1, #[2, 0, 1]⟩, mkRat (-172395165637159) 4503599627370496),
  (⟨3, 7, 0, 1, #[2, 0, 0]⟩, mkRat (81257851379801) 4503599627370496),
  (⟨3, 7, 0, 1, #[1, 0, 2]⟩, mkRat (23574337862225) 4503599627370496),
  (⟨3, 7, 0, 1, #[1, 0, 1]⟩, mkRat (-5704443537763) 1125899906842624),
  (⟨3, 7, 0, 1, #[1, 0, 0]⟩, mkRat (-33217846754489) 4503599627370496),
  (⟨3, 7, 0, 1, #[0, 0, 3]⟩, mkRat (-2150086364711) 562949953421312),
  (⟨3, 7, 0, 1, #[0, 0, 2]⟩, mkRat (-71240284791471) 4503599627370496),
  (⟨3, 7, 0, 1, #[0, 0, 1]⟩, mkRat (7311607460275) 562949953421312),
  (⟨3, 7, 0, 0, #[1, 2, 0]⟩, mkRat (-247827559055) 17592186044416),
  (⟨3, 7, 0, 0, #[1, 1, 0]⟩, mkRat (-12580112654691) 1125899906842624),
  (⟨3, 7, 0, 0, #[0, 2, 0]⟩, mkRat (-8462594641061) 1125899906842624),
  (⟨3, 7, 0, 0, #[0, 1, 0]⟩, mkRat (13260906912353) 1125899906842624),
  (⟨3, 3, 0, 1, #[3, 0, 0]⟩, mkRat (-3201591720253) 140737488355328),
  (⟨3, 3, 0, 1, #[2, 0, 1]⟩, mkRat (-265590200070403) 2251799813685248),
  (⟨3, 3, 0, 1, #[2, 0, 0]⟩, mkRat (38404324128351) 4503599627370496),
  (⟨3, 3, 0, 1, #[1, 1, 1]⟩, mkRat (-171020788918205) 1125899906842624),
  (⟨3, 3, 0, 1, #[1, 0, 2]⟩, mkRat (-41030679245087) 2251799813685248),
  (⟨3, 3, 0, 1, #[1, 0, 1]⟩, mkRat (-37579991826989) 4503599627370496),
  (⟨3, 3, 0, 1, #[1, 0, 0]⟩, mkRat (-69360306685651) 4503599627370496),
  (⟨3, 3, 0, 1, #[0, 1, 2]⟩, mkRat (-90856520077587) 2251799813685248),
  (⟨3, 3, 0, 1, #[0, 1, 1]⟩, mkRat (-53698084493785) 4503599627370496),
  (⟨3, 3, 0, 1, #[0, 0, 3]⟩, mkRat (1733599525123) 562949953421312),
  (⟨3, 3, 0, 1, #[0, 0, 2]⟩, mkRat (38534904419477) 1125899906842624),
  (⟨3, 3, 0, 1, #[0, 0, 1]⟩, mkRat (-36114002794637) 4503599627370496),
  (⟨3, 3, 0, 0, #[3, 0, 0]⟩, mkRat (21651862715453) 562949953421312),
  (⟨3, 3, 0, 0, #[2, 1, 0]⟩, mkRat (408644743250171) 4503599627370496),
  (⟨3, 3, 0, 0, #[2, 0, 1]⟩, mkRat (49298243951907) 2251799813685248),
  (⟨3, 3, 0, 0, #[2, 0, 0]⟩, mkRat (-72839491272113) 4503599627370496),
  (⟨3, 3, 0, 0, #[1, 2, 0]⟩, mkRat (293270994633119) 2251799813685248),
  (⟨3, 3, 0, 0, #[1, 1, 1]⟩, mkRat (-62643900953767) 2251799813685248),
  (⟨3, 3, 0, 0, #[1, 1, 0]⟩, mkRat (-108784252235551) 4503599627370496),
  (⟨3, 3, 0, 0, #[1, 0, 2]⟩, mkRat (32260798603687) 2251799813685248),
  (⟨3, 3, 0, 0, #[1, 0, 1]⟩, mkRat (90959775069901) 4503599627370496),
  (⟨3, 3, 0, 0, #[1, 0, 0]⟩, mkRat (217967885155317) 4503599627370496),
  (⟨3, 3, 0, 0, #[0, 3, 0]⟩, mkRat (24835867484219) 562949953421312),
  (⟨3, 3, 0, 0, #[0, 2, 1]⟩, mkRat (11675434544181) 1125899906842624),
  (⟨3, 3, 0, 0, #[0, 2, 0]⟩, mkRat (-162892410012225) 4503599627370496),
  (⟨3, 3, 0, 0, #[0, 1, 2]⟩, mkRat (-50338351089527) 4503599627370496),
  (⟨3, 3, 0, 0, #[0, 1, 1]⟩, mkRat (-52084755074739) 1125899906842624),
  (⟨3, 3, 0, 0, #[0, 1, 0]⟩, mkRat (-15314561011347) 4503599627370496),
  (⟨3, 3, 0, 0, #[0, 0, 3]⟩, mkRat (116505019369005) 4503599627370496),
  (⟨3, 3, 0, 0, #[0, 0, 2]⟩, mkRat (174145981736787) 4503599627370496),
  (⟨3, 3, 0, 0, #[0, 0, 1]⟩, mkRat (298621225036717) 4503599627370496),
  (⟨2, 1, 0, 0, #[2, 2]⟩, mkRat (57666183612653) 2251799813685248),
  (⟨2, 1, 0, 0, #[1, 3]⟩, mkRat (164556698148683) 4503599627370496),
  (⟨2, 1, 0, 0, #[1, 2]⟩, mkRat (1720214554375) 140737488355328),
  (⟨2, 1, 0, 0, #[1, 1]⟩, mkRat (-23022386035801) 2251799813685248),
  (⟨2, 1, 0, 0, #[0, 3]⟩, mkRat (9051623637459) 1125899906842624),
  (⟨2, 1, 0, 0, #[0, 2]⟩, mkRat (-33815917619227) 2251799813685248),
  (⟨2, 1, 0, 0, #[0, 1]⟩, mkRat (80511441373761) 4503599627370496)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Merge02Part0188Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Merge02Part0188Slice001.rows.length = 512 := by decide +kernel
private theorem leftWindowLength2 : EN.Certificate.ReplayResidualRows.Merge02Part0188Slice002.rows.length = 292 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge02Part0188.rows.drop 1254).take 62) =
      ((EN.Certificate.ReplayResidualRows.Merge02Part0188Slice002.rows).drop 230).take 62 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Merge02Part0188Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0188Slice001.rows).length = 1024 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0, leftWindowLength1]
  have hpage : 230 + 62 ≤ (EN.Certificate.ReplayResidualRows.Merge02Part0188Slice002.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength2] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Merge02Part0188.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Merge02Part0188Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0188Slice001.rows) (EN.Certificate.ReplayResidualRows.Merge02Part0188Slice002.rows) ([]) 1024 230 62 hbefore hpage

private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Merge02Part0189Slice000.rows.length = 512 := by decide +kernel
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Merge02Part0189Slice001.rows.length = 145 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge02Part0189.rows.drop 571).take 86) =
      ((EN.Certificate.ReplayResidualRows.Merge02Part0189Slice001.rows).drop 59).take 86 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Merge02Part0189Slice000.rows).length = 512 := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength0]
  have hpage : 59 + 86 ≤ (EN.Certificate.ReplayResidualRows.Merge02Part0189Slice001.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength1] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Merge02Part0189.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Merge02Part0189Slice000.rows) (EN.Certificate.ReplayResidualRows.Merge02Part0189Slice001.rows) ([]) 512 59 86 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 148
    ((EN.Certificate.ReplayResidualRows.Merge02Part0188.rows.drop 1254).take 62) ((EN.Certificate.ReplayResidualRows.Merge02Part0189.rows.drop 571).take 86) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge03Part0094Slice003
