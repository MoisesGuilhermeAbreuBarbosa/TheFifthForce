# 2023 Manifest Enumeration — Tranche 16

Date: 2026-12-12  
Pinned source: [google-deepmind/formal-papers-2023@07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc)  
Range: `2307.00221`–`2307.06129`

## Verified scope and counts

All **120** manifests were fetched from the fixed source and every title and versioned abstract was individually screened. **27** records received full-PDF and formalization review and **93** remain abstract screens. Two paths were already discovery-registered, so this run adds **118** manifests and **120** document rows. DOI, arXiv identifier and version metadata were checked against the ledger; no document collision was found.

| Measure | Before | Added | After |
|---|---:|---:|---:|
| Unique manifest paths | 10,265 | 118 | 10,383 |
| Deduplicated documents | 8,753 | 120 | 8,873 |
| Full-text reviews | 1,081 | 27 | 1,108 |
| Methods-only reviews | 2 | 0 | 2 |
| Abstract screens | 7,670 | 93 | 7,763 |
| 2023 manifests registered | 1,848 | 118 | 1,966 / 3,572 |
| 2023 candidates screened | 1,801 | 120 | 1,921 / 3,572 |
| Registered 2023 backlog | 47 | −2 | 45 |
| Total 2023 candidates unscreened | 1,771 | −120 | 1,651 |

The two pre-registered paths resolved here are `2307.01132` and `2307.02741`.

## Full-text and formalization reviews

### 2307.00296 — Accelerated primal-dual methods with enlarged step sizes and operator learning for nonsmooth optimal control problems

- **Primary/version:** [arXiv:2307.00296v2](https://arxiv.org/abs/2307.00296); full 22-page PDF reviewed.
- **Methods and assumptions:** Applies an accelerated primal–dual method to nonsmooth PDE-constrained optimal control, enlarging admissible step sizes and optionally replacing the two PDE solves per iteration with learned neural operators; convergence assumes the stated convexity, bounded box constraints and operator conditions.
- **Data/code/supplements:** Synthetic PDE-control experiments; no project-specific public dataset or code archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2307.00296). Formalizes the primal–dual convergence chain and box projection. The package repairs y^k/y^{k+1} proof indices, the order of clamp bounds, and the L∞ membership conclusion obtained from L² box bounds.
- **Project disposition:** Reusable constrained PDE calibration and surrogate-acceleration method; learned operators require independent residual and bias checks before force inference.

### 2307.00523 — Disentangling Hype from Practicality: On Realistically Achieving Quantum Advantage

- **Primary/version:** [arXiv:2307.00523v1](https://arxiv.org/abs/2307.00523); full 7-page PDF reviewed.
- **Methods and assumptions:** Separates theoretical quantum speedup from end-to-end practical advantage by accounting for state preparation, readout, classical comparison, error correction and realistic resource scaling.
- **Data/code/supplements:** Analytic resource discussion; no dataset or code archive.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2307.00523). Formalizes the resource inequalities and definitions used to distinguish asymptotic, empirical and practical quantum advantage.
- **Project disposition:** Direct guardrail for claims that a quantum sensing or simulation component improves a force test end to end.

### 2307.00548 — Robust Target Localization in 2D: A Value-at-Risk Approach

- **Primary/version:** [arXiv:2307.00548v2](https://arxiv.org/abs/2307.00548); full 12-page PDF reviewed.
- **Methods and assumptions:** Formulates robust two-dimensional target localization through value-at-risk/percentile geometry under range uncertainty, with circle and hyperbola constraints tied to anchor configurations.
- **Data/code/supplements:** Numerical localization examples; no public archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2307.00548). Formalizes the percentile feasible sets; makes ranges nonnegative in circle parametrization and requires distinct anchors for the hyperbola construction.
- **Project disposition:** Direct robust localization geometry for sensor/attractor position uncertainty.

### 2307.00596 — On the role of the Integrable Toda model in one-dimensional molecular dynamics

- **Primary/version:** [arXiv:2307.00596v1](https://arxiv.org/abs/2307.00596); full 22-page PDF reviewed; DOI `10.1007/s10955-023-03147-x`.
- **Methods and assumptions:** Derives the Toda lattice as a controlled approximation to one-dimensional Mie–Lennard–Jones molecular chains and compares FPU/Toda expansions and dynamics.
- **Data/code/supplements:** The paper explicitly states that no datasets were generated or analysed; no code archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2307.00596). Formalizes the potential expansions and Toda limit; repairs a missing 1/4, λ and 1/λ² factors, the FPU Δ⁴ evaluation and a Δ⁵ sign.
- **Project disposition:** Material-chain background and integrable benchmark; useful for separating anharmonic lattice forces from anomalous-force residuals.

### 2307.01059 — Optimal light cone for macroscopic particle transport in long-range systems: A quantum speed limit approach

- **Primary/version:** [arXiv:2307.01059v2](https://arxiv.org/abs/2307.01059); full 17-page PDF reviewed; DOI `10.22331/q-2024-09-25-1483`.
- **Methods and assumptions:** Derives an optimal light cone for macroscopic particle transport in long-range quantum systems using a quantum-speed-limit argument, with decay, shell and nonresonance hypotheses controlling transport.
- **Data/code/supplements:** Analytic many-body bounds; no dataset/code archive.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2307.01059). Formalizes shell estimates and transport bounds; handles the r=0 shell, states the omitted zero-diagonal assumption, and repairs a sign exponent and nonresonant-degeneracy condition.
- **Project disposition:** Direct quantum-transport causality bound and a guardrail against interpreting fast long-range dynamics as new-force propagation.

### 2307.01345 — Linear multistep methods with repeated global Richardson extrapolation

- **Primary/version:** [arXiv:2307.01345v2](https://arxiv.org/abs/2307.01345); full 14-page PDF reviewed.
- **Methods and assumptions:** Builds repeated global Richardson extrapolation on linear multistep ODE solvers and proves order elevation and stability under the base method's consistency/root conditions.
- **Data/code/supplements:** Numerical ODE convergence tests; no public archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2307.01345). Formalizes extrapolation tables, truncation-error cancellation, convergence order and stability assumptions.
- **Project disposition:** Reusable high-order time integration for calibrated force and apparatus dynamics.

### 2307.01749 — A numerical method for wave-structure interactions in the Boussinesq regime

- **Primary/version:** [arXiv:2307.01749v1](https://arxiv.org/abs/2307.01749); full 38-page PDF reviewed.
- **Methods and assumptions:** Develops a second-order Boussinesq-regime solver for wave interaction with a freely moving structure, coupling dispersive shallow-water equations to rigid-body motion and contact/interface conditions.
- **Data/code/supplements:** Numerical wave–structure benchmarks; no public code/data archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2307.01749). Formalizes the coupled balance laws and update scheme; repairs the sign of a half-ζ² term, missing tildes and a spatial shift.
- **Project disposition:** Reusable coupled field–structure mechanics benchmark and sign-safe force balance.

### 2307.01935 — Relative Equilibria of Dumbbells Orbiting in a Planar Newtonian Gravitational System

- **Primary/version:** [arXiv:2307.01935v1](https://arxiv.org/abs/2307.01935); full 92-page PDF reviewed.
- **Methods and assumptions:** Classifies relative equilibria and linear stability of two dumbbells in planar Newtonian gravity using the full two-body potential, symmetry reduction and characteristic-polynomial/discriminant analysis.
- **Data/code/supplements:** Analytic and numerical equilibrium/stability families; no public archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2307.01935). High-value gravity package: repairs radial-equation signs/exponents, a Coriolis denominator, angle interval, stability classification, characteristic polynomial/discriminant, L² factor, collision family, force exponent/prefactor and pitchfork signs.
- **Project disposition:** Direct Newtonian extended-body gravity baseline for torque, multipole and stability backgrounds; it provides no antigravity or fifth-force evidence.

### 2307.02059 — Noise Decoupling for State Transfer in Continuous Variable Systems

- **Primary/version:** [arXiv:2307.02059v4](https://arxiv.org/abs/2307.02059); full 16-page PDF reviewed.
- **Methods and assumptions:** Constructs dynamical decoupling protocols for continuous-variable quantum state transfer and evaluates how Gaussian displacement, squeezing and rotation operations reshape transfer noise.
- **Data/code/supplements:** Analytic Gaussian-channel examples; no dataset/code archive.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2307.02059). Formalizes Gaussian operations and channel convolution; repairs displacement/squeezing/rotation signs, convolution normalization, parity indexing, the invalid additive-kernel claim for real squeezing and missing ensemble normalization.
- **Project disposition:** Direct quantum-state-transfer/noise model for quantum readout chains.

### 2307.02597 — Euler-Bernoulli beams with contact forces: existence, uniqueness, and numerical solutions

- **Primary/version:** [arXiv:2307.02597v1](https://arxiv.org/abs/2307.02597); full 15-page PDF reviewed.
- **Methods and assumptions:** Proves existence and uniqueness for an Euler–Bernoulli beam with unilateral/contact forces and develops a convergent numerical discretization under the stated force regularity and boundary assumptions.
- **Data/code/supplements:** Numerical beam/contact examples; no public archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2307.02597). Formalizes weak solutions, energy estimates, uniqueness and discretization mappings.
- **Project disposition:** Direct mechanical contact/background-force model for precision apparatus.

### 2307.02613 — Infinite affine, hyperbolic and Lorentzian Weyl groups with their associated Calogero models

- **Primary/version:** [arXiv:2307.02613v1](https://arxiv.org/abs/2307.02613); full 25-page PDF reviewed; DOI `10.1088/1751-8121/ad1d8f`.
- **Methods and assumptions:** Constructs Calogero models associated with infinite affine, hyperbolic and Lorentzian Weyl groups, tracking root systems, Hamiltonians and symmetry reductions.
- **Data/code/supplements:** Symbolic analytic examples; no dataset/code archive.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2307.02613). Formalizes the Weyl/root and Calogero constructions and verifies the package's listed formula repairs and domain conditions.
- **Project disposition:** Quantum many-body and Lorentzian algebra guardrail; theoretical structure, not experimental new-force evidence.

### 2307.02913 — Numerical Methods with Coordinate Transforms for Efficient Brownian Dynamics Simulations

- **Primary/version:** [arXiv:2307.02913v3](https://arxiv.org/abs/2307.02913); full 37-page PDF reviewed.
- **Methods and assumptions:** Uses coordinate and time transformations to improve Brownian-dynamics sampling and integrator efficiency while preserving the target invariant density under explicit regularity, surjectivity and clock conditions.
- **Data/code/supplements:** Public code: https://github.com/dominicp6/Transforms-For-Brownian-Dynamics ; archived release referenced through Zenodo record 616585156.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2307.02913). Formalizes transform regularity/surjectivity and invariant-density arguments; makes the clock hypothesis explicit and repairs a double-well value, multivariate factors, an iff claim and integrator drift sign.
- **Project disposition:** Direct stochastic calibration and thermal-noise simulation method.

### 2307.03092 — On the solvability of boundary value problems for linear differential-algebraic equations with constant coefficients

- **Primary/version:** [arXiv:2307.03092v1](https://arxiv.org/abs/2307.03092); full 7-page PDF reviewed.
- **Methods and assumptions:** Gives solvability criteria for boundary-value problems in constant-coefficient linear differential–algebraic equations using canonical decomposition and compatibility conditions.
- **Data/code/supplements:** Analytic examples; no dataset/code.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2307.03092). Formalizes the DAE decomposition and boundary compatibility; restores the free parameter along ker N and repairs the IVP consistency sign/coordinates.
- **Project disposition:** Reusable constrained dynamical-system solver for coupled apparatus models.

### 2307.03149 — Joint evolution of a Lorentz-covariant massless scalar field and its point-charge source in one space dimension

- **Primary/version:** [arXiv:2307.03149v2](https://arxiv.org/abs/2307.03149); full 20-page PDF reviewed; DOI `10.1063/5.0166527`.
- **Methods and assumptions:** Derives the joint Lorentz-covariant evolution of a massless scalar field and a point-charge source in one spatial dimension, including self-force/backreaction and mass-positivity conditions.
- **Data/code/supplements:** Analytic/numerical trajectories; no public dataset or code archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2307.03149). Formalizes the coupled field–particle dynamics; repairs strictness at the mass-positivity threshold, an omitted charge factor and an undifferentiated V₀.
- **Project disposition:** Direct self-force/backreaction analogue and relativistic consistency guardrail; not evidence for a fifth force.

### 2307.03439 — Zig-zag-matrix algebras and solvable quasi-Hermitian quantum models

- **Primary/version:** [arXiv:2307.03439v1](https://arxiv.org/abs/2307.03439); full 14-page PDF reviewed; DOI `10.1088/1751-8121/ace8d5`.
- **Methods and assumptions:** Develops zig-zag matrix algebras yielding exactly solvable finite quasi-Hermitian quantum models and analyzes spectra and metric operators.
- **Data/code/supplements:** Symbolic finite-matrix examples; no dataset/code.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2307.03439). Formalizes the matrix algebra and spectra; repairs an alternating sign, states spectral nondegeneracy and excludes the odd-M zero-truncation failure.
- **Project disposition:** Quantum Hamiltonian/metric consistency benchmark for non-Hermitian effective models.

### 2307.03680 — Ill-posed linear inverse problems with box constraints: A new convex optimization approach

- **Primary/version:** [arXiv:2307.03680v1](https://arxiv.org/abs/2307.03680); full 14-page PDF reviewed.
- **Methods and assumptions:** Recasts box-constrained ill-posed linear inverse problems as a convex program and studies Bregman geometry, sensitivity and numerical solution behavior.
- **Data/code/supplements:** Synthetic inverse-problem tests; no public archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2307.03680). Formalizes the convex/Bregman analysis; repairs equality-versus-inequality, sensitivity/Jacobian sign, Le Chatelier direction, exponent sign and transpose errors.
- **Project disposition:** Direct constrained inverse reconstruction for bounded force-source parameters.

### 2307.03940 — Uncovering the limits of uniqueness in sampled Gabor phase retrieval: A dense set of counterexamples in $L^2(\mathbb{R})$

- **Primary/version:** [arXiv:2307.03940v1](https://arxiv.org/abs/2307.03940); full 5-page PDF reviewed; DOI `10.1109/SampTA59647.2023.10301382`.
- **Methods and assumptions:** Constructs a dense set of counterexamples showing failure of uniqueness for sampled Gabor phase retrieval in L²(R), delimiting what intensity samples can identify.
- **Data/code/supplements:** Explicit analytic counterexamples; no dataset/code.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2307.03940). Formalizes the counterexample family, density and nonuniqueness argument.
- **Project disposition:** Critical negative result for interferometric/phase-less force readout identifiability.

### 2307.04177 — Kirillov structures and reduction of Hamiltonian systems by scaling and standard symmetries

- **Primary/version:** [arXiv:2307.04177v3](https://arxiv.org/abs/2307.04177); full 37-page PDF reviewed.
- **Methods and assumptions:** Reduces Hamiltonian systems by scaling and ordinary symmetries to Kirillov/Jacobi structures, with connection and reconstruction formulas.
- **Data/code/supplements:** Analytic mechanics examples; no dataset/code.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2307.04177). Formalizes reduction and reconstruction; repairs the reduced-bracket sign, connection normalization/reconstruction sign and Jacobi-bracket sign.
- **Project disposition:** Reusable symmetry reduction for mechanical force models and a sign guardrail.

### 2307.04410 — Three results on the Energy conservation for the 3D Euler equations

- **Primary/version:** [arXiv:2307.04410v2](https://arxiv.org/abs/2307.04410); full 9-page PDF reviewed; DOI `10.1007/s00030-024-00924-9`.
- **Methods and assumptions:** Proves three energy-conservation/inviscid-limit results for weak solutions of the three-dimensional Euler equations under specified regularity and integrability conditions.
- **Data/code/supplements:** Analytic PDE results; no dataset/code.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2307.04410). Formalizes the energy identities, weak-solution assumptions and inviscid-limit estimates.
- **Project disposition:** Fluid-background energy conservation benchmark; prevents numerical or weak-solution energy defects from mimicking anomalous work.

### 2307.04697 — On the time behavior of a porous thermoelastic system with only thermal dissipation given by Gurtin-Pipkin law

- **Primary/version:** [arXiv:2307.04697v1](https://arxiv.org/abs/2307.04697); full 29-page PDF reviewed; DOI `10.1007/s40687-025-00549-z`.
- **Methods and assumptions:** Analyzes long-time behavior of a porous thermoelastic system whose only dissipation is a Gurtin–Pipkin thermal-memory law, using semigroup and energy methods.
- **Data/code/supplements:** Analytic decay/stability study; no dataset/code.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2307.04697). Formalizes the memory-space energy method; repairs a missing 1/2 history norm, shift-pairing sign, function space/derivative/boundary conditions, equality versus inequality and a missing 1/π.
- **Project disposition:** Direct thermoelastic-memory background model for precision force apparatus.

### 2307.04966 — Wasserstein Distributionally Robust Regret-Optimal Control under Partial Observability

- **Primary/version:** [arXiv:2307.04966v1](https://arxiv.org/abs/2307.04966); full 7-page PDF reviewed.
- **Methods and assumptions:** Derives Wasserstein distributionally robust regret-optimal output-feedback control under partial observability, comparing causal policies with a clairvoyant benchmark over an ambiguity set.
- **Data/code/supplements:** Numerical control examples implemented with standard convex optimization tooling; no project archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2307.04966). Formalizes ambiguity sets and regret bounds; flags the noncausal benchmark, adds missing dimension/second-moment assumptions, and repairs an eigenvalue sign, strict contraction and offset.
- **Project disposition:** Robust control/design method for partially observed force experiments; benchmark causality must not be misreported.

### 2307.04977 — Model-Driven Sensing-Node Selection and Power Allocation for Tracking Maneuvering Targets in Perceptive Mobile Networks

- **Primary/version:** [arXiv:2307.04977v2](https://arxiv.org/abs/2307.04977); full 14-page PDF reviewed.
- **Methods and assumptions:** Jointly selects sensing nodes and allocates transmit power for tracking maneuvering targets, using a model-driven tracking bound and constrained optimization.
- **Data/code/supplements:** Simulated perceptive mobile-network tracking; no public project archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2307.04977). Formalizes the selection/allocation problem; repairs the main regret-bound statement, adds β₁<√β₂, corrects four appendix errors and supplies a repaired convex theorem.
- **Project disposition:** Reusable sensor-selection and power-allocation ideas; communications setting is indirect.

### 2307.05331 — Application of MUSIC-type imaging for anomaly detection without background information

- **Primary/version:** [arXiv:2307.05331v1](https://arxiv.org/abs/2307.05331); full 13-page PDF reviewed; DOI `10.1016/j.camwa.2024.08.015`.
- **Methods and assumptions:** Builds a MUSIC-type anomaly-imaging functional that does not require prior background-medium information, using subspace/projector structure of measured scattering data.
- **Data/code/supplements:** Synthetic anomaly-imaging simulations; no public code/data archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2307.05331). Formalizes the signal/noise projectors; repairs projector normalization, a squared factor and the range characterization.
- **Project disposition:** Direct background-robust anomaly/sensing method for field-based force tests.

### 2307.05418 — Stability and genericity of bang-bang controls in affine problems

- **Primary/version:** [arXiv:2307.05418v2](https://arxiv.org/abs/2307.05418); full 25-page PDF reviewed; DOI `10.1137/23m1586446`.
- **Methods and assumptions:** Establishes stability and genericity of bang–bang controls for affine control systems using switching functions, second-order conditions and perturbation arguments.
- **Data/code/supplements:** Analytic control examples; no dataset/code.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2307.05418). Formalizes switching/localization arguments; adds a missing integrable bound and membership hypothesis and repairs open-versus-closed ball use.
- **Project disposition:** Reusable actuation/switching control guardrail for experimental protocols.

### 2307.05737 — D'Alembert-Lagrange principle for point masses yields a system of weighted balancing unit vectors in the three dimensional Euclidean Space

- **Primary/version:** [arXiv:2307.05737v1](https://arxiv.org/abs/2307.05737); full 6-page PDF reviewed.
- **Methods and assumptions:** Recasts the D’Alembert–Lagrange principle for point masses as a system of weighted balancing unit vectors in three dimensions, with a geometric construction.
- **Data/code/supplements:** Analytic mechanics geometry; no dataset/code.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2307.05737). Formalizes the balancing construction; repairs angle orientation, radius bound, signed elevation and positivity/distinctness assumptions.
- **Project disposition:** Direct force-balance geometry, but no new gravitational interaction is inferred.

### 2307.05855 — A Solution to the Ill-Conditioning of Gradient-Enhanced Covariance Matrices for Gaussian Processes

- **Primary/version:** [arXiv:2307.05855v1](https://arxiv.org/abs/2307.05855); full 27-page PDF reviewed.
- **Methods and assumptions:** Derives covariance preconditioners for gradient-enhanced Gaussian processes to control severe ill-conditioning as sampling sites coalesce and validates them numerically.
- **Data/code/supplements:** Reproducible figure/code branch: https://github.com/marchildon/gpgradpy/tree/paper_precon .
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2307.05855). Formalizes covariance derivatives and conditioning estimates; repairs the preconditioner inverse, a missing inverse exponent, missing 1/2 and the nₓ=1 boundary case.
- **Project disposition:** Direct surrogate/gradient-covariance stabilization for force-field reconstruction.

### 2307.05878 — Exponential relaxation data analysis by parametrized regularization of severely ill-posed Fredholm integral equations of the first kind

- **Primary/version:** [arXiv:2307.05878v3](https://arxiv.org/abs/2307.05878); full 10-page PDF reviewed.
- **Methods and assumptions:** Treats exponential-relaxation recovery as a severely ill-posed first-kind Fredholm/Laplace inversion and tunes a parametrized regularizer for synthetic and NMR relaxation data.
- **Data/code/supplements:** Software: https://github.com/Vladimir-Kryzhniy/inversion-of-real-valued-Laplace-transforms ; shared examples/data: https://drive.google.com/drive/folders/1W_SQjEe-xzFSWRcZY-wLyUt85DbJfzGI?usp=sharing .
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2307.05878). Formalizes the regularized inverse and parameter selection; repairs the log-normal formula and records that the semilog quadrature/stencil, GCV domain/regularity and non-exact reconstruction require explicit hypotheses.
- **Project disposition:** Direct relaxation-spectrum inversion method for dissipative/transient force backgrounds.

## Individually verified abstract screens

| arXiv | Title | DOI | Disposition |
|---|---|---|---|
| [2307.00221](https://arxiv.org/abs/2307.00221) | Codes with Biochemical Constraints and Single Error Correction for DNA-Based Data Storage | — | unrelated biological, medical, communications, transportation, finance, business, behavioral, economic, or social application |
| [2307.00303](https://arxiv.org/abs/2307.00303) | Efficient Calculation the Number of Partitions of the Set $\{1, 2, \ldots, 3n\}$ into Subsets $\{x, y, z\}$ Satisfying $x+y=z$ | `10.1142/S2811007224500056` | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2307.00321](https://arxiv.org/abs/2307.00321) | Algorithms for Euclidean-regularised Optimal Transport | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2307.00332](https://arxiv.org/abs/2307.00332) | Homomorphism of independent random variable convolution and matrix multiplication | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2307.00346](https://arxiv.org/abs/2307.00346) | A Menon-type Identity derived using Cohen-Ramanujan sum | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2307.00365](https://arxiv.org/abs/2307.00365) | Understanding recent deep-learning techniques for identifying collective variables of molecular dynamics | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2307.00487](https://arxiv.org/abs/2307.00487) | On $θ$-Hurewicz and $α$-Hurewicz Topological spaces | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2307.00512](https://arxiv.org/abs/2307.00512) | A Correction on a Proof of a Combinatorial Property of the Set of Minimal Vectors in Root Lattices $\mathbb{A}_n$ | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2307.00585](https://arxiv.org/abs/2307.00585) | Monotonic convergence of positive radial solutions for general quasilinear elliptic systems | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2307.00587](https://arxiv.org/abs/2307.00587) | A new presentation for Specht modules with distinct parts | `10.37236/12554` | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2307.00657](https://arxiv.org/abs/2307.00657) | Rainbow Greedy Matching Algorithms | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2307.00775](https://arxiv.org/abs/2307.00775) | Laplace Method for calculate the Determinant of cubic-matrix of order 2 and order 3 | `10.55549/epstem.1566170` | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2307.00853](https://arxiv.org/abs/2307.00853) | Short Flip Sequences to Untangle Segments in the Plane | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2307.00906](https://arxiv.org/abs/2307.00906) | A data-driven kinetic model for opinion dynamics with social network contacts | `10.1017/S0956792524000068` | unrelated biological, medical, communications, transportation, finance, business, behavioral, economic, or social application |
| [2307.00949](https://arxiv.org/abs/2307.00949) | Greedy Minimum-Energy Scheduling | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2307.00961](https://arxiv.org/abs/2307.00961) | Embedding tensors on 3-Hom-Lie algebras | `10.3770/j.issn:2095-2651.2024.02.005` | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2307.01132](https://arxiv.org/abs/2307.01132) | On a characterization theorem in the space $\mathbb{R}^n$ | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2307.01215](https://arxiv.org/abs/2307.01215) | Functional Donoho-Stark Approximate Support Uncertainty Principle | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2307.01222](https://arxiv.org/abs/2307.01222) | The minmin coalition number in graphs | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2307.01272](https://arxiv.org/abs/2307.01272) | An Elementary Proof of a Conjecture of Saikia on Congruences for $t$--Colored Overpartitions | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2307.01302](https://arxiv.org/abs/2307.01302) | Primitive Automata that are Synchronizing | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2307.01318](https://arxiv.org/abs/2307.01318) | A contraction-recursive algorithm for treewidth | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2307.01328](https://arxiv.org/abs/2307.01328) | A maximal inequality for local empirical processes under weak dependence | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2307.01361](https://arxiv.org/abs/2307.01361) | Quadruple Inequalities: Between Cauchy-Schwarz and Triangle | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2307.01374](https://arxiv.org/abs/2307.01374) | On Restricted Intersections and the Sunflower Problem | `10.1007/s00373-024-02760-1` | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2307.01632](https://arxiv.org/abs/2307.01632) | An imitation model based on the majority | — | unrelated biological, medical, communications, transportation, finance, business, behavioral, economic, or social application |
| [2307.01647](https://arxiv.org/abs/2307.01647) | The degree and codegree threshold for generalized triangle and some trees covering | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2307.01810](https://arxiv.org/abs/2307.01810) | Symmetric Case of Locks, Bombs and Testing Model | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2307.01867](https://arxiv.org/abs/2307.01867) | Normalized Gompertz wavelets and their application | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2307.01889](https://arxiv.org/abs/2307.01889) | A computable formula for evaluating the mean square sum of $L$-functions | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2307.01923](https://arxiv.org/abs/2307.01923) | An Algorithm for Persistent Homology Computation Using Homomorphic Encryption | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2307.01962](https://arxiv.org/abs/2307.01962) | Oriented spanning trees and stationary distribution of digraphs | `10.1016/j.aam.2023.102576` | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2307.01967](https://arxiv.org/abs/2307.01967) | Linear-time computation of generalized minimal absent words for multiple strings | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2307.02034](https://arxiv.org/abs/2307.02034) | Diagonal and off-diagonal blocks of positive definite partitioned matrices | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2307.02076](https://arxiv.org/abs/2307.02076) | Optimal Transmit Antenna Deployment and Power Allocation for Wireless Power Supply in an Indoor Space | `10.1109/OJCOMS.2024.3407861` | unrelated biological, medical, communications, transportation, finance, business, behavioral, economic, or social application |
| [2307.02221](https://arxiv.org/abs/2307.02221) | On set-convergence statistically modulated | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2307.02235](https://arxiv.org/abs/2307.02235) | The phase transition for the three-state SOS model with one-level competing interactions on the binary tree | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2307.02237](https://arxiv.org/abs/2307.02237) | Classical theorems through convergence methods | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2307.02245](https://arxiv.org/abs/2307.02245) | Set Learning for Accurate and Calibrated Models | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2307.02423](https://arxiv.org/abs/2307.02423) | Matroids Arising From Nested Sequences of Flats In Projective And Affine Geometries | `10.37236/12183` | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2307.02428](https://arxiv.org/abs/2307.02428) | Sampling lattice points in a polytope: a Bayesian biased algorithm with random updates | `10.2140/astat.2024.15.61` | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2307.02512](https://arxiv.org/abs/2307.02512) | Application of the Deffuant model in money exchange | — | unrelated biological, medical, communications, transportation, finance, business, behavioral, economic, or social application |
| [2307.02649](https://arxiv.org/abs/2307.02649) | Periodic discrete Darboux transforms | `10.1016/j.difgeo.2023.102065` | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2307.02652](https://arxiv.org/abs/2307.02652) | Palindromicity of the numerator of a statistical generating function | `10.1016/j.disc.2024.114336` | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2307.02741](https://arxiv.org/abs/2307.02741) | Second Hankel determinant of Logarithmic coefficients for Starlike and Convex functions associated with lune | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2307.02746](https://arxiv.org/abs/2307.02746) | The third Hankel determinant for inverse coefficients of starlike functions of order 1/2 | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2307.03023](https://arxiv.org/abs/2307.03023) | Convergence rate of entropy-regularized multi-marginal optimal transport costs | `10.4153/s0008414x24000257` | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2307.03059](https://arxiv.org/abs/2307.03059) | Explorations in Subexponential non-associative non-commutative Linear Logic (extended version) | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2307.03100](https://arxiv.org/abs/2307.03100) | Note on a numerical equality regarding the eta invariant on Berger spheres | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2307.03144](https://arxiv.org/abs/2307.03144) | Shifted convolution sums motivated by string theory | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2307.03209](https://arxiv.org/abs/2307.03209) | Laplacian Spectra of Semigraphs | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2307.03255](https://arxiv.org/abs/2307.03255) | Some remarks on the solution of the cell growth equation | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2307.03271](https://arxiv.org/abs/2307.03271) | On the spectra of multidimensional normal discrete Hausdorff operators | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2307.03285](https://arxiv.org/abs/2307.03285) | A network flow approach to a common generalization of Clar and Fries numbers | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2307.03307](https://arxiv.org/abs/2307.03307) | Efficient parallel implementation of the multiplicative weight update method for graph-based linear programs | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2307.03335](https://arxiv.org/abs/2307.03335) | Randomized subspace gradient method for constrained optimization | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2307.03429](https://arxiv.org/abs/2307.03429) | Mle-equivariance, data transformations and invariant tests of fit | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2307.03432](https://arxiv.org/abs/2307.03432) | Gibbs measures for a Hard-Core model with a countable set of states | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2307.03523](https://arxiv.org/abs/2307.03523) | Parallel drone scheduling vehicle routing problems with collective drones | — | unrelated biological, medical, communications, transportation, finance, business, behavioral, economic, or social application |
| [2307.03531](https://arxiv.org/abs/2307.03531) | A Note On The Cross-Sperner Families | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2307.03540](https://arxiv.org/abs/2307.03540) | Solutions of the Yang-Baxter equation and strong semilattices of skew braces | `10.1007/s00009-024-02611-6` | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2307.03570](https://arxiv.org/abs/2307.03570) | Absorbing games with irrational values | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2307.03633](https://arxiv.org/abs/2307.03633) | The MorseResolutions package for Macaulay2 | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2307.03732](https://arxiv.org/abs/2307.03732) | Clustering and Cliques in P.A random graphs with edge insertion | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2307.03919](https://arxiv.org/abs/2307.03919) | Common terms of generalized Pell and Narayana's cows sequences | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2307.03962](https://arxiv.org/abs/2307.03962) | Achieving the Exactly Optimal Privacy-Utility Trade-Off with Low Communication Cost via Shared Randomness | `10.1109/tit.2024.3448475` | unrelated biological, medical, communications, transportation, finance, business, behavioral, economic, or social application |
| [2307.04108](https://arxiv.org/abs/2307.04108) | Asynchronous Proportional Response Dynamics in Markets with Adversarial Scheduling | — | unrelated biological, medical, communications, transportation, finance, business, behavioral, economic, or social application |
| [2307.04446](https://arxiv.org/abs/2307.04446) | Bounding the chromatic number of dense digraphs by arc neighborhoods | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2307.04463](https://arxiv.org/abs/2307.04463) | On the distance from a matrix to nilpotents | `10.1016/j.laa.2023.09.011` | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2307.04465](https://arxiv.org/abs/2307.04465) | Tropical convexity in location problems | `10.1007/s00186-024-00869-w` | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2307.04499](https://arxiv.org/abs/2307.04499) | First order synthesis for data words revisited | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2307.04524](https://arxiv.org/abs/2307.04524) | Some remarks on expansive mappings in metric spaces | `10.37193/CJM.2024.03.11` | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2307.04530](https://arxiv.org/abs/2307.04530) | On information content in certain objects | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2307.04581](https://arxiv.org/abs/2307.04581) | Galerkin-Bernstein Approximations of the System of Time Dependent Nonlinear Parabolic PDEs | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2307.04768](https://arxiv.org/abs/2307.04768) | A short proof of Seymour's 6-flow theorem | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2307.04971](https://arxiv.org/abs/2307.04971) | Change of variable and discrete Hardy inequality | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2307.05053](https://arxiv.org/abs/2307.05053) | Strengthening Consistency Results in Modal Logic | `10.4204/EPTCS.379.4` | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2307.05076](https://arxiv.org/abs/2307.05076) | Incentive Engineering for Concurrent Games | `10.4204/EPTCS.379.28` | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2307.05169](https://arxiv.org/abs/2307.05169) | Construction of Linear Codes from the Unit Graph $G(\mathbb{Z}_{n})$ | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2307.05186](https://arxiv.org/abs/2307.05186) | A regularized Interior Point Method for sparse Optimal Transport on Graphs | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2307.05198](https://arxiv.org/abs/2307.05198) | An Inversion Statistic on the Hyperoctahedral Group | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2307.05216](https://arxiv.org/abs/2307.05216) | Words fixing the kernel network and maximum independent sets in graphs | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2307.05282](https://arxiv.org/abs/2307.05282) | Introducing Asynchronicity to Probabilistic Hyperproperties | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2307.05352](https://arxiv.org/abs/2307.05352) | Leveraging Variational Autoencoders for Parameterized MMSE Estimation | `10.1109/TSP.2024.3439097` | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2307.05401](https://arxiv.org/abs/2307.05401) | On the Hang-Yang conjecture for GJMS equations on $\mathbb S^n$ | `10.1007/s00208-023-02678-8` | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2307.05449](https://arxiv.org/abs/2307.05449) | On the hull and complementarity of one generator quasi-cyclic codes and four-circulant codes | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2307.05549](https://arxiv.org/abs/2307.05549) | Characterization of solutions of refined Fermat-type functional equations in $ \mathbb{C}^n $ | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2307.05718](https://arxiv.org/abs/2307.05718) | Distance Matrices for Conjugate Skew Gain Graphs | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2307.05828](https://arxiv.org/abs/2307.05828) | List Privacy Under Function Recoverability | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2307.05866](https://arxiv.org/abs/2307.05866) | Somos-4 equation and related equations | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2307.06012](https://arxiv.org/abs/2307.06012) | Yu. M. Smirnov's General Equivariant Shape Theory | `10.1016/j.topol.2013.04.015` | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2307.06054](https://arxiv.org/abs/2307.06054) | Asymmetry of 2-step Transit Probabilities in 2-Coloured Regular Graphs | `10.1016/j.disc.2025.114645` | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2307.06129](https://arxiv.org/abs/2307.06129) | Channel Estimation for Beyond Diagonal Reconfigurable Intelligent Surfaces with Group-Connected Architectures | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |

## Deduplication, access and evidence limits

- Deduplication keys were normalized arXiv identifier/version and DOI. The tranche contributes 120 new document keys and no DOI/arXiv collision.
- All 27 promoted primary PDFs opened and were reviewed. No new primary-text or supplement block was encountered.
- Dataset/code statements above were verified in the opened paper or pinned formalization README. “No archive identified” is not a claim that none exists.
- The dumbbell-gravity, Lorentz-covariant self-force, Weyl/Calogero and quasi-Hermitian papers are theoretical baselines or guardrails. None supplies experimental evidence for antigravity or a fifth force.
- The Google Drive folder linked by `2307.05878` was recorded from the primary paper; the GitHub repository is the more stable reusable software source.

## Lean reuse summary

This tranche adds reusable Lean material for constrained PDE control, realistic quantum-advantage accounting, robust localization, Toda molecular chains, long-range quantum speed limits, Richardson extrapolation, wave–structure interaction, extended-body Newtonian gravity, continuous-variable noise decoupling, beam contact, affine/hyperbolic Calogero models, transformed Brownian dynamics, DAEs, scalar self-force, quasi-Hermitian spectra, box-constrained inversion, Gabor phase-retrieval counterexamples, Hamiltonian reduction, Euler energy conservation, thermoelastic memory, distributionally robust control, sensing-node selection, MUSIC imaging, bang–bang control, force-balance geometry, gradient-enhanced Gaussian processes and regularized relaxation inversion. High-value guards include Newtonian force/pitchfork signs, scalar-charge factors, quantum-channel normalization, phase-retrieval nonuniqueness, noncausal regret benchmarks, thermoelastic-memory signs and covariance-preconditioner inverses.
