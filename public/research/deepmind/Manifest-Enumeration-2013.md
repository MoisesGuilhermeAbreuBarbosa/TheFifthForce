# Complete manifest enumeration and document screening: 2013

Date: December 7, 2026

## Enumeration result

Direct GitHub Contents API enumeration found 107 paper directories under `arxiv/` and two under `journals/` in [google-deepmind/formal-papers-2013](https://github.com/google-deepmind/formal-papers-2013). The committed search-based register contained 100 manifests. Nine omitted manifests were recovered at pinned repository commit `550824a976dc26769b432fc5d66efff5976c7eb6`.

The 2013 repository now has 109 verified manifest paths. Directory enumeration is complete for this repository, although only the nine newly recovered papers are screened in this pass.

## Individual title-and-abstract screens

| Identity | Paper and primary abstract | Screening decision | Lean/data result |
|---|---|---|---|
| arXiv:1302.4805 | [Energy-Efficient Optimization for Physical Layer Security in Multi-Antenna Downlink Networks with QoS Guarantee](https://arxiv.org/abs/1302.4805) | Wireless secrecy beamforming and power allocation; no gravity, quantum-measurement, or force-test relevance. | Agent-reviewed Lean package, zero `sorry`; numerical communications examples, no project dataset. |
| arXiv:1302.5820 | [An exact algorithm with time complexity O*(1.299^m) for weighted mutually exclusive set cover](https://arxiv.org/abs/1302.5820) | Exact combinatorial algorithm motivated by gene-selection problems; irrelevant to physical force inference. | Agent-reviewed Lean package, zero `sorry`; no force data. |
| arXiv:1306.3483 / DOI 10.1007/s00022-014-0216-4 | [Real algebraic plane curves as Hessian curves](https://doi.org/10.1007/s00022-014-0216-4) | Hessian topology and realizability of plane curves; “Hessian” is geometric, not a gravitational-potential measurement result. | Lean formalization follows arXiv v1, zero `sorry`; no experimental dataset. |
| arXiv:1306.6081 / DOI 10.1017/S0963548315000140 | [An Improvement of the Beck–Fiala Theorem](https://doi.org/10.1017/S0963548315000140) | Set-system discrepancy bound; no direct detector or force-model application. | Lean formalizes arXiv v1 while the accessible preprint is v3; zero `sorry`. Version split recorded; no dataset. |
| arXiv:1307.7581 / DOI 10.1103/PhysRevE.89.022919 | [Stochastic switching in slow-fast systems](https://doi.org/10.1103/PhysRevE.89.022919) | **Promoted to full-text review below:** rare noise-induced switching in a damped Duffing system can model a force sensor's metastable false positives. | Full Lean package for arXiv v2, zero `sorry`; analytic results reusable with corrections. |
| arXiv:1308.1986 | [A deterministic pseudorandom perturbation scheme for arbitrary polynomial predicates](https://arxiv.org/abs/1308.1986) | Symbolic perturbation for degenerate computational-geometry predicates; unrelated to physical perturbation theory or force signals. | Agent-reviewed Lean package, zero `sorry`; prototype geometry code is not a force dataset. |
| arXiv:1308.5875 / DOI 10.1016/j.csda.2014.10.006 | [Adaptive Metropolis algorithm using a variational Bayesian adaptive Kalman filter](https://doi.org/10.1016/j.csda.2014.10.006) | Generic adaptive MCMC method. Potentially usable by any Bayesian analysis, but the abstract contains no gravity-, quantum-, or force-specific model and does not justify project-specific promotion. | Lean manifest identifies v2; the later accessible record is v3. Empirical examples are not a project dataset. |
| DOI 10.4086/toc.2013.v009a007 | [Pseudorandomness for Width-2 Branching Programs](https://doi.org/10.4086/toc.2013.v009a007) | Complexity theory and pseudorandom generators; no measurement relevance. | Agent-reviewed Lean package, zero `sorry`; source archive is formal-paper material, not physical data. |
| DOI 10.4086/toc.2013.v009a027 | [Satisfying Degree-d Equations over GF(2)^n](https://doi.org/10.4086/toc.2013.v009a027) | Inapproximability of polynomial constraint satisfaction; unrelated to force tests. | Agent-reviewed Lean package, zero `sorry`; no experimental data. |

These nine rows are deduplicated by arXiv identifier and DOI. Later arXiv versions are not counted as separate documents.

## Full-text review: stochastic switching in slow-fast systems

### Method and result

Heckman and Schwartz treat rare noise-driven transitions in singularly perturbed systems by inserting a WKB ansatz into the Fokker–Planck equation. The small-noise reduction gives an action-minimizing, two-point boundary-value problem for the state and conjugate variables. A center-manifold reduction exploits the separation between slow and fast variables. For a stochastically driven damped Duffing oscillator with two stable equilibria separated by a saddle, the optimal escape path determines the exponential factor in the mean switching time.

For force testing, this is a **nuisance-background model**, not a fifth-force prediction. A bistable or nonlinear mechanical sensor can switch because of noise even when no new force is present. The reusable test is therefore to compare observed switching-rate scaling against the corrected small-noise action law before attributing rare transitions to an external interaction. The paper does not establish that any gravity experiment follows its Duffing model.

### Assumptions and limitations

Reuse requires all of the following to be justified for the instrument:

- a slow-fast stochastic differential equation with a small time-scale parameter;
- small-noise asymptotics and a Fokker–Planck description;
- identifiable attracting states and an intervening saddle or basin boundary;
- a hyperbolic fast subsystem for center-manifold collapse;
- a noise model compatible with the diffusion term;
- a regime where the exponential action dominates finite-noise prefactors.

The original prose contains a reversed fast-time rescaling. The [DeepMind formalization](https://github.com/google-deepmind/formal-papers-2013/tree/main/arxiv/1307.7581) proves the intended relation using (t=\epsilon\tau), not (	au=\epsilon t). It also shows that nonzero determinant of the fast Jacobian is insufficient in more than one fast dimension: hyperbolicity is required. Further verified repairs cover an optimal-path initial value, fourth-order center-manifold terms, and minor numerical notation. These corrected hypotheses must be used in project code.

### Lean reuse

The upstream package is substantially stronger than a new local sketch and should be reused rather than reimplemented:

- `FokkerPlanck.lean`: corrected time rescaling, Fokker–Planck/WKB identities, and center-manifold existence under hyperbolicity;
- `Theory.lean`: action functional, variations, Hamiltonian equations, and switching-time scaling;
- `Duffing.lean`: equilibria, explicit optimal path, action, and interval-verified table values;
- `CenterManifold.lean` and `ActionExpansion.lean`: reduced dynamics and corrected expansion;
- `Numerics.lean`: explicit/implicit integration stability and solvability.

A project wrapper should instantiate these results only after documenting the detector's state variables, diffusion matrix, time-scale parameter, equilibria, and calibration units. No new Lean file is started in this pass because the exact upstream theorem set already exists and the project does not yet specify a concrete bistable force-sensor model.

### Data and supplement availability

The paper reports 1,000-trial MATLAB stochastic ensembles and sample-path figures. The DeepMind package explicitly distinguishes those empirical outputs from the formalized analytic formulas and verifies the seven perturbative table values, not the Monte Carlo data. No raw ensemble data, MATLAB archive, or separate APS supplement was identified. Those artifacts are therefore **blocked/unavailable**, not counted as reviewed supplements. The accessible arXiv v2 full text and the formalization README provide alternate primary coverage for the analytical method.

## Counts and remaining gap

This pass adds nine verified document records: eight title-and-abstract screens and one full-text/formalization review. It resolves the 2013 manifest cap. Thirteen capped period repositories, 2014 through 2026, still require direct enumeration. The 2013 repository's other 100 known papers also remain to be individually screened; manifest discovery is not counted as document review.
