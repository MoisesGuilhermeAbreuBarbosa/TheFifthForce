# Formal Papers 2023 manifest enumeration — tranche 24

Date: 12 December 2026

## Scope and accounting

This run enumerates the next 120 arXiv packages in the pinned `google-deepmind/formal-papers-2023` tree after tranche 23: `2310.07377` through `2310.14818`. The source pin is [`07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc`](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc). Each package's `formalization.yaml` was read individually; each document title and abstract was screened individually. DOI, arXiv ID and version aliases were checked against the committed ledger before counting.

- 120 verified document-level additions: **30 full-text reviews** and **90 title-and-abstract screens**.
- 117 new pinned manifest paths; `2310.10082`, `2310.11111`, and `2310.12441` were already registered and are resolved here without double-counting paths.
- Cumulative verified totals after this run: **11,316 manifest paths**, **9,833 deduplicated documents**, **1,347 full-text reviews**, **2 methods-only reviews**, and **8,484 title-and-abstract screens**.
- 2023 coverage becomes **2,899 / 3,572 registered** and **2,881 / 3,572 screened**, with **18 registered-but-unscreened** paths and **691 total unscreened** candidates.
- No reviewed paper reports an experimental antigravity, gravity-shielding, repulsive-gravity or fifth-force observation.

## Full-text reviews

### 2310.07541 — Building hierarchies of semiclassical Jacobi polynomials for spectral methods in annuli

- **Primary source reviewed:** [v2](https://epubs.siam.org/doi/full/10.1137/23M160846X) (peer-reviewed alternate primary full text; arXiv PDF endpoint failed).
- **Method and assumptions:** Semiclassical Jacobi hierarchies build sparse annular spectral and disk–annulus element operators; the paper compares conditioning and convergence with shifted Chebyshev–Fourier discretization.
- **Project reuse:** Reusable for cylindrical or annular force forward models, discontinuous material layers, and radial Poisson/Helmholtz solves; it does not establish a new force.
- **Data, code and supplements:** Peer-reviewed SIAM full text used after arXiv PDF failure. Reproducibility badge; code/data at Zenodo 10.5281/zenodo.8430270 and linked Julia packages.
- **Lean reuse:** [Pinned formalization](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2310.07541) is zero-sorry under the manifest’s standard axioms. Lean repairs five formula/index defects, including the polar Wirtinger phase, basis placement, spectral-element branch, and missing manufactured-source product terms.

### 2310.07616 — On the spectral radius properties of a key matrix in periodic impulse control

- **Primary source reviewed:** [v1](https://arxiv.org/pdf/2310.07616).
- **Method and assumptions:** For periodic impulsive linear systems, the spectral radius of D exp(τA) determines stability; convexity yields optimal and maximal intervention periods.
- **Project reuse:** Reusable for pulsed actuator or calibration schedules and for bounding stability of periodically modulated force-test controls, not for force inference itself.
- **Data, code and supplements:** No public raw dataset or code was identified; manuscript figures are absent from the source archive and the biological example is parameter-based.
- **Lean reuse:** [Pinned formalization](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2310.07616) is zero-sorry under the manifest’s standard axioms. Lean repairs overlapping period intervals and omitted cosine/derivative factors, then proves threshold and optimum-period results.

### 2310.07906 — Power Tracking Control of Heterogeneous Populations of TCLs with Partially Measured States

- **Primary source reviewed:** [v1; DOI 10.1109/ACCESS.2024.3392511](https://arxiv.org/pdf/2310.07906).
- **Method and assumptions:** A PDE population model, input–output linearization and sliding-mode-like control give finite-time input-to-state stable aggregate tracking with partial measurements.
- **Project reuse:** Reusable pattern for robust distributed actuator ensembles and finite-time tracking error bounds; experimental force sensors would need a different plant and noise model.
- **Data, code and supplements:** Section 5 uses generated simulations for 1,000 and 100,000 loads; no public raw dataset or executable artifact was verified.
- **Lean reuse:** [Pinned formalization](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2310.07906) is zero-sorry under the manifest’s standard axioms. Lean covers FTISS, error dynamics, mass conservation and positivity; empirical plots remain outside proof scope.

### 2310.08119 — The existence of ground state solutions for nonlinear p-Laplacian equations on lattice graphs

- **Primary source reviewed:** [v1](https://arxiv.org/pdf/2310.08119).
- **Method and assumptions:** Nehari-manifold and variational compactness arguments establish ground states for nonlinear discrete p-Laplacian equations with periodic potential.
- **Project reuse:** Reusable as a lattice nonlinear-ground-state existence template; only indirect relevance to discretized field models.
- **Data, code and supplements:** Purely theoretical; no external dataset, code or supplement was identified.
- **Lean reuse:** [Pinned formalization](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2310.08119) is zero-sorry under the manifest’s standard axioms. Lean formalizes the function-space equivalence, Palais–Smale/Nehari argument and a nonvacuous lattice witness with no reported source discrepancy.

### 2310.08190 — Tunneling for a semi-classical magnetic Schrödinger operator with symmetries

- **Primary source reviewed:** [v1](https://arxiv.org/pdf/2310.08190).
- **Method and assumptions:** Agmon-type decay and magnetic semiclassical tunnelling are analyzed for low-energy states and symmetric wells.
- **Project reuse:** Relevant to magnetic backgrounds and tunnelling systematics in quantum force sensors; it is not a measurement or gravity experiment.
- **Data, code and supplements:** Theoretical paper; no public dataset or code was identified.
- **Lean reuse:** [Pinned formalization](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2310.08190) is zero-sorry under the manifest’s standard axioms. High-risk reuse: Lean refutes Proposition 3 and Theorem 4 as stated, repairs the weighted identity, and corrects a factor-of-two ground-state eigenvalue.

### 2310.08290 — Stabilization of a locally transmission problems of two strongly-weakly coupled wave systems

- **Primary source reviewed:** [v1](https://arxiv.org/pdf/2310.08290).
- **Method and assumptions:** Frequency-domain resolvent and multiplier methods give exponential decay for matched wave speeds and polynomial t^-1 decay otherwise in a locally damped coupled transmission system.
- **Project reuse:** Reusable for vibration isolation and coupled mechanical-channel ringdown models in force tests.
- **Data, code and supplements:** Analytical study with no verified code or dataset; three future-work questions are explicitly unproved.
- **Lean reuse:** [Pinned formalization](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2310.08290) is zero-sorry under the manifest’s standard axioms. Lean formalizes stability/decay with four repaired statement discrepancies; do not import printed constants without the amended versions.

### 2310.08296 — Construction of integrable generalised travelling wave models and analytical solutions using Lie symmetries

- **Primary source reviewed:** [v2](https://arxiv.org/pdf/2310.08296).
- **Method and assumptions:** Lie symmetries construct integrable autonomous second-order ODE classes and sigmoid travelling-wave solutions derived from PDE reductions.
- **Project reuse:** Reusable for exact travelling-wave benchmarks and symmetry checks in nonlinear field solvers; not direct fifth-force evidence.
- **Data, code and supplements:** Analytical examples only; no public dataset or executable supplement was verified.
- **Lean reuse:** [Pinned formalization](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2310.08296) is zero-sorry under the manifest’s standard axioms. Lean records six positivity, sign and integrating-factor repairs and formalizes the amended solution family.

### 2310.08356 — A new local and explicit kinetic method for linear and non-linear convection-diffusion problems with finite kinetic speeds: I. One-dimensional case

- **Primary source reviewed:** [v1](https://arxiv.org/pdf/2310.08356).
- **Method and assumptions:** A local explicit BGK-type kinetic scheme approximates convection–diffusion systems at arbitrary order with finite kinetic speeds and without a parabolic time-step restriction.
- **Project reuse:** Reusable numerical infrastructure for transport backgrounds, diffusion tails and coupled flow systematics near a force apparatus.
- **Data, code and supplements:** Numerical test data are generated in-paper; no external dataset or code repository was verified.
- **Lean reuse:** [Pinned formalization](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2310.08356) is zero-sorry under the manifest’s standard axioms. Lean repairs five formula/table defects and proves the amended finite-speed and discretization statements; floating-point tables remain empirical.

### 2310.08376 — Wigner transport in linear electromagnetic fields

- **Primary source reviewed:** [v2; DOI 10.1088/1751-8121/ad29a8](https://arxiv.org/pdf/2310.08376).
- **Method and assumptions:** A gauge-invariant Wigner equation for linear electromagnetic fields is derived and paired with finite-difference and signed-particle transport constructions.
- **Project reuse:** Directly reusable for quantum phase-space propagation under electromagnetic nuisance fields in precision force sensing.
- **Data, code and supplements:** No external dataset/code artifact was verified; algorithms and analytical tests are contained in the paper.
- **Lean reuse:** [Pinned formalization](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2310.08376) is zero-sorry under the manifest’s standard axioms. Lean covers the Wigner PDE, Lorentz phase flow, discretization and branching/time-splitting claims under standard axioms.

### 2310.08898 — Stationary Measures of Space-Inhomogeneous Three-State Quantum Walks on Line: Revisited

- **Primary source reviewed:** [v1](https://arxiv.org/pdf/2310.08898).
- **Method and assumptions:** Transfer-matrix analysis characterizes stationary measures of spatially inhomogeneous three-state quantum walks.
- **Project reuse:** Reusable mainly as a discrete quantum-transport benchmark and stationary-distribution check, not as a gravity model.
- **Data, code and supplements:** Theoretical; no public dataset or code was identified.
- **Lean reuse:** [Pinned formalization](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2310.08898) is zero-sorry under the manifest’s standard axioms. Lean finds and repairs shift, eigenvalue and interface-scattering inconsistencies; use amended stationary-measure statements.

### 2310.09261 — Global Positioning: the Uniqueness Question and a New Solution Method

- **Primary source reviewed:** [v1](https://arxiv.org/pdf/2310.09261).
- **Method and assumptions:** An algebraic solver and geometric uniqueness characterization address receiver position and unknown emission time from multiple satellite signals.
- **Project reuse:** Reusable for geometry, timing-offset identifiability and calibration of spatial sensor arrays; not a force law.
- **Data, code and supplements:** Theoretical/numerical examples only; no raw dataset or public code was verified.
- **Lean reuse:** [Pinned formalization](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2310.09261) is zero-sorry under the manifest’s standard axioms. Lean formalizes the algebraic procedure and repairs a rank/dimension claim in a cited uniqueness remark.

### 2310.09566 — Entropy stable discontinuous Galerkin schemes for two-fluid relativistic plasma flow equations

- **Primary source reviewed:** [v1; DOI 10.1007/s10915-023-02387-z](https://arxiv.org/pdf/2310.09566).
- **Method and assumptions:** Entropy-stable high-order DG schemes couple relativistic ion/electron fluids to Maxwell fields and are tested on wave and reconnection benchmarks.
- **Project reuse:** Reusable for electromagnetic/plasma background simulation where charged test bodies or fields contaminate a force measurement.
- **Data, code and supplements:** Benchmarks are synthetically generated; no external raw dataset or public solver repository was verified.
- **Lean reuse:** [Pinned formalization](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2310.09566) is zero-sorry under the manifest’s standard axioms. Lean records six substantive corrections including CFL, entropy-source, flux, eigenvector and GEM initial-data issues; use corrected schemes.

### 2310.09599 — An efficient two-grid fourth-order compact difference scheme with variable-step BDF2 method for the semilinear parabolic equation

- **Primary source reviewed:** [v1; DOI 10.1051/m2an/2024008](https://arxiv.org/pdf/2310.09599).
- **Method and assumptions:** Variable-step BDF2, fourth-order compact differences and a two-grid linearization solve semilinear parabolic equations efficiently.
- **Project reuse:** Reusable for diffusion/thermal-background PDEs and adaptive integration in force-test environmental models.
- **Data, code and supplements:** Section 6 provides generated convergence and timing tables; no external dataset or code was verified.
- **Lean reuse:** [Pinned formalization](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2310.09599) is zero-sorry under the manifest’s standard axioms. Lean covers theoretical schemes and repairs boundary/aspect-ratio hypotheses, a coefficient, and local-versus-global uniqueness.

### 2310.09936 — A nonautonomous $C^r-$topological equivalence involving contractions and unbounded nonlinearities

- **Primary source reviewed:** [v1](https://arxiv.org/pdf/2310.09936).
- **Method and assumptions:** Palmer–Lin-style topological equivalence is studied for nonautonomous contractions with unbounded nonlinear perturbations.
- **Project reuse:** Potentially reusable for model-reduction conjugacies and stability transformations, but only after formal repairs.
- **Data, code and supplements:** Pure theory; no data/code artifact was identified.
- **Lean reuse:** [Pinned formalization](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2310.09936) is zero-sorry under the manifest’s standard axioms. Lean exposes failure of the constructed equivalence maps under the printed definitions and supplies narrower repaired results; printed headline use is unsafe.

### 2310.10506 — An efficient numerical method for the anisotropic phase field dendritic crystal growth model

- **Primary source reviewed:** [v1](https://arxiv.org/pdf/2310.10506).
- **Method and assumptions:** A linear, decoupled energy-stable method treats anisotropic phase-field dendritic growth.
- **Project reuse:** Reusable for phase-change or material-geometry backgrounds that can alter mechanical or thermal force baselines.
- **Data, code and supplements:** Numerical experiments are generated from the model; no public raw dataset or code was verified.
- **Lean reuse:** [Pinned formalization](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2310.10506) is zero-sorry under the manifest’s standard axioms. Lean repairs the polar-angle definition, a 3D coercivity bound and coupled-step formulation.

### 2310.10940 — A BBGKY-like Hierarchy for Quantum Field Theories

- **Primary source reviewed:** [v1](https://arxiv.org/pdf/2310.10940).
- **Method and assumptions:** A Hamiltonian construction yields BBGKY-like hierarchies for quantum field theories via graded Lie–Poisson structures.
- **Project reuse:** Reusable conceptual machinery for reduced field correlators and moment hierarchies, but not yet an experimental measurement model.
- **Data, code and supplements:** Theoretical; no dataset, code or supplement was identified.
- **Lean reuse:** [Pinned formalization](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2310.10940) is zero-sorry under the manifest’s standard axioms. Lean formalizes the hierarchy and documents eight index/sign/typing discrepancies with amended equations.

### 2310.10969 — On the spectrum of the Hodge Laplacian on sequences

- **Primary source reviewed:** [v1](https://arxiv.org/pdf/2310.10969).
- **Method and assumptions:** Hodge Laplacians on ordered sequences encode higher-order interactions and admit spectral formulas tied to independence models.
- **Project reuse:** Reusable for higher-order sensor/network correlation diagnostics and structured nuisance detection.
- **Data, code and supplements:** Theoretical; no external dataset or code was verified.
- **Lean reuse:** [Pinned formalization](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2310.10969) is zero-sorry under the manifest’s standard axioms. Lean repairs a double-counted index range and overly narrow weight/degree conditions.

### 2310.11111 — Nonlocal degenerate Isaacs operators: Hölder regularity

- **Primary source reviewed:** [v1; DOI 10.4310/mrl.260112002107](https://arxiv.org/pdf/2310.11111).
- **Method and assumptions:** Regularity estimates show bounded viscosity solutions of certain nonlocal degenerate Isaacs operators are Hölder continuous when the fractional order is near one.
- **Project reuse:** Reusable regularity guardrails for nonlocal inverse/control PDE models; no direct force claim.
- **Data, code and supplements:** Pure analysis; no data or code artifact was identified.
- **Lean reuse:** [Pinned formalization](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2310.11111) is zero-sorry under the manifest’s standard axioms. Lean formalizes the regularity chain and repairs an endpoint evaluation plus an overstated signed-distance regularity premise.

### 2310.11404 — Synthesis of constrained robust feedback policies and model predictive control

- **Primary source reviewed:** [v2](https://arxiv.org/pdf/2310.11404).
- **Method and assumptions:** Robust-control inequalities synthesize constrained time-varying feedback policies for finite, infinite and receding horizons.
- **Project reuse:** Reusable for robust actuator control and constraint handling in precision force experiments.
- **Data, code and supplements:** Examples are model-generated; no public dataset or executable artifact was verified.
- **Lean reuse:** [Pinned formalization](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2310.11404) is zero-sorry under the manifest’s standard axioms. Lean repairs block permutations, signs, scaling and strict-slack conditions in the matrix inequalities.

### 2310.11914 — A connection between Tempering and Entropic Mirror Descent

- **Primary source reviewed:** [v3](https://arxiv.org/pdf/2310.11914).
- **Method and assumptions:** Tempering schedules in sequential Monte Carlo are related to entropic mirror descent and analyzed through Gaussian and KL-flow examples.
- **Project reuse:** Reusable for posterior tempering and uncertainty propagation in weak-signal Bayesian inference.
- **Data, code and supplements:** No public raw dataset or code artifact was verified; examples are analytical/synthetic.
- **Lean reuse:** [Pinned formalization](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2310.11914) is zero-sorry under the manifest’s standard axioms. Lean documents six product, step-size, scaling and sign corrections; reuse the corrected rate and Gaussian formulas.

### 2310.12027 — A note on the functional determinant of higher-derivative scalar fields on sphere products

- **Primary source reviewed:** [v2](https://arxiv.org/pdf/2310.12027).
- **Method and assumptions:** Barnes-zeta/spectral factorization gives parity-dependent GJMS functional determinants on mixed-signature sphere products.
- **Project reuse:** Relevant as a guarded quantum-field effective-action benchmark; it supplies no laboratory gravity signal.
- **Data, code and supplements:** Pure theory; no dataset/code/supplement was identified.
- **Lean reuse:** [Pinned formalization](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2310.12027) is zero-sorry under the manifest’s standard axioms. Lean formalizes mode counts, GJMS factors and determinant identities, including negative-mode/signature bookkeeping.

### 2310.12299 — Instantaneous Frequency Estimation in Unbalanced Systems Using Affine Differential Geometry

- **Primary source reviewed:** [v2](https://arxiv.org/pdf/2310.12299).
- **Method and assumptions:** Affine differential geometry yields an instantaneous-frequency estimator for unbalanced multi-phase signals from voltage derivatives.
- **Project reuse:** Reusable for oscillator/frequency drift tracking and nuisance demodulation in precision sensor readout.
- **Data, code and supplements:** Paper contains constructed cases; no public raw measurement dataset or code was verified.
- **Lean reuse:** [Pinned formalization](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2310.12299) is zero-sorry under the manifest’s standard axioms. Lean repairs collinearity wording, orientation signs, a Coriolis factor and exact-versus-bounded modulation claims.

### 2310.13296 — Trotterization in Quantum Theory

- **Primary source reviewed:** [v3](https://arxiv.org/pdf/2310.13296).
- **Method and assumptions:** The note develops Trotter product approximations for noncommuting quantum generators.
- **Project reuse:** Directly reusable for split Hamiltonian propagation and error-aware quantum sensor simulation.
- **Data, code and supplements:** Theoretical; no data/code/supplement was identified.
- **Lean reuse:** [Pinned formalization](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2310.13296) is zero-sorry under the manifest’s standard axioms. Lean adds the missing self-adjointness premise for S+T, repairs Stone-theorem regularity assumptions, and proves the corrected strong limit.

### 2310.13846 — A stabilizing effect of advection on planar interfaces in singularly perturbed reaction-diffusion equations

- **Primary source reviewed:** [v1; DOI 10.1137/23m1610872](https://arxiv.org/pdf/2310.13846).
- **Method and assumptions:** Matched asymptotics and spectral analysis show sufficiently strong advection can stabilize sharp reaction–diffusion fronts, with critical scaling ν ~ δ^-4/3.
- **Project reuse:** Reusable for interface stability and environmental transport backgrounds; not a new force mechanism.
- **Data, code and supplements:** Application is a model family for dryland fronts; no external dataset or code was verified.
- **Lean reuse:** [Pinned formalization](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2310.13846) is zero-sorry under the manifest’s standard axioms. Lean formalizes the PDE, Fredholm solvability and asymptotic stability criteria with explicit nonvacuity witnesses.

### 2310.13971 — A well-balanced second-order finite volume approximation for a coupled system of granular flow

- **Primary source reviewed:** [v2](https://arxiv.org/pdf/2310.13971).
- **Method and assumptions:** A MUSCL plus SSP-RK finite-volume method preserves steady granular-flow states while achieving second-order accuracy away from equilibrium.
- **Project reuse:** Reusable for vibration/granular-mass redistribution baselines near mechanical force apparatus.
- **Data, code and supplements:** Numerical data are generated in-paper; no public raw dataset or code was verified.
- **Lean reuse:** [Pinned formalization](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2310.13971) is zero-sorry under the manifest’s standard axioms. Lean repairs overlapping flux branches, RK stage signs, CFL conditions and 2D formula slips.

### 2310.14141 — Quantum search by continuous-time quantum walk on t-designs

- **Primary source reviewed:** [v1; DOI 10.1007/s11128-024-04355-4](https://arxiv.org/pdf/2310.14141).
- **Method and assumptions:** Spectral projectors of t-design incidence graphs support continuous-time quantum-walk search with O(sqrt(n)) runtime in specified marked configurations.
- **Project reuse:** Reusable as a quantum-search/spectral-graph benchmark, not a force-sensing protocol.
- **Data, code and supplements:** Theoretical; no dataset or implementation artifact was verified.
- **Lean reuse:** [Pinned formalization](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2310.14141) is zero-sorry under the manifest’s standard axioms. Lean repairs cross-part resolvent sums and an overbroad marked-subgraph runtime condition, proving finite nonasymptotic bounds.

### 2310.14440 — On explicit soliton solutions and blow-up for coupled variable coefficient nonlinear Schrödinger equations

- **Primary source reviewed:** [v2](https://arxiv.org/pdf/2310.14440).
- **Method and assumptions:** Similarity transforms and Riccati systems generate explicit solitons, rogue waves and finite-time blow-up for variable-coefficient coupled nonlinear Schrödinger equations.
- **Project reuse:** Reusable as exact nonlinear-wave benchmarks for field solvers and stability tests.
- **Data, code and supplements:** A Mathematica verification file is announced as supplementary material but was not independently retrieved in this run; figures are numerical.
- **Lean reuse:** [Pinned formalization](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2310.14440) is zero-sorry under the manifest’s standard axioms. Lean repairs five amplitude, coefficient, phase and blow-up-time formulas and proves corrected 1D/nD solution families.

### 2310.14613 — Optimal Modulation Current for Gain-Switching Lasers

- **Primary source reviewed:** [v2](https://arxiv.org/pdf/2310.14613).
- **Method and assumptions:** A variational argument identifies exponentially rising current as ohmic-loss optimal for gain-switching a semiconductor laser, with circuit realizations and experiments.
- **Project reuse:** Relevant to pulsed optical readout design and laser-drive systematics, not to a fifth force.
- **Data, code and supplements:** Experimental oscilloscope results and circuit parameters are embedded in the paper; no raw dataset was verified.
- **Lean reuse:** [Pinned formalization](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2310.14613) is zero-sorry under the manifest’s standard axioms. Lean corrects the necessary pulse-duration bound, narrows an LTI optimality theorem and excludes empirical plots from proof scope.

### 2310.14733 — Convergence of spectral truncations for compact metric groups

- **Primary source reviewed:** [v1](https://arxiv.org/pdf/2310.14733).
- **Method and assumptions:** Finite spectral compressions of compact metric groups converge in Gromov–Hausdorff distance at the level of quantum metric state spaces.
- **Project reuse:** Reusable for controlled finite-dimensional approximations of continuous symmetry/state spaces.
- **Data, code and supplements:** Pure theory; no data/code/supplement was identified.
- **Lean reuse:** [Pinned formalization](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2310.14733) is zero-sorry under the manifest’s standard axioms. Lean adds positivity to the Archimedean order-unit definition and formalizes the quantum-metric convergence construction.

### 2310.14818 — Elementary catastrophes underlying bifurcations of vector fields and PDEs

- **Primary source reviewed:** [v2; DOI 10.1088/1361-6544/ad5637](https://arxiv.org/pdf/2310.14818).
- **Method and assumptions:** Determinantal B–G conditions locate underlying catastrophes and are applied to homogeneous reaction–diffusion bifurcations.
- **Project reuse:** Reusable for systematic bifurcation searches and degeneracy diagnostics in nonlinear force/background PDE models.
- **Data, code and supplements:** Analytical examples only; no public dataset or code was verified.
- **Lean reuse:** [Pinned formalization](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2310.14818) is zero-sorry under the manifest’s standard axioms. Lean repairs coordinate shifts, curl signs, steady-state parameter signs, diffusion domains and several rank/vanishing conditions.

## Abstract-only screens

These 90 rows were verified at title-and-abstract level. They are not counted as full-text reviews.

| arXiv | Title | Version / DOI | Screening decision |
|---|---|---|---|
| `2310.07377` | Cross-ratio degrees and triangulations | v2 | No direct gravity, fifth-force, quantum-measurement or force-test method identified in the title and abstract. |
| `2310.07381` | Extremal Mechanisms for Pointwise Maximal Leakage | v3; 10.1109/TIFS.2024.3449556 | No direct gravity, fifth-force, quantum-measurement or force-test method identified in the title and abstract. |
| `2310.07404` | Integral periodic orbits on affine spaces | v1 | No direct gravity, fifth-force, quantum-measurement or force-test method identified in the title and abstract. |
| `2310.07474` | Central nilpotency of left skew braces and solutions of the Yang-Baxter equation | v2; 10.2140/pjm.2025.335.1 | No direct gravity, fifth-force, quantum-measurement or force-test method identified in the title and abstract. |
| `2310.07655` | On the diameter of semigroups of transformations and partitions | v2 | No direct gravity, fifth-force, quantum-measurement or force-test method identified in the title and abstract. |
| `2310.07732` | The tropical polytope is the set of all weighted tropical Fermat-Weber points | v2 | No direct gravity, fifth-force, quantum-measurement or force-test method identified in the title and abstract. |
| `2310.07817` | Nonlinear global Fréchet regression for random objects via weak conditional expectation | v1 | No direct gravity, fifth-force, quantum-measurement or force-test method identified in the title and abstract. |
| `2310.07862` | An $\tildeΩ\big(\sqrt{\log \|T\|}\big)$ Lower Bound for Steiner Point Removal | v1 | No direct gravity, fifth-force, quantum-measurement or force-test method identified in the title and abstract. |
| `2310.07900` | Asymptotics for power posterior mean estimation | v2; 10.1109/Allerton58177.2023.10313460 | No direct gravity, fifth-force, quantum-measurement or force-test method identified in the title and abstract. |
| `2310.07904` | From Realizability Modulo Theories to Synthesis Modulo Theories Part 1: Dynamic approach | v1 | Methods-adjacent, but less direct than the promoted control, sensing and PDE records; retained as an abstract screen. |
| `2310.08070` | Tight Time-Space Lower Bounds for Constant-Pass Learning | v1 | No direct gravity, fifth-force, quantum-measurement or force-test method identified in the title and abstract. |
| `2310.08239` | Centrosymmetric and reverse matrices in bivariate orthogonal polynomials | v1; 10.1016/j.laa.2024.03.037 | No direct gravity, fifth-force, quantum-measurement or force-test method identified in the title and abstract. |
| `2310.08269` | The Lattice of Group Topologies | v2 | No direct gravity, fifth-force, quantum-measurement or force-test method identified in the title and abstract. |
| `2310.08271` | Variant Codes Based on A Special Polynomial Ring and Their Fast Computations | v2; 10.1109/TCOMM.2024.3383849 | Quantum-adjacent, but the abstract supplies no directly reusable force-test or measurement method beyond the promoted set. |
| `2310.08374` | Rich doctrines and Henkin's Theorem | v2 | No direct gravity, fifth-force, quantum-measurement or force-test method identified in the title and abstract. |
| `2310.08406` | Tightening Bounds on Probabilities of Causation By Merging Datasets | v1 | No direct gravity, fifth-force, quantum-measurement or force-test method identified in the title and abstract. |
| `2310.08412` | Non-reducible Modal Transition Systems | v4 | No direct gravity, fifth-force, quantum-measurement or force-test method identified in the title and abstract. |
| `2310.08422` | Pell and Pell-Lucas numbers as difference of two repdigits | v1 | No direct gravity, fifth-force, quantum-measurement or force-test method identified in the title and abstract. |
| `2310.08615` | Alternative combinatorial sum for the probability mass function of the Poisson distribution of order $k$ | v1 | No direct gravity, fifth-force, quantum-measurement or force-test method identified in the title and abstract. |
| `2310.08919` | Elementary Constructions of conic sections | v1 | No direct gravity, fifth-force, quantum-measurement or force-test method identified in the title and abstract. |
| `2310.09103` | Qin's Algorithm, Continued Fractions and 2-dimensional Lattices | v3 | No direct gravity, fifth-force, quantum-measurement or force-test method identified in the title and abstract. |
| `2310.09286` | Percolation with invariant Poisson processes of lines in the $3$-regular tree | v1 | No direct gravity, fifth-force, quantum-measurement or force-test method identified in the title and abstract. |
| `2310.09397` | Identifiability of Product of Experts Models | v1 | No direct gravity, fifth-force, quantum-measurement or force-test method identified in the title and abstract. |
| `2310.09591` | Idempotents in the group algebra of the infinite dihedral group | v1 | Quantum-adjacent, but the abstract supplies no directly reusable force-test or measurement method beyond the promoted set. |
| `2310.09723` | A generalization of the achievable rate of a MISO system using Bode-Fano wideband matching theory | v1 | Methods-adjacent, but less direct than the promoted control, sensing and PDE records; retained as an abstract screen. |
| `2310.09727` | Provably Fast Convergence of Independent Natural Policy Gradient for Markov Potential Games | v2 | No direct gravity, fifth-force, quantum-measurement or force-test method identified in the title and abstract. |
| `2310.09801` | Radical bound for Zaremba's conjecture | v2 | No direct gravity, fifth-force, quantum-measurement or force-test method identified in the title and abstract. |
| `2310.09808` | An Alternative Approach to Inverse Z-Transform of Rational Functions | v3 | Methods-adjacent, but less direct than the promoted control, sensing and PDE records; retained as an abstract screen. |
| `2310.09844` | Risk-Adaptive Local Decision Rules | v2 | Methods-adjacent, but less direct than the promoted control, sensing and PDE records; retained as an abstract screen. |
| `2310.09867` | A remark on Ado's Theorem for principal ideal domains | v1 | No direct gravity, fifth-force, quantum-measurement or force-test method identified in the title and abstract. |
| `2310.10082` | A simple uniformly optimal method without line search for convex optimization | v3; 10.1007/s10107-025-02250-z | No direct gravity, fifth-force, quantum-measurement or force-test method identified in the title and abstract. |
| `2310.10117` | Federated Learning with Convex Global and Local Constraints | v3 | No direct gravity, fifth-force, quantum-measurement or force-test method identified in the title and abstract. |
| `2310.10162` | Bent functions satisfying the dual bent condition and permutations with the $(\mathcal{A}_m)$ property | v1 | No direct gravity, fifth-force, quantum-measurement or force-test method identified in the title and abstract. |
| `2310.10281` | On a probabilistic problem on finite semigroups | v1 | No direct gravity, fifth-force, quantum-measurement or force-test method identified in the title and abstract. |
| `2310.10361` | Linear system of hypersurfaces passing through a Galois orbit | v3; 10.1007/s40993-024-00573-y | Quantum-adjacent, but the abstract supplies no directly reusable force-test or measurement method beyond the promoted set. |
| `2310.10474` | Optimal transport for some symmetric, multidimensional integer partitions | v1 | No direct gravity, fifth-force, quantum-measurement or force-test method identified in the title and abstract. |
| `2310.10758` | Statistical Barriers to Affine-equivariant Estimation | v1 | No direct gravity, fifth-force, quantum-measurement or force-test method identified in the title and abstract. |
| `2310.10807` | Regularization properties of adversarially-trained linear regression | v1 | No direct gravity, fifth-force, quantum-measurement or force-test method identified in the title and abstract. |
| `2310.10816` | Egan conjecture holds | v2 | No direct gravity, fifth-force, quantum-measurement or force-test method identified in the title and abstract. |
| `2310.10964` | Spectral-Efficiency and Energy-Efficiency of Variable-Length XP-HARQ | v1 | Methods-adjacent, but less direct than the promoted control, sensing and PDE records; retained as an abstract screen. |
| `2310.11023` | Robust Trading in a Generalized Lattice Market | v1; 10.1016/j.jedc.2025.105083 | No direct gravity, fifth-force, quantum-measurement or force-test method identified in the title and abstract. |
| `2310.11028` | Matrix Compression via Randomized Low Rank and Low Precision Factorization | v1 | Quantum-adjacent, but the abstract supplies no directly reusable force-test or measurement method beyond the promoted set. |
| `2310.11337` | On the Northcott property for infinite extensions | v1; 10.2140/ent.2023.2.1 | Quantum-adjacent, but the abstract supplies no directly reusable force-test or measurement method beyond the promoted set. |
| `2310.11356` | The interplay between bounded ranks of tensors arising from partitions | v1 | No direct gravity, fifth-force, quantum-measurement or force-test method identified in the title and abstract. |
| `2310.11377` | Faster Algorithms for Generalized Mean Densest Subgraph Problem | v1 | No direct gravity, fifth-force, quantum-measurement or force-test method identified in the title and abstract. |
| `2310.11519` | On some counterparts of Rickart $*$-algebras | v4 | Quantum-adjacent, but the abstract supplies no directly reusable force-test or measurement method beyond the promoted set. |
| `2310.11809` | Characterizations of $p$-groups whose power graphs satisfy certain connectivity conditions | v2 | No direct gravity, fifth-force, quantum-measurement or force-test method identified in the title and abstract. |
| `2310.12160` | On geometric interpretation of Euler's substitutions | v1 | No direct gravity, fifth-force, quantum-measurement or force-test method identified in the title and abstract. |
| `2310.12239` | On the Space Usage of Approximate Distance Oracles with Sub-2 Stretch | v2 | No direct gravity, fifth-force, quantum-measurement or force-test method identified in the title and abstract. |
| `2310.12283` | A characterization of 4-connected graphs with no $K_{3,3}+v$-minor | v2 | No direct gravity, fifth-force, quantum-measurement or force-test method identified in the title and abstract. |
| `2310.12368` | Isomorphism Classes of Idempotent Evolution Algebras | v1; 10.1016/j.laa.2023.06.006 | Quantum-adjacent, but the abstract supplies no directly reusable force-test or measurement method beyond the promoted set. |
| `2310.12372` | On groups occurring as absolute centers of finite groups | v1 | No direct gravity, fifth-force, quantum-measurement or force-test method identified in the title and abstract. |
| `2310.12441` | Large-Plaintext Functional Bootstrapping in FHE with Small Bootstrapping Keys | v1 | No direct gravity, fifth-force, quantum-measurement or force-test method identified in the title and abstract. |
| `2310.12461` | Balanced Group Convolution: An Improved Group Convolution Based on Approximability Estimates | v1; 10.1007/s10044-025-01542-6 | No direct gravity, fifth-force, quantum-measurement or force-test method identified in the title and abstract. |
| `2310.12466` | Higher Level Completeness for Permutation Polynomials | v1 | Quantum-adjacent, but the abstract supplies no directly reusable force-test or measurement method beyond the promoted set. |
| `2310.12519` | The unimodular equivalence of sublattices in an $n$-dimensional lattice | v1 | Methods-adjacent, but less direct than the promoted control, sensing and PDE records; retained as an abstract screen. |
| `2310.12548` | Non unital generalized tracially approximated C*-algebras | v1 | No direct gravity, fifth-force, quantum-measurement or force-test method identified in the title and abstract. |
| `2310.12556` | An Efficient Algorithm for Counting Cycles in QC and APM LDPC Codes | v1 | No direct gravity, fifth-force, quantum-measurement or force-test method identified in the title and abstract. |
| `2310.12607` | Moment Generating Stirling Numbers of the first kind and Applications | v1 | No direct gravity, fifth-force, quantum-measurement or force-test method identified in the title and abstract. |
| `2310.12680` | On the Optimization and Generalization of Multi-head Attention | v2 | No direct gravity, fifth-force, quantum-measurement or force-test method identified in the title and abstract. |
| `2310.12697` | Closed-form formulas, determinantal expressions, recursive relations, power series, and special values of several functions used in Clark--Ismail's two conjectures | v1; 10.30546/1683-6154.22.4.2023.443 | No direct gravity, fifth-force, quantum-measurement or force-test method identified in the title and abstract. |
| `2310.12784` | The nullity of the net Laplacian matrix of a signed graph | v1 | Methods-adjacent, but less direct than the promoted control, sensing and PDE records; retained as an abstract screen. |
| `2310.12814` | On Spectrum of Neighbourhood Corona Product of Signed Graphs | v1; 10.1007/978-981-97-6798-4_7 | Methods-adjacent, but less direct than the promoted control, sensing and PDE records; retained as an abstract screen. |
| `2310.12966` | Bialgebra Structures on Flat Lie Algebras and their Poisson-Lie Groups | v2 | Methods-adjacent, but less direct than the promoted control, sensing and PDE records; retained as an abstract screen. |
| `2310.13140` | Blind Evaluation Framework for Fully Homomorphic Encryption and Privacy-Preserving Machine Learning | v4 | Methods-adjacent, but less direct than the promoted control, sensing and PDE records; retained as an abstract screen. |
| `2310.13251` | Stochastic Conjugate Frameworks for Nonconvex and Nonsmooth Optimization | v1 | No direct gravity, fifth-force, quantum-measurement or force-test method identified in the title and abstract. |
| `2310.13298` | Cache-Aided Communications in MISO Networks with Dynamic User Behavior | v2 | No direct gravity, fifth-force, quantum-measurement or force-test method identified in the title and abstract. |
| `2310.13317` | Finite sequences of integers expressible as sums of two squares | v2 | No direct gravity, fifth-force, quantum-measurement or force-test method identified in the title and abstract. |
| `2310.13339` | Bootstrap-based tests for the total time on test and the excess wealth orders | v2; 10.1016/j.jspi.2025.106315 | No direct gravity, fifth-force, quantum-measurement or force-test method identified in the title and abstract. |
| `2310.13449` | Differential Calculus on Hypergraphs and Mayer-Vietoris Sequences for the Constrained Persistent Homology | v2 | No direct gravity, fifth-force, quantum-measurement or force-test method identified in the title and abstract. |
| `2310.13478` | Statistical depth and support medians for fuzzy data | v1 | No direct gravity, fifth-force, quantum-measurement or force-test method identified in the title and abstract. |
| `2310.13498` | Checking History-Determinism is NP-hard for Parity Automata | v2 | No direct gravity, fifth-force, quantum-measurement or force-test method identified in the title and abstract. |
| `2310.13531` | Extremal problems of weighted approximation on the real axis | v2 | No direct gravity, fifth-force, quantum-measurement or force-test method identified in the title and abstract. |
| `2310.13649` | Long increasing subsequences and non-algebraicity | v6; 10.46298/dmtcs.12539 | No direct gravity, fifth-force, quantum-measurement or force-test method identified in the title and abstract. |
| `2310.13668` | Variance Inequalities for Transformed Fréchet Means in Hadamard Spaces | v4 | No direct gravity, fifth-force, quantum-measurement or force-test method identified in the title and abstract. |
| `2310.13880` | An Elementary Problem in Galois Theory about the Roots of Irreducible Polynomials | v4 | Quantum-adjacent, but the abstract supplies no directly reusable force-test or measurement method beyond the promoted set. |
| `2310.13931` | Trajectory and power design for aerial CRNs with colluding eavesdroppers | v1 | No direct gravity, fifth-force, quantum-measurement or force-test method identified in the title and abstract. |
| `2310.13942` | Approximate Implication for Probabilistic Graphical Models | v1; 10.1613/jair.1.16467 | No direct gravity, fifth-force, quantum-measurement or force-test method identified in the title and abstract. |
| `2310.13958` | Joseph Carter Corbin: Arkansas's "Profound Mathematician'' | v2; 10.1090/noti2612 | No direct gravity, fifth-force, quantum-measurement or force-test method identified in the title and abstract. |
| `2310.13991` | An $M$-ary Concentration Shift Keying with Common Detection Thresholds For Multitransmitter Molecular Communication | v2; 10.1109/JIOT.2024.3359999 | No direct gravity, fifth-force, quantum-measurement or force-test method identified in the title and abstract. |
| `2310.14113` | Sorting from Crowdsourced Comparisons using Expert Verifications | v1 | No direct gravity, fifth-force, quantum-measurement or force-test method identified in the title and abstract. |
| `2310.14219` | Nonlinear Codes with Low Redundancy | v1 | No direct gravity, fifth-force, quantum-measurement or force-test method identified in the title and abstract. |
| `2310.14251` | FAS-assisted NOMA Short-Packet Communication Systems | v1 | Methods-adjacent, but less direct than the promoted control, sensing and PDE records; retained as an abstract screen. |
| `2310.14306` | An introduction on the multivariate normal-ratio distribution | v2 | No direct gravity, fifth-force, quantum-measurement or force-test method identified in the title and abstract. |
| `2310.14426` | The third positive element in the greedy $B_h$-set | v3 | No direct gravity, fifth-force, quantum-measurement or force-test method identified in the title and abstract. |
| `2310.14473` | Optimal exercise decision of American options under model uncertainty | v2 | No direct gravity, fifth-force, quantum-measurement or force-test method identified in the title and abstract. |
| `2310.14537` | Scaling behavior for the median of the Poisson distribution of order $k$ | v1 | No direct gravity, fifth-force, quantum-measurement or force-test method identified in the title and abstract. |
| `2310.14691` | Identifiability of total effects from abstractions of time series causal graphs | v8 | No direct gravity, fifth-force, quantum-measurement or force-test method identified in the title and abstract. |
| `2310.14745` | Time-Domain Channel Estimation for Extremely Large MIMO THz Communication Systems Under Dual-Wideband Fading Conditions | v2 | Methods-adjacent, but less direct than the promoted control, sensing and PDE records; retained as an abstract screen. |
| `2310.14807` | On Chaitin's Heuristic Principle and Halting Probability | v8 | No direct gravity, fifth-force, quantum-measurement or force-test method identified in the title and abstract. |

## Access blocks and alternate sources

- `2310.07541`: the arXiv PDF endpoint was inaccessible. The peer-reviewed SIAM full article supplied the full-text review, DOI metadata and reproducibility links, so this is **resolved**, not an outstanding block.
- Nine abstract endpoints (`2310.07616`, `2310.08239`, `2310.10281`, `2310.11519`, `2310.11809`, `2310.12027`, `2310.12368`, `2310.12372`, `2310.12814`) failed in the batch open. Indexed arXiv records or publisher/disciplinary primary metadata supplied the title-and-abstract screen for each.
- The previously recorded unresolved primary full-text blocks remain: `2301.00782`, `2303.15458`, `2303.16988`, `2304.05679`, and `2309.04906`.

## Reuse synthesis

The most immediate project reuse is: (1) annular spectral Poisson/Helmholtz operators and their corrected manufactured sources; (2) robust, impulsive and finite-time tracking controls; (3) gauge-invariant Wigner transport and corrected Trotter splitting; (4) magnetic-tunnelling guardrails whose printed high-level results require the Lean repairs; (5) entropy-stable plasma, compact parabolic, kinetic convection–diffusion and well-balanced finite-volume solvers; and (6) frequency, positioning and bifurcation diagnostics for nuisance separation. The formal-paper packages are unusually valuable as an errata layer: several promoted papers contain counterexample-backed repairs, so reuse should cite the repaired Lean theorem rather than silently transcribe the printed equation.

The tranche remains methods evidence only. It supplies no experimental support for antigravity or a new force.
