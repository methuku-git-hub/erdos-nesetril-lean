module

public import EN.Certificate.ReplayResidualRows.Merge08Part0000
public import EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice091

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨4, 13, 2, 2, #[0, 1, 0, 0]⟩, mkRat (-37163151) 33554432),
  (⟨4, 13, 2, 2, #[0, 0, 3, 0]⟩, mkRat (-378125) 4194304),
  (⟨4, 13, 2, 2, #[0, 0, 2, 1]⟩, mkRat (-235699) 8388608),
  (⟨4, 13, 2, 2, #[0, 0, 2, 0]⟩, mkRat (63169) 4194304),
  (⟨4, 13, 2, 2, #[0, 0, 1, 2]⟩, mkRat (-8449897) 67108864),
  (⟨4, 13, 2, 2, #[0, 0, 1, 1]⟩, mkRat (7037219) 67108864),
  (⟨4, 13, 2, 2, #[0, 0, 1, 0]⟩, mkRat (-7103255) 16777216),
  (⟨4, 13, 2, 2, #[0, 0, 0, 3]⟩, mkRat (-12309355) 67108864),
  (⟨4, 13, 2, 2, #[0, 0, 0, 2]⟩, mkRat (-12095353) 67108864),
  (⟨4, 13, 2, 2, #[0, 0, 0, 1]⟩, mkRat (-195831421929730663846475607557659669) 1734876187857949281382752086000664576),
  (⟨4, 13, 2, 2, #[0, 0, 0, 0]⟩, mkRat (3396658783229819922842606508189) 5070602400912917605986812821504),
  (⟨4, 13, 0, 2, #[3, 0, 0, 0]⟩, mkRat (-1679229) 33554432),
  (⟨4, 13, 0, 2, #[2, 1, 0, 0]⟩, mkRat (-2515721) 67108864),
  (⟨4, 13, 0, 2, #[2, 0, 1, 0]⟩, mkRat (1512287) 33554432),
  (⟨4, 13, 0, 2, #[2, 0, 0, 1]⟩, mkRat (-2675921) 67108864),
  (⟨4, 13, 0, 2, #[2, 0, 0, 0]⟩, mkRat (-2988921) 8388608),
  (⟨4, 13, 0, 2, #[1, 2, 0, 0]⟩, mkRat (-15463109) 67108864),
  (⟨4, 13, 0, 2, #[1, 1, 1, 0]⟩, mkRat (-65625) 1048576),
  (⟨4, 13, 0, 2, #[1, 1, 0, 1]⟩, mkRat (-3683011) 33554432),
  (⟨4, 13, 0, 2, #[1, 1, 0, 0]⟩, mkRat (-7265619) 67108864),
  (⟨4, 13, 0, 2, #[1, 0, 2, 0]⟩, mkRat (1112287) 67108864),
  (⟨4, 13, 0, 2, #[1, 0, 1, 1]⟩, mkRat (-3630759) 67108864),
  (⟨4, 13, 0, 2, #[1, 0, 1, 0]⟩, mkRat (-7313843) 16777216),
  (⟨4, 13, 0, 2, #[1, 0, 0, 2]⟩, mkRat (-7224701) 67108864),
  (⟨4, 13, 0, 2, #[1, 0, 0, 1]⟩, mkRat (2239509) 8388608),
  (⟨4, 13, 0, 2, #[1, 0, 0, 0]⟩, mkRat (-346344372042177959406963710598130583) 1539597148193990998540987950618902528),
  (⟨4, 13, 0, 2, #[0, 3, 0, 0]⟩, mkRat (-1733231) 33554432),
  (⟨4, 13, 0, 2, #[0, 2, 1, 0]⟩, mkRat (-93013) 33554432),
  (⟨4, 13, 0, 2, #[0, 2, 0, 1]⟩, mkRat (596329) 8388608),
  (⟨4, 13, 0, 2, #[0, 2, 0, 0]⟩, mkRat (3824527) 67108864),
  (⟨4, 13, 0, 2, #[0, 1, 2, 0]⟩, mkRat (214639) 16777216),
  (⟨4, 13, 0, 2, #[0, 1, 1, 1]⟩, mkRat (4877919) 67108864),
  (⟨4, 13, 0, 2, #[0, 1, 1, 0]⟩, mkRat (14184527) 67108864),
  (⟨4, 13, 0, 2, #[0, 1, 0, 2]⟩, mkRat (-6245421) 67108864),
  (⟨4, 13, 0, 2, #[0, 1, 0, 1]⟩, mkRat (16098065) 67108864),
  (⟨4, 13, 0, 2, #[0, 1, 0, 0]⟩, mkRat (174131912769163406911387600037093967) 1539597148193990998540987950618902528),
  (⟨4, 13, 0, 2, #[0, 0, 3, 0]⟩, mkRat (2445077) 33554432),
  (⟨4, 13, 0, 2, #[0, 0, 2, 1]⟩, mkRat (200763) 33554432),
  (⟨4, 13, 0, 2, #[0, 0, 2, 0]⟩, mkRat (721999) 16777216),
  (⟨4, 13, 0, 2, #[0, 0, 1, 2]⟩, mkRat (396593) 67108864),
  (⟨4, 13, 0, 2, #[0, 0, 1, 1]⟩, mkRat (898427) 4194304),
  (⟨4, 13, 0, 2, #[0, 0, 1, 0]⟩, mkRat (599034254828340110017164185117967691) 769798574096995499270493975309451264),
  (⟨4, 13, 0, 2, #[0, 0, 0, 3]⟩, mkRat (-2582973) 67108864),
  (⟨4, 13, 0, 2, #[0, 0, 0, 2]⟩, mkRat (-2785695) 67108864),
  (⟨4, 13, 0, 2, #[0, 0, 0, 1]⟩, mkRat (-817803) 67108864),
  (⟨4, 13, 0, 2, #[0, 0, 0, 0]⟩, mkRat (-4035736339159121295238498221575863) 2555583610060110473417353662038016),
  (⟨4, 13, 0, 0, #[1, 2, 0, 0]⟩, mkRat (-771327) 67108864),
  (⟨4, 13, 0, 0, #[1, 1, 0, 1]⟩, mkRat (-9500187) 67108864),
  (⟨4, 13, 0, 0, #[1, 1, 0, 0]⟩, mkRat (-15955809) 67108864),
  (⟨4, 13, 0, 0, #[0, 3, 0, 0]⟩, mkRat (-63653) 16777216),
  (⟨4, 13, 0, 0, #[0, 2, 1, 0]⟩, mkRat (-283067) 4194304),
  (⟨4, 13, 0, 0, #[0, 2, 0, 1]⟩, mkRat (151399) 16777216),
  (⟨4, 13, 0, 0, #[0, 2, 0, 0]⟩, mkRat (-15518421) 67108864),
  (⟨4, 13, 0, 0, #[0, 1, 2, 0]⟩, mkRat (-2348291) 67108864),
  (⟨4, 13, 0, 0, #[0, 1, 1, 1]⟩, mkRat (171341) 16777216),
  (⟨4, 13, 0, 0, #[0, 1, 1, 0]⟩, mkRat (3196045) 67108864),
  (⟨4, 13, 0, 0, #[0, 1, 0, 2]⟩, mkRat (-283585) 67108864),
  (⟨4, 13, 0, 0, #[0, 1, 0, 1]⟩, mkRat (-1785099) 16777216),
  (⟨4, 13, 0, 0, #[0, 1, 0, 0]⟩, mkRat (-11833587) 33554432),
  (⟨4, 13, 0, 0, #[0, 0, 1, 2]⟩, mkRat (-1202487) 67108864),
  (⟨4, 13, 0, 0, #[0, 0, 1, 1]⟩, mkRat (-325035) 33554432),
  (⟨4, 13, 0, 0, #[0, 0, 0, 3]⟩, mkRat (-1039051) 33554432),
  (⟨4, 13, 0, 0, #[0, 0, 0, 2]⟩, mkRat (-7432097) 67108864),
  (⟨4, 13, 0, 0, #[0, 0, 0, 1]⟩, mkRat (-57785) 16777216),
  (⟨4, 13, 0, 0, #[0, 0, 0, 0]⟩, mkRat (119016297777988511518486310998707) 567907468902246771870523036008448),
  (⟨4, 7, 0, 1, #[3, 0, 0, 0]⟩, mkRat (-1481037) 33554432),
  (⟨4, 7, 0, 1, #[2, 0, 1, 0]⟩, mkRat (536399) 16777216),
  (⟨4, 7, 0, 1, #[2, 0, 0, 1]⟩, mkRat (-776765) 8388608),
  (⟨4, 7, 0, 1, #[2, 0, 0, 0]⟩, mkRat (-343949) 33554432),
  (⟨4, 7, 0, 1, #[1, 1, 1, 0]⟩, mkRat (-13025765) 67108864),
  (⟨4, 7, 0, 1, #[1, 0, 2, 0]⟩, mkRat (-3655) 16777216),
  (⟨4, 7, 0, 1, #[1, 0, 1, 1]⟩, mkRat (729921) 67108864),
  (⟨4, 7, 0, 1, #[1, 0, 1, 0]⟩, mkRat (6489227) 16777216),
  (⟨4, 7, 0, 1, #[1, 0, 0, 2]⟩, mkRat (-2023587) 67108864),
  (⟨4, 7, 0, 1, #[1, 0, 0, 1]⟩, mkRat (1063405) 67108864),
  (⟨4, 7, 0, 1, #[1, 0, 0, 0]⟩, mkRat (-716591724058944650107467608321870597) 769798574096995499270493975309451264),
  (⟨4, 7, 0, 1, #[0, 1, 2, 0]⟩, mkRat (4581729) 33554432),
  (⟨4, 7, 0, 1, #[0, 1, 1, 1]⟩, mkRat (-442537) 8388608),
  (⟨4, 7, 0, 1, #[0, 1, 1, 0]⟩, mkRat (-33950051) 67108864),
  (⟨4, 7, 0, 1, #[0, 0, 3, 0]⟩, mkRat (640937) 16777216),
  (⟨4, 7, 0, 1, #[0, 0, 2, 1]⟩, mkRat (3613943) 67108864),
  (⟨4, 7, 0, 1, #[0, 0, 2, 0]⟩, mkRat (9272643) 33554432),
  (⟨4, 7, 0, 1, #[0, 0, 1, 2]⟩, mkRat (2711005) 33554432),
  (⟨4, 7, 0, 1, #[0, 0, 1, 1]⟩, mkRat (-655229) 4194304),
  (⟨4, 7, 0, 1, #[0, 0, 1, 0]⟩, mkRat (-40770101) 33554432),
  (⟨4, 7, 0, 1, #[0, 0, 0, 3]⟩, mkRat (-4036605) 67108864),
  (⟨4, 7, 0, 1, #[0, 0, 0, 2]⟩, mkRat (-9353449) 67108864),
  (⟨4, 7, 0, 1, #[0, 0, 0, 1]⟩, mkRat (-933209071952941551705626272343433581) 3464093583436479746717222888892530688),
  (⟨4, 7, 0, 1, #[0, 0, 0, 0]⟩, mkRat (-302510992340320936301955100697071) 2555583610060110473417353662038016),
  (⟨4, 7, 0, 0, #[3, 0, 0, 0]⟩, mkRat (-1189339) 33554432),
  (⟨4, 7, 0, 0, #[2, 1, 0, 0]⟩, mkRat (-2625721) 67108864),
  (⟨4, 7, 0, 0, #[2, 0, 0, 1]⟩, mkRat (-371957) 8388608),
  (⟨4, 7, 0, 0, #[2, 0, 0, 0]⟩, mkRat (-1027171) 16777216),
  (⟨4, 7, 0, 0, #[1, 2, 0, 0]⟩, mkRat (-4173783) 67108864),
  (⟨4, 7, 0, 0, #[1, 1, 0, 1]⟩, mkRat (-246185) 4194304),
  (⟨4, 7, 0, 0, #[1, 1, 0, 0]⟩, mkRat (-1045595) 4194304),
  (⟨4, 7, 0, 0, #[1, 0, 1, 1]⟩, mkRat (-425043) 67108864),
  (⟨4, 7, 0, 0, #[1, 0, 0, 2]⟩, mkRat (-91569) 4194304),
  (⟨4, 7, 0, 0, #[1, 0, 0, 1]⟩, mkRat (-3010861) 33554432),
  (⟨4, 7, 0, 0, #[1, 0, 0, 0]⟩, mkRat (-185681255978008160932654947568661729) 337337036527934582491090683389018112),
  (⟨4, 7, 0, 0, #[0, 3, 0, 0]⟩, mkRat (-3533943) 67108864),
  (⟨4, 7, 0, 0, #[0, 2, 0, 1]⟩, mkRat (8071) 8388608),
  (⟨4, 7, 0, 0, #[0, 2, 0, 0]⟩, mkRat (1693577) 16777216),
  (⟨4, 7, 0, 0, #[0, 1, 1, 1]⟩, mkRat (-1772347) 33554432),
  (⟨4, 7, 0, 0, #[0, 1, 0, 2]⟩, mkRat (-5079559) 67108864),
  (⟨4, 7, 0, 0, #[0, 1, 0, 1]⟩, mkRat (-16461249) 67108864),
  (⟨4, 7, 0, 0, #[0, 1, 0, 0]⟩, mkRat (-122910607385110823521402244104591) 162259276829213363391578010288128),
  (⟨4, 7, 0, 0, #[0, 0, 1, 2]⟩, mkRat (-1678115) 33554432),
  (⟨4, 7, 0, 0, #[0, 0, 1, 1]⟩, mkRat (169295) 33554432),
  (⟨4, 7, 0, 0, #[0, 0, 0, 3]⟩, mkRat (-1552147) 33554432),
  (⟨4, 7, 0, 0, #[0, 0, 0, 2]⟩, mkRat (-1818369) 33554432),
  (⟨4, 7, 0, 0, #[0, 0, 0, 1]⟩, mkRat (-8181217) 33554432),
  (⟨4, 7, 0, 0, #[0, 0, 0, 0]⟩, mkRat (662698902362616645675895750610735) 1277791805030055236708676831019008),
  (⟨3, 7, 0, 1, #[4, 0, 0]⟩, mkRat (-220923) 33554432),
  (⟨3, 7, 0, 1, #[3, 0, 1]⟩, mkRat (2745683) 67108864),
  (⟨3, 7, 0, 1, #[3, 0, 0]⟩, mkRat (-4964175) 33554432),
  (⟨3, 7, 0, 1, #[2, 1, 1]⟩, mkRat (-1920231) 33554432),
  (⟨3, 7, 0, 1, #[2, 0, 2]⟩, mkRat (-294511) 67108864),
  (⟨3, 7, 0, 1, #[2, 0, 1]⟩, mkRat (-34612849) 67108864),
  (⟨3, 7, 0, 1, #[2, 0, 0]⟩, mkRat (-4452863) 16777216),
  (⟨3, 7, 0, 1, #[1, 1, 2]⟩, mkRat (-84909) 33554432),
  (⟨3, 7, 0, 1, #[1, 1, 1]⟩, mkRat (-54560689) 67108864),
  (⟨3, 7, 0, 1, #[1, 0, 3]⟩, mkRat (-1825667) 33554432),
  (⟨3, 7, 0, 1, #[1, 0, 2]⟩, mkRat (-186475) 4194304),
  (⟨3, 7, 0, 1, #[1, 0, 1]⟩, mkRat (-25013147) 33554432),
  (⟨3, 7, 0, 1, #[1, 0, 0]⟩, mkRat (28631241) 33554432),
  (⟨3, 7, 0, 1, #[0, 2, 2]⟩, mkRat (18789) 16777216),
  (⟨3, 7, 0, 1, #[0, 1, 3]⟩, mkRat (-598315) 67108864),
  (⟨3, 7, 0, 1, #[0, 1, 2]⟩, mkRat (-8329463) 67108864),
  (⟨3, 7, 0, 1, #[0, 1, 1]⟩, mkRat (5452445) 16777216),
  (⟨3, 7, 0, 1, #[0, 0, 4]⟩, mkRat (-1145393) 67108864),
  (⟨3, 7, 0, 1, #[0, 0, 3]⟩, mkRat (-4916879) 67108864),
  (⟨3, 7, 0, 1, #[0, 0, 2]⟩, mkRat (-234387) 4194304),
  (⟨3, 7, 0, 1, #[0, 0, 1]⟩, mkRat (10687407) 16777216),
  (⟨3, 7, 0, 1, #[0, 0, 0]⟩, mkRat (36209359) 33554432),
  (⟨3, 7, 0, 0, #[2, 2, 0]⟩, mkRat (-12270095) 67108864),
  (⟨3, 7, 0, 0, #[1, 3, 0]⟩, mkRat (-4460689) 67108864),
  (⟨3, 7, 0, 0, #[1, 2, 1]⟩, mkRat (-3293369) 33554432),
  (⟨3, 7, 0, 0, #[1, 2, 0]⟩, mkRat (-19920305) 33554432),
  (⟨3, 7, 0, 0, #[1, 1, 2]⟩, mkRat (-1823219) 33554432),
  (⟨3, 7, 0, 0, #[1, 1, 1]⟩, mkRat (-1044415) 4194304),
  (⟨3, 7, 0, 0, #[1, 1, 0]⟩, mkRat (-33798773) 33554432),
  (⟨3, 7, 0, 0, #[0, 4, 0]⟩, mkRat (-8764609) 67108864),
  (⟨3, 7, 0, 0, #[0, 3, 1]⟩, mkRat (-983495) 33554432),
  (⟨3, 7, 0, 0, #[0, 3, 0]⟩, mkRat (-5960897) 67108864),
  (⟨3, 7, 0, 0, #[0, 2, 2]⟩, mkRat (-4891729) 67108864),
  (⟨3, 7, 0, 0, #[0, 2, 1]⟩, mkRat (-7733435) 67108864),
  (⟨3, 7, 0, 0, #[0, 2, 0]⟩, mkRat (-6513953) 4194304),
  (⟨3, 7, 0, 0, #[0, 1, 3]⟩, mkRat (-169315) 33554432),
  (⟨3, 7, 0, 0, #[0, 1, 2]⟩, mkRat (-1424653) 67108864),
  (⟨3, 7, 0, 0, #[0, 1, 1]⟩, mkRat (1282847) 33554432),
  (⟨3, 7, 0, 0, #[0, 1, 0]⟩, mkRat (-35092089) 16777216),
  (⟨3, 7, 0, 0, #[0, 0, 4]⟩, mkRat (-312827) 8388608),
  (⟨3, 7, 0, 0, #[0, 0, 3]⟩, mkRat (-2553453) 33554432),
  (⟨3, 7, 0, 0, #[0, 0, 2]⟩, mkRat (-3965041) 16777216),
  (⟨3, 7, 0, 0, #[0, 0, 1]⟩, mkRat (2054265) 33554432),
  (⟨3, 7, 0, 0, #[0, 0, 0]⟩, mkRat (-9801840916994467837701229106341183) 10222334440240441893669414648152064),
  (⟨3, 3, 0, 1, #[4, 0, 0]⟩, mkRat (-45981) 33554432),
  (⟨3, 3, 0, 1, #[3, 0, 1]⟩, mkRat (4882531) 67108864),
  (⟨3, 3, 0, 1, #[3, 0, 0]⟩, mkRat (-2540279) 8388608),
  (⟨3, 3, 0, 1, #[2, 1, 1]⟩, mkRat (-23422549) 67108864),
  (⟨3, 3, 0, 1, #[2, 0, 2]⟩, mkRat (3000505) 33554432),
  (⟨3, 3, 0, 1, #[2, 0, 1]⟩, mkRat (-13500401) 16777216),
  (⟨3, 3, 0, 1, #[2, 0, 0]⟩, mkRat (3916669) 33554432),
  (⟨3, 3, 0, 1, #[1, 1, 2]⟩, mkRat (-871475) 4194304),
  (⟨3, 3, 0, 1, #[1, 1, 1]⟩, mkRat (-5383715) 8388608),
  (⟨3, 3, 0, 1, #[1, 0, 3]⟩, mkRat (-634097) 33554432),
  (⟨3, 3, 0, 1, #[1, 0, 2]⟩, mkRat (2034887) 16777216),
  (⟨3, 3, 0, 1, #[1, 0, 1]⟩, mkRat (-34907917) 67108864),
  (⟨3, 3, 0, 1, #[1, 0, 0]⟩, mkRat (35897657) 33554432),
  (⟨3, 3, 0, 1, #[0, 2, 2]⟩, mkRat (-2152965) 67108864),
  (⟨3, 3, 0, 1, #[0, 1, 3]⟩, mkRat (-936027) 33554432),
  (⟨3, 3, 0, 1, #[0, 1, 2]⟩, mkRat (952609) 2097152),
  (⟨3, 3, 0, 1, #[0, 1, 1]⟩, mkRat (3685141) 16777216),
  (⟨3, 3, 0, 1, #[0, 0, 4]⟩, mkRat (-1541435) 67108864),
  (⟨3, 3, 0, 1, #[0, 0, 3]⟩, mkRat (-4837113) 67108864),
  (⟨3, 3, 0, 1, #[0, 0, 2]⟩, mkRat (-2355039) 33554432),
  (⟨3, 3, 0, 1, #[0, 0, 1]⟩, mkRat (1238337072863409816396746495086753) 1277791805030055236708676831019008),
  (⟨3, 3, 0, 1, #[0, 0, 0]⟩, mkRat (-52763260303662742620249706975393) 1277791805030055236708676831019008),
  (⟨3, 3, 0, 0, #[4, 0, 0]⟩, mkRat (-4818757) 67108864),
  (⟨3, 3, 0, 0, #[3, 1, 0]⟩, mkRat (-4812617) 67108864),
  (⟨3, 3, 0, 0, #[3, 0, 1]⟩, mkRat (-1691369) 67108864),
  (⟨3, 3, 0, 0, #[3, 0, 0]⟩, mkRat (-10483057) 67108864),
  (⟨3, 3, 0, 0, #[2, 2, 0]⟩, mkRat (-1529785) 16777216),
  (⟨3, 3, 0, 0, #[2, 1, 1]⟩, mkRat (-26801029) 67108864),
  (⟨3, 3, 0, 0, #[2, 1, 0]⟩, mkRat (-35872649) 67108864),
  (⟨3, 3, 0, 0, #[2, 0, 2]⟩, mkRat (-4102305) 67108864),
  (⟨3, 3, 0, 0, #[2, 0, 1]⟩, mkRat (-12898763) 67108864),
  (⟨3, 3, 0, 0, #[2, 0, 0]⟩, mkRat (-5865761) 16777216),
  (⟨3, 3, 0, 0, #[1, 3, 0]⟩, mkRat (4784295) 67108864),
  (⟨3, 3, 0, 0, #[1, 2, 1]⟩, mkRat (-23614055) 67108864),
  (⟨3, 3, 0, 0, #[1, 2, 0]⟩, mkRat (-35346003) 67108864),
  (⟨3, 3, 0, 0, #[1, 1, 2]⟩, mkRat (-8191713) 67108864),
  (⟨3, 3, 0, 0, #[1, 1, 1]⟩, mkRat (-60628095) 67108864),
  (⟨3, 3, 0, 0, #[1, 1, 0]⟩, mkRat (-43057707) 67108864),
  (⟨3, 3, 0, 0, #[1, 0, 3]⟩, mkRat (-389075) 16777216),
  (⟨3, 3, 0, 0, #[1, 0, 2]⟩, mkRat (-10767173) 67108864),
  (⟨3, 3, 0, 0, #[1, 0, 1]⟩, mkRat (-2690855) 67108864),
  (⟨3, 3, 0, 0, #[1, 0, 0]⟩, mkRat (-167609394012673781229318678297221725) 168668518263967291245545341694509056),
  (⟨3, 3, 0, 0, #[0, 4, 0]⟩, mkRat (-2240959) 33554432),
  (⟨3, 3, 0, 0, #[0, 3, 1]⟩, mkRat (-1423857) 33554432),
  (⟨3, 3, 0, 0, #[0, 3, 0]⟩, mkRat (4453961) 67108864),
  (⟨3, 3, 0, 0, #[0, 2, 2]⟩, mkRat (-2338237) 33554432),
  (⟨3, 3, 0, 0, #[0, 2, 1]⟩, mkRat (7609247) 33554432),
  (⟨3, 3, 0, 0, #[0, 2, 0]⟩, mkRat (-3718689) 16777216),
  (⟨3, 3, 0, 0, #[0, 1, 3]⟩, mkRat (-2331345) 67108864),
  (⟨3, 3, 0, 0, #[0, 1, 2]⟩, mkRat (-2014137) 67108864),
  (⟨3, 3, 0, 0, #[0, 1, 1]⟩, mkRat (139143) 4194304),
  (⟨3, 3, 0, 0, #[0, 1, 0]⟩, mkRat (-327789179032321696815776521203021) 567907468902246771870523036008448),
  (⟨3, 3, 0, 0, #[0, 0, 4]⟩, mkRat (-1709809) 67108864),
  (⟨3, 3, 0, 0, #[0, 0, 3]⟩, mkRat (-4942291) 67108864),
  (⟨3, 3, 0, 0, #[0, 0, 2]⟩, mkRat (-23132779) 33554432),
  (⟨3, 3, 0, 0, #[0, 0, 1]⟩, mkRat (5771675761425895364861811028086731) 21083564782995911405693167711813632),
  (⟨3, 3, 0, 0, #[0, 0, 0]⟩, mkRat (-7083532375540836974402377687570187) 10222334440240441893669414648152064),
  (⟨2, 1, 0, 0, #[2, 3]⟩, mkRat (-5244549) 33554432),
  (⟨2, 1, 0, 0, #[2, 2]⟩, mkRat (-2660575) 16777216),
  (⟨2, 1, 0, 0, #[1, 4]⟩, mkRat (-3186807) 33554432),
  (⟨2, 1, 0, 0, #[1, 3]⟩, mkRat (-6285013) 67108864),
  (⟨2, 1, 0, 0, #[1, 2]⟩, mkRat (-16488981) 16777216),
  (⟨2, 1, 0, 0, #[1, 1]⟩, mkRat (-1510213) 33554432),
  (⟨2, 1, 0, 0, #[0, 5]⟩, mkRat (-1563745) 67108864),
  (⟨2, 1, 0, 0, #[0, 4]⟩, mkRat (-548071) 16777216),
  (⟨2, 1, 0, 0, #[0, 3]⟩, mkRat (-26983151) 33554432),
  (⟨2, 1, 0, 0, #[0, 2]⟩, mkRat (-6903931) 33554432),
  (⟨2, 1, 0, 0, #[0, 1]⟩, mkRat (8241495913561632509674788877851329) 10222334440240441893669414648152064),
  (⟨2, 1, 0, 0, #[0, 0]⟩, mkRat (-7247667727160201828109505962531521) 10222334440240441893669414648152064)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Merge08Part0000Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Merge08Part0000Slice001.rows.length = 512 := by decide +kernel
private theorem leftWindowLength2 : EN.Certificate.ReplayResidualRows.Merge08Part0000Slice002.rows.length = 512 := by decide +kernel
private theorem leftWindowLength3 : EN.Certificate.ReplayResidualRows.Merge08Part0000Slice003.rows.length = 512 := by decide +kernel
private theorem leftWindowLength4 : EN.Certificate.ReplayResidualRows.Merge08Part0000Slice004.rows.length = 512 := by decide +kernel
private theorem leftWindowLength5 : EN.Certificate.ReplayResidualRows.Merge08Part0000Slice005.rows.length = 512 := by decide +kernel
private theorem leftWindowLength6 : EN.Certificate.ReplayResidualRows.Merge08Part0000Slice006.rows.length = 512 := by decide +kernel
private theorem leftWindowLength7 : EN.Certificate.ReplayResidualRows.Merge08Part0000Slice007.rows.length = 512 := by decide +kernel
private theorem leftWindowLength8 : EN.Certificate.ReplayResidualRows.Merge08Part0000Slice008.rows.length = 512 := by decide +kernel
private theorem leftWindowLength9 : EN.Certificate.ReplayResidualRows.Merge08Part0000Slice009.rows.length = 512 := by decide +kernel
private theorem leftWindowLength10 : EN.Certificate.ReplayResidualRows.Merge08Part0000Slice010.rows.length = 512 := by decide +kernel
private theorem leftWindowLength11 : EN.Certificate.ReplayResidualRows.Merge08Part0000Slice011.rows.length = 512 := by decide +kernel
private theorem leftWindowLength12 : EN.Certificate.ReplayResidualRows.Merge08Part0000Slice012.rows.length = 512 := by decide +kernel
private theorem leftWindowLength13 : EN.Certificate.ReplayResidualRows.Merge08Part0000Slice013.rows.length = 512 := by decide +kernel
private theorem leftWindowLength14 : EN.Certificate.ReplayResidualRows.Merge08Part0000Slice014.rows.length = 512 := by decide +kernel
private theorem leftWindowLength15 : EN.Certificate.ReplayResidualRows.Merge08Part0000Slice015.rows.length = 512 := by decide +kernel
private theorem leftWindowLength16 : EN.Certificate.ReplayResidualRows.Merge08Part0000Slice016.rows.length = 512 := by decide +kernel
private theorem leftWindowLength17 : EN.Certificate.ReplayResidualRows.Merge08Part0000Slice017.rows.length = 512 := by decide +kernel
private theorem leftWindowLength18 : EN.Certificate.ReplayResidualRows.Merge08Part0000Slice018.rows.length = 512 := by decide +kernel
private theorem leftWindowLength19 : EN.Certificate.ReplayResidualRows.Merge08Part0000Slice019.rows.length = 512 := by decide +kernel
private theorem leftWindowLength20 : EN.Certificate.ReplayResidualRows.Merge08Part0000Slice020.rows.length = 512 := by decide +kernel
private theorem leftWindowLength21 : EN.Certificate.ReplayResidualRows.Merge08Part0000Slice021.rows.length = 512 := by decide +kernel
private theorem leftWindowLength22 : EN.Certificate.ReplayResidualRows.Merge08Part0000Slice022.rows.length = 512 := by decide +kernel
private theorem leftWindowLength23 : EN.Certificate.ReplayResidualRows.Merge08Part0000Slice023.rows.length = 512 := by decide +kernel
private theorem leftWindowLength24 : EN.Certificate.ReplayResidualRows.Merge08Part0000Slice024.rows.length = 512 := by decide +kernel
private theorem leftWindowLength25 : EN.Certificate.ReplayResidualRows.Merge08Part0000Slice025.rows.length = 512 := by decide +kernel
private theorem leftWindowLength26 : EN.Certificate.ReplayResidualRows.Merge08Part0000Slice026.rows.length = 512 := by decide +kernel
private theorem leftWindowLength27 : EN.Certificate.ReplayResidualRows.Merge08Part0000Slice027.rows.length = 512 := by decide +kernel
private theorem leftWindowLength28 : EN.Certificate.ReplayResidualRows.Merge08Part0000Slice028.rows.length = 512 := by decide +kernel
private theorem leftWindowLength29 : EN.Certificate.ReplayResidualRows.Merge08Part0000Slice029.rows.length = 512 := by decide +kernel
private theorem leftWindowLength30 : EN.Certificate.ReplayResidualRows.Merge08Part0000Slice030.rows.length = 512 := by decide +kernel
private theorem leftWindowLength31 : EN.Certificate.ReplayResidualRows.Merge08Part0000Slice031.rows.length = 512 := by decide +kernel
private theorem leftWindowLength32 : EN.Certificate.ReplayResidualRows.Merge08Part0000Slice032.rows.length = 512 := by decide +kernel
private theorem leftWindowLength33 : EN.Certificate.ReplayResidualRows.Merge08Part0000Slice033.rows.length = 512 := by decide +kernel
private theorem leftWindowLength34 : EN.Certificate.ReplayResidualRows.Merge08Part0000Slice034.rows.length = 512 := by decide +kernel
private theorem leftWindowLength35 : EN.Certificate.ReplayResidualRows.Merge08Part0000Slice035.rows.length = 512 := by decide +kernel
private theorem leftWindowLength36 : EN.Certificate.ReplayResidualRows.Merge08Part0000Slice036.rows.length = 512 := by decide +kernel
private theorem leftWindowLength37 : EN.Certificate.ReplayResidualRows.Merge08Part0000Slice037.rows.length = 512 := by decide +kernel
private theorem leftWindowLength38 : EN.Certificate.ReplayResidualRows.Merge08Part0000Slice038.rows.length = 512 := by decide +kernel
private theorem leftWindowLength39 : EN.Certificate.ReplayResidualRows.Merge08Part0000Slice039.rows.length = 512 := by decide +kernel
private theorem leftWindowLength40 : EN.Certificate.ReplayResidualRows.Merge08Part0000Slice040.rows.length = 512 := by decide +kernel
private theorem leftWindowLength41 : EN.Certificate.ReplayResidualRows.Merge08Part0000Slice041.rows.length = 512 := by decide +kernel
private theorem leftWindowLength42 : EN.Certificate.ReplayResidualRows.Merge08Part0000Slice042.rows.length = 512 := by decide +kernel
private theorem leftWindowLength43 : EN.Certificate.ReplayResidualRows.Merge08Part0000Slice043.rows.length = 512 := by decide +kernel
private theorem leftWindowLength44 : EN.Certificate.ReplayResidualRows.Merge08Part0000Slice044.rows.length = 512 := by decide +kernel
private theorem leftWindowLength45 : EN.Certificate.ReplayResidualRows.Merge08Part0000Slice045.rows.length = 512 := by decide +kernel
private theorem leftWindowLength46 : EN.Certificate.ReplayResidualRows.Merge08Part0000Slice046.rows.length = 512 := by decide +kernel
private theorem leftWindowLength47 : EN.Certificate.ReplayResidualRows.Merge08Part0000Slice047.rows.length = 512 := by decide +kernel
private theorem leftWindowLength48 : EN.Certificate.ReplayResidualRows.Merge08Part0000Slice048.rows.length = 512 := by decide +kernel
private theorem leftWindowLength49 : EN.Certificate.ReplayResidualRows.Merge08Part0000Slice049.rows.length = 512 := by decide +kernel
private theorem leftWindowLength50 : EN.Certificate.ReplayResidualRows.Merge08Part0000Slice050.rows.length = 512 := by decide +kernel
private theorem leftWindowLength51 : EN.Certificate.ReplayResidualRows.Merge08Part0000Slice051.rows.length = 512 := by decide +kernel
private theorem leftWindowLength52 : EN.Certificate.ReplayResidualRows.Merge08Part0000Slice052.rows.length = 512 := by decide +kernel
private theorem leftWindowLength53 : EN.Certificate.ReplayResidualRows.Merge08Part0000Slice053.rows.length = 512 := by decide +kernel
private theorem leftWindowLength54 : EN.Certificate.ReplayResidualRows.Merge08Part0000Slice054.rows.length = 512 := by decide +kernel
private theorem leftWindowLength55 : EN.Certificate.ReplayResidualRows.Merge08Part0000Slice055.rows.length = 512 := by decide +kernel
private theorem leftWindowLength56 : EN.Certificate.ReplayResidualRows.Merge08Part0000Slice056.rows.length = 512 := by decide +kernel
private theorem leftWindowLength57 : EN.Certificate.ReplayResidualRows.Merge08Part0000Slice057.rows.length = 512 := by decide +kernel
private theorem leftWindowLength58 : EN.Certificate.ReplayResidualRows.Merge08Part0000Slice058.rows.length = 512 := by decide +kernel
private theorem leftWindowLength59 : EN.Certificate.ReplayResidualRows.Merge08Part0000Slice059.rows.length = 512 := by decide +kernel
private theorem leftWindowLength60 : EN.Certificate.ReplayResidualRows.Merge08Part0000Slice060.rows.length = 1 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge08Part0000.rows.drop 30495).take 226) =
      ((EN.Certificate.ReplayResidualRows.Merge08Part0000Slice059.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice060.rows).drop 287).take 226 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Merge08Part0000Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice009.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice010.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice011.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice012.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice013.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice014.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice015.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice016.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice017.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice018.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice019.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice020.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice021.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice022.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice023.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice024.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice025.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice026.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice027.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice028.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice029.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice030.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice031.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice032.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice033.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice034.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice035.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice036.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice037.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice038.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice039.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice040.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice041.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice042.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice043.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice044.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice045.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice046.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice047.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice048.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice049.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice050.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice051.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice052.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice053.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice054.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice055.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice056.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice057.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice058.rows).length = 30208 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0, leftWindowLength1, leftWindowLength2, leftWindowLength3, leftWindowLength4, leftWindowLength5, leftWindowLength6, leftWindowLength7, leftWindowLength8, leftWindowLength9, leftWindowLength10, leftWindowLength11, leftWindowLength12, leftWindowLength13, leftWindowLength14, leftWindowLength15, leftWindowLength16, leftWindowLength17, leftWindowLength18, leftWindowLength19, leftWindowLength20, leftWindowLength21, leftWindowLength22, leftWindowLength23, leftWindowLength24, leftWindowLength25, leftWindowLength26, leftWindowLength27, leftWindowLength28, leftWindowLength29, leftWindowLength30, leftWindowLength31, leftWindowLength32, leftWindowLength33, leftWindowLength34, leftWindowLength35, leftWindowLength36, leftWindowLength37, leftWindowLength38, leftWindowLength39, leftWindowLength40, leftWindowLength41, leftWindowLength42, leftWindowLength43, leftWindowLength44, leftWindowLength45, leftWindowLength46, leftWindowLength47, leftWindowLength48, leftWindowLength49, leftWindowLength50, leftWindowLength51, leftWindowLength52, leftWindowLength53, leftWindowLength54, leftWindowLength55, leftWindowLength56, leftWindowLength57, leftWindowLength58]
  have hpage : 287 + 226 ≤ (EN.Certificate.ReplayResidualRows.Merge08Part0000Slice059.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice060.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength59, leftWindowLength60] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Merge08Part0000.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Merge08Part0000Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice009.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice010.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice011.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice012.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice013.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice014.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice015.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice016.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice017.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice018.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice019.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice020.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice021.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice022.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice023.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice024.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice025.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice026.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice027.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice028.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice029.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice030.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice031.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice032.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice033.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice034.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice035.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice036.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice037.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice038.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice039.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice040.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice041.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice042.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice043.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice044.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice045.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice046.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice047.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice048.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice049.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice050.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice051.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice052.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice053.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice054.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice055.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice056.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice057.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice058.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0000Slice059.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice060.rows) ([]) 30208 287 226 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 226
    ((EN.Certificate.ReplayResidualRows.Merge08Part0000.rows.drop 30495).take 226) [] = rows := by
  rw [leftWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice091
