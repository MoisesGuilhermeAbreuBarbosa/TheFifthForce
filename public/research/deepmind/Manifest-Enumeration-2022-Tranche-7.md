# DeepMind formal-paper enumeration: 2022 tranche 7

**Reviewed:** December 10, 2026  
**Pinned repository:** [google-deepmind/formal-papers-2022 at 135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336)  
**Range:** `arxiv/2204.01033` through `arxiv/2204.08631`

This run screened **120** titles and abstracts individually against pinned manifests and primary arXiv records. All are new after DOI/arXiv/version deduplication. **Nineteen** were promoted to full-text/formalization review and **101** remain abstract/formalization screens. Three paths were already registered, so **117** new pinned paths are added.

| Measure | Before | Change | After |
|---|---:|---:|---:|
| Pinned manifest paths | 6,243 | +117 | 6,360 |
| Deduplicated document records | 4,600 | +120 | 4,720 |
| Full-text-level reviews | 296 | +19 | 315 |
| Methods-level reviews | 2 | 0 | 2 |
| Abstract/formalization screens | 4,302 | +101 | 4,403 |
| 2022 candidates screened | 720 | +120 | 840 |
| Registered 2022 candidates | 800 / 3,074 | +117 | 917 / 3,074 |
| 2022 candidates still unregistered | 2,274 | -117 | 2,157 |
| Earlier registered 2022 paths awaiting screening | 80 | -3 | 77 |

## Source and deduplication method

Every `formalization.yaml` and companion `README.md` was read at the pinned commit. Every title and abstract was individually resolved through the arXiv full-text index; promoted records were checked against primary arXiv text, embedded appendices where present, and source-specific Lean notes. DOI, arXiv ID, version, and title aliases were checked against the committed ledger. The three already registered paths were `2204.02469`, `2204.03377`, and `2204.07329`; none already had a document-level ledger record.

## Full-text and formalization reviews

### [2204.01083: On the discrete equation model for compressible multiphase fluid flows](https://arxiv.org/abs/2204.01083)

- **Primary version:** v1; DOI [10.1016/j.jcp.2023.111974](https://doi.org/10.1016/j.jcp.2023.111974). Full text and embedded appendices, where present, were reviewed.
- **Methods and assumptions:** A discrete-equation formulation models compressible multiphase flow and interfaces while targeting conservative, stable numerical updates.
- **Project use:** Multiphase chamber/fluid systematic model for apparatus forces.
- **Dataset/supplement:** Numerical multiphase tests; no force-test dataset identified.
- **Lean reuse and verified repairs:** Zero-sorry Lean records refuted claims, sharp counterparts, and clarified hypotheses/notation.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2204.01083)

### [2204.01434: Circuit Model Reduction with Scaled Relative Graphs](https://arxiv.org/abs/2204.01434)

- **Primary version:** v2. Full text and embedded appendices, where present, were reviewed.
- **Methods and assumptions:** Scaled relative graphs reduce large passive circuit models while controlling relative transfer-function error.
- **Project use:** Direct electronics/readout model reduction for sensor and feedback networks.
- **Dataset/supplement:** Circuit examples; no raw experimental archive identified.
- **Lean reuse and verified repairs:** Zero-sorry Lean formalizes graph scaling, passivity, reduction, and error relations.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2204.01434)

### [2204.01584: Synthesizing Attack-Aware Control and Active Sensing Strategies under Reactive Sensor Attacks](https://arxiv.org/abs/2204.01584)

- **Primary version:** v2; DOI [10.1109/LCSYS.2022.3187313](https://doi.org/10.1109/LCSYS.2022.3187313). Full text and embedded appendices, where present, were reviewed.
- **Methods and assumptions:** A partially observed stochastic-game synthesis jointly selects control and active sensing under reactive sensor attacks.
- **Project use:** Direct attack/fault-aware sensing policy for force-test instrumentation.
- **Dataset/supplement:** Analytical game and numerical examples; no apparatus dataset.
- **Lean reuse and verified repairs:** Zero-sorry Lean repairs belief closure and transition-mass normalization.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2204.01584)

### [2204.02134: Scalable tube model predictive control of uncertain linear systems using ellipsoidal sets](https://arxiv.org/abs/2204.02134)

- **Primary version:** v3. Full text and embedded appendices, where present, were reviewed.
- **Methods and assumptions:** Ellipsoidal tube MPC propagates componentwise uncertainty sets and terminal ingredients for scalable robust linear control.
- **Project use:** Robust stage/actuator control under bounded model uncertainty.
- **Dataset/supplement:** Numerical control examples; raw outputs not independently archived.
- **Lean reuse and verified repairs:** Zero-sorry Lean adds block-diagonality, fixes an index range, and refutes compactness at polytopic corners.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2204.02134)

### [2204.03192: Improved proof-by-contraction method and relative homologous entropy inequalities](https://arxiv.org/abs/2204.03192)

- **Primary version:** v2; DOI [10.1007/JHEP06(2022)153](https://doi.org/10.1007/JHEP06(2022)153). Full text and embedded appendices, where present, were reviewed.
- **Methods and assumptions:** Graph contraction proves relative-homology entropy inequalities motivated by holographic entropy cones.
- **Project use:** Quantum/gravity information-theory comparator only; not experimental force evidence.
- **Dataset/supplement:** Analytical holography work; no dataset.
- **Lean reuse and verified repairs:** Zero-sorry Lean adds connectivity, arc-consistency, regularity, and minimal-cut uniqueness conditions.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2204.03192)

### [2204.03292: Robust Controllers for a Flexible Satellite Model](https://arxiv.org/abs/2204.03292)

- **Primary version:** v2; DOI [10.3934/mcrf.2023007](https://doi.org/10.3934/mcrf.2023007). Full text and embedded appendices, where present, were reviewed.
- **Methods and assumptions:** Robust controller constructions stabilize a flexible satellite model with uncertain flexible modes.
- **Project use:** Flexible-body vibration/control benchmark for precision platforms.
- **Dataset/supplement:** Numerical satellite examples; no force-test dataset.
- **Lean reuse and verified repairs:** Zero-sorry Lean formalizes the satellite plant, robustness criteria, and controller results.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2204.03292)

### [2204.03425: Complete flux scheme for variable velocity fields: coupling between the advection-diffusion equation and the Poisson equation for the velocity field](https://arxiv.org/abs/2204.03425)

- **Primary version:** v2. Full text and embedded appendices, where present, were reviewed.
- **Methods and assumptions:** A complete finite-volume flux couples advection–diffusion transport to a Poisson-determined variable velocity field.
- **Project use:** Coupled transport/electrostatic or thermal background solver.
- **Dataset/supplement:** Numerical convergence examples; no raw project data.
- **Lean reuse and verified repairs:** Zero-sorry Lean repairs a sign-preservation biconditional and an inhomogeneous-flux denominator sign.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2204.03425)

### [2204.03601: Entanglement entropy and negativity in the Ising model with defects](https://arxiv.org/abs/2204.03601)

- **Primary version:** v3; DOI [10.1007/JHEP06(2022)165](https://doi.org/10.1007/JHEP06(2022)165). Full text and embedded appendices, where present, were reviewed.
- **Methods and assumptions:** Replica and spin-chain methods calculate entanglement entropy and negativity in Ising chains with defects.
- **Project use:** Quantum correlation/defect benchmark for entanglement-sensitive readout models.
- **Dataset/supplement:** Analytical and finite-chain numerical results; no sensing dataset.
- **Lean reuse and verified repairs:** Zero-sorry Lean repairs prefactors and indices and formalizes local rotations, symmetries, and finite-block MPS compression.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2204.03601)

### [2204.03940: IgA-BEM for 3D Helmholtz problems on multi-patch domains using B-spline tailored numerical integration](https://arxiv.org/abs/2204.03940)

- **Primary version:** v2. Full text and embedded appendices, where present, were reviewed.
- **Methods and assumptions:** Isogeometric BEM with B-spline-tailored quadrature solves multi-patch 3D Helmholtz boundary problems.
- **Project use:** Wave/acoustic forward solver for enclosure and apparatus systematics.
- **Dataset/supplement:** Numerical scattering tests; raw meshes/results not independently archived.
- **Lean reuse and verified repairs:** Zero-sorry Lean removes an extraneous 1/(4π), fixes min/max error rates, and corrects an inward-normal sign.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2204.03940)

### [2204.06265: Optimal Intermittent Particle Filter](https://arxiv.org/abs/2204.06265)

- **Primary version:** v1; DOI [10.1109/TSP.2022.3179877](https://doi.org/10.1109/TSP.2022.3179877). Full text and embedded appendices, where present, were reviewed.
- **Methods and assumptions:** Optimizes particle-filter computation under intermittent observation/communication constraints.
- **Project use:** State-estimation reuse for dropouts and intermittent force-sensor updates.
- **Dataset/supplement:** Simulation study; no experimental force dataset.
- **Lean reuse and verified repairs:** Zero-sorry Lean formalizes intermittent filtering, covariance recursions, and optimal scheduling results.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2204.06265)

### [2204.06489: Iterative PDE-constrained optimization for seismic full-waveform inversion](https://arxiv.org/abs/2204.06489)

- **Primary version:** v1. Full text and embedded appendices, where present, were reviewed.
- **Methods and assumptions:** PDE-constrained optimization and variable projection reconstruct seismic media by full-waveform inversion.
- **Project use:** Direct wave-based inverse-method analogue for distributed field or source reconstruction.
- **Dataset/supplement:** Seismic numerical examples; no project dataset.
- **Lean reuse and verified repairs:** Zero-sorry Lean repairs normal-equation weighting and a missing WᵀW factor in Schur elimination.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2204.06489)

### [2204.07329: Risk-Aware Stability, Ultimate Boundedness, and Positive Invariance](https://arxiv.org/abs/2204.07329)

- **Primary version:** v2; DOI [10.1109/TAC.2023.3301817](https://doi.org/10.1109/TAC.2023.3301817). Full text and embedded appendices, where present, were reviewed.
- **Methods and assumptions:** Coherent risk measures define stochastic stability, ultimate boundedness, and positive invariance with event-triggered controls.
- **Project use:** Risk-aware safety envelope for uncertain experimental dynamics.
- **Dataset/supplement:** Analytical and numerical control examples; no force-test dataset.
- **Lean reuse and verified repairs:** Zero-sorry Lean fixes a dimension typo, cross-reference, and static-versus-relative triggering threshold.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2204.07329)

### [2204.07413: Super Resolution for Turbulent Flows in 2D: Stabilized Physics Informed Neural Networks](https://arxiv.org/abs/2204.07413)

- **Primary version:** v1. Full text and embedded appendices, where present, were reviewed.
- **Methods and assumptions:** Stabilized physics-informed neural networks super-resolve two-dimensional turbulent flows using governing-equation constraints.
- **Project use:** Candidate turbulent/background-flow surrogate; requires certified validation before force inference.
- **Dataset/supplement:** DNS/training experiments are empirical; independent training archive not verified.
- **Lean reuse and verified repairs:** Zero-sorry Lean formalizes governing identities, losses, stabilization statements, and non-vacuity witnesses.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2204.07413)

### [2204.07861: Feynman Checkers with Absorption](https://arxiv.org/abs/2204.07861)

- **Primary version:** v1. Full text and embedded appendices, where present, were reviewed.
- **Methods and assumptions:** A discrete checker/path-integral model with absorption analyzes quantum propagation and boundary loss.
- **Project use:** Quantum transport/absorption toy model for detector and boundary-condition reasoning.
- **Dataset/supplement:** Analytical combinatorial model; no hardware dataset.
- **Lean reuse and verified repairs:** Zero-sorry Lean formalizes checker amplitudes, absorption rules, and continuum-limit statements.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2204.07861)

### [2204.08028: Lie symmetries reduction and spectral methods on the fractional two-dimensional heat equation](https://arxiv.org/abs/2204.08028)

- **Primary version:** v1. Full text and embedded appendices, where present, were reviewed.
- **Methods and assumptions:** Lie-symmetry reduction and spectral discretization solve a fractional two-dimensional heat equation.
- **Project use:** Fractional thermal-memory background model for apparatus drift.
- **Dataset/supplement:** Numerical spectral examples; raw outputs not identified.
- **Lean reuse and verified repairs:** Zero-sorry Lean formalizes the reductions, fractional operators, spectral method, and reusable supporting modules.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2204.08028)

### [2204.08059: Large deviations for quadratic functionals of stable Gauss–Markov chains and entropy production](https://arxiv.org/abs/2204.08059)

- **Primary version:** v1; DOI [10.1063/5.0096315](https://doi.org/10.1063/5.0096315). Full text and embedded appendices, where present, were reviewed.
- **Methods and assumptions:** Spectral/Riccati analysis derives large-deviation rate functions for quadratic observables of stable Gauss–Markov chains and entropy production.
- **Project use:** Time-series and nonequilibrium-background diagnostic for stochastic sensor residuals.
- **Dataset/supplement:** Analytical models and numerical plots; no force-test dataset.
- **Lean reuse and verified repairs:** Zero-sorry Lean repairs an arctangent branch, filters real modes in a minimum, and fixes a fluctuation-symmetry sign.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2204.08059)

### [2204.08092: The Existence and Uniqueness of Solutions for Kernel-Based System Identification](https://arxiv.org/abs/2204.08092)

- **Primary version:** v1. Full text and embedded appendices, where present, were reviewed.
- **Methods and assumptions:** Reproducing-kernel Hilbert-space regularization establishes existence and uniqueness in kernel-based system identification.
- **Project use:** System-identification foundation for learned linear/nonlinear apparatus response.
- **Dataset/supplement:** Analytical identification theory; no experimental dataset.
- **Lean reuse and verified repairs:** Zero-sorry Lean formalizes coercivity, representer structure, and solution uniqueness.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2204.08092)

### [2204.08187: Securing Signal-free Intersections against Strategic Jamming Attacks: A Macroscopic Approach](https://arxiv.org/abs/2204.08187)

- **Primary version:** v2. Full text and embedded appendices, where present, were reviewed.
- **Methods and assumptions:** A macroscopic traffic-flow game designs defenses for signal-free intersections under strategic jamming.
- **Project use:** Adversarial/fault-tolerant control analogy for networked instruments; indirect to force physics.
- **Dataset/supplement:** Traffic simulations; no project dataset.
- **Lean reuse and verified repairs:** Zero-sorry Lean corrects low-inflow regimes, constrains a service-rate domain, and resolves a queue prefactor discrepancy.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2204.08187)

### [2204.08548: State-Output Risk-Constrained Quadratic Control of Partially Observed Linear Systems](https://arxiv.org/abs/2204.08548)

- **Primary version:** v1. Full text and embedded appendices, where present, were reviewed.
- **Methods and assumptions:** Quadratic control of partially observed linear systems enforces coherent state and output risk constraints.
- **Project use:** Direct risk-constrained controller/estimator layer for experimental hardware.
- **Dataset/supplement:** Numerical examples; no raw force-test archive.
- **Lean reuse and verified repairs:** Zero-sorry Lean formalizes belief-state propagation, risk constraints, and controller synthesis.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2204.08548)

## Individual title-and-abstract screening

| # | Document | Version / DOI | Review level | Decision |
|---:|---|---|---|---|
| 1 | [2204.01033: Two iterative formulas of largest and smallest singular value of nonsingular matrices](https://arxiv.org/abs/2204.01033) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 2 | [2204.01077: Brillouin Zones of Integer Lattices and Their Perturbations](https://arxiv.org/abs/2204.01077) | v2 / 10.1137/22m1489071 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 3 | [2204.01083: On the discrete equation model for compressible multiphase fluid flows](https://arxiv.org/abs/2204.01083) | v1 / 10.1016/j.jcp.2023.111974 | full text + formalization | Multiphase chamber/fluid systematic model for apparatus forces. |
| 4 | [2204.01229: Dual Quaternion Matrices in Multi-Agent Formation Control](https://arxiv.org/abs/2204.01229) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 5 | [2204.01347: Integrality and some evaluations of odd multiple harmonic sums](https://arxiv.org/abs/2204.01347) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 6 | [2204.01434: Circuit Model Reduction with Scaled Relative Graphs](https://arxiv.org/abs/2204.01434) | v2 | full text + formalization | Direct electronics/readout model reduction for sensor and feedback networks. |
| 7 | [2204.01545: A General Construction of Permutation Polynomials of $Bbb F_{q^2}$](https://arxiv.org/abs/2204.01545) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 8 | [2204.01584: Synthesizing Attack-Aware Control and Active Sensing Strategies under Reactive Sensor Attacks](https://arxiv.org/abs/2204.01584) | v2 / 10.1109/LCSYS.2022.3187313 | full text + formalization | Direct attack/fault-aware sensing policy for force-test instrumentation. |
| 9 | [2204.01806: Inexact reduced gradient methods in nonconvex optimization](https://arxiv.org/abs/2204.01806) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 10 | [2204.01808: A Generalized Hamming Distance of Sequence Patterns](https://arxiv.org/abs/2204.01808) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 11 | [2204.01900: RIS-aided Cooperative FD-SWIPT-NOMA Outage Performance in Nakagami-m Channels](https://arxiv.org/abs/2204.01900) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 12 | [2204.01947: Tournaments and Even Graphs are Equinumerous](https://arxiv.org/abs/2204.01947) | v2 / 10.1007/s10801-022-01197-0 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 13 | [2204.01970: Streaming Algorithms for Multitasking Scheduling with Shared Processing](https://arxiv.org/abs/2204.01970) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 14 | [2204.02113: A Restricted SVD type CUR Decomposition for Matrix Triplets](https://arxiv.org/abs/2204.02113) | v5 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 15 | [2204.02134: Scalable tube model predictive control of uncertain linear systems using ellipsoidal sets](https://arxiv.org/abs/2204.02134) | v3 | full text + formalization | Robust stage/actuator control under bounded model uncertainty. |
| 16 | [2204.02168: A direct proof of the irrationality of $tan^2(r pi)$](https://arxiv.org/abs/2204.02168) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 17 | [2204.02201: On the size distribution of Levenshtein balls with radius one](https://arxiv.org/abs/2204.02201) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 18 | [2204.02242: Normalizing Flow-based Day-Ahead Wind Power Scenario Generation for Profitable and Reliable Delivery Commitments by Wind Farm Operators](https://arxiv.org/abs/2204.02242) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 19 | [2204.02277: An Introduction to Complex Game Theory](https://arxiv.org/abs/2204.02277) | v2 / 10.48550/arXiv.2204.02277 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 20 | [2204.02391: Hamiltonicity after reversing the directed edges at a vertex of a Cartesian product](https://arxiv.org/abs/2204.02391) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 21 | [2204.02447: Aperiodic subshifts of finite type on groups which are not finitely generated](https://arxiv.org/abs/2204.02447) | v3 / 10.1090/proc/16379 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 22 | [2204.02469: Generalized Numerical Radius Inequalities for Schatten p-Norms](https://arxiv.org/abs/2204.02469) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 23 | [2204.02595: Normal ordering of degenerate integral powers of number operator and its applications](https://arxiv.org/abs/2204.02595) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 24 | [2204.02798: Flat Map of a Sphere via Stress Minimization](https://arxiv.org/abs/2204.02798) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 25 | [2204.02879: Combinatorics of Integer Partitions With Prescribed Perimeter](https://arxiv.org/abs/2204.02879) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 26 | [2204.03010: Poset Ramsey number $R(P,Q_n)$. I. Complete multipartite posets](https://arxiv.org/abs/2204.03010) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 27 | [2204.03147: Visibility phenomena in hypercubes](https://arxiv.org/abs/2204.03147) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 28 | [2204.03153: Spectrum of the Transposition graph](https://arxiv.org/abs/2204.03153) | v1 / 10.1016/j.laa.2022.08.033 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 29 | [2204.03192: Improved proof-by-contraction method and relative homologous entropy inequalities](https://arxiv.org/abs/2204.03192) | v2 / 10.1007/JHEP06(2022)153 | full text + formalization | Quantum/gravity information-theory comparator only; not experimental force evidence. |
| 30 | [2204.03220: Continuous Comodules](https://arxiv.org/abs/2204.03220) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 31 | [2204.03292: Robust Controllers for a Flexible Satellite Model](https://arxiv.org/abs/2204.03292) | v2 / 10.3934/mcrf.2023007 | full text + formalization | Flexible-body vibration/control benchmark for precision platforms. |
| 32 | [2204.03367: A matrix for counting paths in acyclic colored digraphs](https://arxiv.org/abs/2204.03367) | v2 / 10.1007/s00373-024-02785-6 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 33 | [2204.03377: The $mathcal{R}$-height of semigroups and their bi-ideals](https://arxiv.org/abs/2204.03377) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 34 | [2204.03425: Complete flux scheme for variable velocity fields: coupling between the advection-diffusion equation and the Poisson equation for the velocity field](https://arxiv.org/abs/2204.03425) | v2 | full text + formalization | Coupled transport/electrostatic or thermal background solver. |
| 35 | [2204.03449: Column competent tensors and tensor complementarity problem](https://arxiv.org/abs/2204.03449) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 36 | [2204.03601: Entanglement entropy and negativity in the Ising model with defects](https://arxiv.org/abs/2204.03601) | v3 / 10.1007/JHEP06(2022)165 | full text + formalization | Quantum correlation/defect benchmark for entanglement-sensitive readout models. |
| 37 | [2204.03616: Dissolving the Segmentation of a Shared Mobility Market: A Framework and Four Market Structure Designs](https://arxiv.org/abs/2204.03616) | v2 / 10.1016/j.trc.2023.104397 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 38 | [2204.03622: Fractal dimension for a class of complex-valued fractal interpolation functions](https://arxiv.org/abs/2204.03622) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 39 | [2204.03677: Bispectrality of $AG_2$ Calogero-Moser-Sutherland system](https://arxiv.org/abs/2204.03677) | v1 / 10.1007/s11040-022-09440-7 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 40 | [2204.03682: An Eulerian-Lagrangian Runge-Kutta finite volume (EL-RK-FV) method for solving convection and convection-diffusion equations](https://arxiv.org/abs/2204.03682) | v1 / 10.1016/j.jcp.2022.111589 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 41 | [2204.03707: Hub Location with Protection under Link Failures](https://arxiv.org/abs/2204.03707) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 42 | [2204.03787: The generalized reciprocal distance matrix of graphs](https://arxiv.org/abs/2204.03787) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 43 | [2204.03893: On the fast assemblage of finite element matrices with application to nonlinear heat transfer problems](https://arxiv.org/abs/2204.03893) | v2 / 10.1016/j.amc.2022.127516 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 44 | [2204.03902: Minimal subsystems of given mean dimension in Bernstein spaces](https://arxiv.org/abs/2204.03902) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 45 | [2204.03908: Second-order differential equation with indefinite and repulsive singularities](https://arxiv.org/abs/2204.03908) | v3 / 10.1007/s40840-023-01497-z | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 46 | [2204.03940: IgA-BEM for 3D Helmholtz problems on multi-patch domains using B-spline tailored numerical integration](https://arxiv.org/abs/2204.03940) | v2 | full text + formalization | Wave/acoustic forward solver for enclosure and apparatus systematics. |
| 47 | [2204.04011: Solutions of certain meta-Fibonacci recurrences](https://arxiv.org/abs/2204.04011) | v1 / 10.4064/aa220613-19-1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 48 | [2204.04185: Quantum Routing with Teleportation](https://arxiv.org/abs/2204.04185) | v1 / 10.1103/PhysRevResearch.6.033313 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 49 | [2204.04331: The boundedness of Fractional Hardy-Littlewood maximal operator on variable lp(Z) spaces using Calderon-Zygmund decomposition](https://arxiv.org/abs/2204.04331) | v3 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 50 | [2204.04336: A new family of smooth copulas with arbitrarily irregular densities](https://arxiv.org/abs/2204.04336) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 51 | [2204.04375: Channel Pruning In Quantization-aware Training: An Adaptive Projection-gradient Descent-shrinkage-splitting Method](https://arxiv.org/abs/2204.04375) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 52 | [2204.04436: Error Guarantees for Least Squares Approximation with Noisy Samples in Domain Adaptation](https://arxiv.org/abs/2204.04436) | v3 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 53 | [2204.04459: The Variance of the Sum of Two Squares over Intervals in $mathbb{F}_q [T]$: I](https://arxiv.org/abs/2204.04459) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 54 | [2204.04613: On an exponential sum related to the Möbius function](https://arxiv.org/abs/2204.04613) | v2 / 10.1090/proc/16270 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 55 | [2204.04632: Michael selections and Castaing representations with cadlag functions](https://arxiv.org/abs/2204.04632) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 56 | [2204.04650: Maximum principal ratio of the signless Laplacian of graphs](https://arxiv.org/abs/2204.04650) | v1 / 10.1016/j.laa.2022.08.026 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 57 | [2204.04696: Rough convergence of sequences in a S-metric space](https://arxiv.org/abs/2204.04696) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 58 | [2204.04725: The Hausdorff and packing measure of some digital expansions](https://arxiv.org/abs/2204.04725) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 59 | [2204.05012: Primitives of continuous functions via polynomials](https://arxiv.org/abs/2204.05012) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 60 | [2204.05033: Information in probability: Another information-theoretic proof of a finite de Finetti theorem](https://arxiv.org/abs/2204.05033) | v3 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 61 | [2204.05046: Root structures of polynomials with sparse exponents](https://arxiv.org/abs/2204.05046) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 62 | [2204.05136: SoK: Privacy Preserving Machine Learning using Functional Encryption: Opportunities and Challenges](https://arxiv.org/abs/2204.05136) | v1 / 10.1109/JIOT.2023.3338220 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 63 | [2204.05189: MmWave 6D Radio Localization with a Snapshot Observation from a Single BS](https://arxiv.org/abs/2204.05189) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 64 | [2204.05287: On monochromatic arithmetic progressions in binary words associated with pattern sequences](https://arxiv.org/abs/2204.05287) | v2 / 10.1016/j.tcs.2024.114815 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 65 | [2204.05411: ${text{PF}}^2$ES: Parallel Feasible Pareto Frontier Entropy Search for Multi-Objective Bayesian Optimization](https://arxiv.org/abs/2204.05411) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 66 | [2204.05678: First integrals for Finsler metrics with vanishing $chi$-curvature](https://arxiv.org/abs/2204.05678) | v1 / 10.1007/s10455-022-09872-y | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 67 | [2204.05696: Positive definite functions on a regular domain](https://arxiv.org/abs/2204.05696) | v3 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 68 | [2204.05722: A simplified algorithm for the topological entropy of multimodal maps](https://arxiv.org/abs/2204.05722) | v1 / 10.3390/e16020627 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 69 | [2204.05740: Adaptive cross approximation for Tikhonov regularization in general form](https://arxiv.org/abs/2204.05740) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 70 | [2204.05812: On the banded Toeplitz structured distance to symmetric positive semidefiniteness](https://arxiv.org/abs/2204.05812) | v1 / 10.13001/ela.2022.6571 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 71 | [2204.05825: On the Ergodic Rate of Cognitive Radio Inspired Uplink Multiple Access](https://arxiv.org/abs/2204.05825) | v3 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 72 | [2204.06038: Perfectly packing a cube by cubes of nearly harmonic sidelength](https://arxiv.org/abs/2204.06038) | v3 / 10.4153/s0008439523000140 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 73 | [2204.06079: Acacia-Bonsai: A Modern Implementation of Downset-Based LTL Realizability](https://arxiv.org/abs/2204.06079) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 74 | [2204.06090: Unique Optima of the Delsarte Linear Program](https://arxiv.org/abs/2204.06090) | v2 / 10.1007/s10623-023-01191-y | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 75 | [2204.06101: The Dirac--Goodman--Pollack Conjecture](https://arxiv.org/abs/2204.06101) | v3 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 76 | [2204.06157: A New Rate Splitting Strategy for Uplink CR-NOMA Systems](https://arxiv.org/abs/2204.06157) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 77 | [2204.06265: Optimal Intermittent Particle Filter](https://arxiv.org/abs/2204.06265) | v1 / 10.1109/TSP.2022.3179877 | full text + formalization | State-estimation reuse for dropouts and intermittent force-sensor updates. |
| 78 | [2204.06489: Iterative PDE-constrained optimization for seismic full-waveform inversion](https://arxiv.org/abs/2204.06489) | v1 | full text + formalization | Direct wave-based inverse-method analogue for distributed field or source reconstruction. |
| 79 | [2204.06602: An inequality for completely monotone functions](https://arxiv.org/abs/2204.06602) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 80 | [2204.06649: Pointed Gromov-Hausdorff Topological Stability for non-compact metric spaces](https://arxiv.org/abs/2204.06649) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 81 | [2204.06733: Cyclic Negations and Four-valuedness](https://arxiv.org/abs/2204.06733) | v1 / 10.4204/EPTCS.358.16 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 82 | [2204.06736: On the Expressive Power of the Normal Form for Branching-Time Temporal Logics](https://arxiv.org/abs/2204.06736) | v1 / 10.4204/EPTCS.358.19 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 83 | [2204.06753: Rationality of meromorphic functions between real algebraic sets in the plane](https://arxiv.org/abs/2204.06753) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 84 | [2204.06853: On the Shannon capacity of sums and products of graphs](https://arxiv.org/abs/2204.06853) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 85 | [2204.07006: Independent sequences and freeness criteria](https://arxiv.org/abs/2204.07006) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 86 | [2204.07021: On Measuring Model Complexity in Heteroscedastic Linear Regression](https://arxiv.org/abs/2204.07021) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 87 | [2204.07219: A combinatorial proof of the Burdzy-Pitman conjecture](https://arxiv.org/abs/2204.07219) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 88 | [2204.07261: Convergence and Implicit Regularization Properties of Gradient Descent for Deep Residual Networks](https://arxiv.org/abs/2204.07261) | v4 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 89 | [2204.07281: Pricing and Remunerating Electricity Storage Flexibility Using Virtual Links](https://arxiv.org/abs/2204.07281) | v3 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 90 | [2204.07329: Risk-Aware Stability, Ultimate Boundedness, and Positive Invariance](https://arxiv.org/abs/2204.07329) | v2 / 10.1109/TAC.2023.3301817 | full text + formalization | Risk-aware safety envelope for uncertain experimental dynamics. |
| 91 | [2204.07383: Geodesic words in central extension of the Klein bottle group](https://arxiv.org/abs/2204.07383) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 92 | [2204.07413: Super Resolution for Turbulent Flows in 2D: Stabilized Physics Informed Neural Networks](https://arxiv.org/abs/2204.07413) | v1 | full text + formalization | Candidate turbulent/background-flow surrogate; requires certified validation before force inference. |
| 93 | [2204.07425: Finding Hall Blockers by Matrix Scaling](https://arxiv.org/abs/2204.07425) | v2 / 10.1287/moor.2022.0198 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 94 | [2204.07427: On certain Semigroup of Order-decreasing Full Contraction Mappings of a Finite Chain](https://arxiv.org/abs/2204.07427) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 95 | [2204.07518: Local Decoding in Distributed Compression](https://arxiv.org/abs/2204.07518) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 96 | [2204.07569: Deep Learning-based List Sphere Decoding for Faster-than-Nyquist (FTN) Signaling Detection](https://arxiv.org/abs/2204.07569) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 97 | [2204.07618: Operator inequalities via accretive transforms](https://arxiv.org/abs/2204.07618) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 98 | [2204.07622: Operator inequalities via the triangle inequality](https://arxiv.org/abs/2204.07622) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 99 | [2204.07676: Limit Theorems for Patterns in Ranked Tree-Child Networks](https://arxiv.org/abs/2204.07676) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 100 | [2204.07766: An Integrated Programmable CPG with Bounded Output](https://arxiv.org/abs/2204.07766) | v1 / 10.1109/TAC.2022.3166715 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 101 | [2204.07813: Homology of weighted path complexes and directed hypergraphs](https://arxiv.org/abs/2204.07813) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 102 | [2204.07831: Common best proximity point theorems under proximal $F$-weak dominance in complete metric spaces](https://arxiv.org/abs/2204.07831) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 103 | [2204.07861: Feynman Checkers with Absorption](https://arxiv.org/abs/2204.07861) | v1 | full text + formalization | Quantum transport/absorption toy model for detector and boundary-condition reasoning. |
| 104 | [2204.07885: On the principal minors of the powers of a matrix](https://arxiv.org/abs/2204.07885) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 105 | [2204.08028: Lie symmetries reduction and spectral methods on the fractional two-dimensional heat equation](https://arxiv.org/abs/2204.08028) | v1 | full text + formalization | Fractional thermal-memory background model for apparatus drift. |
| 106 | [2204.08054: Effective numerical computation of $p(x)-$Laplace equations in 2D](https://arxiv.org/abs/2204.08054) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 107 | [2204.08059: Large deviations for quadratic functionals of stable Gauss–Markov chains and entropy production](https://arxiv.org/abs/2204.08059) | v1 / 10.1063/5.0096315 | full text + formalization | Time-series and nonequilibrium-background diagnostic for stochastic sensor residuals. |
| 108 | [2204.08092: The Existence and Uniqueness of Solutions for Kernel-Based System Identification](https://arxiv.org/abs/2204.08092) | v1 | full text + formalization | System-identification foundation for learned linear/nonlinear apparatus response. |
| 109 | [2204.08172: A new proof for global rigidity of vertex scaling on polyhedral surfaces](https://arxiv.org/abs/2204.08172) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 110 | [2204.08184: On The Diameter of Pancake Graphs](https://arxiv.org/abs/2204.08184) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 111 | [2204.08187: Securing Signal-free Intersections against Strategic Jamming Attacks: A Macroscopic Approach](https://arxiv.org/abs/2204.08187) | v2 | full text + formalization | Adversarial/fault-tolerant control analogy for networked instruments; indirect to force physics. |
| 112 | [2204.08213: Index Modulation Pattern Design for Non-Orthogonal Multicarrier Signal Waveforms](https://arxiv.org/abs/2204.08213) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 113 | [2204.08251: Extremal entropy for graphs with given size](https://arxiv.org/abs/2204.08251) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 114 | [2204.08273: Iterative Complexity and Its Applications of Linearized Generalized Alternating Direction Method of Multipliers with Multi-block Case](https://arxiv.org/abs/2204.08273) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 115 | [2204.08277: A Note on Sun's Conjectures on Ap'ery-like Sums Involving Lucas Sequences and Harmonic Numbers](https://arxiv.org/abs/2204.08277) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 116 | [2204.08281: Decision-Dependent Risk Minimization in Geometrically Decaying Dynamic Environments](https://arxiv.org/abs/2204.08281) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 117 | [2204.08350: Dynamical systems defined on simplicial complexes: symmetries, conjugacies, and invariant subspaces](https://arxiv.org/abs/2204.08350) | v1 / 10.1063/5.0093842 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 118 | [2204.08548: State-Output Risk-Constrained Quadratic Control of Partially Observed Linear Systems](https://arxiv.org/abs/2204.08548) | v1 | full text + formalization | Direct risk-constrained controller/estimator layer for experimental hardware. |
| 119 | [2204.08621: Proximal Implicit ODE Solvers for Accelerating Learning Neural ODEs](https://arxiv.org/abs/2204.08621) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 120 | [2204.08631: Coloring ($P_5$, kite)-free graphs](https://arxiv.org/abs/2204.08631) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |

## Lean reuse decision

All nineteen promoted packages already provide compiling Lean 4 formalizations with `sorry_count: 0` under their reported standard axioms. No duplicate conversion was started. Immediate project reuse candidates are circuit reduction (`2204.01434`), attack-aware sensing (`2204.01584`), tube MPC (`2204.02134`), potential/wave BEM (`2204.03940`), particle filtering (`2204.06265`), full-waveform inversion (`2204.06489`), fractional thermal models (`2204.08028`), system identification (`2204.08092`), and risk-constrained control (`2204.08548`).

## Blocked or unavailable material

- No promoted primary full text was blocked; arXiv supplied the primary alternative when publisher access was restricted.
- Raw meshes, DNS/training runs, simulations, particle-filter outputs, seismic reconstructions, and control trajectories were not independently archived or reproduced by the Lean packages.
- No promoted record supplied a raw force-test dataset.
- This tranche does not close the 2022 period: 2,157 repository candidates remain unregistered, and 77 earlier-registered 2022 paths remain to be screened.