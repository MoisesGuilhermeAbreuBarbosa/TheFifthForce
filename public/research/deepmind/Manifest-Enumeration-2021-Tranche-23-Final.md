# DeepMind formal-paper enumeration: 2021 final tranche and registered backlog

**Reviewed:** December 10, 2026  
**Pinned repository:** [google-deepmind/formal-papers-2021 at 004978f6b3c53f11d0c073f7d55999ab54f90b82](https://github.com/google-deepmind/formal-papers-2021/tree/004978f6b3c53f11d0c073f7d55999ab54f90b82)

This run closes the 2021 inventory. It screens **148** remaining documents: the final **88** arXiv-tree directories (`2112.10529`–`2112.15534`), all **10** `other/` LIPIcs directories, and **50** earlier registered-but-unscreened arXiv paths. All are new after DOI/arXiv/version deduplication. **Twenty-three** were promoted to full-text/formalization review and **125** remain abstract/formalization screens. Ninety-six manifest paths are newly registered; fifty-two registered paths are resolved.

| Measure | Before | Change | After |
|---|---:|---:|---:|
| Pinned manifest paths | 5,447 | +96 | 5,543 |
| Deduplicated document records | 3,732 | +148 | 3,880 |
| Full-text-level reviews | 183 | +23 | 206 |
| Methods-level reviews | 2 | 0 | 2 |
| Abstract/formalization screens | 3,547 | +125 | 3,672 |
| 2021 manifest candidates screened | 2,640 | +148 | 2,788 |
| Registered 2021 candidates | 2,692 / 2,788 | +96 | 2,788 / 2,788 |
| 2021 candidates still unregistered | 96 | -96 | 0 |
| Registered paths awaiting screening | 52 | -52 | 0 |

## Source and deduplication method

The pinned arXiv and `other/` trees were enumerated directly. Every manifest and package note was read. ArXiv titles/abstracts were verified through indexed primary records; the ten LIPIcs abstracts were verified against Dagstuhl/DROPS primary records. DOI, arXiv, and version aliases were compared with the ledger; no collision remained. This completes verified manifest enumeration and document-level screening for the 2021 period repository.

## Full-text and formalization reviews

### [2112.10550: WaRIance: wavefield reconstruction inversion with stochastic variable projection](https://arxiv.org/abs/2112.10550)

- **Primary version:** v1. Full text and embedded appendices were reviewed.
- **Methods and assumptions:** Stochastic variable-projection wavefield reconstruction inversion with uncertain wave-equation residuals.
- **Project use:** Direct inverse-wave methodology for source/model reconstruction and uncertainty propagation.
- **Dataset/supplement:** Synthetic wavefield examples; no force-test raw archive.
- **Lean reuse and verified repairs:** Lean fixes the Gaussian covariance parameter and the sign of propagated wave-equation noise.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2021/tree/004978f6b3c53f11d0c073f7d55999ab54f90b82/arxiv/2112.10550)

### [2112.11321: Tight constraints on probabilistic convertibility of quantum states](https://arxiv.org/abs/2112.11321)

- **Primary version:** v4; DOI [10.22331/q-2022-09-22-817](https://doi.org/10.22331/q-2022-09-22-817). Full text and embedded appendices were reviewed.
- **Methods and assumptions:** Resource-theoretic bounds for probabilistic quantum-state conversion, including approximate targets and golden states.
- **Project use:** Quantum state-preparation/measurement feasibility bounds.
- **Dataset/supplement:** Theoretical work; no hardware dataset.
- **Lean reuse and verified repairs:** Formalization adds finite-robustness and noise-threshold hypotheses and repairs an affine witness inequality.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2021/tree/004978f6b3c53f11d0c073f7d55999ab54f90b82/arxiv/2112.11321)

### [2112.11611: Continuous Optimization-Based Drift Counteraction Optimal Control: A Spacecraft Attitude Control Case Study](https://arxiv.org/abs/2112.11611)

- **Primary version:** v1. Full text and embedded appendices were reviewed.
- **Methods and assumptions:** Continuous optimization and exact-penalty drift counteraction for spacecraft attitude control.
- **Project use:** Relevant inertial/orbital-control systematic benchmark.
- **Dataset/supplement:** Numerical attitude-control plots; no reusable flight dataset.
- **Lean reuse and verified repairs:** Lean restricts claimed exact-penalty equivalence from global to the local conditions actually proved.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2021/tree/004978f6b3c53f11d0c073f7d55999ab54f90b82/arxiv/2112.11611)

### [2112.12120: On the prescribed-time attractivity and frozen-time eigenvalues of linear time-varying systems](https://arxiv.org/abs/2112.12120)

- **Primary version:** v1; DOI [10.1016/j.automatica.2022.110173](https://doi.org/10.1016/j.automatica.2022.110173). Full text and embedded appendices were reviewed.
- **Methods and assumptions:** Prescribed-time attractivity of linear time-varying systems via logarithmic norms, Lyapunov matrices, and frozen-time spectra.
- **Project use:** Calibration/stabilization timing benchmark with explicit singular-gain caveats.
- **Dataset/supplement:** Theoretical/numerical control example; no apparatus dataset.
- **Lean reuse and verified repairs:** Lean repairs a logarithmic-norm sign, open-ellipsoid initial conditions, and pointwise-versus-uniform divergence in the main theorem.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2021/tree/004978f6b3c53f11d0c073f7d55999ab54f90b82/arxiv/2112.12120)

### [2112.12270: High-resolution, quantitative signal subspace imaging for synthetic aperture radar](https://arxiv.org/abs/2112.12270)

- **Primary version:** v1. Full text and embedded appendices were reviewed.
- **Methods and assumptions:** Quantitative signal-subspace imaging for synthetic-aperture radar using regularized pseudoinverses and resolution analysis.
- **Project use:** Reusable high-resolution inverse-imaging and uncertainty formulas for spatial sensor readout.
- **Dataset/supplement:** Synthetic imaging examples; no project-specific raw archive.
- **Lean reuse and verified repairs:** Seven repairs cover the multi-target diagonal, global maxima, distance notation, Fresnel/FWHM constants, aperture steps, Taylor coefficients, and half-maximum equations.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2021/tree/004978f6b3c53f11d0c073f7d55999ab54f90b82/arxiv/2112.12270)

### [2112.13503: Under-Approximate Reachability Analysis for a Class of Linear Systems with Inputs](https://arxiv.org/abs/2112.13503)

- **Primary version:** v5. Full text and embedded appendices were reviewed.
- **Methods and assumptions:** Under-approximate reachable-set construction for linear systems with inputs.
- **Project use:** Safety-envelope reuse for actuator/systematics bounds in force apparatus.
- **Dataset/supplement:** Algorithmic examples; no experimental dataset.
- **Lean reuse and verified repairs:** Lean formalizes the set-propagation guarantees and explicit input/compactness assumptions without inflating numerical examples into theorems.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2021/tree/004978f6b3c53f11d0c073f7d55999ab54f90b82/arxiv/2112.13503)

### [2112.13721: Variational symplectic diagonally implicit Runge-Kutta methods for isospectral systems](https://arxiv.org/abs/2112.13721)

- **Primary version:** v1; DOI [10.1007/s10543-022-00932-0](https://doi.org/10.1007/s10543-022-00932-0). Full text and embedded appendices were reviewed.
- **Methods and assumptions:** Variational symplectic diagonally implicit Runge–Kutta schemes preserving isospectral flows.
- **Project use:** Structure-preserving numerical benchmark for Hamiltonian and spectral evolution.
- **Dataset/supplement:** Numerical examples only; no raw dataset.
- **Lean reuse and verified repairs:** Ten repairs address Lie-group relations, reductivity, adjoint inverses, step singularities, symmetry, Euler–Poincaré sign, Toda factor, barotropic inverse, and momentum arguments.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2021/tree/004978f6b3c53f11d0c073f7d55999ab54f90b82/arxiv/2112.13721)

### [2112.14301: On Uniform Ensemble Controllability of Diagonalizable Linear Ensemble Systems](https://arxiv.org/abs/2112.14301)

- **Primary version:** v1. Full text and embedded appendices were reviewed.
- **Methods and assumptions:** Uniform ensemble controllability of diagonalizable parameterized linear systems via polynomial approximation.
- **Project use:** Relevant to robust control across uncertain apparatus parameter ensembles.
- **Dataset/supplement:** Theoretical examples; no dataset.
- **Lean reuse and verified repairs:** Lean verifies the controllability criteria with the compact parameter and spectral-separation hypotheses made explicit.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2021/tree/004978f6b3c53f11d0c073f7d55999ab54f90b82/arxiv/2112.14301)

### [2112.14802: Reliability-based topology optimization under random-field material model](https://arxiv.org/abs/2112.14802)

- **Primary version:** v1. Full text and embedded appendices were reviewed.
- **Methods and assumptions:** Reliability-based topology optimization with random-field material uncertainty, Karhunen–Loève expansions, and inverse reliability.
- **Project use:** Reusable mechanical-design uncertainty framework for precision supports and structures.
- **Dataset/supplement:** Finite-element benchmarks were not archived as raw reusable data.
- **Lean reuse and verified repairs:** Lean repairs the separable covariance and preliminary performance-measure displays; empirical computations remain explicitly out of scope.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2021/tree/004978f6b3c53f11d0c073f7d55999ab54f90b82/arxiv/2112.14802)

### [2112.15002: Toward Trainability of Deep Quantum Neural Networks](https://arxiv.org/abs/2112.15002)

- **Primary version:** v2. Full text and embedded appendices were reviewed.
- **Methods and assumptions:** Trainability bounds and architecture analysis for deep quantum neural networks.
- **Project use:** Quantum calibration feasibility guardrail for deep variational measurement models.
- **Dataset/supplement:** Algorithmic/numerical examples; no hardware raw data.
- **Lean reuse and verified repairs:** The formalization records standing assumptions and verifies the stated gradient/trainability bounds using reusable quantum carriers.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2021/tree/004978f6b3c53f11d0c073f7d55999ab54f90b82/arxiv/2112.15002)

### [2112.15216: Bayesian Inference for Fluid Dynamics: A Case Study for the Stochastic Rotating Shallow Water Model](https://arxiv.org/abs/2112.15216)

- **Primary version:** v1. Full text and embedded appendices were reviewed.
- **Methods and assumptions:** Bayesian inference for stochastic rotating shallow-water dynamics.
- **Project use:** Reusable Bayesian PDE inference template for latent forcing and dynamical uncertainty.
- **Dataset/supplement:** Case-study simulations; no force-test data.
- **Lean reuse and verified repairs:** Lean formalizes the forward/stochastic likelihood assumptions and posterior structure; numerical sampling outputs are not treated as proofs.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2021/tree/004978f6b3c53f11d0c073f7d55999ab54f90b82/arxiv/2112.15216)

### [2112.15340: Modelling Virus Contact Mechanics under Atomic Force Imaging Conditions](https://arxiv.org/abs/2112.15340)

- **Primary version:** v4; DOI [10.1080/00036811.2022.2044027](https://doi.org/10.1080/00036811.2022.2044027). Full text and embedded appendices were reviewed.
- **Methods and assumptions:** Beam/contact-mechanics model for virus indentation under atomic-force microscopy.
- **Project use:** Direct force-measurement mechanics analogue: contact geometry, cantilever deformation, and inferred material response.
- **Dataset/supplement:** AFM-context model and figures; no project-specific raw AFM archive identified.
- **Lean reuse and verified repairs:** Lean repairs the bending-matrix subdiagonal sign/row dimension and a cosine sign in the angular cross-product expansion.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2021/tree/004978f6b3c53f11d0c073f7d55999ab54f90b82/arxiv/2112.15340)

### [2104.14068: Fast and accurate solvers for simulating Janus particle suspensions in Stokes flow](https://arxiv.org/abs/2104.14068)

- **Primary version:** v1. Full text and embedded appendices were reviewed.
- **Methods and assumptions:** Boundary-integral and fast solvers for hydrodynamic/electrostatic interactions of Janus particles in Stokes flow.
- **Project use:** Reusable low-Reynolds-force and boundary-integral benchmark for microscale force systematics.
- **Dataset/supplement:** Simulation study; no project-specific raw archive.
- **Lean reuse and verified repairs:** Nine formal repairs cover kernels, quadrature nodes, harmonic sums, energy signs, transmission rows, flux/torque signs, layer kernels, stresses, and Stokes jumps.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2021/tree/004978f6b3c53f11d0c073f7d55999ab54f90b82/arxiv/2104.14068)

### [2106.01453: Semialgebraic Representation of Monotone Deep Equilibrium Models and Applications to Certification](https://arxiv.org/abs/2106.01453)

- **Primary version:** v1. Full text and embedded appendices were reviewed.
- **Methods and assumptions:** Semialgebraic certification of monotone deep-equilibrium models.
- **Project use:** Robustness/certification method for learned surrogate models used in inverse pipelines.
- **Dataset/supplement:** ML benchmarks; no force dataset.
- **Lean reuse and verified repairs:** Eight repairs add bias gaps, universal norm constraints, correct generalized Jacobians, norm bounds, even exponents, positive definiteness, Gram-matrix scope, and feasible-set/domain assumptions.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2021/tree/004978f6b3c53f11d0c073f7d55999ab54f90b82/arxiv/2106.01453)

### [2102.03515: Robust discretization and solvers for elliptic optimal control problems with energy regularization](https://arxiv.org/abs/2102.03515)

- **Primary version:** v1. Full text and embedded appendices were reviewed.
- **Methods and assumptions:** Robust discretization and solvers for elliptic optimal-control problems with energy regularization.
- **Project use:** Reusable PDE-constrained inverse/control numerical foundation.
- **Dataset/supplement:** Numerical examples; no experimental dataset.
- **Lean reuse and verified repairs:** Lean checks stability, discretization, and solver assumptions with explicit coercivity and mesh/regularization conditions.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2021/tree/004978f6b3c53f11d0c073f7d55999ab54f90b82/arxiv/2102.03515)

### [2101.04345: From Control to Mathematics-Part I: Controllability-Based Design for Iterative Methods in Solving Linear Equations](https://arxiv.org/abs/2101.04345)

- **Primary version:** v1; DOI [10.1109/TAC.2021.3115455](https://doi.org/10.1109/TAC.2021.3115455). Full text and embedded appendices were reviewed.
- **Methods and assumptions:** Controllability-based construction of iterative solvers for linear equations.
- **Project use:** Reusable convergence/design framework for calibration and inverse linear solves.
- **Dataset/supplement:** Theoretical/numerical linear-system examples.
- **Lean reuse and verified repairs:** Lean repairs the zero-transfer uncontrollable boundary and separates initial-input quantification from the matrix nilpotency index.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2021/tree/004978f6b3c53f11d0c073f7d55999ab54f90b82/arxiv/2101.04345)

### [2106.01388: Single-component gradient rules for variational quantum algorithms](https://arxiv.org/abs/2106.01388)

- **Primary version:** v1; DOI [10.1088/2058-9565/ac6824](https://doi.org/10.1088/2058-9565/ac6824). Full text and embedded appendices were reviewed.
- **Methods and assumptions:** Generalized parameter-shift and finite-difference gradient rules for variational quantum algorithms.
- **Project use:** Direct quantum-measurement gradient-estimation reuse.
- **Dataset/supplement:** Shot-noise analysis; no hardware dataset.
- **Lean reuse and verified repairs:** Seven repairs correct spectrum centering, derivative factors/recurrences, finite-difference scaling, bias/variance, and a false two-parameter Hessian display.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2021/tree/004978f6b3c53f11d0c073f7d55999ab54f90b82/arxiv/2106.01388)

### [2102.10105: Subordination principle, Wright functions and large-time behaviour for the discrete in time fractional diffusion equation](https://arxiv.org/abs/2102.10105)

- **Primary version:** v2. Full text and embedded appendices were reviewed.
- **Methods and assumptions:** Discrete-time fractional diffusion via subordination and Wright functions, including large-time asymptotics.
- **Project use:** Guarded anomalous-diffusion null model for long-memory signals.
- **Dataset/supplement:** Analytical/numerical work; no dataset.
- **Lean reuse and verified repairs:** Six repairs fix Gaussian normalization, h-scaling, convergence and step-size domains, and the frequency convergence ball.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2021/tree/004978f6b3c53f11d0c073f7d55999ab54f90b82/arxiv/2102.10105)

### [2107.00634: Existence of complete Lyapunov functions with prescribed orbital derivative](https://arxiv.org/abs/2107.00634)

- **Primary version:** v1. Full text and embedded appendices were reviewed.
- **Methods and assumptions:** Existence of complete Lyapunov functions with prescribed orbital derivative.
- **Project use:** Reusable stability certificate for nonlinear apparatus and estimator dynamics.
- **Dataset/supplement:** Theoretical work; no dataset.
- **Lean reuse and verified repairs:** Lean adds completeness of the local flow and handles inflection critical points outside the recurrent set.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2021/tree/004978f6b3c53f11d0c073f7d55999ab54f90b82/arxiv/2107.00634)

### [2105.00126: On the Efficient Implementation of an Implicit Discrete-Time Differentiator](https://arxiv.org/abs/2105.00126)

- **Primary version:** v1. Full text and embedded appendices were reviewed.
- **Methods and assumptions:** Efficient implicit discrete-time differentiator using root selection, Halley iteration, and polynomial evaluation.
- **Project use:** Direct derivative-estimation method for noisy sensor streams, subject to numerical guards.
- **Dataset/supplement:** Algorithmic examples; no raw sensor data.
- **Lean reuse and verified repairs:** Lean refutes monotonicity of Halley iteration on the full inclusion interval and repairs grouping plus operation-count offsets.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2021/tree/004978f6b3c53f11d0c073f7d55999ab54f90b82/arxiv/2105.00126)

### [2105.01303: Personalized Algorithm Generation: A Case Study in Learning ODE Integrators](https://arxiv.org/abs/2105.01303)

- **Primary version:** v3; DOI [10.1137/21M1418629](https://doi.org/10.1137/21M1418629). Full text and embedded appendices were reviewed.
- **Methods and assumptions:** Learning personalized Runge–Kutta-like ODE integrators from dynamical-system data.
- **Project use:** Reusable learned-integrator method for apparatus-specific dynamics.
- **Dataset/supplement:** Benchmark ODE datasets/examples; no force-test archive.
- **Lean reuse and verified repairs:** Lean restores the omitted step-size factor h in the first neural Runge–Kutta stage and proves the corrected architecture.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2021/tree/004978f6b3c53f11d0c073f7d55999ab54f90b82/arxiv/2105.01303)

### [2102.00506: Kraus operators and symmetric groups](https://arxiv.org/abs/2102.00506)

- **Primary version:** v1; DOI [10.1142/S0219887821501425](https://doi.org/10.1142/S0219887821501425). Full text and embedded appendices were reviewed.
- **Methods and assumptions:** Kraus-operator constructions organized by symmetric-group actions.
- **Project use:** Quantum-channel representation reuse for measurement/noise models.
- **Dataset/supplement:** Theoretical work; no dataset.
- **Lean reuse and verified repairs:** Seven repairs correct trace-preservation factor order, permutation indices, identity double-counting, cardinality, state conjugation, degenerate stabilizers, and qutrit coordinates.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2021/tree/004978f6b3c53f11d0c073f7d55999ab54f90b82/arxiv/2102.00506)

### [2101.00152: Energy stable Runge-Kutta discontinuous Galerkin schemes for fourth order gradient flows](https://arxiv.org/abs/2101.00152)

- **Primary version:** v1. Full text and embedded appendices were reviewed.
- **Methods and assumptions:** Energy-stable Runge–Kutta discontinuous-Galerkin schemes for fourth-order gradient flows.
- **Project use:** Structure-preserving PDE integrator useful for stable field/systematics simulations.
- **Dataset/supplement:** Numerical examples; no project raw data.
- **Lean reuse and verified repairs:** Lean strengthens stage-weight positivity, restores cross-stage products and strict IEQ shift, and corrects a chain-rule factor and projection-error equality.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2021/tree/004978f6b3c53f11d0c073f7d55999ab54f90b82/arxiv/2101.00152)

## Individual title-and-abstract screening

| # | Document | Version / DOI | Review level | Decision |
|---:|---|---|---|---|
| 1 | [2112.10529: Ultra-Reliable and Low-Latency Short-Packet Communications for Multihop MIMO Relaying](https://arxiv.org/abs/2112.10529) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 2 | [2112.10550: WaRIance: wavefield reconstruction inversion with stochastic variable projection](https://arxiv.org/abs/2112.10550) | v1 | full text + formalization | Direct inverse-wave methodology for source/model reconstruction and uncertainty propagation. |
| 3 | [2112.10562: Hardness of the Generalized Coloring Numbers](https://arxiv.org/abs/2112.10562) | v3 / 10.1016/j.ejc.2023.103709 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 4 | [2112.10708: Measuring Segregation via Analysis on Graphs](https://arxiv.org/abs/2112.10708) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 5 | [2112.10856: Expressions and characterizations for the Moore-Penrose inverse of operators and matrices](https://arxiv.org/abs/2112.10856) | v2 / 10.13001/ela.2023.7315 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 6 | [2112.10973: Minimizing Congestion for Balanced Dominators](https://arxiv.org/abs/2112.10973) | v2 / 10.1145/3534678.3539371 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 7 | [2112.11013: On the role of the Fibonacci matrix as key in modified ECC](https://arxiv.org/abs/2112.11013) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 8 | [2112.11029: A homeomorphism theorem for sums of translates](https://arxiv.org/abs/2112.11029) | v3 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 9 | [2112.11039: A finite sum involving generalized falling factorial polynomials and degenerate Eulerian polynomials](https://arxiv.org/abs/2112.11039) | v1 / 10.1142/S0218348X22401910 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 10 | [2112.11044: Extending Merge Resolution to a Family of Proof Systems](https://arxiv.org/abs/2112.11044) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 11 | [2112.11182: A Machine-Checked Direct Proof of the Steiner-Lehmus Theorem](https://arxiv.org/abs/2112.11182) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 12 | [2112.11321: Tight constraints on probabilistic convertibility of quantum states](https://arxiv.org/abs/2112.11321) | v4 / 10.22331/q-2022-09-22-817 | full text + formalization | Quantum state-preparation/measurement feasibility bounds. |
| 13 | [2112.11512: Performance Analysis of IOS-Assisted NOMA System with Channel Correlation and Phase Errors](https://arxiv.org/abs/2112.11512) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 14 | [2112.11607: The Complexity of Iterated Reversible Computation](https://arxiv.org/abs/2112.11607) | v4 / 10.46298/theoretics.23.10 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 15 | [2112.11611: Continuous Optimization-Based Drift Counteraction Optimal Control: A Spacecraft Attitude Control Case Study](https://arxiv.org/abs/2112.11611) | v1 | full text + formalization | Relevant inertial/orbital-control systematic benchmark. |
| 16 | [2112.11655: On the rank of Hermitian polynomials and the SOS Conjecture](https://arxiv.org/abs/2112.11655) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 17 | [2112.11720: A tight bound for independent domination of cubic graphs without 4‐cycles](https://arxiv.org/abs/2112.11720) | v2 / 10.1002/jgt.22968 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 18 | [2112.11725: The Explicit Formula and Parity for Some Generalized Euler Functions](https://arxiv.org/abs/2112.11725) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 19 | [2112.11765: A Degree Six Inequality on Convex Quadrilaterals](https://arxiv.org/abs/2112.11765) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 20 | [2112.11813: Weak Poissonian Correlations](https://arxiv.org/abs/2112.11813) | v1 / 10.1007/s10231-024-01463-x | abstract + formalization | Relevant physical/method keyword screened; direct project reuse was weaker than the promoted records. |
| 21 | [2112.11871: Local and global comparison of nonsymmetric generalized Bajraktarevi\\'c means](https://arxiv.org/abs/2112.11871) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 22 | [2112.12120: On the prescribed-time attractivity and frozen-time eigenvalues of linear time-varying systems](https://arxiv.org/abs/2112.12120) | v1 / 10.1016/j.automatica.2022.110173 | full text + formalization | Calibration/stabilization timing benchmark with explicit singular-gain caveats. |
| 23 | [2112.12125: Properties of a Class of Toeplitz Words](https://arxiv.org/abs/2112.12125) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 24 | [2112.12206: Stability in integrable nonlocal nonlinear equations](https://arxiv.org/abs/2112.12206) | v1 / 10.1016/j.physleta.2022.128060 | abstract + formalization | Relevant physical/method keyword screened; direct project reuse was weaker than the promoted records. |
| 25 | [2112.12270: High-resolution, quantitative signal subspace imaging for synthetic aperture radar](https://arxiv.org/abs/2112.12270) | v1 | full text + formalization | Reusable high-resolution inverse-imaging and uncertainty formulas for spatial sensor readout. |
| 26 | [2112.12313: Mean field game for modeling of COVID-19 spread](https://arxiv.org/abs/2112.12313) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 27 | [2112.12326: Age of Information in Energy Harvesting Aided Massive Multiple Access Networks](https://arxiv.org/abs/2112.12326) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 28 | [2112.12360: A Weighted State Redistribution Algorithm for Embedded Boundary Grids](https://arxiv.org/abs/2112.12360) | v2 / 10.1016/j.jcp.2022.111305 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 29 | [2112.12373: Decentralized Multi-Task Stochastic Optimization With Compressed Communications](https://arxiv.org/abs/2112.12373) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 30 | [2112.12406: Revisiting Shikhmurzaev's approach to the contact line problem](https://arxiv.org/abs/2112.12406) | v4 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 31 | [2112.12454: Cardinality-constrained Distributionally Robust Portfolio Optimization](https://arxiv.org/abs/2112.12454) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 32 | [2112.12485: On the Reception Process of Molecular Communication-Based Drug Delivery](https://arxiv.org/abs/2112.12485) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 33 | [2112.12620: Excluding affine configurations over a finite field](https://arxiv.org/abs/2112.12620) | v3 / 10.19086/da.91186 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 34 | [2112.12769: Joint Routing of Conventional and Range-Extended Electric Vehicles in a Large Metropolitan Network](https://arxiv.org/abs/2112.12769) | v2 / 10.1016/j.trc.2022.103830 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 35 | [2112.12806: Cucker-Smale model with finite speed of information propagation: well-posedness, flocking and mean-field limit](https://arxiv.org/abs/2112.12806) | v1 / 10.3934/krm.2022033 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 36 | [2112.12965: Error-bounded Approximate Time Series Joins Using Compact Dictionary Representations of Time Series](https://arxiv.org/abs/2112.12965) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 37 | [2112.13007: The Effective Radius of Self Repelling Elastic Manifolds](https://arxiv.org/abs/2112.13007) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 38 | [2112.13290: An equational approach to enriched distributivity](https://arxiv.org/abs/2112.13290) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 39 | [2112.13326: Compatibility and companions for Leonard pairs](https://arxiv.org/abs/2112.13326) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 40 | [2112.13348: Mixed Hegselmann-Krause Dynamics II](https://arxiv.org/abs/2112.13348) | v1 / 10.3934/dcdsb.2022200 | abstract + formalization | Relevant physical/method keyword screened; direct project reuse was weaker than the promoted records. |
| 41 | [2112.13440: Variational symmetries of Lagrangian systems with higher-order derivatives](https://arxiv.org/abs/2112.13440) | v2 / 10.1140/epjp/s13360-023-04241-5 | abstract + formalization | Relevant physical/method keyword screened; direct project reuse was weaker than the promoted records. |
| 42 | [2112.13457: On the Lie-solvability of Novikov algebras](https://arxiv.org/abs/2112.13457) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 43 | [2112.13503: Under-Approximate Reachability Analysis for a Class of Linear Systems with Inputs](https://arxiv.org/abs/2112.13503) | v5 | full text + formalization | Safety-envelope reuse for actuator/systematics bounds in force apparatus. |
| 44 | [2112.13525: A class of irreducible modules for loop-Virasoro algebras](https://arxiv.org/abs/2112.13525) | v1 / 10.1142/s0219498823501566 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 45 | [2112.13563: Extension of isometries in real Hilbert spaces](https://arxiv.org/abs/2112.13563) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 46 | [2112.13721: Variational symplectic diagonally implicit Runge-Kutta methods for isospectral systems](https://arxiv.org/abs/2112.13721) | v1 / 10.1007/s10543-022-00932-0 | full text + formalization | Structure-preserving numerical benchmark for Hamiltonian and spectral evolution. |
| 47 | [2112.13728: Three-dimensional Gaussian fluctuations of spectra of overlapping stochastic Wishart matrices](https://arxiv.org/abs/2112.13728) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 48 | [2112.13766: The Probabilistic Zeta Function of a Finite Lattice](https://arxiv.org/abs/2112.13766) | v6 / 10.1216/rmj.2024.54.1511 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 49 | [2112.13793: On unique tensor rank decomposition of 3-tensors](https://arxiv.org/abs/2112.13793) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 50 | [2112.13799: Minimal Fourier majorants in $L^p$](https://arxiv.org/abs/2112.13799) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 51 | [2112.13844: Stability analysis of heterogeneous oligopoly games of increasing players with quadratic costs](https://arxiv.org/abs/2112.13844) | v1 | abstract + formalization | Relevant physical/method keyword screened; direct project reuse was weaker than the promoted records. |
| 52 | [2112.13887: Double groupoids in the theory of material uniformity](https://arxiv.org/abs/2112.13887) | v1 | abstract + formalization | Relevant physical/method keyword screened; direct project reuse was weaker than the promoted records. |
| 53 | [2112.13912: On the Number of Maximum Inner Distance Latin Squares](https://arxiv.org/abs/2112.13912) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 54 | [2112.13932: Distributionally Robust Bootstrap Optimization](https://arxiv.org/abs/2112.13932) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 55 | [2112.14002: Optimal Polynomial Approximants in $L^p$](https://arxiv.org/abs/2112.14002) | v3 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 56 | [2112.14048: Monads for Measurable Queries in Probabilistic Databases](https://arxiv.org/abs/2112.14048) | v1 / 10.4204/EPTCS.351.3 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 57 | [2112.14095: Skeleton for the one-dimensional aggregation equation](https://arxiv.org/abs/2112.14095) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 58 | [2112.14162: A New First Order Taylor-like Theorem With An Optimized Reduced Remainder](https://arxiv.org/abs/2112.14162) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 59 | [2112.14189: Functional Equations for the Stochastic Exponential](https://arxiv.org/abs/2112.14189) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 60 | [2112.14197: Long twins in random words](https://arxiv.org/abs/2112.14197) | v3 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 61 | [2112.14272: An algebraic approach for the weak coupling of multiple Lohe tensor models](https://arxiv.org/abs/2112.14272) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 62 | [2112.14301: On Uniform Ensemble Controllability of Diagonalizable Linear Ensemble Systems](https://arxiv.org/abs/2112.14301) | v1 | full text + formalization | Relevant to robust control across uncertain apparatus parameter ensembles. |
| 63 | [2112.14321: A Correctly Rounded Newton Step for the Reciprocal Square Root](https://arxiv.org/abs/2112.14321) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 64 | [2112.14371: Structural properties of Toeplitz graphs](https://arxiv.org/abs/2112.14371) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 65 | [2112.14391: Perceptive Mobile Network with Distributed Target Monitoring Terminals: Leaking Communication Energy for Sensing](https://arxiv.org/abs/2112.14391) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 66 | [2112.14416: Irreducibility of enumerable betting-strategies](https://arxiv.org/abs/2112.14416) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 67 | [2112.14437: A Color Image Steganography Based on Frequency Sub-band Selection](https://arxiv.org/abs/2112.14437) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 68 | [2112.14605: On the Relational Translation Method for Propositional Modal Logics](https://arxiv.org/abs/2112.14605) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 69 | [2112.14802: Reliability-based topology optimization under random-field material model](https://arxiv.org/abs/2112.14802) | v1 | full text + formalization | Reusable mechanical-design uncertainty framework for precision supports and structures. |
| 70 | [2112.14876: Dynamic Systems Framework for Modeling COVID-19 with L\\'evy Noise](https://arxiv.org/abs/2112.14876) | v3 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 71 | [2112.14886: Dimorphic properties of Bernoulli random variable](https://arxiv.org/abs/2112.14886) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 72 | [2112.14943: Non-jumping Tur\\'an densities of hypergraphs](https://arxiv.org/abs/2112.14943) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 73 | [2112.14980: Efficiently Enumerating Scaled Copies of Point Set Patterns](https://arxiv.org/abs/2112.14980) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 74 | [2112.15002: Toward Trainability of Deep Quantum Neural Networks](https://arxiv.org/abs/2112.15002) | v2 | full text + formalization | Quantum calibration feasibility guardrail for deep variational measurement models. |
| 75 | [2112.15013: On a matrix element representation of special functions associated with toric varieties](https://arxiv.org/abs/2112.15013) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 76 | [2112.15048: $\\mathbb{Z}$-graded identities of the Lie algebras $U_1$ in characteristic 2](https://arxiv.org/abs/2112.15048) | v1 / 10.1017/S0305004122000123 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 77 | [2112.15063: Isochronicity in 1 DOF](https://arxiv.org/abs/2112.15063) | v1 / 10.1134/s1560354722020010 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 78 | [2112.15073: $\\mu$-norm of an operator](https://arxiv.org/abs/2112.15073) | v1 / 10.1134/S008154382005020X | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 79 | [2112.15192: Constrained Local Search for Last-Mile Routing](https://arxiv.org/abs/2112.15192) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 80 | [2112.15216: Bayesian Inference for Fluid Dynamics: A Case Study for the Stochastic Rotating Shallow Water Model](https://arxiv.org/abs/2112.15216) | v1 | full text + formalization | Reusable Bayesian PDE inference template for latent forcing and dynamical uncertainty. |
| 81 | [2112.15340: Modelling Virus Contact Mechanics under Atomic Force Imaging Conditions](https://arxiv.org/abs/2112.15340) | v4 / 10.1080/00036811.2022.2044027 | full text + formalization | Direct force-measurement mechanics analogue: contact geometry, cantilever deformation, and inferred material response. |
| 82 | [2112.15370: Subresultant of several univariate polynomials](https://arxiv.org/abs/2112.15370) | v4 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 83 | [2112.15427: SIS/R model on Bi-Uniform Hypergraph](https://arxiv.org/abs/2112.15427) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 84 | [2112.15438: HS-integral and Eisenstein integral mixed Cayley graphs over abelian groups](https://arxiv.org/abs/2112.15438) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 85 | [2112.15449: Certain properties of the class of univalent functions with real coefficients](https://arxiv.org/abs/2112.15449) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 86 | [2112.15464: An explicit formula of powers of the $2\\times 2$ quantum matrices and its applications](https://arxiv.org/abs/2112.15464) | v1 | abstract + formalization | Relevant physical/method keyword screened; direct project reuse was weaker than the promoted records. |
| 87 | [2112.15466: Polynomial-Time Key Recovery Attack on the Lau-Tan Cryptosystem Based on Gabidulin Codes](https://arxiv.org/abs/2112.15466) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 88 | [2112.15534: A phase transition for the probability of being a maximum among random vectors with general iid coordinates](https://arxiv.org/abs/2112.15534) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 89 | [lipics-icalp-2021-33: Direct Sum and Partitionability Testing over General Groups](https://drops.dagstuhl.de/entities/document/10.4230/LIPIcs.ICALP.2021.33) | source version / 10.4230/LIPIcs.ICALP.2021.33 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 90 | [lipics-icalp-2021-37: Conditional Dichotomy of Boolean Ordered Promise CSPs](https://drops.dagstuhl.de/entities/document/10.4230/LIPIcs.ICALP.2021.37) | source version / 10.4230/LIPIcs.ICALP.2021.37 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 91 | [lipics-icalp-2021-94: An Efficient Coding Theorem via Probabilistic Representations and Its Applications](https://drops.dagstuhl.de/entities/document/10.4230/LIPIcs.ICALP.2021.94) | source version / 10.4230/LIPIcs.ICALP.2021.94 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 92 | [lipics-ipec-2021-25: Classification of OBDD Size for Monotone 2-CNFs](https://drops.dagstuhl.de/entities/document/10.4230/LIPIcs.IPEC.2021.25) | source version / 10.4230/LIPIcs.IPEC.2021.25 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 93 | [lipics-itcs-2021-29: On Basing Auxiliary-Input Cryptography on NP-Hardness via Nonadaptive Black-Box Reductions](https://drops.dagstuhl.de/entities/document/10.4230/LIPIcs.ITCS.2021.29) | source version / 10.4230/LIPIcs.ITCS.2021.29 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 94 | [lipics-itcs-2021-33: Query Complexity Lower Bounds for Local List-Decoding and Hard-Core Predicates (Even for Small Rate and Huge Lists)](https://drops.dagstuhl.de/entities/document/10.4230/LIPIcs.ITCS.2021.33) | source version / 10.4230/LIPIcs.ITCS.2021.33 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 95 | [lipics-itcs-2021-87: Complexity Measures on the Symmetric Group and Beyond](https://drops.dagstuhl.de/entities/document/10.4230/LIPIcs.ITCS.2021.87) | source version / 10.4230/LIPIcs.ITCS.2021.87 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 96 | [lipics-mfcs-2021-27: Fractional Homomorphism, Weisfeiler-Leman Invariance, and the Sherali-Adams Hierarchy for the Constraint Satisfaction Problem](https://drops.dagstuhl.de/entities/document/10.4230/LIPIcs.MFCS.2021.27) | source version / 10.4230/LIPIcs.MFCS.2021.27 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 97 | [lipics-mfcs-2021-35: A Recursion-Theoretic Characterization of the Probabilistic Class PP](https://drops.dagstuhl.de/entities/document/10.4230/LIPIcs.MFCS.2021.35) | source version / 10.4230/LIPIcs.MFCS.2021.35 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 98 | [lipics-stacs-2021-58: Resolution with Symmetry Rule Applied to Linear Equations](https://drops.dagstuhl.de/entities/document/10.4230/LIPIcs.STACS.2021.58) | source version / 10.4230/LIPIcs.STACS.2021.58 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 99 | [2104.14068: Fast and accurate solvers for simulating Janus particle suspensions in Stokes flow](https://arxiv.org/abs/2104.14068) | v1 | full text + formalization | Reusable low-Reynolds-force and boundary-integral benchmark for microscale force systematics. |
| 100 | [2107.00050: Compactness with ideals](https://arxiv.org/abs/2107.00050) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 101 | [2104.04949: Generalized Hilbert series operators](https://arxiv.org/abs/2104.04949) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 102 | [2105.10710: Diophantus Equations and Partially Ordered Sets](https://arxiv.org/abs/2105.10710) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 103 | [2107.00787: Sums of triangular numbers and sums of squares](https://arxiv.org/abs/2107.00787) | v1 / 10.1016/j.jmaa.2022.126580 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 104 | [2106.12342: Pitt inequality for the linear structurally damped $\\sigma$-evolution equations](https://arxiv.org/abs/2106.12342) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 105 | [2106.01453: Semialgebraic Representation of Monotone Deep Equilibrium Models and Applications to Certification](https://arxiv.org/abs/2106.01453) | v1 | full text + formalization | Robustness/certification method for learned surrogate models used in inverse pipelines. |
| 106 | [2104.04626: Structural fixed-point theorems](https://arxiv.org/abs/2104.04626) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 107 | [2101.05471: Towards Practical Adam: Non-Convexity, Convergence Theory, and Mini-Batch Acceleration](https://arxiv.org/abs/2101.05471) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 108 | [2102.02446: The Analysis from Nonlinear Distance Metric to Kernel-based Drug Prescription Prediction System](https://arxiv.org/abs/2102.02446) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 109 | [2105.03924: Computationally Efficient Dynamic Traffic Optimization Of Railway Systems](https://arxiv.org/abs/2105.03924) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 110 | [2105.02385: A Gladyshev theorem for trifractional Brownian motion and $n$-th order fractional Brownian motion](https://arxiv.org/abs/2105.02385) | v1 / 10.1214/21-ecp422 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 111 | [2105.13463: On the solution of monotone nested variational inequalities](https://arxiv.org/abs/2105.13463) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 112 | [2106.10398: On the bimodal Gumbel model with application to environmental data](https://arxiv.org/abs/2106.10398) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 113 | [2105.08417: Approximate solutions of convex semi-infinite optimization problems in finitely many iterations](https://arxiv.org/abs/2105.08417) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 114 | [2102.10886: Anchor-Assisted Channel Estimation for Intelligent Reflecting Surface Aided Multiuser Communication](https://arxiv.org/abs/2102.10886) | v4 | abstract + formalization | Relevant physical/method keyword screened; direct project reuse was weaker than the promoted records. |
| 115 | [2104.09788: $\\pi$ and Arc-Length](https://arxiv.org/abs/2104.09788) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 116 | [2107.01006: G.N. Chebotarev's \](https://arxiv.org/abs/2107.01006) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 117 | [2104.13860: Faster 3-coloring of small-diameter graphs](https://arxiv.org/abs/2104.13860) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 118 | [2106.09468: Vertex-regular $1$-factorizations in infinite graphs](https://arxiv.org/abs/2106.09468) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 119 | [2103.05555: $L^p$ maximal estimates for quadratic Weyl sums](https://arxiv.org/abs/2103.05555) | v1 | abstract + formalization | Relevant physical/method keyword screened; direct project reuse was weaker than the promoted records. |
| 120 | [2102.03515: Robust discretization and solvers for elliptic optimal control problems with energy regularization](https://arxiv.org/abs/2102.03515) | v1 | full text + formalization | Reusable PDE-constrained inverse/control numerical foundation. |
| 121 | [2101.04345: From Control to Mathematics-Part I: Controllability-Based Design for Iterative Methods in Solving Linear Equations](https://arxiv.org/abs/2101.04345) | v1 / 10.1109/TAC.2021.3115455 | full text + formalization | Reusable convergence/design framework for calibration and inverse linear solves. |
| 122 | [2106.03938: $L^2$ estimate for polynomials of the Laplace operator with Gaussian measure](https://arxiv.org/abs/2106.03938) | v1 | abstract + formalization | Relevant physical/method keyword screened; direct project reuse was weaker than the promoted records. |
| 123 | [2102.07089: Simple vertex coloring algorithms](https://arxiv.org/abs/2102.07089) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 124 | [2102.04398: Approximation of discontinuous functions by Kantorovich exponential sampling series](https://arxiv.org/abs/2102.04398) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 125 | [2101.07008: Hardy and Rellich inequalities with Bessel pairs](https://arxiv.org/abs/2101.07008) | v1 / 10.1017/S0013091524000051 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 126 | [2106.01388: Single-component gradient rules for variational quantum algorithms](https://arxiv.org/abs/2106.01388) | v1 / 10.1088/2058-9565/ac6824 | full text + formalization | Direct quantum-measurement gradient-estimation reuse. |
| 127 | [2105.07954: A block theoretic proof of Thompson's $A\\times B$-Lemma](https://arxiv.org/abs/2105.07954) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 128 | [2103.10874: A new method for constructing linear codes with small hulls](https://arxiv.org/abs/2103.10874) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 129 | [2104.00957: A note on some infinite sums of Hurwitz zeta functions](https://arxiv.org/abs/2104.00957) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 130 | [2106.04348: Quasi-Stirling Permutations on Multisets](https://arxiv.org/abs/2106.04348) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 131 | [2102.10105: Subordination principle, Wright functions and large-time behaviour for the discrete in time fractional diffusion equation](https://arxiv.org/abs/2102.10105) | v2 | full text + formalization | Guarded anomalous-diffusion null model for long-memory signals. |
| 132 | [2107.00634: Existence of complete Lyapunov functions with prescribed orbital derivative](https://arxiv.org/abs/2107.00634) | v1 | full text + formalization | Reusable stability certificate for nonlinear apparatus and estimator dynamics. |
| 133 | [2105.04351: Attacks on a Privacy-Preserving Publish-Subscribe System and a Ride-Hailing Service](https://arxiv.org/abs/2105.04351) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 134 | [2101.04298: Weighted Sylvester sums on the Frobenius set in more variables](https://arxiv.org/abs/2101.04298) | v3 / 10.2206/kyushujm.76.163 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 135 | [2102.12662: A sandwich in thin Lie algebras](https://arxiv.org/abs/2102.12662) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 136 | [2101.05227: Hausdorff Operators on Some Spaces of Holomorphic Functions on the Unit Disc](https://arxiv.org/abs/2101.05227) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 137 | [2105.00126: On the Efficient Implementation of an Implicit Discrete-Time Differentiator](https://arxiv.org/abs/2105.00126) | v1 | full text + formalization | Direct derivative-estimation method for noisy sensor streams, subject to numerical guards. |
| 138 | [2103.12251: A $p$-adic Approach To Piecewise Polynomial Dynamical Systems](https://arxiv.org/abs/2103.12251) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 139 | [2105.01303: Personalized Algorithm Generation: A Case Study in Learning ODE Integrators](https://arxiv.org/abs/2105.01303) | v3 / 10.1137/21M1418629 | full text + formalization | Reusable learned-integrator method for apparatus-specific dynamics. |
| 140 | [2106.13196: A note on $\\overline{2}$-separable codes and $B_2$ codes](https://arxiv.org/abs/2106.13196) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 141 | [2102.00506: Kraus operators and symmetric groups](https://arxiv.org/abs/2102.00506) | v1 / 10.1142/S0219887821501425 | full text + formalization | Quantum-channel representation reuse for measurement/noise models. |
| 142 | [2101.07287: How Long to Estimate Sparse MIMO Channels](https://arxiv.org/abs/2101.07287) | v1 | abstract + formalization | Relevant physical/method keyword screened; direct project reuse was weaker than the promoted records. |
| 143 | [2106.03277: Transposed Hom-Poisson and Hom-pre-Lie Poisson algebras and bialgebras](https://arxiv.org/abs/2106.03277) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 144 | [2101.00152: Energy stable Runge-Kutta discontinuous Galerkin schemes for fourth order gradient flows](https://arxiv.org/abs/2101.00152) | v1 | full text + formalization | Structure-preserving PDE integrator useful for stable field/systematics simulations. |
| 145 | [2102.01376: Some remarks on rotation theorems for complex polynomials](https://arxiv.org/abs/2102.01376) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 146 | [2105.00404: A Joint Design for STAR-RIS enhanced NOMA-CoMP Networks: A Simultaneous-Signal-Enhancement-and-Cancellation-based (SSECB) Design](https://arxiv.org/abs/2105.00404) | v3 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 147 | [2103.03630: Value distribution and uniqueness for q-difference of meromorphic functions Sharing Two Sets](https://arxiv.org/abs/2103.03630) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 148 | [2103.08015: Chebyshev-Fibonacci polynomial relations using generating functions](https://arxiv.org/abs/2103.08015) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |

## Blocked sources and remaining gaps

- No 2021 primary text was irrecoverably blocked. Embedded appendices were reviewed for promoted records; no publisher-only supplement was necessary.
- Several promoted works provide numerical figures without reusable raw archives: spacecraft control, imaging, topology optimization, Bayesian fluid inference, AFM contact mechanics, particle/Stokes solvers, and learned integrators.
- No raw quantum-hardware data were identified for state conversion, deep quantum neural networks, parameter-shift rules, or Kraus-channel studies.
- **2021 is complete:** 2,788/2,788 manifests registered and screened, with zero registered backlog.
- Period repositories **2022–2026 remain incomplete** and are the next inventory gap.

## Guardrails

None of the 2021 papers reports antigravity, gravity shielding, or fifth-force detection. Reusable outputs are methods, numerical/physical benchmarks, explicit assumptions, counterexamples, and Lean-verified repairs.
