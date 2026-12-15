module

public import EN.Certificate.ReplayResidualRows.AssemblyComposed
public import EN.Certificate.ReplayResidualRows.Residual

@[expose] public section

namespace EN

open Certificate.ReplayResidualRows

universe u

theorem mainInequality : MainInequality.{u} :=
  Residual.mainInequality

/-- Theorem 1.2. Use the same inferred universe binder as the standalone challenge. -/
theorem erdosNesetrilLarge : ErdosNesetrilLarge := main mainInequality

end EN
