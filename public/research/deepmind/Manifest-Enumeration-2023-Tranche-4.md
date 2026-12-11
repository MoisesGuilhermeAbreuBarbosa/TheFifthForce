# 2023 Manifest Enumeration — Tranche 4

Date: 2026-12-11  
Pinned source: [google-deepmind/formal-papers-2023@07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc)  
Range: `2302.04779`–`2302.11130`

## Verified scope and counts

The fixed denominator remains **3,572 packages** (3,559 arXiv and 13 LIPIcs). All **120** manifests were fetched and every title and abstract individually screened; all report zero `sorry` declarations. **23** records received full-PDF/formalization review and **97** remain abstract screens. One path (`2302.09831`) was already discovery-registered, so the run adds **119** manifest paths and **120** document rows. No DOI/arXiv/version collision was found.

| Measure | Before | Added | After |
|---|---:|---:|---:|
| Unique manifest paths | 8,867 | 119 | 8,986 |
| Deduplicated documents | 7,313 | 120 | 7,433 |
| Full-text reviews | 805 | 23 | 828 |
| Methods-only reviews | 2 | 0 | 2 |
| Abstract screens | 6,506 | 97 | 6,603 |
| 2023 manifests registered | 450 | 119 | 569 / 3,572 |
| 2023 candidates screened | 361 | 120 | 481 / 3,572 |
| Registered 2023 backlog | 89 | −1 | 88 |

## Full-text and formalization reviews

### 2302.04968 — Elementary Proof of QAOA Convergence

- **Primary/version:** [arXiv:2302.04968v1](https://arxiv.org/abs/2302.04968); full 10-page PDF reviewed; DOI `10.1088/1367-2630/ad59bb`.
- **Methods and assumptions:** Proves convergence properties for QAOA/adiabatic-style algorithms under spectral and mixing assumptions.
- **Data/code/supplements:** No public artifact archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2302.04968). Lean distinguishes projection/distance convergence from generally false vector-limit convergence and repairs a converse mixing claim.
- **Project disposition:** Quantum-optimization/circuit convergence guardrail, indirect to force sensing.

### 2302.05042 — On lattice hexagonal crystallization for non-monotone potentials

- **Primary/version:** [arXiv:2302.05042v1](https://arxiv.org/abs/2302.05042); full 33-page PDF reviewed.
- **Methods and assumptions:** Proves hexagonal crystallization for selected non-monotone lattice potentials through theta-function and lattice-energy analysis.
- **Data/code/supplements:** No public artifact archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2302.05042). Multiple counterexamples add missing parameter domains and repair exponential/series inequalities.
- **Project disposition:** Reusable pair-potential lattice baseline; printed parameter ranges must not be copied literally.

### 2302.05108 — Multiphase solutions and their reductions for a nonlocal nonlinear Schr\\\"odinger equation with focusing nonlinearity

- **Primary/version:** [arXiv:2302.05108v2](https://arxiv.org/abs/2302.05108); full 47-page PDF reviewed.
- **Methods and assumptions:** Constructs multiphase and reduced solutions of a focusing nonlocal nonlinear Schrödinger equation.
- **Data/code/supplements:** No public artifact archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2302.05108). Fourteen sign, index and missing-factor discrepancies are counterexample-backed and repaired.
- **Project disposition:** Nonlocal-wave/soliton null model for field and optical analogues.

### 2302.05156 — Port-Hamiltonian descriptor systems are relative generically controllable and stabilizable

- **Primary/version:** [arXiv:2302.05156v2](https://arxiv.org/abs/2302.05156); full 35-page PDF reviewed; DOI `10.1007/s00498-024-00392-7`.
- **Methods and assumptions:** Studies generic controllability and stabilizability of port-Hamiltonian descriptor systems.
- **Data/code/supplements:** No public artifact archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2302.05156). Lean repairs relative-genericity, feasible-perturbation and controllability/stabilizability corollaries with explicit counterexamples.
- **Project disposition:** Direct control/identifiability framework for energy-based apparatus models.

### 2302.05235 — Multiple-Relaxation Runge Kutta Methods for Conservative Dynamical Systems

- **Primary/version:** [arXiv:2302.05235v1](https://arxiv.org/abs/2302.05235); full 24-page PDF reviewed.
- **Methods and assumptions:** Develops multiple-relaxation Runge–Kutta schemes intended to conserve several invariants.
- **Data/code/supplements:** Code: https://github.com/abhibsws/Multiple_Relaxation_RK_Methods.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2302.05235). Formalization exposes rank collapse, a spurious global root and a force–potential mismatch, retaining only locally guarded conservation results.
- **Project disposition:** Conservative mechanics integrator, but only with the repaired local hypotheses.

### 2302.05322 — Numerical Methods For PDEs Over Manifolds Using Spectral Physics Informed Neural Networks

- **Primary/version:** [arXiv:2302.05322v3](https://arxiv.org/abs/2302.05322); full 28-page PDF reviewed.
- **Methods and assumptions:** Uses spectral physics-informed neural networks for PDEs on manifolds, including heat reconstruction.
- **Data/code/supplements:** Numerical benchmarks; no public archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2302.05322). Lean repairs an initial-condition notation, decay factor, missing regularity condition and torus Laplace–Beltrami derivative order.
- **Project disposition:** Geometry-aware PDE surrogate for curved sensor/support domains.

### 2302.05354 — Quantum Reference Frames on Finite Homogeneous Spaces

- **Primary/version:** [arXiv:2302.05354v1](https://arxiv.org/abs/2302.05354); full 10-page PDF reviewed.
- **Methods and assumptions:** Develops quantum reference frames and relational observables on finite homogeneous spaces using covariant POVMs.
- **Data/code/supplements:** No public artifact archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2302.05354). Lean adds a missing coherent-state normalization and repairs stabilizer/coset summation indexing.
- **Project disposition:** Direct quantum-measurement reference-frame formalism with normalization guardrails.

### 2302.05556 — Higher-Order Allan Variance for Atomic Clocks of Arbitrary Order: Mathematical Foundation

- **Primary/version:** [arXiv:2302.05556v3](https://arxiv.org/abs/2302.05556); full 8-page PDF reviewed; DOI `10.1088/1681-7575/ad02fe`.
- **Methods and assumptions:** Extends Allan variance to higher-order polynomial clock noise/drift models.
- **Data/code/supplements:** No public artifact archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2302.05556). Lean replaces a false little-o subleading remainder with a sharp big-O statement.
- **Project disposition:** Directly reusable stability metric for clocks, oscillators and long-duration force readout.

### 2302.05589 — Lagrangian formalism and Noether-type theorems for second-order delay ODEs

- **Primary/version:** [arXiv:2302.05589v1](https://arxiv.org/abs/2302.05589); full 21-page PDF reviewed; DOI `10.1088/1751-8121/ace5f6`.
- **Methods and assumptions:** Builds Lagrangian and Noether theorems for second-order delay ODEs.
- **Data/code/supplements:** No public artifact archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2302.05589). Formalization repairs shift operators, conserved quantities, oscillator constants and signs across examples.
- **Project disposition:** Variational delay-system model for feedback and delayed mechanical response.

### 2302.06095 — On the geometric representation of the path integral reduction Jacobian in the path integral for interacting systems: The case of dependent coordinates in the description of reduced motion on the orbit space

- **Primary/version:** [arXiv:2302.06095v2](https://arxiv.org/abs/2302.06095); full 41-page PDF reviewed.
- **Methods and assumptions:** Analyzes path-integral reduction Jacobians for interacting systems with dependent coordinates on orbit spaces.
- **Data/code/supplements:** No public artifact archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2302.06095). Seven geometric/index discrepancies are repaired with genuine O(3) gauge-slice counterexamples.
- **Project disposition:** Gauge-reduction/path-integral guardrail for constrained theoretical models.

### 2302.06283 — Exact sinogram: an analytical approach to the Radon transform of phantoms

- **Primary/version:** [arXiv:2302.06283v1](https://arxiv.org/abs/2302.06283); full 4-page PDF reviewed.
- **Methods and assumptions:** Derives exact analytical sinograms/Radon transforms for common phantoms.
- **Data/code/supplements:** Code: https://github.com/francescat93/Exact_sinogram.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2302.06283). Lean formalizes phantom transforms and exact projection identities under support/integrability conditions.
- **Project disposition:** Reusable tomography calibration and reconstruction benchmark.

### 2302.06406 — On generalized preconditioners for time-parallel parabolic optimal control

- **Primary/version:** [arXiv:2302.06406v2](https://arxiv.org/abs/2302.06406); full 26-page PDF reviewed.
- **Methods and assumptions:** Designs generalized preconditioners for time-parallel parabolic optimal control.
- **Data/code/supplements:** Code: https://github.com/ArneBouillon/pintopt.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2302.06406). Lean formalizes block systems, spectral bounds and preconditioner convergence with explicit definiteness/time-grid assumptions.
- **Project disposition:** Fast thermal/diffusive control and inverse-problem solver.

### 2302.06535 — Dynamical properties of coarse-grained linear SDEs

- **Primary/version:** [arXiv:2302.06535v2](https://arxiv.org/abs/2302.06535); full 33-page PDF reviewed.
- **Methods and assumptions:** Studies when coarse-grained linear stochastic differential equations preserve dynamical properties.
- **Data/code/supplements:** No public artifact archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2302.06535). Lean formalizes projection, covariance and reduced-drift identities with rank/stationarity assumptions.
- **Project disposition:** Reduced stochastic dynamics for drift/background estimation.

### 2302.06732 — Concurrent Emergence of Clustering, Flocking and Synchronization in Systems of Interacting Agents

- **Primary/version:** [arXiv:2302.06732v1](https://arxiv.org/abs/2302.06732); full 11-page PDF reviewed.
- **Methods and assumptions:** Models simultaneous clustering, flocking and phase synchronization in interacting agents.
- **Data/code/supplements:** No public artifact archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2302.06732). Lean repairs a short-range kernel sign and a false multiplicative phase-difference claim.
- **Project disposition:** Coupled-oscillator/systematic-interaction null model.

### 2302.07563 — Stretched Coherent States

- **Primary/version:** [arXiv:2302.07563v1](https://arxiv.org/abs/2302.07563); full 17-page PDF reviewed.
- **Methods and assumptions:** Develops stretched coherent and squeezed states with Fock expansions and photon statistics.
- **Data/code/supplements:** No public artifact archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2302.07563). Six printed equations have missing factorials, signs or factors; Lean supplies explicit repairs.
- **Project disposition:** Quantum-optics state algebra potentially reusable for sensing, only after errata.

### 2302.07997 — Analysis of linearized Weyl gravity via the Hamilton-Jacobi method

- **Primary/version:** [arXiv:2302.07997v1](https://arxiv.org/abs/2302.07997); full 12-page PDF reviewed.
- **Methods and assumptions:** Performs Hamilton–Jacobi constraint analysis of linearized Weyl gravity.
- **Data/code/supplements:** No public artifact archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2302.07997). Lean repairs action normalization, constraint brackets, off-shell omissions, shift variation and degree-of-freedom counting.
- **Project disposition:** Direct modified-gravity theory audit; no experimental evidence.

### 2302.08114 — Energy decay for wave equations with a potential and a localized damping

- **Primary/version:** [arXiv:2302.08114v1](https://arxiv.org/abs/2302.08114); full 15-page PDF reviewed.
- **Methods and assumptions:** Proves energy decay for wave equations with a potential and localized damping.
- **Data/code/supplements:** Analytic paper; no public artifact archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2302.08114). Zero-sorry package formalizes observability/energy estimates under geometric and potential hypotheses.
- **Project disposition:** Mechanical/acoustic transient decay baseline.

### 2302.08232 — Learning discrete Lagrangians for variational PDEs from data and detection of travelling waves

- **Primary/version:** [arXiv:2302.08232v3](https://arxiv.org/abs/2302.08232); full 12-page PDF reviewed; DOI `10.1007/978-3-031-38271-0_57`.
- **Methods and assumptions:** Learns discrete Lagrangians for variational PDEs and detects traveling waves from data.
- **Data/code/supplements:** Code: https://github.com/Christian-Offen/LagrangianDensityML.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2302.08232). Lean adds the closed-ball condition needed for Newton convergence and formalizes discrete variational identities.
- **Project disposition:** Structure-preserving system identification for mechanical fields.

### 2302.08335 — The rocking can: a reduced equation of motion and a matched asymptotic solution

- **Primary/version:** [arXiv:2302.08335v1](https://arxiv.org/abs/2302.08335); full 32-page PDF reviewed; DOI `10.1137/23m1551031`.
- **Methods and assumptions:** Derives a reduced rocking-can equation and matched asymptotics including friction/contact behavior.
- **Data/code/supplements:** MATLAB simulations reported; no public archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2302.08335). Lean verifies equations/conservation/asymptotics and repairs minor sign/typographical discrepancies.
- **Project disposition:** High-value rigid-body contact and vibration null model for apparatus motion.

### 2302.08475 — The tilted CHSH games: an operator algebraic classification

- **Primary/version:** [arXiv:2302.08475v1](https://arxiv.org/abs/2302.08475); full 33-page PDF reviewed.
- **Methods and assumptions:** Classifies tilted CHSH games operator-algebraically and characterizes optimal states/correlations.
- **Data/code/supplements:** No public artifact archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2302.08475). Lean corrects a correlation-table sign and a higher-moment coefficient with standard-CHSH counterexamples.
- **Project disposition:** Quantum nonclassicality/calibration benchmark for measurement chains.

### 2302.08679 — Efficient application of the factorized form of the unitary coupled-cluster ansatz for the variational quantum eigensolver algorithm by using linear combination of unitaries

- **Primary/version:** [arXiv:2302.08679v1](https://arxiv.org/abs/2302.08679); full 9-page PDF reviewed; DOI `10.3390/sym15071429`.
- **Methods and assumptions:** Optimizes factorized unitary coupled-cluster VQE application via linear combinations of unitaries.
- **Data/code/supplements:** No public artifact archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2302.08679). Lean formalizes Pauli-group relations and repairs false triple-group identities.
- **Project disposition:** Quantum-circuit decomposition resource, indirect to force metrology.

### 2302.08971 — Entropy-aware non-oscillatory high-order finite volume methods using the Dafermos entropy rate criterion

- **Primary/version:** [arXiv:2302.08971v1](https://arxiv.org/abs/2302.08971); full 29-page PDF reviewed.
- **Methods and assumptions:** Constructs entropy-aware non-oscillatory high-order finite-volume methods using the Dafermos criterion.
- **Data/code/supplements:** Code: https://github.com/simonius/EAR.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2302.08971). Lean adds the missing stencil-width factor to a viscosity bound and proves sharpness.
- **Project disposition:** Shock/background fluid solver with a formally repaired stability bound.

### 2302.10457 — Efficient asymptotic models for axisymmetric eddy current problems in linear ferromagnetic materials

- **Primary/version:** [arXiv:2302.10457v1](https://arxiv.org/abs/2302.10457); full 24-page PDF reviewed.
- **Methods and assumptions:** Derives asymptotic impedance models for axisymmetric eddy currents in linear ferromagnetic materials.
- **Data/code/supplements:** No public artifact archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2302.10457). Lean repairs cylindrical curl/curl-curl formulas and a boundary-layer profile equation.
- **Project disposition:** Direct electromagnetic shielding/heating systematic model for axisymmetric apparatus.

## Abstract-screened records

| arXiv | Title | Disposition |
|---|---|---|
| [2302.04779](https://arxiv.org/abs/2302.04779) | Quantitative estimates of convergence in nonlinear operator extensions of Korovkin's theorems | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2302.05171](https://arxiv.org/abs/2302.05171) | The Coxeter symmetries of high-level general sequential computation in the invertible-digital and quantum domains | quantum-themed theory/computation without a direct measurement or force observable |
| [2302.05197](https://arxiv.org/abs/2302.05197) | On the Convergence of Stochastic Gradient Descent for Linear Inverse Problems in Banach Spaces | generic probability/statistics without project-specific force-test reuse |
| [2302.05245](https://arxiv.org/abs/2302.05245) | Count-min sketch with variable number of hash functions: an experimental study | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2302.05470](https://arxiv.org/abs/2302.05470) | Properties of k-Descending Trees | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2302.05522](https://arxiv.org/abs/2302.05522) | Weissler and Bernoulli type inequalities in Bergman spaces | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2302.05568](https://arxiv.org/abs/2302.05568) | Ruin probabilities as recurrence sequences in a discrete-time risk process | generic probability/statistics without project-specific force-test reuse |
| [2302.05691](https://arxiv.org/abs/2302.05691) | Methods of generating soft topologies and soft separation axioms | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2302.05792](https://arxiv.org/abs/2302.05792) | An Evaluation Algorithm for Datalog with Equality | generic optimization or learning method without project-specific physical reuse |
| [2302.05813](https://arxiv.org/abs/2302.05813) | Lazard-style CAD and Equational Constraints | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2302.06017](https://arxiv.org/abs/2302.06017) | On the q-binomial identities involving the Legendre symbol modulo 3 | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2302.06074](https://arxiv.org/abs/2302.06074) | Asymptotically optimal synthesis of reversible circuits | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2302.06084](https://arxiv.org/abs/2302.06084) | Concise and Efficient Quantum Algorithms for Distribution Closeness Testing | quantum-themed theory/computation without a direct measurement or force observable |
| [2302.06265](https://arxiv.org/abs/2302.06265) | High-Performance Motorbike Lean Angle Estimation | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2302.06275](https://arxiv.org/abs/2302.06275) | Random walk with heterogeneous sojourn time | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2302.06290](https://arxiv.org/abs/2302.06290) | Automorphisms of valued Hahn groups | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2302.06343](https://arxiv.org/abs/2302.06343) | A Formal Geometric Blow-up Method for Pattern Forming Systems | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2302.06434](https://arxiv.org/abs/2302.06434) | Efficient Graph Laplacian Estimation by Proximal Newton | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2302.06640](https://arxiv.org/abs/2302.06640) | Logarithmic integrals with applications to BBP and Euler-type sums | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2302.06719](https://arxiv.org/abs/2302.06719) | A Worst-Case Approximate Analysis of Peak Age-of-Information Via Robust Queueing Approach | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2302.06722](https://arxiv.org/abs/2302.06722) | Asymptotically equicontinuous sequences of operators and a Banach-Steinhaus type theorem | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2302.06776](https://arxiv.org/abs/2302.06776) | Minimum-link $C$-Oriented Paths Visiting a Sequence of Regions in the Plane | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2302.06814](https://arxiv.org/abs/2302.06814) | A Poly-algorithmic Approach to Quantifier Elimination | generic optimization or learning method without project-specific physical reuse |
| [2302.07004](https://arxiv.org/abs/2302.07004) | On global solvability of a class of possibly nonconvex QCQP problems in Hilbert spaces | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2302.07012](https://arxiv.org/abs/2302.07012) | Sparse Bayesian Inference with Regularized Gaussian Distributions | generic probability/statistics without project-specific force-test reuse |
| [2302.07129](https://arxiv.org/abs/2302.07129) | SHEEP: Signed Hamiltonian Eigenvector Embedding for Proximity | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2302.07151](https://arxiv.org/abs/2302.07151) | On Zero-Sum Two Person Perfect Information Stochastic Games | generic probability/statistics without project-specific force-test reuse |
| [2302.07178](https://arxiv.org/abs/2302.07178) | Deformations and abelian extensions of compatible pre-Lie algebras | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2302.07263](https://arxiv.org/abs/2302.07263) | Interpolation Learning With Minimum Description Length | generic optimization or learning method without project-specific physical reuse |
| [2302.07410](https://arxiv.org/abs/2302.07410) | Overlap Times in the $GI^B/GI/\\infty$ Queue | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2302.07542](https://arxiv.org/abs/2302.07542) | A Wright-Fisher graph model and the impact of directional selection on genetic variation | unrelated communications, infrastructure, finance, social, or biological application |
| [2302.07545](https://arxiv.org/abs/2302.07545) | An abstract convergence framework with application to inertial inexact forward--backward methods | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2302.07757](https://arxiv.org/abs/2302.07757) | On the diameter and zero forcing number of some graph classes in the Johnson, Grassmann and Hamming association scheme | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2302.07809](https://arxiv.org/abs/2302.07809) | Notes on Finite Element Discretization for a Model Convection-Diffusion Problem | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2302.07847](https://arxiv.org/abs/2302.07847) | Controlled $\\ast$-K-operator frame for $End_\\mathcal{A}^\\ast (\\mathcal{H})$ | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2302.07869](https://arxiv.org/abs/2302.07869) | Improved Online Conformal Prediction via Strongly Adaptive Online Learning | generic optimization or learning method without project-specific physical reuse |
| [2302.07952](https://arxiv.org/abs/2302.07952) | Capturing vertical information in radially symmetric flow using hyperbolic shallow water moment equations | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2302.07993](https://arxiv.org/abs/2302.07993) | A blue sky bifurcation in the dynamics of political candidates | unrelated communications, infrastructure, finance, social, or biological application |
| [2302.08123](https://arxiv.org/abs/2302.08123) | On the Limit of the Positive $\\ell$-Degree Turán Problem | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2302.08263](https://arxiv.org/abs/2302.08263) | Meta-Auto-Decoder: A Meta-Learning Based Reduced Order Model for Solving Parametric Partial Differential Equations | generic optimization or learning method without project-specific physical reuse |
| [2302.08391](https://arxiv.org/abs/2302.08391) | On integer partitions corresponding to numerical semigroups | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2302.08554](https://arxiv.org/abs/2302.08554) | Chebyshev distances associated to the second members of systems of Max-product/Lukasiewicz Fuzzy relational equations | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2302.08779](https://arxiv.org/abs/2302.08779) | On the convergence result of the gradient-push algorithm on directed graphs with constant stepsize | generic optimization or learning method without project-specific physical reuse |
| [2302.08780](https://arxiv.org/abs/2302.08780) | SE(3) symmetry lets graph neural networks learn arterial velocity estimation from small datasets | generic optimization or learning method without project-specific physical reuse |
| [2302.08868](https://arxiv.org/abs/2302.08868) | Richardson Approach or Direct Methods? What to Apply in the Ill-Conditioned Least Squares Problem | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2302.08896](https://arxiv.org/abs/2302.08896) | Modelling and Kron reduction of power flow networks in directed graphs | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2302.09013](https://arxiv.org/abs/2302.09013) | Uniformity Testing over Hypergrids with Subcube Conditioning | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2302.09026](https://arxiv.org/abs/2302.09026) | Port maps of Irreversible Port Hamiltonian Systems | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2302.09028](https://arxiv.org/abs/2302.09028) | Fractional colorings of partial $t$-trees with no large clique | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2302.09031](https://arxiv.org/abs/2302.09031) | Categorical Proof-Theoretic Semantics | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2302.09054](https://arxiv.org/abs/2302.09054) | Hanging cables and spider threads | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2302.09073](https://arxiv.org/abs/2302.09073) | On the fractional Musielak-Sobolev spaces in R d : Embedding results & applications | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2302.09114](https://arxiv.org/abs/2302.09114) | Smoothly Giving up: Robustness for Simple Models | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2302.09118](https://arxiv.org/abs/2302.09118) | An Overview of Recent Developments in Big Boolean Equations | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2302.09139](https://arxiv.org/abs/2302.09139) | A Class of Algorithms for Quadratic Minimization | generic optimization or learning method without project-specific physical reuse |
| [2302.09216](https://arxiv.org/abs/2302.09216) | Enhancing the accuracy of the Taylor polynomial by determining the remainder term | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2302.09283](https://arxiv.org/abs/2302.09283) | Convex subgraphs and spanning trees of the square cycles | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2302.09413](https://arxiv.org/abs/2302.09413) | New Dualities in Linear Systems and Optimal Output Control under Bounded Disturbances | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2302.09538](https://arxiv.org/abs/2302.09538) | A new result on boundedness of the Riesz potential in central Morrey-Orlicz spaces | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2302.09547](https://arxiv.org/abs/2302.09547) | Energy Consumption Minimization in Secure Multi-antenna UAV-assisted MEC Networks with Channel Uncertainty | unrelated communications, infrastructure, finance, social, or biological application |
| [2302.09580](https://arxiv.org/abs/2302.09580) | Non-Separable Covariance Kernels for Spatiotemporal Gaussian Processes Based on a Hybrid Spectral Method and the Harmonic Oscillator | generic probability/statistics without project-specific force-test reuse |
| [2302.09589](https://arxiv.org/abs/2302.09589) | Generalized torsion elements in groups | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2302.09623](https://arxiv.org/abs/2302.09623) | Estimates of partial derivatives for harmonic functions on the unit disc | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2302.09643](https://arxiv.org/abs/2302.09643) | Triple birthday matches in the Senate: Lies, damned lies and chatGPT | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2302.09660](https://arxiv.org/abs/2302.09660) | On the Existence and Properties of Left Invariant $k$-Symplectic Structures on Lie Groups with Bi-Invariant Pseudo-Riemannian Metric | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2302.09666](https://arxiv.org/abs/2302.09666) | Synchronizing Many Filesystems in Near Linear Time | unrelated communications, infrastructure, finance, social, or biological application |
| [2302.09798](https://arxiv.org/abs/2302.09798) | Reconstruction of Sequences Distorted by Two Insertions | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2302.09831](https://arxiv.org/abs/2302.09831) | Escaping limit cycles: Global convergence for constrained nonconvex-nonconcave minimax problems | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2302.09859](https://arxiv.org/abs/2302.09859) | The evolutionary advantage of guilt: co-evolution of social and non-social guilt in structured populations | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2302.09861](https://arxiv.org/abs/2302.09861) | Effort Discrimination and Curvature of Contest Technology in Conflict Networks | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2302.09866](https://arxiv.org/abs/2302.09866) | Hydrodynamic limit of the Schelling model with spontaneous Glauber and Kawasaki dynamics | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2302.10053](https://arxiv.org/abs/2302.10053) | Energy translation symmetries and dynamics of separable autonomous two-dimensional ODEs | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2302.10063](https://arxiv.org/abs/2302.10063) | Super band gaps and periodic approximants of generalised Fibonacci tilings | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2302.10071](https://arxiv.org/abs/2302.10071) | Some Polynomial Conditions for Cyclic Quadrilaterals, Tilted Kites and Other Quadrilaterals | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2302.10083](https://arxiv.org/abs/2302.10083) | DenseQMC: an efficient bit-slice implementation of the Quine-McCluskey algorithm | generic optimization or learning method without project-specific physical reuse |
| [2302.10137](https://arxiv.org/abs/2302.10137) | A modest proposal: explicit support for foundational pluralism | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2302.10218](https://arxiv.org/abs/2302.10218) | On lacunary statistical convergence and lacunary stron Ces\\`aro convergence by moduli | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2302.10223](https://arxiv.org/abs/2302.10223) | The Theory of Functional Connections on Vector Spaces | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2302.10297](https://arxiv.org/abs/2302.10297) | Sequential Henig proper optimality conditions for multiobjective fractional programming problems via sequential proper subdifferential calculus | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2302.10372](https://arxiv.org/abs/2302.10372) | Blowups and Tops of Overlapping Iterated Function Systems | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2302.10379](https://arxiv.org/abs/2302.10379) | An exponentially shrinking problem | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2302.10387](https://arxiv.org/abs/2302.10387) | Hypergeometry and the AGM over Finite Fields | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2302.10408](https://arxiv.org/abs/2302.10408) | Scenario-based Optimization Models for Power Grid Resilience to Extreme Flooding Events | generic optimization or learning method without project-specific physical reuse |
| [2302.10429](https://arxiv.org/abs/2302.10429) | FedSpeed: Larger Local Interval, Less Communication Round, and Higher Generalization Accuracy | unrelated communications, infrastructure, finance, social, or biological application |
| [2302.10431](https://arxiv.org/abs/2302.10431) | A note on the partition bound for one-way classical communication complexity | unrelated communications, infrastructure, finance, social, or biological application |
| [2302.10455](https://arxiv.org/abs/2302.10455) | A Deforestation of Reducts: Refocusing | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2302.10496](https://arxiv.org/abs/2302.10496) | Spectra of power hypergraphs and signed graphs via parity-closed walks | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2302.10538](https://arxiv.org/abs/2302.10538) | Lasserre Hierarchy for Graph Isomorphism and Homomorphism Indistinguishability | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2302.10562](https://arxiv.org/abs/2302.10562) | Renewable Energy Expansion under Taxes and Subsidies: A Transmission Operator's Perspective | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2302.10573](https://arxiv.org/abs/2302.10573) | Convex scalarizations of the mean-variance-skewness-kurtosis problem in portfolio selection | unrelated communications, infrastructure, finance, social, or biological application |
| [2302.10576](https://arxiv.org/abs/2302.10576) | Denotational Semantics and a Fast Interpreter for jq | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2302.10701](https://arxiv.org/abs/2302.10701) | Scalable Infomin Learning | generic optimization or learning method without project-specific physical reuse |
| [2302.10726](https://arxiv.org/abs/2302.10726) | Exploring Local Norms in Exp-concave Statistical Learning | generic optimization or learning method without project-specific physical reuse |
| [2302.10731](https://arxiv.org/abs/2302.10731) | Real roots of real cubics and optimization | generic optimization or learning method without project-specific physical reuse |
| [2302.10830](https://arxiv.org/abs/2302.10830) | Partial-Information Q-Learning for General Two-Player Stochastic Games | generic probability/statistics without project-specific force-test reuse |
| [2302.11099](https://arxiv.org/abs/2302.11099) | Harmonic-Arithmetic Index of (Molecular) Trees | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2302.11130](https://arxiv.org/abs/2302.11130) | Physically Consistent Models for Intelligent Reflective Surface-assisted Communications under Mutual Coupling and Element Size Constraint | unrelated communications, infrastructure, finance, social, or biological application |

## Deduplication, blockers and remaining work

- DOI/arXiv/version aliases were checked against the committed ledger; no collision occurred.
- All promoted PDFs and Lean packages were accessible. The inherited `2301.00782` full-text block remains explicit and is not recounted.
- After this run, **3,091** of the 3,572 2023 packages remain unscreened and **88** registered paths remain discovery-only. Repositories 2024–2026 remain incomplete, so the task remains enabled.
- None of these papers is experimental evidence for antigravity or a fifth force.
