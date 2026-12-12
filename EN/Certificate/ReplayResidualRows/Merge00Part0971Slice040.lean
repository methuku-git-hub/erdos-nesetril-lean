module

public import EN.Certificate.ReplayResidualRows.BlockSource337
public import EN.Certificate.ReplayResidualRows.BlockSource338
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge00Part0971Slice040

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨5, 185, 0, 4, #[0, 2, 0, 0, 0]⟩, mkRat (38032729168463) 2251799813685248),
  (⟨5, 185, 0, 4, #[0, 1, 1, 0, 0]⟩, mkRat (19863516399169) 2251799813685248),
  (⟨5, 185, 0, 4, #[0, 1, 0, 1, 0]⟩, mkRat (-18489303333589) 1125899906842624),
  (⟨5, 185, 0, 4, #[0, 1, 0, 0, 1]⟩, mkRat (2426807970439) 1125899906842624),
  (⟨5, 185, 0, 4, #[0, 1, 0, 0, 0]⟩, mkRat (-178272178300543) 2251799813685248),
  (⟨5, 185, 0, 4, #[0, 0, 2, 0, 0]⟩, mkRat (17315577411269) 2251799813685248),
  (⟨5, 185, 0, 4, #[0, 0, 1, 1, 0]⟩, mkRat (4156483119459) 1125899906842624),
  (⟨5, 185, 0, 4, #[0, 0, 1, 0, 1]⟩, mkRat (25606183730581) 2251799813685248),
  (⟨5, 185, 0, 4, #[0, 0, 1, 0, 0]⟩, mkRat (-85731429843059) 2251799813685248),
  (⟨5, 185, 0, 4, #[0, 0, 0, 2, 0]⟩, mkRat (519026426489) 2251799813685248),
  (⟨5, 185, 0, 4, #[0, 0, 0, 1, 1]⟩, mkRat (4694263542885) 562949953421312),
  (⟨5, 185, 0, 4, #[0, 0, 0, 1, 0]⟩, mkRat (-133298935935485) 2251799813685248),
  (⟨5, 185, 0, 4, #[0, 0, 0, 0, 2]⟩, mkRat (14458695039043) 2251799813685248),
  (⟨5, 185, 0, 4, #[0, 0, 0, 0, 1]⟩, mkRat (-5049351422231) 1125899906842624),
  (⟨5, 185, 0, 4, #[0, 0, 0, 0, 0]⟩, mkRat (96104732504525) 2251799813685248),
  (⟨5, 185, 0, 3, #[2, 0, 0, 0, 0]⟩, mkRat (310748956513) 562949953421312),
  (⟨5, 185, 0, 3, #[1, 1, 0, 0, 0]⟩, mkRat (-476025713065) 140737488355328),
  (⟨5, 185, 0, 3, #[1, 0, 0, 1, 0]⟩, mkRat (-21581542525663) 2251799813685248),
  (⟨5, 185, 0, 3, #[1, 0, 0, 0, 1]⟩, mkRat (1592385671697) 2251799813685248),
  (⟨5, 185, 0, 3, #[1, 0, 0, 0, 0]⟩, mkRat (15718875193603) 2251799813685248),
  (⟨5, 185, 0, 3, #[0, 2, 0, 0, 0]⟩, mkRat (-4335067857919) 2251799813685248),
  (⟨5, 185, 0, 3, #[0, 1, 0, 1, 0]⟩, mkRat (7675143523537) 1125899906842624),
  (⟨5, 185, 0, 3, #[0, 1, 0, 0, 1]⟩, mkRat (-11771147361627) 2251799813685248),
  (⟨5, 185, 0, 3, #[0, 1, 0, 0, 0]⟩, mkRat (82181246983231) 2251799813685248),
  (⟨5, 185, 0, 3, #[0, 0, 1, 1, 0]⟩, mkRat (-2480650888157) 140737488355328),
  (⟨5, 185, 0, 3, #[0, 0, 0, 2, 0]⟩, mkRat (-858749945221) 1125899906842624),
  (⟨5, 185, 0, 3, #[0, 0, 0, 1, 1]⟩, mkRat (-8228426779679) 2251799813685248),
  (⟨5, 185, 0, 3, #[0, 0, 0, 1, 0]⟩, mkRat (135839997659641) 2251799813685248),
  (⟨5, 185, 0, 3, #[0, 0, 0, 0, 2]⟩, mkRat (-2485098655429) 1125899906842624),
  (⟨5, 185, 0, 3, #[0, 0, 0, 0, 1]⟩, mkRat (-6179163733225) 2251799813685248),
  (⟨5, 185, 0, 3, #[0, 0, 0, 0, 0]⟩, mkRat (-241243695581685) 2251799813685248),
  (⟨5, 185, 0, 0, #[2, 0, 0, 0, 0]⟩, mkRat (4407865069939) 562949953421312),
  (⟨5, 185, 0, 0, #[1, 1, 0, 0, 0]⟩, mkRat (5461168517085) 2251799813685248),
  (⟨5, 185, 0, 0, #[1, 0, 0, 1, 0]⟩, mkRat (5366504451725) 1125899906842624),
  (⟨5, 185, 0, 0, #[1, 0, 0, 0, 1]⟩, mkRat (-3214767789233) 2251799813685248),
  (⟨5, 185, 0, 0, #[1, 0, 0, 0, 0]⟩, mkRat (-6816355700739) 1125899906842624),
  (⟨5, 185, 0, 0, #[0, 2, 0, 0, 0]⟩, mkRat (69354325744613) 4503599627370496),
  (⟨5, 185, 0, 0, #[0, 1, 0, 1, 0]⟩, mkRat (11944120924073) 2251799813685248),
  (⟨5, 185, 0, 0, #[0, 1, 0, 0, 1]⟩, mkRat (-3078334820147) 562949953421312),
  (⟨5, 185, 0, 0, #[0, 1, 0, 0, 0]⟩, mkRat (-7913591497303) 281474976710656),
  (⟨5, 185, 0, 0, #[0, 0, 1, 1, 0]⟩, mkRat (-2842522886051) 1125899906842624),
  (⟨5, 185, 0, 0, #[0, 0, 0, 2, 0]⟩, mkRat (39774755709095) 2251799813685248),
  (⟨5, 185, 0, 0, #[0, 0, 0, 1, 1]⟩, mkRat (1106245158251) 1125899906842624),
  (⟨5, 185, 0, 0, #[0, 0, 0, 1, 0]⟩, mkRat (-31324929717943) 2251799813685248),
  (⟨5, 185, 0, 0, #[0, 0, 0, 0, 2]⟩, mkRat (64937146553) 8796093022208),
  (⟨5, 185, 0, 0, #[0, 0, 0, 0, 1]⟩, mkRat (-13935873460935) 1125899906842624),
  (⟨5, 185, 0, 0, #[0, 0, 0, 0, 0]⟩, mkRat (139862446934813) 2251799813685248),
  (⟨5, 127, 1, 5, #[0, 1, 1, 0, 0]⟩, mkRat (-37554245262729) 2251799813685248),
  (⟨5, 127, 1, 5, #[0, 1, 0, 1, 0]⟩, mkRat (-51816412092669) 1125899906842624),
  (⟨5, 127, 1, 5, #[0, 1, 0, 0, 1]⟩, mkRat (393848063599) 17592186044416),
  (⟨5, 127, 1, 5, #[0, 0, 1, 1, 0]⟩, mkRat (-1147828627713) 281474976710656),
  (⟨5, 127, 1, 5, #[0, 0, 0, 2, 0]⟩, mkRat (23033270633673) 1125899906842624),
  (⟨5, 127, 1, 5, #[0, 0, 0, 1, 1]⟩, mkRat (-7167614050929) 1125899906842624),
  (⟨5, 127, 1, 5, #[0, 0, 0, 1, 0]⟩, mkRat (73966723486519) 2251799813685248),
  (⟨5, 127, 1, 5, #[0, 0, 0, 0, 2]⟩, mkRat (-19070803065891) 2251799813685248),
  (⟨5, 127, 1, 5, #[0, 0, 0, 0, 1]⟩, mkRat (-156893927662281) 2251799813685248),
  (⟨5, 127, 1, 4, #[0, 1, 1, 0, 0]⟩, mkRat (1003168958993) 35184372088832),
  (⟨5, 127, 1, 4, #[0, 1, 0, 0, 1]⟩, mkRat (6108311329247) 281474976710656),
  (⟨5, 127, 1, 4, #[0, 0, 2, 0, 0]⟩, mkRat (7900804882081) 2251799813685248),
  (⟨5, 127, 1, 4, #[0, 0, 1, 0, 1]⟩, mkRat (7619210738875) 1125899906842624),
  (⟨5, 127, 1, 4, #[0, 0, 1, 0, 0]⟩, mkRat (2656433720791) 562949953421312),
  (⟨5, 127, 1, 4, #[0, 0, 0, 0, 2]⟩, mkRat (-29890310039215) 2251799813685248),
  (⟨5, 127, 1, 4, #[0, 0, 0, 0, 1]⟩, mkRat (-114383367854747) 2251799813685248),
  (⟨5, 127, 1, 2, #[1, 0, 0, 1, 0]⟩, mkRat (11149056746023) 281474976710656),
  (⟨5, 127, 1, 2, #[1, 0, 0, 0, 1]⟩, mkRat (-4165693076353) 2251799813685248),
  (⟨5, 127, 1, 2, #[0, 1, 0, 1, 0]⟩, mkRat (17632505021563) 2251799813685248),
  (⟨5, 127, 1, 2, #[0, 1, 0, 0, 1]⟩, mkRat (-28768891077013) 2251799813685248),
  (⟨5, 127, 1, 2, #[0, 0, 1, 1, 0]⟩, mkRat (-543384582465) 1125899906842624),
  (⟨5, 127, 1, 2, #[0, 0, 0, 2, 0]⟩, mkRat (-17808388654401) 1125899906842624),
  (⟨5, 127, 1, 2, #[0, 0, 0, 1, 1]⟩, mkRat (-4519253817079) 1125899906842624),
  (⟨5, 127, 1, 2, #[0, 0, 0, 1, 0]⟩, mkRat (-5488769188683) 35184372088832),
  (⟨5, 127, 1, 2, #[0, 0, 0, 0, 2]⟩, mkRat (10961180809221) 562949953421312),
  (⟨5, 127, 1, 2, #[0, 0, 0, 0, 1]⟩, mkRat (77872640943111) 2251799813685248),
  (⟨5, 127, 1, 1, #[1, 0, 1, 0, 0]⟩, mkRat (-2010495207883) 140737488355328),
  (⟨5, 127, 1, 1, #[1, 0, 0, 0, 1]⟩, mkRat (1347018345671) 2251799813685248),
  (⟨5, 127, 1, 1, #[0, 1, 1, 0, 0]⟩, mkRat (-14166526530925) 1125899906842624),
  (⟨5, 127, 1, 1, #[0, 1, 0, 0, 1]⟩, mkRat (16299146611077) 1125899906842624),
  (⟨5, 127, 1, 1, #[0, 0, 2, 0, 0]⟩, mkRat (-2987513760113) 562949953421312),
  (⟨5, 127, 1, 1, #[0, 0, 1, 0, 1]⟩, mkRat (1358363080681) 1125899906842624),
  (⟨5, 127, 1, 1, #[0, 0, 1, 0, 0]⟩, mkRat (-49749175395659) 2251799813685248),
  (⟨5, 127, 1, 1, #[0, 0, 0, 0, 2]⟩, mkRat (7943344318807) 562949953421312),
  (⟨5, 127, 1, 1, #[0, 0, 0, 0, 1]⟩, mkRat (29847875052913) 562949953421312),
  (⟨5, 127, 0, 1, #[1, 0, 1, 0, 0]⟩, mkRat (-1636749417217) 562949953421312),
  (⟨5, 127, 0, 1, #[1, 0, 0, 0, 1]⟩, mkRat (-3165751976247) 1125899906842624),
  (⟨5, 127, 0, 1, #[0, 1, 1, 0, 0]⟩, mkRat (-4374463176679) 1125899906842624),
  (⟨5, 127, 0, 1, #[0, 1, 0, 0, 1]⟩, mkRat (-9992689455207) 2251799813685248),
  (⟨5, 127, 0, 1, #[0, 0, 2, 0, 0]⟩, mkRat (-443909330777) 2251799813685248),
  (⟨5, 127, 0, 1, #[0, 0, 1, 0, 1]⟩, mkRat (11978946324405) 2251799813685248),
  (⟨5, 127, 0, 1, #[0, 0, 1, 0, 0]⟩, mkRat (26289820380331) 2251799813685248),
  (⟨5, 127, 0, 1, #[0, 0, 0, 1, 1]⟩, mkRat (3037169597569) 562949953421312),
  (⟨5, 127, 0, 1, #[0, 0, 0, 0, 2]⟩, mkRat (-3983790105899) 2251799813685248),
  (⟨5, 127, 0, 1, #[0, 0, 0, 0, 1]⟩, mkRat (22381542987853) 1125899906842624),
  (⟨5, 127, 0, 0, #[0, 1, 0, 0, 1]⟩, mkRat (5391100109429) 1125899906842624),
  (⟨5, 127, 0, 0, #[0, 0, 0, 1, 1]⟩, mkRat (78617617929) 1125899906842624),
  (⟨5, 127, 0, 0, #[0, 0, 0, 0, 2]⟩, mkRat (-742333911695) 1125899906842624),
  (⟨5, 127, 0, 0, #[0, 0, 0, 0, 1]⟩, mkRat (3192192396389) 1125899906842624),
  (⟨5, 63, 4, 5, #[1, 0, 0, 1, 0]⟩, mkRat (18246484871473) 1125899906842624),
  (⟨5, 63, 4, 5, #[0, 1, 0, 1, 0]⟩, mkRat (-2380368299215) 562949953421312),
  (⟨5, 63, 4, 5, #[0, 0, 1, 1, 0]⟩, mkRat (-764701069395) 70368744177664),
  (⟨5, 63, 4, 5, #[0, 0, 0, 2, 0]⟩, mkRat (-1916327891191) 2251799813685248),
  (⟨5, 63, 4, 5, #[0, 0, 0, 1, 0]⟩, mkRat (-178437062506715) 2251799813685248),
  (⟨5, 63, 4, 4, #[1, 0, 1, 0, 0]⟩, mkRat (-16291716255677) 2251799813685248),
  (⟨5, 63, 4, 4, #[1, 0, 0, 1, 0]⟩, mkRat (2362159821483) 562949953421312),
  (⟨5, 63, 4, 4, #[0, 1, 1, 0, 0]⟩, mkRat (-36011644088763) 2251799813685248),
  (⟨5, 63, 4, 4, #[0, 1, 0, 1, 0]⟩, mkRat (496850456269) 281474976710656),
  (⟨5, 63, 4, 4, #[0, 0, 2, 0, 0]⟩, mkRat (-1263949521477) 281474976710656),
  (⟨5, 63, 4, 4, #[0, 0, 1, 1, 0]⟩, mkRat (1541283623779) 140737488355328),
  (⟨5, 63, 4, 4, #[0, 0, 1, 0, 0]⟩, mkRat (-8871353636297) 281474976710656),
  (⟨5, 63, 4, 4, #[0, 0, 0, 2, 0]⟩, mkRat (31233999557239) 2251799813685248),
  (⟨5, 63, 4, 4, #[0, 0, 0, 1, 0]⟩, mkRat (100364668830745) 2251799813685248),
  (⟨5, 63, 3, 4, #[1, 0, 1, 0, 0]⟩, mkRat (-38142011207971) 2251799813685248),
  (⟨5, 63, 3, 4, #[1, 0, 0, 1, 0]⟩, mkRat (33969044240365) 2251799813685248),
  (⟨5, 63, 3, 4, #[0, 1, 1, 0, 0]⟩, mkRat (-112204674865711) 2251799813685248),
  (⟨5, 63, 3, 4, #[0, 1, 0, 1, 0]⟩, mkRat (-19608845058191) 2251799813685248),
  (⟨5, 63, 3, 4, #[0, 0, 2, 0, 0]⟩, mkRat (-15543623247677) 1125899906842624),
  (⟨5, 63, 3, 4, #[0, 0, 1, 1, 0]⟩, mkRat (-66024209872887) 2251799813685248),
  (⟨5, 63, 3, 4, #[0, 0, 1, 0, 0]⟩, mkRat (-35738353393027) 562949953421312),
  (⟨5, 63, 3, 4, #[0, 0, 0, 2, 0]⟩, mkRat (-34758574912021) 1125899906842624),
  (⟨5, 63, 3, 4, #[0, 0, 0, 1, 0]⟩, mkRat (-389877055048711) 2251799813685248),
  (⟨5, 63, 1, 5, #[1, 0, 1, 0, 0]⟩, mkRat (-12269400913607) 2251799813685248),
  (⟨5, 63, 1, 5, #[1, 0, 0, 1, 0]⟩, mkRat (9161156769759) 1125899906842624),
  (⟨5, 63, 1, 5, #[0, 1, 1, 0, 0]⟩, mkRat (-354654660667) 1125899906842624),
  (⟨5, 63, 1, 5, #[0, 1, 0, 1, 0]⟩, mkRat (5085803738879) 1125899906842624),
  (⟨5, 63, 1, 5, #[0, 0, 2, 0, 0]⟩, mkRat (33334215511995) 1125899906842624),
  (⟨5, 63, 1, 5, #[0, 0, 1, 1, 0]⟩, mkRat (-2586898463899) 1125899906842624),
  (⟨5, 63, 1, 5, #[0, 0, 1, 0, 0]⟩, mkRat (48827298271221) 1125899906842624),
  (⟨5, 63, 1, 5, #[0, 0, 0, 2, 0]⟩, mkRat (3171197747989) 281474976710656),
  (⟨5, 63, 1, 5, #[0, 0, 0, 1, 0]⟩, mkRat (21986039671585) 2251799813685248),
  (⟨5, 63, 1, 4, #[1, 0, 1, 0, 0]⟩, mkRat (22491078771161) 2251799813685248),
  (⟨5, 63, 1, 4, #[1, 0, 0, 1, 0]⟩, mkRat (10329620605759) 1125899906842624),
  (⟨5, 63, 1, 4, #[0, 1, 1, 0, 0]⟩, mkRat (9762583830577) 562949953421312),
  (⟨5, 63, 1, 4, #[0, 1, 0, 1, 0]⟩, mkRat (36075303587257) 2251799813685248),
  (⟨5, 63, 1, 4, #[0, 0, 2, 0, 0]⟩, mkRat (22642238583491) 2251799813685248),
  (⟨5, 63, 1, 4, #[0, 0, 1, 1, 0]⟩, mkRat (1678546535265) 2251799813685248),
  (⟨5, 63, 1, 4, #[0, 0, 1, 0, 0]⟩, mkRat (-47717184599201) 2251799813685248),
  (⟨5, 63, 1, 4, #[0, 0, 0, 2, 0]⟩, mkRat (-30208177941921) 2251799813685248),
  (⟨5, 63, 1, 4, #[0, 0, 0, 1, 0]⟩, mkRat (-77259297307887) 1125899906842624),
  (⟨5, 63, 1, 3, #[1, 0, 1, 0, 0]⟩, mkRat (177999539053709) 2251799813685248),
  (⟨5, 63, 1, 3, #[1, 0, 0, 1, 0]⟩, mkRat (26198667369171) 2251799813685248),
  (⟨5, 63, 1, 3, #[0, 1, 1, 0, 0]⟩, mkRat (13278159451987) 1125899906842624),
  (⟨5, 63, 1, 3, #[0, 1, 0, 1, 0]⟩, mkRat (2655332622943) 562949953421312),
  (⟨5, 63, 1, 3, #[0, 0, 2, 0, 0]⟩, mkRat (19438598751669) 562949953421312),
  (⟨5, 63, 1, 3, #[0, 0, 1, 1, 0]⟩, mkRat (11103814164903) 1125899906842624),
  (⟨5, 63, 1, 3, #[0, 0, 1, 0, 0]⟩, mkRat (15692852233863) 1125899906842624),
  (⟨5, 63, 1, 3, #[0, 0, 0, 2, 0]⟩, mkRat (28447395443619) 562949953421312),
  (⟨5, 63, 1, 3, #[0, 0, 0, 1, 0]⟩, mkRat (164804825352143) 1125899906842624),
  (⟨5, 63, 1, 2, #[1, 0, 0, 1, 0]⟩, mkRat (-17347858459469) 2251799813685248),
  (⟨5, 63, 1, 2, #[0, 1, 0, 1, 0]⟩, mkRat (-331713482613) 1125899906842624),
  (⟨5, 63, 1, 2, #[0, 0, 1, 1, 0]⟩, mkRat (-7281811869685) 2251799813685248),
  (⟨5, 63, 1, 2, #[0, 0, 0, 2, 0]⟩, mkRat (-552501693099) 562949953421312),
  (⟨5, 63, 1, 2, #[0, 0, 0, 1, 0]⟩, mkRat (-96844333876775) 1125899906842624),
  (⟨5, 63, 1, 1, #[1, 0, 1, 0, 0]⟩, mkRat (-28187403813329) 2251799813685248),
  (⟨5, 63, 1, 1, #[1, 0, 0, 1, 0]⟩, mkRat (2211421448667) 2251799813685248),
  (⟨5, 63, 1, 1, #[0, 1, 1, 0, 0]⟩, mkRat (-1310898002755) 562949953421312),
  (⟨5, 63, 1, 1, #[0, 1, 0, 1, 0]⟩, mkRat (4864161545285) 2251799813685248),
  (⟨5, 63, 1, 1, #[0, 0, 2, 0, 0]⟩, mkRat (-28821562849003) 2251799813685248),
  (⟨5, 63, 1, 1, #[0, 0, 1, 1, 0]⟩, mkRat (14284838302705) 1125899906842624),
  (⟨5, 63, 1, 1, #[0, 0, 1, 0, 0]⟩, mkRat (-7048353467861) 140737488355328),
  (⟨5, 63, 1, 1, #[0, 0, 0, 2, 0]⟩, mkRat (10483761105793) 1125899906842624),
  (⟨5, 63, 1, 1, #[0, 0, 0, 1, 0]⟩, mkRat (4431985821255) 562949953421312),
  (⟨5, 63, 0, 4, #[1, 0, 1, 0, 0]⟩, mkRat (1447256129353) 1125899906842624),
  (⟨5, 63, 0, 4, #[1, 0, 0, 1, 0]⟩, mkRat (12460220429787) 2251799813685248),
  (⟨5, 63, 0, 4, #[0, 1, 1, 0, 0]⟩, mkRat (-9582372725357) 2251799813685248),
  (⟨5, 63, 0, 4, #[0, 1, 0, 1, 0]⟩, mkRat (-7604383850355) 1125899906842624),
  (⟨5, 63, 0, 4, #[0, 0, 2, 0, 0]⟩, mkRat (-19536229054341) 2251799813685248),
  (⟨5, 63, 0, 4, #[0, 0, 1, 1, 0]⟩, mkRat (-17502329880439) 2251799813685248),
  (⟨5, 63, 0, 4, #[0, 0, 1, 0, 0]⟩, mkRat (-71639205076217) 2251799813685248),
  (⟨5, 63, 0, 4, #[0, 0, 0, 2, 0]⟩, mkRat (-239501840331) 562949953421312),
  (⟨5, 63, 0, 4, #[0, 0, 0, 1, 0]⟩, mkRat (-69189132291189) 2251799813685248),
  (⟨5, 63, 0, 3, #[1, 0, 0, 1, 0]⟩, mkRat (13290009599191) 2251799813685248),
  (⟨5, 63, 0, 3, #[0, 1, 0, 1, 0]⟩, mkRat (1488663134835) 2251799813685248),
  (⟨5, 63, 0, 3, #[0, 0, 1, 1, 0]⟩, mkRat (672450797091) 1125899906842624),
  (⟨5, 63, 0, 3, #[0, 0, 0, 2, 0]⟩, mkRat (2235211598945) 281474976710656),
  (⟨5, 63, 0, 3, #[0, 0, 0, 1, 0]⟩, mkRat (12912237604433) 562949953421312),
  (⟨5, 63, 0, 1, #[1, 0, 1, 0, 0]⟩, mkRat (-3254447985771) 281474976710656),
  (⟨5, 63, 0, 1, #[1, 0, 0, 1, 0]⟩, mkRat (-1361998416365) 2251799813685248),
  (⟨5, 63, 0, 1, #[0, 1, 1, 0, 0]⟩, mkRat (-24640296582033) 2251799813685248),
  (⟨5, 63, 0, 1, #[0, 1, 0, 1, 0]⟩, mkRat (851102679451) 281474976710656),
  (⟨5, 63, 0, 1, #[0, 0, 2, 0, 0]⟩, mkRat (7814219213965) 1125899906842624),
  (⟨5, 63, 0, 1, #[0, 0, 1, 1, 0]⟩, mkRat (-1489516122475) 1125899906842624),
  (⟨5, 63, 0, 1, #[0, 0, 1, 0, 0]⟩, mkRat (-32837125683157) 2251799813685248),
  (⟨5, 63, 0, 1, #[0, 0, 0, 2, 0]⟩, mkRat (24543657919121) 2251799813685248),
  (⟨5, 63, 0, 1, #[0, 0, 0, 1, 0]⟩, mkRat (44213218576437) 2251799813685248),
  (⟨5, 63, 0, 0, #[1, 0, 0, 1, 0]⟩, mkRat (-2314587981803) 1125899906842624),
  (⟨5, 63, 0, 0, #[0, 1, 0, 1, 0]⟩, mkRat (-1040915249415) 1125899906842624),
  (⟨5, 63, 0, 0, #[0, 0, 1, 1, 0]⟩, mkRat (-14797834392289) 2251799813685248),
  (⟨5, 63, 0, 0, #[0, 0, 0, 2, 0]⟩, mkRat (589833844327) 2251799813685248),
  (⟨5, 63, 0, 0, #[0, 0, 0, 1, 0]⟩, mkRat (7362031438719) 1125899906842624),
  (⟨4, 31, 1, 4, #[1, 1, 0, 1]⟩, mkRat (-19685385994299) 2251799813685248),
  (⟨4, 31, 1, 4, #[0, 2, 1, 0]⟩, mkRat (-2861647683105) 2251799813685248),
  (⟨4, 31, 1, 4, #[0, 2, 0, 1]⟩, mkRat (8130377903947) 562949953421312),
  (⟨4, 31, 1, 4, #[0, 1, 2, 0]⟩, mkRat (-19115588380207) 1125899906842624),
  (⟨4, 31, 1, 4, #[0, 1, 1, 1]⟩, mkRat (-37866852236859) 1125899906842624),
  (⟨4, 31, 1, 4, #[0, 1, 1, 0]⟩, mkRat (-148457089070029) 2251799813685248),
  (⟨4, 31, 1, 4, #[0, 1, 0, 2]⟩, mkRat (-40220416570577) 1125899906842624),
  (⟨4, 31, 1, 4, #[0, 1, 0, 1]⟩, mkRat (-884964157842335) 2251799813685248),
  (⟨4, 31, 1, 4, #[0, 0, 1, 2]⟩, mkRat (-22836211554205) 1125899906842624),
  (⟨4, 31, 1, 4, #[0, 0, 1, 1]⟩, mkRat (-93469282051309) 2251799813685248),
  (⟨4, 31, 1, 4, #[0, 0, 0, 3]⟩, mkRat (3041583567981) 562949953421312),
  (⟨4, 31, 1, 4, #[0, 0, 0, 2]⟩, mkRat (-388305036536877) 2251799813685248),
  (⟨4, 31, 1, 4, #[0, 0, 0, 1]⟩, mkRat (-46480877368107) 1125899906842624),
  (⟨4, 31, 1, 3, #[1, 1, 1, 0]⟩, mkRat (-88719217829227) 2251799813685248),
  (⟨4, 31, 1, 3, #[1, 1, 0, 1]⟩, mkRat (1338614074985) 2251799813685248),
  (⟨4, 31, 1, 3, #[0, 2, 1, 0]⟩, mkRat (-42868165653751) 2251799813685248),
  (⟨4, 31, 1, 3, #[0, 2, 0, 1]⟩, mkRat (-12601947280201) 2251799813685248),
  (⟨4, 31, 1, 3, #[0, 1, 2, 0]⟩, mkRat (-23611567136989) 1125899906842624),
  (⟨4, 31, 1, 3, #[0, 1, 1, 1]⟩, mkRat (-37844156007481) 2251799813685248),
  (⟨4, 31, 1, 3, #[0, 1, 1, 0]⟩, mkRat (-2498295268431) 1125899906842624),
  (⟨4, 31, 1, 3, #[0, 1, 0, 2]⟩, mkRat (1853905258703) 140737488355328),
  (⟨4, 31, 1, 3, #[0, 1, 0, 1]⟩, mkRat (-9012161518747) 1125899906842624),
  (⟨4, 31, 1, 3, #[0, 0, 3, 0]⟩, mkRat (-5940332676653) 1125899906842624),
  (⟨4, 31, 1, 3, #[0, 0, 2, 1]⟩, mkRat (-45693271204219) 2251799813685248),
  (⟨4, 31, 1, 3, #[0, 0, 2, 0]⟩, mkRat (-52733850673811) 1125899906842624),
  (⟨4, 31, 1, 3, #[0, 0, 1, 2]⟩, mkRat (2739659967489) 1125899906842624),
  (⟨4, 31, 1, 3, #[0, 0, 1, 1]⟩, mkRat (9727601157267) 2251799813685248),
  (⟨4, 31, 1, 3, #[0, 0, 1, 0]⟩, mkRat (-11552660035311) 1125899906842624),
  (⟨4, 31, 1, 3, #[0, 0, 0, 3]⟩, mkRat (-13819549062183) 1125899906842624),
  (⟨4, 31, 1, 3, #[0, 0, 0, 2]⟩, mkRat (-272598773615975) 2251799813685248),
  (⟨4, 31, 1, 3, #[0, 0, 0, 1]⟩, mkRat (-250496194206291) 1125899906842624),
  (⟨4, 31, 1, 2, #[2, 0, 0, 1]⟩, mkRat (9982859567463) 1125899906842624),
  (⟨4, 31, 1, 2, #[1, 1, 0, 1]⟩, mkRat (-58026442133501) 2251799813685248),
  (⟨4, 31, 1, 2, #[1, 0, 1, 1]⟩, mkRat (-20891398452027) 2251799813685248),
  (⟨4, 31, 1, 2, #[1, 0, 0, 2]⟩, mkRat (108266278957905) 2251799813685248),
  (⟨4, 31, 1, 2, #[1, 0, 0, 1]⟩, mkRat (468765419409391) 2251799813685248),
  (⟨4, 31, 1, 2, #[0, 2, 0, 1]⟩, mkRat (-21847956032645) 2251799813685248),
  (⟨4, 31, 1, 2, #[0, 1, 1, 1]⟩, mkRat (-30127844847399) 2251799813685248),
  (⟨4, 31, 1, 2, #[0, 1, 0, 2]⟩, mkRat (15176943788363) 2251799813685248),
  (⟨4, 31, 1, 2, #[0, 1, 0, 1]⟩, mkRat (71423486410669) 2251799813685248),
  (⟨4, 31, 1, 2, #[0, 0, 1, 2]⟩, mkRat (11023357468491) 2251799813685248),
  (⟨4, 31, 1, 2, #[0, 0, 1, 1]⟩, mkRat (38412508155033) 1125899906842624),
  (⟨4, 31, 1, 2, #[0, 0, 0, 3]⟩, mkRat (8604578692217) 2251799813685248),
  (⟨4, 31, 1, 2, #[0, 0, 0, 2]⟩, mkRat (71920265579579) 2251799813685248),
  (⟨4, 31, 1, 2, #[0, 0, 0, 1]⟩, mkRat (312141684590397) 2251799813685248),
  (⟨4, 31, 1, 1, #[2, 0, 1, 0]⟩, mkRat (193162351143709) 2251799813685248),
  (⟨4, 31, 1, 1, #[2, 0, 0, 1]⟩, mkRat (85916396337605) 4503599627370496),
  (⟨4, 31, 1, 1, #[1, 1, 1, 0]⟩, mkRat (37149442820057) 2251799813685248),
  (⟨4, 31, 1, 1, #[1, 1, 0, 1]⟩, mkRat (-411300244261) 140737488355328),
  (⟨4, 31, 1, 1, #[1, 0, 2, 0]⟩, mkRat (141345750592725) 2251799813685248),
  (⟨4, 31, 1, 1, #[1, 0, 1, 1]⟩, mkRat (4197076355603) 1125899906842624),
  (⟨4, 31, 1, 1, #[1, 0, 1, 0]⟩, mkRat (50612735695379) 1125899906842624),
  (⟨4, 31, 1, 1, #[1, 0, 0, 2]⟩, mkRat (12626050078269) 2251799813685248),
  (⟨4, 31, 1, 1, #[1, 0, 0, 1]⟩, mkRat (69552062798035) 2251799813685248),
  (⟨4, 31, 1, 1, #[0, 2, 1, 0]⟩, mkRat (42566196043645) 2251799813685248),
  (⟨4, 31, 1, 1, #[0, 2, 0, 1]⟩, mkRat (200832495971563) 4503599627370496),
  (⟨4, 31, 1, 1, #[0, 1, 2, 0]⟩, mkRat (9810220741661) 2251799813685248),
  (⟨4, 31, 1, 1, #[0, 1, 1, 1]⟩, mkRat (1322135077685) 562949953421312),
  (⟨4, 31, 1, 1, #[0, 1, 1, 0]⟩, mkRat (54039537815137) 2251799813685248),
  (⟨4, 31, 1, 1, #[0, 1, 0, 2]⟩, mkRat (21076022913543) 2251799813685248),
  (⟨4, 31, 1, 1, #[0, 1, 0, 1]⟩, mkRat (-54939782308411) 2251799813685248),
  (⟨4, 31, 1, 1, #[0, 0, 3, 0]⟩, mkRat (135561054478601) 4503599627370496),
  (⟨4, 31, 1, 1, #[0, 0, 2, 1]⟩, mkRat (82599928189473) 4503599627370496),
  (⟨4, 31, 1, 1, #[0, 0, 2, 0]⟩, mkRat (113251473693773) 2251799813685248),
  (⟨4, 31, 1, 1, #[0, 0, 1, 2]⟩, mkRat (11105456981217) 1125899906842624),
  (⟨4, 31, 1, 1, #[0, 0, 1, 1]⟩, mkRat (122277510551415) 2251799813685248),
  (⟨4, 31, 1, 1, #[0, 0, 1, 0]⟩, mkRat (255168823277299) 1125899906842624),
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
  (⟨4, 31, 0, 1, #[0, 2, 1, 0]⟩, mkRat (-3918605435787) 2251799813685248),
  (⟨4, 31, 0, 1, #[0, 2, 0, 1]⟩, mkRat (1079765453225) 562949953421312),
  (⟨4, 31, 0, 1, #[0, 1, 2, 0]⟩, mkRat (-11427074885401) 2251799813685248),
  (⟨4, 31, 0, 1, #[0, 1, 1, 1]⟩, mkRat (-42382192209733) 2251799813685248),
  (⟨4, 31, 0, 1, #[0, 1, 1, 0]⟩, mkRat (19648137932785) 1125899906842624),
  (⟨4, 31, 0, 1, #[0, 1, 0, 2]⟩, mkRat (4890685146935) 562949953421312),
  (⟨4, 31, 0, 1, #[0, 1, 0, 1]⟩, mkRat (4636256170955) 2251799813685248),
  (⟨4, 31, 0, 1, #[0, 0, 3, 0]⟩, mkRat (6669112051397) 2251799813685248),
  (⟨4, 31, 0, 1, #[0, 0, 2, 1]⟩, mkRat (-236098184617) 281474976710656),
  (⟨4, 31, 0, 1, #[0, 0, 2, 0]⟩, mkRat (25955036574021) 1125899906842624),
  (⟨4, 31, 0, 1, #[0, 0, 1, 2]⟩, mkRat (98188708997) 562949953421312),
  (⟨4, 31, 0, 1, #[0, 0, 1, 1]⟩, mkRat (-38681859584677) 562949953421312),
  (⟨4, 31, 0, 1, #[0, 0, 1, 0]⟩, mkRat (-14595459283197) 281474976710656),
  (⟨4, 31, 0, 1, #[0, 0, 0, 3]⟩, mkRat (10156423248141) 1125899906842624),
  (⟨4, 31, 0, 1, #[0, 0, 0, 2]⟩, mkRat (1696683935007) 1125899906842624),
  (⟨4, 31, 0, 1, #[0, 0, 0, 1]⟩, mkRat (-226477778835037) 2251799813685248),
  (⟨4, 31, 0, 0, #[1, 1, 0, 1]⟩, mkRat (4734165072461) 2251799813685248),
  (⟨4, 31, 0, 0, #[0, 2, 0, 1]⟩, mkRat (5162261761429) 281474976710656),
  (⟨4, 31, 0, 0, #[0, 1, 1, 1]⟩, mkRat (-2825820246465) 2251799813685248),
  (⟨4, 31, 0, 0, #[0, 1, 0, 2]⟩, mkRat (8536445116647) 1125899906842624),
  (⟨4, 31, 0, 0, #[0, 1, 0, 1]⟩, mkRat (19890749735685) 1125899906842624),
  (⟨4, 31, 0, 0, #[0, 0, 1, 2]⟩, mkRat (60249701365925) 4503599627370496),
  (⟨4, 31, 0, 0, #[0, 0, 1, 1]⟩, mkRat (-4859784107083) 562949953421312),
  (⟨4, 31, 0, 0, #[0, 0, 0, 3]⟩, mkRat (34557796862827) 4503599627370496),
  (⟨4, 31, 0, 0, #[0, 0, 0, 2]⟩, mkRat (26694047520667) 2251799813685248),
  (⟨4, 31, 0, 0, #[0, 0, 0, 1]⟩, mkRat (47465006658389) 1125899906842624)
]

-- Residual merge page-window format v2
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice001.rows.length = 512 := by decide +kernel
private theorem leftWindowLength2 : EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice002.rows.length = 512 := by decide +kernel
private theorem leftWindowLength3 : EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice003.rows.length = 512 := by decide +kernel
private theorem leftWindowLength4 : EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice004.rows.length = 512 := by decide +kernel
private theorem leftWindowLength5 : EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice005.rows.length = 512 := by decide +kernel
private theorem leftWindowLength6 : EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice006.rows.length = 512 := by decide +kernel
private theorem leftWindowLength7 : EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice007.rows.length = 512 := by decide +kernel
private theorem leftWindowLength8 : EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice008.rows.length = 512 := by decide +kernel
private theorem leftWindowLength9 : EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice009.rows.length = 512 := by decide +kernel
private theorem leftWindowLength10 : EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice010.rows.length = 512 := by decide +kernel
private theorem leftWindowLength11 : EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice011.rows.length = 512 := by decide +kernel
private theorem leftWindowLength12 : EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice012.rows.length = 512 := by decide +kernel
private theorem leftWindowLength13 : EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice013.rows.length = 512 := by decide +kernel
private theorem leftWindowLength14 : EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice014.rows.length = 512 := by decide +kernel
private theorem leftWindowLength15 : EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice015.rows.length = 512 := by decide +kernel
private theorem leftWindowLength16 : EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice016.rows.length = 512 := by decide +kernel
private theorem leftWindowLength17 : EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice017.rows.length = 512 := by decide +kernel
private theorem leftWindowLength18 : EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice018.rows.length = 512 := by decide +kernel
private theorem leftWindowLength19 : EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice019.rows.length = 512 := by decide +kernel
private theorem leftWindowLength20 : EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice020.rows.length = 512 := by decide +kernel
private theorem leftWindowLength21 : EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice021.rows.length = 512 := by decide +kernel
private theorem leftWindowLength22 : EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice022.rows.length = 512 := by decide +kernel
private theorem leftWindowLength23 : EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice023.rows.length = 512 := by decide +kernel
private theorem leftWindowLength24 : EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice024.rows.length = 512 := by decide +kernel
private theorem leftWindowLength25 : EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice025.rows.length = 512 := by decide +kernel
private theorem leftWindowLength26 : EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice026.rows.length = 512 := by decide +kernel
private theorem leftWindowLength27 : EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice027.rows.length = 512 := by decide +kernel
private theorem leftWindowLength28 : EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice028.rows.length = 512 := by decide +kernel
private theorem leftWindowLength29 : EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice029.rows.length = 512 := by decide +kernel
private theorem leftWindowLength30 : EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice030.rows.length = 512 := by decide +kernel
private theorem leftWindowLength31 : EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice031.rows.length = 512 := by decide +kernel
private theorem leftWindowLength32 : EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice032.rows.length = 178 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.BlockSource337.rows.drop 16515).take 47) =
      ((EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice032.rows).drop 131).take 47 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice003.rows ++ EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice004.rows ++ EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice005.rows ++ EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice006.rows ++ EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice007.rows ++ EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice008.rows ++ EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice009.rows ++ EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice010.rows ++ EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice011.rows ++ EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice012.rows ++ EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice013.rows ++ EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice014.rows ++ EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice015.rows ++ EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice016.rows ++ EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice017.rows ++ EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice018.rows ++ EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice019.rows ++ EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice020.rows ++ EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice021.rows ++ EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice022.rows ++ EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice023.rows ++ EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice024.rows ++ EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice025.rows ++ EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice026.rows ++ EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice027.rows ++ EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice028.rows ++ EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice029.rows ++ EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice030.rows ++ EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice031.rows).length = 16384 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0, leftWindowLength1, leftWindowLength2, leftWindowLength3, leftWindowLength4, leftWindowLength5, leftWindowLength6, leftWindowLength7, leftWindowLength8, leftWindowLength9, leftWindowLength10, leftWindowLength11, leftWindowLength12, leftWindowLength13, leftWindowLength14, leftWindowLength15, leftWindowLength16, leftWindowLength17, leftWindowLength18, leftWindowLength19, leftWindowLength20, leftWindowLength21, leftWindowLength22, leftWindowLength23, leftWindowLength24, leftWindowLength25, leftWindowLength26, leftWindowLength27, leftWindowLength28, leftWindowLength29, leftWindowLength30, leftWindowLength31]
  have hpage : 131 + 47 ≤ (EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice032.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength32] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.BlockSource337.rows, EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice003.rows ++ EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice004.rows ++ EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice005.rows ++ EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice006.rows ++ EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice007.rows ++ EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice008.rows ++ EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice009.rows ++ EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice010.rows ++ EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice011.rows ++ EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice012.rows ++ EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice013.rows ++ EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice014.rows ++ EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice015.rows ++ EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice016.rows ++ EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice017.rows ++ EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice018.rows ++ EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice019.rows ++ EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice020.rows ++ EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice021.rows ++ EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice022.rows ++ EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice023.rows ++ EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice024.rows ++ EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice025.rows ++ EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice026.rows ++ EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice027.rows ++ EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice028.rows ++ EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice029.rows ++ EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice030.rows ++ EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice031.rows) (EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice032.rows) ([]) 16384 131 47 hbefore hpage

private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Block338UpperMerge07Part0000Slice000.rows.length = 512 := by decide +kernel
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Block338UpperMerge07Part0000Slice001.rows.length = 512 := by decide +kernel
private theorem rightWindowLength2 : EN.Certificate.ReplayResidualRows.Block338UpperMerge07Part0000Slice002.rows.length = 512 := by decide +kernel
private theorem rightWindowLength3 : EN.Certificate.ReplayResidualRows.Block338UpperMerge07Part0000Slice003.rows.length = 512 := by decide +kernel
private theorem rightWindowLength4 : EN.Certificate.ReplayResidualRows.Block338UpperMerge07Part0000Slice004.rows.length = 512 := by decide +kernel
private theorem rightWindowLength5 : EN.Certificate.ReplayResidualRows.Block338UpperMerge07Part0000Slice005.rows.length = 512 := by decide +kernel
private theorem rightWindowLength6 : EN.Certificate.ReplayResidualRows.Block338UpperMerge07Part0000Slice006.rows.length = 512 := by decide +kernel
private theorem rightWindowLength7 : EN.Certificate.ReplayResidualRows.Block338UpperMerge07Part0000Slice007.rows.length = 512 := by decide +kernel
private theorem rightWindowLength8 : EN.Certificate.ReplayResidualRows.Block338UpperMerge07Part0000Slice008.rows.length = 464 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.BlockSource338.rows.drop 4314).take 246) =
      ((EN.Certificate.ReplayResidualRows.Block338UpperMerge07Part0000Slice008.rows).drop 218).take 246 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block338UpperMerge07Part0000Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block338UpperMerge07Part0000Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block338UpperMerge07Part0000Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block338UpperMerge07Part0000Slice003.rows ++ EN.Certificate.ReplayResidualRows.Block338UpperMerge07Part0000Slice004.rows ++ EN.Certificate.ReplayResidualRows.Block338UpperMerge07Part0000Slice005.rows ++ EN.Certificate.ReplayResidualRows.Block338UpperMerge07Part0000Slice006.rows ++ EN.Certificate.ReplayResidualRows.Block338UpperMerge07Part0000Slice007.rows).length = 4096 := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength0, rightWindowLength1, rightWindowLength2, rightWindowLength3, rightWindowLength4, rightWindowLength5, rightWindowLength6, rightWindowLength7]
  have hpage : 218 + 246 ≤ (EN.Certificate.ReplayResidualRows.Block338UpperMerge07Part0000Slice008.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength8] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.BlockSource338.rows, EN.Certificate.ReplayResidualRows.Block338UpperMerge07Part0000.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block338UpperMerge07Part0000Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block338UpperMerge07Part0000Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block338UpperMerge07Part0000Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block338UpperMerge07Part0000Slice003.rows ++ EN.Certificate.ReplayResidualRows.Block338UpperMerge07Part0000Slice004.rows ++ EN.Certificate.ReplayResidualRows.Block338UpperMerge07Part0000Slice005.rows ++ EN.Certificate.ReplayResidualRows.Block338UpperMerge07Part0000Slice006.rows ++ EN.Certificate.ReplayResidualRows.Block338UpperMerge07Part0000Slice007.rows) (EN.Certificate.ReplayResidualRows.Block338UpperMerge07Part0000Slice008.rows) ([]) 4096 218 246 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 293
    ((EN.Certificate.ReplayResidualRows.BlockSource337.rows.drop 16515).take 47) ((EN.Certificate.ReplayResidualRows.BlockSource338.rows.drop 4314).take 246) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge00Part0971Slice040
