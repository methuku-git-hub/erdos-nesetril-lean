# Correspondence with the simplified certificate

The project proves the loss inequality from rational data in Lean. These extra checks compare that presentation with the published files. They are separate from the import tree of `ENPalomar.Solution`.

## Theorem 1.2 and the comparator

Before a long build, run `python3 paper-checks/check_statement.py`. It catches
different headers for the main theorem, including explicit versus inferred
universe arguments. If the foundation package is present it also compares
the text of the four graph definitions.

After building the challenge and solution, run
`python3 paper-checks/check_statement.py --mode signature`. This reads the
actual theorem from the compiled solution, takes its type dependencies from
the export of `EN.Basic` and calls Lean 4.35.0's `Lake.Check.compareAt`.
This mode checks the declaration and its dependencies, leaving the proof
body and the axiom audit to the full check.

For the full statement and axiom check, run
`python3 paper-checks/check_statement.py --mode full`. It exports the
challenge and the complete solution, compares their statements and calls
`Lake.Check.checkAxioms`. Allow space for several gigabytes of temporary
exports. Both modes use the same theorem, primitives and permitted axioms
as the comparator. They are local diagnostic checks. Independent kernel
replay and the Palomar provenance audit are separate steps.

## Reproduce the checks

Download the ZIP called `EN_exact_certificate_and_data.zip` from the [earlier revision](https://github.com/methuku-git-hub/erdos-nesetril-certificate/tree/e6f11be446292d313907664313ac63e169131d22) and the [simplified revision](https://github.com/methuku-git-hub/erdos-nesetril-certificate/tree/eb1734a8ab5c4a1798afe252eeff59ba65840e30). Give the two files distinct names. With Python 3.10 or later, NumPy and the project's Lean dependencies installed, run the following from the project root.

```sh
sh paper-checks/check.sh /path/to/orig.zip /path/to/new.zip
```

The script checks the SHA-256 digests in [compare_release.py](compare_release.py) before loading the earlier archive's `gen2.py`. It uses Python assertions and generates temporary Lean files from the pinned data. It does not write into the proof sources.

## What the checks establish

1. Exact comparison of the potential, slack and 18,232 degree rows, using both published JSON formats. The projection omits 144 zero matrices. Among the 207 remaining lists, 70 have changes to flag positions.
2. Python compares every one of the 1,265,594 original upper triangular entries, with multiplicity. Each maps to zero or to its entry in the new presentation. On the retained lists, collapsing 161 repeated indices reduces 1,240,465 entries to 1,231,161.
3. The weights and all 15,242 integer vectors agree under projection. The generated Lean tests check 351 root conditions, 367 changes to flag positions and the 2,584 coordinate additions that have a nonzero input. They use `decide +kernel`.
4. In [Merge.lean.in](Merge.lean.in), `EN.Certificate.Merge.transfer` proves that equality of the evaluated gluing entries under a projection implies equality of the two weighted sums of squares. The proof allows a many-to-one projection. Its axiom report contains only `propext`, `Classical.choice` and `Quot.sound`.

The correspondence of the ZIP files, including the exhaustive entry comparison in item 2, is an external computation. The Lean tests check the supplied instances and the general algebraic identity. They do not parse or authenticate the ZIP files. None of these external comparisons is a hypothesis of the graph theorem.

## Rational data and pattern equality

Run `python3 paper-checks/check_literals.py` after checking out the dependencies. It reads the literal strings in the Lean sources. The scan found 13,970,856 fractions with positive denominators in lowest terms across 1,062 files after expanding repeated pages. Of these, 7,399,361 have negative numerators and 259 are zero. All 8,930,594 keys with seven active vertices have zero leaf counts.

A repeated page names the earlier literal using a direct Lean definition. The scan resolves the reference, records its length and occurrences, and reuses its ordered digest. In total, 1,195 such pages account for 597,714 rational entries. Each of these occurrences counts separately in the audit.

The scan reconstructs each original `patternRows%` and `indexRows%` literal from the compressed Lean input. It compares the sorted SHA-256 digests of all complete tables, including multiplicities, against [the reference release](https://github.com/methuku-git-hub/erdos-nesetril-lean/tree/956b0b9f59e01fe98381c771703301a906fc6860). This comparison tolerates regrouping files and preserves the sequence within each table. The digest is a reproducibility check. Logical soundness comes from the Lean proofs, which check the terms these literals elaborate to.

For a negative denominator field `-e` the denominator is `2^e`. A pattern code below `2^31` records a seven-active-vertex key with header `(mask * 32 + first) * 32 + second` and seven zero leaves. Other codes have the form `(active * 2^31 + header) * 8^7 + leaves`. The leaf code uses exactly `active` base-eight places, including leading zeros. The proposition checked by the kernel still uses the full pattern structures and rational numbers.

The separate `keyRows%` syntax reads lists of verified canonical keys. For each of the 32 affected blocks the theorem `allPages` checks the complete ordered table against the old representation. See `ENReplay.PackedOrbits` for the proof that this suffices at every index.

The proof in [Rationals.lean.in](Rationals.lean.in) shows that the direct constructor agrees with `mkRat` for arbitrary coprime numerators and positive denominators. It also checks the revised decision procedure for equality and exercises the fallback for an unreduced fraction.

```sh
lake --fail-fast build EN.Certificate.Input ENReplay.ReplayLiteral
d=$(mktemp -d)
cp paper-checks/Rationals.lean.in "$d/Rationals.lean"
lake env lean "$d/Rationals.lean"
```

## Flag checks

For each of the 8,241 marks, `CheckedGluingMark.shape_eq` checks the cached triple against the flag itself. The lemma `checkedMarkGluingCellOK_sound` uses this equality to recover the original hypotheses. See `EN.Certificate.ReplayGluingTemplateMarks`. The additional test in `EN.Certificate.ReplayRepresentativeBuilders` requires a vector of seven zeros at level five. The lemma `PageWitness.testedLeaves_eq` proves that in this case the relabelled leaf vector is the same vector. Every other input uses the general leaf calculation.


## Degree rows in the Lean sources

After fetching dependencies, run `python3 paper-checks/check_degree.py`.
The check also works in the bundled source directory. It reads the 18,232
degree rows in numerical order and resolves references within each batch.
For each row it records the exact numerator and denominator, then the
integer coefficient of each key in increasing key order. A key occurring
several times contributes the sum of its coefficients, even if this sum
is zero. The digest was computed on the 71 degree files pinned by
[the previous project revision](https://github.com/methuku-git-hub/erdos-nesetril-lean/tree/29785bf5f2008f8bf49ad281fd95be8777daf11b).
The audit is a check on the representation. Lean proves the individual
degree identities and the final coefficient calculation.
