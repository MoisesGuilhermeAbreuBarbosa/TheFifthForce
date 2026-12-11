# DeepMind formal-paper enumeration: 2022 tranche 15

Reviewed: 2026-12-10

## Scope and verification

This run individually screened 120 nested paper packages in `google-deepmind/formal-papers-2022`, from [arXiv:2208.00171](https://arxiv.org/abs/2208.00171) through [arXiv:2208.07155](https://arxiv.org/abs/2208.07155), against pinned commit [`135d736e17a3`](https://github.com/google-deepmind/formal-papers-2022/commit/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336). Every manifest, title, abstract, arXiv version and available DOI was checked individually. Fifteen initially inaccessible arXiv abstract pages were recovered from alternate indexed arXiv metadata or primary-author copies; no document remained without an abstract. Thirty records supplied a DOI. All 120 manifests report `sorry_count: 0`.

Twenty-two papers crossed the project threshold and received full-primary-text plus formalization review. All 22 arXiv PDFs parsed successfully (4,280–29,638 extracted words), and all package READMEs/formalization notes were inspected. The other 98 records remain verified title-and-abstract screens.

| Measure | Before | After this run |
|---|---:|---:|
| Distinct pinned manifest paths | 7,171 | 7,286 |
| Deduplicated reviewed documents | 5,560 | 5,680 |
| Full-text-level reviews | 455 | 477 |
| Title/abstract screens | 5,103 | 5,201 |
| Methods/formalization-only reviews | 2 | 2 |
| 2022 registered paths | 1,728 | 1,843 |
| 2022 screened documents | 1,680 | 1,800 |
| 2022 unregistered candidate directories | 1,346 | 1,231 |
| Earlier registered 2022 backlog | 48 | 43 |

Five tranche paths were already registered (`2208.03001`, `2208.04252`, `2208.04574`, `2208.04722`, and `2208.07155`), so 115 manifest rows were new. DOI/arXiv/version normalization found no new collision. The previously documented many-to-one journal DOI exception remains distinct source manuscripts, not an unresolved duplicate.

## Full-text reviews

### [2208.00171: Klein-Gordon particles in Gödel-type Som-Raychaudhuri cosmic string spacetime and the phenomenon of spacetime associated degeneracies](https://arxiv.org/abs/2208.00171)

**Methods and assumptions.** Solves Klein–Gordon oscillator and Coulomb systems in Gödel-type Som–Raychaudhuri cosmic-string backgrounds using exact parity sectors and the pseudo-perturbative shifted-L expansion. The claimed spacetime-associated degeneracies assume the specified metric, scalar potentials and exact vanishing of higher PSLET corrections.

**Project relevance.** Gravity/quantum theory guardrail: supplies exact curved-spacetime spectra and degeneracy formulas, but no anomalous-force evidence.

**Data, code and supplements.** Analytic theory; no observational or laboratory dataset.

**Lean reuse and source repair.** Use the formal curved-spacetime spectrum only with the repaired Heun-equation coefficient documented for Section 3. The pinned formalization package is [here](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2208.00171).

### [2208.00384: Follow the Math!: The mathematics of quantum mechanics as the mathematics of set partitions linearized to (Hilbert) vector spaces](https://arxiv.org/abs/2208.00384)

**Methods and assumptions.** Builds a quantum-foundations analogy by linearizing set-partition joins into Hilbert-space projectors, complete commuting observables and logical entropy. It is an interpretive mathematical model, not an experimental reconstruction of measurement dynamics.

**Project relevance.** Quantum-measurement foundations; useful only for clarifying projector/partition semantics and interpretive assumptions.

**Data, code and supplements.** Conceptual/theoretical paper; no dataset.

**Lean reuse and source repair.** Reuse partition/projector and logical-entropy structures; Proposition 1’s documented statement discrepancy must be replaced by the amended theorem. The pinned formalization package is [here](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2208.00384).

### [2208.01390: A uniform preconditioner for a Newton algorithm for total-variation minimization and minimum-surface problems](https://arxiv.org/abs/2208.01390)

**Methods and assumptions.** Discretizes ROF/minimum-surface primal–dual systems with mixed finite elements, Newton linearization and block-diagonal MINRES preconditioning. Robustness claims assume the stated Sobolev well-posedness and regularization/penalty regime.

**Project relevance.** Reusable parameter-robust solver for nonlinear inverse/field PDEs used in apparatus reconstruction.

**Data, code and supplements.** Numerical finite-element experiments; no archived force-test dataset identified.

**Lean reuse and source repair.** Reuse mixed-FEM/preconditioner bounds with the corrected Chebyshev MINRES exponent in Theorems 5.2–5.3. The pinned formalization package is [here](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2208.01390).

### [2208.01414: Non-fragile Finite-time Stabilization for Discrete Mean-field Stochastic Systems](https://arxiv.org/abs/2208.01414)

**Methods and assumptions.** Uses a state-transition-matrix Lyapunov construction for finite-time stabilization of discrete mean-field stochastic systems with Bernoulli-distributed controller uncertainty. The guarantees depend on the linear mean-field model and prescribed finite horizon.

**Project relevance.** Reusable stochastic robustness certificate for finite-horizon experiment control.

**Data, code and supplements.** One simulated control example with repeated runs; no raw project data.

**Lean reuse and source repair.** Reuse the finite-time Lyapunov/state-transition development with the corrected time subscript in Lemma 3.3. The pinned formalization package is [here](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2208.01414).

### [2208.02156: Entropic Dynamics and Quantum "Measurement"](https://arxiv.org/abs/2208.02156)

**Methods and assumptions.** Treats quantum measurement as entropic/Bayesian updating with ontic positions and epistemic probabilities/wavefunctions. Its conclusions depend on the entropic-dynamics ontology and do not constitute an empirical test of collapse or gravity.

**Project relevance.** Directly relevant to quantum-measurement inference, while remaining ontology-dependent and nonexperimental.

**Data, code and supplements.** Theory paper; no measurement dataset.

**Lean reuse and source repair.** Reuse the measurement-update formalization with the corrected pointer-translation sign in Eqs. 18–22. The pinned formalization package is [here](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2208.02156).

### [2208.03001: Born-Oppenheimer and the Geometry of Ray Space](https://arxiv.org/abs/2208.03001)

**Methods and assumptions.** Adiabatically eliminates fast spin/electronic modes to derive dynamical, Berry-connection and Fubini–Study geometric potentials, illustrated by a slow neutron in spatially varying magnetic fields and cold-atom traps. Validity requires Born–Oppenheimer scale separation.

**Project relevance.** Directly reusable for magnetic-gradient, Berry and geometric-potential systematics in quantum sensors and traps.

**Data, code and supplements.** Toy-model calculations and proposed trap configurations; no new experimental dataset.

**Lean reuse and source repair.** Reuse Berry/Fubini–Study potential declarations with the corrected Berry-connection sign in Eq. 28. The pinned formalization package is [here](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2208.03001).

### [2208.03187: External field and critical exponents in controlling dynamics on complex networks](https://arxiv.org/abs/2208.03187)

**Methods and assumptions.** Derives external-field critical exponents for controlled fractions of nodes from leading orders of general network dynamics and tests three universality classes numerically. The mapping assumes continuous phase-transition scaling near criticality.

**Project relevance.** Reusable external-field scaling diagnostic for driven networks and coupled sensor arrays.

**Data, code and supplements.** Simulation results; reproduction code is public at https://github.com/hillel26/ControlDynamicsCriticalExponents.git.

**Lean reuse and source repair.** The zero-sorry formalization reports no source discrepancy; reuse the critical-exponent framework under its explicit scaling hypotheses. The pinned formalization package is [here](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2208.03187).

### [2208.03199: Moduli spaces for PT-regularized solitons](https://arxiv.org/abs/2208.03199)

**Methods and assumptions.** Constructs collective-coordinate moduli spaces for PT-regularized complex Bullough–Dodd solitons and compares reduced trajectories with exact scattering solutions. Physical interpretation assumes the PT regularization yielding real energy.

**Project relevance.** Formal field/soliton benchmark; relevant as a PT-symmetry guardrail, not as a fifth-force model.

**Data, code and supplements.** Exact and reduced-model comparisons; no experimental data.

**Lean reuse and source repair.** Reuse PT-regularized moduli-space results with the corrected sign before V(phi) in the reduced potential. The pinned formalization package is [here](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2208.03199).

### [2208.03630: Generalized Estimators, Slope, Efficiency, and Fisher Information Bounds](https://arxiv.org/abs/2208.03630)

**Methods and assumptions.** Defines squared estimator slope and Lambda-efficiency on a statistical model’s tangent bundle and proves a finite-sample Fisher-information upper bound. The bound requires differentiable parametric families and integrability of estimator/score products.

**Project relevance.** Directly reusable finite-sample information bound for comparing force estimators, including biased estimators.

**Data, code and supplements.** Monte Carlo examples including 100,000 simulated samples; no project dataset.

**Lean reuse and source repair.** Reuse Lambda-efficiency and Fisher-bound theorems with corrected Cauchy log-likelihood and score-slope sign conventions. The pinned formalization package is [here](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2208.03630).

### [2208.03970: Optimized Design for IRS-Assisted Integrated Sensing and Communication Systems in Clutter Environments](https://arxiv.org/abs/2208.03970)

**Methods and assumptions.** Optimizes IRS-assisted joint sensing/communication beam patterns under SINR, clutter, power and correlation constraints using alternating optimization and semidefinite relaxation. Results are simulation-based and inherit the assumed channel/clutter model.

**Project relevance.** Reusable clutter-aware multi-target sensing optimization for readout and beamforming systematics.

**Data, code and supplements.** Synthetic channel/clutter simulations; no hardware data.

**Lean reuse and source repair.** Reuse sensing optimization identities with the complex conjugation of the IRS phase vector corrected in the augmented quadratic forms. The pinned formalization package is [here](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2208.03970).

### [2208.04068: Systematic Review of Newton-Schulz Iterations with Unified Factorizations : Integration in the Richardson Method and Application to Robust Failure Detection in Electrical Networks](https://arxiv.org/abs/2208.04068)

**Methods and assumptions.** Reviews Newton–Schulz/Durand matrix iterations, couples them to Richardson iteration and applies rank-deficient preconditioning to electrical-network failure detection. The case study simulates a software failure on a real event record.

**Project relevance.** Reusable rank-deficient failure-detection method for electrical and instrumentation networks.

**Data, code and supplements.** Uses a DOE/EPRI National Database of Power System Events record and simulates a software failure; no fifth-force data.

**Lean reuse and source repair.** Reuse the Newton–Schulz/Richardson derivation with the off-by-one residual index corrected. The pinned formalization package is [here](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2208.04068).

### [2208.04442: Conserved currents from nonlocal constants in relativistic scalar field theories](https://arxiv.org/abs/2208.04442)

**Methods and assumptions.** Derives local conserved currents from history-dependent nonlocal constants in Lagrangian scalar-field theory, checking recovery of Noether currents and applying the construction to interacting and dissipative Klein–Gordon fields.

**Project relevance.** Reusable relativistic scalar-field conservation checks, including dissipative Klein–Gordon models.

**Data, code and supplements.** Analytic field-theory examples; no dataset.

**Lean reuse and source repair.** Reuse the conserved-current construction with the auxiliary variation evaluated at the corrected base point. The pinned formalization package is [here](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2208.04442).

### [2208.04574: A linear isotropic Cosserat shell model including terms up to $O(h^5)$. Existence and uniqueness](https://arxiv.org/abs/2208.04574)

**Methods and assumptions.** Derives linear isotropic Cosserat shell models through orders h^5 and h^3 from a curved reference configuration; Korn-type inequalities, coercivity and Lax–Milgram yield existence and uniqueness under the stated admissible-set assumptions.

**Project relevance.** Reusable shell deformation model for mechanical backgrounds and sensor-housing systematics.

**Data, code and supplements.** Pure analysis/model derivation; no dataset.

**Lean reuse and source repair.** Reuse the shell coercivity/existence results with the corrected sign of the (3, alpha) block in Eq. 2.21. The pinned formalization package is [here](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2208.04574).

### [2208.05107: Fractional revival on abelian Cayley graphs](https://arxiv.org/abs/2208.05107)

**Methods and assumptions.** Characterizes fractional revival on abelian Cayley graphs and gives constructive graph families supporting quantum-state transport. This is an exact graph/Hamiltonian result, not a hardware experiment.

**Project relevance.** Quantum transport/entanglement benchmark; indirect relevance to quantum sensor networks.

**Data, code and supplements.** Graph-theoretic constructions; no hardware dataset.

**Lean reuse and source repair.** Reuse the graph-spectral revival characterization with the documented rationality condition repair in Remark 1. The pinned formalization package is [here](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2208.05107).

### [2208.05263: Enhanced Low-Redundancy Restricted Array for Direction of Arrival Estimation](https://arxiv.org/abs/2208.05263)

**Methods and assumptions.** Designs restricted-spacing low-redundancy sensor arrays, derives difference-coarray and mutual-coupling formulas, and compares DOA performance numerically. Simulations assume narrowband far-field sources and the paper’s coupling model.

**Project relevance.** Direct apparatus relevance: sparse-array geometry, coupling leakage and direction-of-arrival estimation.

**Data, code and supplements.** Numerical DOA and coupling simulations; no measured array dataset.

**Lean reuse and source repair.** Reuse the fully formalized array, coarray and coupling formulas; the inspected scope reports no mathematical discrepancy. The pinned formalization package is [here](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2208.05263).

### [2208.05281: Optimal consensus control models on the sphere](https://arxiv.org/abs/2208.05281)

**Methods and assumptions.** Formulates first- and second-order controlled consensus on a sphere, proves existence of optimal control–trajectory pairs and derives Pontryagin conditions, followed by numerical convergence examples.

**Project relevance.** Reusable constrained consensus control for directional or spherical sensor states.

**Data, code and supplements.** Numerical controlled-consensus examples; no apparatus dataset.

**Lean reuse and source repair.** Reuse optimal-consensus gradients with the sign in the first-order L2 gradient corrected. The pinned formalization package is [here](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2208.05281).

### [2208.05685: Existence results and numerical solution of fully fourth order nonlinear functional differential equations](https://arxiv.org/abs/2208.05685)

**Methods and assumptions.** Reduces a fourth-order nonlinear proportional-delay boundary-value problem to an operator equation, proves existence/uniqueness and supplies continuous/discrete iterations with total-error estimates.

**Project relevance.** Reusable delayed-response solver and error bounds for memory-bearing apparatus models.

**Data, code and supplements.** Numerical boundary-value examples; no raw data archive identified.

**Lean reuse and source repair.** Reuse the clamped-beam Green-function, operator-reduction, iterative-convergence and error-bound development; no source discrepancy was flagged in the inspected notes. The pinned formalization package is [here](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2208.05685).

### [2208.05696: Exact analytical soliton solutions of $N$-component coupled nonlinear Schrödinger equations with arbitrary nonlinear parameters](https://arxiv.org/abs/2208.05696)

**Methods and assumptions.** Derives exact vector-soliton solutions for N-component coupled nonlinear Schrödinger equations without the usual nonlinear-parameter constraints, then maps existence conditions to optical-fiber and condensate parameter regimes.

**Project relevance.** Reusable coupled-wave/condensate soliton benchmark; not gravity evidence.

**Data, code and supplements.** Uses published experimental parameter regimes but contributes no new measurements.

**Lean reuse and source repair.** Reuse vector-soliton stationarity only with the missing one-half factor restored in off-diagonal interaction terms. The pinned formalization package is [here](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2208.05696).

### [2208.05954: Spatially quasi-periodic bifurcations from periodic traveling water waves and a method for detecting bifurcations using signed singular values](https://arxiv.org/abs/2208.05954)

**Methods and assumptions.** Uses the signed smallest singular value of a Jacobian for bifurcation detection and continuation, applied with conformal-map Dirichlet–Neumann operators to quasi-periodic pure-gravity and gravity–capillary traveling waves.

**Project relevance.** Direct gravity-wave numerical benchmark and general bifurcation detector; unrelated to fifth-force evidence.

**Data, code and supplements.** High-resolution numerical continuation grids and prior wave-tank context; no new experimental dataset.

**Lean reuse and source repair.** Reuse bifurcation machinery with the squared Appendix-B symbol bound and corrected rational-approximation record minima. The pinned formalization package is [here](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2208.05954).

### [2208.06177: Status Update Control and Analysis under Two-Way Delay](https://arxiv.org/abs/2208.06177)

**Methods and assumptions.** Models request/update packets with two-way random delays as Markov decision processes and derives age-of-information policies for one or two active requests. Results assume the specified delay distributions and queue discipline.

**Project relevance.** Reusable delay-aware sampling/control policy for distributed instruments.

**Data, code and supplements.** Numerical policy evaluation under modeled delays; no packet-trace dataset.

**Lean reuse and source repair.** Reuse AoI policy bounds with the missing mu < 1/2 guard restored in Corollary 2. The pinned formalization package is [here](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2208.06177).

### [2208.06326: Sparse change detection in high-dimensional linear regression](https://arxiv.org/abs/2208.06326)

**Methods and assumptions.** Projects high-dimensional regression designs into sign-changing sketches to create CUSUM-like changepoint statistics, proves localization guarantees, and validates on simulations plus single-cell RNA sequencing data.

**Project relevance.** Reusable sparse-change detector for discovering calibration shifts without assuming sparse coefficients.

**Data, code and supplements.** Public code and preprocessed single-cell data at https://github.com/gaofengnan/charcoal; unrelated to force tests but reusable methodologically.

**Lean reuse and source repair.** Reuse charcoal’s sparse-operator bounds with absolute values restored in Lemma 8’s bilinear inequality. The pinned formalization package is [here](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2208.06326).

### [2208.06790: Hybrid explicit-implicit learning for multiscale problems with time dependent source](https://arxiv.org/abs/2208.06790)

**Methods and assumptions.** Splits multiscale PDE degrees of freedom into implicit/explicit parts, replaces the costly implicit solve with history-conditioned neural prediction and POD reduction, and validates stability/accuracy on three numerical examples.

**Project relevance.** Reusable surrogate strategy for expensive multiscale field solvers, with training-distribution caveats.

**Data, code and supplements.** Generated PDE training trajectories and three numerical examples; no external force dataset.

**Lean reuse and source repair.** Reuse the explicit–implicit splitting analysis with strict positivity distinguished from non-negativity and the spurious source-term gamma factor removed. The pinned formalization package is [here](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2208.06790).

## Individual title-and-abstract screens

Each row is one verified document-level decision; repository or file matches are not counted as reviews.

| arXiv | Version | Title | Abstract basis | Decision |
|---|---|---|---|---|
| [2208.00312](https://arxiv.org/abs/2208.00312) | v1 | An Improved A* Search Algorithm for Road Networks Using New Heuristic Estimation | Finding the shortest path between two points in a graph is a fundamental problem that has been well-studied over the past several decades. | Screen only: project threshold not met. |
| [2208.00389](https://arxiv.org/abs/2208.00389) | v1 | The finest locally convex topology of an extended locally convex space | Salas and Garcia introduced the concept of an extended locally convex space in [D. | Screen only: project threshold not met. |
| [2208.00509](https://arxiv.org/abs/2208.00509) | v1 | Autohomeomorphisms of the finite powers of the double arrow | Let $\mathbb{A}$ and $\mathbb{S}$ denote the double arrow of Alexandroff and the Sorgenfrey line, respectively. | Screen only: project threshold not met. |
| [2208.00515](https://arxiv.org/abs/2208.00515) | v1 | Random zeros entire functions | We propose the construction of entire functions with a given random collection of zeros. | Screen only: project threshold not met. |
| [2208.00782](https://arxiv.org/abs/2208.00782) | v1 | Tree edit distance for hierarchical data compatible with HMIL paradigm | We define edit distance for hierarchically structured data compatible with the hierarchical multi-instance learning paradigm. | Screen only: project threshold not met. |
| [2208.00851](https://arxiv.org/abs/2208.00851) | v1 | Antenna Combiner for Periodic Broadcast V2V Communication Under Relaxed Worst-Case Propagation | The performance of a previously developed analog combining network (ACN) of phase shifters for vehicle-to-vehicle communication is investigated. | Screen only: project threshold not met. |
| [2208.00910](https://arxiv.org/abs/2208.00910) | v2 | Spherical functions and spectrum of the Laplacian on semi-homogeneous trees | On a semi-homogeneous tree, we study the $\ell^p$-spectrum of the Laplace operator $\mu_1$ (the isotropic nearest-neighbor transition operator); the known results in the much simpler setting of homogeneous trees are obtained as particular cases. | Screen only: project threshold not met. |
| [2208.01004](https://arxiv.org/abs/2208.01004) | v1 | Some new classes of (almost) perfect $c$-nonlinear permutations | The concept of differential uniformity was recently extended to the $c$-differential uniformity. | Screen only: project threshold not met. |
| [2208.01010](https://arxiv.org/abs/2208.01010) | v2 | Ramsey numbers of semi-algebraic and semi-linear hypergraphs | An $r$-uniform hypergraph $H$ is semi-algebraic of complexity $\mathbf{t}=(d,D,m)$ if the vertices of $H$ correspond to points in $\mathbb{R}^{d}$, and the edges of $H$ are determined by the sign-pattern of $m$ degree-$D$ polynomials. | Screen only: project threshold not met. |
| [2208.01119](https://arxiv.org/abs/2208.01119) | v1 | Reduction Rules and ILP Are All You Need: Minimal Directed Feedback Vertex Set | This note describes the development of an exact solver for Minimal Directed Feedback Vertex Set as part of the PACE 2022 competition. | Screen only: project threshold not met. |
| [2208.01224](https://arxiv.org/abs/2208.01224) | v1 | Sums of $k$-bonacci Numbers | We give a combinatorial proof of a formula giving the partial sums of the $k$-bonacci sequence as alternating sums of powers of two multiplied by binomial coefficients. | Screen only: project threshold not met. |
| [2208.01367](https://arxiv.org/abs/2208.01367) | v1 | Quadratis Puzzles | We introduce a family of reconfiguration puzzles arising from ideas in geometry and topology. | Screen only: project threshold not met. |
| [2208.01428](https://arxiv.org/abs/2208.01428) | v1 | Complements and Improvements Regarding Distributivity of the Product for $σ$-Algebras with Respect to the Intersection | We present a variety of refined conditions for $\sigma$ algebras $\mathcal{A}$ (on a set $X$), $\mathcal{F}, \mathcal{G}$ (on a set $U$) such that the distributivity equation $$(\mathcal{A}\otimes\mathcal{F})\cap(\mathcal{A}\otimes\mathcal{G})=\mathcal{A}\otimes\left(\mathcal{F}\cap\mathcal{G}\right),$$ holds -- or is violated. \\ The article generalizes the results in 【9†arXiv:2007.06095】 and includes a positive res | Screen only: project threshold not met. |
| [2208.01450](https://arxiv.org/abs/2208.01450) | v1 | Sequents, barcodes, and homology | We consider the problem of generating hypothesis from data based on ideas from logic. | Screen only: project threshold not met. |
| [2208.01601](https://arxiv.org/abs/2208.01601) | v1 | A note on the paper 【5†arXiv:2207.13335】 | We show that all of the "new" permutation polynomials in the recent paper 【5†arXiv:2207.13335】 (H. | Screen only: project threshold not met. |
| [2208.01634](https://arxiv.org/abs/2208.01634) | v1 | Evaluation of Computational Approaches of Short Weierstrass Elliptic Curves for Cryptography | The survey presents the evolution of Short Weierstrass elliptic curves after their introduction in cryptography. | Screen only: project threshold not met. |
| [2208.01757](https://arxiv.org/abs/2208.01757) | v1 | Conditional Contact Angle Distribution in LEO Satellite-Relayed Transmission | This letter characterizes the contact angle distribution based on the condition that the relay low earth orbit (LEO) satellite is in the communication range of both the ground transmitter and the ground receiver. | Screen only: project threshold not met. |
| [2208.01935](https://arxiv.org/abs/2208.01935) | v1 | A Multi-Dimensional Matrix Pencil-Based Channel Prediction Method for Massive MIMO with Mobility | This paper addresses the mobility problem in massive multiple-input multiple-output systems, which leads to significant performance losses in the practical deployment of the fifth generation mobile communication networks. | Screen only: project threshold not met. |
| [2208.01953](https://arxiv.org/abs/2208.01953) | v1 | Maximum Minimal Feedback Vertex Set: A Parameterized Perspective | In this paper we study a maximization version of the classical Feedback Vertex Set (FVS) problem, namely, the Max Min FVS problem, in the realm of parameterized complexity. | Screen only: project threshold not met. |
| [2208.01980](https://arxiv.org/abs/2208.01980) | v1 | A Comprehensive and Detailed Within-Host Modeling Study involving crucial Bio markers and Optimal Drug regimen for Lepra Type-I Reaction : A Deterministic Approach | Leprosy (Hansen's disease) is an infectious, neglected tropical disease caused by the Mycobacterium Leprae (M. | Screen only: project threshold not met. |
| [2208.01986](https://arxiv.org/abs/2208.01986) | v2 | The $S$-flat topology | For a commutative ring $R$ with unit $1\ne 0$ and a multiplicatively closed subset $S$ of $R$, we introduce a new topology on the $S$-prime spectrum $\mathrm{Spec}_SR$ of $R$ called the $S$-flat topology. | Screen only: project threshold not met. |
| [2208.02045](https://arxiv.org/abs/2208.02045) | v3 | Common Pairs of Graphs | A graph $H$ is said to be common if the number of monochromatic labelled copies of $H$ in a red/blue edge colouring of a large complete graph is asymptotically minimized by a random colouring with an equal proportion of each colour. | Screen only: project threshold not met. |
| [2208.02054](https://arxiv.org/abs/2208.02054) | v1 | An extremal problem for odd univalent polynomials | For the univalent polynomials $F(z) = \sum\limits_{j=1}^{N} a_j z^{2j-1}$ with real coefficients and normalization \(a_1 = 1\) we solve the extremal problem \[ > \min_{a_j:\,a_1=1} \left( -iF(i) \right) = \min_{a_j:\,a_1=1} \sum\limits_{j=1}^{N} {(-1)^{j+1} a_j}. \] We show that the solution is $\frac12 \sec^2{\frac{\pi}{2N+2}},$ and the extremal polynomial \[ > \sum_{j = 1}^N \frac{U'_{2(N-j+1)} \left( \cos\left(\fr | Screen only: project threshold not met. |
| [2208.02120](https://arxiv.org/abs/2208.02120) | v3 | Pure Braid Group Presentations via Longest Elements | This paper gives a new, simplified presentation of the classical pure braid group. | Screen only: project threshold not met. |
| [2208.02127](https://arxiv.org/abs/2208.02127) | v1 | Prevalence Estimation and Optimal Classification Methods to Account for Time Dependence in Antibody Levels | Serology testing can identify past infection by quantifying the immune response of an infected individual providing important public health guidance. | Screen only: project threshold not met. |
| [2208.02158](https://arxiv.org/abs/2208.02158) | v1 | An example of a domain in a complex flag manifold | This paper shows an example of a connected open neighborhood of a compact connected complex submanifold in a complex flag manifold. | Screen only: project threshold not met. |
| [2208.02167](https://arxiv.org/abs/2208.02167) | v1 | $\ell^1$-summability and Fourier series of B-splines with respect to their knots | We study the $\ell^1$-summability of functions in the $d$-dimensional torus $\mathbb{T}^d$ and so-called $\ell^1$-invariant functions. | Screen only: project threshold not met. |
| [2208.02228](https://arxiv.org/abs/2208.02228) | v3 | 5-Coloring Reconfiguration of Planar Graphs with No Short Odd Cycles | The coloring reconfiguration graph $\mathcal{C}_k(G)$ has as its vertex set all the proper $k$-colorings of $G$, and two vertices in $\mathcal{C}_k(G)$ are adjacent if their corresponding $k$-colorings differ on a single vertex. | Screen only: project threshold not met. |
| [2208.02324](https://arxiv.org/abs/2208.02324) | v1 | Maximising the number of regions when embedding a N-cycle graph | We find the maximal number of regions that a straight line embedding of a N-cycle graph can enclose. | Screen only: project threshold not met. |
| [2208.02454](https://arxiv.org/abs/2208.02454) | v1 | An algebraic approach to count the number of representations of an integer by the quadratic form $x^2+ay^2$ for certain values of $a$ | By considering the norm of elements in the ring of integers in $\mathbb{Q}(\sqrt{-a})$, we give an algebraic approach to count the number of integral solutions of diophantine equations of the form $x^2+ay^2=n$ where $a$ is a Heegner number or $a=27$. | Screen only: project threshold not met. |
| [2208.02581](https://arxiv.org/abs/2208.02581) | v2 | A mass transport approach to the optimization of adapted couplings of real valued random variables | In this work, we investigate an optimization problem over adapted couplings between pairs of real valued random variables, possibly describing random times. | Screen only: project threshold not met. |
| [2208.02691](https://arxiv.org/abs/2208.02691) | v2 | Infinite Separation between General and Chromatic Memory | In this paper, we construct a winning condition $W$ over a finite set of colors such that, first, every finite arena has a strategy with 2 states of general memory which is optimal w.r.t.~$W$, and second, there exists no $k$ such that every finite arena has a strategy with $k$ states of chromatic memory which is optimal w.r.t.~$W$. | Screen only: project threshold not met. |
| [2208.02748](https://arxiv.org/abs/2208.02748) | v1 | An online joint replenishment problem combined with single machine scheduling | This paper considers a combination of the joint replenishment problem with single machine scheduling. | Screen only: project threshold not met. |
| [2208.02891](https://arxiv.org/abs/2208.02891) | v1 | A Stable Jacobi polynomials based least squares regression estimator associated with an ANOVA decomposition model | In this work, we construct a stable and fairly fast estimator for solving non-parametric multidimensional regression problems. | Screen only: project threshold not met. |
| [2208.02926](https://arxiv.org/abs/2208.02926) | v1 | A robust optimization model for green supplier selection and order allocation in a closed-loop supply chain considering cap-and-trade mechanism | Due to increasing air pollution, which is a consequence of the environmental effects of production in various industries, green supply chain management (GSCM) has attracted the attention of both scholars and practitioners. | Screen only: project threshold not met. |
| [2208.02980](https://arxiv.org/abs/2208.02980) | v2 | A Fock space approach to the theory of strictly positive kernels | In this paper, we give a new approach to the theory of strictly positive kernels. | Screen only: project threshold not met. |
| [2208.02995](https://arxiv.org/abs/2208.02995) | v1 | Parallel Energy-Minimization Prolongation for Algebraic Multigrid | Algebraic multigrid (AMG) is one of the most widely used solution techniques for linear systems of equations arising from discretized partial differential equations. | Screen only: project threshold not met. |
| [2208.03039](https://arxiv.org/abs/2208.03039) | v2 | Orthogonality graphs of matrices over commutative rings | The paper is devoted to studying the orthogonality graph of the matrix ring over a commutative ring. | Screen only: project threshold not met. |
| [2208.03043](https://arxiv.org/abs/2208.03043) | v1 | Property Directed Reachability for Generalized Petri Nets | We propose a semi-decision procedure for checking generalized reachability properties, on generalized Petri nets, that is based on the Property Directed Reachability (PDR) method. | Screen only: project threshold not met. |
| [2208.03093](https://arxiv.org/abs/2208.03093) | v1 | A Gaze into the Internal Logic of Graph Neural Networks, with Logic | Graph Neural Networks share with Logic Programming several key relational inference mechanisms. | Screen only: project threshold not met. |
| [2208.03194](https://arxiv.org/abs/2208.03194) | v1 | Basic Elements of Logical Graphs | We considers how a particular kind of graph corresponds to multiplicative intuitionistic linear logic formula. | Screen only: project threshold not met. |
| [2208.03258](https://arxiv.org/abs/2208.03258) | v2 | A convex set with a rich difference | We construct a convex set $A$ with cardinality $2n$ and with the property that an element of the difference set $A-A$ can be represented in $n$ different ways. | Screen only: project threshold not met. |
| [2208.03398](https://arxiv.org/abs/2208.03398) | v2 | Geometric Approach For Majorizing Measures | Gaussian processes can be considered as subsets of a standard Hilbert space, but the geometric understanding that would relate the size of a set with the size of its convex hull is still lacking. | Screen only: project threshold not met. |
| [2208.03446](https://arxiv.org/abs/2208.03446) | v1 | A Short Proof of a Convex Representation for Stationary Distributions of Markov Chains with an Application to State Space Truncation | In an influential paper, Courtois and Semal (1984) establish that when $G$ is an irreducible substochastic matrix for which $\sum_{n=0}^{\infty}G^n <\infty$, then the stationary distribution of any stochastic matrix $P\ge G$ can be expressed as a convex combination of the normalized rows of $(I-G)^{-1} = \sum_{n=0}^{\infty} G^n$. | Screen only: project threshold not met. |
| [2208.03582](https://arxiv.org/abs/2208.03582) | v1 | Reconfigurable Intelligent Surface Enabled Over-the-Air Uplink Non-orthogonal Multiple Access | Innovative reconfigurable intelligent surface (RIS) technologies are rising and recognized as promising candidates to enhance 6G and beyond wireless communication systems. | Screen only: project threshold not met. |
| [2208.03701](https://arxiv.org/abs/2208.03701) | v1 | Zero-sum continuous-time Markov games with one-side stopping | The paper is concerned with a variant of the continuous-time finite state Markov game of control and stopping where both players can affect transition rates, while only one player can choose a stopping time. | Screen only: project threshold not met. |
| [2208.03706](https://arxiv.org/abs/2208.03706) | v2 | A Carleson type measure and a family of Möbius invariant function spaces | For $0<s<1$, let $\{z_n\}$ be a sequence in the open unit disk such that $\sum_n (1-\|z_n\|^2)^s \delta_{z_n}$ is an $s$-Carleson measure. | Screen only: project threshold not met. |
| [2208.03759](https://arxiv.org/abs/2208.03759) | v1 | Implication in weakly and dually weakly orthomodular lattices | Weakly orthomodular and dually weakly orthomodular lattices were introduced by the authors in a recent paper. | Screen only: project threshold not met. |
| [2208.03761](https://arxiv.org/abs/2208.03761) | v2 | An Empirical Analysis of the Laplace and Neural Tangent Kernels | The neural tangent kernel is a kernel function defined over the parameter distribution of an infinite width neural network. | Screen only: project threshold not met. |
| [2208.03866](https://arxiv.org/abs/2208.03866) | v1 | Valid Widgets Contain Legal Subwidgets | This paper proves a linear algebra result about "widgets", collections of n pairs of points in a vector space representing possible particle spin states. | Screen only: project threshold not met. |
| [2208.04113](https://arxiv.org/abs/2208.04113) | v2 | Distribution of rooks on a chess-board representing a Latin square partitioned by a subsystem | A d-dimensional generalization of a Latin square of order n is a chess-board of size n x n x ... x n (d times) carrying n^(d-1) non-attacking rooks, equivalently a high-dimensional permutation in the sense of Linial and Luria. | Screen only: project threshold not met. |
| [2208.04126](https://arxiv.org/abs/2208.04126) | v1 | Box dimension of generalized affine fractal interpolation functions | Let $f$ be a generalized affine fractal interpolation function with vertical scaling function $S$. | Screen only: project threshold not met. |
| [2208.04141](https://arxiv.org/abs/2208.04141) | v1 | A simple proof of the Fundamental Theorem of Algebra | Many proofs of the Fundamental Theorem of Algebra, including various proofs based on the theory of analytic functions of a complex variable, are known. | Screen only: project threshold not met. |
| [2208.04159](https://arxiv.org/abs/2208.04159) | v2 | Constructing MSR codes with subpacketization $2^{n/3}$ for $k+1$ helper nodes | Wang et al. (IEEE Transactions on Information Theory, vol. 62, no. 8, 2016) proposed an explicit construction of an $(n=k+2,k)$ Minimum Storage Regenerating (MSR) code with $2$ parity nodes and subpacketization $2^{k/3}$. | Screen only: project threshold not met. |
| [2208.04176](https://arxiv.org/abs/2208.04176) | v1 | Spectacularly large expansion coefficients in Müntz's theorem | Müntz's theorem asserts, for example, that the even powers 1, x^2, x^4, … are dense in C([0,1]). | Screen only: project threshold not met. |
| [2208.04216](https://arxiv.org/abs/2208.04216) | v1 | Exact Learning of Multitrees and Almost-Trees Using Path Queries | Given a directed graph, G=(V,E), a path query, path(u,v), returns whether there is a directed path from u to v in G, for u,v vertices in V. | Screen only: project threshold not met. |
| [2208.04252](https://arxiv.org/abs/2208.04252) | v1 | Capacity Scaling Law in Massive MIMO with Antenna Selection | Antenna selection is capable of handling the cost and complexity issues in massive multiple-input multiple-output (MIMO) channels. | Screen only: project threshold not met. |
| [2208.04304](https://arxiv.org/abs/2208.04304) | v1 | A Remark on the Rigidity of Delaunay Triangulated Plane | In \cite{Wu22}, under the uniformly acute condition, Wu showed the rigidity of the geodesic triangulated plane under Luo's discrete conformality. | Screen only: project threshold not met. |
| [2208.04399](https://arxiv.org/abs/2208.04399) | v1 | Geometric structures in pseudo-random graphs | In this paper, we provide a general framework for counting geometric structures in pseudo-random graphs. | Screen only: project threshold not met. |
| [2208.04422](https://arxiv.org/abs/2208.04422) | v2 | Truth Set Algebra: A New Way to Prove Undefinability | The article proposes a new technique for proving the undefinability of logical connectives through each other and illustrates the technique with several examples. | Screen only: project threshold not met. |
| [2208.04470](https://arxiv.org/abs/2208.04470) | v1 | Equivalence of two canonical lists of elliptic functions | We establish a one-to-one correspondence between,on one hand the four types of transcendental meromorphic solutions of the autonomous Schwarzian differential equations which are elliptic,on the other hand the four binomial equations of Briot and Bouquet possessing an elliptic solution. | Screen only: project threshold not met. |
| [2208.04607](https://arxiv.org/abs/2208.04607) | v1 | Uniform Lyndon interpolation for intuitionistic monotone modal logic | In this paper we show that the intuitionistic monotone modal logic $\mathsf{iM}$ has the uniform Lyndon interpolation property (ULIP). | Screen only: project threshold not met. |
| [2208.04722](https://arxiv.org/abs/2208.04722) | v2 | The Source Of Primeness Of Rings | Let $R$ be an associative ring. | Screen only: project threshold not met. |
| [2208.04755](https://arxiv.org/abs/2208.04755) | v2 | Characterisations for uniform amenability | In this paper, we provide several characterisations for uniform amenability concerning a family of finitely generated groups. | Screen only: project threshold not met. |
| [2208.05043](https://arxiv.org/abs/2208.05043) | v1 | A table of Legendre-transformation pairs with methodologies for construction, authentication, and approximation of pairs | An extensive table of pairs of functions linked by the Legendre transformation is presented. | Screen only: project threshold not met. |
| [2208.05145](https://arxiv.org/abs/2208.05145) | v1 | Reverse Engineered Diophantine Equations over $\mathbb{Q}$ | Let $\mathscr{P}_\mathbb{Q}=\{ \alpha^n \; : \; \alpha \in \mathbb{Q}, \; n \ge 2\}$ be the set of rational perfect powers, and let $S \subseteq \mathscr{P}_\mathbb{Q}$ be a finite subset. | Screen only: project threshold not met. |
| [2208.05202](https://arxiv.org/abs/2208.05202) | v1 | Uniform Lyndon Interpolation for Basic Non-normal Modal and Conditional Logics | In this paper, a proof-theoretic method to prove uniform Lyndon interpolation for non-normal modal and conditional logics is introduced and applied to show that the logics $\mathsf{E}$, $\mathsf{M}$, $\mathsf{EN}$, $\mathsf{MN}$, $\mathsf{MC}$, $\mathsf{K}$, and their conditional versions, $\mathsf{CE}$, $\mathsf{CM}$, $\mathsf{CEN}$, $\mathsf{CMN}$, $\mathsf{CMC}$, $\mathsf{CK}$, in addition to $\mathsf{CKID}$ have  | Screen only: project threshold not met. |
| [2208.05223](https://arxiv.org/abs/2208.05223) | v1 | Modular Bourgain-Tzafriri Restricted Invertibility Conjectures and Johnson-Lindenstrauss Flattening Conjecture | We recently formulated important Modular Bourgain-Tzafriri Restricted Invertibility Conjectures and Modular Johnson-Lindenstrauss Flattening Conjecture in the Appendix of \textit{[arXiv: 【8†2207.12799】.v1]}. | Screen only: project threshold not met. |
| [2208.05276](https://arxiv.org/abs/2208.05276) | v1 | On m-bi-interior ideals of an ordered semigroup | In this article, we concurrently explore the class of m-bi-ideals as well as the class of m- interior ideals in an ordered semigroup. | Screen only: project threshold not met. |
| [2208.05405](https://arxiv.org/abs/2208.05405) | v2 | Computing the theta function | Let $f: {\Bbb R}^n \longrightarrow {\Bbb R}$ be a positive definite quadratic form and let $y \in {\Bbb R}^n$ be a point. | Screen only: project threshold not met. |
| [2208.05498](https://arxiv.org/abs/2208.05498) | v2 | Incorporating History and Deviations in Forward--Backward Splitting | We propose a variation of the forward--backward splitting method for solving structured monotone inclusions. | Screen only: project threshold not met. |
| [2208.05589](https://arxiv.org/abs/2208.05589) | v1 | Certain floor function sums over powers | We study the sums $$ S_f(x) = \sum_{n\leq x} f\left(\left\lfloor\frac{x}{n}\right\rfloor\right) $$ when $f$ is supported on $r$th powers with $r\geq 2$. | Screen only: project threshold not met. |
| [2208.05704](https://arxiv.org/abs/2208.05704) | v2 | Learning Based Joint Coding-Modulation for Digital Semantic Communication Systems | In learning-based semantic communications, neural networks have replaced different building blocks in traditional communication systems. | Screen only: project threshold not met. |
| [2208.05765](https://arxiv.org/abs/2208.05765) | v2 | On Complex Intuitionistic Fuzzy Lie Sub-superalgebras | A complex intuitionistic fuzzy Lie superalgebra is a generalization of intuitionistic fuzzy Lie superalgebra whose membership function takes values in the unit disk in the complex plane. | Screen only: project threshold not met. |
| [2208.06002](https://arxiv.org/abs/2208.06002) | v1 | A review of cryptosystems based on multi layer chaotic mappings | In recent years, a lot of research has gone into creating multi-layer chaotic mapping-based cryptosystems. | Screen only: project threshold not met. |
| [2208.06016](https://arxiv.org/abs/2208.06016) | v1 | Energy-Aware Design of UAV-mounted RIS Networks for IoT Data Collection | Data collection in massive Internet of Things networks requires novel and flexible methods. | Screen only: project threshold not met. |
| [2208.06215](https://arxiv.org/abs/2208.06215) | v1 | $\\mu$-Hankel Operators on Compact Abelian Groups | $(\mu;\nu)$-Hankel operators between separable Hilbert spaces were introduced and studied recently (\textit{$\mu$-Hankel operators on Hilbert spaces}, Opuscula Math., \textbf{41} (2021), 881--899). | Screen only: project threshold not met. |
| [2208.06254](https://arxiv.org/abs/2208.06254) | v2 | New structures for uninorms on bounded lattices | In this article, we study new methods for constructing uninorms on bounded lattices. | Screen only: project threshold not met. |
| [2208.06290](https://arxiv.org/abs/2208.06290) | v1 | Solving Linear Systems on a GPU with Hierarchically Off-Diagonal Low-Rank Approximations | We are interested in solving linear systems arising from three applications: (1) kernel methods in machine learning, (2) discretization of boundary integral equations from mathematical physics, and (3) Schur complements formed in the factorization of many large sparse matrices. | Screen only: project threshold not met. |
| [2208.06324](https://arxiv.org/abs/2208.06324) | v2 | On the Connectivity and Diameter of Geodetic Graphs | A graph $G$ is geodetic if between any two vertices there exists a unique shortest path. | Screen only: project threshold not met. |
| [2208.06358](https://arxiv.org/abs/2208.06358) | v1 | Subdivisions with congruence constraints in digraphs of large chromatic number | We prove that for every digraph $F$ and every assignment of pairs of integers $(r_e,q_e)_{e \in A(F)}$ to its arcs there exists an integer $N$ such that every digraph $D$ with dichromatic number at least $N$ contains a subdivision of $F$ in which $e$ is subdivided into a directed path of length congruent to $r_e$ modulo $q_e$, for every $e \in A(F)$. > This generalizes to the directed setting the analogous result by  | Screen only: project threshold not met. |
| [2208.06444](https://arxiv.org/abs/2208.06444) | v2 | A Successive Linear Relaxation Method for MINLPs with Multivariate Lipschitz Continuous Nonlinearities | We present a novel method for mixed-integer optimization problems with multivariate and Lipschitz continuous nonlinearities. | Screen only: project threshold not met. |
| [2208.06511](https://arxiv.org/abs/2208.06511) | v2 | An elementary result on infinite and finite direct sums of modules | Let $R$ be a ring, and consider a left $R$-module given with two (generally infinite) direct sum decompositions, $A\oplus(\bigoplus_{i\in I} C_i)=M=B\oplus(\bigoplus_{j\in J} D_j),$ such that the submodules $A$ and $B$ and the $D_j$ are each finitely generated. | Screen only: project threshold not met. |
| [2208.06589](https://arxiv.org/abs/2208.06589) | v1 | $X$-convexity and Applications of Quasi-$X$-Convex Functions | A class of real functions, which is the generalization of a family of convex functions, is introduced; in this connection, we have defined $X$-convex, strictly $X$-convex, quasi-$X$-convex, strictly quasi-$X$-convex, and semi-strictly quasi-$X$-convex functions. | Screen only: project threshold not met. |
| [2208.06637](https://arxiv.org/abs/2208.06637) | v6 | Monotone methods for semilinear parabolic and elliptic equations on graphs | This paper is devoted to investigate the extinction and propagation properties of solutions to the graph Laplacian parabolic problems with Kpp type or Allen-Cahn type forcing terms on graphs. | Screen only: project threshold not met. |
| [2208.06645](https://arxiv.org/abs/2208.06645) | v2 | Elements of higher homotopy groups undetectable by polyhedral approximation | When non-trivial local structures are present in a topological space $X$, a common approach to characterizing the isomorphism type of the $n$-th homotopy group $\pi_n(X,x_0)$ is to consider the image of $\pi_n(X,x_0)$ in the $n$-th \v{C}ech homotopy group $\check{\pi}_n(X,x_0)$ under the canonical homomorphism $\Psi_{n}:\pi_n(X,x_0)\to \check{\pi}_n(X,x_0)$. | Screen only: project threshold not met. |
| [2208.06687](https://arxiv.org/abs/2208.06687) | v2 | Avoider-Enforcer Game is NP-hard | In an Avoider-Enforcer game, we are given a hypergraph. | Screen only: project threshold not met. |
| [2208.06689](https://arxiv.org/abs/2208.06689) | v1 | Computable vs Descriptive Combinatorics of Local Problems on Trees | We study the position of the computable setting in the "common theory of locality" developed in 【9†arXiv:2106.02066】 and 【10†arXiv:2204.09329】 for local problems on $\Delta$-regular trees, $\Delta \in \omega$. | Screen only: project threshold not met. |
| [2208.06704](https://arxiv.org/abs/2208.06704) | v1 | On a conjecture of R. M. Murty and V. K. Murty | Let $\omega^*(n)$ be the number of primes $p$ such that $p-1$ divides $n$. | Screen only: project threshold not met. |
| [2208.06847](https://arxiv.org/abs/2208.06847) | v1 | Exact Exponential Algorithms for Clustering Problems | In this paper we initiate a systematic study of exact algorithms for well-known clustering problems, namely $k$-Median and $k$-Means. | Screen only: project threshold not met. |
| [2208.06858](https://arxiv.org/abs/2208.06858) | v2 | The success probability in Levine's hat problem, and independent sets in graphs | Lionel Levine's hat challenge has $t$ players, each with a (very large, or infinite) stack of hats on their head, each hat independently colored at random black or white. | Screen only: project threshold not met. |
| [2208.06871](https://arxiv.org/abs/2208.06871) | v1 | Strong Convergence of Forward-Reflected-Backward Splitting Methods for Solving Monotone Inclusions with Applications to Image Restoration and Optimal Control | In this paper, we propose and study several strongly convergent versions of the forward-reflected-backward splitting method of Malitsky and Tam for finding a zero of the sum of two monotone operators in a real Hilbert space. | Screen only: project threshold not met. |
| [2208.06934](https://arxiv.org/abs/2208.06934) | v2 | Families of Homomorphic Mappings in the Polydisk | We study classes of locally biholomorphic mappings defined in the polydisk that have bounded Schwarzian operator in the Bergman metric. | Screen only: project threshold not met. |
| [2208.06963](https://arxiv.org/abs/2208.06963) | v2 | Privacy-Preserving Decentralized Inference with Graph Neural Networks in Wireless Networks | As an efficient neural network model for graph data, graph neural networks (GNNs) recently find successful applications for various wireless optimization problems. | Screen only: project threshold not met. |
| [2208.06983](https://arxiv.org/abs/2208.06983) | v2 | Rényi Cross-Entropy Measures for Common Distributions and Processes with Memory | Two Rényi-type generalizations of the Shannon cross-entropy, the Rényi cross-entropy and the Natural Rényi cross-entropy, were recently used as loss functions for the improved design of deep learning generative adversarial networks. | Screen only: project threshold not met. |
| [2208.07128](https://arxiv.org/abs/2208.07128) | v2 | Tetrahedralization of a Hexahedral Mesh | Two important classes of three-dimensional elements in computational meshes are hexahedra and tetrahedra. | Screen only: project threshold not met. |
| [2208.07152](https://arxiv.org/abs/2208.07152) | v2 | Some remarks on characterization of t-normed integrals on compacta | A characterization of t-normed integrals was obtained in \cite{CLM} for finite compacta and in \cite{Rad} for the general case. | Screen only: project threshold not met. |
| [2208.07155](https://arxiv.org/abs/2208.07155) | v1 | Cognitive Radio-Inspired Rate-Splitting Multiple Access for Semi-Grant-Free Transmissions | In this paper, we propose a cognitive radio-inspired rate-splitting multiple access (CR-RSMA) scheme to assist semi-grant-free (SGF) transmissions in which a grant-based user (GBU) and multiple grant-free users (GFUs) access the base-station (BS) by sharing the same resource block. | Screen only: project threshold not met. |

## Scientific outcome

This tranche supplies reusable mathematical and software assets for quantum-measurement semantics, finite-sample estimator comparison, curved-spacetime quantum benchmarks, magnetic and geometric potentials, sparse sensor arrays, mechanical-shell backgrounds, scalar-field conservation, stochastic stabilization, delay-aware sampling and multiscale PDE surrogates. It supplies no experimental evidence for antigravity or a fifth force. Curved-spacetime, PT-symmetric and soliton papers remain theory benchmarks only; none reports an anomalous force measurement.

## Explicit blockers and remaining gaps

- No promoted primary PDF or formalization package was blocked.
- Fifteen inaccessible arXiv abstract pages required alternate indexed arXiv metadata or primary-author copies; all were resolved.
- No raw fifth-force, torsion-balance, equivalence-principle or quantum-gravity measurement dataset appeared in this tranche.
- Reproduction code was verified for arXiv:2208.03187 and arXiv:2208.06326; most numerical papers expose figures/results but no archived raw run bundle in the formalization repository.
- The 2022 repository still has 1,231 unregistered candidate directories and 43 earlier registered paths awaiting screening.
- Period repositories 2023–2026 remain incomplete, so the continuing task must remain active.
