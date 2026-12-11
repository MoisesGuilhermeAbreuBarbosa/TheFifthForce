# 2023 Manifest Enumeration — Tranche 2

Date: 2026-12-11  
Pinned source: [google-deepmind/formal-papers-2023@07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc)  
Root tree: `84aeebdebc8f6b7e530fd3615e6f1bed1d96422d`  
ArXiv tree: `fe6d20582a52792b0c022668d071611b1ee212fc`  
Other/LIPIcs tree: `555430d8ebf7285a9a0f4a522c341993a3c37f79`  
Range: `2301.06183`–`2301.12584`

## Verified scope and denominator

The pinned 2023 repository denominator remains **3,572 candidate packages**: **3,559 arXiv** directories and **13 LIPIcs** directories. This tranche fetched all **120** manifests in the stated range, verified that all report zero `sorry` declarations, and individually screened every title and abstract against gravity, quantum measurement, force-test apparatus, inference and control relevance.

**23** works were promoted to full-PDF/formalization review and **97** remain title-and-abstract screens. Three manifests were already in the discovery register (`2301.08316`, `2301.08465`, `2301.09092`) but had no document rows, so the run adds **117** manifest paths and **120** deduplicated documents. No DOI/arXiv/version collision or prior ledger row was found. The terminal punctuation in DOI `10.1016/j.laa.2023.03.014.` was normalized; the manifest string `10.1016/j` for `2301.12110` is incomplete and is deliberately not treated as a DOI.

The registered-but-unscreened 2023 backlog falls from **95** to **92** after resolving those three discovery-only paths. The earlier `2301.00782` cold-plasma record remains explicitly blocked for full-text retrieval; it stays an abstract screen and is not promoted or recounted here.

| Measure | Before | Added | After |
|---|---:|---:|---:|
| Unique manifest paths | 8,633 | 117 | 8,750 |
| Deduplicated documents | 7,073 | 120 | 7,193 |
| Full-text reviews | 759 | 23 | 782 |
| Methods-only reviews | 2 | 0 | 2 |
| Abstract screens | 6,312 | 97 | 6,409 |
| 2023 manifests registered | 216 | 117 | 333 / 3,572 |
| 2023 candidates screened | 121 | 120 | 241 / 3,572 |
| Registered 2023 backlog | 95 | −3 | 92 |

## Full-text and formalization reviews

### 2301.06553 — Realization of an arbitrary structure of perfect distinguishability of states in general probability theory

- **Primary/version:** [arXiv:2301.06553v1](https://arxiv.org/abs/2301.06553); full 10-page PDF reviewed.
- **Methods and assumptions:** Constructs finite-dimensional general-probabilistic state spaces that realize arbitrary finite hypergraphs of jointly perfectly distinguishable states. Reuse assumes the paper's finite combinatorial incidence structure and convex state/effect model; it is not a Hilbert-space quantum-measurement model.
- **Data/code/supplements:** Analytic construction; no dataset, code archive or separate supplement identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2301.06553). The zero-sorry package covers the definitions, constructions and main realization theorems under standard Lean axioms, with no source discrepancy reported.
- **Project disposition:** A specification layer for which sensor states/outcomes must be perfectly distinguishable before choosing a physical quantum realization.

### 2301.06721 — On Delay-Doppler Plane Orthogonal Pulse

- **Primary/version:** [arXiv:2301.06721v1](https://arxiv.org/abs/2301.06721); full 6-page PDF reviewed; DOI `10.1109/GLOBECOM48099.2022.10001406`.
- **Methods and assumptions:** Analyzes a delay–Doppler orthogonal pulse through Weyl–Heisenberg structure, ambiguity functions, local orthogonality and time/frequency localization. The construction assumes the stated sampling grid, pulse support, cyclic prefix/suffix and normalization conventions.
- **Data/code/supplements:** Analytic and plotted waveform/ambiguity examples; no public data/code archive or separate supplement identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2301.06721). The package repairs missing NT and normalization/support factors and formally refutes the paper's universal exact 1/T frequency-periodicity remark while retaining delay periodicity and guarded off-grid zeros.
- **Project disposition:** Directly reusable for delay–Doppler calibration or integrated sensing, but the refuted periodicity claim must not enter a force-sensor response model.

### 2301.06726 — Self-exciting negative binomial distribution process and critical properties of intensity distribution

- **Primary/version:** [arXiv:2301.06726v2](https://arxiv.org/abs/2301.06726); full 15-page PDF reviewed.
- **Methods and assumptions:** Derives stationary/critical intensity laws for a self-exciting negative-binomial process represented as a marked Hawkes process and validates power-law behavior with time-rescaling simulation. Assumes positive kernel weights/time scales, a specified mark law and subcritical/critical regimes.
- **Data/code/supplements:** Public simulation code: https://github.com/Kotaro-Sakuraba/SE-NBD_Process; no separate supplement identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2301.06726). Formalization repairs operator ordering in the Laplace master equation, eigenvalue ordering, an Algorithm 1 jump-time step and the sign of a steady-state density exponent, with counterexamples to the literal statements.
- **Project disposition:** Reusable burst/background null model for clustered event noise and rare spurious sensor triggers.

### 2301.07251 — No Infinite Tail Beats Optimal Spatial Search

- **Primary/version:** [arXiv:2301.07251v2](https://arxiv.org/abs/2301.07251); full 6-page PDF reviewed; DOI `10.1103/PhysRevA.107.032416`.
- **Methods and assumptions:** Proves optimal continuous-time quantum spatial search on a clique remains possible with an infinite path tail using Jacobi/Jost spectral theory and a matching lower bound. The result is an ideal graph-Hamiltonian theorem, not a laboratory sensing protocol.
- **Data/code/supplements:** Analytic paper; no dataset, code archive or separate supplement identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2301.07251). The package formalizes the Jacobi spectral theorem, search construction and lower bound, and records a slightly generalized growth hypothesis for the lower bound.
- **Project disposition:** A quantum-search robustness result for coupling to an infinite-dimensional external probe; indirect to force metrology.

### 2301.07538 — Computing the Coefficients for Non-Periodic Highly Oscillatory Orthonormal Functions

- **Primary/version:** [arXiv:2301.07538v1](https://arxiv.org/abs/2301.07538); full 7-page PDF reviewed.
- **Methods and assumptions:** Derives three-term recurrences and numerical coefficient evaluation for non-periodic polynomial–sine/cosine orthonormal functions at large fixed frequency. Accuracy depends on basis, normalization, quadrature and finite truncation conventions.
- **Data/code/supplements:** Analytic/numerical examples; no public data/code archive or separate supplement identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2301.07538). The package formalizes recurrence and derivative-matrix constructions and records convention-level counterexamples, including a concrete failure witness for a printed coefficient claim.
- **Project disposition:** Reusable oscillatory basis machinery for narrow-band force signals and high-frequency quadrature, subject to the repaired conventions.

### 2301.07611 — A nonlinear elliptic PDE from atmospheric science: well-posedness and regularity at cloud edge

- **Primary/version:** [arXiv:2301.07611v2](https://arxiv.org/abs/2301.07611); full 36-page PDF reviewed; DOI `10.1007/s00021-024-00865-4`.
- **Methods and assumptions:** Proves existence, uniqueness and phase-wise regularity for a nonlinear elliptic inversion arising at cloud edges in precipitating quasi-geostrophic models. It requires periodic Sobolev structure, ellipticity and explicit regularity/mean conditions.
- **Data/code/supplements:** Analytic PDE paper; no dataset, code archive or separate supplement identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2301.07611). The formal package makes the zero-mean condition used by a strong-form proof explicit, separates the otherwise undetermined additive constant, and formalizes the weak/classical phase statements and 1D examples.
- **Project disposition:** Reusable thresholded elliptic-inverse template for spatially piecewise apparatus/background fields; atmospheric physics itself is not a force signal.

### 2301.08000 — Topologically-induced suppression of explosive synchronization

- **Primary/version:** [arXiv:2301.08000v2](https://arxiv.org/abs/2301.08000); full 12-page PDF reviewed; DOI `10.1063/5.0142418`.
- **Methods and assumptions:** Studies when network topology suppresses explosive synchronization in degree–frequency-correlated Kuramoto dynamics, using star-graph analysis, Ott–Antonsen closure and simulations. Continuum conclusions require normalization and closure assumptions distinct from finite-n identities.
- **Data/code/supplements:** Network simulations/figures; no public data/code archive or separate supplement identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2301.08000). The package moves the modulus outside the time average, repairs a locked-phase sign and several finite/continuum coefficients, and proves the finite-star identities separately from the assumed Ott–Antonsen closure.
- **Project disposition:** A systematic-noise model for coupled oscillators, clocks or mechanical modes; topology can mask abrupt synchronization transitions.

### 2301.08137 — Correct Approximation of Stationary Distributions

- **Primary/version:** [arXiv:2301.08137v1](https://arxiv.org/abs/2301.08137); full 33-page PDF reviewed.
- **Methods and assumptions:** Recasts stationary-distribution computation for finite Markov chains through mean payoff and reachability, with partial exploration of bottom strongly connected components and error-controlled approximation. Guarantees assume the finite-chain decomposition and valid reachability/stationary bounds.
- **Data/code/supplements:** Implementation: https://github.com/incaseoftrouble/stationary-distribution-sampling; PRISM benchmarks: https://github.com/prismmodelchecker/prism-benchmarks.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2301.08137). The package formalizes Markov-chain decomposition, bounds and algorithmic correctness; empirical memory and timing comparisons remain outside deductive proof.
- **Project disposition:** Reusable for long-run detector-state, fault-state or calibration-regime probabilities without silently accepting an incorrect iterative stationary approximation.

### 2301.08241 — A generic quantum Wielandt's inequality

- **Primary/version:** [arXiv:2301.08241v3](https://arxiv.org/abs/2301.08241); full 25-page PDF reviewed; DOI `10.22331/q-2024-05-02-1331`.
- **Methods and assumptions:** Establishes a generic quantum Wielandt bound: for a generic tuple of matrices, bounded-length products span the full matrix algebra, with consequences for generic quantum channels/matrix-product structures. Results are finite-dimensional and generic, not uniform over exceptional tuples.
- **Data/code/supplements:** Analytic algebraic paper; no dataset, code archive or separate supplement identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2301.08241). The zero-sorry package formalizes word products, spanning criteria and the generic bound on finite-dimensional matrices under explicit field/dimension hypotheses.
- **Project disposition:** Useful as a finite-dimensional identifiability/primitivity guardrail for quantum channels used in sensing models.

### 2301.08308 — A reduction algorithm for Volterra integral equations

- **Primary/version:** [arXiv:2301.08308v1](https://arxiv.org/abs/2301.08308); full 18-page PDF reviewed.
- **Methods and assumptions:** Gives a graph/operadic reduction algorithm for separable Volterra integral equations, converting compositions to simpler operator expressions. Reuse requires kernels and integrals satisfying the paper's separability and operator-domain assumptions.
- **Data/code/supplements:** Analytic paper; no dataset, code archive or separate supplement identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2301.08308). The package formalizes the reduction syntax, rewrite relations and main equivalence results rather than treating the diagrammatic transformations as informal algebra.
- **Project disposition:** Potentially reusable for memory-kernel response and hereditary mechanical/thermal models.

### 2301.08316 — Convergence Analysis of a Krylov Subspace Spectral Method for the 1-D Wave Equation in an Inhomogeneous Medium

- **Primary/version:** [arXiv:2301.08316v2](https://arxiv.org/abs/2301.08316); full 33-page PDF reviewed.
- **Methods and assumptions:** Analyzes a Krylov-subspace spectral time integrator for the one-dimensional wave equation in an inhomogeneous medium, proving unconditional stability, spectral spatial convergence and second-order time accuracy under smoothness/coefficient assumptions.
- **Data/code/supplements:** Numerical convergence experiments; no public dataset/code archive or separate supplement identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2301.08316). The package formalizes the variable-coefficient wave operator, Krylov spectral update and convergence/stability estimates with explicit regularity and positivity hypotheses.
- **Project disposition:** Direct baseline for acoustic/elastic propagation through inhomogeneous supports or shielding.

### 2301.08609 — Approximate Quantum Compiling for Quantum Simulation: A Tensor Network based approach

- **Primary/version:** [arXiv:2301.08609v2](https://arxiv.org/abs/2301.08609); full 15-page PDF reviewed; DOI `10.1145/3731251`.
- **Methods and assumptions:** Uses matrix-product-state/tensor-network approximations to compile short quantum circuits for many-body simulation and tests the approach on model dynamics. Performance depends on MPS bond dimension, chosen circuit ansatz, optimizer and target-state/time regime.
- **Data/code/supplements:** Numerical many-body benchmarks; no dedicated public artifact archive or separate supplement verified in the primary text.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2301.08609). The package formalizes the tensor/MPS identities, circuit objectives and approximation statements; optimization outcomes remain empirical rather than proof certificates.
- **Project disposition:** Reusable circuit-compression method for simulated quantum-sensor dynamics, not evidence of improved force sensitivity.

### 2301.08994 — How to Measure Evidence and Its Strength: Bayes Factors or Relative Belief Ratios?

- **Primary/version:** [arXiv:2301.08994v2](https://arxiv.org/abs/2301.08994); full 22-page PDF reviewed.
- **Methods and assumptions:** Compares Bayes factors and relative-belief ratios as evidence measures, separating evidence direction from evidence strength and studying calibration/optimality properties. Conclusions depend on the prior/model and the conditioning convention.
- **Data/code/supplements:** Analytic examples and simulations; no public data/code archive or separate supplement identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2301.08994). The package formalizes the probability-ratio definitions and guarded identities, making positivity and nonzero-denominator assumptions explicit.
- **Project disposition:** Reusable evidence-reporting discipline for competing force/no-force models; it cannot cure an unidentifiable or prior-dominated experiment.

### 2301.09314 — Hooke and Coulomn Energy of Tripod Spiders

- **Primary/version:** [arXiv:2301.09314v1](https://arxiv.org/abs/2301.09314); full 8-page PDF reviewed.
- **Methods and assumptions:** Uses Morse/topological analysis of Hooke and Coulomb energies for tripod-spider mechanisms to identify robust control domains. The Coulomb conclusions use the stated charge signs/triangle geometry; mechanical robustness is configuration-specific.
- **Data/code/supplements:** Analytic geometry with plotted examples; no public data/code archive or separate supplement identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2301.09314). The package formalizes configuration spaces, critical points and robust-domain statements and preserves the corrected Coulomb spelling in explanatory text while linking the source title.
- **Project disposition:** A reusable nonlinear-potential and robust-equilibrium benchmark for compliant three-leg supports; not an anomalous-force model.

### 2301.10050 — Development of a photothermal measurement model to determine layer thickness of multi-layered coating systems with unknown thermal properties

- **Primary/version:** [arXiv:2301.10050v1](https://arxiv.org/abs/2301.10050); full 16-page PDF reviewed.
- **Methods and assumptions:** Builds a lock-in photothermal forward/inverse model for multilayer coatings from thermal-wave interference, aiming to infer layer thickness when thermal properties are uncertain. It assumes one-dimensional layered heat flow, harmonic excitation, interface conditions and the stated optical/thermal parameterization.
- **Data/code/supplements:** Synthetic/model-based photothermal responses; no public dataset/code archive or separate supplement identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2301.10050). The package formalizes harmonic thermal diffusion, transfer/interface relations and the inverse-model algebra with explicit positivity/nondegeneracy assumptions.
- **Project disposition:** Directly reusable for coating-thickness and thermal-systematic calibration in precision force apparatus.

### 2301.11131 — The Method of Harmonic Balance for the Giesekus Model under Oscillatory Shear

- **Primary/version:** [arXiv:2301.11131v1](https://arxiv.org/abs/2301.11131); full 56-page PDF reviewed; DOI `10.1016/j.jnnfm.2023.105092`.
- **Methods and assumptions:** Applies harmonic balance to the nonlinear Giesekus constitutive model under large-amplitude oscillatory shear, replacing periodic ODE integration by nonlinear algebraic equations in Fourier coefficients. Spectral convergence assumes a periodic steady response and adequate harmonic truncation.
- **Data/code/supplements:** Numerical rheology experiments report about three orders lower cost and several orders lower error than time integration in tested regimes; no public code/data archive or separate supplement identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2301.11131). The package formalizes Fourier/harmonic-balance residuals and constitutive identities with source-level convention repairs and explicit truncation/domain hypotheses.
- **Project disposition:** Reusable periodic nonlinear-response and parameter-estimation method for driven mechanical backgrounds.

### 2301.11388 — Perturbation determinant and Levinson's formula for Schr"odinger operators with generalized point interaction

- **Primary/version:** [arXiv:2301.11388v2](https://arxiv.org/abs/2301.11388); full 18-page PDF reviewed.
- **Methods and assumptions:** Derives perturbation determinants, spectral-shift/trace formulas and a Levinson theorem for one-dimensional Schrödinger operators with generalized point interactions. Boundary parameters, self-adjointness and threshold/resonance cases must match the theorem branch.
- **Data/code/supplements:** Analytic spectral-theory paper; no dataset, code archive or separate supplement identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2301.11388). The package formalizes point-interaction extensions, determinant identities and guarded Levinson counting statements with explicit exceptional-threshold handling.
- **Project disposition:** Useful for localized-interaction quantum baselines and for checking bound-state/phase-shift counting in toy fifth-force potentials.

### 2301.11743 — Oscillating Shock Profiles in Relativistic Fluid Dynamics

- **Primary/version:** [arXiv:2301.11743v1](https://arxiv.org/abs/2301.11743); full 10-page PDF reviewed; DOI `10.1007/978-3-031-55260-1_26`.
- **Methods and assumptions:** Shows viscous relativistic pure-radiation shock profiles can oscillate by analyzing traveling-wave equilibria and their linearized eigenvalues. It assumes the chosen relativistic fluid/viscosity closure and admissible shock states.
- **Data/code/supplements:** Analytic profile examples; no public dataset/code archive or separate supplement identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2301.11743). The package formalizes the profile ODE, equilibrium/jump relations and discriminant conditions that distinguish monotone from oscillatory approach.
- **Project disposition:** Transient relativistic-fluid null model; no direct relevance to laboratory antigravity claims.

### 2301.11961 — Reduced-Order Autodifferentiable Ensemble Kalman Filters

- **Primary/version:** [arXiv:2301.11961v1](https://arxiv.org/abs/2301.11961); full 34-page PDF reviewed.
- **Methods and assumptions:** ROAD-EnKF learns a reduced latent surrogate and differentiable decoder inside an ensemble Kalman filter for partially observed systems with unknown or expensive dynamics. Results depend on observability, ensemble/noise assumptions, latent dimension and training distribution.
- **Data/code/supplements:** Synthetic PDE/dynamical benchmarks and learned-model experiments; no separate public code/data archive or supplement verified in the primary paper.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2301.11961). The package formalizes encoder/decoder scaling, EnKF updates, spectral convolutions and the reduced model; it records source repairs while leaving stochastic training curves and wall-clock tables outside proof scope.
- **Project disposition:** Directly reusable for online state estimation and uncertainty propagation in high-dimensional force apparatus.

### 2301.12019 — A Greedy Sensor Selection Algorithm for Hyperparameterized Linear Bayesian Inverse Problems

- **Primary/version:** [arXiv:2301.12019v1](https://arxiv.org/abs/2301.12019); full 34-page PDF reviewed.
- **Methods and assumptions:** Selects sensors greedily for hyperparameterized linear Bayesian inverse problems using an observability coefficient, OMP-style updates, reduced models and correlated-noise Cholesky updates. Guarantees assume linear-Gaussian inversion, SPD covariance and the paper's surrogate-error controls.
- **Data/code/supplements:** Synthetic/geophysical experiments use GemPy and MOOSE with a 132,651-DOF mesh; the generated benchmark artifacts were not identified as a public archive.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2301.12019). The package repairs seven issues, including Gaussian normalization, Cholesky square root, spectral-transpose convention and a surrogate-observability right-hand side, with compiling counterexamples and corrected algorithms.
- **Project disposition:** Directly reusable for choosing limited sensor locations across uncertain force/background models.

### 2301.12501 — G-fractional diffusion on bounded domains in $\mathbb{R}^d$

- **Primary/version:** [arXiv:2301.12501v2](https://arxiv.org/abs/2301.12501); full 9-page PDF reviewed.
- **Methods and assumptions:** Solves g-fractional diffusion with absorbing boundaries through Dirichlet-Laplacian eigenfunction expansions and derives first-passage/survival laws. Requires a monotone clock g, bounded regular domain and the stated spectral/initial-data conditions.
- **Data/code/supplements:** Analytic diffusion examples; no public dataset/code archive or separate supplement identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2301.12501). The package formalizes the eigenfunction solution and first-passage identities and replaces an unjustified strict eigenvalue ordering in dimensions d≥2 with multiplicity-safe indexing.
- **Project disposition:** Reusable anomalous-diffusion and first-passage null model for drift, contamination or thermal transport backgrounds.

### 2301.12538 — On Approximating the Dynamic Response of Synchronous Generators via Operator Learning: A Step Towards Building Deep Operator-based Power Grid Simulators

- **Primary/version:** [arXiv:2301.12538v2](https://arxiv.org/abs/2301.12538); full 43-page PDF reviewed.
- **Methods and assumptions:** Trains data-driven and residual DeepONets to approximate synchronous-generator solution operators, uses DAgger for simulator interaction and derives cumulative rollout-error bounds. Claims require compact approximation domains, step-size input and baseline-solver error control.
- **Data/code/supplements:** PST-generated trajectories (including 300 training experiments in the appendix); data/code available only from the corresponding author subject to restrictions.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2301.12538). The package repairs three major omissions: compact-domain restriction, explicit nonuniform step-size dependence and baseline-solver discrepancy; empirical Adam/PST runs remain outside proof.
- **Project disposition:** Reusable operator-learning/error-propagation template for apparatus digital twins, with guardrails against extrapolation and omitted solver error.

### 2301.12543 — Covariant Lyapunov vectors as global solutions of a partial differential equation on the phase space

- **Primary/version:** [arXiv:2301.12543v3](https://arxiv.org/abs/2301.12543); full 28-page PDF reviewed; DOI `10.1088/1751-8121/ae1f6d`.
- **Methods and assumptions:** Recasts covariant Lyapunov vectors as global PDE solutions on phase space, interprets gauge freedom and foliations, and works a compact hyperbolic geodesic-flow example. Applicability requires continuity/differentiability, conserved measure, finite-dimensional metric structure and integrability/nondegeneracy hypotheses.
- **Data/code/supplements:** Analytic and numerical dynamical-systems examples; no public dataset/code archive or separate supplement identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2301.12543). The package adds seven families of missing regularity, integrability, positivity and independence hypotheses, supplies counterexamples, and formalizes the Hadamard–Gutzwiller example.
- **Project disposition:** Reusable stability/instability diagnostic for nonlinear apparatus models, but only where the strengthened global hypotheses hold.

## Abstract-screened records

Each row below represents an individually checked title, abstract and pinned formalization manifest. These records were not counted as full-text reviews.

| arXiv | Title | Disposition |
|---|---|---|
| [2301.06183](https://arxiv.org/abs/2301.06183) | On abstract results of operator representation of frames in Hilbert spaces | pure mathematics, algebra, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2301.06207](https://arxiv.org/abs/2301.06207) | The Binary Linearization Complexity of Pseudo-Boolean Functions | pure mathematics, algebra, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2301.06317](https://arxiv.org/abs/2301.06317) | Four types of variant Euler harmonic sums | pure mathematics, algebra, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2301.06414](https://arxiv.org/abs/2301.06414) | A conditional bound on sphere tangencies in all dimensions | pure mathematics, algebra, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2301.06589](https://arxiv.org/abs/2301.06589) | Plastic pairs of metric spaces | pure mathematics, algebra, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2301.06603](https://arxiv.org/abs/2301.06603) | Some extensions of Berezin number inequalities on operators | pure mathematics, algebra, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2301.06623](https://arxiv.org/abs/2301.06623) | Universal minima of potentials of certain spherical designs contained in the fewest parallel hyperplanes | pure mathematics, algebra, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2301.06750](https://arxiv.org/abs/2301.06750) | Sum-free sets in $Z_5^n$ | pure mathematics, algebra, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2301.06806](https://arxiv.org/abs/2301.06806) | Convergence of First-Order Algorithms for Meta-Learning with Moreau Envelopes | generic optimization or computer-science method without project-specific physical reuse |
| [2301.06853](https://arxiv.org/abs/2301.06853) | The BMO-discrepancy suffers from the curse of dimensionality | pure mathematics, algebra, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2301.06868](https://arxiv.org/abs/2301.06868) | Expansivity and periodicity in algebraic subshifts | pure mathematics, algebra, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2301.06973](https://arxiv.org/abs/2301.06973) | Almost sure behavior of the critical points of random polynomials | pure mathematics, algebra, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2301.07013](https://arxiv.org/abs/2301.07013) | An Information-Collecting Drone Management Problem for Wildfire Mitigation | unrelated communications, networking, or application domain |
| [2301.07100](https://arxiv.org/abs/2301.07100) | A New Family of Fractional Counting Probability Distributions | generic probability/statistics without project-specific force-test reuse |
| [2301.07106](https://arxiv.org/abs/2301.07106) | Non Oscillatory Functions and A Fourier Inversion Theorem for Some Functions of Very Moderate Decrease | pure mathematics, algebra, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2301.07216](https://arxiv.org/abs/2301.07216) | RSK-Complete Cycle Decompositions | pure mathematics, algebra, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2301.07217](https://arxiv.org/abs/2301.07217) | Integral Operator Frames on Hilbert C*-modules | pure mathematics, algebra, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2301.07300](https://arxiv.org/abs/2301.07300) | Two New Upper Bounds for the Maximum k-plex Problem | pure mathematics, algebra, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2301.07448](https://arxiv.org/abs/2301.07448) | A characterization of MG Dual frames using infimum cosine angle | pure mathematics, algebra, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2301.07467](https://arxiv.org/abs/2301.07467) | Many Hamiltonian subsets in large graphs with given density | pure mathematics, algebra, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2301.07566](https://arxiv.org/abs/2301.07566) | Distributed Video Coding Based on Polar Codes | unrelated communications, networking, or application domain |
| [2301.07580](https://arxiv.org/abs/2301.07580) | Sylow branching coefficients and hook partitions | pure mathematics, algebra, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2301.07590](https://arxiv.org/abs/2301.07590) | On order units in the augmentation ideal | pure mathematics, algebra, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2301.07733](https://arxiv.org/abs/2301.07733) | Learning-Rate-Free Learning by D-Adaptation | generic optimization or computer-science method without project-specific physical reuse |
| [2301.07967](https://arxiv.org/abs/2301.07967) | View-Based Axiomatic Reasoning for PSO (Extended Version) | pure mathematics, algebra, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2301.07991](https://arxiv.org/abs/2301.07991) | Introducing memory to a family of multi-step multidimensional iterative methods with weight function | pure mathematics, algebra, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2301.08016](https://arxiv.org/abs/2301.08016) | A weighted extension of Fibonacci numbers | pure mathematics, algebra, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2301.08093](https://arxiv.org/abs/2301.08093) | Some generalized Jordan maps on triangular rings force additivity | pure mathematics, algebra, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2301.08099](https://arxiv.org/abs/2301.08099) | Heronian elliptic curves and the size of the $2$-Selmer group | pure mathematics, algebra, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2301.08180](https://arxiv.org/abs/2301.08180) | The throughput in multi-channel (slotted) ALOHA: large deviations and analysis of bad events | unrelated communications, networking, or application domain |
| [2301.08298](https://arxiv.org/abs/2301.08298) | On the Centred Hausdorff Measure of the Sierpinski Gasket | pure mathematics, algebra, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2301.08369](https://arxiv.org/abs/2301.08369) | Eigenvectors of graph Laplacians: a landscape | pure mathematics, algebra, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2301.08411](https://arxiv.org/abs/2301.08411) | Can Continuous Aperture MIMO Achieve Much Better Performance than Discrete MIMO? | unrelated communications, networking, or application domain |
| [2301.08462](https://arxiv.org/abs/2301.08462) | The structure of simply colored coalgebras | pure mathematics, algebra, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2301.08465](https://arxiv.org/abs/2301.08465) | Hinged-rulers fold in $2-\Theta(\frac{1}{2^{n/4}})$ | pure mathematics, algebra, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2301.08471](https://arxiv.org/abs/2301.08471) | A geometric characterization of range-kernel complementarity | pure mathematics, algebra, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2301.08538](https://arxiv.org/abs/2301.08538) | Finite presentation of finitely determined modules | pure mathematics, algebra, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2301.08574](https://arxiv.org/abs/2301.08574) | On Poincar'e-Birkhoff-Witt basis of quantum general linear superalgebra | quantum-themed mathematics or computation without a direct measurement/force observable |
| [2301.08623](https://arxiv.org/abs/2301.08623) | Ergodic properties of a parameterised family of symmetric golden maps: the matching phenomenon revisited | pure mathematics, algebra, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2301.08655](https://arxiv.org/abs/2301.08655) | Implementations of Derivations on the Quantum Annulus | quantum-themed mathematics or computation without a direct measurement/force observable |
| [2301.08879](https://arxiv.org/abs/2301.08879) | Ramanujan Theta Function Identities and Quadratic Numbers | pure mathematics, algebra, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2301.09020](https://arxiv.org/abs/2301.09020) | On the Role of Volterra Integral Equations in Self-Consistent, Product-Limit, Inverse Probability of Censoring Weighted, and Redistribution-to-the-Right Estimators for the Survival Function | generic probability/statistics without project-specific force-test reuse |
| [2301.09092](https://arxiv.org/abs/2301.09092) | A concept for resemblance in large scale geometry | pure mathematics, algebra, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2301.09096](https://arxiv.org/abs/2301.09096) | Initial Access Optimization for RIS-assisted Millimeter Wave Wireless Networks | unrelated communications, networking, or application domain |
| [2301.09205](https://arxiv.org/abs/2301.09205) | The categorical basis of dynamical entropy | generic probability/statistics without project-specific force-test reuse |
| [2301.09234](https://arxiv.org/abs/2301.09234) | Refutations of pebble minimization via output languages | pure mathematics, algebra, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2301.09238](https://arxiv.org/abs/2301.09238) | Entropy of local homeomorphisms with applications to infinite alphabet shift spaces | generic probability/statistics without project-specific force-test reuse |
| [2301.09393](https://arxiv.org/abs/2301.09393) | Heavy-tailed probability distributions in social sciences | generic probability/statistics without project-specific force-test reuse |
| [2301.09433](https://arxiv.org/abs/2301.09433) | On the Clean Graph of a Ring | pure mathematics, algebra, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2301.09493](https://arxiv.org/abs/2301.09493) | Functionality of box intersection graphs | pure mathematics, algebra, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2301.09664](https://arxiv.org/abs/2301.09664) | A Useful Inequality for the Binary Entropy Function | generic probability/statistics without project-specific force-test reuse |
| [2301.09833](https://arxiv.org/abs/2301.09833) | Solving Quantum-Inspired Perfect Matching Problems via Tutte's Theorem-Based Hybrid Boolean Constraints | quantum-themed mathematics or computation without a direct measurement/force observable |
| [2301.09881](https://arxiv.org/abs/2301.09881) | Fever: Optimal Responsive View Synchronisation | pure mathematics, algebra, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2301.09944](https://arxiv.org/abs/2301.09944) | Set-theoretical solutions of the pentagon equation on Clifford semigroups | pure mathematics, algebra, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2301.09958](https://arxiv.org/abs/2301.09958) | Algebraic automatic continued fractions in characteristic $2$ II | pure mathematics, algebra, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2301.09977](https://arxiv.org/abs/2301.09977) | The Backpropagation algorithm for a math student | generic optimization or computer-science method without project-specific physical reuse |
| [2301.09979](https://arxiv.org/abs/2301.09979) | General sharp upper bounds on the total coalition number | pure mathematics, algebra, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2301.10029](https://arxiv.org/abs/2301.10029) | Further norm and numerical radius inequalities for sum of Hilbert space operators | pure mathematics, algebra, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2301.10064](https://arxiv.org/abs/2301.10064) | A Novel Causal Mediation Analysis Approach for Zero-Inflated Mediators | generic probability/statistics without project-specific force-test reuse |
| [2301.10113](https://arxiv.org/abs/2301.10113) | Extremes of regularly varying stochastic volatility fields | generic probability/statistics without project-specific force-test reuse |
| [2301.10129](https://arxiv.org/abs/2301.10129) | Coloring lines and Delaunay graphs with respect to boxes | pure mathematics, algebra, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2301.10152](https://arxiv.org/abs/2301.10152) | How Jellyfish Characterise Alternating Group Equivariant Neural Networks | generic optimization or computer-science method without project-specific physical reuse |
| [2301.10317](https://arxiv.org/abs/2301.10317) | A Direct Reduction from the Polynomial to the Adversary Method | pure mathematics, algebra, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2301.10349](https://arxiv.org/abs/2301.10349) | Rainbow numbers of $[m] \times [n]$ for $x_1 + x_2 = x_3$ | pure mathematics, algebra, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2301.10377](https://arxiv.org/abs/2301.10377) | Online variable-weight scheduling with preempting on jobs with linear and exponential penalties | generic optimization or computer-science method without project-specific physical reuse |
| [2301.10430](https://arxiv.org/abs/2301.10430) | On extremal problems on multigraphs | pure mathematics, algebra, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2301.10580](https://arxiv.org/abs/2301.10580) | A Mathematical Programming approach to Overlapping community detection by cluster's Shapley value | generic optimization or computer-science method without project-specific physical reuse |
| [2301.10617](https://arxiv.org/abs/2301.10617) | Extended Nullstellensatz proof systems | pure mathematics, algebra, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2301.10812](https://arxiv.org/abs/2301.10812) | Multisets and Distributions | generic probability/statistics without project-specific force-test reuse |
| [2301.10830](https://arxiv.org/abs/2301.10830) | Counting Parking Sequences and Parking Assortments Through Permutations | pure mathematics, algebra, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2301.10950](https://arxiv.org/abs/2301.10950) | mmFlexible: Flexible Directional Frequency Multiplexing for Multi-user mmWave Networks | unrelated communications, networking, or application domain |
| [2301.10952](https://arxiv.org/abs/2301.10952) | Unlimited Category Theories for Mathematics are Inconsistent: A Discussion of Michael Ernst's "The Prospects for Unlimited Category Theory: Doing What Remains to be Done" | pure mathematics, algebra, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2301.11054](https://arxiv.org/abs/2301.11054) | Classifying linear matrix inequalities via abstract operator systems | pure mathematics, algebra, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2301.11056](https://arxiv.org/abs/2301.11056) | A New Lower Bound in the $abc$ Conjecture | pure mathematics, algebra, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2301.11148](https://arxiv.org/abs/2301.11148) | On a problem of Nathanson related to minimal asymptotic bases of order $h$ | pure mathematics, algebra, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2301.11206](https://arxiv.org/abs/2301.11206) | Simplifying the axiomatization for the ordered affine geometry via a theorem prover | pure mathematics, algebra, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2301.11255](https://arxiv.org/abs/2301.11255) | Periodicity of joint co-tiles in $\mathbb{Z}^d$ | pure mathematics, algebra, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2301.11342](https://arxiv.org/abs/2301.11342) | A Robust Optimisation Perspective on Counterexample-Guided Repair of Neural Networks | generic optimization or computer-science method without project-specific physical reuse |
| [2301.11473](https://arxiv.org/abs/2301.11473) | Proof of a conjecture of Krawchuk and Rampersad | pure mathematics, algebra, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2301.11534](https://arxiv.org/abs/2301.11534) | Variations of star selection principles on Hyperspaces | pure mathematics, algebra, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2301.11594](https://arxiv.org/abs/2301.11594) | On Orlicz classes defined in terms of associated weight functions | pure mathematics, algebra, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2301.11678](https://arxiv.org/abs/2301.11678) | Approximating Higher-Order Derivative Tensors Using Secant Updates | pure mathematics, algebra, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2301.11730](https://arxiv.org/abs/2301.11730) | Two-Server Private Information Retrieval with Optimized Download Rate and Result Verification | unrelated communications, networking, or application domain |
| [2301.11740](https://arxiv.org/abs/2301.11740) | Implicative models of intuitionistic set theory | pure mathematics, algebra, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2301.11754](https://arxiv.org/abs/2301.11754) | Information-Theoretic Privacy-Preserving Schemes Based On Perfect Privacy | unrelated communications, networking, or application domain |
| [2301.11764](https://arxiv.org/abs/2301.11764) | 3D genome reconstruction from partially phased Hi-C data | pure mathematics, algebra, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2301.11782](https://arxiv.org/abs/2301.11782) | A note on Bohr's theorem for Beurling integer systems | pure mathematics, algebra, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2301.11976](https://arxiv.org/abs/2301.11976) | Personalised Decision-Making without Counterfactuals | pure mathematics, algebra, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2301.12070](https://arxiv.org/abs/2301.12070) | Wright's Strict Finitistic Logic in the Classical Metatheory: The Propositional Case | pure mathematics, algebra, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2301.12110](https://arxiv.org/abs/2301.12110) | Free fermionic Schur functions | pure mathematics, algebra, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2301.12115](https://arxiv.org/abs/2301.12115) | Computing expected moments of the Rényi parking problem on the circle | pure mathematics, algebra, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2301.12123](https://arxiv.org/abs/2301.12123) | Note on the First Part of Borel-Cantelli Lemma | pure mathematics, algebra, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2301.12329](https://arxiv.org/abs/2301.12329) | Existence and uniqueness of maximal elements for preference relations: Variational approach | pure mathematics, algebra, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2301.12405](https://arxiv.org/abs/2301.12405) | Domain Theory in Constructive and Predicative Univalent Foundations | pure mathematics, algebra, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2301.12409](https://arxiv.org/abs/2301.12409) | A counterexample on polynomial multiple convergence without commutativity | pure mathematics, algebra, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2301.12523](https://arxiv.org/abs/2301.12523) | Generalized Subspace Subcodes in the Rank Metric | pure mathematics, algebra, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2301.12584](https://arxiv.org/abs/2301.12584) | Fast Exact Leverage Score Sampling from Khatri-Rao Products with Applications to Tensor Decomposition | pure mathematics, algebra, geometry, combinatorics, or theoretical CS without a project-specific physical observable |

## Deduplication, blockers and remaining work

- Deduplication key order was DOI (after case/terminal-punctuation normalization), arXiv identifier, then version alias. No tranche record collided with the existing ledger.
- `2301.08471` is stored under normalized DOI `10.1016/j.laa.2023.03.014`; the incomplete `2301.12110` manifest DOI is left blank rather than creating a false identifier.
- The `2301.07538` abstract endpoint was intermittently unavailable; its exact-title primary-index result and accessible 7-page arXiv PDF supplied the alternate primary path.
- No promoted PDF or pinned Lean package in this tranche remained blocked. The inherited `2301.00782` full-text block remains open and is not counted here as full text.
- After this run, **3,331** of the fixed 3,572 2023 candidates remain unscreened and **92** registered 2023 paths remain discovery-only. Period repositories 2024–2026 also remain incomplete; therefore the scheduled task must remain enabled.
- None of the reviewed papers is experimental evidence for antigravity or a fifth force. Reuse is limited to mathematical, computational, sensing, apparatus and inference methods under the assumptions recorded above.
