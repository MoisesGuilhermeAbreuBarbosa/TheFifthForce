# 2023 Manifest Enumeration — Tranche 9

Date: 2026-12-11  
Pinned source: [google-deepmind/formal-papers-2023@07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc)  
Range: `2304.04249`–`2304.11792`

## Verified scope and counts

All **120** manifests were fetched from the fixed 3,572-package source and every title and abstract individually screened. **23** records received full-PDF/formalization review and **97** remain abstract screens. Eight paths were already discovery-registered, so this run adds **112** manifests and **120** document rows. DOI, arXiv identifier and version metadata were checked against the committed ledger; no document collision was found.

| Measure | Before | Added | After |
|---|---:|---:|---:|
| Unique manifest paths | 9,459 | 112 | 9,571 |
| Deduplicated documents | 7,913 | 120 | 8,033 |
| Full-text reviews | 920 | 23 | 943 |
| Methods-only reviews | 2 | 0 | 2 |
| Abstract screens | 6,991 | 97 | 7,088 |
| 2023 manifests registered | 1,042 | 112 | 1,154 / 3,572 |
| 2023 candidates screened | 961 | 120 | 1,081 / 3,572 |
| Registered 2023 backlog | 81 | −8 | 73 |
| Total 2023 candidates unscreened | 2,611 | −120 | 2,491 |

The eight pre-registered paths resolved here are `2304.05377`, `2304.05725`, `2304.06193`, `2304.07652`, `2304.09188`, `2304.09747`, `2304.10186`, and `2304.11021`. They were discovery-only records before this run and now have document-level screening.

## Full-text and formalization reviews

### 2304.04249 — Convergent estimators of variance of a spatial mean in the presence of missing observations

- **Primary/version:** [arXiv:2304.04249v1](https://arxiv.org/abs/2304.04249); v1. Full 30-page PDF reviewed.
- **Methods and assumptions:** Derives all-order truncated variance estimators for weighted spatial means with randomly missing point observations; convergence requires finite first/second moments and either inclusion probability above one half or sufficiently many samples.
- **Data/code/supplements:** Geoscience-motivated analytic estimators; no public dataset or code archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2304.04249). Formalizes ratio expansions, Bernoulli missingness moments, Stirling-number formulas and convergence bounds without treating missing values as zeros.
- **Project disposition:** Direct uncertainty accounting for incomplete spatial sensor arrays.

### 2304.04847 — Existence of Traveling in a Nicholson Blowfies Model with Delayed Diffusion Term

- **Primary/version:** [arXiv:2304.04847v1](https://arxiv.org/abs/2304.04847); v1. Full 13-page PDF reviewed.
- **Methods and assumptions:** Studies traveling-wave existence for a Nicholson blowflies delay-diffusion equation by characteristic-root analysis, quasi-upper/lower solutions and monotone iteration.
- **Data/code/supplements:** Analytic delayed reaction-diffusion theory; no dataset or code archive.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2304.04847). Repairs Lemma 3.7 root signs and strip isolation, corrects the cubic bridge matching, refutes literal and C1-amended Claim 7, and replaces it with a proved exponential quasi-lower solution yielding the traveling-wave corollary.
- **Project disposition:** Nonlinear delayed-wave background model; useful chiefly as a formal guardrail against invalid bridge arguments, not as fifth-force evidence.

### 2304.04857 — Lie-Poisson gauge theories and $\\kappa$-Minkowski electrodynamics

- **Primary/version:** [arXiv:2304.04857v2](https://arxiv.org/abs/2304.04857); v2; DOI `10.1007/JHEP11(2023)200`. Full 24-page PDF reviewed.
- **Methods and assumptions:** Constructs gauge-covariant Lie-Poisson field equations on semiclassical noncommutative spacetime and exact kappa-Minkowski deformed-Maxwell vacuum waves.
- **Data/code/supplements:** Analytic theory; no dataset or code.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2304.04857). Corrects a Bernoulli-series sign, includes constant master-equation solutions, distinguishes polarization orthogonality from transversality, and repairs Appendix-E matrix denominators.
- **Project disposition:** Modified-electrodynamics theory guardrail; no experimental fifth-force evidence.

### 2304.04975 — Inverse problem for the nonlinear long wave runup on a plane sloping beach

- **Primary/version:** [arXiv:2304.04975v2](https://arxiv.org/abs/2304.04975); v2. Full 7-page PDF reviewed.
- **Methods and assumptions:** Recovers initial displacement for nonlinear shallow-water runup from shoreline motion by Carrier-Greenspan hodograph linearization and Abel inversion under zero initial velocity and plane-slope assumptions.
- **Data/code/supplements:** Mareograph-motivated analytic inversion; no dataset or code archive.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2304.04975). Formalizes the signed-time transform, Abel pair, shoreline map and inverse reconstruction with explicit regularity and nonbreaking assumptions.
- **Project disposition:** Wave-source inversion template for boundary-only measurements.

### 2304.05377 — Data-driven Distributionally Robust Optimization over Time

- **Primary/version:** [arXiv:2304.05377v1](https://arxiv.org/abs/2304.05377); v1. Full 37-page PDF reviewed.
- **Methods and assumptions:** Develops data-driven distributionally robust optimization over time with kernel ambiguity sets and confidence bounds for temporally evolving distributions.
- **Data/code/supplements:** Numerical time-series examples; no public archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2304.05377). Repairs a Gaussian tail factor, kernel spectral square root, consecutive-step triangle constant and the uniform-boundedness/asymptotic scope of confidence guarantees.
- **Project disposition:** Time-varying uncertainty envelope for sequential force-test decisions.

### 2304.05857 — Smooth multi-patch scaled boundary isogeometric analysis for Kirchhoff-Love shells

- **Primary/version:** [arXiv:2304.05857v1](https://arxiv.org/abs/2304.05857); v1. Full 30-page PDF reviewed.
- **Methods and assumptions:** Builds smooth multi-patch scaled-boundary isogeometric discretizations for Kirchhoff-Love shells using spline coupling and scaling-center constructions.
- **Data/code/supplements:** Shell benchmark simulations; no public archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2304.05857). Restores the surface-area Jacobian, corrects the B-spline derivative formula and fixes basis values away from a zero scaling center.
- **Project disposition:** Thin-shell deformation systematic for apparatus structures.

### 2304.05955 — Unified Numerical Stability and Accuracy Analysis of the Partitioned-Solution Approach

- **Primary/version:** [arXiv:2304.05955v1](https://arxiv.org/abs/2304.05955); v1. Full 11-page PDF reviewed.
- **Methods and assumptions:** Unifies stability and accuracy analysis of partitioned solution methods for coupled multiphysics problems through amplification/error propagation operators.
- **Data/code/supplements:** Analytic and numerical coupled-system examples; no public archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2304.05955). Formalizes block update operators, stability radii, local/global error recurrences and coupling assumptions.
- **Project disposition:** Coupled thermal-mechanical-field simulation reliability.

### 2304.05988 — Parameter-free Maximum Likelihood Localization of a Network of Moving Agents from Ranges, Bearings and Velocity measurements

- **Primary/version:** [arXiv:2304.05988v2](https://arxiv.org/abs/2304.05988); v2; DOI `10.1016/j.sigpro.2024.109471`. Full 35-page PDF reviewed.
- **Methods and assumptions:** Performs parameter-free maximum-likelihood localization of multiple moving agents from ranges, bearings and velocity measurements, avoiding prior noise-parameter tuning.
- **Data/code/supplements:** Simulated localization trajectories; no public dataset or code archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2304.05988). Formalizes geometric measurement maps, likelihood elimination, identifiability and gauge-fixing conditions for positions and velocities.
- **Project disposition:** Direct alignment/localization method for mobile sensor networks.

### 2304.06193 — Learning Over Contracting and Lipschitz Closed-Loops for Partially-Observed Nonlinear Systems (Extended Version)

- **Primary/version:** [arXiv:2304.06193v2](https://arxiv.org/abs/2304.06193); v2. Full 9-page PDF reviewed.
- **Methods and assumptions:** Learns dynamics over contracting and Lipschitz closed loops for partially observed nonlinear systems and derives prediction/control error guarantees.
- **Data/code/supplements:** Numerical partially observed systems; no archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2304.06193). Adds the missing observer innovation-injection hypothesis and makes boundedness/initialization conditions explicit.
- **Project disposition:** Guarded learned dynamics for partially observed apparatus.

### 2304.06783 — A Distributionally Robust Approach to Regret Optimal Control using the Wasserstein Distance

- **Primary/version:** [arXiv:2304.06783v2](https://arxiv.org/abs/2304.06783); v2. Full 8-page PDF reviewed.
- **Methods and assumptions:** Designs Wasserstein distributionally robust regret-optimal controllers for uncertain linear systems, balancing worst-case performance against a clairvoyant benchmark.
- **Data/code/supplements:** Numerical control examples; no public archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2304.06783). Formalizes Wasserstein ambiguity sets, regret LMIs and finite-moment assumptions for disturbance distributions.
- **Project disposition:** Robust controller against distribution shift in plant disturbances.

### 2304.07225 — Distributed detection of ARMA signals

- **Primary/version:** [arXiv:2304.07225v1](https://arxiv.org/abs/2304.07225); v1. Full 13-page PDF reviewed.
- **Methods and assumptions:** Develops distributed detection of spatially observed ARMA signals with local filters and networked fusion under colored noise.
- **Data/code/supplements:** Monte Carlo detection studies; no public archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2304.07225). Corrects the z-domain ARMA ratio, swaps mislabelled filter orders, strengthens equal-time to process-level independence and repairs k=0 recursion indexing.
- **Project disposition:** Distributed weak-signal detection for sensor arrays.

### 2304.07371 — Nonergodic Brownian oscillator: High-frequency response

- **Primary/version:** [arXiv:2304.07371v1](https://arxiv.org/abs/2304.07371); v1; DOI `10.1103/PhysRevE.107.044107`. Full 7-page PDF reviewed.
- **Methods and assumptions:** Analyzes the high-frequency response of a nonergodic Brownian oscillator and distinguishes ensemble/time-averaged response under anomalous stochastic forcing.
- **Data/code/supplements:** Analytic and simulated response curves; no public archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2304.07371). Formalizes response kernels, nonergodic averaging and high-frequency asymptotics under stated waiting-time moments.
- **Project disposition:** Mechanical noise and response baseline for driven sensors.

### 2304.07799 — On the computation of thermo-relaxing multi-component flows with the Baer-Nunziato model

- **Primary/version:** [arXiv:2304.07799v1](https://arxiv.org/abs/2304.07799); v1. Full 16-page PDF reviewed.
- **Methods and assumptions:** Reduces Baer-Nunziato dynamics at small Knudsen number to an affordable thermally nonequilibrium multicomponent-flow model and simulates thermal-relaxation suppression of Rayleigh-Taylor instability.
- **Data/code/supplements:** ICF-inspired numerical simulations; no public archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2304.07799). Formalizes mixture conservation, diffusion closure, relaxation energy exchange and positivity assumptions, separating fusion application claims from the reduced equations.
- **Project disposition:** Multiphase thermal-flow systematic; not evidence for antigravity.

### 2304.08035 — A source identification problem in a bi-parabolic equation: convergence rates and some optimal results

- **Primary/version:** [arXiv:2304.08035v2](https://arxiv.org/abs/2304.08035); v2. Full 17-page PDF reviewed.
- **Methods and assumptions:** Identifies a spatial source in a bi-parabolic equation from final-time data using quasi-reversibility, with a priori/a posteriori Hölder rates and sign-changing temporal factors.
- **Data/code/supplements:** Numerical inverse-source examples; no public archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2304.08035). Repairs a differentiability corner, limit codomain and zero-data case, strict threshold hypotheses and a missing two-point modulus factor.
- **Project disposition:** Direct regularized source reconstruction with certified rates.

### 2304.08531 — Symplectic geometry and circuit quantization

- **Primary/version:** [arXiv:2304.08531v1](https://arxiv.org/abs/2304.08531); v1; DOI `10.1103/PRXQuantum.5.020309`. Full 30-page PDF reviewed.
- **Methods and assumptions:** Derives symplectic circuit quantization from graph topology and applies it to superconducting networks including fluxonium.
- **Data/code/supplements:** Analytic circuit examples; no dataset.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2304.08531). Repairs symplectic/Poisson signs, cycle rank, edge-exchange factorization, capacitive and bias-energy signs, and an example matrix row.
- **Project disposition:** Direct reusable quantum-circuit model for precision sensing hardware.

### 2304.08684 — Intermittent Safety Filters for Event-Triggered Safety Maneuvers with Application to Satellite Orbit Transfers

- **Primary/version:** [arXiv:2304.08684v1](https://arxiv.org/abs/2304.08684); v1. Full 8-page PDF reviewed.
- **Methods and assumptions:** Uses intermittent safety filters that trigger constrained maneuvers only when needed, demonstrated on satellite orbit transfers.
- **Data/code/supplements:** Orbit-transfer simulations; no public archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2304.08684). Formalizes trigger conditions, backup-set invariance and finite-horizon safety under bounded model error.
- **Project disposition:** Event-triggered safety layer and orbital-gravity baseline.

### 2304.08837 — Sensor Fault Detection and Isolation in Autonomous Nonlinear Systems Using Neural Network-Based Observers

- **Primary/version:** [arXiv:2304.08837v2](https://arxiv.org/abs/2304.08837); v2. Full 8-page PDF reviewed.
- **Methods and assumptions:** Detects and isolates sensor faults in autonomous nonlinear systems using neural-network inverse observers and residual thresholds.
- **Data/code/supplements:** Simulated nonlinear-system faults; no public dataset or code archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2304.08837). Corrects the inverse-network Lipschitz factor and noisy-state deviation bound and normalizes the origin shift in the threshold construction.
- **Project disposition:** Direct sensor-fault isolation for force experiments.

### 2304.09053 — Bayes Hilbert Spaces for Posterior Approximation

- **Primary/version:** [arXiv:2304.09053v1](https://arxiv.org/abs/2304.09053); v1. Full 30-page PDF reviewed.
- **Methods and assumptions:** Represents posterior approximations in Bayes Hilbert spaces and develops coreset/Frank-Wolfe constructions for scalable Bayesian inference.
- **Data/code/supplements:** Posterior approximation examples; no public archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2304.09053). Repairs a coreset CLR bound, Frank-Wolfe update sign and the distinction between literal and tangent-space inner products.
- **Project disposition:** Compressed posterior inference for calibrated force models.

### 2304.09235 — Diagonalization-based preconditioners and generalized convergence bounds for ParaOpt

- **Primary/version:** [arXiv:2304.09235v2](https://arxiv.org/abs/2304.09235); v2. Full 26-page PDF reviewed.
- **Methods and assumptions:** Reformulates ParaOpt for terminal and tracking optimal-control objectives and develops parallel diagonalization preconditioners with generic time-integrator convergence bounds.
- **Data/code/supplements:** Sequential MATLAB implementation, reproducibility code and data are public at https://gitlab.kuleuven.be/numa/public/pintopt and in the journal supplement.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2304.09235). Repairs swapped boundary branches, coarse/fine propagation powers, the zero-convergence case, transpose order and a signed-root bound.
- **Project disposition:** Reproducible parallel optimal-control solver for large field models.

### 2304.10359 — Secondary Controller Design for the Safety of Nonlinear Systems via Sum-of-Squares Programming

- **Primary/version:** [arXiv:2304.10359v1](https://arxiv.org/abs/2304.10359); v1. Full 7-page PDF reviewed.
- **Methods and assumptions:** Synthesizes a secondary safety controller for nonlinear systems by sum-of-squares programming when a nominal controller may violate constraints.
- **Data/code/supplements:** Numerical polynomial-system example; no public archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2304.10359). Repairs Proposition 1 and two corollaries' certificate conditions and corrects the Section VI example data.
- **Project disposition:** Backup safety controller for nonlinear experimental plants.

### 2304.10913 — On discrete analogues of potential vorticity for variational shallow water systems

- **Primary/version:** [arXiv:2304.10913v1](https://arxiv.org/abs/2304.10913); v1. Full 12-page PDF reviewed.
- **Methods and assumptions:** Derives discrete analogues of potential vorticity from variational shallow-water formulations and finite-element relabelling symmetries.
- **Data/code/supplements:** Analytic/discrete shallow-water examples; no public archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2304.10913). Corrects prolongation, divergence, momentum, Jacobian and multiple sign errors in the potential-vorticity identities.
- **Project disposition:** Structure-preserving rotating-fluid background model.

### 2304.11198 — Approximation-free control for unknown systems with performance and input constraints

- **Primary/version:** [arXiv:2304.11198v1](https://arxiv.org/abs/2304.11198); v1. Full 8-page PDF reviewed.
- **Methods and assumptions:** Provides approximation-free control for unknown systems with performance and input constraints, using online data rather than a learned parametric model.
- **Data/code/supplements:** Numerical unknown-system control examples; no public archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2304.11198). Formalizes data-consistency sets, constraint satisfaction and performance bounds under excitation and bounded-disturbance assumptions.
- **Project disposition:** Direct safe control method for poorly modelled apparatus.

### 2304.11464 — Model-Free Learning of Two-Stage Beamformers for Passive IRS-Aided Network Design

- **Primary/version:** [author-hosted primary PDF](https://www.dkalogerias.org/wp-content/uploads/2023/04/ZoSGA_TSP.pdf); v2. The arXiv PDF endpoint failed, so the full 16-page author-hosted primary manuscript was used.
- **Methods and assumptions:** Learns long-term passive IRS settings and short-term precoders with model-free zeroth-order stochastic ascent from effective compound channels, including direct varactor-capacitance optimization.
- **Data/code/supplements:** Full 16-page author-hosted primary PDF reviewed after the arXiv PDF failed; simulations include a multi-user electromagnetic varactor model, with no separate dataset archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2304.11464). Formalizes smoothed zeroth-order gradients, the O(sqrt(S) epsilon^-4) convergence assumptions and two-timescale stochastic objective.
- **Project disposition:** Model-free electromagnetic surface calibration and sensing/readout method.

## Individual title-and-abstract screens

The following 97 records were screened from their exact title, versioned abstract and pinned formalization metadata. “Screen” means no full-text claim is made.

| arXiv | Title | DOI | Disposition |
|---|---|---|---|
| [2304.04289](https://arxiv.org/abs/2304.04289) | Concentration of Hitting Times in Erd\\"os-R\\'enyi graphs | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2304.04292](https://arxiv.org/abs/2304.04292) | Proof Generation for CDCL Solvers Using Gauss-Jordan Elimination | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2304.04438](https://arxiv.org/abs/2304.04438) | Nielsen numbers of affine n-valued maps on nilmanifolds | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2304.04470](https://arxiv.org/abs/2304.04470) | Kernel Code for DNA Digital Data Storage | — | generic applied, numerical, control, sensing, or statistical method without sufficient project-specific reuse for full-text promotion |
| [2304.04499](https://arxiv.org/abs/2304.04499) | A note on the weak Harnack inequality for unbounded minimizers of elliptic functionals with generalized Orlicz growth | `10.1007/s10231-025-01553-4` | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2304.04500](https://arxiv.org/abs/2304.04500) | Liouville integrable binomial Hamiltonian system | — | adjacent quantum or mathematical-physics theory without a validated project-specific force observable |
| [2304.04562](https://arxiv.org/abs/2304.04562) | Degrees of closed points on hypersurfaces | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2304.04583](https://arxiv.org/abs/2304.04583) | Ranking and Unranking k-subsequence universal words | — | generic applied, numerical, control, sensing, or statistical method without sufficient project-specific reuse for full-text promotion |
| [2304.04657](https://arxiv.org/abs/2304.04657) | On the strong stability of ergodic iterations | `10.1017/jpr.2024.70` | generic applied, numerical, control, sensing, or statistical method without sufficient project-specific reuse for full-text promotion |
| [2304.04700](https://arxiv.org/abs/2304.04700) | Achieving Long-term Fairness in Submodular Maximization through Randomization | — | generic applied, numerical, control, sensing, or statistical method without sufficient project-specific reuse for full-text promotion |
| [2304.04862](https://arxiv.org/abs/2304.04862) | A few-shot graph Laplacian-based approach for improving the accuracy of low-fidelity data | — | generic applied, numerical, control, sensing, or statistical method without sufficient project-specific reuse for full-text promotion |
| [2304.04929](https://arxiv.org/abs/2304.04929) | Universal Entire Curves in Projective Spaces with Slow Growth | `10.1007/s12220-023-01368-w` | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2304.05270](https://arxiv.org/abs/2304.05270) | Longest Common Subsequence with Gap Constraints | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2304.05456](https://arxiv.org/abs/2304.05456) | Dual Systolic Graphs | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2304.05599](https://arxiv.org/abs/2304.05599) | Bit-Interleaved Multiple Access: Improved Fairness, Reliability, and Latency for Massive IoT Networks | — | unrelated biological, medical, behavioral, communications, or social application |
| [2304.05679](https://arxiv.org/abs/2304.05679) | Fully Conservative Difference Schemes for the Rotation-Two-Component Camassa-Holm System with Smooth/Nonsmooth Initial Data | — | Full text blocked; retained as an abstract/formalization screen. conservative Hamiltonian-wave discretization relevant to numerical-systematics control; full text unavailable from verified endpoints |
| [2304.05725](https://arxiv.org/abs/2304.05725) | Topological aspects of quasi *-algebras with sufficiently many *-representations | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2304.05740](https://arxiv.org/abs/2304.05740) | Possibility-theoretic statistical inference offers performance and probativeness assurances | `10.1016/j.ijar.2023.109060` | generic applied, numerical, control, sensing, or statistical method without sufficient project-specific reuse for full-text promotion |
| [2304.05812](https://arxiv.org/abs/2304.05812) | Cost-damage analysis of attack trees | — | generic applied, numerical, control, sensing, or statistical method without sufficient project-specific reuse for full-text promotion |
| [2304.06003](https://arxiv.org/abs/2304.06003) | Approximation by a special de la Vall\\'ee Poussin type matrix transform mean of Walsh-Fourier series | — | generic applied, numerical, control, sensing, or statistical method without sufficient project-specific reuse for full-text promotion |
| [2304.06149](https://arxiv.org/abs/2304.06149) | Generalized inverses, ideals, and projectors in rings | `10.2298/FIL2419715M` | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2304.06290](https://arxiv.org/abs/2304.06290) | The minimal spectral radius with given independence number | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2304.06316](https://arxiv.org/abs/2304.06316) | Asymptotics for k-crank of k-colored partitions | `10.1016/j.jmaa.2025.129447` | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2304.06324](https://arxiv.org/abs/2304.06324) | Post Lie-Yamaguti algebras, relative Rota-Baxter operators of nonzero weights, and their deformations | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2304.06407](https://arxiv.org/abs/2304.06407) | Graph-theoretic insights on the constructability of complex entangled states | `10.22331/q-2024-07-03-1396` | adjacent quantum or mathematical-physics theory without a validated project-specific force observable |
| [2304.06478](https://arxiv.org/abs/2304.06478) | Can a single migrant per generation rescue a dying population? | — | generic applied, numerical, control, sensing, or statistical method without sufficient project-specific reuse for full-text promotion |
| [2304.06575](https://arxiv.org/abs/2304.06575) | Adversarial Examples from Dimensional Invariance | — | generic applied, numerical, control, sensing, or statistical method without sufficient project-specific reuse for full-text promotion |
| [2304.06769](https://arxiv.org/abs/2304.06769) | A Multi-Battery Model for the Aggregate Flexibility of Heterogeneous Electric Vehicles | — | generic applied, numerical, control, sensing, or statistical method without sufficient project-specific reuse for full-text promotion |
| [2304.06803](https://arxiv.org/abs/2304.06803) | Sample Average Approximation for Black-Box VI | — | generic applied, numerical, control, sensing, or statistical method without sufficient project-specific reuse for full-text promotion |
| [2304.06837](https://arxiv.org/abs/2304.06837) | Independence of Essential Sets in Finite Implication Bases | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2304.06932](https://arxiv.org/abs/2304.06932) | The Grothendieck Ring of Certain Non-Noetherian Group-Graded Algebras via $K$-Series | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2304.07161](https://arxiv.org/abs/2304.07161) | Network-Assisted Full-Duplex Cell-Free Massive MIMO: Spectral and Energy Efficiencies | — | unrelated biological, medical, behavioral, communications, or social application |
| [2304.07218](https://arxiv.org/abs/2304.07218) | QuACS: Variational Quantum Algorithm for Coalition Structure Generation in Induced Subgraph Games | — | adjacent quantum or mathematical-physics theory without a validated project-specific force observable |
| [2304.07252](https://arxiv.org/abs/2304.07252) | Paired operators and paired kernels | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2304.07271](https://arxiv.org/abs/2304.07271) | Exact solutions to a family of complex Ginzburg-Landau equations with cubic-quintic nonlinearity | — | adjacent quantum or mathematical-physics theory without a validated project-specific force observable |
| [2304.07278](https://arxiv.org/abs/2304.07278) | Minimax-Optimal Reward-Agnostic Exploration in Reinforcement Learning | `10.1287/moor.2024.0538` | generic applied, numerical, control, sensing, or statistical method without sufficient project-specific reuse for full-text promotion |
| [2304.07290](https://arxiv.org/abs/2304.07290) | Constructive semigroups with apartness -- a state of the art | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2304.07474](https://arxiv.org/abs/2304.07474) | A New Hyperbola based Approach to factoring Integers | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2304.07563](https://arxiv.org/abs/2304.07563) | Error estimates of invariant-preserving difference schemes for the rotation-two-component Camassa--Holm system with small energy | — | generic applied, numerical, control, sensing, or statistical method without sufficient project-specific reuse for full-text promotion |
| [2304.07582](https://arxiv.org/abs/2304.07582) | Shifts of Finite Type on Locally Finite Groups | `10.1017/etds.2024.14` | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2304.07606](https://arxiv.org/abs/2304.07606) | Singleton Coalition Graph Chains | — | unrelated biological, medical, behavioral, communications, or social application |
| [2304.07652](https://arxiv.org/abs/2304.07652) | Learned Interpolation for Better Streaming Quantile Approximation with Worst-Case Guarantees | — | generic applied, numerical, control, sensing, or statistical method without sufficient project-specific reuse for full-text promotion |
| [2304.07692](https://arxiv.org/abs/2304.07692) | Topological properties of some classes of submodules | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2304.07701](https://arxiv.org/abs/2304.07701) | A Gr\\"{o}bner Basis Approach to Combinatorial Nullstellensatz | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2304.07760](https://arxiv.org/abs/2304.07760) | Lipschitz continuity of the solutions to the Dirichlet problems for the invariant Laplacians | `10.1016/j.jmaa.2024.128447` | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2304.07824](https://arxiv.org/abs/2304.07824) | Properties of equi-Baire 1 and equi-Lebesgue families of functions | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2304.07834](https://arxiv.org/abs/2304.07834) | Open Maps Preserve Stability | — | generic applied, numerical, control, sensing, or statistical method without sufficient project-specific reuse for full-text promotion |
| [2304.07888](https://arxiv.org/abs/2304.07888) | Gibbons' conjecture for entire solutions of master equations | `10.1142/s0219199724500305` | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2304.08097](https://arxiv.org/abs/2304.08097) | Bi-orthogonal spinors associated to T -pseudo-Hermitian Rashba Hamiltonian : Time reversal in Clifford Algebra Cl3(R) and Pseudo-Supersymmetry | — | adjacent quantum or mathematical-physics theory without a validated project-specific force observable |
| [2304.08238](https://arxiv.org/abs/2304.08238) | Gradient estimate for solutions of the equation $\\Delta_p v+av^{q}=0$ on a complete Riemannian manifold | `10.1007/s00209-024-03446-3` | generic applied, numerical, control, sensing, or statistical method without sufficient project-specific reuse for full-text promotion |
| [2304.08241](https://arxiv.org/abs/2304.08241) | Decentralized projected Riemannian gradient method for smooth optimization on compact submanifolds | — | generic applied, numerical, control, sensing, or statistical method without sufficient project-specific reuse for full-text promotion |
| [2304.08251](https://arxiv.org/abs/2304.08251) | Stability analysis and optimal control of an HIV/AIDS epidemic model | — | generic applied, numerical, control, sensing, or statistical method without sufficient project-specific reuse for full-text promotion |
| [2304.08308](https://arxiv.org/abs/2304.08308) | Search-Space Pruning with Int-Splits for Faster QBF Solving | — | generic applied, numerical, control, sensing, or statistical method without sufficient project-specific reuse for full-text promotion |
| [2304.08501](https://arxiv.org/abs/2304.08501) | A Fair Shake: How close can the sum of $n$-sided dice be to a uniform distribution? | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2304.08648](https://arxiv.org/abs/2304.08648) | Dynamic Vector Bin Packing for Online Resource Allocation in the Cloud | — | generic applied, numerical, control, sensing, or statistical method without sufficient project-specific reuse for full-text promotion |
| [2304.08705](https://arxiv.org/abs/2304.08705) | The chain control set of discrete-time linear systems on the affine two-dimensional Lie group | — | generic applied, numerical, control, sensing, or statistical method without sufficient project-specific reuse for full-text promotion |
| [2304.08723](https://arxiv.org/abs/2304.08723) | Root-$T \\overline{T}$ Deformed Boundary Conditions in Holography | `10.1103/PhysRevD.107.126022` | adjacent quantum or mathematical-physics theory without a validated project-specific force observable |
| [2304.08755](https://arxiv.org/abs/2304.08755) | Sharp bounds for a class of integral operators in weighted-type spaces on Heisenberg group | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2304.08864](https://arxiv.org/abs/2304.08864) | Online fair division with arbitrary entitlements | — | generic applied, numerical, control, sensing, or statistical method without sufficient project-specific reuse for full-text promotion |
| [2304.08892](https://arxiv.org/abs/2304.08892) | Parallel Greedy Spanners | — | generic applied, numerical, control, sensing, or statistical method without sufficient project-specific reuse for full-text promotion |
| [2304.08918](https://arxiv.org/abs/2304.08918) | Symmetric $(\\sigma,\\tau)$-algebras and $(\\sigma,\\tau)$-Hochschild cohomology | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2304.08930](https://arxiv.org/abs/2304.08930) | A Method for Solving quadratic Equations in Real Quaternion Algebra by using Scilab software | — | generic applied, numerical, control, sensing, or statistical method without sufficient project-specific reuse for full-text promotion |
| [2304.09188](https://arxiv.org/abs/2304.09188) | Fractal Nodal Band Structures | `10.1103/PhysRevResearch.5.043043` | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2304.09267](https://arxiv.org/abs/2304.09267) | Jacob's ladders, existence of almost linear increments of the Hardy-Littlewood integral and new types of multiplicative laws | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2304.09537](https://arxiv.org/abs/2304.09537) | Global Convergence of Algorithms Based on Unions of Nonexpansive Maps | — | generic applied, numerical, control, sensing, or statistical method without sufficient project-specific reuse for full-text promotion |
| [2304.09576](https://arxiv.org/abs/2304.09576) | Leveraging the two timescale regime to demonstrate convergence of neural networks | — | generic applied, numerical, control, sensing, or statistical method without sufficient project-specific reuse for full-text promotion |
| [2304.09679](https://arxiv.org/abs/2304.09679) | Sparse graphs without long induced paths | `10.1016/j.jctb.2023.12.003` | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2304.09737](https://arxiv.org/abs/2304.09737) | The Topology of Negatively Associated Distributions | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2304.09747](https://arxiv.org/abs/2304.09747) | Complementation of Subquandles | `10.2140/involve.2025.18.417` | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2304.09784](https://arxiv.org/abs/2304.09784) | Zero-Knowledge MIPs using Homomorphic Commitment Schemes | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2304.09830](https://arxiv.org/abs/2304.09830) | $\\cal N$=2 SUSY and the Hexipentisteriruncicantitruncated 7-Simplex | — | generic applied, numerical, control, sensing, or statistical method without sufficient project-specific reuse for full-text promotion |
| [2304.09978](https://arxiv.org/abs/2304.09978) | Equilibrium-Invariant Embedding, Metric Space, and Fundamental Set of $2\\times2$ Normal-Form Games | — | unrelated biological, medical, behavioral, communications, or social application |
| [2304.10114](https://arxiv.org/abs/2304.10114) | Edge general position sets in Fibonacci and Lucas cubes | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2304.10186](https://arxiv.org/abs/2304.10186) | Algebraic Characterization of the Voronoi Cell Structure of the $A_n$ Lattice | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2304.10202](https://arxiv.org/abs/2304.10202) | Bounds on Maximum Weight Directed Cut | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2304.10208](https://arxiv.org/abs/2304.10208) | A note on the 1-2-3 Theorem for infinite graphs | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2304.10225](https://arxiv.org/abs/2304.10225) | Mathematical modeling of trend cycle: Fad, Fashion and Classic | — | generic applied, numerical, control, sensing, or statistical method without sufficient project-specific reuse for full-text promotion |
| [2304.10296](https://arxiv.org/abs/2304.10296) | On the behavior of Massey products under field extension | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2304.10317](https://arxiv.org/abs/2304.10317) | Adaptive Consensus Optimization Method for GANs | — | generic applied, numerical, control, sensing, or statistical method without sufficient project-specific reuse for full-text promotion |
| [2304.10461](https://arxiv.org/abs/2304.10461) | Reducing Aggregate Electric Vehicle Battery Capacity through Sharing | — | generic applied, numerical, control, sensing, or statistical method without sufficient project-specific reuse for full-text promotion |
| [2304.10822](https://arxiv.org/abs/2304.10822) | A topological perspective on singular canards for critical sets with transverse intersections | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2304.10956](https://arxiv.org/abs/2304.10956) | Ultraposet, Distributive Lattice, and Coherent Locale | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2304.11021](https://arxiv.org/abs/2304.11021) | Mutually avoiding Eulerian circuits | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2304.11166](https://arxiv.org/abs/2304.11166) | A global accuracy characterisation of trust | — | generic applied, numerical, control, sensing, or statistical method without sufficient project-specific reuse for full-text promotion |
| [2304.11253](https://arxiv.org/abs/2304.11253) | Counting Clean Words According to the Number of Their Clean Neighbors | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2304.11369](https://arxiv.org/abs/2304.11369) | Uniqueness of Markov random fields with higher-order dependencies | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2304.11394](https://arxiv.org/abs/2304.11394) | Spin Statistics and Field Equations for any Spin | — | adjacent quantum or mathematical-physics theory without a validated project-specific force observable |
| [2304.11471](https://arxiv.org/abs/2304.11471) | The congruence properties of Romik's sequence of Taylor coefficients of Jacobi's theta function $\\theta_3$ | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2304.11544](https://arxiv.org/abs/2304.11544) | A short note on coproducts of abelian pro-Lie groups | `10.1007/s00605-023-01915-1` | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2304.11614](https://arxiv.org/abs/2304.11614) | On Some Series Involving Harmonic and Skew-Harmonic Numbers | `10.7153/jca-2023-22-03` | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2304.11623](https://arxiv.org/abs/2304.11623) | Cache-Aided Communications in MISO Networks with Dynamic User Behavior: A Universal Solution | — | unrelated biological, medical, behavioral, communications, or social application |
| [2304.11645](https://arxiv.org/abs/2304.11645) | Turán problems for linear forests and cliques | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2304.11646](https://arxiv.org/abs/2304.11646) | Rough Paths above Weierstrass Functions | `10.5802/crmath.635` | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2304.11647](https://arxiv.org/abs/2304.11647) | Perturbation Method in Orlicz Sequence Spaces | `10.1007/s11228-024-00715-5` | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2304.11695](https://arxiv.org/abs/2304.11695) | Hankel determinant for a general subclass of m-fold symmetric bi-univalent functions defined by Ruscheweyh operator | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2304.11746](https://arxiv.org/abs/2304.11746) | Terminal spaces of monoids | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2304.11792](https://arxiv.org/abs/2304.11792) | Mixed radial-angular bounds for Hardy-type operators on Heisenberg groups | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |

## Full-text access blocks

One new relevant full-text block was recorded:

- **2304.05679 — Fully Conservative Difference Schemes for the Rotation-Two-Component Camassa-Holm System with Smooth/Nonsmooth Initial Data.** The exact arXiv abstract, formalization package and publisher/DOI metadata were verified, but the arXiv PDF endpoint failed and no alternate primary full text could be recovered. It remains a verified abstract-level screen and is **not** counted among full-text reviews.

The earlier unresolved full-text blocks remain `2301.00782`, `2303.01515`, `2303.15458`, and `2303.16988`. For `2304.11464`, the arXiv PDF endpoint failed but the author-hosted primary manuscript was recovered and reviewed, so it is not a blocker.

## Reuse conclusions

- The strongest direct reuse is the symplectic circuit-quantization package (`2304.08531`) for quantum sensing hardware, followed by distributed ARMA detection (`2304.07225`), missing-observation variance estimation (`2304.04249`), inverse-source recovery (`2304.08035`) and sensor-fault isolation (`2304.08837`).
- Control and safety packages provide explicit assumptions for uncertain experimental plants: Wasserstein regret control, partially observed learned dynamics, intermittent safety filters, sum-of-squares backup control and approximation-free constrained control.
- The Lie–Poisson electrodynamics paper is a theory guardrail only. Its deformed-wave solutions do not supply experimental evidence for antigravity or a fifth force.
- The Nicholson delayed-wave package is especially valuable as a negative formal result: Lean refutes the literal and charitable C¹-amended cubic-bridge Claim 7 and replaces the invalid argument with a proved alternative sufficient for the downstream traveling-wave corollary.
- Dataset reuse is limited. Most papers provide analytic or simulation examples without archived data. The clearest public reproducibility asset is ParaOpt/PintOpt at [KU Leuven GitLab](https://gitlab.kuleuven.be/numa/public/pintopt).

## Deduplication and provenance

Canonical keys were normalized as DOI when present and otherwise arXiv identifier plus version. All 120 rows were compared with the existing ledger; no duplicate document row was inserted. Manifest provenance is pinned to commit `07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc`, not a moving branch. Full-text status is counted only when the primary PDF or an author-hosted primary manuscript was actually opened and reviewed.
