# DeepMind formal-paper enumeration: 2022 tranche 4

**Reviewed:** December 10, 2026  
**Pinned repository:** [google-deepmind/formal-papers-2022 at 135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336)  
**Range:** `arxiv/2202.08980` through `arxiv/2203.02273`

This run screened **120** titles and abstracts individually against pinned manifests and primary arXiv records. All are new after DOI/arXiv/version deduplication. **Fourteen** were promoted to full-text/formalization review and **106** remain abstract/formalization screens. Three paths were already registered, so **117** new pinned paths are added.

| Measure | Before | Change | After |
|---|---:|---:|---:|
| Pinned manifest paths | 5,892 | +117 | 6,009 |
| Deduplicated document records | 4,240 | +120 | 4,360 |
| Full-text-level reviews | 249 | +14 | 263 |
| Methods-level reviews | 2 | 0 | 2 |
| Abstract/formalization screens | 3,989 | +106 | 4,095 |
| 2022 candidates screened | 360 | +120 | 480 |
| Registered 2022 candidates | 449 / 3,074 | +117 | 566 / 3,074 |
| 2022 candidates still unregistered | 2,625 | -117 | 2,508 |
| Earlier registered 2022 paths awaiting screening | 89 | -3 | 86 |

## Source and deduplication method

Every `formalization.yaml` and companion `README.md` was read at the pinned commit. Every title and abstract was individually resolved through the arXiv full-text index; promoted records were checked against primary arXiv text, embedded appendices where present, and source-specific Lean notes. DOI, arXiv ID, version, and title aliases were checked against the committed ledger. The three already registered paths were `2202.09398`, `2202.10791`, and `2202.12381`; none already had a document-level ledger record.

## Full-text and formalization reviews

### [2202.08980: On the strong convergence of the trajectories of a Tikhonov regularized second order dynamical system with asymptotically vanishing damping](https://arxiv.org/abs/2202.08980)

- **Primary version:** v1. Full text and embedded appendices, where present, were reviewed.
- **Methods and assumptions:** Second-order inertial dynamics with asymptotically vanishing damping and Tikhonov regularization; proves objective, velocity, weak, and minimum-norm strong convergence under coupled coefficient conditions.
- **Project use:** Reusable regularized dynamical solver and damping/regularization guard for inverse force reconstruction.
- **Dataset/supplement:** Analytical examples plus MATLAB ode45 plots; plot computations are outside the formal theorem scope.
- **Lean reuse and verified repairs:** Zero-sorry Lean formalizes the convergence regimes and repairs a missing local absolute-continuity condition in Appendix B.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2202.08980)

### [2202.09501: The Adaptive Spectral Koopman Method for Dynamical Systems](https://arxiv.org/abs/2202.09501)

- **Primary version:** v4. Full text and embedded appendices, where present, were reviewed.
- **Methods and assumptions:** Adaptive spectral-collocation approximation of Koopman eigenpairs represents nonlinear autonomous flows through locally updated linear modal evolution.
- **Project use:** Reusable high-accuracy apparatus-dynamics surrogate; checkpoint/domain-update assumptions must be preserved.
- **Dataset/supplement:** Numerical 1D–3D benchmarks; no force-test dataset identified.
- **Lean reuse and verified repairs:** Zero-sorry Lean repairs the continuous-time eigenvalue, punctured-plane solution domain, a missing non-resonance condition, and elapsed-time exponents in Algorithm 1.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2202.09501)

### [2202.11223: Correlation function of a random scalar field evolving with a rapidly fluctuating Gaussian process](https://arxiv.org/abs/2202.11223)

- **Primary version:** v1. Full text and embedded appendices, where present, were reviewed.
- **Methods and assumptions:** Derives closed ensemble and N-point correlation evolution for a scalar field with rapidly fluctuating Gaussian coefficients using Feynman–Kac, OU limits, and propagator cluster expansion.
- **Project use:** Direct stochastic scalar-background null model for distinguishing intermittent transport from a field-mediated force signal.
- **Dataset/supplement:** Analytical periodic and random-strain examples; no external experimental dataset.
- **Lean reuse and verified repairs:** Zero-sorry Lean/PaperLib formalizes correlation evolution and repairs an Itô drift factor, off-diagonal diffusivity blocks, and a moment exponent sign.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2202.11223)

### [2202.11600: Variational problems on Riemannian manifolds with constrained accelerations](https://arxiv.org/abs/2202.11600)

- **Primary version:** v2. Full text and embedded appendices, where present, were reviewed.
- **Methods and assumptions:** Higher-order variational problems on Riemannian manifolds constrain covariant acceleration and derive normal-extremal conditions, including obstacle-avoiding elastic splines.
- **Project use:** Direct constrained-mechanics benchmark for stage motion, trajectory smoothness, and inertial-force systematics.
- **Dataset/supplement:** Numerical Runge–Kutta/shooting plots are outside theorem scope; no raw apparatus data.
- **Lean reuse and verified repairs:** Zero-sorry Lean repairs an unscaled control cost and a missing inverse-mass factor and formalizes rigid-body SE(2) examples.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2202.11600)

### [2202.12158: Tube Stochastic Optimal Control for Nonlinear Constrained Trajectory Optimization Problems](https://arxiv.org/abs/2202.12158)

- **Primary version:** v1; DOI [10.2514/1.G004363](https://doi.org/10.2514/1.G004363). Full text and embedded appendices, where present, were reviewed.
- **Methods and assumptions:** Uses an unscented transform and differential dynamic programming to solve nonlinear constrained stochastic trajectory-control problems with uncertainty tubes.
- **Project use:** Reusable robust-control model for positioning and actuator uncertainty in force-test hardware.
- **Dataset/supplement:** Two numerical examples and Monte Carlo simulations; raw output archive not identified.
- **Lean reuse and verified repairs:** Zero-sorry Lean corrects covariance centering, an asymmetric variance subtraction, and the central sigma-point weight.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2202.12158)

### [2202.13357: A posteriori error analysis for variable-coefficient multiterm time-fractional subdiffusion equations](https://arxiv.org/abs/2202.13357)

- **Primary version:** v2. Full text and embedded appendices, where present, were reviewed.
- **Methods and assumptions:** Maximum/comparison principles and L2/L∞ a posteriori bounds drive adaptive discretization of variable-coefficient multi-term Caputo subdiffusion.
- **Project use:** Thermal/memory-systematic model with verified adaptive error control for slowly relaxing apparatus backgrounds.
- **Dataset/supplement:** Computed examples and plots; example domains/data are formalized, floating-point plots are not rerun.
- **Lean reuse and verified repairs:** Zero-sorry Lean repairs the μm=0 boundary, a missing Gamma factor, exponent/sign errors, comparison regularity, and appendix proof conditions.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2202.13357)

### [2202.13429: DeepPropNet -- A Recursive Deep Propagator Neural Network for Learning Evolution PDE Operators](https://arxiv.org/abs/2202.13429)

- **Primary version:** v1. Full text and embedded appendices, where present, were reviewed.
- **Methods and assumptions:** A causal POD-DeepONet propagator is recursively applied over short intervals to learn long-time evolution PDE operators.
- **Project use:** Candidate wave/PDE surrogate for sensor-environment modeling; must be validated against held-out physics before force inference.
- **Dataset/supplement:** Training plots and numerical statistics were not bundled in the source archive and are explicitly outside formalization scope.
- **Lean reuse and verified repairs:** Zero-sorry Lean repairs a Duhamel integration limit and a missing 1/2 in a variable-speed forcing term.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2202.13429)

### [2203.00055: Risk-averse controller design against data injection attacks on actuators for uncertain control systems](https://arxiv.org/abs/2203.00055)

- **Primary version:** v1; DOI [10.23919/ACC53348.2022.9867257](https://doi.org/10.23919/ACC53348.2022.9867257). Full text and embedded appendices, where present, were reviewed.
- **Methods and assumptions:** Conditional Value-at-Risk, output-to-output ℓ2 gain, scenario optimization, and a convex proxy design controllers against stealthy actuator-data injection under uncertainty.
- **Project use:** Direct integrity/null model for actuator or feedback corruption that could mimic force anomalies.
- **Dataset/supplement:** One numerical plant example; solver table and figure are empirical, with no external raw dataset identified.
- **Lean reuse and verified repairs:** Zero-sorry Lean instantiates the plant and probabilistic certificates and exposes missing squares, determinant factors, singular cases, and quantifier/notation errors.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2203.00055)

### [2203.00250: A nonlinear weighted anisotropic total variation regularization for electrical impedance tomography](https://arxiv.org/abs/2203.00250)

- **Primary version:** v1. Full text and embedded appendices, where present, were reviewed.
- **Methods and assumptions:** Nonlinear weighted anisotropic total variation with ADMM and soft thresholding reconstructs conductivity in 2D/3D electrical-impedance tomography.
- **Project use:** Direct inverse-imaging and noise-robustness analogue for spatial force/sensor reconstruction.
- **Dataset/supplement:** Numerical phantoms and human lung EIT experiments; underlying clinical/raw data link was not identified.
- **Lean reuse and verified repairs:** Zero-sorry Lean repairs the reciprocity sign, pair indexing, negative soft-threshold branch, and PSNR exponent; it adds reusable complete-electrode and sensitivity foundations.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2203.00250)

### [2203.00546: Optimal quantum dataset for learning a unitary transformation](https://arxiv.org/abs/2203.00546)

- **Primary version:** v3; DOI [10.1103/PhysRevApplied.19.034017](https://doi.org/10.1103/PhysRevApplied.19.034017). Full text and embedded appendices, where present, were reviewed.
- **Methods and assumptions:** Characterizes minimum sufficient pure- and mixed-state training sets for exact unitary learning, with linear-size and two-state constructions.
- **Project use:** Direct quantum calibration reuse for learning sensor evolution with a minimal set of preparation states.
- **Dataset/supplement:** Quantum-state constructions and numerical circuit examples; no hardware force-test dataset.
- **Lean reuse and verified repairs:** Zero-sorry Lean formalizes sufficiency, global-phase equivalence, lower bounds, and explicit optimal mixed-state datasets.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2203.00546)

### [2203.00939: Non-hermitian Dirac Hamiltonian in the presence of local Fermi velocity](https://arxiv.org/abs/2203.00939)

- **Primary version:** v1; DOI [10.1142/S0217751X22502220](https://doi.org/10.1142/S0217751X22502220). Full text and embedded appendices, where present, were reviewed.
- **Methods and assumptions:** Nikiforov–Uvarov solutions for 1+1-dimensional non-Hermitian Dirac Hamiltonians with position-dependent Fermi velocity and PT/non-PT potentials.
- **Project use:** Quantum-model comparator for effective non-Hermitian fits; not evidence for gravity, antigravity, or a new force.
- **Dataset/supplement:** Analytical models; no experimental dataset.
- **Lean reuse and verified repairs:** Zero-sorry Lean qualifies a spinor-normalizability claim and records repaired formula discrepancies.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2203.00939)

### [2203.01045: A Bayesian Approach to CT Reconstruction with Uncertain Geometry](https://arxiv.org/abs/2203.01045)

- **Primary version:** v1. Full text and embedded appendices, where present, were reviewed.
- **Methods and assumptions:** Hierarchical Bayesian joint reconstruction and projection-geometry estimation using Gibbs/RTO/MH sampling quantify geometry uncertainty and reduce misalignment artifacts.
- **Project use:** Direct calibration analogue for jointly inferring force fields and uncertain detector/source geometry.
- **Dataset/supplement:** Uses physical SparseBeads B3L1, low-dose, and fast-scan CT data; the large empirical ASTRA/MCMC runs are outside formal proof.
- **Lean reuse and verified repairs:** Zero-sorry Lean formalizes posterior properness, conditional laws, detailed balance, ergodicity, FISTA, and a small end-to-end misalignment benchmark.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2203.01045)

### [2203.01390: Formalizing Elements of Probabilistic Mechanics](https://arxiv.org/abs/2203.01390)

- **Primary version:** v1. Full text and embedded appendices, where present, were reviewed.
- **Methods and assumptions:** Constructs a discrete random-walk probability space on a 3D lattice and derives probabilistic analogues of Newton's first and second laws.
- **Project use:** Direct mechanics foundation but only a lattice stochastic model; useful as a null/derivation benchmark, not empirical evidence.
- **Dataset/supplement:** Analytical construction; no experimental dataset.
- **Lean reuse and verified repairs:** Zero-sorry Lean formalizes the trajectory probability space, planes/events, motion variables, and Newton-law analogues.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2203.01390)

### [2203.01637: Low-rank flat-field correction for artifact reduction in spectral computed tomography](https://arxiv.org/abs/2203.01637)

- **Primary version:** v1. Full text and embedded appendices, where present, were reviewed.
- **Methods and assumptions:** Low-rank spectral flat-field modeling reduces channel-wise ring artifacts in spectral computed tomography using strong cross-channel correlation.
- **Project use:** Direct detector-calibration reuse: flat-field drift and gain structure are plausible force-sensor systematics.
- **Dataset/supplement:** Validated on an IMAT neutron spectral-CT dataset; raw measurements and external processing pipelines are outside the formal package.
- **Lean reuse and verified repairs:** Zero-sorry Lean repairs a Frobenius-versus-spectral norm ratio and formalizes dimensions, SVD scaling, relative-difference metrics, and 339-channel witnesses.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2203.01637)

## Individual title-and-abstract screening

| # | Document | Version / DOI | Review level | Decision |
|---:|---|---|---|---|
| 1 | [2202.08980: On the strong convergence of the trajectories of a Tikhonov regularized second order dynamical system with asymptotically vanishing damping](https://arxiv.org/abs/2202.08980) | v1 | full text + formalization | Reusable regularized dynamical solver and damping/regularization guard for inverse force reconstruction. |
| 2 | [2202.09286: Leakage Inventory Model without shortages under fuzzy parameters](https://arxiv.org/abs/2202.09286) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 3 | [2202.09327: Hadamard Inverse Function Theorem Proved by Variational Analysis](https://arxiv.org/abs/2202.09327) | v1 / 10.55630/serdica.2023.49.97-106 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 4 | [2202.09366: k^{th} order Slant Hankel Operators on the Polydisk](https://arxiv.org/abs/2202.09366) | v1 / 10.1063/5.0137024 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 5 | [2202.09398: Provably Private Distributed Averaging Consensus: An Information-Theoretic Approach](https://arxiv.org/abs/2202.09398) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 6 | [2202.09477: The Inter-magic Spectra of Trees](https://arxiv.org/abs/2202.09477) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 7 | [2202.09501: The Adaptive Spectral Koopman Method for Dynamical Systems](https://arxiv.org/abs/2202.09501) | v4 | full text + formalization | Reusable high-accuracy apparatus-dynamics surrogate; checkpoint/domain-update assumptions must be preserved. |
| 8 | [2202.09546: Existence and uniqueness of solutions to Bogomol'nyi-Prased-Sommerfeld equations on graphs](https://arxiv.org/abs/2202.09546) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 9 | [2202.09569: Maxima of the Q-index: Graphs with no K1,t-minor](https://arxiv.org/abs/2202.09569) | v1 / 10.1016/j.laa.2022.08.004 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 10 | [2202.09575: Quadratic decomposition of bivariate orthogonal polynomials](https://arxiv.org/abs/2202.09575) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 11 | [2202.09628: Variational methods for some singular stochastic elliptic PDEs](https://arxiv.org/abs/2202.09628) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 12 | [2202.09654: Simultaneous approximation of translation operators](https://arxiv.org/abs/2202.09654) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 13 | [2202.09759: A Tseng type stochastic forward-backward algorithm for monotone inclusions](https://arxiv.org/abs/2202.09759) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 14 | [2202.09765: Notes on finite totally $2$-closed permutation groups](https://arxiv.org/abs/2202.09765) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 15 | [2202.09781: Some new results about $q$-trinomial coefficients](https://arxiv.org/abs/2202.09781) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 16 | [2202.09800: Marginally trapped surfaces in ${mathbb{L}}^{4}$ and three Weierstrass representations](https://arxiv.org/abs/2202.09800) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 17 | [2202.09804: Gradient Tracking: A Unified Approach to Smooth Distributed Optimization](https://arxiv.org/abs/2202.09804) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 18 | [2202.09805: Mahler discrete residues and summability for rational functions](https://arxiv.org/abs/2202.09805) | v5 / 10.1145/3476446.3536186 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 19 | [2202.09933: Upper Bounds on the Feedback Error Exponent of Channels With States and Memory](https://arxiv.org/abs/2202.09933) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 20 | [2202.10013: Some remarks on anti-topological spaces](https://arxiv.org/abs/2202.10013) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 21 | [2202.10052: Global convergence and acceleration of projection methods for feasibility problems involving union convex sets](https://arxiv.org/abs/2202.10052) | v4 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 22 | [2202.10180: Defining long words succinctly in FO and MSO](https://arxiv.org/abs/2202.10180) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 23 | [2202.10205: Partial Dyck paths with Air Pockets](https://arxiv.org/abs/2202.10205) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 24 | [2202.10213: A harmonic framework for stepsize selection in gradient methods](https://arxiv.org/abs/2202.10213) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 25 | [2202.10220: Maximum principle for time-fractional parabolic equations with a reaction coefficient of arbitrary sign](https://arxiv.org/abs/2202.10220) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 26 | [2202.10267: Greedy approximation algorithms for sparse collections](https://arxiv.org/abs/2202.10267) | v1 / 10.5565/publmat6812411 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 27 | [2202.10363: Performance of dense wireless networks in 5G and beyond using stochastic geometry](https://arxiv.org/abs/2202.10363) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 28 | [2202.10365: A proof of Frankl's conjecture on cross-union families](https://arxiv.org/abs/2202.10365) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 29 | [2202.10653: Multiplicative functions commutable with binary quadratic forms $x^2 pm xy + y^2$](https://arxiv.org/abs/2202.10653) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 30 | [2202.10738: Irrationality exponents of semi-regular continued fractions](https://arxiv.org/abs/2202.10738) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 31 | [2202.10791: Localization Operators On Discrete Modulation Spaces](https://arxiv.org/abs/2202.10791) | v2 / 10.1007/s43037-023-00286-x | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 32 | [2202.10962: Adaptive Cut Selection in Mixed-Integer Linear Programming](https://arxiv.org/abs/2202.10962) | v3 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 33 | [2202.11131: Rational twisted series](https://arxiv.org/abs/2202.11131) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 34 | [2202.11223: Correlation function of a random scalar field evolving with a rapidly fluctuating Gaussian process](https://arxiv.org/abs/2202.11223) | v1 | full text + formalization | Direct stochastic scalar-background null model for distinguishing intermittent transport from a field-mediated force signal. |
| 35 | [2202.11308: Convergence of Oja's online principal component flow](https://arxiv.org/abs/2202.11308) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 36 | [2202.11408: Brezis--Kato Type Regularity Results for Higher Order Elliptic Operators](https://arxiv.org/abs/2202.11408) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 37 | [2202.11443: Hybrid Quantum-Classical Search Algorithms](https://arxiv.org/abs/2202.11443) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 38 | [2202.11457: Duality of generalized twisted Reed-Solomon codes and Hermitian self-dual MDS or NMDS codes](https://arxiv.org/abs/2202.11457) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 39 | [2202.11520: Bounding the Frobenius norm of a q-deformed commutator](https://arxiv.org/abs/2202.11520) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 40 | [2202.11570: Monitoring hyperproperties with circuits](https://arxiv.org/abs/2202.11570) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 41 | [2202.11600: Variational problems on Riemannian manifolds with constrained accelerations](https://arxiv.org/abs/2202.11600) | v2 | full text + formalization | Direct constrained-mechanics benchmark for stage motion, trajectory smoothness, and inertial-force systematics. |
| 42 | [2202.11682: State Amplification and Masking While Timely Updating](https://arxiv.org/abs/2202.11682) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 43 | [2202.11809: On Some Algebraic Properties of Hermite--Pad'e Polynomials](https://arxiv.org/abs/2202.11809) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 44 | [2202.12026: Zinbiel algebras are nilpotent](https://arxiv.org/abs/2202.12026) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 45 | [2202.12103: A note on M](https://arxiv.org/abs/2202.12103) | v3 / 10.37236/11084 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 46 | [2202.12111: An Algorithm for Computing the Covering Radius of a Linear Code Based on Vilenkin-Chrestenson Transform](https://arxiv.org/abs/2202.12111) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 47 | [2202.12128: After-sales services during an asset's lifetime: collaborative planning of system upgrades](https://arxiv.org/abs/2202.12128) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 48 | [2202.12158: Tube Stochastic Optimal Control for Nonlinear Constrained Trajectory Optimization Problems](https://arxiv.org/abs/2202.12158) | v1 / 10.2514/1.G004363 | full text + formalization | Reusable robust-control model for positioning and actuator uncertainty in force-test hardware. |
| 49 | [2202.12244: Linear canonical wavelet transform and the associated uncertainty principles](https://arxiv.org/abs/2202.12244) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 50 | [2202.12277: Solving optimization problems with Blackwell approachability](https://arxiv.org/abs/2202.12277) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 51 | [2202.12380: Fast Matching Pursuit with Multi-Gabor Dictionaries](https://arxiv.org/abs/2202.12380) | v1 / 10.1145/3447958 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 52 | [2202.12381: Parallel Type Decomposition Scheme for Quasi-Linear Abstract Hyperbolic Equation](https://arxiv.org/abs/2202.12381) | v1 / 10.1515/gmj-2022-2176 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 53 | [2202.12394: Evaluation of the Gauss integral](https://arxiv.org/abs/2202.12394) | v2 / 10.3390/stats5020032 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 54 | [2202.12418: On the role of the point at infinity in Deny's principle of positivity of mass for Riesz potentials](https://arxiv.org/abs/2202.12418) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 55 | [2202.12511: A general characterization of optimal tie-breaker designs](https://arxiv.org/abs/2202.12511) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 56 | [2202.12661: Lower bounds for the depth of second power of edge ideals](https://arxiv.org/abs/2202.12661) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 57 | [2202.12728: Weak convergence of the iterations for asymptotically $G$-nonexpansive maps on Banach spaces with a graph](https://arxiv.org/abs/2202.12728) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 58 | [2202.12745: Delta family approach for the stochastic control problems of utility maximization](https://arxiv.org/abs/2202.12745) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 59 | [2202.12792: Separable symmetric tensors and separable anti-symmetric tensors](https://arxiv.org/abs/2202.12792) | v3 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 60 | [2202.12942: Quadratic phase wave packet transform](https://arxiv.org/abs/2202.12942) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 61 | [2202.13167: The $m$-bipartite Ramsey number of the $K_{2,2}$ versus $K_{6,6}$](https://arxiv.org/abs/2202.13167) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 62 | [2202.13357: A posteriori error analysis for variable-coefficient multiterm time-fractional subdiffusion equations](https://arxiv.org/abs/2202.13357) | v2 | full text + formalization | Thermal/memory-systematic model with verified adaptive error control for slowly relaxing apparatus backgrounds. |
| 63 | [2202.13429: DeepPropNet -- A Recursive Deep Propagator Neural Network for Learning Evolution PDE Operators](https://arxiv.org/abs/2202.13429) | v1 | full text + formalization | Candidate wave/PDE surrogate for sensor-environment modeling; must be validated against held-out physics before force inference. |
| 64 | [2202.13451: A note on infinite partitions of free products of Boolean algebras](https://arxiv.org/abs/2202.13451) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 65 | [2202.13576: KL Divergence Estimation with Multi-group Attribution](https://arxiv.org/abs/2202.13576) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 66 | [2202.13591: Minimal Absent Words on Run-Length Encoded Strings](https://arxiv.org/abs/2202.13591) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 67 | [2202.13629: Local strict singular characteristics II: existence for stationary equation on $mathbb{R}^2$](https://arxiv.org/abs/2202.13629) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 68 | [2202.13727: Improved Combinatorial Approximation Algorithms for MAX CUT in Sparse Graphs](https://arxiv.org/abs/2202.13727) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 69 | [2202.13733: On the Benefits of Large Learning Rates for Kernel Methods](https://arxiv.org/abs/2202.13733) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 70 | [2202.13776: Bounds via spectral radius-preserving row sum expansions](https://arxiv.org/abs/2202.13776) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 71 | [2202.13844: All Graphs with at most 8 nodes are 2-interval-PCGs](https://arxiv.org/abs/2202.13844) | v4 / 10.46298/fi.12237 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 72 | [2202.13999: Using the Dafermos Entropy Rate Criterion in Numerical Schemes](https://arxiv.org/abs/2202.13999) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 73 | [2202.14008: The Aronsson Equation for Absolute Minimizers of Supremal Functionals in Carnot-Carath'eodory Spaces](https://arxiv.org/abs/2202.14008) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 74 | [2202.14011: Classification Under Partial Reject Options](https://arxiv.org/abs/2202.14011) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 75 | [2202.14032: Tower Gaps in Multicolour Ramsey Numbers](https://arxiv.org/abs/2202.14032) | v2 / 10.1017/fms.2023.89 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 76 | [2203.00005: Uniform convergence of translation operators](https://arxiv.org/abs/2203.00005) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 77 | [2203.00055: Risk-averse controller design against data injection attacks on actuators for uncertain control systems](https://arxiv.org/abs/2203.00055) | v1 / 10.23919/ACC53348.2022.9867257 | full text + formalization | Direct integrity/null model for actuator or feedback corruption that could mimic force anomalies. |
| 78 | [2203.00071: A graph related to the sum of element orders of a finite group](https://arxiv.org/abs/2203.00071) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 79 | [2203.00090: Assigned rational functions of a rooted tree](https://arxiv.org/abs/2203.00090) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 80 | [2203.00106: Touching multifunctions on a Hilbert space](https://arxiv.org/abs/2203.00106) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 81 | [2203.00142: Mean field Kuramoto models on graphs](https://arxiv.org/abs/2203.00142) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 82 | [2203.00155: Performance of Distribution Regression with Doubling Measure under the seek of Closest Point](https://arxiv.org/abs/2203.00155) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 83 | [2203.00164: Quantum jumbled pattern matching](https://arxiv.org/abs/2203.00164) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 84 | [2203.00177: Leveraging the Cayley Hamilton Theorem for Efficiently Solving the Jordan Canonical Form Problem](https://arxiv.org/abs/2203.00177) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 85 | [2203.00217: Some results on degenerate Fubini and degenerate Bell polynomials](https://arxiv.org/abs/2203.00217) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 86 | [2203.00223: From boxes to polynomials: a story of generalisation](https://arxiv.org/abs/2203.00223) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 87 | [2203.00240: Convergence Criteria of a Three Step Scheme under generalized Lipschitz Condition in Banach Spaces](https://arxiv.org/abs/2203.00240) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 88 | [2203.00250: A nonlinear weighted anisotropic total variation regularization for electrical impedance tomography](https://arxiv.org/abs/2203.00250) | v1 | full text + formalization | Direct inverse-imaging and noise-robustness analogue for spatial force/sensor reconstruction. |
| 89 | [2203.00252: Bregman three-operator splitting methods](https://arxiv.org/abs/2203.00252) | v4 / 10.1007/s10957-022-02125-9 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 90 | [2203.00321: The evolutionary stability of partial migration with Allee effects](https://arxiv.org/abs/2203.00321) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 91 | [2203.00342: Gradient Descent Is Optimal Under Lower Restricted Secant Inequality And Upper Error Bound](https://arxiv.org/abs/2203.00342) | v3 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 92 | [2203.00399: Nonlinear Kernel Support Vector Machine with 0-1 Soft Margin Loss](https://arxiv.org/abs/2203.00399) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 93 | [2203.00437: Semi-overlap Functions and Novel Fuzzy Reasoning Algorithms with Applications](https://arxiv.org/abs/2203.00437) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 94 | [2203.00508: Reconfigurable Intelligent Surface-Aided Spectrum Sharing Coexisting with Multiple Primary Networks](https://arxiv.org/abs/2203.00508) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 95 | [2203.00546: Optimal quantum dataset for learning a unitary transformation](https://arxiv.org/abs/2203.00546) | v3 / 10.1103/PhysRevApplied.19.034017 | full text + formalization | Direct quantum calibration reuse for learning sensor evolution with a minimal set of preparation states. |
| 96 | [2203.00635: Efficient Simulation of $p$-Tempered $alpha$-Stable OU Processes](https://arxiv.org/abs/2203.00635) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 97 | [2203.00643: A Lattice-Theoretic Perspective on the Persistence Map](https://arxiv.org/abs/2203.00643) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 98 | [2203.00659: Generalized Hanson-Wright Inequality for Random Tensors](https://arxiv.org/abs/2203.00659) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 99 | [2203.00705: The Complete Picard Vessiot Closure](https://arxiv.org/abs/2203.00705) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 100 | [2203.00711: A fast continuous time approach with time scaling for nonsmooth convex optimization](https://arxiv.org/abs/2203.00711) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 101 | [2203.00799: Weighted domination models and randomized heuristics](https://arxiv.org/abs/2203.00799) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 102 | [2203.00909: Splitting Receiver with Joint Envelope and Coherent Detection](https://arxiv.org/abs/2203.00909) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 103 | [2203.00910: Location problems with cutoff](https://arxiv.org/abs/2203.00910) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 104 | [2203.00939: Non-hermitian Dirac Hamiltonian in the presence of local Fermi velocity](https://arxiv.org/abs/2203.00939) | v1 / 10.1142/S0217751X22502220 | full text + formalization | Quantum-model comparator for effective non-Hermitian fits; not evidence for gravity, antigravity, or a new force. |
| 105 | [2203.00996: A modified convolution quadrature combined with the method of fundamental solutions and Galerkin BEM for acoustic scattering](https://arxiv.org/abs/2203.00996) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 106 | [2203.01045: A Bayesian Approach to CT Reconstruction with Uncertain Geometry](https://arxiv.org/abs/2203.01045) | v1 | full text + formalization | Direct calibration analogue for jointly inferring force fields and uncertain detector/source geometry. |
| 107 | [2203.01067: A new approach to projectivity in the categories of complexes, II](https://arxiv.org/abs/2203.01067) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 108 | [2203.01082: CNF Encodings of Parity](https://arxiv.org/abs/2203.01082) | v3 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 109 | [2203.01301: Frames of iterations and vector-valued model spaces](https://arxiv.org/abs/2203.01301) | v3 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 110 | [2203.01390: Formalizing Elements of Probabilistic Mechanics](https://arxiv.org/abs/2203.01390) | v1 | full text + formalization | Direct mechanics foundation but only a lattice stochastic model; useful as a null/derivation benchmark, not empirical evidence. |
| 111 | [2203.01432: Extinction of multiple populations and a team of Die-out Lyapunov functions](https://arxiv.org/abs/2203.01432) | v6 / 10.1137/22m1500253 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 112 | [2203.01600: A theory of cut-restriction: first steps](https://arxiv.org/abs/2203.01600) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 113 | [2203.01606: Ensemble Methods for Robust Support Vector Machines using Integer Programming](https://arxiv.org/abs/2203.01606) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 114 | [2203.01637: Low-rank flat-field correction for artifact reduction in spectral computed tomography](https://arxiv.org/abs/2203.01637) | v1 | full text + formalization | Direct detector-calibration reuse: flat-field drift and gain structure are plausible force-sensor systematics. |
| 115 | [2203.01673: Mean-field nature of synchronization stability in networks with multiple interaction layers](https://arxiv.org/abs/2203.01673) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 116 | [2203.01744: Accelerated SGD for Non-Strongly-Convex Least Squares](https://arxiv.org/abs/2203.01744) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 117 | [2203.01989: Approximation by double second type delayed arithmetic mean of periodic functions in $H_{p}^{(omega, omega)}$ space](https://arxiv.org/abs/2203.01989) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 118 | [2203.02061: Dyson's crank and unimodal compositions](https://arxiv.org/abs/2203.02061) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 119 | [2203.02197: The 2-adic valuation of the general degree 2 polynomial in 2 variables](https://arxiv.org/abs/2203.02197) | v1 / 10.7546/nntdm.2023.29.4.737-751 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 120 | [2203.02273: The eigenvector-eigenvalue identity for the quaternion matrix with its algorithm and computer program](https://arxiv.org/abs/2203.02273) | v6 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |

## Lean reuse decision

All fourteen promoted packages already provide compiling Lean 4 formalizations with `sorry_count: 0` under their reported standard axioms. No duplicate conversion was started. Project work should import the pinned modules and retain the documented source-version limitations and repaired hypotheses. Immediate reuse candidates are scalar-field correlations (`2202.11223`), constrained mechanics (`2202.11600`), fractional background transport (`2202.13357`), electrical-impedance inversion (`2203.00250`), unitary calibration (`2203.00546`), uncertain-geometry inference (`2203.01045`), probabilistic mechanics (`2203.01390`), and flat-field correction (`2203.01637`).

## Blocked or unavailable material

- No promoted primary full text was blocked; arXiv supplied the primary alternative when journal access was restricted.
- Raw numerical outputs for the ASK, stochastic-control, fractional-subdiffusion, DeepPropNet, and controller examples were not identified as separately archived supplements.
- Human EIT raw measurements were not linked by the package. SparseBeads and IMAT data are named, but their large empirical pipelines were not reproduced by the Lean packages.
- This tranche does not close the 2022 period: 2,508 repository candidates remain unregistered, and 86 earlier-registered 2022 paths remain to be screened.