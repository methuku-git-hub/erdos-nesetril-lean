module

public import EN.Certificate.ReplayResidualRows.Merge03Part0118
public import EN.Certificate.ReplayResidualRows.Merge03Part0119
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge04Part0059Slice038

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨4, 31, 0, 0, #[1, 1, 0, 0]⟩, mkRat (40155985023301) 281474976710656),
  (⟨4, 31, 0, 0, #[0, 2, 0, 1]⟩, mkRat (-1327628996869) 1125899906842624),
  (⟨4, 31, 0, 0, #[0, 1, 0, 2]⟩, mkRat (1962531057495) 281474976710656),
  (⟨4, 31, 0, 0, #[0, 1, 0, 1]⟩, mkRat (31058129505423) 2251799813685248),
  (⟨4, 30, 1, 4, #[0, 1, 1, 0]⟩, mkRat (-477609952801) 281474976710656),
  (⟨4, 30, 1, 4, #[0, 1, 0, 1]⟩, mkRat (-57916670561927) 1125899906842624),
  (⟨4, 30, 1, 4, #[0, 0, 1, 1]⟩, mkRat (108682448086401) 2251799813685248),
  (⟨4, 30, 1, 4, #[0, 0, 0, 2]⟩, mkRat (-180295684747455) 1125899906842624),
  (⟨4, 30, 1, 4, #[0, 0, 0, 1]⟩, mkRat (139920630687619) 4503599627370496),
  (⟨4, 30, 1, 2, #[2, 0, 0, 0]⟩, mkRat (-85688046164509) 2251799813685248),
  (⟨4, 30, 1, 2, #[1, 1, 0, 0]⟩, mkRat (40969642430183) 562949953421312),
  (⟨4, 30, 1, 2, #[1, 0, 0, 1]⟩, mkRat (-29501120966449) 2251799813685248),
  (⟨4, 30, 1, 2, #[1, 0, 0, 0]⟩, mkRat (1199796990297) 70368744177664),
  (⟨4, 30, 1, 2, #[0, 2, 0, 0]⟩, mkRat (52967771807153) 2251799813685248),
  (⟨4, 30, 1, 2, #[0, 1, 0, 1]⟩, mkRat (-43479914215895) 4503599627370496),
  (⟨4, 30, 1, 2, #[0, 1, 0, 0]⟩, mkRat (-819444410813361) 4503599627370496),
  (⟨4, 30, 1, 2, #[0, 0, 1, 1]⟩, mkRat (-62078523859365) 2251799813685248),
  (⟨4, 30, 1, 2, #[0, 0, 0, 2]⟩, mkRat (46669898709431) 1125899906842624),
  (⟨4, 30, 1, 2, #[0, 0, 0, 1]⟩, mkRat (32205927523681) 4503599627370496),
  (⟨4, 30, 1, 1, #[1, 0, 1, 0]⟩, mkRat (84712647363535) 4503599627370496),
  (⟨4, 30, 1, 1, #[0, 1, 1, 0]⟩, mkRat (13842980907749) 4503599627370496),
  (⟨4, 30, 1, 1, #[0, 0, 2, 0]⟩, mkRat (23683347253493) 562949953421312),
  (⟨4, 30, 1, 1, #[0, 0, 1, 1]⟩, mkRat (-25409056882449) 2251799813685248),
  (⟨4, 30, 1, 1, #[0, 0, 1, 0]⟩, mkRat (-46897839547333) 2251799813685248),
  (⟨4, 30, 1, 1, #[0, 0, 0, 2]⟩, mkRat (-18308122167869) 2251799813685248),
  (⟨4, 30, 1, 1, #[0, 0, 0, 1]⟩, mkRat (11104911409641) 281474976710656),
  (⟨4, 15, 3, 3, #[2, 0, 1, 0]⟩, mkRat (3698007611753) 4503599627370496),
  (⟨4, 15, 3, 3, #[1, 1, 1, 0]⟩, mkRat (5235092384957) 2251799813685248),
  (⟨4, 15, 3, 3, #[1, 0, 2, 0]⟩, mkRat (1693533607815) 140737488355328),
  (⟨4, 15, 3, 3, #[1, 0, 1, 1]⟩, mkRat (-3658234450815) 2251799813685248),
  (⟨4, 15, 3, 3, #[1, 0, 1, 0]⟩, mkRat (-8739119646351) 4503599627370496),
  (⟨4, 15, 3, 3, #[0, 1, 2, 0]⟩, mkRat (402833907401039) 4503599627370496),
  (⟨4, 15, 3, 3, #[0, 1, 1, 1]⟩, mkRat (15727748838707) 2251799813685248),
  (⟨4, 15, 3, 3, #[0, 1, 1, 0]⟩, mkRat (42310647636473) 562949953421312),
  (⟨4, 15, 3, 3, #[0, 0, 3, 0]⟩, mkRat (57858862227321) 2251799813685248),
  (⟨4, 15, 3, 3, #[0, 0, 2, 1]⟩, mkRat (14874124743695) 2251799813685248),
  (⟨4, 15, 3, 3, #[0, 0, 2, 0]⟩, mkRat (86954549918465) 2251799813685248),
  (⟨4, 15, 3, 3, #[0, 0, 1, 2]⟩, mkRat (30401892439845) 2251799813685248),
  (⟨4, 15, 3, 3, #[0, 0, 1, 1]⟩, mkRat (179067717577077) 4503599627370496),
  (⟨4, 15, 3, 3, #[0, 0, 1, 0]⟩, mkRat (89790736610343) 1125899906842624),
  (⟨4, 15, 2, 3, #[2, 0, 1, 0]⟩, mkRat (224642833321) 1125899906842624),
  (⟨4, 15, 2, 3, #[1, 1, 1, 0]⟩, mkRat (20691718186643) 2251799813685248),
  (⟨4, 15, 2, 3, #[1, 0, 2, 0]⟩, mkRat (-27192443338493) 2251799813685248),
  (⟨4, 15, 2, 3, #[1, 0, 1, 1]⟩, mkRat (-263821062641) 140737488355328),
  (⟨4, 15, 2, 3, #[1, 0, 1, 0]⟩, mkRat (146637029006169) 4503599627370496),
  (⟨4, 15, 2, 3, #[1, 0, 0, 1]⟩, mkRat (-221112656223275) 4503599627370496),
  (⟨4, 15, 2, 3, #[0, 1, 2, 0]⟩, mkRat (2269795153593) 562949953421312),
  (⟨4, 15, 2, 3, #[0, 1, 1, 1]⟩, mkRat (-26072766277283) 1125899906842624),
  (⟨4, 15, 2, 3, #[0, 1, 1, 0]⟩, mkRat (-1151204941190733) 4503599627370496),
  (⟨4, 15, 2, 3, #[0, 0, 3, 0]⟩, mkRat (-18271954753651) 562949953421312),
  (⟨4, 15, 2, 3, #[0, 0, 2, 1]⟩, mkRat (-88339879700221) 2251799813685248),
  (⟨4, 15, 2, 3, #[0, 0, 2, 0]⟩, mkRat (-1104677835541883) 4503599627370496),
  (⟨4, 15, 2, 3, #[0, 0, 1, 2]⟩, mkRat (-15453180230221) 1125899906842624),
  (⟨4, 15, 2, 3, #[0, 0, 1, 1]⟩, mkRat (12934996588989) 2251799813685248),
  (⟨4, 15, 2, 3, #[0, 0, 1, 0]⟩, mkRat (-367252591863595) 2251799813685248),
  (⟨4, 15, 2, 3, #[0, 0, 0, 2]⟩, mkRat (-317274892492993) 2251799813685248),
  (⟨4, 15, 2, 3, #[0, 0, 0, 1]⟩, mkRat (260110051635853) 4503599627370496),
  (⟨4, 15, 2, 2, #[2, 0, 1, 0]⟩, mkRat (6132507740947) 1125899906842624),
  (⟨4, 15, 2, 2, #[1, 1, 1, 0]⟩, mkRat (-4055881771349) 562949953421312),
  (⟨4, 15, 2, 2, #[1, 0, 2, 0]⟩, mkRat (-1162568673457) 2251799813685248),
  (⟨4, 15, 2, 2, #[1, 0, 1, 1]⟩, mkRat (17097687634699) 2251799813685248),
  (⟨4, 15, 2, 2, #[1, 0, 1, 0]⟩, mkRat (26483172353563) 1125899906842624),
  (⟨4, 15, 2, 2, #[1, 0, 0, 1]⟩, mkRat (44403602775703) 4503599627370496),
  (⟨4, 15, 2, 2, #[0, 1, 2, 0]⟩, mkRat (74648155802873) 2251799813685248),
  (⟨4, 15, 2, 2, #[0, 1, 1, 1]⟩, mkRat (-1211807128533) 140737488355328),
  (⟨4, 15, 2, 2, #[0, 1, 1, 0]⟩, mkRat (-139506421057939) 2251799813685248),
  (⟨4, 15, 2, 2, #[0, 0, 3, 0]⟩, mkRat (21944846338851) 562949953421312),
  (⟨4, 15, 2, 2, #[0, 0, 2, 1]⟩, mkRat (52281189991257) 2251799813685248),
  (⟨4, 15, 2, 2, #[0, 0, 2, 0]⟩, mkRat (404892820609661) 4503599627370496),
  (⟨4, 15, 2, 2, #[0, 0, 1, 2]⟩, mkRat (73307049200775) 4503599627370496),
  (⟨4, 15, 2, 2, #[0, 0, 1, 1]⟩, mkRat (128508352962255) 2251799813685248),
  (⟨4, 15, 2, 2, #[0, 0, 1, 0]⟩, mkRat (619570444685373) 4503599627370496),
  (⟨4, 15, 2, 2, #[0, 0, 0, 2]⟩, mkRat (6846095214413) 562949953421312),
  (⟨4, 15, 2, 2, #[0, 0, 0, 1]⟩, mkRat (-14600379693261) 2251799813685248),
  (⟨4, 15, 0, 3, #[2, 1, 0, 0]⟩, mkRat (-55777158215631) 2251799813685248),
  (⟨4, 15, 0, 3, #[2, 0, 1, 0]⟩, mkRat (10350414283503) 2251799813685248),
  (⟨4, 15, 0, 3, #[1, 2, 0, 0]⟩, mkRat (-5153202903427) 281474976710656),
  (⟨4, 15, 0, 3, #[1, 1, 1, 0]⟩, mkRat (5957110663421) 281474976710656),
  (⟨4, 15, 0, 3, #[1, 1, 0, 1]⟩, mkRat (-599282787237) 140737488355328),
  (⟨4, 15, 0, 3, #[1, 1, 0, 0]⟩, mkRat (-12152048925015) 70368744177664),
  (⟨4, 15, 0, 3, #[1, 0, 2, 0]⟩, mkRat (44628306586971) 2251799813685248),
  (⟨4, 15, 0, 3, #[1, 0, 1, 1]⟩, mkRat (5984658447631) 1125899906842624),
  (⟨4, 15, 0, 3, #[1, 0, 1, 0]⟩, mkRat (194243161423579) 2251799813685248),
  (⟨4, 15, 0, 3, #[1, 0, 0, 1]⟩, mkRat (-13498431550229) 2251799813685248),
  (⟨4, 15, 0, 3, #[0, 3, 0, 0]⟩, mkRat (34733765125247) 2251799813685248),
  (⟨4, 15, 0, 3, #[0, 2, 1, 0]⟩, mkRat (49596042933513) 2251799813685248),
  (⟨4, 15, 0, 3, #[0, 2, 0, 1]⟩, mkRat (-43304890505417) 2251799813685248),
  (⟨4, 15, 0, 3, #[0, 2, 0, 0]⟩, mkRat (-252451703424095) 4503599627370496),
  (⟨4, 15, 0, 3, #[0, 1, 2, 0]⟩, mkRat (5024373059727) 562949953421312),
  (⟨4, 15, 0, 3, #[0, 1, 1, 1]⟩, mkRat (-14361194830333) 562949953421312),
  (⟨4, 15, 0, 3, #[0, 1, 1, 0]⟩, mkRat (203837922870517) 1125899906842624),
  (⟨4, 15, 0, 3, #[0, 1, 0, 2]⟩, mkRat (-24631613116357) 2251799813685248),
  (⟨4, 15, 0, 3, #[0, 1, 0, 1]⟩, mkRat (182360745150977) 4503599627370496),
  (⟨4, 15, 0, 3, #[0, 1, 0, 0]⟩, mkRat (-53777049989951) 1125899906842624),
  (⟨4, 15, 0, 3, #[0, 0, 3, 0]⟩, mkRat (51093765827) 4398046511104),
  (⟨4, 15, 0, 3, #[0, 0, 2, 1]⟩, mkRat (-12767096794923) 1125899906842624),
  (⟨4, 15, 0, 3, #[0, 0, 2, 0]⟩, mkRat (44942878286157) 2251799813685248),
  (⟨4, 15, 0, 3, #[0, 0, 1, 2]⟩, mkRat (-2715575678365) 1125899906842624),
  (⟨4, 15, 0, 3, #[0, 0, 1, 1]⟩, mkRat (63289904596969) 4503599627370496),
  (⟨4, 15, 0, 3, #[0, 0, 1, 0]⟩, mkRat (-8144008191561) 2251799813685248),
  (⟨4, 15, 0, 3, #[0, 0, 0, 2]⟩, mkRat (47890065540341) 2251799813685248),
  (⟨4, 15, 0, 3, #[0, 0, 0, 1]⟩, mkRat (-636931779002237) 4503599627370496),
  (⟨4, 15, 0, 2, #[2, 1, 0, 0]⟩, mkRat (2519104398801) 1125899906842624),
  (⟨4, 15, 0, 2, #[2, 0, 1, 0]⟩, mkRat (9686369116195) 1125899906842624),
  (⟨4, 15, 0, 2, #[1, 2, 0, 0]⟩, mkRat (-9351202885973) 1125899906842624),
  (⟨4, 15, 0, 2, #[1, 1, 1, 0]⟩, mkRat (17039946825381) 562949953421312),
  (⟨4, 15, 0, 2, #[1, 1, 0, 1]⟩, mkRat (6064089466711) 2251799813685248),
  (⟨4, 15, 0, 2, #[1, 1, 0, 0]⟩, mkRat (-82658107116027) 2251799813685248),
  (⟨4, 15, 0, 2, #[1, 0, 2, 0]⟩, mkRat (-41722253615199) 2251799813685248),
  (⟨4, 15, 0, 2, #[1, 0, 1, 1]⟩, mkRat (682856294987) 1125899906842624),
  (⟨4, 15, 0, 2, #[1, 0, 1, 0]⟩, mkRat (-238813555512175) 4503599627370496),
  (⟨4, 15, 0, 2, #[1, 0, 0, 1]⟩, mkRat (64417985832979) 2251799813685248),
  (⟨4, 15, 0, 2, #[0, 3, 0, 0]⟩, mkRat (-9202379845359) 1125899906842624),
  (⟨4, 15, 0, 2, #[0, 2, 1, 0]⟩, mkRat (1737526005271) 140737488355328),
  (⟨4, 15, 0, 2, #[0, 2, 0, 1]⟩, mkRat (24008520530343) 2251799813685248),
  (⟨4, 15, 0, 2, #[0, 2, 0, 0]⟩, mkRat (-36245774662179) 562949953421312),
  (⟨4, 15, 0, 2, #[0, 1, 2, 0]⟩, mkRat (38637226420877) 2251799813685248),
  (⟨4, 15, 0, 2, #[0, 1, 1, 1]⟩, mkRat (-70972153602595) 2251799813685248),
  (⟨4, 15, 0, 2, #[0, 1, 1, 0]⟩, mkRat (296337361491343) 4503599627370496),
  (⟨4, 15, 0, 2, #[0, 1, 0, 2]⟩, mkRat (11946691584861) 1125899906842624),
  (⟨4, 15, 0, 2, #[0, 1, 0, 1]⟩, mkRat (276740259728569) 4503599627370496),
  (⟨4, 15, 0, 2, #[0, 1, 0, 0]⟩, mkRat (-64142963768957) 4503599627370496),
  (⟨4, 15, 0, 2, #[0, 0, 3, 0]⟩, mkRat (4003076564237) 1125899906842624),
  (⟨4, 15, 0, 2, #[0, 0, 2, 1]⟩, mkRat (6576511195803) 2251799813685248),
  (⟨4, 15, 0, 2, #[0, 0, 2, 0]⟩, mkRat (-82745987628099) 2251799813685248),
  (⟨4, 15, 0, 2, #[0, 0, 1, 2]⟩, mkRat (2919917904149) 2251799813685248),
  (⟨4, 15, 0, 2, #[0, 0, 1, 1]⟩, mkRat (-127801179093981) 4503599627370496),
  (⟨4, 15, 0, 2, #[0, 0, 1, 0]⟩, mkRat (-371653429043649) 4503599627370496),
  (⟨4, 15, 0, 2, #[0, 0, 0, 2]⟩, mkRat (82091486978935) 1125899906842624),
  (⟨4, 15, 0, 2, #[0, 0, 0, 1]⟩, mkRat (-36715180578375) 2251799813685248),
  (⟨4, 15, 0, 1, #[2, 0, 1, 0]⟩, mkRat (-36390323230201) 1125899906842624),
  (⟨4, 15, 0, 1, #[1, 1, 1, 0]⟩, mkRat (-83278368347431) 562949953421312),
  (⟨4, 15, 0, 1, #[1, 0, 2, 0]⟩, mkRat (18409330998657) 2251799813685248),
  (⟨4, 15, 0, 1, #[1, 0, 1, 1]⟩, mkRat (-361314922367) 140737488355328),
  (⟨4, 15, 0, 1, #[1, 0, 1, 0]⟩, mkRat (-477124731046973) 2251799813685248),
  (⟨4, 15, 0, 1, #[1, 0, 0, 1]⟩, mkRat (5426889314557) 2251799813685248),
  (⟨4, 15, 0, 1, #[0, 1, 2, 0]⟩, mkRat (-60184732858849) 2251799813685248),
  (⟨4, 15, 0, 1, #[0, 1, 1, 1]⟩, mkRat (-1407026939351) 562949953421312),
  (⟨4, 15, 0, 1, #[0, 1, 1, 0]⟩, mkRat (-741892486845177) 4503599627370496),
  (⟨4, 15, 0, 1, #[0, 0, 3, 0]⟩, mkRat (16270738937911) 2251799813685248),
  (⟨4, 15, 0, 1, #[0, 0, 2, 1]⟩, mkRat (801643370797) 562949953421312),
  (⟨4, 15, 0, 1, #[0, 0, 2, 0]⟩, mkRat (81462507347519) 1125899906842624),
  (⟨4, 15, 0, 1, #[0, 0, 1, 2]⟩, mkRat (9528709625583) 2251799813685248),
  (⟨4, 15, 0, 1, #[0, 0, 1, 1]⟩, mkRat (-50584848736443) 1125899906842624),
  (⟨4, 15, 0, 1, #[0, 0, 1, 0]⟩, mkRat (-250992016221681) 4503599627370496),
  (⟨4, 15, 0, 1, #[0, 0, 0, 2]⟩, mkRat (-14478007931753) 1125899906842624),
  (⟨4, 15, 0, 1, #[0, 0, 0, 1]⟩, mkRat (207798735071377) 4503599627370496),
  (⟨4, 15, 0, 0, #[2, 1, 0, 0]⟩, mkRat (34426618995361) 2251799813685248),
  (⟨4, 15, 0, 0, #[2, 0, 1, 0]⟩, mkRat (43554468561541) 2251799813685248),
  (⟨4, 15, 0, 0, #[1, 2, 0, 0]⟩, mkRat (-4303932005355) 1125899906842624),
  (⟨4, 15, 0, 0, #[1, 1, 1, 0]⟩, mkRat (54576569848631) 1125899906842624),
  (⟨4, 15, 0, 0, #[1, 1, 0, 1]⟩, mkRat (4369992366005) 1125899906842624),
  (⟨4, 15, 0, 0, #[1, 1, 0, 0]⟩, mkRat (1014707164017463) 4503599627370496),
  (⟨4, 15, 0, 0, #[1, 0, 2, 0]⟩, mkRat (1201825115441) 2251799813685248),
  (⟨4, 15, 0, 0, #[1, 0, 1, 1]⟩, mkRat (1880164047903) 562949953421312),
  (⟨4, 15, 0, 0, #[1, 0, 1, 0]⟩, mkRat (148433973950225) 2251799813685248),
  (⟨4, 15, 0, 0, #[1, 0, 0, 1]⟩, mkRat (794124129677) 281474976710656),
  (⟨4, 15, 0, 0, #[0, 3, 0, 0]⟩, mkRat (7286588679587) 562949953421312),
  (⟨4, 15, 0, 0, #[0, 2, 1, 0]⟩, mkRat (2063777238469) 562949953421312),
  (⟨4, 15, 0, 0, #[0, 2, 0, 1]⟩, mkRat (-20677975498489) 2251799813685248),
  (⟨4, 15, 0, 0, #[0, 2, 0, 0]⟩, mkRat (-39588649835103) 2251799813685248),
  (⟨4, 15, 0, 0, #[0, 1, 2, 0]⟩, mkRat (14112943144075) 562949953421312),
  (⟨4, 15, 0, 0, #[0, 1, 1, 1]⟩, mkRat (839468724535) 562949953421312),
  (⟨4, 15, 0, 0, #[0, 1, 1, 0]⟩, mkRat (162265034487637) 4503599627370496),
  (⟨4, 15, 0, 0, #[0, 1, 0, 2]⟩, mkRat (47926221069437) 4503599627370496),
  (⟨4, 15, 0, 0, #[0, 1, 0, 1]⟩, mkRat (-296156443523) 2251799813685248),
  (⟨4, 15, 0, 0, #[0, 1, 0, 0]⟩, mkRat (216228850978739) 4503599627370496),
  (⟨4, 15, 0, 0, #[0, 0, 3, 0]⟩, mkRat (40120801274085) 4503599627370496),
  (⟨4, 15, 0, 0, #[0, 0, 2, 1]⟩, mkRat (-260224777631) 562949953421312),
  (⟨4, 15, 0, 0, #[0, 0, 2, 0]⟩, mkRat (30492423233395) 2251799813685248),
  (⟨4, 15, 0, 0, #[0, 0, 1, 2]⟩, mkRat (32128757598377) 4503599627370496),
  (⟨4, 15, 0, 0, #[0, 0, 1, 1]⟩, mkRat (-2040483117933) 2251799813685248),
  (⟨4, 15, 0, 0, #[0, 0, 1, 0]⟩, mkRat (89131062719669) 2251799813685248),
  (⟨4, 15, 0, 0, #[0, 0, 0, 2]⟩, mkRat (5346953193419) 2251799813685248),
  (⟨4, 15, 0, 0, #[0, 0, 0, 1]⟩, mkRat (62767114352899) 4503599627370496),
  (⟨4, 13, 2, 3, #[1, 1, 0, 1]⟩, mkRat (-4121945099787) 140737488355328),
  (⟨4, 13, 2, 3, #[1, 1, 0, 0]⟩, mkRat (-42402579419613) 2251799813685248),
  (⟨4, 13, 2, 3, #[0, 2, 1, 0]⟩, mkRat (68930249417) 562949953421312),
  (⟨4, 13, 2, 3, #[0, 2, 0, 1]⟩, mkRat (-96555311431629) 2251799813685248),
  (⟨4, 13, 2, 3, #[0, 2, 0, 0]⟩, mkRat (3906849816819) 2251799813685248),
  (⟨4, 13, 2, 3, #[0, 1, 2, 0]⟩, mkRat (-104471585158007) 2251799813685248),
  (⟨4, 13, 2, 3, #[0, 1, 1, 1]⟩, mkRat (-201444708693869) 2251799813685248),
  (⟨4, 13, 2, 3, #[0, 1, 1, 0]⟩, mkRat (-258905019346065) 562949953421312),
  (⟨4, 13, 2, 3, #[0, 1, 0, 2]⟩, mkRat (-171879175198073) 2251799813685248),
  (⟨4, 13, 2, 3, #[0, 1, 0, 1]⟩, mkRat (-300999957223589) 2251799813685248),
  (⟨4, 13, 2, 3, #[0, 1, 0, 0]⟩, mkRat (-1466017348753667) 4503599627370496),
  (⟨4, 13, 2, 3, #[0, 0, 1, 2]⟩, mkRat (-23758894413609) 2251799813685248),
  (⟨4, 13, 2, 3, #[0, 0, 1, 1]⟩, mkRat (5188497709557) 562949953421312),
  (⟨4, 13, 2, 3, #[0, 0, 0, 3]⟩, mkRat (-21180140711977) 2251799813685248),
  (⟨4, 13, 2, 3, #[0, 0, 0, 2]⟩, mkRat (-655792369013893) 562949953421312),
  (⟨4, 13, 2, 3, #[0, 0, 0, 1]⟩, mkRat (-1787609133418125) 4503599627370496),
  (⟨4, 13, 2, 2, #[2, 0, 1, 0]⟩, mkRat (198440705863219) 4503599627370496),
  (⟨4, 13, 2, 2, #[2, 0, 0, 1]⟩, mkRat (277063363873485) 4503599627370496),
  (⟨4, 13, 2, 2, #[1, 1, 1, 0]⟩, mkRat (378063808727) 35184372088832),
  (⟨4, 13, 2, 2, #[1, 1, 0, 1]⟩, mkRat (98884925322341) 2251799813685248),
  (⟨4, 13, 2, 2, #[1, 1, 0, 0]⟩, mkRat (-31566469309401) 4503599627370496),
  (⟨4, 13, 2, 2, #[1, 0, 2, 0]⟩, mkRat (-12017578397487) 1125899906842624),
  (⟨4, 13, 2, 2, #[1, 0, 1, 1]⟩, mkRat (13993808198287) 1125899906842624),
  (⟨4, 13, 2, 2, #[1, 0, 1, 0]⟩, mkRat (130062510739927) 562949953421312),
  (⟨4, 13, 2, 2, #[1, 0, 0, 2]⟩, mkRat (196710731612163) 1125899906842624),
  (⟨4, 13, 2, 2, #[1, 0, 0, 1]⟩, mkRat (333611976927863) 2251799813685248),
  (⟨4, 13, 2, 2, #[0, 2, 1, 0]⟩, mkRat (83512324084407) 4503599627370496),
  (⟨4, 13, 2, 2, #[0, 2, 0, 1]⟩, mkRat (117837945775195) 4503599627370496),
  (⟨4, 13, 2, 2, #[0, 2, 0, 0]⟩, mkRat (32087628953499) 2251799813685248),
  (⟨4, 13, 2, 2, #[0, 1, 2, 0]⟩, mkRat (57392778360625) 1125899906842624),
  (⟨4, 13, 2, 2, #[0, 1, 1, 1]⟩, mkRat (15176020150485) 2251799813685248),
  (⟨4, 13, 2, 2, #[0, 1, 1, 0]⟩, mkRat (28346558017171) 2251799813685248),
  (⟨4, 13, 2, 2, #[0, 1, 0, 2]⟩, mkRat (250981779815507) 2251799813685248),
  (⟨4, 13, 2, 2, #[0, 1, 0, 1]⟩, mkRat (28310435252459) 562949953421312),
  (⟨4, 13, 2, 2, #[0, 1, 0, 0]⟩, mkRat (-38402786943801) 281474976710656),
  (⟨4, 13, 2, 2, #[0, 0, 3, 0]⟩, mkRat (202328394789939) 2251799813685248),
  (⟨4, 13, 2, 2, #[0, 0, 2, 1]⟩, mkRat (125186740863753) 4503599627370496),
  (⟨4, 13, 2, 2, #[0, 0, 2, 0]⟩, mkRat (-36545291983023) 562949953421312),
  (⟨4, 13, 2, 2, #[0, 0, 1, 2]⟩, mkRat (565711863561289) 4503599627370496),
  (⟨4, 13, 2, 2, #[0, 0, 1, 1]⟩, mkRat (-120909017328693) 1125899906842624),
  (⟨4, 13, 2, 2, #[0, 0, 1, 0]⟩, mkRat (843713192239127) 1125899906842624),
  (⟨4, 13, 2, 2, #[0, 0, 0, 3]⟩, mkRat (871197193755385) 4503599627370496),
  (⟨4, 13, 2, 2, #[0, 0, 0, 2]⟩, mkRat (746213579957379) 2251799813685248),
  (⟨4, 13, 2, 2, #[0, 0, 0, 1]⟩, mkRat (1758238626421583) 4503599627370496),
  (⟨4, 13, 0, 2, #[2, 0, 1, 0]⟩, mkRat (-105349007214613) 2251799813685248),
  (⟨4, 13, 0, 2, #[2, 0, 0, 1]⟩, mkRat (16474459728763) 562949953421312),
  (⟨4, 13, 0, 2, #[2, 0, 0, 0]⟩, mkRat (-223240506204781) 1125899906842624),
  (⟨4, 13, 0, 2, #[1, 1, 1, 0]⟩, mkRat (-130195191008123) 2251799813685248),
  (⟨4, 13, 0, 2, #[1, 1, 0, 1]⟩, mkRat (90320769094621) 2251799813685248),
  (⟨4, 13, 0, 2, #[1, 1, 0, 0]⟩, mkRat (-390354736657857) 4503599627370496),
  (⟨4, 13, 0, 2, #[1, 0, 2, 0]⟩, mkRat (-16258656180483) 2251799813685248),
  (⟨4, 13, 0, 2, #[1, 0, 1, 1]⟩, mkRat (70259355918399) 1125899906842624),
  (⟨4, 13, 0, 2, #[1, 0, 1, 0]⟩, mkRat (-52387069902793) 281474976710656),
  (⟨4, 13, 0, 2, #[1, 0, 0, 2]⟩, mkRat (206164510958753) 2251799813685248),
  (⟨4, 13, 0, 2, #[1, 0, 0, 1]⟩, mkRat (15741998192687) 1125899906842624),
  (⟨4, 13, 0, 2, #[1, 0, 0, 0]⟩, mkRat (214907979921717) 2251799813685248),
  (⟨4, 13, 0, 2, #[0, 2, 1, 0]⟩, mkRat (-9898074321723) 1125899906842624),
  (⟨4, 13, 0, 2, #[0, 2, 0, 1]⟩, mkRat (73021245373199) 2251799813685248),
  (⟨4, 13, 0, 2, #[0, 2, 0, 0]⟩, mkRat (-199094230740111) 2251799813685248),
  (⟨4, 13, 0, 2, #[0, 1, 2, 0]⟩, mkRat (-18861437420331) 2251799813685248),
  (⟨4, 13, 0, 2, #[0, 1, 1, 1]⟩, mkRat (-41247783678799) 2251799813685248),
  (⟨4, 13, 0, 2, #[0, 1, 1, 0]⟩, mkRat (-141927639853787) 1125899906842624),
  (⟨4, 13, 0, 2, #[0, 1, 0, 2]⟩, mkRat (41640142746151) 562949953421312),
  (⟨4, 13, 0, 2, #[0, 1, 0, 1]⟩, mkRat (113884916380463) 2251799813685248),
  (⟨4, 13, 0, 2, #[0, 1, 0, 0]⟩, mkRat (861143631007907) 4503599627370496),
  (⟨4, 13, 0, 2, #[0, 0, 3, 0]⟩, mkRat (-41447482563947) 2251799813685248),
  (⟨4, 13, 0, 2, #[0, 0, 2, 1]⟩, mkRat (-14148897440193) 2251799813685248),
  (⟨4, 13, 0, 2, #[0, 0, 2, 0]⟩, mkRat (19474559952765) 281474976710656),
  (⟨4, 13, 0, 2, #[0, 0, 1, 2]⟩, mkRat (-6991598978823) 1125899906842624),
  (⟨4, 13, 0, 2, #[0, 0, 1, 1]⟩, mkRat (305850638181873) 2251799813685248),
  (⟨4, 13, 0, 2, #[0, 0, 1, 0]⟩, mkRat (-3837699919300879) 4503599627370496),
  (⟨4, 13, 0, 2, #[0, 0, 0, 3]⟩, mkRat (92263379567409) 2251799813685248),
  (⟨4, 13, 0, 2, #[0, 0, 0, 2]⟩, mkRat (561856500762211) 2251799813685248),
  (⟨4, 13, 0, 2, #[0, 0, 0, 1]⟩, mkRat (-481270957300757) 4503599627370496),
  (⟨4, 13, 0, 0, #[1, 1, 0, 1]⟩, mkRat (62420307609263) 2251799813685248),
  (⟨4, 13, 0, 0, #[1, 1, 0, 0]⟩, mkRat (13591219055363) 281474976710656),
  (⟨4, 13, 0, 0, #[0, 2, 1, 0]⟩, mkRat (8293397854393) 281474976710656),
  (⟨4, 13, 0, 0, #[0, 2, 0, 1]⟩, mkRat (35596584790909) 1125899906842624),
  (⟨4, 13, 0, 0, #[0, 2, 0, 0]⟩, mkRat (148489817338215) 1125899906842624),
  (⟨4, 13, 0, 0, #[0, 1, 2, 0]⟩, mkRat (17402985251425) 1125899906842624),
  (⟨4, 13, 0, 0, #[0, 1, 1, 1]⟩, mkRat (-4979757137359) 1125899906842624),
  (⟨4, 13, 0, 0, #[0, 1, 1, 0]⟩, mkRat (549861690418403) 4503599627370496),
  (⟨4, 13, 0, 0, #[0, 1, 0, 2]⟩, mkRat (10928620749703) 1125899906842624),
  (⟨4, 13, 0, 0, #[0, 1, 0, 1]⟩, mkRat (144406309143059) 2251799813685248),
  (⟨4, 13, 0, 0, #[0, 1, 0, 0]⟩, mkRat (-17075459787107) 281474976710656),
  (⟨4, 13, 0, 0, #[0, 0, 1, 2]⟩, mkRat (79329085399497) 4503599627370496),
  (⟨4, 13, 0, 0, #[0, 0, 1, 1]⟩, mkRat (-81097402663001) 2251799813685248),
  (⟨4, 13, 0, 0, #[0, 0, 0, 3]⟩, mkRat (83907143467293) 4503599627370496),
  (⟨4, 13, 0, 0, #[0, 0, 0, 2]⟩, mkRat (94201185087867) 2251799813685248),
  (⟨4, 13, 0, 0, #[0, 0, 0, 1]⟩, mkRat (1457448984082593) 4503599627370496),
  (⟨4, 7, 0, 1, #[1, 0, 1, 0]⟩, mkRat (91358317930689) 4503599627370496),
  (⟨4, 7, 0, 1, #[1, 0, 0, 1]⟩, mkRat (2505314258143) 2251799813685248),
  (⟨4, 7, 0, 1, #[0, 1, 1, 0]⟩, mkRat (48280436650383) 2251799813685248),
  (⟨4, 7, 0, 1, #[0, 0, 2, 0]⟩, mkRat (47962242606357) 1125899906842624),
  (⟨4, 7, 0, 1, #[0, 0, 1, 1]⟩, mkRat (-27699322346015) 1125899906842624),
  (⟨4, 7, 0, 1, #[0, 0, 1, 0]⟩, mkRat (-268293494552121) 4503599627370496),
  (⟨4, 7, 0, 1, #[0, 0, 0, 2]⟩, mkRat (-2191800800675) 2251799813685248),
  (⟨4, 7, 0, 1, #[0, 0, 0, 1]⟩, mkRat (95990093733931) 4503599627370496),
  (⟨4, 7, 0, 0, #[0, 2, 0, 0]⟩, mkRat (-28514200622161) 562949953421312),
  (⟨4, 7, 0, 0, #[0, 1, 0, 1]⟩, mkRat (72007997177075) 4503599627370496),
  (⟨4, 7, 0, 0, #[0, 1, 0, 0]⟩, mkRat (6837928677543) 562949953421312),
  (⟨4, 7, 0, 0, #[0, 0, 0, 2]⟩, mkRat (-16768848515705) 2251799813685248),
  (⟨4, 7, 0, 0, #[0, 0, 0, 1]⟩, mkRat (-28950469833121) 2251799813685248),
  (⟨3, 7, 0, 1, #[3, 0, 1]⟩, mkRat (-5685360906861) 2251799813685248),
  (⟨3, 7, 0, 1, #[2, 1, 1]⟩, mkRat (55568569685829) 2251799813685248),
  (⟨3, 7, 0, 1, #[2, 0, 2]⟩, mkRat (-18377655233493) 2251799813685248),
  (⟨3, 7, 0, 1, #[2, 0, 1]⟩, mkRat (-355155240926323) 2251799813685248),
  (⟨3, 7, 0, 1, #[1, 1, 2]⟩, mkRat (27176408206501) 2251799813685248),
  (⟨3, 7, 0, 1, #[1, 1, 1]⟩, mkRat (-672335576551241) 2251799813685248),
  (⟨3, 7, 0, 1, #[1, 0, 3]⟩, mkRat (15569021762557) 2251799813685248),
  (⟨3, 7, 0, 1, #[1, 0, 2]⟩, mkRat (-46582446729263) 1125899906842624),
  (⟨3, 7, 0, 1, #[1, 0, 1]⟩, mkRat (-225706370233135) 562949953421312),
  (⟨3, 7, 0, 1, #[0, 2, 2]⟩, mkRat (9134407563525) 2251799813685248),
  (⟨3, 7, 0, 1, #[0, 1, 3]⟩, mkRat (8452108411437) 1125899906842624),
  (⟨3, 7, 0, 1, #[0, 1, 2]⟩, mkRat (86731635436297) 2251799813685248),
  (⟨3, 7, 0, 1, #[0, 1, 1]⟩, mkRat (-914210034219) 1125899906842624),
  (⟨3, 7, 0, 0, #[2, 2, 0]⟩, mkRat (3782015361257) 1125899906842624),
  (⟨3, 7, 0, 0, #[1, 3, 0]⟩, mkRat (60183699266425) 4503599627370496),
  (⟨3, 7, 0, 0, #[1, 2, 1]⟩, mkRat (80916142452799) 1125899906842624),
  (⟨3, 7, 0, 0, #[1, 2, 0]⟩, mkRat (225771437543) 17592186044416),
  (⟨3, 7, 0, 0, #[1, 1, 2]⟩, mkRat (118066130532359) 4503599627370496),
  (⟨3, 7, 0, 0, #[1, 1, 1]⟩, mkRat (416154475311413) 2251799813685248),
  (⟨3, 7, 0, 0, #[1, 1, 0]⟩, mkRat (684256019431247) 2251799813685248),
  (⟨3, 7, 0, 0, #[0, 3, 1]⟩, mkRat (6121844533553) 281474976710656),
  (⟨3, 7, 0, 0, #[0, 2, 2]⟩, mkRat (-5542152978749) 2251799813685248),
  (⟨3, 7, 0, 0, #[0, 2, 1]⟩, mkRat (23942045057225) 2251799813685248),
  (⟨3, 7, 0, 0, #[0, 1, 3]⟩, mkRat (40180669566399) 2251799813685248),
  (⟨3, 7, 0, 0, #[0, 1, 2]⟩, mkRat (38528764767983) 1125899906842624),
  (⟨3, 7, 0, 0, #[0, 1, 1]⟩, mkRat (754129072213377) 4503599627370496),
  (⟨3, 3, 0, 1, #[1, 1, 1]⟩, mkRat (-181843960450821) 4503599627370496),
  (⟨3, 3, 0, 1, #[1, 0, 2]⟩, mkRat (-2566246596367) 562949953421312),
  (⟨3, 3, 0, 1, #[1, 0, 1]⟩, mkRat (41472241518023) 2251799813685248),
  (⟨3, 3, 0, 1, #[0, 1, 2]⟩, mkRat (-5111299684831) 70368744177664),
  (⟨3, 3, 0, 1, #[0, 1, 1]⟩, mkRat (-2181275380097) 562949953421312),
  (⟨3, 3, 0, 1, #[0, 0, 3]⟩, mkRat (-2527339575451) 70368744177664),
  (⟨3, 3, 0, 1, #[0, 0, 2]⟩, mkRat (636187159419459) 4503599627370496),
  (⟨3, 3, 0, 1, #[0, 0, 1]⟩, mkRat (-53747349481349) 1125899906842624),
  (⟨3, 3, 0, 0, #[1, 2, 0]⟩, mkRat (300585860127637) 4503599627370496),
  (⟨3, 3, 0, 0, #[1, 1, 1]⟩, mkRat (-1794269739337) 1125899906842624),
  (⟨3, 3, 0, 0, #[1, 1, 0]⟩, mkRat (-14852525347359) 2251799813685248),
  (⟨3, 3, 0, 0, #[1, 0, 2]⟩, mkRat (-5555108602533) 2251799813685248),
  (⟨3, 3, 0, 0, #[1, 0, 1]⟩, mkRat (23742334936961) 4503599627370496),
  (⟨3, 3, 0, 0, #[0, 3, 0]⟩, mkRat (105521960798523) 1125899906842624),
  (⟨3, 3, 0, 0, #[0, 2, 1]⟩, mkRat (30138100380525) 2251799813685248),
  (⟨3, 3, 0, 0, #[0, 2, 0]⟩, mkRat (-333571853387815) 4503599627370496),
  (⟨3, 3, 0, 0, #[0, 1, 2]⟩, mkRat (20321362899211) 2251799813685248),
  (⟨3, 3, 0, 0, #[0, 1, 1]⟩, mkRat (-215404715402911) 4503599627370496),
  (⟨3, 3, 0, 0, #[0, 1, 0]⟩, mkRat (55273622367729) 4503599627370496),
  (⟨3, 3, 0, 0, #[0, 0, 3]⟩, mkRat (49871188554237) 2251799813685248),
  (⟨3, 3, 0, 0, #[0, 0, 2]⟩, mkRat (-72896412219039) 4503599627370496),
  (⟨3, 3, 0, 0, #[0, 0, 1]⟩, mkRat (92297719390021) 1125899906842624)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Merge03Part0118Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Merge03Part0118Slice001.rows.length = 512 := by decide +kernel
private theorem leftWindowLength2 : EN.Certificate.ReplayResidualRows.Merge03Part0118Slice002.rows.length = 512 := by decide +kernel
private theorem leftWindowLength3 : EN.Certificate.ReplayResidualRows.Merge03Part0118Slice003.rows.length = 512 := by decide +kernel
private theorem leftWindowLength4 : EN.Certificate.ReplayResidualRows.Merge03Part0118Slice004.rows.length = 512 := by decide +kernel
private theorem leftWindowLength5 : EN.Certificate.ReplayResidualRows.Merge03Part0118Slice005.rows.length = 512 := by decide +kernel
private theorem leftWindowLength6 : EN.Certificate.ReplayResidualRows.Merge03Part0118Slice006.rows.length = 512 := by decide +kernel
private theorem leftWindowLength7 : EN.Certificate.ReplayResidualRows.Merge03Part0118Slice007.rows.length = 512 := by decide +kernel
private theorem leftWindowLength8 : EN.Certificate.ReplayResidualRows.Merge03Part0118Slice008.rows.length = 512 := by decide +kernel
private theorem leftWindowLength9 : EN.Certificate.ReplayResidualRows.Merge03Part0118Slice009.rows.length = 371 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge03Part0118.rows.drop 4786).take 193) =
      ((EN.Certificate.ReplayResidualRows.Merge03Part0118Slice009.rows).drop 178).take 193 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Merge03Part0118Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0118Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0118Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0118Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0118Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0118Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0118Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0118Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0118Slice008.rows).length = 4608 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0, leftWindowLength1, leftWindowLength2, leftWindowLength3, leftWindowLength4, leftWindowLength5, leftWindowLength6, leftWindowLength7, leftWindowLength8]
  have hpage : 178 + 193 ≤ (EN.Certificate.ReplayResidualRows.Merge03Part0118Slice009.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength9] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Merge03Part0118.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Merge03Part0118Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0118Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0118Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0118Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0118Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0118Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0118Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0118Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0118Slice008.rows) (EN.Certificate.ReplayResidualRows.Merge03Part0118Slice009.rows) ([]) 4608 178 193 hbefore hpage

private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Merge03Part0119Slice000.rows.length = 512 := by decide +kernel
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Merge03Part0119Slice001.rows.length = 512 := by decide +kernel
private theorem rightWindowLength2 : EN.Certificate.ReplayResidualRows.Merge03Part0119Slice002.rows.length = 512 := by decide +kernel
private theorem rightWindowLength3 : EN.Certificate.ReplayResidualRows.Merge03Part0119Slice003.rows.length = 512 := by decide +kernel
private theorem rightWindowLength4 : EN.Certificate.ReplayResidualRows.Merge03Part0119Slice004.rows.length = 512 := by decide +kernel
private theorem rightWindowLength5 : EN.Certificate.ReplayResidualRows.Merge03Part0119Slice005.rows.length = 512 := by decide +kernel
private theorem rightWindowLength6 : EN.Certificate.ReplayResidualRows.Merge03Part0119Slice006.rows.length = 512 := by decide +kernel
private theorem rightWindowLength7 : EN.Certificate.ReplayResidualRows.Merge03Part0119Slice007.rows.length = 512 := by decide +kernel
private theorem rightWindowLength8 : EN.Certificate.ReplayResidualRows.Merge03Part0119Slice008.rows.length = 512 := by decide +kernel
private theorem rightWindowLength9 : EN.Certificate.ReplayResidualRows.Merge03Part0119Slice009.rows.length = 512 := by decide +kernel
private theorem rightWindowLength10 : EN.Certificate.ReplayResidualRows.Merge03Part0119Slice010.rows.length = 512 := by decide +kernel
private theorem rightWindowLength11 : EN.Certificate.ReplayResidualRows.Merge03Part0119Slice011.rows.length = 512 := by decide +kernel
private theorem rightWindowLength12 : EN.Certificate.ReplayResidualRows.Merge03Part0119Slice012.rows.length = 512 := by decide +kernel
private theorem rightWindowLength13 : EN.Certificate.ReplayResidualRows.Merge03Part0119Slice013.rows.length = 512 := by decide +kernel
private theorem rightWindowLength14 : EN.Certificate.ReplayResidualRows.Merge03Part0119Slice014.rows.length = 512 := by decide +kernel
private theorem rightWindowLength15 : EN.Certificate.ReplayResidualRows.Merge03Part0119Slice015.rows.length = 512 := by decide +kernel
private theorem rightWindowLength16 : EN.Certificate.ReplayResidualRows.Merge03Part0119Slice016.rows.length = 512 := by decide +kernel
private theorem rightWindowLength17 : EN.Certificate.ReplayResidualRows.Merge03Part0119Slice017.rows.length = 512 := by decide +kernel
private theorem rightWindowLength18 : EN.Certificate.ReplayResidualRows.Merge03Part0119Slice018.rows.length = 512 := by decide +kernel
private theorem rightWindowLength19 : EN.Certificate.ReplayResidualRows.Merge03Part0119Slice019.rows.length = 512 := by decide +kernel
private theorem rightWindowLength20 : EN.Certificate.ReplayResidualRows.Merge03Part0119Slice020.rows.length = 512 := by decide +kernel
private theorem rightWindowLength21 : EN.Certificate.ReplayResidualRows.Merge03Part0119Slice021.rows.length = 512 := by decide +kernel
private theorem rightWindowLength22 : EN.Certificate.ReplayResidualRows.Merge03Part0119Slice022.rows.length = 512 := by decide +kernel
private theorem rightWindowLength23 : EN.Certificate.ReplayResidualRows.Merge03Part0119Slice023.rows.length = 512 := by decide +kernel
private theorem rightWindowLength24 : EN.Certificate.ReplayResidualRows.Merge03Part0119Slice024.rows.length = 512 := by decide +kernel
private theorem rightWindowLength25 : EN.Certificate.ReplayResidualRows.Merge03Part0119Slice025.rows.length = 512 := by decide +kernel
private theorem rightWindowLength26 : EN.Certificate.ReplayResidualRows.Merge03Part0119Slice026.rows.length = 512 := by decide +kernel
private theorem rightWindowLength27 : EN.Certificate.ReplayResidualRows.Merge03Part0119Slice027.rows.length = 512 := by decide +kernel
private theorem rightWindowLength28 : EN.Certificate.ReplayResidualRows.Merge03Part0119Slice028.rows.length = 512 := by decide +kernel
private theorem rightWindowLength29 : EN.Certificate.ReplayResidualRows.Merge03Part0119Slice029.rows.length = 512 := by decide +kernel
private theorem rightWindowLength30 : EN.Certificate.ReplayResidualRows.Merge03Part0119Slice030.rows.length = 512 := by decide +kernel
private theorem rightWindowLength31 : EN.Certificate.ReplayResidualRows.Merge03Part0119Slice031.rows.length = 512 := by decide +kernel
private theorem rightWindowLength32 : EN.Certificate.ReplayResidualRows.Merge03Part0119Slice032.rows.length = 512 := by decide +kernel
private theorem rightWindowLength33 : EN.Certificate.ReplayResidualRows.Merge03Part0119Slice033.rows.length = 94 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge03Part0119.rows.drop 16829).take 161) =
      ((EN.Certificate.ReplayResidualRows.Merge03Part0119Slice032.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0119Slice033.rows).drop 445).take 161 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Merge03Part0119Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0119Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0119Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0119Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0119Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0119Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0119Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0119Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0119Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0119Slice009.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0119Slice010.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0119Slice011.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0119Slice012.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0119Slice013.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0119Slice014.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0119Slice015.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0119Slice016.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0119Slice017.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0119Slice018.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0119Slice019.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0119Slice020.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0119Slice021.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0119Slice022.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0119Slice023.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0119Slice024.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0119Slice025.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0119Slice026.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0119Slice027.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0119Slice028.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0119Slice029.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0119Slice030.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0119Slice031.rows).length = 16384 := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength0, rightWindowLength1, rightWindowLength2, rightWindowLength3, rightWindowLength4, rightWindowLength5, rightWindowLength6, rightWindowLength7, rightWindowLength8, rightWindowLength9, rightWindowLength10, rightWindowLength11, rightWindowLength12, rightWindowLength13, rightWindowLength14, rightWindowLength15, rightWindowLength16, rightWindowLength17, rightWindowLength18, rightWindowLength19, rightWindowLength20, rightWindowLength21, rightWindowLength22, rightWindowLength23, rightWindowLength24, rightWindowLength25, rightWindowLength26, rightWindowLength27, rightWindowLength28, rightWindowLength29, rightWindowLength30, rightWindowLength31]
  have hpage : 445 + 161 ≤ (EN.Certificate.ReplayResidualRows.Merge03Part0119Slice032.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0119Slice033.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength32, rightWindowLength33] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Merge03Part0119.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Merge03Part0119Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0119Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0119Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0119Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0119Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0119Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0119Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0119Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0119Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0119Slice009.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0119Slice010.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0119Slice011.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0119Slice012.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0119Slice013.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0119Slice014.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0119Slice015.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0119Slice016.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0119Slice017.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0119Slice018.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0119Slice019.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0119Slice020.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0119Slice021.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0119Slice022.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0119Slice023.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0119Slice024.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0119Slice025.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0119Slice026.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0119Slice027.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0119Slice028.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0119Slice029.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0119Slice030.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0119Slice031.rows) (EN.Certificate.ReplayResidualRows.Merge03Part0119Slice032.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0119Slice033.rows) ([]) 16384 445 161 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 354
    ((EN.Certificate.ReplayResidualRows.Merge03Part0118.rows.drop 4786).take 193) ((EN.Certificate.ReplayResidualRows.Merge03Part0119.rows.drop 16829).take 161) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge04Part0059Slice038
