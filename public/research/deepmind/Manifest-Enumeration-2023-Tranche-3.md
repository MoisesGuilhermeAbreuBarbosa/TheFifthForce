# 2023 Manifest Enumeration — Tranche 3

Date: 2026-12-11  
Pinned source: [google-deepmind/formal-papers-2023@07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc)  
Range: `2301.12600`–`2302.04754`

## Verified scope and counts

The fixed denominator remains **3,572 packages** (3,559 arXiv and 13 LIPIcs). All **120** manifests in this ordered range were fetched from the pinned tree and every title and abstract was screened individually. All manifests report zero `sorry` declarations.

**23** records received full-PDF and pinned-formalization review; **97** remain abstract screens. Three paths (`2301.13770`, `2302.03074`, `2302.04640`) were already registered as discovery-only, so this run adds **117** manifest paths but all **120** document rows. No DOI/arXiv/version collision or pre-existing ledger row was found.

| Measure | Before | Added | After |
|---|---:|---:|---:|
| Unique manifest paths | 8,750 | 117 | 8,867 |
| Deduplicated documents | 7,193 | 120 | 7,313 |
| Full-text reviews | 782 | 23 | 805 |
| Methods-only reviews | 2 | 0 | 2 |
| Abstract screens | 6,409 | 97 | 6,506 |
| 2023 manifests registered | 333 | 117 | 450 / 3,572 |
| 2023 candidates screened | 241 | 120 | 361 / 3,572 |
| Registered 2023 backlog | 92 | −3 | 89 |

## Full-text and formalization reviews

### 2301.12752 — A Stochastic Differential Equation For Laser Propagation In Medias With Random Gaussian Absorption Coefficients: A Modified Beer's Law Solution Via A Van Kampen Cluster Expansion

- **Primary/version:** [arXiv:2301.12752v2](https://arxiv.org/abs/2301.12752); full 21-page PDF reviewed.
- **Methods and assumptions:** Derives a stochastic Beer-law correction for laser propagation through a Gaussian random absorption field using Van Kampen cluster expansion; Gaussianity, covariance and positivity/domain assumptions control the result.
- **Data/code/supplements:** No separate dataset/code archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2301.12752). The package disproves finite expectation of the inverse stochastic mean free path and repairs multiple prefactor/amplitude duplications with counterexamples.
- **Project disposition:** Optical-beam attenuation and stochastic-medium calibration; the refuted inverse-mean-free-path result must not be reused.

### 2301.12909 — Dirichlet-Neumann Waveform Relaxation Algorithm for Time Fractional Diffusion Equation in Heterogeneous Media

- **Primary/version:** [arXiv:2301.12909v1](https://arxiv.org/abs/2301.12909); full 17-page PDF reviewed.
- **Methods and assumptions:** Analyzes Dirichlet–Neumann waveform relaxation for time-fractional diffusion and diffusion-wave equations in heterogeneous 1D/2D domains.
- **Data/code/supplements:** Analytic/numerical examples; no public artifact archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2301.12909). Five counterexample-backed repairs cover subdomain scaling, row sums, kernel shifts/rates, diffusion-wave convergence and a missing T^ν factor.
- **Project disposition:** Reusable fractional thermal/diffusive forward solver for layered apparatus backgrounds.

### 2301.12925 — Sample-Optimal Quantum Process Tomography with Non-Adaptive Incoherent Measurements

- **Primary/version:** [arXiv:2301.12925v1](https://arxiv.org/abs/2301.12925); full 20-page PDF reviewed; DOI `10.1109/ISIT54713.2023.10206538`.
- **Methods and assumptions:** Proves sample-optimal upper and lower bounds for quantum process tomography using non-adaptive incoherent measurements, under finite-dimensional channel/POVM and accuracy assumptions.
- **Data/code/supplements:** Analytic paper; no dataset or separate supplement identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2301.12925). Formalization restores the two-sided Matrix-Bernstein prefactor 2d and repairs a logarithmic quadratic inequality while preserving the final tomography rate.
- **Project disposition:** Direct resource bound for calibration of quantum sensing channels.

### 2301.13146 — Enhancing Neural Network Differential Equation Solvers

- **Primary/version:** [arXiv:2301.13146v1](https://arxiv.org/abs/2301.13146); full 18-page PDF reviewed.
- **Methods and assumptions:** Adds residual-based error correction and training strategies to neural differential-equation solvers; convergence is local/guarded rather than an unconditional global claim.
- **Data/code/supplements:** Public code: https://github.com/mjhwright/error-correction.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2301.13146). Lean counterexamples repair a theorem identity, global residual-convergence corollaries and a benchmark PDE right-hand side.
- **Project disposition:** Reusable surrogate-error correction for apparatus ODE/PDE models.

### 2301.13292 — On the structure of entropy solutions to the Riemann problem for a degenerate nonlinear parabolic equation

- **Primary/version:** [arXiv:2301.13292v1](https://arxiv.org/abs/2301.13292); full 12-page PDF reviewed; DOI `10.1007/s10884-024-10361-y`.
- **Methods and assumptions:** Characterizes entropy solutions for a degenerate nonlinear parabolic Riemann problem through variational/cluster constructions.
- **Data/code/supplements:** Analytic paper; no public artifact archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2301.13292). Lean repairs a cluster partial-derivative formula and a Gaussian normalization constant without changing the main entropy theorem.
- **Project disposition:** Nonlinear transport/diffusion null model for sharp fronts in materials or fluids.

### 2301.13485 — A Tropical Geometric Approach To Exceptional Points

- **Primary/version:** [arXiv:2301.13485v3](https://arxiv.org/abs/2301.13485); full 8-page PDF reviewed; DOI `10.1073/pnas.2302572120`.
- **Methods and assumptions:** Uses tropical geometry/Newton polygons to predict high-order exceptional points in non-Hermitian SSH and Hatano–Nelson models.
- **Data/code/supplements:** Analytic/model figures; no public artifact archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2301.13485). Formalization repairs odd-N SSH coefficients, a special hopping limit and missing nonzero disorder conditions using explicit counterexamples.
- **Project disposition:** Exceptional-point sensing theory guardrail; degeneracy scaling is potentially useful but not itself a force measurement.

### 2301.13547 — Machine learning of evolving physics-based material models for multiscale solid mechanics

- **Primary/version:** [arXiv:2301.13547v1](https://arxiv.org/abs/2301.13547); full 28-page PDF reviewed.
- **Methods and assumptions:** Learns evolving physics-based constitutive models for multiscale solid mechanics while preserving thermodynamic/material structure.
- **Data/code/supplements:** Simulation data; no public archive identified in the primary text.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2301.13547). Lean repairs incorrect elastic-tensor indices and stress contraction and formalizes the constitutive/decoder constraints; training results remain empirical.
- **Project disposition:** Directly reusable material-response baseline for supports, coatings and test masses.

### 2301.13770 — Energy-Conserving Neural Network for Turbulence Closure Modeling

- **Primary/version:** [arXiv:2301.13770v5](https://arxiv.org/abs/2301.13770); full 34-page PDF reviewed.
- **Methods and assumptions:** Builds an energy-conserving neural closure for one-dimensional turbulence and tests long-rollout stability.
- **Data/code/supplements:** Public code: https://github.com/tobyvg/ECNCM_1D.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2301.13770). The package formalizes discrete energy conservation and closure structure; numerical training/rollout results are outside proof.
- **Project disposition:** Conservation-preserving learned background dynamics for fluid or thermal systematics.

### 2302.00002 — Differential Analysis for Networks Obeying Conservation Laws

- **Primary/version:** [arXiv:2302.00002v1](https://arxiv.org/abs/2302.00002); full 5-page PDF reviewed.
- **Methods and assumptions:** Develops differential/sensitivity analysis for networks constrained by conservation laws.
- **Data/code/supplements:** Analytic examples; no public artifact archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2302.00002). The package formalizes incidence, conservation, Jacobian and sensitivity identities with explicit rank/connectivity hypotheses.
- **Project disposition:** Reusable sensitivity analysis for thermal, electrical or flow networks surrounding an experiment.

### 2302.00045 — Neural Control of Parametric Solutions for High-dimensional Evolution PDEs

- **Primary/version:** [arXiv:2302.00045v2](https://arxiv.org/abs/2302.00045); full 25-page PDF reviewed; DOI `10.1137/23m1549870`.
- **Methods and assumptions:** Learns parametric solution operators for high-dimensional evolution PDEs and embeds them in feedback/control.
- **Data/code/supplements:** Numerical PDE benchmarks; no public artifact archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2302.00045). Lean formalizes reduced evolution/control statements and makes compactness, regularity and approximation hypotheses explicit.
- **Project disposition:** Surrogate control for distributed apparatus dynamics; extrapolation remains unverified.

### 2302.00307 — Topological invariant of multilayer Haldane models with irregular stackings

- **Primary/version:** [arXiv:2302.00307v1](https://arxiv.org/abs/2302.00307); full 19-page PDF reviewed; DOI `10.1088/1361-648X/acdbf6`.
- **Methods and assumptions:** Computes topological invariants for multilayer Haldane models with irregular stacking.
- **Data/code/supplements:** Analytic/numerical band models; no public artifact archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2302.00307). The package formalizes layer Hamiltonians and invariant calculations under finite lattice/gap assumptions.
- **Project disposition:** Quantum-material topology reference only; no direct force observable.

### 2302.01904 — Amazing behavior and transition to chaos of some sequences using Collatz like problems and Quibic duffing

- **Primary/version:** [arXiv:2302.01904v1](https://arxiv.org/abs/2302.01904); full 16-page PDF reviewed.
- **Methods and assumptions:** Studies Duffing/Collatz-like recurrences displaying transitions to chaos and bifurcation behavior.
- **Data/code/supplements:** Numerical sequence plots; no public artifact archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2302.01904). Lean separates proved recurrence identities and bounded statements from empirical chaos diagnostics.
- **Project disposition:** Nonlinear-oscillator stress test for distinguishing deterministic chaos from anomalous force signals.

### 2302.02454 — On low-depth algorithms for quantum phase estimation

- **Primary/version:** [arXiv:2302.02454v4](https://arxiv.org/abs/2302.02454); full 12-page PDF reviewed; DOI `10.22331/q-2023-11-06-1165`.
- **Methods and assumptions:** Gives low-depth quantum phase-estimation algorithms with tradeoffs among depth, sample count and precision.
- **Data/code/supplements:** Analytic algorithms; no public code/data archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2302.02454). The zero-sorry package formalizes estimator distributions, error bounds and resource scaling under ideal controlled-unitary/readout assumptions.
- **Project disposition:** Directly reusable resource planning for quantum phase/force sensing.

### 2302.02654 — Extending Matchgate Simulation Methods to Universal Quantum Circuits

- **Primary/version:** [arXiv:2302.02654v1](https://arxiv.org/abs/2302.02654); full 18-page PDF reviewed.
- **Methods and assumptions:** Extends matchgate simulation with additional resources toward universal quantum circuits and studies simulation complexity.
- **Data/code/supplements:** Analytic/numerical circuit examples; no public artifact archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2302.02654). Lean formalizes matchgate identities and universality constructions with explicit parity/order assumptions.
- **Project disposition:** Circuit-simulation and verification support for quantum-sensor designs.

### 2302.02778 — Reversible random number generation for adjoint Monte Carlo simulation of the heat equation

- **Primary/version:** [arXiv:2302.02778v3](https://arxiv.org/abs/2302.02778); full 17-page PDF reviewed; DOI `10.1007/978-3-031-59762-6_22`.
- **Methods and assumptions:** Introduces reversible random-number generation for adjoint Monte Carlo heat-equation simulations so stochastic paths can be replayed backward.
- **Data/code/supplements:** PCG implementation contribution: https://github.com/imneme/pcg-cpp/pull/7710.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2302.02778). Formalization covers reversible generator/state transitions, heat Monte Carlo estimators and adjoint consistency.
- **Project disposition:** Direct thermal sensitivity/adjoint method for apparatus calibration.

### 2302.02882 — Jacobian-free implicit MDRK methods for stiff systems of ODEs

- **Primary/version:** [arXiv:2302.02882v1](https://arxiv.org/abs/2302.02882); full 19-page PDF reviewed.
- **Methods and assumptions:** Develops Jacobian-free implicit multiderivative Runge–Kutta methods for stiff ODEs.
- **Data/code/supplements:** Numerical stiff benchmarks; no public artifact archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2302.02882). Lean disproves an unguarded O(ε⁻¹) Jacobian condition-number claim with a smooth Θ(ε⁻²) example and proves repaired guarded bounds.
- **Project disposition:** Stiff solver and conditioning guardrail for coupled mechanical/thermal/control models.

### 2302.03515 — Comment on WKB series of all orders

- **Primary/version:** [arXiv:2302.03515v1](https://arxiv.org/abs/2302.03515); full 4-page PDF reviewed.
- **Methods and assumptions:** Corrects all-orders WKB quantization formulas by checking low-order contour terms.
- **Data/code/supplements:** Analytic note; no dataset/code archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2302.03515). Lean proves the printed n=1 contour integrand misses a factor 1/4 and carries the repaired factor into quantization results.
- **Project disposition:** Direct semiclassical approximation guardrail for candidate short-range potentials.

### 2302.03656 — Revealing the Impact of SIC in NOMA-ISAC

- **Primary/version:** [arXiv:2302.03656v1](https://arxiv.org/abs/2302.03656); full 5-page PDF reviewed.
- **Methods and assumptions:** Compares successive-interference cancellation strategies in integrated sensing and communication using MIMO covariance, rate and sensing metrics.
- **Data/code/supplements:** Analytic benchmarks/figures; no public artifact archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2302.03656). Lean restores a missing transmit-power factor in SINR and corrects a high-SNR Euler-constant parenthesization.
- **Project disposition:** Sensing waveform/interference algebra reusable only after the two printed corrections.

### 2302.04029 — Geometrical optics of first-passage functionals of random acceleration

- **Primary/version:** [arXiv:2302.04029v3](https://arxiv.org/abs/2302.04029); full 7-page PDF reviewed; DOI `10.1103/PhysRevE.107.064122`.
- **Methods and assumptions:** Uses optimal-fluctuation/geometrical-optics methods for first-passage functionals of random acceleration.
- **Data/code/supplements:** Analytic paths and asymptotics; no public artifact archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2302.04029). Four counterexample-backed repairs fix an exponent, exact path formula, denominator parentheses and moving-endpoint boundary sign.
- **Project disposition:** First-passage false-trigger model for acceleration and displacement backgrounds.

### 2302.04124 — An extended Gauss-Newton method for full waveform inversion

- **Primary/version:** [arXiv:2302.04124v2](https://arxiv.org/abs/2302.04124); full 20-page PDF reviewed.
- **Methods and assumptions:** Develops an extended Gauss–Newton full-waveform inversion using source/receiver extensions and model-space updates.
- **Data/code/supplements:** Synthetic Camembert, Marmousi, Overthrust and random-sketch experiments; no public archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2302.04124). Lean repairs complex conjugation/transpose, real line-search projection and a penalty-Hessian prefactor.
- **Project disposition:** Reusable inverse-wave method for acoustic/seismic apparatus characterization.

### 2302.04543 — Noisy Qudit vs Multiple Qubits : Conditions on Gate Efficiency for Enhancing Fidelity

- **Primary/version:** [arXiv:2302.04543v4](https://arxiv.org/abs/2302.04543); full 13-page PDF reviewed; DOI `10.1038/s41534-024-00829-6`.
- **Methods and assumptions:** Compares noisy qudits with multiple qubits using gate-efficiency/fidelity conditions and Lindblad expansions.
- **Data/code/supplements:** QuTiP/SciPy/GRAPE simulations and literature hardware values; no dedicated archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2302.04543). Lean repairs a missing 1/2 coefficient, a missing dissipator and an ordinary-square versus modulus-square Haar moment.
- **Project disposition:** Direct hardware tradeoff and noise-model guardrail for quantum sensors.

### 2302.04674 — On some analytic properties of nabla tempered fractional calculus

- **Primary/version:** [arXiv:2302.04674v1](https://arxiv.org/abs/2302.04674); full 21-page PDF reviewed.
- **Methods and assumptions:** Develops analytic identities for discrete nabla tempered fractional calculus.
- **Data/code/supplements:** Analytic paper; no data/code archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2302.04674). Nine groups of Lean counterexamples repair mixed RL/Caputo compositions, signs/cutoffs, remainder factors, analyticity/boundedness and boundary prefactors.
- **Project disposition:** Fractional-memory calculus for discrete hereditary sensor models, only with the repaired hypotheses.

### 2302.04754 — Stochastic switching of delayed feedback suppresses oscillations in genetic regulatory systems

- **Primary/version:** [arXiv:2302.04754v2](https://arxiv.org/abs/2302.04754); full 13-page PDF reviewed; DOI `10.1098/rsif.2023.0059`.
- **Methods and assumptions:** Shows stochastic switching of delayed feedback can suppress oscillations in genetic regulatory delay systems.
- **Data/code/supplements:** Simulated switched-delay trajectories; no public artifact archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2302.04754). Lean repairs Hopf gain conditions, swapped two-delay parameters, a simulation parameter inconsistency and regularity assumptions for piecewise-deterministic DDE paths.
- **Project disposition:** Reusable delayed-feedback/switching stability pattern for oscillatory systematics, not biological evidence for force physics.

## Abstract-screened records

| arXiv | Title | Disposition |
|---|---|---|
| [2301.12600](https://arxiv.org/abs/2301.12600) | Bagging Provides Assumption-free Stability | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2301.12651](https://arxiv.org/abs/2301.12651) | Complex Critical Points of Deep Linear Neural Networks | generic optimization or computer-science method without project-specific physical reuse |
| [2301.12685](https://arxiv.org/abs/2301.12685) | Distributed Matrix Computations with Low-weight Encodings | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2301.12771](https://arxiv.org/abs/2301.12771) | Reducibility by polynomial functions | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2301.12894](https://arxiv.org/abs/2301.12894) | F-transforms determined by overlap and grouping maps over a complete lattice | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2301.12912](https://arxiv.org/abs/2301.12912) | A PBPO+ Graph Rewriting Tutorial | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2301.12927](https://arxiv.org/abs/2301.12927) | Univalent Functions with Non-Negative Coefficients involving Clausen's Hypergeometric Function | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2301.12929](https://arxiv.org/abs/2301.12929) | Can Persistent Homology provide an efficient alternative for Evaluation of Knowledge Graph Completion Methods? | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2301.12965](https://arxiv.org/abs/2301.12965) | Quadratic Matrix Factorization with Applications to Manifold Learning | generic optimization or computer-science method without project-specific physical reuse |
| [2301.13006](https://arxiv.org/abs/2301.13006) | Fast Computation of Optimal Transport via Entropy-Regularized Extragradient Methods | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2301.13158](https://arxiv.org/abs/2301.13158) | Selection principles and proofs from the Book | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2301.13159](https://arxiv.org/abs/2301.13159) | Spectral properties of the Laplacian of temporal networks following a constant block Jacobi model | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2301.13177](https://arxiv.org/abs/2301.13177) | Infinite-Variate $L^2$-Approximation with Nested Subspace Sampling | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2301.13203](https://arxiv.org/abs/2301.13203) | The moment map for the variety of Leibniz algebras | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2301.13542](https://arxiv.org/abs/2301.13542) | Theoretical aspects in penalty hyperparameters optimization | generic optimization or computer-science method without project-specific physical reuse |
| [2301.13587](https://arxiv.org/abs/2301.13587) | Cofibration category structures on the category of graphs | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2301.13643](https://arxiv.org/abs/2301.13643) | Some Expansion Formulas for Brenke Polynomial Sets | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2301.13695](https://arxiv.org/abs/2301.13695) | Note on the chromatic number of Minkowski planes: the regular polygon case | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2301.13747](https://arxiv.org/abs/2301.13747) | Algebraic identities on q-harmonic numbers and q-binomial coefficients | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2302.00050](https://arxiv.org/abs/2302.00050) | Smallness in Topology | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2302.00143](https://arxiv.org/abs/2302.00143) | How many Dice Rolls Would It Take to Reach Your Favorite Kind of Number? | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2302.00145](https://arxiv.org/abs/2302.00145) | Controllability of discrete-time linear systems on solvable Lie groups | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2302.00154](https://arxiv.org/abs/2302.00154) | Three essays on Machin's type formulas | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2302.00231](https://arxiv.org/abs/2302.00231) | Projection constants for spaces of Dirichlet polynomials | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2302.00306](https://arxiv.org/abs/2302.00306) | Uniqueness and homogeneity of non-separable Urysohn universal ultrametric spaces | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2302.00363](https://arxiv.org/abs/2302.00363) | Implicit augmented Lagrangian and generalized optimization | generic optimization or computer-science method without project-specific physical reuse |
| [2302.00403](https://arxiv.org/abs/2302.00403) | Transposed Poisson structures on generalized Witt algebras and Block Lie algebras | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2302.00405](https://arxiv.org/abs/2302.00405) | Rudin-Shapiro Sums Via Automata Theory and Logic | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2302.00408](https://arxiv.org/abs/2302.00408) | Covering shrinking polynomials by quasi progressions | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2302.00452](https://arxiv.org/abs/2302.00452) | f-Betas and Portfolio Optimization with f-Divergence induced Risk Measures | unrelated communications, logistics, finance, or application domain |
| [2302.00479](https://arxiv.org/abs/2302.00479) | Characterising Solutions of Anomalous Cancellation | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2302.00635](https://arxiv.org/abs/2302.00635) | Shared SAT Solvers and SAT Memory in Distributed Business Applications | unrelated communications, logistics, finance, or application domain |
| [2302.00645](https://arxiv.org/abs/2302.00645) | A combinatorial proof of a partition perimeter inequality | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2302.00665](https://arxiv.org/abs/2302.00665) | Necessary and sufficient conditions for posterior propriety for generalized linear mixed models | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2302.00760](https://arxiv.org/abs/2302.00760) | Random walks on regular trees can not be slowed down | generic probability/statistics without project-specific force-test reuse |
| [2302.00806](https://arxiv.org/abs/2302.00806) | Oracle-Preserving Latent Flows | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2302.00830](https://arxiv.org/abs/2302.00830) | A note on connectedness of Blaschke products | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2302.00843](https://arxiv.org/abs/2302.00843) | Computational Dualism and Objective Superintelligence | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2302.00929](https://arxiv.org/abs/2302.00929) | A hook formula for eigenvalues of k-point fixing graph | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2302.01003](https://arxiv.org/abs/2302.01003) | Termination of linear loops under commutative updates | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2302.01081](https://arxiv.org/abs/2302.01081) | $k$-spaces of non-domain-valued geometric points | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2302.01087](https://arxiv.org/abs/2302.01087) | A Cluster Expansion Proof That The Stochastic Exponential Of A Brownian Motion Is A Martingale | generic probability/statistics without project-specific force-test reuse |
| [2302.01217](https://arxiv.org/abs/2302.01217) | A Theoretical Justification for Image Inpainting using Denoising Diffusion Probabilistic Models | generic probability/statistics without project-specific force-test reuse |
| [2302.01225](https://arxiv.org/abs/2302.01225) | Asymmetric Cryptosystem Using Careful Synchronization | unrelated communications, logistics, finance, or application domain |
| [2302.01227](https://arxiv.org/abs/2302.01227) | The All-Pairs Vitality-Maximization (VIMAX) Problem | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2302.01253](https://arxiv.org/abs/2302.01253) | $6$-regular partitions: new combinatorial properties, congruences, and linear inequalities | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2302.01310](https://arxiv.org/abs/2302.01310) | Knowledge Gradient for Multi-Objective Bayesian Optimization with Decoupled Evaluations | generic probability/statistics without project-specific force-test reuse |
| [2302.01383](https://arxiv.org/abs/2302.01383) | Limiting Sets in Digital Topology | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2302.01710](https://arxiv.org/abs/2302.01710) | Geometric Programming Problems with Triangular and Trapezoidal Two-fold Uncertainty Distributions | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2302.01733](https://arxiv.org/abs/2302.01733) | Committed Private Information Retrieval | unrelated communications, logistics, finance, or application domain |
| [2302.01747](https://arxiv.org/abs/2302.01747) | Approximation by Egyptian Fractions and the Weak Greedy Algorithm | generic optimization or computer-science method without project-specific physical reuse |
| [2302.01831](https://arxiv.org/abs/2302.01831) | Trade-off between predictive performance and FDR control for high-dimensional Gaussian model selection | generic probability/statistics without project-specific force-test reuse |
| [2302.01865](https://arxiv.org/abs/2302.01865) | On a Weighted Series of the Hurwitz Zeta Function | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2302.02037](https://arxiv.org/abs/2302.02037) | Bounds on Binary Niederreiter-Rosenbloom-Tsfasman LCD codes | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2302.02072](https://arxiv.org/abs/2302.02072) | An Inexact Deflected Subgradient Algorithm in Infinite Dimensional spaces | generic optimization or computer-science method without project-specific physical reuse |
| [2302.02102](https://arxiv.org/abs/2302.02102) | Amazon Last-Mile Delivery Trajectory Prediction Using Hierarchical TSP with Customized Cost Matrix | unrelated communications, logistics, finance, or application domain |
| [2302.02115](https://arxiv.org/abs/2302.02115) | On the convergence of an inertial proximal algorithm with a Tikhonov regularization term | generic optimization or computer-science method without project-specific physical reuse |
| [2302.02138](https://arxiv.org/abs/2302.02138) | A Dombi Counterexample with Positive Lower Density | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2302.02191](https://arxiv.org/abs/2302.02191) | Unsupervised Learning for Pilot-free Transmission in 3GPP MIMO Systems | unrelated communications, logistics, finance, or application domain |
| [2302.02214](https://arxiv.org/abs/2302.02214) | Variational multichannel multiclass segmentation using unsupervised lifting with CNNs | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2302.02243](https://arxiv.org/abs/2302.02243) | Divisibility Properties of Integer Sequences | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2302.02260](https://arxiv.org/abs/2302.02260) | Decompositions of q-Matroids Using Cyclic Flats | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2302.02279](https://arxiv.org/abs/2302.02279) | Primal Characterizations of Stability of Error Bounds for Semi-infinite Convex Constraint Systems in Banach Spaces | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2302.02280](https://arxiv.org/abs/2302.02280) | Assessing the Impact of Mutations and Horizontal Gene Transfer on the AMR Control: A Mathematical Model | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2302.02378](https://arxiv.org/abs/2302.02378) | A note on Fermat's Last Theorem for $n=4$ | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2302.02464](https://arxiv.org/abs/2302.02464) | On the numerical stability of discretised Optimal Control Problems | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2302.02505](https://arxiv.org/abs/2302.02505) | A bijection between strongly stable and totally symmetric partitions | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2302.02516](https://arxiv.org/abs/2302.02516) | Improved bounds for cross-Sperner systems | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2302.02582](https://arxiv.org/abs/2302.02582) | Analytical detection of stationary and dynamic patterns in a prey-predator model with reproductive Allee effect in prey growth | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2302.02586](https://arxiv.org/abs/2302.02586) | Optimal LZ-End Parsing is Hard | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2302.02607](https://arxiv.org/abs/2302.02607) | Target-based Surrogates for Stochastic Optimization | generic probability/statistics without project-specific force-test reuse |
| [2302.02971](https://arxiv.org/abs/2302.02971) | U-Clip: On-Average Unbiased Stochastic Gradient Clipping | generic probability/statistics without project-specific force-test reuse |
| [2302.03074](https://arxiv.org/abs/2302.03074) | Rational functions via recursive schemes | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2302.03160](https://arxiv.org/abs/2302.03160) | Stretching maps for tensors | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2302.03232](https://arxiv.org/abs/2302.03232) | Linear Optimal Partial Transport Embedding | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2302.03243](https://arxiv.org/abs/2302.03243) | The Extension of the Desargues Theorem, the Converse, Symmetry and Enumeration | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2302.03245](https://arxiv.org/abs/2302.03245) | Two Parallel PageRank Algorithms via Improving Forward Push | generic optimization or computer-science method without project-specific physical reuse |
| [2302.03319](https://arxiv.org/abs/2302.03319) | Leveraging Demonstrations to Improve Online Learning: Quality Matters | generic optimization or computer-science method without project-specific physical reuse |
| [2302.03549](https://arxiv.org/abs/2302.03549) | An Achievable and Analytic Solution to Information Bottleneck for Gaussian Mixtures | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2302.03658](https://arxiv.org/abs/2302.03658) | Planted Bipartite Graph Detection | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2302.03748](https://arxiv.org/abs/2302.03748) | Product-free sets in the free group | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2302.03809](https://arxiv.org/abs/2302.03809) | Shur type comparison theorems for affine curves with application to lattice point estimates | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2302.04044](https://arxiv.org/abs/2302.04044) | Three Fibonacci-Chain Aperiodic Algebras | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2302.04077](https://arxiv.org/abs/2302.04077) | MGProx: A nonsmooth multigrid proximal gradient method with adaptive restriction for strongly convex optimization | generic optimization or computer-science method without project-specific physical reuse |
| [2302.04083](https://arxiv.org/abs/2302.04083) | Improving the Model Consistency of Decentralized Federated Learning | generic optimization or computer-science method without project-specific physical reuse |
| [2302.04087](https://arxiv.org/abs/2302.04087) | Büchi-like characterizations for Parikh-recognizable omega-languages | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2302.04099](https://arxiv.org/abs/2302.04099) | Extragradient-Type Methods with $\\mathcal{O} (1/k)$ Last-Iterate Convergence Rates for Co-Hypomonotone Inclusions | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2302.04128](https://arxiv.org/abs/2302.04128) | Particle Swarm Optimization-Based Co-State Initialization for Low-Thrust Minimum-Fuel Trajectory Optimization | generic optimization or computer-science method without project-specific physical reuse |
| [2302.04145](https://arxiv.org/abs/2302.04145) | Diophantine $D(n)$-quadruples in $\\mathbb{Z}[\\sqrt{4k + 2}]$ | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2302.04255](https://arxiv.org/abs/2302.04255) | Longer cycles in vertex transitive graphs | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2302.04293](https://arxiv.org/abs/2302.04293) | Matrix monotonicity and concavity of the principal pivot transform | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2302.04399](https://arxiv.org/abs/2302.04399) | Balanced Allocations in Batches: The Tower of Two Choices | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2302.04506](https://arxiv.org/abs/2302.04506) | Two classes of operators related to the perturbation classes problem | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2302.04591](https://arxiv.org/abs/2302.04591) | Compact MILP formulations for the $p$-center problem | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2302.04640](https://arxiv.org/abs/2302.04640) | Prefixes of the Fibonacci word | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2302.04695](https://arxiv.org/abs/2302.04695) | Spectral extrema of graphs with bounded clique number and matching number | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2302.04747](https://arxiv.org/abs/2302.04747) | An $O(\\log k)$-Approximation for Directed Steiner Tree in Planar Graphs | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |

## Deduplication, blockers and remaining work

- DOI, arXiv and version aliases were compared against the committed ledger; no collision was found.
- All 23 promoted PDFs and pinned packages were accessible. No new full-text blocker was introduced.
- The inherited full-text block for `2301.00782` remains explicit and is not recounted.
- After this run, **3,211** of 3,572 2023 packages remain unscreened and **89** registered 2023 paths remain discovery-only. Repositories 2024–2026 remain incomplete, so the task remains enabled.
- No reviewed item is experimental evidence for antigravity or a fifth force; all reuse is methodological and conditional on the stated assumptions and Lean repairs.
