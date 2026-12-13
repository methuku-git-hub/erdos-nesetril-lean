# Checking the coefficient tables

These scripts generate an alternative layout for the proof beginning at [da9b67e](https://github.com/methuku-git-hub/erdos-nesetril-lean/tree/da9b67eb30d59598f374fffa10614dd072a440c0). They run outside Lean. The generated declarations are checked by Lean, including the equality of packed column actions with the original actions.

* For 4,503 rows the orbit indices are pairwise distinct. Expand the routed terms directly and collect the resulting pattern keys. The remaining rows still collect orbit indices before expansion.
* For each of 980 full-width rows, use the sequential traversal lemma with the upper-triangle flag set to false. This retains the original weights on off-diagonal entries. Keep each window at most 64 entries wide.
* In 19 blocks, balance three finite lookups and use the packed image table for column moves. The proof of `fastColumn_eq` uses `runPacked_eq` and `runNat_eq`. All columns still satisfy the original gluing statement.

## Reproduction

Use Python 3.11 with assertions enabled. Create a directory called `input` with one subdirectory per package named exactly as in `pins.json`. Copy the Lean sources from the listed revisions, preserving relative paths. Include the top-level Lean file, the ENPalomar modules and the vendored fixed-point library in the main package. Omit Lake caches, build products and Git metadata.

```sh
python3 optimize.py input generated
python3 audit.py generated
```

The generator checks a SHA-256 digest of the input and output module names and contents. The audit independently computes the weights from integer matrices, checks each orbit lookup and verifies every grouped sum and final coefficient, including the keys whose coefficients vanish. It checks 8,152 rows across 35 blocks. Use a new output directory for each run.

The four changed packages can also be generated separately. The staging script checks the repository and pinned revision before it makes a local commit in a disposable checkout. The full cross-package audit requires all seven packages. A successful arithmetic audit or selected Lean test leaves the complete Palomar check outstanding.
