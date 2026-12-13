module
public import EN.Certificate.ReplayResidualRows.Merge07Part0006DataPage000
public import EN.Certificate.ReplayResidualRows.Merge07Part0006DataPage001

@[expose] public section

section
namespace EN.Certificate.ReplayResidualRows.Merge07Part0006DataTable

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def rows : EN.Certificate.DataOnlyMerge.ReplayTerms := EN.Certificate.ReplayResidualRows.Merge07Part0006DataPage000.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0006DataPage001.rows

theorem prefixLength000 : ([] : EN.Certificate.DataOnlyMerge.ReplayTerms).length = 0 := rfl

theorem prefixLength001 : (EN.Certificate.ReplayResidualRows.Merge07Part0006DataPage000.rows).length = 512 := EN.Certificate.ReplayResidualRows.Merge07Part0006DataPage000.rows_length

theorem prefixLength002 : (EN.Certificate.ReplayResidualRows.Merge07Part0006DataPage000.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0006DataPage001.rows).length = 996 := EN.Certificate.DataOnlyMerge.appendLength prefixLength001 EN.Certificate.ReplayResidualRows.Merge07Part0006DataPage001.rows_length

end EN.Certificate.ReplayResidualRows.Merge07Part0006DataTable
end
