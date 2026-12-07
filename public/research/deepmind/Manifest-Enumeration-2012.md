# Complete manifest enumeration and document screening: 2012

Date: December 7, 2026

## Result

The `google-deepmind/formal-papers-2012` repository contains 102 paper-package directories under `arxiv/`. The earlier GitHub code-search discovery register contained 100 paths because the search query reached its result ceiling. Direct directory enumeration found two omitted manifests:

- [arXiv:1210.4440 formalization manifest](https://github.com/google-deepmind/formal-papers-2012/blob/8fd37c9adafdec579e1d0cce4bcc3e158d14b907/arxiv/1210.4440/formalization.yaml)
- [arXiv:1212.3807 formalization manifest](https://github.com/google-deepmind/formal-papers-2012/blob/8fd37c9adafdec579e1d0cce4bcc3e158d14b907/arxiv/1212.3807/formalization.yaml)

The register now has 102 pinned 2012 manifests. This resolves the 2012 enumeration cap; it does not imply that all 102 documents have yet received title-and-abstract screening.

## Individual document screens

### arXiv:1210.4440 — *On the convergence of multiple Fourier series of functions of bounded partial generalized variation*

Primary record: [arXiv:1210.4440v1](https://arxiv.org/abs/1210.4440v1). Journal DOI: [10.1007/s10476-013-0103-5](https://doi.org/10.1007/s10476-013-0103-5).

The abstract investigates necessary and sufficient conditions on a generalized-variation sequence for convergence of multiple Fourier series. This is pure harmonic analysis. It does not concern gravitational kernels, quantum measurement, detector statistics, inverse-square force tests, Yukawa deviations, or experimental datasets.

The [DeepMind package README](https://github.com/google-deepmind/formal-papers-2012/blob/main/arxiv/1210.4440/README.md) maps the paper into Lean 4 and reports an important fidelity result: literal versions of Theorem 3(b) and Corollary 3 fail without an additional quasi-monotonicity condition on the weight sequence. The package supplies counterexamples and repaired statements. Its manifest reports agent review, standard Mathlib axioms, and zero `sorry` declarations.

**Reuse decision:** do not import this package into the force-analysis path. Its Fourier and bounded-variation infrastructure could become relevant only if the project later needs rigorous multidimensional Fourier convergence under these exact hypotheses. Spectral estimation alone is not enough to justify that dependency.

**Data and supplements:** analytic paper; no experimental dataset, code archive, or separate supplement was identified in the primary record or formalization metadata.

### arXiv:1212.3807 — *Preventing the tragedy of the commons through punishment of over-consumers and encouragement of under-consumers*

Primary abstract and journal metadata: [PubMed PMID 23408009](https://pubmed.ncbi.nlm.nih.gov/23408009/). arXiv record: [arXiv:1212.3807v1](https://arxiv.org/abs/1212.3807v1). Journal DOI: [10.1007/s11538-012-9804-3](https://doi.org/10.1007/s11538-012-9804-3).

The paper studies punishment and reward functions in a parametrically heterogeneous consumer-resource ODE model, using adaptive dynamics and a reduction theorem for replicator equations. The word “resource” is biological/economic, not a quantum resource or physical force observable. The work has no direct bearing on gravity, antigravity, quantum measurement, force calibration, or the project's laboratory tests.

The [DeepMind package README](https://github.com/google-deepmind/formal-papers-2012/blob/main/arxiv/1212.3807/README.md) records six mathematical statement discrepancies, provides compiling counterexamples, and gives amended Lean statements. The manifest reports agent review, standard Mathlib axioms, and zero `sorry` declarations.

**Reuse decision:** no project-specific Lean reuse. The package's ODE, measure, and adaptive-dynamics constructions are domain-specific; importing them would add conceptual surface without verifying a current force-model assumption.

**Data and supplements:** analytical modeling with illustrative calculations; no reusable force-test dataset, detector data, or relevant supplement was identified.

## Method and assumptions

Enumeration used the GitHub Contents API on the repository root and its sole paper-bearing `arxiv/` directory, then compared the 102 directory names with the committed 100-path register. Each missing identifier was checked against its pinned manifest, package README, and a primary abstract or authoritative bibliographic abstract. DOI and arXiv aliases are represented by one ledger row per paper.

A manifest is counted as enumerated only when its repository path is verified. A document is counted as screened only after its title and abstract were read individually. Neither screen is counted as a full-text review because the relevance test failed at abstract level.

## Remaining gap

Fourteen modern period repositories, 2013 through 2026, remain capped at 100 search-discovered manifests and require the same direct directory enumeration. The wider 2012 set also still requires individual title-and-abstract screening; this pass verifies only the two records missing from the previous manifest register.
