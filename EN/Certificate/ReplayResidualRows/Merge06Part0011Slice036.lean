module

public import EN.Certificate.ReplayResidualRows.Merge05Part0022
public import EN.Certificate.ReplayResidualRows.Merge05Part0023
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge06Part0011Slice036

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨4, 13, 2, 2, #[1, 0, 0, 1]⟩, mkRat (497860050224661) 1125899906842624),
  (⟨4, 13, 2, 2, #[1, 0, 0, 0]⟩, mkRat (21318244540640503263793) 75557863725914323419136),
  (⟨4, 13, 2, 2, #[0, 2, 0, 0]⟩, mkRat (268460884087317) 2251799813685248),
  (⟨4, 13, 2, 2, #[0, 1, 1, 0]⟩, mkRat (92158928688983) 1125899906842624),
  (⟨4, 13, 2, 2, #[0, 1, 0, 1]⟩, mkRat (-354962915800059) 2251799813685248),
  (⟨4, 13, 2, 2, #[0, 1, 0, 0]⟩, mkRat (13686936510256126434221) 151115727451828646838272),
  (⟨4, 13, 2, 2, #[0, 0, 2, 0]⟩, mkRat (111592050248141) 2251799813685248),
  (⟨4, 13, 2, 2, #[0, 0, 1, 1]⟩, mkRat (52713856448027) 2251799813685248),
  (⟨4, 13, 2, 2, #[0, 0, 1, 0]⟩, mkRat (8867716263016810246593) 151115727451828646838272),
  (⟨4, 13, 2, 2, #[0, 0, 0, 2]⟩, mkRat (1640265055072815) 4503599627370496),
  (⟨4, 13, 2, 2, #[0, 0, 0, 1]⟩, mkRat (14651593092601792483053) 151115727451828646838272),
  (⟨4, 13, 2, 2, #[0, 0, 0, 0]⟩, mkRat (5783550653018311552409457370671) 20282409603651670423947251286016),
  (⟨4, 13, 0, 2, #[2, 0, 0, 0]⟩, mkRat (195982771397893) 2251799813685248),
  (⟨4, 13, 0, 2, #[1, 1, 0, 0]⟩, mkRat (-24817626992717) 562949953421312),
  (⟨4, 13, 0, 2, #[1, 0, 1, 0]⟩, mkRat (654729926411277) 2251799813685248),
  (⟨4, 13, 0, 2, #[1, 0, 0, 1]⟩, mkRat (150438808291557) 1125899906842624),
  (⟨4, 13, 0, 2, #[1, 0, 0, 0]⟩, mkRat (1104925400068976188611) 302231454903657293676544),
  (⟨4, 13, 0, 2, #[0, 2, 0, 0]⟩, mkRat (-205540495017863) 2251799813685248),
  (⟨4, 13, 0, 2, #[0, 1, 1, 0]⟩, mkRat (60910775973981) 1125899906842624),
  (⟨4, 13, 0, 2, #[0, 1, 0, 1]⟩, mkRat (31819673787749) 2251799813685248),
  (⟨4, 13, 0, 2, #[0, 1, 0, 0]⟩, mkRat (-3682562601413196188473) 18889465931478580854784),
  (⟨4, 13, 0, 2, #[0, 0, 2, 0]⟩, mkRat (-47739995849461) 2251799813685248),
  (⟨4, 13, 0, 2, #[0, 0, 1, 1]⟩, mkRat (-91150108368501) 1125899906842624),
  (⟨4, 13, 0, 2, #[0, 0, 1, 0]⟩, mkRat (8118822967635345096217) 302231454903657293676544),
  (⟨4, 13, 0, 2, #[0, 0, 0, 2]⟩, mkRat (-536857945745609) 2251799813685248),
  (⟨4, 13, 0, 2, #[0, 0, 0, 1]⟩, mkRat (16130787938517939372831) 302231454903657293676544),
  (⟨4, 13, 0, 2, #[0, 0, 0, 0]⟩, mkRat (-2676197185742706618655158931071) 10141204801825835211973625643008),
  (⟨4, 13, 0, 0, #[1, 1, 0, 0]⟩, mkRat (77659907603999) 2251799813685248),
  (⟨4, 13, 0, 0, #[0, 2, 0, 0]⟩, mkRat (507401199009703) 4503599627370496),
  (⟨4, 13, 0, 0, #[0, 1, 1, 0]⟩, mkRat (-152749809672309) 2251799813685248),
  (⟨4, 13, 0, 0, #[0, 1, 0, 1]⟩, mkRat (-40482350789121) 562949953421312),
  (⟨4, 13, 0, 0, #[0, 1, 0, 0]⟩, mkRat (17676860347674951884079) 151115727451828646838272),
  (⟨4, 13, 0, 0, #[0, 0, 1, 1]⟩, mkRat (-36591895839731) 2251799813685248),
  (⟨4, 13, 0, 0, #[0, 0, 0, 2]⟩, mkRat (275157065199881) 2251799813685248),
  (⟨4, 13, 0, 0, #[0, 0, 0, 1]⟩, mkRat (-10033059612202491642649) 302231454903657293676544),
  (⟨4, 13, 0, 0, #[0, 0, 0, 0]⟩, mkRat (15771021434411175168391871535657) 81129638414606681695789005144064),
  (⟨4, 7, 0, 1, #[2, 0, 0, 0]⟩, mkRat (76884180409727) 4503599627370496),
  (⟨4, 7, 0, 1, #[1, 0, 1, 0]⟩, mkRat (121550163377377) 2251799813685248),
  (⟨4, 7, 0, 1, #[1, 0, 0, 1]⟩, mkRat (497987531147) 8796093022208),
  (⟨4, 7, 0, 1, #[1, 0, 0, 0]⟩, mkRat (-20306260975036296626213) 151115727451828646838272),
  (⟨4, 7, 0, 1, #[0, 1, 1, 0]⟩, mkRat (-2445262584569) 281474976710656),
  (⟨4, 7, 0, 1, #[0, 0, 2, 0]⟩, mkRat (-31607919112335) 1125899906842624),
  (⟨4, 7, 0, 1, #[0, 0, 1, 1]⟩, mkRat (33964096398589) 1125899906842624),
  (⟨4, 7, 0, 1, #[0, 0, 1, 0]⟩, mkRat (-13413667131645280312845) 75557863725914323419136),
  (⟨4, 7, 0, 1, #[0, 0, 0, 2]⟩, mkRat (94168737004663) 4503599627370496),
  (⟨4, 7, 0, 1, #[0, 0, 0, 1]⟩, mkRat (992490271802786185649) 151115727451828646838272),
  (⟨4, 7, 0, 1, #[0, 0, 0, 0]⟩, mkRat (-1080267007510477793710089194991) 10141204801825835211973625643008),
  (⟨4, 7, 0, 0, #[2, 0, 0, 0]⟩, mkRat (86710896306289) 4503599627370496),
  (⟨4, 7, 0, 0, #[1, 1, 0, 0]⟩, mkRat (-4143934880283) 140737488355328),
  (⟨4, 7, 0, 0, #[1, 0, 0, 1]⟩, mkRat (28231454702507) 2251799813685248),
  (⟨4, 7, 0, 0, #[1, 0, 0, 0]⟩, mkRat (6489189571286011802299) 151115727451828646838272),
  (⟨4, 7, 0, 0, #[0, 2, 0, 0]⟩, mkRat (-43364442697229) 4503599627370496),
  (⟨4, 7, 0, 0, #[0, 1, 0, 1]⟩, mkRat (74874582621877) 2251799813685248),
  (⟨4, 7, 0, 0, #[0, 1, 0, 0]⟩, mkRat (262418088588676126821) 37778931862957161709568),
  (⟨4, 7, 0, 0, #[0, 0, 1, 1]⟩, mkRat (-89997668507751) 2251799813685248),
  (⟨4, 7, 0, 0, #[0, 0, 0, 2]⟩, mkRat (33234036750321) 2251799813685248),
  (⟨4, 7, 0, 0, #[0, 0, 0, 1]⟩, mkRat (-895155319178166898701) 18889465931478580854784),
  (⟨4, 7, 0, 0, #[0, 0, 0, 0]⟩, mkRat (2414723036492242592227428601823) 20282409603651670423947251286016),
  (⟨3, 7, 0, 1, #[3, 0, 0]⟩, mkRat (-30113126414457) 4503599627370496),
  (⟨3, 7, 0, 1, #[2, 0, 1]⟩, mkRat (-296389996253235) 2251799813685248),
  (⟨3, 7, 0, 1, #[2, 0, 0]⟩, mkRat (-244571038850321) 4503599627370496),
  (⟨3, 7, 0, 1, #[1, 1, 1]⟩, mkRat (-17622682885403) 140737488355328),
  (⟨3, 7, 0, 1, #[1, 0, 2]⟩, mkRat (16740354444941) 1125899906842624),
  (⟨3, 7, 0, 1, #[1, 0, 1]⟩, mkRat (-306758446029485) 2251799813685248),
  (⟨3, 7, 0, 1, #[1, 0, 0]⟩, mkRat (-306824840964561) 4503599627370496),
  (⟨3, 7, 0, 1, #[0, 1, 2]⟩, mkRat (-20801072759733) 562949953421312),
  (⟨3, 7, 0, 1, #[0, 1, 1]⟩, mkRat (-111591677855525) 2251799813685248),
  (⟨3, 7, 0, 1, #[0, 0, 3]⟩, mkRat (15116757346819) 2251799813685248),
  (⟨3, 7, 0, 1, #[0, 0, 2]⟩, mkRat (-40496276610897) 1125899906842624),
  (⟨3, 7, 0, 1, #[0, 0, 1]⟩, mkRat (-2269866178741) 140737488355328),
  (⟨3, 7, 0, 0, #[1, 2, 0]⟩, mkRat (736185053415415) 4503599627370496),
  (⟨3, 7, 0, 0, #[1, 1, 1]⟩, mkRat (5193025765325) 281474976710656),
  (⟨3, 7, 0, 0, #[1, 1, 0]⟩, mkRat (114659473983231) 1125899906842624),
  (⟨3, 7, 0, 0, #[0, 3, 0]⟩, mkRat (37816296090853) 1125899906842624),
  (⟨3, 7, 0, 0, #[0, 2, 1]⟩, mkRat (13499335263561) 562949953421312),
  (⟨3, 7, 0, 0, #[0, 2, 0]⟩, mkRat (68105754288387) 2251799813685248),
  (⟨3, 7, 0, 0, #[0, 1, 2]⟩, mkRat (8354550743253) 281474976710656),
  (⟨3, 7, 0, 0, #[0, 1, 1]⟩, mkRat (47896156633107) 1125899906842624),
  (⟨3, 7, 0, 0, #[0, 1, 0]⟩, mkRat (277823943965273) 2251799813685248),
  (⟨3, 7, 0, 0, #[0, 0, 3]⟩, mkRat (41669404787257) 1125899906842624),
  (⟨3, 7, 0, 0, #[0, 0, 2]⟩, mkRat (56037961873007) 2251799813685248),
  (⟨3, 7, 0, 0, #[0, 0, 1]⟩, mkRat (199056815627885) 4503599627370496),
  (⟨3, 3, 0, 1, #[3, 0, 0]⟩, mkRat (-57450583913193) 4503599627370496),
  (⟨3, 3, 0, 1, #[2, 0, 1]⟩, mkRat (-342691261985411) 2251799813685248),
  (⟨3, 3, 0, 1, #[2, 0, 0]⟩, mkRat (66816803284599) 4503599627370496),
  (⟨3, 3, 0, 1, #[1, 1, 1]⟩, mkRat (-171020788918205) 1125899906842624),
  (⟨3, 3, 0, 1, #[1, 0, 2]⟩, mkRat (59399524827267) 2251799813685248),
  (⟨3, 3, 0, 1, #[1, 0, 1]⟩, mkRat (1535772720417) 2251799813685248),
  (⟨3, 3, 0, 1, #[1, 0, 0]⟩, mkRat (-68810475425167) 4503599627370496),
  (⟨3, 3, 0, 1, #[0, 1, 2]⟩, mkRat (-90856520077587) 2251799813685248),
  (⟨3, 3, 0, 1, #[0, 1, 1]⟩, mkRat (-26561448003771) 2251799813685248),
  (⟨3, 3, 0, 1, #[0, 0, 3]⟩, mkRat (-4874911438657) 1125899906842624),
  (⟨3, 3, 0, 1, #[0, 0, 2]⟩, mkRat (10797224618591) 281474976710656),
  (⟨3, 3, 0, 1, #[0, 0, 1]⟩, mkRat (-66496052535739) 2251799813685248),
  (⟨3, 3, 0, 0, #[3, 0, 0]⟩, mkRat (82195126129393) 2251799813685248),
  (⟨3, 3, 0, 0, #[2, 1, 0]⟩, mkRat (475474464784811) 4503599627370496),
  (⟨3, 3, 0, 0, #[2, 0, 1]⟩, mkRat (49298243951907) 2251799813685248),
  (⟨3, 3, 0, 0, #[2, 0, 0]⟩, mkRat (-45626853738081) 2251799813685248),
  (⟨3, 3, 0, 0, #[1, 2, 0]⟩, mkRat (64107563383135) 562949953421312),
  (⟨3, 3, 0, 0, #[1, 1, 1]⟩, mkRat (-62643900953767) 2251799813685248),
  (⟨3, 3, 0, 0, #[1, 1, 0]⟩, mkRat (-83873703901783) 2251799813685248),
  (⟨3, 3, 0, 0, #[1, 0, 2]⟩, mkRat (32260798603687) 2251799813685248),
  (⟨3, 3, 0, 0, #[1, 0, 1]⟩, mkRat (57313956942143) 2251799813685248),
  (⟨3, 3, 0, 0, #[1, 0, 0]⟩, mkRat (217967885155317) 4503599627370496),
  (⟨3, 3, 0, 0, #[0, 3, 0]⟩, mkRat (6561395277623) 140737488355328),
  (⟨3, 3, 0, 0, #[0, 2, 1]⟩, mkRat (11675434544181) 1125899906842624),
  (⟨3, 3, 0, 0, #[0, 2, 0]⟩, mkRat (-57122102861003) 1125899906842624),
  (⟨3, 3, 0, 0, #[0, 1, 2]⟩, mkRat (-50338351089527) 4503599627370496),
  (⟨3, 3, 0, 0, #[0, 1, 1]⟩, mkRat (-67998421975967) 1125899906842624),
  (⟨3, 3, 0, 0, #[0, 1, 0]⟩, mkRat (70225397431697) 4503599627370496),
  (⟨3, 3, 0, 0, #[0, 0, 3]⟩, mkRat (116505019369005) 4503599627370496),
  (⟨3, 3, 0, 0, #[0, 0, 2]⟩, mkRat (55028488310183) 1125899906842624),
  (⟨3, 3, 0, 0, #[0, 0, 1]⟩, mkRat (147906456279185) 1125899906842624),
  (⟨2, 1, 0, 0, #[2, 2]⟩, mkRat (202136454773225) 4503599627370496),
  (⟨2, 1, 0, 0, #[1, 3]⟩, mkRat (140460329169463) 4503599627370496),
  (⟨2, 1, 0, 0, #[1, 2]⟩, mkRat (-2258630008205) 2251799813685248),
  (⟨2, 1, 0, 0, #[1, 1]⟩, mkRat (-23022386035801) 2251799813685248),
  (⟨2, 1, 0, 0, #[0, 4]⟩, mkRat (12393137265313) 4503599627370496),
  (⟨2, 1, 0, 0, #[0, 3]⟩, mkRat (14781028852095) 2251799813685248),
  (⟨2, 1, 0, 0, #[0, 2]⟩, mkRat (-13707841702065) 1125899906842624),
  (⟨2, 1, 0, 0, #[0, 1]⟩, mkRat (80511441373761) 4503599627370496)
]

-- Residual merge page-window format v1
private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Merge05Part0023Slice000.rows.length = 512 := by decide +kernel
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Merge05Part0023Slice001.rows.length = 512 := by decide +kernel
private theorem rightWindowLength2 : EN.Certificate.ReplayResidualRows.Merge05Part0023Slice002.rows.length = 512 := by decide +kernel
private theorem rightWindowLength3 : EN.Certificate.ReplayResidualRows.Merge05Part0023Slice003.rows.length = 512 := by decide +kernel
private theorem rightWindowLength4 : EN.Certificate.ReplayResidualRows.Merge05Part0023Slice004.rows.length = 512 := by decide +kernel
private theorem rightWindowLength5 : EN.Certificate.ReplayResidualRows.Merge05Part0023Slice005.rows.length = 512 := by decide +kernel
private theorem rightWindowLength6 : EN.Certificate.ReplayResidualRows.Merge05Part0023Slice006.rows.length = 512 := by decide +kernel
private theorem rightWindowLength7 : EN.Certificate.ReplayResidualRows.Merge05Part0023Slice007.rows.length = 512 := by decide +kernel
private theorem rightWindowLength8 : EN.Certificate.ReplayResidualRows.Merge05Part0023Slice008.rows.length = 512 := by decide +kernel
private theorem rightWindowLength9 : EN.Certificate.ReplayResidualRows.Merge05Part0023Slice009.rows.length = 512 := by decide +kernel
private theorem rightWindowLength10 : EN.Certificate.ReplayResidualRows.Merge05Part0023Slice010.rows.length = 512 := by decide +kernel
private theorem rightWindowLength11 : EN.Certificate.ReplayResidualRows.Merge05Part0023Slice011.rows.length = 512 := by decide +kernel
private theorem rightWindowLength12 : EN.Certificate.ReplayResidualRows.Merge05Part0023Slice012.rows.length = 512 := by decide +kernel
private theorem rightWindowLength13 : EN.Certificate.ReplayResidualRows.Merge05Part0023Slice013.rows.length = 512 := by decide +kernel
private theorem rightWindowLength14 : EN.Certificate.ReplayResidualRows.Merge05Part0023Slice014.rows.length = 512 := by decide +kernel
private theorem rightWindowLength15 : EN.Certificate.ReplayResidualRows.Merge05Part0023Slice015.rows.length = 512 := by decide +kernel
private theorem rightWindowLength16 : EN.Certificate.ReplayResidualRows.Merge05Part0023Slice016.rows.length = 512 := by decide +kernel
private theorem rightWindowLength17 : EN.Certificate.ReplayResidualRows.Merge05Part0023Slice017.rows.length = 512 := by decide +kernel
private theorem rightWindowLength18 : EN.Certificate.ReplayResidualRows.Merge05Part0023Slice018.rows.length = 512 := by decide +kernel
private theorem rightWindowLength19 : EN.Certificate.ReplayResidualRows.Merge05Part0023Slice019.rows.length = 512 := by decide +kernel
private theorem rightWindowLength20 : EN.Certificate.ReplayResidualRows.Merge05Part0023Slice020.rows.length = 512 := by decide +kernel
private theorem rightWindowLength21 : EN.Certificate.ReplayResidualRows.Merge05Part0023Slice021.rows.length = 512 := by decide +kernel
private theorem rightWindowLength22 : EN.Certificate.ReplayResidualRows.Merge05Part0023Slice022.rows.length = 512 := by decide +kernel
private theorem rightWindowLength23 : EN.Certificate.ReplayResidualRows.Merge05Part0023Slice023.rows.length = 512 := by decide +kernel
private theorem rightWindowLength24 : EN.Certificate.ReplayResidualRows.Merge05Part0023Slice024.rows.length = 328 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0023.rows.drop 12495).take 121) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0023Slice024.rows).drop 207).take 121 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Merge05Part0023Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0023Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0023Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0023Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0023Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0023Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0023Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0023Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0023Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0023Slice009.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0023Slice010.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0023Slice011.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0023Slice012.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0023Slice013.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0023Slice014.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0023Slice015.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0023Slice016.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0023Slice017.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0023Slice018.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0023Slice019.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0023Slice020.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0023Slice021.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0023Slice022.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0023Slice023.rows).length = 12288 := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength0, rightWindowLength1, rightWindowLength2, rightWindowLength3, rightWindowLength4, rightWindowLength5, rightWindowLength6, rightWindowLength7, rightWindowLength8, rightWindowLength9, rightWindowLength10, rightWindowLength11, rightWindowLength12, rightWindowLength13, rightWindowLength14, rightWindowLength15, rightWindowLength16, rightWindowLength17, rightWindowLength18, rightWindowLength19, rightWindowLength20, rightWindowLength21, rightWindowLength22, rightWindowLength23]
  have hpage : 207 + 121 ≤ (EN.Certificate.ReplayResidualRows.Merge05Part0023Slice024.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength24] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Merge05Part0023.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Merge05Part0023Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0023Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0023Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0023Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0023Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0023Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0023Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0023Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0023Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0023Slice009.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0023Slice010.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0023Slice011.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0023Slice012.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0023Slice013.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0023Slice014.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0023Slice015.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0023Slice016.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0023Slice017.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0023Slice018.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0023Slice019.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0023Slice020.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0023Slice021.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0023Slice022.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0023Slice023.rows) (EN.Certificate.ReplayResidualRows.Merge05Part0023Slice024.rows) ([]) 12288 207 121 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 121
    [] ((EN.Certificate.ReplayResidualRows.Merge05Part0023.rows.drop 12495).take 121) = rows := by
  rw [rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge06Part0011Slice036
