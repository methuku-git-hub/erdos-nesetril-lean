module

public meta import Lean

/- The term elaborator only constructs data, never a proof. The resulting term
   is a list of pairs built with ordinary constructors and mkRat. -/
open Lean Elab
namespace ReplayLiteral
public meta section

private def natList (xs : List Nat) : Expr :=
  xs.foldr (fun x l => mkApp3 (mkConst `List.cons [.zero]) (mkConst `Nat) (mkRawNatLit x) l)
    (mkApp (mkConst `List.nil [.zero]) (mkConst `Nat))

private def ratExpr (n : Int) (d : Nat) : Expr :=
  let val := match n with
    | .ofNat k => mkApp (mkConst `Int.ofNat) (mkRawNatLit k)
    | .negSucc k => mkApp (mkConst `Int.negSucc) (mkRawNatLit k)
  mkApp2 (mkConst `mkRat) val (mkRawNatLit d)

private def decode (s : String) (pattern : Bool) : Option Expr := do
  let fields := s.splitOn " "
  let n ← (← fields[0]?).toInt?
  let d ← (← fields[1]?).toNat?
  guard (d != 0)
  let ns ← (fields.drop 2).mapM String.toNat?
  let pair := mkConst `Prod.mk [.zero, .zero]
  if pattern then
    let a :: b :: c :: e :: leaves := ns | none
    guard (leaves.length == a)
    let array := mkApp2 (mkConst `Array.mk [.zero]) (mkConst `Nat) (natList leaves)
    let key := mkApp5 (mkConst `EN.Certificate.PatternKey.mk)
      (mkRawNatLit a) (mkRawNatLit b) (mkRawNatLit c) (mkRawNatLit e) array
    return mkApp4 pair (mkConst `EN.Certificate.PatternKey) (mkConst `Rat) key (ratExpr n d)
  else
    let [i] := ns | none
    return mkApp4 pair (mkConst `Nat) (mkConst `Rat) (mkRawNatLit i) (ratExpr n d)

private def rows (s : String) (pattern : Bool) : Term.TermElabM Expr := do
  let key := mkConst (if pattern then `EN.Certificate.PatternKey else `Nat)
  let pair := mkApp2 (mkConst `Prod [.zero,.zero]) key (mkConst `Rat)
  let mut l := mkApp (mkConst `List.nil [.zero]) pair
  for line in (s.splitOn ";").reverse do
    let some x := decode line pattern | throwError "invalid rational row {line}"
    l := mkApp3 (mkConst `List.cons [.zero]) pair x l
  return l

elab "patternRows% " s:str : term => rows s.getString true
elab "indexRows% " s:str : term => rows s.getString false
end
end ReplayLiteral
