# Correspondence with the simplified certificate

The project proves the loss inequality from rational data in Lean. These extra checks compare that presentation with the published files. They are separate from the import tree of `ENPalomar.Solution`.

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

Run `python3 paper-checks/check_literals.py` after checking out the dependencies. It reads the literal strings in the Lean sources. The scan found 13,970,856 fractions with positive denominators in lowest terms across 1,928 files. Of these, 7,399,361 have negative numerators and 259 are zero. All 8,930,594 keys with seven active vertices have zero leaf counts.

The proof in [Rationals.lean.in](Rationals.lean.in) shows that the direct constructor agrees with `mkRat` for arbitrary coprime numerators and positive denominators. It also checks the revised decision procedure for equality and exercises the fallback for an unreduced fraction.

```sh
lake --fail-fast build EN.Certificate.Input ENReplay.ReplayLiteral
d=$(mktemp -d)
cp paper-checks/Rationals.lean.in "$d/Rationals.lean"
lake env lean "$d/Rationals.lean"
```
