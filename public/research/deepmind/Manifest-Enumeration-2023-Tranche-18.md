# 2023 Manifest Enumeration — Tranche 18

Date: 2026-12-12  
Pinned source: [google-deepmind/formal-papers-2023@07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc)  
Range: `2307.13660`–`2308.04418`

## Verified scope and counts

All **120** manifests were fetched from the fixed source and every title and versioned abstract was individually screened. **30** records received full-PDF and formalization review and **90** remain abstract screens. Four paths were already discovery-registered, so this run adds **116** manifests and **120** document rows. DOI, arXiv identifier and version metadata were checked against the ledger; no document collision was found.

| Measure | Before | Added | After |
|---|---:|---:|---:|
| Unique manifest paths | 10,501 | 116 | 10,617 |
| Deduplicated documents | 8,993 | 120 | 9,113 |
| Full-text reviews | 1,137 | 30 | 1,167 |
| Methods-only reviews | 2 | 0 | 2 |
| Abstract screens | 7,854 | 90 | 7,944 |
| 2023 manifests registered | 2,084 | 116 | 2,200 / 3,572 |
| 2023 candidates screened | 2,041 | 120 | 2,161 / 3,572 |
| Registered 2023 backlog | 43 | −4 | 39 |
| Total 2023 candidates unscreened | 1,531 | −120 | 1,411 |

The four pre-registered paths resolved here are `2307.14365`, `2307.15600`, `2308.00123`, and `2308.04125`.

## Full-text and formalization reviews

### 2307.14034 — A superconvergent stencil-adaptive SBP-SAT finite difference scheme

- **Primary/version:** [arXiv:2307.14034v1](https://arxiv.org/abs/2307.14034); full 9-page PDF reviewed.
- **Methods and assumptions:** Constructs a stencil-adaptive summation-by-parts finite-difference operator with SAT boundary treatment and proves fourth-order superconvergence for linear advection despite local stencil changes.
- **Data/code/supplements:** Numerical convergence experiments; no public code/data archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2307.14034). Formalizes SBP energy stability, interface adaptation and the superconvergent error cancellation with mesh and boundary hypotheses explicit.
- **Project disposition:** Reusable stable high-order discretization for wave and transport backgrounds.

### 2307.14494 — Finding roots of complex analytic functions via generalized colleague matrices

- **Primary/version:** [arXiv:2307.14494v4](https://arxiv.org/abs/2307.14494); full 43-page PDF reviewed; DOI `10.1007/s10444-024-10174-z`.
- **Methods and assumptions:** Finds all roots of analytic functions in complex square domains by Chebyshev approximation and generalized colleague matrices, with subdivision and conditioning controls.
- **Data/code/supplements:** Public implementation: https://github.com/han-wen-zhang/colleague_rootfinders .
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2307.14494). Formalizes the matrix/root correspondence; adds self-adjointness to complex Lanczos orthogonalization and repairs a subdiagonal index in the piecewise colleague representation.
- **Project disposition:** Direct spectral/root-finding reuse for mode, pole and stability calculations.

### 2307.14610 — Exact positive cubature formulas via generalized sampling on combinatorial graphs

- **Primary/version:** [arXiv:2307.14610v2](https://arxiv.org/abs/2307.14610); full 13-page PDF reviewed.
- **Methods and assumptions:** Derives exact positive cubature on finite weighted graphs from generalized sampling over connected clusters and bandlimited graph signals.
- **Data/code/supplements:** Calculated graph examples; no public archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2307.14610). Formalizes sampling reconstruction, positivity and exactness conditions for graph cubature.
- **Project disposition:** Reusable positive quadrature for irregular sensor and source networks.

### 2307.14688 — Theoretical results on a block preconditioner used in ice-sheet modeling: eigenvalue bounds for singular power-law fluids

- **Primary/version:** [arXiv:2307.14688v1](https://arxiv.org/abs/2307.14688); full 27-page PDF reviewed.
- **Methods and assumptions:** Bounds eigenvalues of a block-preconditioned saddle-point system for singular power-law ice-sheet flow and relates convergence to viscosity contrast and mesh parameters.
- **Data/code/supplements:** Finite-element ice-flow experiments; no public code/data archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2307.14688). Formalizes the block bounds; restores a missing 1/ν₀ factor, repairs a sign-inverted exponent and corrects the manufactured velocity field's sign/coordinate transposition.
- **Project disposition:** Reusable singular-fluid preconditioning and a gravity-driven-flow numerical benchmark.

### 2307.14741 — Optimality of Split Covariance Intersection Fusion

- **Primary/version:** [arXiv:2307.14741v1](https://arxiv.org/abs/2307.14741); full 24-page PDF reviewed.
- **Methods and assumptions:** Proves optimality properties of split covariance-intersection fusion when shared and independent error components are known but cross-correlation is uncertain.
- **Data/code/supplements:** Synthetic covariance-fusion examples; no public archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2307.14741). Formalizes SCI fusion and optimal weights; repairs the derivative, a Woodbury sign and a weight index in the optimality proof.
- **Project disposition:** Direct conservative uncertainty fusion for multiple force sensors.

### 2307.15023 — Revealing the Impact of Beamforming in ISAC

- **Primary/version:** [arXiv:2307.15023v1](https://arxiv.org/abs/2307.15023); full 5-page PDF reviewed.
- **Methods and assumptions:** Analyzes how transmit beamforming shapes the achievable sensing–communication region in a joint single-target/single-user ISAC system.
- **Data/code/supplements:** Numerical beamforming tradeoff examples; no public archive.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2307.15023). Formalizes the achievable regions and corrects the comparison theorem's conditions under the stated rate-region remark.
- **Project disposition:** Array/sensing tradeoff reuse; communications objective is indirect.

### 2307.15210 — Integrable scattering theory with higher derivative Hamiltonians

- **Primary/version:** [arXiv:2307.15210v1](https://arxiv.org/abs/2307.15210); full 18-page PDF reviewed; DOI `10.1140/epjp/s13360-023-04726-3`.
- **Methods and assumptions:** Extends integrable many-particle scattering to quantum Hamiltonians with higher spatial derivatives and derives factorized scattering examples.
- **Data/code/supplements:** Analytic scattering models; no dataset/code.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2307.15210). Formalizes higher-derivative Hamiltonians, conserved quantities and factorized scattering with domain and ordering assumptions explicit.
- **Project disposition:** Quantum scattering and higher-derivative-dynamics guardrail; no experimental new-force evidence.

### 2307.15489 — Uncertainty Quantification for Scale-Space Blob Detection

- **Primary/version:** [arXiv:2307.15489v1](https://arxiv.org/abs/2307.15489); full 25-page PDF reviewed.
- **Methods and assumptions:** Propagates image uncertainty into scale-space blob detection using credible tubes and a TV-ULoG variational formulation, including smoothed optimization and MCMC-based uncertainty sets.
- **Data/code/supplements:** Public Python implementation and experiment specification: https://github.com/FabianKP/tvulog .
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2307.15489). Formalizes the scale-space problem; repairs Laplacian/grid denominators, boundary minima, domain scaling, smoothing factors/signs, Tikhonov coefficient, Huber sign and MCMC bisection aliasing.
- **Project disposition:** Direct uncertainty-aware feature/anomaly detection for imaging-based force readout.

### 2307.15819 — Small-time controllability for the nonlinear Schrödinger equation on $\mathbb{R}^N$ via bilinear electromagnetic fields

- **Primary/version:** [arXiv:2307.15819v2](https://arxiv.org/abs/2307.15819); full 15-page PDF reviewed.
- **Methods and assumptions:** Proves small-time controllability of a nonlinear Schrödinger equation on R^N using bilinear electric and magnetic controls and a geometric saturation argument.
- **Data/code/supplements:** Analytic controllability study; no dataset/code.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2307.15819). Formalizes the Duhamel/control construction; repairs momentum-integral limits and replaces an initial-data-independent Lipschitz constant with the required dependent bound.
- **Project disposition:** Quantum-control/PDE controllability guardrail.

### 2307.16133 — Universal approach to deterministic spatial search via alternating quantum walks

- **Primary/version:** [arXiv:2307.16133v4](https://arxiv.org/abs/2307.16133); full 6-page PDF reviewed.
- **Methods and assumptions:** Designs deterministic spatial quantum search on multiple graph families through alternating continuous/discrete quantum-walk operators.
- **Data/code/supplements:** Calculated graph-search examples; no public archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2307.16133). Formalizes alternating walk unitaries, marked-state amplitude and exact success conditions.
- **Project disposition:** Quantum algorithm/transport reuse, not direct measurement evidence.

### 2307.16178 — Quick Updates for the Perturbed Static Output Feedback Control Problem in Linear Systems with Applications to Power Systems

- **Primary/version:** [arXiv:2307.16178v5](https://arxiv.org/abs/2307.16178); full 14-page PDF reviewed.
- **Methods and assumptions:** Updates a stabilizing static output-feedback controller after plant perturbations through low-rank/singular-value optimization rather than resolving the full nonconvex problem.
- **Data/code/supplements:** Power-system case studies; a referenced implementation resource is https://github.com/hafezbazrafshan/Stability-OPF, but no tranche-specific data archive was identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2307.16178). Formalizes the update certificate; repairs the spectral-abscissa claim for a rank-one minimum-singular-value perturbation and adds dimension/boundary-normalization conditions.
- **Project disposition:** Reusable rapid controller recalibration under apparatus drift.

### 2307.16303 — HODLR3D: Hierarchical matrices for $N$-body problems in three dimensions

- **Primary/version:** [arXiv:2307.16303v1](https://arxiv.org/abs/2307.16303); full 35-page PDF reviewed.
- **Methods and assumptions:** Introduces HODLR3D hierarchical matrices and fast factorization/solve algorithms for three-dimensional N-body kernels, exploiting geometry-dependent off-diagonal ranks.
- **Data/code/supplements:** Code: https://github.com/SAFRAN-LAB/HODLR3D ; reproducibility documentation: https://hodlr3d.readthedocs.io/en/latest/reproducibility.html .
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2307.16303). Formalizes block ranks and complexity bounds; repairs index/dimension claims, restricts an unqualified p quantifier, checks geometric constants, leaf threshold/pivot order and hypercube indexing.
- **Project disposition:** High-value direct reuse for extended-mass Newtonian/Yukawa N-body forward models.

### 2307.16546 — An Overconstrained Vertical Darboux Mechanism

- **Primary/version:** [arXiv:2307.16546v1](https://arxiv.org/abs/2307.16546); full 10-page PDF reviewed.
- **Methods and assumptions:** Constructs and classifies an overconstrained vertical Darboux linkage using dual-quaternion motion-polynomial factorization.
- **Data/code/supplements:** Symbolic mechanism examples; no dataset/code.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2307.16546). Formalizes the linkage factorization; repairs a dual-component sign, z convention, a missing quadratic term and a resultant scalar factor.
- **Project disposition:** Direct mechanical-systematics geometry for precision mechanisms.

### 2307.16822 — Learning-based State Estimation in Distribution Systems with Limited Real-Time Measurements

- **Primary/version:** [arXiv:2307.16822v2](https://arxiv.org/abs/2307.16822); full 9-page PDF reviewed.
- **Methods and assumptions:** Learns distribution-system states from mixed-rate and delayed measurements using residual features and a supervised estimator trained on simulated operating instances.
- **Data/code/supplements:** The paper reports 8,000 training instances and a separate test set generated from the power-system model; no public archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2307.16822). Formalizes measurement alignment, residual features and estimation-error definitions with rate/delay assumptions explicit.
- **Project disposition:** Adjacent limited-measurement state estimation; transferable to asynchronous force-sensor arrays.

### 2308.00063 — Isospectral Reductions of Non-negative Matrices

- **Primary/version:** [arXiv:2308.00063v3](https://arxiv.org/abs/2308.00063); full 37-page PDF reviewed.
- **Methods and assumptions:** Develops isospectral reduction for nonnegative matrices while preserving selected spectral information and studies structural/eigenvector consequences.
- **Data/code/supplements:** Analytic and network examples; igraph is cited as supporting software, but no paper-specific dataset/code archive.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2308.00063). Formalizes Schur-complement reductions, Perron structure and reconstruction conditions.
- **Project disposition:** Reusable spectral model reduction for coupled sensor/control networks.

### 2308.00385 — Phase retrieval in Fock space and perturbation of Liouville sets

- **Primary/version:** [arXiv:2308.00385v3](https://arxiv.org/abs/2308.00385); full 36-page PDF reviewed; DOI `10.4171/rmi/1517`.
- **Methods and assumptions:** Characterizes phase retrieval in Bargmann–Fock space and constructs perturbations of Liouville sets that delimit phaseless sampling uniqueness.
- **Data/code/supplements:** Analytic sampling constructions; no dataset/code.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2308.00385). Formalizes the Bargmann transform and sampling sets; restores a 2^(1/4) normalization and reindexes the minimum-modulus node in the Seip generating product.
- **Project disposition:** Direct phase-retrieval identifiability guardrail for optical/interferometric readout.

### 2308.00601 — On Simultaneous Symplectic Diagonalization in the sense of Williamson's Theorem

- **Primary/version:** [arXiv:2308.00601v4](https://arxiv.org/abs/2308.00601); full 29-page PDF reviewed.
- **Methods and assumptions:** Extends Williamson-type simultaneous symplectic diagonalization to positive-semidefinite and indefinite symmetric matrix families, with geometric criteria.
- **Data/code/supplements:** Analytic matrix examples; no dataset/code.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2308.00601). Formalizes symplectic eigenspaces; repairs the F sign convention, k≥1, isotropic-dimension claim, reverse implication, prefix indexing and nonsqueezing/capacity inequalities.
- **Project disposition:** Direct Gaussian quantum/covariance formalism and symplectic consistency guardrail.

### 2308.01051 — $θ$-splitting Densities and Reflection Positivity

- **Primary/version:** [arXiv:2308.01051v2](https://arxiv.org/abs/2308.01051); full 8-page PDF reviewed; DOI `10.1007/s11005-024-01799-8`.
- **Methods and assumptions:** Gives sufficient θ-splitting conditions for reflection positivity of densities relative to Gaussian measures on distribution spaces.
- **Data/code/supplements:** Analytic field-theory examples; no dataset/code.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2308.01051). Formalizes Gaussian reflection positivity; adds an omitted centering hypothesis and repairs the quotient domain of the splitting function G.
- **Project disposition:** Quantum-field positivity guardrail; theoretical, not antigravity evidence.

### 2308.01467 — EDMD for expanding circle maps and their complex perturbations

- **Primary/version:** [arXiv:2308.01467v1](https://arxiv.org/abs/2308.01467); full 18-page PDF reviewed.
- **Methods and assumptions:** Proves convergence of EDMD/collocation approximations to Koopman spectra for analytic expanding circle maps and complex perturbations.
- **Data/code/supplements:** Numerical circle-map spectra; no public archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2308.01467). Formalizes spectral convergence; restores √2 in quadrature error, requires interior/boundary nonvanishing and repairs an unjustified spectral equality.
- **Project disposition:** Reusable Koopman spectral identification with explicit failure guards.

### 2308.01753 — Minimal Convex Environmental Contours

- **Primary/version:** [arXiv:2308.01753v2](https://arxiv.org/abs/2308.01753); full 32-page PDF reviewed.
- **Methods and assumptions:** Computes minimal convex environmental contours under exceedance-probability constraints using support functions, directional widths and hypersphere quadrature.
- **Data/code/supplements:** Numerical contour examples; no public code/data archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2308.01753). Formalizes the convex program; repairs a width sign, feasible domain, positive-weight and positive-spanning conditions, and hypersphere normalization/Jacobian exponent.
- **Project disposition:** Reusable multivariate extreme-load/uncertainty envelope for apparatus environments.

### 2308.02278 — Blessing of High-Order Dimensionality: from Non-Convex to Convex Optimization for Sensor Network Localization

- **Primary/version:** [arXiv:2308.02278v1](https://arxiv.org/abs/2308.02278); full 25-page PDF reviewed.
- **Methods and assumptions:** Lifts sensor-network localization into higher dimension so a nonconvex distance-geometry problem admits a convex formulation under stated anchor and rigidity conditions.
- **Data/code/supplements:** Synthetic localization tests; no public archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2308.02278). Formalizes the lifted localization equivalence and adds the missing conditions identified for Theorem 3.4.
- **Project disposition:** Direct sensor-geometry and localization reuse for force-test layouts.

### 2308.02290 — Krylov Subspace Recycling With Randomized Sketching For Matrix Functions

- **Primary/version:** [arXiv:2308.02290v2](https://arxiv.org/abs/2308.02290); full 19-page PDF reviewed.
- **Methods and assumptions:** Combines Krylov-subspace recycling with randomized sketching to evaluate sequences of matrix functions acting on vectors efficiently.
- **Data/code/supplements:** Public code: https://github.com/burkel8/srFOM .
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2308.02290). Formalizes recycled/sketched Arnoldi spaces and approximation residual relations with rank and embedding assumptions explicit.
- **Project disposition:** Reusable fast matrix-function evaluation for propagators, covariance kernels and inverse models.

### 2308.02298 — Efficient Spectrum Sharing Between Coexisting OFDM Radar and Downlink Multiuser Communication Systems

- **Primary/version:** [arXiv:2308.02298v2](https://arxiv.org/abs/2308.02298); full 6-page PDF reviewed.
- **Methods and assumptions:** Jointly allocates OFDM radar/communications subcarriers and power under mutual interference, deriving a structured optimization algorithm.
- **Data/code/supplements:** Numerical coexistence simulations; no public archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2308.02298). Formalizes the allocation problem; restores per-subcarrier peak power, repairs a derivative/half-interval sign, and corrects the radar interference basis and penalty weights.
- **Project disposition:** Radar resource-allocation and interference-model reuse; communications coupling is indirect.

### 2308.02659 — Coordinate-adaptive integration of PDEs on tensor manifolds

- **Primary/version:** [arXiv:2308.02659v1](https://arxiv.org/abs/2308.02659); full 14-page PDF reviewed.
- **Methods and assumptions:** Integrates time-dependent PDEs on low-rank tensor manifolds while adapting spatial coordinates through learned/dynamical diffeomorphisms to control rank growth.
- **Data/code/supplements:** Numerical PDE benchmarks; no public code/data archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2308.02659). Formalizes the coordinate pullback, tensor-manifold projection and rank-control evolution with diffeomorphism/Jacobian assumptions explicit.
- **Project disposition:** Reusable reduced PDE solver for moving/localized force and thermal fields.

### 2308.02676 — Target-Mounted Intelligent Reflecting Surface for Secure Wireless Sensing

- **Primary/version:** [arXiv:2308.02676v1](https://arxiv.org/abs/2308.02676); full 13-page PDF reviewed.
- **Methods and assumptions:** Optimizes a target-mounted intelligent reflecting surface so a legitimate radar can detect/localize a target while suppressing an unauthorized sensor.
- **Data/code/supplements:** Wireless-sensing simulations; no public archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2308.02676). Formalizes signal, secrecy and detection constraints with array geometry and channel assumptions explicit.
- **Project disposition:** Adjacent target sensing and adversarial-interference design.

### 2308.03452 — Complex-plane singularity dynamics for blow up in a nonlinear heat equation: analysis and computation

- **Primary/version:** [arXiv:2308.03452v1](https://arxiv.org/abs/2308.03452); full 41-page PDF reviewed.
- **Methods and assumptions:** Tracks complex-plane singularities leading to finite-time blow-up in a periodic nonlinear heat equation using asymptotics, local Painlevé expansions and numerical continuation.
- **Data/code/supplements:** High-precision numerical blow-up computations; no public archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2308.03452). Formalizes asymptotic regimes; repairs derivative order, missing squares, a logarithmic argument, quadratic/scaling signs, an exponential and a factor of 25.
- **Project disposition:** Direct nonlinear thermal-background and singularity-detection guardrail.

### 2308.03642 — RIP-based Performance Guarantee for Low Rank Matrix Recovery via $L_{*-F}$ Minimization

- **Primary/version:** [arXiv:2308.03642v1](https://arxiv.org/abs/2308.03642); full 18-page PDF reviewed.
- **Methods and assumptions:** Proves RIP-based stable-recovery guarantees for low-rank matrices using an L_*−F nonconvex penalty under noisy linear measurements.
- **Data/code/supplements:** Synthetic matrix-recovery experiments; no public archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2308.03642). Formalizes the recovery inequalities; restores √(min(m,n)−r) in Frobenius-tail bounds and clarifies the coupled column-set condition in ordered SVD.
- **Project disposition:** Reusable low-rank inverse reconstruction for sensing/tomography.

### 2308.04045 — Revealing trends and persistent cycles of non-autonomous systems with operator-theoretic techniques: Applications to past and present climate dynamics

- **Primary/version:** [arXiv:2308.04045v1](https://arxiv.org/abs/2308.04045); full 30-page PDF reviewed.
- **Methods and assumptions:** Uses transfer/Koopman operator techniques to separate trends, persistent cycles and nonautonomous forcing in models and climate observations.
- **Data/code/supplements:** Public ERSST, NCEP, 20CRv3 and LR04 datasets; MATLAB analysis code: https://github.com/gfroyland/Trends ; generator code: https://dg227.github.io/NLSA/ .
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2308.04045). Formalizes transfer-operator embeddings; handles boundary degeneracy at β∈πZ and corrects time-dependent drift in quarter-period delay embeddings.
- **Project disposition:** Reusable nonautonomous trend/cycle separation for environmental and instrumental backgrounds.

### 2308.04125 — Sorted L1/L2 Minimization for Sparse Signal Recovery

- **Primary/version:** [arXiv:2308.04125v1](https://arxiv.org/abs/2308.04125); full 23-page PDF reviewed.
- **Methods and assumptions:** Develops sorted L1/L2 minimization for sparse recovery, analyzes existence and exact/noisy recovery, and supplies difference-of-convex algorithms.
- **Data/code/supplements:** The paper says MATLAB code and generated datasets will be available after publication, but gives no verifiable archive link.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2308.04125). Formalizes the recovery theory; repairs weights, bounded-penalty estimates, nonzero-solution claims, finiteness/attainment, comparison/equality lemmas, existence hypotheses, a false convexity claim and a subgradient sign factor.
- **Project disposition:** Direct sparse signal/source reconstruction with substantial theorem guards.

### 2308.04418 — Near-field 6G Networks: Why Mobile Terahertz Communications MUST Operate in the Near Field

- **Primary/version:** [arXiv:2308.04418v1](https://arxiv.org/abs/2308.04418); full 7-page PDF reviewed.
- **Methods and assumptions:** Explains spherical-wave, beam-focusing and mobility effects that force terahertz links into the electromagnetic near field, emphasizing range-dependent array response.
- **Data/code/supplements:** Analytic link-budget and array examples; no public archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2308.04418). Formalizes Fresnel distance, spherical-wave phase and near/far-field scaling with aperture, wavelength and range assumptions explicit.
- **Project disposition:** Direct near-field array-model guardrail for short-range electromagnetic sensing, though framed for 6G communications.

## Individually verified abstract screens

| arXiv | Title | DOI | Disposition |
|---|---|---|---|
| [2307.13660](https://arxiv.org/abs/2307.13660) | Computing the Gromov--Hausdorff distance using gradient methods | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2307.13781](https://arxiv.org/abs/2307.13781) | An Exact Algorithm for Optimization Problems with Inverse S-shaped Function | — | unrelated biological, medical, communications, transportation, finance, business, behavioral, economic, or social application |
| [2307.13873](https://arxiv.org/abs/2307.13873) | Extended Special Linear group $ESL_2(\mathbb{F})$ and square roots in matrix groups $SL_2(\mathbb{F})$, $SL_2(\mathbb{Z})$, $ESL_2(\mathbb{F})$, $GL_2(\mathbb{F}_p)$ | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2307.13973](https://arxiv.org/abs/2307.13973) | Generalizing Weighted Path Orders | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2307.14033](https://arxiv.org/abs/2307.14033) | $3$-Neighbor bootstrap percolation on grids | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2307.14094](https://arxiv.org/abs/2307.14094) | On Singleton Self-Loop Removal for Termination of LCTRSs with Bit-Vector Arithmetic | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2307.14290](https://arxiv.org/abs/2307.14290) | Cumulative Information Generating Function and Generalized Gini Functions | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2307.14365](https://arxiv.org/abs/2307.14365) | Second Hankel determinant of logarithmic coefficients of inverse functions in certain classes of univalent functions | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2307.14472](https://arxiv.org/abs/2307.14472) | Rényi Entropy of Zeta-Urns | `10.1103/PhysRevE.108.064108` | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2307.14513](https://arxiv.org/abs/2307.14513) | On the dimension of cofinite modules | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2307.14546](https://arxiv.org/abs/2307.14546) | Corrections, Improvements, and Comments on Some Gradshteyn and Ryzhik Integrals | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2307.14699](https://arxiv.org/abs/2307.14699) | Korenblum's principle for Bergman spaces with radial weights | `10.1007/s40315-024-00543-6` | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2307.14716](https://arxiv.org/abs/2307.14716) | Vertically invariant minimal surfaces in unimodular semidirect products | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2307.15211](https://arxiv.org/abs/2307.15211) | Partial-dual genus polynomial as a weight system | `10.46298/cm.11709` | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2307.15339](https://arxiv.org/abs/2307.15339) | The Radon Signed Cumulative Distribution Transform and its applications in classification of Signed Images | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2307.15350](https://arxiv.org/abs/2307.15350) | Optimal worst-risk minimization in structural equation models with random coefficients | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2307.15357](https://arxiv.org/abs/2307.15357) | Inverting the General Order Sweep Map | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2307.15596](https://arxiv.org/abs/2307.15596) | Inexact proximal methods for weakly convex functions | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2307.15600](https://arxiv.org/abs/2307.15600) | Generalising the Fast Reciprocal Square Root Algorithm | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2307.15750](https://arxiv.org/abs/2307.15750) | Biderivations of complete Lie algebras | `10.1142/s0219498825500161` | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2307.15822](https://arxiv.org/abs/2307.15822) | Universally Optimal Periodic Configurations in the Plane | `10.19086/da.144978` | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2307.15932](https://arxiv.org/abs/2307.15932) | Solution to the Uniformly Fully Inert Subgroups Problem for Abelian Groups | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2307.15985](https://arxiv.org/abs/2307.15985) | Inequalities among two rowed immanants of the $q$-Laplacian of Trees and Odd height peaks in generalized Dyck paths | `10.1080/10236198.2022.2035727` | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2307.16175](https://arxiv.org/abs/2307.16175) | $φ$-$δ$-$S$-primary submodule | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2307.16224](https://arxiv.org/abs/2307.16224) | On Abelian Groups Having Isomorphic Proper Strongly Invariant Subgroups | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2307.16237](https://arxiv.org/abs/2307.16237) | Rings whose Nil-Clean and Clean Elements are Uniquely Nil-Clean | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2307.16304](https://arxiv.org/abs/2307.16304) | You Shall Pass: Dealing with the Zero-Gradient Problem in Predict and Optimize for Convex Optimization | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2307.16352](https://arxiv.org/abs/2307.16352) | Semi-Quantitative Group Testing for Efficient and Accurate qPCR Screening of Pathogens with a Wide Range of Loads | — | unrelated biological, medical, communications, transportation, finance, business, behavioral, economic, or social application |
| [2307.16473](https://arxiv.org/abs/2307.16473) | Multiobjective optimization approach to shape and topology optimization of plane trusses with various aspect ratios | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2307.16493](https://arxiv.org/abs/2307.16493) | A Note on the Soft Group Category | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2307.16539](https://arxiv.org/abs/2307.16539) | Groups of Invertible Binary Operations of a Topological Space | `10.3103/S106836231801003X` | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2307.16691](https://arxiv.org/abs/2307.16691) | Number of ordered factorizations and recursive divisors | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2307.16761](https://arxiv.org/abs/2307.16761) | SMT-Solving Induction Proofs of Inequalities | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2307.16782](https://arxiv.org/abs/2307.16782) | A non-Newtonian approach in differential geometry of curves: multiplicative rectifying curves | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2307.16784](https://arxiv.org/abs/2307.16784) | On bipartite coverings of graphs and multigraphs | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2307.16836](https://arxiv.org/abs/2307.16836) | Antimagic Labelings of Forests | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2307.16868](https://arxiv.org/abs/2307.16868) | A solution to the 7-prince's tour problem | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2308.00079](https://arxiv.org/abs/2308.00079) | Convex relaxations for large-scale graphically structured nonconvex problems with spherical constraints: An optimal transport approach | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2308.00123](https://arxiv.org/abs/2308.00123) | On the distribution of the norm of partitions | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2308.00281](https://arxiv.org/abs/2308.00281) | Online Stochastic Allocation of Reusable Resources | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2308.00298](https://arxiv.org/abs/2308.00298) | Finite population effects on optimal communication for social foragers | — | unrelated biological, medical, communications, transportation, finance, business, behavioral, economic, or social application |
| [2308.00340](https://arxiv.org/abs/2308.00340) | A short note on cospectral and integral chain graphs for Seidel matrix | — | unrelated biological, medical, communications, transportation, finance, business, behavioral, economic, or social application |
| [2308.00360](https://arxiv.org/abs/2308.00360) | An Efficient Algorithm for Computational Protein Design Problem | — | unrelated biological, medical, communications, transportation, finance, business, behavioral, economic, or social application |
| [2308.00431](https://arxiv.org/abs/2308.00431) | Datapath Verification via Word-Level E-Graph Rewriting | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2308.00434](https://arxiv.org/abs/2308.00434) | Monotonicity of Equilibria in Nonatomic Congestion Games | `10.1016/j.ejor.2024.01.050` | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2308.00477](https://arxiv.org/abs/2308.00477) | A many-sorted epistemic logic for chromatic hypergraphs | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2308.00501](https://arxiv.org/abs/2308.00501) | Structural Parameterizations of the Biclique-Free Vertex Deletion Problem | `10.46298/dmtcs.13018` | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2308.00522](https://arxiv.org/abs/2308.00522) | Efficient Federated Learning via Local Adaptive Amended Optimizer with Linear Speedup | — | unrelated biological, medical, communications, transportation, finance, business, behavioral, economic, or social application |
| [2308.00598](https://arxiv.org/abs/2308.00598) | On the properties of the linear conjugate gradient method | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2308.00644](https://arxiv.org/abs/2308.00644) | Permutation Patterns of the Iterated Syracuse Function | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2308.00901](https://arxiv.org/abs/2308.00901) | Higher-order degenerate harmonic numbers related to degenerate Riemann zeta function | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2308.01181](https://arxiv.org/abs/2308.01181) | On Collatz Conjecture for binary polynomials | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2308.01209](https://arxiv.org/abs/2308.01209) | The Exponentiated Hypoexponential Disribution | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2308.01322](https://arxiv.org/abs/2308.01322) | An Algorithm for the Constrained Longest Common Subsequence and Substring Problem | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2308.01360](https://arxiv.org/abs/2308.01360) | On Second-Order Cone Functions | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2308.01361](https://arxiv.org/abs/2308.01361) | On relaxations of the max $k$-cut problem formulations | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2308.01364](https://arxiv.org/abs/2308.01364) | Dispersal-enhanced resilience in two-patch metapopulations: origin's instability type matters | `10.1007/s12064-023-00411-2` | unrelated biological, medical, communications, transportation, finance, business, behavioral, economic, or social application |
| [2308.01504](https://arxiv.org/abs/2308.01504) | New-type Quasirandom Groups and Applications | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2308.01583](https://arxiv.org/abs/2308.01583) | Values and recurrence relations for integrals of powers of arctan and logarithm and associated Euler-like sums | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2308.01858](https://arxiv.org/abs/2308.01858) | Introducing $n$-Magic Groups and Characterizing $3$-Magic Finitely Generated Abelian Groups | `10.32037/agta-2025-014` | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2308.02014](https://arxiv.org/abs/2308.02014) | Local convergence of an inexact proximal algorithm for weakly convex functions | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2308.02148](https://arxiv.org/abs/2308.02148) | Dynamic Programs on Partially Ordered Sets | `10.1137/24m1696159` | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2308.02232](https://arxiv.org/abs/2308.02232) | Error term in the Cohen-Lenstra heuristic via random matrix approach | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2308.02306](https://arxiv.org/abs/2308.02306) | Improving the Security of United States Elections with Robust Optimization | — | unrelated biological, medical, communications, transportation, finance, business, behavioral, economic, or social application |
| [2308.02319](https://arxiv.org/abs/2308.02319) | On the number of irreducible representations of $\mathfrak{su}(3)$ | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2308.02324](https://arxiv.org/abs/2308.02324) | Robust mmWave/sub-THz multi-connectivity using minimal coordination and coarse synchronization | — | unrelated biological, medical, communications, transportation, finance, business, behavioral, economic, or social application |
| [2308.02444](https://arxiv.org/abs/2308.02444) | On sequences of integers with small prime factors | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2308.02523](https://arxiv.org/abs/2308.02523) | Unique common fixed points of four generalized contractive mappings in ordered partial metric spaces | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2308.02641](https://arxiv.org/abs/2308.02641) | Improved parameter estimation for a family of exponential distributions | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2308.02684](https://arxiv.org/abs/2308.02684) | The odd Hummer principle | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2308.02825](https://arxiv.org/abs/2308.02825) | Burning a binary tree and its generalization | — | unrelated biological, medical, communications, transportation, finance, business, behavioral, economic, or social application |
| [2308.02938](https://arxiv.org/abs/2308.02938) | Fundamental Groups of Hamming Graphs | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2308.02998](https://arxiv.org/abs/2308.02998) | A note on some Diophantine inequalities over adelic curves | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2308.03042](https://arxiv.org/abs/2308.03042) | Achievable Information Rate Analysis in Diffusive Channels with Memory and Markov Source | — | unrelated biological, medical, communications, transportation, finance, business, behavioral, economic, or social application |
| [2308.03046](https://arxiv.org/abs/2308.03046) | On a factorization result of Ştefănescu -- II | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2308.03049](https://arxiv.org/abs/2308.03049) | Constructing Displacement Vectors | `10.2140/cnt.2024.13.239` | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2308.03069](https://arxiv.org/abs/2308.03069) | On ideals in quantales -- I | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2308.03178](https://arxiv.org/abs/2308.03178) | The set of limits of Riemann integral sums of a multifunction and Banach space geometry | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2308.03339](https://arxiv.org/abs/2308.03339) | On the Scottish Book Problem 155 by Mazur and Sternbach | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2308.03345](https://arxiv.org/abs/2308.03345) | On the shape of correlation matrices for unitaries | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2308.03388](https://arxiv.org/abs/2308.03388) | Optimal Design of Lines Replaceable Units | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2308.03455](https://arxiv.org/abs/2308.03455) | Folding Domain Functions (FDF): a Random Variable Transformation technique for the non-invertible case, with applications to RDEs | `10.1016/j.cnsns.2024.107948` | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2308.03491](https://arxiv.org/abs/2308.03491) | p-Summing Bloch mappings on the complex unit disc | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2308.03595](https://arxiv.org/abs/2308.03595) | Solving Cutting Stock Problems via an Extended Ryan-Foster Branching Scheme and Fast Column Generation | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2308.03857](https://arxiv.org/abs/2308.03857) | Degrees in random $m$-ary hooking networks | `10.32408/compositionality-5-6` | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2308.03981](https://arxiv.org/abs/2308.03981) | Northcott numbers for generalized weighted Weil heights | `10.4064/aa230919-9-7` | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2308.04165](https://arxiv.org/abs/2308.04165) | Univalent Functions involving Generalized Hypergeometric Series | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2308.04331](https://arxiv.org/abs/2308.04331) | Preserving Sparsity and Privacy in Straggler-Resilient Distributed Matrix Computations | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2308.04403](https://arxiv.org/abs/2308.04403) | Properties of sequence of linear functionals on $BV$ with applications | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2308.04411](https://arxiv.org/abs/2308.04411) | A New Determinantal Formula for Three Matrices | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |

## Deduplication, access and evidence limits

- Deduplication keys were normalized arXiv identifier/version and DOI. The tranche contributes 120 new document keys and no DOI/arXiv collision.
- All 30 promoted primary PDFs opened and were reviewed. No new primary-text or supplement block was encountered.
- Dataset/code statements above were verified in the opened paper or pinned formalization README. “No archive identified” is not a claim that none exists.
- The higher-derivative scattering, Williamson/symplectic, reflection-positivity and quantum-walk papers are theoretical guardrails. None supplies experimental evidence for antigravity or a fifth force.
- Existing relevant 2023 full-text blocks remain `2301.00782`, `2303.15458`, `2303.16988` and `2304.05679`; this tranche neither resolves nor adds to that set.

## Lean reuse summary

This tranche adds reusable Lean material for adaptive SBP finite differences, complex root finding, positive graph cubature, singular-fluid preconditioning, split covariance fusion, ISAC beamforming, higher-derivative scattering, uncertainty-aware blob detection, Schrödinger controllability, deterministic quantum search, perturbed output feedback, 3D N-body hierarchical matrices, Darboux mechanisms, mixed-rate state estimation, isospectral reduction, Fock-space phase retrieval, symplectic diagonalization, reflection positivity, Koopman/EDMD convergence, convex environmental contours, lifted sensor localization, randomized Krylov recycling, radar coexistence, tensor-manifold PDE integration, secure sensing, nonlinear-heat blow-up, low-rank recovery, nonautonomous trend/cycle separation, sparse recovery and electromagnetic near-field modeling. High-value guards include split-covariance derivative/Woodbury signs, a missing Fock-transform normalization, Williamson nonsqueezing conditions, localization-equivalence assumptions, nonlinear-heat asymptotic factors and multiple false existence/convexity statements in sorted L1/L2 recovery.
