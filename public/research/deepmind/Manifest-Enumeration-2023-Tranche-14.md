# 2023 Manifest Enumeration — Tranche 14

Date: 2026-12-11  
Pinned source: [google-deepmind/formal-papers-2023@07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc)  
Range: `2306.03321`–`2306.12061`

## Verified scope and counts

All **120** manifests were fetched from the fixed source and every title and versioned abstract was individually screened. **21** records received full-PDF and formalization review and **99** remain abstract screens. Six paths were already discovery-registered, so this run adds **114** manifests and **120** document rows. DOI, arXiv identifier and version metadata were checked against the ledger; no document collision was found.

| Measure | Before | Added | After |
|---|---:|---:|---:|
| Unique manifest paths | 10,036 | 114 | 10,150 |
| Deduplicated documents | 8,513 | 120 | 8,633 |
| Full-text reviews | 1,038 | 21 | 1,059 |
| Methods-only reviews | 2 | 0 | 2 |
| Abstract screens | 7,473 | 99 | 7,572 |
| 2023 manifests registered | 1,619 | 114 | 1,733 / 3,572 |
| 2023 candidates screened | 1,561 | 120 | 1,681 / 3,572 |
| Registered 2023 backlog | 58 | −6 | 52 |
| Total 2023 candidates unscreened | 2,011 | −120 | 1,891 |

The six pre-registered paths resolved here are `2306.04278`, `2306.05959`, `2306.07431`, `2306.09209`, `2306.09506`, and `2306.11069`.

## Full-text and formalization reviews

### 2306.03321 — Quantum Blockchain Miners Provide Massive Energy Savings

- **Primary/version:** [arXiv:2306.03321v1](https://arxiv.org/abs/2306.03321); full 6-page PDF reviewed.
- **Methods and assumptions:** Compares classical ASIC proof-of-work mining with idealized Grover-amplified NISQ miners using Landauer energy accounting, error-correction overheads and hardware-efficiency ratios.
- **Data/code/supplements:** Uses published Bitcoin energy, hash-rate and manufacturer power figures; no new dataset or code archive.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2306.03321). Formalizes Grover/energy comparisons and audits seven arithmetic/formula errors, including a 3600-fold Wh/J conversion error and inconsistent erased-bit and error-correction energy entries.
- **Project disposition:** Quantum-resource accounting guardrail; useful for checking energy claims, not quantum measurement or gravity evidence.

### 2306.03550 — Second order error bounds for POD-ROM methods based on first order divided differences

- **Primary/version:** [arXiv:2306.03550v1](https://arxiv.org/abs/2306.03550); full 6-page PDF reviewed.
- **Methods and assumptions:** Proves second-order-in-time pointwise error bounds for heat-equation POD reduced models using BDF2 and snapshots built from first divided differences.
- **Data/code/supplements:** Analytic reduced-order error study; no dataset/code archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2306.03550). Formalizes POD projection and BDF2 estimates, correcting Theorem 2 constants, a stiffness-matrix inner-product subscript, and a summation index/step-size factor.
- **Project disposition:** Reusable reduced thermal-model error certificate for force-test apparatus.

### 2306.03786 — Residual-based error bound for physics-informed neural networks

- **Primary/version:** [arXiv:2306.03786v1](https://arxiv.org/abs/2306.03786); full 15-page PDF reviewed including its incorporated supplementary material.
- **Methods and assumptions:** Derives residual-only a posteriori PINN error bounds for constant/variable-coefficient ODEs, linear systems and first-order PDEs using inverse operators and computable quadrature.
- **Data/code/supplements:** Manufactured ODE/PDE tests and supplementary derivations are contained in the 15-page PDF; no public code/data archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2306.03786). Formalizes the operator inverses, tight/loose bounds, Jordan-system reduction, trapezoidal approximation and PDE characteristics on shared ODE/PDE carriers.
- **Project disposition:** Direct verification layer for physics-informed surrogate models used in field and force inference.

### 2306.04084 — Modelling the discretization error of initial value problems using the Wishart distribution

- **Primary/version:** [arXiv:2306.04084v2](https://arxiv.org/abs/2306.04084); full 8-page PDF reviewed.
- **Methods and assumptions:** Models correlated numerical-integration errors of multivariate initial-value problems with Wishart distributions and solves covariance fitting under order constraints.
- **Data/code/supplements:** Numerical initial-value examples; no standalone dataset or code archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2306.04084). Formalizes PSD covariance optimization and tree/block updates; corrects a proposition’s equation reference and proves a counterexample to the mismatched subproblem formula, with repaired maximizers.
- **Project disposition:** Reusable correlated discretization-uncertainty model for dynamical force simulations.

### 2306.05187 — Safe Adaptive Multi-Agent Coverage Control

- **Primary/version:** [arXiv:2306.05187v1](https://arxiv.org/abs/2306.05187); full 6-page PDF reviewed.
- **Methods and assumptions:** Combines centroidal Voronoi coverage, adaptive uncertainty compensation and control-barrier-function collision avoidance under actuator faults.
- **Data/code/supplements:** Simulation examples only; no public archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2306.05187). Formalizes Voronoi objectives, fault/uncertainty estimators, CBF inequalities and forward-invariant safe coverage under explicit boundedness assumptions.
- **Project disposition:** Reusable multi-sensor positioning and collision-safety controller.

### 2306.05349 — Relativistic BGK model for gas mixtures

- **Primary/version:** [arXiv:2306.05349v1](https://arxiv.org/abs/2306.05349); full 27-page PDF reviewed.
- **Methods and assumptions:** Constructs a relativistic BGK relaxation model for multi-species gas mixtures, proves conservation/H-theorem properties and derives the Newtonian limit.
- **Data/code/supplements:** Analytic kinetic theory; no dataset or code.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2306.05349). Formalizes the relativistic collision model and repairs a non-Lorentz boost matrix, missing double-sum factor, wrong Newtonian remainder order and spurious mass factor in temperature.
- **Project disposition:** Direct relativistic transport and vacuum/gas-background guardrail for precision experiments.

### 2306.06159 — New Calabi-Yau Manifolds from Genetic Algorithms

- **Primary/version:** [arXiv:2306.06159v2](https://arxiv.org/abs/2306.06159); full 27-page PDF reviewed; DOI `10.1016/j.physletb.2024.138504`.
- **Methods and assumptions:** Uses genetic algorithms to generate reflexive polytopes and new Calabi–Yau four-fold hypersurfaces, validating lower-dimensional recovery before five-dimensional searches.
- **Data/code/supplements:** Public code and generated data: https://github.com/elliheyes/Polytope-Generation, https://github.com/harveyThomas4692/GA-C, and https://huggingface.co/datasets/calabi-yau-data/ws-5d.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2306.06159). Formalizes reflexivity tests, genetic operators and polytope invariants; exposes negative roulette probabilities, size/weight typos, nonunique symmetry pairs and matrix/count discrepancies.
- **Project disposition:** String/extra-dimensional geometry resource and formal guardrail; not evidence for modified gravity.

### 2306.06182 — The effect of approximate coarsest-level solves on the convergence of multigrid V-cycle methods

- **Primary/version:** [arXiv:2306.06182v3](https://arxiv.org/abs/2306.06182); full 26-page PDF reviewed; DOI `10.1137/23m1578255`.
- **Methods and assumptions:** Quantifies how inexact coarsest-level solves affect multigrid V-cycle convergence and derives residual-based stopping criteria.
- **Data/code/supplements:** Public implementation: https://github.com/vacek-petr/inVcycle; numerical multigrid experiments.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2306.06182). Formalizes Galerkin V-cycles and estimators, correcting the sign of the inverse-norm exponent and distinguishing A-self-adjoint spectral radius from an unjustified Euclidean norm bound.
- **Project disposition:** Reusable scalable linear-solver guarantee for large PDE force models.

### 2306.06304 — Finite element interpolated neural networks for solving forward and inverse problems

- **Primary/version:** [arXiv:2306.06304v4](https://arxiv.org/abs/2306.06304); full 26-page PDF reviewed; DOI `10.1016/j.cma.2023.116505`.
- **Methods and assumptions:** Interpolates neural networks into finite-element spaces for forward and inverse PDE problems, combining data fitting with variational residual minimization.
- **Data/code/supplements:** Julia experiments use Flux, Gridap and ChainRules; no paper-specific public code or dataset archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2306.06304). Formalizes FE interpolation, residual losses and inverse training; disproves the claim that continuous activations suffice for differentiability and supplies sharp activation/loss regularity conditions.
- **Project disposition:** Direct forward/inverse PDE methodology with a crucial differentiability guardrail.

### 2306.06586 — Two novel numerical methods for gradient flows: generalizations of the Invariant Energy Quadratization method

- **Primary/version:** [arXiv:2306.06586v1](https://arxiv.org/abs/2306.06586); full 19-page PDF reviewed.
- **Methods and assumptions:** Generalizes invariant energy quadratization into energy convexification and functionalization schemes for gradient flows while preserving linear solves and discrete dissipation.
- **Data/code/supplements:** Allen–Cahn/Cahn–Hilliard-type numerical examples; no public archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2306.06586). Formalizes the energy laws and corrects shifted chemical-potential sums and missing nonnegativity requirements, with explicit counterexamples to the printed cumulative bounds.
- **Project disposition:** Reusable structure-preserving phase-field/thermal solver for material systematics.

### 2306.06667 — Relationship between two Calabi--Yau orbifolds arising as hyper--surfaces in a quotient of the same weighted projective space

- **Primary/version:** [arXiv:2306.06667v2](https://arxiv.org/abs/2306.06667); full 13-page PDF reviewed; DOI `10.1016/j.nuclphysb.2023.116313`.
- **Methods and assumptions:** Relates two Berglund–Hübsch Calabi–Yau orbifolds embedded in a quotient weighted projective space through resonance coordinate transformations and mirror data.
- **Data/code/supplements:** Analytic algebraic-geometry examples; no dataset/code archive.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2306.06667). Formalizes weighted hypersurfaces and transformations while repairing parameter, dimension, transpose, scaling, sign, polynomial and exponent-sum errors.
- **Project disposition:** String compactification geometry guardrail; no experimental gravity or fifth-force evidence.

### 2306.07070 — The lifespan of classical solutions of one dimensional wave equations with semilinear terms of the spatial derivative

- **Primary/version:** [arXiv:2306.07070v1](https://arxiv.org/abs/2306.07070); full 10-page PDF reviewed; DOI `10.3934/math.20231300`.
- **Methods and assumptions:** Derives small-data lifespan estimates for one-dimensional wave equations with semilinear spatial-derivative nonlinearities using characteristic integral bounds.
- **Data/code/supplements:** Analytic PDE work; no dataset/code.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2306.07070). Formalizes the characteristic representation, bootstrap norms and upper/lower lifespan estimates with regularity, compact-support and exponent conditions explicit.
- **Project disposition:** Reusable nonlinear mechanical-wave stability/background bound.

### 2306.07398 — Continuity and Boundedness of Minimum-Norm CBF-Safe Controllers

- **Primary/version:** [arXiv:2306.07398v1](https://arxiv.org/abs/2306.07398); full 8-page PDF reviewed.
- **Methods and assumptions:** Studies continuity, local Lipschitzness and boundedness of minimum-norm controllers satisfying affine control-barrier constraints.
- **Data/code/supplements:** Analytic control examples; no public archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2306.07398). Finds six statement gaps and counterexamples involving non-strict feasibility, interior discontinuities, tangential zeros/directions and l’Hôpital hypotheses; proves repaired controller regularity results.
- **Project disposition:** Direct safe-control guardrail for experimental feedback systems.

### 2306.08449 — Where charged sectors are localizable: a viewpoint from covariant cohomology

- **Primary/version:** [arXiv:2306.08449v2](https://arxiv.org/abs/2306.08449); full 30-page PDF reviewed; DOI `10.1007/s00220-023-04919-y`.
- **Methods and assumptions:** Uses covariant cohomology of Haag–Kastler nets on globally hyperbolic spacetimes to characterize regions supporting localized quantum-charge sectors.
- **Data/code/supplements:** Pure algebraic quantum field theory; no dataset/code.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2306.08449). Formalizes observable nets, cocycles and sector operations; adds nonzero projection and nontrivial-local-algebra hypotheses and repairs transporter/innerness compatibility under factoriality.
- **Project disposition:** Direct curved-spacetime quantum-field and measurement-foundations reuse; theory only.

### 2306.08507 — Qubit efficient quantum algorithms for the vehicle routing problem on NISQ processors

- **Primary/version:** [arXiv:2306.08507v2](https://arxiv.org/abs/2306.08507); full 15-page PDF reviewed.
- **Methods and assumptions:** Applies reduced-qubit encodings and variational quantum eigensolvers to vehicle-routing-with-time-windows instances ranging from 11 to 3964 routes.
- **Data/code/supplements:** Benchmark instances and simulator/hardware discussion are reported; no standalone public archive identified in the paper.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2306.08507). Formalizes VRPTW/QUBO encodings and corrects complex quadratic forms, a non-normalizing bitstring probability and the penalty-threshold equality case.
- **Project disposition:** Quantum optimization and NISQ resource/noise benchmark; not force evidence.

### 2306.09757 — Sufficient Stability Conditions for a Class of Switched Systems with Multiple Steady States

- **Primary/version:** [arXiv:2306.09757v1](https://arxiv.org/abs/2306.09757); full 6-page PDF reviewed; DOI `10.1109/LCSYS.2023.3288735`.
- **Methods and assumptions:** Searches sum-of-squares Lyapunov functions and absorbing sets for switched linear/nonlinear systems with multiple equilibria.
- **Data/code/supplements:** SOS examples use public SOSTOOLS: https://github.com/oxfordcontrol/SOSTOOLS.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2306.09757). Formalizes SOS stability conditions and gives a counterexample at beta=0, repairing the absorbing-set theorem with the needed positive-boundary condition.
- **Project disposition:** Reusable switched-system stability certificate for multi-regime apparatus.

### 2306.09957 — Stable nodal projection method on octree grids

- **Primary/version:** [arXiv:2306.09957v1](https://arxiv.org/abs/2306.09957); full 32-page PDF reviewed; DOI `10.1016/j.jcp.2023.112695`.
- **Methods and assumptions:** Develops a collocated nodal projection method on adaptive octree grids for incompressible Navier–Stokes flow, with sharp boundary stencils and iterative projection.
- **Data/code/supplements:** Manufactured and flow benchmarks; no public code/data archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2306.09957). Formalizes discrete projection, pressure reconstruction and stability; shows the iterated limit need not be orthogonal on nonsymmetric grids and corrects the converse spectral-radius claim.
- **Project disposition:** Direct fluid-background solver with verified stability limits.

### 2306.10064 — Computing leaky Lamb waves for waveguides between elastic half-spaces using spectral collocation

- **Primary/version:** [arXiv:2306.10064v2](https://arxiv.org/abs/2306.10064); full 14-page PDF reviewed; DOI `10.1121/10.0024467`.
- **Methods and assumptions:** Computes complex leaky Lamb-wave modes in elastic waveguides between half-spaces by spectral collocation with rational exterior maps and complex-path radiation conditions.
- **Data/code/supplements:** Material-parameter sweeps and convergence tests; no public archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2306.10064). Formalizes elastic media, interface tractions, radiation regions, complex coordinate maps and PML equivalence, with sign/domain corrections and non-vacuity witnesses.
- **Project disposition:** Direct elastic-wave and vibration-background model for mechanical force apparatus.

### 2306.10685 — Learning operators for identifying weak solutions to the Navier-Stokes equations

- **Primary/version:** [arXiv:2306.10685v2](https://arxiv.org/abs/2306.10685); full 21-page PDF reviewed.
- **Methods and assumptions:** Learns operators mapping initial data to Leray–Hopf weak Navier–Stokes solutions, using Galerkin/Stokes encoders and compactness for 2D and low-dimensional 3D data.
- **Data/code/supplements:** Theoretical approximation results and numerical context; no paper-specific public dataset/code archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2306.10685). Formalizes weak solutions, Galerkin convergence, energy/enstrophy bounds, neural operator approximation and dimensional assumptions, including repaired literal energy inequalities.
- **Project disposition:** Reusable learned fluid solver with formal weak-solution and stability guarantees.

### 2306.11693 — Structure of deformed $w_{1+\infty}$ symmetry and topological generalization in Celestial CFT

- **Primary/version:** [arXiv:2306.11693v2](https://arxiv.org/abs/2306.11693); full 13-page PDF reviewed; DOI `10.1016/j.physletb.2023.138272`.
- **Methods and assumptions:** Derives a deformed w(1+infinity) algebra in Celestial CFT and develops supersymmetric/topological extensions via OPEs, contour integrals and mode brackets.
- **Data/code/supplements:** Analytic field theory; no dataset/code.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2306.11693). Formalizes the current algebra and finds contour-order/sign, parity-factor and downstream algebraic discrepancies, providing counterexamples and repaired identities.
- **Project disposition:** Direct celestial/gravitational field-theory guardrail; no experimental antigravity evidence.

### 2306.11869 — The Conditioning of Hybrid Variational Data Assimilation

- **Primary/version:** [arXiv:2306.11869v1](https://arxiv.org/abs/2306.11869); full 21-page PDF reviewed.
- **Methods and assumptions:** Analyzes conditioning of hybrid 3D/4D variational data-assimilation Hessians with climatological plus rank-deficient ensemble covariance and preconditioners.
- **Data/code/supplements:** Matrix/numerical conditioning studies; no standalone public archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2306.11869). Formalizes covariance/Hessian bounds and repairs a false square-root eigenvalue bound plus rank-deficiency hypotheses, with concrete matrix and sample-covariance counterexamples.
- **Project disposition:** Direct state-estimation and covariance-conditioning reuse for sensor fusion.

## Individual title-and-abstract screens

The following 99 records were screened from their exact title, versioned abstract and pinned formalization metadata. No full-text claim is made for these rows.

| arXiv | Title | DOI | Disposition |
|---|---|---|---|
| [2306.03429](https://arxiv.org/abs/2306.03429) | New class of Gibbs measures for two state Hard-Core model on a Cayley tree | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2306.03456](https://arxiv.org/abs/2306.03456) | Description of trajectories of an evolution operator generated by mosquito population | — | unrelated biological, medical, communications, transportation, business, behavioral, economic, or social application |
| [2306.03563](https://arxiv.org/abs/2306.03563) | New Relaxation Modulus Based Iterative Method for Large and Sparse Implicit Complementarity Problem | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2306.03626](https://arxiv.org/abs/2306.03626) | Understanding Progressive Training Through the Framework of Randomized Coordinate Descent | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2306.03629](https://arxiv.org/abs/2306.03629) | Equality in Degrees of Compactness: Schauder's Theorem and s-numbers | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2306.03685](https://arxiv.org/abs/2306.03685) | Permutations that separate close elements, and rectangle packings in the torus | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2306.04016](https://arxiv.org/abs/2306.04016) | On seeded subgraph-to-subgraph matching: The ssSGM Algorithm and matchability information theory | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2306.04050](https://arxiv.org/abs/2306.04050) | LLMZip: Lossless Text Compression using Large Language Models | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2306.04173](https://arxiv.org/abs/2306.04173) | Local version of Vizing's theorem for multi-graphs | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2306.04174](https://arxiv.org/abs/2306.04174) | End-to-End Learning for Stochastic Optimization: A Bayesian Perspective | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2306.04208](https://arxiv.org/abs/2306.04208) | Two-step inertial Bregman alternating structure-adapted proximal gradient descent algorithm for nonconvex and nonsmooth problems | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2306.04210](https://arxiv.org/abs/2306.04210) | First-Order Quantification over Automata | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2306.04278](https://arxiv.org/abs/2306.04278) | The permuton limit of random recursive separable permutations | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2306.04603](https://arxiv.org/abs/2306.04603) | Some ordered matrix semigroups | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2306.05005](https://arxiv.org/abs/2306.05005) | Non-dense orbit sets carry full metric mean dimension | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2306.05155](https://arxiv.org/abs/2306.05155) | A note on the distance and distance signless Laplacian spectral radius of complements of trees | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2306.05371](https://arxiv.org/abs/2306.05371) | New results on the associated Meixner, Charlier, Laguerre, and Krawtchouk polynomials | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2306.05581](https://arxiv.org/abs/2306.05581) | Risk-aware Urban Air Mobility Network Design with Overflow Redundancy | — | unrelated biological, medical, communications, transportation, business, behavioral, economic, or social application |
| [2306.05699](https://arxiv.org/abs/2306.05699) | Generalized stepwise transmission irregular graphs | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2306.05854](https://arxiv.org/abs/2306.05854) | Partitioning Strategies for Distributed SMT Solving | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2306.05959](https://arxiv.org/abs/2306.05959) | On the Pythagoras number for polynomials of degree 4 in 5 variables | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2306.06017](https://arxiv.org/abs/2306.06017) | The Lights Out Game on Directed Graphs | `10.2140/involve.2026.19.33` | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2306.06050](https://arxiv.org/abs/2306.06050) | Branching via Cutting Plane Selection: Improving Hybrid Branching | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2306.06114](https://arxiv.org/abs/2306.06114) | Representation and Embedding of Pseudo MV-algebras with Square Roots II. Closures | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2306.06204](https://arxiv.org/abs/2306.06204) | Spectrahedral Geometry of Graph Sparsifiers | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2306.06241](https://arxiv.org/abs/2306.06241) | Almost paratopological groups | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2306.06248](https://arxiv.org/abs/2306.06248) | A representation of sup-completion | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2306.06393](https://arxiv.org/abs/2306.06393) | On the required radio resources for ultra-reliable communication in highly interfered scenarios | `10.1109/LCOMM.2023.3265265` | unrelated biological, medical, communications, transportation, business, behavioral, economic, or social application |
| [2306.06419](https://arxiv.org/abs/2306.06419) | Optimal Racing of an Energy-Limited Vehicle | — | unrelated biological, medical, communications, transportation, business, behavioral, economic, or social application |
| [2306.06428](https://arxiv.org/abs/2306.06428) | Nijenhuis operators on Leibniz algebras | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2306.06478](https://arxiv.org/abs/2306.06478) | Relative De Rham cohomology in diffeological spaces | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2306.06613](https://arxiv.org/abs/2306.06613) | Parameter-free version of Adaptive Gradient Methods for Strongly-Convex Functions | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2306.06715](https://arxiv.org/abs/2306.06715) | FedDec: Peer-to-peer Aided Federated Learning | — | unrelated biological, medical, communications, transportation, business, behavioral, economic, or social application |
| [2306.06739](https://arxiv.org/abs/2306.06739) | Generating One-Hot Maps under Encryption | `10.1007/978-3-031-34671-2_8` | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2306.06860](https://arxiv.org/abs/2306.06860) | Extreme and statistical properties of eigenvalue indices of simple connected graphs | `10.1016/j.disc.2023.113635` | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2306.06886](https://arxiv.org/abs/2306.06886) | Metrical properties of weighted products of consecutive Lüroth digits | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2306.07023](https://arxiv.org/abs/2306.07023) | Computational Team Assembly with Fairness Constraints | — | unrelated biological, medical, communications, transportation, business, behavioral, economic, or social application |
| [2306.07076](https://arxiv.org/abs/2306.07076) | Upper bounds for the blow-up time of the 2-D parabolic-elliptic Patlak-Keller-Segel model of chemotaxis | `10.1016/j.jmaa.2025.129487` | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2306.07123](https://arxiv.org/abs/2306.07123) | Analysis of the Relative Entropy Asymmetry in the Regularization of Empirical Risk Minimization | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2306.07354](https://arxiv.org/abs/2306.07354) | Vertex decomposability, shellability and Cohen-Macaulayness of graphs upon graph operations | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2306.07431](https://arxiv.org/abs/2306.07431) | Deformed Newton's $(s,t)$-Binomial Series and Generating Functions of Generalized Central Binomial Coefficients and Generalized Catalan Numbers | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2306.07574](https://arxiv.org/abs/2306.07574) | Stability for hyperplane covers | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2306.07602](https://arxiv.org/abs/2306.07602) | Deciding whether a mapping torus is of full rank | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2306.07614](https://arxiv.org/abs/2306.07614) | Two-step inertial Bregman proximal alternating linearized minimization algorithm for nonconvex and nonsmooth problems | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2306.07658](https://arxiv.org/abs/2306.07658) | Convergence to consensus results for Hegselmann-Krause type models with attractive-lacking interaction | `10.3934/mcrf.2024029` | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2306.07877](https://arxiv.org/abs/2306.07877) | Large deviation properties for pattern statistics in primitive rational models | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2306.08180](https://arxiv.org/abs/2306.08180) | Generalized Abel equations and applications to translation invariant Radon transforms | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2306.08353](https://arxiv.org/abs/2306.08353) | Characterizing First Arrival Position Channels: Noise Distribution and Capacity Analysis | — | unrelated biological, medical, communications, transportation, business, behavioral, economic, or social application |
| [2306.08358](https://arxiv.org/abs/2306.08358) | On semi-continuity and continuity of the smallest and largest minimizing point of real convex functions with applications in probability and statistics | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2306.08412](https://arxiv.org/abs/2306.08412) | Ramsey numbers of connected 4-clique matchings | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2306.08475](https://arxiv.org/abs/2306.08475) | It Is Rude to Ask a Sensor Its Age-of-Information: Status Updates Against an Eavesdropping Node | — | unrelated biological, medical, communications, transportation, business, behavioral, economic, or social application |
| [2306.08493](https://arxiv.org/abs/2306.08493) | A Note on Twisted Moments of Dirichlet $L$-functions | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2306.08496](https://arxiv.org/abs/2306.08496) | On positive fixed points of operator of Hammerstein type with degenerate kernel and Gibbs Measures | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2306.08533](https://arxiv.org/abs/2306.08533) | Early-Stopped Technique for BCH Decoding Algorithm Under Tolerant Fault Probability | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2306.08791](https://arxiv.org/abs/2306.08791) | A Two-Player Resource-Sharing Game with Asymmetric Information | — | unrelated biological, medical, communications, transportation, business, behavioral, economic, or social application |
| [2306.08927](https://arxiv.org/abs/2306.08927) | Digital signature schemes using non-square matrices or scrap automorphisms | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2306.09006](https://arxiv.org/abs/2306.09006) | Functional Dependencies with Predicates: What Makes the $g_3$-error Easy to Compute? | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2306.09033](https://arxiv.org/abs/2306.09033) | Directed cycles with zero weight in $\mathbb{Z}_p^k$ | `10.1016/j.jctb.2024.05.002` | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2306.09041](https://arxiv.org/abs/2306.09041) | Bilingualism beyond a transitional state and its societal stability | — | unrelated biological, medical, communications, transportation, business, behavioral, economic, or social application |
| [2306.09157](https://arxiv.org/abs/2306.09157) | Cycles with many chords | `10.1002/rsa.21207` | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2306.09174](https://arxiv.org/abs/2306.09174) | ANOVA approximation with mixed tensor product basis on scattered points | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2306.09199](https://arxiv.org/abs/2306.09199) | Kinetic based optimization enhanced by genetic dynamics | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2306.09201](https://arxiv.org/abs/2306.09201) | Tensor BM-Decomposition for Compression and Analysis of Video Data | — | unrelated biological, medical, communications, transportation, business, behavioral, economic, or social application |
| [2306.09209](https://arxiv.org/abs/2306.09209) | Bayesian Game Formulation of Power Allocation in Multiple Access Wiretap Channel with Incomplete CSI | — | unrelated biological, medical, communications, transportation, business, behavioral, economic, or social application |
| [2306.09253](https://arxiv.org/abs/2306.09253) | MinMax Networks | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2306.09425](https://arxiv.org/abs/2306.09425) | Arbitrariness Lies Beyond the Fairness-Accuracy Frontier | — | unrelated biological, medical, communications, transportation, business, behavioral, economic, or social application |
| [2306.09493](https://arxiv.org/abs/2306.09493) | Sums of Frames from the Weyl--Heisenberg Group and Applications to Frame Algorithm | `10.21494/ISTE.OP.2026.1441` | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2306.09506](https://arxiv.org/abs/2306.09506) | On the Giant Component of Geometric Inhomogeneous Random Graphs | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2306.09602](https://arxiv.org/abs/2306.09602) | Existence and Construction of a Gröbner Basis for a Polynomial Ideal | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2306.09659](https://arxiv.org/abs/2306.09659) | Randomized Robust Price Optimization | — | unrelated biological, medical, communications, transportation, business, behavioral, economic, or social application |
| [2306.09743](https://arxiv.org/abs/2306.09743) | Uncountably many cases of Filippov's sewed focus | `10.1007/s00332-023-09910-4` | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2306.09779](https://arxiv.org/abs/2306.09779) | The Sum of EP elements in a ring with involution | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2306.09958](https://arxiv.org/abs/2306.09958) | Special filters in bounded lattices | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2306.10187](https://arxiv.org/abs/2306.10187) | Exponential Tail Bounds on Queues: A Confluence of Non-Asymptotic Heavy Traffic and Large Deviations | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2306.10218](https://arxiv.org/abs/2306.10218) | Bounds for orders of zeros of a class of Eisenstein series and their applications on dual pairs of eta quotients | `10.1090/proc/16533` | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2306.10281](https://arxiv.org/abs/2306.10281) | Approximate Model Counting: Is SAT Oracle More Powerful than NP Oracle? | `10.4230/LIPIcs.ICALP.2023.129` | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2306.10283](https://arxiv.org/abs/2306.10283) | Zeros of Ramanujan-type Polynomials | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2306.10287](https://arxiv.org/abs/2306.10287) | Linearly-scalable learning of smooth low-dimensional patterns with permutation-aided entropic dimension reduction | `10.2140/camcos.2024.19.87` | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2306.10488](https://arxiv.org/abs/2306.10488) | Distributions of points on non-extensible closed curves in $\R^3$ realizing maximum energies | `10.1007/s10711-023-00808-9` | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2306.10497](https://arxiv.org/abs/2306.10497) | Explicit formulas for matrices associated to ladder, circular ladder, and Mobius ladder graphs | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2306.10546](https://arxiv.org/abs/2306.10546) | Correction Factor of FWER for Normal Distribution in Nearly Independent Setup | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2306.10604](https://arxiv.org/abs/2306.10604) | Generalized spectrum of second order differential operators: 3D problems | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2306.10655](https://arxiv.org/abs/2306.10655) | An Infinite Product of the Incomplete Beta Function-type Hypergeometric Function and its Probabilistic Origins | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2306.10795](https://arxiv.org/abs/2306.10795) | On the number of components of random polynomial lemniscates | `10.1214/24-ejp1147` | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2306.10835](https://arxiv.org/abs/2306.10835) | Online Dynamic Submodular Optimization | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2306.10895](https://arxiv.org/abs/2306.10895) | On the construction of a family of sets of positive integers closed under taking subsets | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2306.10951](https://arxiv.org/abs/2306.10951) | A Conic Model for Electrolyzer Scheduling | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2306.11069](https://arxiv.org/abs/2306.11069) | On the Optimal Placement of Electric Vehicle Charging Stations | — | unrelated biological, medical, communications, transportation, business, behavioral, economic, or social application |
| [2306.11111](https://arxiv.org/abs/2306.11111) | Local automorphisms of $p$-filiform Leibniz algebras | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2306.11119](https://arxiv.org/abs/2306.11119) | Bounds for Smooth Theta Sums with Rational Parameters | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2306.11239](https://arxiv.org/abs/2306.11239) | Representations of flat virtual braids by automorphisms of free group | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2306.11303](https://arxiv.org/abs/2306.11303) | BASS: Boolean Automorphisms Signature Scheme | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2306.11331](https://arxiv.org/abs/2306.11331) | On a conjecture of Levesque and Waldschmidt | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2306.11500](https://arxiv.org/abs/2306.11500) | A remark on continued fractions for permutations and D-permutations with a weight $-1$ per cycle | `10.37236/12149` | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2306.11641](https://arxiv.org/abs/2306.11641) | SALSA VERDE: a machine learning attack on Learning With Errors with sparse small secrets | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2306.11883](https://arxiv.org/abs/2306.11883) | Invariant systems of weighted representatives | `10.1007/s10801-025-01400-y` | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2306.11929](https://arxiv.org/abs/2306.11929) | Experimenting with Discrete Dynamical Systems | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2306.12052](https://arxiv.org/abs/2306.12052) | Some invariants of $U(1,1;\mathbb{H})$ and diagonalization | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2306.12061](https://arxiv.org/abs/2306.12061) | On the accumulation points of non-periodic orbits of a difference equation of fourth order | `10.1016/j.jmaa.2023.127895` | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |

## Deduplication, access and evidence limits

- Deduplication keys were normalized arXiv identifier/version and DOI. The tranche contributes 120 new document keys and no DOI/arXiv collision.
- All 21 promoted primary PDFs opened and were reviewed. The supplementary derivations of `2306.03786` are incorporated in its PDF and were included. No new primary-text or supplement block was encountered.
- Dataset/code statements above were verified in the opened paper or pinned formalization README. “No archive identified” is not a claim that none exists.
- The Calabi–Yau, algebraic-QFT and Celestial-CFT papers are mathematical theory and validation guardrails. None supplies experimental evidence for antigravity, modified gravity or a fifth force.

## Lean reuse summary

This tranche adds reusable Lean material for residual PINN certification, POD and correlated discretization error, relativistic kinetic theory, Calabi–Yau polytope/orbifold constructions, multigrid stopping criteria, finite-element neural inverse problems, energy-stable gradient flows, nonlinear waves, barrier-function control, curved-spacetime charge sectors, NISQ optimization, switched-system stability, octree Navier–Stokes projection, elastic Lamb waves, learned weak Navier–Stokes operators, Celestial-CFT current algebras and hybrid variational assimilation. Several literal source claims are false without the formalized repairs; particularly important guards are the relativistic boost, FEINN differentiability, multigrid estimator exponent, CBF continuity, switched absorbing-set boundary, octree projection orthogonality, Celestial-CFT contour algebra and rank-deficient covariance bound.
