module

public import EN.Certificate.ReplayResidualRows.Merge06Part0010
public import EN.Certificate.ReplayResidualRows.Merge06Part0011
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge07Part0005Slice043

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨4, 15, 3, 3, #[0, 0, 1, 0]⟩, mkRat (-553062949817123) 4503599627370496),
  (⟨4, 15, 3, 3, #[0, 0, 0, 2]⟩, mkRat (156260895142575) 4503599627370496),
  (⟨4, 15, 3, 3, #[0, 0, 0, 1]⟩, mkRat (-24539123325079) 140737488355328),
  (⟨4, 15, 3, 3, #[0, 0, 0, 0]⟩, mkRat (498526108571491) 4503599627370496),
  (⟨4, 15, 2, 3, #[3, 0, 0, 0]⟩, mkRat (3778684533437) 562949953421312),
  (⟨4, 15, 2, 3, #[2, 0, 1, 0]⟩, mkRat (-7885511216779) 2251799813685248),
  (⟨4, 15, 2, 3, #[2, 0, 0, 0]⟩, mkRat (-1486831795252869) 4503599627370496),
  (⟨4, 15, 2, 3, #[1, 1, 1, 0]⟩, mkRat (-42095104569625) 2251799813685248),
  (⟨4, 15, 2, 3, #[1, 0, 2, 0]⟩, mkRat (1985743696885) 140737488355328),
  (⟨4, 15, 2, 3, #[1, 0, 1, 0]⟩, mkRat (-618642358901771) 4503599627370496),
  (⟨4, 15, 2, 3, #[1, 0, 0, 1]⟩, mkRat (-901864275839155) 2251799813685248),
  (⟨4, 15, 2, 3, #[1, 0, 0, 0]⟩, mkRat (-723987270306315) 4503599627370496),
  (⟨4, 15, 2, 3, #[0, 1, 2, 0]⟩, mkRat (-20626175771043) 2251799813685248),
  (⟨4, 15, 2, 3, #[0, 1, 1, 0]⟩, mkRat (-1414834613365863) 2251799813685248),
  (⟨4, 15, 2, 3, #[0, 0, 2, 1]⟩, mkRat (-7916875747935) 2251799813685248),
  (⟨4, 15, 2, 3, #[0, 0, 2, 0]⟩, mkRat (-2524341544579047) 4503599627370496),
  (⟨4, 15, 2, 3, #[0, 0, 1, 1]⟩, mkRat (-353352683132411) 1125899906842624),
  (⟨4, 15, 2, 3, #[0, 0, 1, 0]⟩, mkRat (-134671774904493) 140737488355328),
  (⟨4, 15, 2, 3, #[0, 0, 0, 2]⟩, mkRat (-73065633019451) 562949953421312),
  (⟨4, 15, 2, 3, #[0, 0, 0, 1]⟩, mkRat (-241336725446729) 562949953421312),
  (⟨4, 15, 2, 3, #[0, 0, 0, 0]⟩, mkRat (-1174926073294101) 2251799813685248),
  (⟨4, 15, 2, 2, #[2, 0, 0, 0]⟩, mkRat (351699767872273) 4503599627370496),
  (⟨4, 15, 2, 2, #[1, 0, 1, 0]⟩, mkRat (19872040619091) 281474976710656),
  (⟨4, 15, 2, 2, #[1, 0, 0, 1]⟩, mkRat (76603152037929) 562949953421312),
  (⟨4, 15, 2, 2, #[1, 0, 0, 0]⟩, mkRat (872017108061805) 4503599627370496),
  (⟨4, 15, 2, 2, #[0, 1, 1, 0]⟩, mkRat (44475973525255) 1125899906842624),
  (⟨4, 15, 2, 2, #[0, 0, 2, 0]⟩, mkRat (17691101429363) 281474976710656),
  (⟨4, 15, 2, 2, #[0, 0, 1, 1]⟩, mkRat (81166257326889) 2251799813685248),
  (⟨4, 15, 2, 2, #[0, 0, 1, 0]⟩, mkRat (159165679326777) 562949953421312),
  (⟨4, 15, 2, 2, #[0, 0, 0, 2]⟩, mkRat (226026771124237) 4503599627370496),
  (⟨4, 15, 2, 2, #[0, 0, 0, 1]⟩, mkRat (282414408270329) 4503599627370496),
  (⟨4, 15, 2, 2, #[0, 0, 0, 0]⟩, mkRat (1481976318329451) 4503599627370496),
  (⟨4, 15, 0, 3, #[3, 0, 0, 0]⟩, mkRat (16138622989393) 1125899906842624),
  (⟨4, 15, 0, 3, #[2, 1, 0, 0]⟩, mkRat (-9112705740909) 1125899906842624),
  (⟨4, 15, 0, 3, #[2, 0, 1, 0]⟩, mkRat (-19099705977261) 1125899906842624),
  (⟨4, 15, 0, 3, #[2, 0, 0, 0]⟩, mkRat (-28251190894807) 4503599627370496),
  (⟨4, 15, 0, 3, #[1, 2, 0, 0]⟩, mkRat (7287849937251) 2251799813685248),
  (⟨4, 15, 0, 3, #[1, 1, 1, 0]⟩, mkRat (-14174827900133) 1125899906842624),
  (⟨4, 15, 0, 3, #[1, 1, 0, 0]⟩, mkRat (243512379688997) 4503599627370496),
  (⟨4, 15, 0, 3, #[1, 0, 2, 0]⟩, mkRat (2143269742649) 140737488355328),
  (⟨4, 15, 0, 3, #[1, 0, 1, 0]⟩, mkRat (-107700175995065) 2251799813685248),
  (⟨4, 15, 0, 3, #[1, 0, 0, 1]⟩, mkRat (17200474168281) 2251799813685248),
  (⟨4, 15, 0, 3, #[1, 0, 0, 0]⟩, mkRat (-369776855105315) 1125899906842624),
  (⟨4, 15, 0, 3, #[0, 3, 0, 0]⟩, mkRat (-21377939408299) 2251799813685248),
  (⟨4, 15, 0, 3, #[0, 2, 1, 0]⟩, mkRat (14008210997529) 1125899906842624),
  (⟨4, 15, 0, 3, #[0, 2, 0, 1]⟩, mkRat (3330654017229) 281474976710656),
  (⟨4, 15, 0, 3, #[0, 2, 0, 0]⟩, mkRat (591028427938795) 4503599627370496),
  (⟨4, 15, 0, 3, #[0, 1, 2, 0]⟩, mkRat (33739457459343) 2251799813685248),
  (⟨4, 15, 0, 3, #[0, 1, 1, 0]⟩, mkRat (426958043847003) 1125899906842624),
  (⟨4, 15, 0, 3, #[0, 1, 0, 1]⟩, mkRat (86535960696837) 1125899906842624),
  (⟨4, 15, 0, 3, #[0, 1, 0, 0]⟩, mkRat (924842108259889) 4503599627370496),
  (⟨4, 15, 0, 3, #[0, 0, 3, 0]⟩, mkRat (3846507173653) 281474976710656),
  (⟨4, 15, 0, 3, #[0, 0, 2, 1]⟩, mkRat (-17158538631485) 1125899906842624),
  (⟨4, 15, 0, 3, #[0, 0, 2, 0]⟩, mkRat (159772214423861) 2251799813685248),
  (⟨4, 15, 0, 3, #[0, 0, 1, 1]⟩, mkRat (-28672648274585) 2251799813685248),
  (⟨4, 15, 0, 3, #[0, 0, 1, 0]⟩, mkRat (782214583637435) 2251799813685248),
  (⟨4, 15, 0, 3, #[0, 0, 0, 2]⟩, mkRat (-41675506973435) 1125899906842624),
  (⟨4, 15, 0, 3, #[0, 0, 0, 1]⟩, mkRat (108182342436863) 1125899906842624),
  (⟨4, 15, 0, 3, #[0, 0, 0, 0]⟩, mkRat (915378890976059) 2251799813685248),
  (⟨4, 15, 0, 2, #[3, 0, 0, 0]⟩, mkRat (-1524524412715) 70368744177664),
  (⟨4, 15, 0, 2, #[2, 1, 0, 0]⟩, mkRat (27054405875803) 2251799813685248),
  (⟨4, 15, 0, 2, #[2, 0, 1, 0]⟩, mkRat (-113956031877059) 2251799813685248),
  (⟨4, 15, 0, 2, #[2, 0, 0, 0]⟩, mkRat (1636878566688057) 4503599627370496),
  (⟨4, 15, 0, 2, #[1, 2, 0, 0]⟩, mkRat (21959600208273) 281474976710656),
  (⟨4, 15, 0, 2, #[1, 1, 1, 0]⟩, mkRat (-16929810979445) 1125899906842624),
  (⟨4, 15, 0, 2, #[1, 1, 0, 0]⟩, mkRat (125815957766405) 281474976710656),
  (⟨4, 15, 0, 2, #[1, 0, 2, 0]⟩, mkRat (6479209168565) 2251799813685248),
  (⟨4, 15, 0, 2, #[1, 0, 1, 0]⟩, mkRat (5294928403851) 4503599627370496),
  (⟨4, 15, 0, 2, #[1, 0, 0, 1]⟩, mkRat (925367978885021) 2251799813685248),
  (⟨4, 15, 0, 2, #[1, 0, 0, 0]⟩, mkRat (725073140849753) 2251799813685248),
  (⟨4, 15, 0, 2, #[0, 2, 1, 0]⟩, mkRat (28677822450591) 2251799813685248),
  (⟨4, 15, 0, 2, #[0, 2, 0, 1]⟩, mkRat (15899217363707) 1125899906842624),
  (⟨4, 15, 0, 2, #[0, 2, 0, 0]⟩, mkRat (776916258706879) 4503599627370496),
  (⟨4, 15, 0, 2, #[0, 1, 2, 0]⟩, mkRat (3258404687413) 2251799813685248),
  (⟨4, 15, 0, 2, #[0, 1, 1, 0]⟩, mkRat (-32794577552487) 2251799813685248),
  (⟨4, 15, 0, 2, #[0, 1, 0, 1]⟩, mkRat (433112286868029) 2251799813685248),
  (⟨4, 15, 0, 2, #[0, 1, 0, 0]⟩, mkRat (2985289981165221) 4503599627370496),
  (⟨4, 15, 0, 2, #[0, 0, 3, 0]⟩, mkRat (84430172841) 8796093022208),
  (⟨4, 15, 0, 2, #[0, 0, 2, 0]⟩, mkRat (106335801688885) 2251799813685248),
  (⟨4, 15, 0, 2, #[0, 0, 1, 1]⟩, mkRat (-49257935328377) 1125899906842624),
  (⟨4, 15, 0, 2, #[0, 0, 1, 0]⟩, mkRat (-2705151544623359) 4503599627370496),
  (⟨4, 15, 0, 2, #[0, 0, 0, 2]⟩, mkRat (57655954066901) 1125899906842624),
  (⟨4, 15, 0, 2, #[0, 0, 0, 1]⟩, mkRat (599523778183291) 1125899906842624),
  (⟨4, 15, 0, 2, #[0, 0, 0, 0]⟩, mkRat (-3008444857154427) 4503599627370496),
  (⟨4, 15, 0, 1, #[3, 0, 0, 0]⟩, mkRat (-89688933456393) 2251799813685248),
  (⟨4, 15, 0, 1, #[2, 0, 1, 0]⟩, mkRat (1846311450305) 1125899906842624),
  (⟨4, 15, 0, 1, #[2, 0, 0, 0]⟩, mkRat (-101193722718675) 4503599627370496),
  (⟨4, 15, 0, 1, #[1, 1, 1, 0]⟩, mkRat (-8714570178551) 562949953421312),
  (⟨4, 15, 0, 1, #[1, 0, 2, 0]⟩, mkRat (-976510833641) 70368744177664),
  (⟨4, 15, 0, 1, #[1, 0, 1, 0]⟩, mkRat (-291587073858163) 2251799813685248),
  (⟨4, 15, 0, 1, #[1, 0, 0, 1]⟩, mkRat (24121763466045) 2251799813685248),
  (⟨4, 15, 0, 1, #[1, 0, 0, 0]⟩, mkRat (-729649270996271) 1125899906842624),
  (⟨4, 15, 0, 1, #[0, 1, 2, 0]⟩, mkRat (-39233210353075) 1125899906842624),
  (⟨4, 15, 0, 1, #[0, 1, 1, 0]⟩, mkRat (-586540129380837) 2251799813685248),
  (⟨4, 15, 0, 1, #[0, 0, 3, 0]⟩, mkRat (-28155554581605) 2251799813685248),
  (⟨4, 15, 0, 1, #[0, 0, 2, 1]⟩, mkRat (-42413345212661) 2251799813685248),
  (⟨4, 15, 0, 1, #[0, 0, 2, 0]⟩, mkRat (-23339272821207) 281474976710656),
  (⟨4, 15, 0, 1, #[0, 0, 1, 1]⟩, mkRat (-4878664755871) 1125899906842624),
  (⟨4, 15, 0, 1, #[0, 0, 1, 0]⟩, mkRat (-6064375720053147) 4503599627370496),
  (⟨4, 15, 0, 1, #[0, 0, 0, 2]⟩, mkRat (192778995009373) 4503599627370496),
  (⟨4, 15, 0, 1, #[0, 0, 0, 1]⟩, mkRat (-299831797375979) 2251799813685248),
  (⟨4, 15, 0, 1, #[0, 0, 0, 0]⟩, mkRat (-6107863494227331) 4503599627370496),
  (⟨4, 15, 0, 0, #[3, 0, 0, 0]⟩, mkRat (51382336928369) 2251799813685248),
  (⟨4, 15, 0, 0, #[2, 1, 0, 0]⟩, mkRat (-20460511765943) 2251799813685248),
  (⟨4, 15, 0, 0, #[2, 0, 1, 0]⟩, mkRat (4805307516221) 1125899906842624),
  (⟨4, 15, 0, 0, #[2, 0, 0, 0]⟩, mkRat (762026723709871) 4503599627370496),
  (⟨4, 15, 0, 0, #[1, 2, 0, 0]⟩, mkRat (-143535970501261) 2251799813685248),
  (⟨4, 15, 0, 0, #[1, 1, 1, 0]⟩, mkRat (5315555232711) 281474976710656),
  (⟨4, 15, 0, 0, #[1, 1, 0, 0]⟩, mkRat (253193853532823) 4503599627370496),
  (⟨4, 15, 0, 0, #[1, 0, 2, 0]⟩, mkRat (4573078589335) 2251799813685248),
  (⟨4, 15, 0, 0, #[1, 0, 1, 0]⟩, mkRat (57085553091109) 1125899906842624),
  (⟨4, 15, 0, 0, #[1, 0, 0, 1]⟩, mkRat (367864251629091) 2251799813685248),
  (⟨4, 15, 0, 0, #[1, 0, 0, 0]⟩, mkRat (596705631686895) 1125899906842624),
  (⟨4, 15, 0, 0, #[0, 3, 0, 0]⟩, mkRat (-5094940101845) 1125899906842624),
  (⟨4, 15, 0, 0, #[0, 2, 1, 0]⟩, mkRat (6342985361189) 2251799813685248),
  (⟨4, 15, 0, 0, #[0, 2, 0, 1]⟩, mkRat (49409827688185) 2251799813685248),
  (⟨4, 15, 0, 0, #[0, 2, 0, 0]⟩, mkRat (-15374420616369) 1125899906842624),
  (⟨4, 15, 0, 0, #[0, 1, 2, 0]⟩, mkRat (-3837311508621) 562949953421312),
  (⟨4, 15, 0, 0, #[0, 1, 1, 0]⟩, mkRat (19282362994153) 1125899906842624),
  (⟨4, 15, 0, 0, #[0, 1, 0, 1]⟩, mkRat (105085015541679) 1125899906842624),
  (⟨4, 15, 0, 0, #[0, 1, 0, 0]⟩, mkRat (34138319863475) 70368744177664),
  (⟨4, 15, 0, 0, #[0, 0, 3, 0]⟩, mkRat (-2985813412775) 1125899906842624),
  (⟨4, 15, 0, 0, #[0, 0, 2, 0]⟩, mkRat (-165999456684185) 4503599627370496),
  (⟨4, 15, 0, 0, #[0, 0, 1, 1]⟩, mkRat (-118697887472177) 2251799813685248),
  (⟨4, 15, 0, 0, #[0, 0, 1, 0]⟩, mkRat (-36780887287321) 281474976710656),
  (⟨4, 15, 0, 0, #[0, 0, 0, 2]⟩, mkRat (126352502425841) 4503599627370496),
  (⟨4, 15, 0, 0, #[0, 0, 0, 1]⟩, mkRat (-51938038841639) 2251799813685248),
  (⟨4, 15, 0, 0, #[0, 0, 0, 0]⟩, mkRat (2958166378902583) 4503599627370496),
  (⟨4, 13, 2, 3, #[1, 1, 0, 0]⟩, mkRat (-1830706509457) 1125899906842624),
  (⟨4, 13, 2, 3, #[0, 2, 0, 0]⟩, mkRat (-931283616871381) 2251799813685248),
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
  (⟨3, 7, 0, 1, #[4, 0, 0]⟩, mkRat (-6806644823893) 1125899906842624),
  (⟨3, 7, 0, 1, #[3, 0, 1]⟩, mkRat (-63621954449009) 2251799813685248),
  (⟨3, 7, 0, 1, #[3, 0, 0]⟩, mkRat (-714400061782277) 4503599627370496),
  (⟨3, 7, 0, 1, #[2, 1, 1]⟩, mkRat (-24900436233195) 2251799813685248),
  (⟨3, 7, 0, 1, #[2, 0, 2]⟩, mkRat (-14491506866625) 2251799813685248),
  (⟨3, 7, 0, 1, #[2, 0, 1]⟩, mkRat (-218252302325123) 562949953421312),
  (⟨3, 7, 0, 1, #[2, 0, 0]⟩, mkRat (-2571378286149497) 4503599627370496),
  (⟨3, 7, 0, 1, #[1, 1, 2]⟩, mkRat (-15772872278337) 562949953421312),
  (⟨3, 7, 0, 1, #[1, 1, 1]⟩, mkRat (-752203254214189) 2251799813685248),
  (⟨3, 7, 0, 1, #[1, 0, 3]⟩, mkRat (9143613966525) 562949953421312),
  (⟨3, 7, 0, 1, #[1, 0, 2]⟩, mkRat (132841226623425) 2251799813685248),
  (⟨3, 7, 0, 1, #[1, 0, 1]⟩, mkRat (-354229811342927) 562949953421312),
  (⟨3, 7, 0, 1, #[1, 0, 0]⟩, mkRat (-273012212158687) 281474976710656),
  (⟨3, 7, 0, 1, #[0, 2, 2]⟩, mkRat (-1689046339045) 2251799813685248),
  (⟨3, 7, 0, 1, #[0, 1, 3]⟩, mkRat (3440098979127) 2251799813685248),
  (⟨3, 7, 0, 1, #[0, 1, 2]⟩, mkRat (-297939052736391) 4503599627370496),
  (⟨3, 7, 0, 1, #[0, 1, 1]⟩, mkRat (-772278312294787) 2251799813685248),
  (⟨3, 7, 0, 1, #[0, 0, 4]⟩, mkRat (-4848614248757) 1125899906842624),
  (⟨3, 7, 0, 1, #[0, 0, 3]⟩, mkRat (110449556934577) 2251799813685248),
  (⟨3, 7, 0, 1, #[0, 0, 2]⟩, mkRat (-21013613550833) 1125899906842624),
  (⟨3, 7, 0, 1, #[0, 0, 1]⟩, mkRat (-2087290054269795) 2251799813685248),
  (⟨3, 7, 0, 1, #[0, 0, 0]⟩, mkRat (-680609074583263) 1125899906842624),
  (⟨3, 7, 0, 0, #[2, 2, 0]⟩, mkRat (260443029291059) 2251799813685248),
  (⟨3, 7, 0, 0, #[1, 3, 0]⟩, mkRat (2531927796191) 140737488355328),
  (⟨3, 7, 0, 0, #[1, 2, 1]⟩, mkRat (23372543287553) 2251799813685248),
  (⟨3, 7, 0, 0, #[1, 2, 0]⟩, mkRat (434365056932871) 1125899906842624),
  (⟨3, 7, 0, 0, #[1, 1, 2]⟩, mkRat (8040804458475) 562949953421312),
  (⟨3, 7, 0, 0, #[1, 1, 1]⟩, mkRat (25061817591571) 562949953421312),
  (⟨3, 7, 0, 0, #[1, 1, 0]⟩, mkRat (928903983135475) 1125899906842624),
  (⟨3, 7, 0, 0, #[0, 4, 0]⟩, mkRat (541978016611139) 4503599627370496),
  (⟨3, 7, 0, 0, #[0, 3, 1]⟩, mkRat (8795241770223) 2251799813685248),
  (⟨3, 7, 0, 0, #[0, 3, 0]⟩, mkRat (179015373102383) 2251799813685248),
  (⟨3, 7, 0, 0, #[0, 2, 2]⟩, mkRat (211936453855481) 4503599627370496),
  (⟨3, 7, 0, 0, #[0, 2, 1]⟩, mkRat (133864502593637) 4503599627370496),
  (⟨3, 7, 0, 0, #[0, 2, 0]⟩, mkRat (2539147084758887) 2251799813685248),
  (⟨3, 7, 0, 0, #[0, 1, 3]⟩, mkRat (-7614364838829) 562949953421312),
  (⟨3, 7, 0, 0, #[0, 1, 2]⟩, mkRat (-12756802997187) 281474976710656),
  (⟨3, 7, 0, 0, #[0, 1, 1]⟩, mkRat (-288372351569809) 1125899906842624),
  (⟨3, 7, 0, 0, #[0, 1, 0]⟩, mkRat (7738170947478105) 4503599627370496),
  (⟨3, 7, 0, 0, #[0, 0, 4]⟩, mkRat (38161954621151) 1125899906842624),
  (⟨3, 7, 0, 0, #[0, 0, 3]⟩, mkRat (129339484621125) 4503599627370496),
  (⟨3, 7, 0, 0, #[0, 0, 2]⟩, mkRat (381195101476503) 2251799813685248),
  (⟨3, 7, 0, 0, #[0, 0, 1]⟩, mkRat (-209003064444755) 4503599627370496),
  (⟨3, 7, 0, 0, #[0, 0, 0]⟩, mkRat (4708042916139623) 4503599627370496),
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
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Merge06Part0010Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Merge06Part0010Slice001.rows.length = 512 := by decide +kernel
private theorem leftWindowLength2 : EN.Certificate.ReplayResidualRows.Merge06Part0010Slice002.rows.length = 512 := by decide +kernel
private theorem leftWindowLength3 : EN.Certificate.ReplayResidualRows.Merge06Part0010Slice003.rows.length = 512 := by decide +kernel
private theorem leftWindowLength4 : EN.Certificate.ReplayResidualRows.Merge06Part0010Slice004.rows.length = 512 := by decide +kernel
private theorem leftWindowLength5 : EN.Certificate.ReplayResidualRows.Merge06Part0010Slice005.rows.length = 512 := by decide +kernel
private theorem leftWindowLength6 : EN.Certificate.ReplayResidualRows.Merge06Part0010Slice006.rows.length = 512 := by decide +kernel
private theorem leftWindowLength7 : EN.Certificate.ReplayResidualRows.Merge06Part0010Slice007.rows.length = 512 := by decide +kernel
private theorem leftWindowLength8 : EN.Certificate.ReplayResidualRows.Merge06Part0010Slice008.rows.length = 512 := by decide +kernel
private theorem leftWindowLength9 : EN.Certificate.ReplayResidualRows.Merge06Part0010Slice009.rows.length = 512 := by decide +kernel
private theorem leftWindowLength10 : EN.Certificate.ReplayResidualRows.Merge06Part0010Slice010.rows.length = 512 := by decide +kernel
private theorem leftWindowLength11 : EN.Certificate.ReplayResidualRows.Merge06Part0010Slice011.rows.length = 512 := by decide +kernel
private theorem leftWindowLength12 : EN.Certificate.ReplayResidualRows.Merge06Part0010Slice012.rows.length = 512 := by decide +kernel
private theorem leftWindowLength13 : EN.Certificate.ReplayResidualRows.Merge06Part0010Slice013.rows.length = 512 := by decide +kernel
private theorem leftWindowLength14 : EN.Certificate.ReplayResidualRows.Merge06Part0010Slice014.rows.length = 512 := by decide +kernel
private theorem leftWindowLength15 : EN.Certificate.ReplayResidualRows.Merge06Part0010Slice015.rows.length = 512 := by decide +kernel
private theorem leftWindowLength16 : EN.Certificate.ReplayResidualRows.Merge06Part0010Slice016.rows.length = 512 := by decide +kernel
private theorem leftWindowLength17 : EN.Certificate.ReplayResidualRows.Merge06Part0010Slice017.rows.length = 512 := by decide +kernel
private theorem leftWindowLength18 : EN.Certificate.ReplayResidualRows.Merge06Part0010Slice018.rows.length = 512 := by decide +kernel
private theorem leftWindowLength19 : EN.Certificate.ReplayResidualRows.Merge06Part0010Slice019.rows.length = 512 := by decide +kernel
private theorem leftWindowLength20 : EN.Certificate.ReplayResidualRows.Merge06Part0010Slice020.rows.length = 512 := by decide +kernel
private theorem leftWindowLength21 : EN.Certificate.ReplayResidualRows.Merge06Part0010Slice021.rows.length = 512 := by decide +kernel
private theorem leftWindowLength22 : EN.Certificate.ReplayResidualRows.Merge06Part0010Slice022.rows.length = 512 := by decide +kernel
private theorem leftWindowLength23 : EN.Certificate.ReplayResidualRows.Merge06Part0010Slice023.rows.length = 512 := by decide +kernel
private theorem leftWindowLength24 : EN.Certificate.ReplayResidualRows.Merge06Part0010Slice024.rows.length = 512 := by decide +kernel
private theorem leftWindowLength25 : EN.Certificate.ReplayResidualRows.Merge06Part0010Slice025.rows.length = 512 := by decide +kernel
private theorem leftWindowLength26 : EN.Certificate.ReplayResidualRows.Merge06Part0010Slice026.rows.length = 512 := by decide +kernel
private theorem leftWindowLength27 : EN.Certificate.ReplayResidualRows.Merge06Part0010Slice027.rows.length = 512 := by decide +kernel
private theorem leftWindowLength28 : EN.Certificate.ReplayResidualRows.Merge06Part0010Slice028.rows.length = 512 := by decide +kernel
private theorem leftWindowLength29 : EN.Certificate.ReplayResidualRows.Merge06Part0010Slice029.rows.length = 512 := by decide +kernel
private theorem leftWindowLength30 : EN.Certificate.ReplayResidualRows.Merge06Part0010Slice030.rows.length = 512 := by decide +kernel
private theorem leftWindowLength31 : EN.Certificate.ReplayResidualRows.Merge06Part0010Slice031.rows.length = 512 := by decide +kernel
private theorem leftWindowLength32 : EN.Certificate.ReplayResidualRows.Merge06Part0010Slice032.rows.length = 512 := by decide +kernel
private theorem leftWindowLength33 : EN.Certificate.ReplayResidualRows.Merge06Part0010Slice033.rows.length = 512 := by decide +kernel
private theorem leftWindowLength34 : EN.Certificate.ReplayResidualRows.Merge06Part0010Slice034.rows.length = 512 := by decide +kernel
private theorem leftWindowLength35 : EN.Certificate.ReplayResidualRows.Merge06Part0010Slice035.rows.length = 512 := by decide +kernel
private theorem leftWindowLength36 : EN.Certificate.ReplayResidualRows.Merge06Part0010Slice036.rows.length = 35 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge06Part0010.rows.drop 18312).take 155) =
      ((EN.Certificate.ReplayResidualRows.Merge06Part0010Slice035.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0010Slice036.rows).drop 392).take 155 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Merge06Part0010Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0010Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0010Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0010Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0010Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0010Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0010Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0010Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0010Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0010Slice009.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0010Slice010.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0010Slice011.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0010Slice012.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0010Slice013.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0010Slice014.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0010Slice015.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0010Slice016.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0010Slice017.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0010Slice018.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0010Slice019.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0010Slice020.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0010Slice021.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0010Slice022.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0010Slice023.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0010Slice024.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0010Slice025.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0010Slice026.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0010Slice027.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0010Slice028.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0010Slice029.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0010Slice030.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0010Slice031.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0010Slice032.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0010Slice033.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0010Slice034.rows).length = 17920 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0, leftWindowLength1, leftWindowLength2, leftWindowLength3, leftWindowLength4, leftWindowLength5, leftWindowLength6, leftWindowLength7, leftWindowLength8, leftWindowLength9, leftWindowLength10, leftWindowLength11, leftWindowLength12, leftWindowLength13, leftWindowLength14, leftWindowLength15, leftWindowLength16, leftWindowLength17, leftWindowLength18, leftWindowLength19, leftWindowLength20, leftWindowLength21, leftWindowLength22, leftWindowLength23, leftWindowLength24, leftWindowLength25, leftWindowLength26, leftWindowLength27, leftWindowLength28, leftWindowLength29, leftWindowLength30, leftWindowLength31, leftWindowLength32, leftWindowLength33, leftWindowLength34]
  have hpage : 392 + 155 ≤ (EN.Certificate.ReplayResidualRows.Merge06Part0010Slice035.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0010Slice036.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength35, leftWindowLength36] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Merge06Part0010.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Merge06Part0010Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0010Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0010Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0010Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0010Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0010Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0010Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0010Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0010Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0010Slice009.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0010Slice010.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0010Slice011.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0010Slice012.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0010Slice013.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0010Slice014.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0010Slice015.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0010Slice016.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0010Slice017.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0010Slice018.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0010Slice019.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0010Slice020.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0010Slice021.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0010Slice022.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0010Slice023.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0010Slice024.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0010Slice025.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0010Slice026.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0010Slice027.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0010Slice028.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0010Slice029.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0010Slice030.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0010Slice031.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0010Slice032.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0010Slice033.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0010Slice034.rows) (EN.Certificate.ReplayResidualRows.Merge06Part0010Slice035.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0010Slice036.rows) ([]) 17920 392 155 hbefore hpage

private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Merge06Part0011Slice000.rows.length = 512 := by decide +kernel
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Merge06Part0011Slice001.rows.length = 512 := by decide +kernel
private theorem rightWindowLength2 : EN.Certificate.ReplayResidualRows.Merge06Part0011Slice002.rows.length = 512 := by decide +kernel
private theorem rightWindowLength3 : EN.Certificate.ReplayResidualRows.Merge06Part0011Slice003.rows.length = 512 := by decide +kernel
private theorem rightWindowLength4 : EN.Certificate.ReplayResidualRows.Merge06Part0011Slice004.rows.length = 512 := by decide +kernel
private theorem rightWindowLength5 : EN.Certificate.ReplayResidualRows.Merge06Part0011Slice005.rows.length = 512 := by decide +kernel
private theorem rightWindowLength6 : EN.Certificate.ReplayResidualRows.Merge06Part0011Slice006.rows.length = 512 := by decide +kernel
private theorem rightWindowLength7 : EN.Certificate.ReplayResidualRows.Merge06Part0011Slice007.rows.length = 512 := by decide +kernel
private theorem rightWindowLength8 : EN.Certificate.ReplayResidualRows.Merge06Part0011Slice008.rows.length = 512 := by decide +kernel
private theorem rightWindowLength9 : EN.Certificate.ReplayResidualRows.Merge06Part0011Slice009.rows.length = 512 := by decide +kernel
private theorem rightWindowLength10 : EN.Certificate.ReplayResidualRows.Merge06Part0011Slice010.rows.length = 512 := by decide +kernel
private theorem rightWindowLength11 : EN.Certificate.ReplayResidualRows.Merge06Part0011Slice011.rows.length = 512 := by decide +kernel
private theorem rightWindowLength12 : EN.Certificate.ReplayResidualRows.Merge06Part0011Slice012.rows.length = 512 := by decide +kernel
private theorem rightWindowLength13 : EN.Certificate.ReplayResidualRows.Merge06Part0011Slice013.rows.length = 512 := by decide +kernel
private theorem rightWindowLength14 : EN.Certificate.ReplayResidualRows.Merge06Part0011Slice014.rows.length = 512 := by decide +kernel
private theorem rightWindowLength15 : EN.Certificate.ReplayResidualRows.Merge06Part0011Slice015.rows.length = 512 := by decide +kernel
private theorem rightWindowLength16 : EN.Certificate.ReplayResidualRows.Merge06Part0011Slice016.rows.length = 512 := by decide +kernel
private theorem rightWindowLength17 : EN.Certificate.ReplayResidualRows.Merge06Part0011Slice017.rows.length = 512 := by decide +kernel
private theorem rightWindowLength18 : EN.Certificate.ReplayResidualRows.Merge06Part0011Slice018.rows.length = 512 := by decide +kernel
private theorem rightWindowLength19 : EN.Certificate.ReplayResidualRows.Merge06Part0011Slice019.rows.length = 512 := by decide +kernel
private theorem rightWindowLength20 : EN.Certificate.ReplayResidualRows.Merge06Part0011Slice020.rows.length = 512 := by decide +kernel
private theorem rightWindowLength21 : EN.Certificate.ReplayResidualRows.Merge06Part0011Slice021.rows.length = 512 := by decide +kernel
private theorem rightWindowLength22 : EN.Certificate.ReplayResidualRows.Merge06Part0011Slice022.rows.length = 512 := by decide +kernel
private theorem rightWindowLength23 : EN.Certificate.ReplayResidualRows.Merge06Part0011Slice023.rows.length = 512 := by decide +kernel
private theorem rightWindowLength24 : EN.Certificate.ReplayResidualRows.Merge06Part0011Slice024.rows.length = 512 := by decide +kernel
private theorem rightWindowLength25 : EN.Certificate.ReplayResidualRows.Merge06Part0011Slice025.rows.length = 512 := by decide +kernel
private theorem rightWindowLength26 : EN.Certificate.ReplayResidualRows.Merge06Part0011Slice026.rows.length = 512 := by decide +kernel
private theorem rightWindowLength27 : EN.Certificate.ReplayResidualRows.Merge06Part0011Slice027.rows.length = 512 := by decide +kernel
private theorem rightWindowLength28 : EN.Certificate.ReplayResidualRows.Merge06Part0011Slice028.rows.length = 512 := by decide +kernel
private theorem rightWindowLength29 : EN.Certificate.ReplayResidualRows.Merge06Part0011Slice029.rows.length = 512 := by decide +kernel
private theorem rightWindowLength30 : EN.Certificate.ReplayResidualRows.Merge06Part0011Slice030.rows.length = 512 := by decide +kernel
private theorem rightWindowLength31 : EN.Certificate.ReplayResidualRows.Merge06Part0011Slice031.rows.length = 512 := by decide +kernel
private theorem rightWindowLength32 : EN.Certificate.ReplayResidualRows.Merge06Part0011Slice032.rows.length = 512 := by decide +kernel
private theorem rightWindowLength33 : EN.Certificate.ReplayResidualRows.Merge06Part0011Slice033.rows.length = 512 := by decide +kernel
private theorem rightWindowLength34 : EN.Certificate.ReplayResidualRows.Merge06Part0011Slice034.rows.length = 512 := by decide +kernel
private theorem rightWindowLength35 : EN.Certificate.ReplayResidualRows.Merge06Part0011Slice035.rows.length = 512 := by decide +kernel
private theorem rightWindowLength36 : EN.Certificate.ReplayResidualRows.Merge06Part0011Slice036.rows.length = 121 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge06Part0011.rows.drop 18338).take 215) =
      ((EN.Certificate.ReplayResidualRows.Merge06Part0011Slice035.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0011Slice036.rows).drop 418).take 215 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Merge06Part0011Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0011Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0011Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0011Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0011Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0011Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0011Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0011Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0011Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0011Slice009.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0011Slice010.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0011Slice011.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0011Slice012.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0011Slice013.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0011Slice014.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0011Slice015.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0011Slice016.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0011Slice017.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0011Slice018.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0011Slice019.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0011Slice020.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0011Slice021.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0011Slice022.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0011Slice023.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0011Slice024.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0011Slice025.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0011Slice026.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0011Slice027.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0011Slice028.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0011Slice029.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0011Slice030.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0011Slice031.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0011Slice032.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0011Slice033.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0011Slice034.rows).length = 17920 := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength0, rightWindowLength1, rightWindowLength2, rightWindowLength3, rightWindowLength4, rightWindowLength5, rightWindowLength6, rightWindowLength7, rightWindowLength8, rightWindowLength9, rightWindowLength10, rightWindowLength11, rightWindowLength12, rightWindowLength13, rightWindowLength14, rightWindowLength15, rightWindowLength16, rightWindowLength17, rightWindowLength18, rightWindowLength19, rightWindowLength20, rightWindowLength21, rightWindowLength22, rightWindowLength23, rightWindowLength24, rightWindowLength25, rightWindowLength26, rightWindowLength27, rightWindowLength28, rightWindowLength29, rightWindowLength30, rightWindowLength31, rightWindowLength32, rightWindowLength33, rightWindowLength34]
  have hpage : 418 + 215 ≤ (EN.Certificate.ReplayResidualRows.Merge06Part0011Slice035.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0011Slice036.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength35, rightWindowLength36] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Merge06Part0011.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Merge06Part0011Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0011Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0011Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0011Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0011Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0011Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0011Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0011Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0011Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0011Slice009.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0011Slice010.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0011Slice011.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0011Slice012.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0011Slice013.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0011Slice014.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0011Slice015.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0011Slice016.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0011Slice017.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0011Slice018.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0011Slice019.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0011Slice020.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0011Slice021.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0011Slice022.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0011Slice023.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0011Slice024.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0011Slice025.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0011Slice026.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0011Slice027.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0011Slice028.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0011Slice029.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0011Slice030.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0011Slice031.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0011Slice032.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0011Slice033.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0011Slice034.rows) (EN.Certificate.ReplayResidualRows.Merge06Part0011Slice035.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0011Slice036.rows) ([]) 17920 418 215 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 370
    ((EN.Certificate.ReplayResidualRows.Merge06Part0010.rows.drop 18312).take 155) ((EN.Certificate.ReplayResidualRows.Merge06Part0011.rows.drop 18338).take 215) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge07Part0005Slice043
