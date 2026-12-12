# 2023 Manifest Enumeration — Tranche 13

Date: 2026-12-11  
Pinned source: [google-deepmind/formal-papers-2023@07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc)  
Range: `2305.16210`–`2306.03320`

## Verified scope and counts

All **120** manifests were fetched from the fixed source and every title and versioned abstract was individually screened. **26** records received full-PDF and formalization review and **94** remain abstract screens. One path, `2305.19050`, was already discovery-registered, so this run adds **119** manifests and **120** document rows. DOI, arXiv identifier and version metadata were checked against the ledger; no document collision was found.

| Measure | Before | Added | After |
|---|---:|---:|---:|
| Unique manifest paths | 9,917 | 119 | 10,036 |
| Deduplicated documents | 8,393 | 120 | 8,513 |
| Full-text reviews | 1,012 | 26 | 1,038 |
| Methods-only reviews | 2 | 0 | 2 |
| Abstract screens | 7,379 | 94 | 7,473 |
| 2023 manifests registered | 1,500 | 119 | 1,619 / 3,572 |
| 2023 candidates screened | 1,441 | 120 | 1,561 / 3,572 |
| Registered 2023 backlog | 59 | −1 | 58 |
| Total 2023 candidates unscreened | 2,131 | −120 | 2,011 |

The pre-registered path resolved here is `2305.19050`.

## Full-text and formalization reviews

### 2305.16574 — Measures of contextuality in cyclic systems and the negative probabilities measure CNT3

- **Primary/version:** [arXiv:2305.16574v1](https://arxiv.org/abs/2305.16574); full 11-page PDF reviewed.
- **Methods and assumptions:** Compares CNT2, CNT3 and contextual fraction for cyclic systems by quasi-couplings and proves proportionality under the cyclic-system assumptions.
- **Data/code/supplements:** Analytic probability/contextuality examples; no external dataset or code archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2305.16574). The pinned Lean package formalizes cyclic systems and optimal quasi-couplings, and repairs the shifted affine hyperplane, the arbitrary-state choice, a missing nonnegativity guard, and two printed example tables.
- **Project disposition:** Direct quantum-contextuality and measurement-foundations result; reusable for contextuality checks, not evidence for a new force.

### 2305.17136 — A simple approach to nonlinear nonholonomic systems with several examples

- **Primary/version:** [arXiv:2305.17136v1](https://arxiv.org/abs/2305.17136); full 26-page PDF reviewed.
- **Methods and assumptions:** Derives equations of motion for nonlinear nonholonomic constraints while retaining physical velocities, and compares alternative constraint models through worked mechanical systems.
- **Data/code/supplements:** Analytic mechanical examples; no public dataset or code archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2305.17136). Formalizes holonomic/nonholonomic constraint classes, admissible velocities and equations of motion with explicit regularity and rank assumptions; the package records statement and notation repairs.
- **Project disposition:** Reusable constrained-mechanics baseline for force-test suspension and actuator models.

### 2305.17139 — A Measure-Theoretic Axiomatisation of Causality

- **Primary/version:** [arXiv:2305.17139v3](https://arxiv.org/abs/2305.17139); full 31-page PDF reviewed.
- **Methods and assumptions:** Axiomatizes causal spaces as probability spaces equipped with intervention kernels, covering cycles, latent variables and stochastic processes in a measure-theoretic framework.
- **Data/code/supplements:** Theoretical work; no dataset or code archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2305.17139). Formalizes causal kernels and observational/interventional restriction; adds the missing absolute-continuity overlap condition for the local-source identifiability result.
- **Project disposition:** Reusable causal-inference guardrail for separating intervention, calibration and latent-background effects.

### 2305.18075 — Improved inequalities between Dirichlet and Neumann eigenvalues of the biharmonic operator

- **Primary/version:** [arXiv:2305.18075v1](https://arxiv.org/abs/2305.18075); full 11-page PDF reviewed.
- **Methods and assumptions:** Uses variational eigenvalue arguments to compare biharmonic Dirichlet and Neumann spectra on bounded Lipschitz domains, with a stronger symmetry-domain bound.
- **Data/code/supplements:** Analytic spectral theory; no dataset.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2305.18075). Formalizes the min-max spectral comparison, domain embeddings and symmetry case with boundedness, connectedness and Lipschitz-domain hypotheses explicit.
- **Project disposition:** Adjacent plate/bending-mode spectral bound for mechanical background modeling.

### 2305.18168 — One-parameter discrete-time Calogero-Moser system

- **Primary/version:** [arXiv:2305.18168v2](https://arxiv.org/abs/2305.18168); full 13-page PDF reviewed.
- **Methods and assumptions:** Constructs a one-parameter discrete Calogero–Moser system via Lax pairs, a discrete Lagrangian, closure relation, exact solutions and classical r-matrices.
- **Data/code/supplements:** Analytic integrable-system examples; no dataset/code archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2305.18168). Formalizes the discrete dynamics and limits while documenting non-equivalence of a printed Lax condition, non-conservation of a claimed trace, multiple sign errors, r-matrix discrepancies and continuum-limit repairs.
- **Project disposition:** Reusable integrable many-body/Hamiltonian benchmark; theory guardrail rather than force evidence.

### 2305.18195 — Encapsulated generalized summation-by-parts formulations for curvilinear and non-conforming meshes

- **Primary/version:** [arXiv:2305.18195v1](https://arxiv.org/abs/2305.18195); full 27-page PDF reviewed.
- **Methods and assumptions:** Builds encapsulated generalized summation-by-parts operators for curvilinear, non-boundary-conforming and nonconforming multi-block meshes, preserving global energy estimates.
- **Data/code/supplements:** Constructive numerical analysis and manufactured examples; no public archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2305.18195). Formalizes local-to-global SBP assembly, inner-product-preserving interpolation, metric terms and energy stability, with printed equation typos recorded.
- **Project disposition:** Directly reusable energy-stable discretization infrastructure for apparatus PDE models.

### 2305.18621 — Geodesics on metrics of Eguchi-Hanson type

- **Primary/version:** [arXiv:2305.18621v1](https://arxiv.org/abs/2305.18621); full 19-page PDF reviewed; DOI `10.1140/epjc/s10052-023-11762-x`.
- **Methods and assumptions:** Solves restricted geodesic families for scalar-flat Eguchi–Hanson-type metrics and further families for the Ricci-flat case using first integrals and elliptic functions.
- **Data/code/supplements:** Analytic spacetime geometry; no dataset.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2305.18621). Formalizes metric/geodesic reductions and records ten repairs, including an omitted Hopf term, inverted elliptic modulus, angular prefactors, degeneracy and missing absolute values/pole guards.
- **Project disposition:** Direct gravity-geometry reuse and a strong guardrail for geodesic calculations; no antigravity evidence.

### 2305.19448 — Stability Properties of the Adaptive Horizon Multi-Stage MPC

- **Primary/version:** [arXiv:2305.19448v1](https://arxiv.org/abs/2305.19448); full 26-page PDF reviewed; DOI `10.1016/j.jprocont.2023.103002`.
- **Methods and assumptions:** Combines multistage robust MPC, parametric nonlinear-program sensitivity and terminal ingredients to adapt the prediction horizon while proving recursive feasibility and practical stability.
- **Data/code/supplements:** Three numerical control examples; no public archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2305.19448). Formalizes horizon adaptation, scenario trees, ISpS and terminal conditions while repairing equilibrium shifts, parameter ranges, Lyapunov equations, regularity and strict-complementarity assumptions.
- **Project disposition:** Reusable robust-control method for experimental stabilization under uncertainty.

### 2305.19525 — Discovering New Interpretable Conservation Laws as Sparse Invariants

- **Primary/version:** [arXiv:2305.19525v3](https://arxiv.org/abs/2305.19525); full 15-page PDF reviewed.
- **Methods and assumptions:** Introduces the Sparse Invariant Detector, which computes sparse null-space combinations of candidate functions to recover interpretable conservation laws from known differential equations.
- **Data/code/supplements:** Fluid-mechanics and atmospheric-chemistry examples are described; no standalone public archive identified in the paper.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2305.19525). Formalizes invariant candidates, sparse coefficient relations and worked systems; corrects a harmonic-oscillator exponent, a chemistry coefficient, a fluid syzygy sign and 3D indices.
- **Project disposition:** Directly reusable conservation-law discovery and verification for force-model diagnostics.

### 2305.19774 — Ambiguity in solving imaging inverse problems with deep learning based operators

- **Primary/version:** [arXiv:2305.19774v1](https://arxiv.org/abs/2305.19774); full 14-page PDF reviewed.
- **Methods and assumptions:** Studies instability of learned image deblurring and combines a small CNN with either parameter-free denoising or variational regularization, supported by stability analysis.
- **Data/code/supplements:** Experiments use the GoPro image-deblurring dataset; no new archive or code release identified in the paper.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2305.19774). Formalizes the inverse-problem operators, perturbation bounds and preprocessor stability conditions, separating empirical accuracy from analytic guarantees.
- **Project disposition:** Reusable inverse/readout robustness methodology for imaging-based force measurements.

### 2305.19940 — Bayesian design of measurements for magnetorelaxometry imaging

- **Primary/version:** [arXiv:2305.19940v1](https://arxiv.org/abs/2305.19940); full 23-page PDF reviewed.
- **Methods and assumptions:** Applies Bayesian A- and D-optimal experimental design to magnetorelaxometry activation-coil placement under Gaussian and total-variation priors, using lagged diffusivity for the latter.
- **Data/code/supplements:** Two-dimensional synthetic target experiments; no separate public dataset or code archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2305.19940). Formalizes Gaussian posterior/design criteria and lagged-diffusivity approximation; repairs a stacked-forward-matrix transpose and a duplicated factor in scaled information gain.
- **Project disposition:** Direct experimental-design and magnetic-imaging reuse for sensor geometry optimization.

### 2305.20053 — Efficient PDE-Constrained optimization under high-dimensional uncertainty using derivative-informed neural operators

- **Primary/version:** [arXiv:2305.20053v1](https://arxiv.org/abs/2305.20053); full 26-page PDF reviewed.
- **Methods and assumptions:** Trains multi-input reduced-basis derivative-informed neural operators to approximate PDE solution maps and derivatives for risk-averse PDE-constrained optimization under high-dimensional uncertainty.
- **Data/code/supplements:** Semilinear elliptic and 2D/3D Navier–Stokes benchmarks; related hIPPYflow software is public at https://github.com/hippylib/hippyflow with Zenodo DOI 10.5281/zenodo.4608729, but the paper does not identify a tranche-specific dataset archive.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2305.20053). Formalizes reduced bases, Fréchet derivatives, risk objectives and surrogate error propagation with dimension and differentiability assumptions explicit.
- **Project disposition:** Reusable surrogate/gradient methodology for expensive field and force-test optimization.

### 2306.00271 — A fast and accurate computation method for reflective diffraction simulations

- **Primary/version:** [arXiv:2306.00271v1](https://arxiv.org/abs/2306.00271); full 10-page PDF reviewed.
- **Methods and assumptions:** Replaces matrix-eigendecomposition in RHEED/TRHEPD multislice simulation with higher-order ODE integration and a cache-aware threaded implementation.
- **Data/code/supplements:** Three diffraction test datasets and public simulator organization https://github.com/sim-trhepd-rheed/ are referenced; no separately versioned dataset archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2306.00271). Formalizes slice propagation and Runge–Kutta/splitting updates, correcting a variable-index swap in the printed formulas.
- **Project disposition:** Adjacent high-performance wave/diffraction simulator for surface-characterization systematics.

### 2306.00307 — A Mini-Batch Method for Solving Nonlinear PDEs with Gaussian Processes

- **Primary/version:** [arXiv:2306.00307v3](https://arxiv.org/abs/2306.00307); full 19-page PDF reviewed; DOI `10.1137/23m1576372`.
- **Methods and assumptions:** Solves nonlinear PDEs with Gaussian processes by stochastic mini-batches in function space and proves an O(1/K+1/M) error bound under stability and convexity assumptions.
- **Data/code/supplements:** Numerical PDE examples; no public code or dataset archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2306.00307). Formalizes the proximal/mini-batch iteration and convergence bound; repairs the gamma condition, Moreau-envelope term, initial gap, Lipschitz uniformity and quantifier order.
- **Project disposition:** Reusable uncertainty-aware nonlinear PDE solver and convergence certificate.

### 2306.00423 — A provably stable numerical method for the anisotropic diffusion equation in confined magnetic fields

- **Primary/version:** [arXiv:2306.00423v4](https://arxiv.org/abs/2306.00423); full 30-page PDF reviewed.
- **Methods and assumptions:** Combines field-line tracing, SBP finite differences, operator splitting and weak penalties for anisotropic diffusion in confined magnetic fields, deriving matched continuous/discrete energy estimates.
- **Data/code/supplements:** Public Julia solver https://github.com/Spiffmeister/FaADE.jl and figure scripts described as FaADE_papera; manufactured, NIMROD and island benchmarks.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2306.00423). The pinned package refutes the literal fully discrete unconditional-stability theorem as stated and formalizes an amended result with corrected perpendicular operator and CG algorithm conditions.
- **Project disposition:** Direct magnetic/thermal-background solver with an important negative formal check.

### 2306.00494 — Graph decomposition techniques for solving combinatorial optimization problems with variational quantum algorithms

- **Primary/version:** [arXiv:2306.00494v1](https://arxiv.org/abs/2306.00494); full 16-page PDF reviewed.
- **Methods and assumptions:** Decomposes MaxCut/QUBO graphs before QAOA, tests classical and quantum subroutines, and runs reduced single-layer circuits on Quantinuum H1-1.
- **Data/code/supplements:** Experiments cover ten 100-vertex graphs with 500 samples per circuit; no standalone dataset/code archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2306.00494). Formalizes decomposition and QAOA objective identities, repairing an ordered-pair factor two, asymmetric-QUBO solvability, scalar offset/optimality hypotheses and small-order degree bounds.
- **Project disposition:** Direct quantum-algorithm/hardware benchmark; useful for resource and noise methodology, not force evidence.

### 2306.00722 — A Cosmological Unicorn Solution to Finsler Gravity

- **Primary/version:** [arXiv:2306.00722v2](https://arxiv.org/abs/2306.00722); full 11-page PDF reviewed; DOI `10.1103/PhysRevD.108.064051`.
- **Methods and assumptions:** Constructs exact Landsberg-but-non-Berwald vacuum solutions of Finsler gravity, analyzes their light cones and derives a homogeneous/isotropic conformally flat cosmology.
- **Data/code/supplements:** Analytic exact solutions; no data or code.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2306.00722). Formalizes the Finsler metric, vacuum equation reductions, light-cone conditions and scale-factor interpretation with signature and domain assumptions explicit.
- **Project disposition:** Direct modified-gravity theory guardrail; no experimental support for antigravity or a fifth force.

### 2306.00752 — Robust covariance estimation with missing values and cell-wise contamination

- **Primary/version:** [arXiv:2306.00752v3](https://arxiv.org/abs/2306.00752); full 31-page PDF reviewed.
- **Methods and assumptions:** Derives an unbiased near-minimax covariance estimator with missing values and combines it with cell-wise outlier detection for high-dimensional low-rank data.
- **Data/code/supplements:** Public experimental code: https://github.com/klounici/COVARIANCE_contaminated_data; synthetic/benchmark contamination studies.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2306.00752). Formalizes operator-norm bounds and robust estimator assumptions, adding rank/sample caps and repairing multiple concentration, Orlicz and contamination arguments.
- **Project disposition:** Reusable robust covariance estimation for incomplete or contaminated sensor arrays.

### 2306.01297 — Nonlinear Boundary Conditions for Initial Boundary Value Problems with Applications in Computational Fluid Dynamics

- **Primary/version:** [arXiv:2306.01297v2](https://arxiv.org/abs/2306.01297); full 23-page PDF reviewed; DOI `10.1016/j.jcp.2023.112685`.
- **Methods and assumptions:** Extends energy/entropy boundary analysis to nonlinear skew-symmetric IBVPs with nonzero data and second derivatives, then applies SBP weak boundaries to major CFD systems.
- **Data/code/supplements:** Analytic and numerical PDE examples; no public dataset/code archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2306.01297). Formalizes scalar/system energy estimates and Euler, Navier–Stokes and shallow-water boundaries; repairs a missing factor two and matrix/scaling/sign formulas.
- **Project disposition:** Reusable energy-stable boundary treatment for fluid and thermal force-test backgrounds.

### 2306.01335 — Invertible residual networks in the context of regularization theory for linear inverse problems

- **Primary/version:** [arXiv:2306.01335v2](https://arxiv.org/abs/2306.01335); full 31-page PDF reviewed; DOI `10.1088/1361-6420/ad0660`.
- **Methods and assumptions:** Uses invertible residual networks as learned regularizers for linear inverse problems and proves convergence under local approximation and architecture/training conditions.
- **Data/code/supplements:** MNIST experiments; the PDF points to a GitLab implementation but the extracted URL is incomplete, so no verified public artifact is recorded.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2306.01335). Formalizes the residual-network inverse, spectral filters and convergence, correcting an unsquared argument, Lipschitz condition, omitted square root, singular-value claim, threshold regime and infinite-dimensional guard.
- **Project disposition:** Reusable learned inverse-problem regularization with explicit convergence assumptions.

### 2306.01946 — Linearly convergent adjoint free solution of least squares problems by random descent

- **Primary/version:** [arXiv:2306.01946v3](https://arxiv.org/abs/2306.01946); full 24-page PDF reviewed.
- **Methods and assumptions:** Estimates adjoint action by random forward probes to solve least squares without adjoint evaluations, with exact-line-search random descent and convergence analysis.
- **Data/code/supplements:** Numerical inverse/least-squares examples; no public code or dataset archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2306.01946). Formalizes isotropic probe moments, residual convergence and coordinate sampling; adds a missing expectation and range/positivity guards and repairs an omitted identity factor.
- **Project disposition:** Directly reusable adjoint-free inversion for black-box force-response models.

### 2306.02111 — Simulating Noisy Quantum Circuits for Cryptographic Algorithms

- **Primary/version:** [arXiv:2306.02111v1](https://arxiv.org/abs/2306.02111); full 9-page PDF reviewed.
- **Methods and assumptions:** Uses NVIDIA cuQuantum emulation to study noisy circuits for cryptographic algorithms and discusses hardware/software co-design limits.
- **Data/code/supplements:** Simulation configurations and algorithm examples are described; no tranche-specific dataset or public code archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2306.02111). Formalizes noisy channels, circuit composition and success metrics on reused quantum carriers, keeping emulation assumptions distinct from hardware evidence.
- **Project disposition:** Direct quantum-noise and circuit-emulation methodology, but not a quantum-gravity measurement result.

### 2306.02132 — Formation Control with Unknown Directions and General Coupling Coefficients

- **Primary/version:** [arXiv:2306.02132v1](https://arxiv.org/abs/2306.02132); full 10-page PDF reviewed.
- **Methods and assumptions:** Models displacement-based formation control with unknown sensing directions and signed coupling coefficients, using invariant convex polytopes and contractive sets.
- **Data/code/supplements:** One numerical example; no public archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2306.02132). Formalizes direction uncertainty, signed-coupling bounds, polytope invariance and shape convergence with the required nonconvexity range explicit.
- **Project disposition:** Adjacent distributed-control method for multi-sensor positioning.

### 2306.02695 — Thermality of the zero-point length and gravitational selfduality

- **Primary/version:** [arXiv:2306.02695v1](https://arxiv.org/abs/2306.02695); full 15-page PDF reviewed.
- **Methods and assumptions:** Postulates a canonical ensemble over Euclidean spacetime dimensions, maps it to oscillator levels, and interprets position variance as a thermal zero-point length before proposing gravitational self-duality.
- **Data/code/supplements:** Purely analytic/speculative model; no dataset or code.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2306.02695). Formalizes the ensemble, oscillator partition function and variance identities while separating mathematical consequences from the unvalidated dimensional and gravitational interpretation.
- **Project disposition:** Direct quantum-gravity theory guardrail only; it supplies no experimental evidence for antigravity, zero-point gravity or a fifth force.

### 2306.03080 — Quantization of counterexamples to Dirac's conjecture

- **Primary/version:** [arXiv:2306.03080v2](https://arxiv.org/abs/2306.03080); full 14-page PDF reviewed.
- **Methods and assumptions:** Quantizes systems that violate Dirac's conjecture by treating secondary first-class constraints as initial-state conditions rather than modifying Poisson brackets.
- **Data/code/supplements:** Analytic constrained-system examples including Cawley's model; no dataset.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2306.03080). Formalizes the constraint chains and quantization while correcting alternating signs, gauge-fixed equations, affine-gauge ordering, a copy-paste term and the missing zero in an initial-state condition.
- **Project disposition:** Reusable constrained-quantization guardrail for gauge and measurement models.

### 2306.03320 — A parametrisation method for high-order phase reduction in coupled oscillator networks

- **Primary/version:** [arXiv:2306.03320v1](https://arxiv.org/abs/2306.03320); full 29-page PDF reviewed.
- **Methods and assumptions:** Computes arbitrary-order embeddings and reduced phase dynamics for weakly coupled oscillators near normally hyperbolic invariant tori, with remote-synchronization examples.
- **Data/code/supplements:** Stuart–Landau oscillator-chain computations; no public archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2306.03320). Formalizes the parametrization recursion and normal form, adding the real-logarithm hypothesis and double-cover immersion qualification to Theorem 5.1.
- **Project disposition:** Reusable high-order oscillator/synchronization model for coupled mechanical or electronic apparatus.

## Individual title-and-abstract screens

The following 94 records were screened from their exact title, versioned abstract and pinned formalization metadata. No full-text claim is made for these rows.

| arXiv | Title | DOI | Disposition |
|---|---|---|---|
| [2305.16210](https://arxiv.org/abs/2305.16210) | Constrained Radius Estimates Of Certain Analytic Functions | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2305.16212](https://arxiv.org/abs/2305.16212) | Minimally Comparing Relational Abstract Domains | `10.1007/978-3-031-45332-8_8` | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2305.16257](https://arxiv.org/abs/2305.16257) | Fast Online Node Labeling for Very Large Graphs | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2305.16516](https://arxiv.org/abs/2305.16516) | Ordinal Sums of Numbers | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2305.16569](https://arxiv.org/abs/2305.16569) | Accelerating Value Iteration with Anchoring | — | unrelated biological, medical, communications, behavioral, economic, or social application |
| [2305.16678](https://arxiv.org/abs/2305.16678) | Numerical Approximation of Stochastic Volterra-Fredholm Integral Equation using Walsh Function | — | adjacent physical, numerical, control, sensing, or inverse method without enough project-specific reuse for full-text promotion |
| [2305.16773](https://arxiv.org/abs/2305.16773) | Geometric and spectral analysis on weighted digraphs | `10.1016/j.laa.2024.01.016` | adjacent physical, numerical, control, sensing, or inverse method without enough project-specific reuse for full-text promotion |
| [2305.17014](https://arxiv.org/abs/2305.17014) | On edge-girth-regular graphs: lower bounds and new families | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2305.17323](https://arxiv.org/abs/2305.17323) | Some Primal-Dual Theory for Subgradient Methods for Strongly Convex Optimization | — | adjacent physical, numerical, control, sensing, or inverse method without enough project-specific reuse for full-text promotion |
| [2305.17340](https://arxiv.org/abs/2305.17340) | Alternating Proximity Mapping Method for Convex-Concave Saddle-Point Problems | — | adjacent physical, numerical, control, sensing, or inverse method without enough project-specific reuse for full-text promotion |
| [2305.17429](https://arxiv.org/abs/2305.17429) | Performance Bounds for LASSO under Multiplicative Noise: Applications to Pooled RT-PCR Testing | `10.1016/j.sigpro.2023.109233` | unrelated biological, medical, communications, behavioral, economic, or social application |
| [2305.17466](https://arxiv.org/abs/2305.17466) | Semiring identities in the semigroup $B_0$ | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2305.17508](https://arxiv.org/abs/2305.17508) | Pairs of associated Yamabe almost solitons with vertical potential on almost contact complex Riemannian manifolds | `10.3390/math11132870` | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2305.17541](https://arxiv.org/abs/2305.17541) | Minimal Posets with Prescribed Maximal Chain Cardinalities | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2305.17567](https://arxiv.org/abs/2305.17567) | No-Regret Learning in Dynamic Competition with Reference Effects Under Logit Demand | — | unrelated biological, medical, communications, behavioral, economic, or social application |
| [2305.17568](https://arxiv.org/abs/2305.17568) | Scalable Primal-Dual Actor-Critic Method for Safe Multi-Agent RL with General Utilities | — | unrelated biological, medical, communications, behavioral, economic, or social application |
| [2305.17577](https://arxiv.org/abs/2305.17577) | Reaching an equilibrium of prices and holdings of goods through direct buying and selling | — | unrelated biological, medical, communications, behavioral, economic, or social application |
| [2305.17585](https://arxiv.org/abs/2305.17585) | Curious multisection identities by index factorization | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2305.17598](https://arxiv.org/abs/2305.17598) | Overlapping and Robust Edge-Colored Clustering in Hypergraphs | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2305.17621](https://arxiv.org/abs/2305.17621) | On groups with same number of centralizers | `10.1080/00927872.2023.2210666` | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2305.17814](https://arxiv.org/abs/2305.17814) | The Realizability of Theta Graphs as Reconfiguration Graphs of Minimum Independent Dominating Sets | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2305.18155](https://arxiv.org/abs/2305.18155) | Dynamical symmetries in the non-equilibrium dynamics of the directed spherical model | `10.1016/j.nuclphysb.2023.116379` | adjacent physical, numerical, control, sensing, or inverse method without enough project-specific reuse for full-text promotion |
| [2305.18194](https://arxiv.org/abs/2305.18194) | Multi-parameter Fermi-Dirac and Bose-Einstein Stochastic Distributions | — | adjacent physical, numerical, control, sensing, or inverse method without enough project-specific reuse for full-text promotion |
| [2305.18237](https://arxiv.org/abs/2305.18237) | Timelike General Rotational Surfaces in Minkowski 4-Space with Density | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2305.18348](https://arxiv.org/abs/2305.18348) | A useful inequality of inverse hyperbolic tangent | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2305.18471](https://arxiv.org/abs/2305.18471) | Convergence of AdaGrad for Non-convex Objectives: Simple Proofs and Relaxed Assumptions | — | adjacent physical, numerical, control, sensing, or inverse method without enough project-specific reuse for full-text promotion |
| [2305.18574](https://arxiv.org/abs/2305.18574) | On the number of primitive and quasi-primitive irreducible characters in finite groups | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2305.18587](https://arxiv.org/abs/2305.18587) | Gröbner basis and Krull dimension of Lovász-Saks-Sherijver ideal associated to a tree | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2305.18634](https://arxiv.org/abs/2305.18634) | Representation and Simulation of Multivariate Dickman Distributions and Vervaat Perpetuities | — | adjacent physical, numerical, control, sensing, or inverse method without enough project-specific reuse for full-text promotion |
| [2305.18647](https://arxiv.org/abs/2305.18647) | An Alternate Proof of Near-Optimal Light Spanners | `10.46298/theoretics.25.2` | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2305.18749](https://arxiv.org/abs/2305.18749) | Around a Farkas type Lemma | — | adjacent physical, numerical, control, sensing, or inverse method without enough project-specific reuse for full-text promotion |
| [2305.18929](https://arxiv.org/abs/2305.18929) | Clip21: Error Feedback for Gradient Clipping | — | adjacent physical, numerical, control, sensing, or inverse method without enough project-specific reuse for full-text promotion |
| [2305.19015](https://arxiv.org/abs/2305.19015) | Optimal energetic paths for electric cars | — | unrelated biological, medical, communications, behavioral, economic, or social application |
| [2305.19050](https://arxiv.org/abs/2305.19050) | Improved upper bound on the Frank number of $3$-edge-connected graphs | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2305.19179](https://arxiv.org/abs/2305.19179) | Adaptive Quasi-Newton and Anderson Acceleration Framework with Explicit Global (Accelerated) Convergence Rates | — | adjacent physical, numerical, control, sensing, or inverse method without enough project-specific reuse for full-text promotion |
| [2305.19335](https://arxiv.org/abs/2305.19335) | Gröbner geometry for regular nilpotent Hessenberg Schubert cells | `10.1016/j.jpaa.2024.107648` | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2305.19338](https://arxiv.org/abs/2305.19338) | The union-closed sets conjecture for non-uniform distributions | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2305.19364](https://arxiv.org/abs/2305.19364) | Existence of solutions for a $k$-Hessian equation and its connection with self-similar solutions | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2305.19462](https://arxiv.org/abs/2305.19462) | Optimized Constellation Design for Two User Binary Sensor Networks Using NOMA | — | unrelated biological, medical, communications, behavioral, economic, or social application |
| [2305.19620](https://arxiv.org/abs/2305.19620) | Graphs whose mixed metric dimension is equal to their order | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2305.19646](https://arxiv.org/abs/2305.19646) | Part 1 of Martin's Conjecture for order-preserving and measure-preserving functions | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2305.19647](https://arxiv.org/abs/2305.19647) | Some properties of I*-sequential topological space | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2305.19715](https://arxiv.org/abs/2305.19715) | Infinite order differential operators associated with superoscillations in the half-plane barrier | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2305.19727](https://arxiv.org/abs/2305.19727) | Unbalanced Low-rank Optimal Transport Solvers | — | adjacent physical, numerical, control, sensing, or inverse method without enough project-specific reuse for full-text promotion |
| [2305.19773](https://arxiv.org/abs/2305.19773) | Pareto Frontier for the Performance-Complexity Trade-off in Beyond Diagonal Reconfigurable Intelligent Surfaces | — | unrelated biological, medical, communications, behavioral, economic, or social application |
| [2305.19777](https://arxiv.org/abs/2305.19777) | On the Shortest Lattice Vector vs. the Shortest Basis | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2305.19794](https://arxiv.org/abs/2305.19794) | From DK-STP to Non-square General Linear Algebras and General Linear Groups | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2306.00033](https://arxiv.org/abs/2306.00033) | Sign-Balanced Pattern-Avoiding Permutation Classes | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2306.00196](https://arxiv.org/abs/2306.00196) | Restless Bandits with Average Reward: Breaking the Uniform Global Attractor Assumption | — | unrelated biological, medical, communications, behavioral, economic, or social application |
| [2306.00201](https://arxiv.org/abs/2306.00201) | Generalized Implicit Follow-The-Regularized-Leader | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2306.00216](https://arxiv.org/abs/2306.00216) | A new estimate of the transfinite diameter of Bernstein sets | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2306.00285](https://arxiv.org/abs/2306.00285) | Linear codes with arbitrary dimensional hull and pure LCD code | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2306.00304](https://arxiv.org/abs/2306.00304) | On flagged $K$-theoretic symmetric polynomials | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2306.00456](https://arxiv.org/abs/2306.00456) | Riemann-Roch for the ring $\mathbb Z$ | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2306.00573](https://arxiv.org/abs/2306.00573) | Checking in Polynomial Time whether or not a Regular Tree Language is Deterministic Top-Down | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2306.00629](https://arxiv.org/abs/2306.00629) | Identifiability and Generalizability in Constrained Inverse Reinforcement Learning | — | unrelated biological, medical, communications, behavioral, economic, or social application |
| [2306.00692](https://arxiv.org/abs/2306.00692) | Analysis of Heterogeneous Vehicular Traffic: Using Proportional Densities | `10.1016/j.physa.2023.129387` | unrelated biological, medical, communications, behavioral, economic, or social application |
| [2306.00710](https://arxiv.org/abs/2306.00710) | Set-Valued Analysis of Generalized Barycentric Coordinates and Their Geometric Properties | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2306.00729](https://arxiv.org/abs/2306.00729) | Generalized Iterated Function System and Common Attractors of Generalized Hutchinson Operators in Dislocated Metric Spaces | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2306.00734](https://arxiv.org/abs/2306.00734) | From Babel to Boole: The Logical Organization of Information Decompositions | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2306.00847](https://arxiv.org/abs/2306.00847) | On a Kurzweil type theorem via ubiquity | `10.4064/aa230609-27-1` | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2306.00995](https://arxiv.org/abs/2306.00995) | A note about Grothendieck's constant | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2306.01014](https://arxiv.org/abs/2306.01014) | Functional Ghobber-Jaming Uncertainty Principle | `10.1134/S000143462411018X` | adjacent physical, numerical, control, sensing, or inverse method without enough project-specific reuse for full-text promotion |
| [2306.01032](https://arxiv.org/abs/2306.01032) | Chaos persists in large-scale multi-agent learning despite adaptive learning rates | — | adjacent physical, numerical, control, sensing, or inverse method without enough project-specific reuse for full-text promotion |
| [2306.01235](https://arxiv.org/abs/2306.01235) | Pseudocovering and digital covering spaces | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2306.01278](https://arxiv.org/abs/2306.01278) | The Fisher Geometry and Geodesics of the Multivariate Normals, without Differential Geometry | — | adjacent physical, numerical, control, sensing, or inverse method without enough project-specific reuse for full-text promotion |
| [2306.01380](https://arxiv.org/abs/2306.01380) | $q$-crossed modules and $q$-capability of Lie algebras | `10.1142/s0219498825501233` | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2306.01427](https://arxiv.org/abs/2306.01427) | A Study of Qualitative Correlations Between Crucial Bio-markers and the Optimal Drug Regimen of Type-I Lepra Reaction: A Deterministic Approach | — | unrelated biological, medical, communications, behavioral, economic, or social application |
| [2306.01490](https://arxiv.org/abs/2306.01490) | Unifying Linear Algebra | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2306.01502](https://arxiv.org/abs/2306.01502) | Ruin probability for renewal risk models with neutral net profit condition | `10.15388/namc.2023.28.33507` | unrelated biological, medical, communications, behavioral, economic, or social application |
| [2306.01627](https://arxiv.org/abs/2306.01627) | Distinct eigenvalues of the Transposition graph | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2306.01638](https://arxiv.org/abs/2306.01638) | Do we become wiser with time? On causal equivalence with tiered background knowledge | — | adjacent physical, numerical, control, sensing, or inverse method without enough project-specific reuse for full-text promotion |
| [2306.01645](https://arxiv.org/abs/2306.01645) | Quantifying synergy and redundancy in multiplex networks | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2306.01662](https://arxiv.org/abs/2306.01662) | A fixed point theorem for COFEs | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2306.01685](https://arxiv.org/abs/2306.01685) | MKOR: Momentum-Enabled Kronecker-Factor-Based Optimizer Using Rank-1 Updates | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2306.01698](https://arxiv.org/abs/2306.01698) | Universality Conjectures for Activated Random Walk | — | adjacent physical, numerical, control, sensing, or inverse method without enough project-specific reuse for full-text promotion |
| [2306.01728](https://arxiv.org/abs/2306.01728) | The diameter of randomly twisted hypercubes | `10.1016/j.ejc.2024.104078` | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2306.02041](https://arxiv.org/abs/2306.02041) | Continuous Convexity Measures | — | adjacent physical, numerical, control, sensing, or inverse method without enough project-specific reuse for full-text promotion |
| [2306.02056](https://arxiv.org/abs/2306.02056) | Hyperfiniteness and Borel asymptotic dimension of boundary actions of hyperbolic groups | `10.1007/s00208-024-03075-5` | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2306.02073](https://arxiv.org/abs/2306.02073) | Verifying C++ Dynamic Binding | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2306.02085](https://arxiv.org/abs/2306.02085) | Polynomial systems admitting a simultaneous solution | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2306.02223](https://arxiv.org/abs/2306.02223) | Prescriptive PCA: Dimensionality Reduction for Two-stage Stochastic Optimization | `10.1145/3580305.3599474` | adjacent physical, numerical, control, sensing, or inverse method without enough project-specific reuse for full-text promotion |
| [2306.02431](https://arxiv.org/abs/2306.02431) | Sharp coefficients bounds for Starlike functions associated with Gregory coefficients | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2306.02435](https://arxiv.org/abs/2306.02435) | On the complexity of linear systems: an approach via rate distortion theory and emulating systems | — | adjacent physical, numerical, control, sensing, or inverse method without enough project-specific reuse for full-text promotion |
| [2306.02491](https://arxiv.org/abs/2306.02491) | Duality of Lattices Associated to Left and Right Quotients | `10.4204/EPTCS.386.5` | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2306.02511](https://arxiv.org/abs/2306.02511) | Multiplicative topological indices: Analytical properties and application to random networks | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2306.02784](https://arxiv.org/abs/2306.02784) | Tight Big-Ms for Optimal Transmission Switching | — | adjacent physical, numerical, control, sensing, or inverse method without enough project-specific reuse for full-text promotion |
| [2306.02967](https://arxiv.org/abs/2306.02967) | Synthesis of Distributed Protocols by Enumeration Modulo Isomorphisms | — | adjacent physical, numerical, control, sensing, or inverse method without enough project-specific reuse for full-text promotion |
| [2306.03062](https://arxiv.org/abs/2306.03062) | Geometry of a weak para-$f$-structure | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2306.03108](https://arxiv.org/abs/2306.03108) | Continuous generalized atomic subspaces for operators in Hilbert spaces | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2306.03113](https://arxiv.org/abs/2306.03113) | Generalizing the Concept of Bounded Variation | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2306.03243](https://arxiv.org/abs/2306.03243) | Equilibration of Coordinating Imitation and Best-Response Dynamics | `10.1109/LCSYS.2023.3292049` | adjacent physical, numerical, control, sensing, or inverse method without enough project-specific reuse for full-text promotion |
| [2306.03261](https://arxiv.org/abs/2306.03261) | On Lagrange multipliers of constrained optimization in Hilbert spaces | — | adjacent physical, numerical, control, sensing, or inverse method without enough project-specific reuse for full-text promotion |
| [2306.03281](https://arxiv.org/abs/2306.03281) | On the Exceptional Set of Transcendental Entire Functions in Several Variables | `10.1017/S0004972723001041` | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |

## Deduplication, access and evidence limits

- Deduplication keys were normalized arXiv identifier/version and DOI. The tranche contributes 120 new document keys and no DOI/arXiv collision.
- All 26 promoted primary PDFs opened and were reviewed. No primary full-text source was blocked in this tranche.
- The incomplete GitLab URL printed/extracted for `2306.01335` is recorded as an artifact block rather than guessed; the paper text and pinned Lean package remain available.
- Dataset/code statements above are claims verified in the opened paper or pinned formalization README. “No archive identified” is not a claim that none exists.
- The gravity records are theory and validation guardrails. None is experimental evidence for antigravity or a fifth force.

## Lean reuse summary

This tranche adds directly reusable Lean material for contextuality/quasi-couplings, causal kernels, constrained mechanics and quantization, Eguchi–Hanson and Finsler geodesic/metric calculations, robust covariance and inverse problems, conservation-law discovery, energy-stable SBP discretizations, Bayesian design, adjoint-free least squares, oscillator phase reduction and quantum-circuit noise models. The pinned formalizations also expose source-level counterexamples or repairs in several papers, most importantly the anisotropic-diffusion stability theorem, contextuality construction, Calogero–Moser Lax/r-matrix claims and geometric-gravity formulas. These guarded statements should be reused in preference to the literal printed claims.
