module

public import EN.Certificate.ReplayResidualRows.Merge03Part0114
public import EN.Certificate.ReplayResidualRows.Merge03Part0115
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge04Part0057Slice015

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨4, 15, 0, 0, #[0, 1, 0, 0]⟩, mkRat (1351295725319) 1125899906842624),
  (⟨4, 15, 0, 0, #[0, 0, 0, 3]⟩, mkRat (7861248511297) 1125899906842624),
  (⟨4, 15, 0, 0, #[0, 0, 0, 2]⟩, mkRat (119352314695843) 2251799813685248),
  (⟨4, 13, 2, 3, #[1, 2, 0, 0]⟩, mkRat (-4860123407039) 140737488355328),
  (⟨4, 13, 2, 3, #[1, 1, 0, 1]⟩, mkRat (-116035846206165) 2251799813685248),
  (⟨4, 13, 2, 3, #[1, 1, 0, 0]⟩, mkRat (-48151602162659) 2251799813685248),
  (⟨4, 13, 2, 3, #[0, 3, 0, 0]⟩, mkRat (-87519982464567) 1125899906842624),
  (⟨4, 13, 2, 3, #[0, 2, 1, 0]⟩, mkRat (-6733932609879) 562949953421312),
  (⟨4, 13, 2, 3, #[0, 2, 0, 1]⟩, mkRat (-17032489333369) 2251799813685248),
  (⟨4, 13, 2, 3, #[0, 2, 0, 0]⟩, mkRat (-2603708151561221) 4503599627370496),
  (⟨4, 13, 2, 3, #[0, 1, 2, 0]⟩, mkRat (-2880695494997) 35184372088832),
  (⟨4, 13, 2, 3, #[0, 1, 1, 1]⟩, mkRat (-32175678601027) 1125899906842624),
  (⟨4, 13, 2, 3, #[0, 1, 1, 0]⟩, mkRat (-2140396533192907) 4503599627370496),
  (⟨4, 13, 2, 3, #[0, 1, 0, 2]⟩, mkRat (134072174966463) 2251799813685248),
  (⟨4, 13, 2, 3, #[0, 1, 0, 1]⟩, mkRat (-25517743383687) 4503599627370496),
  (⟨4, 13, 2, 3, #[0, 1, 0, 0]⟩, mkRat (-1375117166422709) 4503599627370496),
  (⟨4, 13, 2, 3, #[0, 0, 0, 3]⟩, mkRat (-88763607785685) 2251799813685248),
  (⟨4, 13, 2, 3, #[0, 0, 0, 2]⟩, mkRat (15281342446731) 2251799813685248),
  (⟨4, 13, 2, 2, #[3, 0, 0, 0]⟩, mkRat (249189328136191) 4503599627370496),
  (⟨4, 13, 2, 2, #[2, 1, 0, 0]⟩, mkRat (10513985059431) 4503599627370496),
  (⟨4, 13, 2, 2, #[2, 0, 1, 0]⟩, mkRat (1016157914089) 562949953421312),
  (⟨4, 13, 2, 2, #[2, 0, 0, 1]⟩, mkRat (111744399590937) 2251799813685248),
  (⟨4, 13, 2, 2, #[2, 0, 0, 0]⟩, mkRat (470095401649147) 4503599627370496),
  (⟨4, 13, 2, 2, #[1, 2, 0, 0]⟩, mkRat (-53490107547851) 4503599627370496),
  (⟨4, 13, 2, 2, #[1, 1, 1, 0]⟩, mkRat (7649139270193) 2251799813685248),
  (⟨4, 13, 2, 2, #[1, 1, 0, 1]⟩, mkRat (-17512378585037) 562949953421312),
  (⟨4, 13, 2, 2, #[1, 1, 0, 0]⟩, mkRat (-38860526527787) 4503599627370496),
  (⟨4, 13, 2, 2, #[1, 0, 2, 0]⟩, mkRat (124003079789447) 4503599627370496),
  (⟨4, 13, 2, 2, #[1, 0, 1, 1]⟩, mkRat (31988335425091) 2251799813685248),
  (⟨4, 13, 2, 2, #[1, 0, 1, 0]⟩, mkRat (14769770021519) 2251799813685248),
  (⟨4, 13, 2, 2, #[1, 0, 0, 2]⟩, mkRat (137466880845731) 4503599627370496),
  (⟨4, 13, 2, 2, #[1, 0, 0, 1]⟩, mkRat (314827846189453) 2251799813685248),
  (⟨4, 13, 2, 2, #[1, 0, 0, 0]⟩, mkRat (895853733117465) 4503599627370496),
  (⟨4, 13, 2, 2, #[0, 3, 0, 0]⟩, mkRat (49540814351605) 2251799813685248),
  (⟨4, 13, 2, 2, #[0, 2, 1, 0]⟩, mkRat (1539626274457) 1125899906842624),
  (⟨4, 13, 2, 2, #[0, 2, 0, 1]⟩, mkRat (23513258877397) 2251799813685248),
  (⟨4, 13, 2, 2, #[0, 2, 0, 0]⟩, mkRat (-169639784225609) 4503599627370496),
  (⟨4, 13, 2, 2, #[0, 1, 2, 0]⟩, mkRat (38076412095071) 2251799813685248),
  (⟨4, 13, 2, 2, #[0, 1, 1, 1]⟩, mkRat (-12742066799267) 1125899906842624),
  (⟨4, 13, 2, 2, #[0, 1, 1, 0]⟩, mkRat (-275234525795159) 4503599627370496),
  (⟨4, 13, 2, 2, #[0, 1, 0, 2]⟩, mkRat (208742333101303) 4503599627370496),
  (⟨4, 13, 2, 2, #[0, 1, 0, 1]⟩, mkRat (369726485527451) 4503599627370496),
  (⟨4, 13, 2, 2, #[0, 1, 0, 0]⟩, mkRat (71114756552347) 281474976710656),
  (⟨4, 13, 2, 2, #[0, 0, 0, 3]⟩, mkRat (-23240762678853) 2251799813685248),
  (⟨4, 13, 2, 2, #[0, 0, 0, 2]⟩, mkRat (70721704538489) 2251799813685248),
  (⟨4, 13, 0, 2, #[3, 0, 0, 0]⟩, mkRat (-48134242447271) 2251799813685248),
  (⟨4, 13, 0, 2, #[2, 1, 0, 0]⟩, mkRat (-20996501178531) 281474976710656),
  (⟨4, 13, 0, 2, #[2, 0, 1, 0]⟩, mkRat (16449931438629) 1125899906842624),
  (⟨4, 13, 0, 2, #[2, 0, 0, 1]⟩, mkRat (48601084701027) 2251799813685248),
  (⟨4, 13, 0, 2, #[2, 0, 0, 0]⟩, mkRat (870830785988503) 4503599627370496),
  (⟨4, 13, 0, 2, #[1, 2, 0, 0]⟩, mkRat (-139084890971773) 2251799813685248),
  (⟨4, 13, 0, 2, #[1, 1, 1, 0]⟩, mkRat (22216749034073) 1125899906842624),
  (⟨4, 13, 0, 2, #[1, 1, 0, 1]⟩, mkRat (-73595550155973) 1125899906842624),
  (⟨4, 13, 0, 2, #[1, 1, 0, 0]⟩, mkRat (-117735869726221) 2251799813685248),
  (⟨4, 13, 0, 2, #[1, 0, 2, 0]⟩, mkRat (63954443907519) 1125899906842624),
  (⟨4, 13, 0, 2, #[1, 0, 1, 1]⟩, mkRat (-9683292724941) 1125899906842624),
  (⟨4, 13, 0, 2, #[1, 0, 1, 0]⟩, mkRat (-115673561208063) 4503599627370496),
  (⟨4, 13, 0, 2, #[1, 0, 0, 2]⟩, mkRat (7110398803337) 562949953421312),
  (⟨4, 13, 0, 2, #[1, 0, 0, 1]⟩, mkRat (-45206350161825) 562949953421312),
  (⟨4, 13, 0, 2, #[1, 0, 0, 0]⟩, mkRat (-35297462497011) 281474976710656),
  (⟨4, 13, 0, 2, #[0, 3, 0, 0]⟩, mkRat (-127826054487183) 2251799813685248),
  (⟨4, 13, 0, 2, #[0, 2, 1, 0]⟩, mkRat (12778872963281) 562949953421312),
  (⟨4, 13, 0, 2, #[0, 2, 0, 1]⟩, mkRat (-49527194787335) 1125899906842624),
  (⟨4, 13, 0, 2, #[0, 2, 0, 0]⟩, mkRat (17913778620327) 2251799813685248),
  (⟨4, 13, 0, 2, #[0, 1, 2, 0]⟩, mkRat (-10623553439697) 2251799813685248),
  (⟨4, 13, 0, 2, #[0, 1, 1, 1]⟩, mkRat (-61552673957065) 1125899906842624),
  (⟨4, 13, 0, 2, #[0, 1, 1, 0]⟩, mkRat (438192148695783) 4503599627370496),
  (⟨4, 13, 0, 2, #[0, 1, 0, 2]⟩, mkRat (8846868577149) 562949953421312),
  (⟨4, 13, 0, 2, #[0, 1, 0, 1]⟩, mkRat (-440648691514133) 4503599627370496),
  (⟨4, 13, 0, 2, #[0, 1, 0, 0]⟩, mkRat (-493986048092729) 4503599627370496),
  (⟨4, 13, 0, 2, #[0, 0, 3, 0]⟩, mkRat (-61657206125905) 1125899906842624),
  (⟨4, 13, 0, 2, #[0, 0, 2, 0]⟩, mkRat (-148578409467419) 1125899906842624),
  (⟨4, 13, 0, 2, #[0, 0, 0, 3]⟩, mkRat (-3134365701585) 1125899906842624),
  (⟨4, 13, 0, 2, #[0, 0, 0, 2]⟩, mkRat (46880483046557) 2251799813685248),
  (⟨4, 13, 0, 0, #[1, 2, 0, 0]⟩, mkRat (73671342087019) 2251799813685248),
  (⟨4, 13, 0, 0, #[1, 1, 0, 1]⟩, mkRat (7200540732039) 2251799813685248),
  (⟨4, 13, 0, 0, #[1, 1, 0, 0]⟩, mkRat (795595731044047) 4503599627370496),
  (⟨4, 13, 0, 0, #[0, 3, 0, 0]⟩, mkRat (70854062849653) 4503599627370496),
  (⟨4, 13, 0, 0, #[0, 2, 1, 0]⟩, mkRat (92988492795835) 2251799813685248),
  (⟨4, 13, 0, 0, #[0, 2, 0, 1]⟩, mkRat (-17813278878199) 2251799813685248),
  (⟨4, 13, 0, 0, #[0, 2, 0, 0]⟩, mkRat (193222229980427) 2251799813685248),
  (⟨4, 13, 0, 0, #[0, 1, 2, 0]⟩, mkRat (21652953981135) 1125899906842624),
  (⟨4, 13, 0, 0, #[0, 1, 1, 1]⟩, mkRat (-6856560758013) 1125899906842624),
  (⟨4, 13, 0, 0, #[0, 1, 1, 0]⟩, mkRat (293635349411515) 4503599627370496),
  (⟨4, 13, 0, 0, #[0, 1, 0, 2]⟩, mkRat (14442049504249) 2251799813685248),
  (⟨4, 13, 0, 0, #[0, 1, 0, 1]⟩, mkRat (-232828786149699) 4503599627370496),
  (⟨4, 13, 0, 0, #[0, 1, 0, 0]⟩, mkRat (148309741188447) 1125899906842624),
  (⟨4, 13, 0, 0, #[0, 0, 0, 3]⟩, mkRat (27100422602505) 2251799813685248),
  (⟨4, 13, 0, 0, #[0, 0, 0, 2]⟩, mkRat (37518946457755) 2251799813685248),
  (⟨4, 7, 0, 1, #[3, 0, 0, 0]⟩, mkRat (-24702336088411) 2251799813685248),
  (⟨4, 7, 0, 1, #[2, 0, 1, 0]⟩, mkRat (-105236257503465) 2251799813685248),
  (⟨4, 7, 0, 1, #[2, 0, 0, 1]⟩, mkRat (125144919611963) 4503599627370496),
  (⟨4, 7, 0, 1, #[2, 0, 0, 0]⟩, mkRat (66345614396953) 2251799813685248),
  (⟨4, 7, 0, 1, #[1, 1, 1, 0]⟩, mkRat (-214048212561151) 2251799813685248),
  (⟨4, 7, 0, 1, #[1, 0, 2, 0]⟩, mkRat (-161763034096197) 2251799813685248),
  (⟨4, 7, 0, 1, #[1, 0, 1, 1]⟩, mkRat (-61492515806903) 1125899906842624),
  (⟨4, 7, 0, 1, #[1, 0, 1, 0]⟩, mkRat (-784601482046653) 2251799813685248),
  (⟨4, 7, 0, 1, #[1, 0, 0, 2]⟩, mkRat (72825334655631) 4503599627370496),
  (⟨4, 7, 0, 1, #[1, 0, 0, 1]⟩, mkRat (-34866351055381) 1125899906842624),
  (⟨4, 7, 0, 1, #[1, 0, 0, 0]⟩, mkRat (-78933422088391) 1125899906842624),
  (⟨4, 7, 0, 1, #[0, 1, 2, 0]⟩, mkRat (50604123474795) 2251799813685248),
  (⟨4, 7, 0, 1, #[0, 0, 3, 0]⟩, mkRat (22808026366797) 2251799813685248),
  (⟨4, 7, 0, 1, #[0, 0, 2, 1]⟩, mkRat (-6714111785351) 2251799813685248),
  (⟨4, 7, 0, 1, #[0, 0, 2, 0]⟩, mkRat (-131486279609759) 1125899906842624),
  (⟨4, 7, 0, 1, #[0, 0, 1, 2]⟩, mkRat (-4976365691523) 1125899906842624),
  (⟨4, 7, 0, 1, #[0, 0, 1, 0]⟩, mkRat (-15927802797143) 2251799813685248),
  (⟨4, 7, 0, 1, #[0, 0, 0, 3]⟩, mkRat (4798534914633) 281474976710656),
  (⟨4, 7, 0, 1, #[0, 0, 0, 2]⟩, mkRat (130621446106543) 1125899906842624),
  (⟨4, 7, 0, 1, #[0, 0, 0, 1]⟩, mkRat (19174788986915) 4503599627370496),
  (⟨4, 7, 0, 0, #[3, 0, 0, 0]⟩, mkRat (51006805973781) 2251799813685248),
  (⟨4, 7, 0, 0, #[2, 1, 0, 0]⟩, mkRat (-17176072962231) 2251799813685248),
  (⟨4, 7, 0, 0, #[2, 0, 0, 1]⟩, mkRat (24332767543473) 2251799813685248),
  (⟨4, 7, 0, 0, #[2, 0, 0, 0]⟩, mkRat (-17203053085229) 562949953421312),
  (⟨4, 7, 0, 0, #[1, 2, 0, 0]⟩, mkRat (16983378958575) 2251799813685248),
  (⟨4, 7, 0, 0, #[1, 1, 0, 1]⟩, mkRat (115747290815721) 2251799813685248),
  (⟨4, 7, 0, 0, #[1, 1, 0, 0]⟩, mkRat (285530032907325) 2251799813685248),
  (⟨4, 7, 0, 0, #[1, 0, 1, 1]⟩, mkRat (-207433156409) 1125899906842624),
  (⟨4, 7, 0, 0, #[1, 0, 0, 2]⟩, mkRat (202976663042661) 4503599627370496),
  (⟨4, 7, 0, 0, #[1, 0, 0, 1]⟩, mkRat (94279210382971) 1125899906842624),
  (⟨4, 7, 0, 0, #[1, 0, 0, 0]⟩, mkRat (403841505637191) 4503599627370496),
  (⟨4, 7, 0, 0, #[0, 3, 0, 0]⟩, mkRat (-2212822548205) 1125899906842624),
  (⟨4, 7, 0, 0, #[0, 2, 0, 1]⟩, mkRat (277348001159) 1125899906842624),
  (⟨4, 7, 0, 0, #[0, 2, 0, 0]⟩, mkRat (-194593345556043) 4503599627370496),
  (⟨4, 7, 0, 0, #[0, 1, 0, 2]⟩, mkRat (6368798149993) 1125899906842624),
  (⟨4, 7, 0, 0, #[0, 1, 0, 0]⟩, mkRat (11436977323831) 2251799813685248),
  (⟨4, 7, 0, 0, #[0, 0, 0, 3]⟩, mkRat (-6488204011695) 281474976710656),
  (⟨4, 7, 0, 0, #[0, 0, 0, 2]⟩, mkRat (-162903602165855) 2251799813685248),
  (⟨3, 7, 0, 1, #[3, 0, 1]⟩, mkRat (2214480624305) 2251799813685248),
  (⟨3, 7, 0, 1, #[3, 0, 0]⟩, mkRat (15891831606149) 1125899906842624),
  (⟨3, 7, 0, 1, #[2, 0, 2]⟩, mkRat (2487048388675) 1125899906842624),
  (⟨3, 7, 0, 1, #[2, 0, 1]⟩, mkRat (-65523705399069) 2251799813685248),
  (⟨3, 7, 0, 1, #[2, 0, 0]⟩, mkRat (9504390740827) 4503599627370496),
  (⟨3, 7, 0, 1, #[1, 0, 3]⟩, mkRat (-2584992044861) 2251799813685248),
  (⟨3, 7, 0, 1, #[1, 0, 2]⟩, mkRat (65911830587907) 2251799813685248),
  (⟨3, 7, 0, 1, #[1, 0, 1]⟩, mkRat (-1092785778903) 281474976710656),
  (⟨3, 7, 0, 1, #[1, 0, 0]⟩, mkRat (30552810169713) 4503599627370496),
  (⟨3, 7, 0, 1, #[0, 0, 3]⟩, mkRat (-35456882449343) 2251799813685248),
  (⟨3, 7, 0, 1, #[0, 0, 2]⟩, mkRat (-10223532431027) 1125899906842624),
  (⟨3, 7, 0, 1, #[0, 0, 1]⟩, mkRat (-322373701679) 2251799813685248),
  (⟨3, 7, 0, 0, #[2, 2, 0]⟩, mkRat (-587942068595) 140737488355328),
  (⟨3, 7, 0, 0, #[1, 3, 0]⟩, mkRat (-9665173484769) 2251799813685248),
  (⟨3, 7, 0, 0, #[1, 2, 0]⟩, mkRat (-9552343911247) 2251799813685248),
  (⟨3, 7, 0, 0, #[1, 1, 0]⟩, mkRat (-1742015900941) 281474976710656),
  (⟨3, 7, 0, 0, #[0, 3, 0]⟩, mkRat (782370098211) 2251799813685248),
  (⟨3, 7, 0, 0, #[0, 2, 0]⟩, mkRat (-3096285039531) 1125899906842624),
  (⟨3, 7, 0, 0, #[0, 1, 0]⟩, mkRat (14888874635433) 2251799813685248),
  (⟨3, 3, 0, 1, #[3, 0, 1]⟩, mkRat (-4786187702641) 2251799813685248),
  (⟨3, 3, 0, 1, #[3, 0, 0]⟩, mkRat (-89521454085861) 4503599627370496),
  (⟨3, 3, 0, 1, #[2, 1, 1]⟩, mkRat (-8505568062947) 1125899906842624),
  (⟨3, 3, 0, 1, #[2, 0, 2]⟩, mkRat (-34376984135961) 2251799813685248),
  (⟨3, 3, 0, 1, #[2, 0, 1]⟩, mkRat (-1295976930455245) 4503599627370496),
  (⟨3, 3, 0, 1, #[2, 0, 0]⟩, mkRat (-6962083634199) 1125899906842624),
  (⟨3, 3, 0, 1, #[1, 1, 2]⟩, mkRat (-21334465002975) 1125899906842624),
  (⟨3, 3, 0, 1, #[1, 1, 1]⟩, mkRat (-141727499611569) 562949953421312),
  (⟨3, 3, 0, 1, #[1, 0, 3]⟩, mkRat (29521446394007) 1125899906842624),
  (⟨3, 3, 0, 1, #[1, 0, 2]⟩, mkRat (-41276530164153) 281474976710656),
  (⟨3, 3, 0, 1, #[1, 0, 1]⟩, mkRat (-776155887948875) 1125899906842624),
  (⟨3, 3, 0, 1, #[1, 0, 0]⟩, mkRat (-34046846748169) 4503599627370496),
  (⟨3, 3, 0, 1, #[0, 2, 2]⟩, mkRat (-2375748836241) 2251799813685248),
  (⟨3, 3, 0, 1, #[0, 1, 3]⟩, mkRat (-20707371918543) 1125899906842624),
  (⟨3, 3, 0, 1, #[0, 1, 2]⟩, mkRat (-17082098605821) 281474976710656),
  (⟨3, 3, 0, 1, #[0, 0, 4]⟩, mkRat (48292735402711) 2251799813685248),
  (⟨3, 3, 0, 1, #[0, 0, 3]⟩, mkRat (104957006251171) 2251799813685248),
  (⟨3, 3, 0, 1, #[0, 0, 2]⟩, mkRat (-294239183136579) 1125899906842624),
  (⟨3, 3, 0, 1, #[0, 0, 1]⟩, mkRat (-107005148353) 562949953421312),
  (⟨3, 3, 0, 0, #[3, 1, 0]⟩, mkRat (1129157952793) 4503599627370496),
  (⟨3, 3, 0, 0, #[3, 0, 1]⟩, mkRat (62741573488105) 2251799813685248),
  (⟨3, 3, 0, 0, #[3, 0, 0]⟩, mkRat (24653045501129) 2251799813685248),
  (⟨3, 3, 0, 0, #[2, 2, 0]⟩, mkRat (33755527589029) 2251799813685248),
  (⟨3, 3, 0, 0, #[2, 1, 1]⟩, mkRat (92503810636765) 2251799813685248),
  (⟨3, 3, 0, 0, #[2, 1, 0]⟩, mkRat (414840027412401) 4503599627370496),
  (⟨3, 3, 0, 0, #[2, 0, 2]⟩, mkRat (154440346278565) 4503599627370496),
  (⟨3, 3, 0, 0, #[2, 0, 1]⟩, mkRat (610203215939717) 4503599627370496),
  (⟨3, 3, 0, 0, #[2, 0, 0]⟩, mkRat (537825412420775) 4503599627370496),
  (⟨3, 3, 0, 0, #[1, 3, 0]⟩, mkRat (63513429519631) 4503599627370496),
  (⟨3, 3, 0, 0, #[1, 2, 1]⟩, mkRat (177126343994363) 4503599627370496),
  (⟨3, 3, 0, 0, #[1, 2, 0]⟩, mkRat (199406515462483) 2251799813685248),
  (⟨3, 3, 0, 0, #[1, 1, 2]⟩, mkRat (181450986285695) 4503599627370496),
  (⟨3, 3, 0, 0, #[1, 1, 1]⟩, mkRat (302946357321849) 1125899906842624),
  (⟨3, 3, 0, 0, #[1, 1, 0]⟩, mkRat (2871887695140995) 4503599627370496),
  (⟨3, 3, 0, 0, #[1, 0, 3]⟩, mkRat (25586393898089) 1125899906842624),
  (⟨3, 3, 0, 0, #[1, 0, 2]⟩, mkRat (267549375021055) 2251799813685248),
  (⟨3, 3, 0, 0, #[1, 0, 1]⟩, mkRat (542287646731835) 2251799813685248),
  (⟨3, 3, 0, 0, #[1, 0, 0]⟩, mkRat (-5536688220397) 2251799813685248),
  (⟨3, 3, 0, 0, #[0, 4, 0]⟩, mkRat (15066429761981) 562949953421312),
  (⟨3, 3, 0, 0, #[0, 3, 1]⟩, mkRat (-31418174807011) 2251799813685248),
  (⟨3, 3, 0, 0, #[0, 3, 0]⟩, mkRat (-35595130569049) 281474976710656),
  (⟨3, 3, 0, 0, #[0, 2, 2]⟩, mkRat (75884167318653) 4503599627370496),
  (⟨3, 3, 0, 0, #[0, 2, 1]⟩, mkRat (8581905839159) 281474976710656),
  (⟨3, 3, 0, 0, #[0, 2, 0]⟩, mkRat (1022788416909535) 4503599627370496),
  (⟨3, 3, 0, 0, #[0, 1, 3]⟩, mkRat (-9657690865745) 1125899906842624),
  (⟨3, 3, 0, 0, #[0, 1, 2]⟩, mkRat (-12656029013759) 1125899906842624),
  (⟨3, 3, 0, 0, #[0, 1, 0]⟩, mkRat (-6495646100401) 1125899906842624),
  (⟨3, 3, 0, 0, #[0, 0, 4]⟩, mkRat (60765823797585) 4503599627370496),
  (⟨3, 3, 0, 0, #[0, 0, 3]⟩, mkRat (140751921096169) 2251799813685248),
  (⟨3, 3, 0, 0, #[0, 0, 2]⟩, mkRat (274939172342605) 2251799813685248),
  (⟨2, 1, 0, 0, #[2, 3]⟩, mkRat (49842904774739) 2251799813685248),
  (⟨2, 1, 0, 0, #[2, 2]⟩, mkRat (39135397292497) 4503599627370496),
  (⟨2, 1, 0, 0, #[1, 4]⟩, mkRat (7924354928887) 1125899906842624),
  (⟨2, 1, 0, 0, #[1, 3]⟩, mkRat (-7143554215593) 562949953421312),
  (⟨2, 1, 0, 0, #[1, 2]⟩, mkRat (3292827519435) 4503599627370496),
  (⟨2, 1, 0, 0, #[1, 1]⟩, mkRat (-4246019475137) 562949953421312),
  (⟨2, 1, 0, 0, #[0, 4]⟩, mkRat (4100865905677) 1125899906842624),
  (⟨2, 1, 0, 0, #[0, 3]⟩, mkRat (17382847285827) 4503599627370496),
  (⟨2, 1, 0, 0, #[0, 2]⟩, mkRat (-11454210873317) 4503599627370496),
  (⟨2, 1, 0, 0, #[0, 1]⟩, mkRat (35062616120401) 4503599627370496)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Merge03Part0114Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Merge03Part0114Slice001.rows.length = 512 := by decide +kernel
private theorem leftWindowLength2 : EN.Certificate.ReplayResidualRows.Merge03Part0114Slice002.rows.length = 512 := by decide +kernel
private theorem leftWindowLength3 : EN.Certificate.ReplayResidualRows.Merge03Part0114Slice003.rows.length = 512 := by decide +kernel
private theorem leftWindowLength4 : EN.Certificate.ReplayResidualRows.Merge03Part0114Slice004.rows.length = 512 := by decide +kernel
private theorem leftWindowLength5 : EN.Certificate.ReplayResidualRows.Merge03Part0114Slice005.rows.length = 512 := by decide +kernel
private theorem leftWindowLength6 : EN.Certificate.ReplayResidualRows.Merge03Part0114Slice006.rows.length = 512 := by decide +kernel
private theorem leftWindowLength7 : EN.Certificate.ReplayResidualRows.Merge03Part0114Slice007.rows.length = 512 := by decide +kernel
private theorem leftWindowLength8 : EN.Certificate.ReplayResidualRows.Merge03Part0114Slice008.rows.length = 71 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge03Part0114.rows.drop 4011).take 156) =
      ((EN.Certificate.ReplayResidualRows.Merge03Part0114Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0114Slice008.rows).drop 427).take 156 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Merge03Part0114Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0114Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0114Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0114Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0114Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0114Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0114Slice006.rows).length = 3584 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0, leftWindowLength1, leftWindowLength2, leftWindowLength3, leftWindowLength4, leftWindowLength5, leftWindowLength6]
  have hpage : 427 + 156 ≤ (EN.Certificate.ReplayResidualRows.Merge03Part0114Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0114Slice008.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength7, leftWindowLength8] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Merge03Part0114.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Merge03Part0114Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0114Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0114Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0114Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0114Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0114Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0114Slice006.rows) (EN.Certificate.ReplayResidualRows.Merge03Part0114Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0114Slice008.rows) ([]) 3584 427 156 hbefore hpage

private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Merge03Part0115Slice000.rows.length = 512 := by decide +kernel
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Merge03Part0115Slice001.rows.length = 512 := by decide +kernel
private theorem rightWindowLength2 : EN.Certificate.ReplayResidualRows.Merge03Part0115Slice002.rows.length = 512 := by decide +kernel
private theorem rightWindowLength3 : EN.Certificate.ReplayResidualRows.Merge03Part0115Slice003.rows.length = 512 := by decide +kernel
private theorem rightWindowLength4 : EN.Certificate.ReplayResidualRows.Merge03Part0115Slice004.rows.length = 512 := by decide +kernel
private theorem rightWindowLength5 : EN.Certificate.ReplayResidualRows.Merge03Part0115Slice005.rows.length = 512 := by decide +kernel
private theorem rightWindowLength6 : EN.Certificate.ReplayResidualRows.Merge03Part0115Slice006.rows.length = 512 := by decide +kernel
private theorem rightWindowLength7 : EN.Certificate.ReplayResidualRows.Merge03Part0115Slice007.rows.length = 512 := by decide +kernel
private theorem rightWindowLength8 : EN.Certificate.ReplayResidualRows.Merge03Part0115Slice008.rows.length = 512 := by decide +kernel
private theorem rightWindowLength9 : EN.Certificate.ReplayResidualRows.Merge03Part0115Slice009.rows.length = 95 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge03Part0115.rows.drop 4559).take 144) =
      ((EN.Certificate.ReplayResidualRows.Merge03Part0115Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0115Slice009.rows).drop 463).take 144 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Merge03Part0115Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0115Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0115Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0115Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0115Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0115Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0115Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0115Slice007.rows).length = 4096 := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength0, rightWindowLength1, rightWindowLength2, rightWindowLength3, rightWindowLength4, rightWindowLength5, rightWindowLength6, rightWindowLength7]
  have hpage : 463 + 144 ≤ (EN.Certificate.ReplayResidualRows.Merge03Part0115Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0115Slice009.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength8, rightWindowLength9] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Merge03Part0115.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Merge03Part0115Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0115Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0115Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0115Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0115Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0115Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0115Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0115Slice007.rows) (EN.Certificate.ReplayResidualRows.Merge03Part0115Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0115Slice009.rows) ([]) 4096 463 144 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 300
    ((EN.Certificate.ReplayResidualRows.Merge03Part0114.rows.drop 4011).take 156) ((EN.Certificate.ReplayResidualRows.Merge03Part0115.rows.drop 4559).take 144) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge04Part0057Slice015
