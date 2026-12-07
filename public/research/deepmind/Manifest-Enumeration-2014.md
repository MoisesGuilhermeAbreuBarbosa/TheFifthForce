# Complete manifest enumeration and document screening: 2014

Date: December 7, 2026

## Enumeration result

Direct enumeration of [google-deepmind/formal-papers-2014](https://github.com/google-deepmind/formal-papers-2014) found 124 directories under `arxiv/` and one under `journals/`. The search-based register contained 100 manifests. This pass recovered 25 manifests omitted by the search ceiling and pins them to commit `ebc9ccaf8547b33b47219f47a4171d6a061847c5`.

The repository now has 125 verified manifest paths. Every recovered manifest was opened individually and reports zero `sorry` declarations. Manifest enumeration is complete for 2014; the other 100 known documents are not yet counted as screened.

## Individual title-and-abstract decisions

| Identity | Subject verified from abstract | Decision for The Fifth Force |
|---|---|---|
| arXiv:1401.0836 | Sequential edge-colouring of almost-regular graphs | Exclude: graph colouring, not sensor networks or force data. |
| arXiv:1401.8087; DOI 10.1007/s11222-015-9598-x | Non-reversible Metropolis–Hastings with vorticity-adjusted acceptance | Screen only: a generic inference method, with no gravity or detector likelihood in the paper. |
| arXiv:1402.1314 | Cryptanalysis of SHA-256 building blocks | Exclude: cryptographic hash functions. |
| arXiv:1402.4252; DOI 10.4208/cicp.160214.010814a | Positivity- and entropy-preserving finite-volume schemes for nonlinear nonlocal gradient flows | Screen only: potentially useful numerics, but no identified gravitational kernel, experimental geometry, or force dataset. |
| arXiv:1402.5826 | Depth and Stanley depth of monomial-ideal quotients | Exclude: commutative algebra. |
| arXiv:1402.5827; DOI 10.1007/s11071-014-1554-3 | Variational principles for nonholonomic mechanics | Screen only: general constrained mechanics; no weak-force observable or apparatus model. |
| arXiv:1402.5868; DOI 10.1088/1751-8113/47/29/295203 | Moments and quasi-exact solutions of sextic quantum potentials | Screen only: quantum spectral calculation, not quantum measurement or force sensing. |
| arXiv:1402.6243 | Neyman–Pearson decision fusion for cognitive-radio detection | Exclude: radio spectrum sensing, not physical force detection. |
| arXiv:1404.0886 | Neighbourhood properties of analytic multivalent functions | Exclude: complex analysis unrelated to force models. |
| arXiv:1404.0931 | Minimal total irregularity of graphs | Exclude: graph invariant. |
| arXiv:1404.4325 | Spectral constraints for a discrete one-dimensional Schrödinger operator | Screen only: quantum-mathematical spectrum with no measurement protocol or new-force potential. |
| arXiv:1404.6338 | Counterexample in comonotone trigonometric approximation | Exclude: approximation theory. |
| arXiv:1405.0707 | Preconditioned block FOM computation of matrix exponentials | Screen only: generic numerical linear algebra; no project-specific operator or error analysis. |
| arXiv:1406.2233 | Mahler measure of Rudin–Shapiro polynomials | Exclude: polynomial analysis. |
| arXiv:1407.4994 | Periodic Sturm–Liouville eigenvalues and spectral gaps | Screen only: potentially transferable spectral mathematics, but no detector or gravitational model. |
| arXiv:1408.2812; DOI 10.1137/17M1122578 | Graph-homomorphism reconfiguration | Exclude: combinatorial reconfiguration. |
| arXiv:1409.4163 | Graph degree sequences as parking functions | Exclude: graph combinatorics. |
| arXiv:1410.0742 | Rook-theoretic Bell and Stirling identities | Exclude: enumerative combinatorics. |
| arXiv:1410.5197 | Limits of ordinal-automatic representations | Exclude: logic and automata. |
| arXiv:1410.7205 | Strong convergence of two-dimensional Walsh–Fourier series | Screen only: harmonic analysis, without an experimental spectral estimator or noise model. |
| arXiv:1410.7636; DOI 10.1007/s10474-013-0361-5 | Strong convergence of Walsh–Fejér means | Screen only: harmonic analysis, no force-specific application. |
| arXiv:1411.3488; DOI 10.1088/1742-5468/2014/12/P12002 | Subordinated stochastic processes and fractional Fokker–Planck equations | **Promote to full-text and formalization review below.** |
| arXiv:1412.1362 | Coupled fixed points in ultra-quasi-metric spaces | Exclude: abstract fixed-point theory. |
| arXiv:1412.5842 | Identifying codes on directed de Bruijn graphs | Exclude: coding and graph theory. |
| DOI 10.4086/toc.2014.v010a002 | Regularity and low-weight approximators for polynomial threshold functions | Exclude: computational complexity, not physical decision thresholds. |

The 25 records are deduplicated by arXiv identifier and DOI. A journal version, later arXiv version, or conference predecessor is not counted as a separate document.

## Full-text review: subordinated processes and fractional Fokker–Planck equations

Primary sources: [arXiv:1411.3488v1](https://arxiv.org/abs/1411.3488) and [journal DOI 10.1088/1742-5468/2014/12/P12002](https://doi.org/10.1088/1742-5468/2014/12/P12002). Formal source: [DeepMind Lean package](https://github.com/google-deepmind/formal-papers-2014/tree/main/arxiv/1411.3488).

### Method and relevance

The paper time-changes a parent stochastic process with random subordinators built from powers of time and a positive stable random variable. Laplace-transform substitutions yield fractional Fokker–Planck-type equations. For a free parent process, the authors derive mean-square-displacement power laws and classify parameter ranges as subdiffusive, normally diffusive, or superdiffusive.

This is relevant as a **null/noise model** for weak-force experiments. Drift, broadened displacement distributions, or non-linear mean-square-displacement scaling can arise from anomalous timing and diffusion without an external fifth force. A project analysis can test calibrated residual motion against the corrected subordination model before interpreting it as a force. The paper contains no gravity coupling, equivalence-principle prediction, or fifth-force signal.

### Assumptions to preserve

Project reuse must explicitly justify:

- a normalized parent transition density and its Fokker–Planck operator;
- a positive stable random variable and the selected time-change family;
- the parameter ranges for (alpha) and (eta);
- existence of the Laplace transforms and integrability of all contour expressions;
- the free-force or specified drift field used for the mean-square displacement;
- separation of anomalous diffusion from deterministic calibration drift;
- dimensional restoration, because the formal power-law variables are not an instrument calibration by themselves.

### Lean findings and repairs

The package formalizes the PDFs, Laplace identities, fractional operators, Fokker–Planck equations, mean-square displacements, and diffusion-regime classifications using standard Lean axioms with zero `sorry` declarations.

It also formally refutes two portions of Section 4:

1. The asserted correlated-CTRW scale (phi(	au)=	au^{alpha/eta}) cannot be generated by the stated nonnegative continuous memory function over much of the claimed range. In particular, normal and superdiffusive cases are excluded under the locally integrable nonnegative-memory assumptions. The package supplies sharp realizable ranges.
2. The vertical Bromwich-contour manipulation crosses regions where the principal fractional power has negative real part or fails ((s^{1/alpha})^alpha=s). The package replaces it with a valid sector/wedge contour and an independent positive-real-frequency derivation of the physical-time fractional equation.

Reusable modules include `Subordinator.lean`, `ParentProcess.lean`, `InverseStableSubordination.lean`, `StretchedSubordination.lean`, `PowerScaledSubordination.lean`, `SectorWedgeContour.lean`, and `Section4FPERepair.lean`. A project wrapper should use the repaired theorems rather than the literal Section 4 equations. No new local Lean theorem was started because the upstream package already covers the required analytic identities; the missing input is a calibrated detector-specific stochastic model.

### Data and supplement availability

The work is analytical. It provides derived densities and mean-square-displacement formulas but no experimental force data. No separate supplement, raw trajectory archive, or code repository was identified in the primary record or formalization metadata. Those sources are explicitly unavailable and are not counted as reviewed supplements. The arXiv full text and complete Lean formalization provide alternate primary access to the mathematics.

## Counts and remaining gap

This pass adds 25 verified document records: 24 title-and-abstract/formalization screens and one full-text/formalization review. It resolves the 2014 search cap. Twelve capped period repositories, 2015 through 2026, remain. The 100 previously known 2014 packages still require individual document screening.
