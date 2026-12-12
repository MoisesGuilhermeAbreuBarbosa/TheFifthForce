# 2023 Manifest Enumeration — Tranche 20

Date: 2026-12-12  
Pinned source: [google-deepmind/formal-papers-2023@07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc)  
Range: `2308.11146`–`2309.01844`

## Verified scope and counts

All **120** manifests were fetched from the fixed source and every title and versioned abstract was individually screened. **30** records received full-PDF and formalization review and **90** remain abstract screens. Three paths were already discovery-registered, so this run adds **117** manifests and **120** document rows. DOI, arXiv identifier and version metadata were checked against the ledger; no document collision was found. Abstracts were verified from the individual primary arXiv pages.

| Measure | Before | Added | After |
|---|---:|---:|---:|
| Unique manifest paths | 10,733 | 117 | 10,850 |
| Deduplicated documents | 9,233 | 120 | 9,353 |
| Full-text reviews | 1,197 | 30 | 1,227 |
| Methods-only reviews | 2 | 0 | 2 |
| Abstract screens | 8,034 | 90 | 8,124 |
| 2023 manifests registered | 2,316 | 117 | 2,433 / 3,572 |
| 2023 candidates screened | 2,281 | 120 | 2,401 / 3,572 |
| Registered 2023 backlog | 35 | −3 | 32 |
| Total 2023 candidates unscreened | 1,291 | −120 | 1,171 |

The three pre-registered paths resolved here are `2308.11503`, `2308.12402`, and `2308.16378`.

## Full-text and formalization reviews

### 2308.11482 — On Polymer Statistical Mechanics: From Gaussian Distribution to Maxwell-Boltzmann Distribution to Fermi-Dirac Distribution

- **Primary/version:** [arXiv:2308.11482v1](https://arxiv.org/abs/2308.11482); full 18-page PDF reviewed.
- **Methods and assumptions:** Relates Gaussian, Maxwell–Boltzmann and Fermi–Dirac chain distributions to polymer statistical mechanics and macroscopic elasticity across stiffness regimes.
- **Data/code/supplements:** The paper states that no new data were generated.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2308.11482). Formalizes chain distributions and thermodynamic moments; repairs a Gaussian prefactor placement, free/internal-energy term, CLT limit notation and the super-soft/high-temperature posterior limit.
- **Project disposition:** Material-chain null model for mechanical force backgrounds.

### 2308.11503 — Multi-level Neural Networks for Accurate Solutions of Boundary-Value Problems

- **Primary/version:** [arXiv:2308.11503v1](https://arxiv.org/abs/2308.11503); full 34-page PDF reviewed.
- **Methods and assumptions:** Uses multilevel neural corrections to solve boundary-value PDEs, training successive networks on residuals to recover fine scales beyond a single PINN level.
- **Data/code/supplements:** Generated PDE training/test examples; no public code/data archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2308.11503). Formalizes the multilevel residual recursion, boundary enforcement and error decomposition with training and approximation hypotheses explicit.
- **Project disposition:** Reusable boundary-value surrogate solver for field/apparatus models.

### 2308.11648 — A Regularized $(XP)^2$ Model

- **Primary/version:** [arXiv:2308.11648v2](https://arxiv.org/abs/2308.11648); full 19-page PDF reviewed; DOI `10.1088/1402-4896/ad25d4`.
- **Methods and assumptions:** Studies a regularized classical Hamiltonian H=(x²+a²)(p²+a²), its semiclassical spectrum and alternative quantum operator orderings leading to Mathieu-type equations.
- **Data/code/supplements:** Analytic/symbolic spectra; no dataset/code.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2308.11648). Formalizes classical trajectories, action quantization and quantum orderings with domains and regularization conditions explicit.
- **Project disposition:** Quantum/classical Hamiltonian benchmark; no new-force evidence.

### 2308.11697 — A family of repulsive neutral conductor geometries via abstract vector spaces

- **Primary/version:** [arXiv:2308.11697v1](https://arxiv.org/abs/2308.11697); full 6-page PDF reviewed.
- **Methods and assumptions:** Proves a family of neutral isolated conductor geometries can electrostatically repel a point charge or dipole using inner-product-space and operator arguments.
- **Data/code/supplements:** Analytic conductor constructions; no dataset/code.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2308.11697). Formalizes electrostatic energy, capacitance/Green operators and the abstract repulsion construction under neutrality and positivity assumptions.
- **Project disposition:** Direct force-systematics result: conventional electrostatics can produce repulsion that must not be mistaken for antigravity.

### 2308.12135 — On Phase Boundaries in Relativistic Korteweg Fluids

- **Primary/version:** [arXiv:2308.12135v1](https://arxiv.org/abs/2308.12135); full 13-page PDF reviewed.
- **Methods and assumptions:** Analyzes phase fronts in Lorentz-invariant Korteweg fluids and establishes relativistic Maxwell/phase-boundary conditions.
- **Data/code/supplements:** Analytic fluid fronts; no dataset/code.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2308.12135). Repairs the Lichnerowicz normalization, vanishing-index claim, vapor pressure reachability/equal-area integrand, kinetic prefactor, half-plane signs and a pressure partial derivative.
- **Project disposition:** Relativistic fluid/interface guardrail for stress-energy backgrounds.

### 2308.12359 — Moving Anchor Extragradient Methods For Smooth Structured Minimax Problems

- **Primary/version:** [arXiv:2308.12359v3](https://arxiv.org/abs/2308.12359); full 21-page PDF reviewed.
- **Methods and assumptions:** Accelerates structured smooth minimax extragradient algorithms by moving the anchor, proving last-iterate convergence under monotonicity/cocoercivity regimes.
- **Data/code/supplements:** Numerical saddle-point tests; no public archive.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2308.12359). Repairs Lyapunov signs, step indices/endpoints and coefficients, displayed convergence factors and clarifies that the commented proximal extension lacks global resolvent assumptions.
- **Project disposition:** Reusable saddle-point calibration/robust-design optimizer.

### 2308.12901 — A limit of nonplanar 5-body central configurations is nonplanar

- **Primary/version:** [arXiv:2308.12901v2](https://arxiv.org/abs/2308.12901); full 17-page PDF reviewed; DOI `10.1007/s00205-023-01949-7`.
- **Methods and assumptions:** Proves that a limiting central configuration of nonplanar Newtonian five-body configurations remains nonplanar under the stated mass/compactness conditions.
- **Data/code/supplements:** Analytic central-configuration sequences; no dataset/code.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2308.12901). Formalizes Newtonian central configurations and compactness; adds the missing N≥2 hypothesis and records structural normalization conventions.
- **Project disposition:** Direct Newtonian many-body gravity baseline; no fifth-force evidence.

### 2308.13308 — Anisotropic Conformal Dark Gravity on the Lorentz Tangent Bundle Spacetime

- **Primary/version:** [arXiv:2308.13308v1](https://arxiv.org/abs/2308.13308); full 22-page PDF reviewed; DOI `10.1103/PhysRevD.108.044048`.
- **Methods and assumptions:** Develops anisotropic conformal dark-gravity geometry on Lorentz tangent bundles and derives geodesic and cosmological field quantities.
- **Data/code/supplements:** Analytic modified-gravity model; no dataset/code.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2308.13308). Formalizes conformal Ricci tensors/scalars, metric inverse, spray, anisotropic Minkowski and FLRW sectors with domain/nondegeneracy assumptions explicit.
- **Project disposition:** Modified-gravity theory guardrail; no experimental support for antigravity or a fifth force.

### 2308.13740 — Some New Results on Gaussian Product Inequalities

- **Primary/version:** [arXiv:2308.13740v1](https://arxiv.org/abs/2308.13740); full 15-page PDF reviewed; DOI `10.1016/j.jmaa.2023.127907`.
- **Methods and assumptions:** Proves Gaussian product inequalities for powers and correlated centered Gaussian variables using integral/convexity arguments.
- **Data/code/supplements:** Analytic probability results; no dataset/code.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2308.13740). Restores missing α exponents, |a|<1 and variance normalization in several propositions/remarks.
- **Project disposition:** Reusable correlated-Gaussian uncertainty bounds for sensor/noise models.

### 2308.13835 — Deep Learning for Structure-Preserving Universal Stable Koopman-Inspired Embeddings for Nonlinear Canonical Hamiltonian Dynamics

- **Primary/version:** [arXiv:2308.13835v1](https://arxiv.org/abs/2308.13835); full 23-page PDF reviewed.
- **Methods and assumptions:** Learns stable Koopman-inspired embeddings of nonlinear canonical Hamiltonian systems while preserving symplectic structure and long-time dynamics.
- **Data/code/supplements:** Generated oscillator/Hamiltonian training trajectories; no public archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2308.13835). Repairs lifting dimension, proof algebra, oscillator Hamiltonian, finite-versus-infinite blow-up and matrix/norm/transpose formulas.
- **Project disposition:** Direct structure-preserving learned dynamics for mechanical apparatus.

### 2308.13887 — Quantum walks on blow-up graphs

- **Primary/version:** [arXiv:2308.13887v2](https://arxiv.org/abs/2308.13887); full 14-page PDF reviewed.
- **Methods and assumptions:** Derives spectral and mixing properties of continuous-time quantum walks on graph blow-ups.
- **Data/code/supplements:** Algebraic graph examples; no dataset/code.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2308.13887). Formalizes blow-up adjacency spectra, transition amplitudes and mixing matrices.
- **Project disposition:** Quantum transport/mixing benchmark.

### 2308.14265 — A Risk-Aware Control: Integrating Worst-Case CVaR with Control Barrier Function

- **Primary/version:** [arXiv:2308.14265v1](https://arxiv.org/abs/2308.14265); full 8-page PDF reviewed.
- **Methods and assumptions:** Combines worst-case CVaR ambiguity bounds with discrete-time control-barrier functions to enforce probabilistic safety under uncertain dynamics.
- **Data/code/supplements:** Numerical nonlinear-control examples; no public archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2308.14265). Formalizes ambiguity sets, CVaR bounds and barrier invariance with distributional and feasibility assumptions explicit.
- **Project disposition:** Direct risk-aware safety control for experiments.

### 2308.14336 — Generalized Deterministic-Random Tradeoff in Integrated Sensing and Communications: The Sensing-Optimal Operating Point

- **Primary/version:** [arXiv:2308.14336v1](https://arxiv.org/abs/2308.14336); full 7-page PDF reviewed.
- **Methods and assumptions:** Characterizes deterministic–random waveform tradeoffs in ISAC and derives the sensing-optimal input distribution under detection/rate constraints.
- **Data/code/supplements:** Numerical sensing/communication examples; no public archive.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2308.14336). Repairs an inflection formula, two-point weights/high-power branch, missing noise power and the false-alarm threshold P_FA<e^-2.
- **Project disposition:** Direct waveform/sensing-design guardrail; communications framing is indirect.

### 2308.15318 — Data-driven Discovery of Invariant Measures

- **Primary/version:** [arXiv:2308.15318v2](https://arxiv.org/abs/2308.15318); full 32-page PDF reviewed; DOI `10.1098/rspa.2023.0627`.
- **Methods and assumptions:** Recovers invariant measures and embedded periodic orbits directly from trajectory data using moment constraints and semidefinite optimization.
- **Data/code/supplements:** Reproducible code: https://github.com/jbramburger/data-measures .
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2308.15318). Repairs the logistic-map formula, adds compactness/strict-feasibility and multi-index conditions, excludes algebraic support degeneracy and adds uniform L1 boundedness for weak-star recovery.
- **Project disposition:** High-value direct long-run dynamics and attractor calibration.

### 2308.15331 — High-order quasi-Helmholtz Projectors: Definition, Analyses, Algorithms

- **Primary/version:** [arXiv:2308.15331v1](https://arxiv.org/abs/2308.15331); full 7-page PDF reviewed.
- **Methods and assumptions:** Defines high-order quasi-Helmholtz projectors that stabilize electric-field integral equations across low-frequency and dense-discretization regimes.
- **Data/code/supplements:** Numerical electromagnetic-scattering tests; no public code/data archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2308.15331). Formalizes projector decompositions, conditioning and frequency/mesh scaling assumptions.
- **Project disposition:** Direct electromagnetic-background and boundary-integral solver reuse.

### 2308.15349 — Lie-Poisson Neural Networks (LPNets): Data-Based Computing of Hamiltonian Systems with Symmetries

- **Primary/version:** [arXiv:2308.15349v1](https://arxiv.org/abs/2308.15349); full 57-page PDF reviewed.
- **Methods and assumptions:** Constructs Lie–Poisson neural networks that learn Hamiltonian systems with symmetry while preserving Casimirs and Poisson structure.
- **Data/code/supplements:** Generated rigid-body/plasma-style trajectories; no public archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2308.15349). Formalizes Lie–Poisson maps, splitting layers, Casimir preservation and approximation assumptions.
- **Project disposition:** Direct structure-preserving learning for symmetric mechanical/field dynamics.

### 2308.15375 — A Reduced-Order Model for Nonlinear Radiative Transfer Problems Based on Moment Equations and POD-Petrov-Galerkin Projection of the Normalized Boltzmann Transport Equation

- **Primary/version:** [arXiv:2308.15375v1](https://arxiv.org/abs/2308.15375); full 40-page PDF reviewed; DOI `10.1016/j.jcp.2024.113044`.
- **Methods and assumptions:** Builds a nonlinear thermal-radiative-transfer reduced model from moment equations and POD Petrov–Galerkin projection of normalized Boltzmann transport.
- **Data/code/supplements:** High-fidelity radiative-transfer simulations; no public code/data archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2308.15375). Formalizes normalization, moment closures, POD spaces and reduced energy coupling with positivity and truncation assumptions explicit.
- **Project disposition:** Direct thermal/radiative background model for precision apparatus.

### 2308.15758 — An Improved Greedy Curvature Bound in Finite-Horizon String Optimization with Application to a Sensor Coverage Problem

- **Primary/version:** [arXiv:2308.15758v1](https://arxiv.org/abs/2308.15758); full 6-page PDF reviewed.
- **Methods and assumptions:** Improves greedy curvature bounds for finite-horizon string-submodular optimization and applies them to sequential sensor coverage.
- **Data/code/supplements:** Synthetic sensor-coverage examples; no public archive.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2308.15758). Formalizes string matroids, curvature and the improved greedy approximation bound.
- **Project disposition:** Direct sequential sensor-placement reuse.

### 2308.16378 — Unexpected Averages of Mixing Matrices

- **Primary/version:** [arXiv:2308.16378v1](https://arxiv.org/abs/2308.16378); full 21-page PDF reviewed.
- **Methods and assumptions:** Studies averages of continuous-time quantum-walk mixing matrices under nonuniform sampling distributions.
- **Data/code/supplements:** Algebraic/numerical graph examples; no public archive.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2308.16378). Formalizes characteristic-function averaging and restores a missing frequency factor under affine scaling.
- **Project disposition:** Quantum mixing/readout timing guardrail.

### 2308.16496 — Global Synthesis of CNOT Circuits with Holes

- **Primary/version:** [arXiv:2308.16496v1](https://arxiv.org/abs/2308.16496); full 14-page PDF reviewed; DOI `10.4204/EPTCS.384.5`.
- **Methods and assumptions:** Synthesizes CNOT circuits globally when hardware connectivity has missing couplings, optimizing parity-matrix transformations around graph holes.
- **Data/code/supplements:** Quantum-circuit benchmark instances; no public archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2308.16496). Formalizes parity matrices, CNOT routing and synthesis correctness under connectivity constraints.
- **Project disposition:** Quantum-control/circuit compilation reuse.

### 2308.16731 — An Efficient Framework for Global Non-Convex Polynomial Optimization over the Hypercube

- **Primary/version:** [arXiv:2308.16731v2](https://arxiv.org/abs/2308.16731); full 29-page PDF reviewed.
- **Methods and assumptions:** Reformulates global polynomial optimization on hypercubes through moment/measure relaxations and low-rank nonconvex solvers.
- **Data/code/supplements:** Numerical polynomial benchmarks; no public archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2308.16731). Repairs component quantification, flatness/measure hypotheses, normalization, a missing 1/2 and multiple Burer–Monteiro/augmented-Lagrangian formulas.
- **Project disposition:** Reusable certified global optimization for bounded physical parameters.

### 2309.00093 — Boundary Control and Observer Design Via Backstepping for a Coupled Parabolic-Elliptic System

- **Primary/version:** [arXiv:2309.00093v1](https://arxiv.org/abs/2309.00093); full 17-page PDF reviewed.
- **Methods and assumptions:** Designs backstepping boundary controllers and observers for a coupled parabolic–elliptic PDE system and proves exponential stability.
- **Data/code/supplements:** Numerical PDE examples; no public archive.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2309.00093). Adds missing γ/αβ sign hypotheses throughout and repairs a single-measurement observer factor.
- **Project disposition:** Direct distributed-parameter control and observer reuse.

### 2309.00204 — Analytic shock-fronted solutions to a reaction-diffusion equation with negative diffusivity

- **Primary/version:** [arXiv:2309.00204v2](https://arxiv.org/abs/2309.00204); full 36-page PDF reviewed.
- **Methods and assumptions:** Constructs analytic shock-fronted solutions of reaction–diffusion equations with negative diffusivity using equal-area and Sturm–Liouville arguments.
- **Data/code/supplements:** Analytic/numerical front examples; no public archive.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2309.00204). Repairs the equal-area converse, integrating-factor exponent, weight boundedness and Fredholm-index claim.
- **Project disposition:** Nonlinear front/instability guardrail against spurious force-like discontinuities.

### 2309.00335 — Uniqueness of steady states of Gorini-Kossakowski-Sudarshan-Lindblad equations: a simple proof

- **Primary/version:** [arXiv:2309.00335v4](https://arxiv.org/abs/2309.00335); full 5-page PDF reviewed; DOI `10.1103/PhysRevA.109.022218`.
- **Methods and assumptions:** Gives a simple sufficient condition for uniqueness of nonequilibrium steady states of finite-dimensional GKSL quantum master equations.
- **Data/code/supplements:** Analytic open-quantum examples; no dataset/code.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2309.00335). Formalizes invariant subspaces, commutants and the uniqueness implication.
- **Project disposition:** Direct quantum open-system steady-state calibration.

### 2309.00571 — Correction to: Criteria for Strong and Weak Random Attractors

- **Primary/version:** [arXiv:2309.00571v1](https://arxiv.org/abs/2309.00571); full 4-page PDF reviewed.
- **Methods and assumptions:** Corrects criteria for strong and weak random attractors in random dynamical systems.
- **Data/code/supplements:** Analytic correction; no dataset/code.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2309.00571). Supplies a counterexample to unclosed pullback-tail graph measurability and proves the repaired measurable formulation.
- **Project disposition:** Important stochastic-attractor guardrail for long-run noise models.

### 2309.00574 — On blow-up conditions for nonlinear higher order evolution inequalities

- **Primary/version:** [arXiv:2309.00574v8](https://arxiv.org/abs/2309.00574); full 28-page PDF reviewed.
- **Methods and assumptions:** Derives sufficient blow-up/nonexistence conditions for nonlinear higher-order evolution inequalities using test-function and capacity estimates.
- **Data/code/supplements:** The paper states that no datasets were generated or analysed.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2309.00574). Formalizes weak solutions, cutoff estimates and exponent regimes with sign/integrability assumptions explicit.
- **Project disposition:** Higher-order PDE instability guardrail.

### 2309.01080 — Quantum geometric formulation of Brans-Dicke theory for Bianchi I spacetime

- **Primary/version:** [arXiv:2309.01080v3](https://arxiv.org/abs/2309.01080); full 15-page PDF reviewed; DOI `10.1103/PhysRevD.111.043501`.
- **Methods and assumptions:** Applies effective loop quantum gravity to Brans–Dicke Bianchi-I cosmology and analyzes directional bounces and singularity resolution.
- **Data/code/supplements:** Analytic/numerical cosmological trajectories; no public archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2309.01080). Formalizes the effective Hamiltonian, constraints and bounce relations with frame and parameter assumptions explicit.
- **Project disposition:** Quantum/modified-gravity theory guardrail; no experimental fifth-force evidence.

### 2309.01360 — Random Projections of Sparse Adjacency Matrices

- **Primary/version:** [arXiv:2309.01360v1](https://arxiv.org/abs/2309.01360); full 21-page PDF reviewed.
- **Methods and assumptions:** Analyzes random projections of sparse adjacency matrices and bounds preservation of graph operations/spectral information.
- **Data/code/supplements:** Synthetic sparse-graph experiments; no public archive.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2309.01360). Formalizes the projection concentration and sparse-matrix error bounds.
- **Project disposition:** Reusable compressed representation of sensor/coupling networks.

### 2309.01632 — Representing Edge Flows on Graphs via Sparse Cell Complexes

- **Primary/version:** [arXiv:2309.01632v3](https://arxiv.org/abs/2309.01632); full 22-page PDF reviewed.
- **Methods and assumptions:** Represents graph edge flows sparsely by learning higher-order cells and their boundary operators, separating gradient, curl and harmonic components.
- **Data/code/supplements:** Evaluation code: https://github.com/josefhoppe/edge-flow-cell-complexes ; construction implementation: https://github.com/josefhoppe/cell-flower .
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2309.01632). Formalizes chain complexes, incidence matrices and Hodge decomposition with candidate-cell and rank assumptions explicit.
- **Project disposition:** Direct sparse flow/circulation representation for networked sensors and fields.

### 2309.01759 — Extremal Growth of Multiple Toeplitz Operators and Applications to Numerical Stability of Approximation Schemes

- **Primary/version:** [arXiv:2309.01759v3](https://arxiv.org/abs/2309.01759); full 23-page PDF reviewed.
- **Methods and assumptions:** Relates extremal growth of multiple Toeplitz operators to semigroup/resolvent bounds and numerical stability of approximation schemes.
- **Data/code/supplements:** Analytic Toeplitz and scheme examples; no public archive.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2309.01759). Repairs a resolvent commutator argument, false contraction claims, monomial count and a numerator typo.
- **Project disposition:** Direct numerical-stability guardrail for hyperbolic PDE approximations.

## Individually verified abstract screens

| arXiv | Title | DOI | Disposition |
|---|---|---|---|
| [2308.11146](https://arxiv.org/abs/2308.11146) | Finding Small Complete Subgraphs Efficiently | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2308.11293](https://arxiv.org/abs/2308.11293) | The modified Yule-Walker method for multidimensional infinite-variance periodic autoregressive model of order 1 | `10.1007/s42952-022-00191-3` | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2308.11330](https://arxiv.org/abs/2308.11330) | Dynamical Representation of Frames in Tensor Product of Hardy Spaces | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2308.11350](https://arxiv.org/abs/2308.11350) | The intuitionistic-like logic based on a poset | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2308.11366](https://arxiv.org/abs/2308.11366) | A class of graphs of zero Tur\'an density in a hypercube | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2308.11461](https://arxiv.org/abs/2308.11461) | Sequencing Stochastic Jobs with a Single Sample | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2308.11477](https://arxiv.org/abs/2308.11477) | An improved column-generation-based matheuristic for learning classification trees | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2308.11572](https://arxiv.org/abs/2308.11572) | Neumaier Cayley graphs | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2308.11660](https://arxiv.org/abs/2308.11660) | Type I-Type II Mixture Censoring Scheme for Lifetime Data Analysis | `10.1080/03610918.2025.2531153` | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2308.11718](https://arxiv.org/abs/2308.11718) | Products of $p$-Adic Valuation Trees | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2308.11734](https://arxiv.org/abs/2308.11734) | Dynamic Compact Data Structure for Temporal Reachability with Unsorted Contact Insertions | — | unrelated biological, medical, communications, transportation, finance, business, behavioral, economic, or social application |
| [2308.11758](https://arxiv.org/abs/2308.11758) | Quantum Circuits for Fixed Substring Matching Problems | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2308.11871](https://arxiv.org/abs/2308.11871) | Homotopy types of truncated projective resolutions | `10.4310/HHA.2007.v9.n2.a16` | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2308.12094](https://arxiv.org/abs/2308.12094) | On the Ternary Purely Exponential Diophantine Equation $(ak)^x+(bk)^y=((a+b)k)^z$ with Prime Powers $a$ and $b$ | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2308.12286](https://arxiv.org/abs/2308.12286) | Fixed point conditions for non-coprime actions | `10.1017/prm.2023.96` | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2308.12402](https://arxiv.org/abs/2308.12402) | Skew-convex function rings and evaluation of skew rational functions | `10.1080/00927872.2024.2324307` | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2308.12521](https://arxiv.org/abs/2308.12521) | The generalized Bernoulli numbers and its relation with the Riemann zeta function at odd-integer arguments | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2308.12640](https://arxiv.org/abs/2308.12640) | Dedicated maintenance and repair shop control for spare parts networks | — | unrelated biological, medical, communications, transportation, finance, business, behavioral, economic, or social application |
| [2308.12670](https://arxiv.org/abs/2308.12670) | Optimal data pooling for shared learning in maintenance operations | — | unrelated biological, medical, communications, transportation, finance, business, behavioral, economic, or social application |
| [2308.12684](https://arxiv.org/abs/2308.12684) | Total torsion of three-dimensional lines of curvature | `10.1007/s10711-023-00833-8` | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2308.12787](https://arxiv.org/abs/2308.12787) | On a question of Matt Baker regarding the dollar game | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2308.12799](https://arxiv.org/abs/2308.12799) | On $\pi$-compatible topologies and their special cases | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2308.12809](https://arxiv.org/abs/2308.12809) | Matrix elements of $SO(3)$ in $sl_3$ representations as bispectral multivariate functions | `10.1063/5.0173787` | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2308.12858](https://arxiv.org/abs/2308.12858) | A note on improving the search of optimal prices in envy-free perfect matchings | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2308.12930](https://arxiv.org/abs/2308.12930) | Explicit generators for the relation module in the example of Gruenberg-Linnell | `10.1017/S0305004116000189` | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2308.12973](https://arxiv.org/abs/2308.12973) | Proofs of valid categorical syllogisms in one diagrammatic and two symbolic axiomatic systems | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2308.13107](https://arxiv.org/abs/2308.13107) | On Optimal Point Sets Determining Distinct Triangles | `10.37236/12360` | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2308.13167](https://arxiv.org/abs/2308.13167) | Almost No Finite Subset of Integers Contains a $q^{th}$ Power Modulo Almost Every Prime | `10.7169/facm/2122` | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2308.13188](https://arxiv.org/abs/2308.13188) | Generalized Bohr inequalities for certain classes of functions and their applications | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2308.13189](https://arxiv.org/abs/2308.13189) | Falcon: Accelerating Homomorphically Encrypted Convolutions for Efficient Private Mobile Network Inference | — | unrelated biological, medical, communications, transportation, finance, business, behavioral, economic, or social application |
| [2308.13330](https://arxiv.org/abs/2308.13330) | Enhancing Signal Space Diversity for SCMA Over Rayleigh Fading Channels | — | unrelated biological, medical, communications, transportation, finance, business, behavioral, economic, or social application |
| [2308.13342](https://arxiv.org/abs/2308.13342) | The critical group of a combinatorial map | `10.5070/c65365550` | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2308.13512](https://arxiv.org/abs/2308.13512) | A Poisson-Based Approximation Algorithm for Stochastic Bin Packing of Bernoulli Items | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2308.13583](https://arxiv.org/abs/2308.13583) | Orthogonality of the big $-1$ Jacobi polynomials for non-standard parameters | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2308.13817](https://arxiv.org/abs/2308.13817) | Decomposable forms generated by linear recurrences | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2308.13836](https://arxiv.org/abs/2308.13836) | SoK: Authenticated Prefix Relations -- A Unified Perspective On Relative Time-Stamping and Append-Only Logs | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2308.13868](https://arxiv.org/abs/2308.13868) | A Graph-Theoretic Model for a Generic Three-Jug Puzzle | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2308.13882](https://arxiv.org/abs/2308.13882) | Variations on shuffle squares | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2308.14096](https://arxiv.org/abs/2308.14096) | Arrow algebras | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2308.14354](https://arxiv.org/abs/2308.14354) | Some remarks related to the density of $\{(b^n\pmod n)/n:n\in\mathbb{N}\}$ | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2308.14396](https://arxiv.org/abs/2308.14396) | New Hindman spaces | `10.1090/proc/15720` | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2308.14493](https://arxiv.org/abs/2308.14493) | Efficient Batch Dynamic Graphlet Counting | — | unrelated biological, medical, communications, transportation, finance, business, behavioral, economic, or social application |
| [2308.14580](https://arxiv.org/abs/2308.14580) | Distribution of the number of zeros of polynomials over a finite field | `10.2140/involve.2025.18.707` | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2308.14736](https://arxiv.org/abs/2308.14736) | The Artin-Hasse series and Laguerre polynomials modulo a prime | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2308.14778](https://arxiv.org/abs/2308.14778) | A precise condition for independent transversals in bipartite covers | `10.1137/23m1600384` | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2308.14932](https://arxiv.org/abs/2308.14932) | Generalized Loewy length of Cohen-Macaulay local and graded rings | `10.1016/j.jalgebra.2024.05.003` | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2308.15000](https://arxiv.org/abs/2308.15000) | Optimal Data Distribution for Big-Data All-to-All Comparison using Finite Projective and Affine Planes | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2308.15009](https://arxiv.org/abs/2308.15009) | Double Public Key Signing Function Oracle Attack on EdDSA Software Implementations | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2308.15013](https://arxiv.org/abs/2308.15013) | Some identities on degenerate harmonic and degenerate higher-order harmonic numbers | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2308.15058](https://arxiv.org/abs/2308.15058) | Better Prefix Authentication | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2308.15145](https://arxiv.org/abs/2308.15145) | Limited memory gradient methods for unconstrained optimization | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2308.15444](https://arxiv.org/abs/2308.15444) | On the hardness of inclusion-wise minimal separators enumeration | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2308.15477](https://arxiv.org/abs/2308.15477) | Observing hidden neuronal states in experiments | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2308.15936](https://arxiv.org/abs/2308.15936) | Jaccard-constrained dense subgraph discovery | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2308.15959](https://arxiv.org/abs/2308.15959) | B\"{a}cklund transformations as integrable discretization. The geometric approach | `10.46298/ocnmp.12215` | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2308.16058](https://arxiv.org/abs/2308.16058) | A Classification of Observation-Driven State-Space Count Models for Panel Data | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2308.16312](https://arxiv.org/abs/2308.16312) | On Euler's Solution of the simple Difference Equation | `10.56031/2693-9908.1058` | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2308.16401](https://arxiv.org/abs/2308.16401) | Optimality and Constructions of Spanning Bipartite Block Designs | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2308.16402](https://arxiv.org/abs/2308.16402) | GDD type Spanning Bipartite Block Designs | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2308.16553](https://arxiv.org/abs/2308.16553) | The seating couple problem in even case | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2308.16630](https://arxiv.org/abs/2308.16630) | A lattice-ordered monoid on multilayer networks | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2308.16727](https://arxiv.org/abs/2308.16727) | On convolution closure properties of subexponentiality approaching from densities | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2308.16841](https://arxiv.org/abs/2308.16841) | The degrees of the orientation-preserving automorphism groups of toroidal maps and hypermaps | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2308.16858](https://arxiv.org/abs/2308.16858) | Majorization-Minimization for sparse SVMs | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2308.16898](https://arxiv.org/abs/2308.16898) | Transformers as Support Vector Machines | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2309.00074](https://arxiv.org/abs/2309.00074) | On the Safety of Connected Cruise Control: Analysis and Synthesis with Control Barrier Functions | — | unrelated biological, medical, communications, transportation, finance, business, behavioral, economic, or social application |
| [2309.00079](https://arxiv.org/abs/2309.00079) | On the Implicit Bias of Adam | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2309.00142](https://arxiv.org/abs/2309.00142) | Block occurrences in the binary expansion | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2309.00159](https://arxiv.org/abs/2309.00159) | Betweenness algebras | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2309.00292](https://arxiv.org/abs/2309.00292) | Directional movement of a collective of compassless automata on square lattice of width 2 | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2309.00353](https://arxiv.org/abs/2309.00353) | Metrical properties of the product of partial quotients with geometric mean in continued fractions | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2309.00427](https://arxiv.org/abs/2309.00427) | Infinite families of solutions for $A^3 + B^3 = C^3 + D^3$ and $A^4 + B^4 + C^4 + D^4 + E^4 = F^4$ | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2309.00486](https://arxiv.org/abs/2309.00486) | A new calculus for intuitionistic Strong L\"ob logic: strong termination and cut-elimination, formalised | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2309.00628](https://arxiv.org/abs/2309.00628) | Algoritmos para Multiplica\c{c}\~ao Matricial | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2309.00660](https://arxiv.org/abs/2309.00660) | Forest fire spreading: a nonlinear stochastic model continuous in space and time | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2309.00687](https://arxiv.org/abs/2309.00687) | On Linear Codes with Random Multiplier Vectors and the Maximum Trace Dimension Property | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2309.01205](https://arxiv.org/abs/2309.01205) | Rigidity and deformation of generalized sphere packings on 3-dimensional manifolds with boundary | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2309.01231](https://arxiv.org/abs/2309.01231) | Two Games on Arithmetic Functions: SALIQUANT and NONTOTIENT | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2309.01241](https://arxiv.org/abs/2309.01241) | On a finite state representation of $GL(n,\mathbb{Z})$ | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2309.01250](https://arxiv.org/abs/2309.01250) | Longest Common Substring and Longest Palindromic Substring in $\tilde{\mathcal{O}}(\sqrt{n})$ Time | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2309.01263](https://arxiv.org/abs/2309.01263) | $P$-log-Sobolev inequalities on $\mathbb{N}$ | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2309.01433](https://arxiv.org/abs/2309.01433) | Lifting the Reasoning Level in Generic Weak Memory Verification (Extended Version) | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2309.01438](https://arxiv.org/abs/2309.01438) | Essential concepts of digital topology\\ (digital $k$-connectivity and $k$-adjacencis for digital products) | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2309.01547](https://arxiv.org/abs/2309.01547) | Discrepancies and their means | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2309.01559](https://arxiv.org/abs/2309.01559) | Homomorphically encrypted gradient descent algorithms for quadratic programming | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2309.01702](https://arxiv.org/abs/2309.01702) | On Gevrey regularity of solutions for inhomogeneous nonlinear moment partial differential equations | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2309.01735](https://arxiv.org/abs/2309.01735) | The Dijkgraaf-Witten invariant is a partial case of the photography method | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2309.01795](https://arxiv.org/abs/2309.01795) | Composite federated learning with heterogeneous data | — | unrelated biological, medical, communications, transportation, finance, business, behavioral, economic, or social application |
| [2309.01800](https://arxiv.org/abs/2309.01800) | Tight Bounds on List-Decodable and List-Recoverable Zero-Rate Codes | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2309.01844](https://arxiv.org/abs/2309.01844) | Effectiveness of Walker's Cancellation Theorem | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |

## Deduplication, access and evidence limits

- Deduplication keys were normalized arXiv identifier/version and DOI. The tranche contributes 120 new document keys and no DOI/arXiv collision.
- All 30 promoted primary PDFs opened and were reviewed. No new primary-text or supplement block was encountered.
- Dataset/code statements above were verified in the opened paper or pinned formalization README. “No archive identified” is not a claim that none exists.
- The conformal-dark-gravity, Brans–Dicke, Kerr-adjacent central-configuration, regularized quantum Hamiltonian and quantum-walk papers are theoretical baselines or guardrails. None supplies experimental evidence for antigravity or a fifth force.
- Existing relevant 2023 full-text blocks remain `2301.00782`, `2303.15458`, `2303.16988` and `2304.05679`; this tranche neither resolves nor adds to that set.

## Lean reuse summary

This tranche adds reusable Lean material for polymer mechanics, neural boundary solvers, regularized quantum Hamiltonians, neutral-conductor repulsion, relativistic Korteweg fronts, moving-anchor minimax algorithms, Newtonian five-body configurations, conformal dark gravity, Gaussian products, stable Hamiltonian embeddings, quantum walks, risk-aware barrier control, ISAC waveforms, invariant-measure discovery, electromagnetic projectors, Lie–Poisson networks, radiative-transfer reduction, sensor coverage, quantum mixing, CNOT synthesis, global polynomial optimization, backstepping PDE control, shock-fronted reaction diffusion, GKSL steady states, random-attractor corrections, blow-up criteria, loop-quantized Brans–Dicke cosmology, sparse graph projections, edge-flow cell complexes and Toeplitz stability. High-value guards include conventional electrostatic repulsion, central-configuration hypotheses, modified-gravity domain conditions, invariant-measure support/compactness, ISAC false-alarm thresholds and backstepping sign conditions.
