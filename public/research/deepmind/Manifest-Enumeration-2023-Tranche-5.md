# 2023 Manifest Enumeration — Tranche 5

Date: 2026-12-11  
Pinned source: [google-deepmind/formal-papers-2023@07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc)  
Range: `2302.11142`–`2303.03262`

## Verified scope and counts

All **120** manifests in this range were fetched from the fixed 3,572-package source and every title and abstract was individually screened. All report zero `sorry` declarations. **23** records received full-PDF/formalization review and **97** remain abstract screens. One path (`2303.02541`) was already discovery-registered, so this run adds **119** manifests and **120** document rows. No DOI/arXiv/version collision was found.

The 145-page MRI thesis `2303.01515` was relevant at abstract level, but its primary PDF and ar5iv endpoint were inaccessible in this run. It is explicitly retained as a screen, not counted as full text. The accessible `2302.14471` primary PDF includes its supplementary material and was fully reviewed.

| Measure | Before | Added | After |
|---|---:|---:|---:|
| Unique manifest paths | 8,986 | 119 | 9,105 |
| Deduplicated documents | 7,433 | 120 | 7,553 |
| Full-text reviews | 828 | 23 | 851 |
| Methods-only reviews | 2 | 0 | 2 |
| Abstract screens | 6,603 | 97 | 6,700 |
| 2023 manifests registered | 569 | 119 | 688 / 3,572 |
| 2023 candidates screened | 481 | 120 | 601 / 3,572 |
| Registered 2023 backlog | 88 | −1 | 87 |

## Full-text and formalization reviews

### 2302.12092 — Hopf-Like Bifurcation in a Wave Equation at a Removable Singularity

- **Primary/version:** [arXiv:2302.12092v2](https://arxiv.org/abs/2302.12092); full 21-page PDF reviewed; DOI `10.1016/j.jde.2023.06.026`.
- **Methods and assumptions:** Analyzes Hopf-like bifurcation for a nonlinear wave equation near a removable singularity.
- **Data/code/supplements:** No public artifact archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2302.12092). Lean repairs parity/Banach-algebra constants, L² normalization, a multiplier bound and a vacuous asymptotic relation.
- **Project disposition:** Wave-instability and resonance null model.

### 2302.12229 — An Explicit Expansion of the Kullback-Leibler Divergence along its Fisher-Rao Gradient Flow

- **Primary/version:** [arXiv:2302.12229v1](https://arxiv.org/abs/2302.12229); full 15-page PDF reviewed.
- **Methods and assumptions:** Expands KL divergence along a Fisher–Rao gradient flow using cumulants and Gibbs measures.
- **Data/code/supplements:** Synthetic simulations; no public archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2302.12229). A 1D counterexample shows the printed integrability hypotheses are insufficient; the package adds a subcritical partition-tail condition.
- **Project disposition:** Likelihood/information-geometry tool for model comparison, with explicit tail conditions.

### 2302.12435 — Greedy Synthesis of Event- and Self-Triggered Controls with Control Lyapunov-Barrier Function

- **Primary/version:** [arXiv:2302.12435v1](https://arxiv.org/abs/2302.12435); full 7-page PDF reviewed.
- **Methods and assumptions:** Synthesizes event- and self-triggered controls using combined control Lyapunov–barrier functions.
- **Data/code/supplements:** Numerical double-integrator trajectories; no public archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2302.12435). Lean proves feasibility, minimum inter-event time and Zeno-freeness with repaired attainment/domain assumptions.
- **Project disposition:** Safety and sparse-update control for apparatus motion.

### 2302.12603 — Parameterized shadowing for nonautonomous dynamics

- **Primary/version:** [arXiv:2302.12603v1](https://arxiv.org/abs/2302.12603); full 25-page PDF reviewed; DOI `10.1016/j.jmaa.2023.127584`.
- **Methods and assumptions:** Proves parameterized shadowing and smooth dependence for nonautonomous continuous/discrete dynamics.
- **Data/code/supplements:** No public artifact archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2302.12603). Lean repairs top-order derivative estimates, a parameter bound and a false global-constant remark.
- **Project disposition:** Trajectory/model-error shadowing for drifting apparatus dynamics.

### 2302.12673 — The Wigner function of a semiconfined harmonic oscillator model with a position-dependent effective mass

- **Primary/version:** [arXiv:2302.12673v5](https://arxiv.org/abs/2302.12673); full 21-page PDF reviewed; DOI `10.1063/5.0160514`.
- **Methods and assumptions:** Derives Wigner functions for a semiconfined harmonic oscillator with position-dependent effective mass.
- **Data/code/supplements:** Analytic plots; no public archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2302.12673). Zero-sorry package formalizes oscillator eigenstates, normalization and phase-space transforms with stated mass/domain conventions.
- **Project disposition:** Quantum phase-space baseline for confinement/systematic modeling.

### 2303.00151 — Exponential trichotomy and global linearization of non-autonomous differential equations

- **Primary/version:** [arXiv:2303.00151v1](https://arxiv.org/abs/2303.00151); full 29-page PDF reviewed.
- **Methods and assumptions:** Studies exponential trichotomy and global linearization of nonautonomous differential equations.
- **Data/code/supplements:** No public artifact archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2303.00151). Lean counterexamples repair swapped kernel arguments, omitted smallness conditions and exponent/coefficient typos.
- **Project disposition:** Nonautonomous stability and linearization guardrail.

### 2303.00209 — Memory-Sample Lower Bounds for Learning with Classical-Quantum Hybrid Memory

- **Primary/version:** [arXiv:2303.00209v1](https://arxiv.org/abs/2303.00209); full 36-page PDF reviewed.
- **Methods and assumptions:** Proves memory–sample lower bounds for learning with classical–quantum hybrid memory.
- **Data/code/supplements:** No dataset/code archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2303.00209). Formalization repairs squared versus unsquared fidelity and an intermediate Loewner/operator statement while preserving main bounds.
- **Project disposition:** Quantum calibration/learning resource lower bound.

### 2303.00421 — Operator-difference schemes on non-uniform grids for second-order evolutionary equations

- **Primary/version:** [arXiv:2303.00421v1](https://arxiv.org/abs/2303.00421); full 13-page PDF reviewed.
- **Methods and assumptions:** Constructs operator-difference schemes on nonuniform grids for second-order evolution equations.
- **Data/code/supplements:** Numerical examples; no public archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2303.00421). Lean repairs a fixed-step index, an omitted norm-growth condition and a formula typo.
- **Project disposition:** Variable-step wave/mechanical integration baseline.

### 2303.00432 — Realization of the transient dynamics of dimension-varying control systems

- **Primary/version:** [arXiv:2303.00432v1](https://arxiv.org/abs/2303.00432); full 15-page PDF reviewed.
- **Methods and assumptions:** Models transient dynamics of dimension-varying control systems.
- **Data/code/supplements:** No public artifact archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2303.00432). Lean refutes Proposition 1 under its printed hypotheses and proves a cross-invariance repair; example matrix entries are corrected.
- **Project disposition:** Switched/dimension-changing controller validation.

### 2303.00873 — State estimation for control: an approach for output-feedback stochastic MPC

- **Primary/version:** [arXiv:2303.00873v1](https://arxiv.org/abs/2303.00873); full 15-page PDF reviewed.
- **Methods and assumptions:** Combines state estimation with output-feedback stochastic MPC and chance constraints.
- **Data/code/supplements:** Numerical examples; no public archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2303.00873). Three counterexamples repair a reversed set inequality and covariance/chance-constraint formulas.
- **Project disposition:** Direct estimator/controller integration for noisy force apparatus.

### 2303.01015 — Toward a certified greedy Loewner framework with minimal sampling

- **Primary/version:** [arXiv:2303.01015v3](https://arxiv.org/abs/2303.01015); full 24-page PDF reviewed; DOI `10.1007/s10444-023-10091-7`.
- **Methods and assumptions:** Develops a certified greedy Loewner model-reduction framework with minimal samples.
- **Data/code/supplements:** No public artifact archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2303.01015). Zero-sorry package formalizes interpolation, certification and greedy sampling bounds.
- **Project disposition:** Reduced-order transfer models for frequency-response calibration.

### 2303.01163 — A domain splitting strategy for solving PDEs

- **Primary/version:** [arXiv:2303.01163v1](https://arxiv.org/abs/2303.01163); full 15-page PDF reviewed.
- **Methods and assumptions:** Splits PDE domains across fine/coarse meshes and hole subdomains.
- **Data/code/supplements:** No public artifact archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2303.01163). Lean repairs rectangular-grid ordering, dimensions, ranges and empty-projector norm claims.
- **Project disposition:** Reusable domain decomposition for heterogeneous apparatus PDEs.

### 2303.01288 — Statistical Linearization for Robust Motion Planning

- **Primary/version:** [arXiv:2303.01288v1](https://arxiv.org/abs/2303.01288); full 30-page PDF reviewed.
- **Methods and assumptions:** Uses statistical linearization to convert stochastic robust motion planning into constrained deterministic control.
- **Data/code/supplements:** Powered-descent simulations; no public archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2303.01288). Lean repairs an integration limit, a missing √k modulus factor and chance-constraint details.
- **Project disposition:** Robust uncertainty propagation/control template.

### 2302.14471 — Safe Peeling for L0-Regularized Least-Squares with supplementary material

- **Primary/version:** [arXiv:2302.14471v4](https://arxiv.org/abs/2302.14471); full 9-page PDF reviewed.
- **Methods and assumptions:** Accelerates ℓ0-regularized least squares through safe peeling in branch-and-bound.
- **Data/code/supplements:** The nine-page primary PDF incorporates supplementary material; no code archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2302.14471). Lean adds the attainment condition needed for strict pruning and formalizes safe screening bounds.
- **Project disposition:** Sparse signal/model selection with a verified supplement and no false pruning.

### 2303.01631 — Real-Time Tube-Based Non-Gaussian Risk Bounded Motion Planning for Stochastic Nonlinear Systems in Uncertain Environments via Motion Primitives

- **Primary/version:** [arXiv:2303.01631v2](https://arxiv.org/abs/2303.01631); full 8-page PDF reviewed.
- **Methods and assumptions:** Builds real-time non-Gaussian risk-bounded tube planning using SOS risk contours.
- **Data/code/supplements:** Robotics simulations; no public archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2303.01631). Lean repairs a missing sign in the SOS certificate and the radius exponent Q=r⁻²I.
- **Project disposition:** Safety-certificate algebra reusable for bounded-risk control.

### 2303.02185 — Algebraic Lyapunov Functions for Homogeneous Dynamic Systems

- **Primary/version:** [arXiv:2303.02185v1](https://arxiv.org/abs/2303.02185); full 7-page PDF reviewed.
- **Methods and assumptions:** Constructs algebraic Lyapunov functions for homogeneous systems.
- **Data/code/supplements:** No public artifact archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2303.02185). Lean repairs the homogeneity definition and disproves a global Gram-to-radial-gradient implication, adding sharp sufficient conditions.
- **Project disposition:** Formal stability certificates for nonlinear apparatus models.

### 2303.02324 — Modeling and Quickest Detection of a Rapidly Approaching Object

- **Primary/version:** [arXiv:2303.02324v1](https://arxiv.org/abs/2303.02324); full 16-page PDF reviewed.
- **Methods and assumptions:** Models and detects a rapidly approaching object using quickest-detection statistics.
- **Data/code/supplements:** Simulation examples; no public archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2303.02324). Zero-sorry package formalizes the kinematic observation model, stopping rules and delay/false-alarm criteria.
- **Project disposition:** Direct sequential-detection pattern for rapidly changing force/readout signals.

### 2303.02383 — Dissipative localised structures for the complex Discrete Ginzburg-Landau equation

- **Primary/version:** [arXiv:2303.02383v1](https://arxiv.org/abs/2303.02383); full 20-page PDF reviewed; DOI `10.1007/s00332-023-09904-2`.
- **Methods and assumptions:** Analyzes localized dissipative structures in a complex discrete Ginzburg–Landau equation.
- **Data/code/supplements:** Numerical lattice examples; no public archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2303.02383). Eight counterexample-backed repairs address global bounds, positivity, norm scaling and asymptotics.
- **Project disposition:** Nonlinear localized-mode/instability null model.

### 2303.02501 — Bifurcations and transition to chaos in generalized fractional maps of the orders 0 < alpha < 1

- **Primary/version:** [arXiv:2303.02501v1](https://arxiv.org/abs/2303.02501); full 21-page PDF reviewed; DOI `10.1063/5.0151812`.
- **Methods and assumptions:** Studies period doubling and chaos in generalized fractional maps with memory.
- **Data/code/supplements:** Numerical bifurcation tables; no public archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2303.02501). Lean repairs a telescoping coefficient sum and a half-cycle shift/bifurcation condition.
- **Project disposition:** Fractional-memory chaos baseline for discrete sensor dynamics.

### 2303.02502 — Higher-order asymptotic expansions and finite difference schemes for the fractional p-Laplacian

- **Primary/version:** [arXiv:2303.02502v1](https://arxiv.org/abs/2303.02502); full 31-page PDF reviewed; DOI `10.1007/s00208-023-02748-x`.
- **Methods and assumptions:** Derives asymptotic expansions and finite-difference schemes for the fractional p-Laplacian.
- **Data/code/supplements:** No public artifact archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2303.02502). Seven repairs add noncritical/global-Lipschitz and continuity assumptions to quantitative discretization results.
- **Project disposition:** Nonlocal diffusion solver and convergence guardrail.

### 2303.02826 — Quickest Change Detection in Statistically Periodic Processes with Unknown Post-Change Distribution

- **Primary/version:** [arXiv:2303.02826v1](https://arxiv.org/abs/2303.02826); full 41-page PDF reviewed.
- **Methods and assumptions:** Develops quickest change detection for statistically periodic processes with unknown post-change law.
- **Data/code/supplements:** Numerical examples; no public archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2303.02826). Lean repairs finite-prior-entropy, positive mixing-weight and nonempty-active-slot assumptions.
- **Project disposition:** Direct periodic-background change detection for force tests.

### 2303.03247 — Safety-Critical Control with Bounded Inputs via Reduced Order Models

- **Primary/version:** [arXiv:2303.03247v1](https://arxiv.org/abs/2303.03247); full 8-page PDF reviewed.
- **Methods and assumptions:** Provides safety-critical bounded-input control using reduced-order models and backup sets.
- **Data/code/supplements:** Unicycle/quadruped examples; no public archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2303.03247). Lean adds compactness and boundary inward-direction qualifications using smooth counterexamples.
- **Project disposition:** Reduced-order safety controller for constrained apparatus.

### 2303.03262 — The mathematical foundations of the asymptotic iteration method

- **Primary/version:** [arXiv:2303.03262v1](https://arxiv.org/abs/2303.03262); full 15-page PDF reviewed; DOI `10.1002/mma.9154`.
- **Methods and assumptions:** Formalizes foundations of the asymptotic iteration method for second-order ODEs.
- **Data/code/supplements:** No public artifact archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2303.03262). Multiple counterexamples repair derivative, solution, factorization and continued-fraction convergence statements.
- **Project disposition:** ODE eigenvalue/asymptotic solver, only with corrected recurrences.

## Abstract-screened records

| arXiv | Title | Disposition |
|---|---|---|
| [2302.11142](https://arxiv.org/abs/2302.11142) | Rough Statistical Convergence of Double Sequences in Probabilistic Normed Spaces | generic probability/statistics without project-specific force-test reuse |
| [2302.11264](https://arxiv.org/abs/2302.11264) | Approximation Ineffectiveness of a Tour-Untangling Heuristic | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2302.11333](https://arxiv.org/abs/2302.11333) | On profiniteness and Hausdorffness of topological residuated lattices | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2302.11395](https://arxiv.org/abs/2302.11395) | Using infinite server queues with partial information for occupancy prediction | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2302.11426](https://arxiv.org/abs/2302.11426) | Mining compact high utility sequential patterns | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2302.11459](https://arxiv.org/abs/2302.11459) | Extremal values for the spectral radius of the normalized distance Laplacian | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2302.11476](https://arxiv.org/abs/2302.11476) | Matrix Multiplication and Number On the Forehead Communication | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2302.11620](https://arxiv.org/abs/2302.11620) | Secondary Hochschild cohomology and derivations | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2302.11668](https://arxiv.org/abs/2302.11668) | Graphs with minimum fractional domatic number | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2302.11678](https://arxiv.org/abs/2302.11678) | A note on real similarity to a diagonal dominant matrix | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2302.11780](https://arxiv.org/abs/2302.11780) | Improving the generalization via coupled tensor norm regularization | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2302.11811](https://arxiv.org/abs/2302.11811) | Ordered normed spaces of functions of bounded variation | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2302.11821](https://arxiv.org/abs/2302.11821) | Storage in Computational Geometry | unrelated communications, storage, finance, sport, or application domain |
| [2302.11857](https://arxiv.org/abs/2302.11857) | Supertraces on queerified algebras | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2302.11902](https://arxiv.org/abs/2302.11902) | On price-induced minmax matchings | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2302.11945](https://arxiv.org/abs/2302.11945) | Infinite dimensional representations of cubic and quintic algebras and special functions | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2302.12035](https://arxiv.org/abs/2302.12035) | On classical orthogonal polynomials and the Cholesky factorization of a class of Hankel matrices | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2302.12105](https://arxiv.org/abs/2302.12105) | A subgradient method with constant step-size for $\\ell_1$-composite optimization | generic optimization or learning method without project-specific physical reuse |
| [2302.12106](https://arxiv.org/abs/2302.12106) | On tree decompositions whose trees are minors | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2302.12215](https://arxiv.org/abs/2302.12215) | A coloring of the plane without monochromatic right triangles | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2302.12218](https://arxiv.org/abs/2302.12218) | An Elementary Proof of the Prime Number Theorem based on M\\\"obius Function | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2302.12608](https://arxiv.org/abs/2302.12608) | Comments on the paper \"Solutions of Multitime Reaction-Diffusion PDE\" | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2302.12616](https://arxiv.org/abs/2302.12616) | Does an IRS Degrade Out-of-Band Performance? | unrelated communications, storage, finance, sport, or application domain |
| [2302.12628](https://arxiv.org/abs/2302.12628) | Minimizing the effective graph resistance by adding links is NP-hard | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2302.12654](https://arxiv.org/abs/2302.12654) | Multi-objective near-optimal necessary conditions for multi-sectoral planning | unrelated communications, storage, finance, sport, or application domain |
| [2302.12684](https://arxiv.org/abs/2302.12684) | On Stein's lemma in hypotheses testing in general non-asymptotic case | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2302.12703](https://arxiv.org/abs/2302.12703) | Reflexive polytopes and discrete polymatroids | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2302.12751](https://arxiv.org/abs/2302.12751) | Decomposition of matrices into a sum of invertible matrices and matrices of fixed index | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2302.12865](https://arxiv.org/abs/2302.12865) | Density of generic metric spaces in the Gromov--Hausdorff class | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2302.12950](https://arxiv.org/abs/2302.12950) | Two-Disk Compound Symmetry Groups | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2302.12997](https://arxiv.org/abs/2302.12997) | Some new restricted maximal operators of Fejér means of Walsh-Fourier series in the space $H_{1/2}$ | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2302.13116](https://arxiv.org/abs/2302.13116) | The $\\mathsf{AC}^0$-Complexity Of Visibly Pushdown Languages | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2302.13327](https://arxiv.org/abs/2302.13327) | Log-Concavity of Infinite Product and Infinite Sum Generating Functions | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2302.13330](https://arxiv.org/abs/2302.13330) | Power of $k$ Choices in the Semi-Random Graph Process | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2302.13366](https://arxiv.org/abs/2302.13366) | On the existence of solutions of the Dirichlet problem for $p$-Laplacian on Riemannian manifolds | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2302.13411](https://arxiv.org/abs/2302.13411) | Newton-type algorithms for inverse optimization I: weighted bottleneck Hamming distance and $\\ell_\\infty$-norm objectives | generic optimization or learning method without project-specific physical reuse |
| [2302.13414](https://arxiv.org/abs/2302.13414) | Newton-type algorithms for inverse optimization II: weighted span objective | generic optimization or learning method without project-specific physical reuse |
| [2302.13433](https://arxiv.org/abs/2302.13433) | On a Subset Metric | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2302.13550](https://arxiv.org/abs/2302.13550) | Dynamic Programming in Probability Spaces via Optimal Transport | generic probability/statistics without project-specific force-test reuse |
| [2302.13710](https://arxiv.org/abs/2302.13710) | Global Algorithms for Mean-Variance Optimization in Markov Decision Processes | generic optimization or learning method without project-specific physical reuse |
| [2302.13746](https://arxiv.org/abs/2302.13746) | Topologized standard construction and locally quasinormal subgroups | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2302.13764](https://arxiv.org/abs/2302.13764) | Logical Characterization of Algebraic Circuit Classes over Integral Domains | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2302.13767](https://arxiv.org/abs/2302.13767) | Enumerations of some pattern-avoiding Fishburn permutations | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2302.13798](https://arxiv.org/abs/2302.13798) | An algorithm for geo-distributed and redundant storage in Garage | unrelated communications, storage, finance, sport, or application domain |
| [2302.13962](https://arxiv.org/abs/2302.13962) | A mixed-integer approximation of robust optimization problems with mixed-integer adjustments | generic optimization or learning method without project-specific physical reuse |
| [2302.14125](https://arxiv.org/abs/2302.14125) | A Note on the Faces of the Dual Koch Arrangement | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2302.14150](https://arxiv.org/abs/2302.14150) | Decoupling Maximal Inequalities | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2302.14322](https://arxiv.org/abs/2302.14322) | Euler-type integrals for the generalized hypergeometric matrix function | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2302.14414](https://arxiv.org/abs/2302.14414) | On the transfinite symmetric strong diameter two property | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2302.14481](https://arxiv.org/abs/2302.14481) | Dumont-Thomas complement numeration systems for $\\mathbb{Z}$ | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2302.14518](https://arxiv.org/abs/2302.14518) | Generalization Error Bounds for Noisy, Iterative Algorithms via Maximal Leakage | generic optimization or learning method without project-specific physical reuse |
| [2302.14737](https://arxiv.org/abs/2302.14737) | On the Erd\\H{o}s--Ginzburg--Ziv Problem in large dimension | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2302.14761](https://arxiv.org/abs/2302.14761) | On the convergence of certain indefinite theta series | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2302.14843](https://arxiv.org/abs/2302.14843) | High Probability Convergence of Stochastic Gradient Methods | generic probability/statistics without project-specific force-test reuse |
| [2303.00156](https://arxiv.org/abs/2303.00156) | An unitary representation of inhomogeneous ${\\rm SL}(2,\\mathbb{C})$ using surfaces in $\\mathbb{R}^4$ | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.00267](https://arxiv.org/abs/2303.00267) | Some classes of subsemimodule spaces | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.00274](https://arxiv.org/abs/2303.00274) | Locally Optimal Eigenvectors of Regular Simplex Tensors | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.00322](https://arxiv.org/abs/2303.00322) | Kleene Algebra With Tests for Weighted Programs | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.00349](https://arxiv.org/abs/2303.00349) | Derivations and Hochschild cohomology of zigzag algebras | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.00368](https://arxiv.org/abs/2303.00368) | Sufficient conditions for the surjectivity of radical curve parametrizations | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.00545](https://arxiv.org/abs/2303.00545) | Lattice points close to a helix | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.00546](https://arxiv.org/abs/2303.00546) | Hypergraphs defined on algebraic structures | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.00565](https://arxiv.org/abs/2303.00565) | AdaSAM: Boosting Sharpness-Aware Minimization with Adaptive Learning Rate and Momentum for Training Deep Neural Networks | generic optimization or learning method without project-specific physical reuse |
| [2303.00580](https://arxiv.org/abs/2303.00580) | The propagation game: on simulatability, correlation matrices, and probing security | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.00767](https://arxiv.org/abs/2303.00767) | A Feasible Hybrid Quantum-Assisted Digital Signature for Arbitrary Message Length | quantum-themed theory/computation without direct force-observable reuse |
| [2303.00862](https://arxiv.org/abs/2303.00862) | Non-degenerate evolution algebras | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.00967](https://arxiv.org/abs/2303.00967) | Stability switching in Lotka-Volterra and Ricker-type predator-prey systems with arbitrary step size | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.01088](https://arxiv.org/abs/2303.01088) | The asymptotic relation between the first crossing point and the last exit time of Gaussian order statistics sequences | unrelated communications, storage, finance, sport, or application domain |
| [2303.01133](https://arxiv.org/abs/2303.01133) | Acceptability of classical groups in non-zero characteristic | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.01185](https://arxiv.org/abs/2303.01185) | A polynomial time algorithm for calculating Fourier-Dedekind sums | generic optimization or learning method without project-specific physical reuse |
| [2303.01202](https://arxiv.org/abs/2303.01202) | A Survey of Fusion Frames in Hilbert Spaces | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.01314](https://arxiv.org/abs/2303.01314) | On monotone increasing representation functions | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.01515](https://arxiv.org/abs/2303.01515) | Optimization-Based Deep learning methods for Magnetic Resonance Imaging Reconstruction and Synthesis | generic optimization or learning method without project-specific physical reuse |
| [2303.01643](https://arxiv.org/abs/2303.01643) | Additive Invariants of Open Petri Nets | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.01964](https://arxiv.org/abs/2303.01964) | On the maximum number of connected induced subgraphs of a graph | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.01967](https://arxiv.org/abs/2303.01967) | Sigmoid functions and multiscale resolution of singularities | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.01981](https://arxiv.org/abs/2303.01981) | Several inequalities concerning interpolation in classical Fourier analysis | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.02122](https://arxiv.org/abs/2303.02122) | On the property (C) of Corson and other sequential properties of Banach Spaces | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.02252](https://arxiv.org/abs/2303.02252) | Oscillatory behaviour of the RBF-FD approximation accuracy under increasing stencil size | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.02295](https://arxiv.org/abs/2303.02295) | Some identities on degenerate hyperbolic functions arising from $p$-adic integrals on $\\mathbb{Z}_p$ | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.02539](https://arxiv.org/abs/2303.02539) | Maximum Inscribed and Minimum Enclosing Tropical Balls of Tropical Polytopes and Applications to Volume Estimation and Uniform Sampling | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.02541](https://arxiv.org/abs/2303.02541) | Continuous Ergodic Capacities | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.02548](https://arxiv.org/abs/2303.02548) | Dynamic cycles in edge-colored multigraphs | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.02611](https://arxiv.org/abs/2303.02611) | A solution to the 1-2-3 conjecture | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.02613](https://arxiv.org/abs/2303.02613) | On Data-Driven Drawdown Control with Restart Mechanism in Trading | unrelated communications, storage, finance, sport, or application domain |
| [2303.02619](https://arxiv.org/abs/2303.02619) | Generalized Hausdorff metric on $S_{b}$-metric space and some fixed point results | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.02757](https://arxiv.org/abs/2303.02757) | Union vertex-distinguishing edge colorings | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.02767](https://arxiv.org/abs/2303.02767) | Difference independence of the Euler gamma function | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.02914](https://arxiv.org/abs/2303.02914) | Oscillation criteria for higher order coupled systems | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.02942](https://arxiv.org/abs/2303.02942) | Does the first-serving team have a structural advantage in pickleball? | unrelated communications, storage, finance, sport, or application domain |
| [2303.03016](https://arxiv.org/abs/2303.03016) | The calculation of the probability density of a strictly stable law at large $X$ | generic probability/statistics without project-specific force-test reuse |
| [2303.03033](https://arxiv.org/abs/2303.03033) | Mathematical model of a remotely controlled skid-slip tracked mobile robot | unrelated communications, storage, finance, sport, or application domain |
| [2303.03045](https://arxiv.org/abs/2303.03045) | Ground states and Gibbs measures of Ising model with competing interactions and an external field on a Cayley tree | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.03125](https://arxiv.org/abs/2303.03125) | A Simple 2-Approximation for Maximum-Leaf Spanning Tree | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.03138](https://arxiv.org/abs/2303.03138) | On power basis of a class of number fields | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.03203](https://arxiv.org/abs/2303.03203) | Linear dynamics of an operator associated to the Collatz map | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.03210](https://arxiv.org/abs/2303.03210) | Some inequalities for norms in $\\mathbb{ R}^n$ and $\\mathbb{ C}^n$ | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |

## Deduplication, blockers and remaining work

- No DOI/arXiv/version collision was found.
- New explicit full-text block: `2303.01515` (arXiv PDF and ar5iv unavailable); alternate abstract/index sources were used for screening.
- The inherited `2301.00782` full-text block remains open and is not recounted.
- **2,971** of 3,572 2023 packages remain unscreened and **87** registered paths remain discovery-only. Repositories 2024–2026 remain incomplete, so the task remains enabled.
- None of these papers is experimental evidence for antigravity or a fifth force.
