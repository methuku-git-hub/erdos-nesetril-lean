module

public import EN.Certificate.ReplayResidualRows.Merge00Part0680
public import EN.Certificate.ReplayResidualRows.Merge00Part0681
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge01Part0340Slice006

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨5, 126, 1, 5, #[1, 1, 0, 0, 0]⟩, mkRat (-108976696735) 281474976710656),
  (⟨5, 126, 1, 5, #[0, 2, 0, 0, 0]⟩, mkRat (-33960355964575) 2251799813685248),
  (⟨5, 126, 1, 5, #[0, 1, 1, 0, 0]⟩, mkRat (-27576749279873) 2251799813685248),
  (⟨5, 126, 1, 5, #[0, 1, 0, 1, 0]⟩, mkRat (-42876397551815) 2251799813685248),
  (⟨5, 126, 1, 5, #[0, 1, 0, 0, 1]⟩, mkRat (-59542382931017) 2251799813685248),
  (⟨5, 126, 1, 5, #[0, 1, 0, 0, 0]⟩, mkRat (-897220133423) 8796093022208),
  (⟨5, 126, 1, 5, #[0, 0, 1, 1, 0]⟩, mkRat (-49560692765381) 2251799813685248),
  (⟨5, 126, 1, 5, #[0, 0, 0, 2, 0]⟩, mkRat (-3977812450003) 562949953421312),
  (⟨5, 126, 1, 5, #[0, 0, 0, 1, 1]⟩, mkRat (148268113716509) 2251799813685248),
  (⟨5, 126, 1, 5, #[0, 0, 0, 1, 0]⟩, mkRat (-327827083301207) 2251799813685248),
  (⟨5, 126, 1, 5, #[0, 0, 0, 0, 2]⟩, mkRat (-17510385024681) 562949953421312),
  (⟨5, 126, 1, 5, #[0, 0, 0, 0, 1]⟩, mkRat (-310994430503273) 2251799813685248),
  (⟨5, 126, 1, 4, #[0, 1, 1, 0, 0]⟩, mkRat (-9172315999769) 281474976710656),
  (⟨5, 126, 1, 4, #[0, 1, 0, 0, 1]⟩, mkRat (10350852414231) 1125899906842624),
  (⟨5, 126, 1, 4, #[0, 0, 2, 0, 0]⟩, mkRat (-29409204848161) 2251799813685248),
  (⟨5, 126, 1, 4, #[0, 0, 1, 0, 1]⟩, mkRat (-20353882514081) 2251799813685248),
  (⟨5, 126, 1, 4, #[0, 0, 1, 0, 0]⟩, mkRat (-9641928477097) 562949953421312),
  (⟨5, 126, 1, 4, #[0, 0, 0, 0, 2]⟩, mkRat (1120024585135) 562949953421312),
  (⟨5, 126, 1, 4, #[0, 0, 0, 0, 1]⟩, mkRat (110410449526523) 2251799813685248),
  (⟨5, 126, 1, 2, #[2, 0, 0, 0, 0]⟩, mkRat (46127177883965) 2251799813685248),
  (⟨5, 126, 1, 2, #[1, 1, 0, 0, 0]⟩, mkRat (35948952855873) 2251799813685248),
  (⟨5, 126, 1, 2, #[1, 0, 0, 1, 0]⟩, mkRat (20353535601871) 2251799813685248),
  (⟨5, 126, 1, 2, #[1, 0, 0, 0, 0]⟩, mkRat (-19567030637977) 2251799813685248),
  (⟨5, 126, 1, 2, #[0, 2, 0, 0, 0]⟩, mkRat (-2517696752029) 562949953421312),
  (⟨5, 126, 1, 2, #[0, 1, 0, 1, 0]⟩, mkRat (1828455021069) 2251799813685248),
  (⟨5, 126, 1, 2, #[0, 1, 0, 0, 0]⟩, mkRat (5691334965255) 1125899906842624),
  (⟨5, 63, 3, 4, #[0, 1, 1, 0, 0]⟩, mkRat (-65649021588483) 2251799813685248),
  (⟨5, 63, 3, 4, #[0, 1, 0, 1, 0]⟩, mkRat (-59542382931017) 2251799813685248),
  (⟨5, 63, 3, 4, #[0, 0, 2, 0, 0]⟩, mkRat (4621955213797) 562949953421312),
  (⟨5, 63, 3, 4, #[0, 0, 1, 1, 0]⟩, mkRat (148268113716509) 2251799813685248),
  (⟨5, 63, 3, 4, #[0, 0, 1, 0, 0]⟩, mkRat (-35804812742077) 562949953421312),
  (⟨5, 63, 3, 4, #[0, 0, 0, 2, 0]⟩, mkRat (-17510385024681) 562949953421312),
  (⟨5, 63, 3, 4, #[0, 0, 0, 1, 0]⟩, mkRat (-310994430503273) 2251799813685248),
  (⟨5, 63, 1, 5, #[0, 1, 1, 0, 0]⟩, mkRat (-9336294625671) 2251799813685248),
  (⟨5, 63, 1, 5, #[0, 1, 0, 1, 0]⟩, mkRat (8723941663193) 562949953421312),
  (⟨5, 63, 1, 5, #[0, 0, 2, 0, 0]⟩, mkRat (10667322030235) 2251799813685248),
  (⟨5, 63, 1, 5, #[0, 0, 1, 1, 0]⟩, mkRat (-49560692765381) 2251799813685248),
  (⟨5, 63, 1, 5, #[0, 0, 1, 0, 0]⟩, mkRat (-69575573813975) 2251799813685248),
  (⟨5, 63, 1, 5, #[0, 0, 0, 2, 0]⟩, mkRat (-45066392685435) 2251799813685248),
  (⟨5, 63, 1, 5, #[0, 0, 0, 1, 0]⟩, mkRat (-28758064629731) 562949953421312),
  (⟨5, 63, 1, 4, #[0, 1, 1, 0, 0]⟩, mkRat (-9172315999769) 281474976710656),
  (⟨5, 63, 1, 4, #[0, 1, 0, 1, 0]⟩, mkRat (10350852414231) 1125899906842624),
  (⟨5, 63, 1, 4, #[0, 0, 2, 0, 0]⟩, mkRat (-29409204848161) 2251799813685248),
  (⟨5, 63, 1, 4, #[0, 0, 1, 1, 0]⟩, mkRat (-20353882514081) 2251799813685248),
  (⟨5, 63, 1, 4, #[0, 0, 1, 0, 0]⟩, mkRat (-9641928477097) 562949953421312),
  (⟨5, 63, 1, 4, #[0, 0, 0, 2, 0]⟩, mkRat (1120024585135) 562949953421312),
  (⟨5, 63, 1, 4, #[0, 0, 0, 1, 0]⟩, mkRat (110410449526523) 2251799813685248),
  (⟨5, 62, 4, 5, #[2, 0, 0, 0, 0]⟩, mkRat (26563061350231) 2251799813685248),
  (⟨5, 62, 4, 5, #[1, 1, 0, 0, 0]⟩, mkRat (-45485832032225) 2251799813685248),
  (⟨5, 62, 4, 5, #[1, 0, 0, 1, 0]⟩, mkRat (12171340099967) 1125899906842624),
  (⟨5, 62, 4, 5, #[1, 0, 0, 0, 0]⟩, mkRat (141481307919047) 2251799813685248),
  (⟨5, 62, 4, 5, #[0, 2, 0, 0, 0]⟩, mkRat (-40644214512607) 2251799813685248),
  (⟨5, 62, 4, 5, #[0, 1, 0, 1, 0]⟩, mkRat (12194520772099) 2251799813685248),
  (⟨5, 62, 4, 5, #[0, 1, 0, 0, 0]⟩, mkRat (-18308206978421) 2251799813685248),
  (⟨5, 62, 3, 4, #[2, 0, 0, 0, 0]⟩, mkRat (16675991496755) 2251799813685248),
  (⟨5, 62, 3, 4, #[1, 1, 0, 0, 0]⟩, mkRat (34484127235395) 1125899906842624),
  (⟨5, 62, 3, 4, #[1, 0, 1, 0, 0]⟩, mkRat (-21947777961435) 2251799813685248),
  (⟨5, 62, 3, 4, #[1, 0, 0, 0, 0]⟩, mkRat (-12965735555023) 281474976710656),
  (⟨5, 62, 3, 4, #[0, 2, 0, 0, 0]⟩, mkRat (12480047770109) 1125899906842624),
  (⟨5, 62, 3, 4, #[0, 1, 1, 0, 0]⟩, mkRat (-26538705135729) 1125899906842624),
  (⟨5, 62, 3, 4, #[0, 1, 0, 1, 0]⟩, mkRat (-59542382931017) 2251799813685248),
  (⟨5, 62, 3, 4, #[0, 1, 0, 0, 0]⟩, mkRat (-28048922121637) 2251799813685248),
  (⟨5, 62, 3, 4, #[0, 0, 2, 0, 0]⟩, mkRat (4621955213797) 562949953421312),
  (⟨5, 62, 3, 4, #[0, 0, 1, 1, 0]⟩, mkRat (148268113716509) 2251799813685248),
  (⟨5, 62, 3, 4, #[0, 0, 1, 0, 0]⟩, mkRat (-35804812742077) 562949953421312),
  (⟨5, 62, 3, 4, #[0, 0, 0, 2, 0]⟩, mkRat (-17510385024681) 562949953421312),
  (⟨5, 62, 3, 4, #[0, 0, 0, 1, 0]⟩, mkRat (-310994430503273) 2251799813685248),
  (⟨5, 62, 1, 5, #[2, 0, 0, 0, 0]⟩, mkRat (6582325518219) 1125899906842624),
  (⟨5, 62, 1, 5, #[1, 1, 0, 0, 0]⟩, mkRat (-97350871690099) 2251799813685248),
  (⟨5, 62, 1, 5, #[1, 0, 1, 0, 0]⟩, mkRat (66063078841299) 2251799813685248),
  (⟨5, 62, 1, 5, #[1, 0, 0, 1, 0]⟩, mkRat (8639736323571) 1125899906842624),
  (⟨5, 62, 1, 5, #[1, 0, 0, 0, 0]⟩, mkRat (17286264178185) 281474976710656),
  (⟨5, 62, 1, 5, #[0, 2, 0, 0, 0]⟩, mkRat (-82408259556305) 2251799813685248),
  (⟨5, 62, 1, 5, #[0, 1, 1, 0, 0]⟩, mkRat (4541695255359) 1125899906842624),
  (⟨5, 62, 1, 5, #[0, 1, 0, 1, 0]⟩, mkRat (1027619039441) 140737488355328),
  (⟨5, 62, 1, 5, #[0, 1, 0, 0, 0]⟩, mkRat (2464906656473) 281474976710656),
  (⟨5, 62, 1, 5, #[0, 0, 2, 0, 0]⟩, mkRat (10667322030235) 2251799813685248),
  (⟨5, 62, 1, 5, #[0, 0, 1, 1, 0]⟩, mkRat (-49560692765381) 2251799813685248),
  (⟨5, 62, 1, 5, #[0, 0, 1, 0, 0]⟩, mkRat (-69575573813975) 2251799813685248),
  (⟨5, 62, 1, 5, #[0, 0, 0, 2, 0]⟩, mkRat (-45066392685435) 2251799813685248),
  (⟨5, 62, 1, 5, #[0, 0, 0, 1, 0]⟩, mkRat (-28758064629731) 562949953421312),
  (⟨5, 62, 1, 4, #[0, 1, 1, 0, 0]⟩, mkRat (-9172315999769) 281474976710656),
  (⟨5, 62, 1, 4, #[0, 1, 0, 1, 0]⟩, mkRat (10350852414231) 1125899906842624),
  (⟨5, 62, 1, 4, #[0, 0, 2, 0, 0]⟩, mkRat (-29409204848161) 2251799813685248),
  (⟨5, 62, 1, 4, #[0, 0, 1, 1, 0]⟩, mkRat (-20353882514081) 2251799813685248),
  (⟨5, 62, 1, 4, #[0, 0, 1, 0, 0]⟩, mkRat (-9641928477097) 562949953421312),
  (⟨5, 62, 1, 4, #[0, 0, 0, 2, 0]⟩, mkRat (1120024585135) 562949953421312),
  (⟨5, 62, 1, 4, #[0, 0, 0, 1, 0]⟩, mkRat (110410449526523) 2251799813685248),
  (⟨5, 62, 1, 3, #[2, 0, 0, 0, 0]⟩, mkRat (4360875948393) 140737488355328),
  (⟨5, 62, 1, 3, #[1, 1, 0, 0, 0]⟩, mkRat (59616262314813) 2251799813685248),
  (⟨5, 62, 1, 3, #[1, 0, 1, 0, 0]⟩, mkRat (-28563438022785) 2251799813685248),
  (⟨5, 62, 1, 3, #[1, 0, 0, 0, 0]⟩, mkRat (18331161623065) 1125899906842624),
  (⟨5, 62, 1, 3, #[0, 2, 0, 0, 0]⟩, mkRat (-622719628605) 35184372088832),
  (⟨5, 62, 1, 3, #[0, 1, 1, 0, 0]⟩, mkRat (-22889440420521) 2251799813685248),
  (⟨5, 62, 1, 3, #[0, 1, 0, 0, 0]⟩, mkRat (-115396203960827) 2251799813685248),
  (⟨5, 62, 1, 2, #[2, 0, 0, 0, 0]⟩, mkRat (31187687599601) 2251799813685248),
  (⟨5, 62, 1, 2, #[1, 1, 0, 0, 0]⟩, mkRat (-13210805933015) 562949953421312),
  (⟨5, 62, 1, 2, #[1, 0, 0, 1, 0]⟩, mkRat (1741604273483) 70368744177664),
  (⟨5, 62, 1, 2, #[1, 0, 0, 0, 0]⟩, mkRat (5276094431485) 562949953421312),
  (⟨5, 62, 1, 2, #[0, 2, 0, 0, 0]⟩, mkRat (18465440233) 17592186044416),
  (⟨5, 62, 1, 2, #[0, 1, 0, 1, 0]⟩, mkRat (433484462565) 281474976710656),
  (⟨5, 62, 1, 2, #[0, 1, 0, 0, 0]⟩, mkRat (1721179836527) 70368744177664),
  (⟨4, 31, 1, 4, #[1, 1, 0, 1]⟩, mkRat (6013595609277) 2251799813685248),
  (⟨4, 31, 1, 4, #[0, 1, 2, 0]⟩, mkRat (-13113896238669) 1125899906842624),
  (⟨4, 31, 1, 4, #[0, 1, 1, 1]⟩, mkRat (-53836473845395) 2251799813685248),
  (⟨4, 31, 1, 4, #[0, 1, 1, 0]⟩, mkRat (-4634314478199) 2251799813685248),
  (⟨4, 31, 1, 4, #[0, 1, 0, 2]⟩, mkRat (7546545611287) 1125899906842624),
  (⟨4, 31, 1, 4, #[0, 1, 0, 1]⟩, mkRat (17907466589221) 1125899906842624),
  (⟨4, 31, 1, 4, #[0, 0, 1, 2]⟩, mkRat (40159397123427) 2251799813685248),
  (⟨4, 31, 1, 4, #[0, 0, 1, 1]⟩, mkRat (-288307194656571) 2251799813685248),
  (⟨4, 31, 1, 4, #[0, 0, 0, 3]⟩, mkRat (-22837013844621) 2251799813685248),
  (⟨4, 31, 1, 4, #[0, 0, 0, 2]⟩, mkRat (-151928464942969) 2251799813685248),
  (⟨4, 31, 1, 4, #[0, 0, 0, 1]⟩, mkRat (-51069188420481) 2251799813685248),
  (⟨4, 31, 1, 3, #[1, 1, 1, 0]⟩, mkRat (85752759308273) 2251799813685248),
  (⟨4, 31, 1, 3, #[1, 1, 0, 1]⟩, mkRat (19985371958523) 2251799813685248),
  (⟨4, 31, 1, 3, #[0, 1, 2, 0]⟩, mkRat (3082987211175) 140737488355328),
  (⟨4, 31, 1, 3, #[0, 1, 1, 1]⟩, mkRat (-4614248662047) 562949953421312),
  (⟨4, 31, 1, 3, #[0, 1, 1, 0]⟩, mkRat (11063930809453) 1125899906842624),
  (⟨4, 31, 1, 3, #[0, 1, 0, 2]⟩, mkRat (12723935776043) 2251799813685248),
  (⟨4, 31, 1, 3, #[0, 1, 0, 1]⟩, mkRat (68412768436105) 1125899906842624),
  (⟨4, 31, 1, 3, #[0, 0, 3, 0]⟩, mkRat (34441014413713) 1125899906842624),
  (⟨4, 31, 1, 3, #[0, 0, 2, 1]⟩, mkRat (172512682053915) 4503599627370496),
  (⟨4, 31, 1, 3, #[0, 0, 2, 0]⟩, mkRat (1857496637247) 70368744177664),
  (⟨4, 31, 1, 3, #[0, 0, 1, 2]⟩, mkRat (119586576117605) 4503599627370496),
  (⟨4, 31, 1, 3, #[0, 0, 1, 1]⟩, mkRat (-107324184124841) 2251799813685248),
  (⟨4, 31, 1, 3, #[0, 0, 1, 0]⟩, mkRat (265004994782255) 4503599627370496),
  (⟨4, 31, 1, 3, #[0, 0, 0, 3]⟩, mkRat (99092253892753) 4503599627370496),
  (⟨4, 31, 1, 3, #[0, 0, 0, 2]⟩, mkRat (63952335711105) 2251799813685248),
  (⟨4, 31, 1, 3, #[0, 0, 0, 1]⟩, mkRat (841293709611061) 4503599627370496),
  (⟨4, 30, 1, 4, #[0, 1, 2, 0]⟩, mkRat (-13113896238669) 1125899906842624),
  (⟨4, 30, 1, 4, #[0, 1, 1, 1]⟩, mkRat (-23911439118059) 1125899906842624),
  (⟨4, 30, 1, 4, #[0, 1, 1, 0]⟩, mkRat (-4634314478199) 2251799813685248),
  (⟨4, 30, 1, 4, #[0, 1, 0, 2]⟩, mkRat (7546545611287) 1125899906842624),
  (⟨4, 30, 1, 4, #[0, 1, 0, 1]⟩, mkRat (17907466589221) 1125899906842624),
  (⟨4, 30, 1, 4, #[0, 0, 1, 2]⟩, mkRat (40159397123427) 2251799813685248),
  (⟨4, 30, 1, 4, #[0, 0, 1, 1]⟩, mkRat (-288307194656571) 2251799813685248),
  (⟨4, 30, 1, 4, #[0, 0, 0, 3]⟩, mkRat (-22837013844621) 2251799813685248),
  (⟨4, 30, 1, 4, #[0, 0, 0, 2]⟩, mkRat (-151928464942969) 2251799813685248),
  (⟨4, 30, 1, 4, #[0, 0, 0, 1]⟩, mkRat (-51069188420481) 2251799813685248),
  (⟨4, 30, 1, 2, #[3, 0, 0, 0]⟩, mkRat (34441014413713) 1125899906842624),
  (⟨4, 30, 1, 2, #[2, 1, 0, 0]⟩, mkRat (172512682053915) 4503599627370496),
  (⟨4, 30, 1, 2, #[2, 0, 0, 1]⟩, mkRat (3082987211175) 140737488355328),
  (⟨4, 30, 1, 2, #[2, 0, 0, 0]⟩, mkRat (1857496637247) 70368744177664),
  (⟨4, 30, 1, 2, #[1, 2, 0, 0]⟩, mkRat (119586576117605) 4503599627370496),
  (⟨4, 30, 1, 2, #[1, 1, 0, 1]⟩, mkRat (-4614248662047) 562949953421312),
  (⟨4, 30, 1, 2, #[1, 1, 0, 0]⟩, mkRat (-107324184124841) 2251799813685248),
  (⟨4, 30, 1, 2, #[1, 0, 1, 1]⟩, mkRat (85752759308273) 2251799813685248),
  (⟨4, 30, 1, 2, #[1, 0, 0, 1]⟩, mkRat (11063930809453) 1125899906842624),
  (⟨4, 30, 1, 2, #[1, 0, 0, 0]⟩, mkRat (265004994782255) 4503599627370496),
  (⟨4, 30, 1, 2, #[0, 3, 0, 0]⟩, mkRat (99092253892753) 4503599627370496),
  (⟨4, 30, 1, 2, #[0, 2, 0, 1]⟩, mkRat (12723935776043) 2251799813685248),
  (⟨4, 30, 1, 2, #[0, 2, 0, 0]⟩, mkRat (63952335711105) 2251799813685248),
  (⟨4, 30, 1, 2, #[0, 1, 1, 1]⟩, mkRat (19985371958523) 2251799813685248),
  (⟨4, 30, 1, 2, #[0, 1, 0, 1]⟩, mkRat (68412768436105) 1125899906842624),
  (⟨4, 30, 1, 2, #[0, 1, 0, 0]⟩, mkRat (841293709611061) 4503599627370496)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Merge00Part0680Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Merge00Part0680Slice001.rows.length = 512 := by decide +kernel
private theorem leftWindowLength2 : EN.Certificate.ReplayResidualRows.Merge00Part0680Slice002.rows.length = 512 := by decide +kernel
private theorem leftWindowLength3 : EN.Certificate.ReplayResidualRows.Merge00Part0680Slice003.rows.length = 512 := by decide +kernel
private theorem leftWindowLength4 : EN.Certificate.ReplayResidualRows.Merge00Part0680Slice004.rows.length = 244 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge00Part0680.rows.drop 2154).take 138) =
      ((EN.Certificate.ReplayResidualRows.Merge00Part0680Slice004.rows).drop 106).take 138 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Merge00Part0680Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0680Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0680Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0680Slice003.rows).length = 2048 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0, leftWindowLength1, leftWindowLength2, leftWindowLength3]
  have hpage : 106 + 138 ≤ (EN.Certificate.ReplayResidualRows.Merge00Part0680Slice004.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength4] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Merge00Part0680.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Merge00Part0680Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0680Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0680Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0680Slice003.rows) (EN.Certificate.ReplayResidualRows.Merge00Part0680Slice004.rows) ([]) 2048 106 138 hbefore hpage

private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Merge00Part0681Slice000.rows.length = 512 := by decide +kernel
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Merge00Part0681Slice001.rows.length = 512 := by decide +kernel
private theorem rightWindowLength2 : EN.Certificate.ReplayResidualRows.Merge00Part0681Slice002.rows.length = 512 := by decide +kernel
private theorem rightWindowLength3 : EN.Certificate.ReplayResidualRows.Merge00Part0681Slice003.rows.length = 512 := by decide +kernel
private theorem rightWindowLength4 : EN.Certificate.ReplayResidualRows.Merge00Part0681Slice004.rows.length = 512 := by decide +kernel
private theorem rightWindowLength5 : EN.Certificate.ReplayResidualRows.Merge00Part0681Slice005.rows.length = 263 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge00Part0681.rows.drop 2729).take 94) =
      ((EN.Certificate.ReplayResidualRows.Merge00Part0681Slice005.rows).drop 169).take 94 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Merge00Part0681Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0681Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0681Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0681Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0681Slice004.rows).length = 2560 := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength0, rightWindowLength1, rightWindowLength2, rightWindowLength3, rightWindowLength4]
  have hpage : 169 + 94 ≤ (EN.Certificate.ReplayResidualRows.Merge00Part0681Slice005.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength5] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Merge00Part0681.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Merge00Part0681Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0681Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0681Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0681Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0681Slice004.rows) (EN.Certificate.ReplayResidualRows.Merge00Part0681Slice005.rows) ([]) 2560 169 94 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 232
    ((EN.Certificate.ReplayResidualRows.Merge00Part0680.rows.drop 2154).take 138) ((EN.Certificate.ReplayResidualRows.Merge00Part0681.rows.drop 2729).take 94) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge01Part0340Slice006
