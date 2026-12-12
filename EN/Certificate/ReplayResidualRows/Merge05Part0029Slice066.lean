module

public import EN.Certificate.ReplayResidualRows.Merge04Part0058
public import EN.Certificate.ReplayResidualRows.Merge04Part0059
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge05Part0029Slice066

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨4, 15, 0, 0, #[1, 0, 0, 2]⟩, mkRat (11377909120961) 1125899906842624),
  (⟨4, 15, 0, 0, #[1, 0, 0, 1]⟩, mkRat (51809837572361) 2251799813685248),
  (⟨4, 15, 0, 0, #[1, 0, 0, 0]⟩, mkRat (307687004623931) 4503599627370496),
  (⟨4, 15, 0, 0, #[0, 3, 0, 0]⟩, mkRat (20839050432531) 2251799813685248),
  (⟨4, 15, 0, 0, #[0, 2, 1, 0]⟩, mkRat (5944335534163) 2251799813685248),
  (⟨4, 15, 0, 0, #[0, 2, 0, 1]⟩, mkRat (10710919580967) 2251799813685248),
  (⟨4, 15, 0, 0, #[0, 2, 0, 0]⟩, mkRat (-91951821290197) 2251799813685248),
  (⟨4, 15, 0, 0, #[0, 1, 2, 0]⟩, mkRat (64153538613187) 2251799813685248),
  (⟨4, 15, 0, 0, #[0, 1, 1, 1]⟩, mkRat (839468724535) 562949953421312),
  (⟨4, 15, 0, 0, #[0, 1, 1, 0]⟩, mkRat (162265034487637) 4503599627370496),
  (⟨4, 15, 0, 0, #[0, 1, 0, 2]⟩, mkRat (104854045566179) 4503599627370496),
  (⟨4, 15, 0, 0, #[0, 1, 0, 1]⟩, mkRat (-22181494544073) 2251799813685248),
  (⟨4, 15, 0, 0, #[0, 1, 0, 0]⟩, mkRat (50595174878393) 1125899906842624),
  (⟨4, 15, 0, 0, #[0, 0, 3, 0]⟩, mkRat (43096323704087) 4503599627370496),
  (⟨4, 15, 0, 0, #[0, 0, 2, 1]⟩, mkRat (-260224777631) 562949953421312),
  (⟨4, 15, 0, 0, #[0, 0, 2, 0]⟩, mkRat (61529698451007) 2251799813685248),
  (⟨4, 15, 0, 0, #[0, 0, 1, 2]⟩, mkRat (32128757598377) 4503599627370496),
  (⟨4, 15, 0, 0, #[0, 0, 1, 1]⟩, mkRat (-2040483117933) 2251799813685248),
  (⟨4, 15, 0, 0, #[0, 0, 1, 0]⟩, mkRat (89131062719669) 2251799813685248),
  (⟨4, 15, 0, 0, #[0, 0, 0, 2]⟩, mkRat (5346953193419) 2251799813685248),
  (⟨4, 15, 0, 0, #[0, 0, 0, 1]⟩, mkRat (22558914764617) 1125899906842624),
  (⟨4, 13, 2, 3, #[1, 1, 0, 1]⟩, mkRat (-101446654699889) 1125899906842624),
  (⟨4, 13, 2, 3, #[1, 1, 0, 0]⟩, mkRat (-113374953087009) 2251799813685248),
  (⟨4, 13, 2, 3, #[0, 2, 1, 0]⟩, mkRat (68930249417) 562949953421312),
  (⟨4, 13, 2, 3, #[0, 2, 0, 1]⟩, mkRat (-81050730035969) 1125899906842624),
  (⟨4, 13, 2, 3, #[0, 2, 0, 0]⟩, mkRat (-253475538071565) 1125899906842624),
  (⟨4, 13, 2, 3, #[0, 1, 2, 0]⟩, mkRat (-104471585158007) 2251799813685248),
  (⟨4, 13, 2, 3, #[0, 1, 1, 1]⟩, mkRat (-201444708693869) 2251799813685248),
  (⟨4, 13, 2, 3, #[0, 1, 1, 0]⟩, mkRat (-3575929523410901) 4503599627370496),
  (⟨4, 13, 2, 3, #[0, 1, 0, 2]⟩, mkRat (-329668552548963) 2251799813685248),
  (⟨4, 13, 2, 3, #[0, 1, 0, 1]⟩, mkRat (-1346423197170573) 4503599627370496),
  (⟨4, 13, 2, 3, #[0, 1, 0, 0]⟩, mkRat (-3674735141211965) 4503599627370496),
  (⟨4, 13, 2, 3, #[0, 0, 1, 2]⟩, mkRat (-23758894413609) 2251799813685248),
  (⟨4, 13, 2, 3, #[0, 0, 1, 1]⟩, mkRat (5188497709557) 562949953421312),
  (⟨4, 13, 2, 3, #[0, 0, 0, 3]⟩, mkRat (-21180140711977) 2251799813685248),
  (⟨4, 13, 2, 3, #[0, 0, 0, 2]⟩, mkRat (-655792369013893) 562949953421312),
  (⟨4, 13, 2, 3, #[0, 0, 0, 1]⟩, mkRat (-723730217779607) 2251799813685248),
  (⟨4, 13, 2, 2, #[2, 0, 1, 0]⟩, mkRat (198440705863219) 4503599627370496),
  (⟨4, 13, 2, 2, #[2, 0, 0, 1]⟩, mkRat (277063363873485) 4503599627370496),
  (⟨4, 13, 2, 2, #[2, 0, 0, 0]⟩, mkRat (53546868338363) 2251799813685248),
  (⟨4, 13, 2, 2, #[1, 1, 1, 0]⟩, mkRat (378063808727) 35184372088832),
  (⟨4, 13, 2, 2, #[1, 1, 0, 1]⟩, mkRat (14583205686073) 562949953421312),
  (⟨4, 13, 2, 2, #[1, 1, 0, 0]⟩, mkRat (-61084663517917) 4503599627370496),
  (⟨4, 13, 2, 2, #[1, 0, 2, 0]⟩, mkRat (-12017578397487) 1125899906842624),
  (⟨4, 13, 2, 2, #[1, 0, 1, 1]⟩, mkRat (13993808198287) 1125899906842624),
  (⟨4, 13, 2, 2, #[1, 0, 1, 0]⟩, mkRat (525948943644755) 2251799813685248),
  (⟨4, 13, 2, 2, #[1, 0, 0, 2]⟩, mkRat (196710731612163) 1125899906842624),
  (⟨4, 13, 2, 2, #[1, 0, 0, 1]⟩, mkRat (215780812016477) 1125899906842624),
  (⟨4, 13, 2, 2, #[1, 0, 0, 0]⟩, mkRat (24382598631243) 140737488355328),
  (⟨4, 13, 2, 2, #[0, 2, 1, 0]⟩, mkRat (83512324084407) 4503599627370496),
  (⟨4, 13, 2, 2, #[0, 2, 0, 1]⟩, mkRat (-147649801445207) 4503599627370496),
  (⟨4, 13, 2, 2, #[0, 2, 0, 0]⟩, mkRat (116035667624233) 4503599627370496),
  (⟨4, 13, 2, 2, #[0, 1, 2, 0]⟩, mkRat (57392778360625) 1125899906842624),
  (⟨4, 13, 2, 2, #[0, 1, 1, 1]⟩, mkRat (15176020150485) 2251799813685248),
  (⟨4, 13, 2, 2, #[0, 1, 1, 0]⟩, mkRat (-58923214534259) 4503599627370496),
  (⟨4, 13, 2, 2, #[0, 1, 0, 2]⟩, mkRat (69771332058555) 562949953421312),
  (⟨4, 13, 2, 2, #[0, 1, 0, 1]⟩, mkRat (53368324949273) 4503599627370496),
  (⟨4, 13, 2, 2, #[0, 1, 0, 0]⟩, mkRat (369353469813821) 4503599627370496),
  (⟨4, 13, 2, 2, #[0, 0, 3, 0]⟩, mkRat (202328394789939) 2251799813685248),
  (⟨4, 13, 2, 2, #[0, 0, 2, 1]⟩, mkRat (125186740863753) 4503599627370496),
  (⟨4, 13, 2, 2, #[0, 0, 2, 0]⟩, mkRat (-36545291983023) 562949953421312),
  (⟨4, 13, 2, 2, #[0, 0, 1, 2]⟩, mkRat (565711863561289) 4503599627370496),
  (⟨4, 13, 2, 2, #[0, 0, 1, 1]⟩, mkRat (-120909017328693) 1125899906842624),
  (⟨4, 13, 2, 2, #[0, 0, 1, 0]⟩, mkRat (843713192239127) 1125899906842624),
  (⟨4, 13, 2, 2, #[0, 0, 0, 3]⟩, mkRat (871197193755385) 4503599627370496),
  (⟨4, 13, 2, 2, #[0, 0, 0, 2]⟩, mkRat (746213579957379) 2251799813685248),
  (⟨4, 13, 2, 2, #[0, 0, 0, 1]⟩, mkRat (1649969299318355) 4503599627370496),
  (⟨4, 13, 0, 2, #[2, 0, 1, 0]⟩, mkRat (-135070053064919) 2251799813685248),
  (⟨4, 13, 0, 2, #[2, 0, 0, 1]⟩, mkRat (16474459728763) 562949953421312),
  (⟨4, 13, 0, 2, #[2, 0, 0, 0]⟩, mkRat (-375474307568073) 4503599627370496),
  (⟨4, 13, 0, 2, #[1, 1, 1, 0]⟩, mkRat (-69979445458605) 1125899906842624),
  (⟨4, 13, 0, 2, #[1, 1, 0, 1]⟩, mkRat (22842981116083) 2251799813685248),
  (⟨4, 13, 0, 2, #[1, 1, 0, 0]⟩, mkRat (132429727853289) 2251799813685248),
  (⟨4, 13, 0, 2, #[1, 0, 2, 0]⟩, mkRat (-123182716584101) 2251799813685248),
  (⟨4, 13, 0, 2, #[1, 0, 1, 1]⟩, mkRat (70259355918399) 1125899906842624),
  (⟨4, 13, 0, 2, #[1, 0, 1, 0]⟩, mkRat (-707297717924365) 4503599627370496),
  (⟨4, 13, 0, 2, #[1, 0, 0, 2]⟩, mkRat (206164510958753) 2251799813685248),
  (⟨4, 13, 0, 2, #[1, 0, 0, 1]⟩, mkRat (461651890555413) 2251799813685248),
  (⟨4, 13, 0, 2, #[1, 0, 0, 0]⟩, mkRat (156574680377221) 2251799813685248),
  (⟨4, 13, 0, 2, #[0, 2, 1, 0]⟩, mkRat (-9898074321723) 1125899906842624),
  (⟨4, 13, 0, 2, #[0, 2, 0, 1]⟩, mkRat (-61698105902119) 2251799813685248),
  (⟨4, 13, 0, 2, #[0, 2, 0, 0]⟩, mkRat (-110667127185131) 4503599627370496),
  (⟨4, 13, 0, 2, #[0, 1, 2, 0]⟩, mkRat (-18861437420331) 2251799813685248),
  (⟨4, 13, 0, 2, #[0, 1, 1, 1]⟩, mkRat (-41247783678799) 2251799813685248),
  (⟨4, 13, 0, 2, #[0, 1, 1, 0]⟩, mkRat (-699867688944355) 4503599627370496),
  (⟨4, 13, 0, 2, #[0, 1, 0, 2]⟩, mkRat (16125606586935) 562949953421312),
  (⟨4, 13, 0, 2, #[0, 1, 0, 1]⟩, mkRat (5909873061251) 4503599627370496),
  (⟨4, 13, 0, 2, #[0, 1, 0, 0]⟩, mkRat (525244804601909) 4503599627370496),
  (⟨4, 13, 0, 2, #[0, 0, 3, 0]⟩, mkRat (-41447482563947) 2251799813685248),
  (⟨4, 13, 0, 2, #[0, 0, 2, 1]⟩, mkRat (-14148897440193) 2251799813685248),
  (⟨4, 13, 0, 2, #[0, 0, 2, 0]⟩, mkRat (19474559952765) 281474976710656),
  (⟨4, 13, 0, 2, #[0, 0, 1, 2]⟩, mkRat (-6991598978823) 1125899906842624),
  (⟨4, 13, 0, 2, #[0, 0, 1, 1]⟩, mkRat (305850638181873) 2251799813685248),
  (⟨4, 13, 0, 2, #[0, 0, 1, 0]⟩, mkRat (-2360100474703275) 2251799813685248),
  (⟨4, 13, 0, 2, #[0, 0, 0, 3]⟩, mkRat (92263379567409) 2251799813685248),
  (⟨4, 13, 0, 2, #[0, 0, 0, 2]⟩, mkRat (561856500762211) 2251799813685248),
  (⟨4, 13, 0, 2, #[0, 0, 0, 1]⟩, mkRat (-64354229947031) 2251799813685248),
  (⟨4, 13, 0, 0, #[1, 1, 0, 1]⟩, mkRat (19852587891419) 562949953421312),
  (⟨4, 13, 0, 0, #[1, 1, 0, 0]⟩, mkRat (10574382894453) 4503599627370496),
  (⟨4, 13, 0, 0, #[0, 2, 1, 0]⟩, mkRat (8293397854393) 281474976710656),
  (⟨4, 13, 0, 0, #[0, 2, 0, 1]⟩, mkRat (-1591471287739) 1125899906842624),
  (⟨4, 13, 0, 0, #[0, 2, 0, 0]⟩, mkRat (400683383548733) 4503599627370496),
  (⟨4, 13, 0, 0, #[0, 1, 2, 0]⟩, mkRat (17402985251425) 1125899906842624),
  (⟨4, 13, 0, 0, #[0, 1, 1, 1]⟩, mkRat (-4979757137359) 1125899906842624),
  (⟨4, 13, 0, 0, #[0, 1, 1, 0]⟩, mkRat (512710947108149) 4503599627370496),
  (⟨4, 13, 0, 0, #[0, 1, 0, 2]⟩, mkRat (10275556461459) 562949953421312),
  (⟨4, 13, 0, 0, #[0, 1, 0, 1]⟩, mkRat (620135349995871) 4503599627370496),
  (⟨4, 13, 0, 0, #[0, 1, 0, 0]⟩, mkRat (146097720173159) 4503599627370496),
  (⟨4, 13, 0, 0, #[0, 0, 1, 2]⟩, mkRat (79329085399497) 4503599627370496),
  (⟨4, 13, 0, 0, #[0, 0, 1, 1]⟩, mkRat (-81097402663001) 2251799813685248),
  (⟨4, 13, 0, 0, #[0, 0, 0, 3]⟩, mkRat (83907143467293) 4503599627370496),
  (⟨4, 13, 0, 0, #[0, 0, 0, 2]⟩, mkRat (94201185087867) 2251799813685248),
  (⟨4, 13, 0, 0, #[0, 0, 0, 1]⟩, mkRat (1587349874834259) 4503599627370496),
  (⟨4, 7, 0, 1, #[2, 0, 1, 0]⟩, mkRat (40164778271427) 2251799813685248),
  (⟨4, 7, 0, 1, #[2, 0, 0, 1]⟩, mkRat (232572069033) 35184372088832),
  (⟨4, 7, 0, 1, #[2, 0, 0, 0]⟩, mkRat (2771481528145) 562949953421312),
  (⟨4, 7, 0, 1, #[1, 1, 1, 0]⟩, mkRat (-55867293259079) 562949953421312),
  (⟨4, 7, 0, 1, #[1, 0, 2, 0]⟩, mkRat (-10409205788305) 1125899906842624),
  (⟨4, 7, 0, 1, #[1, 0, 1, 1]⟩, mkRat (-50439947032733) 2251799813685248),
  (⟨4, 7, 0, 1, #[1, 0, 1, 0]⟩, mkRat (33436237409255) 2251799813685248),
  (⟨4, 7, 0, 1, #[1, 0, 0, 2]⟩, mkRat (-14276474480997) 562949953421312),
  (⟨4, 7, 0, 1, #[1, 0, 0, 1]⟩, mkRat (-77634333468385) 4503599627370496),
  (⟨4, 7, 0, 1, #[1, 0, 0, 0]⟩, mkRat (-127478531321461) 2251799813685248),
  (⟨4, 7, 0, 1, #[0, 1, 2, 0]⟩, mkRat (-179377270588363) 1125899906842624),
  (⟨4, 7, 0, 1, #[0, 1, 1, 1]⟩, mkRat (-70015500603949) 2251799813685248),
  (⟨4, 7, 0, 1, #[0, 1, 1, 0]⟩, mkRat (-698470231925037) 1125899906842624),
  (⟨4, 7, 0, 1, #[0, 0, 3, 0]⟩, mkRat (-8815528777203) 1125899906842624),
  (⟨4, 7, 0, 1, #[0, 0, 2, 1]⟩, mkRat (-115225310594167) 2251799813685248),
  (⟨4, 7, 0, 1, #[0, 0, 2, 0]⟩, mkRat (-220219984541393) 2251799813685248),
  (⟨4, 7, 0, 1, #[0, 0, 1, 2]⟩, mkRat (-172655308530935) 2251799813685248),
  (⟨4, 7, 0, 1, #[0, 0, 1, 1]⟩, mkRat (2800275240531) 70368744177664),
  (⟨4, 7, 0, 1, #[0, 0, 1, 0]⟩, mkRat (-158167770739503) 281474976710656),
  (⟨4, 7, 0, 1, #[0, 0, 0, 3]⟩, mkRat (4006708761577) 562949953421312),
  (⟨4, 7, 0, 1, #[0, 0, 0, 2]⟩, mkRat (-125252950751687) 2251799813685248),
  (⟨4, 7, 0, 1, #[0, 0, 0, 1]⟩, mkRat (-628471427572053) 4503599627370496),
  (⟨4, 7, 0, 0, #[2, 1, 0, 0]⟩, mkRat (9286399158907) 562949953421312),
  (⟨4, 7, 0, 0, #[2, 0, 0, 1]⟩, mkRat (39014290748943) 2251799813685248),
  (⟨4, 7, 0, 0, #[2, 0, 0, 0]⟩, mkRat (45476634417099) 2251799813685248),
  (⟨4, 7, 0, 0, #[1, 2, 0, 0]⟩, mkRat (-5277230327499) 1125899906842624),
  (⟨4, 7, 0, 0, #[1, 1, 0, 1]⟩, mkRat (7436408384617) 1125899906842624),
  (⟨4, 7, 0, 0, #[1, 1, 0, 0]⟩, mkRat (44037377078491) 2251799813685248),
  (⟨4, 7, 0, 0, #[1, 0, 1, 1]⟩, mkRat (-6067535612079) 2251799813685248),
  (⟨4, 7, 0, 0, #[1, 0, 0, 2]⟩, mkRat (-55862150909137) 2251799813685248),
  (⟨4, 7, 0, 0, #[1, 0, 0, 1]⟩, mkRat (19797394570937) 1125899906842624),
  (⟨4, 7, 0, 0, #[1, 0, 0, 0]⟩, mkRat (-4891476509125) 4503599627370496),
  (⟨4, 7, 0, 0, #[0, 3, 0, 0]⟩, mkRat (44663492430085) 4503599627370496),
  (⟨4, 7, 0, 0, #[0, 2, 0, 1]⟩, mkRat (-1699976413371) 1125899906842624),
  (⟨4, 7, 0, 0, #[0, 2, 0, 0]⟩, mkRat (-148348401952581) 1125899906842624),
  (⟨4, 7, 0, 0, #[0, 1, 1, 1]⟩, mkRat (8377752960739) 1125899906842624),
  (⟨4, 7, 0, 0, #[0, 1, 0, 2]⟩, mkRat (157028092546675) 2251799813685248),
  (⟨4, 7, 0, 0, #[0, 1, 0, 1]⟩, mkRat (94454388991447) 562949953421312),
  (⟨4, 7, 0, 0, #[0, 1, 0, 0]⟩, mkRat (1243308875013131) 4503599627370496),
  (⟨4, 7, 0, 0, #[0, 0, 1, 2]⟩, mkRat (223881629801667) 4503599627370496),
  (⟨4, 7, 0, 0, #[0, 0, 1, 1]⟩, mkRat (4037217936287) 1125899906842624),
  (⟨4, 7, 0, 0, #[0, 0, 0, 3]⟩, mkRat (310785792094293) 4503599627370496),
  (⟨4, 7, 0, 0, #[0, 0, 0, 2]⟩, mkRat (141537554572931) 1125899906842624),
  (⟨4, 7, 0, 0, #[0, 0, 0, 1]⟩, mkRat (1021793295331989) 4503599627370496),
  (⟨3, 7, 0, 1, #[4, 0, 0]⟩, mkRat (9996364698841) 1125899906842624),
  (⟨3, 7, 0, 1, #[3, 0, 1]⟩, mkRat (-1421873684171) 1125899906842624),
  (⟨3, 7, 0, 1, #[3, 0, 0]⟩, mkRat (-296032089360893) 2251799813685248),
  (⟨3, 7, 0, 1, #[2, 1, 1]⟩, mkRat (47708973570319) 2251799813685248),
  (⟨3, 7, 0, 1, #[2, 0, 2]⟩, mkRat (-3871101057173) 1125899906842624),
  (⟨3, 7, 0, 1, #[2, 0, 1]⟩, mkRat (-757782417072421) 2251799813685248),
  (⟨3, 7, 0, 1, #[2, 0, 0]⟩, mkRat (-354783349765991) 2251799813685248),
  (⟨3, 7, 0, 1, #[1, 1, 2]⟩, mkRat (12008036006439) 562949953421312),
  (⟨3, 7, 0, 1, #[1, 1, 1]⟩, mkRat (-672335576551241) 2251799813685248),
  (⟨3, 7, 0, 1, #[1, 0, 3]⟩, mkRat (29214913699927) 2251799813685248),
  (⟨3, 7, 0, 1, #[1, 0, 2]⟩, mkRat (-91267701802233) 2251799813685248),
  (⟨3, 7, 0, 1, #[1, 0, 1]⟩, mkRat (-892321429137025) 2251799813685248),
  (⟨3, 7, 0, 1, #[1, 0, 0]⟩, mkRat (-6149570575705) 562949953421312),
  (⟨3, 7, 0, 1, #[0, 2, 2]⟩, mkRat (-1636580196883) 2251799813685248),
  (⟨3, 7, 0, 1, #[0, 1, 3]⟩, mkRat (1982070654261) 281474976710656),
  (⟨3, 7, 0, 1, #[0, 1, 2]⟩, mkRat (692233894913) 2251799813685248),
  (⟨3, 7, 0, 1, #[0, 1, 1]⟩, mkRat (-914210034219) 1125899906842624),
  (⟨3, 7, 0, 1, #[0, 0, 4]⟩, mkRat (13189058836375) 2251799813685248),
  (⟨3, 7, 0, 1, #[0, 0, 3]⟩, mkRat (8757550292745) 140737488355328),
  (⟨3, 7, 0, 1, #[0, 0, 2]⟩, mkRat (-428171937917767) 2251799813685248),
  (⟨3, 7, 0, 1, #[0, 0, 1]⟩, mkRat (91444192695) 70368744177664),
  (⟨3, 7, 0, 0, #[2, 2, 0]⟩, mkRat (142253317460129) 4503599627370496),
  (⟨3, 7, 0, 0, #[1, 3, 0]⟩, mkRat (121124587841361) 4503599627370496),
  (⟨3, 7, 0, 0, #[1, 2, 1]⟩, mkRat (196048286555525) 2251799813685248),
  (⟨3, 7, 0, 0, #[1, 2, 0]⟩, mkRat (160081701444567) 2251799813685248),
  (⟨3, 7, 0, 0, #[1, 1, 2]⟩, mkRat (113010055752135) 4503599627370496),
  (⟨3, 7, 0, 0, #[1, 1, 1]⟩, mkRat (416154475311413) 2251799813685248),
  (⟨3, 7, 0, 0, #[1, 1, 0]⟩, mkRat (682565058233993) 2251799813685248),
  (⟨3, 7, 0, 0, #[0, 4, 0]⟩, mkRat (109900753033899) 4503599627370496),
  (⟨3, 7, 0, 0, #[0, 3, 1]⟩, mkRat (54018486063911) 2251799813685248),
  (⟨3, 7, 0, 0, #[0, 3, 0]⟩, mkRat (-7329951720097) 562949953421312),
  (⟨3, 7, 0, 0, #[0, 2, 2]⟩, mkRat (52565326802645) 2251799813685248),
  (⟨3, 7, 0, 0, #[0, 2, 1]⟩, mkRat (19060165380571) 562949953421312),
  (⟨3, 7, 0, 0, #[0, 2, 0]⟩, mkRat (392599013423249) 1125899906842624),
  (⟨3, 7, 0, 0, #[0, 1, 3]⟩, mkRat (20337732347951) 1125899906842624),
  (⟨3, 7, 0, 0, #[0, 1, 2]⟩, mkRat (60943391586749) 1125899906842624),
  (⟨3, 7, 0, 0, #[0, 1, 1]⟩, mkRat (754129072213377) 4503599627370496),
  (⟨3, 7, 0, 0, #[0, 1, 0]⟩, mkRat (3896570941513) 562949953421312),
  (⟨3, 7, 0, 0, #[0, 0, 4]⟩, mkRat (3313161560303) 1125899906842624),
  (⟨3, 7, 0, 0, #[0, 0, 3]⟩, mkRat (10802904198619) 1125899906842624),
  (⟨3, 7, 0, 0, #[0, 0, 2]⟩, mkRat (139794904975361) 2251799813685248),
  (⟨3, 3, 0, 1, #[3, 0, 0]⟩, mkRat (-102000195202633) 2251799813685248),
  (⟨3, 3, 0, 1, #[2, 1, 1]⟩, mkRat (5337190448107) 2251799813685248),
  (⟨3, 3, 0, 1, #[2, 0, 1]⟩, mkRat (-232402088368693) 1125899906842624),
  (⟨3, 3, 0, 1, #[2, 0, 0]⟩, mkRat (-19799171953049) 2251799813685248),
  (⟨3, 3, 0, 1, #[1, 1, 2]⟩, mkRat (43431792420295) 1125899906842624),
  (⟨3, 3, 0, 1, #[1, 1, 1]⟩, mkRat (-581959869012119) 2251799813685248),
  (⟨3, 3, 0, 1, #[1, 0, 2]⟩, mkRat (-197859461741203) 2251799813685248),
  (⟨3, 3, 0, 1, #[1, 0, 1]⟩, mkRat (-4417570166711) 281474976710656),
  (⟨3, 3, 0, 1, #[1, 0, 0]⟩, mkRat (-55963427075049) 1125899906842624),
  (⟨3, 3, 0, 1, #[0, 2, 2]⟩, mkRat (20987750213257) 562949953421312),
  (⟨3, 3, 0, 1, #[0, 1, 3]⟩, mkRat (3236089708567) 70368744177664),
  (⟨3, 3, 0, 1, #[0, 1, 2]⟩, mkRat (-189059326259771) 2251799813685248),
  (⟨3, 3, 0, 1, #[0, 1, 1]⟩, mkRat (-315212909362997) 2251799813685248),
  (⟨3, 3, 0, 1, #[0, 0, 3]⟩, mkRat (-2527339575451) 70368744177664),
  (⟨3, 3, 0, 1, #[0, 0, 2]⟩, mkRat (497590242051995) 2251799813685248),
  (⟨3, 3, 0, 1, #[0, 0, 1]⟩, mkRat (-335466783552441) 2251799813685248),
  (⟨3, 3, 0, 0, #[3, 0, 0]⟩, mkRat (73129818218683) 1125899906842624),
  (⟨3, 3, 0, 0, #[2, 1, 1]⟩, mkRat (155078349530243) 4503599627370496),
  (⟨3, 3, 0, 0, #[2, 1, 0]⟩, mkRat (853943031940941) 4503599627370496),
  (⟨3, 3, 0, 0, #[2, 0, 1]⟩, mkRat (213206922299347) 4503599627370496),
  (⟨3, 3, 0, 0, #[2, 0, 0]⟩, mkRat (1606075161283) 562949953421312),
  (⟨3, 3, 0, 0, #[1, 2, 1]⟩, mkRat (10738253911135) 281474976710656),
  (⟨3, 3, 0, 0, #[1, 2, 0]⟩, mkRat (1002687423739071) 4503599627370496),
  (⟨3, 3, 0, 0, #[1, 1, 2]⟩, mkRat (71305793501547) 2251799813685248),
  (⟨3, 3, 0, 0, #[1, 1, 1]⟩, mkRat (475967827392405) 2251799813685248),
  (⟨3, 3, 0, 0, #[1, 1, 0]⟩, mkRat (-9245215092609) 281474976710656),
  (⟨3, 3, 0, 0, #[1, 0, 2]⟩, mkRat (119164546912379) 4503599627370496),
  (⟨3, 3, 0, 0, #[1, 0, 1]⟩, mkRat (102561267002731) 1125899906842624),
  (⟨3, 3, 0, 0, #[1, 0, 0]⟩, mkRat (76439064805537) 1125899906842624),
  (⟨3, 3, 0, 0, #[0, 3, 1]⟩, mkRat (126296025410129) 2251799813685248),
  (⟨3, 3, 0, 0, #[0, 3, 0]⟩, mkRat (105521960798523) 1125899906842624),
  (⟨3, 3, 0, 0, #[0, 2, 2]⟩, mkRat (35664949041163) 2251799813685248),
  (⟨3, 3, 0, 0, #[0, 2, 1]⟩, mkRat (83968244586885) 1125899906842624),
  (⟨3, 3, 0, 0, #[0, 2, 0]⟩, mkRat (-129060878450947) 1125899906842624),
  (⟨3, 3, 0, 0, #[0, 1, 3]⟩, mkRat (193733619355989) 4503599627370496),
  (⟨3, 3, 0, 0, #[0, 1, 2]⟩, mkRat (31885928626889) 562949953421312),
  (⟨3, 3, 0, 0, #[0, 1, 1]⟩, mkRat (1204026019541057) 4503599627370496),
  (⟨3, 3, 0, 0, #[0, 1, 0]⟩, mkRat (10474138605483) 281474976710656),
  (⟨3, 3, 0, 0, #[0, 0, 3]⟩, mkRat (49871188554237) 2251799813685248),
  (⟨3, 3, 0, 0, #[0, 0, 2]⟩, mkRat (-67724525690835) 2251799813685248),
  (⟨3, 3, 0, 0, #[0, 0, 1]⟩, mkRat (1145492427176331) 4503599627370496),
  (⟨2, 1, 0, 0, #[2, 2]⟩, mkRat (37055407704853) 2251799813685248),
  (⟨2, 1, 0, 0, #[1, 3]⟩, mkRat (46128416341497) 2251799813685248),
  (⟨2, 1, 0, 0, #[1, 2]⟩, mkRat (7067766579791) 1125899906842624),
  (⟨2, 1, 0, 0, #[1, 1]⟩, mkRat (-8044416343889) 2251799813685248),
  (⟨2, 1, 0, 0, #[0, 3]⟩, mkRat (15055896933539) 4503599627370496),
  (⟨2, 1, 0, 0, #[0, 2]⟩, mkRat (-21795661671609) 2251799813685248),
  (⟨2, 1, 0, 0, #[0, 1]⟩, mkRat (43673529064359) 4503599627370496)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Merge04Part0058Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Merge04Part0058Slice001.rows.length = 512 := by decide +kernel
private theorem leftWindowLength2 : EN.Certificate.ReplayResidualRows.Merge04Part0058Slice002.rows.length = 512 := by decide +kernel
private theorem leftWindowLength3 : EN.Certificate.ReplayResidualRows.Merge04Part0058Slice003.rows.length = 512 := by decide +kernel
private theorem leftWindowLength4 : EN.Certificate.ReplayResidualRows.Merge04Part0058Slice004.rows.length = 512 := by decide +kernel
private theorem leftWindowLength5 : EN.Certificate.ReplayResidualRows.Merge04Part0058Slice005.rows.length = 512 := by decide +kernel
private theorem leftWindowLength6 : EN.Certificate.ReplayResidualRows.Merge04Part0058Slice006.rows.length = 512 := by decide +kernel
private theorem leftWindowLength7 : EN.Certificate.ReplayResidualRows.Merge04Part0058Slice007.rows.length = 512 := by decide +kernel
private theorem leftWindowLength8 : EN.Certificate.ReplayResidualRows.Merge04Part0058Slice008.rows.length = 512 := by decide +kernel
private theorem leftWindowLength9 : EN.Certificate.ReplayResidualRows.Merge04Part0058Slice009.rows.length = 512 := by decide +kernel
private theorem leftWindowLength10 : EN.Certificate.ReplayResidualRows.Merge04Part0058Slice010.rows.length = 512 := by decide +kernel
private theorem leftWindowLength11 : EN.Certificate.ReplayResidualRows.Merge04Part0058Slice011.rows.length = 512 := by decide +kernel
private theorem leftWindowLength12 : EN.Certificate.ReplayResidualRows.Merge04Part0058Slice012.rows.length = 512 := by decide +kernel
private theorem leftWindowLength13 : EN.Certificate.ReplayResidualRows.Merge04Part0058Slice013.rows.length = 512 := by decide +kernel
private theorem leftWindowLength14 : EN.Certificate.ReplayResidualRows.Merge04Part0058Slice014.rows.length = 512 := by decide +kernel
private theorem leftWindowLength15 : EN.Certificate.ReplayResidualRows.Merge04Part0058Slice015.rows.length = 512 := by decide +kernel
private theorem leftWindowLength16 : EN.Certificate.ReplayResidualRows.Merge04Part0058Slice016.rows.length = 512 := by decide +kernel
private theorem leftWindowLength17 : EN.Certificate.ReplayResidualRows.Merge04Part0058Slice017.rows.length = 512 := by decide +kernel
private theorem leftWindowLength18 : EN.Certificate.ReplayResidualRows.Merge04Part0058Slice018.rows.length = 512 := by decide +kernel
private theorem leftWindowLength19 : EN.Certificate.ReplayResidualRows.Merge04Part0058Slice019.rows.length = 512 := by decide +kernel
private theorem leftWindowLength20 : EN.Certificate.ReplayResidualRows.Merge04Part0058Slice020.rows.length = 512 := by decide +kernel
private theorem leftWindowLength21 : EN.Certificate.ReplayResidualRows.Merge04Part0058Slice021.rows.length = 512 := by decide +kernel
private theorem leftWindowLength22 : EN.Certificate.ReplayResidualRows.Merge04Part0058Slice022.rows.length = 512 := by decide +kernel
private theorem leftWindowLength23 : EN.Certificate.ReplayResidualRows.Merge04Part0058Slice023.rows.length = 512 := by decide +kernel
private theorem leftWindowLength24 : EN.Certificate.ReplayResidualRows.Merge04Part0058Slice024.rows.length = 512 := by decide +kernel
private theorem leftWindowLength25 : EN.Certificate.ReplayResidualRows.Merge04Part0058Slice025.rows.length = 512 := by decide +kernel
private theorem leftWindowLength26 : EN.Certificate.ReplayResidualRows.Merge04Part0058Slice026.rows.length = 512 := by decide +kernel
private theorem leftWindowLength27 : EN.Certificate.ReplayResidualRows.Merge04Part0058Slice027.rows.length = 512 := by decide +kernel
private theorem leftWindowLength28 : EN.Certificate.ReplayResidualRows.Merge04Part0058Slice028.rows.length = 512 := by decide +kernel
private theorem leftWindowLength29 : EN.Certificate.ReplayResidualRows.Merge04Part0058Slice029.rows.length = 512 := by decide +kernel
private theorem leftWindowLength30 : EN.Certificate.ReplayResidualRows.Merge04Part0058Slice030.rows.length = 512 := by decide +kernel
private theorem leftWindowLength31 : EN.Certificate.ReplayResidualRows.Merge04Part0058Slice031.rows.length = 512 := by decide +kernel
private theorem leftWindowLength32 : EN.Certificate.ReplayResidualRows.Merge04Part0058Slice032.rows.length = 512 := by decide +kernel
private theorem leftWindowLength33 : EN.Certificate.ReplayResidualRows.Merge04Part0058Slice033.rows.length = 512 := by decide +kernel
private theorem leftWindowLength34 : EN.Certificate.ReplayResidualRows.Merge04Part0058Slice034.rows.length = 512 := by decide +kernel
private theorem leftWindowLength35 : EN.Certificate.ReplayResidualRows.Merge04Part0058Slice035.rows.length = 512 := by decide +kernel
private theorem leftWindowLength36 : EN.Certificate.ReplayResidualRows.Merge04Part0058Slice036.rows.length = 512 := by decide +kernel
private theorem leftWindowLength37 : EN.Certificate.ReplayResidualRows.Merge04Part0058Slice037.rows.length = 512 := by decide +kernel
private theorem leftWindowLength38 : EN.Certificate.ReplayResidualRows.Merge04Part0058Slice038.rows.length = 512 := by decide +kernel
private theorem leftWindowLength39 : EN.Certificate.ReplayResidualRows.Merge04Part0058Slice039.rows.length = 512 := by decide +kernel
private theorem leftWindowLength40 : EN.Certificate.ReplayResidualRows.Merge04Part0058Slice040.rows.length = 512 := by decide +kernel
private theorem leftWindowLength41 : EN.Certificate.ReplayResidualRows.Merge04Part0058Slice041.rows.length = 512 := by decide +kernel
private theorem leftWindowLength42 : EN.Certificate.ReplayResidualRows.Merge04Part0058Slice042.rows.length = 512 := by decide +kernel
private theorem leftWindowLength43 : EN.Certificate.ReplayResidualRows.Merge04Part0058Slice043.rows.length = 512 := by decide +kernel
private theorem leftWindowLength44 : EN.Certificate.ReplayResidualRows.Merge04Part0058Slice044.rows.length = 512 := by decide +kernel
private theorem leftWindowLength45 : EN.Certificate.ReplayResidualRows.Merge04Part0058Slice045.rows.length = 512 := by decide +kernel
private theorem leftWindowLength46 : EN.Certificate.ReplayResidualRows.Merge04Part0058Slice046.rows.length = 512 := by decide +kernel
private theorem leftWindowLength47 : EN.Certificate.ReplayResidualRows.Merge04Part0058Slice047.rows.length = 512 := by decide +kernel
private theorem leftWindowLength48 : EN.Certificate.ReplayResidualRows.Merge04Part0058Slice048.rows.length = 433 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge04Part0058.rows.drop 24821).take 188) =
      ((EN.Certificate.ReplayResidualRows.Merge04Part0058Slice048.rows).drop 245).take 188 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Merge04Part0058Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0058Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0058Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0058Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0058Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0058Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0058Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0058Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0058Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0058Slice009.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0058Slice010.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0058Slice011.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0058Slice012.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0058Slice013.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0058Slice014.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0058Slice015.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0058Slice016.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0058Slice017.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0058Slice018.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0058Slice019.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0058Slice020.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0058Slice021.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0058Slice022.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0058Slice023.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0058Slice024.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0058Slice025.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0058Slice026.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0058Slice027.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0058Slice028.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0058Slice029.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0058Slice030.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0058Slice031.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0058Slice032.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0058Slice033.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0058Slice034.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0058Slice035.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0058Slice036.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0058Slice037.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0058Slice038.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0058Slice039.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0058Slice040.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0058Slice041.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0058Slice042.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0058Slice043.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0058Slice044.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0058Slice045.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0058Slice046.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0058Slice047.rows).length = 24576 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0, leftWindowLength1, leftWindowLength2, leftWindowLength3, leftWindowLength4, leftWindowLength5, leftWindowLength6, leftWindowLength7, leftWindowLength8, leftWindowLength9, leftWindowLength10, leftWindowLength11, leftWindowLength12, leftWindowLength13, leftWindowLength14, leftWindowLength15, leftWindowLength16, leftWindowLength17, leftWindowLength18, leftWindowLength19, leftWindowLength20, leftWindowLength21, leftWindowLength22, leftWindowLength23, leftWindowLength24, leftWindowLength25, leftWindowLength26, leftWindowLength27, leftWindowLength28, leftWindowLength29, leftWindowLength30, leftWindowLength31, leftWindowLength32, leftWindowLength33, leftWindowLength34, leftWindowLength35, leftWindowLength36, leftWindowLength37, leftWindowLength38, leftWindowLength39, leftWindowLength40, leftWindowLength41, leftWindowLength42, leftWindowLength43, leftWindowLength44, leftWindowLength45, leftWindowLength46, leftWindowLength47]
  have hpage : 245 + 188 ≤ (EN.Certificate.ReplayResidualRows.Merge04Part0058Slice048.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength48] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Merge04Part0058.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Merge04Part0058Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0058Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0058Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0058Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0058Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0058Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0058Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0058Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0058Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0058Slice009.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0058Slice010.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0058Slice011.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0058Slice012.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0058Slice013.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0058Slice014.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0058Slice015.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0058Slice016.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0058Slice017.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0058Slice018.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0058Slice019.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0058Slice020.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0058Slice021.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0058Slice022.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0058Slice023.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0058Slice024.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0058Slice025.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0058Slice026.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0058Slice027.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0058Slice028.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0058Slice029.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0058Slice030.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0058Slice031.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0058Slice032.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0058Slice033.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0058Slice034.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0058Slice035.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0058Slice036.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0058Slice037.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0058Slice038.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0058Slice039.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0058Slice040.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0058Slice041.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0058Slice042.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0058Slice043.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0058Slice044.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0058Slice045.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0058Slice046.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0058Slice047.rows) (EN.Certificate.ReplayResidualRows.Merge04Part0058Slice048.rows) ([]) 24576 245 188 hbefore hpage

private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Merge04Part0059Slice000.rows.length = 512 := by decide +kernel
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Merge04Part0059Slice001.rows.length = 512 := by decide +kernel
private theorem rightWindowLength2 : EN.Certificate.ReplayResidualRows.Merge04Part0059Slice002.rows.length = 512 := by decide +kernel
private theorem rightWindowLength3 : EN.Certificate.ReplayResidualRows.Merge04Part0059Slice003.rows.length = 512 := by decide +kernel
private theorem rightWindowLength4 : EN.Certificate.ReplayResidualRows.Merge04Part0059Slice004.rows.length = 512 := by decide +kernel
private theorem rightWindowLength5 : EN.Certificate.ReplayResidualRows.Merge04Part0059Slice005.rows.length = 512 := by decide +kernel
private theorem rightWindowLength6 : EN.Certificate.ReplayResidualRows.Merge04Part0059Slice006.rows.length = 512 := by decide +kernel
private theorem rightWindowLength7 : EN.Certificate.ReplayResidualRows.Merge04Part0059Slice007.rows.length = 512 := by decide +kernel
private theorem rightWindowLength8 : EN.Certificate.ReplayResidualRows.Merge04Part0059Slice008.rows.length = 512 := by decide +kernel
private theorem rightWindowLength9 : EN.Certificate.ReplayResidualRows.Merge04Part0059Slice009.rows.length = 512 := by decide +kernel
private theorem rightWindowLength10 : EN.Certificate.ReplayResidualRows.Merge04Part0059Slice010.rows.length = 512 := by decide +kernel
private theorem rightWindowLength11 : EN.Certificate.ReplayResidualRows.Merge04Part0059Slice011.rows.length = 512 := by decide +kernel
private theorem rightWindowLength12 : EN.Certificate.ReplayResidualRows.Merge04Part0059Slice012.rows.length = 512 := by decide +kernel
private theorem rightWindowLength13 : EN.Certificate.ReplayResidualRows.Merge04Part0059Slice013.rows.length = 512 := by decide +kernel
private theorem rightWindowLength14 : EN.Certificate.ReplayResidualRows.Merge04Part0059Slice014.rows.length = 512 := by decide +kernel
private theorem rightWindowLength15 : EN.Certificate.ReplayResidualRows.Merge04Part0059Slice015.rows.length = 512 := by decide +kernel
private theorem rightWindowLength16 : EN.Certificate.ReplayResidualRows.Merge04Part0059Slice016.rows.length = 512 := by decide +kernel
private theorem rightWindowLength17 : EN.Certificate.ReplayResidualRows.Merge04Part0059Slice017.rows.length = 512 := by decide +kernel
private theorem rightWindowLength18 : EN.Certificate.ReplayResidualRows.Merge04Part0059Slice018.rows.length = 512 := by decide +kernel
private theorem rightWindowLength19 : EN.Certificate.ReplayResidualRows.Merge04Part0059Slice019.rows.length = 512 := by decide +kernel
private theorem rightWindowLength20 : EN.Certificate.ReplayResidualRows.Merge04Part0059Slice020.rows.length = 512 := by decide +kernel
private theorem rightWindowLength21 : EN.Certificate.ReplayResidualRows.Merge04Part0059Slice021.rows.length = 512 := by decide +kernel
private theorem rightWindowLength22 : EN.Certificate.ReplayResidualRows.Merge04Part0059Slice022.rows.length = 512 := by decide +kernel
private theorem rightWindowLength23 : EN.Certificate.ReplayResidualRows.Merge04Part0059Slice023.rows.length = 512 := by decide +kernel
private theorem rightWindowLength24 : EN.Certificate.ReplayResidualRows.Merge04Part0059Slice024.rows.length = 512 := by decide +kernel
private theorem rightWindowLength25 : EN.Certificate.ReplayResidualRows.Merge04Part0059Slice025.rows.length = 512 := by decide +kernel
private theorem rightWindowLength26 : EN.Certificate.ReplayResidualRows.Merge04Part0059Slice026.rows.length = 512 := by decide +kernel
private theorem rightWindowLength27 : EN.Certificate.ReplayResidualRows.Merge04Part0059Slice027.rows.length = 512 := by decide +kernel
private theorem rightWindowLength28 : EN.Certificate.ReplayResidualRows.Merge04Part0059Slice028.rows.length = 512 := by decide +kernel
private theorem rightWindowLength29 : EN.Certificate.ReplayResidualRows.Merge04Part0059Slice029.rows.length = 512 := by decide +kernel
private theorem rightWindowLength30 : EN.Certificate.ReplayResidualRows.Merge04Part0059Slice030.rows.length = 512 := by decide +kernel
private theorem rightWindowLength31 : EN.Certificate.ReplayResidualRows.Merge04Part0059Slice031.rows.length = 512 := by decide +kernel
private theorem rightWindowLength32 : EN.Certificate.ReplayResidualRows.Merge04Part0059Slice032.rows.length = 512 := by decide +kernel
private theorem rightWindowLength33 : EN.Certificate.ReplayResidualRows.Merge04Part0059Slice033.rows.length = 512 := by decide +kernel
private theorem rightWindowLength34 : EN.Certificate.ReplayResidualRows.Merge04Part0059Slice034.rows.length = 512 := by decide +kernel
private theorem rightWindowLength35 : EN.Certificate.ReplayResidualRows.Merge04Part0059Slice035.rows.length = 512 := by decide +kernel
private theorem rightWindowLength36 : EN.Certificate.ReplayResidualRows.Merge04Part0059Slice036.rows.length = 512 := by decide +kernel
private theorem rightWindowLength37 : EN.Certificate.ReplayResidualRows.Merge04Part0059Slice037.rows.length = 512 := by decide +kernel
private theorem rightWindowLength38 : EN.Certificate.ReplayResidualRows.Merge04Part0059Slice038.rows.length = 326 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge04Part0059.rows.drop 19612).take 170) =
      ((EN.Certificate.ReplayResidualRows.Merge04Part0059Slice038.rows).drop 156).take 170 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Merge04Part0059Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0059Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0059Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0059Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0059Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0059Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0059Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0059Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0059Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0059Slice009.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0059Slice010.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0059Slice011.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0059Slice012.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0059Slice013.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0059Slice014.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0059Slice015.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0059Slice016.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0059Slice017.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0059Slice018.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0059Slice019.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0059Slice020.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0059Slice021.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0059Slice022.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0059Slice023.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0059Slice024.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0059Slice025.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0059Slice026.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0059Slice027.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0059Slice028.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0059Slice029.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0059Slice030.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0059Slice031.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0059Slice032.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0059Slice033.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0059Slice034.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0059Slice035.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0059Slice036.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0059Slice037.rows).length = 19456 := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength0, rightWindowLength1, rightWindowLength2, rightWindowLength3, rightWindowLength4, rightWindowLength5, rightWindowLength6, rightWindowLength7, rightWindowLength8, rightWindowLength9, rightWindowLength10, rightWindowLength11, rightWindowLength12, rightWindowLength13, rightWindowLength14, rightWindowLength15, rightWindowLength16, rightWindowLength17, rightWindowLength18, rightWindowLength19, rightWindowLength20, rightWindowLength21, rightWindowLength22, rightWindowLength23, rightWindowLength24, rightWindowLength25, rightWindowLength26, rightWindowLength27, rightWindowLength28, rightWindowLength29, rightWindowLength30, rightWindowLength31, rightWindowLength32, rightWindowLength33, rightWindowLength34, rightWindowLength35, rightWindowLength36, rightWindowLength37]
  have hpage : 156 + 170 ≤ (EN.Certificate.ReplayResidualRows.Merge04Part0059Slice038.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength38] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Merge04Part0059.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Merge04Part0059Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0059Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0059Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0059Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0059Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0059Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0059Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0059Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0059Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0059Slice009.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0059Slice010.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0059Slice011.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0059Slice012.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0059Slice013.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0059Slice014.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0059Slice015.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0059Slice016.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0059Slice017.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0059Slice018.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0059Slice019.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0059Slice020.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0059Slice021.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0059Slice022.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0059Slice023.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0059Slice024.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0059Slice025.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0059Slice026.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0059Slice027.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0059Slice028.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0059Slice029.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0059Slice030.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0059Slice031.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0059Slice032.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0059Slice033.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0059Slice034.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0059Slice035.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0059Slice036.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0059Slice037.rows) (EN.Certificate.ReplayResidualRows.Merge04Part0059Slice038.rows) ([]) 19456 156 170 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 358
    ((EN.Certificate.ReplayResidualRows.Merge04Part0058.rows.drop 24821).take 188) ((EN.Certificate.ReplayResidualRows.Merge04Part0059.rows.drop 19612).take 170) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge05Part0029Slice066
