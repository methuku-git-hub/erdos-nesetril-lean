module

public import EN.Certificate.ReplayResidualRows.Merge05Part0028
public import EN.Certificate.ReplayResidualRows.Merge05Part0029
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge06Part0014Slice068

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨4, 15, 0, 1, #[3, 0, 0, 0]⟩, mkRat (-45481430451241) 4503599627370496),
  (⟨4, 15, 0, 1, #[2, 0, 1, 0]⟩, mkRat (-82492168297187) 2251799813685248),
  (⟨4, 15, 0, 1, #[2, 0, 0, 1]⟩, mkRat (107925686400443) 4503599627370496),
  (⟨4, 15, 0, 1, #[2, 0, 0, 0]⟩, mkRat (18309219708063) 2251799813685248),
  (⟨4, 15, 0, 1, #[1, 1, 1, 0]⟩, mkRat (-362477754198815) 2251799813685248),
  (⟨4, 15, 0, 1, #[1, 0, 2, 0]⟩, mkRat (20174225755761) 1125899906842624),
  (⟨4, 15, 0, 1, #[1, 0, 1, 1]⟩, mkRat (8348863796169) 2251799813685248),
  (⟨4, 15, 0, 1, #[1, 0, 1, 0]⟩, mkRat (-1033162888865529) 4503599627370496),
  (⟨4, 15, 0, 1, #[1, 0, 0, 2]⟩, mkRat (151162721733921) 4503599627370496),
  (⟨4, 15, 0, 1, #[1, 0, 0, 1]⟩, mkRat (376312834557659) 4503599627370496),
  (⟨4, 15, 0, 1, #[1, 0, 0, 0]⟩, mkRat (-52673005864109) 2251799813685248),
  (⟨4, 15, 0, 1, #[0, 1, 2, 0]⟩, mkRat (-33384852010779) 1125899906842624),
  (⟨4, 15, 0, 1, #[0, 1, 1, 1]⟩, mkRat (-1407026939351) 562949953421312),
  (⟨4, 15, 0, 1, #[0, 1, 1, 0]⟩, mkRat (-741892486845177) 4503599627370496),
  (⟨4, 15, 0, 1, #[0, 0, 3, 0]⟩, mkRat (35409386201901) 1125899906842624),
  (⟨4, 15, 0, 1, #[0, 0, 2, 1]⟩, mkRat (4093325506751) 1125899906842624),
  (⟨4, 15, 0, 1, #[0, 0, 2, 0]⟩, mkRat (-23444418847) 281474976710656),
  (⟨4, 15, 0, 1, #[0, 0, 1, 2]⟩, mkRat (8699119967471) 2251799813685248),
  (⟨4, 15, 0, 1, #[0, 0, 1, 1]⟩, mkRat (-128743339514943) 2251799813685248),
  (⟨4, 15, 0, 1, #[0, 0, 1, 0]⟩, mkRat (-341029684450363) 4503599627370496),
  (⟨4, 15, 0, 1, #[0, 0, 0, 3]⟩, mkRat (39262314388219) 2251799813685248),
  (⟨4, 15, 0, 1, #[0, 0, 0, 2]⟩, mkRat (125938407820343) 2251799813685248),
  (⟨4, 15, 0, 1, #[0, 0, 0, 1]⟩, mkRat (165462818476337) 2251799813685248),
  (⟨4, 15, 0, 0, #[3, 0, 0, 0]⟩, mkRat (138481358143501) 4503599627370496),
  (⟨4, 15, 0, 0, #[2, 1, 0, 0]⟩, mkRat (88494055665033) 1125899906842624),
  (⟨4, 15, 0, 0, #[2, 0, 1, 0]⟩, mkRat (31415548711949) 2251799813685248),
  (⟨4, 15, 0, 0, #[2, 0, 0, 1]⟩, mkRat (33375583215783) 2251799813685248),
  (⟨4, 15, 0, 0, #[2, 0, 0, 0]⟩, mkRat (43950517292203) 281474976710656),
  (⟨4, 15, 0, 0, #[1, 2, 0, 0]⟩, mkRat (52402164369357) 1125899906842624),
  (⟨4, 15, 0, 0, #[1, 1, 1, 0]⟩, mkRat (120598437986739) 2251799813685248),
  (⟨4, 15, 0, 0, #[1, 1, 0, 1]⟩, mkRat (116680242083765) 2251799813685248),
  (⟨4, 15, 0, 0, #[1, 1, 0, 0]⟩, mkRat (545575262889745) 1125899906842624),
  (⟨4, 15, 0, 0, #[1, 0, 2, 0]⟩, mkRat (79002339035267) 4503599627370496),
  (⟨4, 15, 0, 0, #[1, 0, 1, 1]⟩, mkRat (4768906014125) 1125899906842624),
  (⟨4, 15, 0, 0, #[1, 0, 1, 0]⟩, mkRat (75916009642477) 1125899906842624),
  (⟨4, 15, 0, 0, #[1, 0, 0, 2]⟩, mkRat (51013518380559) 2251799813685248),
  (⟨4, 15, 0, 0, #[1, 0, 0, 1]⟩, mkRat (132501045093525) 2251799813685248),
  (⟨4, 15, 0, 0, #[1, 0, 0, 0]⟩, mkRat (293715189012205) 4503599627370496),
  (⟨4, 15, 0, 0, #[0, 3, 0, 0]⟩, mkRat (-4836650414829) 562949953421312),
  (⟨4, 15, 0, 0, #[0, 2, 1, 0]⟩, mkRat (5944335534163) 2251799813685248),
  (⟨4, 15, 0, 0, #[0, 2, 0, 1]⟩, mkRat (8092915385193) 562949953421312),
  (⟨4, 15, 0, 0, #[0, 2, 0, 0]⟩, mkRat (16482175065789) 281474976710656),
  (⟨4, 15, 0, 0, #[0, 1, 2, 0]⟩, mkRat (64153538613187) 2251799813685248),
  (⟨4, 15, 0, 0, #[0, 1, 1, 1]⟩, mkRat (839468724535) 562949953421312),
  (⟨4, 15, 0, 0, #[0, 1, 1, 0]⟩, mkRat (162265034487637) 4503599627370496),
  (⟨4, 15, 0, 0, #[0, 1, 0, 2]⟩, mkRat (121297802488371) 4503599627370496),
  (⟨4, 15, 0, 0, #[0, 1, 0, 1]⟩, mkRat (-22181494544073) 2251799813685248),
  (⟨4, 15, 0, 0, #[0, 1, 0, 0]⟩, mkRat (811663603183) 17592186044416),
  (⟨4, 15, 0, 0, #[0, 0, 3, 0]⟩, mkRat (43096323704087) 4503599627370496),
  (⟨4, 15, 0, 0, #[0, 0, 2, 1]⟩, mkRat (-260224777631) 562949953421312),
  (⟨4, 15, 0, 0, #[0, 0, 2, 0]⟩, mkRat (61529698451007) 2251799813685248),
  (⟨4, 15, 0, 0, #[0, 0, 1, 2]⟩, mkRat (32128757598377) 4503599627370496),
  (⟨4, 15, 0, 0, #[0, 0, 1, 1]⟩, mkRat (-2040483117933) 2251799813685248),
  (⟨4, 15, 0, 0, #[0, 0, 1, 0]⟩, mkRat (89131062719669) 2251799813685248),
  (⟨4, 15, 0, 0, #[0, 0, 0, 3]⟩, mkRat (7861248511297) 1125899906842624),
  (⟨4, 15, 0, 0, #[0, 0, 0, 2]⟩, mkRat (62349633944631) 1125899906842624),
  (⟨4, 15, 0, 0, #[0, 0, 0, 1]⟩, mkRat (22558914764617) 1125899906842624),
  (⟨4, 13, 2, 3, #[1, 2, 0, 0]⟩, mkRat (-7808795777229) 281474976710656),
  (⟨4, 13, 2, 3, #[1, 1, 0, 1]⟩, mkRat (-318929155605943) 2251799813685248),
  (⟨4, 13, 2, 3, #[1, 1, 0, 0]⟩, mkRat (-40381638812417) 562949953421312),
  (⟨4, 13, 2, 3, #[0, 3, 0, 0]⟩, mkRat (-247666071507653) 2251799813685248),
  (⟨4, 13, 2, 3, #[0, 2, 1, 0]⟩, mkRat (-23414842173505) 281474976710656),
  (⟨4, 13, 2, 3, #[0, 2, 0, 1]⟩, mkRat (-179133949405307) 2251799813685248),
  (⟨4, 13, 2, 3, #[0, 2, 0, 0]⟩, mkRat (-2113671441984815) 2251799813685248),
  (⟨4, 13, 2, 3, #[0, 1, 2, 0]⟩, mkRat (-288836096837815) 2251799813685248),
  (⟨4, 13, 2, 3, #[0, 1, 1, 1]⟩, mkRat (-265796065895923) 2251799813685248),
  (⟨4, 13, 2, 3, #[0, 1, 1, 0]⟩, mkRat (-178635189268869) 140737488355328),
  (⟨4, 13, 2, 3, #[0, 1, 0, 2]⟩, mkRat (-48899094395625) 562949953421312),
  (⟨4, 13, 2, 3, #[0, 1, 0, 1]⟩, mkRat (-342985235138565) 1125899906842624),
  (⟨4, 13, 2, 3, #[0, 1, 0, 0]⟩, mkRat (-2524926153817337) 2251799813685248),
  (⟨4, 13, 2, 3, #[0, 0, 1, 2]⟩, mkRat (-23758894413609) 2251799813685248),
  (⟨4, 13, 2, 3, #[0, 0, 1, 1]⟩, mkRat (5188497709557) 562949953421312),
  (⟨4, 13, 2, 3, #[0, 0, 0, 3]⟩, mkRat (-54971874248831) 1125899906842624),
  (⟨4, 13, 2, 3, #[0, 0, 0, 2]⟩, mkRat (-2607888133608841) 2251799813685248),
  (⟨4, 13, 2, 3, #[0, 0, 0, 1]⟩, mkRat (-723730217779607) 2251799813685248),
  (⟨4, 13, 2, 2, #[3, 0, 0, 0]⟩, mkRat (252419839424503) 4503599627370496),
  (⟨4, 13, 2, 2, #[2, 1, 0, 0]⟩, mkRat (32832029567477) 4503599627370496),
  (⟨4, 13, 2, 2, #[2, 0, 1, 0]⟩, mkRat (206569969175931) 4503599627370496),
  (⟨4, 13, 2, 2, #[2, 0, 0, 1]⟩, mkRat (488310884973075) 4503599627370496),
  (⟨4, 13, 2, 2, #[2, 0, 0, 0]⟩, mkRat (108210958283091) 1125899906842624),
  (⟨4, 13, 2, 2, #[1, 2, 0, 0]⟩, mkRat (-53490107547851) 4503599627370496),
  (⟨4, 13, 2, 2, #[1, 1, 1, 0]⟩, mkRat (31845223028721) 2251799813685248),
  (⟨4, 13, 2, 2, #[1, 1, 0, 1]⟩, mkRat (-732293224741) 140737488355328),
  (⟨4, 13, 2, 2, #[1, 1, 0, 0]⟩, mkRat (-12493148755713) 562949953421312),
  (⟨4, 13, 2, 2, #[1, 0, 2, 0]⟩, mkRat (75932766199499) 4503599627370496),
  (⟨4, 13, 2, 2, #[1, 0, 1, 1]⟩, mkRat (59975951821665) 2251799813685248),
  (⟨4, 13, 2, 2, #[1, 0, 1, 0]⟩, mkRat (270359356833137) 1125899906842624),
  (⟨4, 13, 2, 2, #[1, 0, 0, 2]⟩, mkRat (924309807294383) 4503599627370496),
  (⟨4, 13, 2, 2, #[1, 0, 0, 1]⟩, mkRat (746389470222407) 2251799813685248),
  (⟨4, 13, 2, 2, #[1, 0, 0, 0]⟩, mkRat (1676096889317241) 4503599627370496),
  (⟨4, 13, 2, 2, #[0, 3, 0, 0]⟩, mkRat (49540814351605) 2251799813685248),
  (⟨4, 13, 2, 2, #[0, 2, 1, 0]⟩, mkRat (89670829182235) 4503599627370496),
  (⟨4, 13, 2, 2, #[0, 2, 0, 1]⟩, mkRat (-100623283690413) 4503599627370496),
  (⟨4, 13, 2, 2, #[0, 2, 0, 0]⟩, mkRat (-1675128643793) 140737488355328),
  (⟨4, 13, 2, 2, #[0, 1, 2, 0]⟩, mkRat (152861968816321) 2251799813685248),
  (⟨4, 13, 2, 2, #[0, 1, 1, 1]⟩, mkRat (-10308113448049) 2251799813685248),
  (⟨4, 13, 2, 2, #[0, 1, 1, 0]⟩, mkRat (-167078870164709) 2251799813685248),
  (⟨4, 13, 2, 2, #[0, 1, 0, 2]⟩, mkRat (766912989569743) 4503599627370496),
  (⟨4, 13, 2, 2, #[0, 1, 0, 1]⟩, mkRat (105773702619181) 1125899906842624),
  (⟨4, 13, 2, 2, #[0, 1, 0, 0]⟩, mkRat (1507189574651373) 4503599627370496),
  (⟨4, 13, 2, 2, #[0, 0, 3, 0]⟩, mkRat (202328394789939) 2251799813685248),
  (⟨4, 13, 2, 2, #[0, 0, 2, 1]⟩, mkRat (125186740863753) 4503599627370496),
  (⟨4, 13, 2, 2, #[0, 0, 2, 0]⟩, mkRat (-36545291983023) 562949953421312),
  (⟨4, 13, 2, 2, #[0, 0, 1, 2]⟩, mkRat (565711863561289) 4503599627370496),
  (⟨4, 13, 2, 2, #[0, 0, 1, 1]⟩, mkRat (-120909017328693) 1125899906842624),
  (⟨4, 13, 2, 2, #[0, 0, 1, 0]⟩, mkRat (843713192239127) 1125899906842624),
  (⟨4, 13, 2, 2, #[0, 0, 0, 3]⟩, mkRat (824715668397679) 4503599627370496),
  (⟨4, 13, 2, 2, #[0, 0, 0, 2]⟩, mkRat (204233821123967) 562949953421312),
  (⟨4, 13, 2, 2, #[0, 0, 0, 1]⟩, mkRat (1649969299318355) 4503599627370496),
  (⟨4, 13, 0, 2, #[3, 0, 0, 0]⟩, mkRat (10767675468489) 1125899906842624),
  (⟨4, 13, 0, 2, #[2, 1, 0, 0]⟩, mkRat (-2366816788075) 35184372088832),
  (⟨4, 13, 0, 2, #[2, 0, 1, 0]⟩, mkRat (-102170190187661) 2251799813685248),
  (⟨4, 13, 0, 2, #[2, 0, 0, 1]⟩, mkRat (129552275663195) 2251799813685248),
  (⟨4, 13, 0, 2, #[2, 0, 0, 0]⟩, mkRat (242138521363633) 2251799813685248),
  (⟨4, 13, 0, 2, #[1, 2, 0, 0]⟩, mkRat (-2148567877671) 1125899906842624),
  (⟨4, 13, 0, 2, #[1, 1, 1, 0]⟩, mkRat (-11940674106133) 281474976710656),
  (⟨4, 13, 0, 2, #[1, 1, 0, 1]⟩, mkRat (-124348119195863) 2251799813685248),
  (⟨4, 13, 0, 2, #[1, 1, 0, 0]⟩, mkRat (3673464531767) 562949953421312),
  (⟨4, 13, 0, 2, #[1, 0, 2, 0]⟩, mkRat (4726171230937) 2251799813685248),
  (⟨4, 13, 0, 2, #[1, 0, 1, 1]⟩, mkRat (30288031596729) 562949953421312),
  (⟨4, 13, 0, 2, #[1, 0, 1, 0]⟩, mkRat (-205742819783107) 1125899906842624),
  (⟨4, 13, 0, 2, #[1, 0, 0, 2]⟩, mkRat (234606106172101) 2251799813685248),
  (⟨4, 13, 0, 2, #[1, 0, 0, 1]⟩, mkRat (280826489908113) 2251799813685248),
  (⟨4, 13, 0, 2, #[1, 0, 0, 0]⟩, mkRat (-125805019598867) 2251799813685248),
  (⟨4, 13, 0, 2, #[0, 3, 0, 0]⟩, mkRat (8959596866505) 2251799813685248),
  (⟨4, 13, 0, 2, #[0, 2, 1, 0]⟩, mkRat (1391619199189) 562949953421312),
  (⟨4, 13, 0, 2, #[0, 2, 0, 1]⟩, mkRat (-160752495476789) 2251799813685248),
  (⟨4, 13, 0, 2, #[0, 2, 0, 0]⟩, mkRat (-7721361913145) 281474976710656),
  (⟨4, 13, 0, 2, #[0, 1, 2, 0]⟩, mkRat (-7371247715007) 562949953421312),
  (⟨4, 13, 0, 2, #[0, 1, 1, 1]⟩, mkRat (-164353131592929) 2251799813685248),
  (⟨4, 13, 0, 2, #[0, 1, 1, 0]⟩, mkRat (-65418885062143) 1125899906842624),
  (⟨4, 13, 0, 2, #[0, 1, 0, 2]⟩, mkRat (6243118791021) 140737488355328),
  (⟨4, 13, 0, 2, #[0, 1, 0, 1]⟩, mkRat (-217369409226441) 2251799813685248),
  (⟨4, 13, 0, 2, #[0, 1, 0, 0]⟩, mkRat (7814689127295) 1125899906842624),
  (⟨4, 13, 0, 2, #[0, 0, 3, 0]⟩, mkRat (-164761894815757) 2251799813685248),
  (⟨4, 13, 0, 2, #[0, 0, 2, 1]⟩, mkRat (-14148897440193) 2251799813685248),
  (⟨4, 13, 0, 2, #[0, 0, 2, 0]⟩, mkRat (-70680169656359) 1125899906842624),
  (⟨4, 13, 0, 2, #[0, 0, 1, 2]⟩, mkRat (-6991598978823) 1125899906842624),
  (⟨4, 13, 0, 2, #[0, 0, 1, 1]⟩, mkRat (305850638181873) 2251799813685248),
  (⟨4, 13, 0, 2, #[0, 0, 1, 0]⟩, mkRat (-2360100474703275) 2251799813685248),
  (⟨4, 13, 0, 2, #[0, 0, 0, 3]⟩, mkRat (85994648164239) 2251799813685248),
  (⟨4, 13, 0, 2, #[0, 0, 0, 2]⟩, mkRat (2377878843003) 8796093022208),
  (⟨4, 13, 0, 2, #[0, 0, 0, 1]⟩, mkRat (-64354229947031) 2251799813685248),
  (⟨4, 13, 0, 0, #[1, 2, 0, 0]⟩, mkRat (18582113591245) 1125899906842624),
  (⟨4, 13, 0, 0, #[1, 1, 0, 1]⟩, mkRat (86610892297715) 2251799813685248),
  (⟨4, 13, 0, 0, #[1, 1, 0, 0]⟩, mkRat (201542528484625) 1125899906842624),
  (⟨4, 13, 0, 0, #[0, 3, 0, 0]⟩, mkRat (-24852678617457) 4503599627370496),
  (⟨4, 13, 0, 0, #[0, 2, 1, 0]⟩, mkRat (75647378656891) 1125899906842624),
  (⟨4, 13, 0, 0, #[0, 2, 0, 1]⟩, mkRat (-20996221453677) 2251799813685248),
  (⟨4, 13, 0, 0, #[0, 2, 0, 0]⟩, mkRat (280299374846747) 2251799813685248),
  (⟨4, 13, 0, 0, #[0, 1, 2, 0]⟩, mkRat (2440996202035) 70368744177664),
  (⟨4, 13, 0, 0, #[0, 1, 1, 1]⟩, mkRat (-2959079473843) 281474976710656),
  (⟨4, 13, 0, 0, #[0, 1, 1, 0]⟩, mkRat (50396643532479) 281474976710656),
  (⟨4, 13, 0, 0, #[0, 1, 0, 2]⟩, mkRat (55544275350085) 2251799813685248),
  (⟨4, 13, 0, 0, #[0, 1, 0, 1]⟩, mkRat (96826640961543) 1125899906842624),
  (⟨4, 13, 0, 0, #[0, 1, 0, 0]⟩, mkRat (739336684926947) 4503599627370496),
  (⟨4, 13, 0, 0, #[0, 0, 1, 2]⟩, mkRat (79329085399497) 4503599627370496),
  (⟨4, 13, 0, 0, #[0, 0, 1, 1]⟩, mkRat (-81097402663001) 2251799813685248),
  (⟨4, 13, 0, 0, #[0, 0, 0, 3]⟩, mkRat (138107988672303) 4503599627370496),
  (⟨4, 13, 0, 0, #[0, 0, 0, 2]⟩, mkRat (65860065772811) 1125899906842624),
  (⟨4, 13, 0, 0, #[0, 0, 0, 1]⟩, mkRat (1587349874834259) 4503599627370496),
  (⟨4, 7, 0, 1, #[3, 0, 0, 0]⟩, mkRat (57574599225163) 4503599627370496),
  (⟨4, 7, 0, 1, #[2, 0, 1, 0]⟩, mkRat (-3771359055757) 1125899906842624),
  (⟨4, 7, 0, 1, #[2, 0, 0, 1]⟩, mkRat (151578880386689) 4503599627370496),
  (⟨4, 7, 0, 1, #[2, 0, 0, 0]⟩, mkRat (11996997632505) 281474976710656),
  (⟨4, 7, 0, 1, #[1, 1, 1, 0]⟩, mkRat (-437517385597467) 2251799813685248),
  (⟨4, 7, 0, 1, #[1, 0, 2, 0]⟩, mkRat (-182581445672807) 2251799813685248),
  (⟨4, 7, 0, 1, #[1, 0, 1, 1]⟩, mkRat (-173424978646539) 2251799813685248),
  (⟨4, 7, 0, 1, #[1, 0, 1, 0]⟩, mkRat (-375582622318699) 1125899906842624),
  (⟨4, 7, 0, 1, #[1, 0, 0, 2]⟩, mkRat (-41386461192345) 4503599627370496),
  (⟨4, 7, 0, 1, #[1, 0, 0, 1]⟩, mkRat (-217099737689909) 4503599627370496),
  (⟨4, 7, 0, 1, #[1, 0, 0, 0]⟩, mkRat (-285345375498243) 2251799813685248),
  (⟨4, 7, 0, 1, #[0, 1, 2, 0]⟩, mkRat (-308150417701931) 2251799813685248),
  (⟨4, 7, 0, 1, #[0, 1, 1, 1]⟩, mkRat (-70015500603949) 2251799813685248),
  (⟨4, 7, 0, 1, #[0, 1, 1, 0]⟩, mkRat (-698470231925037) 1125899906842624),
  (⟨4, 7, 0, 1, #[0, 0, 3, 0]⟩, mkRat (-6544692653431) 2251799813685248),
  (⟨4, 7, 0, 1, #[0, 0, 2, 1]⟩, mkRat (-60969711189759) 1125899906842624),
  (⟨4, 7, 0, 1, #[0, 0, 2, 0]⟩, mkRat (-483192543760911) 2251799813685248),
  (⟨4, 7, 0, 1, #[0, 0, 1, 2]⟩, mkRat (-182608039913981) 2251799813685248),
  (⟨4, 7, 0, 1, #[0, 0, 1, 1]⟩, mkRat (2800275240531) 70368744177664),
  (⟨4, 7, 0, 1, #[0, 0, 1, 0]⟩, mkRat (-1281269968713167) 2251799813685248),
  (⟨4, 7, 0, 1, #[0, 0, 0, 3]⟩, mkRat (31243904692063) 1125899906842624),
  (⟨4, 7, 0, 1, #[0, 0, 0, 2]⟩, mkRat (135989941461399) 2251799813685248),
  (⟨4, 7, 0, 1, #[0, 0, 0, 1]⟩, mkRat (-304648319292569) 2251799813685248),
  (⟨4, 7, 0, 0, #[3, 0, 0, 0]⟩, mkRat (15110332272103) 562949953421312),
  (⟨4, 7, 0, 0, #[2, 1, 0, 0]⟩, mkRat (-21348072592693) 2251799813685248),
  (⟨4, 7, 0, 0, #[2, 0, 0, 1]⟩, mkRat (84617961572195) 2251799813685248),
  (⟨4, 7, 0, 0, #[2, 0, 0, 0]⟩, mkRat (-179709252872921) 4503599627370496),
  (⟨4, 7, 0, 0, #[1, 2, 0, 0]⟩, mkRat (6428918303577) 2251799813685248),
  (⟨4, 7, 0, 0, #[1, 1, 0, 1]⟩, mkRat (130620107584955) 2251799813685248),
  (⟨4, 7, 0, 0, #[1, 1, 0, 0]⟩, mkRat (41195926248227) 281474976710656),
  (⟨4, 7, 0, 0, #[1, 0, 1, 1]⟩, mkRat (-6482401924897) 2251799813685248),
  (⟨4, 7, 0, 0, #[1, 0, 0, 2]⟩, mkRat (91252361224387) 4503599627370496),
  (⟨4, 7, 0, 0, #[1, 0, 0, 1]⟩, mkRat (28519151238477) 281474976710656),
  (⟨4, 7, 0, 0, #[1, 0, 0, 0]⟩, mkRat (199475014564033) 2251799813685248),
  (⟨4, 7, 0, 0, #[0, 3, 0, 0]⟩, mkRat (3556584961489) 281474976710656),
  (⟨4, 7, 0, 0, #[0, 2, 0, 1]⟩, mkRat (-355657103053) 281474976710656),
  (⟨4, 7, 0, 0, #[0, 2, 0, 0]⟩, mkRat (-787986953366367) 4503599627370496),
  (⟨4, 7, 0, 0, #[0, 1, 1, 1]⟩, mkRat (8377752960739) 1125899906842624),
  (⟨4, 7, 0, 0, #[0, 1, 0, 2]⟩, mkRat (169765688846661) 2251799813685248),
  (⟨4, 7, 0, 0, #[0, 1, 0, 1]⟩, mkRat (94454388991447) 562949953421312),
  (⟨4, 7, 0, 0, #[0, 1, 0, 0]⟩, mkRat (1266182829660793) 4503599627370496),
  (⟨4, 7, 0, 0, #[0, 0, 1, 2]⟩, mkRat (223881629801667) 4503599627370496),
  (⟨4, 7, 0, 0, #[0, 0, 1, 1]⟩, mkRat (4037217936287) 1125899906842624),
  (⟨4, 7, 0, 0, #[0, 0, 0, 3]⟩, mkRat (206974527907173) 4503599627370496),
  (⟨4, 7, 0, 0, #[0, 0, 0, 2]⟩, mkRat (120171506980007) 2251799813685248),
  (⟨4, 7, 0, 0, #[0, 0, 0, 1]⟩, mkRat (1021793295331989) 4503599627370496),
  (⟨3, 7, 0, 1, #[4, 0, 0]⟩, mkRat (56819764412493) 4503599627370496),
  (⟨3, 7, 0, 1, #[3, 0, 1]⟩, mkRat (-3863499856539) 2251799813685248),
  (⟨3, 7, 0, 1, #[3, 0, 0]⟩, mkRat (-270198781039835) 2251799813685248),
  (⟨3, 7, 0, 1, #[2, 1, 1]⟩, mkRat (47708973570319) 2251799813685248),
  (⟨3, 7, 0, 1, #[2, 0, 2]⟩, mkRat (-692026334249) 562949953421312),
  (⟨3, 7, 0, 1, #[2, 0, 1]⟩, mkRat (-411653061235745) 1125899906842624),
  (⟨3, 7, 0, 1, #[2, 0, 0]⟩, mkRat (-700062308791155) 4503599627370496),
  (⟨3, 7, 0, 1, #[1, 1, 2]⟩, mkRat (12008036006439) 562949953421312),
  (⟨3, 7, 0, 1, #[1, 1, 1]⟩, mkRat (-672335576551241) 2251799813685248),
  (⟨3, 7, 0, 1, #[1, 0, 3]⟩, mkRat (11763538619179) 1125899906842624),
  (⟨3, 7, 0, 1, #[1, 0, 2]⟩, mkRat (-12677935607163) 1125899906842624),
  (⟨3, 7, 0, 1, #[1, 0, 1]⟩, mkRat (-901063715368249) 2251799813685248),
  (⟨3, 7, 0, 1, #[1, 0, 0]⟩, mkRat (-18093735922775) 4503599627370496),
  (⟨3, 7, 0, 1, #[0, 2, 2]⟩, mkRat (-1636580196883) 2251799813685248),
  (⟨3, 7, 0, 1, #[0, 1, 3]⟩, mkRat (1982070654261) 281474976710656),
  (⟨3, 7, 0, 1, #[0, 1, 2]⟩, mkRat (692233894913) 2251799813685248),
  (⟨3, 7, 0, 1, #[0, 1, 1]⟩, mkRat (-914210034219) 1125899906842624),
  (⟨3, 7, 0, 1, #[0, 0, 4]⟩, mkRat (2054243564223) 562949953421312),
  (⟨3, 7, 0, 1, #[0, 0, 3]⟩, mkRat (52092540507983) 1125899906842624),
  (⟨3, 7, 0, 1, #[0, 0, 2]⟩, mkRat (-448619002779821) 2251799813685248),
  (⟨3, 7, 0, 1, #[0, 0, 1]⟩, mkRat (2603840464561) 2251799813685248),
  (⟨3, 7, 0, 0, #[2, 2, 0]⟩, mkRat (123439171265089) 4503599627370496),
  (⟨3, 7, 0, 0, #[1, 3, 0]⟩, mkRat (65494099154939) 4503599627370496),
  (⟨3, 7, 0, 0, #[1, 2, 1]⟩, mkRat (196048286555525) 2251799813685248),
  (⟨3, 7, 0, 0, #[1, 2, 0]⟩, mkRat (18816169691665) 281474976710656),
  (⟨3, 7, 0, 0, #[1, 1, 2]⟩, mkRat (113010055752135) 4503599627370496),
  (⟨3, 7, 0, 0, #[1, 1, 1]⟩, mkRat (416154475311413) 2251799813685248),
  (⟨3, 7, 0, 0, #[1, 1, 0]⟩, mkRat (668628931026465) 2251799813685248),
  (⟨3, 7, 0, 0, #[0, 4, 0]⟩, mkRat (79083921153501) 4503599627370496),
  (⟨3, 7, 0, 0, #[0, 3, 1]⟩, mkRat (54018486063911) 2251799813685248),
  (⟨3, 7, 0, 0, #[0, 3, 0]⟩, mkRat (-2858720898383) 281474976710656),
  (⟨3, 7, 0, 0, #[0, 2, 2]⟩, mkRat (52565326802645) 2251799813685248),
  (⟨3, 7, 0, 0, #[0, 2, 1]⟩, mkRat (19060165380571) 562949953421312),
  (⟨3, 7, 0, 0, #[0, 2, 0]⟩, mkRat (194751364191859) 562949953421312),
  (⟨3, 7, 0, 0, #[0, 1, 3]⟩, mkRat (20337732347951) 1125899906842624),
  (⟨3, 7, 0, 0, #[0, 1, 2]⟩, mkRat (60943391586749) 1125899906842624),
  (⟨3, 7, 0, 0, #[0, 1, 1]⟩, mkRat (754129072213377) 4503599627370496),
  (⟨3, 7, 0, 0, #[0, 1, 0]⟩, mkRat (30475158401485) 2251799813685248),
  (⟨3, 7, 0, 0, #[0, 0, 4]⟩, mkRat (3313161560303) 1125899906842624),
  (⟨3, 7, 0, 0, #[0, 0, 3]⟩, mkRat (10802904198619) 1125899906842624),
  (⟨3, 7, 0, 0, #[0, 0, 2]⟩, mkRat (139794904975361) 2251799813685248),
  (⟨3, 3, 0, 1, #[4, 0, 0]⟩, mkRat (-36835369378613) 4503599627370496),
  (⟨3, 3, 0, 1, #[3, 0, 1]⟩, mkRat (-57142883054937) 2251799813685248),
  (⟨3, 3, 0, 1, #[3, 0, 0]⟩, mkRat (-325254668693377) 2251799813685248),
  (⟨3, 3, 0, 1, #[2, 1, 1]⟩, mkRat (-49949082861971) 1125899906842624),
  (⟨3, 3, 0, 1, #[2, 0, 2]⟩, mkRat (-15421745279007) 2251799813685248),
  (⟨3, 3, 0, 1, #[2, 0, 1]⟩, mkRat (-635999456159089) 1125899906842624),
  (⟨3, 3, 0, 1, #[2, 0, 0]⟩, mkRat (-46297773214561) 4503599627370496),
  (⟨3, 3, 0, 1, #[1, 1, 2]⟩, mkRat (2762165927165) 140737488355328),
  (⟨3, 3, 0, 1, #[1, 1, 1]⟩, mkRat (-1148869867458395) 2251799813685248),
  (⟨3, 3, 0, 1, #[1, 0, 3]⟩, mkRat (69329020624003) 2251799813685248),
  (⟨3, 3, 0, 1, #[1, 0, 2]⟩, mkRat (-528071703054427) 2251799813685248),
  (⟨3, 3, 0, 1, #[1, 0, 1]⟩, mkRat (-793826168615719) 1125899906842624),
  (⟨3, 3, 0, 1, #[1, 0, 0]⟩, mkRat (-257350536535213) 4503599627370496),
  (⟨3, 3, 0, 1, #[0, 2, 2]⟩, mkRat (81575252016787) 2251799813685248),
  (⟨3, 3, 0, 1, #[0, 1, 3]⟩, mkRat (31070063418529) 1125899906842624),
  (⟨3, 3, 0, 1, #[0, 1, 2]⟩, mkRat (-325716115106339) 2251799813685248),
  (⟨3, 3, 0, 1, #[0, 1, 1]⟩, mkRat (-315212909362997) 2251799813685248),
  (⟨3, 3, 0, 1, #[0, 0, 4]⟩, mkRat (54215710205145) 2251799813685248),
  (⟨3, 3, 0, 1, #[0, 0, 3]⟩, mkRat (1858121966875) 281474976710656),
  (⟨3, 3, 0, 1, #[0, 0, 2]⟩, mkRat (-90888124221163) 2251799813685248),
  (⟨3, 3, 0, 1, #[0, 0, 1]⟩, mkRat (-335894804145853) 2251799813685248),
  (⟨3, 3, 0, 0, #[4, 0, 0]⟩, mkRat (131322364366871) 4503599627370496),
  (⟨3, 3, 0, 0, #[3, 1, 0]⟩, mkRat (197658401224633) 4503599627370496),
  (⟨3, 3, 0, 0, #[3, 0, 1]⟩, mkRat (31238814603451) 1125899906842624),
  (⟨3, 3, 0, 0, #[3, 0, 0]⟩, mkRat (120161766520939) 1125899906842624),
  (⟨3, 3, 0, 0, #[2, 2, 0]⟩, mkRat (148351529866275) 2251799813685248),
  (⟨3, 3, 0, 0, #[2, 1, 1]⟩, mkRat (290357119555559) 4503599627370496),
  (⟨3, 3, 0, 0, #[2, 1, 0]⟩, mkRat (1591918698443445) 4503599627370496),
  (⟨3, 3, 0, 0, #[2, 0, 2]⟩, mkRat (104094487238449) 2251799813685248),
  (⟨3, 3, 0, 0, #[2, 0, 1]⟩, mkRat (808347341745827) 4503599627370496),
  (⟨3, 3, 0, 0, #[2, 0, 0]⟩, mkRat (878824984166323) 4503599627370496),
  (⟨3, 3, 0, 0, #[1, 3, 0]⟩, mkRat (42415048760731) 4503599627370496),
  (⟨3, 3, 0, 0, #[1, 2, 1]⟩, mkRat (348938406572523) 4503599627370496),
  (⟨3, 3, 0, 0, #[1, 2, 0]⟩, mkRat (1401500454664037) 4503599627370496),
  (⟨3, 3, 0, 0, #[1, 1, 2]⟩, mkRat (324062573288789) 4503599627370496),
  (⟨3, 3, 0, 0, #[1, 1, 1]⟩, mkRat (1081860542036103) 2251799813685248),
  (⟨3, 3, 0, 0, #[1, 1, 0]⟩, mkRat (2723964253659251) 4503599627370496),
  (⟨3, 3, 0, 0, #[1, 0, 3]⟩, mkRat (25586393898089) 1125899906842624),
  (⟨3, 3, 0, 0, #[1, 0, 2]⟩, mkRat (654263296954489) 4503599627370496),
  (⟨3, 3, 0, 0, #[1, 0, 1]⟩, mkRat (747410180737297) 2251799813685248),
  (⟨3, 3, 0, 0, #[1, 0, 0]⟩, mkRat (147341441390677) 2251799813685248),
  (⟨3, 3, 0, 0, #[0, 4, 0]⟩, mkRat (6307788026973) 281474976710656),
  (⟨3, 3, 0, 0, #[0, 3, 1]⟩, mkRat (47438925301559) 1125899906842624),
  (⟨3, 3, 0, 0, #[0, 3, 0]⟩, mkRat (-36402112586445) 1125899906842624),
  (⟨3, 3, 0, 0, #[0, 2, 2]⟩, mkRat (147214065400979) 4503599627370496),
  (⟨3, 3, 0, 0, #[0, 2, 1]⟩, mkRat (118295867943521) 1125899906842624),
  (⟨3, 3, 0, 0, #[0, 2, 0]⟩, mkRat (506544903105747) 4503599627370496),
  (⟨3, 3, 0, 0, #[0, 1, 3]⟩, mkRat (155102855893009) 4503599627370496),
  (⟨3, 3, 0, 0, #[0, 1, 2]⟩, mkRat (51115828240019) 1125899906842624),
  (⟨3, 3, 0, 0, #[0, 1, 1]⟩, mkRat (1204026019541057) 4503599627370496),
  (⟨3, 3, 0, 0, #[0, 1, 0]⟩, mkRat (35400908321531) 1125899906842624),
  (⟨3, 3, 0, 0, #[0, 0, 4]⟩, mkRat (60765823797585) 4503599627370496),
  (⟨3, 3, 0, 0, #[0, 0, 3]⟩, mkRat (95311554825203) 1125899906842624),
  (⟨3, 3, 0, 0, #[0, 0, 2]⟩, mkRat (103607323325885) 1125899906842624),
  (⟨3, 3, 0, 0, #[0, 0, 1]⟩, mkRat (1145492427176331) 4503599627370496),
  (⟨2, 1, 0, 0, #[2, 3]⟩, mkRat (126592942446871) 4503599627370496),
  (⟨2, 1, 0, 0, #[2, 2]⟩, mkRat (113246212702203) 4503599627370496),
  (⟨2, 1, 0, 0, #[1, 4]⟩, mkRat (14265267971537) 1125899906842624),
  (⟨2, 1, 0, 0, #[1, 3]⟩, mkRat (2625642609145) 1125899906842624),
  (⟨2, 1, 0, 0, #[1, 2]⟩, mkRat (31563893838599) 4503599627370496),
  (⟨2, 1, 0, 0, #[1, 1]⟩, mkRat (-25028494244437) 2251799813685248),
  (⟨2, 1, 0, 0, #[0, 5]⟩, mkRat (16498755045415) 4503599627370496),
  (⟨2, 1, 0, 0, #[0, 4]⟩, mkRat (-3829787458715) 2251799813685248),
  (⟨2, 1, 0, 0, #[0, 3]⟩, mkRat (27246503167689) 2251799813685248),
  (⟨2, 1, 0, 0, #[0, 2]⟩, mkRat (-55045534216535) 4503599627370496),
  (⟨2, 1, 0, 0, #[0, 1]⟩, mkRat (9842018148095) 562949953421312)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Merge05Part0028Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Merge05Part0028Slice001.rows.length = 512 := by decide +kernel
private theorem leftWindowLength2 : EN.Certificate.ReplayResidualRows.Merge05Part0028Slice002.rows.length = 512 := by decide +kernel
private theorem leftWindowLength3 : EN.Certificate.ReplayResidualRows.Merge05Part0028Slice003.rows.length = 512 := by decide +kernel
private theorem leftWindowLength4 : EN.Certificate.ReplayResidualRows.Merge05Part0028Slice004.rows.length = 512 := by decide +kernel
private theorem leftWindowLength5 : EN.Certificate.ReplayResidualRows.Merge05Part0028Slice005.rows.length = 512 := by decide +kernel
private theorem leftWindowLength6 : EN.Certificate.ReplayResidualRows.Merge05Part0028Slice006.rows.length = 512 := by decide +kernel
private theorem leftWindowLength7 : EN.Certificate.ReplayResidualRows.Merge05Part0028Slice007.rows.length = 512 := by decide +kernel
private theorem leftWindowLength8 : EN.Certificate.ReplayResidualRows.Merge05Part0028Slice008.rows.length = 512 := by decide +kernel
private theorem leftWindowLength9 : EN.Certificate.ReplayResidualRows.Merge05Part0028Slice009.rows.length = 512 := by decide +kernel
private theorem leftWindowLength10 : EN.Certificate.ReplayResidualRows.Merge05Part0028Slice010.rows.length = 512 := by decide +kernel
private theorem leftWindowLength11 : EN.Certificate.ReplayResidualRows.Merge05Part0028Slice011.rows.length = 512 := by decide +kernel
private theorem leftWindowLength12 : EN.Certificate.ReplayResidualRows.Merge05Part0028Slice012.rows.length = 512 := by decide +kernel
private theorem leftWindowLength13 : EN.Certificate.ReplayResidualRows.Merge05Part0028Slice013.rows.length = 512 := by decide +kernel
private theorem leftWindowLength14 : EN.Certificate.ReplayResidualRows.Merge05Part0028Slice014.rows.length = 512 := by decide +kernel
private theorem leftWindowLength15 : EN.Certificate.ReplayResidualRows.Merge05Part0028Slice015.rows.length = 512 := by decide +kernel
private theorem leftWindowLength16 : EN.Certificate.ReplayResidualRows.Merge05Part0028Slice016.rows.length = 511 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0028.rows.drop 8459).take 244) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0028Slice016.rows).drop 267).take 244 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Merge05Part0028Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0028Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0028Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0028Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0028Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0028Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0028Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0028Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0028Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0028Slice009.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0028Slice010.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0028Slice011.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0028Slice012.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0028Slice013.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0028Slice014.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0028Slice015.rows).length = 8192 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0, leftWindowLength1, leftWindowLength2, leftWindowLength3, leftWindowLength4, leftWindowLength5, leftWindowLength6, leftWindowLength7, leftWindowLength8, leftWindowLength9, leftWindowLength10, leftWindowLength11, leftWindowLength12, leftWindowLength13, leftWindowLength14, leftWindowLength15]
  have hpage : 267 + 244 ≤ (EN.Certificate.ReplayResidualRows.Merge05Part0028Slice016.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength16] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Merge05Part0028.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Merge05Part0028Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0028Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0028Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0028Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0028Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0028Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0028Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0028Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0028Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0028Slice009.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0028Slice010.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0028Slice011.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0028Slice012.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0028Slice013.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0028Slice014.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0028Slice015.rows) (EN.Certificate.ReplayResidualRows.Merge05Part0028Slice016.rows) ([]) 8192 267 244 hbefore hpage

private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice000.rows.length = 512 := by decide +kernel
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice001.rows.length = 512 := by decide +kernel
private theorem rightWindowLength2 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice002.rows.length = 512 := by decide +kernel
private theorem rightWindowLength3 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice003.rows.length = 512 := by decide +kernel
private theorem rightWindowLength4 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice004.rows.length = 512 := by decide +kernel
private theorem rightWindowLength5 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice005.rows.length = 512 := by decide +kernel
private theorem rightWindowLength6 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice006.rows.length = 512 := by decide +kernel
private theorem rightWindowLength7 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice007.rows.length = 512 := by decide +kernel
private theorem rightWindowLength8 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice008.rows.length = 512 := by decide +kernel
private theorem rightWindowLength9 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice009.rows.length = 512 := by decide +kernel
private theorem rightWindowLength10 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice010.rows.length = 512 := by decide +kernel
private theorem rightWindowLength11 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice011.rows.length = 512 := by decide +kernel
private theorem rightWindowLength12 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice012.rows.length = 512 := by decide +kernel
private theorem rightWindowLength13 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice013.rows.length = 512 := by decide +kernel
private theorem rightWindowLength14 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice014.rows.length = 512 := by decide +kernel
private theorem rightWindowLength15 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice015.rows.length = 512 := by decide +kernel
private theorem rightWindowLength16 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice016.rows.length = 512 := by decide +kernel
private theorem rightWindowLength17 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice017.rows.length = 512 := by decide +kernel
private theorem rightWindowLength18 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice018.rows.length = 512 := by decide +kernel
private theorem rightWindowLength19 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice019.rows.length = 512 := by decide +kernel
private theorem rightWindowLength20 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice020.rows.length = 512 := by decide +kernel
private theorem rightWindowLength21 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice021.rows.length = 512 := by decide +kernel
private theorem rightWindowLength22 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice022.rows.length = 512 := by decide +kernel
private theorem rightWindowLength23 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice023.rows.length = 512 := by decide +kernel
private theorem rightWindowLength24 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice024.rows.length = 512 := by decide +kernel
private theorem rightWindowLength25 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice025.rows.length = 512 := by decide +kernel
private theorem rightWindowLength26 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice026.rows.length = 512 := by decide +kernel
private theorem rightWindowLength27 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice027.rows.length = 512 := by decide +kernel
private theorem rightWindowLength28 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice028.rows.length = 512 := by decide +kernel
private theorem rightWindowLength29 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice029.rows.length = 512 := by decide +kernel
private theorem rightWindowLength30 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice030.rows.length = 512 := by decide +kernel
private theorem rightWindowLength31 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice031.rows.length = 512 := by decide +kernel
private theorem rightWindowLength32 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice032.rows.length = 512 := by decide +kernel
private theorem rightWindowLength33 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice033.rows.length = 512 := by decide +kernel
private theorem rightWindowLength34 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice034.rows.length = 512 := by decide +kernel
private theorem rightWindowLength35 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice035.rows.length = 512 := by decide +kernel
private theorem rightWindowLength36 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice036.rows.length = 512 := by decide +kernel
private theorem rightWindowLength37 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice037.rows.length = 512 := by decide +kernel
private theorem rightWindowLength38 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice038.rows.length = 512 := by decide +kernel
private theorem rightWindowLength39 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice039.rows.length = 512 := by decide +kernel
private theorem rightWindowLength40 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice040.rows.length = 512 := by decide +kernel
private theorem rightWindowLength41 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice041.rows.length = 512 := by decide +kernel
private theorem rightWindowLength42 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice042.rows.length = 512 := by decide +kernel
private theorem rightWindowLength43 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice043.rows.length = 512 := by decide +kernel
private theorem rightWindowLength44 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice044.rows.length = 512 := by decide +kernel
private theorem rightWindowLength45 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice045.rows.length = 512 := by decide +kernel
private theorem rightWindowLength46 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice046.rows.length = 512 := by decide +kernel
private theorem rightWindowLength47 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice047.rows.length = 512 := by decide +kernel
private theorem rightWindowLength48 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice048.rows.length = 512 := by decide +kernel
private theorem rightWindowLength49 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice049.rows.length = 512 := by decide +kernel
private theorem rightWindowLength50 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice050.rows.length = 512 := by decide +kernel
private theorem rightWindowLength51 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice051.rows.length = 512 := by decide +kernel
private theorem rightWindowLength52 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice052.rows.length = 512 := by decide +kernel
private theorem rightWindowLength53 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice053.rows.length = 512 := by decide +kernel
private theorem rightWindowLength54 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice054.rows.length = 512 := by decide +kernel
private theorem rightWindowLength55 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice055.rows.length = 512 := by decide +kernel
private theorem rightWindowLength56 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice056.rows.length = 512 := by decide +kernel
private theorem rightWindowLength57 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice057.rows.length = 512 := by decide +kernel
private theorem rightWindowLength58 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice058.rows.length = 512 := by decide +kernel
private theorem rightWindowLength59 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice059.rows.length = 512 := by decide +kernel
private theorem rightWindowLength60 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice060.rows.length = 512 := by decide +kernel
private theorem rightWindowLength61 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice061.rows.length = 512 := by decide +kernel
private theorem rightWindowLength62 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice062.rows.length = 512 := by decide +kernel
private theorem rightWindowLength63 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice063.rows.length = 512 := by decide +kernel
private theorem rightWindowLength64 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice064.rows.length = 512 := by decide +kernel
private theorem rightWindowLength65 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice065.rows.length = 512 := by decide +kernel
private theorem rightWindowLength66 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice066.rows.length = 246 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 33758).take 280) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0029Slice065.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice066.rows).drop 478).take 280 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Merge05Part0029Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice009.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice010.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice011.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice012.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice013.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice014.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice015.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice016.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice017.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice018.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice019.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice020.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice021.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice022.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice023.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice024.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice025.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice026.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice027.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice028.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice029.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice030.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice031.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice032.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice033.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice034.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice035.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice036.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice037.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice038.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice039.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice040.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice041.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice042.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice043.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice044.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice045.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice046.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice047.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice048.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice049.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice050.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice051.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice052.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice053.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice054.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice055.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice056.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice057.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice058.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice059.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice060.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice061.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice062.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice063.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice064.rows).length = 33280 := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength0, rightWindowLength1, rightWindowLength2, rightWindowLength3, rightWindowLength4, rightWindowLength5, rightWindowLength6, rightWindowLength7, rightWindowLength8, rightWindowLength9, rightWindowLength10, rightWindowLength11, rightWindowLength12, rightWindowLength13, rightWindowLength14, rightWindowLength15, rightWindowLength16, rightWindowLength17, rightWindowLength18, rightWindowLength19, rightWindowLength20, rightWindowLength21, rightWindowLength22, rightWindowLength23, rightWindowLength24, rightWindowLength25, rightWindowLength26, rightWindowLength27, rightWindowLength28, rightWindowLength29, rightWindowLength30, rightWindowLength31, rightWindowLength32, rightWindowLength33, rightWindowLength34, rightWindowLength35, rightWindowLength36, rightWindowLength37, rightWindowLength38, rightWindowLength39, rightWindowLength40, rightWindowLength41, rightWindowLength42, rightWindowLength43, rightWindowLength44, rightWindowLength45, rightWindowLength46, rightWindowLength47, rightWindowLength48, rightWindowLength49, rightWindowLength50, rightWindowLength51, rightWindowLength52, rightWindowLength53, rightWindowLength54, rightWindowLength55, rightWindowLength56, rightWindowLength57, rightWindowLength58, rightWindowLength59, rightWindowLength60, rightWindowLength61, rightWindowLength62, rightWindowLength63, rightWindowLength64]
  have hpage : 478 + 280 ≤ (EN.Certificate.ReplayResidualRows.Merge05Part0029Slice065.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice066.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength65, rightWindowLength66] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Merge05Part0029.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Merge05Part0029Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice009.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice010.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice011.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice012.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice013.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice014.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice015.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice016.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice017.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice018.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice019.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice020.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice021.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice022.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice023.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice024.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice025.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice026.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice027.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice028.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice029.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice030.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice031.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice032.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice033.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice034.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice035.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice036.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice037.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice038.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice039.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice040.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice041.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice042.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice043.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice044.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice045.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice046.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice047.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice048.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice049.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice050.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice051.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice052.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice053.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice054.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice055.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice056.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice057.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice058.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice059.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice060.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice061.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice062.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice063.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice064.rows) (EN.Certificate.ReplayResidualRows.Merge05Part0029Slice065.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice066.rows) ([]) 33280 478 280 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 524
    ((EN.Certificate.ReplayResidualRows.Merge05Part0028.rows.drop 8459).take 244) ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 33758).take 280) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge06Part0014Slice068
