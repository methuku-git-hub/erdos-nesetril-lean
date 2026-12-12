module

public import EN.Certificate.ReplayResidualRows.Merge04Part0042
public import EN.Certificate.ReplayResidualRows.Merge04Part0043
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge05Part0021Slice030

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨5, 187, 5, 7, #[1, 0, 1, 0, 0]⟩, mkRat (23119266499617) 1125899906842624),
  (⟨5, 187, 5, 7, #[1, 0, 0, 1, 0]⟩, mkRat (-80567572236407) 2251799813685248),
  (⟨5, 187, 5, 7, #[1, 0, 0, 0, 0]⟩, mkRat (5537496842110120095151) 37778931862957161709568),
  (⟨5, 187, 5, 7, #[0, 1, 1, 0, 0]⟩, mkRat (156021026953875) 2251799813685248),
  (⟨5, 187, 5, 7, #[0, 0, 1, 1, 0]⟩, mkRat (9828573902991) 2251799813685248),
  (⟨5, 187, 5, 7, #[0, 0, 1, 0, 0]⟩, mkRat (86012365996700878371) 590295810358705651712),
  (⟨5, 187, 5, 7, #[0, 0, 0, 2, 0]⟩, mkRat (11349002339121) 4503599627370496),
  (⟨5, 187, 5, 7, #[0, 0, 0, 1, 0]⟩, mkRat (-271221536125508712757) 37778931862957161709568),
  (⟨5, 187, 5, 7, #[0, 0, 0, 0, 2]⟩, mkRat (26877010759981) 4503599627370496),
  (⟨5, 187, 5, 7, #[0, 0, 0, 0, 1]⟩, mkRat (-952948639654400571273) 75557863725914323419136),
  (⟨5, 187, 5, 7, #[0, 0, 0, 0, 0]⟩, mkRat (2872737052714537144494862021245) 20282409603651670423947251286016),
  (⟨5, 187, 3, 5, #[2, 0, 0, 0, 0]⟩, mkRat (-2991217389705) 140737488355328),
  (⟨5, 187, 3, 5, #[1, 1, 0, 0, 0]⟩, mkRat (-42704488487607) 2251799813685248),
  (⟨5, 187, 3, 5, #[1, 0, 0, 1, 0]⟩, mkRat (73236585453097) 1125899906842624),
  (⟨5, 187, 3, 5, #[1, 0, 0, 0, 1]⟩, mkRat (-408811253661) 562949953421312),
  (⟨5, 187, 3, 5, #[1, 0, 0, 0, 0]⟩, mkRat (-14931719186525770563035) 151115727451828646838272),
  (⟨5, 187, 3, 5, #[0, 1, 1, 0, 0]⟩, mkRat (-48256063626813) 2251799813685248),
  (⟨5, 187, 3, 5, #[0, 1, 0, 1, 0]⟩, mkRat (-17469752695757) 2251799813685248),
  (⟨5, 187, 3, 5, #[0, 1, 0, 0, 0]⟩, mkRat (-26915525568427809948819) 302231454903657293676544),
  (⟨5, 187, 3, 5, #[0, 0, 1, 0, 0]⟩, mkRat (1917340766559404501133) 151115727451828646838272),
  (⟨5, 187, 3, 5, #[0, 0, 0, 2, 0]⟩, mkRat (-16944066821495) 562949953421312),
  (⟨5, 187, 3, 5, #[0, 0, 0, 1, 0]⟩, mkRat (-1126710468857624674489) 302231454903657293676544),
  (⟨5, 187, 3, 5, #[0, 0, 0, 0, 2]⟩, mkRat (-6660063552723) 1125899906842624),
  (⟨5, 187, 3, 5, #[0, 0, 0, 0, 1]⟩, mkRat (2598411988271318417161) 151115727451828646838272),
  (⟨5, 187, 3, 5, #[0, 0, 0, 0, 0]⟩, mkRat (-3756812883647832486853906032411) 20282409603651670423947251286016),
  (⟨5, 187, 3, 3, #[2, 0, 0, 0, 0]⟩, mkRat (66185355449783) 4503599627370496),
  (⟨5, 187, 3, 3, #[1, 0, 0, 0, 1]⟩, mkRat (1088664450261) 2251799813685248),
  (⟨5, 187, 3, 3, #[1, 0, 0, 0, 0]⟩, mkRat (263441605047186525129) 302231454903657293676544),
  (⟨5, 187, 3, 3, #[0, 1, 1, 0, 0]⟩, mkRat (122405380263803) 4503599627370496),
  (⟨5, 187, 3, 3, #[0, 0, 1, 0, 0]⟩, mkRat (-114812846672485308559) 75557863725914323419136),
  (⟨5, 187, 3, 3, #[0, 0, 0, 2, 0]⟩, mkRat (135874888880823) 4503599627370496),
  (⟨5, 187, 3, 3, #[0, 0, 0, 1, 0]⟩, mkRat (4888897795186142125985) 302231454903657293676544),
  (⟨5, 187, 3, 3, #[0, 0, 0, 0, 2]⟩, mkRat (12622670763977) 2251799813685248),
  (⟨5, 187, 3, 3, #[0, 0, 0, 0, 1]⟩, mkRat (-86304645113747969001) 18889465931478580854784),
  (⟨5, 187, 3, 3, #[0, 0, 0, 0, 0]⟩, mkRat (3203925366423338306470496175748339) 30667003320721325681008243944456192),
  (⟨5, 187, 0, 7, #[2, 0, 0, 0, 0]⟩, mkRat (-22002177515591) 2251799813685248),
  (⟨5, 187, 0, 7, #[1, 1, 0, 0, 0]⟩, mkRat (105425874761287) 2251799813685248),
  (⟨5, 187, 0, 7, #[1, 0, 1, 0, 0]⟩, mkRat (8972600978325) 562949953421312),
  (⟨5, 187, 0, 7, #[1, 0, 0, 1, 0]⟩, mkRat (-217861622618405) 2251799813685248),
  (⟨5, 187, 0, 7, #[1, 0, 0, 0, 0]⟩, mkRat (12267233782777485115179) 75557863725914323419136),
  (⟨5, 187, 0, 7, #[0, 1, 1, 0, 0]⟩, mkRat (30197969076139) 562949953421312),
  (⟨5, 187, 0, 7, #[0, 1, 0, 1, 0]⟩, mkRat (34291655549515) 2251799813685248),
  (⟨5, 187, 0, 7, #[0, 1, 0, 0, 0]⟩, mkRat (11215553162211214872783) 151115727451828646838272),
  (⟨5, 187, 0, 7, #[0, 0, 1, 1, 0]⟩, mkRat (-732520982265) 2251799813685248),
  (⟨5, 187, 0, 7, #[0, 0, 1, 0, 0]⟩, mkRat (17672138172631843984629) 151115727451828646838272),
  (⟨5, 187, 0, 7, #[0, 0, 0, 2, 0]⟩, mkRat (-50698711416139) 2251799813685248),
  (⟨5, 187, 0, 7, #[0, 0, 0, 1, 0]⟩, mkRat (2777394798954804806381) 151115727451828646838272),
  (⟨5, 187, 0, 7, #[0, 0, 0, 0, 2]⟩, mkRat (-1112560582585) 281474976710656),
  (⟨5, 187, 0, 7, #[0, 0, 0, 0, 1]⟩, mkRat (70867143333938142555) 151115727451828646838272),
  (⟨5, 187, 0, 7, #[0, 0, 0, 0, 0]⟩, mkRat (2207494872769509483682221239085) 10141204801825835211973625643008),
  (⟨5, 187, 0, 3, #[2, 0, 0, 0, 0]⟩, mkRat (71176427150125) 2251799813685248),
  (⟨5, 187, 0, 3, #[1, 1, 0, 0, 0]⟩, mkRat (-4400634114299) 281474976710656),
  (⟨5, 187, 0, 3, #[1, 0, 0, 1, 0]⟩, mkRat (56762828297471) 1125899906842624),
  (⟨5, 187, 0, 3, #[1, 0, 0, 0, 1]⟩, mkRat (20392304435) 70368744177664),
  (⟨5, 187, 0, 3, #[1, 0, 0, 0, 0]⟩, mkRat (724752401534391530827) 18889465931478580854784),
  (⟨5, 187, 0, 3, #[0, 1, 1, 0, 0]⟩, mkRat (-27673002585801) 2251799813685248),
  (⟨5, 187, 0, 3, #[0, 1, 0, 1, 0]⟩, mkRat (-12755946831935) 562949953421312),
  (⟨5, 187, 0, 3, #[0, 1, 0, 0, 0]⟩, mkRat (-3473447425985726392279) 75557863725914323419136),
  (⟨5, 187, 0, 3, #[0, 0, 1, 0, 0]⟩, mkRat (4711221403246405850439) 75557863725914323419136),
  (⟨5, 187, 0, 3, #[0, 0, 0, 2, 0]⟩, mkRat (-122274526833039) 2251799813685248),
  (⟨5, 187, 0, 3, #[0, 0, 0, 1, 0]⟩, mkRat (-25554676719935138516345) 302231454903657293676544),
  (⟨5, 187, 0, 3, #[0, 0, 0, 0, 2]⟩, mkRat (-14438468412145) 2251799813685248),
  (⟨5, 187, 0, 3, #[0, 0, 0, 0, 1]⟩, mkRat (-512438524945448811361) 151115727451828646838272),
  (⟨5, 187, 0, 3, #[0, 0, 0, 0, 0]⟩, mkRat (-1864414785289095877859016843393) 10141204801825835211973625643008),
  (⟨5, 187, 0, 1, #[2, 0, 0, 0, 0]⟩, mkRat (116316285491197) 4503599627370496),
  (⟨5, 187, 0, 1, #[1, 0, 1, 0, 0]⟩, mkRat (115083181814991) 2251799813685248),
  (⟨5, 187, 0, 1, #[1, 0, 0, 1, 0]⟩, mkRat (-114923189681375) 2251799813685248),
  (⟨5, 187, 0, 1, #[1, 0, 0, 0, 0]⟩, mkRat (207830853814423025875) 151115727451828646838272),
  (⟨5, 187, 0, 1, #[0, 1, 1, 0, 0]⟩, mkRat (63189623666461) 2251799813685248),
  (⟨5, 187, 0, 1, #[0, 0, 1, 1, 0]⟩, mkRat (19501076286681) 2251799813685248),
  (⟨5, 187, 0, 1, #[0, 0, 1, 0, 0]⟩, mkRat (2828769957453647759643) 37778931862957161709568),
  (⟨5, 187, 0, 1, #[0, 0, 0, 2, 0]⟩, mkRat (121541042302353) 4503599627370496),
  (⟨5, 187, 0, 1, #[0, 0, 0, 1, 0]⟩, mkRat (3487461976176500400017) 75557863725914323419136),
  (⟨5, 187, 0, 1, #[0, 0, 0, 0, 2]⟩, mkRat (7009958809521) 1125899906842624),
  (⟨5, 187, 0, 1, #[0, 0, 0, 0, 1]⟩, mkRat (228934377571155922029) 151115727451828646838272),
  (⟨5, 187, 0, 1, #[0, 0, 0, 0, 0]⟩, mkRat (3512754238236286184026276785849) 20282409603651670423947251286016),
  (⟨5, 127, 1, 5, #[0, 1, 1, 0, 0]⟩, mkRat (-13002272122809) 1125899906842624),
  (⟨5, 127, 1, 5, #[0, 1, 0, 1, 0]⟩, mkRat (10706474385523) 1125899906842624),
  (⟨5, 127, 1, 5, #[0, 1, 0, 0, 1]⟩, mkRat (-17344232448407) 562949953421312),
  (⟨5, 127, 1, 5, #[0, 0, 1, 1, 0]⟩, mkRat (-58188999877385) 2251799813685248),
  (⟨5, 127, 1, 5, #[0, 0, 0, 2, 0]⟩, mkRat (30980325407807) 2251799813685248),
  (⟨5, 127, 1, 5, #[0, 0, 0, 1, 1]⟩, mkRat (18766612188205) 281474976710656),
  (⟨5, 127, 1, 5, #[0, 0, 0, 1, 0]⟩, mkRat (-756950302155317) 2251799813685248),
  (⟨5, 127, 1, 5, #[0, 0, 0, 0, 2]⟩, mkRat (2956718564803) 562949953421312),
  (⟨5, 127, 1, 5, #[0, 0, 0, 0, 1]⟩, mkRat (-9420537035935) 35184372088832),
  (⟨5, 127, 1, 5, #[0, 0, 0, 0, 0]⟩, mkRat (-662826703294973417196736467) 1267650600228229401496703205376),
  (⟨5, 127, 1, 4, #[0, 1, 1, 0, 0]⟩, mkRat (-121150070209593) 2251799813685248),
  (⟨5, 127, 1, 4, #[0, 1, 0, 0, 1]⟩, mkRat (593121919567) 35184372088832),
  (⟨5, 127, 1, 4, #[0, 0, 2, 0, 0]⟩, mkRat (-52759627029365) 2251799813685248),
  (⟨5, 127, 1, 4, #[0, 0, 1, 0, 1]⟩, mkRat (1340094744833) 1125899906842624),
  (⟨5, 127, 1, 4, #[0, 0, 1, 0, 0]⟩, mkRat (-41695460893669) 2251799813685248),
  (⟨5, 127, 1, 4, #[0, 0, 0, 0, 2]⟩, mkRat (9411771574983) 1125899906842624),
  (⟨5, 127, 1, 4, #[0, 0, 0, 0, 1]⟩, mkRat (19136745398277) 562949953421312),
  (⟨5, 127, 1, 4, #[0, 0, 0, 0, 0]⟩, mkRat (662826703294973417196736467) 1267650600228229401496703205376),
  (⟨5, 126, 1, 5, #[1, 1, 0, 0, 0]⟩, mkRat (-27890183483147) 2251799813685248),
  (⟨5, 126, 1, 5, #[0, 2, 0, 0, 0]⟩, mkRat (-31302829763755) 1125899906842624),
  (⟨5, 126, 1, 5, #[0, 1, 1, 0, 0]⟩, mkRat (-57728234127803) 2251799813685248),
  (⟨5, 126, 1, 5, #[0, 1, 0, 1, 0]⟩, mkRat (1871255419775) 1125899906842624),
  (⟨5, 126, 1, 5, #[0, 1, 0, 0, 1]⟩, mkRat (-17344232448407) 562949953421312),
  (⟨5, 126, 1, 5, #[0, 1, 0, 0, 0]⟩, mkRat (-537313405481709) 2251799813685248),
  (⟨5, 126, 1, 5, #[0, 0, 1, 1, 0]⟩, mkRat (-58188999877385) 2251799813685248),
  (⟨5, 126, 1, 5, #[0, 0, 0, 2, 0]⟩, mkRat (30980325407807) 2251799813685248),
  (⟨5, 126, 1, 5, #[0, 0, 0, 1, 1]⟩, mkRat (18766612188205) 281474976710656),
  (⟨5, 126, 1, 5, #[0, 0, 0, 1, 0]⟩, mkRat (-756950302155317) 2251799813685248),
  (⟨5, 126, 1, 5, #[0, 0, 0, 0, 2]⟩, mkRat (2956718564803) 562949953421312),
  (⟨5, 126, 1, 5, #[0, 0, 0, 0, 1]⟩, mkRat (-9420537035935) 35184372088832),
  (⟨5, 126, 1, 5, #[0, 0, 0, 0, 0]⟩, mkRat (-662826703294973417196736467) 1267650600228229401496703205376),
  (⟨5, 126, 1, 4, #[0, 1, 1, 0, 0]⟩, mkRat (-121150070209593) 2251799813685248),
  (⟨5, 126, 1, 4, #[0, 1, 0, 0, 1]⟩, mkRat (593121919567) 35184372088832),
  (⟨5, 126, 1, 4, #[0, 0, 2, 0, 0]⟩, mkRat (-52759627029365) 2251799813685248),
  (⟨5, 126, 1, 4, #[0, 0, 1, 0, 1]⟩, mkRat (1340094744833) 1125899906842624),
  (⟨5, 126, 1, 4, #[0, 0, 1, 0, 0]⟩, mkRat (-41695460893669) 2251799813685248),
  (⟨5, 126, 1, 4, #[0, 0, 0, 0, 2]⟩, mkRat (9411771574983) 1125899906842624),
  (⟨5, 126, 1, 4, #[0, 0, 0, 0, 1]⟩, mkRat (19136745398277) 562949953421312),
  (⟨5, 126, 1, 4, #[0, 0, 0, 0, 0]⟩, mkRat (662826703294973417196736467) 1267650600228229401496703205376),
  (⟨5, 126, 1, 2, #[2, 0, 0, 0, 0]⟩, mkRat (92075519202323) 2251799813685248),
  (⟨5, 126, 1, 2, #[1, 1, 0, 0, 0]⟩, mkRat (26573764808979) 2251799813685248),
  (⟨5, 126, 1, 2, #[1, 0, 0, 1, 0]⟩, mkRat (35267510474583) 2251799813685248),
  (⟨5, 126, 1, 2, #[1, 0, 0, 0, 0]⟩, mkRat (-79504368177417) 2251799813685248),
  (⟨5, 126, 1, 2, #[0, 2, 0, 0, 0]⟩, mkRat (29451486271237) 2251799813685248),
  (⟨5, 126, 1, 2, #[0, 1, 0, 1, 0]⟩, mkRat (9740714928321) 562949953421312),
  (⟨5, 126, 1, 2, #[0, 1, 0, 0, 0]⟩, mkRat (126426545326693) 2251799813685248),
  (⟨5, 63, 3, 4, #[0, 1, 1, 0, 0]⟩, mkRat (-25766638374205) 1125899906842624),
  (⟨5, 63, 3, 4, #[0, 1, 0, 1, 0]⟩, mkRat (-17344232448407) 562949953421312),
  (⟨5, 63, 3, 4, #[0, 0, 2, 0, 0]⟩, mkRat (19807920016363) 1125899906842624),
  (⟨5, 63, 3, 4, #[0, 0, 1, 1, 0]⟩, mkRat (18766612188205) 281474976710656),
  (⟨5, 63, 3, 4, #[0, 0, 1, 0, 0]⟩, mkRat (-377860378995113) 2251799813685248),
  (⟨5, 63, 3, 4, #[0, 0, 0, 2, 0]⟩, mkRat (2956718564803) 562949953421312),
  (⟨5, 63, 3, 4, #[0, 0, 0, 1, 0]⟩, mkRat (-9420537035935) 35184372088832),
  (⟨5, 63, 1, 5, #[0, 1, 1, 0, 0]⟩, mkRat (-13002272122809) 1125899906842624),
  (⟨5, 63, 1, 5, #[0, 1, 0, 1, 0]⟩, mkRat (2279569547483) 70368744177664),
  (⟨5, 63, 1, 5, #[0, 0, 2, 0, 0]⟩, mkRat (8109706443471) 562949953421312),
  (⟨5, 63, 1, 5, #[0, 0, 1, 1, 0]⟩, mkRat (-58188999877385) 2251799813685248),
  (⟨5, 63, 1, 5, #[0, 0, 1, 0, 0]⟩, mkRat (-161226753190899) 2251799813685248),
  (⟨5, 63, 1, 5, #[0, 0, 0, 2, 0]⟩, mkRat (-41074340398803) 2251799813685248),
  (⟨5, 63, 1, 5, #[0, 0, 0, 1, 0]⟩, mkRat (-217863169969305) 2251799813685248),
  (⟨5, 63, 1, 4, #[0, 1, 1, 0, 0]⟩, mkRat (-121150070209593) 2251799813685248),
  (⟨5, 63, 1, 4, #[0, 1, 0, 1, 0]⟩, mkRat (593121919567) 35184372088832),
  (⟨5, 63, 1, 4, #[0, 0, 2, 0, 0]⟩, mkRat (-52759627029365) 2251799813685248),
  (⟨5, 63, 1, 4, #[0, 0, 1, 1, 0]⟩, mkRat (1340094744833) 1125899906842624),
  (⟨5, 63, 1, 4, #[0, 0, 1, 0, 0]⟩, mkRat (-41695460893669) 2251799813685248),
  (⟨5, 63, 1, 4, #[0, 0, 0, 2, 0]⟩, mkRat (9411771574983) 1125899906842624),
  (⟨5, 63, 1, 4, #[0, 0, 0, 1, 0]⟩, mkRat (19136745398277) 562949953421312),
  (⟨5, 62, 4, 5, #[2, 0, 0, 0, 0]⟩, mkRat (41535959237405) 2251799813685248),
  (⟨5, 62, 4, 5, #[1, 1, 0, 0, 0]⟩, mkRat (-80567572236407) 2251799813685248),
  (⟨5, 62, 4, 5, #[1, 0, 0, 1, 0]⟩, mkRat (23119266499617) 1125899906842624),
  (⟨5, 62, 4, 5, #[1, 0, 0, 0, 0]⟩, mkRat (5537496842110120095151) 37778931862957161709568),
  (⟨5, 62, 4, 5, #[0, 2, 0, 0, 0]⟩, mkRat (11349002339121) 4503599627370496),
  (⟨5, 62, 4, 5, #[0, 1, 0, 1, 0]⟩, mkRat (9828573902991) 2251799813685248),
  (⟨5, 62, 4, 5, #[0, 1, 0, 0, 0]⟩, mkRat (-271221536125508712757) 37778931862957161709568),
  (⟨5, 62, 4, 5, #[0, 0, 1, 1, 0]⟩, mkRat (156021026953875) 2251799813685248),
  (⟨5, 62, 4, 5, #[0, 0, 0, 1, 0]⟩, mkRat (86012365996700878371) 590295810358705651712),
  (⟨5, 62, 4, 5, #[0, 0, 0, 0, 2]⟩, mkRat (26877010759981) 4503599627370496),
  (⟨5, 62, 4, 5, #[0, 0, 0, 0, 1]⟩, mkRat (-952948639654400571273) 75557863725914323419136),
  (⟨5, 62, 4, 5, #[0, 0, 0, 0, 0]⟩, mkRat (2872737052714537144494862021245) 20282409603651670423947251286016),
  (⟨5, 62, 3, 4, #[2, 0, 0, 0, 0]⟩, mkRat (-2991217389705) 140737488355328),
  (⟨5, 62, 3, 4, #[1, 1, 0, 0, 0]⟩, mkRat (73236585453097) 1125899906842624),
  (⟨5, 62, 3, 4, #[1, 0, 1, 0, 0]⟩, mkRat (-42704488487607) 2251799813685248),
  (⟨5, 62, 3, 4, #[1, 0, 0, 0, 1]⟩, mkRat (-408811253661) 562949953421312),
  (⟨5, 62, 3, 4, #[1, 0, 0, 0, 0]⟩, mkRat (-14931719186525770563035) 151115727451828646838272),
  (⟨5, 62, 3, 4, #[0, 2, 0, 0, 0]⟩, mkRat (-16944066821495) 562949953421312),
  (⟨5, 62, 3, 4, #[0, 1, 1, 0, 0]⟩, mkRat (-69003029444167) 2251799813685248),
  (⟨5, 62, 3, 4, #[0, 1, 0, 1, 0]⟩, mkRat (-17344232448407) 562949953421312),
  (⟨5, 62, 3, 4, #[0, 1, 0, 0, 0]⟩, mkRat (-1126710468857624674489) 302231454903657293676544),
  (⟨5, 62, 3, 4, #[0, 0, 2, 0, 0]⟩, mkRat (19807920016363) 1125899906842624),
  (⟨5, 62, 3, 4, #[0, 0, 1, 1, 0]⟩, mkRat (101876833878827) 2251799813685248),
  (⟨5, 62, 3, 4, #[0, 0, 1, 0, 0]⟩, mkRat (-77631087138370799912083) 302231454903657293676544),
  (⟨5, 62, 3, 4, #[0, 0, 0, 2, 0]⟩, mkRat (2956718564803) 562949953421312),
  (⟨5, 62, 3, 4, #[0, 0, 0, 1, 0]⟩, mkRat (-38543557713538197280627) 151115727451828646838272),
  (⟨5, 62, 3, 4, #[0, 0, 0, 0, 2]⟩, mkRat (-6660063552723) 1125899906842624),
  (⟨5, 62, 3, 4, #[0, 0, 0, 0, 1]⟩, mkRat (2598411988271318417161) 151115727451828646838272),
  (⟨5, 62, 3, 4, #[0, 0, 0, 0, 0]⟩, mkRat (-3756812883647832486853906032411) 20282409603651670423947251286016),
  (⟨5, 62, 3, 3, #[2, 0, 0, 0, 0]⟩, mkRat (66185355449783) 4503599627370496),
  (⟨5, 62, 3, 3, #[1, 0, 0, 0, 1]⟩, mkRat (1088664450261) 2251799813685248),
  (⟨5, 62, 3, 3, #[1, 0, 0, 0, 0]⟩, mkRat (263441605047186525129) 302231454903657293676544),
  (⟨5, 62, 3, 3, #[0, 2, 0, 0, 0]⟩, mkRat (135874888880823) 4503599627370496),
  (⟨5, 62, 3, 3, #[0, 1, 0, 0, 0]⟩, mkRat (4888897795186142125985) 302231454903657293676544),
  (⟨5, 62, 3, 3, #[0, 0, 1, 1, 0]⟩, mkRat (122405380263803) 4503599627370496),
  (⟨5, 62, 3, 3, #[0, 0, 0, 1, 0]⟩, mkRat (-114812846672485308559) 75557863725914323419136),
  (⟨5, 62, 3, 3, #[0, 0, 0, 0, 2]⟩, mkRat (12622670763977) 2251799813685248),
  (⟨5, 62, 3, 3, #[0, 0, 0, 0, 1]⟩, mkRat (-86304645113747969001) 18889465931478580854784),
  (⟨5, 62, 3, 3, #[0, 0, 0, 0, 0]⟩, mkRat (3203925366423338306470496175748339) 30667003320721325681008243944456192),
  (⟨5, 62, 1, 5, #[2, 0, 0, 0, 0]⟩, mkRat (-22002177515591) 2251799813685248),
  (⟨5, 62, 1, 5, #[1, 1, 0, 0, 0]⟩, mkRat (-217861622618405) 2251799813685248),
  (⟨5, 62, 1, 5, #[1, 0, 1, 0, 0]⟩, mkRat (105425874761287) 2251799813685248),
  (⟨5, 62, 1, 5, #[1, 0, 0, 1, 0]⟩, mkRat (8972600978325) 562949953421312),
  (⟨5, 62, 1, 5, #[1, 0, 0, 0, 0]⟩, mkRat (12267233782777485115179) 75557863725914323419136),
  (⟨5, 62, 1, 5, #[0, 2, 0, 0, 0]⟩, mkRat (-50698711416139) 2251799813685248),
  (⟨5, 62, 1, 5, #[0, 1, 1, 0, 0]⟩, mkRat (8287111303897) 2251799813685248),
  (⟨5, 62, 1, 5, #[0, 1, 0, 1, 0]⟩, mkRat (72213704537191) 2251799813685248),
  (⟨5, 62, 1, 5, #[0, 1, 0, 0, 0]⟩, mkRat (2777394798954804806381) 151115727451828646838272),
  (⟨5, 62, 1, 5, #[0, 0, 2, 0, 0]⟩, mkRat (8109706443471) 562949953421312),
  (⟨5, 62, 1, 5, #[0, 0, 1, 1, 0]⟩, mkRat (62602876427171) 2251799813685248),
  (⟨5, 62, 1, 5, #[0, 0, 1, 0, 0]⟩, mkRat (395808909161607844047) 151115727451828646838272),
  (⟨5, 62, 1, 5, #[0, 0, 0, 2, 0]⟩, mkRat (-41074340398803) 2251799813685248),
  (⟨5, 62, 1, 5, #[0, 0, 0, 1, 0]⟩, mkRat (3051588328552870565109) 151115727451828646838272),
  (⟨5, 62, 1, 5, #[0, 0, 0, 0, 2]⟩, mkRat (-1112560582585) 281474976710656),
  (⟨5, 62, 1, 5, #[0, 0, 0, 0, 1]⟩, mkRat (70867143333938142555) 151115727451828646838272),
  (⟨5, 62, 1, 5, #[0, 0, 0, 0, 0]⟩, mkRat (2207494872769509483682221239085) 10141204801825835211973625643008),
  (⟨5, 62, 1, 4, #[0, 1, 1, 0, 0]⟩, mkRat (-121150070209593) 2251799813685248),
  (⟨5, 62, 1, 4, #[0, 1, 0, 1, 0]⟩, mkRat (593121919567) 35184372088832),
  (⟨5, 62, 1, 4, #[0, 0, 2, 0, 0]⟩, mkRat (-52759627029365) 2251799813685248),
  (⟨5, 62, 1, 4, #[0, 0, 1, 1, 0]⟩, mkRat (1340094744833) 1125899906842624),
  (⟨5, 62, 1, 4, #[0, 0, 1, 0, 0]⟩, mkRat (-41695460893669) 2251799813685248),
  (⟨5, 62, 1, 4, #[0, 0, 0, 2, 0]⟩, mkRat (9411771574983) 1125899906842624),
  (⟨5, 62, 1, 4, #[0, 0, 0, 1, 0]⟩, mkRat (19136745398277) 562949953421312),
  (⟨5, 62, 1, 3, #[2, 0, 0, 0, 0]⟩, mkRat (71176427150125) 2251799813685248),
  (⟨5, 62, 1, 3, #[1, 1, 0, 0, 0]⟩, mkRat (56762828297471) 1125899906842624),
  (⟨5, 62, 1, 3, #[1, 0, 1, 0, 0]⟩, mkRat (-4400634114299) 281474976710656),
  (⟨5, 62, 1, 3, #[1, 0, 0, 0, 1]⟩, mkRat (20392304435) 70368744177664),
  (⟨5, 62, 1, 3, #[1, 0, 0, 0, 0]⟩, mkRat (724752401534391530827) 18889465931478580854784),
  (⟨5, 62, 1, 3, #[0, 2, 0, 0, 0]⟩, mkRat (-122274526833039) 2251799813685248),
  (⟨5, 62, 1, 3, #[0, 1, 1, 0, 0]⟩, mkRat (-12755946831935) 562949953421312),
  (⟨5, 62, 1, 3, #[0, 1, 0, 0, 0]⟩, mkRat (-25554676719935138516345) 302231454903657293676544),
  (⟨5, 62, 1, 3, #[0, 0, 1, 1, 0]⟩, mkRat (-27673002585801) 2251799813685248),
  (⟨5, 62, 1, 3, #[0, 0, 1, 0, 0]⟩, mkRat (-3473447425985726392279) 75557863725914323419136),
  (⟨5, 62, 1, 3, #[0, 0, 0, 1, 0]⟩, mkRat (4711221403246405850439) 75557863725914323419136),
  (⟨5, 62, 1, 3, #[0, 0, 0, 0, 2]⟩, mkRat (-14438468412145) 2251799813685248),
  (⟨5, 62, 1, 3, #[0, 0, 0, 0, 1]⟩, mkRat (-512438524945448811361) 151115727451828646838272),
  (⟨5, 62, 1, 3, #[0, 0, 0, 0, 0]⟩, mkRat (-1864414785289095877859016843393) 10141204801825835211973625643008),
  (⟨5, 62, 1, 2, #[2, 0, 0, 0, 0]⟩, mkRat (116316285491197) 4503599627370496),
  (⟨5, 62, 1, 2, #[1, 1, 0, 0, 0]⟩, mkRat (-114923189681375) 2251799813685248),
  (⟨5, 62, 1, 2, #[1, 0, 0, 1, 0]⟩, mkRat (115083181814991) 2251799813685248),
  (⟨5, 62, 1, 2, #[1, 0, 0, 0, 0]⟩, mkRat (207830853814423025875) 151115727451828646838272),
  (⟨5, 62, 1, 2, #[0, 2, 0, 0, 0]⟩, mkRat (121541042302353) 4503599627370496),
  (⟨5, 62, 1, 2, #[0, 1, 0, 1, 0]⟩, mkRat (19501076286681) 2251799813685248),
  (⟨5, 62, 1, 2, #[0, 1, 0, 0, 0]⟩, mkRat (3487461976176500400017) 75557863725914323419136),
  (⟨5, 62, 1, 2, #[0, 0, 1, 1, 0]⟩, mkRat (63189623666461) 2251799813685248),
  (⟨5, 62, 1, 2, #[0, 0, 0, 1, 0]⟩, mkRat (2828769957453647759643) 37778931862957161709568),
  (⟨5, 62, 1, 2, #[0, 0, 0, 0, 2]⟩, mkRat (7009958809521) 1125899906842624),
  (⟨5, 62, 1, 2, #[0, 0, 0, 0, 1]⟩, mkRat (228934377571155922029) 151115727451828646838272),
  (⟨5, 62, 1, 2, #[0, 0, 0, 0, 0]⟩, mkRat (3512754238236286184026276785849) 20282409603651670423947251286016),
  (⟨4, 31, 1, 4, #[1, 1, 0, 1]⟩, mkRat (1843345596693) 140737488355328),
  (⟨4, 31, 1, 4, #[0, 1, 2, 0]⟩, mkRat (-43212627758461) 2251799813685248),
  (⟨4, 31, 1, 4, #[0, 1, 1, 1]⟩, mkRat (-41964796310983) 562949953421312),
  (⟨4, 31, 1, 4, #[0, 1, 1, 0]⟩, mkRat (-62661358682327) 2251799813685248),
  (⟨4, 31, 1, 4, #[0, 1, 0, 2]⟩, mkRat (10544340492487) 1125899906842624),
  (⟨4, 31, 1, 4, #[0, 1, 0, 1]⟩, mkRat (39386794993093) 562949953421312),
  (⟨4, 31, 1, 4, #[0, 0, 1, 2]⟩, mkRat (25765874689565) 562949953421312),
  (⟨4, 31, 1, 4, #[0, 0, 1, 1]⟩, mkRat (-63510117353325) 281474976710656),
  (⟨4, 31, 1, 4, #[0, 0, 0, 3]⟩, mkRat (-10617994092053) 562949953421312),
  (⟨4, 31, 1, 4, #[0, 0, 0, 2]⟩, mkRat (-384721405730409) 2251799813685248),
  (⟨4, 31, 1, 4, #[0, 0, 0, 1]⟩, mkRat (-24683558585839) 562949953421312),
  (⟨4, 31, 1, 3, #[1, 1, 1, 0]⟩, mkRat (44896047183353) 562949953421312),
  (⟨4, 31, 1, 3, #[1, 1, 0, 1]⟩, mkRat (45356781205859) 2251799813685248),
  (⟨4, 31, 1, 3, #[0, 1, 2, 0]⟩, mkRat (86042021199009) 2251799813685248),
  (⟨4, 31, 1, 3, #[0, 1, 1, 1]⟩, mkRat (-108824375027607) 2251799813685248),
  (⟨4, 31, 1, 3, #[0, 1, 1, 0]⟩, mkRat (-58460807402563) 2251799813685248),
  (⟨4, 31, 1, 3, #[0, 1, 0, 2]⟩, mkRat (26736927975701) 2251799813685248),
  (⟨4, 31, 1, 3, #[0, 1, 0, 1]⟩, mkRat (69238256583651) 562949953421312),
  (⟨4, 31, 1, 3, #[0, 0, 3, 0]⟩, mkRat (52731534657619) 1125899906842624),
  (⟨4, 31, 1, 3, #[0, 0, 2, 1]⟩, mkRat (9133722308289) 140737488355328),
  (⟨4, 31, 1, 3, #[0, 0, 2, 0]⟩, mkRat (45258416819453) 1125899906842624),
  (⟨4, 31, 1, 3, #[0, 0, 1, 2]⟩, mkRat (119061148822735) 2251799813685248),
  (⟨4, 31, 1, 3, #[0, 0, 1, 1]⟩, mkRat (-179821092675615) 2251799813685248),
  (⟨4, 31, 1, 3, #[0, 0, 1, 0]⟩, mkRat (615086491874823) 4503599627370496),
  (⟨4, 31, 1, 3, #[0, 0, 0, 3]⟩, mkRat (175549339543847) 4503599627370496),
  (⟨4, 31, 1, 3, #[0, 0, 0, 2]⟩, mkRat (43166809626487) 2251799813685248),
  (⟨4, 31, 1, 3, #[0, 0, 0, 1]⟩, mkRat (917889183179283) 2251799813685248),
  (⟨4, 30, 1, 4, #[0, 1, 2, 0]⟩, mkRat (-43212627758461) 2251799813685248),
  (⟨4, 30, 1, 4, #[0, 1, 1, 1]⟩, mkRat (-34591413924211) 562949953421312),
  (⟨4, 30, 1, 4, #[0, 1, 1, 0]⟩, mkRat (-62661358682327) 2251799813685248),
  (⟨4, 30, 1, 4, #[0, 1, 0, 2]⟩, mkRat (10544340492487) 1125899906842624),
  (⟨4, 30, 1, 4, #[0, 1, 0, 1]⟩, mkRat (39386794993093) 562949953421312),
  (⟨4, 30, 1, 4, #[0, 0, 1, 2]⟩, mkRat (25765874689565) 562949953421312),
  (⟨4, 30, 1, 4, #[0, 0, 1, 1]⟩, mkRat (-63510117353325) 281474976710656),
  (⟨4, 30, 1, 4, #[0, 0, 0, 3]⟩, mkRat (-10617994092053) 562949953421312),
  (⟨4, 30, 1, 4, #[0, 0, 0, 2]⟩, mkRat (-384721405730409) 2251799813685248),
  (⟨4, 30, 1, 4, #[0, 0, 0, 1]⟩, mkRat (-24683558585839) 562949953421312),
  (⟨4, 30, 1, 2, #[3, 0, 0, 0]⟩, mkRat (52731534657619) 1125899906842624),
  (⟨4, 30, 1, 2, #[2, 1, 0, 0]⟩, mkRat (9133722308289) 140737488355328),
  (⟨4, 30, 1, 2, #[2, 0, 0, 1]⟩, mkRat (86042021199009) 2251799813685248),
  (⟨4, 30, 1, 2, #[2, 0, 0, 0]⟩, mkRat (45258416819453) 1125899906842624),
  (⟨4, 30, 1, 2, #[1, 2, 0, 0]⟩, mkRat (119061148822735) 2251799813685248),
  (⟨4, 30, 1, 2, #[1, 1, 0, 1]⟩, mkRat (-108824375027607) 2251799813685248),
  (⟨4, 30, 1, 2, #[1, 1, 0, 0]⟩, mkRat (-179821092675615) 2251799813685248),
  (⟨4, 30, 1, 2, #[1, 0, 1, 1]⟩, mkRat (44896047183353) 562949953421312),
  (⟨4, 30, 1, 2, #[1, 0, 0, 1]⟩, mkRat (-58460807402563) 2251799813685248),
  (⟨4, 30, 1, 2, #[1, 0, 0, 0]⟩, mkRat (615086491874823) 4503599627370496),
  (⟨4, 30, 1, 2, #[0, 3, 0, 0]⟩, mkRat (175549339543847) 4503599627370496),
  (⟨4, 30, 1, 2, #[0, 2, 0, 1]⟩, mkRat (26736927975701) 2251799813685248),
  (⟨4, 30, 1, 2, #[0, 2, 0, 0]⟩, mkRat (43166809626487) 2251799813685248),
  (⟨4, 30, 1, 2, #[0, 1, 1, 1]⟩, mkRat (45356781205859) 2251799813685248),
  (⟨4, 30, 1, 2, #[0, 1, 0, 1]⟩, mkRat (69238256583651) 562949953421312),
  (⟨4, 30, 1, 2, #[0, 1, 0, 0]⟩, mkRat (917889183179283) 2251799813685248)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Merge04Part0042Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Merge04Part0042Slice001.rows.length = 512 := by decide +kernel
private theorem leftWindowLength2 : EN.Certificate.ReplayResidualRows.Merge04Part0042Slice002.rows.length = 512 := by decide +kernel
private theorem leftWindowLength3 : EN.Certificate.ReplayResidualRows.Merge04Part0042Slice003.rows.length = 512 := by decide +kernel
private theorem leftWindowLength4 : EN.Certificate.ReplayResidualRows.Merge04Part0042Slice004.rows.length = 512 := by decide +kernel
private theorem leftWindowLength5 : EN.Certificate.ReplayResidualRows.Merge04Part0042Slice005.rows.length = 512 := by decide +kernel
private theorem leftWindowLength6 : EN.Certificate.ReplayResidualRows.Merge04Part0042Slice006.rows.length = 512 := by decide +kernel
private theorem leftWindowLength7 : EN.Certificate.ReplayResidualRows.Merge04Part0042Slice007.rows.length = 512 := by decide +kernel
private theorem leftWindowLength8 : EN.Certificate.ReplayResidualRows.Merge04Part0042Slice008.rows.length = 512 := by decide +kernel
private theorem leftWindowLength9 : EN.Certificate.ReplayResidualRows.Merge04Part0042Slice009.rows.length = 512 := by decide +kernel
private theorem leftWindowLength10 : EN.Certificate.ReplayResidualRows.Merge04Part0042Slice010.rows.length = 512 := by decide +kernel
private theorem leftWindowLength11 : EN.Certificate.ReplayResidualRows.Merge04Part0042Slice011.rows.length = 512 := by decide +kernel
private theorem leftWindowLength12 : EN.Certificate.ReplayResidualRows.Merge04Part0042Slice012.rows.length = 512 := by decide +kernel
private theorem leftWindowLength13 : EN.Certificate.ReplayResidualRows.Merge04Part0042Slice013.rows.length = 512 := by decide +kernel
private theorem leftWindowLength14 : EN.Certificate.ReplayResidualRows.Merge04Part0042Slice014.rows.length = 512 := by decide +kernel
private theorem leftWindowLength15 : EN.Certificate.ReplayResidualRows.Merge04Part0042Slice015.rows.length = 512 := by decide +kernel
private theorem leftWindowLength16 : EN.Certificate.ReplayResidualRows.Merge04Part0042Slice016.rows.length = 512 := by decide +kernel
private theorem leftWindowLength17 : EN.Certificate.ReplayResidualRows.Merge04Part0042Slice017.rows.length = 512 := by decide +kernel
private theorem leftWindowLength18 : EN.Certificate.ReplayResidualRows.Merge04Part0042Slice018.rows.length = 118 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge04Part0042.rows.drop 9075).take 259) =
      ((EN.Certificate.ReplayResidualRows.Merge04Part0042Slice017.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0042Slice018.rows).drop 371).take 259 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Merge04Part0042Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0042Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0042Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0042Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0042Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0042Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0042Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0042Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0042Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0042Slice009.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0042Slice010.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0042Slice011.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0042Slice012.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0042Slice013.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0042Slice014.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0042Slice015.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0042Slice016.rows).length = 8704 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0, leftWindowLength1, leftWindowLength2, leftWindowLength3, leftWindowLength4, leftWindowLength5, leftWindowLength6, leftWindowLength7, leftWindowLength8, leftWindowLength9, leftWindowLength10, leftWindowLength11, leftWindowLength12, leftWindowLength13, leftWindowLength14, leftWindowLength15, leftWindowLength16]
  have hpage : 371 + 259 ≤ (EN.Certificate.ReplayResidualRows.Merge04Part0042Slice017.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0042Slice018.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength17, leftWindowLength18] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Merge04Part0042.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Merge04Part0042Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0042Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0042Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0042Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0042Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0042Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0042Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0042Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0042Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0042Slice009.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0042Slice010.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0042Slice011.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0042Slice012.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0042Slice013.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0042Slice014.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0042Slice015.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0042Slice016.rows) (EN.Certificate.ReplayResidualRows.Merge04Part0042Slice017.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0042Slice018.rows) ([]) 8704 371 259 hbefore hpage

private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Merge04Part0043Slice000.rows.length = 512 := by decide +kernel
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Merge04Part0043Slice001.rows.length = 512 := by decide +kernel
private theorem rightWindowLength2 : EN.Certificate.ReplayResidualRows.Merge04Part0043Slice002.rows.length = 512 := by decide +kernel
private theorem rightWindowLength3 : EN.Certificate.ReplayResidualRows.Merge04Part0043Slice003.rows.length = 512 := by decide +kernel
private theorem rightWindowLength4 : EN.Certificate.ReplayResidualRows.Merge04Part0043Slice004.rows.length = 512 := by decide +kernel
private theorem rightWindowLength5 : EN.Certificate.ReplayResidualRows.Merge04Part0043Slice005.rows.length = 512 := by decide +kernel
private theorem rightWindowLength6 : EN.Certificate.ReplayResidualRows.Merge04Part0043Slice006.rows.length = 512 := by decide +kernel
private theorem rightWindowLength7 : EN.Certificate.ReplayResidualRows.Merge04Part0043Slice007.rows.length = 512 := by decide +kernel
private theorem rightWindowLength8 : EN.Certificate.ReplayResidualRows.Merge04Part0043Slice008.rows.length = 512 := by decide +kernel
private theorem rightWindowLength9 : EN.Certificate.ReplayResidualRows.Merge04Part0043Slice009.rows.length = 512 := by decide +kernel
private theorem rightWindowLength10 : EN.Certificate.ReplayResidualRows.Merge04Part0043Slice010.rows.length = 512 := by decide +kernel
private theorem rightWindowLength11 : EN.Certificate.ReplayResidualRows.Merge04Part0043Slice011.rows.length = 512 := by decide +kernel
private theorem rightWindowLength12 : EN.Certificate.ReplayResidualRows.Merge04Part0043Slice012.rows.length = 512 := by decide +kernel
private theorem rightWindowLength13 : EN.Certificate.ReplayResidualRows.Merge04Part0043Slice013.rows.length = 512 := by decide +kernel
private theorem rightWindowLength14 : EN.Certificate.ReplayResidualRows.Merge04Part0043Slice014.rows.length = 512 := by decide +kernel
private theorem rightWindowLength15 : EN.Certificate.ReplayResidualRows.Merge04Part0043Slice015.rows.length = 512 := by decide +kernel
private theorem rightWindowLength16 : EN.Certificate.ReplayResidualRows.Merge04Part0043Slice016.rows.length = 512 := by decide +kernel
private theorem rightWindowLength17 : EN.Certificate.ReplayResidualRows.Merge04Part0043Slice017.rows.length = 512 := by decide +kernel
private theorem rightWindowLength18 : EN.Certificate.ReplayResidualRows.Merge04Part0043Slice018.rows.length = 512 := by decide +kernel
private theorem rightWindowLength19 : EN.Certificate.ReplayResidualRows.Merge04Part0043Slice019.rows.length = 512 := by decide +kernel
private theorem rightWindowLength20 : EN.Certificate.ReplayResidualRows.Merge04Part0043Slice020.rows.length = 512 := by decide +kernel
private theorem rightWindowLength21 : EN.Certificate.ReplayResidualRows.Merge04Part0043Slice021.rows.length = 512 := by decide +kernel
private theorem rightWindowLength22 : EN.Certificate.ReplayResidualRows.Merge04Part0043Slice022.rows.length = 512 := by decide +kernel
private theorem rightWindowLength23 : EN.Certificate.ReplayResidualRows.Merge04Part0043Slice023.rows.length = 512 := by decide +kernel
private theorem rightWindowLength24 : EN.Certificate.ReplayResidualRows.Merge04Part0043Slice024.rows.length = 512 := by decide +kernel
private theorem rightWindowLength25 : EN.Certificate.ReplayResidualRows.Merge04Part0043Slice025.rows.length = 292 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge04Part0043.rows.drop 12845).take 247) =
      ((EN.Certificate.ReplayResidualRows.Merge04Part0043Slice025.rows).drop 45).take 247 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Merge04Part0043Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0043Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0043Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0043Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0043Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0043Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0043Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0043Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0043Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0043Slice009.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0043Slice010.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0043Slice011.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0043Slice012.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0043Slice013.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0043Slice014.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0043Slice015.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0043Slice016.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0043Slice017.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0043Slice018.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0043Slice019.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0043Slice020.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0043Slice021.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0043Slice022.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0043Slice023.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0043Slice024.rows).length = 12800 := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength0, rightWindowLength1, rightWindowLength2, rightWindowLength3, rightWindowLength4, rightWindowLength5, rightWindowLength6, rightWindowLength7, rightWindowLength8, rightWindowLength9, rightWindowLength10, rightWindowLength11, rightWindowLength12, rightWindowLength13, rightWindowLength14, rightWindowLength15, rightWindowLength16, rightWindowLength17, rightWindowLength18, rightWindowLength19, rightWindowLength20, rightWindowLength21, rightWindowLength22, rightWindowLength23, rightWindowLength24]
  have hpage : 45 + 247 ≤ (EN.Certificate.ReplayResidualRows.Merge04Part0043Slice025.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength25] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Merge04Part0043.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Merge04Part0043Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0043Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0043Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0043Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0043Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0043Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0043Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0043Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0043Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0043Slice009.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0043Slice010.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0043Slice011.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0043Slice012.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0043Slice013.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0043Slice014.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0043Slice015.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0043Slice016.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0043Slice017.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0043Slice018.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0043Slice019.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0043Slice020.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0043Slice021.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0043Slice022.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0043Slice023.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0043Slice024.rows) (EN.Certificate.ReplayResidualRows.Merge04Part0043Slice025.rows) ([]) 12800 45 247 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 506
    ((EN.Certificate.ReplayResidualRows.Merge04Part0042.rows.drop 9075).take 259) ((EN.Certificate.ReplayResidualRows.Merge04Part0043.rows.drop 12845).take 247) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge05Part0021Slice030
