# 2023 Manifest Enumeration — Tranche 7

Date: 2026-12-11  
Pinned source: [google-deepmind/formal-papers-2023@07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc)  
Range: `2303.09510`–`2303.16240`

## Verified scope and counts

All **120** manifests were fetched from the fixed 3,572-package source and every title and abstract individually screened. **23** records received full-PDF/formalization review and **97** remain abstract screens. Two paths (`2303.09993`, `2303.11822`) were already discovery-registered, so this run adds **118** manifests and **120** document rows. No DOI/arXiv/version collision was found.

| Measure | Before | Added | After |
|---|---:|---:|---:|
| Unique manifest paths | 9,222 | 118 | 9,340 |
| Deduplicated documents | 7,673 | 120 | 7,793 |
| Full-text reviews | 874 | 23 | 897 |
| Methods-only reviews | 2 | 0 | 2 |
| Abstract screens | 6,797 | 97 | 6,894 |
| 2023 manifests registered | 805 | 118 | 923 / 3,572 |
| 2023 candidates screened | 721 | 120 | 841 / 3,572 |
| Registered 2023 backlog | 84 | −2 | 82 |

## Full-text and formalization reviews

### 2303.09543 — Existence and Uniqueness Theorems for Differential Equations with Proportional Delay

- **Primary/version:** [arXiv:2303.09543v1](https://arxiv.org/abs/2303.09543); full 20-page PDF reviewed.
- **Methods and assumptions:** Uses successive approximation under Lipschitz conditions to prove existence, uniqueness, stability and convergent series solutions for nonlinear proportional-delay equations and Caputo-fractional extensions.
- **Data/code/supplements:** Analytic examples only; no public dataset or code archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2303.09543). Zero-sorry package formalizes the Picard/SAM iterates, Lipschitz contraction bounds, proportional delay and fractional-series recurrences; reuse as a guarded delay-dynamics existence layer.
- **Project disposition:** Delay-aware plant and readout models; mathematical baseline, not evidence for a new force.

### 2303.09613 — Stepwise global error control in Euler's method using the DP853 triple and the Taylor remainder term

- **Primary/version:** [arXiv:2303.09613v1](https://arxiv.org/abs/2303.09613); full 32-page PDF reviewed.
- **Methods and assumptions:** Controls stepwise global error for scalar autonomous nonstiff or weakly stiff ODEs by combining Euler updates, a DP853 auxiliary solve, Taylor remainders and quenching.
- **Data/code/supplements:** Eleven numerical figures in the paper; no reusable public archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2303.09613). Formalization isolates local/global error recurrences, Taylor remainder bounds and the quenching update, providing proof obligations for numerical force-model integration.
- **Project disposition:** Certified integration-error bookkeeping for force trajectories and calibration dynamics.

### 2303.09647 — Anomaly Search Over Many Sequences With Switching Costs

- **Primary/version:** [arXiv:2303.09647v1](https://arxiv.org/abs/2303.09647); full 6-page PDF reviewed.
- **Methods and assumptions:** Quickest anomaly search over many Gaussian data streams with a positive cost for switching the sampled stream; proves asymptotic policies and evaluates a mobile-robot monitoring example.
- **Data/code/supplements:** Analytic and numerical examples; no public archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2303.09647). Repairs the positive-cost boundary domain, a missing factor two in a second derivative, the switching-cost term, and the reported gamma_U benchmark.
- **Project disposition:** Sequential fault/anomaly detection when a movable sensor pays repositioning cost.

### 2303.10061 — The nonlocal advection diffusion equation and the two-slit experiment in quantum mechanics

- **Primary/version:** [arXiv:2303.10061v1](https://arxiv.org/abs/2303.10061); full 14-page PDF reviewed.
- **Methods and assumptions:** Compares free-Schrödinger interference with a nonlocal advection–diffusion probability-density model for two-slit data; assumes normalized integrable initial states and semigroup regularity.
- **Data/code/supplements:** Analytic two-slit step benchmarks; no external dataset.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2303.10061). Refutes claimed global uniform convergence, proves only compact-uniform convergence, restores the missing sqrt(pi) heat-kernel normalization, and formalizes probability conservation and two-slit witnesses.
- **Project disposition:** Direct quantum-interference/readout model and a strong guardrail against incorrectly normalized alternative dynamics.

### 2303.10081 — Verification and Synthesis of Robust Control Barrier Functions: Multilevel Polynomial Optimization and Semidefinite Relaxation

- **Primary/version:** [arXiv:2303.10081v2](https://arxiv.org/abs/2303.10081); full 19-page PDF reviewed.
- **Methods and assumptions:** Verifies and synthesizes robust control-barrier functions for polynomial control-affine systems with bounded additive uncertainty and convex polynomial input constraints using multilevel polynomial optimization and semidefinite relaxations.
- **Data/code/supplements:** Numerical polynomial-system examples; no public archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2303.10081). Formalizes robust Lie-derivative inequalities, uncertainty extrema, SOS/SDP certificates and sound barrier invariance assumptions.
- **Project disposition:** Safety envelope for uncertain actuator and positioning dynamics in force experiments.

### 2303.10233 — Fast solution of incompressible flow problems with two-level pressure approximation

- **Primary/version:** [arXiv:2303.10233v3](https://arxiv.org/abs/2303.10233); full 21-page PDF reviewed.
- **Methods and assumptions:** Builds preconditioned iterative solvers for enriched Taylor–Hood Stokes and Oseen discretizations with locally mass-conserving piecewise-constant pressure and singular pressure mass matrices.
- **Data/code/supplements:** The paper states that numerical-generation code is available online; the pinned package does not preserve a standalone archive URL.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2303.10233). Formalizes block systems, pressure nullspaces, singular-mass preconditioners and the two-stage pressure convection–diffusion construction under the stated inf-sup assumptions.
- **Project disposition:** Fluid and thermal-flow systematic modelling around precision apparatus.

### 2303.10293 — Covariance Steering for Systems Subject to Unknown Parameters

- **Primary/version:** [arXiv:2303.10293v1](https://arxiv.org/abs/2303.10293); full 19-page PDF reviewed.
- **Methods and assumptions:** Steers state covariance under additive noise and multiplicative uncertain parameters using known parameter moments, chance constraints and proximal trust-region sequential convexification.
- **Data/code/supplements:** Numerical covariance-steering cases; no public dataset or code archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2303.10293). Adds smoothness at the proximal fixed point and positive reference variances, and repairs the Appendix C reference point and a missing covariance transpose.
- **Project disposition:** Uncertainty-aware trajectory/covariance control for actuated sensor platforms.

### 2303.11021 — Once upon a time step: A closed-loop approach to robust MPC design

- **Primary/version:** [arXiv:2303.11021v1](https://arxiv.org/abs/2303.11021); full 12-page PDF reviewed.
- **Methods and assumptions:** Derives necessary and sufficient recursive-feasibility conditions for robust MPC from one-step perturbation and disturbance effects, then constructs Farkas-lemma design conditions with near-nominal online complexity.
- **Data/code/supplements:** Two-mass spring–damper simulations and solver outputs are described but not numerically reproduced or archived in the package.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2303.11021). Formalizes uncertain LFT plants, recursive feasibility, constraint satisfaction, polytope containment and Farkas certificates; explicitly separates solver plots from verified mathematics.
- **Project disposition:** Direct robust control baseline for mechanical force-test stages.

### 2303.11079 — Differentially Private Algorithms for Synthetic Power System Datasets

- **Primary/version:** [arXiv:2303.11079v1](https://arxiv.org/abs/2303.11079); full 6-page PDF reviewed.
- **Methods and assumptions:** Generates differentially private synthetic power-system optimization/ML datasets using ridge sensitivity, noisy selection and DC-OPF constructions.
- **Data/code/supplements:** Uses an external 1,000-record GE-2.75.103 wind-turbine dataset and 1,000 IEEE 73-bus instances; neither is redistributed by the Lean package.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2303.11079). Repairs squared-versus-unsquared ridge objectives and doubles the Laplace scale for non-monotone Report-Noisy-Max (or uses the exponential mechanism); includes finite OPF witnesses.
- **Project disposition:** Reusable privacy/synthetic-data methodology for sharing sensitive apparatus or facility telemetry, not a gravity result.

### 2303.11138 — Fault Detection via Occupation Kernel Principal Component Analysis

- **Primary/version:** [arXiv:2303.11138v2](https://arxiv.org/abs/2303.11138); full 16-page PDF reviewed; DOI `10.1109/LCSYS.2023.3287568`.
- **Methods and assumptions:** Extends kernel PCA from point samples to continuous trajectories via RKHS occupation kernels and detects faults with centered trajectory covariance eigenfunctions and reconstruction error.
- **Data/code/supplements:** Simulation/trajectory examples; no public archive identified in the source package.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2303.11138). Formalizes occupation-kernel Gram matrices, centering, eigendirections and reconstruction-error thresholds under positive-semidefinite kernel assumptions.
- **Project disposition:** Trajectory-level fault detection for mechanical or thermal subsystems.

### 2303.11617 — Adaptive quadratures for nonlinear approximation of low-dimensional PDEs using smooth neural networks

- **Primary/version:** [arXiv:2303.11617v3](https://arxiv.org/abs/2303.11617); full 29-page PDF reviewed.
- **Methods and assumptions:** Constructs adaptive quadrature and CPWL decompositions for accurately integrating smooth neural-network loss functions in low-dimensional PDE discretizations.
- **Data/code/supplements:** PDE/PINN numerical experiments; no independently archived dataset identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2303.11617). Repairs Definition 1, Lemmas 2–3, Propositions 1–2 and Appendix B.1 domain/decomposition conditions; packages verified cellwise integration identities.
- **Project disposition:** Numerical-integration guardrail for PINN surrogate models of fields and apparatus.

### 2303.11706 — Lower bounds for the trade-off between bias and mean absolute deviation

- **Primary/version:** [arXiv:2303.11706v2](https://arxiv.org/abs/2303.11706); full 12-page PDF reviewed; DOI `10.1016/j.spl.2024.110182`.
- **Methods and assumptions:** Proves lower bounds on the trade-off between bias and mean absolute deviation for pointwise estimation in Gaussian white noise over Hölder classes.
- **Data/code/supplements:** Theoretical statistical model; no dataset.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2303.11706). Corrects the finite-space reverse-MAD constant and formalizes bias–dispersion lower bounds and minimax assumptions.
- **Project disposition:** Noise-floor and estimator-bias accounting for weak-signal inference.

### 2303.11789 — Decentralized Online Learning for Random Inverse Problems Over Graphs

- **Primary/version:** [arXiv:2303.11789v12](https://arxiv.org/abs/2303.11789); full 83-page PDF reviewed.
- **Methods and assumptions:** Studies decentralized online learning for random inverse problems over graphs using RKHS least-mean-square updates and asymptotic stability of Hilbert-space random difference equations.
- **Data/code/supplements:** Numerical pseudocode/examples only; no public archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2303.11789). Corrects |b(k)-a(k)| conditions and narrows a stated persistent-excitation converse; formalizes martingale, gain and stability hypotheses.
- **Project disposition:** Distributed inverse estimation across sensor networks.

### 2303.12522 — Global-in-time regular unique solutions with positive temperature to the 1d thermoelasticity

- **Primary/version:** [arXiv:2303.12522v3](https://arxiv.org/abs/2303.12522); full 18-page PDF reviewed.
- **Methods and assumptions:** Proves global regular unique solutions with positive temperature for one-dimensional nonlinear thermoelasticity using Fisher-information and energy estimates plus a half-Galerkin construction.
- **Data/code/supplements:** Analytic PDE study; no dataset or code archive.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2303.12522). Restores absolute values around the coupling parameter, replaces a higher-dimensional theta_xx with the Laplacian, and retains boundary terms unless boundary conditions cancel them.
- **Project disposition:** Thermoelastic deformation and drift systematic for precision force hardware.

### 2303.13171 — Adaptive step-size control for global approximation of SDEs driven by countably dimensional Wiener process

- **Primary/version:** [arXiv:2303.13171v1](https://arxiv.org/abs/2303.13171); full 22-page PDF reviewed.
- **Methods and assumptions:** Derives exact asymptotic error and cost lower bounds for adaptive versus equidistant approximation of SDEs driven by countably dimensional Wiener noise.
- **Data/code/supplements:** Numerical illustrations; no public archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2303.13171). Formalizes admissible information classes and repairs Theorems 2–3 plus an exponential-integral/incomplete-gamma identification.
- **Project disposition:** Certified stochastic integration and sampling-cost trade-offs for noisy dynamics.

### 2303.13657 — Policy Evaluation in Distributional LQR

- **Primary/version:** [arXiv:2303.13657v1](https://arxiv.org/abs/2303.13657); full 12-page PDF reviewed.
- **Methods and assumptions:** Evaluates the full return distribution for linear-quadratic regulation, deriving distributional Bellman recursions and finite-horizon approximation bounds.
- **Data/code/supplements:** Synthetic LQR examples; no public dataset.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2303.13657). Repairs a CDF convolution/Lipschitz argument and its constant dependence and corrects the classical LQR feedback-gain formula.
- **Project disposition:** Distribution-aware rather than mean-only control-risk baseline for apparatus.

### 2303.13860 — Generalized Sparse Regression Codes for Short Block Lengths

- **Primary/version:** [arXiv:2303.13860v1](https://arxiv.org/abs/2303.13860); full 11-page PDF reviewed.
- **Methods and assumptions:** Combines sparse regression codes with Gold-code and mutually unbiased-basis dictionaries for short-block sparse recovery and multi-user decoding.
- **Data/code/supplements:** Simulation benchmarks; no public archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2303.13860). Repairs SFE block size, adds n≥3 and 4∤n to Gold-code coherence, corrects a recovery-threshold parenthesis and a lower-bound numerator, with explicit counterexamples.
- **Project disposition:** Sparse sensor readout and dictionary-design guarantees.

### 2303.14216 — Two Finite Element Approaches For The Porous Medium Equation That Are Positivity Preserving And Energy Stable

- **Primary/version:** [arXiv:2303.14216v1](https://arxiv.org/abs/2303.14216); full 17-page PDF reviewed.
- **Methods and assumptions:** Constructs positivity-preserving, energy-stable continuous and mixed finite-element schemes for the porous-medium equation using log-density or potential/velocity variables.
- **Data/code/supplements:** Analytical and numerical benchmarks; no public archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2303.14216). Adds Delaunay/positive-edge hypotheses, states mixed-method dissipation assumptions, repairs flux scaling and benchmark formulas.
- **Project disposition:** Structure-preserving nonlinear diffusion model for environmental and material systematics.

### 2303.14493 — Integrability and trajectory confinement in $\\mathcal{PT}$-symmetric waveguide arrays

- **Primary/version:** [arXiv:2303.14493v1](https://arxiv.org/abs/2303.14493); full 10-page PDF reviewed; DOI `10.1088/1751-8121/acc3ce`.
- **Methods and assumptions:** Analyzes integrability, bounded power and confined trajectories in PT-symmetric nonlinear ring waveguide arrays with cross-compensating gain and loss.
- **Data/code/supplements:** Analytic phase portraits and numerical trajectories; no archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2303.14493). Swaps mislabelled stable/unstable nodes, restores an omega^-1 factor and a factor two in the period, and corrects the Manakov gauge phase sign.
- **Project disposition:** Optical readout/control benchmark; PT symmetry is not antigravity.

### 2303.14765 — A Survey on Dual-Quaternions

- **Primary/version:** [arXiv:2303.14765v1](https://arxiv.org/abs/2303.14765); full 6-page PDF reviewed.
- **Methods and assumptions:** Surveys dual-quaternion algebra and rigid transformations used in robotics, kinematics, graphics and engineering.
- **Data/code/supplements:** Survey with worked algebraic examples; no dataset.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2303.14765). Corrects an addition subscript, multiplication operator, magnitude square root and the sign of the dual conjugate in point transformations.
- **Project disposition:** Compact rigid-pose representation for alignment and coordinate calibration.

### 2303.14928 — Verification Of Partial Quantifier Elimination

- **Primary/version:** [arXiv:2303.14928v2](https://arxiv.org/abs/2303.14928); full 10-page PDF reviewed.
- **Methods and assumptions:** Uses partial quantifier elimination to remove only selected quantified subformulas, targeting verification problems where full QE is prohibitively expensive.
- **Data/code/supplements:** Symbolic examples; no public benchmark archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2303.14928). Formalizes the PQE semantic contract, clause redundancy and implication/equisatisfiability conditions as reusable verification primitives.
- **Project disposition:** Formal verification route for algebraic safety and calibration constraints.

### 2303.15129 — On the relation of the frame-related operators of fusion frame systems

- **Primary/version:** [arXiv:2303.15129v1](https://arxiv.org/abs/2303.15129); full 25-page PDF reviewed; DOI `10.1007/s43670-023-00049-7`.
- **Methods and assumptions:** Relates analysis, synthesis and frame operators for fusion-frame systems used in distributed signal processing.
- **Data/code/supplements:** Theoretical frame examples; no dataset or code archive.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2303.15129). Repairs Corollary 4.12 by distinguishing range compression from vanishing on the analysis-operator range; formalizes operator identities with closed-range assumptions.
- **Project disposition:** Distributed sensor fusion and stable reconstruction layer.

### 2303.15459 — An Iterative Least-Squares Method for the Hyperbolic Monge–Ampère Equation with Transport Boundary Condition

- **Primary/version:** [arXiv:2303.15459v1](https://arxiv.org/abs/2303.15459); full 30-page PDF reviewed; DOI `10.1137/22m1543252`.
- **Methods and assumptions:** Solves the hyperbolic Monge–Ampère equation with transport boundary conditions by iterated least-squares minimization of interior and boundary error functionals for the gradient mapping.
- **Data/code/supplements:** Analytical and numerical optical-map examples; no public archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2303.15459). Formalizes variational derivatives, pointwise matrix minimizers, boundary projection and arc-length discretization under orientation and nondegeneracy hypotheses.
- **Project disposition:** Inverse mapping and optical-surface calibration method.

## Abstract-screened records

| arXiv | Title | Disposition |
|---|---|---|
| [2303.09510](https://arxiv.org/abs/2303.09510) | The Generalized Riemann Hypothesis from zeros of the zeta function | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.09632](https://arxiv.org/abs/2303.09632) | Conflict Optimization for Binary CSP Applied to Minimum Partition into Plane Subgraphs and Graph Coloring | generic applied, numerical, control, sensing, or statistical method without sufficient project-specific reuse for full-text promotion |
| [2303.09649](https://arxiv.org/abs/2303.09649) | Preserving Derivative Information while Transforming Neuronal Curves | unrelated biological, medical, or behavioral application |
| [2303.09739](https://arxiv.org/abs/2303.09739) | New results about the Inverse Eigenvalue Problem of a Graph | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.09771](https://arxiv.org/abs/2303.09771) | The spread of an epidemic: a game-theoretic approach | unrelated biological, medical, or behavioral application |
| [2303.09878](https://arxiv.org/abs/2303.09878) | Unique representations of integers by linear forms | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.09881](https://arxiv.org/abs/2303.09881) | On a Frank-Wolfe Approach for Abs-smooth Functions | generic optimization, learning, privacy, or algorithmic method without project-specific physical reuse |
| [2303.09980](https://arxiv.org/abs/2303.09980) | A fast continuous time approach for non-smooth convex optimization using Tikhonov regularization technique | generic optimization, learning, privacy, or algorithmic method without project-specific physical reuse |
| [2303.09993](https://arxiv.org/abs/2303.09993) | Bounds for the competition-independence game on trees | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.10021](https://arxiv.org/abs/2303.10021) | Coverage Analysis of Hybrid RF/THz Networks With Best Relay Selection | generic applied, numerical, control, sensing, or statistical method without sufficient project-specific reuse for full-text promotion |
| [2303.10072](https://arxiv.org/abs/2303.10072) | Hyers-Ulam Stability For A Type Of Discrete Hill Equation | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.10101](https://arxiv.org/abs/2303.10101) | Bounds on polarization problems on compact sets via mixed integer programming | generic optimization, learning, privacy, or algorithmic method without project-specific physical reuse |
| [2303.10132](https://arxiv.org/abs/2303.10132) | Variational principle for neutralized Bowen topological entropy on subsets of non-autonomous dynamical systems | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.10159](https://arxiv.org/abs/2303.10159) | Conformal Ricci solitons on generalized ($\\kappa, \\mu$)-space forms | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.10220](https://arxiv.org/abs/2303.10220) | Synchronisation in TCP networks with Drop-Tail Queues | generic applied, numerical, control, sensing, or statistical method without sufficient project-specific reuse for full-text promotion |
| [2303.10226](https://arxiv.org/abs/2303.10226) | Mixed Poisson process with Stacy mixing variable -- Working version | generic applied, numerical, control, sensing, or statistical method without sufficient project-specific reuse for full-text promotion |
| [2303.10246](https://arxiv.org/abs/2303.10246) | Generalization of Lohwater-Pommerenke's Theorem | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.10287](https://arxiv.org/abs/2303.10287) | Non-Steepness and Maximum Likelihood Estimation Properties of the Truncated Multivariate Normal Distributions | generic applied, numerical, control, sensing, or statistical method without sufficient project-specific reuse for full-text promotion |
| [2303.10290](https://arxiv.org/abs/2303.10290) | Complete Asymptotic Expansions and the High-Dimensional Bingham Distributions | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.10358](https://arxiv.org/abs/2303.10358) | Neural Frailty Machine: Beyond proportional hazard assumption in neural survival regressions | unrelated biological, medical, or behavioral application |
| [2303.10394](https://arxiv.org/abs/2303.10394) | Explorable families of graphs | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.10581](https://arxiv.org/abs/2303.10581) | An Evaluation of GPU Filters for Accelerating the 2D Convex Hull | generic applied, numerical, control, sensing, or statistical method without sufficient project-specific reuse for full-text promotion |
| [2303.10646](https://arxiv.org/abs/2303.10646) | Metric dimension parameterized by treewidth in chordal graphs | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.10675](https://arxiv.org/abs/2303.10675) | State Aggregation for Distributed Value Iteration in Dynamic Programming | generic optimization, learning, privacy, or algorithmic method without project-specific physical reuse |
| [2303.10853](https://arxiv.org/abs/2303.10853) | On an exponential power sum | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.10866](https://arxiv.org/abs/2303.10866) | An Improved Exact Algorithm for Knot-Free Vertex Deletion | generic optimization, learning, privacy, or algorithmic method without project-specific physical reuse |
| [2303.10935](https://arxiv.org/abs/2303.10935) | On the exact quantum query complexity of $\\text{MOD}_m^n$ and $\\text{EXACT}_{k,l}^n$ | quantum-themed theory or computation without direct force-observable reuse |
| [2303.11061](https://arxiv.org/abs/2303.11061) | Convergence in distribution of the Bernstein-Durrmeyer kernel and pointwise convergence of a generalised operator for functions of bounded variation | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.11392](https://arxiv.org/abs/2303.11392) | Characterizing Rothe Diagrams | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.11398](https://arxiv.org/abs/2303.11398) | Alexander and Jones Polynomials of weaving 3-braid links and Whitney rank polynomials of Lucas lattice | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.11402](https://arxiv.org/abs/2303.11402) | Phase transition in percolation games on rooted Galton-Watson trees | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.11466](https://arxiv.org/abs/2303.11466) | On interval edge-colorings of planar graphs | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.11487](https://arxiv.org/abs/2303.11487) | On the properties of the mean orbital pseudo-metric | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.11566](https://arxiv.org/abs/2303.11566) | Detection in Human-sensor Systems under Quantum Prospect Theory using Bayesian Persuasion Frameworks | behavioral decision model using quantum prospect terminology, not a quantum measurement or force observable |
| [2303.11605](https://arxiv.org/abs/2303.11605) | 2-Radical Laplace Operators | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.11627](https://arxiv.org/abs/2303.11627) | Schatten-von Neumann classes with more subtle asymptotics than one of the power type | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.11635](https://arxiv.org/abs/2303.11635) | A tail estimate for empirical processes of multivariate Gaussian under general dependence | generic applied, numerical, control, sensing, or statistical method without sufficient project-specific reuse for full-text promotion |
| [2303.11652](https://arxiv.org/abs/2303.11652) | Boundedness of $p$-adic Hardy-Hilbert type integral operator on Block spaces | generic applied, numerical, control, sensing, or statistical method without sufficient project-specific reuse for full-text promotion |
| [2303.11763](https://arxiv.org/abs/2303.11763) | Reconfigurable Intelligent Surface Aided Hybrid Beamforming: Optimal Placement and Beamforming Design | generic applied, numerical, control, sensing, or statistical method without sufficient project-specific reuse for full-text promotion |
| [2303.11822](https://arxiv.org/abs/2303.11822) | On the distribution of eigenvalues in families of Cayley graphs | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.11984](https://arxiv.org/abs/2303.11984) | On the Homotopy Type of the Polyhedral Join over the Independence Complex of a Forest | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.12268](https://arxiv.org/abs/2303.12268) | Rationality of holomorphic vertex operator algebras | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.12349](https://arxiv.org/abs/2303.12349) | Attractor for minimal iterated function systems | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.12386](https://arxiv.org/abs/2303.12386) | Generalized quasi-shuffle products | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.12488](https://arxiv.org/abs/2303.12488) | The calculation of the distribution function of a strictly stable law at large X | generic applied, numerical, control, sensing, or statistical method without sufficient project-specific reuse for full-text promotion |
| [2303.12523](https://arxiv.org/abs/2303.12523) | Variations on a result of Granville about polynomial invariance | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.12532](https://arxiv.org/abs/2303.12532) | Mixed-Integer Quadratic Optimization and Iterative Clustering Techniques for Semi-Supervised Support Vector Machines | generic optimization, learning, privacy, or algorithmic method without project-specific physical reuse |
| [2303.12713](https://arxiv.org/abs/2303.12713) | Real matrices whose columns have equal modulus coordinates | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.12960](https://arxiv.org/abs/2303.12960) | On the Gromov non-embedding theorem | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.13011](https://arxiv.org/abs/2303.13011) | The entropy structures of axial products on $\\mathbb{N}^d$ and Trees | generic applied, numerical, control, sensing, or statistical method without sufficient project-specific reuse for full-text promotion |
| [2303.13017](https://arxiv.org/abs/2303.13017) | Directed graphs of integers with arcs determined by an arithmetic function | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.13093](https://arxiv.org/abs/2303.13093) | Type-II Saddles and Probabilistic Stability of Stochastic Gradient Descent | generic applied, numerical, control, sensing, or statistical method without sufficient project-specific reuse for full-text promotion |
| [2303.13142](https://arxiv.org/abs/2303.13142) | Hadamard and Vandermonde determinants and Bernoulli-Euler-Lagrange-Aitken-Nikiporets type numerical method for roots of polynomials | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.13145](https://arxiv.org/abs/2303.13145) | Normalized Laplacian eigenvalues of hypergraphs | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.13185](https://arxiv.org/abs/2303.13185) | Kolmogorov Last Discovery? (Kolmogorov and Algorithmic Statictics) | generic optimization, learning, privacy, or algorithmic method without project-specific physical reuse |
| [2303.13240](https://arxiv.org/abs/2303.13240) | Equations over solvable groups | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.13256](https://arxiv.org/abs/2303.13256) | Analyzing Innermost Runtime Complexity Through Tuple Interpretations | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.13376](https://arxiv.org/abs/2303.13376) | Congruence properties on the parity of the numbers of 4(a,b,m)$-copartitions of $n$ | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.13677](https://arxiv.org/abs/2303.13677) | Spinor representation in isotropic 3-space via Laguerre geometry | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.13693](https://arxiv.org/abs/2303.13693) | Convergence of a simple discretization of the finite Hilbert transformation | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.13771](https://arxiv.org/abs/2303.13771) | On the connection between the ABS perturbation methodology and differential privacy | generic applied, numerical, control, sensing, or statistical method without sufficient project-specific reuse for full-text promotion |
| [2303.13891](https://arxiv.org/abs/2303.13891) | Doeblin measures: uniqueness and mixing properties | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.13905](https://arxiv.org/abs/2303.13905) | A note on the renormalization group approach to the Central Limit Theorem | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.13970](https://arxiv.org/abs/2303.13970) | Rough ideal convergence of double sequences in intuitionistic fuzzy normed spaces | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.14021](https://arxiv.org/abs/2303.14021) | Forward-Backward algorithms for weakly convex problems | generic optimization, learning, privacy, or algorithmic method without project-specific physical reuse |
| [2303.14049](https://arxiv.org/abs/2303.14049) | Weakly Markov categories and weakly affine monads | generic applied, numerical, control, sensing, or statistical method without sufficient project-specific reuse for full-text promotion |
| [2303.14057](https://arxiv.org/abs/2303.14057) | Reciprocals of thinned exponential series | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.14074](https://arxiv.org/abs/2303.14074) | Random sampling and unisolvent interpolation by almost everywhere analytic functions | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.14229](https://arxiv.org/abs/2303.14229) | Sharp threshold for embedding balanced spanning trees in random geometric graphs | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.14252](https://arxiv.org/abs/2303.14252) | Long chains in the Rudin-Frol\\'ik order for uncountable cardinals | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.14261](https://arxiv.org/abs/2303.14261) | Maximum Relative Divergence Principle for Grading Functions on Direct Products of Chains | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.14268](https://arxiv.org/abs/2303.14268) | Bergman Kernels of Two Dimensional Monomial Polyhedra | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.14393](https://arxiv.org/abs/2303.14393) | Eigenvalue-less matrices from SL$_3(\\mathbb{F}_7)$ to PSL$_3(\\mathbb{F}_7)$ | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.14492](https://arxiv.org/abs/2303.14492) | Characterization of the Bernoulli polynomials via the Raabe functional equation | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.14532](https://arxiv.org/abs/2303.14532) | Stringent bounds for the non-zero Bernoulli numbers | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.14555](https://arxiv.org/abs/2303.14555) | Area formula for spherical polygons via prequantization | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.14719](https://arxiv.org/abs/2303.14719) | Dense Forests Constructed from Grids | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.14754](https://arxiv.org/abs/2303.14754) | Categories with dependent arrows | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.14826](https://arxiv.org/abs/2303.14826) | Extraction Algorithm of Hom-Lie Algebras Based on Solvable and Nilpotent Groups | generic optimization, learning, privacy, or algorithmic method without project-specific physical reuse |
| [2303.15010](https://arxiv.org/abs/2303.15010) | $p$-adic valuation of harmonic sums and their connections with Wolstenholme primes | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.15073](https://arxiv.org/abs/2303.15073) | Polyhedral Properties of RLT Relaxations of Nonconvex Quadratic Programs and Their Implications on Exact Relaxations | generic optimization, learning, privacy, or algorithmic method without project-specific physical reuse |
| [2303.15088](https://arxiv.org/abs/2303.15088) | Finite-dimensional nilpotent Lie superalgebras of class two and skew-supersymmetric bilinear maps | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.15203](https://arxiv.org/abs/2303.15203) | Transduction of Automatic Sequences and Applications | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.15258](https://arxiv.org/abs/2303.15258) | Unconditionally secure ciphers with a short key for a source with unknown statistics | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.15346](https://arxiv.org/abs/2303.15346) | Optimal Message-Passing with Noisy Beeps | unrelated biological, medical, or behavioral application |
| [2303.15367](https://arxiv.org/abs/2303.15367) | Uniformly Random Colourings of Sparse Graphs | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.15449](https://arxiv.org/abs/2303.15449) | Backpropagation through Back Substitution with a Backslash | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.15458](https://arxiv.org/abs/2303.15458) | A Stochastic Method for Solving Time-Fractional Differential Equations | relevant stochastic fractional-PDE solver; primary PDF and ar5iv/HTML full text blocked, alternate publisher abstract verified |
| [2303.15476](https://arxiv.org/abs/2303.15476) | A note on balanced edge-colorings avoiding rainbow cliques of size four | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.15478](https://arxiv.org/abs/2303.15478) | Series and sums involving the floor function | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.15573](https://arxiv.org/abs/2303.15573) | On the integration of Dantzig-Wolfe and Fenchel decompositions via directional normalizations | generic optimization, learning, privacy, or algorithmic method without project-specific physical reuse |
| [2303.15635](https://arxiv.org/abs/2303.15635) | Spectral Turán problems for intersecting even cycles | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.15862](https://arxiv.org/abs/2303.15862) | Canonical forms for pairs of commuting nilpotent $4\\times 4$ matrices under simultaneous similarity | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.15992](https://arxiv.org/abs/2303.15992) | On the metric upper density of Birkhoff sums for irrational rotations | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.16057](https://arxiv.org/abs/2303.16057) | $K$-$b$-frames for Hilbert spaces and the $b$-adjoint operator | generic applied, numerical, control, sensing, or statistical method without sufficient project-specific reuse for full-text promotion |
| [2303.16188](https://arxiv.org/abs/2303.16188) | Symmetric Rank-$k$ Methods | generic optimization, learning, privacy, or algorithmic method without project-specific physical reuse |
| [2303.16240](https://arxiv.org/abs/2303.16240) | Bounds on piercing and line-piercing numbers in families of convex sets in the plane | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |

## Deduplication, blockers and remaining work

- DOI, arXiv identifier and source-version fields were normalized before insertion; no collision with the existing ledger was found.
- `2303.15458`, *A Stochastic Method for Solving Time-Fractional Differential Equations*, is relevant and remains an abstract screen: the arXiv PDF endpoint returned an internal error and both arXiv HTML and ar5iv were inaccessible. The arXiv abstract and the published primary record (DOI `10.1016/j.camwa.2024.02.020`) verify the Monte Carlo/Mittag–Leffler method, but no full-text count is claimed.
- Existing source blocks remain `2301.00782` and `2303.01515`; neither is recounted.
- No separate supplement was advertised for the 23 promoted papers. Embedded appendices were included in the PDF reviews; empirical artifacts are listed explicitly above rather than inferred.
- The 2023 inventory now has **923 / 3,572** manifests registered and **841 / 3,572** candidates screened, leaving **82** registered-but-unscreened paths and **2,731** total candidates unscreened.
- Period repositories 2024–2026 remain unresolved after 2023. The task is therefore not complete and must remain enabled.
