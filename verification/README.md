# Verification record

Version 1.2.0 · [Manifest](manifest.json) · [SHA-256 inventory](SHA256SUMS) · [How to reproduce the checks](../docs/reproducibility.md)

| Check | Result |
| --- | --- |
| [Fresh build](lean.log) | 78 modules built from the pinned Lean and Mathlib sources with cached dependencies |
| Axiom audit | 1168 declarations. None uses an axiom outside `propext`, `Quot.sound`, `Classical.choice`. One of these reports lists no axioms |
| Independent comparison | `Lake.Check` matched the 42 selected statements and their referenced definitions |
| Kernel replay | `leanchecker --from-export` accepted the solution with all audited declarations and their dependencies |
| [Exact computations](computations.log) | The independent programs checked all 143 blocks, the limiting constant and the three integer optima |
| [Manuscript](paper.log) | Tectonic compiled the manuscript from source and again from a fresh extraction |
| [Margins](../scripts/check_pdf.py) | All 22 pages passed the one-inch check, including running heads and page numbers |

The separate `Challenge.lean` file contains 42 deliberate placeholders. The solution imports none of them. The comparison used the public Lake libraries and Lean kernel on Windows. The optional Linux comparator has its own CI output. The [theorem map](../docs/theorem-map.md) describes the relation of the formal statements to the mathematics in the paper.

Run `python scripts/verify_release.py` to check the file inventory. The manifest covers the source files, PDF and logs. The checksum list also covers the manifest and excludes itself. Checksums establish file identity. They make no claim about mathematical novelty or peer review.

## Two source archives

The release attachment `paper-source.zip` contains the TeX sources of the article. Its SHA-256 is `5d69ea74d82279548c48880f3018890df7473a798f330fb489a59c0359002382`.

Running `python scripts/package_arxiv.py --test` creates the separate combined manuscript and software archive. The resulting `LobeTriangles-arXiv.zip` has 113 files. Its SHA-256 is `4dbe94a02ae07c04bdabacbfef4ba74e2a440ebc0fda3b46a204301bfe39dfa2`.
