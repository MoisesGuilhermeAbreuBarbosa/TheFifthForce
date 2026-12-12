# 2023 Manifest Enumeration — Tranche 17

Date: 2026-12-12  
Pinned source: [google-deepmind/formal-papers-2023@07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc)  
Range: `2307.06137`–`2307.13519`

## Verified scope and counts

All **120** manifests were fetched from the fixed source and every title and versioned abstract was individually screened. **29** records received full-PDF and formalization review and **91** remain abstract screens. Two paths were already discovery-registered, so this run adds **118** manifests and **120** document rows. DOI, arXiv identifier and version metadata were checked against the ledger; no document collision was found.

| Measure | Before | Added | After |
|---|---:|---:|---:|
| Unique manifest paths | 10,383 | 118 | 10,501 |
| Deduplicated documents | 8,873 | 120 | 8,993 |
| Full-text reviews | 1,108 | 29 | 1,137 |
| Methods-only reviews | 2 | 0 | 2 |
| Abstract screens | 7,763 | 91 | 7,854 |
| 2023 manifests registered | 1,966 | 118 | 2,084 / 3,572 |
| 2023 candidates screened | 1,921 | 120 | 2,041 / 3,572 |
| Registered 2023 backlog | 45 | −2 | 43 |
| Total 2023 candidates unscreened | 1,651 | −120 | 1,531 |

The two pre-registered paths resolved here are `2307.09616` and `2307.09849`.

## Full-text and formalization reviews

### 2307.06170 — Exponential stability of damped Euler-Bernoulli beam controlled by boundary springs and dampers

- **Primary/version:** [arXiv:2307.06170v2](https://arxiv.org/abs/2307.06170); full 21-page PDF reviewed; DOI `10.1016/j.jmaa.2023.128031`.
- **Methods and assumptions:** Proves exponential decay for a spatially varying Euler–Bernoulli beam with distributed damping and boundary spring/damper feedback, using energy and Lyapunov estimates under positive density, rigidity and damping bounds.
- **Data/code/supplements:** Analytic beam-stability study with calculated examples; no public dataset or code archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2307.06170). Formalizes the beam energy and decay proof; replaces an anti-restoring shear-boundary sign, removes incorrectly squared boundary-damper weights, and repairs a boundary combination/endpoint parameter mismatch.
- **Project disposition:** Direct vibration and boundary-feedback baseline for force apparatus; prevents a sign error from turning an unstable boundary into a false decay claim.

### 2307.06241 — New Three and Four-Dimensional Toric and Burst-Error-Correcting Quantum Codes

- **Primary/version:** [arXiv:2307.06241v1](https://arxiv.org/abs/2307.06241); full 16-page PDF reviewed.
- **Methods and assumptions:** Constructs three- and four-dimensional toric quantum codes and combines lattice structure with interleaving to correct burst errors in quantum memory.
- **Data/code/supplements:** Algebraic code constructions; no dataset or software archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2307.06241). Formalizes lattice inclusions, code parameters and burst-error structure; repairs the signs of two integer-preimage coordinates in the four-dimensional sublattice proof.
- **Project disposition:** Quantum-memory/error-control reuse for quantum measurement chains; not force evidence.

### 2307.06537 — Optimal Parameterizing Manifolds for Anticipating Tipping Points and Higher-order Critical Transitions

- **Primary/version:** [arXiv:2307.06537v2](https://arxiv.org/abs/2307.06537); full 21-page PDF reviewed.
- **Methods and assumptions:** Develops variational optimal parameterizing manifolds for reduced models that anticipate tipping points and higher-order critical transitions when classical invariant-manifold slaving degrades.
- **Data/code/supplements:** Numerical results use Virginia Tech computing; supporting data are available from the corresponding author on reasonable request, with no public archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2307.06537). Formalizes the Lyapunov–Perron and homological constructions; restores the small-scale projector, identifies divergent forced integrals, rejects unsupported little-o claims, adds nonresonance requirements and guards uniqueness of the Taylor jet.
- **Project disposition:** Reusable nonlinear reduction and bifurcation-warning method for driven force apparatus.

### 2307.06539 — Domain Wall Solution Arising in Abelian Higgs Model Subject to Born-Infeld Theory of Electrodynamics

- **Primary/version:** [arXiv:2307.06539v1](https://arxiv.org/abs/2307.06539); full 10-page PDF reviewed.
- **Methods and assumptions:** Proves existence and uniqueness of one-dimensional domain-wall solutions in an Abelian Higgs model coupled to Born–Infeld electrodynamics through shooting and comparison arguments.
- **Data/code/supplements:** Analytic field-theory solutions; no dataset/code archive.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2307.06539). Formalizes the wall ODE and shooting proof; repairs the initial-value sign, second-derivative limit, parameter regime, quadratic coefficient/drift, strict negativity, left-tail inequalities and an integral bound.
- **Project disposition:** Nonlinear-field/Born–Infeld theory guardrail; useful for checking exotic-field profiles but supplies no experimental fifth-force evidence.

### 2307.06605 — Intelligent Omni Surfaces assisted Integrated Multi Target Sensing and Multi User MIMO Communications

- **Primary/version:** [arXiv:2307.06605v1](https://arxiv.org/abs/2307.06605); full 43-page PDF reviewed.
- **Methods and assumptions:** Jointly optimizes intelligent omni-surface coefficients, multi-target receive filters and multi-user MIMO transmission for integrated sensing and communications using alternating optimization and semidefinite relaxation.
- **Data/code/supplements:** Monte Carlo communication/sensing simulations; no public project-specific archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2307.06605). Formalizes the sensing SINR and lifted optimization; replaces an impossible outer-product normalization with unit norm, restores the target RCS factor, and repairs conjugation/transpose order and sector indexing.
- **Project disposition:** Reusable multi-target sensing and array-design method; communications claims are indirect to the force project.

### 2307.07152 — Minimum number-phase uncertainty states via weighted Bergman spaces

- **Primary/version:** [arXiv:2307.07152v1](https://arxiv.org/abs/2307.07152); full 5-page PDF reviewed.
- **Methods and assumptions:** Uses weighted Bergman spaces to characterize states minimizing number–phase uncertainty and extends Hardy-space operator results across a weighted analytic-function scale.
- **Data/code/supplements:** Analytic quantum-operator study; no dataset/code.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2307.07152). Formalizes number and phase operators; replaces false composition/Leibniz identities with derivative formulas and corrects the weighted forward-shift versus multiplication-by-z^k relation.
- **Project disposition:** Direct quantum phase/readout formalization and uncertainty guardrail.

### 2307.07178 — A Surrogate Data Assimilation Model for the Estimation of Dynamical System in a Limited Area

- **Primary/version:** [arXiv:2307.07178v1](https://arxiv.org/abs/2307.07178); full 22-page PDF reviewed.
- **Methods and assumptions:** Trains a feed-forward surrogate for limited-area data assimilation, using observability-Gramian error bounds to avoid repeatedly integrating the full high-dimensional dynamics.
- **Data/code/supplements:** Synthetic dynamical-system training and test trajectories; no public archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2307.07178). Formalizes observability bounds and surrogate errors; requires an orthonormal eigenbasis (or distinct eigenvalues) because unit eigenvectors alone fail for repeated eigenvalues.
- **Project disposition:** Reusable local state-estimation method for partially instrumented force experiments.

### 2307.07203 — Numerical cubature on scattered data by adaptive interpolation

- **Primary/version:** [arXiv:2307.07203v1](https://arxiv.org/abs/2307.07203); full 20-page PDF reviewed.
- **Methods and assumptions:** Builds cubature on scattered samples by resampling onto known algebraic formulas with adaptive polynomial, RBF or partition-of-unity interpolation and derives error bounds.
- **Data/code/supplements:** Public MATLAB code: https://github.com/jglaubitz/stableCFs .
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2307.07203). Formalizes resampled cubature; interprets the local count as |X∩Ω_j|, extends the bound to signed integrable weights, drops an unnecessary compact-support condition and proves a sharper all-degree constant.
- **Project disposition:** Direct numerical integration method for irregular sensor/source geometries.

### 2307.07466 — Comparing Scale Parameter Estimators for Gaussian Process Interpolation with the Brownian Motion Prior: Leave-One-Out Cross Validation and Maximum Likelihood

- **Primary/version:** [arXiv:2307.07466v3](https://arxiv.org/abs/2307.07466); full 40-page PDF reviewed.
- **Methods and assumptions:** Compares leave-one-out cross-validation and maximum-likelihood scale estimators for Brownian-motion-prior Gaussian-process interpolation, deriving deterministic and stochastic calibration rates.
- **Data/code/supplements:** Fractional-Brownian-motion simulations use https://github.com/crflynn/fbm ; no tranche-specific dataset archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2307.07466). Formalizes estimator rates; restricts rough Hölder claims below exponent 1/2 unless quasi-uniformity is added and records near-node blow-up and display repairs.
- **Project disposition:** Direct Gaussian-process uncertainty-calibration guardrail for force-field surrogates.

### 2307.09081 — Maximal diameter of integral circulant graphs

- **Primary/version:** [arXiv:2307.09081v1](https://arxiv.org/abs/2307.09081); full 30-page PDF reviewed; DOI `10.1016/j.ic.2024.105208`.
- **Methods and assumptions:** Determines maximal diameters of integral circulant graphs and studies implications for perfect state transfer in quantum spin networks.
- **Data/code/supplements:** The paper states that no data were used; no code archive.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2307.09081). Formalizes diameter and transfer claims; repairs swapped parity regimes, missing simple-prime/proper-subset and multiplicity guards, low-diameter edge cases, multi-prime private sets and perfect-state-transfer exceptions.
- **Project disposition:** Quantum-network transport benchmark; algebraic guardrail rather than direct sensing evidence.

### 2307.09232 — Intelligent Reflecting Surface Assisted Localization: Performance Analysis and Algorithm Design

- **Primary/version:** [arXiv:2307.09232v2](https://arxiv.org/abs/2307.09232); full 5-page PDF reviewed.
- **Methods and assumptions:** Derives Fisher-information and Cramér–Rao localization limits for intelligent-reflecting-surface sensing and proposes a concentrated maximum-likelihood estimator and surface-size design.
- **Data/code/supplements:** Numerical localization simulations; no public archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2307.09232). Formalizes the channel FIM and estimator; restores a modulus square, repairs the imaginary-gain cross term and Cardano expression, and changes a printed argmax to the required argmin.
- **Project disposition:** Direct sensor-geometry, localization and identifiability reuse for force-test arrays.

### 2307.09419 — On the Approximate Solution of Integral Equations with Logarithmic Kernels Using the Third Kind of Chebyshev Polynomials

- **Primary/version:** [arXiv:2307.09419v1](https://arxiv.org/abs/2307.09419); full 12-page PDF reviewed.
- **Methods and assumptions:** Approximates Volterra integral equations with logarithmic kernels using third-kind Chebyshev expansions and analyzes consistency and convergence.
- **Data/code/supplements:** Calculated convergence examples; no public archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2307.09419). Formalizes the quadrature scheme; handles the boundary mode, narrows parameter scope, corrects logarithmic-history bounds and a missing binomial factor, and repairs the stated local/global orders.
- **Project disposition:** Reusable weakly singular memory-kernel solver for hereditary force backgrounds.

### 2307.09722 — Extension of Switch Point Algorithm to Boundary-Value Problems

- **Primary/version:** [arXiv:2307.09722v1](https://arxiv.org/abs/2307.09722); full 13-page PDF reviewed; DOI `10.1007/s10589-023-00530-y`.
- **Methods and assumptions:** Extends the switch-point algorithm from initial-value to boundary-value optimal-control problems with singular and bang–bang arcs, solving for switch locations and boundary conditions together.
- **Data/code/supplements:** The paper states that data sharing is not applicable because no datasets were generated or analysed.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2307.09722). Formalizes sensitivity and switch-point Newton updates; replaces the Lipschitz L exponent by the correct state-transition rate β in the sensitivity bounds.
- **Project disposition:** Direct experimental-control and bang–bang protocol design reuse.

### 2307.09806 — Noninvasive Adaptive Control of a Class of Nonlinear Systems With Unknown Parameters

- **Primary/version:** [arXiv:2307.09806v3](https://arxiv.org/abs/2307.09806); full 24-page PDF reviewed.
- **Methods and assumptions:** Develops noninvasive adaptive control for nonlinear systems with unknown parameters so control-based continuation can trace physical response branches without changing the target dynamics.
- **Data/code/supplements:** Numerical and experimental-style continuation examples; no public data/code archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2307.09806). Formalizes filtered Hurwitz/ISS arguments and noninvasiveness; replaces an unsupported pointwise bound and gives counterexamples showing tracking can persist under nonvanishing mismatch while compactly supported mismatch permits an exact tail equilibrium.
- **Project disposition:** High-value direct reuse for bifurcation testing and force-apparatus identification without invasive feedback bias.

### 2307.09828 — Realizations of the Yang-Poisson model on canonical phase space

- **Primary/version:** [arXiv:2307.09828v2](https://arxiv.org/abs/2307.09828); full 8-page PDF reviewed.
- **Methods and assumptions:** Constructs exact canonical-phase-space realizations of the Yang–Poisson noncommutative spacetime model, including position–momentum duality and curved-background parameters.
- **Data/code/supplements:** Symbolic analytic constructions; no dataset/code.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2307.09828). Formalizes the Poisson brackets, canonical realization maps and parameter/domain conditions of the exact solutions.
- **Project disposition:** Quantum/noncommutative geometry guardrail; theoretical structure, not experimental antigravity evidence.

### 2307.10240 — Nonautonomous Spectral Submanifolds for Model Reduction of Nonlinear Mechanical Systems under Parametric Resonance

- **Primary/version:** [arXiv:2307.10240v1](https://arxiv.org/abs/2307.10240); full 25-page PDF reviewed.
- **Methods and assumptions:** Extends spectral-submanifold reduction to nonlinear mechanical systems under external and parametric excitation, deriving high-order nonautonomous reduced dynamics and parametric-resonance predictions.
- **Data/code/supplements:** Open-source SSMTool code and numerical examples: https://doi.org/10.5281/zenodo.4614201 .
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2307.10240). Formalizes the nonautonomous parameterization equations; repairs modal subscripts, tensor exponents, internal-force and phase signs, zero-mode projection, a separated polar term and the beam axial-load sign.
- **Project disposition:** Direct nonlinear mechanical model reduction for driven resonators and precision apparatus.

### 2307.10508 — Locating complex singularities of Burgers' equation using exponential asymptotics and transseries

- **Primary/version:** [arXiv:2307.10508v1](https://arxiv.org/abs/2307.10508); full 30-page PDF reviewed; DOI `10.1098/rspa.2023.0516`.
- **Methods and assumptions:** Uses exponential asymptotics and transseries to locate complex singularities of Burgers solutions and track Stokes switching beyond ordinary perturbation expansions.
- **Data/code/supplements:** Symbolic/high-precision computations reference ArbNumerics.jl at https://github.com/JeffreySarnoff/ArbNumerics.jl ; no dataset archive.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2307.10508). Formalizes the transseries recurrences; repairs a missing imaginary factor, advection scaling, ε coefficients, omitted prefactor, variable scaling, recurrence exponent/index and small-τ formulas.
- **Project disposition:** Reusable asymptotic diagnostic for nonlinear-wave singularities and numerical breakdown.

### 2307.10888 — Non-asymptotic statistical test of the diffusion coefficient of stochastic differential equations

- **Primary/version:** [arXiv:2307.10888v2](https://arxiv.org/abs/2307.10888); full 36-page PDF reviewed.
- **Methods and assumptions:** Constructs non-asymptotic tests for the determinant of an SDE diffusion matrix from discrete observations, treating known and unknown drift with finite-sample error control.
- **Data/code/supplements:** Simulated SDE tests; no public code/data archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2307.10888). Formalizes the test statistics and levels; guards the Marcum-Q series domain, replaces a false pseudoinverse implication, repairs the squared determinant/support, tail signs and finite-sample unknown-drift inflation.
- **Project disposition:** Direct stochastic-noise and diffusion calibration for force residuals.

### 2307.11337 — Fundamental CRB-Rate Tradeoff in Multi-Antenna ISAC Systems with Information Multicasting and Multi-Target Sensing

- **Primary/version:** [arXiv:2307.11337v1](https://arxiv.org/abs/2307.11337); full 32-page PDF reviewed.
- **Methods and assumptions:** Characterizes Cramér–Rao-bound versus multicast-rate tradeoffs in multi-antenna integrated sensing/communications and optimizes beamforming over Pareto boundaries.
- **Data/code/supplements:** Monte Carlo ISAC simulations; no public archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2307.11337). Formalizes the CRB/rate optimization; repairs appendix lemmas, a monotonicity remark and a subproblem constraint/indexing statement.
- **Project disposition:** Direct Fisher-information and multi-target sensing-design reuse, with communications-specific objectives treated as indirect.

### 2307.11422 — A pressure-free long-time stable reduced-order model for two-dimensional Rayleigh-Bénard convection

- **Primary/version:** [arXiv:2307.11422v2](https://arxiv.org/abs/2307.11422); full 21-page PDF reviewed; DOI `10.1063/5.0168857`.
- **Methods and assumptions:** Builds a pressure-free POD–Galerkin reduced model for two-dimensional Rayleigh–Bénard convection that preserves long-time stability and energy structure across steady, periodic and chaotic regimes.
- **Data/code/supplements:** MATLAB solver: https://github.com/bsanderse/INS2D ; Julia solver: https://github.com/agdestein/IncompressibleNavierStokes.jl ; generated data available from the authors on request.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2307.11422). Formalizes the divergence-free projection, energy balance and long-time reduced stability with boundary and truncation assumptions explicit.
- **Project disposition:** Direct convection/thermal-background reduction for precision force apparatus.

### 2307.11439 — The $\mathfrak S_k$-circular limit of random tensor flattenings

- **Primary/version:** [arXiv:2307.11439v1](https://arxiv.org/abs/2307.11439); full 43-page PDF reviewed.
- **Methods and assumptions:** Derives operator-valued noncommutative limits for random tensor flattenings and identifies S_k-circular/free structures using cumulants and test hypergraphs.
- **Data/code/supplements:** Analytic random-tensor limits; no dataset/code archive.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2307.11439). Formalizes the limit theory; adds a missing centering hypothesis, repairs Ginibre scaling/normalization, twist-inverse formulas, a conjugate right-shift condition and positivity/normalization factors.
- **Project disposition:** Quantum-information/random-tensor guardrail; useful to covariance models but not direct force evidence.

### 2307.11511 — The $D^{(2)}_{3}$ spin chain and its finite-size spectrum

- **Primary/version:** [arXiv:2307.11511v2](https://arxiv.org/abs/2307.11511); full 31-page PDF reviewed; DOI `10.1007/JHEP11(2023)095`.
- **Methods and assumptions:** Uses Bethe ansatz and symmetry analysis to determine finite-size spectra and scaling dimensions of a quasi-periodic D₃^(2) quantum spin chain.
- **Data/code/supplements:** Numerical finite-size spectra; no public code/data archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2307.11511). Formalizes transfer matrices and energy formulas; restores ξ(γ,0)⁻¹ and L≥2, adds the length restriction to the Bethe energy and repairs a zero-twist analytic-continuation sign.
- **Project disposition:** Quantum many-body spectral benchmark and formula guardrail.

### 2307.12196 — Error propagation in an explicit and an implicit numerical method for Volterra integro-differential equations

- **Primary/version:** [arXiv:2307.12196v1](https://arxiv.org/abs/2307.12196); full 19-page PDF reviewed.
- **Methods and assumptions:** Derives local-to-global error propagation for explicit and implicit discretizations of nonlinear Volterra integro-differential equations and analyzes a stiff test problem.
- **Data/code/supplements:** Numerical error examples; no public archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2307.12196). Formalizes both recurrences; repairs outer kernel arguments, the Δ₀ coefficient, a signed Jacobian bound, a step-size guard, a missing fourth-step term and the composite-trapezium panel difference.
- **Project disposition:** Direct memory-kernel integration and error-budget reuse.

### 2307.12690 — On the stability of a double porous elastic system with visco-porous dampings

- **Primary/version:** [arXiv:2307.12690v1](https://arxiv.org/abs/2307.12690); full 18-page PDF reviewed.
- **Methods and assumptions:** Analyzes exponential versus polynomial decay of a one-dimensional double-porosity elastic system with frictional damping in both porous fields, using stability numbers and resolvent/energy methods.
- **Data/code/supplements:** Analytic stability study; no dataset/code.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2307.12690). Formalizes the stability regimes; adds the omitted coupling nondegeneracy and separates the degenerate uncoupled equal-wave-speed branch, including the β=0 case.
- **Project disposition:** Direct porous-material vibration/damping background for mechanical force tests.

### 2307.12773 — Violation of Ferromagnetic Ordering of Energy Levels in Spin Rings for the Singlet

- **Primary/version:** [arXiv:2307.12773v5](https://arxiv.org/abs/2307.12773); full 17-page PDF reviewed.
- **Methods and assumptions:** Provides exact-diagonalization and analytic evidence that ferromagnetic ordering of energy levels fails in even spin rings in the singlet sector.
- **Data/code/supplements:** Numerical exact-diagonalization results up to L=20 are reported; the README states those data/plots are outside the formal proof and no public archive was identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2307.12773). Formalizes spin algebra, symmetries and spectral claims; repairs an inequality direction, a vanishing SMA denominator, a conjugation phase, missing 1/L and i factors, and the peak momentum index.
- **Project disposition:** Important negative quantum-many-body result preventing reuse of a false ordering assumption.

### 2307.13195 — Ensembles of Hyperbolic PDEs: Stabilization by Backstepping

- **Primary/version:** [arXiv:2307.13195v1](https://arxiv.org/abs/2307.13195); full 16-page PDF reviewed; DOI `10.1109/TAC.2024.3446723`.
- **Methods and assumptions:** Generalizes backstepping stabilization from finite coupled hyperbolic PDEs to continuum ensembles, constructing kernel equations and exponential stability estimates.
- **Data/code/supplements:** Analytic PDE-control examples; no public dataset/code archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2307.13195). Formalizes characteristics, Volterra kernels and Lyapunov decay; permits zero hitting time at boundary cases, replaces Mλ by Mμ, distinguishes L² operator norms from point evaluation and repairs differentiability, kernel-argument and Lyapunov prefactor errors.
- **Project disposition:** Direct distributed/ensemble PDE control for spatially varying apparatus models.

### 2307.13227 — Regular graphs to induce even periodic Grover walks

- **Primary/version:** [arXiv:2307.13227v1](https://arxiv.org/abs/2307.13227); full 16-page PDF reviewed.
- **Methods and assumptions:** Characterizes regular graphs producing even-periodic discrete Grover quantum walks through spectral mapping, graph blow-ups and eigenvalue constraints.
- **Data/code/supplements:** Algebraic graph/quantum-walk examples; no dataset/code.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2307.13227). Formalizes Grover spectra and periodicity; requires at least two vertices, positive degree in the handshaking trace lemma, corrects an unconditional boundary term and requires positive blow-up size.
- **Project disposition:** Quantum-walk periodicity and readout-timing guardrail.

### 2307.13329 — $L^2$-growth property for wave equations with higher derivative terms

- **Primary/version:** [arXiv:2307.13329v1](https://arxiv.org/abs/2307.13329); full 14-page PDF reviewed.
- **Methods and assumptions:** Establishes sharp L² growth rates for low-dimensional wave equations with higher spatial-derivative terms using Fourier analysis and semigroup well-posedness.
- **Data/code/supplements:** The paper states that no datasets were generated or analysed.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2307.13329). Formalizes the wave semigroup and growth bounds; replaces a false contraction claim by the e^(t/2) growth estimate and repairs an unscaled Plancherel equality.
- **Project disposition:** Direct higher-derivative wave baseline and guardrail against interpreting lawful norm growth as anomalous forcing.

### 2307.13478 — Analytic characterization of stability islands on two point vortex systems

- **Primary/version:** [arXiv:2307.13478v1](https://arxiv.org/abs/2307.13478); full 18-page PDF reviewed.
- **Methods and assumptions:** Analytically characterizes stability islands for two point-vortex systems in co-moving/co-rotating frames using stream functions, linearization and invariant regions.
- **Data/code/supplements:** Numerical phase portraits support the analysis; no public code/data archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2307.13478). Formalizes the vortex flow and stability geometry; repairs the stream-function prefactor, a Jacobian sign, the co-rotating exponent sign and a Jacobian denominator.
- **Project disposition:** Reusable rotating-fluid/vortex background model and sign-safe stability analysis.

## Individually verified abstract screens

| arXiv | Title | DOI | Disposition |
|---|---|---|---|
| [2307.06137](https://arxiv.org/abs/2307.06137) | Distribution-on-Distribution Regression with Wasserstein Metric: Multivariate Gaussian Case | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2307.06256](https://arxiv.org/abs/2307.06256) | Groups of Binary Operations and Binary $G$-Spaces | `10.1016/j.topol.2015.12.024` | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2307.06305](https://arxiv.org/abs/2307.06305) | Diagonally-Addressed Matrix Nicknack: How to improve SpMV performance | `10.1002/pamm.202300228` | unrelated biological, medical, communications, transportation, finance, business, behavioral, economic, or social application |
| [2307.06552](https://arxiv.org/abs/2307.06552) | Learn-As-you-GO (LAGO) Trials: Optimizing Treatments and Preventing Trial Failure Through Ongoing Learning | — | unrelated biological, medical, communications, transportation, finance, business, behavioral, economic, or social application |
| [2307.06786](https://arxiv.org/abs/2307.06786) | Notes for Neighborly Partitions | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2307.06788](https://arxiv.org/abs/2307.06788) | Almost sure behavior of the zeros of iterated derivatives of random polynomials | `10.1214/24-ecp596` | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2307.06886](https://arxiv.org/abs/2307.06886) | Min-Max Optimization under Delays | — | unrelated biological, medical, communications, transportation, finance, business, behavioral, economic, or social application |
| [2307.06974](https://arxiv.org/abs/2307.06974) | Probabilistic Measures for Biological Adaptation and Resilience | `10.1103/PhysRevE.109.024413` | unrelated biological, medical, communications, transportation, finance, business, behavioral, economic, or social application |
| [2307.07039](https://arxiv.org/abs/2307.07039) | Data-driven Linear Quadratic Tracking based Temperature Control of a Big Area Additive Manufacturing System | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2307.07054](https://arxiv.org/abs/2307.07054) | Local elimination in the traveling salesman problem | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2307.07150](https://arxiv.org/abs/2307.07150) | Optimal Symmetric Strategies in Multi-Agent Systems with Decentralized Information | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2307.07185](https://arxiv.org/abs/2307.07185) | Conic cancellation laws and some applications | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2307.07222](https://arxiv.org/abs/2307.07222) | Õptimal Fault-Tolerant Reachability Labeling in Planar Graphs | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2307.07236](https://arxiv.org/abs/2307.07236) | On Orbits and Bi-invariant Subsets of Binary $G$-Spaces | `10.1134/S0001434621010053` | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2307.07237](https://arxiv.org/abs/2307.07237) | On arithmetic sums of Cantor-type sequences of integers | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2307.07241](https://arxiv.org/abs/2307.07241) | A universal right tail upper bound for supercritical Galton-Watson processes with bounded offspring | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2307.07369](https://arxiv.org/abs/2307.07369) | Galvin's Conjecture and Weakly Precipitous Ideals | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2307.07406](https://arxiv.org/abs/2307.07406) | Improved Convergence Analysis and SNR Control Strategies for Federated Learning in the Presence of Noise | `10.1109/ACCESS.2023.3288613` | unrelated biological, medical, communications, transportation, finance, business, behavioral, economic, or social application |
| [2307.07577](https://arxiv.org/abs/2307.07577) | Decomposition Based Refinement for the Network Interdiction Problem | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2307.07679](https://arxiv.org/abs/2307.07679) | Sharp Convergence Rates for Matching Pursuit | `10.1109/tit.2025.3564227` | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2307.07823](https://arxiv.org/abs/2307.07823) | Automorphisms of Veronese subalgebras of polynomial algebras and free Poisson algebras | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2307.07900](https://arxiv.org/abs/2307.07900) | Fragmenting any Parallelepiped into a Signed Tiling | `10.1007/s00454-024-00664-8` | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2307.07902](https://arxiv.org/abs/2307.07902) | On the regularization of sequences and associated weight functions | `10.36045/j.bbms.230808` | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2307.07937](https://arxiv.org/abs/2307.07937) | Pseudo-Riemannian geodesic orbit nilmanifolds of signature $\boldsymbol{(n-2,2)}$ | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2307.08021](https://arxiv.org/abs/2307.08021) | Local weighted topological pressure | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2307.08028](https://arxiv.org/abs/2307.08028) | Differential and linear integral operators representing polynomial covariance commutation relations in $C^\infty$ | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2307.08063](https://arxiv.org/abs/2307.08063) | The computation of $ζ(2k)$, $β(2k+1)$ and beyond by using telescoping series | `10.1007/978-3-031-69646-6_3` | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2307.08073](https://arxiv.org/abs/2307.08073) | The sequence of higher order Mersenne numbers and associated binomial transforms | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2307.08113](https://arxiv.org/abs/2307.08113) | On the singular pebbling number of a graph | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2307.08134](https://arxiv.org/abs/2307.08134) | Additivity of symmetric and subspace designs | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2307.08135](https://arxiv.org/abs/2307.08135) | Open intervals in sums and products of Cantor sets | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2307.08201](https://arxiv.org/abs/2307.08201) | Reducing Trust in Automated Certificate Authorities via Proofs-of-Authentication | — | unrelated biological, medical, communications, transportation, finance, business, behavioral, economic, or social application |
| [2307.08429](https://arxiv.org/abs/2307.08429) | Global convergence of a BFGS-type algorithm for nonconvex multiobjective optimization problems | `10.1007/s10589-024-00571-x` | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2307.08505](https://arxiv.org/abs/2307.08505) | Approximation Algorithms for the Graph Burning on Cactus and Directed Trees | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2307.08612](https://arxiv.org/abs/2307.08612) | Trend patterns statistics for assessing irreversibility in cryptocurrencies: time-asymmetry versus inefficiency | — | unrelated biological, medical, communications, transportation, finance, business, behavioral, economic, or social application |
| [2307.08696](https://arxiv.org/abs/2307.08696) | A Note on Reproducing Kernels for Sobolev Spaces | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2307.08784](https://arxiv.org/abs/2307.08784) | The first example of a simple $2-(81,6,2)$ design | `10.1016/j.exco.2021.100005` | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2307.08824](https://arxiv.org/abs/2307.08824) | Packing and Covering Triangles in Bilaterally-Complete Tripartite Graphs | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2307.08826](https://arxiv.org/abs/2307.08826) | On the Smallest Support Size of Integer Solutions to Linear Equations | `10.1007/s10107-025-02202-7` | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2307.08832](https://arxiv.org/abs/2307.08832) | Resource Augmentation Analysis of the Greedy Algorithm for the Online Transportation Problem | — | unrelated biological, medical, communications, transportation, finance, business, behavioral, economic, or social application |
| [2307.08839](https://arxiv.org/abs/2307.08839) | Multishot Adversarial Network Decoding | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2307.09291](https://arxiv.org/abs/2307.09291) | Model-free selective inference under covariate shift via weighted conformal p-values | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2307.09350](https://arxiv.org/abs/2307.09350) | The Role of Dimension in the Online Chasing Problem | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2307.09398](https://arxiv.org/abs/2307.09398) | Grid-Forming Hybrid Angle Control: Behavior, Stability, Variants and Verification | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2307.09479](https://arxiv.org/abs/2307.09479) | A Model of Competitive Assortment Planning Algorithm | — | unrelated biological, medical, communications, transportation, finance, business, behavioral, economic, or social application |
| [2307.09525](https://arxiv.org/abs/2307.09525) | Growth and decay of Hölder moduli | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2307.09561](https://arxiv.org/abs/2307.09561) | Non-distributive description logic | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2307.09599](https://arxiv.org/abs/2307.09599) | Sharp estimates for the number of limit cycles in discontinuous generalized Liénard equations | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2307.09616](https://arxiv.org/abs/2307.09616) | Continuous Non-monotone DR-submodular Maximization with Down-closed Convex Constraint | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2307.09627](https://arxiv.org/abs/2307.09627) | Multivariate polynomial splines on generalized oranges | `10.1016/j.jat.2024.106016` | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2307.09672](https://arxiv.org/abs/2307.09672) | Convex Geometry of ReLU-layers, Injectivity on the Ball and Local Reconstruction | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2307.09735](https://arxiv.org/abs/2307.09735) | Reduction of the secret key length in the perfect cipher by data compression and randomisation | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2307.09809](https://arxiv.org/abs/2307.09809) | Comparative analysis of Jacobi and Gauss-Seidel iterative methods | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2307.09849](https://arxiv.org/abs/2307.09849) | New additive results of *-DMP elements on Banach algebras | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2307.09852](https://arxiv.org/abs/2307.09852) | A few more Hadamard Partitioned Difference Families | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2307.09853](https://arxiv.org/abs/2307.09853) | A proof of a conjecture of Mao on Beck's partition statistics modulo 8 | `10.1016/j.jmaa.2023.127837` | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2307.09922](https://arxiv.org/abs/2307.09922) | Information Structures in AC/DC Grids | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2307.09927](https://arxiv.org/abs/2307.09927) | Complete classification of two-dimensional associative and diassociative algebras over any basic field | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2307.09940](https://arxiv.org/abs/2307.09940) | Does genetic diversity help survival? | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2307.09949](https://arxiv.org/abs/2307.09949) | Improved Mixing Rates of Directed Cycles with Additional Sparse Interconnections | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2307.10099](https://arxiv.org/abs/2307.10099) | Memory Efficient And Minimax Distribution Estimation Under Wasserstein Distance Using Bayesian Histograms | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2307.10465](https://arxiv.org/abs/2307.10465) | Commutative unital rings elementarily equivalent to prescribed product rings | `10.4064/fm232-8-2023` | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2307.10645](https://arxiv.org/abs/2307.10645) | Cantor's List of Real Algebraic Numbers of Heights 1 to 7 | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2307.11134](https://arxiv.org/abs/2307.11134) | Exact convergence rate of the last iterate in subgradient methods | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2307.11135](https://arxiv.org/abs/2307.11135) | An estimate for the numerical radius of the Hilbert space operators and a numerical radius inequality | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2307.11265](https://arxiv.org/abs/2307.11265) | Unique common fixed point results for four weakly commuting maps in $G$-metric spaces | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2307.11776](https://arxiv.org/abs/2307.11776) | On Quasi-Periodicity in Proth-Gilbreath Triangles | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2307.11822](https://arxiv.org/abs/2307.11822) | Sign regular matrices and variation diminution: single-vector tests and characterizations, following Schoenberg, Gantmacher-Krein, and Motzkin | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2307.11983](https://arxiv.org/abs/2307.11983) | Extremal problems for a matching and any other graph | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2307.11990](https://arxiv.org/abs/2307.11990) | On integer linear combinations of terms of rational cycles for the generalized 3x+1 problem | `10.7546/nntdm.2025.31.3.658-666` | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2307.12007](https://arxiv.org/abs/2307.12007) | Meromorphic Continuation Of Global Zeta Function For Number Fields | `10.51483/IJPAMR.4.1.2024.109-125` | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2307.12028](https://arxiv.org/abs/2307.12028) | Size-Ramsey numbers of structurally sparse graphs | `10.1002/rsa.70059` | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2307.12043](https://arxiv.org/abs/2307.12043) | Euler and the Duplication Formula for the Gamma-Function | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2307.12098](https://arxiv.org/abs/2307.12098) | Even shorter proofs without new variables | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2307.12162](https://arxiv.org/abs/2307.12162) | A Refinement of Expurgation | `10.1109/TIT.2024.3388563` | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2307.12175](https://arxiv.org/abs/2307.12175) | A Brief Introduction To Splitting Of Primes Over Number Fields | `10.33140/JMTCM.02.09.02` | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2307.12277](https://arxiv.org/abs/2307.12277) | Resilient Scheduling of Control Software Updates in Radial Power Distribution Systems | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2307.12307](https://arxiv.org/abs/2307.12307) | Robust Weighted Sum-Rate Maximization for Transmissive RIS Transmitter Enabled RSMA Networks | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2307.12391](https://arxiv.org/abs/2307.12391) | An analogue of Stone duality via support | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2307.12434](https://arxiv.org/abs/2307.12434) | Arndt and De Morgan Integer Compositions | `10.5281/zenodo.20597443` | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2307.12593](https://arxiv.org/abs/2307.12593) | In search of maximum non-overlapping codes | `10.1007/s10623-023-01344-z` | unrelated biological, medical, communications, transportation, finance, business, behavioral, economic, or social application |
| [2307.12633](https://arxiv.org/abs/2307.12633) | Commuting and product-zero probability in finite rings | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2307.12646](https://arxiv.org/abs/2307.12646) | A 1.5-pproximation algorithms for activating 2 disjoint $st$-paths | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2307.12739](https://arxiv.org/abs/2307.12739) | Riemann-Poisson and Kähler-Poisson complex manifolds and structures | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2307.13097](https://arxiv.org/abs/2307.13097) | Geometric properties for a class of deformed trace functions | `10.1007/s43034-024-00353-w` | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2307.13171](https://arxiv.org/abs/2307.13171) | Remarks on projected solutions for generalized Nash games | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2307.13196](https://arxiv.org/abs/2307.13196) | An Infinite Family of Connected 1-Factorisations of Complete 3-Uniform Hypergraphs | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2307.13210](https://arxiv.org/abs/2307.13210) | Weighted twisted inhomogeneous Diophantine approximation | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2307.13228](https://arxiv.org/abs/2307.13228) | Variations of rigidity | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2307.13317](https://arxiv.org/abs/2307.13317) | Generalized Pell graphs | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2307.13519](https://arxiv.org/abs/2307.13519) | Higher-Order LCTRSs and Their Termination | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |

## Deduplication, access and evidence limits

- Deduplication keys were normalized arXiv identifier/version and DOI. The tranche contributes 120 new document keys and no DOI/arXiv collision.
- All 29 promoted primary PDFs opened and were reviewed. No new primary-text or supplement block was encountered.
- Dataset/code statements above were verified in the opened paper or pinned formalization README. “No archive identified” is not a claim that none exists.
- The Abelian-Higgs/Born–Infeld, Yang–Poisson, random-tensor, spin-chain and Grover-walk papers are theoretical guardrails. None supplies experimental evidence for antigravity or a fifth force.
- Existing relevant 2023 full-text blocks remain `2301.00782`, `2303.15458`, `2303.16988` and `2304.05679`; this tranche neither resolves nor adds to that set.

## Lean reuse summary

This tranche adds reusable Lean material for damped beams, toric/burst quantum codes, tipping-point reduction, Born–Infeld domain walls, multi-target sensing, number–phase uncertainty, surrogate data assimilation, scattered cubature, Gaussian-process scale calibration, quantum-network diameters, reflecting-surface localization, logarithmic-kernel equations, switch-point control, noninvasive continuation, Yang–Poisson realizations, nonautonomous spectral submanifolds, Burgers transseries, finite-sample SDE diffusion tests, CRB/rate sensing tradeoffs, convection reduction, random tensor flattenings, spin-chain spectra, Volterra error propagation, double-porosity elasticity, ferromagnetic-ordering counterexamples, hyperbolic-PDE backstepping, periodic Grover walks, higher-derivative waves and point-vortex stability. High-value guards include an anti-restoring beam-boundary sign, false number–phase operator identities, repeated-eigenvalue observability failure, localization-FIM factors, noninvasive-control mismatch claims, SDE finite-sample inflation, a false spin-ring ordering direction and a false wave-semigroup contraction claim.
