# Strong edge-colouring for large maximum degree in Lean

This repository contains a Lean 4 and Mathlib formalization of Theorems 1.2
and 1.3 of *A proof of the Erdős–Nešetřil conjecture for large Δ*, by
Ramon I. Garcia, Bernard Lidický and Abhishek Methuku. The formal target for
Theorem 1.2 is `EN.ErdosNesetrilLarge` and the proof is `EN.erdosNesetrilLarge`.
Both theorems use the weighted inequality in Proposition 3.5.

[Paper page and abstract](https://methuku-git-hub.github.io/papers/erdos-nesetril-conjecture/) · [Paper (PDF)](https://methuku-git-hub.github.io/papers/erdos-nesetril-conjecture/erdos-nesetril-conjecture.pdf)

The [source for the simplified proof](https://github.com/methuku-git-hub/erdos-nesetril-lean/tree/09f50b54a87e38fd7a9b4bde4d5625132de722a7)
includes both theorems. The Lean files on `main` contain the earlier proof
of Theorem 1.2. The [build instructions](#building) check out the exact
revision of the simplified proof that was verified locally.

## The mathematical statement

A strong edge-colouring of a graph is a partition of its edges into induced
matchings. Two distinct edges conflict if they share an endpoint or if an
endpoint of one is adjacent to an endpoint of the other. Thus a colour class
is an induced matching precisely when no two of its edges conflict.

**Theorem 1.2.** There is an integer $\Delta_0$ such that every finite simple
graph of maximum degree $\Delta\ge\Delta_0$ has a strong edge-colouring with
at most

$$
\Delta^2+\left\lfloor\frac{\Delta}{2}\right\rfloor^2
$$

colours.

**Theorem 1.3.** For every finite simple graph of maximum degree $\Delta\ge 1$,
the fractional strong chromatic index is at most $\frac54\Delta^2$. In
particular, every set of pairwise conflicting edges has size at most
$\frac54\Delta^2$.

### Exact Lean statement

The following definitions occur in the `EN` namespace. The target
[`ErdosNesetrilLarge`](https://github.com/methuku-git-hub/erdos-nesetril-lean/blob/2928ef5789f42bd9859f6dc562f6d54288f79431/ENPalomar/Challenge.lean#L31-L34)
chooses the threshold before the vertex set and the graph.

```lean
def ErdosNesetrilLarge : Prop :=
  ∃ Δ₀ : ℕ, ∀ (V : Type u) [Fintype V] (G : SimpleGraph V) [DecidableRel G.Adj],
    let Δ := G.maxDegree
    Δ₀ ≤ Δ → ∃ c : Edge G → Fin (Δ ^ 2 + (Δ / 2) ^ 2), IsStrongEdgeColouring G c
```

Here `Δ / 2` is division in the natural numbers, so it gives
$\lfloor\Delta/2\rfloor$. The definition of
[`IsStrongEdgeColouring`](https://github.com/methuku-git-hub/erdos-nesetril-lean/blob/2928ef5789f42bd9859f6dc562f6d54288f79431/ENPalomar/Challenge.lean#L17-L27)
requires conflicting edges to have distinct colours.

```lean
def IsStrongEdgeColouring {C : Type v} (G : SimpleGraph V) (c : Edge G → C) : Prop :=
  ∀ e f, Conflict G e f → c e ≠ c f
```

For Theorem 1.3, [`HasFractionalStrongColouring`](https://github.com/methuku-git-hub/erdos-nesetril-lean/blob/2928ef5789f42bd9859f6dc562f6d54288f79431/EN/Paper/Fractional.lean#L143-L147)
requires a finite family of induced matchings with nonnegative weights.
Their total weight is at most the proposed bound, and the matchings
containing any given edge have total weight at least one.

### Proof entry point

[`ENPalomar/Solution.lean`](https://github.com/methuku-git-hub/erdos-nesetril-lean/blob/2928ef5789f42bd9859f6dc562f6d54288f79431/ENPalomar/Solution.lean#L14-L17)
proves the weighted inequality and applies it to obtain Theorem 1.2.

```lean
theorem mainInequality : MainInequality.{u} :=
  Residual.mainInequality

theorem erdosNesetrilLarge : ErdosNesetrilLarge.{u} := main mainInequality
```

The intermediate theorem [`EN.main`](https://github.com/methuku-git-hub/erdos-nesetril-lean/blob/2928ef5789f42bd9859f6dc562f6d54288f79431/EN/Main.lean#L23-L25)
takes the inequality as a hypothesis. The certificate supplies its proof,
so `EN.erdosNesetrilLarge` has no such hypothesis.
[`EN.lean`](https://github.com/methuku-git-hub/erdos-nesetril-lean/blob/2928ef5789f42bd9859f6dc562f6d54288f79431/EN.lean#L16-L25)
applies the same inequality to give `EN.fractionalStrongColouring` and
`EN.strongCliqueBound`, the two conclusions of Theorem 1.3.

[`ENPalomar/Challenge.lean`](https://github.com/methuku-git-hub/erdos-nesetril-lean/blob/2928ef5789f42bd9859f6dc562f6d54288f79431/ENPalomar/Challenge.lean)
states the target separately for comparison. Its intentional `sorry`
placeholder is outside the imports of the proof.

### Correspondence with the paper

For Theorem 1.3, the [matching argument](https://github.com/methuku-git-hub/erdos-nesetril-lean/blob/2928ef5789f42bd9859f6dc562f6d54288f79431/EN/Paper/Fractional.lean#L97-L135)
iterates the one-step estimate of Section 2 by induction on the number of
vertices. For Theorem 1.2, the [sampler in Section 4](https://github.com/methuku-git-hub/erdos-nesetril-lean/blob/2928ef5789f42bd9859f6dc562f6d54288f79431/EN/Samplers/Potential.lean)
uses finitely many time slots and bounds the error from simultaneous rings.
Sections 5–7 give the common palette, stability and extension arguments.
[`EN.Paper.final_argument`](https://github.com/methuku-git-hub/erdos-nesetril-lean/blob/2928ef5789f42bd9859f6dc562f6d54288f79431/EN/Paper/Colour.lean#L80)
combines them to finish the proof.

## Certificate and data

The [certificate and two independent checking programs](https://github.com/methuku-git-hub/erdos-nesetril-certificate)
establish the rational identity in **Claim 3.4** for all 47,903 patterns.
Applying Lemma 3.3 gives [**Proposition 3.5**](https://github.com/methuku-git-hub/erdos-nesetril-lean-foundation/blob/8e995ea010a6baf7bebedcfe905f7f1e4d971ecc/EN/Stability/Density.lean#L150-L160),
the main inequality with slack. Some source comments retain the
numbering of the earlier manuscript.

The [published certificate](https://github.com/methuku-git-hub/erdos-nesetril-certificate/blob/eb1734a8ab5c4a1798afe252eeff59ba65840e30/EN_exact_certificate_and_data.zip)
has 207 lists of flags and 15,242 weighted integer vectors. Lean keeps the
original indices of the contributing lists, leaving 144 unused. In 70 lists
the Lean representation retains redundant positions. Deleting inactive
positions with no active neighbour and adding the coordinates of flags that
become identical preserves the sum of squares. The
[comparison programs](https://github.com/methuku-git-hub/erdos-nesetril-lean/tree/2928ef5789f42bd9859f6dc562f6d54288f79431/paper-checks)
check this correspondence. Lean verifies the certificate from the data in
the project and does not need the external archive.

## Building

The project uses Lean `v4.35.0`, pinned in [`lean-toolchain`](https://github.com/methuku-git-hub/erdos-nesetril-lean/blob/2928ef5789f42bd9859f6dc562f6d54288f79431/lean-toolchain).
The [Lake manifest](https://github.com/methuku-git-hub/erdos-nesetril-lean/blob/2928ef5789f42bd9859f6dc562f6d54288f79431/lake-manifest.json)
pins Mathlib and the six packages containing the supporting proofs and
certificate data. With Git and [Elan](https://github.com/leanprover/elan)
installed, run the following commands in a fresh directory.

```bash
git clone https://github.com/methuku-git-hub/erdos-nesetril-lean.git
cd erdos-nesetril-lean
git checkout 2928ef5789f42bd9859f6dc562f6d54288f79431
lake exe cache get
lake --fail-fast build ENPalomar.Challenge ENPalomar.Solution EN
```

The cache command downloads available Mathlib build artifacts.
`ENPalomar.Solution` checks Theorem 1.2 and Proposition 3.5. The `EN` target
also checks Theorem 1.3. The complete build can take several hours.

## Verification

The complete local build of [`2928ef57`](https://github.com/methuku-git-hub/erdos-nesetril-lean/commit/2928ef5789f42bd9859f6dc562f6d54288f79431)
passed. All 2,740 project modules other than the separate challenge passed
local Lean kernel replay against their imports. The four declarations below
depend only on `propext`, `Classical.choice` and `Quot.sound`.

To reproduce the axiom check, save the following as `Check.lean` in the
project directory after building and run `lake env lean Check.lean`.

```lean
import EN

#print axioms EN.mainInequality
#print axioms EN.erdosNesetrilLarge
#print axioms EN.fractionalStrongColouring
#print axioms EN.strongCliqueBound
```

The [comparator configuration](https://github.com/methuku-git-hub/erdos-nesetril-lean/blob/2928ef5789f42bd9859f6dc562f6d54288f79431/comparator.json)
selects Theorem 1.2. On Linux with `bubblewrap` installed, run

```bash
lake comparator --config comparator.json --paranoid
```

The Palomar preflight for this revision reached the time limit while building
the solution, before the independent kernel checks. The verification results
above are local.

## Sources and attribution

The mathematical source is *A proof of the Erdős–Nešetřil conjecture for
large Δ*, by Ramon I. Garcia, Bernard Lidický and Abhishek Methuku.
The formalization covers Theorems 1.2 and 1.3 and Proposition 3.5.

Abhishek Methuku is the formalization author and responsible maintainer.
OpenAI Codex assisted with the Lean implementation, certificate replay and
verification under his direction. See the [metadata for the proof on `main`](formalization.yaml)
and the [metadata for the simplified proof](https://github.com/methuku-git-hub/erdos-nesetril-lean/blob/09f50b54a87e38fd7a9b4bde4d5625132de722a7/formalization.yaml).

## License and further reading

The repository is licensed under [Apache 2.0](LICENSE). See the
[proof entry point](https://github.com/methuku-git-hub/erdos-nesetril-lean/blob/2928ef5789f42bd9859f6dc562f6d54288f79431/ENPalomar/Solution.lean),
[the fractional and clique bounds](https://github.com/methuku-git-hub/erdos-nesetril-lean/blob/2928ef5789f42bd9859f6dc562f6d54288f79431/EN.lean)
and the [certificate archive](https://github.com/methuku-git-hub/erdos-nesetril-certificate/raw/eb1734a8ab5c4a1798afe252eeff59ba65840e30/EN_exact_certificate_and_data.zip).
