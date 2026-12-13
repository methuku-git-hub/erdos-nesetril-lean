# Certificate replay with explicit merge plans

The starting point is the [route-check revision](https://github.com/methuku-git-hub/erdos-nesetril-lean/tree/8e4673324e4edf12ee23baee52037e50bd71b35e). The four block packages use the exact inputs in [pins.json](pins.json). The theorem, challenge, comparator settings, foundation and degree evidence stay fixed.

## Coefficient checks

The two input lists to a merge are known in advance. A base-four digit tells Lean which list to read next. Digit 0 takes the left entry and digit 1 takes the right entry. A request to add two entries first checks equality of the pattern keys. If the keys differ, the remaining lists are concatenated. Running out of instructions can never discard an input. Each proposed output must still agree with the computed list.

[Steps.lean.in](Steps.lean.in) proves preservation of the rational coefficient at every pattern and preservation of the set of keys, including keys with coefficient zero. Both proofs hold for every instruction sequence and every partition into slices. Each package instantiates the lemmas in a separate namespace. The generator uses these lemmas for 3,577 direct merges and 3,404 partitioned merges with 11,786 slices. It retains the previous method for 1,136 merges whose output length is less than 65% of the combined input length.

## Module grouping

The generator combines small generated files that have the same sole importer in their package. It retains their Lean declaration bodies in individual sections and redirects the parent imports. It keeps the gluing batches separate because two larger groupings exceeded 4 GB peak resident memory in local trials. The combined solution imports 9,244 modules, down from 11,541. There are 2,301 fewer generated files and four new lemma files.

## Checks

The project-wide scripts expect the seven source trees in directories named after their Lake packages under `assembled/`. Use Python 3.10 or later with assertions enabled. To regenerate a block package from a clean input checkout, for example, run

```sh
python3 build.py enReleaseBlocks346_350 checkout assembled/enReleaseBlocks346_350
```

The generator checks the input and output digests. The preparation workflow also updates the package module list and checks the complete set of staged paths.

```sh
python3 check_graph.py assembled
python3 verify_routes.py assembled
python3 audit.py assembled
python3 check_plans.py assembled
```

The graph check covers the entire import closure. The other scripts replay 627,638 flag routes, reconstruct 1,316,094 matrix entries across 8,152 rows and read back the generated merge instructions. The last check follows 6,867,812 input entries, including 929,902 rational additions, and compares the results to the 5,937,910 recorded output entries. Counts include intermediate merge levels.

## Timing evidence and limits

These are local, single-threaded Lean measurements, in CPU seconds. The route and witness tests used Block 350. The merge tests used 18 slices of 512 output entries each per group. Low overlap means at least 90% as many output as input entries. High overlap means at most 60%. The benchmark inputs were compiled before the timed merge comparisons.

| Trial | Previous | Experimental |
| --- | ---: | ---: |
| Eight route modules together | 51.05 | 36.62 |
| Five representative modules together | 155.85 | 138.69 |
| Low overlap | 3.44 | 2.62 |
| Intermediate overlap | 3.80 | 3.13 |
| High overlap | 5.29 | 5.16 |

The final limits are six route modules and three representative modules per group, subject to byte and line limits. The measurements informed these limits. They do not predict an end-to-end runtime. Local Lean checks cover selected modules and the verification chain for Block 099. A full clean build, export, comparison and independent kernel verification remain necessary.
