module

public import EN.Certificate.ReplayResidualRows.Merge00Part0964
public import EN.Certificate.ReplayResidualRows.Merge00Part0965
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge01Part0482Slice060

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨5, 62, 3, 4, #[0, 0, 0, 1, 1]⟩, mkRat (-166965708476279) 2251799813685248),
  (⟨5, 62, 3, 4, #[0, 0, 0, 1, 0]⟩, mkRat (-30727259220839534738851) 37778931862957161709568),
  (⟨5, 62, 3, 4, #[0, 0, 0, 0, 2]⟩, mkRat (-12419732898509) 562949953421312),
  (⟨5, 62, 3, 4, #[0, 0, 0, 0, 1]⟩, mkRat (-65663014555526553243351) 75557863725914323419136),
  (⟨5, 62, 3, 4, #[0, 0, 0, 0, 0]⟩, mkRat (-5129337212389538521969845711735) 5070602400912917605986812821504),
  (⟨5, 62, 3, 3, #[2, 0, 0, 0, 0]⟩, mkRat (252948311264173) 4503599627370496),
  (⟨5, 62, 3, 3, #[1, 1, 0, 0, 0]⟩, mkRat (11288092528703) 562949953421312),
  (⟨5, 62, 3, 3, #[1, 0, 0, 1, 0]⟩, mkRat (-789167996925) 140737488355328),
  (⟨5, 62, 3, 3, #[1, 0, 0, 0, 1]⟩, mkRat (-12225044624801) 281474976710656),
  (⟨5, 62, 3, 3, #[1, 0, 0, 0, 0]⟩, mkRat (4062430868535061381359) 75557863725914323419136),
  (⟨5, 62, 3, 3, #[0, 2, 0, 0, 0]⟩, mkRat (324768792343079) 4503599627370496),
  (⟨5, 62, 3, 3, #[0, 1, 0, 1, 0]⟩, mkRat (-56823788183837) 2251799813685248),
  (⟨5, 62, 3, 3, #[0, 1, 0, 0, 1]⟩, mkRat (6974267548677) 1125899906842624),
  (⟨5, 62, 3, 3, #[0, 1, 0, 0, 0]⟩, mkRat (-669085912188014083581) 75557863725914323419136),
  (⟨5, 62, 3, 3, #[0, 0, 1, 1, 0]⟩, mkRat (-20567619085555) 562949953421312),
  (⟨5, 62, 3, 3, #[0, 0, 0, 2, 0]⟩, mkRat (305224256753359) 2251799813685248),
  (⟨5, 62, 3, 3, #[0, 0, 0, 1, 1]⟩, mkRat (43179757530581) 562949953421312),
  (⟨5, 62, 3, 3, #[0, 0, 0, 1, 0]⟩, mkRat (14568972004126542610881) 75557863725914323419136),
  (⟨5, 62, 3, 3, #[0, 0, 0, 0, 2]⟩, mkRat (938856226160111) 4503599627370496),
  (⟨5, 62, 3, 3, #[0, 0, 0, 0, 1]⟩, mkRat (954914943925019714091) 2361183241434822606848),
  (⟨5, 62, 3, 3, #[0, 0, 0, 0, 0]⟩, mkRat (910584930911318300137095527841) 2535301200456458802993406410752),
  (⟨5, 62, 1, 5, #[2, 0, 0, 0, 0]⟩, mkRat (-21593844873635) 1125899906842624),
  (⟨5, 62, 1, 5, #[1, 1, 0, 0, 0]⟩, mkRat (-274618858504473) 2251799813685248),
  (⟨5, 62, 1, 5, #[1, 0, 1, 0, 0]⟩, mkRat (-113858141732549) 1125899906842624),
  (⟨5, 62, 1, 5, #[1, 0, 0, 1, 0]⟩, mkRat (-411742885649745) 2251799813685248),
  (⟨5, 62, 1, 5, #[1, 0, 0, 0, 1]⟩, mkRat (-20552224280221) 562949953421312),
  (⟨5, 62, 1, 5, #[1, 0, 0, 0, 0]⟩, mkRat (-156000777387637653521899) 302231454903657293676544),
  (⟨5, 62, 1, 5, #[0, 2, 0, 0, 0]⟩, mkRat (-117501992165889) 2251799813685248),
  (⟨5, 62, 1, 5, #[0, 1, 1, 0, 0]⟩, mkRat (-543929748952149) 2251799813685248),
  (⟨5, 62, 1, 5, #[0, 1, 0, 1, 0]⟩, mkRat (-12445431703681) 1125899906842624),
  (⟨5, 62, 1, 5, #[0, 1, 0, 0, 1]⟩, mkRat (12033172336733) 1125899906842624),
  (⟨5, 62, 1, 5, #[0, 1, 0, 0, 0]⟩, mkRat (-3313971870719676666371) 4722366482869645213696),
  (⟨5, 62, 1, 5, #[0, 0, 2, 0, 0]⟩, mkRat (148821306263) 281474976710656),
  (⟨5, 62, 1, 5, #[0, 0, 1, 1, 0]⟩, mkRat (-29040175269165) 281474976710656),
  (⟨5, 62, 1, 5, #[0, 0, 1, 0, 1]⟩, mkRat (-68717000464857) 1125899906842624),
  (⟨5, 62, 1, 5, #[0, 0, 1, 0, 0]⟩, mkRat (30848511663361956802289) 302231454903657293676544),
  (⟨5, 62, 1, 5, #[0, 0, 0, 2, 0]⟩, mkRat (-151244471004981) 2251799813685248),
  (⟨5, 62, 1, 5, #[0, 0, 0, 1, 1]⟩, mkRat (3838195545727) 140737488355328),
  (⟨5, 62, 1, 5, #[0, 0, 0, 1, 0]⟩, mkRat (-65751178058688566335465) 151115727451828646838272),
  (⟨5, 62, 1, 5, #[0, 0, 0, 0, 2]⟩, mkRat (-22768313432171) 1125899906842624),
  (⟨5, 62, 1, 5, #[0, 0, 0, 0, 1]⟩, mkRat (-538979349590407041193) 151115727451828646838272),
  (⟨5, 62, 1, 5, #[0, 0, 0, 0, 0]⟩, mkRat (-4804282488944706061497048782391) 20282409603651670423947251286016),
  (⟨5, 62, 1, 4, #[2, 0, 0, 0, 0]⟩, mkRat (75320065796973) 2251799813685248),
  (⟨5, 62, 1, 4, #[1, 1, 0, 0, 0]⟩, mkRat (-347344470364283) 2251799813685248),
  (⟨5, 62, 1, 4, #[1, 0, 1, 0, 0]⟩, mkRat (-248993083616187) 2251799813685248),
  (⟨5, 62, 1, 4, #[1, 0, 0, 1, 0]⟩, mkRat (-91554173310683) 562949953421312),
  (⟨5, 62, 1, 4, #[1, 0, 0, 0, 1]⟩, mkRat (-82044869224551) 2251799813685248),
  (⟨5, 62, 1, 4, #[1, 0, 0, 0, 0]⟩, mkRat (-43194211608982043036521) 151115727451828646838272),
  (⟨5, 62, 1, 4, #[0, 2, 0, 0, 0]⟩, mkRat (12677720493189) 281474976710656),
  (⟨5, 62, 1, 4, #[0, 1, 1, 0, 0]⟩, mkRat (32081425335611) 1125899906842624),
  (⟨5, 62, 1, 4, #[0, 1, 0, 1, 0]⟩, mkRat (-331023571947275) 2251799813685248),
  (⟨5, 62, 1, 4, #[0, 1, 0, 0, 1]⟩, mkRat (-205320616420077) 2251799813685248),
  (⟨5, 62, 1, 4, #[0, 1, 0, 0, 0]⟩, mkRat (-67523833503460346760215) 151115727451828646838272),
  (⟨5, 62, 1, 4, #[0, 0, 2, 0, 0]⟩, mkRat (116906869994245) 2251799813685248),
  (⟨5, 62, 1, 4, #[0, 0, 1, 1, 0]⟩, mkRat (-105019404284625) 562949953421312),
  (⟨5, 62, 1, 4, #[0, 0, 1, 0, 1]⟩, mkRat (-66965154580921) 2251799813685248),
  (⟨5, 62, 1, 4, #[0, 0, 1, 0, 0]⟩, mkRat (-16105210120150278650071) 75557863725914323419136),
  (⟨5, 62, 1, 4, #[0, 0, 0, 2, 0]⟩, mkRat (-44156335830633) 2251799813685248),
  (⟨5, 62, 1, 4, #[0, 0, 0, 1, 1]⟩, mkRat (-17396694053385) 281474976710656),
  (⟨5, 62, 1, 4, #[0, 0, 0, 1, 0]⟩, mkRat (-98629530809701121617733) 151115727451828646838272),
  (⟨5, 62, 1, 4, #[0, 0, 0, 0, 2]⟩, mkRat (-10439109813341) 281474976710656),
  (⟨5, 62, 1, 4, #[0, 0, 0, 0, 1]⟩, mkRat (-109649018519973696943693) 302231454903657293676544),
  (⟨5, 62, 1, 4, #[0, 0, 0, 0, 0]⟩, mkRat (-8362532537461730862059904107757) 20282409603651670423947251286016),
  (⟨5, 62, 1, 3, #[2, 0, 0, 0, 0]⟩, mkRat (93238012204787) 2251799813685248),
  (⟨5, 62, 1, 3, #[1, 1, 0, 0, 0]⟩, mkRat (-17734289569931) 1125899906842624),
  (⟨5, 62, 1, 3, #[1, 0, 1, 0, 0]⟩, mkRat (31219677448101) 562949953421312),
  (⟨5, 62, 1, 3, #[1, 0, 0, 1, 0]⟩, mkRat (-58766913593715) 562949953421312),
  (⟨5, 62, 1, 3, #[1, 0, 0, 0, 1]⟩, mkRat (-122498921030283) 2251799813685248),
  (⟨5, 62, 1, 3, #[1, 0, 0, 0, 0]⟩, mkRat (-3883094127194054430915) 302231454903657293676544),
  (⟨5, 62, 1, 3, #[0, 2, 0, 0, 0]⟩, mkRat (-66398167682723) 2251799813685248),
  (⟨5, 62, 1, 3, #[0, 1, 1, 0, 0]⟩, mkRat (-58855379862143) 1125899906842624),
  (⟨5, 62, 1, 3, #[0, 1, 0, 1, 0]⟩, mkRat (-75560797161033) 2251799813685248),
  (⟨5, 62, 1, 3, #[0, 1, 0, 0, 1]⟩, mkRat (-44562451069539) 1125899906842624),
  (⟨5, 62, 1, 3, #[0, 1, 0, 0, 0]⟩, mkRat (-128539885982779103975421) 302231454903657293676544),
  (⟨5, 62, 1, 3, #[0, 0, 2, 0, 0]⟩, mkRat (-4353075727241) 281474976710656),
  (⟨5, 62, 1, 3, #[0, 0, 1, 1, 0]⟩, mkRat (-640574201540155) 2251799813685248),
  (⟨5, 62, 1, 3, #[0, 0, 1, 0, 1]⟩, mkRat (-146016254443455) 1125899906842624),
  (⟨5, 62, 1, 3, #[0, 0, 1, 0, 0]⟩, mkRat (-187352692915551827862723) 302231454903657293676544),
  (⟨5, 62, 1, 3, #[0, 0, 0, 2, 0]⟩, mkRat (-5796700211145) 2251799813685248),
  (⟨5, 62, 1, 3, #[0, 0, 0, 1, 1]⟩, mkRat (-29722012761753) 1125899906842624),
  (⟨5, 62, 1, 3, #[0, 0, 0, 1, 0]⟩, mkRat (-41958615852507787674737) 151115727451828646838272),
  (⟨5, 62, 1, 3, #[0, 0, 0, 0, 2]⟩, mkRat (375591441953277) 2251799813685248),
  (⟨5, 62, 1, 3, #[0, 0, 0, 0, 1]⟩, mkRat (61492214892648953654177) 151115727451828646838272),
  (⟨5, 62, 1, 3, #[0, 0, 0, 0, 0]⟩, mkRat (4014347845261395530359401938007) 20282409603651670423947251286016),
  (⟨5, 62, 1, 2, #[2, 0, 0, 0, 0]⟩, mkRat (-5234711969089) 2251799813685248),
  (⟨5, 62, 1, 2, #[1, 1, 0, 0, 0]⟩, mkRat (-102389771209413) 2251799813685248),
  (⟨5, 62, 1, 2, #[1, 0, 0, 1, 0]⟩, mkRat (-33819832552579) 281474976710656),
  (⟨5, 62, 1, 2, #[1, 0, 0, 0, 1]⟩, mkRat (-36325929209033) 2251799813685248),
  (⟨5, 62, 1, 2, #[1, 0, 0, 0, 0]⟩, mkRat (-5092919436528656108293) 18889465931478580854784),
  (⟨5, 62, 1, 2, #[0, 2, 0, 0, 0]⟩, mkRat (-83449511004293) 2251799813685248),
  (⟨5, 62, 1, 2, #[0, 1, 0, 1, 0]⟩, mkRat (-48993709249815) 562949953421312),
  (⟨5, 62, 1, 2, #[0, 1, 0, 0, 1]⟩, mkRat (9553306933973) 1125899906842624),
  (⟨5, 62, 1, 2, #[0, 1, 0, 0, 0]⟩, mkRat (-241487347514850732030755) 302231454903657293676544),
  (⟨5, 62, 1, 2, #[0, 0, 1, 1, 0]⟩, mkRat (-221285373453901) 2251799813685248),
  (⟨5, 62, 1, 2, #[0, 0, 0, 2, 0]⟩, mkRat (-43901920452091) 1125899906842624),
  (⟨5, 62, 1, 2, #[0, 0, 0, 1, 1]⟩, mkRat (10214995775377) 1125899906842624),
  (⟨5, 62, 1, 2, #[0, 0, 0, 1, 0]⟩, mkRat (-68245546214151583807365) 302231454903657293676544),
  (⟨5, 62, 1, 2, #[0, 0, 0, 0, 2]⟩, mkRat (5795300981309) 281474976710656),
  (⟨5, 62, 1, 2, #[0, 0, 0, 0, 1]⟩, mkRat (-2162761354660707628859) 75557863725914323419136),
  (⟨5, 62, 1, 2, #[0, 0, 0, 0, 0]⟩, mkRat (-917177938457183063193180585483) 2535301200456458802993406410752),
  (⟨5, 62, 1, 1, #[2, 0, 0, 0, 0]⟩, mkRat (557993928237011) 4503599627370496),
  (⟨5, 62, 1, 1, #[1, 1, 0, 0, 0]⟩, mkRat (-9395268929309) 281474976710656),
  (⟨5, 62, 1, 1, #[1, 0, 1, 0, 0]⟩, mkRat (-11746924491061) 562949953421312),
  (⟨5, 62, 1, 1, #[1, 0, 0, 1, 0]⟩, mkRat (-274778207171245) 2251799813685248),
  (⟨5, 62, 1, 1, #[1, 0, 0, 0, 1]⟩, mkRat (-1709873892679) 562949953421312),
  (⟨5, 62, 1, 1, #[1, 0, 0, 0, 0]⟩, mkRat (5321944967685220741551) 75557863725914323419136),
  (⟨5, 62, 1, 1, #[0, 2, 0, 0, 0]⟩, mkRat (88260489578343) 1125899906842624),
  (⟨5, 62, 1, 1, #[0, 1, 1, 0, 0]⟩, mkRat (-177083278034191) 2251799813685248),
  (⟨5, 62, 1, 1, #[0, 1, 0, 1, 0]⟩, mkRat (-48236769103283) 1125899906842624),
  (⟨5, 62, 1, 1, #[0, 1, 0, 0, 1]⟩, mkRat (34658883284637) 2251799813685248),
  (⟨5, 62, 1, 1, #[0, 1, 0, 0, 0]⟩, mkRat (-71467020576484367556847) 302231454903657293676544),
  (⟨5, 62, 1, 1, #[0, 0, 2, 0, 0]⟩, mkRat (105381446000311) 2251799813685248),
  (⟨5, 62, 1, 1, #[0, 0, 1, 1, 0]⟩, mkRat (-65234471212527) 562949953421312),
  (⟨5, 62, 1, 1, #[0, 0, 1, 0, 1]⟩, mkRat (-27838764312905) 562949953421312),
  (⟨5, 62, 1, 1, #[0, 0, 1, 0, 0]⟩, mkRat (-123579146268706253414161) 302231454903657293676544),
  (⟨5, 62, 1, 1, #[0, 0, 0, 2, 0]⟩, mkRat (244844614331673) 4503599627370496),
  (⟨5, 62, 1, 1, #[0, 0, 0, 1, 1]⟩, mkRat (-1044271670769) 281474976710656),
  (⟨5, 62, 1, 1, #[0, 0, 0, 1, 0]⟩, mkRat (-2511884619879855269975) 151115727451828646838272),
  (⟨5, 62, 1, 1, #[0, 0, 0, 0, 2]⟩, mkRat (73210563130605) 1125899906842624),
  (⟨5, 62, 1, 1, #[0, 0, 0, 0, 1]⟩, mkRat (31686463503082142158903) 302231454903657293676544),
  (⟨5, 62, 1, 1, #[0, 0, 0, 0, 0]⟩, mkRat (59914263412202219307232800799715) 81129638414606681695789005144064),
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
  (⟨4, 31, 0, 0, #[0, 1, 0, 0]⟩, mkRat (228268611339) 8796093022208),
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
  (⟨4, 30, 1, 1, #[0, 0, 0, 1]⟩, mkRat (3515417981378941) 4503599627370496)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Merge00Part0964Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Merge00Part0964Slice001.rows.length = 512 := by decide +kernel
private theorem leftWindowLength2 : EN.Certificate.ReplayResidualRows.Merge00Part0964Slice002.rows.length = 512 := by decide +kernel
private theorem leftWindowLength3 : EN.Certificate.ReplayResidualRows.Merge00Part0964Slice003.rows.length = 512 := by decide +kernel
private theorem leftWindowLength4 : EN.Certificate.ReplayResidualRows.Merge00Part0964Slice004.rows.length = 512 := by decide +kernel
private theorem leftWindowLength5 : EN.Certificate.ReplayResidualRows.Merge00Part0964Slice005.rows.length = 512 := by decide +kernel
private theorem leftWindowLength6 : EN.Certificate.ReplayResidualRows.Merge00Part0964Slice006.rows.length = 512 := by decide +kernel
private theorem leftWindowLength7 : EN.Certificate.ReplayResidualRows.Merge00Part0964Slice007.rows.length = 512 := by decide +kernel
private theorem leftWindowLength8 : EN.Certificate.ReplayResidualRows.Merge00Part0964Slice008.rows.length = 512 := by decide +kernel
private theorem leftWindowLength9 : EN.Certificate.ReplayResidualRows.Merge00Part0964Slice009.rows.length = 512 := by decide +kernel
private theorem leftWindowLength10 : EN.Certificate.ReplayResidualRows.Merge00Part0964Slice010.rows.length = 512 := by decide +kernel
private theorem leftWindowLength11 : EN.Certificate.ReplayResidualRows.Merge00Part0964Slice011.rows.length = 512 := by decide +kernel
private theorem leftWindowLength12 : EN.Certificate.ReplayResidualRows.Merge00Part0964Slice012.rows.length = 512 := by decide +kernel
private theorem leftWindowLength13 : EN.Certificate.ReplayResidualRows.Merge00Part0964Slice013.rows.length = 512 := by decide +kernel
private theorem leftWindowLength14 : EN.Certificate.ReplayResidualRows.Merge00Part0964Slice014.rows.length = 512 := by decide +kernel
private theorem leftWindowLength15 : EN.Certificate.ReplayResidualRows.Merge00Part0964Slice015.rows.length = 512 := by decide +kernel
private theorem leftWindowLength16 : EN.Certificate.ReplayResidualRows.Merge00Part0964Slice016.rows.length = 512 := by decide +kernel
private theorem leftWindowLength17 : EN.Certificate.ReplayResidualRows.Merge00Part0964Slice017.rows.length = 512 := by decide +kernel
private theorem leftWindowLength18 : EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.rows.length = 512 := by decide +kernel
private theorem leftWindowLength19 : EN.Certificate.ReplayResidualRows.Merge00Part0964Slice019.rows.length = 512 := by decide +kernel
private theorem leftWindowLength20 : EN.Certificate.ReplayResidualRows.Merge00Part0964Slice020.rows.length = 512 := by decide +kernel
private theorem leftWindowLength21 : EN.Certificate.ReplayResidualRows.Merge00Part0964Slice021.rows.length = 512 := by decide +kernel
private theorem leftWindowLength22 : EN.Certificate.ReplayResidualRows.Merge00Part0964Slice022.rows.length = 512 := by decide +kernel
private theorem leftWindowLength23 : EN.Certificate.ReplayResidualRows.Merge00Part0964Slice023.rows.length = 512 := by decide +kernel
private theorem leftWindowLength24 : EN.Certificate.ReplayResidualRows.Merge00Part0964Slice024.rows.length = 512 := by decide +kernel
private theorem leftWindowLength25 : EN.Certificate.ReplayResidualRows.Merge00Part0964Slice025.rows.length = 512 := by decide +kernel
private theorem leftWindowLength26 : EN.Certificate.ReplayResidualRows.Merge00Part0964Slice026.rows.length = 512 := by decide +kernel
private theorem leftWindowLength27 : EN.Certificate.ReplayResidualRows.Merge00Part0964Slice027.rows.length = 512 := by decide +kernel
private theorem leftWindowLength28 : EN.Certificate.ReplayResidualRows.Merge00Part0964Slice028.rows.length = 512 := by decide +kernel
private theorem leftWindowLength29 : EN.Certificate.ReplayResidualRows.Merge00Part0964Slice029.rows.length = 512 := by decide +kernel
private theorem leftWindowLength30 : EN.Certificate.ReplayResidualRows.Merge00Part0964Slice030.rows.length = 512 := by decide +kernel
private theorem leftWindowLength31 : EN.Certificate.ReplayResidualRows.Merge00Part0964Slice031.rows.length = 512 := by decide +kernel
private theorem leftWindowLength32 : EN.Certificate.ReplayResidualRows.Merge00Part0964Slice032.rows.length = 512 := by decide +kernel
private theorem leftWindowLength33 : EN.Certificate.ReplayResidualRows.Merge00Part0964Slice033.rows.length = 512 := by decide +kernel
private theorem leftWindowLength34 : EN.Certificate.ReplayResidualRows.Merge00Part0964Slice034.rows.length = 512 := by decide +kernel
private theorem leftWindowLength35 : EN.Certificate.ReplayResidualRows.Merge00Part0964Slice035.rows.length = 197 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge00Part0964.rows.drop 17945).take 172) =
      ((EN.Certificate.ReplayResidualRows.Merge00Part0964Slice035.rows).drop 25).take 172 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Merge00Part0964Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0964Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0964Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0964Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0964Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0964Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0964Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0964Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0964Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0964Slice009.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0964Slice010.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0964Slice011.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0964Slice012.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0964Slice013.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0964Slice014.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0964Slice015.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0964Slice016.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0964Slice017.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0964Slice019.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0964Slice020.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0964Slice021.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0964Slice022.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0964Slice023.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0964Slice024.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0964Slice025.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0964Slice026.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0964Slice027.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0964Slice028.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0964Slice029.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0964Slice030.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0964Slice031.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0964Slice032.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0964Slice033.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0964Slice034.rows).length = 17920 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0, leftWindowLength1, leftWindowLength2, leftWindowLength3, leftWindowLength4, leftWindowLength5, leftWindowLength6, leftWindowLength7, leftWindowLength8, leftWindowLength9, leftWindowLength10, leftWindowLength11, leftWindowLength12, leftWindowLength13, leftWindowLength14, leftWindowLength15, leftWindowLength16, leftWindowLength17, leftWindowLength18, leftWindowLength19, leftWindowLength20, leftWindowLength21, leftWindowLength22, leftWindowLength23, leftWindowLength24, leftWindowLength25, leftWindowLength26, leftWindowLength27, leftWindowLength28, leftWindowLength29, leftWindowLength30, leftWindowLength31, leftWindowLength32, leftWindowLength33, leftWindowLength34]
  have hpage : 25 + 172 ≤ (EN.Certificate.ReplayResidualRows.Merge00Part0964Slice035.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength35] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Merge00Part0964.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Merge00Part0964Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0964Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0964Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0964Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0964Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0964Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0964Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0964Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0964Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0964Slice009.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0964Slice010.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0964Slice011.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0964Slice012.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0964Slice013.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0964Slice014.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0964Slice015.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0964Slice016.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0964Slice017.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0964Slice019.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0964Slice020.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0964Slice021.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0964Slice022.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0964Slice023.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0964Slice024.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0964Slice025.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0964Slice026.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0964Slice027.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0964Slice028.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0964Slice029.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0964Slice030.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0964Slice031.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0964Slice032.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0964Slice033.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0964Slice034.rows) (EN.Certificate.ReplayResidualRows.Merge00Part0964Slice035.rows) ([]) 17920 25 172 hbefore hpage

private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Merge00Part0965Slice000.rows.length = 512 := by decide +kernel
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Merge00Part0965Slice001.rows.length = 512 := by decide +kernel
private theorem rightWindowLength2 : EN.Certificate.ReplayResidualRows.Merge00Part0965Slice002.rows.length = 512 := by decide +kernel
private theorem rightWindowLength3 : EN.Certificate.ReplayResidualRows.Merge00Part0965Slice003.rows.length = 512 := by decide +kernel
private theorem rightWindowLength4 : EN.Certificate.ReplayResidualRows.Merge00Part0965Slice004.rows.length = 512 := by decide +kernel
private theorem rightWindowLength5 : EN.Certificate.ReplayResidualRows.Merge00Part0965Slice005.rows.length = 512 := by decide +kernel
private theorem rightWindowLength6 : EN.Certificate.ReplayResidualRows.Merge00Part0965Slice006.rows.length = 512 := by decide +kernel
private theorem rightWindowLength7 : EN.Certificate.ReplayResidualRows.Merge00Part0965Slice007.rows.length = 512 := by decide +kernel
private theorem rightWindowLength8 : EN.Certificate.ReplayResidualRows.Merge00Part0965Slice008.rows.length = 512 := by decide +kernel
private theorem rightWindowLength9 : EN.Certificate.ReplayResidualRows.Merge00Part0965Slice009.rows.length = 512 := by decide +kernel
private theorem rightWindowLength10 : EN.Certificate.ReplayResidualRows.Merge00Part0965Slice010.rows.length = 512 := by decide +kernel
private theorem rightWindowLength11 : EN.Certificate.ReplayResidualRows.Merge00Part0965Slice011.rows.length = 512 := by decide +kernel
private theorem rightWindowLength12 : EN.Certificate.ReplayResidualRows.Merge00Part0965Slice012.rows.length = 512 := by decide +kernel
private theorem rightWindowLength13 : EN.Certificate.ReplayResidualRows.Merge00Part0965Slice013.rows.length = 512 := by decide +kernel
private theorem rightWindowLength14 : EN.Certificate.ReplayResidualRows.Merge00Part0965Slice014.rows.length = 512 := by decide +kernel
private theorem rightWindowLength15 : EN.Certificate.ReplayResidualRows.Merge00Part0965Slice015.rows.length = 512 := by decide +kernel
private theorem rightWindowLength16 : EN.Certificate.ReplayResidualRows.Merge00Part0965Slice016.rows.length = 512 := by decide +kernel
private theorem rightWindowLength17 : EN.Certificate.ReplayResidualRows.Merge00Part0965Slice017.rows.length = 512 := by decide +kernel
private theorem rightWindowLength18 : EN.Certificate.ReplayResidualRows.Merge00Part0965Slice018.rows.length = 512 := by decide +kernel
private theorem rightWindowLength19 : EN.Certificate.ReplayResidualRows.Merge00Part0965Slice019.rows.length = 512 := by decide +kernel
private theorem rightWindowLength20 : EN.Certificate.ReplayResidualRows.Merge00Part0965Slice020.rows.length = 512 := by decide +kernel
private theorem rightWindowLength21 : EN.Certificate.ReplayResidualRows.Merge00Part0965Slice021.rows.length = 512 := by decide +kernel
private theorem rightWindowLength22 : EN.Certificate.ReplayResidualRows.Merge00Part0965Slice022.rows.length = 512 := by decide +kernel
private theorem rightWindowLength23 : EN.Certificate.ReplayResidualRows.Merge00Part0965Slice023.rows.length = 512 := by decide +kernel
private theorem rightWindowLength24 : EN.Certificate.ReplayResidualRows.Merge00Part0965Slice024.rows.length = 512 := by decide +kernel
private theorem rightWindowLength25 : EN.Certificate.ReplayResidualRows.Merge00Part0965Slice025.rows.length = 512 := by decide +kernel
private theorem rightWindowLength26 : EN.Certificate.ReplayResidualRows.Merge00Part0965Slice026.rows.length = 512 := by decide +kernel
private theorem rightWindowLength27 : EN.Certificate.ReplayResidualRows.Merge00Part0965Slice027.rows.length = 512 := by decide +kernel
private theorem rightWindowLength28 : EN.Certificate.ReplayResidualRows.Merge00Part0965Slice028.rows.length = 512 := by decide +kernel
private theorem rightWindowLength29 : EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rows.length = 512 := by decide +kernel
private theorem rightWindowLength30 : EN.Certificate.ReplayResidualRows.Merge00Part0965Slice030.rows.length = 512 := by decide +kernel
private theorem rightWindowLength31 : EN.Certificate.ReplayResidualRows.Merge00Part0965Slice031.rows.length = 512 := by decide +kernel
private theorem rightWindowLength32 : EN.Certificate.ReplayResidualRows.Merge00Part0965Slice032.rows.length = 512 := by decide +kernel
private theorem rightWindowLength33 : EN.Certificate.ReplayResidualRows.Merge00Part0965Slice033.rows.length = 512 := by decide +kernel
private theorem rightWindowLength34 : EN.Certificate.ReplayResidualRows.Merge00Part0965Slice034.rows.length = 512 := by decide +kernel
private theorem rightWindowLength35 : EN.Certificate.ReplayResidualRows.Merge00Part0965Slice035.rows.length = 512 := by decide +kernel
private theorem rightWindowLength36 : EN.Certificate.ReplayResidualRows.Merge00Part0965Slice036.rows.length = 512 := by decide +kernel
private theorem rightWindowLength37 : EN.Certificate.ReplayResidualRows.Merge00Part0965Slice037.rows.length = 512 := by decide +kernel
private theorem rightWindowLength38 : EN.Certificate.ReplayResidualRows.Merge00Part0965Slice038.rows.length = 512 := by decide +kernel
private theorem rightWindowLength39 : EN.Certificate.ReplayResidualRows.Merge00Part0965Slice039.rows.length = 512 := by decide +kernel
private theorem rightWindowLength40 : EN.Certificate.ReplayResidualRows.Merge00Part0965Slice040.rows.length = 512 := by decide +kernel
private theorem rightWindowLength41 : EN.Certificate.ReplayResidualRows.Merge00Part0965Slice041.rows.length = 512 := by decide +kernel
private theorem rightWindowLength42 : EN.Certificate.ReplayResidualRows.Merge00Part0965Slice042.rows.length = 512 := by decide +kernel
private theorem rightWindowLength43 : EN.Certificate.ReplayResidualRows.Merge00Part0965Slice043.rows.length = 512 := by decide +kernel
private theorem rightWindowLength44 : EN.Certificate.ReplayResidualRows.Merge00Part0965Slice044.rows.length = 357 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge00Part0965.rows.drop 22780).take 105) =
      ((EN.Certificate.ReplayResidualRows.Merge00Part0965Slice044.rows).drop 252).take 105 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Merge00Part0965Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0965Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0965Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0965Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0965Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0965Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0965Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0965Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0965Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0965Slice009.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0965Slice010.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0965Slice011.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0965Slice012.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0965Slice013.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0965Slice014.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0965Slice015.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0965Slice016.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0965Slice017.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0965Slice018.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0965Slice019.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0965Slice020.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0965Slice021.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0965Slice022.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0965Slice023.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0965Slice024.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0965Slice025.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0965Slice026.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0965Slice027.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0965Slice028.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0965Slice030.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0965Slice031.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0965Slice032.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0965Slice033.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0965Slice034.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0965Slice035.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0965Slice036.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0965Slice037.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0965Slice038.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0965Slice039.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0965Slice040.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0965Slice041.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0965Slice042.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0965Slice043.rows).length = 22528 := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength0, rightWindowLength1, rightWindowLength2, rightWindowLength3, rightWindowLength4, rightWindowLength5, rightWindowLength6, rightWindowLength7, rightWindowLength8, rightWindowLength9, rightWindowLength10, rightWindowLength11, rightWindowLength12, rightWindowLength13, rightWindowLength14, rightWindowLength15, rightWindowLength16, rightWindowLength17, rightWindowLength18, rightWindowLength19, rightWindowLength20, rightWindowLength21, rightWindowLength22, rightWindowLength23, rightWindowLength24, rightWindowLength25, rightWindowLength26, rightWindowLength27, rightWindowLength28, rightWindowLength29, rightWindowLength30, rightWindowLength31, rightWindowLength32, rightWindowLength33, rightWindowLength34, rightWindowLength35, rightWindowLength36, rightWindowLength37, rightWindowLength38, rightWindowLength39, rightWindowLength40, rightWindowLength41, rightWindowLength42, rightWindowLength43]
  have hpage : 252 + 105 ≤ (EN.Certificate.ReplayResidualRows.Merge00Part0965Slice044.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength44] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Merge00Part0965.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Merge00Part0965Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0965Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0965Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0965Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0965Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0965Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0965Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0965Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0965Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0965Slice009.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0965Slice010.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0965Slice011.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0965Slice012.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0965Slice013.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0965Slice014.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0965Slice015.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0965Slice016.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0965Slice017.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0965Slice018.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0965Slice019.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0965Slice020.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0965Slice021.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0965Slice022.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0965Slice023.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0965Slice024.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0965Slice025.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0965Slice026.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0965Slice027.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0965Slice028.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0965Slice030.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0965Slice031.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0965Slice032.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0965Slice033.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0965Slice034.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0965Slice035.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0965Slice036.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0965Slice037.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0965Slice038.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0965Slice039.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0965Slice040.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0965Slice041.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0965Slice042.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0965Slice043.rows) (EN.Certificate.ReplayResidualRows.Merge00Part0965Slice044.rows) ([]) 22528 252 105 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 277
    ((EN.Certificate.ReplayResidualRows.Merge00Part0964.rows.drop 17945).take 172) ((EN.Certificate.ReplayResidualRows.Merge00Part0965.rows.drop 22780).take 105) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge01Part0482Slice060
