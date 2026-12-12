# 2023 Manifest Enumeration — Tranche 15

Date: 2026-12-11  
Pinned source: [google-deepmind/formal-papers-2023@07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc)  
Range: `2306.12066`–`2307.00078`

## Verified scope and counts

All **120** manifests were fetched from the fixed source and every title and versioned abstract was individually screened. **22** records received full-PDF and formalization review and **98** remain abstract screens. Five paths were already discovery-registered, so this run adds **115** manifests and **120** document rows. DOI, arXiv identifier and version metadata were checked against the ledger; no document collision was found.

| Measure | Before | Added | After |
|---|---:|---:|---:|
| Unique manifest paths | 10,150 | 115 | 10,265 |
| Deduplicated documents | 8,633 | 120 | 8,753 |
| Full-text reviews | 1,059 | 22 | 1,081 |
| Methods-only reviews | 2 | 0 | 2 |
| Abstract screens | 7,572 | 98 | 7,670 |
| 2023 manifests registered | 1,733 | 115 | 1,848 / 3,572 |
| 2023 candidates screened | 1,681 | 120 | 1,801 / 3,572 |
| Registered 2023 backlog | 52 | −5 | 47 |
| Total 2023 candidates unscreened | 1,891 | −120 | 1,771 |

The five pre-registered paths resolved here are `2306.14303`, `2306.15243`, `2306.16502`, `2306.16876`, and `2306.17409`.

## Full-text and formalization reviews

### 2306.12116 — Mean square exponential stability of numerical methods for stochastic differential delay equations

- **Primary/version:** [arXiv:2306.12116v1](https://arxiv.org/abs/2306.12116); full 19-page PDF reviewed.
- **Methods and assumptions:** Establishes mean-square exponential-stability criteria for theta Euler–Maruyama and modified truncated Euler–Maruyama discretizations of stochastic delay equations under Khasminskii-type conditions.
- **Data/code/supplements:** Two synthetic stochastic-delay examples; no public dataset or code archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2306.12116). Formalizes delayed stochastic recurrences, moment bounds and discrete exponential decay with timestep, truncation and coefficient hypotheses explicit.
- **Project disposition:** Reusable stochastic-delay stability baseline for delayed/noisy control and sensor models.

### 2306.12504 — Accelerated Griffin-Lim algorithm: A fast and provably converging numerical method for phase retrieval

- **Primary/version:** [arXiv:2306.12504v1](https://arxiv.org/abs/2306.12504); full 14-page PDF reviewed.
- **Methods and assumptions:** Adds inertial acceleration to Griffin–Lim phase retrieval and proves convergence for both the new method and the previously unproved fast Griffin–Lim algorithm.
- **Data/code/supplements:** Short-time Fourier phase-retrieval experiments; implementation notes are linked through LTFAT, but no tranche-specific archive was identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2306.12504). Formalizes alternating projections and inertial iterates; repairs four initial-index statements and the cluster-point fixed-point claim on the nonregularity locus.
- **Project disposition:** Direct phase-retrieval method for interferometric or spectral readout.

### 2306.12600 — Stability analysis of an implicit and explicit numerical method for Volterra integro-differential equations with kernel K(x,y(t),t)

- **Primary/version:** [arXiv:2306.12600v2](https://arxiv.org/abs/2306.12600); full 10-page PDF reviewed; DOI `10.15388/LMR.2025.44494`.
- **Methods and assumptions:** Constructs implicit and explicit schemes for nonlinear Volterra integro-differential equations and derives numerical stability regions from a general-kernel test equation.
- **Data/code/supplements:** Calculated stability-region examples; no public archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2306.12600). Formalizes quadrature recurrences and amplification factors with kernel regularity and denominator/nonzero conditions explicit.
- **Project disposition:** Reusable memory-kernel integration and stability test for hereditary force models.

### 2306.12698 — Interferometric lensless imaging: rank-one projections of image frequencies with speckle illuminations

- **Primary/version:** [arXiv:2306.12698v3](https://arxiv.org/abs/2306.12698); full 15-page PDF reviewed; DOI `10.1109/TCI.2024.3359178`.
- **Methods and assumptions:** Models multicore-fiber lensless imaging as symmetric rank-one projections of an interferometric frequency matrix, proves sparse recovery bounds and validates a calibrated physical system.
- **Data/code/supplements:** Monte Carlo and actual multicore-fiber benchmark imaging; reconstruction uses public SPGL1 at https://github.com/drrelyea/spgl1.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2306.12698). Repairs the PSI fringe formula, Q=2 trace/index errors, incompatible compact-support/bandlimit assumptions, a Frobenius factor, codomain sign, pseudo-variance condition and covering-net factor.
- **Project disposition:** Direct interferometric imaging and calibration reuse for optical force readout.

### 2306.12736 — Uncertainty Propagation of Initial Conditions in Thermal Models

- **Primary/version:** [arXiv:2306.12736v1](https://arxiv.org/abs/2306.12736); full 21-page PDF reviewed.
- **Methods and assumptions:** Propagates uncertain initial temperature fields through coupled heat equations and approximates posterior sensor variances using sensitivity and tensor-train low-rank methods.
- **Data/code/supplements:** Machine-tool thermal tests; public TT toolbox https://github.com/oseledets/TT-Toolbox and referenced measurement archive DOI 10.5281/zenodo.7962089.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2306.12736). Formalizes coupled thermal operators, adjoints and covariance diagonals; corrects Robin-boundary signs, adjoint sign/mass factors, all-at-once timestep scaling and ALS symmetry scope.
- **Project disposition:** Direct thermal-drift uncertainty and sensor-placement method for precision apparatus.

### 2306.13086 — Convergence results for gradient flow and gradient descent systems in the artificial neural network training

- **Primary/version:** [arXiv:2306.13086v1](https://arxiv.org/abs/2306.13086); full 12-page PDF reviewed.
- **Methods and assumptions:** Develops convergence results for continuous gradient flow and discrete gradient descent used in artificial-neural-network training.
- **Data/code/supplements:** Analytic optimization theory; no dataset/code archive.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2306.13086). Formalizes descent identities, coercivity/convexity regimes and convergence of iterates with step-size and boundedness hypotheses explicit.
- **Project disposition:** Adjacent training-convergence foundation for learned experimental surrogates.

### 2306.13228 — Semicycles and correlated asymptotics of oscillatory solutions to second-order delay differential equations

- **Primary/version:** [arXiv:2306.13228v1](https://arxiv.org/abs/2306.13228); full 23-page PDF reviewed.
- **Methods and assumptions:** Bounds distances between zeros and extrema of second-order delay equations, deriving semicycle-length criteria for boundedness and decay with measurable delayed coefficients.
- **Data/code/supplements:** Analytic examples; no dataset/code.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2306.13228). Formalizes oscillation comparison and repairs Example 25’s semicycle interval indexing, with other notation normalizations.
- **Project disposition:** Reusable delayed-oscillator stability criterion for mechanical/control backgrounds.

### 2306.14555 — Application and analysis of MUSIC algorithm for anomaly detection in microwave imaging without a switching device

- **Primary/version:** [arXiv:2306.14555v1](https://arxiv.org/abs/2306.14555); full 23-page PDF reviewed; DOI `10.1016/j.ymssp.2025.113705`.
- **Methods and assumptions:** Derives a MUSIC-type anomaly-imaging functional from scattering parameters without a transmit/receive switch and analyzes antenna-layout dependence.
- **Data/code/supplements:** Synthetic microwave-scattering simulations; no public data/code archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2306.14555). Corrects test-vector normalization, swapped sums, missing lossless-medium assumptions and high-frequency/N=4 grating-lobe conditions.
- **Project disposition:** Direct anomaly detection and microwave-sensor geometry method.

### 2306.14656 — Discrete Bessel functions and discrete wave equation

- **Primary/version:** [arXiv:2306.14656v1](https://arxiv.org/abs/2306.14656); full 22-page PDF reviewed.
- **Methods and assumptions:** Develops backward-difference Bessel functions, transforms and asymptotics, then expresses fundamental/general solutions of the discrete wave equation on integers.
- **Data/code/supplements:** Analytic discrete-wave examples; no dataset/code.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2306.14656). Repairs the time domain, asymptotic phase sign, t=0 term, complex convergence disks, branch conditions and wave-solution constants.
- **Project disposition:** Reusable discrete wave-propagation benchmark with verified decay behavior.

### 2306.15126 — Koopman Embedding and Super-Linearization Counterexamples with Isolated Equilibria

- **Primary/version:** [arXiv:2306.15126v2](https://arxiv.org/abs/2306.15126); full 7-page PDF reviewed.
- **Methods and assumptions:** Constructs smooth dynamical systems with arbitrarily many isolated equilibria that nevertheless admit Koopman invariant embeddings and state-containing super-linearizations.
- **Data/code/supplements:** Explicit analytic counterexamples; no dataset/code.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2306.15126). Formalizes the embeddings, invariant manifolds and isolated equilibria, providing machine-checked counterexamples to a repeated Koopman no-go claim.
- **Project disposition:** Important negative result for Koopman-based apparatus identification.

### 2306.15175 — Error analyses of Sinc-collocation methods for exponential decay initial value problems

- **Primary/version:** [arXiv:2306.15175v3](https://arxiv.org/abs/2306.15175); full 19-page PDF reviewed; DOI `10.1587/nolta.15.630`.
- **Methods and assumptions:** Proves error bounds for SE/DE Sinc-collocation methods tailored to initial-value solutions with exponential endpoint decay.
- **Data/code/supplements:** Numerical convergence examples; no public archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2306.15175). Formalizes transformed collocation, analyticity domains and exponential error rates with mesh and truncation conditions explicit.
- **Project disposition:** Reusable high-accuracy integration for exponentially decaying transients.

### 2306.15243 — Automating Steady and Unsteady Adjoints: Efficiently Utilizing Implicit and Algorithmic Differentiation

- **Primary/version:** [arXiv:2306.15243v1](https://arxiv.org/abs/2306.15243); full 14-page PDF reviewed.
- **Methods and assumptions:** Combines algorithmic and implicit differentiation to automate steady and memory-efficient unsteady adjoints, including explicit-solver acceleration.
- **Data/code/supplements:** Public implementation and examples: https://github.com/byuflowlab/ImplicitAD.jl.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2306.15243). Formalizes implicit-function adjoints, checkpointing and solver rules; corrects the conduction scaling factor in Eq. 48.
- **Project disposition:** Direct gradient/sensitivity infrastructure for PDE calibration and experimental design.

### 2306.15618 — Learning Nonautonomous Systems via Dynamic Mode Decomposition

- **Primary/version:** [arXiv:2306.15618v1](https://arxiv.org/abs/2306.15618); full 17-page PDF reviewed.
- **Methods and assumptions:** Learns unknown nonautonomous systems by locally parameterizing time-dependent inputs and interpolating DMD reduced models on matrix manifolds.
- **Data/code/supplements:** Synthetic nonlinear-system training/test trajectories; no public archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2306.15618). Formalizes local parametric surrogates and corrects the Grassmann exponential singular-value factor and transposed Procrustes objective.
- **Project disposition:** Reusable time-dependent system identification for driven apparatus.

### 2306.15802 — Implicit Boundary Conditions in Partial Differential Equations Discretizations: Identifying Spurious Modes and Model Reduction

- **Primary/version:** [arXiv:2306.15802v2](https://arxiv.org/abs/2306.15802); full 16-page PDF reviewed; DOI `10.1016/j.jcp.2023.112743`.
- **Methods and assumptions:** Treats boundary conditions as algebraic constraints, diagnoses spurious PDE eigenmodes through hidden derivative conditions and Grassmann distances, and projects low-quality modes out.
- **Data/code/supplements:** Canonical spectral-discretization examples; no public code/data archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2306.15802). Formalizes implicit boundary-condition chains, eigenvalue quality tests, subspace distances and the resulting reduced model.
- **Project disposition:** Direct guardrail against false resonances and modes in force-apparatus PDE models.

### 2306.16137 — Localization and the landscape function for regular Sturm-Liouville operators

- **Primary/version:** [arXiv:2306.16137v1](https://arxiv.org/abs/2306.16137); full 16-page PDF reviewed.
- **Methods and assumptions:** Derives nonasymptotic/asymptotic eigenfunction localization bounds for regular Sturm–Liouville operators and characterizes the landscape function via the ground state.
- **Data/code/supplements:** Numerical Sturm–Liouville examples; no public archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2306.16137). Corrects a Liouville scaling argument, nested-potential sign and missing p_min factor in Sobolev/localization bounds.
- **Project disposition:** Reusable vibration/spectral localization bounds for mechanical structures.

### 2306.16369 — Complete Equational Theories for the Sum-Over-Paths with Unbalanced Amplitudes

- **Primary/version:** [arXiv:2306.16369v2](https://arxiv.org/abs/2306.16369); full 15-page PDF reviewed; DOI `10.4204/EPTCS.384.8`.
- **Methods and assumptions:** Gives complete equational theories for unbalanced quantum sum-over-path expressions over arbitrary rings/fields using multilinear algebra and ZH-calculus rules.
- **Data/code/supplements:** Formal algebraic examples; no dataset/code archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2306.16369). Formalizes path-sum syntax, interference, average/ortho rules and normalization completeness on reusable quantum-circuit carriers.
- **Project disposition:** Direct quantum-circuit equivalence and amplitude-verification reuse.

### 2306.16597 — Weighted Birkhoff Averages and the Parameterization Method

- **Primary/version:** [arXiv:2306.16597v1](https://arxiv.org/abs/2306.16597); full 38-page PDF reviewed.
- **Methods and assumptions:** Combines weighted Birkhoff averages, Fourier reconstruction and Newton parameterization to recover quasiperiodic invariant circles and detect family breakdown from finite orbit data.
- **Data/code/supplements:** Hénon and standard-map orbit computations; no standalone archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2306.16597). Repairs circle-distance versus lifted displacement, conjugation/order and invariant-measure claims, boundary cases, a second fixed point, derivative omissions and Sobolev weighting.
- **Project disposition:** Reusable nonlinear resonance/quasiperiodic calibration method.

### 2306.17128 — A note on null distance and causality encoding

- **Primary/version:** [arXiv:2306.17128v1](https://arxiv.org/abs/2306.17128); full 6-page PDF reviewed.
- **Methods and assumptions:** Weakens causality assumptions under which time-function-based null distance is a metric that globally encodes spacetime causal order.
- **Data/code/supplements:** Analytic Lorentzian geometry; no dataset/code.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2306.17128). Adds Lorentzian null-distance infrastructure and clarifies connectedness of one-sided Cauchy hypersurfaces and locally-Lipschitz versus piecewise-smooth causal conventions.
- **Project disposition:** Direct gravity/causality geometry guardrail; no experimental fifth-force evidence.

### 2306.17594 — On numerical realizations of Shannon's sampling theorem

- **Primary/version:** [arXiv:2306.17594v2](https://arxiv.org/abs/2306.17594); full 29-page PDF reviewed; DOI `10.1007/s43670-024-00087-9`.
- **Methods and assumptions:** Analyzes unstable classical Shannon sampling and proves exponentially decaying regularized oversampling errors for frequency- and time-window constructions.
- **Data/code/supplements:** Public experiment code: https://github.com/melaniekircheis/On-numerical-realizations-of-Shannons-sampling-theorem.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2306.17594). Corrects a large-T perturbation bound, general-window E1+E2 use and a missing sinh-window prefactor.
- **Project disposition:** Direct robust sampling/readout reconstruction under noise.

### 2306.17644 — Upscaling and Effective Behavior for Two-Phase Porous-Medium Flow using a Diffuse Interface Model

- **Primary/version:** [arXiv:2306.17644v1](https://arxiv.org/abs/2306.17644); full 35-page PDF reviewed.
- **Methods and assumptions:** Homogenizes a pore-scale Allen–Cahn–Navier–Stokes diffuse-interface model into a two-scale porous-flow model retaining capillarity and local phase distribution.
- **Data/code/supplements:** Computed cell problems and saturation/permeability curves; no public archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2306.17644). Formalizes multiscale expansions and records extensive pressure, Reynolds-factor, slip, phase-index, scaling, porosity, stress and sharp-interface sign repairs.
- **Project disposition:** Reusable fluid/material background model; formal repairs prevent false effective-force terms.

### 2306.17677 — Dunkl symplectic algebra in generalized Calogero models

- **Primary/version:** [arXiv:2306.17677v1](https://arxiv.org/abs/2306.17677); full 19-page PDF reviewed; DOI `10.1088/1751-8121/adaf85`.
- **Methods and assumptions:** Builds a Dunkl-deformed symplectic algebra for generalized quantum Calogero systems and classifies wavefunctions and integrals into conformal multiplets.
- **Data/code/supplements:** Analytic quantum many-body examples; no dataset/code.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2306.17677). Formalizes Dunkl generators, deformed commutators, Casimir matching, spherical harmonics and conformal multiplets with domain/order assumptions explicit.
- **Project disposition:** Quantum many-body symmetry benchmark; theory guardrail rather than new-force evidence.

### 2307.00078 — On the Limits of Single Anchor Localization: Near-Field vs Far-Field

- **Primary/version:** [arXiv:2307.00078v1](https://arxiv.org/abs/2307.00078); full 5-page PDF reviewed.
- **Methods and assumptions:** Uses Fisher information and equivalent-FIM factorizations to determine joint position/orientation identifiability from one anchor in near- and far-field propagation.
- **Data/code/supplements:** FIM simulations under array/beamforming configurations; no public dataset/code archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2307.00078). Repairs LOS Jacobian identities, swapped projection assignments, EFIM parentheses/transpose, omitted inverse and non-null response condition.
- **Project disposition:** Direct localization, sensor-geometry and identifiability reuse for force-test arrays.

## Individual title-and-abstract screens

The following 98 records were screened from their exact title, versioned abstract and pinned formalization metadata. No full-text claim is made for these rows.

| arXiv | Title | DOI | Disposition |
|---|---|---|---|
| [2306.12066](https://arxiv.org/abs/2306.12066) | Fréchet Covariance and MANOVA Tests for Random Objects in Multiple Metric Spaces | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2306.12178](https://arxiv.org/abs/2306.12178) | Breaking small automorphisms by list colourings | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2306.12351](https://arxiv.org/abs/2306.12351) | Progress on the union-closed conjecture and offsprings in winter 2022-2023 | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2306.12378](https://arxiv.org/abs/2306.12378) | Boundedness in $L_p$ spaces for the Hartley-Fourier convolutions operator and their applications | `10.1007/s10958-023-06422-0` | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2306.12380](https://arxiv.org/abs/2306.12380) | On the Validation of Gibbs Algorithms: Training Datasets, Test Datasets and their Aggregation | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2306.12426](https://arxiv.org/abs/2306.12426) | On Traczyk's BCK-sequences | `10.2478/aupcsm-2022-0004` | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2306.12427](https://arxiv.org/abs/2306.12427) | Transitivity of implicative aBE algebras | `10.17951/a.2022.76.2.55-58` | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2306.12429](https://arxiv.org/abs/2306.12429) | On semi-Peano algebras | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2306.12431](https://arxiv.org/abs/2306.12431) | On the sum of two powered numbers | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2306.12445](https://arxiv.org/abs/2306.12445) | Free group of Hamel functions | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2306.12534](https://arxiv.org/abs/2306.12534) | Memory-Query Tradeoffs for Randomized Convex Optimization | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2306.12564](https://arxiv.org/abs/2306.12564) | A Threshold for the Best Two-term Underapproximation by Egyptian Fractions | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2306.12565](https://arxiv.org/abs/2306.12565) | Extended Blumberg-Dieckmann Series | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2306.12593](https://arxiv.org/abs/2306.12593) | Neighborhood Variants of the KKM Lemma, Lebesgue Covering Theorem, and Sperner's Lemma on the Cube | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2306.12613](https://arxiv.org/abs/2306.12613) | The Characteristic Polynomial of Projections | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2306.12615](https://arxiv.org/abs/2306.12615) | Wedge product matrices and orbits of principal congruence subgroups | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2306.12639](https://arxiv.org/abs/2306.12639) | Efficient Solution of Portfolio Optimization Problems via Dimension Reduction and Sparsification | — | unrelated biological, medical, communications, transportation, finance, business, behavioral, economic, or social application |
| [2306.12644](https://arxiv.org/abs/2306.12644) | Joint Chance-constrained Game for Coordinating Renewable Microgrids with Service Delivery Risk: A Bayesian Optimization Approach | — | unrelated biological, medical, communications, transportation, finance, business, behavioral, economic, or social application |
| [2306.12846](https://arxiv.org/abs/2306.12846) | Reflection Representations of Coxeter Groups and Homology of Coxeter Graphs | `10.1007/s10468-023-10242-w` | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2306.12852](https://arxiv.org/abs/2306.12852) | Zygmund graphs are thin for doubling measures | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2306.12889](https://arxiv.org/abs/2306.12889) | Conditional aggregation-based Choquet integral on discrete space | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2306.12984](https://arxiv.org/abs/2306.12984) | Inferring the finest pattern of mutual independence from data | `10.1007/s00362-023-01455-8` | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2306.13014](https://arxiv.org/abs/2306.13014) | The binomial random graph is a bad inducer | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2306.13065](https://arxiv.org/abs/2306.13065) | Lucky Cars and the Quicksort Algorithm | — | unrelated biological, medical, communications, transportation, finance, business, behavioral, economic, or social application |
| [2306.13168](https://arxiv.org/abs/2306.13168) | Suzuki Type Estimates for Exponentiated Sums and Generalized Lie-Trotter Formulas in JB-Algebras | `10.1016/j.laa.2023.10.004` | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2306.13282](https://arxiv.org/abs/2306.13282) | Bounded diameter tree-decompositions | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2306.13336](https://arxiv.org/abs/2306.13336) | The Determinant of Cubic-Matrix of order 2 and order 3: Some basic Properties and Algorithms | `10.55549/epstem.1605538` | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2306.13403](https://arxiv.org/abs/2306.13403) | Sumsets and entropy revisited | `10.1002/rsa.21252` | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2306.13638](https://arxiv.org/abs/2306.13638) | Some new primality criteria based on Lucas sequences | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2306.13666](https://arxiv.org/abs/2306.13666) | Exploring unique dynamics in a predator-prey model with generalist predator and group defence in prey | — | unrelated biological, medical, communications, transportation, finance, business, behavioral, economic, or social application |
| [2306.13677](https://arxiv.org/abs/2306.13677) | Dynamic Net Metering for Energy Communities | `10.1109/TEMPR.2024.3354162` | unrelated biological, medical, communications, transportation, finance, business, behavioral, economic, or social application |
| [2306.13722](https://arxiv.org/abs/2306.13722) | On rate of convergence for universality limits | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2306.13791](https://arxiv.org/abs/2306.13791) | Suzuki Type Estimates for Exponentiated Sums and Generalized Lie-Trotter Formulas in Banach Algebras | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2306.13937](https://arxiv.org/abs/2306.13937) | A Dynamic Data Structure for Representing Timed Transitive Closures on Disk | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2306.13991](https://arxiv.org/abs/2306.13991) | Kernel Support Vector Machine Classifiers with the $\ell_0$-Norm Hinge Loss | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2306.14000](https://arxiv.org/abs/2306.14000) | Algebras of Hausdorff Operators on the Real Line | `10.1007/s10958-023-06275-7` | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2306.14001](https://arxiv.org/abs/2306.14001) | Saddle points in completely regular topological spaces | `10.1007/s10013-024-00689-9` | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2306.14235](https://arxiv.org/abs/2306.14235) | An algorithm for bilevel optimization with traffic equilibrium constraints: convergence rate analysis | — | unrelated biological, medical, communications, transportation, finance, business, behavioral, economic, or social application |
| [2306.14239](https://arxiv.org/abs/2306.14239) | Asymptotic analysis in multivariate worst case approximation with Gaussian kernels | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2306.14244](https://arxiv.org/abs/2306.14244) | Largest and Least H-Eigenvalues of Symmetric Tensors and Hypergraphs | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2306.14303](https://arxiv.org/abs/2306.14303) | Orbital Lipschitzian mappings and semigroup actions on metric spaces | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2306.14315](https://arxiv.org/abs/2306.14315) | The growth order of the optimal constants in Turán-Erőd type inequalities in $L^q(K,μ)$ | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2306.14342](https://arxiv.org/abs/2306.14342) | New Euclidean and Hermitian Self-Dual Cyclic Codes with Square-Root-Like Minimum Distances | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2306.14401](https://arxiv.org/abs/2306.14401) | On the distribution of sensitivities of symmetric Boolean functions | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2306.14506](https://arxiv.org/abs/2306.14506) | An elementary proof of the dual representation of Expected Shortfall | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2306.14569](https://arxiv.org/abs/2306.14569) | Scenic Routes in $R^d$ | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2306.14682](https://arxiv.org/abs/2306.14682) | A new variant of the Erdős-Gyárfás problem on $K_{5}$ | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2306.14734](https://arxiv.org/abs/2306.14734) | Parking functions, Fubini rankings, and Boolean intervals in the weak order of $\mathfrak{S}_n$ | `10.4310/JOC.241216213152` | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2306.14825](https://arxiv.org/abs/2306.14825) | Mesoscale mode coupling theory for the weakly asymmetric simple exclusion process | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2306.14904](https://arxiv.org/abs/2306.14904) | Determining Smallest Path Size of Multiplication Transducers Without a Restricted Digit Set | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2306.15002](https://arxiv.org/abs/2306.15002) | Integer Linear Programming Modeling of Addition Sequences With Additional Constraints for Evaluation of Power Terms | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2306.15074](https://arxiv.org/abs/2306.15074) | Geometry of saccades and saccadic cycles | — | unrelated biological, medical, communications, transportation, finance, business, behavioral, economic, or social application |
| [2306.15130](https://arxiv.org/abs/2306.15130) | New Infinite Families of Congruences Modulo Powers of 2 for 2--Regular Partitions with Designated Summands | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2306.15157](https://arxiv.org/abs/2306.15157) | Revisiting Tropical Polynomial Division: Theory, Algorithms and Application to Neural Networks | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2306.15167](https://arxiv.org/abs/2306.15167) | An Efficient Global Algorithm for One-Bit Maximum-Likelihood MIMO Detection | — | unrelated biological, medical, communications, transportation, finance, business, behavioral, economic, or social application |
| [2306.15180](https://arxiv.org/abs/2306.15180) | Multi-objective variational curves | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2306.15202](https://arxiv.org/abs/2306.15202) | On algorithmic expressivity of finite-variable fragments of intuitionistic modal logics | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2306.15428](https://arxiv.org/abs/2306.15428) | Evaluating The Impact Of Species Specialisation On Ecological Network Robustness Using Analytic Methods | — | unrelated biological, medical, communications, transportation, finance, business, behavioral, economic, or social application |
| [2306.15520](https://arxiv.org/abs/2306.15520) | Bases for counting functions on free monoids and groups | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2306.15817](https://arxiv.org/abs/2306.15817) | Randomized vs. Deterministic Separation in Time-Space Tradeoffs of Multi-Output Functions | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2306.15865](https://arxiv.org/abs/2306.15865) | Differentially Private Distributed Estimation and Learning | `10.1080/24725854.2024.2337068` | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2306.15874](https://arxiv.org/abs/2306.15874) | Extending structures of Rota-Baxter Lie algebras | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2306.15941](https://arxiv.org/abs/2306.15941) | Stochastic Trip Planning in High Dimensional Public Transit Network | — | unrelated biological, medical, communications, transportation, finance, business, behavioral, economic, or social application |
| [2306.15945](https://arxiv.org/abs/2306.15945) | Permutation Polynomial Interleaved Zadoff-Chu Sequences | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2306.15979](https://arxiv.org/abs/2306.15979) | Automatic continuity of Polynomial maps and cocycles | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2306.15986](https://arxiv.org/abs/2306.15986) | Some results concerning the valences of (super) edge-magic graphs | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2306.16025](https://arxiv.org/abs/2306.16025) | The lower bound of weighted representation function | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2306.16403](https://arxiv.org/abs/2306.16403) | Moment inequalities for sums of weakly dependent random fields | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2306.16407](https://arxiv.org/abs/2306.16407) | A proof of the Etzion-Silberstein conjecture for monotone and MDS-constructible Ferrers diagrams | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2306.16502](https://arxiv.org/abs/2306.16502) | Stochastic Methods in Variational Inequalities: Ergodicity, Bias and Refinements | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2306.16552](https://arxiv.org/abs/2306.16552) | Learning Fair Classifiers via Min-Max F-divergence Regularization | — | unrelated biological, medical, communications, transportation, finance, business, behavioral, economic, or social application |
| [2306.16553](https://arxiv.org/abs/2306.16553) | Opinion dynamics in communities with major influencers and implicit social influence via mean-field approximation | — | unrelated biological, medical, communications, transportation, finance, business, behavioral, economic, or social application |
| [2306.16628](https://arxiv.org/abs/2306.16628) | Convergence Analysis and Strategy Control of Evolutionary Games with Imitation Rule on Toroidal Grid: A Full Version | — | unrelated biological, medical, communications, transportation, finance, business, behavioral, economic, or social application |
| [2306.16674](https://arxiv.org/abs/2306.16674) | Online learning for robust voltage control under uncertain grid topology | `10.1109/TSG.2024.3383804` | unrelated biological, medical, communications, transportation, finance, business, behavioral, economic, or social application |
| [2306.16757](https://arxiv.org/abs/2306.16757) | Exploiting Strict Constraints in the Cylindrical Algebraic Covering | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2306.16763](https://arxiv.org/abs/2306.16763) | Sampling-Based Methods for Multi-Block Optimization Problems over Transport Polytopes | `10.1090/mcom/3989` | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2306.16820](https://arxiv.org/abs/2306.16820) | Correct order on some certain weighted representation functions | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2306.16876](https://arxiv.org/abs/2306.16876) | Vieta-Lucas Wavelet based schemes for the numerical solution of the singular models | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2306.16888](https://arxiv.org/abs/2306.16888) | A new approach on distributed systems: orderings and representability | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2306.16897](https://arxiv.org/abs/2306.16897) | On the exact survival probability by setting discrete random variables in E. Sparre Andersen's model | `10.3934/puqr.2023020` | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2306.16899](https://arxiv.org/abs/2306.16899) | An improved kernelization algorithm for Trivially Perfect Editing | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2306.16915](https://arxiv.org/abs/2306.16915) | Extracting Mergers and Projections of Partitions | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2306.16937](https://arxiv.org/abs/2306.16937) | A Counterexample and a Corrective to the Vector Extension of the Bellman Equations of a Markov Decision Process | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2306.16946](https://arxiv.org/abs/2306.16946) | On exterior powers of reflection representations | `10.1017/S0004972723000965` | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2306.17079](https://arxiv.org/abs/2306.17079) | Embeddings and hyperplanes of the Lie incidence geometry $A_{n,\{1,n\}}(\mathbb{F}) | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2306.17151](https://arxiv.org/abs/2306.17151) | Local Risk Bounds for Statistical Aggregation | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2306.17329](https://arxiv.org/abs/2306.17329) | Kernel $ε$-Greedy for Multi-Armed Bandits with Covariates | — | unrelated biological, medical, communications, transportation, finance, business, behavioral, economic, or social application |
| [2306.17409](https://arxiv.org/abs/2306.17409) | Poisson-like cohomologies associated with some Lie superalgebras | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2306.17655](https://arxiv.org/abs/2306.17655) | Groupoid morphisms as an algebraic structure for nonautonomous dynamics | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2306.17716](https://arxiv.org/abs/2306.17716) | Single Sample Prophet Inequality for Uniform Matroids of Rank 2 | — | unrelated biological, medical, communications, transportation, finance, business, behavioral, economic, or social application |
| [2306.17747](https://arxiv.org/abs/2306.17747) | Discriminatory or Samaritan -- which AI is needed for humanity? An Evolutionary Game Theory Analysis of Hybrid Human-AI populations | — | unrelated biological, medical, communications, transportation, finance, business, behavioral, economic, or social application |
| [2306.17755](https://arxiv.org/abs/2306.17755) | An Improved Deterministic Algorithm for the Online Min-Sum Set Cover Problem | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2306.17765](https://arxiv.org/abs/2306.17765) | Speculative SAT Modulo SAT | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2306.17804](https://arxiv.org/abs/2306.17804) | Solving Edge Clique Cover Exactly via Synergistic Data Reduction | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2307.00017](https://arxiv.org/abs/2307.00017) | Explicit mutual information for simple networks and neurons with lognormal activities | `10.1103/PhysRevE.109.014117` | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2307.00029](https://arxiv.org/abs/2307.00029) | Coagulation, non-associative algebras and binary trees | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2307.00032](https://arxiv.org/abs/2307.00032) | Uncertainty Informed Optimal Resource Allocation with Gaussian Process based Bayesian Inference | — | unrelated biological, medical, communications, transportation, finance, business, behavioral, economic, or social application |
| [2307.00034](https://arxiv.org/abs/2307.00034) | A fundamental property of the Fermat-Torricelli point for tetrahedra in the three dimensional Euclidean Space | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |

## Deduplication, access and evidence limits

- Deduplication keys were normalized arXiv identifier/version and DOI. The tranche contributes 120 new document keys and no DOI/arXiv collision.
- All 22 promoted primary PDFs opened and were reviewed. No new primary-text or supplement block was encountered.
- Dataset/code statements above were verified in the opened paper or pinned formalization README. “No archive identified” is not a claim that none exists.
- The null-distance and Dunkl/Calogero papers are mathematical gravity or quantum theory guardrails. Neither supplies experimental evidence for antigravity or a fifth force.

## Lean reuse summary

This tranche adds reusable Lean material for stochastic-delay stability, accelerated phase retrieval, Volterra memory equations, interferometric rank-one sensing, thermal covariance propagation, delayed oscillators, microwave MUSIC imaging, discrete Bessel waves, Koopman counterexamples, Sinc integration, automated adjoints, nonautonomous DMD, PDE spurious-mode diagnostics, Sturm–Liouville localization, quantum sum-over-paths, invariant-circle reconstruction, Lorentzian null distance, regularized sampling, two-phase porous-flow homogenization, Dunkl/Calogero symmetry and near/far-field Fisher identifiability. High-value formal guards include incompatible support/bandlimit assumptions in the lensless-imaging proof, thermal-adjoint signs, false Koopman folklore, hidden-boundary spurious modes, null-distance causal conventions and numerous pressure/capillary/stress sign errors in the porous-flow derivation.
