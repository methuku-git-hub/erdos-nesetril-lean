module

public import EN.Certificate.ReplayResidualRows.AssemblyComposed
public import EN.Certificate.ReplayResidualRows.Residual

@[expose] public section

namespace EN

open Certificate.ReplayResidualRows

universe u

theorem mainInequality : MainInequality.{u} :=
  Residual.mainInequality

theorem erdosNesetrilLarge : ErdosNesetrilLarge.{u} := main mainInequality

end EN
