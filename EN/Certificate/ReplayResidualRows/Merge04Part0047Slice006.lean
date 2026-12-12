module

public import EN.Certificate.ReplayResidualRows.Merge03Part0094
public import EN.Certificate.ReplayResidualRows.Merge03Part0095
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge04Part0047Slice006

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨4, 15, 0, 2, #[0, 0, 0, 0]⟩, mkRat (-63935835529213) 562949953421312),
  (⟨4, 15, 0, 1, #[2, 0, 0, 0]⟩, mkRat (-43663193872621) 2251799813685248),
  (⟨4, 15, 0, 1, #[1, 0, 1, 0]⟩, mkRat (-38774045932597) 1125899906842624),
  (⟨4, 15, 0, 1, #[1, 0, 0, 1]⟩, mkRat (77242097936849) 1125899906842624),
  (⟨4, 15, 0, 1, #[1, 0, 0, 0]⟩, mkRat (-225584397071219) 4503599627370496),
  (⟨4, 15, 0, 1, #[0, 1, 1, 0]⟩, mkRat (-84605750984679) 1125899906842624),
  (⟨4, 15, 0, 1, #[0, 0, 2, 0]⟩, mkRat (-33746834254061) 2251799813685248),
  (⟨4, 15, 0, 1, #[0, 0, 1, 1]⟩, mkRat (-82270042180393) 2251799813685248),
  (⟨4, 15, 0, 1, #[0, 0, 1, 0]⟩, mkRat (-98601790205407) 281474976710656),
  (⟨4, 15, 0, 1, #[0, 0, 0, 2]⟩, mkRat (32795622934729) 2251799813685248),
  (⟨4, 15, 0, 1, #[0, 0, 0, 1]⟩, mkRat (-51293998986781) 2251799813685248),
  (⟨4, 15, 0, 1, #[0, 0, 0, 0]⟩, mkRat (-20161903249327) 2251799813685248),
  (⟨4, 15, 0, 0, #[2, 0, 0, 0]⟩, mkRat (16595226126531) 281474976710656),
  (⟨4, 15, 0, 0, #[1, 1, 0, 0]⟩, mkRat (23948240109957) 2251799813685248),
  (⟨4, 15, 0, 0, #[1, 0, 1, 0]⟩, mkRat (103931926480907) 2251799813685248),
  (⟨4, 15, 0, 0, #[1, 0, 0, 1]⟩, mkRat (74561092676861) 2251799813685248),
  (⟨4, 15, 0, 0, #[1, 0, 0, 0]⟩, mkRat (161342227997573) 2251799813685248),
  (⟨4, 15, 0, 0, #[0, 2, 0, 0]⟩, mkRat (-30485389257773) 1125899906842624),
  (⟨4, 15, 0, 0, #[0, 1, 1, 0]⟩, mkRat (19000581319007) 562949953421312),
  (⟨4, 15, 0, 0, #[0, 1, 0, 1]⟩, mkRat (12447136612767) 562949953421312),
  (⟨4, 15, 0, 0, #[0, 1, 0, 0]⟩, mkRat (104092595504991) 2251799813685248),
  (⟨4, 15, 0, 0, #[0, 0, 2, 0]⟩, mkRat (177634981024081) 4503599627370496),
  (⟨4, 15, 0, 0, #[0, 0, 1, 1]⟩, mkRat (30471420857325) 2251799813685248),
  (⟨4, 15, 0, 0, #[0, 0, 1, 0]⟩, mkRat (27808904653075) 562949953421312),
  (⟨4, 15, 0, 0, #[0, 0, 0, 2]⟩, mkRat (126352502425841) 4503599627370496),
  (⟨4, 15, 0, 0, #[0, 0, 0, 1]⟩, mkRat (-31085162678869) 2251799813685248),
  (⟨4, 15, 0, 0, #[0, 0, 0, 0]⟩, mkRat (674407419928441) 4503599627370496),
  (⟨4, 13, 2, 3, #[1, 1, 0, 0]⟩, mkRat (-1830706509457) 1125899906842624),
  (⟨4, 13, 2, 3, #[0, 2, 0, 0]⟩, mkRat (-51755509820587) 140737488355328),
  (⟨4, 13, 2, 3, #[0, 1, 1, 0]⟩, mkRat (-509469631209525) 562949953421312),
  (⟨4, 13, 2, 3, #[0, 1, 0, 1]⟩, mkRat (34964434403973) 562949953421312),
  (⟨4, 13, 2, 3, #[0, 1, 0, 0]⟩, mkRat (-97963945302436422556893) 151115727451828646838272),
  (⟨4, 13, 2, 3, #[0, 0, 1, 1]⟩, mkRat (254356183537239) 2251799813685248),
  (⟨4, 13, 2, 3, #[0, 0, 0, 2]⟩, mkRat (-87770190718211) 281474976710656),
  (⟨4, 13, 2, 3, #[0, 0, 0, 1]⟩, mkRat (-7708287301329286064849) 18889465931478580854784),
  (⟨4, 13, 2, 3, #[0, 0, 0, 0]⟩, mkRat (-781748822014209365319377836371) 5070602400912917605986812821504),
  (⟨4, 13, 2, 2, #[2, 0, 0, 0]⟩, mkRat (852682813952109) 4503599627370496),
  (⟨4, 13, 2, 2, #[1, 1, 0, 0]⟩, mkRat (-13056030331707) 2251799813685248),
  (⟨4, 13, 2, 2, #[1, 0, 1, 0]⟩, mkRat (30268220045489) 562949953421312),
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
  (⟨4, 13, 0, 2, #[2, 0, 0, 0]⟩, mkRat (72647950540947) 1125899906842624),
  (⟨4, 13, 0, 2, #[1, 1, 0, 0]⟩, mkRat (-24817626992717) 562949953421312),
  (⟨4, 13, 0, 2, #[1, 0, 1, 0]⟩, mkRat (654729926411277) 2251799813685248),
  (⟨4, 13, 0, 2, #[1, 0, 0, 1]⟩, mkRat (150438808291557) 1125899906842624),
  (⟨4, 13, 0, 2, #[1, 0, 0, 0]⟩, mkRat (1104925400068976188611) 302231454903657293676544),
  (⟨4, 13, 0, 2, #[0, 2, 0, 0]⟩, mkRat (-250965600992869) 2251799813685248),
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
  (⟨4, 13, 0, 0, #[0, 2, 0, 0]⟩, mkRat (558066944750961) 4503599627370496),
  (⟨4, 13, 0, 0, #[0, 1, 1, 0]⟩, mkRat (-152749809672309) 2251799813685248),
  (⟨4, 13, 0, 0, #[0, 1, 0, 1]⟩, mkRat (-40482350789121) 562949953421312),
  (⟨4, 13, 0, 0, #[0, 1, 0, 0]⟩, mkRat (17676860347674951884079) 151115727451828646838272),
  (⟨4, 13, 0, 0, #[0, 0, 1, 1]⟩, mkRat (-36591895839731) 2251799813685248),
  (⟨4, 13, 0, 0, #[0, 0, 0, 2]⟩, mkRat (275157065199881) 2251799813685248),
  (⟨4, 13, 0, 0, #[0, 0, 0, 1]⟩, mkRat (-10033059612202491642649) 302231454903657293676544),
  (⟨4, 13, 0, 0, #[0, 0, 0, 0]⟩, mkRat (15771021434411175168391871535657) 81129638414606681695789005144064),
  (⟨4, 7, 0, 1, #[2, 0, 0, 0]⟩, mkRat (4251520158797) 281474976710656),
  (⟨4, 7, 0, 1, #[1, 0, 1, 0]⟩, mkRat (121550163377377) 2251799813685248),
  (⟨4, 7, 0, 1, #[1, 0, 0, 1]⟩, mkRat (497987531147) 8796093022208),
  (⟨4, 7, 0, 1, #[1, 0, 0, 0]⟩, mkRat (-20306260975036296626213) 151115727451828646838272),
  (⟨4, 7, 0, 1, #[0, 1, 1, 0]⟩, mkRat (-2445262584569) 281474976710656),
  (⟨4, 7, 0, 1, #[0, 0, 2, 0]⟩, mkRat (-9095728932967) 2251799813685248),
  (⟨4, 7, 0, 1, #[0, 0, 1, 1]⟩, mkRat (33964096398589) 1125899906842624),
  (⟨4, 7, 0, 1, #[0, 0, 1, 0]⟩, mkRat (-13413667131645280312845) 75557863725914323419136),
  (⟨4, 7, 0, 1, #[0, 0, 0, 2]⟩, mkRat (-8254753033813) 1125899906842624),
  (⟨4, 7, 0, 1, #[0, 0, 0, 1]⟩, mkRat (992490271802786185649) 151115727451828646838272),
  (⟨4, 7, 0, 1, #[0, 0, 0, 0]⟩, mkRat (-1080267007510477793710089194991) 10141204801825835211973625643008),
  (⟨4, 7, 0, 0, #[2, 0, 0, 0]⟩, mkRat (56221968562891) 4503599627370496),
  (⟨4, 7, 0, 0, #[1, 1, 0, 0]⟩, mkRat (-4143934880283) 140737488355328),
  (⟨4, 7, 0, 0, #[1, 0, 0, 1]⟩, mkRat (28231454702507) 2251799813685248),
  (⟨4, 7, 0, 0, #[1, 0, 0, 0]⟩, mkRat (6489189571286011802299) 151115727451828646838272),
  (⟨4, 7, 0, 0, #[0, 2, 0, 0]⟩, mkRat (-19016129254335) 1125899906842624),
  (⟨4, 7, 0, 0, #[0, 1, 0, 1]⟩, mkRat (74874582621877) 2251799813685248),
  (⟨4, 7, 0, 0, #[0, 1, 0, 0]⟩, mkRat (262418088588676126821) 37778931862957161709568),
  (⟨4, 7, 0, 0, #[0, 0, 1, 1]⟩, mkRat (-89997668507751) 2251799813685248),
  (⟨4, 7, 0, 0, #[0, 0, 0, 2]⟩, mkRat (33234036750321) 2251799813685248),
  (⟨4, 7, 0, 0, #[0, 0, 0, 1]⟩, mkRat (-895155319178166898701) 18889465931478580854784),
  (⟨4, 7, 0, 0, #[0, 0, 0, 0]⟩, mkRat (2414723036492242592227428601823) 20282409603651670423947251286016),
  (⟨3, 7, 0, 1, #[3, 0, 0]⟩, mkRat (-26193442391703) 2251799813685248),
  (⟨3, 7, 0, 1, #[2, 0, 1]⟩, mkRat (-489599886123471) 4503599627370496),
  (⟨3, 7, 0, 1, #[2, 0, 0]⟩, mkRat (-255335891731043) 4503599627370496),
  (⟨3, 7, 0, 1, #[1, 1, 1]⟩, mkRat (-17622682885403) 140737488355328),
  (⟨3, 7, 0, 1, #[1, 0, 2]⟩, mkRat (623489305921) 4503599627370496),
  (⟨3, 7, 0, 1, #[1, 0, 1]⟩, mkRat (-306758446029485) 2251799813685248),
  (⟨3, 7, 0, 1, #[1, 0, 0]⟩, mkRat (-307374672225045) 4503599627370496),
  (⟨3, 7, 0, 1, #[0, 1, 2]⟩, mkRat (-20801072759733) 562949953421312),
  (⟨3, 7, 0, 1, #[0, 1, 1]⟩, mkRat (-111591677855525) 2251799813685248),
  (⟨3, 7, 0, 1, #[0, 0, 3]⟩, mkRat (23717102805663) 2251799813685248),
  (⟨3, 7, 0, 1, #[0, 0, 2]⟩, mkRat (-154621592695767) 4503599627370496),
  (⟨3, 7, 0, 1, #[0, 0, 1]⟩, mkRat (-2269866178741) 140737488355328),
  (⟨3, 7, 0, 0, #[1, 2, 0]⟩, mkRat (739168755966833) 4503599627370496),
  (⟨3, 7, 0, 0, #[1, 1, 1]⟩, mkRat (5193025765325) 281474976710656),
  (⟨3, 7, 0, 0, #[1, 1, 0]⟩, mkRat (114659473983231) 1125899906842624),
  (⟨3, 7, 0, 0, #[0, 3, 0]⟩, mkRat (69561466178039) 2251799813685248),
  (⟨3, 7, 0, 0, #[0, 2, 1]⟩, mkRat (13499335263561) 562949953421312),
  (⟨3, 7, 0, 0, #[0, 2, 0]⟩, mkRat (71175262466673) 2251799813685248),
  (⟨3, 7, 0, 0, #[0, 1, 2]⟩, mkRat (8354550743253) 281474976710656),
  (⟨3, 7, 0, 0, #[0, 1, 1]⟩, mkRat (47896156633107) 1125899906842624),
  (⟨3, 7, 0, 0, #[0, 1, 0]⟩, mkRat (277823943965273) 2251799813685248),
  (⟨3, 7, 0, 0, #[0, 0, 3]⟩, mkRat (41669404787257) 1125899906842624),
  (⟨3, 7, 0, 0, #[0, 0, 2]⟩, mkRat (56037961873007) 2251799813685248),
  (⟨3, 7, 0, 0, #[0, 0, 1]⟩, mkRat (199056815627885) 4503599627370496),
  (⟨3, 3, 0, 1, #[3, 0, 0]⟩, mkRat (-3201591720253) 140737488355328),
  (⟨3, 3, 0, 1, #[2, 0, 1]⟩, mkRat (-265590200070403) 2251799813685248),
  (⟨3, 3, 0, 1, #[2, 0, 0]⟩, mkRat (38404324128351) 4503599627370496),
  (⟨3, 3, 0, 1, #[1, 1, 1]⟩, mkRat (-171020788918205) 1125899906842624),
  (⟨3, 3, 0, 1, #[1, 0, 2]⟩, mkRat (-41030679245087) 2251799813685248),
  (⟨3, 3, 0, 1, #[1, 0, 1]⟩, mkRat (1535772720417) 2251799813685248),
  (⟨3, 3, 0, 1, #[1, 0, 0]⟩, mkRat (-69360306685651) 4503599627370496),
  (⟨3, 3, 0, 1, #[0, 1, 2]⟩, mkRat (-90856520077587) 2251799813685248),
  (⟨3, 3, 0, 1, #[0, 1, 1]⟩, mkRat (-26561448003771) 2251799813685248),
  (⟨3, 3, 0, 1, #[0, 0, 3]⟩, mkRat (1733599525123) 562949953421312),
  (⟨3, 3, 0, 1, #[0, 0, 2]⟩, mkRat (29375982515013) 562949953421312),
  (⟨3, 3, 0, 1, #[0, 0, 1]⟩, mkRat (-66496052535739) 2251799813685248),
  (⟨3, 3, 0, 0, #[3, 0, 0]⟩, mkRat (21651862715453) 562949953421312),
  (⟨3, 3, 0, 0, #[2, 1, 0]⟩, mkRat (408644743250171) 4503599627370496),
  (⟨3, 3, 0, 0, #[2, 0, 1]⟩, mkRat (49298243951907) 2251799813685248),
  (⟨3, 3, 0, 0, #[2, 0, 0]⟩, mkRat (-72839491272113) 4503599627370496),
  (⟨3, 3, 0, 0, #[1, 2, 0]⟩, mkRat (293270994633119) 2251799813685248),
  (⟨3, 3, 0, 0, #[1, 1, 1]⟩, mkRat (-62643900953767) 2251799813685248),
  (⟨3, 3, 0, 0, #[1, 1, 0]⟩, mkRat (-83873703901783) 2251799813685248),
  (⟨3, 3, 0, 0, #[1, 0, 2]⟩, mkRat (32260798603687) 2251799813685248),
  (⟨3, 3, 0, 0, #[1, 0, 1]⟩, mkRat (57313956942143) 2251799813685248),
  (⟨3, 3, 0, 0, #[1, 0, 0]⟩, mkRat (217967885155317) 4503599627370496),
  (⟨3, 3, 0, 0, #[0, 3, 0]⟩, mkRat (24835867484219) 562949953421312),
  (⟨3, 3, 0, 0, #[0, 2, 1]⟩, mkRat (11675434544181) 1125899906842624),
  (⟨3, 3, 0, 0, #[0, 2, 0]⟩, mkRat (-246357231969525) 4503599627370496),
  (⟨3, 3, 0, 0, #[0, 1, 2]⟩, mkRat (-50338351089527) 4503599627370496),
  (⟨3, 3, 0, 0, #[0, 1, 1]⟩, mkRat (-67998421975967) 1125899906842624),
  (⟨3, 3, 0, 0, #[0, 1, 0]⟩, mkRat (70225397431697) 4503599627370496),
  (⟨3, 3, 0, 0, #[0, 0, 3]⟩, mkRat (116505019369005) 4503599627370496),
  (⟨3, 3, 0, 0, #[0, 0, 2]⟩, mkRat (55028488310183) 1125899906842624),
  (⟨3, 3, 0, 0, #[0, 0, 1]⟩, mkRat (147906456279185) 1125899906842624),
  (⟨2, 1, 0, 0, #[2, 2]⟩, mkRat (57666183612653) 2251799813685248),
  (⟨2, 1, 0, 0, #[1, 3]⟩, mkRat (164556698148683) 4503599627370496),
  (⟨2, 1, 0, 0, #[1, 2]⟩, mkRat (1720214554375) 140737488355328),
  (⟨2, 1, 0, 0, #[1, 1]⟩, mkRat (-23022386035801) 2251799813685248),
  (⟨2, 1, 0, 0, #[0, 3]⟩, mkRat (9051623637459) 1125899906842624),
  (⟨2, 1, 0, 0, #[0, 2]⟩, mkRat (-33815917619227) 2251799813685248),
  (⟨2, 1, 0, 0, #[0, 1]⟩, mkRat (80511441373761) 4503599627370496)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Merge03Part0094Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Merge03Part0094Slice001.rows.length = 512 := by decide +kernel
private theorem leftWindowLength2 : EN.Certificate.ReplayResidualRows.Merge03Part0094Slice002.rows.length = 512 := by decide +kernel
private theorem leftWindowLength3 : EN.Certificate.ReplayResidualRows.Merge03Part0094Slice003.rows.length = 95 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge03Part0094.rows.drop 1504).take 127) =
      ((EN.Certificate.ReplayResidualRows.Merge03Part0094Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0094Slice003.rows).drop 480).take 127 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Merge03Part0094Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0094Slice001.rows).length = 1024 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0, leftWindowLength1]
  have hpage : 480 + 127 ≤ (EN.Certificate.ReplayResidualRows.Merge03Part0094Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0094Slice003.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength2, leftWindowLength3] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Merge03Part0094.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Merge03Part0094Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0094Slice001.rows) (EN.Certificate.ReplayResidualRows.Merge03Part0094Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0094Slice003.rows) ([]) 1024 480 127 hbefore hpage

private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Merge03Part0095Slice000.rows.length = 512 := by decide +kernel
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Merge03Part0095Slice001.rows.length = 512 := by decide +kernel
private theorem rightWindowLength2 : EN.Certificate.ReplayResidualRows.Merge03Part0095Slice002.rows.length = 512 := by decide +kernel
private theorem rightWindowLength3 : EN.Certificate.ReplayResidualRows.Merge03Part0095Slice003.rows.length = 512 := by decide +kernel
private theorem rightWindowLength4 : EN.Certificate.ReplayResidualRows.Merge03Part0095Slice004.rows.length = 512 := by decide +kernel
private theorem rightWindowLength5 : EN.Certificate.ReplayResidualRows.Merge03Part0095Slice005.rows.length = 512 := by decide +kernel
private theorem rightWindowLength6 : EN.Certificate.ReplayResidualRows.Merge03Part0095Slice006.rows.length = 101 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge03Part0095.rows.drop 3059).take 114) =
      ((EN.Certificate.ReplayResidualRows.Merge03Part0095Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0095Slice006.rows).drop 499).take 114 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Merge03Part0095Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0095Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0095Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0095Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0095Slice004.rows).length = 2560 := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength0, rightWindowLength1, rightWindowLength2, rightWindowLength3, rightWindowLength4]
  have hpage : 499 + 114 ≤ (EN.Certificate.ReplayResidualRows.Merge03Part0095Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0095Slice006.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength5, rightWindowLength6] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Merge03Part0095.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Merge03Part0095Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0095Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0095Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0095Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0095Slice004.rows) (EN.Certificate.ReplayResidualRows.Merge03Part0095Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0095Slice006.rows) ([]) 2560 499 114 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 241
    ((EN.Certificate.ReplayResidualRows.Merge03Part0094.rows.drop 1504).take 127) ((EN.Certificate.ReplayResidualRows.Merge03Part0095.rows.drop 3059).take 114) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge04Part0047Slice006
