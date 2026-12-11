# 2023 Manifest Enumeration — Tranche 6

Date: 2026-12-11  
Pinned source: [google-deepmind/formal-papers-2023@07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc)  
Range: `2303.03314`–`2303.09476`

## Verified scope and counts

All **120** manifests were fetched from the fixed 3,572-package source and every title and abstract individually screened. **23** records received full-PDF/formalization review and **97** remain abstract screens. Three paths (`2303.04453`, `2303.05582`, `2303.08190`) were already discovery-registered, so this run adds **117** manifests and **120** document rows. No DOI/arXiv/version collision was found.

| Measure | Before | Added | After |
|---|---:|---:|---:|
| Unique manifest paths | 9,105 | 117 | 9,222 |
| Deduplicated documents | 7,553 | 120 | 7,673 |
| Full-text reviews | 851 | 23 | 874 |
| Methods-only reviews | 2 | 0 | 2 |
| Abstract screens | 6,700 | 97 | 6,797 |
| 2023 manifests registered | 688 | 117 | 805 / 3,572 |
| 2023 candidates screened | 601 | 120 | 721 / 3,572 |
| Registered 2023 backlog | 87 | −3 | 84 |

## Full-text and formalization reviews

### 2303.03439 — Synthetic aperture imaging of dispersive targets

- **Primary/version:** [arXiv:2303.03439v1](https://arxiv.org/abs/2303.03439); full 14-page PDF reviewed.
- **Methods and assumptions:** Develops synthetic-aperture imaging for frequency-dispersive targets with range-shift asymptotics.
- **Data/code/supplements:** No public archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2303.03439). Lean repairs rescaling, summation-by-parts, finite differences and conjugation/index formulas.
- **Project disposition:** Direct broadband imaging/calibration method for dispersive apparatus targets.

### 2303.03883 — A note on the Bures-Wasserstein metric

- **Primary/version:** [arXiv:2303.03883v1](https://arxiv.org/abs/2303.03883); full 3-page PDF reviewed.
- **Methods and assumptions:** Studies the Bures–Wasserstein metric, barycenters and constrained projections on positive matrices.
- **Data/code/supplements:** Numerical CVXPY examples; no archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2303.03883). Four counterexamples repair projection subsets, weight normalization, shared auxiliaries and open-cone attainment.
- **Project disposition:** Covariance/density-matrix geometry for uncertainty and quantum-state comparison.

### 2303.04323 — Geometry-informed dynamic mode decomposition in origami dynamics

- **Primary/version:** [arXiv:2303.04323v1](https://arxiv.org/abs/2303.04323); full 11-page PDF reviewed.
- **Methods and assumptions:** Applies geometry-informed DMD to origami dynamics and topological boundary modes.
- **Data/code/supplements:** Numerical origami models; no archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2303.04323). Lean repairs a literal Zak-phase expression and proves gauge-invariant Wilson-loop forms.
- **Project disposition:** Structure-aware modal reduction for compliant mechanisms.

### 2303.04569 — Safe Machine-Learning-supported Model Predictive Force and Motion Control in Robotics

- **Primary/version:** [arXiv:2303.04569v1](https://arxiv.org/abs/2303.04569); full 13-page PDF reviewed.
- **Methods and assumptions:** Combines learned models with MPC for safe force and motion control.
- **Data/code/supplements:** Robotics simulations; no public archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2303.04569). Lean adds boundedness/uniform-velocity and intrinsic regularity hypotheses to convergence claims.
- **Project disposition:** Direct force-control and contact-systematic method.

### 2303.04725 — Model Predictive Control with Gaussian-Process-Supported Dynamical Constraints for Autonomous Vehicles

- **Primary/version:** [arXiv:2303.04725v1](https://arxiv.org/abs/2303.04725); full 7-page PDF reviewed.
- **Methods and assumptions:** Uses Gaussian-process-supported constraints in autonomous-vehicle MPC.
- **Data/code/supplements:** Numerical driving examples; no archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2303.04725). Lean refutes unaugmented recursive feasibility and proves tightened horizon-shift/terminal repairs.
- **Project disposition:** GP uncertainty guardrail for constraint-aware apparatus control.

### 2303.04777 — LMI-based Data-Driven Robust Model Predictive Control

- **Primary/version:** [arXiv:2303.04777v1](https://arxiv.org/abs/2303.04777); full 7-page PDF reviewed.
- **Methods and assumptions:** Builds LMI-based data-driven robust MPC from noisy trajectories.
- **Data/code/supplements:** Numerical benchmarks; no archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2303.04777). Zero-sorry package formalizes data consistency, robust LMIs and recursive feasibility under rank/noise assumptions.
- **Project disposition:** Data-driven robust controller for uncertain plant dynamics.

### 2303.05267 — Quantum memory error correction computation based on Chamon model

- **Primary/version:** [arXiv:2303.05267v1](https://arxiv.org/abs/2303.05267); full 12-page PDF reviewed.
- **Methods and assumptions:** Analyzes quantum-memory error correction in the Chamon stabilizer model.
- **Data/code/supplements:** Analytic/code-parameter examples; no public archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2303.05267). Lean refutes a universal distance equality and adds missing parity/sign/tiling hypotheses.
- **Project disposition:** Quantum-memory protection resource for sensing circuits.

### 2303.05582 — Generalization analysis of an unfolding network for analysis-based Compressed Sensing

- **Primary/version:** [arXiv:2303.05582v3](https://arxiv.org/abs/2303.05582); full 30-page PDF reviewed; DOI `10.1016/j.acha.2025.101787`.
- **Methods and assumptions:** Bounds generalization of an unfolded network for analysis-based compressed sensing.
- **Data/code/supplements:** Numerical reconstruction tests; no public archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2303.05582). Lean repairs log(4/δ), inverse bounds, signal-norm assumptions and nonuniform frame bounds.
- **Project disposition:** Sparse reconstruction and uncertainty bounds for sensor data.

### 2303.05598 — Boundary feedback control for hyperbolic systems

- **Primary/version:** [arXiv:2303.05598v3](https://arxiv.org/abs/2303.05598); full 19-page PDF reviewed; DOI `10.1051/cocv/2024062`.
- **Methods and assumptions:** Designs boundary feedback for multidimensional hyperbolic systems.
- **Data/code/supplements:** PDE examples; no public archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2303.05598). Lean corrects a characteristic boundary partition and proves repaired boundary-flux dissipation.
- **Project disposition:** Wave/flow disturbance suppression at apparatus boundaries.

### 2303.05701 — Quantized Phase-Shift Design of Active IRS for Integrated Sensing and Communications

- **Primary/version:** [arXiv:2303.05701v2](https://arxiv.org/abs/2303.05701); full 6-page PDF reviewed; DOI `10.1109/ICASSPW59220.2023.10193039`.
- **Methods and assumptions:** Optimizes quantized active-IRS phases for integrated sensing and communications.
- **Data/code/supplements:** Simulation figures; no public archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2303.05701). Eight groups of Lean repairs cover steering, phase indexing, dimensions, adjoints, traces and iteration normalization.
- **Project disposition:** Reusable sensing-array algebra only after extensive corrections.

### 2303.05908 — The turbulence development at its initial stage: a scenario based on the idea of vortices decay

- **Primary/version:** [arXiv:2303.05908v3](https://arxiv.org/abs/2303.05908); full 18-page PDF reviewed; DOI `10.1063/5.0145537`.
- **Methods and assumptions:** Models early turbulence through vortex decay and quantum-like channel evolution.
- **Data/code/supplements:** Analytic/numerical scenarios; no public archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2303.05908). Lean repairs tensor symmetrization, decay product indexing and support bounds.
- **Project disposition:** Turbulent-flow background model; speculative physical interpretation is not evidence.

### 2303.06221 — Indirect Adaptive Optimal Control in the Presence of Input Saturation

- **Primary/version:** [arXiv:2303.06221v1](https://arxiv.org/abs/2303.06221); full 7-page PDF reviewed.
- **Methods and assumptions:** Develops indirect adaptive optimal control under actuator saturation.
- **Data/code/supplements:** Simulation examples; no public archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2303.06221). Lean supplies counterexamples and repairs for saturation maps, quadratic identities, persistent excitation and Lyapunov conditions.
- **Project disposition:** Adaptive bounded-actuator control for experiment hardware.

### 2303.06325 — Dynamics of the infinite discrete nonlinear Schr\\\"odinger equation

- **Primary/version:** [arXiv:2303.06325v1](https://arxiv.org/abs/2303.06325); full 20-page PDF reviewed.
- **Methods and assumptions:** Proves dynamics and uniqueness properties for the infinite discrete nonlinear Schrödinger equation.
- **Data/code/supplements:** Analytic paper; no archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2303.06325). Lean shows uniqueness is false without spatial-growth control and proves bounded-flow repairs.
- **Project disposition:** Infinite-lattice nonlinear-wave baseline with explicit uniqueness limits.

### 2303.06515 — Multistage Stochastic Optimization via Kernels

- **Primary/version:** [arXiv:2303.06515v1](https://arxiv.org/abs/2303.06515); full 32-page PDF reviewed.
- **Methods and assumptions:** Uses kernel methods for multistage stochastic optimization and constraints.
- **Data/code/supplements:** Application experiments; no public archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2303.06515). Lean refutes the claimed uniform dictionary-size/complexity bound and repairs update signs and convergence statements.
- **Project disposition:** Sequential decision method with a documented complexity limitation.

### 2303.06713 — Uniqueness for the Dafermos regularization viscous wave fan profiles for Riemann solutions of scalar hyperbolic conservation laws

- **Primary/version:** [arXiv:2303.06713v2](https://arxiv.org/abs/2303.06713); full 10-page PDF reviewed.
- **Methods and assumptions:** Proves uniqueness and asymptotics for Dafermos-regularized viscous wave-fan profiles.
- **Data/code/supplements:** Analytic profiles; no archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2303.06713). Lean corrects the exponential remainder scaling in Burgers rarefaction asymptotics.
- **Project disposition:** Shock/rarefaction null model for transient media.

### 2303.07175 — Non-equilibrium steady states as saddle points and EDP-convergence for slow-fast gradient systems

- **Primary/version:** [arXiv:2303.07175v2](https://arxiv.org/abs/2303.07175); full 35-page PDF reviewed; DOI `10.1063/5.0149910`.
- **Methods and assumptions:** Treats nonequilibrium steady states as saddle points and studies EDP convergence in slow–fast systems.
- **Data/code/supplements:** Analytic and membrane examples; no archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2303.07175). Lean repairs sign, qualification and scaling statements with counterexamples.
- **Project disposition:** Thermodynamic slow–fast background framework.

### 2303.07302 — Shallower CNOT circuits on realistic quantum hardware

- **Primary/version:** [arXiv:2303.07302v1](https://arxiv.org/abs/2303.07302); full 28-page PDF reviewed.
- **Methods and assumptions:** Synthesizes shallower CNOT circuits respecting realistic hardware connectivity.
- **Data/code/supplements:** Circuit benchmarks; no archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2303.07302). Zero-sorry package formalizes parity-matrix synthesis and depth/connectivity bounds.
- **Project disposition:** Quantum-sensor circuit-depth optimization resource.

### 2303.07348 — Stochastic evolution equations with Wick-analytic nonlinearities

- **Primary/version:** [arXiv:2303.07348v2](https://arxiv.org/abs/2303.07348); full 31-page PDF reviewed; DOI `10.1080/17442508.2024.2347844`.
- **Methods and assumptions:** Proves existence/uniqueness for stochastic evolution equations with Wick-analytic nonlinearities.
- **Data/code/supplements:** Analytic applications; no archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2303.07348). Lean repairs coefficient/index inequalities including a missing factor two in a cosine–cosh series.
- **Project disposition:** Stochastic-field/PDE model with verified nonlinear expansions.

### 2303.08034 — Discrete gradient methods for irreversible port-Hamiltonian systems

- **Primary/version:** [arXiv:2303.08034v1](https://arxiv.org/abs/2303.08034); full 8-page PDF reviewed.
- **Methods and assumptions:** Constructs energy/entropy-consistent discrete-gradient schemes for irreversible port-Hamiltonian systems.
- **Data/code/supplements:** Numerical examples; no public archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2303.08034). Lean formalizes continuous/discrete balances and supplies a Casimir-condition counterexample.
- **Project disposition:** Structure-preserving thermodynamic/mechanical integrator.

### 2303.08200 — Small time delay approximation in replicator dynamics

- **Primary/version:** [arXiv:2303.08200v1](https://arxiv.org/abs/2303.08200); full 8-page PDF reviewed.
- **Methods and assumptions:** Derives small-delay approximations for replicator dynamics.
- **Data/code/supplements:** External DDE simulations only; no archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2303.08200). Lean formalizes approximation/error statements and makes delay/regularity assumptions explicit.
- **Project disposition:** Delay-approximation technique for feedback-system models.

### 2303.08292 — Box-Constrained $L_1/L_2$ Minimization in Single-View Tomographic Reconstruction

- **Primary/version:** [arXiv:2303.08292v1](https://arxiv.org/abs/2303.08292); full 13-page PDF reviewed.
- **Methods and assumptions:** Solves box-constrained L1/L2 single-view tomography.
- **Data/code/supplements:** Synthetic and SEALab experiments; no public archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2303.08292). Lean repairs an Abel factor, signed domains, indices, synthetic geometry and magnification arithmetic.
- **Project disposition:** Direct tomographic reconstruction/calibration method.

### 2303.09102 — Symmetries and first integrals for variational ODEs with delay

- **Primary/version:** [arXiv:2303.09102v1](https://arxiv.org/abs/2303.09102); full 31-page PDF reviewed.
- **Methods and assumptions:** Develops symmetries and first integrals for variational ODEs with delay.
- **Data/code/supplements:** Analytic oscillator examples; no archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2303.09102). Lean repairs difference integrals, initial rotations and Noether-density identities.
- **Project disposition:** Delayed mechanical-system conservation laws.

### 2303.09276 — On coupled envelope evolution equations in the Hamiltonian theory of nonlinear surface gravity waves

- **Primary/version:** [arXiv:2303.09276v1](https://arxiv.org/abs/2303.09276); full 42-page PDF reviewed; DOI `10.1017/jfm.2023.205`.
- **Methods and assumptions:** Derives coupled envelope equations in Hamiltonian nonlinear surface-gravity-wave theory.
- **Data/code/supplements:** JONSWAP/numerical comparison plots; no public archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2303.09276). Lean formalizes harmonic decompositions, wave action and resonance with corrected indices/typos.
- **Project disposition:** Direct gravity-wave theory benchmark, not anomalous gravity evidence.

## Abstract-screened records

| arXiv | Title | Disposition |
|---|---|---|
| [2303.03314](https://arxiv.org/abs/2303.03314) | Efficiency of the Multisection Method | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.03351](https://arxiv.org/abs/2303.03351) | Piecewise linear value function approximations in nonlinear dynamic scheduling problems with VTOLs | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.03618](https://arxiv.org/abs/2303.03618) | Demazure Product of Permutations and Hopping | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.03650](https://arxiv.org/abs/2303.03650) | Systematic approaches to generate reversiblizations of Markov chains | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.03762](https://arxiv.org/abs/2303.03762) | A new strategy for finding spanning trees without small degree stems | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.03783](https://arxiv.org/abs/2303.03783) | Delta-Sincov mappings in Banach algebras | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.03802](https://arxiv.org/abs/2303.03802) | Gaussian Mersenne Lucas numbers and polynomials | generic probability/statistics without project-specific force-test reuse |
| [2303.03861](https://arxiv.org/abs/2303.03861) | Semigroups of (linear) transformations whose restrictions belong to a given semigroup | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.03867](https://arxiv.org/abs/2303.03867) | Completeness for categories of generalized automata | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.03884](https://arxiv.org/abs/2303.03884) | On dynamical systems of quadratic stochastic operators constructed for bisexual populations | unrelated communications, finance, biomedical, or population application |
| [2303.03895](https://arxiv.org/abs/2303.03895) | Age of Information Under Frame Slotted ALOHA-Based Status Updating Protocol | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.03921](https://arxiv.org/abs/2303.03921) | Approximate degree lower bounds for oracle identification problems | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.04069](https://arxiv.org/abs/2303.04069) | Site frequency spectrum of a rescued population under rare resistant mutations | unrelated communications, finance, biomedical, or population application |
| [2303.04113](https://arxiv.org/abs/2303.04113) | Ehrhart positivity for a certain class of panhandle matroids | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.04239](https://arxiv.org/abs/2303.04239) | Yet Another Quantitative Harris Theorem | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.04251](https://arxiv.org/abs/2303.04251) | Optimal Solutions of Well-Posed Linear Systems via Low-Precision Right-Preconditioned GMRES with Forward and Backward Stabilization | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.04267](https://arxiv.org/abs/2303.04267) | An extension of Birkhoff's representation theorem to infinite distributive lattices | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.04272](https://arxiv.org/abs/2303.04272) | MU-Massive MIMO with Multiple RISs: SINR Maximization and Asymptotic Analysis | unrelated communications, finance, biomedical, or population application |
| [2303.04321](https://arxiv.org/abs/2303.04321) | Splitting Receiver with Multiple Antennas | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.04414](https://arxiv.org/abs/2303.04414) | Next-Generation URLLC with Massive Devices: A Unified Semi-Blind Detection Framework for Sourced and Unsourced Random Access | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.04434](https://arxiv.org/abs/2303.04434) | Optimal approximation of spherical squares by tensor product quadratic B\\'ezier patches | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.04453](https://arxiv.org/abs/2303.04453) | Graph parameters, implicit representations and factorial properties | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.04514](https://arxiv.org/abs/2303.04514) | Lidstone interpolation I. One variable | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.04565](https://arxiv.org/abs/2303.04565) | Two-layered logics for paraconsistent probabilities | generic probability/statistics without project-specific force-test reuse |
| [2303.04588](https://arxiv.org/abs/2303.04588) | The group vertex magicness of unicyclic and bicyclic graphs | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.04683](https://arxiv.org/abs/2303.04683) | Optimizing Utility-Energy Efficiency for the Metaverse over Wireless Networks under Physical Layer Security | unrelated communications, finance, biomedical, or population application |
| [2303.04728](https://arxiv.org/abs/2303.04728) | A probabilistic approach to Lorentz balls ℓq,1n | generic probability/statistics without project-specific force-test reuse |
| [2303.04752](https://arxiv.org/abs/2303.04752) | Eve, Adam and the Preferential Attachment Tree | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.04882](https://arxiv.org/abs/2303.04882) | Determining the Rolle function in Hermite interpolatory approximation by solving an appropriate differential equation | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.04886](https://arxiv.org/abs/2303.04886) | Some density results involving the average order of a finite group | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.04892](https://arxiv.org/abs/2303.04892) | Some New Results on the Maximum Growth Factor in Gaussian Elimination | generic probability/statistics without project-specific force-test reuse |
| [2303.05060](https://arxiv.org/abs/2303.05060) | Stress-strength reliability estimation for type-1 pathway generated exponential distribution with applications to AIDS incubation time | unrelated communications, finance, biomedical, or population application |
| [2303.05316](https://arxiv.org/abs/2303.05316) | On a Banach algebra of entire functions with a weighted Hadamard multiplication | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.05355](https://arxiv.org/abs/2303.05355) | Banach's theorem in higher order reverse mathematics | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.05406](https://arxiv.org/abs/2303.05406) | Linear rates of asymptotic regularity for Halpern-type iterations | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.05607](https://arxiv.org/abs/2303.05607) | An Improved Data Augmentation Scheme for Model Predictive Control Policy Approximation | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.05627](https://arxiv.org/abs/2303.05627) | Strong uniform convergence rates of the linear wavelet estimator of a multivariate copula density | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.05765](https://arxiv.org/abs/2303.05765) | Subgroup Theorems for the $\\tilde{B_0}$-invariant of groups | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.05799](https://arxiv.org/abs/2303.05799) | Optimal-Hash Exact String Matching Algorithms | generic optimization or learning without project-specific physical reuse |
| [2303.05888](https://arxiv.org/abs/2303.05888) | A Distributionally Robust Random Utility Model | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.05931](https://arxiv.org/abs/2303.05931) | Metric dimension in a prime ideal sum graph of a commutative ring | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.05942](https://arxiv.org/abs/2303.05942) | Probabilistic aspects of Jacobi theta functions | generic probability/statistics without project-specific force-test reuse |
| [2303.06127](https://arxiv.org/abs/2303.06127) | Any-Order Online Interval Selection | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.06148](https://arxiv.org/abs/2303.06148) | Probabilistic Overview of Probabilities of Default for Low Default Portfolios by K. Pluto and D. Tasche | generic probability/statistics without project-specific force-test reuse |
| [2303.06262](https://arxiv.org/abs/2303.06262) | Chromatic numbers of Cayley graphs of abelian groups: A matrix method | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.06265](https://arxiv.org/abs/2303.06265) | A geometric approach to second-order differentiability of convex functions | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.06267](https://arxiv.org/abs/2303.06267) | An alternate proof of Payan's theorem on cubelike graphs | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.06287](https://arxiv.org/abs/2303.06287) | Singleton-Optimal LRCs and Perfect LRCs via Cyclic and Constacyclic Codes | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.06320](https://arxiv.org/abs/2303.06320) | Characterizations of the set of integer points in an integral bisubmodular polyhedron | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.06409](https://arxiv.org/abs/2303.06409) | An Implementation of the Optimal Scheme for Energy Efficient Bus Encoding | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.06432](https://arxiv.org/abs/2303.06432) | Some techniques to find large lower bound trees for the radio number | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.06467](https://arxiv.org/abs/2303.06467) | A characterization of orthogonal permutative matrices of order 4 | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.06534](https://arxiv.org/abs/2303.06534) | Every arithmetic progression contains infinitely many $b$-Niven numbers | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.06668](https://arxiv.org/abs/2303.06668) | An axiomatization of matroids and oriented matroids as conditional independence models | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.06717](https://arxiv.org/abs/2303.06717) | On the Number of Distinct Tilings of Finite Subsets of $\\mathbb{Z}^{d}$ With Tiles of Fixed Size | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.06739](https://arxiv.org/abs/2303.06739) | Extreme values of Dirichlet polynomials with multiplicative coefficients | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.06764](https://arxiv.org/abs/2303.06764) | Combinatorial proofs of theorems of Merca on the sum of different parts congruent to $r$ modulo $m$ in all partitions of $n$ | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.06839](https://arxiv.org/abs/2303.06839) | A closed-form expression for the variance of truncated distribution and its uses | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.06922](https://arxiv.org/abs/2303.06922) | Analytic aspects of generalized central trinomial coefficients | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.06943](https://arxiv.org/abs/2303.06943) | The Joint Bidiagonalization of a Matrix Pair with Inaccurate Inner Iterations | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.06963](https://arxiv.org/abs/2303.06963) | Encoding de Finetti's coherence within Lukasiewicz logic and MV-algebras | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.07092](https://arxiv.org/abs/2303.07092) | Harris' criterion and Hardy inequalites on graphs | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.07149](https://arxiv.org/abs/2303.07149) | A Combinatorial Approach to Frobenius Numbers of Some Special Sequences (Complete Version) | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.07290](https://arxiv.org/abs/2303.07290) | Finding Diverse Minimum s-t Cuts | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.07350](https://arxiv.org/abs/2303.07350) | Hypergeometric identities related to Ruijsenaars systems | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.07630](https://arxiv.org/abs/2303.07630) | Non-isomorphic graphs with common degree sequences | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.07664](https://arxiv.org/abs/2303.07664) | Two closed-form evaluations for the generalized hypergeometric function ${}_4F_3(\\frac1{16})$ | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.07777](https://arxiv.org/abs/2303.07777) | Rational approximations, multidimensional continued fractions and lattice reduction | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.07930](https://arxiv.org/abs/2303.07930) | Models, metrics, and their formulas for typical electric power system resilience events | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.07986](https://arxiv.org/abs/2303.07986) | A Characterization of Most(More) Powerful Test Statistics with Simple Nonparametric Applications | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.08015](https://arxiv.org/abs/2303.08015) | Molecular Communication for Quorum Sensing Inspired Cooperative Drug Delivery | unrelated communications, finance, biomedical, or population application |
| [2303.08017](https://arxiv.org/abs/2303.08017) | Reliable Beamforming at Terahertz Bands: Are Causal Representations the Way Forward? | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.08100](https://arxiv.org/abs/2303.08100) | A short note on number fields defined by exponential Taylor polynomials | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.08164](https://arxiv.org/abs/2303.08164) | An Online Feedback Optimization Approach to Voltage Regulation in Inverter-Based Power Distribution Networks | generic optimization or learning without project-specific physical reuse |
| [2303.08175](https://arxiv.org/abs/2303.08175) | On Decoder Ties for the Binary Symmetric Channel with Arbitrarily Distributed Input | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.08180](https://arxiv.org/abs/2303.08180) | Transposed Poisson structures on Schrodinger algebra in (n+1)-dimensional space-time | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.08190](https://arxiv.org/abs/2303.08190) | The $i$-Graphs of Paths and Cycles | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.08281](https://arxiv.org/abs/2303.08281) | A Bisection Method to Solve The Elvis Problem With Convex Bounded Velocity Sets | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.08323](https://arxiv.org/abs/2303.08323) | Estimating Parameters of Large CTMP from Single Trajectory with Application to Stochastic Network Epidemics Models | generic probability/statistics without project-specific force-test reuse |
| [2303.08334](https://arxiv.org/abs/2303.08334) | Improvement of selection formulas of mesh size and truncation numbers for the DE-Sinc approximation and its theoretical error bound | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.08431](https://arxiv.org/abs/2303.08431) | Policy Gradient Converges to the Globally Optimal Policy for Nearly Linear-Quadratic Regulators | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.08491](https://arxiv.org/abs/2303.08491) | Many subalgebras of $\\mathcal{P}(ω)/\\mathit{fin}$ | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.08540](https://arxiv.org/abs/2303.08540) | Automatic scenario generation for efficient solution of robust optimal control problems | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.08653](https://arxiv.org/abs/2303.08653) | On the robustness of posterior means | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.08688](https://arxiv.org/abs/2303.08688) | Polyanalytic Besov spaces and approximation by dilatations | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.08703](https://arxiv.org/abs/2303.08703) | On the differential operators of odd order with PT-symmetric periodic matrix coefficients | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.08776](https://arxiv.org/abs/2303.08776) | Cooperative coloring of matroids | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.08785](https://arxiv.org/abs/2303.08785) | A New Inexact Gradient Descent Method with Applications to Nonsmooth Convex Optimization | generic optimization or learning without project-specific physical reuse |
| [2303.08853](https://arxiv.org/abs/2303.08853) | Finite Transforms with Applications to Bessel Differential Equations of Order Higher than Two | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.09151](https://arxiv.org/abs/2303.09151) | Performance Analysis of Passive Retro-Reflector Based Tracking in Free-Space Optical Communications with Pointing Errors | unrelated communications, finance, biomedical, or population application |
| [2303.09196](https://arxiv.org/abs/2303.09196) | Ordered Risk Minimization: Learning More from Less Data | generic probability/statistics without project-specific force-test reuse |
| [2303.09204](https://arxiv.org/abs/2303.09204) | The Membership Problem for Hypergeometric Sequences with Quadratic Parameters | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.09320](https://arxiv.org/abs/2303.09320) | Stability estimates for semigroups in the Banach case | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.09353](https://arxiv.org/abs/2303.09353) | A Quantum SMT Solver for Bit-Vector Theory | quantum-themed theory/computation without direct force-observable reuse |
| [2303.09380](https://arxiv.org/abs/2303.09380) | A small remark on Bernstein's theorem | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.09398](https://arxiv.org/abs/2303.09398) | Cycle matrices: A combinatorial approach to the set-theoretic solutions of the Quantum Yang-Baxter Equation | quantum-themed theory/computation without direct force-observable reuse |
| [2303.09476](https://arxiv.org/abs/2303.09476) | Terahertz Multiple Access: A Deep Reinforcement Learning Controlled Multihop IRS Topology | generic optimization or learning without project-specific physical reuse |

## Deduplication, blockers and remaining work

- No DOI/arXiv/version collision or new full-text block was found.
- Existing blocks remain `2301.00782` and `2303.01515`; neither is recounted.
- **2,851** of 3,572 2023 packages remain unscreened and **84** registered paths remain discovery-only. Repositories 2024–2026 remain incomplete, so the task remains enabled.
- None of these papers is experimental evidence for antigravity or a fifth force.
