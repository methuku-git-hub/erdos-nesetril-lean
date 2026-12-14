module

public import EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice036
public import EN.Certificate.ReplayStagedMerge

@[expose] public section

/- EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice036Signs -/
section
section
namespace EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice036

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem signs : replayResidualOK ReplayPentagon.isPentagon rows = true := by
  decide +kernel

theorem count : rows.length = 512 := by decide +kernel

theorem zeroCount : (rows.countP fun row => row.2 == 0) = 0 := by decide +kernel


theorem sorted : replayKeysDescending (rows.map Prod.fst) = true := by
  decide +kernel

end EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice036
end
end

/- EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice037Signs -/
section
section
namespace EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice037

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem signs : replayResidualOK ReplayPentagon.isPentagon rows = true := by
  decide +kernel

theorem count : rows.length = 512 := by decide +kernel

theorem zeroCount : (rows.countP fun row => row.2 == 0) = 0 := by decide +kernel


theorem sorted : replayKeysDescending (rows.map Prod.fst) = true := by
  decide +kernel

end EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice037
end
end
