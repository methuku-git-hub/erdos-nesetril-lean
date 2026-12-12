module

public import EN.Certificate.ReplayResidualRows.Merge02Part0232
public import EN.Certificate.ReplayResidualRows.Merge02Part0233
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge03Part0116Slice036

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨4, 31, 0, 0, #[0, 2, 0, 0]⟩, mkRat (340447958222773) 4503599627370496),
  (⟨4, 31, 0, 0, #[0, 1, 0, 2]⟩, mkRat (13759204616449) 2251799813685248),
  (⟨4, 31, 0, 0, #[0, 0, 0, 3]⟩, mkRat (288471625277) 562949953421312),
  (⟨4, 31, 0, 0, #[0, 0, 0, 2]⟩, mkRat (78005684043249) 4503599627370496),
  (⟨4, 30, 1, 4, #[0, 1, 1, 0]⟩, mkRat (-37022429654169) 2251799813685248),
  (⟨4, 30, 1, 4, #[0, 1, 0, 1]⟩, mkRat (-213874444461381) 2251799813685248),
  (⟨4, 30, 1, 4, #[0, 0, 0, 2]⟩, mkRat (-51573740928421) 562949953421312),
  (⟨4, 30, 1, 4, #[0, 0, 0, 1]⟩, mkRat (44868586856861) 2251799813685248),
  (⟨4, 30, 1, 2, #[2, 0, 0, 0]⟩, mkRat (23980911850333) 562949953421312),
  (⟨4, 30, 1, 2, #[1, 0, 0, 1]⟩, mkRat (788566773511) 4398046511104),
  (⟨4, 30, 1, 2, #[1, 0, 0, 0]⟩, mkRat (86860482438821) 2251799813685248),
  (⟨4, 30, 1, 2, #[0, 1, 0, 1]⟩, mkRat (12931924826787) 2251799813685248),
  (⟨4, 30, 1, 2, #[0, 0, 0, 2]⟩, mkRat (59862168252061) 1125899906842624),
  (⟨4, 30, 1, 2, #[0, 0, 0, 1]⟩, mkRat (-63819011654245) 1125899906842624),
  (⟨4, 30, 1, 1, #[1, 0, 1, 0]⟩, mkRat (-63526795091357) 1125899906842624),
  (⟨4, 30, 1, 1, #[0, 1, 1, 0]⟩, mkRat (-42399429962637) 2251799813685248),
  (⟨4, 30, 1, 1, #[0, 0, 2, 0]⟩, mkRat (-57514948939873) 2251799813685248),
  (⟨4, 30, 1, 1, #[0, 0, 1, 0]⟩, mkRat (-34258109377503) 1125899906842624),
  (⟨4, 15, 3, 3, #[3, 0, 0, 0]⟩, mkRat (183349631927) 281474976710656),
  (⟨4, 15, 3, 3, #[2, 0, 1, 0]⟩, mkRat (-538296409439) 1125899906842624),
  (⟨4, 15, 3, 3, #[2, 0, 0, 0]⟩, mkRat (-2744768544069) 1125899906842624),
  (⟨4, 15, 3, 3, #[1, 0, 2, 0]⟩, mkRat (13149481286567) 2251799813685248),
  (⟨4, 15, 3, 3, #[0, 1, 2, 0]⟩, mkRat (1618133088781) 2251799813685248),
  (⟨4, 15, 3, 3, #[0, 0, 3, 0]⟩, mkRat (-50367718895) 17592186044416),
  (⟨4, 15, 3, 3, #[0, 0, 2, 0]⟩, mkRat (18023725428843) 4503599627370496),
  (⟨4, 15, 2, 3, #[3, 0, 0, 0]⟩, mkRat (-7549976832301) 1125899906842624),
  (⟨4, 15, 2, 3, #[2, 0, 1, 0]⟩, mkRat (-49991845424431) 2251799813685248),
  (⟨4, 15, 2, 3, #[2, 0, 0, 0]⟩, mkRat (-111612138344883) 562949953421312),
  (⟨4, 15, 2, 3, #[1, 0, 2, 0]⟩, mkRat (-1566378364391) 1125899906842624),
  (⟨4, 15, 2, 3, #[1, 0, 1, 0]⟩, mkRat (-41560842325745) 1125899906842624),
  (⟨4, 15, 2, 3, #[1, 0, 0, 1]⟩, mkRat (-102052835017561) 562949953421312),
  (⟨4, 15, 2, 3, #[1, 0, 0, 0]⟩, mkRat (-101243205895823) 2251799813685248),
  (⟨4, 15, 2, 3, #[0, 1, 2, 0]⟩, mkRat (-25646814498689) 1125899906842624),
  (⟨4, 15, 2, 3, #[0, 0, 3, 0]⟩, mkRat (-11465327823377) 1125899906842624),
  (⟨4, 15, 2, 3, #[0, 0, 2, 0]⟩, mkRat (-197845796955433) 1125899906842624),
  (⟨4, 15, 2, 2, #[2, 0, 0, 0]⟩, mkRat (-4137590041151) 281474976710656),
  (⟨4, 15, 2, 2, #[1, 0, 1, 0]⟩, mkRat (-1100196105549) 562949953421312),
  (⟨4, 15, 2, 2, #[1, 0, 0, 1]⟩, mkRat (-40809263383181) 2251799813685248),
  (⟨4, 15, 2, 2, #[1, 0, 0, 0]⟩, mkRat (1181953083109) 2251799813685248),
  (⟨4, 15, 0, 3, #[3, 0, 0, 0]⟩, mkRat (-16981565510335) 2251799813685248),
  (⟨4, 15, 0, 3, #[2, 1, 0, 0]⟩, mkRat (-4131764481133) 1125899906842624),
  (⟨4, 15, 0, 3, #[2, 0, 1, 0]⟩, mkRat (-2630074069183) 562949953421312),
  (⟨4, 15, 0, 3, #[2, 0, 0, 0]⟩, mkRat (106730346019805) 2251799813685248),
  (⟨4, 15, 0, 3, #[1, 2, 0, 0]⟩, mkRat (5616049917179) 2251799813685248),
  (⟨4, 15, 0, 3, #[1, 1, 0, 0]⟩, mkRat (183380926169579) 1125899906842624),
  (⟨4, 15, 0, 3, #[1, 0, 2, 0]⟩, mkRat (-5101578117207) 1125899906842624),
  (⟨4, 15, 0, 3, #[1, 0, 0, 1]⟩, mkRat (68493533254541) 2251799813685248),
  (⟨4, 15, 0, 3, #[1, 0, 0, 0]⟩, mkRat (84530119012843) 2251799813685248),
  (⟨4, 15, 0, 3, #[0, 3, 0, 0]⟩, mkRat (2472576371603) 1125899906842624),
  (⟨4, 15, 0, 3, #[0, 2, 1, 0]⟩, mkRat (4645028617225) 2251799813685248),
  (⟨4, 15, 0, 3, #[0, 2, 0, 0]⟩, mkRat (35593278036497) 2251799813685248),
  (⟨4, 15, 0, 3, #[0, 1, 2, 0]⟩, mkRat (3025623979919) 2251799813685248),
  (⟨4, 15, 0, 3, #[0, 0, 3, 0]⟩, mkRat (10345269425641) 1125899906842624),
  (⟨4, 15, 0, 3, #[0, 0, 2, 0]⟩, mkRat (-59536319648591) 2251799813685248),
  (⟨4, 15, 0, 2, #[3, 0, 0, 0]⟩, mkRat (-17030741598401) 281474976710656),
  (⟨4, 15, 0, 2, #[2, 1, 0, 0]⟩, mkRat (-20547527845247) 2251799813685248),
  (⟨4, 15, 0, 2, #[2, 0, 1, 0]⟩, mkRat (-946205362909) 1125899906842624),
  (⟨4, 15, 0, 2, #[2, 0, 0, 0]⟩, mkRat (174766022439149) 1125899906842624),
  (⟨4, 15, 0, 2, #[1, 2, 0, 0]⟩, mkRat (13228201478965) 281474976710656),
  (⟨4, 15, 0, 2, #[1, 1, 0, 0]⟩, mkRat (10594701114783) 2251799813685248),
  (⟨4, 15, 0, 2, #[1, 0, 2, 0]⟩, mkRat (24448027602047) 2251799813685248),
  (⟨4, 15, 0, 2, #[1, 0, 1, 0]⟩, mkRat (-10970464960285) 2251799813685248),
  (⟨4, 15, 0, 2, #[1, 0, 0, 1]⟩, mkRat (-84167491979681) 2251799813685248),
  (⟨4, 15, 0, 2, #[1, 0, 0, 0]⟩, mkRat (-111895026851561) 2251799813685248),
  (⟨4, 15, 0, 2, #[0, 3, 0, 0]⟩, mkRat (70314687617873) 2251799813685248),
  (⟨4, 15, 0, 2, #[0, 2, 1, 0]⟩, mkRat (524013480305) 35184372088832),
  (⟨4, 15, 0, 2, #[0, 2, 0, 0]⟩, mkRat (527448222799345) 4503599627370496),
  (⟨4, 15, 0, 2, #[0, 1, 2, 0]⟩, mkRat (5868384003789) 2251799813685248),
  (⟨4, 15, 0, 2, #[0, 0, 3, 0]⟩, mkRat (42673349265) 140737488355328),
  (⟨4, 15, 0, 2, #[0, 0, 2, 0]⟩, mkRat (18996849044829) 1125899906842624),
  (⟨4, 15, 0, 1, #[3, 0, 0, 0]⟩, mkRat (-489886230119) 17592186044416),
  (⟨4, 15, 0, 1, #[2, 0, 1, 0]⟩, mkRat (-3057321240217) 2251799813685248),
  (⟨4, 15, 0, 1, #[2, 0, 0, 0]⟩, mkRat (-31278940891211) 2251799813685248),
  (⟨4, 15, 0, 1, #[1, 0, 2, 0]⟩, mkRat (12328744889419) 2251799813685248),
  (⟨4, 15, 0, 1, #[1, 0, 1, 0]⟩, mkRat (4153343471531) 281474976710656),
  (⟨4, 15, 0, 1, #[1, 0, 0, 1]⟩, mkRat (5321119587071) 1125899906842624),
  (⟨4, 15, 0, 1, #[1, 0, 0, 0]⟩, mkRat (3275478069659) 1125899906842624),
  (⟨4, 15, 0, 1, #[0, 1, 2, 0]⟩, mkRat (-6584971162709) 2251799813685248),
  (⟨4, 15, 0, 1, #[0, 0, 3, 0]⟩, mkRat (15019770449187) 2251799813685248),
  (⟨4, 15, 0, 1, #[0, 0, 2, 0]⟩, mkRat (-116287903023737) 4503599627370496),
  (⟨4, 15, 0, 0, #[3, 0, 0, 0]⟩, mkRat (-10892911125301) 2251799813685248),
  (⟨4, 15, 0, 0, #[2, 1, 0, 0]⟩, mkRat (12194188101709) 1125899906842624),
  (⟨4, 15, 0, 0, #[2, 0, 1, 0]⟩, mkRat (1980692908589) 1125899906842624),
  (⟨4, 15, 0, 0, #[2, 0, 0, 0]⟩, mkRat (94672656749555) 1125899906842624),
  (⟨4, 15, 0, 0, #[1, 2, 0, 0]⟩, mkRat (-485364395333) 140737488355328),
  (⟨4, 15, 0, 0, #[1, 1, 0, 0]⟩, mkRat (48957640967887) 2251799813685248),
  (⟨4, 15, 0, 0, #[1, 0, 2, 0]⟩, mkRat (3948537436275) 1125899906842624),
  (⟨4, 15, 0, 0, #[1, 0, 0, 1]⟩, mkRat (1364084950109) 281474976710656),
  (⟨4, 15, 0, 0, #[1, 0, 0, 0]⟩, mkRat (9626846853191) 562949953421312),
  (⟨4, 15, 0, 0, #[0, 3, 0, 0]⟩, mkRat (-8307304285817) 2251799813685248),
  (⟨4, 15, 0, 0, #[0, 2, 1, 0]⟩, mkRat (-2310773419713) 2251799813685248),
  (⟨4, 15, 0, 0, #[0, 2, 0, 0]⟩, mkRat (-10020985289821) 562949953421312),
  (⟨4, 15, 0, 0, #[0, 1, 2, 0]⟩, mkRat (7701766036887) 2251799813685248),
  (⟨4, 15, 0, 0, #[0, 0, 3, 0]⟩, mkRat (1487761215001) 2251799813685248),
  (⟨4, 15, 0, 0, #[0, 0, 2, 0]⟩, mkRat (44535459104677) 4503599627370496),
  (⟨4, 13, 2, 3, #[1, 1, 0, 0]⟩, mkRat (-38956485201213) 2251799813685248),
  (⟨4, 13, 2, 3, #[0, 2, 0, 0]⟩, mkRat (-510857925959949) 2251799813685248),
  (⟨4, 13, 2, 3, #[0, 1, 1, 0]⟩, mkRat (-1046281258584333) 4503599627370496),
  (⟨4, 13, 2, 3, #[0, 1, 0, 1]⟩, mkRat (27065739801765) 4503599627370496),
  (⟨4, 13, 2, 3, #[0, 1, 0, 0]⟩, mkRat (-1456995404692713) 4503599627370496),
  (⟨4, 13, 2, 2, #[2, 0, 0, 0]⟩, mkRat (53546868338363) 2251799813685248),
  (⟨4, 13, 2, 2, #[1, 1, 0, 0]⟩, mkRat (2048275100885) 4503599627370496),
  (⟨4, 13, 2, 2, #[1, 0, 1, 0]⟩, mkRat (5698900685047) 2251799813685248),
  (⟨4, 13, 2, 2, #[1, 0, 0, 1]⟩, mkRat (14393820935943) 562949953421312),
  (⟨4, 13, 2, 2, #[1, 0, 0, 0]⟩, mkRat (24382598631243) 140737488355328),
  (⟨4, 13, 2, 2, #[0, 2, 0, 0]⟩, mkRat (51860409717235) 4503599627370496),
  (⟨4, 13, 2, 2, #[0, 1, 1, 0]⟩, mkRat (-115616330568601) 4503599627370496),
  (⟨4, 13, 2, 2, #[0, 1, 0, 1]⟩, mkRat (120157121226839) 4503599627370496),
  (⟨4, 13, 2, 2, #[0, 1, 0, 0]⟩, mkRat (1295573103439079) 4503599627370496),
  (⟨4, 13, 0, 2, #[2, 0, 0, 0]⟩, mkRat (517487717251051) 4503599627370496),
  (⟨4, 13, 0, 2, #[1, 1, 0, 0]⟩, mkRat (472790073630075) 2251799813685248),
  (⟨4, 13, 0, 2, #[1, 0, 1, 0]⟩, mkRat (-32874665257723) 4503599627370496),
  (⟨4, 13, 0, 2, #[1, 0, 0, 1]⟩, mkRat (327162651416851) 2251799813685248),
  (⟨4, 13, 0, 2, #[1, 0, 0, 0]⟩, mkRat (-51021283243521) 562949953421312),
  (⟨4, 13, 0, 2, #[0, 2, 0, 0]⟩, mkRat (287521334295091) 4503599627370496),
  (⟨4, 13, 0, 2, #[0, 1, 1, 0]⟩, mkRat (-38567735652205) 4503599627370496),
  (⟨4, 13, 0, 2, #[0, 1, 0, 1]⟩, mkRat (-127921961912499) 4503599627370496),
  (⟨4, 13, 0, 2, #[0, 1, 0, 0]⟩, mkRat (-773033045311073) 4503599627370496),
  (⟨4, 13, 0, 0, #[1, 1, 0, 0]⟩, mkRat (-515662562146845) 4503599627370496),
  (⟨4, 13, 0, 0, #[0, 2, 0, 0]⟩, mkRat (-193275885804127) 4503599627370496),
  (⟨4, 13, 0, 0, #[0, 1, 1, 0]⟩, mkRat (-23953530793529) 4503599627370496),
  (⟨4, 13, 0, 0, #[0, 1, 0, 1]⟩, mkRat (-74467234991265) 4503599627370496),
  (⟨4, 13, 0, 0, #[0, 1, 0, 0]⟩, mkRat (590697058902181) 4503599627370496),
  (⟨4, 7, 0, 1, #[2, 0, 1, 0]⟩, mkRat (40164778271427) 2251799813685248),
  (⟨4, 7, 0, 1, #[2, 0, 0, 1]⟩, mkRat (232572069033) 35184372088832),
  (⟨4, 7, 0, 1, #[2, 0, 0, 0]⟩, mkRat (2771481528145) 562949953421312),
  (⟨4, 7, 0, 1, #[1, 1, 1, 0]⟩, mkRat (339555692365) 1125899906842624),
  (⟨4, 7, 0, 1, #[1, 0, 2, 0]⟩, mkRat (-10409205788305) 1125899906842624),
  (⟨4, 7, 0, 1, #[1, 0, 1, 1]⟩, mkRat (7549252666511) 281474976710656),
  (⟨4, 7, 0, 1, #[1, 0, 1, 0]⟩, mkRat (-345078925703) 17592186044416),
  (⟨4, 7, 0, 1, #[1, 0, 0, 2]⟩, mkRat (-14276474480997) 562949953421312),
  (⟨4, 7, 0, 1, #[1, 0, 0, 1]⟩, mkRat (-34909379645185) 1125899906842624),
  (⟨4, 7, 0, 1, #[1, 0, 0, 0]⟩, mkRat (-61246880652523) 1125899906842624),
  (⟨4, 7, 0, 1, #[0, 1, 2, 0]⟩, mkRat (-14839067143487) 1125899906842624),
  (⟨4, 7, 0, 1, #[0, 1, 1, 1]⟩, mkRat (-70015500603949) 2251799813685248),
  (⟨4, 7, 0, 1, #[0, 1, 1, 0]⟩, mkRat (-178691633617093) 562949953421312),
  (⟨4, 7, 0, 1, #[0, 0, 3, 0]⟩, mkRat (-8815528777203) 1125899906842624),
  (⟨4, 7, 0, 1, #[0, 0, 2, 1]⟩, mkRat (-10826190096229) 281474976710656),
  (⟨4, 7, 0, 1, #[0, 0, 2, 0]⟩, mkRat (-298264252898229) 2251799813685248),
  (⟨4, 7, 0, 1, #[0, 0, 1, 2]⟩, mkRat (-70513337723141) 1125899906842624),
  (⟨4, 7, 0, 1, #[0, 0, 1, 1]⟩, mkRat (481047378154047) 2251799813685248),
  (⟨4, 7, 0, 1, #[0, 0, 1, 0]⟩, mkRat (-696589340585605) 2251799813685248),
  (⟨4, 7, 0, 1, #[0, 0, 0, 3]⟩, mkRat (4006708761577) 562949953421312),
  (⟨4, 7, 0, 1, #[0, 0, 0, 2]⟩, mkRat (-30765287487753) 562949953421312),
  (⟨4, 7, 0, 1, #[0, 0, 0, 1]⟩, mkRat (-192797083358995) 1125899906842624),
  (⟨4, 7, 0, 0, #[2, 1, 0, 0]⟩, mkRat (9286399158907) 562949953421312),
  (⟨4, 7, 0, 0, #[2, 0, 0, 1]⟩, mkRat (39014290748943) 2251799813685248),
  (⟨4, 7, 0, 0, #[2, 0, 0, 0]⟩, mkRat (45476634417099) 2251799813685248),
  (⟨4, 7, 0, 0, #[1, 2, 0, 0]⟩, mkRat (-5277230327499) 1125899906842624),
  (⟨4, 7, 0, 0, #[1, 1, 0, 1]⟩, mkRat (47748720868535) 2251799813685248),
  (⟨4, 7, 0, 0, #[1, 1, 0, 0]⟩, mkRat (48764834278821) 1125899906842624),
  (⟨4, 7, 0, 0, #[1, 0, 1, 1]⟩, mkRat (-6067535612079) 2251799813685248),
  (⟨4, 7, 0, 0, #[1, 0, 0, 2]⟩, mkRat (-55862150909137) 2251799813685248),
  (⟨4, 7, 0, 0, #[1, 0, 0, 1]⟩, mkRat (10936044868429) 562949953421312),
  (⟨4, 7, 0, 0, #[1, 0, 0, 0]⟩, mkRat (-2227822148009) 281474976710656),
  (⟨4, 7, 0, 0, #[0, 3, 0, 0]⟩, mkRat (44663492430085) 4503599627370496),
  (⟨4, 7, 0, 0, #[0, 2, 0, 1]⟩, mkRat (136806049480195) 2251799813685248),
  (⟨4, 7, 0, 0, #[0, 2, 0, 0]⟩, mkRat (-34291599463937) 1125899906842624),
  (⟨4, 7, 0, 0, #[0, 1, 1, 1]⟩, mkRat (8377752960739) 1125899906842624),
  (⟨4, 7, 0, 0, #[0, 1, 0, 2]⟩, mkRat (115639467686993) 1125899906842624),
  (⟨4, 7, 0, 0, #[0, 1, 0, 1]⟩, mkRat (49253267926805) 562949953421312),
  (⟨4, 7, 0, 0, #[0, 1, 0, 0]⟩, mkRat (452347059244203) 2251799813685248),
  (⟨4, 7, 0, 0, #[0, 0, 1, 2]⟩, mkRat (223881629801667) 4503599627370496),
  (⟨4, 7, 0, 0, #[0, 0, 1, 1]⟩, mkRat (4037217936287) 1125899906842624),
  (⟨4, 7, 0, 0, #[0, 0, 0, 3]⟩, mkRat (310785792094293) 4503599627370496),
  (⟨4, 7, 0, 0, #[0, 0, 0, 2]⟩, mkRat (39576600772159) 281474976710656),
  (⟨4, 7, 0, 0, #[0, 0, 0, 1]⟩, mkRat (1366356142541033) 4503599627370496),
  (⟨3, 7, 0, 1, #[4, 0, 0]⟩, mkRat (9996364698841) 1125899906842624),
  (⟨3, 7, 0, 1, #[3, 0, 1]⟩, mkRat (2841613538519) 2251799813685248),
  (⟨3, 7, 0, 1, #[3, 0, 0]⟩, mkRat (-33099481094599) 281474976710656),
  (⟨3, 7, 0, 1, #[2, 1, 1]⟩, mkRat (-3929798057755) 1125899906842624),
  (⟨3, 7, 0, 1, #[2, 0, 2]⟩, mkRat (10635453119147) 2251799813685248),
  (⟨3, 7, 0, 1, #[2, 0, 1]⟩, mkRat (-80287116544761) 562949953421312),
  (⟨3, 7, 0, 1, #[2, 0, 0]⟩, mkRat (-257708752785429) 2251799813685248),
  (⟨3, 7, 0, 1, #[1, 1, 2]⟩, mkRat (20855735819255) 2251799813685248),
  (⟨3, 7, 0, 1, #[1, 0, 3]⟩, mkRat (6822945968685) 1125899906842624),
  (⟨3, 7, 0, 1, #[1, 0, 2]⟩, mkRat (2850523972635) 2251799813685248),
  (⟨3, 7, 0, 1, #[0, 2, 2]⟩, mkRat (-1346373470051) 281474976710656),
  (⟨3, 7, 0, 1, #[0, 1, 3]⟩, mkRat (-523825794393) 1125899906842624),
  (⟨3, 7, 0, 1, #[0, 1, 2]⟩, mkRat (-139090439612887) 4503599627370496),
  (⟨3, 7, 0, 1, #[0, 0, 4]⟩, mkRat (13189058836375) 2251799813685248),
  (⟨3, 7, 0, 1, #[0, 0, 3]⟩, mkRat (111577421051041) 2251799813685248),
  (⟨3, 7, 0, 1, #[0, 0, 2]⟩, mkRat (-150249333209999) 1125899906842624),
  (⟨3, 7, 0, 0, #[2, 2, 0]⟩, mkRat (127125256015101) 4503599627370496),
  (⟨3, 7, 0, 0, #[1, 3, 0]⟩, mkRat (7617611071867) 562949953421312),
  (⟨3, 7, 0, 0, #[1, 2, 1]⟩, mkRat (34216001649927) 2251799813685248),
  (⟨3, 7, 0, 0, #[1, 2, 0]⟩, mkRat (265518341308397) 4503599627370496),
  (⟨3, 7, 0, 0, #[1, 1, 2]⟩, mkRat (-79001168441) 70368744177664),
  (⟨3, 7, 0, 0, #[0, 4, 0]⟩, mkRat (109900753033899) 4503599627370496),
  (⟨3, 7, 0, 0, #[0, 3, 1]⟩, mkRat (5043729795487) 2251799813685248),
  (⟨3, 7, 0, 0, #[0, 3, 0]⟩, mkRat (-13561280744831) 1125899906842624),
  (⟨3, 7, 0, 0, #[0, 2, 2]⟩, mkRat (29053739890697) 1125899906842624),
  (⟨3, 7, 0, 0, #[0, 2, 1]⟩, mkRat (44996513349023) 2251799813685248),
  (⟨3, 7, 0, 0, #[0, 2, 0]⟩, mkRat (35733903940615) 140737488355328),
  (⟨3, 7, 0, 0, #[0, 1, 3]⟩, mkRat (494795129503) 2251799813685248),
  (⟨3, 7, 0, 0, #[0, 1, 2]⟩, mkRat (38941756703823) 2251799813685248),
  (⟨3, 7, 0, 0, #[0, 0, 4]⟩, mkRat (3313161560303) 1125899906842624),
  (⟨3, 7, 0, 0, #[0, 0, 3]⟩, mkRat (14725078333635) 2251799813685248),
  (⟨3, 7, 0, 0, #[0, 0, 2]⟩, mkRat (12295644344951) 281474976710656),
  (⟨3, 3, 0, 1, #[3, 0, 0]⟩, mkRat (-102000195202633) 2251799813685248),
  (⟨3, 3, 0, 1, #[2, 0, 1]⟩, mkRat (-210511481740947) 1125899906842624),
  (⟨3, 3, 0, 1, #[2, 0, 0]⟩, mkRat (-19359333021387) 1125899906842624),
  (⟨3, 3, 0, 1, #[1, 1, 1]⟩, mkRat (-154909206297385) 1125899906842624),
  (⟨3, 3, 0, 1, #[1, 0, 2]⟩, mkRat (-78724284956009) 1125899906842624),
  (⟨3, 3, 0, 1, #[1, 0, 1]⟩, mkRat (-55454494738089) 562949953421312),
  (⟨3, 3, 0, 1, #[1, 0, 0]⟩, mkRat (-20462484576429) 562949953421312),
  (⟨3, 3, 0, 0, #[3, 0, 0]⟩, mkRat (73129818218683) 1125899906842624),
  (⟨3, 3, 0, 0, #[2, 1, 0]⟩, mkRat (345054425640173) 2251799813685248),
  (⟨3, 3, 0, 0, #[2, 0, 1]⟩, mkRat (38441451300095) 1125899906842624),
  (⟨3, 3, 0, 0, #[2, 0, 0]⟩, mkRat (8101842241259) 2251799813685248),
  (⟨3, 3, 0, 0, #[1, 2, 0]⟩, mkRat (599528180537769) 4503599627370496),
  (⟨3, 3, 0, 0, #[1, 1, 1]⟩, mkRat (2058233869385) 35184372088832),
  (⟨3, 3, 0, 0, #[1, 1, 0]⟩, mkRat (123854164558961) 2251799813685248),
  (⟨3, 3, 0, 0, #[1, 0, 2]⟩, mkRat (141384981322511) 4503599627370496),
  (⟨3, 3, 0, 0, #[1, 0, 1]⟩, mkRat (6984832759517) 140737488355328),
  (⟨3, 3, 0, 0, #[1, 0, 0]⟩, mkRat (36861981451411) 562949953421312)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Merge02Part0232Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Merge02Part0232Slice001.rows.length = 512 := by decide +kernel
private theorem leftWindowLength2 : EN.Certificate.ReplayResidualRows.Merge02Part0232Slice002.rows.length = 512 := by decide +kernel
private theorem leftWindowLength3 : EN.Certificate.ReplayResidualRows.Merge02Part0232Slice003.rows.length = 512 := by decide +kernel
private theorem leftWindowLength4 : EN.Certificate.ReplayResidualRows.Merge02Part0232Slice004.rows.length = 512 := by decide +kernel
private theorem leftWindowLength5 : EN.Certificate.ReplayResidualRows.Merge02Part0232Slice005.rows.length = 149 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge02Part0232.rows.drop 2617).take 92) =
      ((EN.Certificate.ReplayResidualRows.Merge02Part0232Slice005.rows).drop 57).take 92 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Merge02Part0232Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0232Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0232Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0232Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0232Slice004.rows).length = 2560 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0, leftWindowLength1, leftWindowLength2, leftWindowLength3, leftWindowLength4]
  have hpage : 57 + 92 ≤ (EN.Certificate.ReplayResidualRows.Merge02Part0232Slice005.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength5] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Merge02Part0232.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Merge02Part0232Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0232Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0232Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0232Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0232Slice004.rows) (EN.Certificate.ReplayResidualRows.Merge02Part0232Slice005.rows) ([]) 2560 57 92 hbefore hpage

private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Merge02Part0233Slice000.rows.length = 512 := by decide +kernel
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Merge02Part0233Slice001.rows.length = 512 := by decide +kernel
private theorem rightWindowLength2 : EN.Certificate.ReplayResidualRows.Merge02Part0233Slice002.rows.length = 512 := by decide +kernel
private theorem rightWindowLength3 : EN.Certificate.ReplayResidualRows.Merge02Part0233Slice003.rows.length = 512 := by decide +kernel
private theorem rightWindowLength4 : EN.Certificate.ReplayResidualRows.Merge02Part0233Slice004.rows.length = 512 := by decide +kernel
private theorem rightWindowLength5 : EN.Certificate.ReplayResidualRows.Merge02Part0233Slice005.rows.length = 512 := by decide +kernel
private theorem rightWindowLength6 : EN.Certificate.ReplayResidualRows.Merge02Part0233Slice006.rows.length = 512 := by decide +kernel
private theorem rightWindowLength7 : EN.Certificate.ReplayResidualRows.Merge02Part0233Slice007.rows.length = 512 := by decide +kernel
private theorem rightWindowLength8 : EN.Certificate.ReplayResidualRows.Merge02Part0233Slice008.rows.length = 512 := by decide +kernel
private theorem rightWindowLength9 : EN.Certificate.ReplayResidualRows.Merge02Part0233Slice009.rows.length = 512 := by decide +kernel
private theorem rightWindowLength10 : EN.Certificate.ReplayResidualRows.Merge02Part0233Slice010.rows.length = 512 := by decide +kernel
private theorem rightWindowLength11 : EN.Certificate.ReplayResidualRows.Merge02Part0233Slice011.rows.length = 512 := by decide +kernel
private theorem rightWindowLength12 : EN.Certificate.ReplayResidualRows.Merge02Part0233Slice012.rows.length = 512 := by decide +kernel
private theorem rightWindowLength13 : EN.Certificate.ReplayResidualRows.Merge02Part0233Slice013.rows.length = 512 := by decide +kernel
private theorem rightWindowLength14 : EN.Certificate.ReplayResidualRows.Merge02Part0233Slice014.rows.length = 512 := by decide +kernel
private theorem rightWindowLength15 : EN.Certificate.ReplayResidualRows.Merge02Part0233Slice015.rows.length = 512 := by decide +kernel
private theorem rightWindowLength16 : EN.Certificate.ReplayResidualRows.Merge02Part0233Slice016.rows.length = 512 := by decide +kernel
private theorem rightWindowLength17 : EN.Certificate.ReplayResidualRows.Merge02Part0233Slice017.rows.length = 512 := by decide +kernel
private theorem rightWindowLength18 : EN.Certificate.ReplayResidualRows.Merge02Part0233Slice018.rows.length = 512 := by decide +kernel
private theorem rightWindowLength19 : EN.Certificate.ReplayResidualRows.Merge02Part0233Slice019.rows.length = 512 := by decide +kernel
private theorem rightWindowLength20 : EN.Certificate.ReplayResidualRows.Merge02Part0233Slice020.rows.length = 512 := by decide +kernel
private theorem rightWindowLength21 : EN.Certificate.ReplayResidualRows.Merge02Part0233Slice021.rows.length = 512 := by decide +kernel
private theorem rightWindowLength22 : EN.Certificate.ReplayResidualRows.Merge02Part0233Slice022.rows.length = 512 := by decide +kernel
private theorem rightWindowLength23 : EN.Certificate.ReplayResidualRows.Merge02Part0233Slice023.rows.length = 512 := by decide +kernel
private theorem rightWindowLength24 : EN.Certificate.ReplayResidualRows.Merge02Part0233Slice024.rows.length = 512 := by decide +kernel
private theorem rightWindowLength25 : EN.Certificate.ReplayResidualRows.Merge02Part0233Slice025.rows.length = 512 := by decide +kernel
private theorem rightWindowLength26 : EN.Certificate.ReplayResidualRows.Merge02Part0233Slice026.rows.length = 512 := by decide +kernel
private theorem rightWindowLength27 : EN.Certificate.ReplayResidualRows.Merge02Part0233Slice027.rows.length = 512 := by decide +kernel
private theorem rightWindowLength28 : EN.Certificate.ReplayResidualRows.Merge02Part0233Slice028.rows.length = 512 := by decide +kernel
private theorem rightWindowLength29 : EN.Certificate.ReplayResidualRows.Merge02Part0233Slice029.rows.length = 512 := by decide +kernel
private theorem rightWindowLength30 : EN.Certificate.ReplayResidualRows.Merge02Part0233Slice030.rows.length = 512 := by decide +kernel
private theorem rightWindowLength31 : EN.Certificate.ReplayResidualRows.Merge02Part0233Slice031.rows.length = 512 := by decide +kernel
private theorem rightWindowLength32 : EN.Certificate.ReplayResidualRows.Merge02Part0233Slice032.rows.length = 129 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge02Part0233.rows.drop 16380).take 133) =
      ((EN.Certificate.ReplayResidualRows.Merge02Part0233Slice031.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0233Slice032.rows).drop 508).take 133 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Merge02Part0233Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0233Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0233Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0233Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0233Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0233Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0233Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0233Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0233Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0233Slice009.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0233Slice010.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0233Slice011.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0233Slice012.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0233Slice013.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0233Slice014.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0233Slice015.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0233Slice016.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0233Slice017.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0233Slice018.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0233Slice019.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0233Slice020.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0233Slice021.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0233Slice022.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0233Slice023.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0233Slice024.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0233Slice025.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0233Slice026.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0233Slice027.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0233Slice028.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0233Slice029.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0233Slice030.rows).length = 15872 := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength0, rightWindowLength1, rightWindowLength2, rightWindowLength3, rightWindowLength4, rightWindowLength5, rightWindowLength6, rightWindowLength7, rightWindowLength8, rightWindowLength9, rightWindowLength10, rightWindowLength11, rightWindowLength12, rightWindowLength13, rightWindowLength14, rightWindowLength15, rightWindowLength16, rightWindowLength17, rightWindowLength18, rightWindowLength19, rightWindowLength20, rightWindowLength21, rightWindowLength22, rightWindowLength23, rightWindowLength24, rightWindowLength25, rightWindowLength26, rightWindowLength27, rightWindowLength28, rightWindowLength29, rightWindowLength30]
  have hpage : 508 + 133 ≤ (EN.Certificate.ReplayResidualRows.Merge02Part0233Slice031.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0233Slice032.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength31, rightWindowLength32] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Merge02Part0233.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Merge02Part0233Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0233Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0233Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0233Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0233Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0233Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0233Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0233Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0233Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0233Slice009.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0233Slice010.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0233Slice011.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0233Slice012.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0233Slice013.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0233Slice014.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0233Slice015.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0233Slice016.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0233Slice017.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0233Slice018.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0233Slice019.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0233Slice020.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0233Slice021.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0233Slice022.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0233Slice023.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0233Slice024.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0233Slice025.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0233Slice026.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0233Slice027.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0233Slice028.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0233Slice029.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0233Slice030.rows) (EN.Certificate.ReplayResidualRows.Merge02Part0233Slice031.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0233Slice032.rows) ([]) 15872 508 133 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 225
    ((EN.Certificate.ReplayResidualRows.Merge02Part0232.rows.drop 2617).take 92) ((EN.Certificate.ReplayResidualRows.Merge02Part0233.rows.drop 16380).take 133) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge03Part0116Slice036
