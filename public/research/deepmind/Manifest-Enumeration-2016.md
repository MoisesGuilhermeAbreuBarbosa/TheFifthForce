# Direct manifest enumeration — formal-papers-2016

Reviewed December 7, 2026 against pinned commit [3d3df5b702825f17f4224e2964643138b20abd8e](https://github.com/google-deepmind/formal-papers-2016/tree/3d3df5b702825f17f4224e2964643138b20abd8e).

## Enumeration result

The repository contains 121 nested `formalization.yaml` packages: 120 under `arxiv/` and one under `journals/`. The earlier capped listing recorded 100. Direct tree enumeration recovered the 21 packages below. Each recovered manifest was opened, its paper identity and formalization metadata checked, and the paper title and abstract screened individually against gravity, quantum measurement, and force-test scope. All 21 packages report zero `sorry` declarations.

This run adds 20 title-and-abstract screens and one full-text/formalization review. It does not count manifests as document reviews until the underlying paper identity and abstract were verified.

| Package | Paper/version and stable identity | Abstract-level decision |
|---|---|---|
| [1601.01292](https://arxiv.org/abs/1601.01292) | *Relative reproducing kernels and their associated Hilbert spaces*, v1 | Pure functional analysis; no physical measurement or force observable. |
| [1601.01399](https://arxiv.org/abs/1601.01399) | *An adaptive gradient method for computing generalized tensor eigenpairs*, v1 | Generic numerical eigensolver; no calibrated force or quantum-measurement model. |
| [1604.05272](https://arxiv.org/abs/1604.05272) | *Mining temporal association patterns from time series*, v1 | Data-mining method without a physical force-test likelihood. |
| [1604.07248](https://arxiv.org/abs/1604.07248) | *Extended generalized Flett's mean value theorem*, v1 | Pure real analysis. |
| [1605.06132](https://arxiv.org/abs/1605.06132) | *Darboux transformation and rogue wave solutions of the coupled nonlinear Schrödinger equation*, v1 | Wave-equation mathematics; no measurement protocol or gravity/force inference. |
| [1605.06624](https://arxiv.org/abs/1605.06624) | *Green's formula and variational inequations*, v1 | Generic variational analysis; no project-specific Green kernel or source geometry. |
| [1606.01293](https://arxiv.org/abs/1606.01293) | *Robust inversion methods for aerosol spectroscopy*, v2; DOI [10.1080/17415977.2016.1191075](https://doi.org/10.1080/17415977.2016.1191075) | Optical inverse problem using simulated measurements. Potentially reusable numerics, but no force apparatus, gravity signal, or quantum measurement. |
| [1606.03447](https://arxiv.org/abs/1606.03447) | *Pfaffian and determinant of skew-symmetric matrices*, v1 | Pure linear algebra. |
| [1606.06845](https://arxiv.org/abs/1606.06845) | *Refinements of inequalities for means via convexity*, v1 | Pure inequality theory. |
| [1606.07241](https://arxiv.org/abs/1606.07241) | *Cloud-RAN beamforming optimization*, v1 | Communications optimization, not force sensing. |
| [1607.00208](https://arxiv.org/abs/1607.00208) | *A new algorithm for range search on multidimensional points*, v1; DOI [10.3923/ajit.2016.1723.1730](https://doi.org/10.3923/ajit.2016.1723.1730) | Data-structure algorithm; irrelevant to the physics scope. |
| [1607.05675](https://arxiv.org/abs/1607.05675) | *Set reconstruction on the hypercube*, v2; DOI [10.19086/da.2108](https://doi.org/10.19086/da.2108) | Discrete combinatorics; no detector model. |
| [1608.04006](https://arxiv.org/abs/1608.04006) | *Induction and finite sums*, v2 | Mathematical pedagogy; no physical application. |
| [1608.05497](https://arxiv.org/abs/1608.05497) | *State computation in the unscented Kalman filter*, v1; DOI [10.1109/TAC.2016.2599291](https://doi.org/10.1109/TAC.2016.2599291) | Generic state-estimation improvement; no force-state equation, calibration model, or experimental dataset. |
| [1608.05740](https://arxiv.org/abs/1608.05740) | *The Kleinberg–Sawin–Speyer conjecture*, v3; DOI [10.19086/da.3733](https://doi.org/10.19086/da.3733) | Additive combinatorics; irrelevant to force testing. |
| [1609.08821](https://arxiv.org/abs/1609.08821) | *Model reduction from partial observations*, v3; DOI [10.1002/nme.5623](https://doi.org/10.1002/nme.5623) | Generic partial-observation model reduction; no force forward model or instrument transfer function. |
| [1611.07386](https://arxiv.org/abs/1611.07386) | *A generalized Radon–Nikodym spectral approach*, v5 | Spectral/time-series method; potentially reusable only after a project-specific stochastic model is supplied. |
| [1612.00926](https://arxiv.org/abs/1612.00926) | *Complex Hadamard matrices*, v1 | Pure matrix theory; no quantum-measurement protocol in the abstract. |
| [1612.05939](https://arxiv.org/abs/1612.05939) | *The Giry monad is not strong for the canonical symmetric monoidal closed structure on measurable spaces*, v1; DOI [10.1016/j.jpaa.2017.11.004](https://doi.org/10.1016/j.jpaa.2017.11.004) | Probability semantics, but no force-test or detector-level result. |
| [1612.06546](https://arxiv.org/abs/1612.06546) | *Quantum states cannot be transmitted efficiently classically*, current arXiv v3/journal; DOI [10.22331/q-2019-06-28-154](https://doi.org/10.22331/q-2019-06-28-154) | **Promoted to full review:** a direct limit on classical reproduction of arbitrary quantum-measurement statistics. |
| [toc-v012a009](https://doi.org/10.4086/toc.2016.v012a009) | *Communication Complexity of Set-Disjointness for All Probabilities*, journal 2016 | Classical private/public-coin communication complexity; no quantum state, gravity, or force-test observable. |

## Full review: quantum states cannot be transmitted efficiently classically

### Result and assumptions

The published paper proves that a two-way classical protocol with shared randomness which receives an arbitrary (n)-qubit pure state on one side and an arbitrary two-outcome measurement on the other, and must approximate the acceptance probability to constant additive accuracy, requires (Omega(2^n)) communication. The lower bound is optimal up to constants through an (arepsilon)-net protocol. The proof reduces from Fourier sampling; related corollaries separate one quantum query from linear classical queries and give an exponential classical-communication lower bound for a Bell-pair nonlocal task.

The conclusion is deliberately worst-case. It assumes arbitrary states and measurements and constant additive approximation, not the restricted, low-dimensional state families expected in a particular force sensor. It therefore does **not** establish enhanced force sensitivity, a noise floor, or any gravity signal. Its project value is architectural: a classical surrogate cannot in general be assumed to preserve every possible quantum detector statistic with compact communication/storage. A restricted sensing family may still admit an efficient classical representation and must be analysed separately.

### Data and supplements

This is an analytic theory paper. No experimental dataset, numerical archive, or standalone supplement was identified or required for the published claims. The journal article and arXiv record supply the proof. The relevant version split is explicit: the current public paper is arXiv v3/journal 2019, while the DeepMind package describes its formalized source as arXiv v2 (source snapshot updated June 27, 2019).

### Lean reuse and formalization audit

The [DeepMind package](https://github.com/google-deepmind/formal-papers-2016/tree/3d3df5b702825f17f4224e2964643138b20abd8e/arxiv/1612.06546) contains modules for definitions, quantum protocols, the main lower bounds, Haar projection, and appendices, and reports no `sorry` declarations. Its reusable layer is the formal vocabulary for pure states, POVMs, acceptance probabilities, shared-randomness protocols, and communication bounds. Those definitions can support a future proof that a proposed force-sensing readout is a restricted measurement family, or a counterexample showing that a claimed classical compression loses an allowed measurement statistic.

The formalization records a substantive source correction: the literal constant (1/3) in Lemma 12 fails near the edge of the stated parameter range (the package gives a rank-500 projector in (mathbb C^{200000}) as a counterexample). It repairs the argument using the exact Bennett exponent and a (3/10) constant; the downstream appendix proof still closes. Any reuse must import the repaired Lean theorem, not restate the printed (1/3) claim.

No new project Lean file is started here because the upstream package already formalizes the directly reusable quantum-communication result. The next project-specific theorem should instead state the sensor's restricted state/measurement family and prove whether its sufficient statistics evade or inherit the worst-case lower bound.

## Deduplication and remaining gap

Identity keys are DOI first where available, otherwise arXiv ID. The journal Set-Disjointness paper is the expanded version of its 2014 conference work; this run records the 2016 DOI as the reviewed manifest identity rather than creating a second record. The quantum-transmission record is one work across arXiv v2/v3 and the journal DOI, with the version split retained in one row.

After this recovery, `formal-papers-2016` is complete at 121/121 manifests. Across the 42 period repositories the pinned register contains 1,874 manifests. Ten capped repositories remain: 2017 through 2026. No source in this 2016 batch was blocked after using the arXiv or journal primary record as an alternate source.
