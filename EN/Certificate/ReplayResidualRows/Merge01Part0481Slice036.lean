module

public import EN.Certificate.ReplayResidualRows.Merge00Part0962
public import EN.Certificate.ReplayResidualRows.Merge00Part0963
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge01Part0481Slice036

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨5, 59, 1, 1, #[0, 0, 0, 0, 1]⟩, mkRat (-3163504953547) 2251799813685248),
  (⟨5, 59, 1, 1, #[0, 0, 0, 0, 0]⟩, mkRat (221223028831917) 4503599627370496),
  (⟨5, 59, 0, 3, #[2, 0, 0, 0, 0]⟩, mkRat (-11319105166587) 2251799813685248),
  (⟨5, 59, 0, 3, #[1, 1, 0, 0, 0]⟩, mkRat (-31303971013547) 2251799813685248),
  (⟨5, 59, 0, 3, #[1, 0, 1, 0, 0]⟩, mkRat (-21860766048153) 1125899906842624),
  (⟨5, 59, 0, 3, #[1, 0, 0, 1, 0]⟩, mkRat (-1265354109605) 70368744177664),
  (⟨5, 59, 0, 3, #[1, 0, 0, 0, 1]⟩, mkRat (4048103239113) 2251799813685248),
  (⟨5, 59, 0, 3, #[1, 0, 0, 0, 0]⟩, mkRat (-96896051892331) 2251799813685248),
  (⟨5, 59, 0, 3, #[0, 2, 0, 0, 0]⟩, mkRat (-4144131430521) 1125899906842624),
  (⟨5, 59, 0, 3, #[0, 1, 1, 0, 0]⟩, mkRat (-34904830669505) 2251799813685248),
  (⟨5, 59, 0, 3, #[0, 1, 0, 1, 0]⟩, mkRat (5522917291859) 1125899906842624),
  (⟨5, 59, 0, 3, #[0, 1, 0, 0, 1]⟩, mkRat (-1265436811901) 562949953421312),
  (⟨5, 59, 0, 3, #[0, 1, 0, 0, 0]⟩, mkRat (-12310497414981) 4503599627370496),
  (⟨5, 59, 0, 3, #[0, 0, 2, 0, 0]⟩, mkRat (1549849167809) 2251799813685248),
  (⟨5, 59, 0, 3, #[0, 0, 1, 1, 0]⟩, mkRat (-35998442721509) 2251799813685248),
  (⟨5, 59, 0, 3, #[0, 0, 1, 0, 1]⟩, mkRat (-1006304730565) 281474976710656),
  (⟨5, 59, 0, 3, #[0, 0, 1, 0, 0]⟩, mkRat (-219814612061813) 4503599627370496),
  (⟨5, 59, 0, 3, #[0, 0, 0, 2, 0]⟩, mkRat (-1049646207417) 562949953421312),
  (⟨5, 59, 0, 3, #[0, 0, 0, 1, 1]⟩, mkRat (-22680607605011) 2251799813685248),
  (⟨5, 59, 0, 3, #[0, 0, 0, 1, 0]⟩, mkRat (59159680663279) 2251799813685248),
  (⟨5, 59, 0, 3, #[0, 0, 0, 0, 2]⟩, mkRat (10987945543827) 1125899906842624),
  (⟨5, 59, 0, 3, #[0, 0, 0, 0, 1]⟩, mkRat (-35449130517563) 1125899906842624),
  (⟨5, 59, 0, 3, #[0, 0, 0, 0, 0]⟩, mkRat (-14237404565591) 281474976710656),
  (⟨5, 59, 0, 1, #[2, 0, 0, 0, 0]⟩, mkRat (2306653705997) 281474976710656),
  (⟨5, 59, 0, 1, #[1, 1, 0, 0, 0]⟩, mkRat (-6576776717169) 1125899906842624),
  (⟨5, 59, 0, 1, #[1, 0, 1, 0, 0]⟩, mkRat (-644326437587) 1125899906842624),
  (⟨5, 59, 0, 1, #[1, 0, 0, 1, 0]⟩, mkRat (-12570031733153) 1125899906842624),
  (⟨5, 59, 0, 1, #[1, 0, 0, 0, 1]⟩, mkRat (7784883867561) 1125899906842624),
  (⟨5, 59, 0, 1, #[1, 0, 0, 0, 0]⟩, mkRat (116322473826025) 4503599627370496),
  (⟨5, 59, 0, 1, #[0, 2, 0, 0, 0]⟩, mkRat (-3821015694777) 1125899906842624),
  (⟨5, 59, 0, 1, #[0, 1, 1, 0, 0]⟩, mkRat (5884857631425) 2251799813685248),
  (⟨5, 59, 0, 1, #[0, 1, 0, 1, 0]⟩, mkRat (-19180144903457) 2251799813685248),
  (⟨5, 59, 0, 1, #[0, 1, 0, 0, 1]⟩, mkRat (-1066654502651) 1125899906842624),
  (⟨5, 59, 0, 1, #[0, 1, 0, 0, 0]⟩, mkRat (27209062163627) 2251799813685248),
  (⟨5, 59, 0, 1, #[0, 0, 2, 0, 0]⟩, mkRat (-7154768553337) 1125899906842624),
  (⟨5, 59, 0, 1, #[0, 0, 1, 1, 0]⟩, mkRat (228472439233) 2251799813685248),
  (⟨5, 59, 0, 1, #[0, 0, 1, 0, 1]⟩, mkRat (-9434207939121) 1125899906842624),
  (⟨5, 59, 0, 1, #[0, 0, 1, 0, 0]⟩, mkRat (139417639540053) 4503599627370496),
  (⟨5, 59, 0, 1, #[0, 0, 0, 2, 0]⟩, mkRat (-29546162016997) 2251799813685248),
  (⟨5, 59, 0, 1, #[0, 0, 0, 1, 1]⟩, mkRat (2178968058109) 1125899906842624),
  (⟨5, 59, 0, 1, #[0, 0, 0, 1, 0]⟩, mkRat (7942913201195) 2251799813685248),
  (⟨5, 59, 0, 1, #[0, 0, 0, 0, 2]⟩, mkRat (6978770780481) 2251799813685248),
  (⟨5, 59, 0, 1, #[0, 0, 0, 0, 1]⟩, mkRat (-34784386047665) 2251799813685248),
  (⟨5, 59, 0, 1, #[0, 0, 0, 0, 0]⟩, mkRat (91563191197485) 2251799813685248),
  (⟨5, 59, 0, 0, #[1, 1, 0, 0, 0]⟩, mkRat (-2514006078129) 1125899906842624),
  (⟨5, 59, 0, 0, #[0, 2, 0, 0, 0]⟩, mkRat (21204266922269) 1125899906842624),
  (⟨5, 59, 0, 0, #[0, 1, 1, 0, 0]⟩, mkRat (9343982984351) 2251799813685248),
  (⟨5, 59, 0, 0, #[0, 1, 0, 1, 0]⟩, mkRat (4598153310585) 562949953421312),
  (⟨5, 59, 0, 0, #[0, 1, 0, 0, 1]⟩, mkRat (8703677426821) 1125899906842624),
  (⟨5, 59, 0, 0, #[0, 1, 0, 0, 0]⟩, mkRat (14579759152239) 1125899906842624),
  (⟨5, 59, 0, 0, #[0, 0, 2, 0, 0]⟩, mkRat (24133833135049) 4503599627370496),
  (⟨5, 59, 0, 0, #[0, 0, 1, 0, 1]⟩, mkRat (179778982809) 35184372088832),
  (⟨5, 59, 0, 0, #[0, 0, 1, 0, 0]⟩, mkRat (6228331466467) 4503599627370496),
  (⟨5, 59, 0, 0, #[0, 0, 0, 1, 1]⟩, mkRat (324453116803) 562949953421312),
  (⟨5, 59, 0, 0, #[0, 0, 0, 0, 2]⟩, mkRat (14789530214973) 1125899906842624),
  (⟨5, 59, 0, 0, #[0, 0, 0, 0, 1]⟩, mkRat (-14933946658449) 2251799813685248),
  (⟨5, 59, 0, 0, #[0, 0, 0, 0, 0]⟩, mkRat (152208564928971) 4503599627370496),
  (⟨5, 31, 4, 4, #[0, 0, 1, 0, 0]⟩, mkRat (3136394837347) 2251799813685248),
  (⟨5, 31, 2, 4, #[0, 0, 1, 0, 0]⟩, mkRat (42928214584233) 4503599627370496),
  (⟨5, 31, 2, 3, #[0, 0, 1, 0, 0]⟩, mkRat (-51635114076405) 4503599627370496),
  (⟨5, 31, 2, 2, #[0, 0, 1, 0, 0]⟩, mkRat (-3124311927211) 2251799813685248),
  (⟨5, 31, 0, 4, #[0, 1, 0, 0, 0]⟩, mkRat (-20097863012027) 4503599627370496),
  (⟨5, 31, 0, 4, #[0, 0, 1, 0, 0]⟩, mkRat (-30543498029223) 2251799813685248),
  (⟨5, 31, 0, 2, #[0, 1, 0, 0, 0]⟩, mkRat (-9855479706741) 1125899906842624),
  (⟨5, 31, 0, 2, #[0, 0, 1, 0, 0]⟩, mkRat (-33236177118819) 4503599627370496),
  (⟨5, 31, 0, 1, #[0, 0, 1, 0, 0]⟩, mkRat (6058491255021) 281474976710656),
  (⟨5, 31, 0, 0, #[0, 1, 0, 0, 0]⟩, mkRat (-11185063536277) 4503599627370496),
  (⟨5, 31, 0, 0, #[0, 0, 1, 0, 0]⟩, mkRat (1105561654723) 2251799813685248),
  (⟨4, 15, 3, 3, #[1, 0, 1, 0]⟩, mkRat (-5410902351975) 4503599627370496),
  (⟨4, 15, 3, 3, #[0, 1, 1, 0]⟩, mkRat (32489726939799) 2251799813685248),
  (⟨4, 15, 3, 3, #[0, 0, 2, 0]⟩, mkRat (7612092862669) 562949953421312),
  (⟨4, 15, 3, 3, #[0, 0, 1, 1]⟩, mkRat (58223236847823) 4503599627370496),
  (⟨4, 15, 3, 3, #[0, 0, 1, 0]⟩, mkRat (385692414108679) 4503599627370496),
  (⟨4, 15, 2, 3, #[1, 0, 1, 0]⟩, mkRat (14795833604297) 4503599627370496),
  (⟨4, 15, 2, 3, #[0, 1, 1, 0]⟩, mkRat (-266313885532645) 4503599627370496),
  (⟨4, 15, 2, 3, #[0, 0, 2, 0]⟩, mkRat (-341276483549071) 4503599627370496),
  (⟨4, 15, 2, 3, #[0, 0, 1, 1]⟩, mkRat (-9877556174627) 562949953421312),
  (⟨4, 15, 2, 3, #[0, 0, 1, 0]⟩, mkRat (-93633247562387) 1125899906842624),
  (⟨4, 15, 2, 2, #[1, 0, 1, 0]⟩, mkRat (29398446908121) 4503599627370496),
  (⟨4, 15, 2, 2, #[0, 1, 1, 0]⟩, mkRat (-19472745442499) 1125899906842624),
  (⟨4, 15, 2, 2, #[0, 0, 2, 0]⟩, mkRat (122387309602815) 4503599627370496),
  (⟨4, 15, 2, 2, #[0, 0, 1, 1]⟩, mkRat (34372660226313) 2251799813685248),
  (⟨4, 15, 2, 2, #[0, 0, 1, 0]⟩, mkRat (80759755294303) 562949953421312),
  (⟨4, 15, 0, 3, #[1, 1, 0, 0]⟩, mkRat (-17398583384691) 4503599627370496),
  (⟨4, 15, 0, 3, #[1, 0, 1, 0]⟩, mkRat (6287028667413) 1125899906842624),
  (⟨4, 15, 0, 3, #[0, 2, 0, 0]⟩, mkRat (6942719002783) 4503599627370496),
  (⟨4, 15, 0, 3, #[0, 1, 1, 0]⟩, mkRat (68398048613257) 2251799813685248),
  (⟨4, 15, 0, 3, #[0, 1, 0, 1]⟩, mkRat (-54766192263487) 4503599627370496),
  (⟨4, 15, 0, 3, #[0, 1, 0, 0]⟩, mkRat (-306673950515695) 4503599627370496),
  (⟨4, 15, 0, 3, #[0, 0, 2, 0]⟩, mkRat (23957841716051) 2251799813685248),
  (⟨4, 15, 0, 3, #[0, 0, 1, 1]⟩, mkRat (15191762231415) 4503599627370496),
  (⟨4, 15, 0, 3, #[0, 0, 1, 0]⟩, mkRat (9842024886693) 1125899906842624),
  (⟨4, 15, 0, 2, #[1, 1, 0, 0]⟩, mkRat (-9690297022311) 2251799813685248),
  (⟨4, 15, 0, 2, #[1, 0, 1, 0]⟩, mkRat (-18062588778355) 2251799813685248),
  (⟨4, 15, 0, 2, #[0, 2, 0, 0]⟩, mkRat (-11349900911973) 1125899906842624),
  (⟨4, 15, 0, 2, #[0, 1, 1, 0]⟩, mkRat (37905963511295) 4503599627370496),
  (⟨4, 15, 0, 2, #[0, 1, 0, 1]⟩, mkRat (89261460647815) 4503599627370496),
  (⟨4, 15, 0, 2, #[0, 1, 0, 0]⟩, mkRat (8088834351411) 4503599627370496),
  (⟨4, 15, 0, 2, #[0, 0, 2, 0]⟩, mkRat (-35285560684235) 2251799813685248),
  (⟨4, 15, 0, 2, #[0, 0, 1, 1]⟩, mkRat (-4126988629117) 4503599627370496),
  (⟨4, 15, 0, 2, #[0, 0, 1, 0]⟩, mkRat (-445911708410735) 4503599627370496),
  (⟨4, 15, 0, 1, #[1, 0, 1, 0]⟩, mkRat (-49783144916155) 4503599627370496),
  (⟨4, 15, 0, 1, #[0, 1, 1, 0]⟩, mkRat (-97778575982715) 4503599627370496),
  (⟨4, 15, 0, 1, #[0, 0, 2, 0]⟩, mkRat (13883059507535) 1125899906842624),
  (⟨4, 15, 0, 1, #[0, 0, 1, 1]⟩, mkRat (-10203724901171) 1125899906842624),
  (⟨4, 15, 0, 1, #[0, 0, 1, 0]⟩, mkRat (-137036184497997) 4503599627370496),
  (⟨4, 15, 0, 0, #[1, 1, 0, 0]⟩, mkRat (11034277615123) 2251799813685248),
  (⟨4, 15, 0, 0, #[1, 0, 1, 0]⟩, mkRat (8960835497933) 1125899906842624),
  (⟨4, 15, 0, 0, #[0, 2, 0, 0]⟩, mkRat (-106475967285) 140737488355328),
  (⟨4, 15, 0, 0, #[0, 1, 1, 0]⟩, mkRat (74765047085231) 4503599627370496),
  (⟨4, 15, 0, 0, #[0, 1, 0, 1]⟩, mkRat (2947871757885) 2251799813685248),
  (⟨4, 15, 0, 0, #[0, 1, 0, 0]⟩, mkRat (12469584161171) 281474976710656),
  (⟨4, 15, 0, 0, #[0, 0, 2, 0]⟩, mkRat (10967392603241) 2251799813685248),
  (⟨4, 15, 0, 0, #[0, 0, 1, 1]⟩, mkRat (-2294473145229) 2251799813685248),
  (⟨4, 15, 0, 0, #[0, 0, 1, 0]⟩, mkRat (83748554787581) 2251799813685248)
]

-- Residual merge page-window format v1
private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Merge00Part0963Slice000.rows.length = 512 := by decide +kernel
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Merge00Part0963Slice001.rows.length = 512 := by decide +kernel
private theorem rightWindowLength2 : EN.Certificate.ReplayResidualRows.Merge00Part0963Slice002.rows.length = 512 := by decide +kernel
private theorem rightWindowLength3 : EN.Certificate.ReplayResidualRows.Merge00Part0963Slice003.rows.length = 512 := by decide +kernel
private theorem rightWindowLength4 : EN.Certificate.ReplayResidualRows.Merge00Part0963Slice004.rows.length = 512 := by decide +kernel
private theorem rightWindowLength5 : EN.Certificate.ReplayResidualRows.Merge00Part0963Slice005.rows.length = 512 := by decide +kernel
private theorem rightWindowLength6 : EN.Certificate.ReplayResidualRows.Merge00Part0963Slice006.rows.length = 512 := by decide +kernel
private theorem rightWindowLength7 : EN.Certificate.ReplayResidualRows.Merge00Part0963Slice007.rows.length = 512 := by decide +kernel
private theorem rightWindowLength8 : EN.Certificate.ReplayResidualRows.Merge00Part0963Slice008.rows.length = 512 := by decide +kernel
private theorem rightWindowLength9 : EN.Certificate.ReplayResidualRows.Merge00Part0963Slice009.rows.length = 512 := by decide +kernel
private theorem rightWindowLength10 : EN.Certificate.ReplayResidualRows.Merge00Part0963Slice010.rows.length = 512 := by decide +kernel
private theorem rightWindowLength11 : EN.Certificate.ReplayResidualRows.Merge00Part0963Slice011.rows.length = 512 := by decide +kernel
private theorem rightWindowLength12 : EN.Certificate.ReplayResidualRows.Merge00Part0963Slice012.rows.length = 512 := by decide +kernel
private theorem rightWindowLength13 : EN.Certificate.ReplayResidualRows.Merge00Part0963Slice013.rows.length = 512 := by decide +kernel
private theorem rightWindowLength14 : EN.Certificate.ReplayResidualRows.Merge00Part0963Slice014.rows.length = 512 := by decide +kernel
private theorem rightWindowLength15 : EN.Certificate.ReplayResidualRows.Merge00Part0963Slice015.rows.length = 512 := by decide +kernel
private theorem rightWindowLength16 : EN.Certificate.ReplayResidualRows.Merge00Part0963Slice016.rows.length = 512 := by decide +kernel
private theorem rightWindowLength17 : EN.Certificate.ReplayResidualRows.Merge00Part0963Slice017.rows.length = 512 := by decide +kernel
private theorem rightWindowLength18 : EN.Certificate.ReplayResidualRows.Merge00Part0963Slice018.rows.length = 512 := by decide +kernel
private theorem rightWindowLength19 : EN.Certificate.ReplayResidualRows.Merge00Part0963Slice019.rows.length = 512 := by decide +kernel
private theorem rightWindowLength20 : EN.Certificate.ReplayResidualRows.Merge00Part0963Slice020.rows.length = 512 := by decide +kernel
private theorem rightWindowLength21 : EN.Certificate.ReplayResidualRows.Merge00Part0963Slice021.rows.length = 512 := by decide +kernel
private theorem rightWindowLength22 : EN.Certificate.ReplayResidualRows.Merge00Part0963Slice022.rows.length = 512 := by decide +kernel
private theorem rightWindowLength23 : EN.Certificate.ReplayResidualRows.Merge00Part0963Slice023.rows.length = 512 := by decide +kernel
private theorem rightWindowLength24 : EN.Certificate.ReplayResidualRows.Merge00Part0963Slice024.rows.length = 512 := by decide +kernel
private theorem rightWindowLength25 : EN.Certificate.ReplayResidualRows.Merge00Part0963Slice025.rows.length = 512 := by decide +kernel
private theorem rightWindowLength26 : EN.Certificate.ReplayResidualRows.Merge00Part0963Slice026.rows.length = 512 := by decide +kernel
private theorem rightWindowLength27 : EN.Certificate.ReplayResidualRows.Merge00Part0963Slice027.rows.length = 512 := by decide +kernel
private theorem rightWindowLength28 : EN.Certificate.ReplayResidualRows.Merge00Part0963Slice028.rows.length = 512 := by decide +kernel
private theorem rightWindowLength29 : EN.Certificate.ReplayResidualRows.Merge00Part0963Slice029.rows.length = 512 := by decide +kernel
private theorem rightWindowLength30 : EN.Certificate.ReplayResidualRows.Merge00Part0963Slice030.rows.length = 512 := by decide +kernel
private theorem rightWindowLength31 : EN.Certificate.ReplayResidualRows.Merge00Part0963Slice031.rows.length = 512 := by decide +kernel
private theorem rightWindowLength32 : EN.Certificate.ReplayResidualRows.Merge00Part0963Slice032.rows.length = 512 := by decide +kernel
private theorem rightWindowLength33 : EN.Certificate.ReplayResidualRows.Merge00Part0963Slice033.rows.length = 3 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge00Part0963.rows.drop 16784).take 115) =
      ((EN.Certificate.ReplayResidualRows.Merge00Part0963Slice032.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0963Slice033.rows).drop 400).take 115 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Merge00Part0963Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0963Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0963Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0963Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0963Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0963Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0963Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0963Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0963Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0963Slice009.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0963Slice010.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0963Slice011.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0963Slice012.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0963Slice013.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0963Slice014.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0963Slice015.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0963Slice016.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0963Slice017.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0963Slice018.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0963Slice019.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0963Slice020.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0963Slice021.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0963Slice022.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0963Slice023.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0963Slice024.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0963Slice025.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0963Slice026.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0963Slice027.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0963Slice028.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0963Slice029.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0963Slice030.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0963Slice031.rows).length = 16384 := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength0, rightWindowLength1, rightWindowLength2, rightWindowLength3, rightWindowLength4, rightWindowLength5, rightWindowLength6, rightWindowLength7, rightWindowLength8, rightWindowLength9, rightWindowLength10, rightWindowLength11, rightWindowLength12, rightWindowLength13, rightWindowLength14, rightWindowLength15, rightWindowLength16, rightWindowLength17, rightWindowLength18, rightWindowLength19, rightWindowLength20, rightWindowLength21, rightWindowLength22, rightWindowLength23, rightWindowLength24, rightWindowLength25, rightWindowLength26, rightWindowLength27, rightWindowLength28, rightWindowLength29, rightWindowLength30, rightWindowLength31]
  have hpage : 400 + 115 ≤ (EN.Certificate.ReplayResidualRows.Merge00Part0963Slice032.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0963Slice033.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength32, rightWindowLength33] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Merge00Part0963.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Merge00Part0963Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0963Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0963Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0963Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0963Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0963Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0963Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0963Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0963Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0963Slice009.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0963Slice010.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0963Slice011.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0963Slice012.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0963Slice013.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0963Slice014.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0963Slice015.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0963Slice016.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0963Slice017.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0963Slice018.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0963Slice019.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0963Slice020.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0963Slice021.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0963Slice022.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0963Slice023.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0963Slice024.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0963Slice025.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0963Slice026.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0963Slice027.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0963Slice028.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0963Slice029.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0963Slice030.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0963Slice031.rows) (EN.Certificate.ReplayResidualRows.Merge00Part0963Slice032.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0963Slice033.rows) ([]) 16384 400 115 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 115
    [] ((EN.Certificate.ReplayResidualRows.Merge00Part0963.rows.drop 16784).take 115) = rows := by
  rw [rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge01Part0481Slice036
