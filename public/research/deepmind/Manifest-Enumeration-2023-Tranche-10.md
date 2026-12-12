# 2023 Manifest Enumeration — Tranche 10

Date: 2026-12-11  
Pinned source: [google-deepmind/formal-papers-2023@07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc)  
Range: `2304.11866`–`2305.02737`

## Verified scope and counts

All **120** manifests were fetched from the fixed source and every title and abstract individually screened. **22** records received full-PDF/formalization review and **98** remain abstract screens. Six paths were already discovery-registered, so this run adds **114** manifests and **120** document rows. DOI, arXiv identifier and version metadata were checked against the committed ledger; no collision was found.

| Measure | Before | Added | After |
|---|---:|---:|---:|
| Unique manifest paths | 9,571 | 114 | 9,685 |
| Deduplicated documents | 8,033 | 120 | 8,153 |
| Full-text reviews | 943 | 22 | 965 |
| Methods-only reviews | 2 | 0 | 2 |
| Abstract screens | 7,088 | 98 | 7,186 |
| 2023 manifests registered | 1,154 | 114 | 1,268 / 3,572 |
| 2023 candidates screened | 1,081 | 120 | 1,201 / 3,572 |
| Registered 2023 backlog | 73 | −6 | 67 |
| Total 2023 candidates unscreened | 2,491 | −120 | 2,371 |

The six pre-registered paths resolved here are `2304.14069`, `2304.14748`, `2305.00838`, `2305.01152`, `2305.01254`, and `2305.01354`.

## Full-text and formalization reviews

### 2304.12136 — Review of ensemble gradients for robust optimisation

- **Primary/version:** [arXiv:2304.12136v1](https://arxiv.org/abs/2304.12136); full 11-page PDF reviewed.
- **Methods and assumptions:** Reviews ensemble-gradient estimators for robust objectives, derives StoSAG/decorrelation variants and analyzes bias–variance behavior under paired Monte Carlo ensembles.
- **Data/code/supplements:** Linear and nonlinear toy simulations; no public archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2304.12136). Corrects the constant-response variance formula, the sign of the affine offset in known-mean covariance, and the variance-reduction correlation threshold.
- **Project disposition:** Robust gradient estimation for uncertain force-test calibration and control.

### 2304.12162 — Preconditioner Design via the Bregman Divergence

- **Primary/version:** [arXiv:2304.12162v7](https://arxiv.org/abs/2304.12162); full 29-page PDF reviewed.
- **Methods and assumptions:** Constructs positive-definite-plus-low-rank preconditioners by minimizing Bregman log-determinant divergence and analyzes spectral/PCG behavior with randomized SVD and Nyström approximations.
- **Data/code/supplements:** Public numerical code: https://github.com/andreasbock/scaled_preconditioners.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2304.12162). Formalizes spectral and divergence bounds and records nine repairs, including strict-versus-weak eigenvalue comparisons, tied-singular-value hypotheses, overlap factors, inequality directions and probability signs.
- **Project disposition:** Reusable solver conditioning for inverse and coupled field models.

### 2304.12168 — On the Performance of a Novel Class of Linear System Solvers and Comparison with State-of-The-Art Algorithms

- **Primary/version:** [arXiv:2304.12168v1](https://arxiv.org/abs/2304.12168); full 34-page PDF reviewed.
- **Methods and assumptions:** Studies Triangle and Centering Triangle solvers for arbitrary-rank linear systems, normal equations and minimum-norm solutions, with Krylov-style residual dynamics.
- **Data/code/supplements:** Implementation linked from https://github.com/cleunglau; tests include the public SuiteSparse lpnetlib matrix collection.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2304.12168). Replaces an incorrect O(ε) vector-distance claim by sharp norm-gap and O(√ε) bounds, fixes the centering update base iterate and repairs convergence statements with explicit counterexamples.
- **Project disposition:** Large sparse linear-system infrastructure for reconstruction pipelines.

### 2304.12327 — A Nonparametric, Mixed Effect, Maximum Likelihood Estimator for the Distribution of Random Parameters in Discrete-Time Abstract Parabolic Systems with Application to the Transdermal Transport of Alcohol

- **Primary/version:** [arXiv:2304.12327v1](https://arxiv.org/abs/2304.12327); full 24-page PDF reviewed.
- **Methods and assumptions:** Proves existence and consistency of a nonparametric mixed-effects MLE over probability measures for discrete parabolic systems and supplies convergent Galerkin approximation.
- **Data/code/supplements:** Two human transdermal-alcohol biosensor datasets plus simulations; paper states data and code are available only by special request to the authors.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2304.12327). Formalizes the Prohorov framework, measurable MLE selection, Kiefer–Wolfowitz consistency, parabolic semigroups and Galerkin convergence, with four source discrepancies repaired.
- **Project disposition:** Transferable random-parameter inference and uncertainty propagation for distributed sensors.

### 2304.12597 — A New ParaDiag Time-Parallel Time Integration Method

- **Primary/version:** [arXiv:2304.12597v2](https://arxiv.org/abs/2304.12597); full 22-page PDF reviewed; DOI `10.1137/23m1568028`.
- **Methods and assumptions:** Combines ParaDiag diagonalization, Sherman–Morrison–Woodbury correction and Krylov projection for parallel time integration, including α-acceleration and higher-order BDF variants.
- **Data/code/supplements:** Diverse numerical examples; no standalone public archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2304.12597). Restores missing time-step factors and Krylov weights, corrects an index, a low-rank correction sign and scaled eigenvalue formulas, while proving the core spectral theorem.
- **Project disposition:** High-throughput integration for long coupled field simulations.

### 2304.12872 — Anti-crossings occurrence as exponentially closing gaps in Quantum Annealing

- **Primary/version:** [arXiv:2304.12872v2](https://arxiv.org/abs/2304.12872); full 22-page PDF reviewed; DOI `10.1103/PhysRevA.109.022415`.
- **Methods and assumptions:** Uses perturbation theory to characterize exponentially closing avoided gaps in quantum annealing and applies the criterion to regular and irregular bipartite MaxCut instances.
- **Data/code/supplements:** Numerical gap evidence; no public dataset or code archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2304.12872). Distinguishes n from n−1 symmetry-reduced qubits, supplies a counterexample to an overgeneralized bipartite claim and repairs the second-order bound with a maximum-neighbor factor.
- **Project disposition:** Direct quantum-control guardrail for adiabatic preparation and measurement protocols.

### 2304.13754 — Finding the effective dynamics to make rare events typical in chaotic maps

- **Primary/version:** [arXiv:2304.13754v3](https://arxiv.org/abs/2304.13754); full 13-page PDF reviewed; DOI `10.1103/PhysRevLett.131.227201`. The incorporated supplemental derivations were reviewed.
- **Methods and assumptions:** Builds a topologically conjugate effective map whose typical trajectories realize rare trajectories of a chaotic map using large-deviation and Doob-transform ideas.
- **Data/code/supplements:** Analytic and numerical chaotic-map examples; supplemental derivations are incorporated in the PDF, with no archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2304.13754). Corrects the Legendre-sign convention, an inner-versus-outer integration variable and pointwise eigenfunction assumptions in the supplement.
- **Project disposition:** Rare-event and chaos baseline for nonlinear apparatus diagnostics.

### 2304.13946 — A central scheme for coupled hyperbolic systems

- **Primary/version:** [arXiv:2304.13946v1](https://arxiv.org/abs/2304.13946); full 26-page PDF reviewed.
- **Methods and assumptions:** Derives a relaxation-based central scheme and nodal Riemann solvers for coupled hyperbolic conservation laws without requiring full Lax-curve information.
- **Data/code/supplements:** Gas-dynamics case study and numerical experiments; no public archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2304.13946). Localizes implicit-function uniqueness and replaces open/nonconvex contraction domains by complete convex domains, with explicit counterexamples to the printed global claims.
- **Project disposition:** Coupled transport solver for fluid and field systematics.

### 2304.14074 — Linear and Nonlinear Parareal Methods for the Cahn-Hilliard Equation

- **Primary/version:** [arXiv:2304.14074v1](https://arxiv.org/abs/2304.14074); full 21-page PDF reviewed.
- **Methods and assumptions:** Develops linear and nonlinear Parareal methods for long-time Cahn–Hilliard simulation and analyzes stability and convergence.
- **Data/code/supplements:** Numerical phase-coarsening experiments; no public archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2304.14074). Repairs missing Laplacian and ε² factors, a missing index hypothesis, first- versus second-order convergence claims, nonexpansiveness assumptions and the finite-sweep product formula.
- **Project disposition:** Parallel phase-field modelling for material and thermal backgrounds.

### 2304.14158 — Dissipation and the information content of the deviation from hamiltonian dynamics

- **Primary/version:** [arXiv:2304.14158v2](https://arxiv.org/abs/2304.14158); full 13-page PDF reviewed; DOI `10.56082/annalsarscimath.2023.1-2.366`.
- **Methods and assumptions:** Formulates dissipative Hamiltonian mechanics through information content of deviations from Hamiltonian flow, yielding minimal-dissipation principles and constrained inclusions.
- **Data/code/supplements:** Analytic theory with damped-oscillator and dry-friction witnesses; no dataset.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2304.14158). Refutes the nonautonomous minimal-dissipation formula missing the explicit time-derivative integral and proves corrected time-dependent and autonomous theorems.
- **Project disposition:** Direct Hamiltonian/dissipative separation for mechanical force sensors.

### 2304.14584 — Analysing the impact of bottom friction on shallow water waves over idealised bottom topographies

- **Primary/version:** [arXiv:2304.14584v1](https://arxiv.org/abs/2304.14584); full 24-page PDF reviewed; DOI `10.1080/03091929.2023.2204430`.
- **Methods and assumptions:** Uses Adomian decomposition to derive shallow-water solutions with Coriolis force and bottom friction, including geostrophic oscillations and friction-driven instability.
- **Data/code/supplements:** Semi-analytic benchmarks; no public dataset or code archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2304.14584). Adds the omitted transient free-surface offset and repairs a second governing-equation discrepancy with verified counterexamples.
- **Project disposition:** Environmental and rotating-fluid background model, not anomalous gravity evidence.

### 2304.14758 — Spectral interactions between strings in the Higgs background

- **Primary/version:** [arXiv:2304.14758v1](https://arxiv.org/abs/2304.14758); full 10-page PDF reviewed; DOI `10.1140/epjs/s11734-023-00832-6`.
- **Methods and assumptions:** Computes the spectral interaction of two strings in a constant Higgs-type scalar background using noncommutative geometry and spectral-zeta methods.
- **Data/code/supplements:** Analytic theory; no dataset or code.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2304.14758). Repairs covector-transpose conventions, absolute Jacobian/metric determinants and orientation signs, and restricts metric-only reductions to valid symmetric/positive domains.
- **Project disposition:** Gravity-adjacent spectral/bimetric theory guardrail; no laboratory fifth-force evidence.

### 2304.15007 — Newton's second law as limit of variational problems

- **Primary/version:** [arXiv:2304.15007v1](https://arxiv.org/abs/2304.15007); full 8-page PDF reviewed; DOI `10.1186/s13662-023-03766-4`.
- **Methods and assumptions:** Shows Newtonian motion m y''=f as the limit of minimizers of exponentially weighted convex variational functionals.
- **Data/code/supplements:** Analytic theorem; no dataset or code.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2304.15007). Zero-sorry formalization of the variational convergence argument with no source discrepancy reported.
- **Project disposition:** Foundational classical-force dynamics suitable for baseline formalization.

### 2305.00137 — Spatially-Coupled QLDPC Codes

- **Primary/version:** [arXiv:2305.00137v6](https://arxiv.org/abs/2305.00137); full 36-page PDF reviewed; DOI `10.22331/q-2025-04-07-1693`.
- **Methods and assumptions:** Represents two-dimensional spatially coupled quantum LDPC stabilizer codes by bivariate polynomial parity checks and constructs high-rate small-memory HGP families.
- **Data/code/supplements:** Algebraic constructions and decoder simulations; no project-specific dataset archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2305.00137). Formalizes Pauli/stabilizer algebra, toric and SC constructions, cycle counting, minimum distance and code examples with explicit finite combinatorics.
- **Project disposition:** Quantum error-correction infrastructure for reliable quantum sensing/control.

### 2305.00232 — New results for variational regularization with oversmoothing penalty term in Banach spaces

- **Primary/version:** [arXiv:2305.00232v1](https://arxiv.org/abs/2305.00232); full 26-page PDF reviewed.
- **Methods and assumptions:** Proves oversmoothing variational-regularization rates in Banach scales for nonlinear inverse problems under a priori and sequential discrepancy parameter choices.
- **Data/code/supplements:** R/pracma numerical experiments and a referenced precomputed plot-data file; no standalone archive verified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2305.00232). Adds the sharp r>a/(a+1) condition, corrects q to q⁻¹ and restores the standing density assumption required by downstream convergence results.
- **Project disposition:** Certified inverse-problem regularization for force-field reconstruction.

### 2305.00250 — A direct sampling-based deep learning approach for inverse medium scattering problems

- **Primary/version:** [arXiv:2305.00250v1](https://arxiv.org/abs/2305.00250); full 23-page PDF reviewed; DOI `10.1088/1361-6420/ad0dba`.
- **Methods and assumptions:** Combines a direct sampling indicator with U-Net refinement for noisy multi-incident inverse medium scattering.
- **Data/code/supplements:** Synthetic scattering tests over incident-wave counts and noise levels; no public archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2305.00250). Refutes the boundary single-layer injectivity step at interior Dirichlet eigenvalues while proving Theorem 1 by an alternative interior argument; also corrects the 3D Green-function phase sign.
- **Project disposition:** Direct wave-based medium reconstruction with a formal proof guardrail.

### 2305.00544 — On the State Estimation Error of "Beam-Pointing'' Channels: The Binary Case

- **Primary/version:** [arXiv:2305.00544v1](https://arxiv.org/abs/2305.00544); full 6-page PDF reviewed.
- **Methods and assumptions:** Characterizes beam-acquisition state-estimation distortion and the communication–sensing capacity tradeoff for a binary beam-pointing channel with delayed feedback and peak cost.
- **Data/code/supplements:** Analytic binary-channel examples; no dataset.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2305.00544). Repairs an invalid intermediate marginal bound, divisibility assumptions, a missing peak-budget cap, an inequality direction and real-budget flooring.
- **Project disposition:** Measurement/readout and beam-state estimation methodology.

### 2305.00701 — First integrals of nonlinear differential equations from nonlocal constants

- **Primary/version:** [arXiv:2305.00701v1](https://arxiv.org/abs/2305.00701); full 15-page PDF reviewed.
- **Methods and assumptions:** Derives first integrals of autonomous and nonautonomous Jacobi-type nonlinear differential equations from nonlocal constants and perturbed motions.
- **Data/code/supplements:** Analytic Painlevé–Gambier examples; no dataset or code archive.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2305.00701). Formalizes nonlocal-to-local integral constructions and supplies counterexamples and corrected formulas for time-dependent and parametric cases.
- **Project disposition:** Conservation-law discovery for nonlinear dynamical models.

### 2305.00723 — Predictions Based on Pixel Data: Insights from PDEs and Finite Differences

- **Primary/version:** [arXiv:2305.00723v2](https://arxiv.org/abs/2305.00723); full 29-page PDF reviewed.
- **Methods and assumptions:** Shows compact residual convolutional networks can exactly represent finite-difference/method-of-lines PDE updates and studies structure preservation and noise injection.
- **Data/code/supplements:** Public implementation: https://doi.org/10.5281/zenodo.11619634; public generated datasets: https://doi.org/10.5281/zenodo.11549488.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2305.00723). Repairs local-error splitting, excludes q=0 from a polynomial identity, fixes a repeated weight index, scheduler semantics, a heat-equation timestep mismatch and the correct mass-matrix norm.
- **Project disposition:** Reusable learned PDE surrogate with unusually strong reproducibility assets.

### 2305.01152 — Measurement-based Close-in Path Loss Modeling with Diffraction for Rural Long-distance Communications

- **Primary/version:** [arXiv:2305.01152v1](https://arxiv.org/abs/2305.01152); full 5-page PDF reviewed.
- **Methods and assumptions:** Fits close-in radio path-loss models with diffraction to large rural measurement campaigns at 1400 and 2250 MHz.
- **Data/code/supplements:** Measured at 3,858 and 4,957 receiver positions; no downloadable measurement archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2305.01152). Formalizes free-space and diffraction path-loss laws, least-squares estimators, Gaussian shadowing and link-budget bounds; no source discrepancy reported.
- **Project disposition:** Electromagnetic propagation/background calibration for remote sensing.

### 2305.01254 — Time-Domain Moment Matching for Second-Order Systems [Extended Version]

- **Primary/version:** [arXiv:2305.01254v3](https://arxiv.org/abs/2305.01254); full 16-page PDF reviewed.
- **Methods and assumptions:** Develops structure-preserving time-domain moment matching for second-order MIMO systems via second-order Sylvester equations, two-sided interpolation and derivative matching.
- **Data/code/supplements:** Numerical vibrating-system example; no public archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2305.01254). Repairs indexing, real/complex domain mismatches, transpose typos, rank hypotheses, non-uniqueness claims and pole-set conditions across the moment-matching results.
- **Project disposition:** Direct reduced-order model for mechanical vibration and resonant apparatus.

### 2305.02737 — Tracking Point Vortices and Circulations via Advected Passive Particles: an Estimation Approach

- **Primary/version:** [arXiv:2305.02737v1](https://arxiv.org/abs/2305.02737); full 6-page PDF reviewed.
- **Methods and assumptions:** Estimates point-vortex circulations and trajectories from noisy passive-particle tracks using nested ODE-constrained optimization over decorrelation-based time windows.
- **Data/code/supplements:** Gaussian-noise trajectory experiments; no public dataset or code archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2305.02737). Changes the decorrelation aggregation from min to max to satisfy the universal cutoff and repairs subinterval loop indexing.
- **Project disposition:** Noisy flow-field and circulation estimation for fluid-systematic rejection.

## Individual title-and-abstract screens

The following 98 records were screened from their exact title, versioned abstract and pinned formalization metadata. No full-text claim is made for these rows.

| arXiv | Title | DOI | Disposition |
|---|---|---|---|
| [2304.11866](https://arxiv.org/abs/2304.11866) | Some results on Continuous dependence of fractal functions on the Sierpi\'nski gasket | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2304.11917](https://arxiv.org/abs/2304.11917) | Generalized Cartesian Symmetry Classes | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2304.11971](https://arxiv.org/abs/2304.11971) | Switchover phenomenon for general graphs | `10.1002/jgt.23184` | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2304.11986](https://arxiv.org/abs/2304.11986) | On sparse solution of tensor complementarity problem | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2304.12121](https://arxiv.org/abs/2304.12121) | Sweet division problems: from chocolate bars to honeycomb strips and back | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2304.12135](https://arxiv.org/abs/2304.12135) | Strongly Reduced Lattice Bases | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2304.12216](https://arxiv.org/abs/2304.12216) | More Communication Does Not Result in Smaller Generalization Error in Federated Learning | — | unrelated biological, medical, communications, behavioral, or social application |
| [2304.12229](https://arxiv.org/abs/2304.12229) | A note on the hull and linear complementary pair of cyclic codes | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2304.12303](https://arxiv.org/abs/2304.12303) | Inoculation strategies for bounded degree graphs | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2304.12375](https://arxiv.org/abs/2304.12375) | The pointwise limit of metric integral operators approximating set-valued functions | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2304.12451](https://arxiv.org/abs/2304.12451) | The secret life of matrix factorizations: how matrix decompositions reveal and keep secrets of linear equations and what we can do about it | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2304.12680](https://arxiv.org/abs/2304.12680) | Communication-Constrained Bandits under Additive Gaussian Noise | — | unrelated biological, medical, communications, behavioral, or social application |
| [2304.12795](https://arxiv.org/abs/2304.12795) | The Diameter of Sum Basic Equilibria Games | — | unrelated biological, medical, communications, behavioral, or social application |
| [2304.12839](https://arxiv.org/abs/2304.12839) | Uniqueness of solutions to a class of isotropic curvature problems | `10.1016/j.aim.2023.109350` | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2304.12850](https://arxiv.org/abs/2304.12850) | Existence and nonexistence of minimizer for Thomas-Fermi-Dirac-Von Weizs\"{a}cker model on lattice graph | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2304.12864](https://arxiv.org/abs/2304.12864) | Stability analysis of SIR and SIRS models with non monotone incidence function and various mortality rates | — | unrelated biological, medical, communications, behavioral, or social application |
| [2304.12937](https://arxiv.org/abs/2304.12937) | Improved Formula for the Multi-Section of the Linear Three-Term Recurrence Sequence | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2304.12970](https://arxiv.org/abs/2304.12970) | On plurisubharmonic Gaussian correlation of Barthe and Cordero-Erausquin | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2304.13177](https://arxiv.org/abs/2304.13177) | An explicit Fourier-Klibanov method for an age-dependent tumor growth model of Gompertz type | — | unrelated biological, medical, communications, behavioral, or social application |
| [2304.13239](https://arxiv.org/abs/2304.13239) | Numerical Approximation of Andrews Plots with Optimal Spatial-Spectral Smoothing | — | adjacent physical, numerical, control, sensing, or inverse method without enough project-specific reuse for full-text promotion |
| [2304.13317](https://arxiv.org/abs/2304.13317) | A study of 2-ended graphs via harmonic functions | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2304.13430](https://arxiv.org/abs/2304.13430) | The Logic of Logic Programming | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2304.13503](https://arxiv.org/abs/2304.13503) | Effective Capacity Analysis of H-ARQ Assisted Cooperative Communication Systems | — | unrelated biological, medical, communications, behavioral, or social application |
| [2304.13526](https://arxiv.org/abs/2304.13526) | A more general framework than the delta-primary hyperideals | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2304.13548](https://arxiv.org/abs/2304.13548) | Dynamics of a Double-Impulsive Control Model of Integrated Pest Management Using Perturbation Methods and Floquet Theory | `10.3390/axioms12040391` | adjacent physical, numerical, control, sensing, or inverse method without enough project-specific reuse for full-text promotion |
| [2304.13550](https://arxiv.org/abs/2304.13550) | Turning block-sequential automata networks into smaller parallel networks with isomorphic limit dynamics | — | adjacent physical, numerical, control, sensing, or inverse method without enough project-specific reuse for full-text promotion |
| [2304.13605](https://arxiv.org/abs/2304.13605) | On the Order of Power Series and the Sum of Square Roots Problem | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2304.13978](https://arxiv.org/abs/2304.13978) | Applications of Ramanujan's work on Eisenstein series | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2304.13990](https://arxiv.org/abs/2304.13990) | Cartesian symmetry classes associated with certain subgroups of S_m | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2304.14069](https://arxiv.org/abs/2304.14069) | Counting unate and balanced monotone Boolean functions | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2304.14141](https://arxiv.org/abs/2304.14141) | On subset sums of $\mathbb{Z}_n^{\times}$ which are equally distributed modulo $n$ | `10.1007/s00013-023-01853-2` | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2304.14146](https://arxiv.org/abs/2304.14146) | A Kannappan-sine addition law on semigroups | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2304.14172](https://arxiv.org/abs/2304.14172) | A sufficient condition for a hypergraph to have a Berge-$k$-factor | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2304.14184](https://arxiv.org/abs/2304.14184) | Compact Distance Oracles with Large Sensitivity and Low Stretch | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2304.14250](https://arxiv.org/abs/2304.14250) | Discrete Rubio de Francia extrapolation theorem via factorization of weights and iterated algorithms | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2304.14319](https://arxiv.org/abs/2304.14319) | The Covering Canadian Traveller Problem Revisited | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2304.14579](https://arxiv.org/abs/2304.14579) | Full Characterization of Color Degree Sequences in Complete Graphs Without Tricolored Triangles | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2304.14595](https://arxiv.org/abs/2304.14595) | Block-counting sequences are not purely morphic | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2304.14748](https://arxiv.org/abs/2304.14748) | On the power of standard information for tractability for $L_\infty$ approximation of periodic functions in the worst case setting | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2305.00039](https://arxiv.org/abs/2305.00039) | HermesBDD: A Multi-Core and Multi-Platform Binary Decision Diagram Package | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2305.00102](https://arxiv.org/abs/2305.00102) | Minimal relations for the balanced algebra | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2305.00176](https://arxiv.org/abs/2305.00176) | Canonical forms for a class of pairs of commuting nilpotent matrices under simultaneous similarity | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2305.00188](https://arxiv.org/abs/2305.00188) | New Characterizations and Efficient Local Search for General Integer Linear Programming | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2305.00202](https://arxiv.org/abs/2305.00202) | The resolvent kernel on the discrete circle and twisted cosecant sums | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2305.00246](https://arxiv.org/abs/2305.00246) | The interior of randomly perturbed self-similar sets on the line | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2305.00275](https://arxiv.org/abs/2305.00275) | A spectral method for a Fokker-Planck equation in neuroscience with applications in neural networks with learning rules | — | adjacent physical, numerical, control, sensing, or inverse method without enough project-specific reuse for full-text promotion |
| [2305.00306](https://arxiv.org/abs/2305.00306) | On a construction of a partially non-anticipative multiselector and its applications to dynamic optimization problems | — | adjacent physical, numerical, control, sensing, or inverse method without enough project-specific reuse for full-text promotion |
| [2305.00364](https://arxiv.org/abs/2305.00364) | $\phi$-$(k,n)$-absorbing and $\phi$-$(k,n)$-absorbing primary hyperideals in a krasner $(m,n)$-hyperring | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2305.00372](https://arxiv.org/abs/2305.00372) | The core compactly generated topology | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2305.00400](https://arxiv.org/abs/2305.00400) | On LinDistFlow Model Congestion Pricing: Bounding the Changes in Power Tariffs | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2305.00497](https://arxiv.org/abs/2305.00497) | Inclusion of radiation in the CCM approach of the $ϕ^4$ model | `10.1103/PhysRevE.108.044216` | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2305.00511](https://arxiv.org/abs/2305.00511) | Monotonic Extensions of Lipschitz Maps | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2305.00528](https://arxiv.org/abs/2305.00528) | ICQ: A Quantization Scheme for Best-Arm Identification Over Bit-Constrained Channels | — | adjacent physical, numerical, control, sensing, or inverse method without enough project-specific reuse for full-text promotion |
| [2305.00563](https://arxiv.org/abs/2305.00563) | Dickman multiple polylogarithms and the Lindemann-Furry letters | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2305.00568](https://arxiv.org/abs/2305.00568) | Discrete quadratic model QUBO solution landscapes | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2305.00569](https://arxiv.org/abs/2305.00569) | Covering the Crosspolytope with Crosspolytopes | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2305.00592](https://arxiv.org/abs/2305.00592) | Automorphism groups of some 3-dimensional Leibniz algebras | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2305.00626](https://arxiv.org/abs/2305.00626) | On two-term hypergeometric recursions with free lower parameters | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2305.00670](https://arxiv.org/abs/2305.00670) | Regularity of powers of path ideals of line graphs | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2305.00689](https://arxiv.org/abs/2305.00689) | General Distance Balancing for Quantum Locally Testable Codes | — | adjacent physical, numerical, control, sensing, or inverse method without enough project-specific reuse for full-text promotion |
| [2305.00722](https://arxiv.org/abs/2305.00722) | An exposition of Jordan's original proof of his theorem on finite subgroups of $\GL_n(\C)$ | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2305.00730](https://arxiv.org/abs/2305.00730) | Integer Linear Programming Formulations for Triple and Quadruple Roman Domination Problems | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2305.00838](https://arxiv.org/abs/2305.00838) | Cascading failures: dynamics, stability and control | — | adjacent physical, numerical, control, sensing, or inverse method without enough project-specific reuse for full-text promotion |
| [2305.00846](https://arxiv.org/abs/2305.00846) | On ordered beta distribution and the generalized incomplete beta function | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2305.00898](https://arxiv.org/abs/2305.00898) | On strict isometric and strict symmetric commuting $d$-tuples of Banach space operators | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2305.01053](https://arxiv.org/abs/2305.01053) | Robust and Reliable Stochastic Resource Allocation via Tail Waterfilling | `10.1109/SPAWC53906.2023.10304463` | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2305.01055](https://arxiv.org/abs/2305.01055) | An Augmented Lagrangian Approach to Composite Problems with a Random Linear Operator | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2305.01085](https://arxiv.org/abs/2305.01085) | Serial Exchanges in Random Bases | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2305.01106](https://arxiv.org/abs/2305.01106) | Optimal Power Assignment for MIMO Channels Under Joint Total and Per-Group Power Constraints | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2305.01193](https://arxiv.org/abs/2305.01193) | Wickets in 3-uniform Hypergraphs | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2305.01196](https://arxiv.org/abs/2305.01196) | On simultaneous similarity of families of commuting operators | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2305.01214](https://arxiv.org/abs/2305.01214) | Rate-Compatible Polar Codes for Automorphism Ensemble Decoding | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2305.01281](https://arxiv.org/abs/2305.01281) | Addressing Parameter Choice Issues in Unsupervised Domain Adaptation by Aggregation | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2305.01300](https://arxiv.org/abs/2305.01300) | The $ L^1 $-Liouville property on graphs | `10.1007/s00041-023-10025-3` | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2305.01341](https://arxiv.org/abs/2305.01341) | Next-Generation Full Duplex Networking System Empowered by Reconfigurable Intelligent Surfaces | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2305.01354](https://arxiv.org/abs/2305.01354) | Positive Harmonic Functions on Graphs with Nilpotent Group Actions | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2305.01532](https://arxiv.org/abs/2305.01532) | Maximal Polarization for Periodic Configurations on the Real Line | `10.1093/imrn/rnae003` | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2305.01570](https://arxiv.org/abs/2305.01570) | Flexibility and rigidity of frameworks consisting of triangles and parallelograms | `10.1016/j.comgeo.2023.102055` | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2305.01697](https://arxiv.org/abs/2305.01697) | How Many Clues To Give? A Bilevel Formulation For The Minimum Sudoku Clue Problem | — | unrelated biological, medical, communications, behavioral, or social application |
| [2305.01699](https://arxiv.org/abs/2305.01699) | On the Growth of Lebesgue Constants for Degree One Fekete Points in terms of the Dimension | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2305.01724](https://arxiv.org/abs/2305.01724) | Gr\"obner bases for bipartite determinantal ideals | `10.1080/00927872.2024.2372686` | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2305.01739](https://arxiv.org/abs/2305.01739) | Computation of Normal Forms for Systems with Many Parameters | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2305.01781](https://arxiv.org/abs/2305.01781) | A method for finding a solution to the nonsmooth differential inclusion of a special structure | — | adjacent physical, numerical, control, sensing, or inverse method without enough project-specific reuse for full-text promotion |
| [2305.01854](https://arxiv.org/abs/2305.01854) | The free Eggert-operad and an operadic description of groups | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2305.01856](https://arxiv.org/abs/2305.01856) | Prime Power Residue and Linear Coverings of Vector Space over $\mathbb{F}_{q}$ | `10.1016/j.ffa.2023.102199` | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2305.01909](https://arxiv.org/abs/2305.01909) | Some Ramsey-type results | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2305.01948](https://arxiv.org/abs/2305.01948) | Upper Bounds on the Acyclic Chromatic Index of Degenerate Graphs | `10.1016/j.disc.2024.113898` | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2305.01972](https://arxiv.org/abs/2305.01972) | Phase-Equivariant Polar Coded Modulation | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2305.02113](https://arxiv.org/abs/2305.02113) | On the L\"owner-John Ellipsoids of the Metric Polytope | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2305.02114](https://arxiv.org/abs/2305.02114) | A study on the Weibull and Pareto distributions motivated by Chvátal's theorem | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2305.02165](https://arxiv.org/abs/2305.02165) | On a Unified and Simplified Proof for the Ergodic Convergence Rates of PPM, PDHG and ADMM | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2305.02250](https://arxiv.org/abs/2305.02250) | On linear intervals in the alt $ν$-Tamari lattices | `10.5070/c64264254` | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2305.02295](https://arxiv.org/abs/2305.02295) | Time is not a Healer, but it Sure Makes Hindsight 20:20 | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2305.02303](https://arxiv.org/abs/2305.02303) | Groups with finitely many Busemann points | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2305.02372](https://arxiv.org/abs/2305.02372) | Quantization for a set of discrete distributions on the set of natural numbers | — | adjacent physical, numerical, control, sensing, or inverse method without enough project-specific reuse for full-text promotion |
| [2305.02685](https://arxiv.org/abs/2305.02685) | Testing for no effect in regression problems: a permutation approach | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2305.02706](https://arxiv.org/abs/2305.02706) | Capacity Bounds for Vertically-Drifted First Arrival Position Channels under a Covariance Constraint | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2305.02717](https://arxiv.org/abs/2305.02717) | A Cesàro-like operator from Besov spaces to some spaces of analytic functions | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |

## Reuse conclusions

- **Quantum:** `2304.12872` provides avoided-gap conditions and formal counterexamples for quantum annealing; `2305.00137` supplies a large zero-sorry stabilizer/QLDPC formalization. These are engineering foundations, not evidence for anomalous gravity.
- **Gravity and modified geometry:** `2304.14758` is the only direct gravity-category match. Its string/Higgs spectral interaction is mathematically reusable, but orientation, transpose and determinant repairs must be retained and it supplies no fifth-force observation.
- **Force-test mechanics:** `2304.14158`, `2304.15007` and `2305.01254` give dissipative Hamiltonian separation, a variational Newton-law baseline and second-order vibration reduction.
- **Inference and sensing:** `2304.12327`, `2305.00232`, `2305.00250`, `2305.00544`, `2305.01152` and `2305.02737` cover random-parameter inference, inverse regularization/scattering, beam-state estimation, measured RF backgrounds and noisy flow reconstruction.
- **Public assets:** Bregman preconditioner code is public at [andreasbock/scaled_preconditioners](https://github.com/andreasbock/scaled_preconditioners). The PDE-surrogate paper provides [implementation](https://doi.org/10.5281/zenodo.11619634) and [datasets](https://doi.org/10.5281/zenodo.11549488). The mixed-effects biosensor data/code are only available by author request.

## Full-text access and deduplication

All 22 promoted primary PDFs opened successfully; there is no new full-text block. The five previously recorded relevant access blocks remain unresolved. Canonical keys were normalized by DOI when present and otherwise by arXiv identifier plus version. All 120 rows were checked against the existing ledger, and manifest provenance remains pinned to commit `07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc`.
