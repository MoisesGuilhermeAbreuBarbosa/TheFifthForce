# 2022 Manifest Enumeration — Tranche 25

Date: 2026-12-11  
Pinned source: [google-deepmind/formal-papers-2022@135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336)  
Range: `2212.05809`–`2212.12455`

## Verified scope and counts

This run enumerated **120** direct manifests and individually screened every title and abstract. **30** works were promoted to full-PDF/formalization review and **90** remain abstract screens. Six manifests were already registered (`2212.06675`, `2212.06924`, `2212.07149`, `2212.07940`, `2212.10172`, `2212.11013`) but lacked document-ledger rows, so the run adds **114** manifest paths and **120** deduplicated documents.

| Measure | Before | Added | After |
|---|---:|---:|---:|
| Unique manifest paths | 8,330 | 114 | 8,444 |
| Deduplicated documents | 6,759 | 120 | 6,879 |
| Full-text reviews | 700 | 30 | 730 |
| Methods-only reviews | 2 | 0 | 2 |
| Abstract screens | 6,057 | 90 | 6,147 |
| 2022 manifests registered | 2,887 | 114 | 3,001 / 3,074 |
| 2022 candidates screened | 2,880 | 120 | 3,000 / 3,074 |
| Earlier registered 2022 backlog | 7 | −6 | 1 |

No arXiv/version/DOI collision or prior document row was found.

## Full-text and formalization reviews

### 2212.05809 — Liouville--type Theorems for Steady MHD and Hall--MHD Equations in $\R^2 \times \T$

- **Primary/version:** [arXiv:2212.05809v1](https://arxiv.org/abs/2212.05809). PDF extraction verified (9,040 words).
- **Methods and assumptions:** Liouville nonexistence/rigidity theorems for steady incompressible MHD and Hall-MHD on a slab-periodic domain. Stationarity, incompressibility, integrability/decay and symmetry/finite-energy conditions.
- **Data/code/supplements:** No dataset/code; analytic PDE result.
- **Lean reuse/repairs:** [Pinned formalization](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2212.05809). Main theorem holds; Lean repairs two intermediate cylindrical/energy inequalities without weakening it.
- **Project disposition:** Reusable magnetic-fluid null model and rigidity check.

### 2212.05820 — Lower Bounds for the Total Variation Distance Given Means and Variances of Distributions

- **Primary/version:** [arXiv:2212.05820v2](https://arxiv.org/abs/2212.05820). PDF extraction verified (5,525 words).
- **Methods and assumptions:** Derives lower bounds on total-variation distance from means and covariance information, including discretization results. Probability measures with finite second moments and specified covariance/mean differences.
- **Data/code/supplements:** No dataset/code; theorem-only statistics.
- **Lean reuse/repairs:** [Pinned formalization](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2212.05820). Lean formalizes covariance bounds, extremal witnesses and corrected lemma dichotomy.
- **Project disposition:** Reusable distribution-shift/change-detection bound for sensor data.

### 2212.06004 — Biorthogonal Renormalization

- **Primary/version:** [arXiv:2212.06004v2](https://arxiv.org/abs/2212.06004). PDF extraction verified (8,293 words).
- **Methods and assumptions:** Develops biorthogonal renormalization for non-Hermitian quantum systems and resolves basis-scaling issues. Diagonalizable non-Hermitian operators, left/right eigenvectors and nonzero biorthogonal overlaps.
- **Data/code/supplements:** No dataset/code; analytic quantum theory.
- **Lean reuse/repairs:** [Pinned formalization](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2212.06004). Repairs conjugation in spectral-projector denominators and further normalization statements.
- **Project disposition:** Quantum-measurement guardrail for non-Hermitian effective models.

### 2212.06068 — Solving the Wide-band Inverse Scattering Problem via Equivariant Neural Networks

- **Primary/version:** [arXiv:2212.06068v3](https://arxiv.org/abs/2212.06068); DOI [10.1016/j.cam.2024.116050](https://doi.org/10.1016/j.cam.2024.116050). PDF extraction verified (15,089 words).
- **Methods and assumptions:** Equivariant neural architecture for wide-band frequency-domain inverse scattering. Known acquisition geometry, training distribution, wave equation and equivariance/butterfly-factorization assumptions.
- **Data/code/supplements:** Numerical datasets/models in paper; implementation relies on TensorFlow but no dedicated public repository verified.
- **Lean reuse/repairs:** [Pinned formalization](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2212.06068). Formalization repairs disk-versus-square domain inclusion and associated architecture statements.
- **Project disposition:** Directly reusable inverse-wave method for locating material/field anomalies.

### 2212.06617 — The Objective Deformation Component of a Velocity Field

- **Primary/version:** [arXiv:2212.06617v1](https://arxiv.org/abs/2212.06617); DOI [10.1016/j.euromechflu.2022.12.007](https://doi.org/10.1016/j.euromechflu.2022.12.007). PDF extraction verified (11,122 words).
- **Methods and assumptions:** Objective decomposition of arbitrary velocity fields into closest rigid-body motion plus deformation. Finite fixed domain, chosen mass/volume inner product and frame-objectivity assumptions.
- **Data/code/supplements:** Public examples/code: https://github.com/haller-group/DeformationVelocity .
- **Lean reuse/repairs:** [Pinned formalization](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2212.06617). Lean package formalizes the decomposition; no dedicated repair summary resolved.
- **Project disposition:** Useful for separating rigid drift from real deformation in apparatus motion.

### 2212.06672 — Existence of an attractor and Horseshoe in multidimensional Hénon map

- **Primary/version:** [arXiv:2212.06672v1](https://arxiv.org/abs/2212.06672). PDF extraction verified (3,988 words).
- **Methods and assumptions:** Proves trapping domains, attractors and horseshoes for multidimensional Hénon maps. Parameter-domain inequalities and ℓ¹ bounds for coupled map coordinates.
- **Data/code/supplements:** No dataset/code; analytic dynamical-systems examples.
- **Lean reuse/repairs:** [Pinned formalization](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2212.06672). Repairs strict inequalities that fail at zero/equal-sign coordinates.
- **Project disposition:** Chaos/background benchmark with guarded domain statements.

### 2212.06913 — Pseudoprocesses related to higher-order equations of vibrations of rods

- **Primary/version:** [arXiv:2212.06913v1](https://arxiv.org/abs/2212.06913). PDF extraction verified (6,986 words).
- **Methods and assumptions:** Fresnel pseudoprocesses for higher-order rod-vibration equations and stable-process mixtures. Signed kernels, higher-order PDE order and parameter/sign domains for stable subordination.
- **Data/code/supplements:** No experimental data/code; analytic probability/PDE work.
- **Lean reuse/repairs:** [Pinned formalization](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2212.06913). Two repairs tighten stable-parameter domains and signs.
- **Project disposition:** Reusable high-order vibration propagator with explicit non-probability caveats.

### 2212.06924 — An adaptive spectral method for oscillatory second-order linear ODEs with frequency-independent cost

- **Primary/version:** [arXiv:2212.06924v1](https://arxiv.org/abs/2212.06924). PDF extraction verified (13,637 words).
- **Methods and assumptions:** Adaptive spectral/Riccati method for oscillatory second-order linear ODEs with frequency-independent cost. Smooth frequency/coefficient functions and phase-function nonturning/segmentation assumptions.
- **Data/code/supplements:** Public code: https://github.com/fruzsinaagocs/riccati ; comparison phase-function implementation also linked.
- **Lean reuse/repairs:** [Pinned formalization](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2212.06924). No dedicated formalization repair section; verified method interfaces are reusable.
- **Project disposition:** Highly relevant efficient solver for resonant/oscillatory force models.

### 2212.07110 — Gevrey regularity for the Euler-Bernoulli beam equation with localized structural damping

- **Primary/version:** [arXiv:2212.07110v1](https://arxiv.org/abs/2212.07110). PDF extraction verified (7,361 words).
- **Methods and assumptions:** Establishes Gevrey regularity for Euler–Bernoulli beams with localized discontinuous structural damping. Beam boundary conditions, localized positive damping and semigroup-domain assumptions.
- **Data/code/supplements:** No dataset/code; analytic beam stability.
- **Lean reuse/repairs:** [Pinned formalization](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2212.07110). No dedicated formalization notes; zero-sorry source package available.
- **Project disposition:** Reusable damped-beam regularity benchmark.

### 2212.07336 — BelNet: Basis enhanced learning, a mesh-free neural operator

- **Primary/version:** [arXiv:2212.07336v1](https://arxiv.org/abs/2212.07336). PDF extraction verified (9,509 words).
- **Methods and assumptions:** Mesh-free basis-enhanced neural operator for mapping functions to functions across sensor grids. Representative training functions, learned basis/trunk sampling and approximation assumptions.
- **Data/code/supplements:** Numerical PDE benchmarks; no public repository verified.
- **Lean reuse/repairs:** [Pinned formalization](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2212.07336). Lean package formalizes operator-learning statements; no explicit repair list resolved.
- **Project disposition:** Reusable surrogate operator, subject to out-of-distribution validation.

### 2212.07350 — A Fast Geometric Regularizer to Mitigate Event Collapse in the Contrast Maximization Framework

- **Primary/version:** [arXiv:2212.07350v1](https://arxiv.org/abs/2212.07350); DOI [10.1002/aisy.202200251](https://doi.org/10.1002/aisy.202200251). PDF extraction verified (8,261 words).
- **Methods and assumptions:** Geometric regularizer preventing event-collapse overfitting in event-camera contrast maximization. Warp/Jacobian model, event stream calibration and evaluated motion families.
- **Data/code/supplements:** Code: https://github.com/tub-rip/event_collapse ; public MVSEC, DSEC and ECD datasets are cited.
- **Lean reuse/repairs:** [Pinned formalization](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2212.07350). Three repairs include a coordinate-sign flip in the Jacobian-rate formula.
- **Project disposition:** Direct sensor-motion/systematics tool for high-rate optical readout.

### 2212.07477 — Guiding continuous operator learning through Physics-based boundary constraints

- **Primary/version:** [arXiv:2212.07477v2](https://arxiv.org/abs/2212.07477). PDF extraction verified (14,595 words).
- **Methods and assumptions:** Boundary-enforcing operator-network correction for Dirichlet, Neumann and periodic PDE constraints. Base neural operator plus discretization, boundary operator and grid/norm assumptions.
- **Data/code/supplements:** Public BOON code: https://github.com/amazon-science/boon .
- **Lean reuse/repairs:** [Pinned formalization](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2212.07477). Repairs periodic continuous/discrete error factors and related bounds.
- **Project disposition:** Reusable physics-constrained surrogate layer for force-field PDEs.

### 2212.07529 — Homotopy of periodic two by two matrices

- **Primary/version:** [arXiv:2212.07529v3](https://arxiv.org/abs/2212.07529). PDF extraction verified (8,327 words).
- **Methods and assumptions:** Homotopy classification of periodic 2×2 Hamiltonians under Altland–Zirnbauer symmetries. Nondegenerate periodic matrices and explicit particle-hole/time-reversal/chiral symmetry conventions.
- **Data/code/supplements:** No dataset/code; analytic classification.
- **Lean reuse/repairs:** [Pinned formalization](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2212.07529). Formalization corrects an invalid CI-class representative and checks the class table.
- **Project disposition:** Quantum-Hamiltonian symmetry guardrail.

### 2212.07927 — On Disturbance Propagation in Vehicular Platoons with Different Communication Ranges

- **Primary/version:** [arXiv:2212.07927v1](https://arxiv.org/abs/2212.07927). PDF extraction verified (8,614 words).
- **Methods and assumptions:** Analyzes disturbance amplification in heterogeneous vehicular platoons with varying communication range. Linearized vehicle chain, controller gains, topology and uniform-in-size stability hypotheses.
- **Data/code/supplements:** Numerical plot excluded from formal review; no archive.
- **Lean reuse/repairs:** [Pinned formalization](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2212.07927). Lean proves the key uniform hypothesis combination in Theorem 4 is unsatisfiable rather than accepting it conditionally.
- **Project disposition:** Important warning against vacuous scalability claims in coupled sensors/controllers.

### 2212.08119 — Representation of linear PDEs with spatial integral terms as Partial Integral Equations

- **Primary/version:** [arXiv:2212.08119v1](https://arxiv.org/abs/2212.08119). PDF extraction verified (6,308 words).
- **Methods and assumptions:** Represents linear PDEs with spatial integral terms as partial-integral equations for analysis/control. Regular PDE solutions, boundary/integral operators and function-space domain assumptions.
- **Data/code/supplements:** Examples in paper; no public code identified.
- **Lean reuse/repairs:** [Pinned formalization](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2212.08119). Five repairs cover shift arguments, derivative regularity and nonvacuous stability definitions.
- **Project disposition:** Reusable distributed-system representation with formal domain guards.

### 2212.08401 — Near-Field Wideband Channel Estimation for Extremely Large-Scale MIMO

- **Primary/version:** [arXiv:2212.08401v1](https://arxiv.org/abs/2212.08401). PDF extraction verified (9,129 words).
- **Methods and assumptions:** Near-field wideband XL-MIMO channel estimation using polar-domain sparsity and beam-squint structure. Array geometry, spherical-wave channel, main-lobe monotonicity and noise/sparsity assumptions.
- **Data/code/supplements:** Simulation data only; no public archive found.
- **Lean reuse/repairs:** [Pinned formalization](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2212.08401). Lean makes the previously figure-based main-lobe antitonicity assumption explicit and proves a verified box.
- **Project disposition:** Relevant near-field localization/calibration method.

### 2212.08828 — Global well-posedness for radial extremal hypersurface equation in $\left(1+3 \right)$-dimensional Minkowski space-time in critical Sobolev space

- **Primary/version:** [arXiv:2212.08828v1](https://arxiv.org/abs/2212.08828); DOI [10.1007/s40818-025-00228-w](https://doi.org/10.1007/s40818-025-00228-w). PDF extraction verified (13,407 words).
- **Methods and assumptions:** Global well-posedness for radial extremal hypersurface dynamics in 1+3-dimensional Minkowski spacetime. Radial critical-Sobolev initial data, smallness/regularity and hyperbolic-coordinate conditions.
- **Data/code/supplements:** No dataset/code; theorem-only relativistic PDE.
- **Lean reuse/repairs:** [Pinned formalization](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2212.08828). Lean package formalizes the critical-space result and dependencies; dedicated repair text not separately resolved.
- **Project disposition:** Relativistic geometry benchmark, not a modified-gravity experiment.

### 2212.09442 — Quantum Uncertainty as an Intrinsic Clock

- **Primary/version:** [arXiv:2212.09442v3](https://arxiv.org/abs/2212.09442); DOI [10.1088/1751-8121/ad06fc](https://doi.org/10.1088/1751-8121/ad06fc). PDF extraction verified (6,660 words).
- **Methods and assumptions:** Proposes quantum uncertainty as an intrinsic clock and relates state spread to temporal parametrization. Quantum-state family and uncertainty/geometry identifications; interpretive physical assumptions are not experimental.
- **Data/code/supplements:** No dataset/code; conceptual/theoretical paper.
- **Lean reuse/repairs:** [Pinned formalization](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2212.09442). Zero-sorry formalization exists but no dedicated repair summary resolved.
- **Project disposition:** Use only as a conceptual timing model, not evidence for quantum gravity.

### 2212.09546 — Solutions of the Sinh-Gordon and Sine-Gordon equations and applications

- **Primary/version:** [arXiv:2212.09546v1](https://arxiv.org/abs/2212.09546). PDF extraction verified (4,446 words).
- **Methods and assumptions:** Constructs sinh-Gordon/sine-Gordon solutions via Bäcklund transformations with geometric applications. Smooth real solutions and parameter/sign conventions for elliptic equations.
- **Data/code/supplements:** No dataset/code; analytic solution families.
- **Lean reuse/repairs:** [Pinned formalization](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2212.09546). Repairs an inconsistent l=−2 sign and subsequent formulas.
- **Project disposition:** Reusable nonlinear-field benchmark with corrected sign conventions.

### 2212.09634 — On the synchronization of the Kuramoto-type model of oscillators with lossy couplings

- **Primary/version:** [arXiv:2212.09634v1](https://arxiv.org/abs/2212.09634). PDF extraction verified (6,419 words).
- **Methods and assumptions:** Synchronization conditions for Kuramoto oscillators with lossy, nonsymmetric couplings. Connected network, phase-cohesive region, lossy coupling parameters and Jacobian assumptions.
- **Data/code/supplements:** Numerical network examples; no external archive.
- **Lean reuse/repairs:** [Pinned formalization](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2212.09634). Formalization refutes a symmetric incidence factorization for the nonsymmetric Jacobian and supplies corrected conditions.
- **Project disposition:** Directly reusable synchronization/systematics model.

### 2212.10253 — Material surfaces in stochastic flows: integrals of motion and intermittency

- **Primary/version:** [arXiv:2212.10253v1](https://arxiv.org/abs/2212.10253); DOI [10.1103/PhysRevE.107.L023101](https://doi.org/10.1103/PhysRevE.107.L023101). PDF extraction verified (4,323 words).
- **Methods and assumptions:** Tracks line, surface and volume material elements in stationary isotropic stochastic flows. Homogeneous isotropic incompressible stochastic velocity gradient and Lyapunov/intermittency assumptions.
- **Data/code/supplements:** No public dataset/code; analytic stochastic-flow results.
- **Lean reuse/repairs:** [Pinned formalization](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2212.10253). No dedicated formalization notes; verified declarations available.
- **Project disposition:** Useful stochastic deformation/intermittency background model.

### 2212.10478 — Machine Learning and Polymer Self-Consistent Field Theory in Two Spatial Dimensions

- **Primary/version:** [arXiv:2212.10478v2](https://arxiv.org/abs/2212.10478); DOI [10.1063/5.0142608](https://doi.org/10.1063/5.0142608). PDF extraction verified (10,747 words).
- **Methods and assumptions:** Combines polymer self-consistent-field simulations with machine learning for two-dimensional morphology exploration. Chosen polymer free-energy model, discretization and training/design space.
- **Data/code/supplements:** Simulation-generated training data in paper; no separately verified repository.
- **Lean reuse/repairs:** [Pinned formalization](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2212.10478). Lean package formalizes model/method claims; no explicit errata summary resolved.
- **Project disposition:** Indirect surrogate-design method; not force evidence.

### 2212.10710 — Quantum vs classical birth and death processes; exactly solvable examples

- **Primary/version:** [arXiv:2212.10710v1](https://arxiv.org/abs/2212.10710); DOI [10.1063/5.0161779](https://doi.org/10.1063/5.0161779). PDF extraction verified (9,317 words).
- **Methods and assumptions:** Coinless quantization of solvable continuous/discrete birth–death processes. Birth/death rates, orthogonal-polynomial spectral measure and ℓ² initial-state conditions.
- **Data/code/supplements:** No dataset/code; exact analytic examples.
- **Lean reuse/repairs:** [Pinned formalization](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2212.10710). Four repairs add missing ℓ² integrability and normalization factors.
- **Project disposition:** Reusable quantum stochastic-process benchmark.

### 2212.11031 — Uncertainty quantification for sparse spectral variational approximations in Gaussian process regression

- **Primary/version:** [arXiv:2212.11031v2](https://arxiv.org/abs/2212.11031). PDF extraction verified (14,765 words).
- **Methods and assumptions:** Frequentist uncertainty guarantees for sparse spectral variational Gaussian-process regression. Prior/eigenvalue decay, design distribution, inducing-feature truncation and truth regularity.
- **Data/code/supplements:** Uses UCI Air Quality data in examples; no dedicated code repository verified.
- **Lean reuse/repairs:** [Pinned formalization](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2212.11031). Repairs a proof branch that silently switches the true function to zero.
- **Project disposition:** Reusable calibrated surrogate uncertainty with corrected proof scope.

### 2212.11072 — Global existence and Blow-up for the 1D damped compressible Euler equations with time and space dependent perturbation

- **Primary/version:** [arXiv:2212.11072v2](https://arxiv.org/abs/2212.11072); DOI [10.1016/j.na.2024.113658](https://doi.org/10.1016/j.na.2024.113658). PDF extraction verified (6,515 words).
- **Methods and assumptions:** Global existence versus blow-up for 1D compressible Euler with time/space-dependent damping. Small initial data, damping decay/profile and characteristic-domain assumptions.
- **Data/code/supplements:** No dataset/code; analytic PDE.
- **Lean reuse/repairs:** [Pinned formalization](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2212.11072). Formalization records v2 typographical/centering repairs and exact identities.
- **Project disposition:** Reusable compressible-flow stability/blow-up guardrail.

### 2212.11299 — The inflation hierarchy and the polarization hierarchy are complete for the quantum bilocal scenario

- **Primary/version:** [arXiv:2212.11299v2](https://arxiv.org/abs/2212.11299); DOI [10.1063/5.0143792](https://doi.org/10.1063/5.0143792). PDF extraction verified (9,502 words).
- **Methods and assumptions:** Completeness of inflation and polarization hierarchies for quantum bilocal correlations. Commuting operator/C*-algebra model, POVMs and closure/topology assumptions.
- **Data/code/supplements:** No dataset/code; theorem-only quantum foundations.
- **Lean reuse/repairs:** [Pinned formalization](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2212.11299). Three repairs distinguish norm closure from GNS weak-operator closure and sharpen proof steps.
- **Project disposition:** Reusable network-nonlocality/measurement certification layer.

### 2212.11407 — Analysis of an Explicit, High-Order Semi-Lagrangian Nodal Method

- **Primary/version:** [arXiv:2212.11407v2](https://arxiv.org/abs/2212.11407). PDF extraction verified (10,653 words).
- **Methods and assumptions:** Phase/dissipation analysis of an explicit high-order semi-Lagrangian nodal method. Chebyshev–Gauss nodes, interpolation order, CFL/advection setting and smoothness assumptions.
- **Data/code/supplements:** Numerical transport benchmarks; no public code found.
- **Lean reuse/repairs:** [Pinned formalization](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2212.11407). Repairs quadrature-node denominator and further discrete formulas.
- **Project disposition:** Reusable high-order transport solver with corrected nodes.

### 2212.11783 — Analytical and numerical relaxation results for models in soil mechanics

- **Primary/version:** [arXiv:2212.11783v1](https://arxiv.org/abs/2212.11783); DOI [10.1007/s00161-023-01225-9](https://doi.org/10.1007/s00161-023-01225-9). PDF extraction verified (11,393 words).
- **Methods and assumptions:** Variational relaxation for pressure-dependent soil plasticity with analytical/numerical microstructure results. Time-incremental plasticity, hardening law and quasiconvex/relaxed energy assumptions.
- **Data/code/supplements:** Numerical soil-mechanics examples; no external dataset/code.
- **Lean reuse/repairs:** [Pinned formalization](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2212.11783). Three repairs include omitted kinematic backstress in the update and condensed energy.
- **Project disposition:** Relevant material/ground-response model for apparatus support systematics.

### 2212.11862 — Reduce&chop: Shallow circuits for deeper problems

- **Primary/version:** [arXiv:2212.11862v3](https://arxiv.org/abs/2212.11862); DOI [10.1103/PhysRevA.108.062423](https://doi.org/10.1103/PhysRevA.108.062423). PDF extraction verified (12,650 words).
- **Methods and assumptions:** Reduce-and-chop method approximating deep quantum circuits with shallower subcircuits. Circuit bipartitions, Schmidt/overlap truncation, classical recombination and noise assumptions.
- **Data/code/supplements:** Benchmark implementations are referenced but no definitive paper repository was verified.
- **Lean reuse/repairs:** [Pinned formalization](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2212.11862). Four repairs include the maximum-overlap formula and downstream error estimates.
- **Project disposition:** Reusable NISQ circuit-reduction method with formal error guards.

### 2212.11998 — The Supergeometric Algebra

- **Primary/version:** [arXiv:2212.11998v1](https://arxiv.org/abs/2212.11998); DOI [10.1007/s00006-022-01256-6](https://doi.org/10.1007/s00006-022-01256-6). PDF extraction verified (12,524 words).
- **Methods and assumptions:** Develops a supergeometric algebra unifying spinor constructions and symmetry operations. Clifford/spinor dimension, parity/time-reversal and signature conventions.
- **Data/code/supplements:** No dataset/code; high-energy mathematical theory.
- **Lean reuse/repairs:** [Pinned formalization](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2212.11998). Five boundary/sign statements are repaired with canonical counterexamples.
- **Project disposition:** Formal algebra guardrail; the broad claim that forces arise from spinor symmetries is not experimental evidence.

## Individual title-and-abstract screens

| arXiv | Version / DOI | Title | Verified abstract basis | Disposition |
|---|---|---|---|---|
| [2212.05887](https://arxiv.org/abs/2212.05887) | v2 | Thin Sidon sets and the nonlinearity of vectorial Boolean functions | The vectorial nonlinearity of a vector valued function is its distance from the set of affine functions. | Screen only: project-specific full-text threshold not met. |
| [2212.05914](https://arxiv.org/abs/2212.05914) | v1 / [DOI](https://doi.org/10.3390/e25040625) | On the Asymptotic Capacity of Information Theoretical Privacy-preserving Epidemiological Data Collection | We formulate a new secure distributed computation problem, where a simulation center can require any linear combination of $ K $ users' data through a caching layer consisting of $ N $ servers. | Screen only: project-specific full-text threshold not met. |
| [2212.06249](https://arxiv.org/abs/2212.06249) | v1 | Zeta Functions for Tensor Codes | In this work we introduce a new class of optimal tensor codes related to the Ravagnani-type anticodes, namely the $j$-tensor maximum rank distance codes. | Screen only: project-specific full-text threshold not met. |
| [2212.06257](https://arxiv.org/abs/2212.06257) | v2 / [DOI](https://doi.org/10.1103/PhysRevE.109.024314) | Complex networks with complex weights | In many studies, it is common to use binary (i.e., unweighted) edges to examine networks of entities that are either adjacent or not adjacent. | Screen only: project-specific full-text threshold not met. |
| [2212.06268](https://arxiv.org/abs/2212.06268) | v1 | Elements of Randoms Analysis about the Gamma Generalized Hyperbolic Distribution Levy Stochastic Process | In this paper, we study some aspects on random analysis on the Léevy stochastic processes with margins following generalized hyperbolic distributions generated by gamma laws. | Screen only: project-specific full-text threshold not met. |
| [2212.06372](https://arxiv.org/abs/2212.06372) | v2 / [DOI](https://doi.org/10.46298/cm.10476) | On the Diophantine equation $B_{n_{1}}+B_{n_{2}}=2^{a_{1}}+2^{a_{2}}+2^{a_{3}}$ | In this study we find all solutions of the Diophantine equation $B_{n_{1}}+B_{n_{2}}=2^{a_{1}}+2^{a_{2}}+2^{a_{3}}$ in positive integer variables $(n_{1},n_{2},a_{1},a_{2},a_{3}),$ where $B_{n}$ denotes the $n$-th balancing number. | Screen only: project-specific full-text threshold not met. |
| [2212.06382](https://arxiv.org/abs/2212.06382) | v2 | New Orders Among Hilbert Space Operators | This article introduces several new relations among related Hilbert space operators. | Screen only: project-specific full-text threshold not met. |
| [2212.06644](https://arxiv.org/abs/2212.06644) | v2 / [DOI](https://doi.org/10.1002/spe.3198) | Fast Number Parsing Without Fallback | In recent work, Lemire (2021) presented a fast algorithm to convert number strings into binary floating-point numbers. | Screen only: project-specific full-text threshold not met. |
| [2212.06675](https://arxiv.org/abs/2212.06675) | v1 | Logic of Combinatory Logic | We develop a classical propositional logic for reasoning about combinatory logic. | Screen only: project-specific full-text threshold not met. |
| [2212.06712](https://arxiv.org/abs/2212.06712) | v1 | Analysis of the Outage Probability of Ground-Based Relaying for Satellite Systems | This paper investigates the theoretical basis for using ground relaying in multi-antenna satellites exposed to blocking situations. | Screen only: project-specific full-text threshold not met. |
| [2212.06734](https://arxiv.org/abs/2212.06734) | v1 | Identities for full-history Horadam sequences | We prove a master identity for a class of sequences defined by full-history linear homogeneous recurrences with (non-negative) constant coefficients. | Screen only: project-specific full-text threshold not met. |
| [2212.06761](https://arxiv.org/abs/2212.06761) | v2 | Some notes on a Fibonacci-Lucas identity | In 2016, Edgar and, independently of him, Bhatnagar sta\-ted a nice polynomial identity that connects Fibonacci and Lucas numbers. | Screen only: project-specific full-text threshold not met. |
| [2212.06771](https://arxiv.org/abs/2212.06771) | v1 | Two types of the second Hankel determinant for the class $\mathcal{U}$ and the general class $\mathcal{S}$ | In this paper we determine the upper bounds of the Hankel determinants of special type $H_{2}(3)(f)$ and $H_{2}(4)(f)$ for the class of univalent functions and for the class $\mathcal{U}$ defined by \[ \mathcal{U}=\left\{ f\in\mathcal{A} : \left\|\left[\frac{z}{f(z)}\right]^2 f'(z… | Screen only: project-specific full-text threshold not met. |
| [2212.06897](https://arxiv.org/abs/2212.06897) | v2 | On a property of $2$-connected graphs and Dirac's Theorem | We refine a property of $2$-connected graphs described in the classical paper of Dirac from 1952 and use the refined property to somewhat shorten Dirac's proof of the fact that each $2$-connected $n$-vertex graph with minimum degree at least $k$ has a cycle of length at least $\m… | Screen only: project-specific full-text threshold not met. |
| [2212.06932](https://arxiv.org/abs/2212.06932) | v1 | Multiplication Kernels for the Analytic Langlands Program in Genus Zero | We provide an explicit proof of a recent result of Gaiotto 【9†arXiv:2110.02255】 which gives an explicit formula for a so-called "multiplication kernel'' $K_3(x, y, z; t)$ intertwining the action of Hecke operators and Gaudin operators in three sets of variables. | Screen only: project-specific full-text threshold not met. |
| [2212.07029](https://arxiv.org/abs/2212.07029) | v2 | Mathematical modelling of decision cycles in a competitive environment with neutral parties | Decision making is a human process that is a fundamental part of competition. | Screen only: project-specific full-text threshold not met. |
| [2212.07077](https://arxiv.org/abs/2212.07077) | v1 | The hyperspace of non-blockers of singletons, all the possible examples | Given a metric continuum $X$, a nonempty proper closed subspace $B$ of $X$, does not block a point $p\in X\setminus B$ provided that the union of all subcontinua of $X$ containing $p$ and contained in $X\setminus B$ is a dense subset of $X$. | Screen only: project-specific full-text threshold not met. |
| [2212.07149](https://arxiv.org/abs/2212.07149) | v1 | On proximal gradient mapping and its minimization in norm via potential function-based acceleration | The proximal gradient descent method, well-known for composite optimization, can be completely described by the concept of proximal gradient mapping. | Screen only: project-specific full-text threshold not met. |
| [2212.07231](https://arxiv.org/abs/2212.07231) | v3 | Cutting Plane Selection with Analytic Centers and Multiregression | Cutting planes are a crucial component of state-of-the-art mixed-integer programming solvers, with the choice of which subset of cuts to add being vital for solver performance. | Screen only: project-specific full-text threshold not met. |
| [2212.07232](https://arxiv.org/abs/2212.07232) | v1 / [DOI](https://doi.org/10.1016/j.aam.2024.102756) | Classical continued fractions for some multivariate polynomials generalizing the Genocchi and median Genocchi numbers | A D-permutation is a permutation of $[2n]$ satisfying $2k-1 \le \sigma(2k-1)$ and $2k \ge \sigma(2k)$ for all $k$; they provide a combinatorial model for the Genocchi and median Genocchi numbers. | Screen only: project-specific full-text threshold not met. |
| [2212.07236](https://arxiv.org/abs/2212.07236) | v1 / [DOI](https://doi.org/10.1515/forum-2023-0319) | Hardy inequalities on metric measure spaces, IV: The case $p=1$ | In this paper, we investigate the two-weight Hardy inequalities on metric measure space possessing polar decompositions for the case $p=1$ and $1 \leq q <\infty.$ This result complements the Hardy inequalities obtained in \cite{RV} in the case $1< p\le q<\infty.$ The case $p=1$ r… | Screen only: project-specific full-text threshold not met. |
| [2212.07343](https://arxiv.org/abs/2212.07343) | v3 / [DOI](https://doi.org/10.5802/alco.320) | Universal characters twisted by roots of unity | A classical result of Littlewood gives a factorisation for the Schur function at a set of variables "twisted" by a primitive $t$-th root of unity, characterised by the core and quotient of the indexing partition. | Screen only: project-specific full-text threshold not met. |
| [2212.07469](https://arxiv.org/abs/2212.07469) | v2 | Learning threshold neurons via the "edge of stability" | Existing analyses of neural network training often operate under the unrealistic assumption of an extremely small learning rate. | Screen only: project-specific full-text threshold not met. |
| [2212.07539](https://arxiv.org/abs/2212.07539) | v1 | On the Irreducibility of the Krawtchouck Polynomials | The Krawtchouck polynomials arise naturally in both coding theory and probability theory and have been studied extensively from these points of view. | Screen only: project-specific full-text threshold not met. |
| [2212.07561](https://arxiv.org/abs/2212.07561) | v4 / [DOI](https://doi.org/10.1007/s00605-024-01969-9) | Monotonicity of the period map for the equation $-φ''+φ-φ^{k}=0$ | In this paper, we establish the monotonicity of the period map in terms of the energy levels for certain periodic solutions of the equation $-\varphi''+\varphi-\varphi^{k}=0$, where $k>1$ is a real number. | Screen only: project-specific full-text threshold not met. |
| [2212.07580](https://arxiv.org/abs/2212.07580) | v2 / [DOI](https://doi.org/10.1112/jlms.70252) | Sharp bounds for rainbow matchings in hypergraphs | Suppose we are given matchings $M_1,....,M_N$ of size $t$ in some $r$-uniform hypergraph, and let us think of each matching having a different color. | Screen only: project-specific full-text threshold not met. |
| [2212.07630](https://arxiv.org/abs/2212.07630) | v4 | Dynamics of Performances in a Competitive Model | A competitive resource-consumer dynamical model is analyzed based on an integrated model of a competitive Lotka-Volterra model and a prey-predator Rosenzweig-MacArthur model that we call that LV-RM model throughout this paper. | Screen only: project-specific full-text threshold not met. |
| [2212.07642](https://arxiv.org/abs/2212.07642) | v1 | Morse index and determinant of block Jacobi matrices via optimal control | We describe the relation between block Jacobi matrices and minimization problems for discrete time optimal control problems. | Screen only: project-specific full-text threshold not met. |
| [2212.07706](https://arxiv.org/abs/2212.07706) | v1 / [DOI](https://doi.org/10.1016/j.laa.2023.10.008) | Switching Checkerboards | In order to study $\mathbf{M}(R,C)$, the set of binary matrices with fixed row and column sums $R$ and $C$, we consider sub-matrices of the form $\begin{pmatrix} 1 & 0 \\ 0 & 1 \end{pmatrix}$ and $\begin{pmatrix} 0 & 1 \\ 1 & 0 \end{pmatrix}$, called positive and negative checker… | Screen only: project-specific full-text threshold not met. |
| [2212.07735](https://arxiv.org/abs/2212.07735) | v2 | Higher-order Games with Dependent Types | In previous work on higher-order games, we accounted for finite games of unbounded length by working with continuous outcome functions, which carry implicit game trees. | Screen only: project-specific full-text threshold not met. |
| [2212.07821](https://arxiv.org/abs/2212.07821) | v2 / [DOI](https://doi.org/10.1007/s00493-023-00053-4) | Stability through non-shadows | We study families $\mathcal{F}\subseteq 2^{[n]}$ with restricted intersections and prove a conjecture of Snevily in a stronger form for large $n$. | Screen only: project-specific full-text threshold not met. |
| [2212.07940](https://arxiv.org/abs/2212.07940) | v1 | A Stress-Strength Reliability Model using Exponential-Gamma(3,$λ$) Distribution | One of the important problem in reliability analysis is computation of stress-strength reliability. | Screen only: project-specific full-text threshold not met. |
| [2212.07976](https://arxiv.org/abs/2212.07976) | v4 / [DOI](https://doi.org/10.46298/entics.10498) | Bi-invariance for Uniform Strategies on Event Structures | A recurring problem in game semantics is to enforce uniformity in strategies. | Screen only: project-specific full-text threshold not met. |
| [2212.08016](https://arxiv.org/abs/2212.08016) | v2 / [DOI](https://doi.org/10.1134/S0037446623030102) | Graph comparison meets Alexandrov | Graph comparison is a certain type of condition on metric space encoded by a finite graph. | Screen only: project-specific full-text threshold not met. |
| [2212.08288](https://arxiv.org/abs/2212.08288) | v1 | Further Properties of PPT and Hyponormal Matrices | This paper discusses further properties of positive partial transpose matrices, with applications towards hyponormal, semi-hyponormal, and $(\alpha,\beta)$-normal matrices. | Screen only: project-specific full-text threshold not met. |
| [2212.08406](https://arxiv.org/abs/2212.08406) | v1 | Antichain Codes | A family of sets $A$ is said to be an antichain if $x\not\subset y$ for all distinct $x,y\in A$, and it is said to be a distance-$r$ code if every pair of distinct elements of $A$ has Hamming distance at least $r$. | Screen only: project-specific full-text threshold not met. |
| [2212.08462](https://arxiv.org/abs/2212.08462) | v3 / [DOI](https://doi.org/10.1017/jpr.2025.10037) | Inhomogeneous random graphs with infinite-mean fitness variables | We consider an inhomogeneous Erdős-Rényi random graph ensemble with exponentially decaying random disconnection probabilities determined by an i.i.d. | Screen only: project-specific full-text threshold not met. |
| [2212.08491](https://arxiv.org/abs/2212.08491) | v2 | A class of highly symmetric Archdeacon embeddings | Archdeacon, in his seminal paper $[1]$, defined the concept of Heffter array to provide explicit constructions of biembeddings of the complete graph $K_v$ into orientable surfaces, the so-called Archdeacon embeddings, and proved that these embeddings are $\mathbb{Z}_{v}$-regular. | Screen only: project-specific full-text threshold not met. |
| [2212.08520](https://arxiv.org/abs/2212.08520) | v1 | On categories of spaces with L-fuzzy partitions, L-fuzzy closure system spaces and coalgebras (dialgebras) | In this contribution, we aim to introduce and study L-fuzzy partition spaces and L-fuzzy closure system spaces in a categorical framework. | Screen only: project-specific full-text threshold not met. |
| [2212.08630](https://arxiv.org/abs/2212.08630) | v2 | Brauer's Group Equivariant Neural Networks | We provide a full characterisation of all of the possible group equivariant neural networks whose layers are some tensor power of $\mathbb{R}^{n}$ for three symmetry groups that are missing from the machine learning literature: $O(n)$, the orthogonal group; $SO(n)$, the special o… | Screen only: project-specific full-text threshold not met. |
| [2212.08752](https://arxiv.org/abs/2212.08752) | v1 | A Lower Bound for the Area of the Fundamental Region of a Binary Form | Let $$ F(x, y) = \prod\limits_{k = 0}^{n - 1}(\delta_kx - \gamma_ky) $$ be a binary form of degree $n \geq 1$, with complex coefficients, written as a product of $n$ linear forms in $\mathbb C[x, y]$. | Screen only: project-specific full-text threshold not met. |
| [2212.08851](https://arxiv.org/abs/2212.08851) | v1 | Green's Functions and Existence of Solutions of Nonlinear Fractional Implicit Difference Equations with Dirichlet Boundary Conditions | This article is devoted to deduce the expression of the Green's function related to a general constant coefficients fractional difference equation coupled to Dirichlet conditions. | Screen only: project-specific full-text threshold not met. |
| [2212.08915](https://arxiv.org/abs/2212.08915) | v1 | Gabor frame operator for the Cauchy kernel | We obtain frame bounds estimates and the Gabor frame operator $S=S^{\alpha,\beta}$ for Gabor frames generated by the Cauchy kernel. | Screen only: project-specific full-text threshold not met. |
| [2212.08981](https://arxiv.org/abs/2212.08981) | v1 | A Layered Architecture for Universal Causality | We propose a layered hierarchical architecture called UCLA (Universal Causality Layered Architecture), which combines multiple levels of categorical abstraction for causal inference. | Screen only: project-specific full-text threshold not met. |
| [2212.09021](https://arxiv.org/abs/2212.09021) | v2 / [DOI](https://doi.org/10.1016/j.jmaa.2024.128215) | Landau-Bloch type theorem for elliptic and $K$-quasiregular harmonic mappings | In this paper, we establish an improved coefficient bounds for quasiregular and elliptic harmonic mappings and using these bounds we establish Landau-Bloch type theorem for $(K,K')$-elliptic and K-quasiregular harmonic mappings in plane. | Screen only: project-specific full-text threshold not met. |
| [2212.09112](https://arxiv.org/abs/2212.09112) | v2 / [DOI](https://doi.org/10.1007/s11139-023-00804-3) | On the Dotsenko-Fateev complex twin of the Selberg integral and its extensions | The Selberg integral has a twin (`the Dotsenko--Fateev integral') of the following form. | Screen only: project-specific full-text threshold not met. |
| [2212.09160](https://arxiv.org/abs/2212.09160) | v2 | Stochastic Economic Dispatch Considering Demand Response and Endogenous Uncertainty | This paper considers endogenous uncertainty (EnU) in the stochastic economic dispatch (SED) problem, where the endogenous uncertainty means decision dependent uncertainty. | Screen only: project-specific full-text threshold not met. |
| [2212.09178](https://arxiv.org/abs/2212.09178) | v6 | Support Vector Regression: Risk Quadrangle Framework | This paper investigates Support Vector Regression (SVR) within the framework of the Risk Quadrangle (RQ) theory. | Screen only: project-specific full-text threshold not met. |
| [2212.09192](https://arxiv.org/abs/2212.09192) | v4 | Multiarmed Bandits Problem Under the Mean-Variance Setting | The classical multi-armed bandit (MAB) problem involves a learner and a collection of K independent arms, each with its own ex ante unknown independent reward distribution. | Screen only: project-specific full-text threshold not met. |
| [2212.09244](https://arxiv.org/abs/2212.09244) | v1 / [DOI](https://doi.org/10.1016/j.disc.2023.113795) | Monochromatic quotients, products and polynomial sums in the rationals | Let $k,a\in \mathbb{N}$ and let $p_1,\cdots,p_k\in \mathbb{Q}[n]$ with zero constant term. | Screen only: project-specific full-text threshold not met. |
| [2212.09269](https://arxiv.org/abs/2212.09269) | v1 | Generalization of Completely Monotone Conjecture for Tsallis entropy | We generalize the completely monotone conjecture ([CG15]) from Shannon entropy to the Tsallis entropy up for orders up to at least four. | Screen only: project-specific full-text threshold not met. |
| [2212.09270](https://arxiv.org/abs/2212.09270) | v1 | The One-Inclusion Graph Algorithm is not Always Optimal | The one-inclusion graph algorithm of Haussler, Littlestone, and Warmuth achieves an optimal in-expectation risk bound in the standard PAC classification setup. | Screen only: project-specific full-text threshold not met. |
| [2212.09336](https://arxiv.org/abs/2212.09336) | v3 | Landen transformations applied to approximation | We study computational methods for the approximation of special functions recurrent in geometric function theory and quasiconformal mapping theory. | Screen only: project-specific full-text threshold not met. |
| [2212.09413](https://arxiv.org/abs/2212.09413) | v1 | Gradient Descent-Type Methods: Background and Simple Unified Convergence Analysis | In this book chapter, we briefly describe the main components that constitute the gradient descent method and its accelerated and stochastic variants. | Screen only: project-specific full-text threshold not met. |
| [2212.09544](https://arxiv.org/abs/2212.09544) | v1 / [DOI](https://doi.org/10.1214/24-BA1454) | Design and Structure Dependent Priors for Scale Parameters in Latent Gaussian Models | Many common correlation structures assumed for data can be described through latent Gaussian models. | Screen only: project-specific full-text threshold not met. |
| [2212.09716](https://arxiv.org/abs/2212.09716) | v1 / [DOI](https://doi.org/10.1007/s00283-023-10280-8) | Differential geometry of space curves: Forgotten chapters | We study evolutes and involutes of space curves. | Screen only: project-specific full-text threshold not met. |
| [2212.09852](https://arxiv.org/abs/2212.09852) | v4 / [DOI](https://doi.org/10.5802/alco.322) | A $q$-analog of the Markoff injectivity conjecture holds | The elements of Markoff triples are given by coefficients in certain matrix products defined by Christoffel words, and the Markoff injectivity conjecture, a long-standing open problem (also known as the uniqueness conjecture), is then equivalent to injectivity on Christoffel word… | Screen only: project-specific full-text threshold not met. |
| [2212.09861](https://arxiv.org/abs/2212.09861) | v1 | Extending Grundy domination to $k$-Grundy domination | The Grundy domination number of a graph $G = (V,E)$ is the length of the longest sequence of unique vertices $S = (v_1, \ldots, v_k)$ satisfying $N[v_i] \setminus \cup_{j=1}^{i-1}N[v_j] \neq \emptyset$ for each $i \in [k]$. | Screen only: project-specific full-text threshold not met. |
| [2212.09893](https://arxiv.org/abs/2212.09893) | v1 | Diagonals separating the square of a continuum | A metric continuum $X$ is indecomposable if it cannot be put as the union of two of its proper subcontinua. | Screen only: project-specific full-text threshold not met. |
| [2212.09954](https://arxiv.org/abs/2212.09954) | v3 | Singularities of Fitzpatrick and convex functions | In a pseudo-Euclidean space with scalar product $S(\cdot, \cdot)$, we show that the singularities of projections on $S$-monotone sets and of the associated Fitzpatrick functions are covered by countable $c-c$ surfaces having positive normal vectors with respect to the $S$-product. | Screen only: project-specific full-text threshold not met. |
| [2212.10098](https://arxiv.org/abs/2212.10098) | v1 | A Communication Optimal Transport Approach to the Computation of Rate Distortion Functions | In this paper, we propose a new framework named Communication Optimal Transport (CommOT) for computing the rate distortion (RD) function. | Screen only: project-specific full-text threshold not met. |
| [2212.10172](https://arxiv.org/abs/2212.10172) | v1 | On Higher Partial Derivatives of Implicit Functions and their Combinatorics | We consider a scalar-valued implicit function of many variables, and provide two closed formulae for all of its partial derivatives. | Screen only: project-specific full-text threshold not met. |
| [2212.10324](https://arxiv.org/abs/2212.10324) | v1 / [DOI](https://doi.org/10.1145/3555776.3577677) | Distributed Key Generation with Smart Contracts using zk-SNARKs | Distributed Key Generation (DKG) is an extensively researched topic as it is fundamental to threshold cryptosystems. | Screen only: project-specific full-text threshold not met. |
| [2212.10420](https://arxiv.org/abs/2212.10420) | v2 | Settling the Reward Hypothesis | The reward hypothesis posits that, "all of what we mean by goals and purposes can be well thought of as maximization of the expected value of the cumulative sum of a received scalar signal (reward)." We aim to fully settle this hypothesis. | Screen only: project-specific full-text threshold not met. |
| [2212.10518](https://arxiv.org/abs/2212.10518) | v1 | Stability of binomials over finite fields | A polynomial $f(x)$ over a field $K$ is said to be stable if all its iterates are irreducible over $K$. | Screen only: project-specific full-text threshold not met. |
| [2212.10952](https://arxiv.org/abs/2212.10952) | v2 / [DOI](https://doi.org/10.1140/epjc/s10052-023-11308-1) | On W-operators and superintegrability for dessins d'enfant | In this short note we identify a family of partition functions recently introduced by Wang, Liu, Zhang, and Zhao with certain specializations of the generating function for dessins d'enfant. | Screen only: project-specific full-text threshold not met. |
| [2212.10953](https://arxiv.org/abs/2212.10953) | v1 | Quaternary Legendre Pairs | We introduce quaternary Legendre pairs of length $\ell$. | Screen only: project-specific full-text threshold not met. |
| [2212.10968](https://arxiv.org/abs/2212.10968) | v1 | Strategic multi-task coordination over regular networks of robots with limited computation and communication capabilities | Coordination is a desirable feature in multi-agent systems, allowing the execution of tasks that would be impossible by individual agents. | Screen only: project-specific full-text threshold not met. |
| [2212.10979](https://arxiv.org/abs/2212.10979) | v1 | On Gosper-Karaji algebraic Identities | In this paper, we first quickly review the basics of an algebro-geometric method of Karaji's L-summing technique in today's modern language of algebra. | Screen only: project-specific full-text threshold not met. |
| [2212.11013](https://arxiv.org/abs/2212.11013) | v1 | Deformations of dispersionless Lax systems | We consider dispersionless Lax systems and present a new systematic method of deriving new integrable systems from a given one. | Screen only: project-specific full-text threshold not met. |
| [2212.11070](https://arxiv.org/abs/2212.11070) | v1 | Pointwise optimal multivariate spline method for recovery of twice differentiable functions on a simplex | We obtain the spline recovery method on a $d$-dimensional simplex $T$ that uses as information values and gradients of a function $f$ at the vertices of $T$ and is optimal for recovery of $f({\bf w})$ at every point ${\bf w}$ of an admissible domain $P$ containing $T$ on the clas… | Screen only: project-specific full-text threshold not met. |
| [2212.11104](https://arxiv.org/abs/2212.11104) | v1 / [DOI](https://doi.org/10.1090/conm/794/15927) | Generalized Laurent monomials in nonrational toric geometry | We generalize Laurent monomials to toric quasifolds, a special class of highly singular spaces that extend simplicial toric varieties to the nonrational setting. | Screen only: project-specific full-text threshold not met. |
| [2212.11200](https://arxiv.org/abs/2212.11200) | v1 | A simplified counterexample to the integral representation of the relaxation of double integrals | We show that the lower-semicontinuous envelope of a non-convex double integral may not admit a representation as a double integral. | Screen only: project-specific full-text threshold not met. |
| [2212.11280](https://arxiv.org/abs/2212.11280) | v1 | Subharmonic solutions for a class of predator-prey models with degenerate weights in periodic environments | This paper deals with the existence, multiplicity, minimal complexity and global structure of the subharmonic solutions to a class of planar Hamiltonian systems with periodic coefficients, being the classical predator-prey model of V. | Screen only: project-specific full-text threshold not met. |
| [2212.11325](https://arxiv.org/abs/2212.11325) | v2 | Bent functions and strongly regular graphs | The family of bent functions is a known class of Boolean functions, which have a great importance in cryptography. | Screen only: project-specific full-text threshold not met. |
| [2212.11543](https://arxiv.org/abs/2212.11543) | v1 | Transmitter Selection for Secrecy in Frequency-Selective Fading with Multiple Eavesdroppers and Wireless Backhaul Links | This paper investigates the secrecy performance of sub-optimal transmitter selection (SS) and optimal selection (OS) schemes in a system comprising multiple transmitters, multiple eavesdroppers, and a single destination in frequency-selective fading channels with single carrier c… | Screen only: project-specific full-text threshold not met. |
| [2212.11643](https://arxiv.org/abs/2212.11643) | v1 | Bounding the multiplicities of eigenvalues of graph matrices in terms of circuit rank using a new approach | Let $G$ be a simple undirected graph, $\theta(G)$ be the circuit rank of $G$, $\eta_M(G)$ and $m_M(G,\lambda)$ be the nullity and the multiplicity of eigenvalue $\lambda$ of a graph matrix $M(G)$, respectively. | Screen only: project-specific full-text threshold not met. |
| [2212.11676](https://arxiv.org/abs/2212.11676) | v2 / [DOI](https://doi.org/10.37236/11741) | Weighted projections of alternating sign matrices: Latin-like squares and the ASM polytope | The weighted projection of an alternating sign matrix (ASM) was introduced by Brualdi and Dahl (2018) as a step towards characterising a generalisation of Latin squares they introduced using alternating sign hypermatrices. | Screen only: project-specific full-text threshold not met. |
| [2212.11712](https://arxiv.org/abs/2212.11712) | v2 | Scalar product and distance in barycentric coordinates | We give a formula for scalar product and distance in generalized barycentric coordinates for Euclidean and Pseudo-Euclidean spaces. | Screen only: project-specific full-text threshold not met. |
| [2212.11766](https://arxiv.org/abs/2212.11766) | v1 | Long bet will lose: demystifying seemingly fair gambling via two-armed Futurity bandit | No matter how much some gamblers occasionally win, as long as they continue to gamble, sooner or later they will lose more to the casino, which is the so-called long bet will lose. | Screen only: project-specific full-text threshold not met. |
| [2212.11902](https://arxiv.org/abs/2212.11902) | v3 | Classical gases with singular densities | We study classical continuous systems with singular distributions of velocities. | Screen only: project-specific full-text threshold not met. |
| [2212.11949](https://arxiv.org/abs/2212.11949) | v2 | On a new class of 2-orthogonal polynomials, II_The integral representations | A new class of 2-orthogonal polynomials satisfying orthogonality conditions with respect to a pair of linear functionals $(u_0,u_1)$ was presented in Douak K & Maroni P [On a new class of 2-orthogonal polynomials, I: the recurrence relations and some properties. | Screen only: project-specific full-text threshold not met. |
| [2212.12024](https://arxiv.org/abs/2212.12024) | v4 / [DOI](https://doi.org/10.46298/lmcs-20(1:10)2024) | Playing Safe, Ten Years Later | We consider two-player games over graphs and give tight bounds on the memory size of strategies ensuring safety objectives. | Screen only: project-specific full-text threshold not met. |
| [2212.12080](https://arxiv.org/abs/2212.12080) | v1 | Limit case of Hardy-Littlewood-Sobolev inequality for martingales | We provide a version of the Stein-Weiss inequality for arbitrary martingales. | Screen only: project-specific full-text threshold not met. |
| [2212.12123](https://arxiv.org/abs/2212.12123) | v2 | A construction of Maximally Recoverable LRCs for small number of local groups | Maximally Recoverable Local Reconstruction Codes (LRCs) are codes designed for distributed storage to provide maximum resilience to failures for a given amount of storage redundancy and locality. | Screen only: project-specific full-text threshold not met. |
| [2212.12297](https://arxiv.org/abs/2212.12297) | v1 | Solution of Linear Systems of Equations Ax=b and Ax=0 using Unifying Approach with Geometric Algebra: Outer Product Application and Angular Conditionality | A solution of linear systems of equations Ax=b and Ax=0 is a vital part of many computational packages. | Screen only: project-specific full-text threshold not met. |
| [2212.12300](https://arxiv.org/abs/2212.12300) | v1 | Matrix Based Adaptive Short Block Cipher | Every day, millions of credit cards are swiped and transactions are carried out across the world. | Screen only: project-specific full-text threshold not met. |
| [2212.12419](https://arxiv.org/abs/2212.12419) | v1 | Estimation of Expected Shortfall under Various Experimental Conditions | Our primary aim is to find an estimate of the expected shortfall in various situations: (1) Nonparametric situation, when the probability distribution of the incurred loss is unknown, only satisfying some general conditions. | Screen only: project-specific full-text threshold not met. |
| [2212.12423](https://arxiv.org/abs/2212.12423) | v2 | Circular Figures in Elamite Mathematics | In this article, we study a particular group of plane figures whose constants are listed in the Susa Mathematical Tablet No.\,3 (\textbf{SMT No.\,3}). | Screen only: project-specific full-text threshold not met. |
| [2212.12455](https://arxiv.org/abs/2212.12455) | v3 | Decoupled Fitness Criteria for Reactive Systems | The correctness problem for reactive systems has been thoroughly explored and is well understood. | Screen only: project-specific full-text threshold not met. |

## Access blockers and artifacts

Direct arXiv page opening failed for **12** records: `2212.05914`, `2212.06913`, `2212.08491`, `2212.08520`, `2212.08752`, `2212.09021`, `2212.10172`, `2212.10710`, `2212.11104`, `2212.11200`, `2212.11783`, `2212.11902`. All were recovered from exact-title/arXiv indexed primary records. All 30 promoted PDFs converted successfully; one emitted a recoverable PDF cross-reference warning but yielded complete document text.

Verified artifacts include [DeformationVelocity](https://github.com/haller-group/DeformationVelocity), the [adaptive Riccati oscillator solver](https://github.com/fruzsinaagocs/riccati), [event_collapse](https://github.com/tub-rip/event_collapse) with cited MVSEC/DSEC/ECD datasets, and [BOON](https://github.com/amazon-science/boon). The Gaussian-process UQ paper uses the UCI Air Quality dataset; no dedicated code archive was verified.

## Scientific outcome

The strongest reusable results are MHD rigidity, inverse scattering, objective deformation separation, oscillatory ODE integration, beam damping, boundary-constrained neural operators, disturbance-propagation guardrails, partial-integral PDE representations, near-field channel estimation, quantum bilocal certification and event-camera collapse mitigation. Conventional relativistic, quantum and nonlinear-field papers provide benchmark mathematics only.

None of these 120 documents reports experimental evidence for antigravity, a fifth force or anomalous gravity. The quantum-clock and supergeometric papers are conceptual/formal; they must not be treated as experimental support.

## Remaining 2022 reconciliation

- **73** historical candidate directories remain unregistered and **74** documents remain unscreened, including **1** already registered path.
- Only **49** directories remain in the current pinned source tree. The other 24 unregistered historical candidates correspond to paths absent from this pinned tree and must be reconciled against prior commits/removal records or marked irrecoverably absent with evidence.
- Period repositories 2023–2026 remain incomplete.
- No bulk forks or duplicate tasks were created; the task remains enabled.
