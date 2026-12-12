# 2023 Manifest Enumeration — Tranche 12

Date: 2026-12-11  
Pinned source: [google-deepmind/formal-papers-2023@07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc)  
Range: `2305.08613`–`2305.16168`

## Verified scope and counts

All **120** manifests were fetched from the fixed source and every title and abstract individually screened. **24** records received full-PDF/formalization review and **96** remain abstract screens. Five paths were already discovery-registered, so this run adds **115** manifests and **120** document rows. DOI, arXiv identifier and version metadata were checked against the ledger; no collision was found.

| Measure | Before | Added | After |
|---|---:|---:|---:|
| Unique manifest paths | 9,802 | 115 | 9,917 |
| Deduplicated documents | 8,273 | 120 | 8,393 |
| Full-text reviews | 988 | 24 | 1,012 |
| Methods-only reviews | 2 | 0 | 2 |
| Abstract screens | 7,283 | 96 | 7,379 |
| 2023 manifests registered | 1,385 | 115 | 1,500 / 3,572 |
| 2023 candidates screened | 1,321 | 120 | 1,441 / 3,572 |
| Registered 2023 backlog | 64 | −5 | 59 |
| Total 2023 candidates unscreened | 2,251 | −120 | 2,131 |

The five pre-registered paths resolved here are `2305.08682`, `2305.09954`, `2305.12339`, `2305.13070`, and `2305.14245`.

## Full-text and formalization reviews

### 2305.08613 — Reconnection of infinitely thin antiparallel vortices and coherent structures

- **Primary/version:** [arXiv:2305.08613v2](https://arxiv.org/abs/2305.08613); full 38-page PDF reviewed.
- **Methods and assumptions:** Models reconnection of infinitely thin antiparallel vortex filaments beyond reconnection time and relates emerging horseshoe structures to corner singularities and fluid impulse.
- **Data/code/supplements:** Analytic/numerical vortex-filament trajectories; no public dataset or code archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2305.08613). Formalizes filament geometry, reconnection time, impulse and coherent-structure limits with explicit regularity and non-self-intersection assumptions.
- **Project disposition:** Fluid-vortex systematic for precision apparatus backgrounds.

### 2305.08754 — On the Stability of Approximate Message Passing with Independent Measurement Ensembles

- **Primary/version:** [arXiv:2305.08754v4](https://arxiv.org/abs/2305.08754); full 11-page PDF reviewed.
- **Methods and assumptions:** Extends approximate-message-passing state evolution to independent non-identically distributed measurement matrices and exponentially growing controlled observables.
- **Data/code/supplements:** Analytic random-matrix theory and numerical checks; no public archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2305.08754). Refutes the literal multi-part main theorem, repairs controlled-norm exponents, independence/moment hypotheses and conditioning steps across the state-evolution proof.
- **Project disposition:** Signal-recovery guarantee for heterogeneous sensor matrices.

### 2305.08803 — A multilinear HJB-POD method for the optimal control of PDEs

- **Primary/version:** [arXiv:2305.08803v1](https://arxiv.org/abs/2305.08803); full 37-page PDF reviewed.
- **Methods and assumptions:** Combines Hamilton–Jacobi–Bellman dynamic programming, tensor decomposition and POD reduction for feedback control of nonlinear evolutionary PDEs.
- **Data/code/supplements:** Public implementation: https://github.com/saluzzi/Multilinear_HJB_POD.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2305.08803). Formalizes tensor/POD projection, tree-based dynamic programming, feedback synthesis and convergence assumptions with canonical control infrastructure.
- **Project disposition:** Reduced-memory optimal control for field-scale experimental models.

### 2305.08983 — Reduced-Memory Methods for Linear Discontinuous Discretization of the Time-Dependent Boltzmann Transport Equation

- **Primary/version:** [arXiv:2305.08983v1](https://arxiv.org/abs/2305.08983); full 11-page PDF reviewed.
- **Methods and assumptions:** Develops implicit reduced-memory solvers for linear-discontinuous spatial discretizations of the time-dependent Boltzmann transport equation.
- **Data/code/supplements:** One-dimensional slab numerical transport tests; no public archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2305.08983). Formalizes the transport sweep, backward-Euler block system, memory-reduced Schur elimination and equivalence to the unreduced discretization.
- **Project disposition:** Particle/radiative transport background solver.

### 2305.09239 — Convex Environmental Contours for Non-Stationary Processes

- **Primary/version:** [arXiv:2305.09239v2](https://arxiv.org/abs/2305.09239); full 27-page PDF reviewed.
- **Methods and assumptions:** Defines convex environmental contours for nonstationary stochastic processes through exceedance-time averages or quantiles and proves existence under minimal conditions.
- **Data/code/supplements:** Empirical nonstationary sea-state study using significant wave-height/period records; data source DOI 10.24381/cds.adbb2d47.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2305.09239). Repairs empty-interior separation, contour padding, an OU decimal typo, a gamma ratio, support/nonuniqueness assumptions and return-period indexing.
- **Project disposition:** Time-varying extreme-background envelope for environmental force tests.

### 2305.09361 — A model reduction method for large-scale linear multidimensional dynamical systems

- **Primary/version:** [arXiv:2305.09361v2](https://arxiv.org/abs/2305.09361); full 26-page PDF reviewed.
- **Methods and assumptions:** Uses tensor Krylov and Arnoldi subspaces for projection reduction of multidimensional LTI systems and large Lyapunov tensor equations.
- **Data/code/supplements:** Numerical multidimensional-system examples; no standalone archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2305.09361). Formalizes Einstein-product Krylov spaces, Arnoldi recurrences, projection reduction and balanced-truncation equations with dimension/rank guards.
- **Project disposition:** Scalable reduced model for multidimensional coupled dynamics.

### 2305.09661 — Phase Retrieval via Model-Free Power Flow Jacobian Recovery

- **Primary/version:** [arXiv:2305.09661v1](https://arxiv.org/abs/2305.09661); full 23-page PDF reviewed.
- **Methods and assumptions:** Recovers voltage phase angles and AC power-flow Jacobian blocks from magnitude and power measurements without topology or parameter knowledge.
- **Data/code/supplements:** Public implementation and open test networks: https://github.com/samtalki/PowerPhaseRetrieval.jl.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2305.09661). Corrects left/right diagonal multiplication, a sensitivity sign, row/column disjunction, inverse multiplication order and an invalid subset-heredity step.
- **Project disposition:** Direct model-free phase retrieval and Jacobian calibration method.

### 2305.09839 — Spontaneous stochasticity in the presence of intermittency

- **Primary/version:** [arXiv:2305.09839v2](https://arxiv.org/abs/2305.09839); full 10-page PDF reviewed.
- **Methods and assumptions:** Studies spontaneous stochasticity of tracers in intermittent multifractal random flows and identifies a stochastic-to-deterministic transition as intermittency increases.
- **Data/code/supplements:** Monte Carlo results; supporting material archived at https://doi.org/10.5281/zenodo.8056736.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2305.09839). Formalizes multiplicative-chaos flow construction, tracer limits and transition criteria under explicit integrability/covariance assumptions.
- **Project disposition:** Turbulent transport/noise baseline for weak-force measurements.

### 2305.09902 — Dynamic tipping and cyclic folds, in a one-dimensional non-smooth dynamical system linked to climate models

- **Primary/version:** [arXiv:2305.09902v1](https://arxiv.org/abs/2305.09902); full 30-page PDF reviewed.
- **Methods and assumptions:** Analyzes dynamic tipping near smoothed nonsmooth fold bifurcations in forced Stommel-box climate models and derives rapid/nonmonotone tipping estimates.
- **Data/code/supplements:** Continuation and simulation examples; no public archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2305.09902). Formalizes piecewise-smooth folds, smoothing regimes, cyclic forcing and asymptotic tipping-delay estimates with branch hypotheses.
- **Project disposition:** Abrupt-transition diagnostic transferable to nonlinear apparatus.

### 2305.10147 — Quantum, classical symmetries and action-angle variables by factorization of superintegrable systems

- **Primary/version:** [arXiv:2305.10147v1](https://arxiv.org/abs/2305.10147); full 21-page PDF reviewed; DOI `10.1140/epjp/s13360-023-04524-x`.
- **Methods and assumptions:** Uses factorization to derive quantum/classical symmetries and action–angle variables for harmonic-oscillator and Kepler–Coulomb superintegrable systems.
- **Data/code/supplements:** Analytic examples; no dataset.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2305.10147). Formalizes ladder/factorization algebras, classical Poisson counterparts and action–angle constructions while making domain and nonzero-energy conditions explicit.
- **Project disposition:** Direct quantum/classical symmetry foundation for oscillator and inverse-square models.

### 2305.10157 — Efficient Error Certification for Physics-Informed Neural Networks

- **Primary/version:** [arXiv:2305.10157v2](https://arxiv.org/abs/2305.10157); full 30-page PDF reviewed.
- **Methods and assumptions:** Introduces ∂-CROWN to certify worst-case continuous-domain residual errors of physics-informed neural networks for Burgers, Schrödinger, Allen–Cahn and diffusion–sorption PDEs.
- **Data/code/supplements:** Trained PINN benchmarks and certification experiments; no independently archived dataset identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2305.10157). Formalizes derivative bound propagation, residual certificates and PDE-specific error conditions, separating sampled accuracy from domain-wide guarantees.
- **Project disposition:** Safety/correctness layer for learned force-field and wave surrogates.

### 2305.10285 — Monitored non-adiabatic and coherent-controlled quantum unital Otto heat engines: First four cumulants

- **Primary/version:** [arXiv:2305.10285v2](https://arxiv.org/abs/2305.10285); full 33-page PDF reviewed; DOI `10.1103/PhysRevE.108.044114`.
- **Methods and assumptions:** Derives characteristic functions and the first four heat/work cumulants for monitored, nonadiabatic spin-1/2 Otto engines with arbitrary unital channels and coherent control.
- **Data/code/supplements:** Analytic quantum-cycle evaluations and plots; no dataset/code archive.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2305.10285). Formalizes two-point measurement statistics, channel unitality, asymmetric strokes, cumulant bounds and coherent-control assumptions.
- **Project disposition:** Direct quantum measurement and thermodynamic fluctuation methodology.

### 2305.10514 — Asymptotic equivalence of a subclass of WCLT non degenerate GKSL generator

- **Primary/version:** [arXiv:2305.10514v2](https://arxiv.org/abs/2305.10514); full 21-page PDF reviewed.
- **Methods and assumptions:** Proves asymptotic equivalence of block-diagonal Toeplitz families and applies it to circulant and weak-coupling-limit GKSL quantum Markov generators.
- **Data/code/supplements:** Analytic operator examples; no dataset.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2305.10514). Repairs Kraus-operator count, strictness, a missing one-half factor and an omitted imaginary Hamiltonian contribution in the generator norm.
- **Project disposition:** Open-quantum-system generator approximation for sensor decoherence.

### 2305.10802 — Effect of the dynamic pressure on the shock structure and sub-shocks formation in a mixture of polyatomic gases

- **Primary/version:** [arXiv:2305.10802v1](https://arxiv.org/abs/2305.10802); full 20-page PDF reviewed.
- **Methods and assumptions:** Classifies shock and subshock regimes in binary mixtures of rarefied polyatomic gases with dynamic-pressure dissipation and validates them numerically.
- **Data/code/supplements:** Computed shock profiles across concentration/Mach regimes; no public archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2305.10802). Corrects species energy flux, adds relaxation to equilibrium characterization, restricts an asymptote domain and records missing subshock tuples.
- **Project disposition:** Gas-shock systematic and nonlinear transport benchmark.

### 2305.10806 — Adaptive choice of near-optimal expansion points for interpolation-based structure-preserving model reduction

- **Primary/version:** [arXiv:2305.10806v1](https://arxiv.org/abs/2305.10806); full 24-page PDF reviewed; DOI `10.1007/s10444-024-10166-z`.
- **Methods and assumptions:** Adapts IRKA-style interpolation-point selection to structured reduced-order models with automatic order and frequency-window targeting.
- **Data/code/supplements:** Public code, data and results: https://doi.org/10.5281/zenodo.7845175.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2305.10806). Repairs the first-order dynamic matrix, Loewner realification, conjugate mirror points and swapped pole-dominance eigenvectors.
- **Project disposition:** Reproducible structure-preserving model reduction for vibro-acoustic dynamics.

### 2305.11893 — Solutions of the (3 + 1) dimensional Charney-Obukhov equation for the ocean, Part I: case of "separation'' of variables

- **Primary/version:** [arXiv:2305.11893v1](https://arxiv.org/abs/2305.11893); full 7-page PDF reviewed.
- **Methods and assumptions:** Constructs exact zonally propagating Rossby-wave and vortex solutions of the 3+1 dimensional nonlinear Charney–Obukhov ocean equation under nonlinear boundary conditions.
- **Data/code/supplements:** Analytic solution families; no dataset/code.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2305.11893). Formalizes separated-variable reductions, nonlinear boundary compatibility and exact traveling solutions with parameter-domain conditions.
- **Project disposition:** Rotating-fluid background model.

### 2305.12038 — Stabilized finite element methods for the time-spectral convection-diffusion equation

- **Primary/version:** [arXiv:2305.12038v4](https://arxiv.org/abs/2305.12038); full 40-page PDF reviewed.
- **Methods and assumptions:** Compares Galerkin, SUPG, GLS, VMS and augmented-SUPG finite elements for periodic time-spectral convection–diffusion, including 1D–3D stability/accuracy.
- **Data/code/supplements:** Canonical transport benchmarks; no standalone archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2305.12038). Formalizes Fourier-mode block systems, stabilization forms, nodal exactness and high-Womersley stability restrictions.
- **Project disposition:** Periodic transport solver for thermal/fluid backgrounds.

### 2305.12666 — Fast energy decay for wave equation with a monotone potential and an effective damping

- **Primary/version:** [arXiv:2305.12666v1](https://arxiv.org/abs/2305.12666); full 13-page PDF reviewed.
- **Methods and assumptions:** Proves fast total-energy decay for a one-dimensional damped wave equation with monotone potential using multiplier estimates.
- **Data/code/supplements:** Analytic PDE theory; no dataset.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2305.12666). Adds domain restrictions, repairs display typos and checks absolute-value/light-cone parameter conditions in the decay proof.
- **Project disposition:** Damped mechanical-wave baseline and decay certificate.

### 2305.13900 — Revisiting the computation of the critical points of the Keplerian distance

- **Primary/version:** [arXiv:2305.13900v2](https://arxiv.org/abs/2305.13900); full 26-page PDF reviewed.
- **Methods and assumptions:** Computes and cross-validates critical points of squared distance between two confocal Kepler ellipses for minimum-orbit-intersection distance.
- **Data/code/supplements:** Numerical tests and comparison with the public NEODyS service; no separate dataset archive.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2305.13900). Restores a missing semimajor-axis factor and the omitted planar orthogonality condition, formalizing polynomial/trigonometric critical-point equivalence.
- **Project disposition:** Direct orbital-gravity geometry and collision-distance validation.

### 2305.14922 — Finite reservoirs and irreversibility corrections to Hamiltonian systems statistics

- **Primary/version:** [arXiv:2305.14922v1](https://arxiv.org/abs/2305.14922); full 21-page PDF reviewed.
- **Methods and assumptions:** Quantifies finite-reservoir and time-reversal-breaking corrections to canonical statistics of perturbed Hamiltonian systems.
- **Data/code/supplements:** Exactly solvable oscillators and numerical simulations; no public archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2305.14922). Formalizes finite-bath distributions, exponential averages and irreversibility corrections with explicit reservoir-size and support assumptions.
- **Project disposition:** Hamiltonian noise/statistics correction for nanoscale force sensors.

### 2305.14978 — Probabilistic Exponential Integrators

- **Primary/version:** [arXiv:2305.14978v2](https://arxiv.org/abs/2305.14978); full 18-page PDF reviewed.
- **Methods and assumptions:** Builds L-stable probabilistic exponential and Rosenbrock integrators by embedding fast linear dynamics or local Jacobians in the prior.
- **Data/code/supplements:** Public implementation and experiments: https://github.com/nathanaelbosch/probabilistic-exponential-integrators.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2305.14978). Formalizes exponential-prior filtering, L-stability, classical-method reduction and posterior numerical-error covariance.
- **Project disposition:** Uncertainty-aware integration of stiff experimental dynamics.

### 2305.15356 — Time-zero limits of Kaden's spirals and 2D Euler

- **Primary/version:** [arXiv:2305.15356v2](https://arxiv.org/abs/2305.15356); full 15-page PDF reviewed.
- **Methods and assumptions:** Relates time-zero limits of Kaden vortex spirals to weak inhomogeneous 2D Euler solutions and derives necessary decay and velocity-matching conditions.
- **Data/code/supplements:** Analytic vortex-sheet theory; no dataset.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2305.15356). Repairs slit-boundary flux, a distributional sign, a corollary hypothesis and minor parameter notation.
- **Project disposition:** Singular vortex/Euler background guardrail.

### 2305.15490 — Symplectic model reduction of Hamiltonian systems using data-driven quadratic manifolds

- **Primary/version:** [arXiv:2305.15490v2](https://arxiv.org/abs/2305.15490); full 32-page PDF reviewed.
- **Methods and assumptions:** Uses data-driven quadratic manifolds for symplectic reduction of high-dimensional Hamiltonian wave systems, improving extrapolation beyond linear symplectic bases.
- **Data/code/supplements:** Training snapshots and numerical Hamiltonian wave benchmarks; no public archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2305.15490). Adds the omitted strict-local-extremum hypothesis, corrects a reflected boundary formula and restores one-half in discrete kinetic energy.
- **Project disposition:** Direct reduced Hamiltonian modelling for force and wave apparatus.

### 2305.15532 — On the boundary stabilization of the KdV-KdV system with time-dependent delay

- **Primary/version:** [arXiv:2305.15532v3](https://arxiv.org/abs/2305.15532); full 21-page PDF reviewed.
- **Methods and assumptions:** Designs damping-plus-time-varying-delay boundary feedback for KdV–KdV systems and proves well-posedness and exponential linearized energy decay.
- **Data/code/supplements:** Analytic stabilization examples; no dataset/code archive.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2305.15532). Repairs five energy/trace inequalities and clarifies delay, domain-length and small-data parameter dependence.
- **Project disposition:** Delay-robust boundary stabilization for dispersive wave backgrounds.

## Individual title-and-abstract screens

The following 96 records were screened from their exact title, versioned abstract and pinned formalization metadata. No full-text claim is made for these rows.

| arXiv | Title | DOI | Disposition |
|---|---|---|---|
| [2305.08618](https://arxiv.org/abs/2305.08618) | A note on Appell's functions related to the denominators of affine Lie superalgebras $\widehat{sl}(2\|1)$ and $\widehat{osp}(3\|2)$ | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2305.08679](https://arxiv.org/abs/2305.08679) | Sharp bounds on higher-dimensional product spaces for Hardy-type operators on Heisenberg group | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2305.08682](https://arxiv.org/abs/2305.08682) | Quantifier-free induction for lists | — | adjacent physical, numerical, control, sensing, or inverse method without enough project-specific reuse for full-text promotion |
| [2305.08856](https://arxiv.org/abs/2305.08856) | Some results of fixed point of non-expansive mappings on asymmetric spaces | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2305.08859](https://arxiv.org/abs/2305.08859) | The bridge between Desargues' and Pappus' theorems | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2305.08861](https://arxiv.org/abs/2305.08861) | Eigenvalues of Real Matrices with Prescribed Principal Minors Sign and Descartes Law of Signs | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2305.08871](https://arxiv.org/abs/2305.08871) | Effective Action in Free Probability | `10.61102/1024-2953-mprf.2024.30.1.006` | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2305.08966](https://arxiv.org/abs/2305.08966) | On a Class of Integrals related to Wallis Integrals | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2305.09030](https://arxiv.org/abs/2305.09030) | Using Symbolic Computation to Explore Generalized Dyck Paths and Their Areas | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2305.09161](https://arxiv.org/abs/2305.09161) | CDDM: Channel Denoising Diffusion Models for Wireless Communications | — | adjacent physical, numerical, control, sensing, or inverse method without enough project-specific reuse for full-text promotion |
| [2305.09170](https://arxiv.org/abs/2305.09170) | Multivariate Hahn polynomials and difference equations | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2305.09230](https://arxiv.org/abs/2305.09230) | Lower Bounds for Non-Adaptive Shortest Path Relaxation | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2305.09318](https://arxiv.org/abs/2305.09318) | Conditional Rate-Distortion-Perception Trade-Off | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2305.09328](https://arxiv.org/abs/2305.09328) | Performance Analysis of NOMA-RIS aided Integrated Navigation and Communication (INAC) Networks | — | unrelated biological, medical, communications, behavioral, or social application |
| [2305.09570](https://arxiv.org/abs/2305.09570) | Common end points of multivalued mappings in ordered metric spaces | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2305.09611](https://arxiv.org/abs/2305.09611) | Topological games in Ramsey spaces | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2305.09851](https://arxiv.org/abs/2305.09851) | Convergence of commutator of linear integral operators with separable kernel representing monomial covariance type commutation relations in $L_p$ | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2305.09901](https://arxiv.org/abs/2305.09901) | On the Difficulty of Intersection Checking with Polynomial Zonotopes | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2305.09903](https://arxiv.org/abs/2305.09903) | Privacy Loss of Noisy Stochastic Gradient Descent Might Converge Even for Non-Convex Losses | — | adjacent physical, numerical, control, sensing, or inverse method without enough project-specific reuse for full-text promotion |
| [2305.09934](https://arxiv.org/abs/2305.09934) | New semidefinite relaxations for a class of complex quadratic programming problems | `10.1007/s10898-023-01290-z` | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2305.09954](https://arxiv.org/abs/2305.09954) | Asynchronous Grant-Free Random Access: Receiver Design with Partially Uni-Directional Message Passing and Interference Suppression Analysis | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2305.10083](https://arxiv.org/abs/2305.10083) | Characterization of exchangeable measure-valued P\'olya urn sequences | `10.1214/24-EJP1132` | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2305.10092](https://arxiv.org/abs/2305.10092) | Automatic and Incremental Repair for Speculative Information Leaks | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2305.10117](https://arxiv.org/abs/2305.10117) | A new conjecture equivalent to Collatz conjecture | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2305.10264](https://arxiv.org/abs/2305.10264) | Difference of irrationality measure functions | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2305.10404](https://arxiv.org/abs/2305.10404) | $\mathbb{F}_q\mathcal{R}$-skew cyclic codes and their application to quantum codes | — | adjacent physical, numerical, control, sensing, or inverse method without enough project-specific reuse for full-text promotion |
| [2305.10454](https://arxiv.org/abs/2305.10454) | Representations of polynomial covariance type commutation relations by piecewise function multiplication and composition operators | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2305.10741](https://arxiv.org/abs/2305.10741) | Bounds on Size of Homopolymer Free Codes | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2305.10797](https://arxiv.org/abs/2305.10797) | A remark on Fremlin-Miller theorem concerning the Menger property and Michael concentrated sets | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2305.10810](https://arxiv.org/abs/2305.10810) | On the Geometric Convergence of Byzantine-Resilient Distributed Optimization Algorithms | `10.1137/23m1573410` | adjacent physical, numerical, control, sensing, or inverse method without enough project-specific reuse for full-text promotion |
| [2305.11046](https://arxiv.org/abs/2305.11046) | Difference of Submodular Minimization via DC Programming | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2305.11103](https://arxiv.org/abs/2305.11103) | Blockwise inversion and algorithms for inverting large partitioned matrices | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2305.11136](https://arxiv.org/abs/2305.11136) | Design of the Impulsive Goodwin's Oscillator: A Case Study | `10.1016/j.ifacol.2023.10.368` | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2305.11249](https://arxiv.org/abs/2305.11249) | Binomial Cayley Graphs and Applications to Dynamics on Finite Spaces | `10.5802/alco.361` | adjacent physical, numerical, control, sensing, or inverse method without enough project-specific reuse for full-text promotion |
| [2305.11303](https://arxiv.org/abs/2305.11303) | Dilatations of categories | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2305.11333](https://arxiv.org/abs/2305.11333) | Sequences with increasing subsequence | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2305.11590](https://arxiv.org/abs/2305.11590) | Meeting Times of Non-atomic Random Walks | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2305.11637](https://arxiv.org/abs/2305.11637) | Posetal Diagrams for Logically-Structured Semistrict Higher Categories | `10.4204/EPTCS.397.15` | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2305.11757](https://arxiv.org/abs/2305.11757) | Linear $\chi$-binding functions for $\{P_3\cup P_2, gem\}$-free graphs | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2305.11799](https://arxiv.org/abs/2305.11799) | Estimates for the lowest Neumann eigenvalues of parallelograms and domains of constant width | — | adjacent physical, numerical, control, sensing, or inverse method without enough project-specific reuse for full-text promotion |
| [2305.11925](https://arxiv.org/abs/2305.11925) | C-class functions and fixed points for weakly contractive mappings in rectangular b-metric spaces | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2305.11945](https://arxiv.org/abs/2305.11945) | The photography method: solving pentagon equation | `10.1142/S0218216523500748` | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2305.12019](https://arxiv.org/abs/2305.12019) | A Foray into Parallel Optimisation Algorithms for High Dimension Low Sample Space (HDLSS) Generalized Distance Weighted Discrimination problems | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2305.12210](https://arxiv.org/abs/2305.12210) | The dual reciprocity boundary elements method for one-dimensional nonlinear parabolic partial differential equations | `10.22541/au.168434996.63834082/v1` | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2305.12339](https://arxiv.org/abs/2305.12339) | On the bilinear estimate of Ozawa and Rogers for the one-dimensional Klein-Gordon equation and some related lower Jacobian estimates | — | adjacent physical, numerical, control, sensing, or inverse method without enough project-specific reuse for full-text promotion |
| [2305.12415](https://arxiv.org/abs/2305.12415) | Three-dimensional Hadamard matrices of Paley type | `10.1016/j.ffa.2023.102306` | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2305.12500](https://arxiv.org/abs/2305.12500) | Sharp bounds for second Hankel determinant of logarithmic coefficients for certain classes of univalent functions | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2305.12602](https://arxiv.org/abs/2305.12602) | Rigorous estimates for the quasi-steady state approximation of the Michaelis-Menten reaction mechanism at low enzyme concentrations | — | adjacent physical, numerical, control, sensing, or inverse method without enough project-specific reuse for full-text promotion |
| [2305.12772](https://arxiv.org/abs/2305.12772) | Minimum degree conditions for rainbow triangles | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2305.12803](https://arxiv.org/abs/2305.12803) | Finite matchability under the matroidal Hall's condition | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2305.12886](https://arxiv.org/abs/2305.12886) | End-to-End Stable Imitation Learning via Autonomous Neural Dynamic Policies | — | adjacent physical, numerical, control, sensing, or inverse method without enough project-specific reuse for full-text promotion |
| [2305.12911](https://arxiv.org/abs/2305.12911) | Analytical approximations in short times of exact operational solutions to reaction diffusion problems on bounded intervals | — | adjacent physical, numerical, control, sensing, or inverse method without enough project-specific reuse for full-text promotion |
| [2305.12929](https://arxiv.org/abs/2305.12929) | Moore-Penrose inverse of incidence matrices | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2305.12930](https://arxiv.org/abs/2305.12930) | Pattern reconstruction through generalized eigenvectors on defective networks | `10.1209/0295-5075/acfbad` | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2305.13070](https://arxiv.org/abs/2305.13070) | Areas associated to a quadrilateral | `10.53656/math2023-5-1-are` | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2305.13116](https://arxiv.org/abs/2305.13116) | The Rate-Distortion-Perception Trade-off with Side Information | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2305.13134](https://arxiv.org/abs/2305.13134) | The Minimizer of the Sum of Two Strongly Convex Functions | `10.1080/02331934.2024.2402923` | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2305.13229](https://arxiv.org/abs/2305.13229) | On a central limit theorem in renewal theory | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2305.13251](https://arxiv.org/abs/2305.13251) | Necessary and sufficient conditions for distances on the real line | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2305.13422](https://arxiv.org/abs/2305.13422) | Flashes and rainbows in tournaments | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2305.13430](https://arxiv.org/abs/2305.13430) | Introduction to Robust Power Domination | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2305.13461](https://arxiv.org/abs/2305.13461) | A Note On Transcendental Analytic Functions With Rational Coefficients Mapping $\mathbb{Q}$ Into Itself | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2305.13470](https://arxiv.org/abs/2305.13470) | Regularization techniques for inhomogeneous (spatial) point processes intensity and conditional intensity estimation | — | adjacent physical, numerical, control, sensing, or inverse method without enough project-specific reuse for full-text promotion |
| [2305.13505](https://arxiv.org/abs/2305.13505) | Abstract embeddability ranks | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2305.13720](https://arxiv.org/abs/2305.13720) | Local and 2-local automorphisms of finite-dimensional nilpotent associative algebras | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2305.13766](https://arxiv.org/abs/2305.13766) | From multivalued to Boolean functions: preservation of soft nested canalization | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2305.13913](https://arxiv.org/abs/2305.13913) | Constructions of Constant Dimension Subspace Codes | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2305.14015](https://arxiv.org/abs/2305.14015) | The Fan-Taussky-Todd inequalities and the Lumer-Phillips theorem | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2305.14031](https://arxiv.org/abs/2305.14031) | Generating functions of multiple $t$-star values of general level | `10.1016/j.aam.2025.102853` | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2305.14245](https://arxiv.org/abs/2305.14245) | Optimal resetting strategies for search processes in heterogeneous environments | `10.1088/1367-2630/ad06da` | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2305.14342](https://arxiv.org/abs/2305.14342) | Sophia: A Scalable Stochastic Second-order Optimizer for Language Model Pre-training | — | adjacent physical, numerical, control, sensing, or inverse method without enough project-specific reuse for full-text promotion |
| [2305.14816](https://arxiv.org/abs/2305.14816) | Provable Offline Preference-Based Reinforcement Learning | — | unrelated biological, medical, communications, behavioral, or social application |
| [2305.14892](https://arxiv.org/abs/2305.14892) | Segmented GRAND: Complexity Reduction through Sub-Pattern Combination | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2305.14939](https://arxiv.org/abs/2305.14939) | Improved Complexity Analysis of the Sinkhorn and Greenkhorn Algorithms for Optimal Transport | — | adjacent physical, numerical, control, sensing, or inverse method without enough project-specific reuse for full-text promotion |
| [2305.14954](https://arxiv.org/abs/2305.14954) | Weakly nonlinear analysis of a two-species non-local advection-diffusion system | — | adjacent physical, numerical, control, sensing, or inverse method without enough project-specific reuse for full-text promotion |
| [2305.14988](https://arxiv.org/abs/2305.14988) | Some Identities of Ramanujan's q-Continued Fractions of Order Fourteen and Twenty-Eight, and Vanishing Coefficients | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2305.15107](https://arxiv.org/abs/2305.15107) | On the eigenvalues of Toeplitz matrices with two off-diagonals | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2305.15157](https://arxiv.org/abs/2305.15157) | Towards More Suitable Personalization in Federated Learning via Decentralized Partial Model Training | — | unrelated biological, medical, communications, behavioral, or social application |
| [2305.15169](https://arxiv.org/abs/2305.15169) | The Cooperative Maximal Covering Location Problem with ordered partial attractions | `10.1016/j.cor.2024.106782` | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2305.15196](https://arxiv.org/abs/2305.15196) | Feature-aligned N-BEATS with Sinkhorn divergence | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2305.15202](https://arxiv.org/abs/2305.15202) | A Privacy-Preserving Finite-Time Push-Sum based Gradient Method for Distributed Optimization over Digraphs | — | adjacent physical, numerical, control, sensing, or inverse method without enough project-specific reuse for full-text promotion |
| [2305.15205](https://arxiv.org/abs/2305.15205) | Parameter estimation in rough Bessel model | — | adjacent physical, numerical, control, sensing, or inverse method without enough project-specific reuse for full-text promotion |
| [2305.15291](https://arxiv.org/abs/2305.15291) | Mathematical Models and Exact Algorithms for the Colored Bin Packing Problem | — | unrelated biological, medical, communications, behavioral, or social application |
| [2305.15360](https://arxiv.org/abs/2305.15360) | On Program Completion, with an Application to the Sum and Product Puzzle | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2305.15361](https://arxiv.org/abs/2305.15361) | Decomposition of Beatty and Complementary Sequences | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2305.15409](https://arxiv.org/abs/2305.15409) | Smooth homomorphisms admit noetherian reductions | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2305.15443](https://arxiv.org/abs/2305.15443) | Kolmogorov extension theorem for non-probability measures on Cayley trees | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2305.15585](https://arxiv.org/abs/2305.15585) | Chromatic number is not tournament-local | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2305.15653](https://arxiv.org/abs/2305.15653) | Alternating Subgradient Methods for Convex-Concave Saddle-Point Problems | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2305.15659](https://arxiv.org/abs/2305.15659) | How to escape sharp minima with random perturbations | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2305.15917](https://arxiv.org/abs/2305.15917) | A Fast Algorithm for Consistency Checking Partially Ordered Time | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2305.15939](https://arxiv.org/abs/2305.15939) | Weakly turbulent solution to Schrödinger equation on the two-dimensional torus with real potential decaying at infinity | `10.2140/apde.2025.18.2061` | adjacent physical, numerical, control, sensing, or inverse method without enough project-specific reuse for full-text promotion |
| [2305.16010](https://arxiv.org/abs/2305.16010) | On the solution of the Kolmogorov-Feller equation arising in the model of biological evolution | — | unrelated biological, medical, communications, behavioral, or social application |
| [2305.16050](https://arxiv.org/abs/2305.16050) | A functional-analysis derivation of the parquet equation | `10.21468/SciPostPhys.15.5.203` | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2305.16068](https://arxiv.org/abs/2305.16068) | Optimal Polynomial Approximants in $H^p$ | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2305.16168](https://arxiv.org/abs/2305.16168) | Specification and $\omega$-chaos in non-compact systems | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |

## Reuse conclusions

- **Force/orbit mechanics:** `2305.10147` links quantum/classical Kepler–Coulomb symmetries and action–angle variables; `2305.13900` provides independently checkable critical-point algorithms for Keplerian orbit distance.
- **Quantum measurement/open systems:** `2305.10285` supplies monitored heat/work cumulants through fourth order; `2305.10514` formalizes asymptotic equivalence of GKSL generator families with four source repairs.
- **Certified inference:** `2305.08754` repairs AMP state evolution, `2305.09661` gives model-free phase/Jacobian recovery, and `2305.10157` certifies continuous-domain PINN residuals.
- **Hamiltonian and wave modelling:** finite-reservoir statistics, probabilistic exponential integration, symplectic quadratic-manifold reduction, damped-wave decay and delayed KdV stabilization are directly reusable for apparatus dynamics.
- **Public assets:** HJB-POD code is at [saluzzi/Multilinear_HJB_POD](https://github.com/saluzzi/Multilinear_HJB_POD); phase retrieval at [PowerPhaseRetrieval.jl](https://github.com/samtalki/PowerPhaseRetrieval.jl); structured reduction data at [Zenodo 7845175](https://doi.org/10.5281/zenodo.7845175); probabilistic integrators at [nathanaelbosch/probabilistic-exponential-integrators](https://github.com/nathanaelbosch/probabilistic-exponential-integrators).

## Full-text access and deduplication

All 24 promoted primary PDFs opened successfully; there is no new full-text block. The five previously recorded relevant access blocks remain unresolved. Canonical keys were normalized by DOI when present and otherwise by arXiv identifier plus version. All 120 rows were compared with the existing ledger, and provenance remains pinned to `07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc`.
