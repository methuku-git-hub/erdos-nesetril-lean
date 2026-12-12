module

public import EN.Certificate.ReplayResidualRows.Merge03Part0120
public import EN.Certificate.ReplayResidualRows.Merge03Part0121
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge04Part0060Slice090

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨4, 31, 1, 3, #[1, 1, 1, 0]⟩, mkRat (-159798836779735) 2251799813685248),
  (⟨4, 31, 1, 3, #[1, 1, 0, 1]⟩, mkRat (-126056359359) 17592186044416),
  (⟨4, 31, 1, 3, #[1, 1, 0, 0]⟩, mkRat (-93388443419673) 2251799813685248),
  (⟨4, 31, 1, 3, #[0, 3, 0, 0]⟩, mkRat (44289243466487) 2251799813685248),
  (⟨4, 31, 1, 3, #[0, 2, 1, 0]⟩, mkRat (-6454830216535) 562949953421312),
  (⟨4, 31, 1, 3, #[0, 2, 0, 1]⟩, mkRat (5239479970517) 2251799813685248),
  (⟨4, 31, 1, 3, #[0, 2, 0, 0]⟩, mkRat (-92541314849199) 1125899906842624),
  (⟨4, 31, 1, 3, #[0, 1, 2, 0]⟩, mkRat (-57657683254325) 2251799813685248),
  (⟨4, 31, 1, 3, #[0, 1, 1, 1]⟩, mkRat (-72508521541709) 2251799813685248),
  (⟨4, 31, 1, 3, #[0, 1, 1, 0]⟩, mkRat (81420334793143) 2251799813685248),
  (⟨4, 31, 1, 3, #[0, 1, 0, 2]⟩, mkRat (12806689855591) 2251799813685248),
  (⟨4, 31, 1, 3, #[0, 1, 0, 1]⟩, mkRat (30952177792359) 1125899906842624),
  (⟨4, 31, 1, 3, #[0, 1, 0, 0]⟩, mkRat (-18164528656909) 2251799813685248),
  (⟨4, 31, 1, 3, #[0, 0, 3, 0]⟩, mkRat (-5940332676653) 1125899906842624),
  (⟨4, 31, 1, 3, #[0, 0, 2, 1]⟩, mkRat (-45693271204219) 2251799813685248),
  (⟨4, 31, 1, 3, #[0, 0, 2, 0]⟩, mkRat (-25439187709219) 562949953421312),
  (⟨4, 31, 1, 3, #[0, 0, 1, 2]⟩, mkRat (2739659967489) 1125899906842624),
  (⟨4, 31, 1, 3, #[0, 0, 1, 1]⟩, mkRat (9727601157267) 2251799813685248),
  (⟨4, 31, 1, 3, #[0, 0, 1, 0]⟩, mkRat (7109257411733) 1125899906842624),
  (⟨4, 31, 1, 3, #[0, 0, 0, 3]⟩, mkRat (-13819549062183) 1125899906842624),
  (⟨4, 31, 1, 3, #[0, 0, 0, 2]⟩, mkRat (-272598773615975) 2251799813685248),
  (⟨4, 31, 1, 3, #[0, 0, 0, 1]⟩, mkRat (-250496194206291) 1125899906842624),
  (⟨4, 31, 1, 2, #[3, 0, 0, 0]⟩, mkRat (20407254233419) 562949953421312),
  (⟨4, 31, 1, 2, #[2, 1, 0, 0]⟩, mkRat (5373528967) 274877906944),
  (⟨4, 31, 1, 2, #[2, 0, 0, 1]⟩, mkRat (70322645257917) 1125899906842624),
  (⟨4, 31, 1, 2, #[2, 0, 0, 0]⟩, mkRat (25055621318155) 2251799813685248),
  (⟨4, 31, 1, 2, #[1, 2, 0, 0]⟩, mkRat (7375073059265) 2251799813685248),
  (⟨4, 31, 1, 2, #[1, 1, 0, 1]⟩, mkRat (-7428106120437) 2251799813685248),
  (⟨4, 31, 1, 2, #[1, 1, 0, 0]⟩, mkRat (-2239507058701) 281474976710656),
  (⟨4, 31, 1, 2, #[1, 0, 1, 1]⟩, mkRat (-5906239149115) 2251799813685248),
  (⟨4, 31, 1, 2, #[1, 0, 0, 2]⟩, mkRat (2413839687347) 35184372088832),
  (⟨4, 31, 1, 2, #[1, 0, 0, 1]⟩, mkRat (113630028631509) 281474976710656),
  (⟨4, 31, 1, 2, #[1, 0, 0, 0]⟩, mkRat (32052804278507) 1125899906842624),
  (⟨4, 31, 1, 2, #[0, 3, 0, 0]⟩, mkRat (10687855194303) 1125899906842624),
  (⟨4, 31, 1, 2, #[0, 2, 0, 1]⟩, mkRat (23215602116999) 2251799813685248),
  (⟨4, 31, 1, 2, #[0, 2, 0, 0]⟩, mkRat (-89906966932757) 1125899906842624),
  (⟨4, 31, 1, 2, #[0, 1, 1, 1]⟩, mkRat (-45812778092607) 2251799813685248),
  (⟨4, 31, 1, 2, #[0, 1, 0, 2]⟩, mkRat (7730839320705) 2251799813685248),
  (⟨4, 31, 1, 2, #[0, 1, 0, 1]⟩, mkRat (144359172714041) 2251799813685248),
  (⟨4, 31, 1, 2, #[0, 1, 0, 0]⟩, mkRat (-231522100896007) 2251799813685248),
  (⟨4, 31, 1, 2, #[0, 0, 1, 2]⟩, mkRat (11023357468491) 2251799813685248),
  (⟨4, 31, 1, 2, #[0, 0, 1, 1]⟩, mkRat (38412508155033) 1125899906842624),
  (⟨4, 31, 1, 2, #[0, 0, 0, 3]⟩, mkRat (8604578692217) 2251799813685248),
  (⟨4, 31, 1, 2, #[0, 0, 0, 2]⟩, mkRat (186126861816471) 2251799813685248),
  (⟨4, 31, 1, 2, #[0, 0, 0, 1]⟩, mkRat (120943901165079) 562949953421312),
  (⟨4, 31, 1, 1, #[3, 0, 0, 0]⟩, mkRat (266475578526095) 4503599627370496),
  (⟨4, 31, 1, 1, #[2, 1, 0, 0]⟩, mkRat (12949333022543) 281474976710656),
  (⟨4, 31, 1, 1, #[2, 0, 1, 0]⟩, mkRat (177263890789805) 1125899906842624),
  (⟨4, 31, 1, 1, #[2, 0, 0, 1]⟩, mkRat (98559089303301) 4503599627370496),
  (⟨4, 31, 1, 1, #[2, 0, 0, 0]⟩, mkRat (91670196326305) 1125899906842624),
  (⟨4, 31, 1, 1, #[1, 2, 0, 0]⟩, mkRat (46474896470593) 1125899906842624),
  (⟨4, 31, 1, 1, #[1, 1, 1, 0]⟩, mkRat (82486548651765) 2251799813685248),
  (⟨4, 31, 1, 1, #[1, 1, 0, 1]⟩, mkRat (21921906215927) 1125899906842624),
  (⟨4, 31, 1, 1, #[1, 1, 0, 0]⟩, mkRat (170132898942713) 2251799813685248),
  (⟨4, 31, 1, 1, #[1, 0, 2, 0]⟩, mkRat (76606366839167) 562949953421312),
  (⟨4, 31, 1, 1, #[1, 0, 1, 1]⟩, mkRat (17194271131319) 1125899906842624),
  (⟨4, 31, 1, 1, #[1, 0, 1, 0]⟩, mkRat (4170359413023) 70368744177664),
  (⟨4, 31, 1, 1, #[1, 0, 0, 2]⟩, mkRat (106642570665899) 4503599627370496),
  (⟨4, 31, 1, 1, #[1, 0, 0, 1]⟩, mkRat (129233672770179) 2251799813685248),
  (⟨4, 31, 1, 1, #[1, 0, 0, 0]⟩, mkRat (454300984626633) 2251799813685248),
  (⟨4, 31, 1, 1, #[0, 3, 0, 0]⟩, mkRat (86179376336191) 2251799813685248),
  (⟨4, 31, 1, 1, #[0, 2, 1, 0]⟩, mkRat (55918461058193) 2251799813685248),
  (⟨4, 31, 1, 1, #[0, 2, 0, 1]⟩, mkRat (259168003442737) 4503599627370496),
  (⟨4, 31, 1, 1, #[0, 2, 0, 0]⟩, mkRat (4482465622937) 140737488355328),
  (⟨4, 31, 1, 1, #[0, 1, 2, 0]⟩, mkRat (283500144593) 17592186044416),
  (⟨4, 31, 1, 1, #[0, 1, 1, 1]⟩, mkRat (7941011653409) 2251799813685248),
  (⟨4, 31, 1, 1, #[0, 1, 1, 0]⟩, mkRat (86139147727637) 2251799813685248),
  (⟨4, 31, 1, 1, #[0, 1, 0, 2]⟩, mkRat (196135400425715) 4503599627370496),
  (⟨4, 31, 1, 1, #[0, 1, 0, 1]⟩, mkRat (-144531632770449) 2251799813685248),
  (⟨4, 31, 1, 1, #[0, 1, 0, 0]⟩, mkRat (57990453453687) 281474976710656),
  (⟨4, 31, 1, 1, #[0, 0, 3, 0]⟩, mkRat (135561054478601) 4503599627370496),
  (⟨4, 31, 1, 1, #[0, 0, 2, 1]⟩, mkRat (82599928189473) 4503599627370496),
  (⟨4, 31, 1, 1, #[0, 0, 2, 0]⟩, mkRat (73546053877755) 2251799813685248),
  (⟨4, 31, 1, 1, #[0, 0, 1, 2]⟩, mkRat (11105456981217) 1125899906842624),
  (⟨4, 31, 1, 1, #[0, 0, 1, 1]⟩, mkRat (122277510551415) 2251799813685248),
  (⟨4, 31, 1, 1, #[0, 0, 1, 0]⟩, mkRat (516079811075567) 2251799813685248),
  (⟨4, 31, 1, 1, #[0, 0, 0, 3]⟩, mkRat (197064987362263) 4503599627370496),
  (⟨4, 31, 1, 1, #[0, 0, 0, 2]⟩, mkRat (202698210986935) 2251799813685248),
  (⟨4, 31, 1, 1, #[0, 0, 0, 1]⟩, mkRat (83364127806133) 281474976710656),
  (⟨4, 31, 0, 1, #[3, 0, 0, 0]⟩, mkRat (8470752848599) 2251799813685248),
  (⟨4, 31, 0, 1, #[2, 1, 0, 0]⟩, mkRat (17216066767659) 2251799813685248),
  (⟨4, 31, 0, 1, #[2, 0, 1, 0]⟩, mkRat (48161505842817) 2251799813685248),
  (⟨4, 31, 0, 1, #[2, 0, 0, 1]⟩, mkRat (7922416752205) 562949953421312),
  (⟨4, 31, 0, 1, #[2, 0, 0, 0]⟩, mkRat (-20837614866973) 281474976710656),
  (⟨4, 31, 0, 1, #[1, 2, 0, 0]⟩, mkRat (10461650313869) 1125899906842624),
  (⟨4, 31, 0, 1, #[1, 1, 1, 0]⟩, mkRat (37869836657811) 2251799813685248),
  (⟨4, 31, 0, 1, #[1, 1, 0, 1]⟩, mkRat (-8833783491405) 562949953421312),
  (⟨4, 31, 0, 1, #[1, 1, 0, 0]⟩, mkRat (22417568509795) 2251799813685248),
  (⟨4, 31, 0, 1, #[1, 0, 2, 0]⟩, mkRat (43857135766239) 1125899906842624),
  (⟨4, 31, 0, 1, #[1, 0, 1, 1]⟩, mkRat (-73124707722099) 2251799813685248),
  (⟨4, 31, 0, 1, #[1, 0, 1, 0]⟩, mkRat (179529387383395) 2251799813685248),
  (⟨4, 31, 0, 1, #[1, 0, 0, 2]⟩, mkRat (-21513521246033) 1125899906842624),
  (⟨4, 31, 0, 1, #[1, 0, 0, 1]⟩, mkRat (-5146564464463) 1125899906842624),
  (⟨4, 31, 0, 1, #[1, 0, 0, 0]⟩, mkRat (-174032249049449) 2251799813685248),
  (⟨4, 31, 0, 1, #[0, 3, 0, 0]⟩, mkRat (4071750364949) 2251799813685248),
  (⟨4, 31, 0, 1, #[0, 2, 1, 0]⟩, mkRat (21331156303513) 2251799813685248),
  (⟨4, 31, 0, 1, #[0, 2, 0, 1]⟩, mkRat (1208187836805) 1125899906842624),
  (⟨4, 31, 0, 1, #[0, 2, 0, 0]⟩, mkRat (45031629742989) 2251799813685248),
  (⟨4, 31, 0, 1, #[0, 1, 2, 0]⟩, mkRat (-4873093397763) 2251799813685248),
  (⟨4, 31, 0, 1, #[0, 1, 1, 1]⟩, mkRat (-23064704147493) 1125899906842624),
  (⟨4, 31, 0, 1, #[0, 1, 1, 0]⟩, mkRat (25633110267439) 562949953421312),
  (⟨4, 31, 0, 1, #[0, 1, 0, 2]⟩, mkRat (5707583420385) 562949953421312),
  (⟨4, 31, 0, 1, #[0, 1, 0, 1]⟩, mkRat (25113219255135) 2251799813685248),
  (⟨4, 31, 0, 1, #[0, 1, 0, 0]⟩, mkRat (152521144122075) 2251799813685248),
  (⟨4, 31, 0, 1, #[0, 0, 3, 0]⟩, mkRat (6669112051397) 2251799813685248),
  (⟨4, 31, 0, 1, #[0, 0, 2, 1]⟩, mkRat (-236098184617) 281474976710656),
  (⟨4, 31, 0, 1, #[0, 0, 2, 0]⟩, mkRat (118810145694541) 2251799813685248),
  (⟨4, 31, 0, 1, #[0, 0, 1, 2]⟩, mkRat (98188708997) 562949953421312),
  (⟨4, 31, 0, 1, #[0, 0, 1, 1]⟩, mkRat (-38681859584677) 562949953421312),
  (⟨4, 31, 0, 1, #[0, 0, 1, 0]⟩, mkRat (-115202289336925) 1125899906842624),
  (⟨4, 31, 0, 1, #[0, 0, 0, 3]⟩, mkRat (10156423248141) 1125899906842624),
  (⟨4, 31, 0, 1, #[0, 0, 0, 2]⟩, mkRat (388165693905) 281474976710656),
  (⟨4, 31, 0, 1, #[0, 0, 0, 1]⟩, mkRat (-41638952585565) 281474976710656),
  (⟨4, 31, 0, 0, #[1, 2, 0, 0]⟩, mkRat (1055850266755) 281474976710656),
  (⟨4, 31, 0, 0, #[1, 1, 0, 1]⟩, mkRat (1222538380237) 281474976710656),
  (⟨4, 31, 0, 0, #[1, 1, 0, 0]⟩, mkRat (-5550541660945) 2251799813685248),
  (⟨4, 31, 0, 0, #[0, 3, 0, 0]⟩, mkRat (18664488035563) 2251799813685248),
  (⟨4, 31, 0, 0, #[0, 2, 0, 1]⟩, mkRat (38305873542559) 2251799813685248),
  (⟨4, 31, 0, 0, #[0, 2, 0, 0]⟩, mkRat (-23269622667467) 2251799813685248),
  (⟨4, 31, 0, 0, #[0, 1, 1, 1]⟩, mkRat (-6599132147579) 2251799813685248),
  (⟨4, 31, 0, 0, #[0, 1, 0, 2]⟩, mkRat (56232520547447) 2251799813685248),
  (⟨4, 31, 0, 0, #[0, 1, 0, 1]⟩, mkRat (66903349334747) 2251799813685248),
  (⟨4, 31, 0, 0, #[0, 1, 0, 0]⟩, mkRat (130090496424701) 2251799813685248),
  (⟨4, 31, 0, 0, #[0, 0, 1, 2]⟩, mkRat (60249701365925) 4503599627370496),
  (⟨4, 31, 0, 0, #[0, 0, 1, 1]⟩, mkRat (-4859784107083) 562949953421312),
  (⟨4, 31, 0, 0, #[0, 0, 0, 3]⟩, mkRat (34557796862827) 4503599627370496),
  (⟨4, 31, 0, 0, #[0, 0, 0, 2]⟩, mkRat (37760189008253) 2251799813685248),
  (⟨4, 31, 0, 0, #[0, 0, 0, 1]⟩, mkRat (131971689584587) 2251799813685248),
  (⟨4, 30, 1, 4, #[0, 1, 2, 0]⟩, mkRat (35601701598641) 1125899906842624),
  (⟨4, 30, 1, 4, #[0, 1, 1, 1]⟩, mkRat (60841571219783) 1125899906842624),
  (⟨4, 30, 1, 4, #[0, 1, 1, 0]⟩, mkRat (337205093252649) 2251799813685248),
  (⟨4, 30, 1, 4, #[0, 1, 0, 2]⟩, mkRat (21731737447373) 562949953421312),
  (⟨4, 30, 1, 4, #[0, 1, 0, 1]⟩, mkRat (-539024995683651) 2251799813685248),
  (⟨4, 30, 1, 4, #[0, 0, 1, 2]⟩, mkRat (193437506394299) 2251799813685248),
  (⟨4, 30, 1, 4, #[0, 0, 1, 1]⟩, mkRat (76549663224147) 562949953421312),
  (⟨4, 30, 1, 4, #[0, 0, 0, 3]⟩, mkRat (73734326975351) 2251799813685248),
  (⟨4, 30, 1, 4, #[0, 0, 0, 2]⟩, mkRat (-168385097554727) 1125899906842624),
  (⟨4, 30, 1, 4, #[0, 0, 0, 1]⟩, mkRat (455530290761859) 1125899906842624),
  (⟨4, 30, 1, 2, #[3, 0, 0, 0]⟩, mkRat (9959724241353) 1125899906842624),
  (⟨4, 30, 1, 2, #[2, 1, 0, 0]⟩, mkRat (163888284762217) 2251799813685248),
  (⟨4, 30, 1, 2, #[2, 0, 0, 1]⟩, mkRat (75507951522549) 2251799813685248),
  (⟨4, 30, 1, 2, #[2, 0, 0, 0]⟩, mkRat (15393385513923) 281474976710656),
  (⟨4, 30, 1, 2, #[1, 2, 0, 0]⟩, mkRat (42510415977987) 2251799813685248),
  (⟨4, 30, 1, 2, #[1, 1, 0, 1]⟩, mkRat (142236775759897) 2251799813685248),
  (⟨4, 30, 1, 2, #[1, 1, 0, 0]⟩, mkRat (309533772091067) 2251799813685248),
  (⟨4, 30, 1, 2, #[1, 0, 1, 1]⟩, mkRat (-79062300571655) 2251799813685248),
  (⟨4, 30, 1, 2, #[1, 0, 0, 2]⟩, mkRat (122384071065427) 2251799813685248),
  (⟨4, 30, 1, 2, #[1, 0, 0, 1]⟩, mkRat (34162369693175) 140737488355328),
  (⟨4, 30, 1, 2, #[1, 0, 0, 0]⟩, mkRat (-822786973963) 562949953421312),
  (⟨4, 30, 1, 2, #[0, 3, 0, 0]⟩, mkRat (27272453918393) 2251799813685248),
  (⟨4, 30, 1, 2, #[0, 2, 0, 1]⟩, mkRat (37996070964643) 1125899906842624),
  (⟨4, 30, 1, 2, #[0, 2, 0, 0]⟩, mkRat (-12770508091) 2251799813685248),
  (⟨4, 30, 1, 2, #[0, 1, 1, 1]⟩, mkRat (3560638137939) 281474976710656),
  (⟨4, 30, 1, 2, #[0, 1, 0, 2]⟩, mkRat (6629544619319) 281474976710656),
  (⟨4, 30, 1, 2, #[0, 1, 0, 1]⟩, mkRat (740246600631527) 2251799813685248),
  (⟨4, 30, 1, 2, #[0, 1, 0, 0]⟩, mkRat (2560726135253) 1125899906842624),
  (⟨4, 30, 1, 2, #[0, 0, 1, 2]⟩, mkRat (119987798139399) 1125899906842624),
  (⟨4, 30, 1, 2, #[0, 0, 1, 1]⟩, mkRat (-211989319877239) 2251799813685248),
  (⟨4, 30, 1, 2, #[0, 0, 0, 3]⟩, mkRat (17324158971753) 2251799813685248),
  (⟨4, 30, 1, 2, #[0, 0, 0, 2]⟩, mkRat (-159841249925695) 2251799813685248),
  (⟨4, 30, 1, 2, #[0, 0, 0, 1]⟩, mkRat (-660829754256501) 2251799813685248),
  (⟨4, 30, 1, 1, #[1, 0, 2, 0]⟩, mkRat (485984307362755) 4503599627370496),
  (⟨4, 30, 1, 1, #[1, 0, 1, 1]⟩, mkRat (-4458055218859) 562949953421312),
  (⟨4, 30, 1, 1, #[1, 0, 1, 0]⟩, mkRat (38365636023761) 1125899906842624),
  (⟨4, 30, 1, 1, #[0, 2, 1, 0]⟩, mkRat (32802972023743) 1125899906842624),
  (⟨4, 30, 1, 1, #[0, 1, 2, 0]⟩, mkRat (149790492213241) 4503599627370496),
  (⟨4, 30, 1, 1, #[0, 1, 1, 1]⟩, mkRat (39767157526897) 2251799813685248),
  (⟨4, 30, 1, 1, #[0, 1, 1, 0]⟩, mkRat (96623363295415) 562949953421312),
  (⟨4, 30, 1, 1, #[0, 1, 0, 2]⟩, mkRat (228241812823715) 4503599627370496),
  (⟨4, 30, 1, 1, #[0, 1, 0, 1]⟩, mkRat (-132651555414115) 2251799813685248),
  (⟨4, 30, 1, 1, #[0, 0, 3, 0]⟩, mkRat (174629319790501) 2251799813685248),
  (⟨4, 30, 1, 1, #[0, 0, 2, 1]⟩, mkRat (359201060043097) 4503599627370496),
  (⟨4, 30, 1, 1, #[0, 0, 2, 0]⟩, mkRat (201201022772063) 2251799813685248),
  (⟨4, 30, 1, 1, #[0, 0, 1, 2]⟩, mkRat (17572014974703) 281474976710656),
  (⟨4, 30, 1, 1, #[0, 0, 1, 1]⟩, mkRat (-102127782354723) 2251799813685248),
  (⟨4, 30, 1, 1, #[0, 0, 1, 0]⟩, mkRat (1220067618049375) 4503599627370496),
  (⟨4, 30, 1, 1, #[0, 0, 0, 3]⟩, mkRat (244942871233745) 4503599627370496),
  (⟨4, 30, 1, 1, #[0, 0, 0, 2]⟩, mkRat (19306114829471) 2251799813685248),
  (⟨4, 30, 1, 1, #[0, 0, 0, 1]⟩, mkRat (3515417981378941) 4503599627370496),
  (⟨4, 15, 3, 3, #[2, 0, 0, 1]⟩, mkRat (16601163402493) 2251799813685248),
  (⟨4, 15, 3, 3, #[2, 0, 0, 0]⟩, mkRat (-13622319447221) 2251799813685248),
  (⟨4, 15, 3, 3, #[1, 0, 1, 1]⟩, mkRat (3088652205375) 1125899906842624),
  (⟨4, 15, 3, 3, #[1, 0, 1, 0]⟩, mkRat (-43345019695405) 4503599627370496),
  (⟨4, 15, 3, 3, #[1, 0, 0, 2]⟩, mkRat (16998728291189) 2251799813685248),
  (⟨4, 15, 3, 3, #[1, 0, 0, 1]⟩, mkRat (9895129905425) 562949953421312),
  (⟨4, 15, 3, 3, #[1, 0, 0, 0]⟩, mkRat (11614153371715) 562949953421312),
  (⟨4, 15, 3, 3, #[0, 1, 1, 1]⟩, mkRat (19983676357207) 2251799813685248),
  (⟨4, 15, 3, 3, #[0, 1, 1, 0]⟩, mkRat (48458655524811) 2251799813685248),
  (⟨4, 15, 3, 3, #[0, 0, 2, 1]⟩, mkRat (114820651513473) 4503599627370496),
  (⟨4, 15, 3, 3, #[0, 0, 2, 0]⟩, mkRat (28530787804369) 1125899906842624),
  (⟨4, 15, 3, 3, #[0, 0, 1, 2]⟩, mkRat (18932561034237) 1125899906842624),
  (⟨4, 15, 3, 3, #[0, 0, 1, 1]⟩, mkRat (445405567311527) 4503599627370496),
  (⟨4, 15, 3, 3, #[0, 0, 1, 0]⟩, mkRat (531121734497465) 4503599627370496),
  (⟨4, 15, 3, 3, #[0, 0, 0, 3]⟩, mkRat (138088213549247) 4503599627370496),
  (⟨4, 15, 3, 3, #[0, 0, 0, 2]⟩, mkRat (42886286044381) 1125899906842624),
  (⟨4, 15, 3, 3, #[0, 0, 0, 1]⟩, mkRat (889186076332379) 4503599627370496),
  (⟨4, 15, 2, 3, #[2, 0, 0, 1]⟩, mkRat (8433968821749) 2251799813685248),
  (⟨4, 15, 2, 3, #[2, 0, 0, 0]⟩, mkRat (-24363561237153) 2251799813685248),
  (⟨4, 15, 2, 3, #[1, 0, 1, 1]⟩, mkRat (-63179046373535) 2251799813685248),
  (⟨4, 15, 2, 3, #[1, 0, 1, 0]⟩, mkRat (132275799329593) 4503599627370496),
  (⟨4, 15, 2, 3, #[1, 0, 0, 2]⟩, mkRat (-16154698938543) 562949953421312),
  (⟨4, 15, 2, 3, #[1, 0, 0, 1]⟩, mkRat (-170690264419653) 1125899906842624),
  (⟨4, 15, 2, 3, #[1, 0, 0, 0]⟩, mkRat (-102169470698813) 2251799813685248),
  (⟨4, 15, 2, 3, #[0, 1, 1, 1]⟩, mkRat (-2787343068809) 140737488355328),
  (⟨4, 15, 2, 3, #[0, 1, 1, 0]⟩, mkRat (-802026740664585) 4503599627370496),
  (⟨4, 15, 2, 3, #[0, 0, 2, 1]⟩, mkRat (-27221812060673) 2251799813685248),
  (⟨4, 15, 2, 3, #[0, 0, 2, 0]⟩, mkRat (-659550346665701) 4503599627370496),
  (⟨4, 15, 2, 3, #[0, 0, 1, 2]⟩, mkRat (-11771815658471) 140737488355328),
  (⟨4, 15, 2, 3, #[0, 0, 1, 1]⟩, mkRat (-158617897324065) 1125899906842624),
  (⟨4, 15, 2, 3, #[0, 0, 1, 0]⟩, mkRat (-308955490173541) 2251799813685248),
  (⟨4, 15, 2, 3, #[0, 0, 0, 3]⟩, mkRat (-120126387292037) 2251799813685248),
  (⟨4, 15, 2, 3, #[0, 0, 0, 2]⟩, mkRat (-224703378575599) 562949953421312),
  (⟨4, 15, 2, 3, #[0, 0, 0, 1]⟩, mkRat (-357901556135485) 2251799813685248),
  (⟨4, 15, 2, 2, #[2, 0, 0, 1]⟩, mkRat (2515155732241) 70368744177664),
  (⟨4, 15, 2, 2, #[1, 0, 1, 1]⟩, mkRat (21009131196511) 1125899906842624),
  (⟨4, 15, 2, 2, #[1, 0, 1, 0]⟩, mkRat (29398446908121) 4503599627370496),
  (⟨4, 15, 2, 2, #[1, 0, 0, 2]⟩, mkRat (240225983774001) 2251799813685248),
  (⟨4, 15, 2, 2, #[1, 0, 0, 1]⟩, mkRat (143939441859391) 2251799813685248),
  (⟨4, 15, 2, 2, #[0, 1, 1, 1]⟩, mkRat (-18375147485) 70368744177664),
  (⟨4, 15, 2, 2, #[0, 1, 1, 0]⟩, mkRat (-19472745442499) 1125899906842624),
  (⟨4, 15, 2, 2, #[0, 0, 2, 1]⟩, mkRat (107255789563047) 4503599627370496),
  (⟨4, 15, 2, 2, #[0, 0, 2, 0]⟩, mkRat (122387309602815) 4503599627370496),
  (⟨4, 15, 2, 2, #[0, 0, 1, 2]⟩, mkRat (39637610725423) 562949953421312),
  (⟨4, 15, 2, 2, #[0, 0, 1, 1]⟩, mkRat (143246112169381) 2251799813685248),
  (⟨4, 15, 2, 2, #[0, 0, 1, 0]⟩, mkRat (80759755294303) 562949953421312),
  (⟨4, 15, 2, 2, #[0, 0, 0, 3]⟩, mkRat (590717345726217) 4503599627370496),
  (⟨4, 15, 2, 2, #[0, 0, 0, 2]⟩, mkRat (45440214061689) 281474976710656),
  (⟨4, 15, 2, 2, #[0, 0, 0, 1]⟩, mkRat (245925548381457) 2251799813685248),
  (⟨4, 15, 0, 3, #[2, 0, 0, 1]⟩, mkRat (-254706276847) 70368744177664),
  (⟨4, 15, 0, 3, #[2, 0, 0, 0]⟩, mkRat (-14174259828689) 2251799813685248),
  (⟨4, 15, 0, 3, #[1, 1, 0, 1]⟩, mkRat (-9168012686371) 1125899906842624),
  (⟨4, 15, 0, 3, #[1, 1, 0, 0]⟩, mkRat (73537962813605) 4503599627370496),
  (⟨4, 15, 0, 3, #[1, 0, 1, 1]⟩, mkRat (-3601799160071) 2251799813685248),
  (⟨4, 15, 0, 3, #[1, 0, 1, 0]⟩, mkRat (47701808603127) 2251799813685248),
  (⟨4, 15, 0, 3, #[1, 0, 0, 2]⟩, mkRat (-29693430874935) 2251799813685248),
  (⟨4, 15, 0, 3, #[1, 0, 0, 1]⟩, mkRat (-5454346485351) 562949953421312),
  (⟨4, 15, 0, 3, #[1, 0, 0, 0]⟩, mkRat (6331831079771) 2251799813685248),
  (⟨4, 15, 0, 3, #[0, 2, 0, 1]⟩, mkRat (-23968548203407) 2251799813685248),
  (⟨4, 15, 0, 3, #[0, 2, 0, 0]⟩, mkRat (196456575099089) 4503599627370496),
  (⟨4, 15, 0, 3, #[0, 1, 1, 1]⟩, mkRat (-562905847767) 70368744177664),
  (⟨4, 15, 0, 3, #[0, 1, 1, 0]⟩, mkRat (50627996146041) 562949953421312),
  (⟨4, 15, 0, 3, #[0, 1, 0, 2]⟩, mkRat (-55899240822413) 2251799813685248),
  (⟨4, 15, 0, 3, #[0, 1, 0, 1]⟩, mkRat (-536334331193979) 4503599627370496),
  (⟨4, 15, 0, 3, #[0, 1, 0, 0]⟩, mkRat (-615410165549369) 4503599627370496),
  (⟨4, 15, 0, 3, #[0, 0, 2, 1]⟩, mkRat (1299236259535) 1125899906842624),
  (⟨4, 15, 0, 3, #[0, 0, 2, 0]⟩, mkRat (58281066758265) 1125899906842624),
  (⟨4, 15, 0, 3, #[0, 0, 1, 2]⟩, mkRat (132892805373) 140737488355328),
  (⟨4, 15, 0, 3, #[0, 0, 1, 1]⟩, mkRat (-71750168273247) 4503599627370496),
  (⟨4, 15, 0, 3, #[0, 0, 1, 0]⟩, mkRat (8460281833633) 562949953421312),
  (⟨4, 15, 0, 3, #[0, 0, 0, 3]⟩, mkRat (55212545521289) 2251799813685248),
  (⟨4, 15, 0, 3, #[0, 0, 0, 2]⟩, mkRat (-9703331227543) 140737488355328),
  (⟨4, 15, 0, 3, #[0, 0, 0, 1]⟩, mkRat (-283251887028167) 2251799813685248),
  (⟨4, 15, 0, 2, #[2, 0, 0, 1]⟩, mkRat (272928662275) 281474976710656),
  (⟨4, 15, 0, 2, #[2, 0, 0, 0]⟩, mkRat (23415989459343) 2251799813685248),
  (⟨4, 15, 0, 2, #[1, 1, 0, 1]⟩, mkRat (90241219137965) 2251799813685248),
  (⟨4, 15, 0, 2, #[1, 1, 0, 0]⟩, mkRat (43117763174927) 1125899906842624),
  (⟨4, 15, 0, 2, #[1, 0, 1, 1]⟩, mkRat (-19465752065) 2199023255552),
  (⟨4, 15, 0, 2, #[1, 0, 1, 0]⟩, mkRat (60144377982031) 2251799813685248),
  (⟨4, 15, 0, 2, #[1, 0, 0, 2]⟩, mkRat (14574545159933) 1125899906842624),
  (⟨4, 15, 0, 2, #[1, 0, 0, 1]⟩, mkRat (26104202501259) 1125899906842624),
  (⟨4, 15, 0, 2, #[1, 0, 0, 0]⟩, mkRat (161582785459) 140737488355328),
  (⟨4, 15, 0, 2, #[0, 2, 0, 1]⟩, mkRat (40836316654031) 2251799813685248),
  (⟨4, 15, 0, 2, #[0, 2, 0, 0]⟩, mkRat (71970376046787) 2251799813685248),
  (⟨4, 15, 0, 2, #[0, 1, 1, 1]⟩, mkRat (-28140924435599) 2251799813685248),
  (⟨4, 15, 0, 2, #[0, 1, 1, 0]⟩, mkRat (158879257184853) 4503599627370496),
  (⟨4, 15, 0, 2, #[0, 1, 0, 2]⟩, mkRat (192976460191085) 2251799813685248),
  (⟨4, 15, 0, 2, #[0, 1, 0, 1]⟩, mkRat (502369440705595) 4503599627370496),
  (⟨4, 15, 0, 2, #[0, 1, 0, 0]⟩, mkRat (502596331119827) 4503599627370496),
  (⟨4, 15, 0, 2, #[0, 0, 2, 1]⟩, mkRat (-33696534753) 2251799813685248),
  (⟨4, 15, 0, 2, #[0, 0, 2, 0]⟩, mkRat (-51475383390205) 2251799813685248),
  (⟨4, 15, 0, 2, #[0, 0, 1, 2]⟩, mkRat (-3887249024425) 562949953421312),
  (⟨4, 15, 0, 2, #[0, 0, 1, 1]⟩, mkRat (-18582438193521) 4503599627370496),
  (⟨4, 15, 0, 2, #[0, 0, 1, 0]⟩, mkRat (-984424994489311) 4503599627370496),
  (⟨4, 15, 0, 2, #[0, 0, 0, 3]⟩, mkRat (24863580179085) 1125899906842624),
  (⟨4, 15, 0, 2, #[0, 0, 0, 2]⟩, mkRat (109684718864731) 2251799813685248),
  (⟨4, 15, 0, 2, #[0, 0, 0, 1]⟩, mkRat (15425610920275) 1125899906842624),
  (⟨4, 15, 0, 1, #[2, 0, 0, 1]⟩, mkRat (605438032433) 562949953421312),
  (⟨4, 15, 0, 1, #[2, 0, 0, 0]⟩, mkRat (86743022315) 70368744177664),
  (⟨4, 15, 0, 1, #[1, 0, 1, 1]⟩, mkRat (-14325038966729) 2251799813685248),
  (⟨4, 15, 0, 1, #[1, 0, 1, 0]⟩, mkRat (-46795557857147) 4503599627370496),
  (⟨4, 15, 0, 1, #[1, 0, 0, 2]⟩, mkRat (18176429408157) 2251799813685248),
  (⟨4, 15, 0, 1, #[1, 0, 0, 1]⟩, mkRat (-6050008433829) 2251799813685248),
  (⟨4, 15, 0, 1, #[1, 0, 0, 0]⟩, mkRat (-32239270419443) 1125899906842624),
  (⟨4, 15, 0, 1, #[0, 1, 1, 1]⟩, mkRat (-7001521415387) 2251799813685248),
  (⟨4, 15, 0, 1, #[0, 1, 1, 0]⟩, mkRat (-281683782426669) 4503599627370496),
  (⟨4, 15, 0, 1, #[0, 0, 2, 1]⟩, mkRat (66444025125) 35184372088832),
  (⟨4, 15, 0, 1, #[0, 0, 2, 0]⟩, mkRat (61807435037485) 1125899906842624),
  (⟨4, 15, 0, 1, #[0, 0, 1, 2]⟩, mkRat (8990315631151) 1125899906842624),
  (⟨4, 15, 0, 1, #[0, 0, 1, 1]⟩, mkRat (8140425666837) 281474976710656),
  (⟨4, 15, 0, 1, #[0, 0, 1, 0]⟩, mkRat (-866512622996739) 4503599627370496),
  (⟨4, 15, 0, 1, #[0, 0, 0, 3]⟩, mkRat (42160314749139) 2251799813685248),
  (⟨4, 15, 0, 1, #[0, 0, 0, 2]⟩, mkRat (7143979645311) 2251799813685248),
  (⟨4, 15, 0, 1, #[0, 0, 0, 1]⟩, mkRat (-49202470287941) 2251799813685248),
  (⟨4, 15, 0, 0, #[2, 0, 0, 1]⟩, mkRat (28113856560045) 2251799813685248),
  (⟨4, 15, 0, 0, #[2, 0, 0, 0]⟩, mkRat (5665081491317) 2251799813685248),
  (⟨4, 15, 0, 0, #[1, 1, 0, 1]⟩, mkRat (-6485974348151) 2251799813685248),
  (⟨4, 15, 0, 0, #[1, 1, 0, 0]⟩, mkRat (-100028184187837) 2251799813685248),
  (⟨4, 15, 0, 0, #[1, 0, 1, 1]⟩, mkRat (-2141371207927) 1125899906842624),
  (⟨4, 15, 0, 0, #[1, 0, 1, 0]⟩, mkRat (19888855618273) 2251799813685248),
  (⟨4, 15, 0, 0, #[1, 0, 0, 2]⟩, mkRat (3454557029177) 1125899906842624),
  (⟨4, 15, 0, 0, #[1, 0, 0, 1]⟩, mkRat (13648105833251) 2251799813685248),
  (⟨4, 15, 0, 0, #[1, 0, 0, 0]⟩, mkRat (29194468485549) 1125899906842624),
  (⟨4, 15, 0, 0, #[0, 2, 0, 1]⟩, mkRat (29545221198477) 1125899906842624),
  (⟨4, 15, 0, 0, #[0, 2, 0, 0]⟩, mkRat (-55659425603637) 2251799813685248),
  (⟨4, 15, 0, 0, #[0, 1, 1, 1]⟩, mkRat (-6576880665657) 2251799813685248),
  (⟨4, 15, 0, 0, #[0, 1, 1, 0]⟩, mkRat (91526080357199) 4503599627370496),
  (⟨4, 15, 0, 0, #[0, 1, 0, 2]⟩, mkRat (10282985350325) 2251799813685248),
  (⟨4, 15, 0, 0, #[0, 1, 0, 1]⟩, mkRat (3778500861127) 1125899906842624),
  (⟨4, 15, 0, 0, #[0, 1, 0, 0]⟩, mkRat (30755513716293) 2251799813685248),
  (⟨4, 15, 0, 0, #[0, 0, 2, 1]⟩, mkRat (63664497967379) 4503599627370496),
  (⟨4, 15, 0, 0, #[0, 0, 2, 0]⟩, mkRat (78244081078501) 2251799813685248),
  (⟨4, 15, 0, 0, #[0, 0, 1, 2]⟩, mkRat (-7409226438565) 1125899906842624),
  (⟨4, 15, 0, 0, #[0, 0, 1, 1]⟩, mkRat (-26352139502441) 2251799813685248),
  (⟨4, 15, 0, 0, #[0, 0, 1, 0]⟩, mkRat (148281578385731) 2251799813685248),
  (⟨4, 15, 0, 0, #[0, 0, 0, 3]⟩, mkRat (9317626828293) 281474976710656),
  (⟨4, 15, 0, 0, #[0, 0, 0, 2]⟩, mkRat (61955665819109) 2251799813685248),
  (⟨4, 15, 0, 0, #[0, 0, 0, 1]⟩, mkRat (314120356330219) 4503599627370496),
  (⟨3, 7, 0, 1, #[3, 0, 0]⟩, mkRat (-22007612082167) 2251799813685248),
  (⟨3, 7, 0, 1, #[2, 0, 1]⟩, mkRat (-10787162732661) 140737488355328),
  (⟨3, 7, 0, 1, #[2, 0, 0]⟩, mkRat (-127567946073503) 1125899906842624),
  (⟨3, 7, 0, 1, #[1, 1, 1]⟩, mkRat (-161493987178319) 2251799813685248),
  (⟨3, 7, 0, 1, #[1, 0, 2]⟩, mkRat (-11202338284503) 2251799813685248),
  (⟨3, 7, 0, 1, #[1, 0, 1]⟩, mkRat (-33733519566671) 1125899906842624),
  (⟨3, 7, 0, 1, #[1, 0, 0]⟩, mkRat (-166433975147563) 2251799813685248),
  (⟨3, 7, 0, 1, #[0, 1, 2]⟩, mkRat (816992728771) 562949953421312),
  (⟨3, 7, 0, 1, #[0, 1, 1]⟩, mkRat (-124863520926215) 2251799813685248),
  (⟨3, 7, 0, 1, #[0, 0, 3]⟩, mkRat (15904646758867) 562949953421312),
  (⟨3, 7, 0, 1, #[0, 0, 2]⟩, mkRat (-84629805907171) 2251799813685248),
  (⟨3, 7, 0, 1, #[0, 0, 1]⟩, mkRat (-113202843777571) 2251799813685248),
  (⟨3, 7, 0, 0, #[1, 2, 0]⟩, mkRat (9888060704077) 70368744177664),
  (⟨3, 7, 0, 0, #[1, 1, 1]⟩, mkRat (-26510884657967) 2251799813685248),
  (⟨3, 7, 0, 0, #[1, 1, 0]⟩, mkRat (148616123117941) 2251799813685248),
  (⟨3, 7, 0, 0, #[0, 3, 0]⟩, mkRat (187804891503275) 4503599627370496),
  (⟨3, 7, 0, 0, #[0, 2, 1]⟩, mkRat (35076025296181) 2251799813685248),
  (⟨3, 7, 0, 0, #[0, 2, 0]⟩, mkRat (1481057842209) 140737488355328),
  (⟨3, 7, 0, 0, #[0, 1, 2]⟩, mkRat (44944612806315) 2251799813685248),
  (⟨3, 7, 0, 0, #[0, 1, 1]⟩, mkRat (4062549327991) 1125899906842624),
  (⟨3, 7, 0, 0, #[0, 1, 0]⟩, mkRat (392165887912231) 2251799813685248),
  (⟨3, 7, 0, 0, #[0, 0, 3]⟩, mkRat (87212294465061) 2251799813685248),
  (⟨3, 7, 0, 0, #[0, 0, 2]⟩, mkRat (-66787299752959) 2251799813685248),
  (⟨3, 7, 0, 0, #[0, 0, 1]⟩, mkRat (332929151872297) 4503599627370496)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Merge03Part0120Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Merge03Part0120Slice001.rows.length = 512 := by decide +kernel
private theorem leftWindowLength2 : EN.Certificate.ReplayResidualRows.Merge03Part0120Slice002.rows.length = 512 := by decide +kernel
private theorem leftWindowLength3 : EN.Certificate.ReplayResidualRows.Merge03Part0120Slice003.rows.length = 512 := by decide +kernel
private theorem leftWindowLength4 : EN.Certificate.ReplayResidualRows.Merge03Part0120Slice004.rows.length = 512 := by decide +kernel
private theorem leftWindowLength5 : EN.Certificate.ReplayResidualRows.Merge03Part0120Slice005.rows.length = 512 := by decide +kernel
private theorem leftWindowLength6 : EN.Certificate.ReplayResidualRows.Merge03Part0120Slice006.rows.length = 512 := by decide +kernel
private theorem leftWindowLength7 : EN.Certificate.ReplayResidualRows.Merge03Part0120Slice007.rows.length = 512 := by decide +kernel
private theorem leftWindowLength8 : EN.Certificate.ReplayResidualRows.Merge03Part0120Slice008.rows.length = 512 := by decide +kernel
private theorem leftWindowLength9 : EN.Certificate.ReplayResidualRows.Merge03Part0120Slice009.rows.length = 512 := by decide +kernel
private theorem leftWindowLength10 : EN.Certificate.ReplayResidualRows.Merge03Part0120Slice010.rows.length = 512 := by decide +kernel
private theorem leftWindowLength11 : EN.Certificate.ReplayResidualRows.Merge03Part0120Slice011.rows.length = 512 := by decide +kernel
private theorem leftWindowLength12 : EN.Certificate.ReplayResidualRows.Merge03Part0120Slice012.rows.length = 512 := by decide +kernel
private theorem leftWindowLength13 : EN.Certificate.ReplayResidualRows.Merge03Part0120Slice013.rows.length = 512 := by decide +kernel
private theorem leftWindowLength14 : EN.Certificate.ReplayResidualRows.Merge03Part0120Slice014.rows.length = 512 := by decide +kernel
private theorem leftWindowLength15 : EN.Certificate.ReplayResidualRows.Merge03Part0120Slice015.rows.length = 512 := by decide +kernel
private theorem leftWindowLength16 : EN.Certificate.ReplayResidualRows.Merge03Part0120Slice016.rows.length = 512 := by decide +kernel
private theorem leftWindowLength17 : EN.Certificate.ReplayResidualRows.Merge03Part0120Slice017.rows.length = 512 := by decide +kernel
private theorem leftWindowLength18 : EN.Certificate.ReplayResidualRows.Merge03Part0120Slice018.rows.length = 512 := by decide +kernel
private theorem leftWindowLength19 : EN.Certificate.ReplayResidualRows.Merge03Part0120Slice019.rows.length = 512 := by decide +kernel
private theorem leftWindowLength20 : EN.Certificate.ReplayResidualRows.Merge03Part0120Slice020.rows.length = 512 := by decide +kernel
private theorem leftWindowLength21 : EN.Certificate.ReplayResidualRows.Merge03Part0120Slice021.rows.length = 512 := by decide +kernel
private theorem leftWindowLength22 : EN.Certificate.ReplayResidualRows.Merge03Part0120Slice022.rows.length = 512 := by decide +kernel
private theorem leftWindowLength23 : EN.Certificate.ReplayResidualRows.Merge03Part0120Slice023.rows.length = 512 := by decide +kernel
private theorem leftWindowLength24 : EN.Certificate.ReplayResidualRows.Merge03Part0120Slice024.rows.length = 512 := by decide +kernel
private theorem leftWindowLength25 : EN.Certificate.ReplayResidualRows.Merge03Part0120Slice025.rows.length = 512 := by decide +kernel
private theorem leftWindowLength26 : EN.Certificate.ReplayResidualRows.Merge03Part0120Slice026.rows.length = 512 := by decide +kernel
private theorem leftWindowLength27 : EN.Certificate.ReplayResidualRows.Merge03Part0120Slice027.rows.length = 512 := by decide +kernel
private theorem leftWindowLength28 : EN.Certificate.ReplayResidualRows.Merge03Part0120Slice028.rows.length = 512 := by decide +kernel
private theorem leftWindowLength29 : EN.Certificate.ReplayResidualRows.Merge03Part0120Slice029.rows.length = 512 := by decide +kernel
private theorem leftWindowLength30 : EN.Certificate.ReplayResidualRows.Merge03Part0120Slice030.rows.length = 512 := by decide +kernel
private theorem leftWindowLength31 : EN.Certificate.ReplayResidualRows.Merge03Part0120Slice031.rows.length = 512 := by decide +kernel
private theorem leftWindowLength32 : EN.Certificate.ReplayResidualRows.Merge03Part0120Slice032.rows.length = 512 := by decide +kernel
private theorem leftWindowLength33 : EN.Certificate.ReplayResidualRows.Merge03Part0120Slice033.rows.length = 512 := by decide +kernel
private theorem leftWindowLength34 : EN.Certificate.ReplayResidualRows.Merge03Part0120Slice034.rows.length = 512 := by decide +kernel
private theorem leftWindowLength35 : EN.Certificate.ReplayResidualRows.Merge03Part0120Slice035.rows.length = 512 := by decide +kernel
private theorem leftWindowLength36 : EN.Certificate.ReplayResidualRows.Merge03Part0120Slice036.rows.length = 512 := by decide +kernel
private theorem leftWindowLength37 : EN.Certificate.ReplayResidualRows.Merge03Part0120Slice037.rows.length = 512 := by decide +kernel
private theorem leftWindowLength38 : EN.Certificate.ReplayResidualRows.Merge03Part0120Slice038.rows.length = 512 := by decide +kernel
private theorem leftWindowLength39 : EN.Certificate.ReplayResidualRows.Merge03Part0120Slice039.rows.length = 512 := by decide +kernel
private theorem leftWindowLength40 : EN.Certificate.ReplayResidualRows.Merge03Part0120Slice040.rows.length = 512 := by decide +kernel
private theorem leftWindowLength41 : EN.Certificate.ReplayResidualRows.Merge03Part0120Slice041.rows.length = 512 := by decide +kernel
private theorem leftWindowLength42 : EN.Certificate.ReplayResidualRows.Merge03Part0120Slice042.rows.length = 512 := by decide +kernel
private theorem leftWindowLength43 : EN.Certificate.ReplayResidualRows.Merge03Part0120Slice043.rows.length = 512 := by decide +kernel
private theorem leftWindowLength44 : EN.Certificate.ReplayResidualRows.Merge03Part0120Slice044.rows.length = 512 := by decide +kernel
private theorem leftWindowLength45 : EN.Certificate.ReplayResidualRows.Merge03Part0120Slice045.rows.length = 512 := by decide +kernel
private theorem leftWindowLength46 : EN.Certificate.ReplayResidualRows.Merge03Part0120Slice046.rows.length = 512 := by decide +kernel
private theorem leftWindowLength47 : EN.Certificate.ReplayResidualRows.Merge03Part0120Slice047.rows.length = 512 := by decide +kernel
private theorem leftWindowLength48 : EN.Certificate.ReplayResidualRows.Merge03Part0120Slice048.rows.length = 512 := by decide +kernel
private theorem leftWindowLength49 : EN.Certificate.ReplayResidualRows.Merge03Part0120Slice049.rows.length = 512 := by decide +kernel
private theorem leftWindowLength50 : EN.Certificate.ReplayResidualRows.Merge03Part0120Slice050.rows.length = 512 := by decide +kernel
private theorem leftWindowLength51 : EN.Certificate.ReplayResidualRows.Merge03Part0120Slice051.rows.length = 512 := by decide +kernel
private theorem leftWindowLength52 : EN.Certificate.ReplayResidualRows.Merge03Part0120Slice052.rows.length = 512 := by decide +kernel
private theorem leftWindowLength53 : EN.Certificate.ReplayResidualRows.Merge03Part0120Slice053.rows.length = 512 := by decide +kernel
private theorem leftWindowLength54 : EN.Certificate.ReplayResidualRows.Merge03Part0120Slice054.rows.length = 512 := by decide +kernel
private theorem leftWindowLength55 : EN.Certificate.ReplayResidualRows.Merge03Part0120Slice055.rows.length = 512 := by decide +kernel
private theorem leftWindowLength56 : EN.Certificate.ReplayResidualRows.Merge03Part0120Slice056.rows.length = 512 := by decide +kernel
private theorem leftWindowLength57 : EN.Certificate.ReplayResidualRows.Merge03Part0120Slice057.rows.length = 512 := by decide +kernel
private theorem leftWindowLength58 : EN.Certificate.ReplayResidualRows.Merge03Part0120Slice058.rows.length = 512 := by decide +kernel
private theorem leftWindowLength59 : EN.Certificate.ReplayResidualRows.Merge03Part0120Slice059.rows.length = 512 := by decide +kernel
private theorem leftWindowLength60 : EN.Certificate.ReplayResidualRows.Merge03Part0120Slice060.rows.length = 512 := by decide +kernel
private theorem leftWindowLength61 : EN.Certificate.ReplayResidualRows.Merge03Part0120Slice061.rows.length = 512 := by decide +kernel
private theorem leftWindowLength62 : EN.Certificate.ReplayResidualRows.Merge03Part0120Slice062.rows.length = 512 := by decide +kernel
private theorem leftWindowLength63 : EN.Certificate.ReplayResidualRows.Merge03Part0120Slice063.rows.length = 512 := by decide +kernel
private theorem leftWindowLength64 : EN.Certificate.ReplayResidualRows.Merge03Part0120Slice064.rows.length = 512 := by decide +kernel
private theorem leftWindowLength65 : EN.Certificate.ReplayResidualRows.Merge03Part0120Slice065.rows.length = 512 := by decide +kernel
private theorem leftWindowLength66 : EN.Certificate.ReplayResidualRows.Merge03Part0120Slice066.rows.length = 512 := by decide +kernel
private theorem leftWindowLength67 : EN.Certificate.ReplayResidualRows.Merge03Part0120Slice067.rows.length = 512 := by decide +kernel
private theorem leftWindowLength68 : EN.Certificate.ReplayResidualRows.Merge03Part0120Slice068.rows.length = 512 := by decide +kernel
private theorem leftWindowLength69 : EN.Certificate.ReplayResidualRows.Merge03Part0120Slice069.rows.length = 512 := by decide +kernel
private theorem leftWindowLength70 : EN.Certificate.ReplayResidualRows.Merge03Part0120Slice070.rows.length = 512 := by decide +kernel
private theorem leftWindowLength71 : EN.Certificate.ReplayResidualRows.Merge03Part0120Slice071.rows.length = 512 := by decide +kernel
private theorem leftWindowLength72 : EN.Certificate.ReplayResidualRows.Merge03Part0120Slice072.rows.length = 512 := by decide +kernel
private theorem leftWindowLength73 : EN.Certificate.ReplayResidualRows.Merge03Part0120Slice073.rows.length = 470 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge03Part0120.rows.drop 37609).take 237) =
      ((EN.Certificate.ReplayResidualRows.Merge03Part0120Slice073.rows).drop 233).take 237 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Merge03Part0120Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice009.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice010.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice011.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice012.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice013.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice014.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice015.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice016.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice017.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice018.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice019.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice020.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice021.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice022.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice023.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice024.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice025.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice026.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice027.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice028.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice029.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice030.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice031.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice032.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice033.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice034.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice035.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice036.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice037.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice038.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice039.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice040.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice041.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice042.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice043.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice044.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice045.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice046.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice047.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice048.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice049.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice050.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice051.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice052.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice053.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice054.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice055.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice056.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice057.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice058.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice059.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice060.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice061.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice062.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice063.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice064.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice065.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice066.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice067.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice068.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice069.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice070.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice071.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice072.rows).length = 37376 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0, leftWindowLength1, leftWindowLength2, leftWindowLength3, leftWindowLength4, leftWindowLength5, leftWindowLength6, leftWindowLength7, leftWindowLength8, leftWindowLength9, leftWindowLength10, leftWindowLength11, leftWindowLength12, leftWindowLength13, leftWindowLength14, leftWindowLength15, leftWindowLength16, leftWindowLength17, leftWindowLength18, leftWindowLength19, leftWindowLength20, leftWindowLength21, leftWindowLength22, leftWindowLength23, leftWindowLength24, leftWindowLength25, leftWindowLength26, leftWindowLength27, leftWindowLength28, leftWindowLength29, leftWindowLength30, leftWindowLength31, leftWindowLength32, leftWindowLength33, leftWindowLength34, leftWindowLength35, leftWindowLength36, leftWindowLength37, leftWindowLength38, leftWindowLength39, leftWindowLength40, leftWindowLength41, leftWindowLength42, leftWindowLength43, leftWindowLength44, leftWindowLength45, leftWindowLength46, leftWindowLength47, leftWindowLength48, leftWindowLength49, leftWindowLength50, leftWindowLength51, leftWindowLength52, leftWindowLength53, leftWindowLength54, leftWindowLength55, leftWindowLength56, leftWindowLength57, leftWindowLength58, leftWindowLength59, leftWindowLength60, leftWindowLength61, leftWindowLength62, leftWindowLength63, leftWindowLength64, leftWindowLength65, leftWindowLength66, leftWindowLength67, leftWindowLength68, leftWindowLength69, leftWindowLength70, leftWindowLength71, leftWindowLength72]
  have hpage : 233 + 237 ≤ (EN.Certificate.ReplayResidualRows.Merge03Part0120Slice073.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength73] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Merge03Part0120.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Merge03Part0120Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice009.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice010.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice011.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice012.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice013.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice014.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice015.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice016.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice017.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice018.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice019.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice020.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice021.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice022.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice023.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice024.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice025.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice026.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice027.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice028.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice029.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice030.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice031.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice032.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice033.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice034.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice035.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice036.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice037.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice038.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice039.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice040.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice041.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice042.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice043.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice044.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice045.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice046.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice047.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice048.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice049.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice050.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice051.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice052.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice053.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice054.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice055.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice056.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice057.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice058.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice059.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice060.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice061.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice062.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice063.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice064.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice065.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice066.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice067.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice068.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice069.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice070.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice071.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice072.rows) (EN.Certificate.ReplayResidualRows.Merge03Part0120Slice073.rows) ([]) 37376 233 237 hbefore hpage

private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Merge03Part0121Slice000.rows.length = 512 := by decide +kernel
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Merge03Part0121Slice001.rows.length = 512 := by decide +kernel
private theorem rightWindowLength2 : EN.Certificate.ReplayResidualRows.Merge03Part0121Slice002.rows.length = 512 := by decide +kernel
private theorem rightWindowLength3 : EN.Certificate.ReplayResidualRows.Merge03Part0121Slice003.rows.length = 512 := by decide +kernel
private theorem rightWindowLength4 : EN.Certificate.ReplayResidualRows.Merge03Part0121Slice004.rows.length = 512 := by decide +kernel
private theorem rightWindowLength5 : EN.Certificate.ReplayResidualRows.Merge03Part0121Slice005.rows.length = 512 := by decide +kernel
private theorem rightWindowLength6 : EN.Certificate.ReplayResidualRows.Merge03Part0121Slice006.rows.length = 512 := by decide +kernel
private theorem rightWindowLength7 : EN.Certificate.ReplayResidualRows.Merge03Part0121Slice007.rows.length = 512 := by decide +kernel
private theorem rightWindowLength8 : EN.Certificate.ReplayResidualRows.Merge03Part0121Slice008.rows.length = 512 := by decide +kernel
private theorem rightWindowLength9 : EN.Certificate.ReplayResidualRows.Merge03Part0121Slice009.rows.length = 512 := by decide +kernel
private theorem rightWindowLength10 : EN.Certificate.ReplayResidualRows.Merge03Part0121Slice010.rows.length = 512 := by decide +kernel
private theorem rightWindowLength11 : EN.Certificate.ReplayResidualRows.Merge03Part0121Slice011.rows.length = 512 := by decide +kernel
private theorem rightWindowLength12 : EN.Certificate.ReplayResidualRows.Merge03Part0121Slice012.rows.length = 512 := by decide +kernel
private theorem rightWindowLength13 : EN.Certificate.ReplayResidualRows.Merge03Part0121Slice013.rows.length = 512 := by decide +kernel
private theorem rightWindowLength14 : EN.Certificate.ReplayResidualRows.Merge03Part0121Slice014.rows.length = 512 := by decide +kernel
private theorem rightWindowLength15 : EN.Certificate.ReplayResidualRows.Merge03Part0121Slice015.rows.length = 512 := by decide +kernel
private theorem rightWindowLength16 : EN.Certificate.ReplayResidualRows.Merge03Part0121Slice016.rows.length = 512 := by decide +kernel
private theorem rightWindowLength17 : EN.Certificate.ReplayResidualRows.Merge03Part0121Slice017.rows.length = 512 := by decide +kernel
private theorem rightWindowLength18 : EN.Certificate.ReplayResidualRows.Merge03Part0121Slice018.rows.length = 512 := by decide +kernel
private theorem rightWindowLength19 : EN.Certificate.ReplayResidualRows.Merge03Part0121Slice019.rows.length = 512 := by decide +kernel
private theorem rightWindowLength20 : EN.Certificate.ReplayResidualRows.Merge03Part0121Slice020.rows.length = 512 := by decide +kernel
private theorem rightWindowLength21 : EN.Certificate.ReplayResidualRows.Merge03Part0121Slice021.rows.length = 512 := by decide +kernel
private theorem rightWindowLength22 : EN.Certificate.ReplayResidualRows.Merge03Part0121Slice022.rows.length = 512 := by decide +kernel
private theorem rightWindowLength23 : EN.Certificate.ReplayResidualRows.Merge03Part0121Slice023.rows.length = 512 := by decide +kernel
private theorem rightWindowLength24 : EN.Certificate.ReplayResidualRows.Merge03Part0121Slice024.rows.length = 512 := by decide +kernel
private theorem rightWindowLength25 : EN.Certificate.ReplayResidualRows.Merge03Part0121Slice025.rows.length = 512 := by decide +kernel
private theorem rightWindowLength26 : EN.Certificate.ReplayResidualRows.Merge03Part0121Slice026.rows.length = 512 := by decide +kernel
private theorem rightWindowLength27 : EN.Certificate.ReplayResidualRows.Merge03Part0121Slice027.rows.length = 512 := by decide +kernel
private theorem rightWindowLength28 : EN.Certificate.ReplayResidualRows.Merge03Part0121Slice028.rows.length = 512 := by decide +kernel
private theorem rightWindowLength29 : EN.Certificate.ReplayResidualRows.Merge03Part0121Slice029.rows.length = 512 := by decide +kernel
private theorem rightWindowLength30 : EN.Certificate.ReplayResidualRows.Merge03Part0121Slice030.rows.length = 512 := by decide +kernel
private theorem rightWindowLength31 : EN.Certificate.ReplayResidualRows.Merge03Part0121Slice031.rows.length = 512 := by decide +kernel
private theorem rightWindowLength32 : EN.Certificate.ReplayResidualRows.Merge03Part0121Slice032.rows.length = 512 := by decide +kernel
private theorem rightWindowLength33 : EN.Certificate.ReplayResidualRows.Merge03Part0121Slice033.rows.length = 512 := by decide +kernel
private theorem rightWindowLength34 : EN.Certificate.ReplayResidualRows.Merge03Part0121Slice034.rows.length = 512 := by decide +kernel
private theorem rightWindowLength35 : EN.Certificate.ReplayResidualRows.Merge03Part0121Slice035.rows.length = 512 := by decide +kernel
private theorem rightWindowLength36 : EN.Certificate.ReplayResidualRows.Merge03Part0121Slice036.rows.length = 512 := by decide +kernel
private theorem rightWindowLength37 : EN.Certificate.ReplayResidualRows.Merge03Part0121Slice037.rows.length = 512 := by decide +kernel
private theorem rightWindowLength38 : EN.Certificate.ReplayResidualRows.Merge03Part0121Slice038.rows.length = 512 := by decide +kernel
private theorem rightWindowLength39 : EN.Certificate.ReplayResidualRows.Merge03Part0121Slice039.rows.length = 512 := by decide +kernel
private theorem rightWindowLength40 : EN.Certificate.ReplayResidualRows.Merge03Part0121Slice040.rows.length = 512 := by decide +kernel
private theorem rightWindowLength41 : EN.Certificate.ReplayResidualRows.Merge03Part0121Slice041.rows.length = 512 := by decide +kernel
private theorem rightWindowLength42 : EN.Certificate.ReplayResidualRows.Merge03Part0121Slice042.rows.length = 512 := by decide +kernel
private theorem rightWindowLength43 : EN.Certificate.ReplayResidualRows.Merge03Part0121Slice043.rows.length = 512 := by decide +kernel
private theorem rightWindowLength44 : EN.Certificate.ReplayResidualRows.Merge03Part0121Slice044.rows.length = 512 := by decide +kernel
private theorem rightWindowLength45 : EN.Certificate.ReplayResidualRows.Merge03Part0121Slice045.rows.length = 512 := by decide +kernel
private theorem rightWindowLength46 : EN.Certificate.ReplayResidualRows.Merge03Part0121Slice046.rows.length = 512 := by decide +kernel
private theorem rightWindowLength47 : EN.Certificate.ReplayResidualRows.Merge03Part0121Slice047.rows.length = 512 := by decide +kernel
private theorem rightWindowLength48 : EN.Certificate.ReplayResidualRows.Merge03Part0121Slice048.rows.length = 512 := by decide +kernel
private theorem rightWindowLength49 : EN.Certificate.ReplayResidualRows.Merge03Part0121Slice049.rows.length = 512 := by decide +kernel
private theorem rightWindowLength50 : EN.Certificate.ReplayResidualRows.Merge03Part0121Slice050.rows.length = 512 := by decide +kernel
private theorem rightWindowLength51 : EN.Certificate.ReplayResidualRows.Merge03Part0121Slice051.rows.length = 512 := by decide +kernel
private theorem rightWindowLength52 : EN.Certificate.ReplayResidualRows.Merge03Part0121Slice052.rows.length = 512 := by decide +kernel
private theorem rightWindowLength53 : EN.Certificate.ReplayResidualRows.Merge03Part0121Slice053.rows.length = 512 := by decide +kernel
private theorem rightWindowLength54 : EN.Certificate.ReplayResidualRows.Merge03Part0121Slice054.rows.length = 512 := by decide +kernel
private theorem rightWindowLength55 : EN.Certificate.ReplayResidualRows.Merge03Part0121Slice055.rows.length = 512 := by decide +kernel
private theorem rightWindowLength56 : EN.Certificate.ReplayResidualRows.Merge03Part0121Slice056.rows.length = 512 := by decide +kernel
private theorem rightWindowLength57 : EN.Certificate.ReplayResidualRows.Merge03Part0121Slice057.rows.length = 512 := by decide +kernel
private theorem rightWindowLength58 : EN.Certificate.ReplayResidualRows.Merge03Part0121Slice058.rows.length = 512 := by decide +kernel
private theorem rightWindowLength59 : EN.Certificate.ReplayResidualRows.Merge03Part0121Slice059.rows.length = 512 := by decide +kernel
private theorem rightWindowLength60 : EN.Certificate.ReplayResidualRows.Merge03Part0121Slice060.rows.length = 512 := by decide +kernel
private theorem rightWindowLength61 : EN.Certificate.ReplayResidualRows.Merge03Part0121Slice061.rows.length = 512 := by decide +kernel
private theorem rightWindowLength62 : EN.Certificate.ReplayResidualRows.Merge03Part0121Slice062.rows.length = 512 := by decide +kernel
private theorem rightWindowLength63 : EN.Certificate.ReplayResidualRows.Merge03Part0121Slice063.rows.length = 512 := by decide +kernel
private theorem rightWindowLength64 : EN.Certificate.ReplayResidualRows.Merge03Part0121Slice064.rows.length = 512 := by decide +kernel
private theorem rightWindowLength65 : EN.Certificate.ReplayResidualRows.Merge03Part0121Slice065.rows.length = 512 := by decide +kernel
private theorem rightWindowLength66 : EN.Certificate.ReplayResidualRows.Merge03Part0121Slice066.rows.length = 512 := by decide +kernel
private theorem rightWindowLength67 : EN.Certificate.ReplayResidualRows.Merge03Part0121Slice067.rows.length = 512 := by decide +kernel
private theorem rightWindowLength68 : EN.Certificate.ReplayResidualRows.Merge03Part0121Slice068.rows.length = 512 := by decide +kernel
private theorem rightWindowLength69 : EN.Certificate.ReplayResidualRows.Merge03Part0121Slice069.rows.length = 512 := by decide +kernel
private theorem rightWindowLength70 : EN.Certificate.ReplayResidualRows.Merge03Part0121Slice070.rows.length = 512 := by decide +kernel
private theorem rightWindowLength71 : EN.Certificate.ReplayResidualRows.Merge03Part0121Slice071.rows.length = 512 := by decide +kernel
private theorem rightWindowLength72 : EN.Certificate.ReplayResidualRows.Merge03Part0121Slice072.rows.length = 512 := by decide +kernel
private theorem rightWindowLength73 : EN.Certificate.ReplayResidualRows.Merge03Part0121Slice073.rows.length = 512 := by decide +kernel
private theorem rightWindowLength74 : EN.Certificate.ReplayResidualRows.Merge03Part0121Slice074.rows.length = 512 := by decide +kernel
private theorem rightWindowLength75 : EN.Certificate.ReplayResidualRows.Merge03Part0121Slice075.rows.length = 512 := by decide +kernel
private theorem rightWindowLength76 : EN.Certificate.ReplayResidualRows.Merge03Part0121Slice076.rows.length = 512 := by decide +kernel
private theorem rightWindowLength77 : EN.Certificate.ReplayResidualRows.Merge03Part0121Slice077.rows.length = 512 := by decide +kernel
private theorem rightWindowLength78 : EN.Certificate.ReplayResidualRows.Merge03Part0121Slice078.rows.length = 512 := by decide +kernel
private theorem rightWindowLength79 : EN.Certificate.ReplayResidualRows.Merge03Part0121Slice079.rows.length = 512 := by decide +kernel
private theorem rightWindowLength80 : EN.Certificate.ReplayResidualRows.Merge03Part0121Slice080.rows.length = 512 := by decide +kernel
private theorem rightWindowLength81 : EN.Certificate.ReplayResidualRows.Merge03Part0121Slice081.rows.length = 512 := by decide +kernel
private theorem rightWindowLength82 : EN.Certificate.ReplayResidualRows.Merge03Part0121Slice082.rows.length = 512 := by decide +kernel
private theorem rightWindowLength83 : EN.Certificate.ReplayResidualRows.Merge03Part0121Slice083.rows.length = 512 := by decide +kernel
private theorem rightWindowLength84 : EN.Certificate.ReplayResidualRows.Merge03Part0121Slice084.rows.length = 512 := by decide +kernel
private theorem rightWindowLength85 : EN.Certificate.ReplayResidualRows.Merge03Part0121Slice085.rows.length = 426 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge03Part0121.rows.drop 43685).take 261) =
      ((EN.Certificate.ReplayResidualRows.Merge03Part0121Slice085.rows).drop 165).take 261 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Merge03Part0121Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice009.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice010.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice011.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice012.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice013.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice014.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice015.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice016.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice017.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice018.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice019.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice020.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice021.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice022.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice023.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice024.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice025.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice026.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice027.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice028.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice029.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice030.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice031.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice032.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice033.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice034.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice035.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice036.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice037.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice038.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice039.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice040.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice041.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice042.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice043.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice044.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice045.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice046.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice047.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice048.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice049.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice050.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice051.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice052.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice053.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice054.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice055.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice056.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice057.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice058.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice059.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice060.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice061.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice062.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice063.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice064.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice065.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice066.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice067.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice068.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice069.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice070.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice071.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice072.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice073.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice074.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice075.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice076.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice077.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice078.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice079.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice080.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice081.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice082.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice083.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice084.rows).length = 43520 := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength0, rightWindowLength1, rightWindowLength2, rightWindowLength3, rightWindowLength4, rightWindowLength5, rightWindowLength6, rightWindowLength7, rightWindowLength8, rightWindowLength9, rightWindowLength10, rightWindowLength11, rightWindowLength12, rightWindowLength13, rightWindowLength14, rightWindowLength15, rightWindowLength16, rightWindowLength17, rightWindowLength18, rightWindowLength19, rightWindowLength20, rightWindowLength21, rightWindowLength22, rightWindowLength23, rightWindowLength24, rightWindowLength25, rightWindowLength26, rightWindowLength27, rightWindowLength28, rightWindowLength29, rightWindowLength30, rightWindowLength31, rightWindowLength32, rightWindowLength33, rightWindowLength34, rightWindowLength35, rightWindowLength36, rightWindowLength37, rightWindowLength38, rightWindowLength39, rightWindowLength40, rightWindowLength41, rightWindowLength42, rightWindowLength43, rightWindowLength44, rightWindowLength45, rightWindowLength46, rightWindowLength47, rightWindowLength48, rightWindowLength49, rightWindowLength50, rightWindowLength51, rightWindowLength52, rightWindowLength53, rightWindowLength54, rightWindowLength55, rightWindowLength56, rightWindowLength57, rightWindowLength58, rightWindowLength59, rightWindowLength60, rightWindowLength61, rightWindowLength62, rightWindowLength63, rightWindowLength64, rightWindowLength65, rightWindowLength66, rightWindowLength67, rightWindowLength68, rightWindowLength69, rightWindowLength70, rightWindowLength71, rightWindowLength72, rightWindowLength73, rightWindowLength74, rightWindowLength75, rightWindowLength76, rightWindowLength77, rightWindowLength78, rightWindowLength79, rightWindowLength80, rightWindowLength81, rightWindowLength82, rightWindowLength83, rightWindowLength84]
  have hpage : 165 + 261 ≤ (EN.Certificate.ReplayResidualRows.Merge03Part0121Slice085.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength85] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Merge03Part0121.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Merge03Part0121Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice009.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice010.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice011.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice012.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice013.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice014.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice015.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice016.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice017.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice018.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice019.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice020.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice021.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice022.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice023.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice024.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice025.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice026.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice027.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice028.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice029.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice030.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice031.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice032.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice033.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice034.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice035.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice036.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice037.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice038.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice039.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice040.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice041.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice042.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice043.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice044.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice045.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice046.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice047.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice048.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice049.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice050.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice051.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice052.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice053.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice054.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice055.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice056.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice057.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice058.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice059.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice060.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice061.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice062.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice063.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice064.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice065.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice066.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice067.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice068.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice069.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice070.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice071.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice072.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice073.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice074.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice075.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice076.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice077.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice078.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice079.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice080.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice081.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice082.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice083.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice084.rows) (EN.Certificate.ReplayResidualRows.Merge03Part0121Slice085.rows) ([]) 43520 165 261 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 498
    ((EN.Certificate.ReplayResidualRows.Merge03Part0120.rows.drop 37609).take 237) ((EN.Certificate.ReplayResidualRows.Merge03Part0121.rows.drop 43685).take 261) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge04Part0060Slice090
