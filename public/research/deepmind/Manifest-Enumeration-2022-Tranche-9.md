# DeepMind formal-paper enumeration: 2022 tranche 9

**Reviewed:** December 10, 2026  
**Pinned repository:** [google-deepmind/formal-papers-2022 at 135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336)  
**Range:** `arxiv/2205.01022` through `arxiv/2205.07431`

This run screened **120** titles and abstracts individually against pinned manifests and primary arXiv records. All are new after DOI/arXiv/version deduplication. **Seventeen** were promoted to full-text/formalization review and **103** remain abstract/formalization screens. Five paths were already registered, so **115** new pinned paths are added.

| Measure | Before | Change | After |
|---|---:|---:|---:|
| Pinned manifest paths | 6,474 | +115 | 6,589 |
| Deduplicated document records | 4,840 | +120 | 4,960 |
| Full-text-level reviews | 331 | +17 | 348 |
| Methods-level reviews | 2 | 0 | 2 |
| Abstract/formalization screens | 4,507 | +103 | 4,610 |
| 2022 candidates screened | 960 | +120 | 1,080 |
| Registered 2022 candidates | 1,031 / 3,074 | +115 | 1,146 / 3,074 |
| 2022 candidates still unregistered | 2,043 | -115 | 1,928 |
| Earlier registered 2022 paths awaiting screening | 71 | -5 | 66 |

## Source and deduplication method

Every `formalization.yaml` and companion `README.md` was read at the pinned commit. Every title and abstract was individually resolved through the arXiv full-text index; promoted records were checked against primary arXiv text, embedded appendices where present, and source-specific Lean notes. DOI, arXiv ID, version, and title aliases were checked against the committed ledger. The five already registered paths were `2205.01148`, `2205.03083`, `2205.03543`, `2205.05210`, and `2205.06467`; none already had a document-level ledger record.

## Full-text and formalization reviews

### [2205.01055: Instabilities Appearing in Cosmological Effective Field theories: When and How?](https://arxiv.org/abs/2205.01055)

- **Primary version:** v2; DOI [10.1088/1361-6544/ace769](https://doi.org/10.1088/1361-6544/ace769). Full text and embedded appendices, where present, were reviewed.
- **Methods and assumptions:** Classifies gradient and ghost instabilities in cosmological effective field theories and identifies when reduced equations lose predictive validity.
- **Project use:** Cosmology/modified-gravity guardrail; no laboratory fifth-force evidence.
- **Dataset/supplement:** Analytical cosmological models and numerical illustrations; no observational dataset.
- **Lean reuse and verified repairs:** Zero-sorry Lean formalizes conditional stability criteria and source-specific assumptions.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2205.01055)

### [2205.01585: Water wave problem with inclined walls](https://arxiv.org/abs/2205.01585)

- **Primary version:** v2; DOI [10.1016/j.euromechflu.2022.07.008](https://doi.org/10.1016/j.euromechflu.2022.07.008). Full text and embedded appendices, where present, were reviewed.
- **Methods and assumptions:** Analyzes nonlinear water waves in domains with inclined walls, including corner regularity and free-boundary evolution.
- **Project use:** Fluid/vibration background model for inclined boundaries and tanks.
- **Dataset/supplement:** Analytical/numerical wave examples; no force-test data.
- **Lean reuse and verified repairs:** Zero-sorry Lean formalizes geometry, boundary conditions, and well-posedness statements.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2205.01585)

### [2205.02017: So (2, 1) algebra, local Fermi velocity, and position-dependent mass Dirac equation](https://arxiv.org/abs/2205.02017)

- **Primary version:** v2; DOI [10.1088/1751-8121/ac8588](https://doi.org/10.1088/1751-8121/ac8588). Full text and embedded appendices, where present, were reviewed.
- **Methods and assumptions:** Uses so(2,1) algebra to solve position-dependent-mass Dirac systems with local Fermi velocity.
- **Project use:** Effective quantum-Hamiltonian comparator; no new-force evidence.
- **Dataset/supplement:** Analytical spectra; no experimental dataset.
- **Lean reuse and verified repairs:** Zero-sorry Lean formalizes the algebraic reduction and corrected spectral/domain conditions.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2205.02017)

### [2205.03482: Nature of the Poynting Vector Field Singularities in Resonant Light Scattering by Nanoparticles](https://arxiv.org/abs/2205.03482)

- **Primary version:** v2; DOI [10.3390/nano12111878](https://doi.org/10.3390/nano12111878). Full text and embedded appendices, where present, were reviewed.
- **Methods and assumptions:** Topological analysis classifies Poynting-vector critical points and optical-energy-flow singularities around resonant nanoparticles.
- **Project use:** Direct optical-field/readout systematic for nanoparticle or interferometric sensing.
- **Dataset/supplement:** Electromagnetic simulations/plots; raw field grids not independently archived.
- **Lean reuse and verified repairs:** Zero-sorry Lean formalizes vector-field indices, singularity classification, and conservation constraints.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2205.03482)

### [2205.04084: A quick sneak-peek at the $s$-fractional Laplacian operator](https://arxiv.org/abs/2205.04084)

- **Primary version:** v1. Full text and embedded appendices, where present, were reviewed.
- **Methods and assumptions:** Surveys equivalent fractional-Laplacian definitions, extension problems, heat kernels, Allen–Cahn dynamics, and boundary variants.
- **Project use:** Fractional nonlocal background/operator reference for proposed long-range models.
- **Dataset/supplement:** Analytical examples; no dataset.
- **Lean reuse and verified repairs:** Zero-sorry Lean records eight substantial normalization, sign, domain, and extension repairs.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2205.04084)

### [2205.04203: Robust Parameter Identifiability Analysis via Column Subset Selection](https://arxiv.org/abs/2205.04203)

- **Primary version:** v1. Full text and embedded appendices, where present, were reviewed.
- **Methods and assumptions:** Column-subset selection and conditioning metrics identify robustly estimable parameter combinations.
- **Project use:** Direct identifiability screening for multi-parameter force-plus-background fits.
- **Dataset/supplement:** Numerical model examples; no project dataset.
- **Lean reuse and verified repairs:** Zero-sorry Lean formalizes rank-revealing selection, robustness scores, and parameter bounds.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2205.04203)

### [2205.04440: Higher-Order Interactions and Their Duals Reveal Synergy and Logical Dependence beyond Shannon-Information](https://arxiv.org/abs/2205.04440)

- **Primary version:** v2; DOI [10.3390/e25040648](https://doi.org/10.3390/e25040648). Full text and embedded appendices, where present, were reviewed.
- **Methods and assumptions:** Möbius-dual higher-order information quantities reveal synergy and logical dependence beyond pairwise Shannon information.
- **Project use:** Multi-sensor dependence diagnostic that can expose correlated backgrounds.
- **Dataset/supplement:** Analytical and illustrative probability models; no force-test dataset.
- **Lean reuse and verified repairs:** Zero-sorry Lean repairs signs, marginal-surprisal notation, index domains, and positivity conditions.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2205.04440)

### [2205.04448: Energy conserving and well-balanced discontinuous Galerkin methods for the Euler-Poisson equations in spherical symmetry](https://arxiv.org/abs/2205.04448)

- **Primary version:** v1; DOI [10.1093/mnras/stac1257](https://doi.org/10.1093/mnras/stac1257). Full text and embedded appendices, where present, were reviewed.
- **Methods and assumptions:** Energy-conserving, well-balanced DG schemes solve spherical Euler–Poisson self-gravitating flow.
- **Project use:** Direct gravity/fluid forward model and numerical conservation benchmark.
- **Dataset/supplement:** Astrophysical numerical tests; no laboratory gravity dataset.
- **Lean reuse and verified repairs:** Zero-sorry Lean repairs HLLC/gravitational-flux signs, RK tableau data, and a missing RK factor.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2205.04448)

### [2205.04833: Envelopes and Waves: Safe Multivehicle Collision Avoidance for Horizontal Non-deterministic Turns](https://arxiv.org/abs/2205.04833)

- **Primary version:** v1; DOI [10.1007/s10009-022-00654-2](https://doi.org/10.1007/s10009-022-00654-2). Full text and embedded appendices, where present, were reviewed.
- **Methods and assumptions:** Formal envelopes and reachability waves guarantee collision avoidance for multiple vehicles making nondeterministic horizontal turns.
- **Project use:** Safe multi-probe/stage collision avoidance.
- **Dataset/supplement:** Scenario simulations; no force-test dataset.
- **Lean reuse and verified repairs:** Zero-sorry Lean formalizes reachable envelopes, disjointness, and safety invariants.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2205.04833)

### [2205.05077: Unconditional Stability Of A Two-Step Fourth-Order Modified Explicit Euler/Crank-Nicolson Approach For Solving Time-Variable Fractional Mobile-Immobile Advection-Dispersion Equation](https://arxiv.org/abs/2205.05077)

- **Primary version:** v1. Full text and embedded appendices, where present, were reviewed.
- **Methods and assumptions:** A fourth-order two-step explicit-Euler/Crank–Nicolson method treats time-variable fractional mobile–immobile advection–dispersion.
- **Project use:** Memory/transport background model for contaminants or porous apparatus media.
- **Dataset/supplement:** Numerical tables include source discrepancies; raw runs not archived.
- **Lean reuse and verified repairs:** Zero-sorry Lean documents seven repair groups and shows small-α instability below the sharp monotonicity range.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2205.05077)

### [2205.05622: Computing control invariant sets of nonlinear systems: decomposition and distributed computing](https://arxiv.org/abs/2205.05622)

- **Primary version:** v1. Full text and embedded appendices, where present, were reviewed.
- **Methods and assumptions:** Domain decomposition and distributed computation approximate nonlinear control-invariant sets.
- **Project use:** Safety-envelope computation for nonlinear experimental hardware.
- **Dataset/supplement:** Numerical control examples; no apparatus dataset.
- **Lean reuse and verified repairs:** Zero-sorry Lean formalizes decomposition, fixed points, invariance, and distributed convergence.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2205.05622)

### [2205.05648: A Computationally Governed Log-domain Interior-point Method for Model Predictive Control](https://arxiv.org/abs/2205.05648)

- **Primary version:** v1. Full text and embedded appendices, where present, were reviewed.
- **Methods and assumptions:** A log-domain interior-point MPC solver governs iteration count and computational work for real-time deployment.
- **Project use:** Real-time constrained-control implementation for apparatus actuators.
- **Dataset/supplement:** Numerical MPC benchmarks; raw timing archive not identified.
- **Lean reuse and verified repairs:** Zero-sorry Lean refutes overbroad source statements and proves sharp computational/feasibility repairs.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2205.05648)

### [2205.06493: Regularization Theory of the Analytic Deep Prior Approach](https://arxiv.org/abs/2205.06493)

- **Primary version:** v2; DOI [10.1088/1361-6420/ac9011](https://doi.org/10.1088/1361-6420/ac9011). Full text and embedded appendices, where present, were reviewed.
- **Methods and assumptions:** Provides variational regularization theory for analytic deep priors in nonlinear inverse problems.
- **Project use:** Direct learned-prior inverse reconstruction with explicit regularization assumptions.
- **Dataset/supplement:** Numerical inverse examples; no project measurements.
- **Lean reuse and verified repairs:** Zero-sorry Lean adds positivity, properness, nonvanishing, finiteness, and reflexivity/domain hypotheses.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2205.06493)

### [2205.06518: Transmission operators for the non-overlapping Schwarz method for solving Helmholtz problems in rectangular cavities](https://arxiv.org/abs/2205.06518)

- **Primary version:** v3; DOI [10.1016/j.camwa.2023.02.019](https://doi.org/10.1016/j.camwa.2023.02.019). Full text and embedded appendices, where present, were reviewed.
- **Methods and assumptions:** Optimized non-overlapping Schwarz transmission operators accelerate Helmholtz solves in rectangular cavities.
- **Project use:** Acoustic/electromagnetic cavity systematic and scalable wave forward solver.
- **Dataset/supplement:** Numerical cavity tests; raw outputs not independently archived.
- **Lean reuse and verified repairs:** Zero-sorry Lean repairs interface points, propagation constants, Padé indices, conjugation, and coordinate shifts.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2205.06518)

### [2205.06649: A scalable space-time domain decomposition approach for solving large-scale nonlinear regularized inverse ill-posed problems in 4D variational data assimilation](https://arxiv.org/abs/2205.06649)

- **Primary version:** v1; DOI [10.1007/s10915-022-01826-7](https://doi.org/10.1007/s10915-022-01826-7). Full text and embedded appendices, where present, were reviewed.
- **Methods and assumptions:** Space–time domain decomposition solves large nonlinear regularized inverse problems in four-dimensional variational data assimilation.
- **Project use:** Scalable inverse/data-assimilation architecture for distributed field reconstruction.
- **Dataset/supplement:** Large numerical assimilation tests; no force-test dataset.
- **Lean reuse and verified repairs:** Zero-sorry Lean formalizes regularized objectives, decomposition, coupling, convergence, and non-vacuity.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2205.06649)

### [2205.06694: On the use of a local $hat{R}$ to improve MCMC convergence diagnostic](https://arxiv.org/abs/2205.06694)

- **Primary version:** v2. Full text and embedded appendices, where present, were reviewed.
- **Methods and assumptions:** Local rank-normalized R-hat statistics diagnose MCMC convergence under multimodality and chain heterogeneity.
- **Project use:** Direct posterior-convergence diagnostic for Bayesian force inference.
- **Dataset/supplement:** Simulation benchmarks; raw chains not bundled in the formal package.
- **Lean reuse and verified repairs:** Zero-sorry Lean adds continuity/dependence assumptions and repairs a Laplace-approximation formula.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2205.06694)

### [2205.07198: The combined effect in one space dimension beyond the general theory for nonlinear wave equations](https://arxiv.org/abs/2205.07198)

- **Primary version:** v4; DOI [10.3934/cpaa.2023040](https://doi.org/10.3934/cpaa.2023040). Full text and embedded appendices, where present, were reviewed.
- **Methods and assumptions:** Weighted energy/test-function estimates characterize combined nonlinear effects and lifespan for one-dimensional wave equations.
- **Project use:** Nonlinear-wave background and blow-up guardrail for driven apparatus models.
- **Dataset/supplement:** Analytical PDE work; no experimental dataset.
- **Lean reuse and verified repairs:** Zero-sorry Lean fixes a support condition and proof constants while preserving the principal lifespan results.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2205.07198)

## Individual title-and-abstract screening

| # | Document | Version / DOI | Review level | Decision |
|---:|---|---|---|---|
| 1 | [2205.01022: Asymptotic Normality for Plug-in Estimators of Generalized Shannon's Entropy](https://arxiv.org/abs/2205.01022) | v1 / 10.3390/e24050683 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 2 | [2205.01055: Instabilities Appearing in Cosmological Effective Field theories: When and How?](https://arxiv.org/abs/2205.01055) | v2 / 10.1088/1361-6544/ace769 | full text + formalization | Cosmology/modified-gravity guardrail; no laboratory fifth-force evidence. |
| 3 | [2205.01088: Ensemble pruning via an integer programming approach with diversity constraints](https://arxiv.org/abs/2205.01088) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 4 | [2205.01093: The Subdifferential Descent Method in a Nonsmooth Variational Problem](https://arxiv.org/abs/2205.01093) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 5 | [2205.01148: Random multi-hooking networks](https://arxiv.org/abs/2205.01148) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 6 | [2205.01199: On the maximum of a special random assignment process](https://arxiv.org/abs/2205.01199) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 7 | [2205.01405: Semigroups of straight left inverse quotients](https://arxiv.org/abs/2205.01405) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 8 | [2205.01457: Efficient algorithms for implementing incremental proximal-point methods](https://arxiv.org/abs/2205.01457) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 9 | [2205.01533: Average Age of Information Minimization in Reliable Covert Communication on Time-Varying Channels](https://arxiv.org/abs/2205.01533) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 10 | [2205.01566: The exact order of discrepancy for Levin's normal number in base 2](https://arxiv.org/abs/2205.01566) | v3 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 11 | [2205.01585: Water wave problem with inclined walls](https://arxiv.org/abs/2205.01585) | v2 / 10.1016/j.euromechflu.2022.07.008 | full text + formalization | Fluid/vibration background model for inclined boundaries and tanks. |
| 12 | [2205.01599: A general scheme for separably reducible properties](https://arxiv.org/abs/2205.01599) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 13 | [2205.01633: A Zeroth-order Proximal Stochastic Gradient Method for Weakly Convex Stochastic Optimization](https://arxiv.org/abs/2205.01633) | v3 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 14 | [2205.01711: On the Level Crossing Rate of Fluid Antenna Systems](https://arxiv.org/abs/2205.01711) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 15 | [2205.01716: Experiments with Unit Disk Cover Algorithms for Covering Massive Pointsets](https://arxiv.org/abs/2205.01716) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 16 | [2205.01775: Proximal stabilized Interior Point Methods for quadratic programming and low-frequency-updates preconditioning techniques](https://arxiv.org/abs/2205.01775) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 17 | [2205.01796: Iterated Jump Graphs](https://arxiv.org/abs/2205.01796) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 18 | [2205.01928: Some identities involving degenerate Stirling numbers associated with several degenerate polynomials and numbers](https://arxiv.org/abs/2205.01928) | v1 / 10.1134/S1061920823010041 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 19 | [2205.02017: So (2, 1) algebra, local Fermi velocity, and position-dependent mass Dirac equation](https://arxiv.org/abs/2205.02017) | v2 / 10.1088/1751-8121/ac8588 | full text + formalization | Effective quantum-Hamiltonian comparator; no new-force evidence. |
| 20 | [2205.02025: Gibbs measures for HC-model with a countable set of spin values on a Cayley tree](https://arxiv.org/abs/2205.02025) | v1 / 10.1007/s11040-023-09453-w | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 21 | [2205.02042: Solution of Tensor Complementarity Problem Using Homotopy Function](https://arxiv.org/abs/2205.02042) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 22 | [2205.02086: Intrinsically Lipschitz sections and applications to metric groups](https://arxiv.org/abs/2205.02086) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 23 | [2205.02124: Combinatorial games on Galton-Watson trees involving several-generation-jump moves](https://arxiv.org/abs/2205.02124) | v3 / 10.2140/cnt.2024.13.1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 24 | [2205.02168: Separations in Proof Complexity and TFNP](https://arxiv.org/abs/2205.02168) | v2 / 10.1145/3663758 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 25 | [2205.02216: The Extremal GDoF Gain of Optimal versus Binary Power Control in $K$ User Interference Networks Is $Theta(sqrt{K})$](https://arxiv.org/abs/2205.02216) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 26 | [2205.02296: Counterexample to a conjecture of Aharoni and Korman](https://arxiv.org/abs/2205.02296) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 27 | [2205.02329: Second-Order Sensitivity Analysis for Bilevel Optimization](https://arxiv.org/abs/2205.02329) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 28 | [2205.02330: Reinforcement Learning Algorithm for Mixed Mean Field Control Games](https://arxiv.org/abs/2205.02330) | v4 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 29 | [2205.02351: On Preemptive Scheduling of Unrelated Machines Using Linear Programming](https://arxiv.org/abs/2205.02351) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 30 | [2205.02477: New Techniques Based On Odd-Edge Total Colorings In Topological Cryptosystem](https://arxiv.org/abs/2205.02477) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 31 | [2205.02574: A Fibonacci analogue of the two's complement numeration system](https://arxiv.org/abs/2205.02574) | v5 / 10.1051/ita/2023007 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 32 | [2205.02607: RF Interference in Lens-Based Massive MIMO Systems -- An Application Note](https://arxiv.org/abs/2205.02607) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 33 | [2205.02749: Automating Reasoning with Standpoint Logic via Nested Sequents](https://arxiv.org/abs/2205.02749) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 34 | [2205.02756: Eigenvalues and Diagonal Elements](https://arxiv.org/abs/2205.02756) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 35 | [2205.02986: Optimally tackling covariate shift in RKHS-based nonparametric regression](https://arxiv.org/abs/2205.02986) | v2 / 10.1214/23-aos2268 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 36 | [2205.03083: Heal the Privacy: Functional Encryption and Privacy-Preserving Analytics](https://arxiv.org/abs/2205.03083) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 37 | [2205.03141: Freezing in Space-time: A functional equation linked with a PDE system](https://arxiv.org/abs/2205.03141) | v2 / 10.1016/j.jmaa.2023.127018 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 38 | [2205.03161: A note on a generalisation of a definite integral involving the Bessel function of the first kind](https://arxiv.org/abs/2205.03161) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 39 | [2205.03200: K-color region select game](https://arxiv.org/abs/2205.03200) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 40 | [2205.03311: One-sorted Program Algebras](https://arxiv.org/abs/2205.03311) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 41 | [2205.03357: Resolution of Yan's conjecture on entropy of graphs](https://arxiv.org/abs/2205.03357) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 42 | [2205.03370: Tight and Compact Sample Average Approximation for Joint Chance-constrained Problems with Applications to Optimal Power Flow](https://arxiv.org/abs/2205.03370) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 43 | [2205.03425: Hidden Bethe states in a partially integrable model](https://arxiv.org/abs/2205.03425) | v3 / 10.1103/PhysRevB.106.134420 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 44 | [2205.03428: Integer solutions to the anomaly equations for a class of chiral gauge theories](https://arxiv.org/abs/2205.03428) | v3 / 10.1103/PhysRevD.106.116020 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 45 | [2205.03482: Nature of the Poynting Vector Field Singularities in Resonant Light Scattering by Nanoparticles](https://arxiv.org/abs/2205.03482) | v2 / 10.3390/nano12111878 | full text + formalization | Direct optical-field/readout systematic for nanoparticle or interferometric sensing. |
| 46 | [2205.03523: Random Parametrization Double Tensors Integrals and Their Applications](https://arxiv.org/abs/2205.03523) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 47 | [2205.03543: Near-Field Rainbow: Wideband Beam Training for XL-MIMO](https://arxiv.org/abs/2205.03543) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 48 | [2205.03615: Near-Field Channel Estimation in Mixed LoS/NLoS Environments for Extremely Large-Scale MIMO Systems](https://arxiv.org/abs/2205.03615) | v2 / 10.1109/TCOMM.2023.3260242 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 49 | [2205.03658: On Some Estimate for the Norm of an Interpolation Projector](https://arxiv.org/abs/2205.03658) | v1 / 10.18255/1818-1015-2022-2-92-103 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 50 | [2205.03728: Precise Regret Bounds for Log-loss via a Truncated Bayesian Algorithm](https://arxiv.org/abs/2205.03728) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 51 | [2205.03731: Rate-Constrained Shaping Codes for Finite-State Channels With Cost](https://arxiv.org/abs/2205.03731) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 52 | [2205.03762: Kupershmidt operators on Hom-Malcev algebras and their deformation](https://arxiv.org/abs/2205.03762) | v1 / 10.1142/S0219887823500469 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 53 | [2205.03765: Properties of symbolic powers of edge ideals of weighted oriented graphs](https://arxiv.org/abs/2205.03765) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 54 | [2205.03967: The saturated pairwise interaction Gibbs point process as a joint species distribution model](https://arxiv.org/abs/2205.03967) | v2 / 10.1111/rssc.12596 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 55 | [2205.04010: The Degrees-of-Freedom in Monostatic ISAC Channels: NLoS Exploitation vs. Reduction](https://arxiv.org/abs/2205.04010) | v1 / 10.1109/TVT.2022.3210307 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 56 | [2205.04084: A quick sneak-peek at the $s$-fractional Laplacian operator](https://arxiv.org/abs/2205.04084) | v1 | full text + formalization | Fractional nonlocal background/operator reference for proposed long-range models. |
| 57 | [2205.04128: A Note on Additive Complements](https://arxiv.org/abs/2205.04128) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 58 | [2205.04129: Reusing Comparator Networks in Pseudo-Boolean Encodings](https://arxiv.org/abs/2205.04129) | v1 / 10.1109/ICTAI56018.2022.00117 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 59 | [2205.04141: Exponential tractability of $L_2$-approximation with function values](https://arxiv.org/abs/2205.04141) | v2 / 10.1007/s10444-023-10021-7 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 60 | [2205.04203: Robust Parameter Identifiability Analysis via Column Subset Selection](https://arxiv.org/abs/2205.04203) | v1 | full text + formalization | Direct identifiability screening for multi-parameter force-plus-background fits. |
| 61 | [2205.04237: A Generalization of Tepper's Identity](https://arxiv.org/abs/2205.04237) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 62 | [2205.04249: Gauss's proof of Descartes's rule of signs](https://arxiv.org/abs/2205.04249) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 63 | [2205.04337: Energy decay analysis for Porous elastic system with microtemperature : A second spectrum approach](https://arxiv.org/abs/2205.04337) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 64 | [2205.04440: Higher-Order Interactions and Their Duals Reveal Synergy and Logical Dependence beyond Shannon-Information](https://arxiv.org/abs/2205.04440) | v2 / 10.3390/e25040648 | full text + formalization | Multi-sensor dependence diagnostic that can expose correlated backgrounds. |
| 65 | [2205.04448: Energy conserving and well-balanced discontinuous Galerkin methods for the Euler-Poisson equations in spherical symmetry](https://arxiv.org/abs/2205.04448) | v1 / 10.1093/mnras/stac1257 | full text + formalization | Direct gravity/fluid forward model and numerical conservation benchmark. |
| 66 | [2205.04508: Energy Games over Totally Ordered Groups](https://arxiv.org/abs/2205.04508) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 67 | [2205.04535: Repeated Averages on Graphs](https://arxiv.org/abs/2205.04535) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 68 | [2205.04543: Compactness in Lipschitz spaces and around](https://arxiv.org/abs/2205.04543) | v3 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 69 | [2205.04576: Towards the Generalized Riemann Hypothesis using only zeros of the Riemann zeta function](https://arxiv.org/abs/2205.04576) | v2 / 10.1007/s40993-023-00426-0 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 70 | [2205.04583: Dynamics of SGD with Stochastic Polyak Stepsizes: Truly Adaptive Variants and Convergence to Exact Solution](https://arxiv.org/abs/2205.04583) | v5 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 71 | [2205.04593: Galois theory for analogical classifiers](https://arxiv.org/abs/2205.04593) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 72 | [2205.04621: Entropic CLT for Order Statistics](https://arxiv.org/abs/2205.04621) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 73 | [2205.04660: A representation-theoretic computation of the rank of $1$-intersection incidence matrices: $2$-subsets vs. $n$-subsets](https://arxiv.org/abs/2205.04660) | v2 / 10.1080/00927872.2025.2539431 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 74 | [2205.04774: Automorphism Shuffles for Graphs and Hypergraphs and Its Applications](https://arxiv.org/abs/2205.04774) | v2 / 10.1587/transfun.2022CIP0020 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 75 | [2205.04786: Large subsets of Euclidean space avoiding infinite arithmetic progressions](https://arxiv.org/abs/2205.04786) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 76 | [2205.04832: Single-spike solutions to the 1D shadow Gierer-Meinhardt problem](https://arxiv.org/abs/2205.04832) | v1 / 10.1016/j.aml.2022.108147 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 77 | [2205.04833: Envelopes and Waves: Safe Multivehicle Collision Avoidance for Horizontal Non-deterministic Turns](https://arxiv.org/abs/2205.04833) | v1 / 10.1007/s10009-022-00654-2 | full text + formalization | Safe multi-probe/stage collision avoidance. |
| 78 | [2205.04924: Arithmetic-Geometric spectral radii of Unicyclic graphs](https://arxiv.org/abs/2205.04924) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 79 | [2205.04988: Computation of $P(n,m)$, the Number of Integer Partitions of $n$ into Exactly $m$ Parts](https://arxiv.org/abs/2205.04988) | v4 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 80 | [2205.05015: Robust Optimization for Local Differential Privacy](https://arxiv.org/abs/2205.05015) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 81 | [2205.05051: Matrix pencils with the numerical range equal to the whole complex plane](https://arxiv.org/abs/2205.05051) | v3 / 10.1016/j.laa.2022.10.021 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 82 | [2205.05077: Unconditional Stability Of A Two-Step Fourth-Order Modified Explicit Euler/Crank-Nicolson Approach For Solving Time-Variable Fractional Mobile-Immobile Advection-Dispersion Equation](https://arxiv.org/abs/2205.05077) | v1 | full text + formalization | Memory/transport background model for contaminants or porous apparatus media. |
| 83 | [2205.05162: Simplifying the axiomatization for the order affine geometry](https://arxiv.org/abs/2205.05162) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 84 | [2205.05210: Hilbert-type operators acting between weighted Fock spaces](https://arxiv.org/abs/2205.05210) | v5 / 10.1007/s11785-022-01284-x | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 85 | [2205.05262: A globally convergent fast iterative shrinkage-thresholding algorithm with a new momentum factor for single and multi-objective convex optimization](https://arxiv.org/abs/2205.05262) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 86 | [2205.05392: Algebraic Presentation of Semifree Monads](https://arxiv.org/abs/2205.05392) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 87 | [2205.05556: Forward and Pullback Dynamics of Nonautonomous Integrodifference Equations: Basic Constructions](https://arxiv.org/abs/2205.05556) | v1 / 10.1007/s10884-020-09887-8 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 88 | [2205.05594: Delay Encryption by Cubing](https://arxiv.org/abs/2205.05594) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 89 | [2205.05618: A Mathematical Modeling Study of COVID-19 With Reference to Immigration from Urban to Rural Population](https://arxiv.org/abs/2205.05618) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 90 | [2205.05622: Computing control invariant sets of nonlinear systems: decomposition and distributed computing](https://arxiv.org/abs/2205.05622) | v1 | full text + formalization | Safety-envelope computation for nonlinear experimental hardware. |
| 91 | [2205.05648: A Computationally Governed Log-domain Interior-point Method for Model Predictive Control](https://arxiv.org/abs/2205.05648) | v1 | full text + formalization | Real-time constrained-control implementation for apparatus actuators. |
| 92 | [2205.05728: Abductive Reasoning in Intuitionistic Propositional Logic via Theorem Synthesis](https://arxiv.org/abs/2205.05728) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 93 | [2205.05766: Weierstrass type projective Riccati equation expansion method and solutions of KdV equation](https://arxiv.org/abs/2205.05766) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 94 | [2205.05864: Optimal convergence rate of the explicit Euler method for convection-diffusion equations II: high dimensional cases](https://arxiv.org/abs/2205.05864) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 95 | [2205.05905: Generalizations and variants of Knuth's old sum](https://arxiv.org/abs/2205.05905) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 96 | [2205.05947: Interval colorings of graphs -- coordinated and unstable no-wait schedules](https://arxiv.org/abs/2205.05947) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 97 | [2205.06467: Extinction of multiple shocks in the modular Burgers equation](https://arxiv.org/abs/2205.06467) | v2 / 10.1007/s11071-022-07873-x | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 98 | [2205.06470: A class of few-Lee weight $mathbb{Z}_2[u]$-linear codes using simplicial complexes and minimal codes via Gray map](https://arxiv.org/abs/2205.06470) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 99 | [2205.06493: Regularization Theory of the Analytic Deep Prior Approach](https://arxiv.org/abs/2205.06493) | v2 / 10.1088/1361-6420/ac9011 | full text + formalization | Direct learned-prior inverse reconstruction with explicit regularization assumptions. |
| 100 | [2205.06515: An Information-theoretic Method for Collaborative Distributed Learning with Limited Communication](https://arxiv.org/abs/2205.06515) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 101 | [2205.06518: Transmission operators for the non-overlapping Schwarz method for solving Helmholtz problems in rectangular cavities](https://arxiv.org/abs/2205.06518) | v3 / 10.1016/j.camwa.2023.02.019 | full text + formalization | Acoustic/electromagnetic cavity systematic and scalable wave forward solver. |
| 102 | [2205.06649: A scalable space-time domain decomposition approach for solving large-scale nonlinear regularized inverse ill-posed problems in 4D variational data assimilation](https://arxiv.org/abs/2205.06649) | v1 / 10.1007/s10915-022-01826-7 | full text + formalization | Scalable inverse/data-assimilation architecture for distributed field reconstruction. |
| 103 | [2205.06671: Improved Upper Bound on Independent Domination Number for Hypercubes](https://arxiv.org/abs/2205.06671) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 104 | [2205.06694: On the use of a local $hat{R}$ to improve MCMC convergence diagnostic](https://arxiv.org/abs/2205.06694) | v2 | full text + formalization | Direct posterior-convergence diagnostic for Bayesian force inference. |
| 105 | [2205.06710: Linesearch Newton-CG methods for convex optimization with noise](https://arxiv.org/abs/2205.06710) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 106 | [2205.06717: The existence of $m$-tree-connected $(g,f+f'-m)$-factors using $(g,f)$-factors and $m$-tree-connected $(m,f')$-factors](https://arxiv.org/abs/2205.06717) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 107 | [2205.06839: On Weighted Greedy-type Bases](https://arxiv.org/abs/2205.06839) | v3 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 108 | [2205.06861: QoS-Aware User Scheduling in Crowded XL-MIMO Systems Under Non-Stationary Multi-State LoS/NLoS Channels](https://arxiv.org/abs/2205.06861) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 109 | [2205.06968: No-regret learning for repeated non-cooperative games with lossy bandits](https://arxiv.org/abs/2205.06968) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 110 | [2205.06979: Distributed coordination for seeking the optimal Nash equilibrium of aggregative games](https://arxiv.org/abs/2205.06979) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 111 | [2205.07003: An Optimal Distributed Algorithm with Operator Extrapolation for Stochastic Aggregative Games](https://arxiv.org/abs/2205.07003) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 112 | [2205.07016: A note on class number of certain real cyclotomic field](https://arxiv.org/abs/2205.07016) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 113 | [2205.07061: MIND: Maximum Mutual Information Based Neural Decoder](https://arxiv.org/abs/2205.07061) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 114 | [2205.07095: Virial Expansions for Correlation Functions in Canonical Ensemble](https://arxiv.org/abs/2205.07095) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 115 | [2205.07105: On homogeneity of $mathbb N^tau$](https://arxiv.org/abs/2205.07105) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 116 | [2205.07157: Separating the online and offline DP-chromatic numbers](https://arxiv.org/abs/2205.07157) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 117 | [2205.07198: The combined effect in one space dimension beyond the general theory for nonlinear wave equations](https://arxiv.org/abs/2205.07198) | v4 / 10.3934/cpaa.2023040 | full text + formalization | Nonlinear-wave background and blow-up guardrail for driven apparatus models. |
| 118 | [2205.07225: On an existence problem of periodic points in intervals whose images cover themselves](https://arxiv.org/abs/2205.07225) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 119 | [2205.07287: Skew left braces and the Yang-Baxter equation](https://arxiv.org/abs/2205.07287) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 120 | [2205.07431: Radial projection theorems in finite spaces](https://arxiv.org/abs/2205.07431) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |

## Lean reuse decision

All seventeen promoted packages already provide compiling Lean 4 formalizations with `sorry_count: 0` under their reported standard axioms. No duplicate conversion was started. Immediate project reuse candidates are identifiability analysis (`2205.04203`), Euler–Poisson gravity (`2205.04448`), fractional transport (`2205.05077`), invariant-set computation (`2205.05622`), analytic deep-prior regularization (`2205.06493`), Helmholtz decomposition (`2205.06518`), 4D data assimilation (`2205.06649`), and MCMC diagnostics (`2205.06694`).

## Blocked or unavailable material

- No promoted primary full text was blocked; arXiv supplied the primary alternative when publisher access was restricted.
- Raw field grids, simulation tables, control runs, MCMC chains, and large assimilation outputs were not independently archived or reproduced by the Lean packages.
- No promoted record supplied a raw force-test dataset.
- This tranche does not close the 2022 period: 1,928 repository candidates remain unregistered, and 66 earlier-registered 2022 paths remain to be screened.