# DeepMind formal-paper enumeration: 2022 tranche 2

**Reviewed:** December 10, 2026  
**Pinned repository:** [google-deepmind/formal-papers-2022 at 135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336)  
**Range:** `arxiv/2201.07782` through `arxiv/2202.01826`

This run screened **120** titles and abstracts. All are new after DOI/arXiv/version deduplication. **Seventeen** were promoted to full-text/formalization review and **103** remain abstract/formalization screens. One path was already registered, so **119** new pinned paths are added.

| Measure | Before | Change | After |
|---|---:|---:|---:|
| Pinned manifest paths | 5,658 | +119 | 5,777 |
| Deduplicated document records | 4,000 | +120 | 4,120 |
| Full-text-level reviews | 220 | +17 | 237 |
| Methods-level reviews | 2 | 0 | 2 |
| Abstract/formalization screens | 3,778 | +103 | 3,881 |
| 2022 candidates screened | 120 | +120 | 240 |
| Registered 2022 candidates | 215 / 3,074 | +119 | 334 / 3,074 |
| 2022 candidates still unregistered | 2,859 | -119 | 2,740 |
| Earlier registered 2022 paths awaiting screening | 95 | -1 | 94 |

## Source and deduplication method

Every manifest and package note was read at the pinned commit. Titles and abstracts were checked against arXiv-indexed primary records, using exact alternate retrieval for missing index hits. DOI/arXiv/version aliases were checked against the committed ledger. The existing registered path was `2201.09768`; no document collision remained.

## Full-text and formalization reviews

### [2201.07782: Contextual Ranking and Selection with Gaussian Processes](https://arxiv.org/abs/2201.07782)

- **Primary version:** v1. Full text and embedded appendices were reviewed.
- **Methods and assumptions:** Contextual ranking-and-selection with Gaussian-process response models and adaptive allocation.
- **Project use:** Experiment-design reuse for selecting configurations under contextual uncertainty.
- **Dataset/supplement:** Simulation experiments; no force-test dataset.
- **Lean reuse and verified repairs:** Lean separates positive definiteness from pairwise correlation, fixes a variational domain, qualifies adaptive exponential rates, and handles tied sample means.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2201.07782)

### [2201.08942: On The Dynamics Of Variable-Shape Wave Energy Converters](https://arxiv.org/abs/2201.08942)

- **Primary version:** v2; DOI [10.48550/arXiv.2201.08942](https://doi.org/10.48550/arXiv.2201.08942). Full text and embedded appendices were reviewed.
- **Methods and assumptions:** Coupled flexible-body, hydrodynamic, buoyancy, and electromechanical dynamics of variable-shape wave-energy converters.
- **Project use:** Direct mechanical/fluid force benchmark with deformable-body coupling.
- **Dataset/supplement:** Numerical converter examples; no raw experimental archive.
- **Lean reuse and verified repairs:** Ten repairs cover mass/stiffness blocks, shell Lagrangians, PDEs, frequencies, Darboux sums, and hydrodynamic/buoyant force signs.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2201.08942)

### [2201.09103: Analysis of a new type of fractional linear multistep method of order two with improved stability](https://arxiv.org/abs/2201.09103)

- **Primary version:** v1. Full text and embedded appendices were reviewed.
- **Methods and assumptions:** Second-order fractional linear multistep method with generating-function consistency and sectorial stability.
- **Project use:** Stable numerical null model for fractional-memory dynamics.
- **Dataset/supplement:** Numerical tables/plots; no project data.
- **Lean reuse and verified repairs:** Lean repairs consistency, node alignment, reformulated scheme, stability definitions, and the FBDF2 generating function.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2201.09103)

### [2201.09411: Stochastic asymptotical regularization for linear inverse problems](https://arxiv.org/abs/2201.09411)

- **Primary version:** v1; DOI [10.1088/1361-6420/aca70f](https://doi.org/10.1088/1361-6420/aca70f). Full text and embedded appendices were reviewed.
- **Methods and assumptions:** Stochastic asymptotic regularization for linear inverse problems with stopping rules and convergence rates.
- **Project use:** Core stochastic inverse-method reuse for noisy force reconstruction.
- **Dataset/supplement:** Includes biosensor/numerical examples; raw data not identified.
- **Lean reuse and verified repairs:** Thirteen formal notes repair source classes, decay hypotheses, discrepancy roots, rate equivalences, Euler constants, and a biosensor exponent sign.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2201.09411)

### [2201.10364: Neural network-based, structure-preserving entropy closures for the Boltzmann moment system](https://arxiv.org/abs/2201.10364)

- **Primary version:** v1. Full text and embedded appendices were reviewed.
- **Methods and assumptions:** Neural structure-preserving entropy closures for Boltzmann moment systems.
- **Project use:** Reusable kinetic surrogate with conservation/entropy guards for gas/plasma systematics.
- **Dataset/supplement:** Numerical kinetic examples; no project archive.
- **Lean reuse and verified repairs:** Lean adds strict face/nondegeneracy conditions, replaces linear by affine independence, and quantifies missing face indices.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2201.10364)

### [2201.10397: A Conservative Low Rank Tensor Method for the Vlasov Dynamics](https://arxiv.org/abs/2201.10397)

- **Primary version:** v1; DOI [10.1137/22m1473960](https://doi.org/10.1137/22m1473960). Full text and embedded appendices were reviewed.
- **Methods and assumptions:** Conservative low-rank tensor integrator for Vlasov dynamics.
- **Project use:** Direct plasma/charged-particle systematic benchmark.
- **Dataset/supplement:** Numerical Vlasov examples; raw grids/output not archived.
- **Lean reuse and verified repairs:** Formalization repairs energy balance, integrability, quadrature factors, grid symmetry/nondegeneracy, and index slips.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2201.10397)

### [2201.10595: Complex matter field universal models with optimal scaling for solving combinatorial optimization problems](https://arxiv.org/abs/2201.10595)

- **Primary version:** v1. Full text and embedded appendices were reviewed.
- **Methods and assumptions:** Complex matter-field oscillator models encoding combinatorial optimization.
- **Project use:** Guarded theory/analog-computation model; no evidence for a physical new force.
- **Dataset/supplement:** Optimization simulations; no experimental field dataset.
- **Lean reuse and verified repairs:** Lean repairs the phase zero locus, TSP phase-distinctness penalty, and logarithmic base-p oscillator count.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2201.10595)

### [2201.11229: On the absence of global weak solutions for a nonlinear time-fractional Schrödinger equation](https://arxiv.org/abs/2201.11229)

- **Primary version:** v1. Full text and embedded appendices were reviewed.
- **Methods and assumptions:** Nonexistence criteria for global weak solutions of a nonlinear time-fractional Schrödinger equation with singular logarithmic potential.
- **Project use:** Guardrail for fractional quantum-dynamics models; not a force measurement.
- **Dataset/supplement:** Analytical work; no dataset.
- **Lean reuse and verified repairs:** Lean formalizes the test-function nonexistence criteria and their integrability/sign assumptions.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2201.11229)

### [2201.11678: Unsupervised Change Detection using DRE-CUSUM](https://arxiv.org/abs/2201.11678)

- **Primary version:** v1. Full text and embedded appendices were reviewed.
- **Methods and assumptions:** Density-ratio-estimation CUSUM for unsupervised change detection.
- **Project use:** Direct sensor-drift/anomaly detection reuse.
- **Dataset/supplement:** Empirical change-detection benchmarks; no force-test data.
- **Lean reuse and verified repairs:** Lean fixes CUSUM indexing, α domain, peeling constants, and transposed expectation measures in the LSIF objective.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2201.11678)

### [2201.11926: Simplifying deflation for non-convex optimization with applications in Bayesian inference and topology optimization](https://arxiv.org/abs/2201.11926)

- **Primary version:** v1. Full text and embedded appendices were reviewed.
- **Methods and assumptions:** Deflation method for locating multiple nonconvex optima, applied to Bayesian inference and topology optimization.
- **Project use:** Reusable multimodal inverse/posterior exploration.
- **Dataset/supplement:** Numerical Bayesian/topology examples; raw archive not identified.
- **Lean reuse and verified repairs:** Formalization corrects second-order/stationarity displays, log-barrier multiplier signs, and equality-Jacobian transpose.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2201.11926)

### [2201.12054: Regularized minimal-norm solution of an overdetermined system of first kind integral equations](https://arxiv.org/abs/2201.12054)

- **Primary version:** v2; DOI [10.1007/s11075-022-01282-2](https://doi.org/10.1007/s11075-022-01282-2). Full text and embedded appendices were reviewed.
- **Methods and assumptions:** Regularized minimal-norm solution of overdetermined first-kind integral-equation systems.
- **Project use:** Direct regularized inverse-problem reuse.
- **Dataset/supplement:** Analytical/numerical examples; no experimental data.
- **Lean reuse and verified repairs:** Lean repairs the truncation-index limit and a printed closed-form coefficient.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2201.12054)

### [2201.12345: On stability and convergence of a three-layer semi-discrete scheme for an abstract analogue of the Ball integro-differential equation](https://arxiv.org/abs/2201.12345)

- **Primary version:** v3; DOI [10.1016/j.jmaa.2022.126664](https://doi.org/10.1016/j.jmaa.2022.126664). Full text and embedded appendices were reviewed.
- **Methods and assumptions:** Stable, convergent three-layer scheme for an abstract Ball integro-differential equation.
- **Project use:** Memory/damping numerical benchmark for apparatus models.
- **Dataset/supplement:** Numerical examples; no raw archive.
- **Lean reuse and verified repairs:** Lean supplies missing step-size hypotheses, repairs Chebyshev/operator constants, and proves guarded second-order convergence.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2201.12345)

### [2201.13134: Characterization of Einstein Poisson warped product space](https://arxiv.org/abs/2201.13134)

- **Primary version:** v3. Full text and embedded appendices were reviewed.
- **Methods and assumptions:** Characterization of Einstein Poisson warped-product spaces.
- **Project use:** Relativistic-geometry theory benchmark only.
- **Dataset/supplement:** No observational or experimental dataset.
- **Lean reuse and verified repairs:** Lean corrects a one-dimensional base scalar-curvature identity and minor display slips.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2201.13134)

### [2202.00327: On a hybrid continuum-kinetic model for complex fluids](https://arxiv.org/abs/2202.00327)

- **Primary version:** v1. Full text and embedded appendices were reviewed.
- **Methods and assumptions:** Hybrid continuum–kinetic complex-fluid model with Fourier stability analysis.
- **Project use:** Reusable fluid/kinetic systematic model with explicit vacuum limitations.
- **Dataset/supplement:** Analytical/numerical model; no project dataset.
- **Lean reuse and verified repairs:** Lean exposes vacuum degeneracy, changes a longitudinal coefficient 4→5, and restores the damped transverse shear branch.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2202.00327)

### [2202.00347: Finite-time enclosing control for multiple moving targets: a continuous estimator approach](https://arxiv.org/abs/2202.00347)

- **Primary version:** v1. Full text and embedded appendices were reviewed.
- **Methods and assumptions:** Continuous-estimator finite-time enclosing control for multiple moving targets.
- **Project use:** Bounded-time multi-agent control benchmark.
- **Dataset/supplement:** Simulation examples; no apparatus data.
- **Lean reuse and verified repairs:** Seven repair groups add positivity, correct indices/constants/polar dynamics, restrict stability domain, add ordering hypotheses, and fix inverse-trigonometric bounds.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2202.00347)

### [2202.00351: Response Behavior of Bi-stable Point Wave Energy Absorbers under Harmonic Wave Excitations](https://arxiv.org/abs/2202.00351)

- **Primary version:** v1. Full text and embedded appendices were reviewed.
- **Methods and assumptions:** Nonlinear bistable point wave-energy absorber under harmonic excitation.
- **Project use:** Mechanical forcing/resonance benchmark for nonlinear response and harvested-power systematics.
- **Dataset/supplement:** Numerical response curves; no raw experimental archive.
- **Lean reuse and verified repairs:** Lean repairs nondimensional groups, radiation convolution, multiple-scales derivatives, fold polynomial, voltage/power prefactors, and stiffness constant.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2202.00351)

### [2202.00452: Sparse Signal Reconstruction with QUBO Formulation in l0-regularized Linear Regression](https://arxiv.org/abs/2202.00452)

- **Primary version:** v2. Full text and embedded appendices were reviewed.
- **Methods and assumptions:** QUBO formulation of ℓ₀-regularized sparse linear reconstruction.
- **Project use:** Reusable sparse inverse reconstruction, with explicit penalty validity conditions.
- **Dataset/supplement:** Algorithmic/synthetic examples; no project dataset.
- **Lean reuse and verified repairs:** Lean requires penalty ≥1/>1, fixes multi-observation signs/indices/ranges, and restores a missing matrix transpose in the noise term.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2202.00452)

## Individual title-and-abstract screening

| # | Document | Version / DOI | Review level | Decision |
|---:|---|---|---|---|
| 1 | [2201.07782: Contextual Ranking and Selection with Gaussian Processes](https://arxiv.org/abs/2201.07782) | v1 | full text + formalization | Experiment-design reuse for selecting configurations under contextual uncertainty. |
| 2 | [2201.07836: Log-convexity and the overpartition function](https://arxiv.org/abs/2201.07836) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 3 | [2201.07957: Vacuum and singularity formation for compressible Euler equations with time-dependent damping](https://arxiv.org/abs/2201.07957) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 4 | [2201.08035: Ansatz in a Nutshell: A comprehensive step-by-step guide to polynomial, $C$-finite, holonomic, and $C^2$-finite sequences](https://arxiv.org/abs/2201.08035) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 5 | [2201.08068: Power Allocation Algorithms for Massive MIMO Systems with Multi-Antenna Users](https://arxiv.org/abs/2201.08068) | v4 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 6 | [2201.08242: Non-minimum tensor rank Gabidulin codes](https://arxiv.org/abs/2201.08242) | v1 / 10.1016/j.laa.2022.06.012 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 7 | [2201.08261: Optimization of a Reed-Solomon code-based protocol against blockchain data availability attacks](https://arxiv.org/abs/2201.08261) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 8 | [2201.08274: On the number of constituents of products of characters](https://arxiv.org/abs/2201.08274) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 9 | [2201.08308: The Energy-Delay Pareto Front in Cache-enabled Integrated Access and Backhaul mmWave HetNets](https://arxiv.org/abs/2201.08308) | v1 | abstract + formalization | Relevant physics/method theme screened; direct project reuse was weaker than the promoted set. |
| 10 | [2201.08436: A Method of Sequential Log-Convex Programming for Engineering Design](https://arxiv.org/abs/2201.08436) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 11 | [2201.08454: An error estimate for the Gauss-Jacobi-Lobatto quadrature rule](https://arxiv.org/abs/2201.08454) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 12 | [2201.08548: Classification and count of binary linear complementary dual group codes](https://arxiv.org/abs/2201.08548) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 13 | [2201.08750: Characterizing counterfactuals and dependencies over causal and generalized causal teams](https://arxiv.org/abs/2201.08750) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 14 | [2201.08764: Group lattices over division rings: A tribute to the renowned Indian Mathematician K.S.S. Nambooripad](https://arxiv.org/abs/2201.08764) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 15 | [2201.08942: On The Dynamics Of Variable-Shape Wave Energy Converters](https://arxiv.org/abs/2201.08942) | v2 / 10.48550/arXiv.2201.08942 | full text + formalization | Direct mechanical/fluid force benchmark with deformable-body coupling. |
| 16 | [2201.08994: An Unsupervised Deep Unrolling Framework for Constrained Optimization Problems in Wireless Networks](https://arxiv.org/abs/2201.08994) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 17 | [2201.09000: On approximate quasi Pareto solutions in nonsmooth semi-infinite interval-valued vector optimization problems](https://arxiv.org/abs/2201.09000) | v1 / 10.1080/00036811.2022.2027385 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 18 | [2201.09080: Compactness of integral operators and uniform integrability on measure spaces](https://arxiv.org/abs/2201.09080) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 19 | [2201.09103: Analysis of a new type of fractional linear multistep method of order two with improved stability](https://arxiv.org/abs/2201.09103) | v1 | full text + formalization | Stable numerical null model for fractional-memory dynamics. |
| 20 | [2201.09111: Counting Power Domination Sets in Complete m-ary Trees](https://arxiv.org/abs/2201.09111) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 21 | [2201.09262: Elementary proofs of Zagier's formula for multiple zeta values and its odd variant](https://arxiv.org/abs/2201.09262) | v2 / 10.1090/proc/17128 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 22 | [2201.09272: An antimaximum principle for periodic solutions of a forced oscillator](https://arxiv.org/abs/2201.09272) | v1 / 10.1142/S0219199722500419 | abstract + formalization | Relevant physics/method theme screened; direct project reuse was weaker than the promoted set. |
| 23 | [2201.09289: Note about holomorphic maps on a compact Riemann surface](https://arxiv.org/abs/2201.09289) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 24 | [2201.09297: State Complexity of Chromatic Memory in Infinite-Duration Games](https://arxiv.org/abs/2201.09297) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 25 | [2201.09401: Hochschild Cohomology, Monoid Objects and Monoidal Categories](https://arxiv.org/abs/2201.09401) | v1 / 10.1007/s41980-020-00443-0 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 26 | [2201.09411: Stochastic asymptotical regularization for linear inverse problems](https://arxiv.org/abs/2201.09411) | v1 / 10.1088/1361-6420/aca70f | full text + formalization | Core stochastic inverse-method reuse for noisy force reconstruction. |
| 27 | [2201.09473: Delay reductions of the two-dimensional Toda lattice equation](https://arxiv.org/abs/2201.09473) | v1 | abstract + formalization | Relevant physics/method theme screened; direct project reuse was weaker than the promoted set. |
| 28 | [2201.09656: A singular Riemannian geometry approach to Deep Neural Networks I. Theoretical foundations](https://arxiv.org/abs/2201.09656) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 29 | [2201.09768: Study of voltage cycling conditions on Pt oxidation and dissolution in polymer electrolyte fuel cells](https://arxiv.org/abs/2201.09768) | v1 / 10.1016/j.jpowsour.2021.229693 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 30 | [2201.09815: Analytic Mutual Information in Bayesian Neural Networks](https://arxiv.org/abs/2201.09815) | v3 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 31 | [2201.09843: Constant sign Green's function of a second order perturbed periodic problem](https://arxiv.org/abs/2201.09843) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 32 | [2201.09861: The sharp form of the Kolmogorov--Rogozin inequality and a conjecture of Leader--Radcliffe](https://arxiv.org/abs/2201.09861) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 33 | [2201.09991: Arrow Spaces: An Approach to Inner Product Spaces and Affine Geometry](https://arxiv.org/abs/2201.09991) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 34 | [2201.10049: An Efficient Algorithm for the Partitioning Min-Max Weighted Matching Problem](https://arxiv.org/abs/2201.10049) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 35 | [2201.10087: Tree Representation, Growth Rate of Blockchain and Reward Allocation in Ethereum with Multiple Mining Pools](https://arxiv.org/abs/2201.10087) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 36 | [2201.10100: The average distance problem with perimeter-to-area ratio penalization](https://arxiv.org/abs/2201.10100) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 37 | [2201.10128: Comparison of Ising Models Under Change of Apriori Measure](https://arxiv.org/abs/2201.10128) | v1 | abstract + formalization | Relevant physics/method theme screened; direct project reuse was weaker than the promoted set. |
| 38 | [2201.10211: An active-set method for sparse approximations. Part I: Separable $\\ell_1$ terms](https://arxiv.org/abs/2201.10211) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 39 | [2201.10245: On Uniform Boundedness Properties of SGD and its Momentum Variants](https://arxiv.org/abs/2201.10245) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 40 | [2201.10251: A Simple Proof of Bohr's Inequality](https://arxiv.org/abs/2201.10251) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 41 | [2201.10259: t-Deletion-s-Insertion-Burst Correcting Codes](https://arxiv.org/abs/2201.10259) | v2 / 10.1109/tit.2023.3289055 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 42 | [2201.10364: Neural network-based, structure-preserving entropy closures for the Boltzmann moment system](https://arxiv.org/abs/2201.10364) | v1 | full text + formalization | Reusable kinetic surrogate with conservation/entropy guards for gas/plasma systematics. |
| 43 | [2201.10397: A Conservative Low Rank Tensor Method for the Vlasov Dynamics](https://arxiv.org/abs/2201.10397) | v1 / 10.1137/22m1473960 | full text + formalization | Direct plasma/charged-particle systematic benchmark. |
| 44 | [2201.10516: Boosting Isomorphic Model Filtering with Invariants](https://arxiv.org/abs/2201.10516) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 45 | [2201.10595: Complex matter field universal models with optimal scaling for solving combinatorial optimization problems](https://arxiv.org/abs/2201.10595) | v1 | full text + formalization | Guarded theory/analog-computation model; no evidence for a physical new force. |
| 46 | [2201.10676: On the Montgomery-Odlyzko method regarding gaps between zeros of the zeta-function](https://arxiv.org/abs/2201.10676) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 47 | [2201.10710: Invariants from the Sweedler power maps on integrals](https://arxiv.org/abs/2201.10710) | v1 / 10.1016/j.jalgebra.2022.05.022 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 48 | [2201.10731: A fast-solved model for energy-efficient train control based on convex optimization](https://arxiv.org/abs/2201.10731) | v1 | abstract + formalization | Relevant physics/method theme screened; direct project reuse was weaker than the promoted set. |
| 49 | [2201.10929: Task-Oriented Image Semantic Communication Based on Rate-Distortion Theory](https://arxiv.org/abs/2201.10929) | v3 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 50 | [2201.10992: Unpredictable dynamics in congestion games: memory loss can prevent chaos](https://arxiv.org/abs/2201.10992) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 51 | [2201.10997: Linear Branching Programs and Directional Affine Extractors](https://arxiv.org/abs/2201.10997) | v1 / 10.4230/LIPIcs.CCC.2022.4 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 52 | [2201.11229: On the absence of global weak solutions for a nonlinear time-fractional Schrödinger equation](https://arxiv.org/abs/2201.11229) | v1 | full text + formalization | Guardrail for fractional quantum-dynamics models; not a force measurement. |
| 53 | [2201.11282: A block triangular preconditioner for a class of three-by-three block saddle point problems](https://arxiv.org/abs/2201.11282) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 54 | [2201.11383: On the Capacity of Zero-Drift First Arrival Position Channels in Diffusive Molecular Communication](https://arxiv.org/abs/2201.11383) | v3 / 10.1109/ICC51166.2024.10622901 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 55 | [2201.11390: On the maximum of random assignment process](https://arxiv.org/abs/2201.11390) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 56 | [2201.11505: Proof of a conjecture of Plummer and Zha](https://arxiv.org/abs/2201.11505) | v2 / 10.1002/jgt.22926 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 57 | [2201.11537: On the generalized Wiener bounded variation spaces with p-variable](https://arxiv.org/abs/2201.11537) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 58 | [2201.11545: Tiling of rectangles with squares and related problems via Diophantine approximation](https://arxiv.org/abs/2201.11545) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 59 | [2201.11678: Unsupervised Change Detection using DRE-CUSUM](https://arxiv.org/abs/2201.11678) | v1 | full text + formalization | Direct sensor-drift/anomaly detection reuse. |
| 60 | [2201.11787: A New Perspective on Impartial and Unbiased Apportionment](https://arxiv.org/abs/2201.11787) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 61 | [2201.11863: On the existence of balanced generalized de Bruijn sequences](https://arxiv.org/abs/2201.11863) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 62 | [2201.11926: Simplifying deflation for non-convex optimization with applications in Bayesian inference and topology optimization](https://arxiv.org/abs/2201.11926) | v1 | full text + formalization | Reusable multimodal inverse/posterior exploration. |
| 63 | [2201.11947: Elliptic Harnack Inequality for ${\\mathbb{Z}}^d$](https://arxiv.org/abs/2201.11947) | v2 / 10.2140/involve.2022.15.687 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 64 | [2201.12028: Multiple DP-coloring of planar graphs without 3-cycles and normally adjacent 4-cycles](https://arxiv.org/abs/2201.12028) | v1 / 10.1007/s00373-022-02575-y | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 65 | [2201.12034: On the Effect of Data Dimensionality on Eigenvector Centrality](https://arxiv.org/abs/2201.12034) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 66 | [2201.12054: Regularized minimal-norm solution of an overdetermined system of first kind integral equations](https://arxiv.org/abs/2201.12054) | v2 / 10.1007/s11075-022-01282-2 | full text + formalization | Direct regularized inverse-problem reuse. |
| 67 | [2201.12238: Coding schemes for locally balanced constraints](https://arxiv.org/abs/2201.12238) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 68 | [2201.12301: On the algorithm of best approximation by low rank matrices in the Chebyshev norm](https://arxiv.org/abs/2201.12301) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 69 | [2201.12325: Improving Group Testing via Gradient Descent](https://arxiv.org/abs/2201.12325) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 70 | [2201.12345: On stability and convergence of a three-layer semi-discrete scheme for an abstract analogue of the Ball integro-differential equation](https://arxiv.org/abs/2201.12345) | v3 / 10.1016/j.jmaa.2022.126664 | full text + formalization | Memory/damping numerical benchmark for apparatus models. |
| 71 | [2201.12396: Tubular Surfaces Whose Gauss Map N Satisfies $\\Delta^{II}N = \\Lambda N$](https://arxiv.org/abs/2201.12396) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 72 | [2201.12496: A direct and elementary proof of the well-definedness of the interior and exterior polynomials of hypergraphs](https://arxiv.org/abs/2201.12496) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 73 | [2201.12647: Supercentenarian paradox](https://arxiv.org/abs/2201.12647) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 74 | [2201.12717: Maclaurin Integration: A Weapon Against Infamous Integrals](https://arxiv.org/abs/2201.12717) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 75 | [2201.12781: Low Rank Approximation of Dual Complex Matrices](https://arxiv.org/abs/2201.12781) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 76 | [2201.12783: On a problem of Romanoff type](https://arxiv.org/abs/2201.12783) | v3 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 77 | [2201.12873: Modelling Ethnogenesis](https://arxiv.org/abs/2201.12873) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 78 | [2201.12912: Fixed product preserving mappings on Banach algebras](https://arxiv.org/abs/2201.12912) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 79 | [2201.12945: Higher regularity of homeomorphisms in the Hartman-Grobman theorem and a conjecture on its sharpness](https://arxiv.org/abs/2201.12945) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 80 | [2201.12980: Einstein's Brownian motion model for chemotactic system and traveling band](https://arxiv.org/abs/2201.12980) | v1 | abstract + formalization | Relevant physics/method theme screened; direct project reuse was weaker than the promoted set. |
| 81 | [2201.13005: On Sub-optimality of Random Binning for Distributed Hypothesis Testing](https://arxiv.org/abs/2201.13005) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 82 | [2201.13126: Current correlations, Drude weights and large deviations in a box-ball system](https://arxiv.org/abs/2201.13126) | v2 / 10.1088/1751-8121/ac6d8c | abstract + formalization | Relevant physics/method theme screened; direct project reuse was weaker than the promoted set. |
| 83 | [2201.13134: Characterization of Einstein Poisson warped product space](https://arxiv.org/abs/2201.13134) | v3 | full text + formalization | Relativistic-geometry theory benchmark only. |
| 84 | [2201.13225: A note on the determinant 308 in Proskuryakov's linear algebra book](https://arxiv.org/abs/2201.13225) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 85 | [2201.13244: A generalization of a question asked by B. H. Neumann](https://arxiv.org/abs/2201.13244) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 86 | [2201.13308: Solving the Cauchy problem for a three-dimensional difference equation in a parallelepiped](https://arxiv.org/abs/2201.13308) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 87 | [2201.13387: L-SVRG and L-Katyusha with Adaptive Sampling](https://arxiv.org/abs/2201.13387) | v3 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 88 | [2201.13446: A Note on the Relation between Recognisable Series and Regular Sequences, and their Minimal Linear Representations](https://arxiv.org/abs/2201.13446) | v5 / 10.1016/j.jsc.2023.102295 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 89 | [2202.00081: On solutions of the distributional Bellman equation](https://arxiv.org/abs/2202.00081) | v3 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 90 | [2202.00099: A Comparison of Different Approaches to Dynamic Origin-Destination Matrix Estimation in Urban Traffic](https://arxiv.org/abs/2202.00099) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 91 | [2202.00106: On the Strong Comparison Principle for Degenerate Elliptic Problems with Convection](https://arxiv.org/abs/2202.00106) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 92 | [2202.00113: Imbedding Deep Neural Networks](https://arxiv.org/abs/2202.00113) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 93 | [2202.00148: On the degree of approximation of continuous functions by a linear transformation of their Fourier series](https://arxiv.org/abs/2202.00148) | v2 / 10.46298/cm.9273 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 94 | [2202.00191: Underapproximation by Egyptian fractions](https://arxiv.org/abs/2202.00191) | v2 / 10.1016/j.jnt.2022.07.005 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 95 | [2202.00211: GNNRank: Learning Global Rankings from Pairwise Comparisons via Directed Graph Neural Networks](https://arxiv.org/abs/2202.00211) | v3 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 96 | [2202.00223: Characterizing Oscillations in Heterogeneous Populations of Coordinators and Anticoordinators](https://arxiv.org/abs/2202.00223) | v2 | abstract + formalization | Relevant physics/method theme screened; direct project reuse was weaker than the promoted set. |
| 97 | [2202.00224: Blockchain in the Quantum World](https://arxiv.org/abs/2202.00224) | v1 / 10.14569/IJACSA.2022.0130167 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 98 | [2202.00250: Securing the data in cloud using Algebra Homomorphic Encryption scheme based on updated Elgamal(AHEE)](https://arxiv.org/abs/2202.00250) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 99 | [2202.00281: The Gradient flow equation of Rabinowitz action functional in a symplectization](https://arxiv.org/abs/2202.00281) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 100 | [2202.00305: Local derivations of semisimple Leibniz algebras](https://arxiv.org/abs/2202.00305) | v2 / 10.46298/cm.9274 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 101 | [2202.00322: Analysis of an SIR--model with global and local infections](https://arxiv.org/abs/2202.00322) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 102 | [2202.00327: On a hybrid continuum-kinetic model for complex fluids](https://arxiv.org/abs/2202.00327) | v1 | full text + formalization | Reusable fluid/kinetic systematic model with explicit vacuum limitations. |
| 103 | [2202.00340: On the Interference Cancellation by Reduced Channel Zero Forcing Class of Precodings in Massive MIMO Systems](https://arxiv.org/abs/2202.00340) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 104 | [2202.00347: Finite-time enclosing control for multiple moving targets: a continuous estimator approach](https://arxiv.org/abs/2202.00347) | v1 | full text + formalization | Bounded-time multi-agent control benchmark. |
| 105 | [2202.00351: Response Behavior of Bi-stable Point Wave Energy Absorbers under Harmonic Wave Excitations](https://arxiv.org/abs/2202.00351) | v1 | full text + formalization | Mechanical forcing/resonance benchmark for nonlinear response and harvested-power systematics. |
| 106 | [2202.00452: Sparse Signal Reconstruction with QUBO Formulation in l0-regularized Linear Regression](https://arxiv.org/abs/2202.00452) | v2 | full text + formalization | Reusable sparse inverse reconstruction, with explicit penalty validity conditions. |
| 107 | [2202.00483: Shearing maps and a Runge map of the unit ball which does not embed into a Loewner chain with range $\\mathbb C^n$](https://arxiv.org/abs/2202.00483) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 108 | [2202.00494: Optimal Decision Theory for Diagnostic Testing: Minimizing Indeterminate Classes with Applications to Saliva-Based SARS-CoV-2 Antibody Assays](https://arxiv.org/abs/2202.00494) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 109 | [2202.00509: Decentralized Stochastic Variance Reduced Extragradient Method](https://arxiv.org/abs/2202.00509) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 110 | [2202.00920: The complexity of a numerical semigroup](https://arxiv.org/abs/2202.00920) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 111 | [2202.00942: Length-minimizing level curves via calibrations](https://arxiv.org/abs/2202.00942) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 112 | [2202.01061: A Direct Proof of the 2nd Atiyah-Sutcliffe Conjecture for Convex Quadrilaterals](https://arxiv.org/abs/2202.01061) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 113 | [2202.01067: A generalization of Kannan and Fisher fixed point theorems with an application to Volterra type integral equations](https://arxiv.org/abs/2202.01067) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 114 | [2202.01070: An infinitary Zero sum theorem](https://arxiv.org/abs/2202.01070) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 115 | [2202.01283: Multivariate nonparametric regression by least squares Jacobi polynomials approximations](https://arxiv.org/abs/2202.01283) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 116 | [2202.01660: Computational Aspects of Conditional Minisum Approval Voting in Elections with Interdependent Issues](https://arxiv.org/abs/2202.01660) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 117 | [2202.01772: How to find all connections in the Pantelides algorithm for delay differential-algebraic equations](https://arxiv.org/abs/2202.01772) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 118 | [2202.01806: Answering Count Queries for Genomic Data with Perfect Privacy](https://arxiv.org/abs/2202.01806) | v2 / 10.1109/TIFS.2023.3288812 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 119 | [2202.01815: Position of the centroid of a planar convex body](https://arxiv.org/abs/2202.01815) | v4 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 120 | [2202.01826: Optimal Strategies for the Game of Protecting a Plane in 3-D](https://arxiv.org/abs/2202.01826) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |

## Blocked sources and remaining gaps

- No promoted primary text was blocked. Embedded appendices were reviewed; no publisher-only supplement was required.
- Raw Vlasov, Boltzmann, wave-energy, inverse-problem, and topology-optimization archives were not identified in the formal packages.
- The complex matter-field and Einstein–Poisson papers are theory benchmarks, not experimental evidence.
- Remaining 2022 gap: **2,740** unregistered candidates and **94** earlier registered paths awaiting screening. Repositories 2023–2026 remain incomplete.

## Guardrails

None reports antigravity, gravity shielding, or fifth-force detection. The promoted works contribute inverse methods, anomaly detection, kinetic/fluid mechanics, fractional and quantum-dynamics guardrails, sparse reconstruction, and corrected numerical/control infrastructure.
