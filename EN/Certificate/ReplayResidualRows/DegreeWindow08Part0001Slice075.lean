module

public import EN.Certificate.ReplayResidualRows.Merge07Part0002
public import EN.Certificate.ReplayResidualRows.Merge07Part0003
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice075

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨5, 187, 0, 3, #[0, 0, 0, 0, 1]⟩, mkRat (1776543) 67108864),
  (⟨5, 187, 0, 1, #[1, 0, 0, 0, 1]⟩, mkRat (350267) 67108864),
  (⟨5, 187, 0, 1, #[1, 0, 0, 0, 0]⟩, mkRat (-3570389) 67108864),
  (⟨5, 187, 0, 1, #[0, 0, 1, 0, 1]⟩, mkRat (-55601) 4194304),
  (⟨5, 187, 0, 1, #[0, 0, 1, 0, 0]⟩, mkRat (-1313465) 33554432),
  (⟨5, 187, 0, 1, #[0, 0, 0, 1, 1]⟩, mkRat (800077) 67108864),
  (⟨5, 187, 0, 1, #[0, 0, 0, 1, 0]⟩, mkRat (-7304063) 67108864),
  (⟨5, 187, 0, 1, #[0, 0, 0, 0, 2]⟩, mkRat (-1311729) 67108864),
  (⟨5, 187, 0, 1, #[0, 0, 0, 0, 1]⟩, mkRat (1051001) 67108864),
  (⟨5, 187, 0, 0, #[1, 0, 0, 0, 1]⟩, mkRat (96805) 8388608),
  (⟨5, 187, 0, 0, #[1, 0, 0, 0, 0]⟩, mkRat (-562101) 67108864),
  (⟨5, 187, 0, 0, #[0, 1, 0, 0, 1]⟩, mkRat (-732253) 33554432),
  (⟨5, 187, 0, 0, #[0, 1, 0, 0, 0]⟩, mkRat (-1248037) 33554432),
  (⟨5, 187, 0, 0, #[0, 0, 1, 0, 1]⟩, mkRat (-200677) 67108864),
  (⟨5, 187, 0, 0, #[0, 0, 1, 0, 0]⟩, mkRat (-2536507) 67108864),
  (⟨5, 187, 0, 0, #[0, 0, 0, 1, 1]⟩, mkRat (-1453789) 67108864),
  (⟨5, 187, 0, 0, #[0, 0, 0, 1, 0]⟩, mkRat (-3561735) 67108864),
  (⟨5, 187, 0, 0, #[0, 0, 0, 0, 2]⟩, mkRat (149) 67108864),
  (⟨5, 187, 0, 0, #[0, 0, 0, 0, 1]⟩, mkRat (2344383) 67108864),
  (⟨5, 127, 1, 5, #[0, 1, 1, 0, 0]⟩, mkRat (-803139) 33554432),
  (⟨5, 127, 1, 5, #[0, 1, 0, 1, 0]⟩, mkRat (-4497149) 67108864),
  (⟨5, 127, 1, 5, #[0, 1, 0, 0, 1]⟩, mkRat (-989463) 33554432),
  (⟨5, 127, 1, 5, #[0, 1, 0, 0, 0]⟩, mkRat (-6729409) 33554432),
  (⟨5, 127, 1, 5, #[0, 0, 1, 1, 0]⟩, mkRat (-2815035) 67108864),
  (⟨5, 127, 1, 5, #[0, 0, 0, 2, 0]⟩, mkRat (-665473) 16777216),
  (⟨5, 127, 1, 5, #[0, 0, 0, 1, 1]⟩, mkRat (-2541133) 33554432),
  (⟨5, 127, 1, 5, #[0, 0, 0, 1, 0]⟩, mkRat (-12546985) 67108864),
  (⟨5, 127, 1, 5, #[0, 0, 0, 0, 2]⟩, mkRat (-3941237) 67108864),
  (⟨5, 127, 1, 5, #[0, 0, 0, 0, 1]⟩, mkRat (7993913) 67108864),
  (⟨5, 127, 1, 4, #[0, 1, 1, 0, 0]⟩, mkRat (-551485) 16777216),
  (⟨5, 127, 1, 4, #[0, 1, 0, 0, 1]⟩, mkRat (-432457) 33554432),
  (⟨5, 127, 1, 4, #[0, 1, 0, 0, 0]⟩, mkRat (-5703783) 67108864),
  (⟨5, 127, 1, 4, #[0, 0, 2, 0, 0]⟩, mkRat (-79187) 67108864),
  (⟨5, 127, 1, 4, #[0, 0, 1, 0, 1]⟩, mkRat (-5727931) 67108864),
  (⟨5, 127, 1, 4, #[0, 0, 1, 0, 0]⟩, mkRat (-310311) 67108864),
  (⟨5, 127, 1, 4, #[0, 0, 0, 1, 1]⟩, mkRat (-291391) 67108864),
  (⟨5, 127, 1, 4, #[0, 0, 0, 0, 2]⟩, mkRat (-1695971) 67108864),
  (⟨5, 127, 1, 4, #[0, 0, 0, 0, 1]⟩, mkRat (2580975) 67108864),
  (⟨5, 127, 1, 2, #[1, 0, 0, 1, 0]⟩, mkRat (925199) 67108864),
  (⟨5, 127, 1, 2, #[1, 0, 0, 0, 1]⟩, mkRat (-148207) 8388608),
  (⟨5, 127, 1, 2, #[1, 0, 0, 0, 0]⟩, mkRat (-185929) 1048576),
  (⟨5, 127, 1, 2, #[0, 1, 0, 1, 0]⟩, mkRat (87235) 16777216),
  (⟨5, 127, 1, 2, #[0, 1, 0, 0, 1]⟩, mkRat (-1707089) 67108864),
  (⟨5, 127, 1, 2, #[0, 1, 0, 0, 0]⟩, mkRat (-4632495) 67108864),
  (⟨5, 127, 1, 2, #[0, 0, 1, 1, 0]⟩, mkRat (1266651) 67108864),
  (⟨5, 127, 1, 2, #[0, 0, 0, 2, 0]⟩, mkRat (296711) 33554432),
  (⟨5, 127, 1, 2, #[0, 0, 0, 1, 1]⟩, mkRat (-1246775) 33554432),
  (⟨5, 127, 1, 2, #[0, 0, 0, 1, 0]⟩, mkRat (-775729) 4194304),
  (⟨5, 127, 1, 2, #[0, 0, 0, 0, 2]⟩, mkRat (-3138513) 67108864),
  (⟨5, 127, 1, 2, #[0, 0, 0, 0, 1]⟩, mkRat (1993579) 16777216),
  (⟨5, 127, 1, 1, #[1, 0, 1, 0, 0]⟩, mkRat (147327) 67108864),
  (⟨5, 127, 1, 1, #[1, 0, 0, 0, 1]⟩, mkRat (-337159) 67108864),
  (⟨5, 127, 1, 1, #[1, 0, 0, 0, 0]⟩, mkRat (-1132423) 16777216),
  (⟨5, 127, 1, 1, #[0, 1, 1, 0, 0]⟩, mkRat (-1260415) 67108864),
  (⟨5, 127, 1, 1, #[0, 1, 0, 0, 1]⟩, mkRat (84851) 33554432),
  (⟨5, 127, 1, 1, #[0, 1, 0, 0, 0]⟩, mkRat (-5321843) 67108864),
  (⟨5, 127, 1, 1, #[0, 0, 2, 0, 0]⟩, mkRat (-795845) 67108864),
  (⟨5, 127, 1, 1, #[0, 0, 1, 0, 1]⟩, mkRat (153985) 16777216),
  (⟨5, 127, 1, 1, #[0, 0, 1, 0, 0]⟩, mkRat (-5064813) 67108864),
  (⟨5, 127, 1, 1, #[0, 0, 0, 1, 1]⟩, mkRat (-659329) 67108864),
  (⟨5, 127, 1, 1, #[0, 0, 0, 0, 2]⟩, mkRat (-1624815) 67108864),
  (⟨5, 127, 1, 1, #[0, 0, 0, 0, 1]⟩, mkRat (235777) 33554432),
  (⟨5, 127, 0, 1, #[1, 0, 1, 0, 0]⟩, mkRat (-97041) 8388608),
  (⟨5, 127, 0, 1, #[1, 0, 0, 0, 1]⟩, mkRat (-373499) 33554432),
  (⟨5, 127, 0, 1, #[1, 0, 0, 0, 0]⟩, mkRat (-2674801) 33554432),
  (⟨5, 127, 0, 1, #[0, 1, 1, 0, 0]⟩, mkRat (-91439) 8388608),
  (⟨5, 127, 0, 1, #[0, 1, 0, 0, 1]⟩, mkRat (-12163) 1048576),
  (⟨5, 127, 0, 1, #[0, 1, 0, 0, 0]⟩, mkRat (-4186183) 67108864),
  (⟨5, 127, 0, 1, #[0, 0, 2, 0, 0]⟩, mkRat (-100537) 67108864),
  (⟨5, 127, 0, 1, #[0, 0, 1, 0, 1]⟩, mkRat (685907) 67108864),
  (⟨5, 127, 0, 1, #[0, 0, 1, 0, 0]⟩, mkRat (-602791) 16777216),
  (⟨5, 127, 0, 1, #[0, 0, 0, 1, 1]⟩, mkRat (-706937) 67108864),
  (⟨5, 127, 0, 1, #[0, 0, 0, 0, 2]⟩, mkRat (-738759) 67108864),
  (⟨5, 127, 0, 1, #[0, 0, 0, 0, 1]⟩, mkRat (38109) 4194304),
  (⟨5, 127, 0, 0, #[0, 1, 0, 0, 1]⟩, mkRat (-102133) 8388608),
  (⟨5, 127, 0, 0, #[0, 1, 0, 0, 0]⟩, mkRat (-2215871) 33554432),
  (⟨5, 127, 0, 0, #[0, 0, 0, 1, 1]⟩, mkRat (-378619) 33554432),
  (⟨5, 127, 0, 0, #[0, 0, 0, 0, 2]⟩, mkRat (-208883) 8388608),
  (⟨5, 127, 0, 0, #[0, 0, 0, 0, 1]⟩, mkRat (607169) 16777216),
  (⟨5, 126, 1, 5, #[0, 1, 1, 0, 0]⟩, mkRat (-383283) 67108864),
  (⟨5, 126, 1, 5, #[0, 1, 0, 1, 0]⟩, mkRat (2851937) 67108864),
  (⟨5, 126, 1, 5, #[0, 1, 0, 0, 1]⟩, mkRat (800243) 33554432),
  (⟨5, 126, 1, 5, #[0, 1, 0, 0, 0]⟩, mkRat (-32037241) 67108864),
  (⟨5, 126, 1, 5, #[0, 0, 1, 1, 0]⟩, mkRat (-218409) 67108864),
  (⟨5, 126, 1, 5, #[0, 0, 0, 2, 0]⟩, mkRat (-3467351) 33554432),
  (⟨5, 126, 1, 5, #[0, 0, 0, 1, 1]⟩, mkRat (-4274745) 67108864),
  (⟨5, 126, 1, 5, #[0, 0, 0, 1, 0]⟩, mkRat (-4887219) 16777216),
  (⟨5, 126, 1, 5, #[0, 0, 0, 0, 2]⟩, mkRat (-828345) 8388608),
  (⟨5, 126, 1, 5, #[0, 0, 0, 0, 1]⟩, mkRat (4195283) 33554432),
  (⟨5, 126, 1, 4, #[0, 1, 1, 0, 0]⟩, mkRat (-107) 16384),
  (⟨5, 126, 1, 4, #[0, 1, 0, 0, 1]⟩, mkRat (-439121) 33554432),
  (⟨5, 126, 1, 4, #[0, 1, 0, 0, 0]⟩, mkRat (-10319027) 67108864),
  (⟨5, 126, 1, 4, #[0, 0, 2, 0, 0]⟩, mkRat (-3238011) 67108864),
  (⟨5, 126, 1, 4, #[0, 0, 1, 0, 1]⟩, mkRat (134617) 33554432),
  (⟨5, 126, 1, 4, #[0, 0, 1, 0, 0]⟩, mkRat (-1822043) 67108864),
  (⟨5, 126, 1, 4, #[0, 0, 0, 1, 1]⟩, mkRat (-34271) 33554432),
  (⟨5, 126, 1, 4, #[0, 0, 0, 0, 2]⟩, mkRat (-96317) 8388608),
  (⟨5, 126, 1, 4, #[0, 0, 0, 0, 1]⟩, mkRat (-4314977) 33554432),
  (⟨5, 126, 1, 2, #[1, 0, 0, 1, 0]⟩, mkRat (1610817) 16777216),
  (⟨5, 126, 1, 2, #[1, 0, 0, 0, 1]⟩, mkRat (3788089) 67108864),
  (⟨5, 126, 1, 2, #[1, 0, 0, 0, 0]⟩, mkRat (-5679179) 33554432),
  (⟨5, 126, 1, 2, #[0, 1, 0, 1, 0]⟩, mkRat (-2434507) 67108864),
  (⟨5, 126, 1, 2, #[0, 1, 0, 0, 1]⟩, mkRat (-274537) 16777216),
  (⟨5, 126, 1, 2, #[0, 1, 0, 0, 0]⟩, mkRat (-22233729) 67108864),
  (⟨5, 126, 1, 2, #[0, 0, 1, 1, 0]⟩, mkRat (-1383093) 67108864),
  (⟨5, 126, 1, 2, #[0, 0, 0, 2, 0]⟩, mkRat (-222367) 4194304),
  (⟨5, 126, 1, 2, #[0, 0, 0, 1, 1]⟩, mkRat (-2397659) 67108864),
  (⟨5, 126, 1, 2, #[0, 0, 0, 1, 0]⟩, mkRat (-10863235) 67108864),
  (⟨5, 126, 1, 2, #[0, 0, 0, 0, 2]⟩, mkRat (-5027159) 67108864),
  (⟨5, 126, 1, 2, #[0, 0, 0, 0, 1]⟩, mkRat (2592349) 33554432),
  (⟨5, 126, 1, 1, #[1, 0, 1, 0, 0]⟩, mkRat (7144177) 67108864),
  (⟨5, 126, 1, 1, #[1, 0, 0, 0, 1]⟩, mkRat (2310741) 67108864),
  (⟨5, 126, 1, 1, #[1, 0, 0, 0, 0]⟩, mkRat (-9905891) 67108864),
  (⟨5, 126, 1, 1, #[0, 1, 1, 0, 0]⟩, mkRat (-913481) 16777216),
  (⟨5, 126, 1, 1, #[0, 1, 0, 0, 1]⟩, mkRat (-1926433) 67108864),
  (⟨5, 126, 1, 1, #[0, 1, 0, 0, 0]⟩, mkRat (-11773563) 67108864),
  (⟨5, 126, 1, 1, #[0, 0, 2, 0, 0]⟩, mkRat (-2464953) 33554432),
  (⟨5, 126, 1, 1, #[0, 0, 1, 0, 1]⟩, mkRat (422325) 16777216),
  (⟨5, 126, 1, 1, #[0, 0, 1, 0, 0]⟩, mkRat (-7712869) 67108864),
  (⟨5, 126, 1, 1, #[0, 0, 0, 1, 1]⟩, mkRat (-2021793) 67108864),
  (⟨5, 126, 1, 1, #[0, 0, 0, 0, 2]⟩, mkRat (-884275) 33554432),
  (⟨5, 126, 1, 1, #[0, 0, 0, 0, 1]⟩, mkRat (-3009563) 33554432),
  (⟨5, 63, 4, 5, #[1, 0, 0, 0, 1]⟩, mkRat (-181765) 16777216),
  (⟨5, 63, 4, 5, #[1, 0, 0, 0, 0]⟩, mkRat (-4630793) 67108864),
  (⟨5, 63, 4, 5, #[0, 1, 0, 0, 1]⟩, mkRat (265755) 67108864),
  (⟨5, 63, 4, 5, #[0, 1, 0, 0, 0]⟩, mkRat (-2783309) 33554432),
  (⟨5, 63, 4, 5, #[0, 0, 0, 1, 1]⟩, mkRat (627657) 33554432),
  (⟨5, 63, 4, 5, #[0, 0, 0, 1, 0]⟩, mkRat (-1449139) 16777216),
  (⟨5, 63, 4, 5, #[0, 0, 0, 0, 2]⟩, mkRat (-641427) 8388608),
  (⟨5, 63, 4, 5, #[0, 0, 0, 0, 1]⟩, mkRat (4337407) 67108864),
  (⟨5, 63, 4, 4, #[1, 0, 0, 0, 1]⟩, mkRat (-306317) 16777216),
  (⟨5, 63, 4, 4, #[1, 0, 0, 0, 0]⟩, mkRat (-2726189) 67108864),
  (⟨5, 63, 4, 4, #[0, 1, 0, 0, 1]⟩, mkRat (-371171) 33554432),
  (⟨5, 63, 4, 4, #[0, 1, 0, 0, 0]⟩, mkRat (-1475069) 67108864),
  (⟨5, 63, 4, 4, #[0, 0, 1, 0, 1]⟩, mkRat (-87991) 67108864),
  (⟨5, 63, 4, 4, #[0, 0, 1, 0, 0]⟩, mkRat (-1334511) 33554432),
  (⟨5, 63, 4, 4, #[0, 0, 0, 1, 1]⟩, mkRat (209053) 67108864),
  (⟨5, 63, 4, 4, #[0, 0, 0, 1, 0]⟩, mkRat (-2060803) 67108864),
  (⟨5, 63, 4, 4, #[0, 0, 0, 0, 2]⟩, mkRat (351673) 67108864),
  (⟨5, 63, 4, 4, #[0, 0, 0, 0, 1]⟩, mkRat (1494875) 67108864),
  (⟨5, 63, 3, 4, #[1, 0, 0, 0, 1]⟩, mkRat (-708101) 67108864),
  (⟨5, 63, 3, 4, #[0, 1, 0, 0, 1]⟩, mkRat (-610131) 67108864),
  (⟨5, 63, 3, 4, #[0, 0, 1, 0, 1]⟩, mkRat (407297) 67108864),
  (⟨5, 63, 3, 4, #[0, 0, 0, 1, 1]⟩, mkRat (-45735) 1048576),
  (⟨5, 63, 3, 4, #[0, 0, 0, 0, 2]⟩, mkRat (-1445061) 16777216),
  (⟨5, 63, 3, 4, #[0, 0, 0, 0, 1]⟩, mkRat (9618219) 67108864),
  (⟨5, 63, 3, 3, #[1, 0, 0, 0, 1]⟩, mkRat (-17923) 8388608),
  (⟨5, 63, 3, 3, #[0, 1, 0, 0, 1]⟩, mkRat (-918153) 67108864),
  (⟨5, 63, 3, 3, #[0, 0, 0, 1, 1]⟩, mkRat (-951677) 33554432),
  (⟨5, 63, 3, 3, #[0, 0, 0, 0, 2]⟩, mkRat (-389329) 16777216),
  (⟨5, 63, 3, 3, #[0, 0, 0, 0, 1]⟩, mkRat (4522207) 67108864),
  (⟨5, 63, 1, 5, #[1, 0, 0, 0, 1]⟩, mkRat (66037) 33554432),
  (⟨5, 63, 1, 5, #[1, 0, 0, 0, 0]⟩, mkRat (-17726011) 67108864),
  (⟨5, 63, 1, 5, #[0, 1, 0, 0, 1]⟩, mkRat (-636911) 67108864),
  (⟨5, 63, 1, 5, #[0, 1, 0, 0, 0]⟩, mkRat (4267193) 67108864),
  (⟨5, 63, 1, 5, #[0, 0, 1, 0, 1]⟩, mkRat (-218865) 33554432),
  (⟨5, 63, 1, 5, #[0, 0, 1, 0, 0]⟩, mkRat (-31037677) 67108864),
  (⟨5, 63, 1, 5, #[0, 0, 0, 1, 1]⟩, mkRat (38713) 67108864),
  (⟨5, 63, 1, 5, #[0, 0, 0, 1, 0]⟩, mkRat (1950911) 33554432),
  (⟨5, 63, 1, 5, #[0, 0, 0, 0, 2]⟩, mkRat (-3916977) 67108864),
  (⟨5, 63, 1, 5, #[0, 0, 0, 0, 1]⟩, mkRat (4820831) 67108864),
  (⟨5, 63, 1, 4, #[1, 0, 0, 0, 1]⟩, mkRat (-10881) 4194304),
  (⟨5, 63, 1, 4, #[1, 0, 0, 0, 0]⟩, mkRat (-1928241) 33554432),
  (⟨5, 63, 1, 4, #[0, 1, 0, 0, 1]⟩, mkRat (396885) 67108864),
  (⟨5, 63, 1, 4, #[0, 1, 0, 0, 0]⟩, mkRat (-1847301) 67108864),
  (⟨5, 63, 1, 4, #[0, 0, 1, 0, 1]⟩, mkRat (42821) 4194304),
  (⟨5, 63, 1, 4, #[0, 0, 1, 0, 0]⟩, mkRat (-206737) 2097152),
  (⟨5, 63, 1, 4, #[0, 0, 0, 1, 1]⟩, mkRat (969079) 67108864),
  (⟨5, 63, 1, 4, #[0, 0, 0, 1, 0]⟩, mkRat (-989543) 33554432),
  (⟨5, 63, 1, 4, #[0, 0, 0, 0, 2]⟩, mkRat (536923) 67108864),
  (⟨5, 63, 1, 4, #[0, 0, 0, 0, 1]⟩, mkRat (-2413927) 67108864),
  (⟨5, 63, 1, 3, #[1, 0, 0, 0, 1]⟩, mkRat (1717151) 67108864),
  (⟨5, 63, 1, 3, #[0, 1, 0, 0, 1]⟩, mkRat (1709121) 67108864),
  (⟨5, 63, 1, 3, #[0, 0, 1, 0, 1]⟩, mkRat (-165095) 33554432),
  (⟨5, 63, 1, 3, #[0, 0, 0, 1, 1]⟩, mkRat (-158437) 67108864),
  (⟨5, 63, 1, 3, #[0, 0, 0, 0, 2]⟩, mkRat (-70699) 67108864),
  (⟨5, 63, 1, 3, #[0, 0, 0, 0, 1]⟩, mkRat (-1433473) 33554432),
  (⟨5, 63, 1, 2, #[1, 0, 0, 0, 1]⟩, mkRat (-328061) 67108864),
  (⟨5, 63, 1, 2, #[1, 0, 0, 0, 0]⟩, mkRat (-3166419) 33554432),
  (⟨5, 63, 1, 2, #[0, 1, 0, 0, 1]⟩, mkRat (-52409) 4194304),
  (⟨5, 63, 1, 2, #[0, 1, 0, 0, 0]⟩, mkRat (-851) 33554432),
  (⟨5, 63, 1, 2, #[0, 0, 0, 1, 1]⟩, mkRat (-285837) 8388608),
  (⟨5, 63, 1, 2, #[0, 0, 0, 1, 0]⟩, mkRat (-1007847) 16777216),
  (⟨5, 63, 1, 2, #[0, 0, 0, 0, 2]⟩, mkRat (-644623) 16777216),
  (⟨5, 63, 1, 2, #[0, 0, 0, 0, 1]⟩, mkRat (6031793) 67108864),
  (⟨5, 63, 1, 1, #[1, 0, 0, 0, 1]⟩, mkRat (1060177) 67108864),
  (⟨5, 63, 1, 1, #[1, 0, 0, 0, 0]⟩, mkRat (-3054623) 67108864),
  (⟨5, 63, 1, 1, #[0, 1, 0, 0, 1]⟩, mkRat (-1054465) 67108864),
  (⟨5, 63, 1, 1, #[0, 1, 0, 0, 0]⟩, mkRat (-1297827) 33554432),
  (⟨5, 63, 1, 1, #[0, 0, 1, 0, 1]⟩, mkRat (-137439) 67108864),
  (⟨5, 63, 1, 1, #[0, 0, 1, 0, 0]⟩, mkRat (-1739685) 33554432),
  (⟨5, 63, 1, 1, #[0, 0, 0, 1, 1]⟩, mkRat (-711379) 33554432),
  (⟨5, 63, 1, 1, #[0, 0, 0, 1, 0]⟩, mkRat (-64329) 33554432),
  (⟨5, 63, 1, 1, #[0, 0, 0, 0, 2]⟩, mkRat (-512867) 67108864),
  (⟨5, 63, 1, 1, #[0, 0, 0, 0, 1]⟩, mkRat (258419) 8388608),
  (⟨5, 63, 0, 4, #[1, 0, 0, 0, 1]⟩, mkRat (-528277) 33554432),
  (⟨5, 63, 0, 4, #[1, 0, 0, 0, 0]⟩, mkRat (-2374691) 67108864),
  (⟨5, 63, 0, 4, #[0, 1, 0, 0, 1]⟩, mkRat (374891) 33554432),
  (⟨5, 63, 0, 4, #[0, 1, 0, 0, 0]⟩, mkRat (-350537) 8388608),
  (⟨5, 63, 0, 4, #[0, 0, 1, 0, 1]⟩, mkRat (223867) 67108864),
  (⟨5, 63, 0, 4, #[0, 0, 1, 0, 0]⟩, mkRat (-1764791) 67108864),
  (⟨5, 63, 0, 4, #[0, 0, 0, 1, 1]⟩, mkRat (1681) 2097152),
  (⟨5, 63, 0, 4, #[0, 0, 0, 1, 0]⟩, mkRat (-558191) 33554432),
  (⟨5, 63, 0, 4, #[0, 0, 0, 0, 2]⟩, mkRat (-1140217) 67108864),
  (⟨5, 63, 0, 4, #[0, 0, 0, 0, 1]⟩, mkRat (584665) 33554432),
  (⟨5, 63, 0, 3, #[1, 0, 0, 0, 1]⟩, mkRat (-366453) 67108864),
  (⟨5, 63, 0, 3, #[0, 1, 0, 0, 1]⟩, mkRat (371713) 67108864),
  (⟨5, 63, 0, 3, #[0, 0, 0, 1, 1]⟩, mkRat (-8117) 33554432),
  (⟨5, 63, 0, 3, #[0, 0, 0, 0, 2]⟩, mkRat (-346849) 67108864),
  (⟨5, 63, 0, 3, #[0, 0, 0, 0, 1]⟩, mkRat (357823) 67108864),
  (⟨5, 63, 0, 1, #[1, 0, 0, 0, 1]⟩, mkRat (-318673) 16777216),
  (⟨5, 63, 0, 1, #[1, 0, 0, 0, 0]⟩, mkRat (-1272653) 33554432),
  (⟨5, 63, 0, 1, #[0, 1, 0, 0, 1]⟩, mkRat (-130051) 67108864),
  (⟨5, 63, 0, 1, #[0, 1, 0, 0, 0]⟩, mkRat (-452873) 16777216),
  (⟨5, 63, 0, 1, #[0, 0, 1, 0, 1]⟩, mkRat (-399965) 67108864),
  (⟨5, 63, 0, 1, #[0, 0, 1, 0, 0]⟩, mkRat (-560783) 33554432),
  (⟨5, 63, 0, 1, #[0, 0, 0, 1, 1]⟩, mkRat (-689981) 67108864),
  (⟨5, 63, 0, 1, #[0, 0, 0, 1, 0]⟩, mkRat (-1692277) 67108864),
  (⟨5, 63, 0, 1, #[0, 0, 0, 0, 2]⟩, mkRat (2085) 8388608),
  (⟨5, 63, 0, 1, #[0, 0, 0, 0, 1]⟩, mkRat (2478009) 67108864),
  (⟨5, 63, 0, 0, #[1, 0, 0, 0, 1]⟩, mkRat (-198201) 33554432),
  (⟨5, 63, 0, 0, #[1, 0, 0, 0, 0]⟩, mkRat (-1580591) 33554432),
  (⟨5, 63, 0, 0, #[0, 1, 0, 0, 1]⟩, mkRat (-948099) 67108864),
  (⟨5, 63, 0, 0, #[0, 1, 0, 0, 0]⟩, mkRat (-39705) 2097152),
  (⟨5, 63, 0, 0, #[0, 0, 0, 1, 1]⟩, mkRat (-134929) 33554432),
  (⟨5, 63, 0, 0, #[0, 0, 0, 1, 0]⟩, mkRat (-408345) 33554432),
  (⟨5, 63, 0, 0, #[0, 0, 0, 0, 2]⟩, mkRat (-1836713) 67108864),
  (⟨5, 63, 0, 0, #[0, 0, 0, 0, 1]⟩, mkRat (53923) 1048576),
  (⟨5, 62, 4, 5, #[1, 0, 0, 0, 1]⟩, mkRat (-1420645) 67108864),
  (⟨5, 62, 4, 5, #[1, 0, 0, 0, 0]⟩, mkRat (-4540003) 33554432),
  (⟨5, 62, 4, 5, #[0, 1, 0, 0, 1]⟩, mkRat (-2124613) 67108864),
  (⟨5, 62, 4, 5, #[0, 1, 0, 0, 0]⟩, mkRat (-4908375) 67108864),
  (⟨5, 62, 4, 5, #[0, 0, 0, 1, 1]⟩, mkRat (74287) 4194304),
  (⟨5, 62, 4, 5, #[0, 0, 0, 1, 0]⟩, mkRat (-4042115) 33554432),
  (⟨5, 62, 4, 5, #[0, 0, 0, 0, 2]⟩, mkRat (-4553003) 67108864),
  (⟨5, 62, 4, 5, #[0, 0, 0, 0, 1]⟩, mkRat (6909669) 67108864),
  (⟨5, 62, 4, 4, #[1, 0, 0, 0, 1]⟩, mkRat (-24891) 2097152),
  (⟨5, 62, 4, 4, #[1, 0, 0, 0, 0]⟩, mkRat (-3682535) 33554432),
  (⟨5, 62, 4, 4, #[0, 1, 0, 0, 1]⟩, mkRat (-153867) 33554432),
  (⟨5, 62, 4, 4, #[0, 1, 0, 0, 0]⟩, mkRat (-1688985) 33554432),
  (⟨5, 62, 4, 4, #[0, 0, 1, 0, 1]⟩, mkRat (-560745) 16777216),
  (⟨5, 62, 4, 4, #[0, 0, 1, 0, 0]⟩, mkRat (-10588305) 67108864),
  (⟨5, 62, 4, 4, #[0, 0, 0, 1, 1]⟩, mkRat (182949) 8388608),
  (⟨5, 62, 4, 4, #[0, 0, 0, 1, 0]⟩, mkRat (-5251605) 67108864),
  (⟨5, 62, 4, 4, #[0, 0, 0, 0, 2]⟩, mkRat (200493) 67108864),
  (⟨5, 62, 4, 4, #[0, 0, 0, 0, 1]⟩, mkRat (1683141) 67108864),
  (⟨5, 62, 3, 4, #[1, 0, 0, 0, 1]⟩, mkRat (-31817) 33554432),
  (⟨5, 62, 3, 4, #[0, 1, 0, 0, 1]⟩, mkRat (5732867) 67108864),
  (⟨5, 62, 3, 4, #[0, 0, 1, 0, 1]⟩, mkRat (2553659) 67108864),
  (⟨5, 62, 3, 4, #[0, 0, 0, 1, 1]⟩, mkRat (4263395) 67108864),
  (⟨5, 62, 3, 4, #[0, 0, 0, 0, 2]⟩, mkRat (-3183663) 33554432),
  (⟨5, 62, 3, 4, #[0, 0, 0, 0, 1]⟩, mkRat (-6118961) 67108864),
  (⟨5, 62, 3, 3, #[1, 0, 0, 0, 1]⟩, mkRat (-5650923) 67108864),
  (⟨5, 62, 3, 3, #[0, 1, 0, 0, 1]⟩, mkRat (4421091) 67108864),
  (⟨5, 62, 3, 3, #[0, 0, 0, 1, 1]⟩, mkRat (829135) 16777216),
  (⟨5, 62, 3, 3, #[0, 0, 0, 0, 2]⟩, mkRat (-2951517) 33554432),
  (⟨5, 62, 3, 3, #[0, 0, 0, 0, 1]⟩, mkRat (1908163) 33554432),
  (⟨5, 62, 1, 5, #[1, 0, 0, 0, 1]⟩, mkRat (-764087) 16777216),
  (⟨5, 62, 1, 5, #[1, 0, 0, 0, 0]⟩, mkRat (-27478303) 67108864),
  (⟨5, 62, 1, 5, #[0, 1, 0, 0, 1]⟩, mkRat (-7641833) 67108864),
  (⟨5, 62, 1, 5, #[0, 1, 0, 0, 0]⟩, mkRat (-2279469) 33554432),
  (⟨5, 62, 1, 5, #[0, 0, 1, 0, 1]⟩, mkRat (6932947) 67108864),
  (⟨5, 62, 1, 5, #[0, 0, 1, 0, 0]⟩, mkRat (-19209719) 67108864),
  (⟨5, 62, 1, 5, #[0, 0, 0, 1, 1]⟩, mkRat (-1928251) 67108864),
  (⟨5, 62, 1, 5, #[0, 0, 0, 1, 0]⟩, mkRat (-5934067) 67108864),
  (⟨5, 62, 1, 5, #[0, 0, 0, 0, 2]⟩, mkRat (-1285213) 16777216),
  (⟨5, 62, 1, 5, #[0, 0, 0, 0, 1]⟩, mkRat (10834337) 67108864),
  (⟨5, 62, 1, 4, #[1, 0, 0, 0, 1]⟩, mkRat (-2736205) 67108864),
  (⟨5, 62, 1, 4, #[1, 0, 0, 0, 0]⟩, mkRat (-7896423) 67108864),
  (⟨5, 62, 1, 4, #[0, 1, 0, 0, 1]⟩, mkRat (-1507081) 67108864),
  (⟨5, 62, 1, 4, #[0, 1, 0, 0, 0]⟩, mkRat (-605651) 16777216),
  (⟨5, 62, 1, 4, #[0, 0, 1, 0, 1]⟩, mkRat (-531391) 33554432),
  (⟨5, 62, 1, 4, #[0, 0, 1, 0, 0]⟩, mkRat (-1322873) 16777216),
  (⟨5, 62, 1, 4, #[0, 0, 0, 1, 1]⟩, mkRat (7803977) 67108864),
  (⟨5, 62, 1, 4, #[0, 0, 0, 1, 0]⟩, mkRat (-5142437) 33554432),
  (⟨5, 62, 1, 4, #[0, 0, 0, 0, 2]⟩, mkRat (519095) 67108864),
  (⟨5, 62, 1, 4, #[0, 0, 0, 0, 1]⟩, mkRat (-754251) 16777216),
  (⟨5, 62, 1, 3, #[1, 0, 0, 0, 1]⟩, mkRat (-575237) 8388608),
  (⟨5, 62, 1, 3, #[0, 1, 0, 0, 1]⟩, mkRat (1965815) 67108864),
  (⟨5, 62, 1, 3, #[0, 0, 1, 0, 1]⟩, mkRat (3133191) 33554432),
  (⟨5, 62, 1, 3, #[0, 0, 0, 1, 1]⟩, mkRat (6981801) 67108864),
  (⟨5, 62, 1, 3, #[0, 0, 0, 0, 2]⟩, mkRat (-1058139) 33554432),
  (⟨5, 62, 1, 3, #[0, 0, 0, 0, 1]⟩, mkRat (-530989) 4194304),
  (⟨5, 62, 1, 2, #[1, 0, 0, 0, 1]⟩, mkRat (222097) 16777216),
  (⟨5, 62, 1, 2, #[1, 0, 0, 0, 0]⟩, mkRat (-6449983) 67108864),
  (⟨5, 62, 1, 2, #[0, 1, 0, 0, 1]⟩, mkRat (797477) 67108864),
  (⟨5, 62, 1, 2, #[0, 1, 0, 0, 0]⟩, mkRat (-13153723) 67108864),
  (⟨5, 62, 1, 2, #[0, 0, 0, 1, 1]⟩, mkRat (186617) 8388608),
  (⟨5, 62, 1, 2, #[0, 0, 0, 1, 0]⟩, mkRat (-815347) 16777216),
  (⟨5, 62, 1, 2, #[0, 0, 0, 0, 2]⟩, mkRat (-926729) 33554432),
  (⟨5, 62, 1, 2, #[0, 0, 0, 0, 1]⟩, mkRat (-1325343) 67108864),
  (⟨5, 62, 1, 1, #[1, 0, 0, 0, 1]⟩, mkRat (-364139) 67108864),
  (⟨5, 62, 1, 1, #[1, 0, 0, 0, 0]⟩, mkRat (-6527921) 67108864),
  (⟨5, 62, 1, 1, #[0, 1, 0, 0, 1]⟩, mkRat (-59021) 4194304),
  (⟨5, 62, 1, 1, #[0, 1, 0, 0, 0]⟩, mkRat (-4408493) 67108864),
  (⟨5, 62, 1, 1, #[0, 0, 1, 0, 1]⟩, mkRat (909739) 33554432),
  (⟨5, 62, 1, 1, #[0, 0, 1, 0, 0]⟩, mkRat (1049661) 67108864),
  (⟨5, 62, 1, 1, #[0, 0, 0, 1, 1]⟩, mkRat (863153) 16777216),
  (⟨5, 62, 1, 1, #[0, 0, 0, 1, 0]⟩, mkRat (-1049067) 33554432),
  (⟨5, 62, 1, 1, #[0, 0, 0, 0, 2]⟩, mkRat (-2147709) 67108864),
  (⟨5, 62, 1, 1, #[0, 0, 0, 0, 1]⟩, mkRat (-907953) 33554432),
  (⟨4, 63, 0, 5, #[0, 1, 0, 1]⟩, mkRat (150831) 4194304),
  (⟨4, 63, 0, 5, #[0, 0, 1, 1]⟩, mkRat (-1108635) 4194304),
  (⟨4, 63, 0, 5, #[0, 0, 0, 2]⟩, mkRat (-2362449) 16777216),
  (⟨4, 63, 0, 5, #[0, 0, 0, 1]⟩, mkRat (6193665) 16777216),
  (⟨4, 63, 0, 1, #[2, 0, 0, 0]⟩, mkRat (-1035257) 16777216),
  (⟨4, 63, 0, 1, #[1, 0, 1, 0]⟩, mkRat (-337575) 4194304),
  (⟨4, 63, 0, 1, #[1, 0, 0, 1]⟩, mkRat (-3443563) 67108864),
  (⟨4, 63, 0, 1, #[1, 0, 0, 0]⟩, mkRat (647985) 4194304),
  (⟨4, 63, 0, 1, #[0, 1, 1, 0]⟩, mkRat (-660113) 33554432),
  (⟨4, 63, 0, 1, #[0, 0, 2, 0]⟩, mkRat (-2495453) 67108864),
  (⟨4, 63, 0, 1, #[0, 0, 1, 1]⟩, mkRat (-5425249) 67108864),
  (⟨4, 63, 0, 1, #[0, 0, 1, 0]⟩, mkRat (1011609) 8388608),
  (⟨4, 63, 0, 1, #[0, 0, 0, 2]⟩, mkRat (-2004139) 33554432),
  (⟨4, 63, 0, 1, #[0, 0, 0, 1]⟩, mkRat (7774365) 67108864),
  (⟨4, 63, 0, 0, #[1, 1, 0, 0]⟩, mkRat (-1978923) 67108864),
  (⟨4, 63, 0, 0, #[0, 2, 0, 0]⟩, mkRat (-539465) 8388608),
  (⟨4, 63, 0, 0, #[0, 1, 0, 1]⟩, mkRat (-684445) 16777216),
  (⟨4, 63, 0, 0, #[0, 1, 0, 0]⟩, mkRat (8682779) 67108864),
  (⟨4, 63, 0, 0, #[0, 0, 1, 1]⟩, mkRat (-3968169) 67108864),
  (⟨4, 63, 0, 0, #[0, 0, 0, 2]⟩, mkRat (-5309689) 67108864),
  (⟨4, 63, 0, 0, #[0, 0, 0, 1]⟩, mkRat (4813751) 33554432),
  (⟨4, 31, 1, 4, #[1, 1, 0, 0]⟩, mkRat (4267193) 67108864),
  (⟨4, 31, 1, 4, #[0, 2, 0, 0]⟩, mkRat (-17726011) 67108864),
  (⟨4, 31, 1, 4, #[0, 1, 1, 0]⟩, mkRat (866367) 8388608),
  (⟨4, 31, 1, 4, #[0, 1, 0, 1]⟩, mkRat (-61581041) 67108864),
  (⟨4, 31, 1, 4, #[0, 1, 0, 0]⟩, mkRat (10243267) 16777216),
  (⟨4, 31, 1, 4, #[0, 0, 1, 1]⟩, mkRat (-1290765) 67108864),
  (⟨4, 31, 1, 4, #[0, 0, 0, 2]⟩, mkRat (-15969201) 67108864),
  (⟨4, 31, 1, 4, #[0, 0, 0, 1]⟩, mkRat (44395821) 67108864),
  (⟨4, 31, 1, 3, #[1, 1, 0, 0]⟩, mkRat (-1847301) 67108864),
  (⟨4, 31, 1, 3, #[0, 2, 0, 0]⟩, mkRat (-1928241) 33554432),
  (⟨4, 31, 1, 3, #[0, 1, 1, 0]⟩, mkRat (-4621257) 33554432),
  (⟨4, 31, 1, 3, #[0, 1, 0, 1]⟩, mkRat (-77677) 1048576),
  (⟨4, 31, 1, 3, #[0, 1, 0, 0]⟩, mkRat (11322955) 67108864),
  (⟨4, 31, 1, 3, #[0, 0, 2, 0]⟩, mkRat (-3570389) 67108864),
  (⟨4, 31, 1, 3, #[0, 0, 1, 1]⟩, mkRat (-11995007) 67108864),
  (⟨4, 31, 1, 3, #[0, 0, 1, 0]⟩, mkRat (14876917) 67108864),
  (⟨4, 31, 1, 3, #[0, 0, 0, 2]⟩, mkRat (-3072649) 33554432),
  (⟨4, 31, 1, 3, #[0, 0, 0, 1]⟩, mkRat (15428447) 67108864),
  (⟨4, 31, 1, 2, #[2, 0, 0, 0]⟩, mkRat (-3166419) 33554432),
  (⟨4, 31, 1, 2, #[1, 1, 0, 0]⟩, mkRat (-87005) 1048576),
  (⟨4, 31, 1, 2, #[1, 0, 0, 1]⟩, mkRat (-5544981) 33554432),
  (⟨4, 31, 1, 2, #[1, 0, 0, 0]⟩, mkRat (9479015) 33554432),
  (⟨4, 31, 1, 2, #[0, 2, 0, 0]⟩, mkRat (-4630793) 67108864),
  (⟨4, 31, 1, 2, #[0, 1, 0, 1]⟩, mkRat (-1136437) 8388608),
  (⟨4, 31, 1, 2, #[0, 1, 0, 0]⟩, mkRat (7927435) 67108864),
  (⟨4, 31, 1, 2, #[0, 0, 1, 1]⟩, mkRat (-1014603) 16777216),
  (⟨4, 31, 1, 2, #[0, 0, 0, 2]⟩, mkRat (-4632887) 67108864),
  (⟨4, 31, 1, 2, #[0, 0, 0, 1]⟩, mkRat (18519243) 67108864),
  (⟨4, 31, 1, 1, #[2, 0, 0, 0]⟩, mkRat (-3054623) 67108864),
  (⟨4, 31, 1, 1, #[1, 1, 0, 0]⟩, mkRat (-4070723) 67108864),
  (⟨4, 31, 1, 1, #[1, 0, 1, 0]⟩, mkRat (-1493861) 16777216),
  (⟨4, 31, 1, 1, #[1, 0, 0, 1]⟩, mkRat (-856031) 33554432),
  (⟨4, 31, 1, 1, #[1, 0, 0, 0]⟩, mkRat (4304585) 33554432),
  (⟨4, 31, 1, 1, #[0, 2, 0, 0]⟩, mkRat (-2726189) 67108864),
  (⟨4, 31, 1, 1, #[0, 1, 1, 0]⟩, mkRat (-5205529) 67108864),
  (⟨4, 31, 1, 1, #[0, 1, 0, 1]⟩, mkRat (-857957) 8388608),
  (⟨4, 31, 1, 1, #[0, 1, 0, 0]⟩, mkRat (12661203) 67108864),
  (⟨4, 31, 1, 1, #[0, 0, 2, 0]⟩, mkRat (-562101) 67108864),
  (⟨4, 31, 1, 1, #[0, 0, 1, 1]⟩, mkRat (-974513) 16777216),
  (⟨4, 31, 1, 1, #[0, 0, 1, 0]⟩, mkRat (3523405) 33554432),
  (⟨4, 31, 1, 1, #[0, 0, 0, 2]⟩, mkRat (-804511) 8388608),
  (⟨4, 31, 1, 1, #[0, 0, 0, 1]⟩, mkRat (3046821) 16777216),
  (⟨4, 31, 0, 1, #[2, 0, 0, 0]⟩, mkRat (-1272653) 33554432),
  (⟨4, 31, 0, 1, #[1, 1, 0, 0]⟩, mkRat (-1153947) 16777216),
  (⟨4, 31, 0, 1, #[1, 0, 1, 0]⟩, mkRat (-3378827) 67108864),
  (⟨4, 31, 0, 1, #[1, 0, 0, 1]⟩, mkRat (-3244459) 33554432),
  (⟨4, 31, 0, 1, #[1, 0, 0, 0]⟩, mkRat (775219) 4194304),
  (⟨4, 31, 0, 1, #[0, 2, 0, 0]⟩, mkRat (-2374691) 67108864),
  (⟨4, 31, 0, 1, #[0, 1, 1, 0]⟩, mkRat (-2275703) 33554432),
  (⟨4, 31, 0, 1, #[0, 1, 0, 1]⟩, mkRat (-1240819) 16777216),
  (⟨4, 31, 0, 1, #[0, 1, 0, 0]⟩, mkRat (2704923) 16777216),
  (⟨4, 31, 0, 1, #[0, 0, 2, 0]⟩, mkRat (-223351) 67108864),
  (⟨4, 31, 0, 1, #[0, 0, 1, 1]⟩, mkRat (-1962959) 33554432),
  (⟨4, 31, 0, 1, #[0, 0, 1, 0]⟩, mkRat (433177) 4194304),
  (⟨4, 31, 0, 1, #[0, 0, 0, 2]⟩, mkRat (-10051161) 67108864),
  (⟨4, 31, 0, 1, #[0, 0, 0, 1]⟩, mkRat (6482307) 33554432),
  (⟨4, 31, 0, 0, #[1, 1, 0, 0]⟩, mkRat (-39705) 2097152),
  (⟨4, 31, 0, 0, #[0, 2, 0, 0]⟩, mkRat (-1580591) 33554432),
  (⟨4, 31, 0, 0, #[0, 1, 0, 1]⟩, mkRat (-1540193) 33554432),
  (⟨4, 31, 0, 0, #[0, 1, 0, 0]⟩, mkRat (3347719) 33554432),
  (⟨4, 31, 0, 0, #[0, 0, 1, 1]⟩, mkRat (-171661) 67108864),
  (⟨4, 31, 0, 0, #[0, 0, 0, 2]⟩, mkRat (-1770581) 67108864),
  (⟨4, 31, 0, 0, #[0, 0, 0, 1]⟩, mkRat (689733) 16777216),
  (⟨4, 30, 1, 4, #[0, 1, 1, 0]⟩, mkRat (-5934067) 67108864),
  (⟨4, 30, 1, 4, #[0, 1, 0, 1]⟩, mkRat (-19209719) 67108864),
  (⟨4, 30, 1, 4, #[0, 0, 1, 1]⟩, mkRat (-2279469) 33554432),
  (⟨4, 30, 1, 4, #[0, 0, 0, 2]⟩, mkRat (-27478303) 67108864),
  (⟨4, 30, 1, 4, #[0, 0, 0, 1]⟩, mkRat (57181027) 67108864),
  (⟨4, 30, 1, 2, #[2, 0, 0, 0]⟩, mkRat (-6449983) 67108864),
  (⟨4, 30, 1, 2, #[1, 1, 0, 0]⟩, mkRat (-9031049) 33554432),
  (⟨4, 30, 1, 2, #[1, 0, 0, 1]⟩, mkRat (-534555) 4194304),
  (⟨4, 30, 1, 2, #[1, 0, 0, 0]⟩, mkRat (8324925) 33554432),
  (⟨4, 30, 1, 2, #[0, 2, 0, 0]⟩, mkRat (-4540003) 33554432),
  (⟨4, 30, 1, 2, #[0, 1, 0, 1]⟩, mkRat (-1148069) 4194304),
  (⟨4, 30, 1, 2, #[0, 1, 0, 0]⟩, mkRat (32518603) 67108864),
  (⟨4, 30, 1, 2, #[0, 0, 1, 1]⟩, mkRat (-605651) 16777216),
  (⟨4, 30, 1, 2, #[0, 0, 0, 2]⟩, mkRat (-7896423) 67108864),
  (⟨4, 30, 1, 2, #[0, 0, 0, 1]⟩, mkRat (21664645) 67108864),
  (⟨4, 30, 1, 1, #[1, 0, 1, 0]⟩, mkRat (1049661) 67108864),
  (⟨4, 30, 1, 1, #[0, 1, 1, 0]⟩, mkRat (-12686439) 67108864),
  (⟨4, 30, 1, 1, #[0, 1, 0, 1]⟩, mkRat (-5251605) 67108864),
  (⟨4, 30, 1, 1, #[0, 0, 2, 0]⟩, mkRat (-6527921) 67108864),
  (⟨4, 30, 1, 1, #[0, 0, 1, 1]⟩, mkRat (-7786463) 67108864),
  (⟨4, 30, 1, 1, #[0, 0, 1, 0]⟩, mkRat (19444535) 67108864),
  (⟨4, 30, 1, 1, #[0, 0, 0, 2]⟩, mkRat (-3682535) 33554432),
  (⟨4, 30, 1, 1, #[0, 0, 0, 1]⟩, mkRat (9561651) 33554432)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Merge07Part0002Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Merge07Part0002Slice001.rows.length = 512 := by decide +kernel
private theorem leftWindowLength2 : EN.Certificate.ReplayResidualRows.Merge07Part0002Slice002.rows.length = 512 := by decide +kernel
private theorem leftWindowLength3 : EN.Certificate.ReplayResidualRows.Merge07Part0002Slice003.rows.length = 512 := by decide +kernel
private theorem leftWindowLength4 : EN.Certificate.ReplayResidualRows.Merge07Part0002Slice004.rows.length = 512 := by decide +kernel
private theorem leftWindowLength5 : EN.Certificate.ReplayResidualRows.Merge07Part0002Slice005.rows.length = 512 := by decide +kernel
private theorem leftWindowLength6 : EN.Certificate.ReplayResidualRows.Merge07Part0002Slice006.rows.length = 512 := by decide +kernel
private theorem leftWindowLength7 : EN.Certificate.ReplayResidualRows.Merge07Part0002Slice007.rows.length = 512 := by decide +kernel
private theorem leftWindowLength8 : EN.Certificate.ReplayResidualRows.Merge07Part0002Slice008.rows.length = 512 := by decide +kernel
private theorem leftWindowLength9 : EN.Certificate.ReplayResidualRows.Merge07Part0002Slice009.rows.length = 512 := by decide +kernel
private theorem leftWindowLength10 : EN.Certificate.ReplayResidualRows.Merge07Part0002Slice010.rows.length = 512 := by decide +kernel
private theorem leftWindowLength11 : EN.Certificate.ReplayResidualRows.Merge07Part0002Slice011.rows.length = 512 := by decide +kernel
private theorem leftWindowLength12 : EN.Certificate.ReplayResidualRows.Merge07Part0002Slice012.rows.length = 512 := by decide +kernel
private theorem leftWindowLength13 : EN.Certificate.ReplayResidualRows.Merge07Part0002Slice013.rows.length = 512 := by decide +kernel
private theorem leftWindowLength14 : EN.Certificate.ReplayResidualRows.Merge07Part0002Slice014.rows.length = 512 := by decide +kernel
private theorem leftWindowLength15 : EN.Certificate.ReplayResidualRows.Merge07Part0002Slice015.rows.length = 512 := by decide +kernel
private theorem leftWindowLength16 : EN.Certificate.ReplayResidualRows.Merge07Part0002Slice016.rows.length = 512 := by decide +kernel
private theorem leftWindowLength17 : EN.Certificate.ReplayResidualRows.Merge07Part0002Slice017.rows.length = 512 := by decide +kernel
private theorem leftWindowLength18 : EN.Certificate.ReplayResidualRows.Merge07Part0002Slice018.rows.length = 512 := by decide +kernel
private theorem leftWindowLength19 : EN.Certificate.ReplayResidualRows.Merge07Part0002Slice019.rows.length = 512 := by decide +kernel
private theorem leftWindowLength20 : EN.Certificate.ReplayResidualRows.Merge07Part0002Slice020.rows.length = 512 := by decide +kernel
private theorem leftWindowLength21 : EN.Certificate.ReplayResidualRows.Merge07Part0002Slice021.rows.length = 512 := by decide +kernel
private theorem leftWindowLength22 : EN.Certificate.ReplayResidualRows.Merge07Part0002Slice022.rows.length = 512 := by decide +kernel
private theorem leftWindowLength23 : EN.Certificate.ReplayResidualRows.Merge07Part0002Slice023.rows.length = 512 := by decide +kernel
private theorem leftWindowLength24 : EN.Certificate.ReplayResidualRows.Merge07Part0002Slice024.rows.length = 512 := by decide +kernel
private theorem leftWindowLength25 : EN.Certificate.ReplayResidualRows.Merge07Part0002Slice025.rows.length = 512 := by decide +kernel
private theorem leftWindowLength26 : EN.Certificate.ReplayResidualRows.Merge07Part0002Slice026.rows.length = 512 := by decide +kernel
private theorem leftWindowLength27 : EN.Certificate.ReplayResidualRows.Merge07Part0002Slice027.rows.length = 512 := by decide +kernel
private theorem leftWindowLength28 : EN.Certificate.ReplayResidualRows.Merge07Part0002Slice028.rows.length = 512 := by decide +kernel
private theorem leftWindowLength29 : EN.Certificate.ReplayResidualRows.Merge07Part0002Slice029.rows.length = 512 := by decide +kernel
private theorem leftWindowLength30 : EN.Certificate.ReplayResidualRows.Merge07Part0002Slice030.rows.length = 512 := by decide +kernel
private theorem leftWindowLength31 : EN.Certificate.ReplayResidualRows.Merge07Part0002Slice031.rows.length = 512 := by decide +kernel
private theorem leftWindowLength32 : EN.Certificate.ReplayResidualRows.Merge07Part0002Slice032.rows.length = 512 := by decide +kernel
private theorem leftWindowLength33 : EN.Certificate.ReplayResidualRows.Merge07Part0002Slice033.rows.length = 512 := by decide +kernel
private theorem leftWindowLength34 : EN.Certificate.ReplayResidualRows.Merge07Part0002Slice034.rows.length = 512 := by decide +kernel
private theorem leftWindowLength35 : EN.Certificate.ReplayResidualRows.Merge07Part0002Slice035.rows.length = 512 := by decide +kernel
private theorem leftWindowLength36 : EN.Certificate.ReplayResidualRows.Merge07Part0002Slice036.rows.length = 512 := by decide +kernel
private theorem leftWindowLength37 : EN.Certificate.ReplayResidualRows.Merge07Part0002Slice037.rows.length = 512 := by decide +kernel
private theorem leftWindowLength38 : EN.Certificate.ReplayResidualRows.Merge07Part0002Slice038.rows.length = 512 := by decide +kernel
private theorem leftWindowLength39 : EN.Certificate.ReplayResidualRows.Merge07Part0002Slice039.rows.length = 512 := by decide +kernel
private theorem leftWindowLength40 : EN.Certificate.ReplayResidualRows.Merge07Part0002Slice040.rows.length = 512 := by decide +kernel
private theorem leftWindowLength41 : EN.Certificate.ReplayResidualRows.Merge07Part0002Slice041.rows.length = 512 := by decide +kernel
private theorem leftWindowLength42 : EN.Certificate.ReplayResidualRows.Merge07Part0002Slice042.rows.length = 512 := by decide +kernel
private theorem leftWindowLength43 : EN.Certificate.ReplayResidualRows.Merge07Part0002Slice043.rows.length = 512 := by decide +kernel
private theorem leftWindowLength44 : EN.Certificate.ReplayResidualRows.Merge07Part0002Slice044.rows.length = 512 := by decide +kernel
private theorem leftWindowLength45 : EN.Certificate.ReplayResidualRows.Merge07Part0002Slice045.rows.length = 512 := by decide +kernel
private theorem leftWindowLength46 : EN.Certificate.ReplayResidualRows.Merge07Part0002Slice046.rows.length = 512 := by decide +kernel
private theorem leftWindowLength47 : EN.Certificate.ReplayResidualRows.Merge07Part0002Slice047.rows.length = 512 := by decide +kernel
private theorem leftWindowLength48 : EN.Certificate.ReplayResidualRows.Merge07Part0002Slice048.rows.length = 512 := by decide +kernel
private theorem leftWindowLength49 : EN.Certificate.ReplayResidualRows.Merge07Part0002Slice049.rows.length = 512 := by decide +kernel
private theorem leftWindowLength50 : EN.Certificate.ReplayResidualRows.Merge07Part0002Slice050.rows.length = 512 := by decide +kernel
private theorem leftWindowLength51 : EN.Certificate.ReplayResidualRows.Merge07Part0002Slice051.rows.length = 454 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0002.rows.drop 26179).take 387) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0002Slice051.rows).drop 67).take 387 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Merge07Part0002Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0002Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0002Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0002Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0002Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0002Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0002Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0002Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0002Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0002Slice009.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0002Slice010.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0002Slice011.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0002Slice012.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0002Slice013.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0002Slice014.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0002Slice015.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0002Slice016.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0002Slice017.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0002Slice018.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0002Slice019.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0002Slice020.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0002Slice021.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0002Slice022.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0002Slice023.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0002Slice024.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0002Slice025.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0002Slice026.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0002Slice027.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0002Slice028.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0002Slice029.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0002Slice030.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0002Slice031.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0002Slice032.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0002Slice033.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0002Slice034.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0002Slice035.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0002Slice036.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0002Slice037.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0002Slice038.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0002Slice039.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0002Slice040.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0002Slice041.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0002Slice042.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0002Slice043.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0002Slice044.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0002Slice045.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0002Slice046.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0002Slice047.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0002Slice048.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0002Slice049.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0002Slice050.rows).length = 26112 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0, leftWindowLength1, leftWindowLength2, leftWindowLength3, leftWindowLength4, leftWindowLength5, leftWindowLength6, leftWindowLength7, leftWindowLength8, leftWindowLength9, leftWindowLength10, leftWindowLength11, leftWindowLength12, leftWindowLength13, leftWindowLength14, leftWindowLength15, leftWindowLength16, leftWindowLength17, leftWindowLength18, leftWindowLength19, leftWindowLength20, leftWindowLength21, leftWindowLength22, leftWindowLength23, leftWindowLength24, leftWindowLength25, leftWindowLength26, leftWindowLength27, leftWindowLength28, leftWindowLength29, leftWindowLength30, leftWindowLength31, leftWindowLength32, leftWindowLength33, leftWindowLength34, leftWindowLength35, leftWindowLength36, leftWindowLength37, leftWindowLength38, leftWindowLength39, leftWindowLength40, leftWindowLength41, leftWindowLength42, leftWindowLength43, leftWindowLength44, leftWindowLength45, leftWindowLength46, leftWindowLength47, leftWindowLength48, leftWindowLength49, leftWindowLength50]
  have hpage : 67 + 387 ≤ (EN.Certificate.ReplayResidualRows.Merge07Part0002Slice051.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength51] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Merge07Part0002.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Merge07Part0002Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0002Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0002Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0002Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0002Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0002Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0002Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0002Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0002Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0002Slice009.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0002Slice010.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0002Slice011.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0002Slice012.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0002Slice013.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0002Slice014.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0002Slice015.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0002Slice016.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0002Slice017.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0002Slice018.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0002Slice019.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0002Slice020.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0002Slice021.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0002Slice022.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0002Slice023.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0002Slice024.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0002Slice025.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0002Slice026.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0002Slice027.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0002Slice028.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0002Slice029.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0002Slice030.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0002Slice031.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0002Slice032.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0002Slice033.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0002Slice034.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0002Slice035.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0002Slice036.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0002Slice037.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0002Slice038.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0002Slice039.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0002Slice040.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0002Slice041.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0002Slice042.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0002Slice043.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0002Slice044.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0002Slice045.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0002Slice046.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0002Slice047.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0002Slice048.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0002Slice049.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0002Slice050.rows) (EN.Certificate.ReplayResidualRows.Merge07Part0002Slice051.rows) ([]) 26112 67 387 hbefore hpage

private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Merge07Part0003Slice000.rows.length = 512 := by decide +kernel
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Merge07Part0003Slice001.rows.length = 512 := by decide +kernel
private theorem rightWindowLength2 : EN.Certificate.ReplayResidualRows.Merge07Part0003Slice002.rows.length = 512 := by decide +kernel
private theorem rightWindowLength3 : EN.Certificate.ReplayResidualRows.Merge07Part0003Slice003.rows.length = 512 := by decide +kernel
private theorem rightWindowLength4 : EN.Certificate.ReplayResidualRows.Merge07Part0003Slice004.rows.length = 512 := by decide +kernel
private theorem rightWindowLength5 : EN.Certificate.ReplayResidualRows.Merge07Part0003Slice005.rows.length = 512 := by decide +kernel
private theorem rightWindowLength6 : EN.Certificate.ReplayResidualRows.Merge07Part0003Slice006.rows.length = 512 := by decide +kernel
private theorem rightWindowLength7 : EN.Certificate.ReplayResidualRows.Merge07Part0003Slice007.rows.length = 512 := by decide +kernel
private theorem rightWindowLength8 : EN.Certificate.ReplayResidualRows.Merge07Part0003Slice008.rows.length = 512 := by decide +kernel
private theorem rightWindowLength9 : EN.Certificate.ReplayResidualRows.Merge07Part0003Slice009.rows.length = 512 := by decide +kernel
private theorem rightWindowLength10 : EN.Certificate.ReplayResidualRows.Merge07Part0003Slice010.rows.length = 512 := by decide +kernel
private theorem rightWindowLength11 : EN.Certificate.ReplayResidualRows.Merge07Part0003Slice011.rows.length = 512 := by decide +kernel
private theorem rightWindowLength12 : EN.Certificate.ReplayResidualRows.Merge07Part0003Slice012.rows.length = 512 := by decide +kernel
private theorem rightWindowLength13 : EN.Certificate.ReplayResidualRows.Merge07Part0003Slice013.rows.length = 512 := by decide +kernel
private theorem rightWindowLength14 : EN.Certificate.ReplayResidualRows.Merge07Part0003Slice014.rows.length = 512 := by decide +kernel
private theorem rightWindowLength15 : EN.Certificate.ReplayResidualRows.Merge07Part0003Slice015.rows.length = 512 := by decide +kernel
private theorem rightWindowLength16 : EN.Certificate.ReplayResidualRows.Merge07Part0003Slice016.rows.length = 512 := by decide +kernel
private theorem rightWindowLength17 : EN.Certificate.ReplayResidualRows.Merge07Part0003Slice017.rows.length = 512 := by decide +kernel
private theorem rightWindowLength18 : EN.Certificate.ReplayResidualRows.Merge07Part0003Slice018.rows.length = 512 := by decide +kernel
private theorem rightWindowLength19 : EN.Certificate.ReplayResidualRows.Merge07Part0003Slice019.rows.length = 512 := by decide +kernel
private theorem rightWindowLength20 : EN.Certificate.ReplayResidualRows.Merge07Part0003Slice020.rows.length = 512 := by decide +kernel
private theorem rightWindowLength21 : EN.Certificate.ReplayResidualRows.Merge07Part0003Slice021.rows.length = 512 := by decide +kernel
private theorem rightWindowLength22 : EN.Certificate.ReplayResidualRows.Merge07Part0003Slice022.rows.length = 512 := by decide +kernel
private theorem rightWindowLength23 : EN.Certificate.ReplayResidualRows.Merge07Part0003Slice023.rows.length = 512 := by decide +kernel
private theorem rightWindowLength24 : EN.Certificate.ReplayResidualRows.Merge07Part0003Slice024.rows.length = 512 := by decide +kernel
private theorem rightWindowLength25 : EN.Certificate.ReplayResidualRows.Merge07Part0003Slice025.rows.length = 512 := by decide +kernel
private theorem rightWindowLength26 : EN.Certificate.ReplayResidualRows.Merge07Part0003Slice026.rows.length = 512 := by decide +kernel
private theorem rightWindowLength27 : EN.Certificate.ReplayResidualRows.Merge07Part0003Slice027.rows.length = 512 := by decide +kernel
private theorem rightWindowLength28 : EN.Certificate.ReplayResidualRows.Merge07Part0003Slice028.rows.length = 512 := by decide +kernel
private theorem rightWindowLength29 : EN.Certificate.ReplayResidualRows.Merge07Part0003Slice029.rows.length = 512 := by decide +kernel
private theorem rightWindowLength30 : EN.Certificate.ReplayResidualRows.Merge07Part0003Slice030.rows.length = 512 := by decide +kernel
private theorem rightWindowLength31 : EN.Certificate.ReplayResidualRows.Merge07Part0003Slice031.rows.length = 512 := by decide +kernel
private theorem rightWindowLength32 : EN.Certificate.ReplayResidualRows.Merge07Part0003Slice032.rows.length = 512 := by decide +kernel
private theorem rightWindowLength33 : EN.Certificate.ReplayResidualRows.Merge07Part0003Slice033.rows.length = 512 := by decide +kernel
private theorem rightWindowLength34 : EN.Certificate.ReplayResidualRows.Merge07Part0003Slice034.rows.length = 512 := by decide +kernel
private theorem rightWindowLength35 : EN.Certificate.ReplayResidualRows.Merge07Part0003Slice035.rows.length = 512 := by decide +kernel
private theorem rightWindowLength36 : EN.Certificate.ReplayResidualRows.Merge07Part0003Slice036.rows.length = 512 := by decide +kernel
private theorem rightWindowLength37 : EN.Certificate.ReplayResidualRows.Merge07Part0003Slice037.rows.length = 512 := by decide +kernel
private theorem rightWindowLength38 : EN.Certificate.ReplayResidualRows.Merge07Part0003Slice038.rows.length = 512 := by decide +kernel
private theorem rightWindowLength39 : EN.Certificate.ReplayResidualRows.Merge07Part0003Slice039.rows.length = 512 := by decide +kernel
private theorem rightWindowLength40 : EN.Certificate.ReplayResidualRows.Merge07Part0003Slice040.rows.length = 512 := by decide +kernel
private theorem rightWindowLength41 : EN.Certificate.ReplayResidualRows.Merge07Part0003Slice041.rows.length = 512 := by decide +kernel
private theorem rightWindowLength42 : EN.Certificate.ReplayResidualRows.Merge07Part0003Slice042.rows.length = 512 := by decide +kernel
private theorem rightWindowLength43 : EN.Certificate.ReplayResidualRows.Merge07Part0003Slice043.rows.length = 512 := by decide +kernel
private theorem rightWindowLength44 : EN.Certificate.ReplayResidualRows.Merge07Part0003Slice044.rows.length = 512 := by decide +kernel
private theorem rightWindowLength45 : EN.Certificate.ReplayResidualRows.Merge07Part0003Slice045.rows.length = 512 := by decide +kernel
private theorem rightWindowLength46 : EN.Certificate.ReplayResidualRows.Merge07Part0003Slice046.rows.length = 512 := by decide +kernel
private theorem rightWindowLength47 : EN.Certificate.ReplayResidualRows.Merge07Part0003Slice047.rows.length = 512 := by decide +kernel
private theorem rightWindowLength48 : EN.Certificate.ReplayResidualRows.Merge07Part0003Slice048.rows.length = 512 := by decide +kernel
private theorem rightWindowLength49 : EN.Certificate.ReplayResidualRows.Merge07Part0003Slice049.rows.length = 512 := by decide +kernel
private theorem rightWindowLength50 : EN.Certificate.ReplayResidualRows.Merge07Part0003Slice050.rows.length = 125 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0003.rows.drop 25704).take 21) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0003Slice050.rows).drop 104).take 21 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Merge07Part0003Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0003Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0003Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0003Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0003Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0003Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0003Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0003Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0003Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0003Slice009.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0003Slice010.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0003Slice011.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0003Slice012.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0003Slice013.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0003Slice014.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0003Slice015.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0003Slice016.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0003Slice017.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0003Slice018.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0003Slice019.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0003Slice020.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0003Slice021.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0003Slice022.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0003Slice023.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0003Slice024.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0003Slice025.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0003Slice026.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0003Slice027.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0003Slice028.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0003Slice029.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0003Slice030.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0003Slice031.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0003Slice032.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0003Slice033.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0003Slice034.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0003Slice035.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0003Slice036.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0003Slice037.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0003Slice038.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0003Slice039.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0003Slice040.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0003Slice041.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0003Slice042.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0003Slice043.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0003Slice044.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0003Slice045.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0003Slice046.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0003Slice047.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0003Slice048.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0003Slice049.rows).length = 25600 := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength0, rightWindowLength1, rightWindowLength2, rightWindowLength3, rightWindowLength4, rightWindowLength5, rightWindowLength6, rightWindowLength7, rightWindowLength8, rightWindowLength9, rightWindowLength10, rightWindowLength11, rightWindowLength12, rightWindowLength13, rightWindowLength14, rightWindowLength15, rightWindowLength16, rightWindowLength17, rightWindowLength18, rightWindowLength19, rightWindowLength20, rightWindowLength21, rightWindowLength22, rightWindowLength23, rightWindowLength24, rightWindowLength25, rightWindowLength26, rightWindowLength27, rightWindowLength28, rightWindowLength29, rightWindowLength30, rightWindowLength31, rightWindowLength32, rightWindowLength33, rightWindowLength34, rightWindowLength35, rightWindowLength36, rightWindowLength37, rightWindowLength38, rightWindowLength39, rightWindowLength40, rightWindowLength41, rightWindowLength42, rightWindowLength43, rightWindowLength44, rightWindowLength45, rightWindowLength46, rightWindowLength47, rightWindowLength48, rightWindowLength49]
  have hpage : 104 + 21 ≤ (EN.Certificate.ReplayResidualRows.Merge07Part0003Slice050.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength50] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Merge07Part0003.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Merge07Part0003Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0003Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0003Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0003Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0003Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0003Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0003Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0003Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0003Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0003Slice009.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0003Slice010.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0003Slice011.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0003Slice012.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0003Slice013.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0003Slice014.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0003Slice015.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0003Slice016.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0003Slice017.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0003Slice018.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0003Slice019.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0003Slice020.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0003Slice021.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0003Slice022.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0003Slice023.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0003Slice024.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0003Slice025.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0003Slice026.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0003Slice027.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0003Slice028.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0003Slice029.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0003Slice030.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0003Slice031.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0003Slice032.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0003Slice033.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0003Slice034.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0003Slice035.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0003Slice036.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0003Slice037.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0003Slice038.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0003Slice039.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0003Slice040.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0003Slice041.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0003Slice042.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0003Slice043.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0003Slice044.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0003Slice045.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0003Slice046.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0003Slice047.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0003Slice048.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0003Slice049.rows) (EN.Certificate.ReplayResidualRows.Merge07Part0003Slice050.rows) ([]) 25600 104 21 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 408
    ((EN.Certificate.ReplayResidualRows.Merge07Part0002.rows.drop 26179).take 387) ((EN.Certificate.ReplayResidualRows.Merge07Part0003.rows.drop 25704).take 21) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice075
