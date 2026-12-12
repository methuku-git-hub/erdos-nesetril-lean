module

public import EN.Certificate.ReplayResidualRows.BlockSource331
public import EN.Certificate.ReplayResidualRows.BlockSource332
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge00Part0965Slice044

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨5, 127, 0, 0, #[1, 1, 0, 0, 0]⟩, mkRat (969356301763) 2251799813685248),
  (⟨5, 127, 0, 0, #[0, 2, 0, 0, 0]⟩, mkRat (-1804088882931) 2251799813685248),
  (⟨5, 127, 0, 0, #[0, 1, 0, 0, 1]⟩, mkRat (5597700533621) 2251799813685248),
  (⟨5, 127, 0, 0, #[0, 1, 0, 0, 0]⟩, mkRat (-110893340121) 562949953421312),
  (⟨5, 63, 4, 5, #[2, 0, 0, 0, 0]⟩, mkRat (-29983174212667) 2251799813685248),
  (⟨5, 63, 4, 5, #[1, 1, 0, 0, 0]⟩, mkRat (-684805100443) 140737488355328),
  (⟨5, 63, 4, 5, #[1, 0, 0, 1, 0]⟩, mkRat (-36137187223) 1125899906842624),
  (⟨5, 63, 4, 5, #[1, 0, 0, 0, 1]⟩, mkRat (-1955108000907) 562949953421312),
  (⟨5, 63, 4, 5, #[1, 0, 0, 0, 0]⟩, mkRat (-9810097968177) 281474976710656),
  (⟨5, 63, 4, 5, #[0, 2, 0, 0, 0]⟩, mkRat (-5876309429011) 1125899906842624),
  (⟨5, 63, 4, 5, #[0, 1, 0, 1, 0]⟩, mkRat (1736660161049) 281474976710656),
  (⟨5, 63, 4, 5, #[0, 1, 0, 0, 1]⟩, mkRat (521184368773) 2251799813685248),
  (⟨5, 63, 4, 5, #[0, 1, 0, 0, 0]⟩, mkRat (-2577994488997) 70368744177664),
  (⟨5, 63, 4, 5, #[0, 0, 1, 1, 0]⟩, mkRat (-773501046597) 2251799813685248),
  (⟨5, 63, 4, 5, #[0, 0, 0, 2, 0]⟩, mkRat (-4892157756531) 2251799813685248),
  (⟨5, 63, 4, 5, #[0, 0, 0, 1, 1]⟩, mkRat (-5751230456805) 2251799813685248),
  (⟨5, 63, 4, 5, #[0, 0, 0, 1, 0]⟩, mkRat (10336456280597) 562949953421312),
  (⟨5, 63, 4, 5, #[0, 0, 0, 0, 2]⟩, mkRat (-599366039687) 35184372088832),
  (⟨5, 63, 4, 5, #[0, 0, 0, 0, 1]⟩, mkRat (-77047194124035) 2251799813685248),
  (⟨5, 63, 4, 5, #[0, 0, 0, 0, 0]⟩, mkRat (-3416805486217) 1125899906842624),
  (⟨5, 63, 4, 4, #[2, 0, 0, 0, 0]⟩, mkRat (16545968746603) 562949953421312),
  (⟨5, 63, 4, 4, #[1, 1, 0, 0, 0]⟩, mkRat (27293219088229) 2251799813685248),
  (⟨5, 63, 4, 4, #[1, 0, 1, 0, 0]⟩, mkRat (5129772548379) 1125899906842624),
  (⟨5, 63, 4, 4, #[1, 0, 0, 1, 0]⟩, mkRat (1620844959331) 140737488355328),
  (⟨5, 63, 4, 4, #[1, 0, 0, 0, 1]⟩, mkRat (-387692874739) 2251799813685248),
  (⟨5, 63, 4, 4, #[1, 0, 0, 0, 0]⟩, mkRat (40255239986669) 1125899906842624),
  (⟨5, 63, 4, 4, #[0, 2, 0, 0, 0]⟩, mkRat (67018783872161) 2251799813685248),
  (⟨5, 63, 4, 4, #[0, 1, 1, 0, 0]⟩, mkRat (2361339085195) 140737488355328),
  (⟨5, 63, 4, 4, #[0, 1, 0, 1, 0]⟩, mkRat (-4881909090171) 1125899906842624),
  (⟨5, 63, 4, 4, #[0, 1, 0, 0, 1]⟩, mkRat (13833624498977) 2251799813685248),
  (⟨5, 63, 4, 4, #[0, 1, 0, 0, 0]⟩, mkRat (3875715606757) 562949953421312),
  (⟨5, 63, 4, 4, #[0, 0, 2, 0, 0]⟩, mkRat (39800613649657) 2251799813685248),
  (⟨5, 63, 4, 4, #[0, 0, 1, 1, 0]⟩, mkRat (11100571404603) 2251799813685248),
  (⟨5, 63, 4, 4, #[0, 0, 1, 0, 1]⟩, mkRat (-9897936085109) 1125899906842624),
  (⟨5, 63, 4, 4, #[0, 0, 1, 0, 0]⟩, mkRat (10233992651567) 1125899906842624),
  (⟨5, 63, 4, 4, #[0, 0, 0, 2, 0]⟩, mkRat (43379138327765) 2251799813685248),
  (⟨5, 63, 4, 4, #[0, 0, 0, 1, 1]⟩, mkRat (1399867800131) 1125899906842624),
  (⟨5, 63, 4, 4, #[0, 0, 0, 1, 0]⟩, mkRat (43696917200873) 2251799813685248),
  (⟨5, 63, 4, 4, #[0, 0, 0, 0, 2]⟩, mkRat (99173078479993) 4503599627370496),
  (⟨5, 63, 4, 4, #[0, 0, 0, 0, 1]⟩, mkRat (19160392115711) 1125899906842624),
  (⟨5, 63, 4, 4, #[0, 0, 0, 0, 0]⟩, mkRat (1733910861909) 35184372088832),
  (⟨5, 63, 3, 4, #[2, 0, 0, 0, 0]⟩, mkRat (-4430967518749) 562949953421312),
  (⟨5, 63, 3, 4, #[1, 1, 0, 0, 0]⟩, mkRat (-5910265793681) 562949953421312),
  (⟨5, 63, 3, 4, #[1, 0, 1, 0, 0]⟩, mkRat (-7236632950053) 2251799813685248),
  (⟨5, 63, 3, 4, #[1, 0, 0, 1, 0]⟩, mkRat (12490937830077) 2251799813685248),
  (⟨5, 63, 3, 4, #[1, 0, 0, 0, 1]⟩, mkRat (-9651372940477) 1125899906842624),
  (⟨5, 63, 3, 4, #[1, 0, 0, 0, 0]⟩, mkRat (2735128120305) 1125899906842624),
  (⟨5, 63, 3, 4, #[0, 2, 0, 0, 0]⟩, mkRat (-2884223748083) 2251799813685248),
  (⟨5, 63, 3, 4, #[0, 1, 1, 0, 0]⟩, mkRat (-17346528092843) 1125899906842624),
  (⟨5, 63, 3, 4, #[0, 1, 0, 1, 0]⟩, mkRat (7486575569079) 1125899906842624),
  (⟨5, 63, 3, 4, #[0, 1, 0, 0, 1]⟩, mkRat (-6435611499029) 2251799813685248),
  (⟨5, 63, 3, 4, #[0, 1, 0, 0, 0]⟩, mkRat (-14802182333929) 2251799813685248),
  (⟨5, 63, 3, 4, #[0, 0, 2, 0, 0]⟩, mkRat (-7928552862373) 1125899906842624),
  (⟨5, 63, 3, 4, #[0, 0, 1, 1, 0]⟩, mkRat (-9133616564861) 1125899906842624),
  (⟨5, 63, 3, 4, #[0, 0, 1, 0, 1]⟩, mkRat (14032035915459) 2251799813685248),
  (⟨5, 63, 3, 4, #[0, 0, 1, 0, 0]⟩, mkRat (-6182822432571) 281474976710656),
  (⟨5, 63, 3, 4, #[0, 0, 0, 2, 0]⟩, mkRat (-9042738713751) 1125899906842624),
  (⟨5, 63, 3, 4, #[0, 0, 0, 1, 1]⟩, mkRat (1540224121951) 281474976710656),
  (⟨5, 63, 3, 4, #[0, 0, 0, 1, 0]⟩, mkRat (-64437149671805) 2251799813685248),
  (⟨5, 63, 3, 4, #[0, 0, 0, 0, 2]⟩, mkRat (429630310659) 2251799813685248),
  (⟨5, 63, 3, 4, #[0, 0, 0, 0, 1]⟩, mkRat (-298374639167) 562949953421312),
  (⟨5, 63, 3, 4, #[0, 0, 0, 0, 0]⟩, mkRat (-70670776365075) 2251799813685248),
  (⟨5, 63, 3, 3, #[2, 0, 0, 0, 0]⟩, mkRat (29438528879399) 4503599627370496),
  (⟨5, 63, 3, 3, #[1, 1, 0, 0, 0]⟩, mkRat (-8979639211509) 2251799813685248),
  (⟨5, 63, 3, 3, #[1, 0, 0, 1, 0]⟩, mkRat (-16443829612229) 2251799813685248),
  (⟨5, 63, 3, 3, #[1, 0, 0, 0, 1]⟩, mkRat (758161000687) 1125899906842624),
  (⟨5, 63, 3, 3, #[1, 0, 0, 0, 0]⟩, mkRat (-6372977679171) 1125899906842624),
  (⟨5, 63, 3, 3, #[0, 2, 0, 0, 0]⟩, mkRat (34461314398911) 4503599627370496),
  (⟨5, 63, 3, 3, #[0, 1, 0, 1, 0]⟩, mkRat (3530102381527) 2251799813685248),
  (⟨5, 63, 3, 3, #[0, 1, 0, 0, 1]⟩, mkRat (5283748150457) 1125899906842624),
  (⟨5, 63, 3, 3, #[0, 1, 0, 0, 0]⟩, mkRat (10173366199839) 2251799813685248),
  (⟨5, 63, 3, 3, #[0, 0, 1, 1, 0]⟩, mkRat (-2783437282699) 1125899906842624),
  (⟨5, 63, 3, 3, #[0, 0, 0, 2, 0]⟩, mkRat (18588405555011) 1125899906842624),
  (⟨5, 63, 3, 3, #[0, 0, 0, 1, 1]⟩, mkRat (13820321533543) 2251799813685248),
  (⟨5, 63, 3, 3, #[0, 0, 0, 1, 0]⟩, mkRat (3723726568189) 281474976710656),
  (⟨5, 63, 3, 3, #[0, 0, 0, 0, 2]⟩, mkRat (4277386981181) 562949953421312),
  (⟨5, 63, 3, 3, #[0, 0, 0, 0, 1]⟩, mkRat (16695115873871) 2251799813685248),
  (⟨5, 63, 3, 3, #[0, 0, 0, 0, 0]⟩, mkRat (184079739601089) 4503599627370496),
  (⟨5, 63, 1, 5, #[2, 0, 0, 0, 0]⟩, mkRat (-1236609988937) 562949953421312),
  (⟨5, 63, 1, 5, #[1, 1, 0, 0, 0]⟩, mkRat (-816535685129) 562949953421312),
  (⟨5, 63, 1, 5, #[1, 0, 1, 0, 0]⟩, mkRat (-12909384259585) 562949953421312),
  (⟨5, 63, 1, 5, #[1, 0, 0, 1, 0]⟩, mkRat (5637739338717) 2251799813685248),
  (⟨5, 63, 1, 5, #[1, 0, 0, 0, 1]⟩, mkRat (-9193114280021) 2251799813685248),
  (⟨5, 63, 1, 5, #[1, 0, 0, 0, 0]⟩, mkRat (41343608468059) 1125899906842624),
  (⟨5, 63, 1, 5, #[0, 2, 0, 0, 0]⟩, mkRat (119765944283) 8796093022208),
  (⟨5, 63, 1, 5, #[0, 1, 1, 0, 0]⟩, mkRat (10116035381639) 1125899906842624),
  (⟨5, 63, 1, 5, #[0, 1, 0, 1, 0]⟩, mkRat (-33795233283377) 1125899906842624),
  (⟨5, 63, 1, 5, #[0, 1, 0, 0, 1]⟩, mkRat (-1029031285807) 2251799813685248),
  (⟨5, 63, 1, 5, #[0, 1, 0, 0, 0]⟩, mkRat (-28104543906923) 2251799813685248),
  (⟨5, 63, 1, 5, #[0, 0, 2, 0, 0]⟩, mkRat (-3100858773521) 1125899906842624),
  (⟨5, 63, 1, 5, #[0, 0, 1, 1, 0]⟩, mkRat (-205082609717) 562949953421312),
  (⟨5, 63, 1, 5, #[0, 0, 1, 0, 1]⟩, mkRat (2563489885553) 2251799813685248),
  (⟨5, 63, 1, 5, #[0, 0, 1, 0, 0]⟩, mkRat (42687058019193) 2251799813685248),
  (⟨5, 63, 1, 5, #[0, 0, 0, 2, 0]⟩, mkRat (-18639300552727) 2251799813685248),
  (⟨5, 63, 1, 5, #[0, 0, 0, 1, 1]⟩, mkRat (-8889468818249) 1125899906842624),
  (⟨5, 63, 1, 5, #[0, 0, 0, 1, 0]⟩, mkRat (3339223234927) 1125899906842624),
  (⟨5, 63, 1, 5, #[0, 0, 0, 0, 2]⟩, mkRat (6405878828893) 2251799813685248),
  (⟨5, 63, 1, 5, #[0, 0, 0, 0, 1]⟩, mkRat (69659454737723) 2251799813685248),
  (⟨5, 63, 1, 5, #[0, 0, 0, 0, 0]⟩, mkRat (-31032907914821) 1125899906842624),
  (⟨5, 63, 1, 4, #[2, 0, 0, 0, 0]⟩, mkRat (11436572928667) 1125899906842624),
  (⟨5, 63, 1, 4, #[1, 1, 0, 0, 0]⟩, mkRat (17054595126963) 562949953421312),
  (⟨5, 63, 1, 4, #[1, 0, 1, 0, 0]⟩, mkRat (23573808674213) 2251799813685248),
  (⟨5, 63, 1, 4, #[1, 0, 0, 1, 0]⟩, mkRat (-12655960549009) 2251799813685248),
  (⟨5, 63, 1, 4, #[1, 0, 0, 0, 1]⟩, mkRat (28269109128053) 2251799813685248),
  (⟨5, 63, 1, 4, #[1, 0, 0, 0, 0]⟩, mkRat (-25155980637005) 2251799813685248),
  (⟨5, 63, 1, 4, #[0, 2, 0, 0, 0]⟩, mkRat (4199998740497) 140737488355328),
  (⟨5, 63, 1, 4, #[0, 1, 1, 0, 0]⟩, mkRat (12060013351121) 1125899906842624),
  (⟨5, 63, 1, 4, #[0, 1, 0, 1, 0]⟩, mkRat (433900299939) 70368744177664),
  (⟨5, 63, 1, 4, #[0, 1, 0, 0, 1]⟩, mkRat (426402540377) 281474976710656),
  (⟨5, 63, 1, 4, #[0, 1, 0, 0, 0]⟩, mkRat (-332982027233) 8796093022208),
  (⟨5, 63, 1, 4, #[0, 0, 2, 0, 0]⟩, mkRat (-1171297675371) 562949953421312),
  (⟨5, 63, 1, 4, #[0, 0, 1, 1, 0]⟩, mkRat (9503595655107) 562949953421312),
  (⟨5, 63, 1, 4, #[0, 0, 1, 0, 1]⟩, mkRat (-931666009411) 2251799813685248),
  (⟨5, 63, 1, 4, #[0, 0, 1, 0, 0]⟩, mkRat (-48828061854255) 2251799813685248),
  (⟨5, 63, 1, 4, #[0, 0, 0, 2, 0]⟩, mkRat (-1432189031401) 1125899906842624),
  (⟨5, 63, 1, 4, #[0, 0, 0, 1, 1]⟩, mkRat (-8718037365973) 2251799813685248),
  (⟨5, 63, 1, 4, #[0, 0, 0, 1, 0]⟩, mkRat (-1987878737581) 70368744177664),
  (⟨5, 63, 1, 4, #[0, 0, 0, 0, 2]⟩, mkRat (-16995687777953) 2251799813685248),
  (⟨5, 63, 1, 4, #[0, 0, 0, 0, 1]⟩, mkRat (-32838960786359) 2251799813685248),
  (⟨5, 63, 1, 4, #[0, 0, 0, 0, 0]⟩, mkRat (-37542292786381) 1125899906842624),
  (⟨5, 63, 1, 3, #[2, 0, 0, 0, 0]⟩, mkRat (20283408287211) 2251799813685248),
  (⟨5, 63, 1, 3, #[1, 1, 0, 0, 0]⟩, mkRat (1311464213345) 2251799813685248),
  (⟨5, 63, 1, 3, #[1, 0, 1, 0, 0]⟩, mkRat (-5229811556047) 1125899906842624),
  (⟨5, 63, 1, 3, #[1, 0, 0, 1, 0]⟩, mkRat (4238437489957) 1125899906842624),
  (⟨5, 63, 1, 3, #[1, 0, 0, 0, 1]⟩, mkRat (-1516715971107) 562949953421312),
  (⟨5, 63, 1, 3, #[1, 0, 0, 0, 0]⟩, mkRat (-65739088032643) 2251799813685248),
  (⟨5, 63, 1, 3, #[0, 2, 0, 0, 0]⟩, mkRat (-12616510453707) 2251799813685248),
  (⟨5, 63, 1, 3, #[0, 1, 1, 0, 0]⟩, mkRat (-459976842411) 1125899906842624),
  (⟨5, 63, 1, 3, #[0, 1, 0, 1, 0]⟩, mkRat (-24168879869203) 1125899906842624),
  (⟨5, 63, 1, 3, #[0, 1, 0, 0, 1]⟩, mkRat (-10173509989405) 2251799813685248),
  (⟨5, 63, 1, 3, #[0, 1, 0, 0, 0]⟩, mkRat (30784289253317) 2251799813685248),
  (⟨5, 63, 1, 3, #[0, 0, 2, 0, 0]⟩, mkRat (12492160043065) 2251799813685248),
  (⟨5, 63, 1, 3, #[0, 0, 1, 1, 0]⟩, mkRat (-118149828789) 17592186044416),
  (⟨5, 63, 1, 3, #[0, 0, 1, 0, 1]⟩, mkRat (986733998181) 562949953421312),
  (⟨5, 63, 1, 3, #[0, 0, 1, 0, 0]⟩, mkRat (55714906857509) 2251799813685248),
  (⟨5, 63, 1, 3, #[0, 0, 0, 2, 0]⟩, mkRat (4410376101379) 562949953421312),
  (⟨5, 63, 1, 3, #[0, 0, 0, 1, 1]⟩, mkRat (-344162047069) 281474976710656),
  (⟨5, 63, 1, 3, #[0, 0, 0, 1, 0]⟩, mkRat (15197417129965) 2251799813685248),
  (⟨5, 63, 1, 3, #[0, 0, 0, 0, 2]⟩, mkRat (-22577763353807) 2251799813685248),
  (⟨5, 63, 1, 3, #[0, 0, 0, 0, 1]⟩, mkRat (-35637660901007) 2251799813685248),
  (⟨5, 63, 1, 3, #[0, 0, 0, 0, 0]⟩, mkRat (-25375893794051) 1125899906842624),
  (⟨5, 63, 1, 2, #[2, 0, 0, 0, 0]⟩, mkRat (-8937857891789) 1125899906842624),
  (⟨5, 63, 1, 2, #[1, 1, 0, 0, 0]⟩, mkRat (-5530597008255) 2251799813685248),
  (⟨5, 63, 1, 2, #[1, 0, 0, 1, 0]⟩, mkRat (-1638681690129) 281474976710656),
  (⟨5, 63, 1, 2, #[1, 0, 0, 0, 1]⟩, mkRat (-16957834340191) 1125899906842624),
  (⟨5, 63, 1, 2, #[1, 0, 0, 0, 0]⟩, mkRat (-117111851191955) 2251799813685248),
  (⟨5, 63, 1, 2, #[0, 2, 0, 0, 0]⟩, mkRat (9618759360841) 2251799813685248),
  (⟨5, 63, 1, 2, #[0, 1, 0, 1, 0]⟩, mkRat (-2090294107091) 1125899906842624),
  (⟨5, 63, 1, 2, #[0, 1, 0, 0, 1]⟩, mkRat (-4296092357823) 281474976710656),
  (⟨5, 63, 1, 2, #[0, 1, 0, 0, 0]⟩, mkRat (-103492305319639) 2251799813685248),
  (⟨5, 63, 1, 2, #[0, 0, 1, 1, 0]⟩, mkRat (-3303947590189) 1125899906842624),
  (⟨5, 63, 1, 2, #[0, 0, 0, 2, 0]⟩, mkRat (-3057489581577) 2251799813685248),
  (⟨5, 63, 1, 2, #[0, 0, 0, 1, 1]⟩, mkRat (3964260963943) 562949953421312),
  (⟨5, 63, 1, 2, #[0, 0, 0, 1, 0]⟩, mkRat (11474062300447) 562949953421312),
  (⟨5, 63, 1, 2, #[0, 0, 0, 0, 2]⟩, mkRat (-12608038091423) 2251799813685248),
  (⟨5, 63, 1, 2, #[0, 0, 0, 0, 1]⟩, mkRat (-6386244471957) 2251799813685248),
  (⟨5, 63, 1, 2, #[0, 0, 0, 0, 0]⟩, mkRat (-110253901396555) 2251799813685248),
  (⟨5, 63, 1, 1, #[2, 0, 0, 0, 0]⟩, mkRat (47155751347607) 4503599627370496),
  (⟨5, 63, 1, 1, #[1, 1, 0, 0, 0]⟩, mkRat (14657438233211) 1125899906842624),
  (⟨5, 63, 1, 1, #[1, 0, 1, 0, 0]⟩, mkRat (-78632390841977) 2251799813685248),
  (⟨5, 63, 1, 1, #[1, 0, 0, 1, 0]⟩, mkRat (-10421635360337) 1125899906842624),
  (⟨5, 63, 1, 1, #[1, 0, 0, 0, 1]⟩, mkRat (1398999608319) 281474976710656),
  (⟨5, 63, 1, 1, #[1, 0, 0, 0, 0]⟩, mkRat (19276498861121) 2251799813685248),
  (⟨5, 63, 1, 1, #[0, 2, 0, 0, 0]⟩, mkRat (138886051895525) 4503599627370496),
  (⟨5, 63, 1, 1, #[0, 1, 1, 0, 0]⟩, mkRat (7691336306785) 2251799813685248),
  (⟨5, 63, 1, 1, #[0, 1, 0, 1, 0]⟩, mkRat (26200447068371) 2251799813685248),
  (⟨5, 63, 1, 1, #[0, 1, 0, 0, 1]⟩, mkRat (18338772681195) 1125899906842624),
  (⟨5, 63, 1, 1, #[0, 1, 0, 0, 0]⟩, mkRat (-716380420845) 281474976710656),
  (⟨5, 63, 1, 1, #[0, 0, 2, 0, 0]⟩, mkRat (26627974214751) 2251799813685248),
  (⟨5, 63, 1, 1, #[0, 0, 1, 1, 0]⟩, mkRat (-4265591036811) 1125899906842624),
  (⟨5, 63, 1, 1, #[0, 0, 1, 0, 1]⟩, mkRat (-5491639356957) 1125899906842624),
  (⟨5, 63, 1, 1, #[0, 0, 1, 0, 0]⟩, mkRat (-8189824383007) 2251799813685248),
  (⟨5, 63, 1, 1, #[0, 0, 0, 2, 0]⟩, mkRat (74297737429949) 4503599627370496),
  (⟨5, 63, 1, 1, #[0, 0, 0, 1, 1]⟩, mkRat (19112768990831) 2251799813685248),
  (⟨5, 63, 1, 1, #[0, 0, 0, 1, 0]⟩, mkRat (-883769812343) 281474976710656),
  (⟨5, 63, 1, 1, #[0, 0, 0, 0, 2]⟩, mkRat (21991648598809) 1125899906842624),
  (⟨5, 63, 1, 1, #[0, 0, 0, 0, 1]⟩, mkRat (22925451170587) 2251799813685248),
  (⟨5, 63, 1, 1, #[0, 0, 0, 0, 0]⟩, mkRat (445760531070745) 4503599627370496),
  (⟨5, 63, 0, 4, #[2, 0, 0, 0, 0]⟩, mkRat (-5321625239323) 281474976710656),
  (⟨5, 63, 0, 4, #[1, 1, 0, 0, 0]⟩, mkRat (-1149634260541) 2251799813685248),
  (⟨5, 63, 0, 4, #[1, 0, 1, 0, 0]⟩, mkRat (11384774317447) 2251799813685248),
  (⟨5, 63, 0, 4, #[1, 0, 0, 1, 0]⟩, mkRat (-10958958693661) 2251799813685248),
  (⟨5, 63, 0, 4, #[1, 0, 0, 0, 1]⟩, mkRat (-16208947321423) 2251799813685248),
  (⟨5, 63, 0, 4, #[1, 0, 0, 0, 0]⟩, mkRat (-25087434322035) 2251799813685248),
  (⟨5, 63, 0, 4, #[0, 2, 0, 0, 0]⟩, mkRat (17393864268445) 1125899906842624),
  (⟨5, 63, 0, 4, #[0, 1, 1, 0, 0]⟩, mkRat (15412290051455) 2251799813685248),
  (⟨5, 63, 0, 4, #[0, 1, 0, 1, 0]⟩, mkRat (11402377719861) 1125899906842624),
  (⟨5, 63, 0, 4, #[0, 1, 0, 0, 1]⟩, mkRat (-5154723396845) 1125899906842624),
  (⟨5, 63, 0, 4, #[0, 1, 0, 0, 0]⟩, mkRat (50556004205009) 2251799813685248),
  (⟨5, 63, 0, 4, #[0, 0, 2, 0, 0]⟩, mkRat (-18853042112979) 2251799813685248),
  (⟨5, 63, 0, 4, #[0, 0, 1, 1, 0]⟩, mkRat (-874084457643) 140737488355328),
  (⟨5, 63, 0, 4, #[0, 0, 1, 0, 1]⟩, mkRat (-1906794393005) 562949953421312),
  (⟨5, 63, 0, 4, #[0, 0, 1, 0, 0]⟩, mkRat (-27972555819335) 1125899906842624),
  (⟨5, 63, 0, 4, #[0, 0, 0, 2, 0]⟩, mkRat (-9670622199817) 2251799813685248),
  (⟨5, 63, 0, 4, #[0, 0, 0, 1, 1]⟩, mkRat (4978178450329) 562949953421312),
  (⟨5, 63, 0, 4, #[0, 0, 0, 1, 0]⟩, mkRat (1630867899991) 2251799813685248),
  (⟨5, 63, 0, 4, #[0, 0, 0, 0, 2]⟩, mkRat (8475836687131) 2251799813685248),
  (⟨5, 63, 0, 4, #[0, 0, 0, 0, 1]⟩, mkRat (10002155568817) 2251799813685248),
  (⟨5, 63, 0, 4, #[0, 0, 0, 0, 0]⟩, mkRat (-3289431971581) 281474976710656),
  (⟨5, 63, 0, 3, #[2, 0, 0, 0, 0]⟩, mkRat (-2457459319261) 1125899906842624),
  (⟨5, 63, 0, 3, #[1, 1, 0, 0, 0]⟩, mkRat (571429754351) 562949953421312),
  (⟨5, 63, 0, 3, #[1, 0, 0, 1, 0]⟩, mkRat (3340389750953) 281474976710656),
  (⟨5, 63, 0, 3, #[1, 0, 0, 0, 1]⟩, mkRat (-438334785555) 562949953421312),
  (⟨5, 63, 0, 3, #[1, 0, 0, 0, 0]⟩, mkRat (-707824619841) 2251799813685248),
  (⟨5, 63, 0, 3, #[0, 2, 0, 0, 0]⟩, mkRat (31269987468325) 2251799813685248),
  (⟨5, 63, 0, 3, #[0, 1, 0, 1, 0]⟩, mkRat (-3535567040897) 281474976710656),
  (⟨5, 63, 0, 3, #[0, 1, 0, 0, 1]⟩, mkRat (-9072809075871) 2251799813685248),
  (⟨5, 63, 0, 3, #[0, 1, 0, 0, 0]⟩, mkRat (1057096408321) 140737488355328),
  (⟨5, 63, 0, 3, #[0, 0, 1, 1, 0]⟩, mkRat (8877313774899) 2251799813685248),
  (⟨5, 63, 0, 3, #[0, 0, 0, 2, 0]⟩, mkRat (259782822981) 281474976710656),
  (⟨5, 63, 0, 3, #[0, 0, 0, 1, 1]⟩, mkRat (-3981393575117) 1125899906842624),
  (⟨5, 63, 0, 3, #[0, 0, 0, 1, 0]⟩, mkRat (20583627773091) 2251799813685248),
  (⟨5, 63, 0, 3, #[0, 0, 0, 0, 2]⟩, mkRat (-10539659971399) 2251799813685248),
  (⟨5, 63, 0, 3, #[0, 0, 0, 0, 1]⟩, mkRat (-14022840720919) 2251799813685248),
  (⟨5, 63, 0, 3, #[0, 0, 0, 0, 0]⟩, mkRat (-39156890912103) 2251799813685248),
  (⟨5, 63, 0, 1, #[2, 0, 0, 0, 0]⟩, mkRat (-352094375531) 281474976710656),
  (⟨5, 63, 0, 1, #[1, 1, 0, 0, 0]⟩, mkRat (8443274632963) 2251799813685248),
  (⟨5, 63, 0, 1, #[1, 0, 1, 0, 0]⟩, mkRat (57470905987409) 2251799813685248),
  (⟨5, 63, 0, 1, #[1, 0, 0, 1, 0]⟩, mkRat (13951070686631) 1125899906842624),
  (⟨5, 63, 0, 1, #[1, 0, 0, 0, 1]⟩, mkRat (30408056317577) 2251799813685248),
  (⟨5, 63, 0, 1, #[1, 0, 0, 0, 0]⟩, mkRat (16630387015019) 562949953421312),
  (⟨5, 63, 0, 1, #[0, 2, 0, 0, 0]⟩, mkRat (18804337995085) 2251799813685248),
  (⟨5, 63, 0, 1, #[0, 1, 1, 0, 0]⟩, mkRat (2333587604953) 1125899906842624),
  (⟨5, 63, 0, 1, #[0, 1, 0, 1, 0]⟩, mkRat (22063560917105) 2251799813685248),
  (⟨5, 63, 0, 1, #[0, 1, 0, 0, 1]⟩, mkRat (4146288566123) 2251799813685248),
  (⟨5, 63, 0, 1, #[0, 1, 0, 0, 0]⟩, mkRat (-3543049362533) 70368744177664),
  (⟨5, 63, 0, 1, #[0, 0, 2, 0, 0]⟩, mkRat (1368291923923) 1125899906842624),
  (⟨5, 63, 0, 1, #[0, 0, 1, 1, 0]⟩, mkRat (2111104480061) 2251799813685248),
  (⟨5, 63, 0, 1, #[0, 0, 1, 0, 1]⟩, mkRat (1688611018575) 2251799813685248),
  (⟨5, 63, 0, 1, #[0, 0, 1, 0, 0]⟩, mkRat (32259252870649) 2251799813685248),
  (⟨5, 63, 0, 1, #[0, 0, 0, 2, 0]⟩, mkRat (-5186141376205) 2251799813685248),
  (⟨5, 63, 0, 1, #[0, 0, 0, 1, 1]⟩, mkRat (-1524517510699) 281474976710656),
  (⟨5, 63, 0, 1, #[0, 0, 0, 1, 0]⟩, mkRat (-7590452830941) 2251799813685248),
  (⟨5, 63, 0, 1, #[0, 0, 0, 0, 2]⟩, mkRat (254229129575) 140737488355328),
  (⟨5, 63, 0, 1, #[0, 0, 0, 0, 1]⟩, mkRat (-12315356323213) 1125899906842624),
  (⟨5, 63, 0, 1, #[0, 0, 0, 0, 0]⟩, mkRat (26660821583095) 1125899906842624),
  (⟨5, 63, 0, 0, #[2, 0, 0, 0, 0]⟩, mkRat (19272109624945) 2251799813685248),
  (⟨5, 63, 0, 0, #[1, 1, 0, 0, 0]⟩, mkRat (12339171125231) 2251799813685248),
  (⟨5, 63, 0, 0, #[1, 0, 0, 1, 0]⟩, mkRat (-2336372767885) 562949953421312),
  (⟨5, 63, 0, 0, #[1, 0, 0, 0, 1]⟩, mkRat (-12276227608773) 2251799813685248),
  (⟨5, 63, 0, 0, #[1, 0, 0, 0, 0]⟩, mkRat (-3001814393947) 2251799813685248),
  (⟨5, 63, 0, 0, #[0, 2, 0, 0, 0]⟩, mkRat (29441838119037) 4503599627370496),
  (⟨5, 63, 0, 0, #[0, 1, 0, 1, 0]⟩, mkRat (-162391871975) 1125899906842624),
  (⟨5, 63, 0, 0, #[0, 1, 0, 0, 1]⟩, mkRat (-195035902639) 562949953421312),
  (⟨5, 63, 0, 0, #[0, 1, 0, 0, 0]⟩, mkRat (-9350610805427) 1125899906842624),
  (⟨5, 63, 0, 0, #[0, 0, 1, 1, 0]⟩, mkRat (-1568681543153) 1125899906842624),
  (⟨5, 63, 0, 0, #[0, 0, 0, 2, 0]⟩, mkRat (69739114410391) 4503599627370496),
  (⟨5, 63, 0, 0, #[0, 0, 0, 1, 1]⟩, mkRat (-1945185130425) 562949953421312),
  (⟨5, 63, 0, 0, #[0, 0, 0, 1, 0]⟩, mkRat (-2248562330349) 281474976710656),
  (⟨5, 63, 0, 0, #[0, 0, 0, 0, 2]⟩, mkRat (30346246240335) 4503599627370496),
  (⟨5, 63, 0, 0, #[0, 0, 0, 0, 1]⟩, mkRat (-68697752795) 2251799813685248),
  (⟨5, 63, 0, 0, #[0, 0, 0, 0, 0]⟩, mkRat (45974270055151) 2251799813685248),
  (⟨4, 31, 1, 4, #[1, 2, 0, 0]⟩, mkRat (-23446164181521) 1125899906842624),
  (⟨4, 31, 1, 4, #[1, 1, 0, 1]⟩, mkRat (-53505940409629) 1125899906842624),
  (⟨4, 31, 1, 4, #[1, 1, 0, 0]⟩, mkRat (-108483328890825) 1125899906842624),
  (⟨4, 31, 1, 4, #[0, 3, 0, 0]⟩, mkRat (-6320383694897) 1125899906842624),
  (⟨4, 31, 1, 4, #[0, 2, 1, 0]⟩, mkRat (-29069276968995) 1125899906842624),
  (⟨4, 31, 1, 4, #[0, 2, 0, 1]⟩, mkRat (-13806479292735) 2251799813685248),
  (⟨4, 31, 1, 4, #[0, 2, 0, 0]⟩, mkRat (-505946337994839) 2251799813685248),
  (⟨4, 31, 1, 4, #[0, 1, 2, 0]⟩, mkRat (-248578864749) 281474976710656),
  (⟨4, 31, 1, 4, #[0, 1, 1, 1]⟩, mkRat (-37963908737041) 2251799813685248),
  (⟨4, 31, 1, 4, #[0, 1, 1, 0]⟩, mkRat (-47425118237101) 1125899906842624),
  (⟨4, 31, 1, 4, #[0, 1, 0, 2]⟩, mkRat (49607498380487) 2251799813685248),
  (⟨4, 31, 1, 4, #[0, 1, 0, 1]⟩, mkRat (-328920083131685) 1125899906842624),
  (⟨4, 31, 1, 4, #[0, 1, 0, 0]⟩, mkRat (-61272596547929) 1125899906842624),
  (⟨4, 31, 1, 3, #[1, 2, 0, 0]⟩, mkRat (9615167094087) 2251799813685248),
  (⟨4, 31, 1, 3, #[1, 1, 1, 0]⟩, mkRat (-17769904737627) 562949953421312),
  (⟨4, 31, 1, 3, #[1, 1, 0, 1]⟩, mkRat (-17473828072937) 2251799813685248),
  (⟨4, 31, 1, 3, #[1, 1, 0, 0]⟩, mkRat (-36663638505597) 1125899906842624),
  (⟨4, 31, 1, 3, #[0, 3, 0, 0]⟩, mkRat (44289243466487) 2251799813685248),
  (⟨4, 31, 1, 3, #[0, 2, 1, 0]⟩, mkRat (17048844787611) 2251799813685248),
  (⟨4, 31, 1, 3, #[0, 2, 0, 1]⟩, mkRat (8920713625359) 1125899906842624),
  (⟨4, 31, 1, 3, #[0, 2, 0, 0]⟩, mkRat (-99869935605165) 1125899906842624),
  (⟨4, 31, 1, 3, #[0, 1, 2, 0]⟩, mkRat (-10434548980347) 2251799813685248),
  (⟨4, 31, 1, 3, #[0, 1, 1, 1]⟩, mkRat (-8666091383557) 562949953421312),
  (⟨4, 31, 1, 3, #[0, 1, 1, 0]⟩, mkRat (67099569263803) 2251799813685248),
  (⟨4, 31, 1, 3, #[0, 1, 0, 2]⟩, mkRat (-16855794283657) 2251799813685248),
  (⟨4, 31, 1, 3, #[0, 1, 0, 1]⟩, mkRat (19982169655553) 562949953421312),
  (⟨4, 31, 1, 3, #[0, 1, 0, 0]⟩, mkRat (-11123688736265) 562949953421312),
  (⟨4, 31, 1, 2, #[3, 0, 0, 0]⟩, mkRat (20407254233419) 562949953421312),
  (⟨4, 31, 1, 2, #[2, 1, 0, 0]⟩, mkRat (5373528967) 274877906944),
  (⟨4, 31, 1, 2, #[2, 0, 0, 1]⟩, mkRat (30169892845227) 562949953421312),
  (⟨4, 31, 1, 2, #[2, 0, 0, 0]⟩, mkRat (-7288553224841) 2251799813685248),
  (⟨4, 31, 1, 2, #[1, 2, 0, 0]⟩, mkRat (7375073059265) 2251799813685248),
  (⟨4, 31, 1, 2, #[1, 1, 0, 1]⟩, mkRat (6324792001633) 281474976710656),
  (⟨4, 31, 1, 2, #[1, 1, 0, 0]⟩, mkRat (-45821860766791) 2251799813685248),
  (⟨4, 31, 1, 2, #[1, 0, 1, 1]⟩, mkRat (58535778527) 8796093022208),
  (⟨4, 31, 1, 2, #[1, 0, 0, 2]⟩, mkRat (46219461032303) 2251799813685248),
  (⟨4, 31, 1, 2, #[1, 0, 0, 1]⟩, mkRat (156925169187013) 2251799813685248),
  (⟨4, 31, 1, 2, #[1, 0, 0, 0]⟩, mkRat (-94764349020633) 2251799813685248),
  (⟨4, 31, 1, 2, #[0, 3, 0, 0]⟩, mkRat (10687855194303) 1125899906842624),
  (⟨4, 31, 1, 2, #[0, 2, 0, 1]⟩, mkRat (11265889537411) 562949953421312),
  (⟨4, 31, 1, 2, #[0, 2, 0, 0]⟩, mkRat (-75316028800711) 1125899906842624),
  (⟨4, 31, 1, 2, #[0, 1, 1, 1]⟩, mkRat (-1960616655651) 281474976710656),
  (⟨4, 31, 1, 2, #[0, 1, 0, 2]⟩, mkRat (-3723052233829) 1125899906842624),
  (⟨4, 31, 1, 2, #[0, 1, 0, 1]⟩, mkRat (54356183799817) 2251799813685248),
  (⟨4, 31, 1, 2, #[0, 1, 0, 0]⟩, mkRat (-37001771154025) 562949953421312),
  (⟨4, 31, 1, 1, #[3, 0, 0, 0]⟩, mkRat (266475578526095) 4503599627370496),
  (⟨4, 31, 1, 1, #[2, 1, 0, 0]⟩, mkRat (12949333022543) 281474976710656),
  (⟨4, 31, 1, 1, #[2, 0, 1, 0]⟩, mkRat (161365430435901) 2251799813685248),
  (⟨4, 31, 1, 1, #[2, 0, 0, 1]⟩, mkRat (197542077589) 70368744177664),
  (⟨4, 31, 1, 1, #[2, 0, 0, 0]⟩, mkRat (38251261399587) 562949953421312),
  (⟨4, 31, 1, 1, #[1, 2, 0, 0]⟩, mkRat (46474896470593) 1125899906842624),
  (⟨4, 31, 1, 1, #[1, 1, 1, 0]⟩, mkRat (11334276457927) 562949953421312),
  (⟨4, 31, 1, 1, #[1, 1, 0, 1]⟩, mkRat (25212308170015) 1125899906842624),
  (⟨4, 31, 1, 1, #[1, 1, 0, 0]⟩, mkRat (144806525034045) 2251799813685248),
  (⟨4, 31, 1, 1, #[1, 0, 2, 0]⟩, mkRat (165079716763943) 2251799813685248),
  (⟨4, 31, 1, 1, #[1, 0, 1, 1]⟩, mkRat (3249298693929) 281474976710656),
  (⟨4, 31, 1, 1, #[1, 0, 1, 0]⟩, mkRat (71086700927613) 2251799813685248),
  (⟨4, 31, 1, 1, #[1, 0, 0, 2]⟩, mkRat (81390470509361) 4503599627370496),
  (⟨4, 31, 1, 1, #[1, 0, 0, 1]⟩, mkRat (3730100623259) 140737488355328),
  (⟨4, 31, 1, 1, #[1, 0, 0, 0]⟩, mkRat (429768084453133) 2251799813685248),
  (⟨4, 31, 1, 1, #[0, 3, 0, 0]⟩, mkRat (86179376336191) 2251799813685248),
  (⟨4, 31, 1, 1, #[0, 2, 1, 0]⟩, mkRat (3338066253637) 562949953421312),
  (⟨4, 31, 1, 1, #[0, 2, 0, 1]⟩, mkRat (29167753735587) 2251799813685248),
  (⟨4, 31, 1, 1, #[0, 2, 0, 0]⟩, mkRat (103697184620679) 2251799813685248),
  (⟨4, 31, 1, 1, #[0, 1, 2, 0]⟩, mkRat (26477797766243) 2251799813685248),
  (⟨4, 31, 1, 1, #[0, 1, 1, 1]⟩, mkRat (2652471342669) 2251799813685248),
  (⟨4, 31, 1, 1, #[0, 1, 1, 0]⟩, mkRat (41135109310007) 2251799813685248),
  (⟨4, 31, 1, 1, #[0, 1, 0, 2]⟩, mkRat (153983354598629) 4503599627370496),
  (⟨4, 31, 1, 1, #[0, 1, 0, 1]⟩, mkRat (-44795925231019) 1125899906842624),
  (⟨4, 31, 1, 1, #[0, 1, 0, 0]⟩, mkRat (425763324128275) 2251799813685248),
  (⟨4, 31, 0, 1, #[3, 0, 0, 0]⟩, mkRat (8470752848599) 2251799813685248),
  (⟨4, 31, 0, 1, #[2, 1, 0, 0]⟩, mkRat (17216066767659) 2251799813685248),
  (⟨4, 31, 0, 1, #[2, 0, 1, 0]⟩, mkRat (7458605649305) 2251799813685248),
  (⟨4, 31, 0, 1, #[2, 0, 0, 1]⟩, mkRat (5200546881253) 1125899906842624),
  (⟨4, 31, 0, 1, #[2, 0, 0, 0]⟩, mkRat (-38197819869785) 2251799813685248),
  (⟨4, 31, 0, 1, #[1, 2, 0, 0]⟩, mkRat (10461650313869) 1125899906842624),
  (⟨4, 31, 0, 1, #[1, 1, 1, 0]⟩, mkRat (5663880821757) 1125899906842624),
  (⟨4, 31, 0, 1, #[1, 1, 0, 1]⟩, mkRat (-5004977277277) 2251799813685248),
  (⟨4, 31, 0, 1, #[1, 1, 0, 0]⟩, mkRat (-1053196284469) 1125899906842624),
  (⟨4, 31, 0, 1, #[1, 0, 2, 0]⟩, mkRat (21084591458539) 2251799813685248),
  (⟨4, 31, 0, 1, #[1, 0, 1, 1]⟩, mkRat (-15214814669887) 2251799813685248),
  (⟨4, 31, 0, 1, #[1, 0, 1, 0]⟩, mkRat (7521520203587) 1125899906842624),
  (⟨4, 31, 0, 1, #[1, 0, 0, 2]⟩, mkRat (-4560015119757) 2251799813685248),
  (⟨4, 31, 0, 1, #[1, 0, 0, 1]⟩, mkRat (-36466703417713) 2251799813685248),
  (⟨4, 31, 0, 1, #[1, 0, 0, 0]⟩, mkRat (-14220493898103) 281474976710656),
  (⟨4, 31, 0, 1, #[0, 3, 0, 0]⟩, mkRat (4071750364949) 2251799813685248),
  (⟨4, 31, 0, 1, #[0, 2, 1, 0]⟩, mkRat (6312440434825) 562949953421312),
  (⟨4, 31, 0, 1, #[0, 2, 0, 1]⟩, mkRat (-951343069645) 1125899906842624),
  (⟨4, 31, 0, 1, #[0, 2, 0, 0]⟩, mkRat (5881665755375) 1125899906842624),
  (⟨4, 31, 0, 1, #[0, 1, 2, 0]⟩, mkRat (3276990743819) 1125899906842624),
  (⟨4, 31, 0, 1, #[0, 1, 1, 1]⟩, mkRat (-3747216085253) 2251799813685248),
  (⟨4, 31, 0, 1, #[0, 1, 1, 0]⟩, mkRat (22368307809149) 1125899906842624),
  (⟨4, 31, 0, 1, #[0, 1, 0, 2]⟩, mkRat (408449136725) 281474976710656),
  (⟨4, 31, 0, 1, #[0, 1, 0, 1]⟩, mkRat (-511481577439) 562949953421312),
  (⟨4, 31, 0, 1, #[0, 1, 0, 0]⟩, mkRat (2470022621199) 1125899906842624),
  (⟨4, 31, 0, 0, #[1, 2, 0, 0]⟩, mkRat (1055850266755) 281474976710656),
  (⟨4, 31, 0, 0, #[1, 1, 0, 1]⟩, mkRat (5046141969435) 2251799813685248),
  (⟨4, 31, 0, 0, #[1, 1, 0, 0]⟩, mkRat (-10376057432779) 2251799813685248),
  (⟨4, 31, 0, 0, #[0, 3, 0, 0]⟩, mkRat (18664488035563) 2251799813685248),
  (⟨4, 31, 0, 0, #[0, 2, 0, 1]⟩, mkRat (-2992220548873) 2251799813685248),
  (⟨4, 31, 0, 0, #[0, 2, 0, 0]⟩, mkRat (-5769753843581) 2251799813685248),
  (⟨4, 31, 0, 0, #[0, 1, 1, 1]⟩, mkRat (-1886655950557) 1125899906842624),
  (⟨4, 31, 0, 0, #[0, 1, 0, 2]⟩, mkRat (39159630314153) 2251799813685248),
  (⟨4, 31, 0, 0, #[0, 1, 0, 1]⟩, mkRat (2058973674641) 562949953421312),
  (⟨4, 31, 0, 0, #[0, 1, 0, 0]⟩, mkRat (228268611339) 8796093022208)
]

-- Residual merge page-window format v2
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Block331UpperMerge07Part0000Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Block331UpperMerge07Part0000Slice001.rows.length = 512 := by decide +kernel
private theorem leftWindowLength2 : EN.Certificate.ReplayResidualRows.Block331UpperMerge07Part0000Slice002.rows.length = 512 := by decide +kernel
private theorem leftWindowLength3 : EN.Certificate.ReplayResidualRows.Block331UpperMerge07Part0000Slice003.rows.length = 512 := by decide +kernel
private theorem leftWindowLength4 : EN.Certificate.ReplayResidualRows.Block331UpperMerge07Part0000Slice004.rows.length = 512 := by decide +kernel
private theorem leftWindowLength5 : EN.Certificate.ReplayResidualRows.Block331UpperMerge07Part0000Slice005.rows.length = 512 := by decide +kernel
private theorem leftWindowLength6 : EN.Certificate.ReplayResidualRows.Block331UpperMerge07Part0000Slice006.rows.length = 512 := by decide +kernel
private theorem leftWindowLength7 : EN.Certificate.ReplayResidualRows.Block331UpperMerge07Part0000Slice007.rows.length = 421 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.BlockSource331.rows.drop 3796).take 209) =
      ((EN.Certificate.ReplayResidualRows.Block331UpperMerge07Part0000Slice007.rows).drop 212).take 209 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block331UpperMerge07Part0000Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block331UpperMerge07Part0000Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block331UpperMerge07Part0000Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block331UpperMerge07Part0000Slice003.rows ++ EN.Certificate.ReplayResidualRows.Block331UpperMerge07Part0000Slice004.rows ++ EN.Certificate.ReplayResidualRows.Block331UpperMerge07Part0000Slice005.rows ++ EN.Certificate.ReplayResidualRows.Block331UpperMerge07Part0000Slice006.rows).length = 3584 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0, leftWindowLength1, leftWindowLength2, leftWindowLength3, leftWindowLength4, leftWindowLength5, leftWindowLength6]
  have hpage : 212 + 209 ≤ (EN.Certificate.ReplayResidualRows.Block331UpperMerge07Part0000Slice007.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength7] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.BlockSource331.rows, EN.Certificate.ReplayResidualRows.Block331UpperMerge07Part0000.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block331UpperMerge07Part0000Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block331UpperMerge07Part0000Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block331UpperMerge07Part0000Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block331UpperMerge07Part0000Slice003.rows ++ EN.Certificate.ReplayResidualRows.Block331UpperMerge07Part0000Slice004.rows ++ EN.Certificate.ReplayResidualRows.Block331UpperMerge07Part0000Slice005.rows ++ EN.Certificate.ReplayResidualRows.Block331UpperMerge07Part0000Slice006.rows) (EN.Certificate.ReplayResidualRows.Block331UpperMerge07Part0000Slice007.rows) ([]) 3584 212 209 hbefore hpage

private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice000.rows.length = 512 := by decide +kernel
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice001.rows.length = 512 := by decide +kernel
private theorem rightWindowLength2 : EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice002.rows.length = 512 := by decide +kernel
private theorem rightWindowLength3 : EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice003.rows.length = 512 := by decide +kernel
private theorem rightWindowLength4 : EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice004.rows.length = 512 := by decide +kernel
private theorem rightWindowLength5 : EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice005.rows.length = 512 := by decide +kernel
private theorem rightWindowLength6 : EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice006.rows.length = 512 := by decide +kernel
private theorem rightWindowLength7 : EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice007.rows.length = 512 := by decide +kernel
private theorem rightWindowLength8 : EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice008.rows.length = 512 := by decide +kernel
private theorem rightWindowLength9 : EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice009.rows.length = 512 := by decide +kernel
private theorem rightWindowLength10 : EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice010.rows.length = 512 := by decide +kernel
private theorem rightWindowLength11 : EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice011.rows.length = 512 := by decide +kernel
private theorem rightWindowLength12 : EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice012.rows.length = 512 := by decide +kernel
private theorem rightWindowLength13 : EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice013.rows.length = 512 := by decide +kernel
private theorem rightWindowLength14 : EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice014.rows.length = 512 := by decide +kernel
private theorem rightWindowLength15 : EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice015.rows.length = 512 := by decide +kernel
private theorem rightWindowLength16 : EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice016.rows.length = 512 := by decide +kernel
private theorem rightWindowLength17 : EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice017.rows.length = 512 := by decide +kernel
private theorem rightWindowLength18 : EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice018.rows.length = 512 := by decide +kernel
private theorem rightWindowLength19 : EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice019.rows.length = 512 := by decide +kernel
private theorem rightWindowLength20 : EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice020.rows.length = 512 := by decide +kernel
private theorem rightWindowLength21 : EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice021.rows.length = 512 := by decide +kernel
private theorem rightWindowLength22 : EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice022.rows.length = 512 := by decide +kernel
private theorem rightWindowLength23 : EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice023.rows.length = 512 := by decide +kernel
private theorem rightWindowLength24 : EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice024.rows.length = 512 := by decide +kernel
private theorem rightWindowLength25 : EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice025.rows.length = 512 := by decide +kernel
private theorem rightWindowLength26 : EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice026.rows.length = 512 := by decide +kernel
private theorem rightWindowLength27 : EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice027.rows.length = 512 := by decide +kernel
private theorem rightWindowLength28 : EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice028.rows.length = 512 := by decide +kernel
private theorem rightWindowLength29 : EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice029.rows.length = 512 := by decide +kernel
private theorem rightWindowLength30 : EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice030.rows.length = 512 := by decide +kernel
private theorem rightWindowLength31 : EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice031.rows.length = 512 := by decide +kernel
private theorem rightWindowLength32 : EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice032.rows.length = 512 := by decide +kernel
private theorem rightWindowLength33 : EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice033.rows.length = 512 := by decide +kernel
private theorem rightWindowLength34 : EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice034.rows.length = 512 := by decide +kernel
private theorem rightWindowLength35 : EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice035.rows.length = 512 := by decide +kernel
private theorem rightWindowLength36 : EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice036.rows.length = 512 := by decide +kernel
private theorem rightWindowLength37 : EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice037.rows.length = 512 := by decide +kernel
private theorem rightWindowLength38 : EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice038.rows.length = 512 := by decide +kernel
private theorem rightWindowLength39 : EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice039.rows.length = 162 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.BlockSource332.rows.drop 19882).take 248) =
      ((EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice038.rows ++ EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice039.rows).drop 426).take 248 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice003.rows ++ EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice004.rows ++ EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice005.rows ++ EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice006.rows ++ EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice007.rows ++ EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice008.rows ++ EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice009.rows ++ EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice010.rows ++ EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice011.rows ++ EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice012.rows ++ EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice013.rows ++ EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice014.rows ++ EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice015.rows ++ EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice016.rows ++ EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice017.rows ++ EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice018.rows ++ EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice019.rows ++ EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice020.rows ++ EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice021.rows ++ EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice022.rows ++ EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice023.rows ++ EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice024.rows ++ EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice025.rows ++ EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice026.rows ++ EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice027.rows ++ EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice028.rows ++ EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice029.rows ++ EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice030.rows ++ EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice031.rows ++ EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice032.rows ++ EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice033.rows ++ EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice034.rows ++ EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice035.rows ++ EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice036.rows ++ EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice037.rows).length = 19456 := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength0, rightWindowLength1, rightWindowLength2, rightWindowLength3, rightWindowLength4, rightWindowLength5, rightWindowLength6, rightWindowLength7, rightWindowLength8, rightWindowLength9, rightWindowLength10, rightWindowLength11, rightWindowLength12, rightWindowLength13, rightWindowLength14, rightWindowLength15, rightWindowLength16, rightWindowLength17, rightWindowLength18, rightWindowLength19, rightWindowLength20, rightWindowLength21, rightWindowLength22, rightWindowLength23, rightWindowLength24, rightWindowLength25, rightWindowLength26, rightWindowLength27, rightWindowLength28, rightWindowLength29, rightWindowLength30, rightWindowLength31, rightWindowLength32, rightWindowLength33, rightWindowLength34, rightWindowLength35, rightWindowLength36, rightWindowLength37]
  have hpage : 426 + 248 ≤ (EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice038.rows ++ EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice039.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength38, rightWindowLength39] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.BlockSource332.rows, EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice003.rows ++ EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice004.rows ++ EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice005.rows ++ EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice006.rows ++ EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice007.rows ++ EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice008.rows ++ EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice009.rows ++ EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice010.rows ++ EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice011.rows ++ EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice012.rows ++ EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice013.rows ++ EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice014.rows ++ EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice015.rows ++ EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice016.rows ++ EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice017.rows ++ EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice018.rows ++ EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice019.rows ++ EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice020.rows ++ EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice021.rows ++ EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice022.rows ++ EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice023.rows ++ EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice024.rows ++ EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice025.rows ++ EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice026.rows ++ EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice027.rows ++ EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice028.rows ++ EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice029.rows ++ EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice030.rows ++ EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice031.rows ++ EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice032.rows ++ EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice033.rows ++ EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice034.rows ++ EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice035.rows ++ EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice036.rows ++ EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice037.rows) (EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice038.rows ++ EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice039.rows) ([]) 19456 426 248 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 457
    ((EN.Certificate.ReplayResidualRows.BlockSource331.rows.drop 3796).take 209) ((EN.Certificate.ReplayResidualRows.BlockSource332.rows.drop 19882).take 248) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge00Part0965Slice044
