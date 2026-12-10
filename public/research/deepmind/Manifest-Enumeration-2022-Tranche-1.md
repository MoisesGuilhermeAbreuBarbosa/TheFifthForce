# DeepMind formal-paper enumeration: 2022 tranche 1

**Reviewed:** December 10, 2026  
**Pinned repository:** [google-deepmind/formal-papers-2022 at 135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336)  
**Range:** `arxiv/2201.00127` through `arxiv/2201.07743`

Direct enumeration found **3,074** 2022 candidate directories: 3,049 arXiv, 1 journal, and 24 other/LIPIcs. This first tranche screened **120** titles and abstracts. All are new after DOI/arXiv/version deduplication. **Fourteen** were promoted to full-text/formalization review and **106** remain abstract/formalization screens. Five paths were already registered, so **115** new pinned paths are added.

| Measure | Before | Change | After |
|---|---:|---:|---:|
| Pinned manifest paths | 5,543 | +115 | 5,658 |
| Deduplicated document records | 3,880 | +120 | 4,000 |
| Full-text-level reviews | 206 | +14 | 220 |
| Methods-level reviews | 2 | 0 | 2 |
| Abstract/formalization screens | 3,672 | +106 | 3,778 |
| 2022 candidates screened | 0 | +120 | 120 |
| Registered 2022 candidates | 100 / 3,074 | +115 | 215 / 3,074 |
| 2022 candidates still unregistered | 2,974 | -115 | 2,859 |
| Earlier registered 2022 paths awaiting screening | 100 | -5 | 95 |

## Source and deduplication method

The repository root, arXiv, journal, and other trees were enumerated at the pinned commit. Every tranche manifest and package note was read; titles and abstracts were verified through arXiv-indexed primary records. DOI, arXiv ID, and version aliases were checked against the committed ledger. The five already registered paths were `2201.05250`, `2201.06158`, `2201.06518`, `2201.07015`, `2201.07503`; no document collision remained.

## Full-text and formalization reviews

### [2201.00580: Identification of source terms in wave equation with dynamic boundary conditions](https://arxiv.org/abs/2201.00580)

- **Primary version:** v1; DOI [10.1002/mma.8556](https://doi.org/10.1002/mma.8556). Full text and embedded appendices were reviewed.
- **Methods and assumptions:** Inverse identification of distributed source terms in a wave equation with dynamic boundary conditions using semigroup regularity and gradient-based reconstruction.
- **Project use:** Direct wave-source inverse method for localized forcing and boundary-systematics studies.
- **Dataset/supplement:** Analytical/numerical inverse examples; no force-test raw dataset.
- **Lean reuse and verified repairs:** Lean repairs operator domains, classical regularity, constant-step gradient descent conditions, and a uniqueness criterion.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2201.00580)

### [2201.00662: H$_2$ Optimal Model Order Reduction over a Finite Time Interval](https://arxiv.org/abs/2201.00662)

- **Primary version:** v1. Full text and embedded appendices were reviewed.
- **Methods and assumptions:** Finite-horizon H₂-optimal model reduction with time-limited Gramians and interpolation conditions.
- **Project use:** Reusable reduced-order modeling for transient apparatus dynamics.
- **Dataset/supplement:** Numerical systems examples; no project dataset.
- **Lean reuse and verified repairs:** Formalization corrects the sign in Appendix Theorem 2 and verifies the finite-time optimality identities.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2201.00662)

### [2201.02021: Nonlinear Optimal Guidance for Fixed-Time Impact on a Stationary Target](https://arxiv.org/abs/2201.02021)

- **Primary version:** v1; DOI [10.2514/1.G006666](https://doi.org/10.2514/1.G006666). Full text and embedded appendices were reviewed.
- **Methods and assumptions:** Nonlinear optimal guidance guaranteeing fixed-time impact against a stationary target.
- **Project use:** Relevant fixed-time nonlinear control benchmark, not a force law.
- **Dataset/supplement:** Guidance simulations; no experimental dataset.
- **Lean reuse and verified repairs:** Lean repairs multiple signs/boundaries/exit-time formulas and formally refutes Lemma 5 and its dependent procedure.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2201.02021)

### [2201.02578: Quantifying unsharpness of observables in an outcome-independent way](https://arxiv.org/abs/2201.02578)

- **Primary version:** v1; DOI [10.1007/s10773-022-05219-2](https://doi.org/10.1007/s10773-022-05219-2). Full text and embedded appendices were reviewed.
- **Methods and assumptions:** Outcome-independent measures of POVM unsharpness and tomography reconstruction.
- **Project use:** Direct quantum-measurement semantics for detector sharpness and reconstruction error.
- **Dataset/supplement:** Theoretical/tomographic examples; no hardware dataset.
- **Lean reuse and verified repairs:** Lean refutes half of Conjecture 1, proves the valid half, adds a nonzero-effect hypothesis, and fixes a tomography factor of two.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2201.02578)

### [2201.03103: Dual Seminorms, Ergodic Coefficients and Semicontraction Theory](https://arxiv.org/abs/2201.03103)

- **Primary version:** v3. Full text and embedded appendices were reviewed.
- **Methods and assumptions:** Dual seminorms and ergodic coefficients for semicontraction and consensus dynamics.
- **Project use:** Reusable stability/convergence framework for distributed sensors and estimators.
- **Dataset/supplement:** Theoretical examples; no dataset.
- **Lean reuse and verified repairs:** Lean repairs seminorm factors, stochastic-projection formulas, invariance/step scope, differentiability, and resolves the paper's Conjecture 40.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2201.03103)

### [2201.03964: A stochastic gradient descent approach with partitioned-truncated singular value decomposition for large-scale inverse problems of magnetic modulus data](https://arxiv.org/abs/2201.03964)

- **Primary version:** v1; DOI [10.1088/1361-6420/ac6a03](https://doi.org/10.1088/1361-6420/ac6a03). Full text and embedded appendices were reviewed.
- **Methods and assumptions:** Stochastic-gradient inversion with partitioned truncated SVD for large-scale magnetic-modulus data.
- **Project use:** Direct magnetic-systematics inverse method relevant to precision force experiments.
- **Dataset/supplement:** Magnetic-data numerical experiments; raw archive not identified.
- **Lean reuse and verified repairs:** Lean distinguishes empirical from surface expectation, adds batch divisibility, corrects 3D CFL geometry, and prevents dropping required viscosity terms.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2201.03964)

### [2201.04436: Explicit solution for non-classical one-phase Stefan problem with variable thermal coefficients and two different heat source terms](https://arxiv.org/abs/2201.04436)

- **Primary version:** v1. Full text and embedded appendices were reviewed.
- **Methods and assumptions:** Explicit solutions of a variable-coefficient one-phase Stefan problem with two heat-source forms.
- **Project use:** Thermal moving-boundary benchmark for apparatus drift and heat-source systematics.
- **Dataset/supplement:** Analytical solutions; no dataset.
- **Lean reuse and verified repairs:** Formalization repairs exponential signs, integrability, endpoint regularity, and continuity assumptions.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2201.04436)

### [2201.05413: Evaluating Accuracy and Efficiency of HPC Solvers for Sparse Linear Systems with Applications to PDEs](https://arxiv.org/abs/2201.05413)

- **Primary version:** v1. Full text and embedded appendices were reviewed.
- **Methods and assumptions:** Accuracy/efficiency comparison of sparse HPC linear solvers for PDE discretizations.
- **Project use:** Solver-validation infrastructure for large forward and inverse field models.
- **Dataset/supplement:** Performance benchmarks; machine-specific raw logs were not identified.
- **Lean reuse and verified repairs:** Lean fixes discrete Laplacian sign/weighted-inner-product conventions and dimensional normalization in multi-RHS operation counts.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2201.05413)

### [2201.05475: SympOCnet: Solving Optimal Control Problems with Applications to High-Dimensional Multiagent Path Planning Problems](https://arxiv.org/abs/2201.05475)

- **Primary version:** v1; DOI [10.1137/22m1472206](https://doi.org/10.1137/22m1472206). Full text and embedded appendices were reviewed.
- **Methods and assumptions:** Symplectic neural optimal-control method for high-dimensional multi-agent path planning.
- **Project use:** Structure-preserving learned control method potentially reusable for multi-component apparatus planning.
- **Dataset/supplement:** Numerical path-planning examples; no force-test data.
- **Lean reuse and verified repairs:** Lean repairs boundary initialization, obstacle-radius clearance, box-corner geometry, ReLU smoothness scope, and several admissibility/index conventions.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2201.05475)

### [2201.05488: Stabilizing Error Correction Codes for Controlling LTI Systems over Erasure Channels](https://arxiv.org/abs/2201.05488)

- **Primary version:** v1. Full text and embedded appendices were reviewed.
- **Methods and assumptions:** Error-correction coding conditions that stabilize LTI systems over erasure channels.
- **Project use:** Reusable reliability model for lossy distributed sensor/control links.
- **Dataset/supplement:** Theoretical/simulation study; no apparatus dataset.
- **Lean reuse and verified repairs:** Lean fixes an S−1 norm, rate convention, correlation bound, and strict stabilization thresholds.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2201.05488)

### [2201.06518: Structured model order reduction for vibro-acoustic problems using interpolation and balancing methods](https://arxiv.org/abs/2201.06518)

- **Primary version:** v1; DOI [10.1016/j.jsv.2022.117363](https://doi.org/10.1016/j.jsv.2022.117363). Full text and embedded appendices were reviewed.
- **Methods and assumptions:** Structure-preserving interpolation/balancing model reduction for vibro-acoustic systems.
- **Project use:** Direct reuse for resonance, suspension, and acoustic-coupling systematics.
- **Dataset/supplement:** Vibro-acoustic numerical examples; raw finite-element data not identified.
- **Lean reuse and verified repairs:** Lean corrects complex differentiation, expansion powers, and missing transposes.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2201.06518)

### [2201.06843: Surrogate-assisted distributed swarm optimisation for computationally expensive geoscientific models](https://arxiv.org/abs/2201.06843)

- **Primary version:** v3; DOI [10.1007/s10596-023-10223-4](https://doi.org/10.1007/s10596-023-10223-4). Full text and embedded appendices were reviewed.
- **Methods and assumptions:** Surrogate-assisted distributed swarm optimization for expensive geoscientific forward models.
- **Project use:** Reusable expensive-model calibration strategy with guarded surrogate assumptions.
- **Dataset/supplement:** Geoscience benchmarks; no project data.
- **Lean reuse and verified repairs:** Formalization repairs a fitness denominator, Rosenbrock indices/parameters, and an evaluation-counter placement.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2201.06843)

### [2201.07327: Hermite-based, One-step, Variational and Galerkin Time Integrators for Mechanical Systems](https://arxiv.org/abs/2201.07327)

- **Primary version:** v1. Full text and embedded appendices were reviewed.
- **Methods and assumptions:** Hermite, variational, and Galerkin one-step time integrators for mechanical systems.
- **Project use:** Direct structure-preserving mechanical-dynamics benchmark for force apparatus.
- **Dataset/supplement:** Oscillator/Duffing/aeroelastic numerical examples; no raw archive.
- **Lean reuse and verified repairs:** Eight repairs cover mass dependence, Hermite signs, oscillator ODE/amplification matrices, basis ordering, Jacobians, stiffness parameters, and aeroelastic energy/signs.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2201.07327)

### [2201.07575: Partial impulse observability of linear descriptor systems](https://arxiv.org/abs/2201.07575)

- **Primary version:** v1; DOI [10.1016/j.sysconle.2022.105352](https://doi.org/10.1016/j.sysconle.2022.105352). Full text and embedded appendices were reviewed.
- **Methods and assumptions:** Partial impulse observability criteria for linear descriptor systems.
- **Project use:** Direct diagnostic for whether impulsive hidden states can be reconstructed from limited measurements.
- **Dataset/supplement:** Theoretical systems examples; no dataset.
- **Lean reuse and verified repairs:** Lean repairs the second Wong-sequence recurrence, block count, and several block-entry misprints.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2201.07575)

## Individual title-and-abstract screening

| # | Document | Version / DOI | Review level | Decision |
|---:|---|---|---|---|
| 1 | [2201.00127: Extremal sequences related to the Jacobi symbol](https://arxiv.org/abs/2201.00127) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 2 | [2201.00179: On Zero-Sum Two Person Perfect Information Semi-Markov Games](https://arxiv.org/abs/2201.00179) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 3 | [2201.00204: Low-Density Spreading Design Based on an Algebraic Scheme for NOMA Systems](https://arxiv.org/abs/2201.00204) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 4 | [2201.00209: Cobordism invariants for knots with two indices](https://arxiv.org/abs/2201.00209) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 5 | [2201.00265: Similarity reductions of peakon equations: the $b$-family](https://arxiv.org/abs/2201.00265) | v5 / 10.1134/S0040577922080104 | abstract + formalization | Relevant physical/method theme screened; direct reuse was weaker than the promoted set. |
| 6 | [2201.00268: Double algebraic genericity of universal harmonic functions on trees](https://arxiv.org/abs/2201.00268) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 7 | [2201.00282: Approximate solutions for Dorodnitzyn's gaseous boundary layer limit formula](https://arxiv.org/abs/2201.00282) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 8 | [2201.00310: On a family of elliptic curves of rank at least $2$](https://arxiv.org/abs/2201.00310) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 9 | [2201.00334: Primal-Dual Method for Optimization Problems with Changing Constraints](https://arxiv.org/abs/2201.00334) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 10 | [2201.00495: let (rec) insertion without Effects, Lights or Magic](https://arxiv.org/abs/2201.00495) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 11 | [2201.00580: Identification of source terms in wave equation with dynamic boundary conditions](https://arxiv.org/abs/2201.00580) | v1 / 10.1002/mma.8556 | full text + formalization | Direct wave-source inverse method for localized forcing and boundary-systematics studies. |
| 12 | [2201.00582: Graph-combinatorial approach for large deviations of Markov chains](https://arxiv.org/abs/2201.00582) | v2 / 10.1088/1751-8121/ac79e6 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 13 | [2201.00630: A Generalized Lerche-Newberger Formula](https://arxiv.org/abs/2201.00630) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 14 | [2201.00653: On product decomposition](https://arxiv.org/abs/2201.00653) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 15 | [2201.00662: H$_2$ Optimal Model Order Reduction over a Finite Time Interval](https://arxiv.org/abs/2201.00662) | v1 | full text + formalization | Reusable reduced-order modeling for transient apparatus dynamics. |
| 16 | [2201.00973: A Trust Region Method for the Optimization of Noisy Functions](https://arxiv.org/abs/2201.00973) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 17 | [2201.00980: Discrete and Continuous Welch Bounds for Banach Spaces with Applications](https://arxiv.org/abs/2201.00980) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 18 | [2201.01037: Analysis and Optimization of Cache-Enabled mmWave HetNets with Integrated Access and Backhaul](https://arxiv.org/abs/2201.01037) | v1 | abstract + formalization | Relevant physical/method theme screened; direct reuse was weaker than the promoted set. |
| 19 | [2201.01043: Spanning trees of $K_{1,4}$-free graphs with a bounded number of leaves and branch vertices](https://arxiv.org/abs/2201.01043) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 20 | [2201.01106: A note on the paper arXiv:2112.14547](https://arxiv.org/abs/2201.01106) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 21 | [2201.01136: Fibrational linguistics: First concepts](https://arxiv.org/abs/2201.01136) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 22 | [2201.01174: Binary Fuse Filters: Fast and Smaller Than Xor Filters](https://arxiv.org/abs/2201.01174) | v1 / 10.1145/3510449 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 23 | [2201.01193: On an eigenvalue property of Summation-By-Parts operators](https://arxiv.org/abs/2201.01193) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 24 | [2201.01224: Sharp bounds on the least eigenvalue of a graph determined from edge clique partitions](https://arxiv.org/abs/2201.01224) | v4 / 10.1007/s10801-023-01247-1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 25 | [2201.01270: The Muirhead-Rado inequality, 2: Symmetric means and inequalities](https://arxiv.org/abs/2201.01270) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 26 | [2201.01351: Quadratic embedding constants of path graphs](https://arxiv.org/abs/2201.01351) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 27 | [2201.01422: On the Performance of Uplink ISAC Systems](https://arxiv.org/abs/2201.01422) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 28 | [2201.01436: Deterministic metric $1$-median selection with very few queries](https://arxiv.org/abs/2201.01436) | v1 / 10.1016/j.tcs.2024.114720 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 29 | [2201.01437: Robust Path Recommendations During Public Transit Disruptions Under Demand Uncertainty](https://arxiv.org/abs/2201.01437) | v2 / 10.1016/j.trb.2023.02.004 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 30 | [2201.01455: Odd Colorings of Sparse Graphs](https://arxiv.org/abs/2201.01455) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 31 | [2201.01642: A conjecture of Baruah and Begum on the smallest parts function of restricted overpartitions](https://arxiv.org/abs/2201.01642) | v1 / 10.1007/s11139-022-00600-5 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 32 | [2201.01930: Codes from symmetric polynomials](https://arxiv.org/abs/2201.01930) | v3 / 10.1007/s10623-022-01123-2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 33 | [2201.01941: On conditioned limit structure of the Markov branching process without finite second moment](https://arxiv.org/abs/2201.01941) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 34 | [2201.02013: List-decodable Codes for Single-deletion Single-substitution with List-size Two](https://arxiv.org/abs/2201.02013) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 35 | [2201.02021: Nonlinear Optimal Guidance for Fixed-Time Impact on a Stationary Target](https://arxiv.org/abs/2201.02021) | v1 / 10.2514/1.G006666 | full text + formalization | Relevant fixed-time nonlinear control benchmark, not a force law. |
| 36 | [2201.02053: Channel Estimation and Multipath Diversity Reception for RIS-Empowered Broadband Wireless Systems Based on Cyclic-Prefixed Single-Carrier Transmission](https://arxiv.org/abs/2201.02053) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 37 | [2201.02066: A simple coding-decoding algorithm for the Hamming code](https://arxiv.org/abs/2201.02066) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 38 | [2201.02129: Spectral and Energy Efficient User Pairing for RIS-assisted Uplink NOMA Systems with Imperfect Phase Compensation](https://arxiv.org/abs/2201.02129) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 39 | [2201.02332: On f-Derangements and Decomposing Bipartite Graphs into Paths](https://arxiv.org/abs/2201.02332) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 40 | [2201.02355: Projective Embedding of Dynamical Systems: uniform mean field equations](https://arxiv.org/abs/2201.02355) | v1 / 10.1016/j.physd.2023.133747 | abstract + formalization | Relevant physical/method theme screened; direct reuse was weaker than the promoted set. |
| 41 | [2201.02393: InRS: implementing the indicator function of NURBS-shaped planar domains](https://arxiv.org/abs/2201.02393) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 42 | [2201.02481: Neighborly partitions and the numerators of Rogers-Ramanujan identities](https://arxiv.org/abs/2201.02481) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 43 | [2201.02514: Efficiency of ANS Entropy Encoders](https://arxiv.org/abs/2201.02514) | v4 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 44 | [2201.02518: Skew Dyck paths with catastrophes](https://arxiv.org/abs/2201.02518) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 45 | [2201.02578: Quantifying unsharpness of observables in an outcome-independent way](https://arxiv.org/abs/2201.02578) | v1 / 10.1007/s10773-022-05219-2 | full text + formalization | Direct quantum-measurement semantics for detector sharpness and reconstruction error. |
| 46 | [2201.02579: Incidence and Laplacian matrices of wheel graphs and their inverses](https://arxiv.org/abs/2201.02579) | v2 | abstract + formalization | Relevant physical/method theme screened; direct reuse was weaker than the promoted set. |
| 47 | [2201.02580: The Inverse of the Incidence Matrix of a Unicyclic Graph](https://arxiv.org/abs/2201.02580) | v1 | abstract + formalization | Relevant physical/method theme screened; direct reuse was weaker than the promoted set. |
| 48 | [2201.02663: Remainder in the Modified Mertens Formula and Ramanujan Inequality](https://arxiv.org/abs/2201.02663) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 49 | [2201.02743: Spatial Confidence Regions for Combinations of Excursion Sets in Image Analysis](https://arxiv.org/abs/2201.02743) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 50 | [2201.02817: Generating solutions of a linear equation and structure of elements of the Zelisko group II](https://arxiv.org/abs/2201.02817) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 51 | [2201.02828: Discrete-time risk sensitive portfolio optimization with proportional transaction costs](https://arxiv.org/abs/2201.02828) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 52 | [2201.03022: Generalized Bishop frames on curves on E^4](https://arxiv.org/abs/2201.03022) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 53 | [2201.03055: Subdifferential set of the joint numerical radius of a tuple of matrices](https://arxiv.org/abs/2201.03055) | v2 / 10.1080/03081087.2022.2119194 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 54 | [2201.03075: A Logical Analysis of Universal Properties](https://arxiv.org/abs/2201.03075) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 55 | [2201.03098: Qualitative representations of chromatic algebras](https://arxiv.org/abs/2201.03098) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 56 | [2201.03103: Dual Seminorms, Ergodic Coefficients and Semicontraction Theory](https://arxiv.org/abs/2201.03103) | v3 | full text + formalization | Reusable stability/convergence framework for distributed sensors and estimators. |
| 57 | [2201.03463: Universality of cutoff for exclusion with reservoirs](https://arxiv.org/abs/2201.03463) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 58 | [2201.03735: A Combinatorial Proof of the Existence of Dense subsets in R without the \](https://arxiv.org/abs/2201.03735) | v1 / 10.1080/00029890.2022.2144665 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 59 | [2201.03820: Eternal Vertex Cover on Bipartite and Co-Bipartite Graphs](https://arxiv.org/abs/2201.03820) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 60 | [2201.03964: A stochastic gradient descent approach with partitioned-truncated singular value decomposition for large-scale inverse problems of magnetic modulus data](https://arxiv.org/abs/2201.03964) | v1 / 10.1088/1361-6420/ac6a03 | full text + formalization | Direct magnetic-systematics inverse method relevant to precision force experiments. |
| 61 | [2201.03977: Continuous-time multi-type Ehrenfest model and related Ornstein-Uhlenbeck diffusion on a star graph](https://arxiv.org/abs/2201.03977) | v1 / 10.1002/mma.8123 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 62 | [2201.04165: Approximating Subset Sum Ratio via Partition Computations](https://arxiv.org/abs/2201.04165) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 63 | [2201.04230: Riemannian Geometry and Molecular Surfaces I: Spectrum of the Laplacian](https://arxiv.org/abs/2201.04230) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 64 | [2201.04264: Optimization Condition and Algorithm of Optimization with Convertible Nonconvex Function](https://arxiv.org/abs/2201.04264) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 65 | [2201.04436: Explicit solution for non-classical one-phase Stefan problem with variable thermal coefficients and two different heat source terms](https://arxiv.org/abs/2201.04436) | v1 | full text + formalization | Thermal moving-boundary benchmark for apparatus drift and heat-source systematics. |
| 66 | [2201.04521: Optimal Driving Under Traffic Signal Uncertainty](https://arxiv.org/abs/2201.04521) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 67 | [2201.04526: Borel Summability for Nonlinear Differential Systems on Characteristic Domains](https://arxiv.org/abs/2201.04526) | v4 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 68 | [2201.04642: Consensus between Epistemic Agents is Difficult](https://arxiv.org/abs/2201.04642) | v1 / 10.3390/e24101378 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 69 | [2201.04749: An adjacency labeling scheme based on a tree-decomposition](https://arxiv.org/abs/2201.04749) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 70 | [2201.04793: Ryser's Theorem for $\\rho$-latin Rectangles](https://arxiv.org/abs/2201.04793) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 71 | [2201.04849: Approximate the individually fair k-center with outliers](https://arxiv.org/abs/2201.04849) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 72 | [2201.04884: The Ramsey Number for a Forest versus Disjoint Union of Complete Graphs](https://arxiv.org/abs/2201.04884) | v1 / 10.1007/s00373-023-02625-z | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 73 | [2201.05250: Consistent approximations in composite optimization](https://arxiv.org/abs/2201.05250) | v2 / 10.1007/s10107-022-01909-1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 74 | [2201.05413: Evaluating Accuracy and Efficiency of HPC Solvers for Sparse Linear Systems with Applications to PDEs](https://arxiv.org/abs/2201.05413) | v1 | full text + formalization | Solver-validation infrastructure for large forward and inverse field models. |
| 75 | [2201.05475: SympOCnet: Solving Optimal Control Problems with Applications to High-Dimensional Multiagent Path Planning Problems](https://arxiv.org/abs/2201.05475) | v1 / 10.1137/22m1472206 | full text + formalization | Structure-preserving learned control method potentially reusable for multi-component apparatus planning. |
| 76 | [2201.05488: Stabilizing Error Correction Codes for Controlling LTI Systems over Erasure Channels](https://arxiv.org/abs/2201.05488) | v1 | full text + formalization | Reusable reliability model for lossy distributed sensor/control links. |
| 77 | [2201.05553: Elliptic groups and rings](https://arxiv.org/abs/2201.05553) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 78 | [2201.05605: On the number of star-shaped classes in optimal colorings of Kneser graphs](https://arxiv.org/abs/2201.05605) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 79 | [2201.05628: A note on the Sassenfeld criterion and its relation to H-matrices](https://arxiv.org/abs/2201.05628) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 80 | [2201.05631: Fine proprieties of Lemoine point and the inscribed conic](https://arxiv.org/abs/2201.05631) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 81 | [2201.05642: Conjugacy classes of maximal cyclic subgroups and nilpotence class of $p$-groups](https://arxiv.org/abs/2201.05642) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 82 | [2201.05689: New fixed point theorems for $(\\phi, F)-$contraction on rectangular b-metric spaces](https://arxiv.org/abs/2201.05689) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 83 | [2201.05690: A short proof of Ledoit-Péché's RIE formula for covariance matrices](https://arxiv.org/abs/2201.05690) | v5 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 84 | [2201.05691: Fixed point theorems in controlled rectangular metric spaces](https://arxiv.org/abs/2201.05691) | v1 | abstract + formalization | Relevant physical/method theme screened; direct reuse was weaker than the promoted set. |
| 85 | [2201.05704: Erd\\H{o}s' minimum overlap problem](https://arxiv.org/abs/2201.05704) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 86 | [2201.05822: The functional equation for $\\zeta$](https://arxiv.org/abs/2201.05822) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 87 | [2201.05868: Large-Scale Inventory Optimization: A Recurrent-Neural-Networks-Inspired Simulation Approach](https://arxiv.org/abs/2201.05868) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 88 | [2201.05870: Convex ordering of P\\'{o}lya random variables and monotonicity of the error estimate of Bernstein-Stancu operators](https://arxiv.org/abs/2201.05870) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 89 | [2201.05879: Orientation-preserving and orientation-reversing mappings: a new description](https://arxiv.org/abs/2201.05879) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 90 | [2201.05959: Master Equation for Discrete-Time Stackelberg Mean Field Games with single leader](https://arxiv.org/abs/2201.05959) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 91 | [2201.06046: Extensions and congruences of partial lattices](https://arxiv.org/abs/2201.06046) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 92 | [2201.06158: Uniform boundedness for the optimal controls of a discontinuous, non-convex Bolza problem](https://arxiv.org/abs/2201.06158) | v1 | abstract + formalization | Relevant physical/method theme screened; direct reuse was weaker than the promoted set. |
| 93 | [2201.06172: On the c-differential spectrum of power functions over finite fields](https://arxiv.org/abs/2201.06172) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 94 | [2201.06232: $k$-Diophantine $m$-tuples in Finite Fields](https://arxiv.org/abs/2201.06232) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 95 | [2201.06252: A Strengthened Branch and Bound Algorithm for the Maximum Common (Connected) Subgraph Problem](https://arxiv.org/abs/2201.06252) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 96 | [2201.06269: Cassini, d'Ocagne, and Vajda identities for n-step Fibonacci numbers](https://arxiv.org/abs/2201.06269) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 97 | [2201.06366: A characterization of abelian group codes in terms of their parameters](https://arxiv.org/abs/2201.06366) | v1 / 10.55730/1300-0098.3296 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 98 | [2201.06369: Path-Connectedness of the Hyperspace of Compact Subsets of $\\mathbb{R}^n$](https://arxiv.org/abs/2201.06369) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 99 | [2201.06385: Discrete curvature on graphs from the effective resistance](https://arxiv.org/abs/2201.06385) | v3 / 10.1088/2632-072x/ac730d | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 100 | [2201.06518: Structured model order reduction for vibro-acoustic problems using interpolation and balancing methods](https://arxiv.org/abs/2201.06518) | v1 / 10.1016/j.jsv.2022.117363 | full text + formalization | Direct reuse for resonance, suspension, and acoustic-coupling systematics. |
| 101 | [2201.06560: Optimal Strategies and Rules for the Game of Horse](https://arxiv.org/abs/2201.06560) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 102 | [2201.06650: Galois Connections in Persistent Homology](https://arxiv.org/abs/2201.06650) | v4 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 103 | [2201.06843: Surrogate-assisted distributed swarm optimisation for computationally expensive geoscientific models](https://arxiv.org/abs/2201.06843) | v3 / 10.1007/s10596-023-10223-4 | full text + formalization | Reusable expensive-model calibration strategy with guarded surrogate assumptions. |
| 104 | [2201.06939: On Power Values of Sum of Divisors function in Arithmetic Progressions](https://arxiv.org/abs/2201.06939) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 105 | [2201.07015: On the eigenvalues of the Laplacian on ellipsoids obtained as perturbation of unit sphere](https://arxiv.org/abs/2201.07015) | v3 / 10.1007/s10455-023-09901-4 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 106 | [2201.07071: Counting characters of small degree in upper unitriangular groups](https://arxiv.org/abs/2201.07071) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 107 | [2201.07113: Three Weight Ternary Linear Codes from Non-Weakly Regular Bent Functions](https://arxiv.org/abs/2201.07113) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 108 | [2201.07222: Avoidance of the Lavrentiev gap for one-dimensional non autonomous functionals with state constraints](https://arxiv.org/abs/2201.07222) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 109 | [2201.07326: Automated Counting and Statistical Analysis of Labeled Trees with Degree Restrictions](https://arxiv.org/abs/2201.07326) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 110 | [2201.07327: Hermite-based, One-step, Variational and Galerkin Time Integrators for Mechanical Systems](https://arxiv.org/abs/2201.07327) | v1 | full text + formalization | Direct structure-preserving mechanical-dynamics benchmark for force apparatus. |
| 111 | [2201.07345: A note on the series' of ordinal numbers](https://arxiv.org/abs/2201.07345) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 112 | [2201.07405: Localization for Almost-Periodic Operators with Power-law Long-range Hopping: A Nash-Moser Iteration Type Reducibility Approach](https://arxiv.org/abs/2201.07405) | v3 / 10.1007/s00220-023-04756-z | abstract + formalization | Relevant physical/method theme screened; direct reuse was weaker than the promoted set. |
| 113 | [2201.07431: Some identities and properties on degenerate Stirling numbers](https://arxiv.org/abs/2201.07431) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 114 | [2201.07503: Dual-Code Bounds on Multiple Concurrent (Local) Data Recovery](https://arxiv.org/abs/2201.07503) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 115 | [2201.07504: Subgroup congruences for groups of prime power order](https://arxiv.org/abs/2201.07504) | v2 / 10.1016/j.jalgebra.2022.08.002 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 116 | [2201.07575: Partial impulse observability of linear descriptor systems](https://arxiv.org/abs/2201.07575) | v1 / 10.1016/j.sysconle.2022.105352 | full text + formalization | Direct diagnostic for whether impulsive hidden states can be reconstructed from limited measurements. |
| 117 | [2201.07621: About limiting spectral distributions of block-rescaled empirical covariance matrices](https://arxiv.org/abs/2201.07621) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 118 | [2201.07637: On off-diagonal ordered Ramsey numbers of nested matchings](https://arxiv.org/abs/2201.07637) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 119 | [2201.07657: Multiblock ADMM for nonsmooth nonconvex optimization with nonlinear coupling constraints](https://arxiv.org/abs/2201.07657) | v3 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 120 | [2201.07743: Conway's Nightmare: Brahmagupta and Butterflies](https://arxiv.org/abs/2201.07743) | v4 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |

## Blocked sources and remaining gaps

- No promoted primary text was blocked. Embedded appendices were reviewed; no publisher-only supplement was required.
- Raw magnetic, vibro-acoustic, solver-performance, and mechanical benchmark archives were not identified in the formal packages.
- No raw quantum-hardware dataset was identified for the unsharp-observable paper.
- Remaining 2022 gap: **2,859** unregistered candidates and **95** earlier registered paths awaiting screening. Repositories 2023–2026 remain incomplete.

## Guardrails

None of these papers reports antigravity, gravity shielding, or fifth-force detection. They contribute inverse-wave/magnetic methods, quantum detector semantics, thermal and mechanical benchmarks, model reduction, control, and formal counterexamples/repairs.
