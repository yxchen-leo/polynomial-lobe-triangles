# Verification record

Version 1.1.0 · [Manifest](manifest.json) · [SHA-256 inventory](SHA256SUMS) · [How to reproduce the checks](../docs/reproducibility.md)

| Check | Result |
| --- | --- |
| [Fresh build](lean.log) | 32 modules built from the pinned Lean and Mathlib sources with cached dependencies |
| Axiom audit | 864 declarations, with no axioms beyond `Classical.choice`, `Quot.sound` and `propext` |
| Independent comparison | `Lake.Check` matched the 32 selected statements and their referenced definitions |
| Kernel replay | `leanchecker --from-export` accepted the solution with all audited declarations and their dependencies |
| [Exact computations](computations.log) | The independent programs checked all 143 blocks, the limiting constant and the three integer optima |
| [Manuscript](paper.log) | Tectonic compiled the manuscript from source and again from a fresh extraction |
| [Margins](../scripts/check_pdf.py) | All 21 pages passed the one-inch check, including running heads and page numbers |

The separate `Challenge.lean` file contains 32 deliberate placeholders. The solution imports none of them. The comparison used the public Lake libraries and Lean kernel on Windows. The optional Linux comparator has its own CI output. The [theorem map](../docs/theorem-map.md) describes the relation of the formal statements to the mathematics in the paper.

Run `python scripts/verify_release.py` to check the file inventory. The manifest covers the source files, PDF and logs. The checksum list also covers the manifest and excludes itself. Checksums establish file identity. They make no claim about mathematical novelty or peer review.

## Two source archives

The release attachment `paper-source.zip` contains the TeX sources for the article. Its digest is `d125fddbf8c23247df0b5f4784a205c3708ce18c9b9a4737a8a428a0b611782f`.

Running `python scripts/package_arxiv.py --test` also includes the Lean library, verification scripts and programs for the examples. The resulting `LobeTriangles-arXiv.zip` has 67 files. Its SHA-256 is `8a1d4b1d648db207ecb1efb11a33b336666d31236ed1844dfebfa293e144c476`.
