module

public import EN.Certificate.ReplayResidualRows.Merge00Part0970
public import EN.Certificate.ReplayResidualRows.Merge00Part0971
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge01Part0485Slice044

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨4, 31, 1, 3, #[0, 0, 0, 2]⟩, mkRat (-272598773615975) 2251799813685248),
  (⟨4, 31, 1, 3, #[0, 0, 0, 1]⟩, mkRat (-250496194206291) 1125899906842624),
  (⟨4, 31, 1, 2, #[2, 0, 0, 1]⟩, mkRat (9982859567463) 1125899906842624),
  (⟨4, 31, 1, 2, #[1, 1, 0, 1]⟩, mkRat (-58026442133501) 2251799813685248),
  (⟨4, 31, 1, 2, #[1, 0, 1, 1]⟩, mkRat (-20891398452027) 2251799813685248),
  (⟨4, 31, 1, 2, #[1, 0, 0, 2]⟩, mkRat (108266278957905) 2251799813685248),
  (⟨4, 31, 1, 2, #[1, 0, 0, 1]⟩, mkRat (468765419409391) 2251799813685248),
  (⟨4, 31, 1, 2, #[1, 0, 0, 0]⟩, mkRat (50870610423283) 4503599627370496),
  (⟨4, 31, 1, 2, #[0, 2, 0, 1]⟩, mkRat (-21847956032645) 2251799813685248),
  (⟨4, 31, 1, 2, #[0, 1, 1, 1]⟩, mkRat (-30127844847399) 2251799813685248),
  (⟨4, 31, 1, 2, #[0, 1, 0, 2]⟩, mkRat (15176943788363) 2251799813685248),
  (⟨4, 31, 1, 2, #[0, 1, 0, 1]⟩, mkRat (71423486410669) 2251799813685248),
  (⟨4, 31, 1, 2, #[0, 1, 0, 0]⟩, mkRat (-32218484792419) 4503599627370496),
  (⟨4, 31, 1, 2, #[0, 0, 1, 2]⟩, mkRat (11023357468491) 2251799813685248),
  (⟨4, 31, 1, 2, #[0, 0, 1, 1]⟩, mkRat (38412508155033) 1125899906842624),
  (⟨4, 31, 1, 2, #[0, 0, 0, 3]⟩, mkRat (8604578692217) 2251799813685248),
  (⟨4, 31, 1, 2, #[0, 0, 0, 2]⟩, mkRat (71920265579579) 2251799813685248),
  (⟨4, 31, 1, 2, #[0, 0, 0, 1]⟩, mkRat (174131521055209) 1125899906842624),
  (⟨4, 31, 1, 1, #[2, 0, 1, 0]⟩, mkRat (193162351143709) 2251799813685248),
  (⟨4, 31, 1, 1, #[2, 0, 0, 1]⟩, mkRat (85916396337605) 4503599627370496),
  (⟨4, 31, 1, 1, #[1, 1, 1, 0]⟩, mkRat (37149442820057) 2251799813685248),
  (⟨4, 31, 1, 1, #[1, 1, 0, 1]⟩, mkRat (-411300244261) 140737488355328),
  (⟨4, 31, 1, 1, #[1, 0, 2, 0]⟩, mkRat (141345750592725) 2251799813685248),
  (⟨4, 31, 1, 1, #[1, 0, 1, 1]⟩, mkRat (4197076355603) 1125899906842624),
  (⟨4, 31, 1, 1, #[1, 0, 1, 0]⟩, mkRat (50612735695379) 1125899906842624),
  (⟨4, 31, 1, 1, #[1, 0, 0, 2]⟩, mkRat (12626050078269) 2251799813685248),
  (⟨4, 31, 1, 1, #[1, 0, 0, 1]⟩, mkRat (69552062798035) 2251799813685248),
  (⟨4, 31, 1, 1, #[1, 0, 0, 0]⟩, mkRat (10762685699697) 2251799813685248),
  (⟨4, 31, 1, 1, #[0, 2, 1, 0]⟩, mkRat (42566196043645) 2251799813685248),
  (⟨4, 31, 1, 1, #[0, 2, 0, 1]⟩, mkRat (200832495971563) 4503599627370496),
  (⟨4, 31, 1, 1, #[0, 1, 2, 0]⟩, mkRat (9810220741661) 2251799813685248),
  (⟨4, 31, 1, 1, #[0, 1, 1, 1]⟩, mkRat (1322135077685) 562949953421312),
  (⟨4, 31, 1, 1, #[0, 1, 1, 0]⟩, mkRat (54039537815137) 2251799813685248),
  (⟨4, 31, 1, 1, #[0, 1, 0, 2]⟩, mkRat (21076022913543) 2251799813685248),
  (⟨4, 31, 1, 1, #[0, 1, 0, 1]⟩, mkRat (-54939782308411) 2251799813685248),
  (⟨4, 31, 1, 1, #[0, 1, 0, 0]⟩, mkRat (12290084539735) 4503599627370496),
  (⟨4, 31, 1, 1, #[0, 0, 3, 0]⟩, mkRat (135561054478601) 4503599627370496),
  (⟨4, 31, 1, 1, #[0, 0, 2, 1]⟩, mkRat (82599928189473) 4503599627370496),
  (⟨4, 31, 1, 1, #[0, 0, 2, 0]⟩, mkRat (113251473693773) 2251799813685248),
  (⟨4, 31, 1, 1, #[0, 0, 1, 2]⟩, mkRat (11105456981217) 1125899906842624),
  (⟨4, 31, 1, 1, #[0, 0, 1, 1]⟩, mkRat (122277510551415) 2251799813685248),
  (⟨4, 31, 1, 1, #[0, 0, 1, 0]⟩, mkRat (1023322485857467) 4503599627370496),
  (⟨4, 31, 1, 1, #[0, 0, 0, 3]⟩, mkRat (197064987362263) 4503599627370496),
  (⟨4, 31, 1, 1, #[0, 0, 0, 2]⟩, mkRat (202698210986935) 2251799813685248),
  (⟨4, 31, 1, 1, #[0, 0, 0, 1]⟩, mkRat (83364127806133) 281474976710656),
  (⟨4, 31, 0, 1, #[2, 0, 1, 0]⟩, mkRat (5087862524189) 281474976710656),
  (⟨4, 31, 0, 1, #[2, 0, 0, 1]⟩, mkRat (10644286623157) 1125899906842624),
  (⟨4, 31, 0, 1, #[1, 1, 1, 0]⟩, mkRat (26542075014297) 2251799813685248),
  (⟨4, 31, 0, 1, #[1, 1, 0, 1]⟩, mkRat (-30330156688343) 2251799813685248),
  (⟨4, 31, 0, 1, #[1, 0, 2, 0]⟩, mkRat (66629680073939) 2251799813685248),
  (⟨4, 31, 0, 1, #[1, 0, 1, 1]⟩, mkRat (-14477473263053) 562949953421312),
  (⟨4, 31, 0, 1, #[1, 0, 1, 0]⟩, mkRat (11248110253659) 140737488355328),
  (⟨4, 31, 0, 1, #[1, 0, 0, 2]⟩, mkRat (-38467027372309) 2251799813685248),
  (⟨4, 31, 0, 1, #[1, 0, 0, 1]⟩, mkRat (5388118088735) 1125899906842624),
  (⟨4, 31, 0, 1, #[1, 0, 0, 0]⟩, mkRat (-12874322112003) 4503599627370496),
  (⟨4, 31, 0, 1, #[0, 2, 1, 0]⟩, mkRat (-3918605435787) 2251799813685248),
  (⟨4, 31, 0, 1, #[0, 2, 0, 1]⟩, mkRat (1079765453225) 562949953421312),
  (⟨4, 31, 0, 1, #[0, 1, 2, 0]⟩, mkRat (-11427074885401) 2251799813685248),
  (⟨4, 31, 0, 1, #[0, 1, 1, 1]⟩, mkRat (-42382192209733) 2251799813685248),
  (⟨4, 31, 0, 1, #[0, 1, 1, 0]⟩, mkRat (19648137932785) 1125899906842624),
  (⟨4, 31, 0, 1, #[0, 1, 0, 2]⟩, mkRat (4890685146935) 562949953421312),
  (⟨4, 31, 0, 1, #[0, 1, 0, 1]⟩, mkRat (4636256170955) 2251799813685248),
  (⟨4, 31, 0, 1, #[0, 1, 0, 0]⟩, mkRat (44391789591211) 4503599627370496),
  (⟨4, 31, 0, 1, #[0, 0, 3, 0]⟩, mkRat (6669112051397) 2251799813685248),
  (⟨4, 31, 0, 1, #[0, 0, 2, 1]⟩, mkRat (-236098184617) 281474976710656),
  (⟨4, 31, 0, 1, #[0, 0, 2, 0]⟩, mkRat (25955036574021) 1125899906842624),
  (⟨4, 31, 0, 1, #[0, 0, 1, 2]⟩, mkRat (98188708997) 562949953421312),
  (⟨4, 31, 0, 1, #[0, 0, 1, 1]⟩, mkRat (-38681859584677) 562949953421312),
  (⟨4, 31, 0, 1, #[0, 0, 1, 0]⟩, mkRat (-278195409818269) 4503599627370496),
  (⟨4, 31, 0, 1, #[0, 0, 0, 3]⟩, mkRat (10156423248141) 1125899906842624),
  (⟨4, 31, 0, 1, #[0, 0, 0, 2]⟩, mkRat (1696683935007) 1125899906842624),
  (⟨4, 31, 0, 1, #[0, 0, 0, 1]⟩, mkRat (-250168071566175) 2251799813685248),
  (⟨4, 31, 0, 0, #[1, 1, 0, 1]⟩, mkRat (4734165072461) 2251799813685248),
  (⟨4, 31, 0, 0, #[0, 2, 0, 1]⟩, mkRat (5162261761429) 281474976710656),
  (⟨4, 31, 0, 0, #[0, 1, 1, 1]⟩, mkRat (-2825820246465) 2251799813685248),
  (⟨4, 31, 0, 0, #[0, 1, 0, 2]⟩, mkRat (8536445116647) 1125899906842624),
  (⟨4, 31, 0, 0, #[0, 1, 0, 1]⟩, mkRat (19890749735685) 1125899906842624),
  (⟨4, 31, 0, 0, #[0, 1, 0, 0]⟩, mkRat (4216665310843) 562949953421312),
  (⟨4, 31, 0, 0, #[0, 0, 1, 2]⟩, mkRat (60249701365925) 4503599627370496),
  (⟨4, 31, 0, 0, #[0, 0, 1, 1]⟩, mkRat (-4859784107083) 562949953421312),
  (⟨4, 31, 0, 0, #[0, 0, 0, 3]⟩, mkRat (34557796862827) 4503599627370496),
  (⟨4, 31, 0, 0, #[0, 0, 0, 2]⟩, mkRat (26694047520667) 2251799813685248),
  (⟨4, 31, 0, 0, #[0, 0, 0, 1]⟩, mkRat (197037245832139) 4503599627370496),
  (⟨4, 15, 3, 3, #[2, 0, 0, 1]⟩, mkRat (16601163402493) 2251799813685248),
  (⟨4, 15, 3, 3, #[1, 0, 1, 1]⟩, mkRat (3088652205375) 1125899906842624),
  (⟨4, 15, 3, 3, #[1, 0, 0, 2]⟩, mkRat (16998728291189) 2251799813685248),
  (⟨4, 15, 3, 3, #[1, 0, 0, 1]⟩, mkRat (9895129905425) 562949953421312),
  (⟨4, 15, 3, 3, #[1, 0, 0, 0]⟩, mkRat (9746892582191) 2251799813685248),
  (⟨4, 15, 3, 3, #[0, 1, 1, 1]⟩, mkRat (19983676357207) 2251799813685248),
  (⟨4, 15, 3, 3, #[0, 0, 2, 1]⟩, mkRat (114820651513473) 4503599627370496),
  (⟨4, 15, 3, 3, #[0, 0, 1, 2]⟩, mkRat (18932561034237) 1125899906842624),
  (⟨4, 15, 3, 3, #[0, 0, 1, 1]⟩, mkRat (48397791307963) 562949953421312),
  (⟨4, 15, 3, 3, #[0, 0, 1, 0]⟩, mkRat (34853108030221) 4503599627370496),
  (⟨4, 15, 3, 3, #[0, 0, 0, 3]⟩, mkRat (138088213549247) 4503599627370496),
  (⟨4, 15, 3, 3, #[0, 0, 0, 2]⟩, mkRat (42886286044381) 1125899906842624),
  (⟨4, 15, 3, 3, #[0, 0, 0, 1]⟩, mkRat (889186076332379) 4503599627370496),
  (⟨4, 15, 2, 3, #[2, 0, 0, 1]⟩, mkRat (8433968821749) 2251799813685248),
  (⟨4, 15, 2, 3, #[1, 0, 1, 1]⟩, mkRat (-63179046373535) 2251799813685248),
  (⟨4, 15, 2, 3, #[1, 0, 0, 2]⟩, mkRat (-16154698938543) 562949953421312),
  (⟨4, 15, 2, 3, #[1, 0, 0, 1]⟩, mkRat (-170690264419653) 1125899906842624),
  (⟨4, 15, 2, 3, #[1, 0, 0, 0]⟩, mkRat (-52623308441023) 4503599627370496),
  (⟨4, 15, 2, 3, #[0, 1, 1, 1]⟩, mkRat (-2787343068809) 140737488355328),
  (⟨4, 15, 2, 3, #[0, 0, 2, 1]⟩, mkRat (-27221812060673) 2251799813685248),
  (⟨4, 15, 2, 3, #[0, 0, 1, 2]⟩, mkRat (-11771815658471) 140737488355328),
  (⟨4, 15, 2, 3, #[0, 0, 1, 1]⟩, mkRat (-138862784974811) 1125899906842624),
  (⟨4, 15, 2, 3, #[0, 0, 1, 0]⟩, mkRat (-19371493654885) 2251799813685248),
  (⟨4, 15, 2, 3, #[0, 0, 0, 3]⟩, mkRat (-120126387292037) 2251799813685248),
  (⟨4, 15, 2, 3, #[0, 0, 0, 2]⟩, mkRat (-224703378575599) 562949953421312),
  (⟨4, 15, 2, 3, #[0, 0, 0, 1]⟩, mkRat (-357901556135485) 2251799813685248),
  (⟨4, 15, 2, 2, #[2, 0, 0, 1]⟩, mkRat (2515155732241) 70368744177664),
  (⟨4, 15, 2, 2, #[1, 0, 1, 1]⟩, mkRat (21009131196511) 1125899906842624),
  (⟨4, 15, 2, 2, #[1, 0, 0, 2]⟩, mkRat (240225983774001) 2251799813685248),
  (⟨4, 15, 2, 2, #[1, 0, 0, 1]⟩, mkRat (143939441859391) 2251799813685248),
  (⟨4, 15, 2, 2, #[0, 1, 1, 1]⟩, mkRat (-18375147485) 70368744177664),
  (⟨4, 15, 2, 2, #[0, 0, 2, 1]⟩, mkRat (107255789563047) 4503599627370496),
  (⟨4, 15, 2, 2, #[0, 0, 1, 2]⟩, mkRat (39637610725423) 562949953421312),
  (⟨4, 15, 2, 2, #[0, 0, 1, 1]⟩, mkRat (27218362985767) 562949953421312),
  (⟨4, 15, 2, 2, #[0, 0, 0, 3]⟩, mkRat (590717345726217) 4503599627370496),
  (⟨4, 15, 2, 2, #[0, 0, 0, 2]⟩, mkRat (45440214061689) 281474976710656),
  (⟨4, 15, 2, 2, #[0, 0, 0, 1]⟩, mkRat (245925548381457) 2251799813685248),
  (⟨4, 15, 0, 3, #[2, 0, 0, 1]⟩, mkRat (-254706276847) 70368744177664),
  (⟨4, 15, 0, 3, #[1, 1, 0, 1]⟩, mkRat (-9168012686371) 1125899906842624),
  (⟨4, 15, 0, 3, #[1, 0, 1, 1]⟩, mkRat (-3601799160071) 2251799813685248),
  (⟨4, 15, 0, 3, #[1, 0, 0, 2]⟩, mkRat (-29693430874935) 2251799813685248),
  (⟨4, 15, 0, 3, #[1, 0, 0, 1]⟩, mkRat (-5454346485351) 562949953421312),
  (⟨4, 15, 0, 3, #[1, 0, 0, 0]⟩, mkRat (-6366141833489) 1125899906842624),
  (⟨4, 15, 0, 3, #[0, 2, 0, 1]⟩, mkRat (-23968548203407) 2251799813685248),
  (⟨4, 15, 0, 3, #[0, 1, 1, 1]⟩, mkRat (-562905847767) 70368744177664),
  (⟨4, 15, 0, 3, #[0, 1, 0, 2]⟩, mkRat (-55899240822413) 2251799813685248),
  (⟨4, 15, 0, 3, #[0, 1, 0, 1]⟩, mkRat (-120392034732623) 1125899906842624),
  (⟨4, 15, 0, 3, #[0, 1, 0, 0]⟩, mkRat (-31649895409403) 2251799813685248),
  (⟨4, 15, 0, 3, #[0, 0, 2, 1]⟩, mkRat (1299236259535) 1125899906842624),
  (⟨4, 15, 0, 3, #[0, 0, 1, 2]⟩, mkRat (132892805373) 140737488355328),
  (⟨4, 15, 0, 3, #[0, 0, 1, 1]⟩, mkRat (-43470965252331) 2251799813685248),
  (⟨4, 15, 0, 3, #[0, 0, 1, 0]⟩, mkRat (-6355563124055) 2251799813685248),
  (⟨4, 15, 0, 3, #[0, 0, 0, 3]⟩, mkRat (55212545521289) 2251799813685248),
  (⟨4, 15, 0, 3, #[0, 0, 0, 2]⟩, mkRat (-9703331227543) 140737488355328),
  (⟨4, 15, 0, 3, #[0, 0, 0, 1]⟩, mkRat (-283251887028167) 2251799813685248),
  (⟨4, 15, 0, 2, #[2, 0, 0, 1]⟩, mkRat (272928662275) 281474976710656),
  (⟨4, 15, 0, 2, #[1, 1, 0, 1]⟩, mkRat (90241219137965) 2251799813685248),
  (⟨4, 15, 0, 2, #[1, 0, 1, 1]⟩, mkRat (-19465752065) 2199023255552),
  (⟨4, 15, 0, 2, #[1, 0, 0, 2]⟩, mkRat (14574545159933) 1125899906842624),
  (⟨4, 15, 0, 2, #[1, 0, 0, 1]⟩, mkRat (26104202501259) 1125899906842624),
  (⟨4, 15, 0, 2, #[1, 0, 0, 0]⟩, mkRat (1286973639683) 562949953421312),
  (⟨4, 15, 0, 2, #[0, 2, 0, 1]⟩, mkRat (40836316654031) 2251799813685248),
  (⟨4, 15, 0, 2, #[0, 1, 1, 1]⟩, mkRat (-28140924435599) 2251799813685248),
  (⟨4, 15, 0, 2, #[0, 1, 0, 2]⟩, mkRat (192976460191085) 2251799813685248),
  (⟨4, 15, 0, 2, #[0, 1, 0, 1]⟩, mkRat (103276995014445) 1125899906842624),
  (⟨4, 15, 0, 2, #[0, 1, 0, 0]⟩, mkRat (25851125174461) 1125899906842624),
  (⟨4, 15, 0, 2, #[0, 0, 2, 1]⟩, mkRat (-33696534753) 2251799813685248),
  (⟨4, 15, 0, 2, #[0, 0, 1, 2]⟩, mkRat (-3887249024425) 562949953421312),
  (⟨4, 15, 0, 2, #[0, 0, 1, 1]⟩, mkRat (-3613862391101) 1125899906842624),
  (⟨4, 15, 0, 2, #[0, 0, 1, 0]⟩, mkRat (-97492515487827) 4503599627370496),
  (⟨4, 15, 0, 2, #[0, 0, 0, 3]⟩, mkRat (24863580179085) 1125899906842624),
  (⟨4, 15, 0, 2, #[0, 0, 0, 2]⟩, mkRat (109684718864731) 2251799813685248),
  (⟨4, 15, 0, 2, #[0, 0, 0, 1]⟩, mkRat (15425610920275) 1125899906842624),
  (⟨4, 15, 0, 1, #[2, 0, 0, 1]⟩, mkRat (605438032433) 562949953421312),
  (⟨4, 15, 0, 1, #[1, 0, 1, 1]⟩, mkRat (-14325038966729) 2251799813685248),
  (⟨4, 15, 0, 1, #[1, 0, 0, 2]⟩, mkRat (18176429408157) 2251799813685248),
  (⟨4, 15, 0, 1, #[1, 0, 0, 1]⟩, mkRat (-6050008433829) 2251799813685248),
  (⟨4, 15, 0, 1, #[1, 0, 0, 0]⟩, mkRat (-7224308573295) 1125899906842624),
  (⟨4, 15, 0, 1, #[0, 1, 1, 1]⟩, mkRat (-7001521415387) 2251799813685248),
  (⟨4, 15, 0, 1, #[0, 0, 2, 1]⟩, mkRat (66444025125) 35184372088832),
  (⟨4, 15, 0, 1, #[0, 0, 1, 2]⟩, mkRat (8990315631151) 1125899906842624),
  (⟨4, 15, 0, 1, #[0, 0, 1, 1]⟩, mkRat (42765427568519) 1125899906842624),
  (⟨4, 15, 0, 1, #[0, 0, 1, 0]⟩, mkRat (-150901009002283) 4503599627370496),
  (⟨4, 15, 0, 1, #[0, 0, 0, 3]⟩, mkRat (42160314749139) 2251799813685248),
  (⟨4, 15, 0, 1, #[0, 0, 0, 2]⟩, mkRat (7143979645311) 2251799813685248),
  (⟨4, 15, 0, 1, #[0, 0, 0, 1]⟩, mkRat (-49202470287941) 2251799813685248),
  (⟨4, 15, 0, 0, #[2, 0, 0, 1]⟩, mkRat (28113856560045) 2251799813685248),
  (⟨4, 15, 0, 0, #[1, 1, 0, 1]⟩, mkRat (-6485974348151) 2251799813685248),
  (⟨4, 15, 0, 0, #[1, 0, 1, 1]⟩, mkRat (-2141371207927) 1125899906842624),
  (⟨4, 15, 0, 0, #[1, 0, 0, 2]⟩, mkRat (3454557029177) 1125899906842624),
  (⟨4, 15, 0, 0, #[1, 0, 0, 1]⟩, mkRat (13648105833251) 2251799813685248),
  (⟨4, 15, 0, 0, #[1, 0, 0, 0]⟩, mkRat (14873980660937) 2251799813685248),
  (⟨4, 15, 0, 0, #[0, 2, 0, 1]⟩, mkRat (29545221198477) 1125899906842624),
  (⟨4, 15, 0, 0, #[0, 1, 1, 1]⟩, mkRat (-6576880665657) 2251799813685248),
  (⟨4, 15, 0, 0, #[0, 1, 0, 2]⟩, mkRat (10282985350325) 2251799813685248),
  (⟨4, 15, 0, 0, #[0, 1, 0, 1]⟩, mkRat (4609129964369) 2251799813685248),
  (⟨4, 15, 0, 0, #[0, 1, 0, 0]⟩, mkRat (-11453529315245) 2251799813685248),
  (⟨4, 15, 0, 0, #[0, 0, 2, 1]⟩, mkRat (63664497967379) 4503599627370496),
  (⟨4, 15, 0, 0, #[0, 0, 1, 2]⟩, mkRat (-7409226438565) 1125899906842624),
  (⟨4, 15, 0, 0, #[0, 0, 1, 1]⟩, mkRat (-6014416589303) 562949953421312),
  (⟨4, 15, 0, 0, #[0, 0, 1, 0]⟩, mkRat (2285920882183) 562949953421312),
  (⟨4, 15, 0, 0, #[0, 0, 0, 3]⟩, mkRat (9317626828293) 281474976710656),
  (⟨4, 15, 0, 0, #[0, 0, 0, 2]⟩, mkRat (61955665819109) 2251799813685248),
  (⟨4, 15, 0, 0, #[0, 0, 0, 1]⟩, mkRat (314120356330219) 4503599627370496),
  (⟨3, 7, 0, 1, #[2, 0, 0]⟩, mkRat (-87484383656973) 4503599627370496),
  (⟨3, 7, 0, 1, #[1, 0, 1]⟩, mkRat (-25692700490451) 4503599627370496),
  (⟨3, 7, 0, 1, #[1, 0, 0]⟩, mkRat (-66251354076607) 2251799813685248),
  (⟨3, 7, 0, 1, #[0, 1, 1]⟩, mkRat (-47374941234201) 4503599627370496),
  (⟨3, 7, 0, 1, #[0, 0, 2]⟩, mkRat (-14928530538193) 1125899906842624),
  (⟨3, 7, 0, 1, #[0, 0, 1]⟩, mkRat (-16840224629827) 1125899906842624),
  (⟨3, 7, 0, 0, #[1, 1, 0]⟩, mkRat (13776510245415) 1125899906842624),
  (⟨3, 7, 0, 0, #[0, 2, 0]⟩, mkRat (728350636207) 1125899906842624),
  (⟨3, 7, 0, 0, #[0, 1, 1]⟩, mkRat (7981022133541) 4503599627370496),
  (⟨3, 7, 0, 0, #[0, 1, 0]⟩, mkRat (305307166707599) 4503599627370496),
  (⟨3, 7, 0, 0, #[0, 0, 2]⟩, mkRat (-27896510496077) 4503599627370496),
  (⟨3, 7, 0, 0, #[0, 0, 1]⟩, mkRat (34874460764257) 1125899906842624)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Merge00Part0970Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Merge00Part0970Slice001.rows.length = 512 := by decide +kernel
private theorem leftWindowLength2 : EN.Certificate.ReplayResidualRows.Merge00Part0970Slice002.rows.length = 512 := by decide +kernel
private theorem leftWindowLength3 : EN.Certificate.ReplayResidualRows.Merge00Part0970Slice003.rows.length = 512 := by decide +kernel
private theorem leftWindowLength4 : EN.Certificate.ReplayResidualRows.Merge00Part0970Slice004.rows.length = 512 := by decide +kernel
private theorem leftWindowLength5 : EN.Certificate.ReplayResidualRows.Merge00Part0970Slice005.rows.length = 512 := by decide +kernel
private theorem leftWindowLength6 : EN.Certificate.ReplayResidualRows.Merge00Part0970Slice006.rows.length = 512 := by decide +kernel
private theorem leftWindowLength7 : EN.Certificate.ReplayResidualRows.Merge00Part0970Slice007.rows.length = 218 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge00Part0970.rows.drop 3674).take 128) =
      ((EN.Certificate.ReplayResidualRows.Merge00Part0970Slice007.rows).drop 90).take 128 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Merge00Part0970Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0970Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0970Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0970Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0970Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0970Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0970Slice006.rows).length = 3584 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0, leftWindowLength1, leftWindowLength2, leftWindowLength3, leftWindowLength4, leftWindowLength5, leftWindowLength6]
  have hpage : 90 + 128 ≤ (EN.Certificate.ReplayResidualRows.Merge00Part0970Slice007.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength7] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Merge00Part0970.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Merge00Part0970Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0970Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0970Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0970Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0970Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0970Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0970Slice006.rows) (EN.Certificate.ReplayResidualRows.Merge00Part0970Slice007.rows) ([]) 3584 90 128 hbefore hpage

private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Merge00Part0971Slice000.rows.length = 512 := by decide +kernel
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Merge00Part0971Slice001.rows.length = 512 := by decide +kernel
private theorem rightWindowLength2 : EN.Certificate.ReplayResidualRows.Merge00Part0971Slice002.rows.length = 512 := by decide +kernel
private theorem rightWindowLength3 : EN.Certificate.ReplayResidualRows.Merge00Part0971Slice003.rows.length = 512 := by decide +kernel
private theorem rightWindowLength4 : EN.Certificate.ReplayResidualRows.Merge00Part0971Slice004.rows.length = 512 := by decide +kernel
private theorem rightWindowLength5 : EN.Certificate.ReplayResidualRows.Merge00Part0971Slice005.rows.length = 512 := by decide +kernel
private theorem rightWindowLength6 : EN.Certificate.ReplayResidualRows.Merge00Part0971Slice006.rows.length = 512 := by decide +kernel
private theorem rightWindowLength7 : EN.Certificate.ReplayResidualRows.Merge00Part0971Slice007.rows.length = 512 := by decide +kernel
private theorem rightWindowLength8 : EN.Certificate.ReplayResidualRows.Merge00Part0971Slice008.rows.length = 512 := by decide +kernel
private theorem rightWindowLength9 : EN.Certificate.ReplayResidualRows.Merge00Part0971Slice009.rows.length = 512 := by decide +kernel
private theorem rightWindowLength10 : EN.Certificate.ReplayResidualRows.Merge00Part0971Slice010.rows.length = 512 := by decide +kernel
private theorem rightWindowLength11 : EN.Certificate.ReplayResidualRows.Merge00Part0971Slice011.rows.length = 512 := by decide +kernel
private theorem rightWindowLength12 : EN.Certificate.ReplayResidualRows.Merge00Part0971Slice012.rows.length = 512 := by decide +kernel
private theorem rightWindowLength13 : EN.Certificate.ReplayResidualRows.Merge00Part0971Slice013.rows.length = 512 := by decide +kernel
private theorem rightWindowLength14 : EN.Certificate.ReplayResidualRows.Merge00Part0971Slice014.rows.length = 512 := by decide +kernel
private theorem rightWindowLength15 : EN.Certificate.ReplayResidualRows.Merge00Part0971Slice015.rows.length = 512 := by decide +kernel
private theorem rightWindowLength16 : EN.Certificate.ReplayResidualRows.Merge00Part0971Slice016.rows.length = 512 := by decide +kernel
private theorem rightWindowLength17 : EN.Certificate.ReplayResidualRows.Merge00Part0971Slice017.rows.length = 512 := by decide +kernel
private theorem rightWindowLength18 : EN.Certificate.ReplayResidualRows.Merge00Part0971Slice018.rows.length = 512 := by decide +kernel
private theorem rightWindowLength19 : EN.Certificate.ReplayResidualRows.Merge00Part0971Slice019.rows.length = 512 := by decide +kernel
private theorem rightWindowLength20 : EN.Certificate.ReplayResidualRows.Merge00Part0971Slice020.rows.length = 512 := by decide +kernel
private theorem rightWindowLength21 : EN.Certificate.ReplayResidualRows.Merge00Part0971Slice021.rows.length = 512 := by decide +kernel
private theorem rightWindowLength22 : EN.Certificate.ReplayResidualRows.Merge00Part0971Slice022.rows.length = 512 := by decide +kernel
private theorem rightWindowLength23 : EN.Certificate.ReplayResidualRows.Merge00Part0971Slice023.rows.length = 512 := by decide +kernel
private theorem rightWindowLength24 : EN.Certificate.ReplayResidualRows.Merge00Part0971Slice024.rows.length = 512 := by decide +kernel
private theorem rightWindowLength25 : EN.Certificate.ReplayResidualRows.Merge00Part0971Slice025.rows.length = 512 := by decide +kernel
private theorem rightWindowLength26 : EN.Certificate.ReplayResidualRows.Merge00Part0971Slice026.rows.length = 512 := by decide +kernel
private theorem rightWindowLength27 : EN.Certificate.ReplayResidualRows.Merge00Part0971Slice027.rows.length = 512 := by decide +kernel
private theorem rightWindowLength28 : EN.Certificate.ReplayResidualRows.Merge00Part0971Slice028.rows.length = 512 := by decide +kernel
private theorem rightWindowLength29 : EN.Certificate.ReplayResidualRows.Merge00Part0971Slice029.rows.length = 512 := by decide +kernel
private theorem rightWindowLength30 : EN.Certificate.ReplayResidualRows.Merge00Part0971Slice030.rows.length = 512 := by decide +kernel
private theorem rightWindowLength31 : EN.Certificate.ReplayResidualRows.Merge00Part0971Slice031.rows.length = 512 := by decide +kernel
private theorem rightWindowLength32 : EN.Certificate.ReplayResidualRows.Merge00Part0971Slice032.rows.length = 512 := by decide +kernel
private theorem rightWindowLength33 : EN.Certificate.ReplayResidualRows.Merge00Part0971Slice033.rows.length = 512 := by decide +kernel
private theorem rightWindowLength34 : EN.Certificate.ReplayResidualRows.Merge00Part0971Slice034.rows.length = 512 := by decide +kernel
private theorem rightWindowLength35 : EN.Certificate.ReplayResidualRows.Merge00Part0971Slice035.rows.length = 512 := by decide +kernel
private theorem rightWindowLength36 : EN.Certificate.ReplayResidualRows.Merge00Part0971Slice036.rows.length = 512 := by decide +kernel
private theorem rightWindowLength37 : EN.Certificate.ReplayResidualRows.Merge00Part0971Slice037.rows.length = 512 := by decide +kernel
private theorem rightWindowLength38 : EN.Certificate.ReplayResidualRows.Merge00Part0971Slice038.rows.length = 512 := by decide +kernel
private theorem rightWindowLength39 : EN.Certificate.ReplayResidualRows.Merge00Part0971Slice039.rows.length = 512 := by decide +kernel
private theorem rightWindowLength40 : EN.Certificate.ReplayResidualRows.Merge00Part0971Slice040.rows.length = 293 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge00Part0971.rows.drop 20697).take 76) =
      ((EN.Certificate.ReplayResidualRows.Merge00Part0971Slice040.rows).drop 217).take 76 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Merge00Part0971Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0971Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0971Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0971Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0971Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0971Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0971Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0971Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0971Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0971Slice009.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0971Slice010.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0971Slice011.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0971Slice012.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0971Slice013.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0971Slice014.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0971Slice015.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0971Slice016.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0971Slice017.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0971Slice018.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0971Slice019.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0971Slice020.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0971Slice021.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0971Slice022.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0971Slice023.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0971Slice024.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0971Slice025.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0971Slice026.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0971Slice027.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0971Slice028.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0971Slice029.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0971Slice030.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0971Slice031.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0971Slice032.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0971Slice033.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0971Slice034.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0971Slice035.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0971Slice036.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0971Slice037.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0971Slice038.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0971Slice039.rows).length = 20480 := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength0, rightWindowLength1, rightWindowLength2, rightWindowLength3, rightWindowLength4, rightWindowLength5, rightWindowLength6, rightWindowLength7, rightWindowLength8, rightWindowLength9, rightWindowLength10, rightWindowLength11, rightWindowLength12, rightWindowLength13, rightWindowLength14, rightWindowLength15, rightWindowLength16, rightWindowLength17, rightWindowLength18, rightWindowLength19, rightWindowLength20, rightWindowLength21, rightWindowLength22, rightWindowLength23, rightWindowLength24, rightWindowLength25, rightWindowLength26, rightWindowLength27, rightWindowLength28, rightWindowLength29, rightWindowLength30, rightWindowLength31, rightWindowLength32, rightWindowLength33, rightWindowLength34, rightWindowLength35, rightWindowLength36, rightWindowLength37, rightWindowLength38, rightWindowLength39]
  have hpage : 217 + 76 ≤ (EN.Certificate.ReplayResidualRows.Merge00Part0971Slice040.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength40] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Merge00Part0971.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Merge00Part0971Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0971Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0971Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0971Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0971Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0971Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0971Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0971Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0971Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0971Slice009.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0971Slice010.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0971Slice011.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0971Slice012.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0971Slice013.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0971Slice014.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0971Slice015.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0971Slice016.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0971Slice017.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0971Slice018.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0971Slice019.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0971Slice020.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0971Slice021.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0971Slice022.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0971Slice023.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0971Slice024.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0971Slice025.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0971Slice026.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0971Slice027.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0971Slice028.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0971Slice029.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0971Slice030.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0971Slice031.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0971Slice032.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0971Slice033.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0971Slice034.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0971Slice035.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0971Slice036.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0971Slice037.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0971Slice038.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0971Slice039.rows) (EN.Certificate.ReplayResidualRows.Merge00Part0971Slice040.rows) ([]) 20480 217 76 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 204
    ((EN.Certificate.ReplayResidualRows.Merge00Part0970.rows.drop 3674).take 128) ((EN.Certificate.ReplayResidualRows.Merge00Part0971.rows.drop 20697).take 76) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge01Part0485Slice044
