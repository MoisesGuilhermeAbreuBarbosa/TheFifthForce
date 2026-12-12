# 2023 Manifest Enumeration — Tranche 23

Date: 2026-12-12  
Pinned source: [google-deepmind/formal-papers-2023@07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc)  
Range: `2309.17030`–`2310.07317`

## Verified scope and counts

All **120** manifests were fetched from the fixed source and every title and abstract was individually screened. Eleven unrendered abstract pages were checked against their primary PDF title/abstract pages or indexed primary records. **30** records received full-primary-text and formalization review and **90** remain abstract screens. Four paths were already discovery-registered, so this run adds **116** manifests and **120** document rows. DOI, arXiv identifier and version metadata were checked against the ledger; no document collision was found. The failed arXiv PDF for `2310.05842` was replaced by its peer-reviewed ICLR 2024 primary paper.

| Measure | Before | Added | After |
|---|---:|---:|---:|
| Unique manifest paths | 11,083 | 116 | 11,199 |
| Deduplicated documents | 9,593 | 120 | 9,713 |
| Full-text reviews | 1,287 | 30 | 1,317 |
| Methods-only reviews | 2 | 0 | 2 |
| Abstract screens | 8,304 | 90 | 8,394 |
| 2023 manifests registered | 2,666 | 116 | 2,782 / 3,572 |
| 2023 candidates screened | 2,641 | 120 | 2,761 / 3,572 |
| Registered 2023 backlog | 25 | −4 | 21 |
| Total 2023 candidates unscreened | 931 | −120 | 811 |

The four pre-registered paths resolved here are `2309.17317`, `2310.01547`, `2310.03966`, and `2310.07157`.

## Full-text and formalization reviews

### 2309.17312 — Elastic bounds of the coupling tensor of anisotropic composite laminates: a polar approach

- **Primary/version:** [arXiv:2309.17312v3 ](https://arxiv.org/pdf/2309.17312); full primary text reviewed.
- **Methods and assumptions:** Uses polar invariants to derive coupled bounds among the extension, bending and membrane–bending tensors of anisotropic composite laminates.
- **Data/code/supplements:** Analytic laminate bounds; no dataset/code.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2309.17312). Formal notes: 1. Sign of $\delta_A$ (and $\delta_D$) in the Fourth-Degree $M3$ Interaction Term; 2. Intermediate Stationary-Point Step in Section 5.1 ($\nabla M4 = 0$) vs. Exactness of Eq. (46); 3. Minor Typographical Note in Section 5.3.
- **Project disposition:** Direct structural-systematics bounds for anisotropic laminated apparatus components.

### 2310.00121 — Tridiagonal matrix decomposition for Hamiltonian simulation on a quantum computer

- **Primary/version:** [arXiv:2310.00121v1 ](https://arxiv.org/pdf/2310.00121); full primary text reviewed.
- **Methods and assumptions:** Decomposes sparse/tridiagonal Hamiltonians into implementable circuit primitives and accounts for oracle construction rather than only query complexity.
- **Data/code/supplements:** Circuit constructions and numerical decompositions; author implementation referenced at https://github.com/barseniev/ (specific repository not identified in the paper text).
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2310.00121). Lean 4 (`v4.36.0`) formalization of the mathematical results of Boris Arseniev, Dmitry Guskov, Richik Sengupta, Jacob Biamonte, and Igor Zacharov, proved unconditionally under standard Lean axioms (`propext`, `Classical.choice`, `Quot.sound`). - **Title**: *Tridiagonal matrix decomposition for Hamil
- **Project disposition:** Reusable quantum Hamiltonian simulation infrastructure; no direct force evidence.

### 2310.00236 — Half precision wave simulation

- **Primary/version:** [arXiv:2310.00236v2 ](https://arxiv.org/pdf/2310.00236); full primary text reviewed.
- **Methods and assumptions:** Analyzes finite-difference wave propagation in half precision with compensated three-operand summation, discrete energy conservation and stability/error bounds.
- **Data/code/supplements:** Synthetic heterogeneous-wave simulations and precision/error comparisons; no public archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2310.00236). Formal notes: 1. Rescaling of Carried Compensation for Non-Unit Medium Parameters in Algorithm 2; 2. Binade Exponent Ordering vs. Magnitude Ordering in `sum_3op`.
- **Project disposition:** Direct numerical wave-background method with formal half-precision stability and compensation repairs.

### 2310.00398 — Optimal Impact Angle Guidance via First-Order Optimization under Nonconvex Constraints

- **Primary/version:** [arXiv:2310.00398v2 ](https://arxiv.org/pdf/2310.00398); full primary text reviewed.
- **Methods and assumptions:** Solves nonconvex impact-angle guidance directly with first-order optimization, explicit terminal-angle constraints and feasibility/vertical-impact guards.
- **Data/code/supplements:** Simulated guidance scenarios; no public archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2310.00398). Lean 4 formalization of Gyubin Park, Jiwoo Choi, Da Hoon Jeong, and Jong-Han Kim, *"Optimal Impact Angle Guidance via First-Order Optimization under Nonconvex Constraints"* (`arXiv:2310.00398`, submitted `2023-09-30`, compiled TeX source `large-divert.tex`). The following mathematical discrepancies 
- **Project disposition:** Reusable constrained trajectory optimizer for moving sensors/actuators; not a force claim.

### 2310.00589 — Structural Controllability of Bilinear Systems on $\mathbb{SE(n)}$

- **Primary/version:** [arXiv:2310.00589v3 ](https://arxiv.org/pdf/2310.00589); full primary text reviewed.
- **Methods and assumptions:** Uses graph-theoretic Lie-algebra structure to characterize controllability of bilinear systems evolving on the special Euclidean group SE(n).
- **Data/code/supplements:** Analytic controllability examples; no dataset/code.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2310.00589). Lean 4 formalization of A. Sanand Amita Dilip and Chirayu D. Athalye, *Structural Controllability of Bilinear Systems on $\mathrm{SE}(n)$* (`arXiv:2310.00589`), proved unconditionally under standard Lean axioms (`propext`, `Classical.choice`, `Quot.sound`).
- **Project disposition:** Controllability framework for rigid-motion experimental platforms.

### 2310.00599 — Approximate filtering via discrete dual processes

- **Primary/version:** [arXiv:2310.00599v2 ](https://arxiv.org/pdf/2310.00599); full primary text reviewed.
- **Methods and assumptions:** Approximates nonlinear diffusion filtering through finite discrete dual processes under conjugate observation models, including CIR and Wright–Fisher/Moran examples.
- **Data/code/supplements:** Synthetic filtering examples; no public archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2310.00599). Formal notes: Statement Discrepancies; 1. Weight Index Typo in Equation (7) (L299); 2. Missing Parameter Condition $\theta \ge \gamma / \sigma^2$ in Proposition 4.1 (CIR Duality, L604–610); 3. Missing Coordinate Factor $x_i$ in the Proof Expansion of $2\mathcal{A}$ (Proposition 5.1, L860–863).
- **Project disposition:** Reusable nonlinear state/filter estimator with four formally repaired generator and parameter statements.

### 2310.00824 — Energy-dissipative spectral renormalization exponential integrator method for gradient flow problems

- **Primary/version:** [arXiv:2310.00824v1 ](https://arxiv.org/pdf/2310.00824); full primary text reviewed.
- **Methods and assumptions:** Combines spectral renormalization with exponential integration to enforce discrete energy dissipation for Allen–Cahn, Cahn–Hilliard and phase-field-crystal gradient flows.
- **Data/code/supplements:** Manufactured gradient-flow benchmarks; no public archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2310.00824). Formal notes: 1. Scalar Gauge Non-Uniqueness of the Unenforced ($\theta = 0$) Continuous TDSR System; 2. Sign of $\beta^{2, 1}$ and Active Clamping at $r = 2$; 3. Constant-Mode Stiffness $S_{0, 0} = \lambda_0 = 0$ and $M$-Orthonormal Congruence in Shen's Neumann Basis; 4. $L^2$ vs. $H^{-1}$ Dissipation Quadrature Norm in the Discrete PFC Scheme.
- **Project disposition:** Energy-stable solver for diffusive/phase-field apparatus backgrounds.

### 2310.01049 — Error Bounds in Nonlinear Model Predictive Control with Linear Differential Inclusions of Parametric-Varying Embeddings

- **Primary/version:** [arXiv:2310.01049v1 ](https://arxiv.org/pdf/2310.01049); full primary text reviewed.
- **Methods and assumptions:** Embeds nonlinear dynamics in linear parameter-varying differential inclusions and propagates deterministic polynomial state-error bounds through MPC.
- **Data/code/supplements:** Nonlinear MPC simulations; no public archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2310.01049). Formal notes: 1. Intermediate Point in the Multivariable Mean Value Theorem and Error Propagation; 2. Omitted Matrix Factor $A_{c1}$ in the Appendix Unbalanced Disk Operator and Jacobian.
- **Project disposition:** Explicit nonlinear-control model-error envelope for safe apparatus MPC.

### 2310.01203 — Escape from an Orbiting Pursuer with a Nonzero Capture Radius

- **Primary/version:** [arXiv:2310.01203v1 ](https://arxiv.org/pdf/2310.01203); full primary text reviewed.
- **Methods and assumptions:** Derives planar pursuit–evasion escape conditions against an orbiting pursuer with finite capture radius, including tangent-capture geometry and optimal headings.
- **Data/code/supplements:** Synthetic pursuit–evasion trajectories; no public archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2310.01203). Formal notes: 1. Section III-A, Equations (19), (23), (24), (34), and (35) (`ContainmentRingMoraACC24.tex`, lines 220, 246–261, 271–289, and 355–363): Clockwise vs. Counter-Clockwise Sign in Pursuer Angle Formulas; 2. Section III-A3, Equation (32) (`ContainmentRingMoraACC24.tex`, lines 331–339): Omitted Square on $\sin \psi_E$ in Tangent-Capture Radicand; 3. Section III-A3 (`ContainmentRingMoraACC24.tex`, lines 304–375): Tangent Capture Ray-Segment Guard and Range Ordering; 4. Section III-A4 & Section III-B (`ContainmentRingMoraACC24.tex`, lines 376–406): Exact Variational Maximization Replacing Numerical Bisection.
- **Project disposition:** Geometric pursuit–evasion benchmark; reusable trajectory analysis but no project-specific force observable.

### 2310.01255 — Physics-Dynamics-Chemistry Coupling Across Different Meshes in LFRic-Atmosphere: Formulation and Idealised Tests

- **Primary/version:** [arXiv:2310.01255v1 ](https://arxiv.org/pdf/2310.01255); full primary text reviewed.
- **Methods and assumptions:** Constructs conservative interpolation/aggregation operators coupling atmospheric dynamics, physics and chemistry across different horizontal and vertical meshes.
- **Data/code/supplements:** Idealized atmospheric coupling tests; no public archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2310.01255). Formal notes: 1. Interior Vertical Indexing in the Shifted-Mesh Density Operator $\mathcal{Q}$; 2. Boundary Nonnegativity of $\mathcal{M}^{-1}$, $\mathcal{A}_m$, and $\mathcal{I}_m$ Without Clamping; 3. Reversibility and Boundary-Level Mass Conservation of $\mathcal{B}_m$ Under Vertically Varying $\lambda$; 4. Dry-Density Condition for Constant and Affine Mixing-Ratio Preservation of $\mathcal{I}_m$ and $\mathcal{B}_m$.
- **Project disposition:** Conservative multiphysics mesh-coupling rules applicable to environmental model transfer.

### 2310.01466 — Analytic solutions for irregular diffusion equations with concentration dependent diffusion coefficients

- **Primary/version:** [arXiv:2310.01466v2 ](https://arxiv.org/pdf/2310.01466); full primary text reviewed.
- **Methods and assumptions:** Applies self-similar and traveling-wave ansätze to nonlinear diffusion with concentration-dependent coefficients and derives analytic implicit solutions.
- **Data/code/supplements:** Analytic solutions only; no dataset/code.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2310.01466). Lean 4 formalization of I. F. Barna and L. Mátyás, *Analytic solutions for irregular diffusion equations with concentration dependent diffusion coefficients* (`arXiv:2310.01466v2`). 1. **Spurious factor of $\rho$ in the printed spacetime concentration formula (Eq. (27), `non-linear-diffusion-5h.tex:
- **Project disposition:** Nonlinear diffusion null model; Lean removes a spurious concentration factor.

### 2310.01618 — Operator Learning Meets Numerical Analysis: Improving Neural Networks through Iterative Methods

- **Primary/version:** [arXiv:2310.01618v1 ](https://arxiv.org/pdf/2310.01618); full primary text reviewed.
- **Methods and assumptions:** Interprets neural/operator networks as fixed-point iterations and imports Banach/Picard and classical iterative-solver convergence conditions.
- **Data/code/supplements:** Synthetic/operator-learning experiments; no public archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2310.01618). Formal notes: 1. Non-strict inequality in Banach–Caccioppoli convergence rates (`thm:Banach_Caccioppoli`, `main.tex:221-227`); 2. Local ball invariance for single-layer transformer Picard iterations (`subsec:Transformers`, `main.tex:720-725`); 3. Intermediate step factor in Proof of Theorem 1 (`thm:iteration_method`, `main.tex:184-191`, `214`).
- **Project disposition:** Guarded operator-learning convergence framework for learned PDE and calibration solvers.

### 2310.01757 — MinAres: An Iterative Solver for Symmetric Linear Systems

- **Primary/version:** [arXiv:2310.01757v1 ](https://arxiv.org/pdf/2310.01757); full primary text reviewed.
- **Methods and assumptions:** Builds a symmetric-Lanczos Krylov solver that minimizes ‖Ar_k‖ for compatible or inconsistent, possibly singular symmetric systems.
- **Data/code/supplements:** Numerical Krylov benchmarks; no public archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2310.01757). Formal notes: Statement and Proof Discrepancies (`arXiv:2310.01757`).
- **Project disposition:** Reusable singular symmetric-system solver for inverse and field problems.

### 2310.01915 — Revisiting the Toda-Brumer-Duff criterion for order-chaos transition in dynamical systems

- **Primary/version:** [arXiv:2310.01915v2 ](https://arxiv.org/pdf/2310.01915); full primary text reviewed.
- **Methods and assumptions:** Reassesses the Toda–Brumer–Duff local chaos criterion through projected variational matrices, characteristic roots and modal growth rates.
- **Data/code/supplements:** Analytic and numerical chaos examples; no public archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2310.01915). Formal notes: 1. Powers of $Q$ in the Characteristic Polynomial Coefficients (`Eq:7a`, `toda5.tex`, lines 226–233); 2. Non-Orthogonality of Eigenvectors in the Modal Expansion (`Eq:8`, `toda5.tex`, lines 215–218); 3. Real vs. Complex-Conjugate Roots of the Cubic Characteristic Polynomial (`toda5.tex`, line 235).
- **Project disposition:** Chaos-diagnostic guardrail; Lean repairs polynomial powers, modal orthogonality and root classification.

### 2310.02662 — Dynamics and Probability in the Toss of a Coin with Symmetric Inhomogeneous Density

- **Primary/version:** [arXiv:2310.02662v1 ](https://arxiv.org/pdf/2310.02662); full primary text reviewed.
- **Methods and assumptions:** Solves Euler–Poinsot rotation for a symmetric but inhomogeneous coin and derives limiting head probabilities from inertia and initial-condition regimes.
- **Data/code/supplements:** Analytic dynamics plus numerical probability examples; no public archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2310.02662). Formal notes: 1. Cross-Product Formula for the Intermediate Frame Basis Vector $\bm{\varepsilon}_2$; 2. Typographical slip in the First Component of the Body-Frame Euler–Poinsot Equation; 3. Overlapping Regime Condition in the Piecewise Nutation Extrema Formula; 4. Missing $I_z^{-1}$ Shift in the Energy-Sphere Elimination and Quartic ODE Coefficients.
- **Project disposition:** Mechanical rotation/probability null model; formalization rejects a claimed uniform phase limit in some regimes.

### 2310.02708 — Beyond Diagonal Reconfigurable Intelligent Surfaces with Mutual Coupling: Modeling and Optimization

- **Primary/version:** [arXiv:2310.02708v3 ](https://arxiv.org/pdf/2310.02708); full primary text reviewed.
- **Methods and assumptions:** Models beyond-diagonal RIS networks with mutual coupling and optimizes passive scattering/impedance variables through an iterative constrained scheme.
- **Data/code/supplements:** Simulated RIS channels; no public archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2310.02708). Formal notes: 1. Section III.C.3 (`Convergence`, `FINAL_VERSION.tex:381–391`) — Fixed-`δ` Monotonicity and Boundedness; Compiled statement discrepancy; Formalized counterexamples (standard Lean axioms); Sharp formalized repairs.
- **Project disposition:** RF mutual-coupling null model for electromagnetic systematics.

### 2310.02725 — Insights into oscillator network dynamics using a phase-isostable framework

- **Primary/version:** [arXiv:2310.02725v1 ](https://arxiv.org/pdf/2310.02725); full primary text reviewed.
- **Methods and assumptions:** Uses phase–isostable reduction beyond weak coupling to analyze cluster synchrony, antisynchrony and stability in nonlinear oscillator networks.
- **Data/code/supplements:** Analytic reductions and oscillator-network simulations; no public archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2310.02725). Formal notes: 1. Intercluster Jacobian Coefficient $b_i^{(3)}$ for Balanced Cluster States; 2. Swapped Entries $s_3^A$ and $s_1^B$ in Two-Cluster Matrices $\mathcal{S}^A$ and $\mathcal{S}^B$; 3. Off-Diagonal Cluster-Size Weights in the $4 \times 4$ Intercluster Matrix $\mathcal{J}_M$; 4. Relative Sign of the First and Third Columns of $\mathcal{J}_M$.
- **Project disposition:** Oscillator-network coupling background model with multiple corrected Jacobian signs/weights.

### 2310.02869 — Harmonic Control Lyapunov Barrier Functions for Constrained Optimal Control with Reach-Avoid Specifications

- **Primary/version:** [arXiv:2310.02869v2 ](https://arxiv.org/pdf/2310.02869); full primary text reviewed.
- **Methods and assumptions:** Constructs harmonic control Lyapunov–barrier functions from Laplace/Poisson boundary-value problems for constrained reach–avoid optimal control.
- **Data/code/supplements:** Numerical reach–avoid examples; no public archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2310.02869). Formal notes: 1. Boundary Regularity Notation in Theorem 3 (`thm:weak_max`, line 167) and Definition 3 (`def:harmonicclbf`, line 181); 2. Boundary Containment, Connectedness, and Positivity Locus in Theorem 4 (lines 191–199); 3. Fixed Barrier Level, Disjointness, and Boundary Regularity in Proposition 1 (lines 200–213); 4. Infimum Attainment in Theorem 5 (`thm:lambda`, lines 259–296).
- **Project disposition:** Reach–avoid safety controller derived from field PDEs; formalization supplies missing topology/attainment guards and a Poisson-sign repair.

### 2310.02963 — SNR-Adaptive Ranging Waveform Design Based on Ziv-Zakai Bound Optimization

- **Primary/version:** [arXiv:2310.02963v1 ](https://arxiv.org/pdf/2310.02963); full primary text reviewed.
- **Methods and assumptions:** Optimizes ranging spectra against the Ziv–Zakai bound, transitioning between ambiguity-limited and high-SNR Cramér–Rao regimes.
- **Data/code/supplements:** Synthetic ranging simulations; no public archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2310.02963). Formal notes: 1. Root-Mean-Square Bandwidth Formula — Section II, Remark 1 (`ZZB.tex:78`); 2. High-SNR CRB Ratio Formula — Section IV, Eq. (15) (`ZZB.tex:226–229`); 3. First and Second Variation Integrals — Appendix A, Eqs. (17)–(18) (`ZZB.tex:275, 279–280`).
- **Project disposition:** Direct ranging/readout waveform design with corrected bandwidth, CRB-ratio and variation formulas.

### 2310.03201 — A Hidden Convexity in Continuum Mechanics, with application to classical, continuous-time, rate-(in)dependent plasticity

- **Primary/version:** [arXiv:2310.03201v3 ](https://arxiv.org/pdf/2310.03201); full primary text reviewed.
- **Methods and assumptions:** Recasts rate-dependent and rate-independent continuum plasticity through a hidden convex variational formulation with dual fields.
- **Data/code/supplements:** Analytic continuum-mechanics formulation and model examples; no public archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2310.03201). Lean 4 formalization of Amit Acharya, *A Hidden Convexity in Continuum Mechanics, with application to classical, continuous-time, rate-(in)dependent plasticity* (`arXiv:2310.03201v3`), built on `Mathlib`, `TauCeti`, and `PaperLib` under standard Lean axioms (`propext`, `Classical.choice`, `Quot.soun
- **Project disposition:** Continuum plasticity/residual-deformation model for structural force backgrounds.

### 2310.03289 — Collaborative Safety-Critical Control for Dynamically Coupled Networked Systems

- **Primary/version:** [arXiv:2310.03289v3 ](https://arxiv.org/pdf/2310.03289); full primary text reviewed.
- **Methods and assumptions:** Defines collaborative high-order barrier conditions for dynamically coupled agents and coordinates neighbor safety requests under input constraints.
- **Data/code/supplements:** Networked-system simulations; no public archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2310.03289). Formal notes: 1. Section 3 — Lemma 1 (`main.tex` lines 298–305): Closed-Set Boundary Condition vs. Nagumo/Comparison Regularity; 2. Sections 3 & 4.2 — Theorem 1 (`main.tex` lines 391–409) & Corollary 1 (`main.tex` lines 704–713): Initial $\psi_i^1(t_0) \ge 0$ Alignment and Trajectory Hypotheses; 3. Section 4.1 — Algorithm 2 (`main.tex` lines 524–535): Constrained-Neighbor Request Reciprocity; 4. Section 4.2 — Theorem 2 (`main.tex` lines 610–612, 630–673): Compactness of $\mathcal{U}_i$ and Source-Node Greedy Trapping.
- **Project disposition:** Collaborative barrier controller for coupled experimental subsystems with formally exposed compactness/reciprocity assumptions.

### 2310.03599 — Output Feedback Reinforcement Learning with Parameter Optimisation for Temperature Control in a Material Extrusion Additive Manufacturing system

- **Primary/version:** [arXiv:2310.03599v1 ](https://arxiv.org/pdf/2310.03599); full primary text reviewed.
- **Methods and assumptions:** Uses output-feedback reinforcement learning with simultaneous policy/parameter optimization to regulate material-extrusion temperature.
- **Data/code/supplements:** Material-extrusion temperature experiments/simulations; no public code/data archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2310.03599). - **Title**: *Output Feedback Reinforcement Learning with Parameter Optimisation for Temperature Control in a Material Extrusion Additive Manufacturing system* - **Author(s)**: Eleni Zavrakli, Andrew Parnell, Subhrakanti Dey - **Copyright**: Copyright © 2023 Eleni Zavrakli, Andrew Parnell, Subhrakan
- **Project disposition:** Thermal-control method for additive-manufacturing apparatus and residual thermal systematics.

### 2310.04283 — On the Error-Propagation of Inexact Hotelling's Deflation for Principal Component Analysis

- **Primary/version:** [arXiv:2310.04283v2 ](https://arxiv.org/pdf/2310.04283); full primary text reviewed.
- **Methods and assumptions:** Quantifies how approximate principal-component errors accumulate under Hotelling deflation using eigenvalue gaps, initial alignment and recurrence bounds.
- **Data/code/supplements:** Synthetic and benchmark PCA experiments; no public archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2310.04283). Formal notes: 1. Cubic Error Factor in Lemma 3.4 (Eq. (12), Appendix A.1, `example_paper.tex:372–382, 655–662`); 2. Step vs. Worst-Case Eigenvalue in Corollary 3.3 (Eq. (9), `example_paper.tex:335–344`); 3. Omitted Initial-Alignment Factor in Lemma C.2 (`example_paper.tex:1217–1254`); 4. Reversed Logarithmic Denominator Sign in Lemma C.5 (`example_paper.tex:1310–1334`).
- **Project disposition:** Uncertainty/error propagation guardrail for sequential PCA-based signal separation.

### 2310.04954 — A framework to generate sparsity-inducing regularizers for enhanced low-rank matrix completion

- **Primary/version:** [arXiv:2310.04954v1 ](https://arxiv.org/pdf/2310.04954); full primary text reviewed.
- **Methods and assumptions:** Generates nonconvex sparsity regularizers and proximity operators for low-rank matrix completion while controlling shrinkage bias.
- **Data/code/supplements:** Matrix-completion experiments; no public archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2310.04954). Formal notes: 1. Theorem 1 and Equation (8): Domain of the Piecewise Proximity Formula on $|x| \le \lambda$; 2. Proposition 1(iii): Monotonicity Needed for Two-Sided Bias Magnitude Bound; 3. Proposition 2 and Algorithm 1: Unbounded Dual Multipliers Under Fixed Shape Parameters.
- **Project disposition:** Reusable low-rank/sparse reconstruction method with Lean-corrected proximity and multiplier conditions.

### 2310.04984 — Model-adapted Fourier sampling for generative compressed sensing

- **Primary/version:** [arXiv:2310.04984v2 ](https://arxiv.org/pdf/2310.04984); full primary text reviewed.
- **Methods and assumptions:** Adapts random Fourier sampling to a generative model's range and derives uniform compressed-sensing recovery guarantees under guarded undersampling assumptions.
- **Data/code/supplements:** Synthetic and image/model compressed-sensing experiments; supplement reviewed with the source package; no public archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2310.04984). Formal notes: 1. Recovery Optimization Domain in `ms.tex` Statement 2.1; 2. Repeated Rows in `ms.tex` Remark 1; 3. Undersampling Regime ($2k \le n$) and Totalization Guards.
- **Project disposition:** Fourier compressed-sensing design for model-constrained measurements; formalization guards repeated-row and domain assumptions.

### 2310.04998 — High Order Mimetic Symplectic Methods For Hamiltonian Systems

- **Primary/version:** [arXiv:2310.04998v1 ](https://arxiv.org/pdf/2310.04998); full primary text reviewed.
- **Methods and assumptions:** Combines high-order mimetic spatial operators with symplectic time integration to preserve Hamiltonian structure and energy behavior.
- **Data/code/supplements:** Hamiltonian PDE/ODE numerical benchmarks; no public archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2310.04998). Lean 4 formalization of Anand Srinivasan and José E. Castillo, *High Order Mimetic Symplectic Methods For Hamiltonian Systems* (`arXiv:2310.04998v1`, submitted 2023-10-07). Every mathematical definition, operator construction, conservation law, symplecticity theorem,
- **Project disposition:** Structure-preserving Hamiltonian integration for conservative mechanical/field baselines.

### 2310.05342 — Uniform accuracy of implicit-explicit backward differentiation formulas (IMEX-BDF) for linear hyperbolic relaxation systems

- **Primary/version:** [arXiv:2310.05342v1 ](https://arxiv.org/pdf/2310.05342); full primary text reviewed.
- **Methods and assumptions:** Proves uniform stability and accuracy of IMEX backward-differentiation formulas for stiff linear hyperbolic relaxation systems.
- **Data/code/supplements:** Manufactured hyperbolic-relaxation tests; no public archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2310.05342). Formal notes: 1. Un-squared stiff initial norm in Theorem `thm:uniform-accuracy` (`main.tex` line 887); 2. Omitted Fourier-Galerkin initialization hypothesis in the final Corollary (`main.tex` lines 969–981).
- **Project disposition:** Uniformly accurate stiff hyperbolic solver with corrected initial-norm and initialization hypotheses.

### 2310.05533 — The Lagrange top and the fifth Painlevé equation

- **Primary/version:** [arXiv:2310.05533v1 ](https://arxiv.org/pdf/2310.05533); full primary text reviewed.
- **Methods and assumptions:** Maps a Lagrange top with time-dependent inertia, and its harmonic extension, to degenerate/general fifth Painlevé equations.
- **Data/code/supplements:** Analytic top/Painlevé reductions; no dataset/code.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2310.05533). Formal notes: 1. Spurious factor of $2$ in the Euler-angle $\dot{\phi}$ and $\dot{\psi}$ equations (Section 3, `eqn:phipsi`, lines 181–184); 2. Sectional curvature vs. scalar curvature of round $SO(3)$ (Section 4, lines 215–216); 3. Sign and factor of $2$ in $\gamma$ in Theorem 2 for linear inertia $I_1(t) = a + b t$ (Section 4, line 285); 4. Signs and factor of $2$ in the algebraic $z$-form of $P_V$ (Section 5, `eqn:PVz`, lines 332–335).
- **Project disposition:** Rigid-top benchmark and mathematical guardrail; numerous sign/factor corrections prevent reuse of literal printed dynamics.

### 2310.05842 — Robust Angular Synchronization via Directed Graph Neural Networks

- **Primary/version:** [ICLR 2024 peer-reviewed paper ](https://proceedings.iclr.cc/paper_files/paper/2024/file/8ae9cf363ea625161f885b798c1f1f78-Paper-Conference.pdf); full primary text reviewed.
- **Methods and assumptions:** Learns angular and heterogeneous k-synchronization from noisy pairwise phase offsets using directed graph neural networks and cycle-consistent losses.
- **Data/code/supplements:** ICLR paper experiments on synthetic synchronization, sensor localization and ranking-style benchmarks; no public repository identified in the primary text.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2310.05842). Formalization in Lean 4 of the mathematical definitions, variational stationarity guarantees, cycle-consistency properties, perturbation stability bounds, and projected-gradient fixed-point results from *Robust Angular Synchronization via Directed Graph Neural Networks* (`arXiv:2310.05842v2`). All i
- **Project disposition:** Direct noisy phase/sensor synchronization method; peer-reviewed ICLR primary text recovered after arXiv PDF failure.

### 2310.06937 — Liouville-type results for time-dependent stratified water flows over variable bottom in the $\\beta$-plane approximation

- **Primary/version:** [arXiv:2310.06937v1 ](https://arxiv.org/pdf/2310.06937); full primary text reviewed.
- **Methods and assumptions:** Derives Liouville-type restrictions for time-dependent stratified β-plane water flow over variable bottom topography.
- **Data/code/supplements:** Analytic stratified-flow results; no dataset/code.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2310.06937). Formal notes: 1. Pressure Integration Constants in Theorem 2.1; 2. Cylindrical $\theta$-Momentum Equation in Section 4 (Appendix), Eq. (4.1); Minor Exposition and Typographical Notes.
- **Project disposition:** Conventional stratified-flow constraint for water/environmental backgrounds, not gravity evidence.

## Individually verified abstract screens

| arXiv | Title | DOI | Disposition |
|---|---|---|---|
| [2309.17030](https://arxiv.org/abs/2309.17030) | A return-to-home model with commuting people and workers | — | unrelated biological, medical, communications, infrastructure, behavioral, economic, or social application |
| [2309.17228](https://arxiv.org/abs/2309.17228) | Roundoff error analysis of the double exponential formula-based method for the matrix sign function | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2309.17247](https://arxiv.org/abs/2309.17247) | The translation invariant product measure problem in non-sigma finite case | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2309.17317](https://arxiv.org/abs/2309.17317) | Groups $\\Gamma_n^4$: algebraic properties | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2310.00081](https://arxiv.org/abs/2310.00081) | Computing critical angles between two convex cones | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2310.00090](https://arxiv.org/abs/2310.00090) | On the Counting of Involutory MDS Matrices | `10.1007/s12095-024-00756-5` | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2310.00181](https://arxiv.org/abs/2310.00181) | Finite groups with integer harmonic mean of element orders | `10.1142/s0219498825500835` | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2310.00279](https://arxiv.org/abs/2310.00279) | Completion under strong homotopy cokernels | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2310.00290](https://arxiv.org/abs/2310.00290) | Universality of almost periodic orbits in certain composite functions | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2310.00350](https://arxiv.org/abs/2310.00350) | Cluster-Persistence for Weighted Graphs | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2310.00538](https://arxiv.org/abs/2310.00538) | On Cayley algorithm for double partition | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2310.00557](https://arxiv.org/abs/2310.00557) | Outerplanar Turán number of a cycle | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2310.00787](https://arxiv.org/abs/2310.00787) | Linear Fractional Self-Maps of the Unit Ball in $\\mathbb{C}^N$ | `10.4153/S0008439523000887` | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2310.00995](https://arxiv.org/abs/2310.00995) | FMplex: A Novel Method for Solving Linear Real Arithmetic Problems | `10.4204/EPTCS.390.2` | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2310.01004](https://arxiv.org/abs/2310.01004) | The Recursive Arrival Problem | `10.4204/EPTCS.390.11` | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2310.01008](https://arxiv.org/abs/2310.01008) | An Objective Improvement Approach to Solving Discounted Payoff Games | `10.4204/EPTCS.390.13` | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2310.01136](https://arxiv.org/abs/2310.01136) | Deterministic Treasure Hunt and Rendezvous in Arbitrary Connected Graphs | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2310.01269](https://arxiv.org/abs/2310.01269) | Nonlinear expansions in reproducing kernel Hilbert spaces | `10.1007/s43670-023-00069-3` | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2310.01305](https://arxiv.org/abs/2310.01305) | On 2-Near Perfect Numbers | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2310.01547](https://arxiv.org/abs/2310.01547) | On the near-optimality of betting confidence sets for bounded means | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2310.01591](https://arxiv.org/abs/2310.01591) | The distribution of shortest path lengths on trees of a given size in subcritical Erdos-Renyi networks | `10.1103/PhysRevE.108.044310` | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2310.01658](https://arxiv.org/abs/2310.01658) | Some Equations Involving the Gamma Function | `10.1090/tran/9361` | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2310.01822](https://arxiv.org/abs/2310.01822) | Simplicial Turán problems | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2310.01918](https://arxiv.org/abs/2310.01918) | Building A Theoretical Foundation for Combining Negative Controls and Replicates | — | unrelated biological, medical, communications, infrastructure, behavioral, economic, or social application |
| [2310.01947](https://arxiv.org/abs/2310.01947) | The dimension of the set of $ψ$-badly approximable points in all ambient dimensions; on a question of Beresnevich and Velani | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2310.01971](https://arxiv.org/abs/2310.01971) | A second-order sequential optimality condition for nonlinear second-order cone programming problems | `10.1007/s10589-025-00649-0` | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2310.02015](https://arxiv.org/abs/2310.02015) | On Fundamental Proof Structures in First-Order Optimization | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2310.02022](https://arxiv.org/abs/2310.02022) | Optimizing substructure search: a novel approach for efficient querying in large chemical databases | — | unrelated biological, medical, communications, infrastructure, behavioral, economic, or social application |
| [2310.02121](https://arxiv.org/abs/2310.02121) | Fast algorithm for centralized multi-agent maze exploration | `10.3390/math14193613` | unrelated biological, medical, communications, infrastructure, behavioral, economic, or social application |
| [2310.02194](https://arxiv.org/abs/2310.02194) | Unconditional convergence of general Fourier series | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2310.02268](https://arxiv.org/abs/2310.02268) | Dual Dictionaries in Linear Programming | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2310.02291](https://arxiv.org/abs/2310.02291) | Sufficient Loading Conditions for Self-organization in the $n$-dimensional Version of BML Model with Stochastic Direction Choice | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2310.02403](https://arxiv.org/abs/2310.02403) | 4-Strand Burau is Unfaithful Modulo 5 | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2310.02666](https://arxiv.org/abs/2310.02666) | The sharp bound of the third order Hankel determinant for inverse of Ozaki close-to-convex functions | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2310.02697](https://arxiv.org/abs/2310.02697) | Sounding the metabolic orchestra: A delay dynamical systems perspective on the glucose-insulin regulatory response to on-off glucose infusion | — | unrelated biological, medical, communications, infrastructure, behavioral, economic, or social application |
| [2310.02715](https://arxiv.org/abs/2310.02715) | Further results on covering codes with radius R and codimension tR + 1 | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2310.02747](https://arxiv.org/abs/2310.02747) | Independent sets in discrete tori of odd sidelength | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2310.02762](https://arxiv.org/abs/2310.02762) | Recurrences for values of the Hurwitz type poly-Bernoulli numbers and polynomials | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2310.02899](https://arxiv.org/abs/2310.02899) | Infinite volume Gibbs states of the generalized mean-field orthoplicial model | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2310.02924](https://arxiv.org/abs/2310.02924) | Quantum forgery attacks against OTR structures based on Simon's algorithm | `10.1142/s021773232350092x` | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2310.02966](https://arxiv.org/abs/2310.02966) | Weakly coupled systems of eikonal equations for autonomous vehicles | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2310.02968](https://arxiv.org/abs/2310.02968) | Sampling depth trade-off in function estimation under a two-level design | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2310.03058](https://arxiv.org/abs/2310.03058) | An "adaptive" approach to control explosive aphid populations | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2310.03222](https://arxiv.org/abs/2310.03222) | The bright side of simple heuristics for the TSP | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2310.03282](https://arxiv.org/abs/2310.03282) | Transposed Poisson Structures on the planar Galilean conformal algebra | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2310.03340](https://arxiv.org/abs/2310.03340) | Constant rank subspaces of alternating bilinear forms from Galois Theory | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2310.03382](https://arxiv.org/abs/2310.03382) | Maximal line-free sets in $\mathbb{F}_p^n$ | `10.1007/s10998-024-00617-x` | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2310.03816](https://arxiv.org/abs/2310.03816) | Solutions to the constant Yang-Baxter equation: additive charge conservation in three dimensions | `10.1098/rspa.2023.0810` | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2310.03817](https://arxiv.org/abs/2310.03817) | Logical Languages Accepted by Transformer Encoders with Hard Attention | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2310.03947](https://arxiv.org/abs/2310.03947) | On growth error bound conditions with an application to heavy ball method | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2310.03966](https://arxiv.org/abs/2310.03966) | Numerical Radius Bounds via the Euclidean Operator Radius and Norm | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2310.04103](https://arxiv.org/abs/2310.04103) | Maker-Breaker domination game on Cartesian products of graphs | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2310.04138](https://arxiv.org/abs/2310.04138) | Universality for transversal Hamilton cycles | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2310.04398](https://arxiv.org/abs/2310.04398) | Analysis and Algorithmic Construction of Self-Assembled DNA Complexes | — | unrelated biological, medical, communications, infrastructure, behavioral, economic, or social application |
| [2310.04439](https://arxiv.org/abs/2310.04439) | Fibonacci Cycles and Fixed Points | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2310.04471](https://arxiv.org/abs/2310.04471) | Fast Neighborhood Search Heuristics for the Colored Bin Packing Problem | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2310.04544](https://arxiv.org/abs/2310.04544) | A remark on density theorems for Riemann's zeta-function | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2310.04812](https://arxiv.org/abs/2310.04812) | Applications of Littlestone dimension to query learning and to compression | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2310.04820](https://arxiv.org/abs/2310.04820) | The BCH Family of Storage Codes on Triangle-Free Graphs is of Unit Rate | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2310.04872](https://arxiv.org/abs/2310.04872) | An elementary proof of Stirling's formula | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2310.04968](https://arxiv.org/abs/2310.04968) | Multivariate Meixner polynomials as Birth and Death polynomials | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2310.05013](https://arxiv.org/abs/2310.05013) | Resource Efficient Boolean Function Solver on Quantum Computer | `10.22331/q-2024-10-10-1500` | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2310.05243](https://arxiv.org/abs/2310.05243) | On maximality of some solvable and locally nilpotent subalgebras of the Lie algebra $W_n(K)$ | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2310.05351](https://arxiv.org/abs/2310.05351) | Generalized Neural Collapse for a Large Number of Classes | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2310.05671](https://arxiv.org/abs/2310.05671) | Convexity and monotonicity of the probability mass function of the Poisson distribution of order $k$ | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2310.05775](https://arxiv.org/abs/2310.05775) | Essential covers of the hypercube require many hyperplanes | `10.1017/S0963548324000257` | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2310.05777](https://arxiv.org/abs/2310.05777) | Unknown Truths and Unknowable Truths | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2310.05792](https://arxiv.org/abs/2310.05792) | Two-timescale Derivative Free Optimization for Performative Prediction with Markovian Data | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2310.05794](https://arxiv.org/abs/2310.05794) | Computation-Limited Signals: A Channel Capacity Regime Constrained by Computational Complexity | `10.1109/LCOMM.2024.3417711` | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2310.05802](https://arxiv.org/abs/2310.05802) | Homologically trivial part of the Turaev-Viro invariant order 7 | `10.33048/semi.2022.19.058` | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2310.05940](https://arxiv.org/abs/2310.05940) | Dynamic S-BOX using Chaotic Map for VPN Data Security | — | unrelated biological, medical, communications, infrastructure, behavioral, economic, or social application |
| [2310.05992](https://arxiv.org/abs/2310.05992) | Controlled finite continuous frames | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2310.06060](https://arxiv.org/abs/2310.06060) | Research for a set of particular primitive Pythagorean triples | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2310.06071](https://arxiv.org/abs/2310.06071) | A new lower bound for doubly metric dimension and related extremal differences | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2310.06139](https://arxiv.org/abs/2310.06139) | On the Correlation between Random Variables and their Principal Components | `10.26348/znwwsi.28.41` | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2310.06206](https://arxiv.org/abs/2310.06206) | Complex homothetic sections and projections through a Helly type Theorem for cosets of $§^1$ | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2310.06449](https://arxiv.org/abs/2310.06449) | Stability Analysis of a Non-Separable Mean-Field Games for Pedestrian Flow in Large Corridors | — | unrelated biological, medical, communications, infrastructure, behavioral, economic, or social application |
| [2310.06610](https://arxiv.org/abs/2310.06610) | On variations of Yama Nim and Triangular Nim | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2310.06690](https://arxiv.org/abs/2310.06690) | Joint Coding-Modulation for Digital Semantic Communications via Variational Autoencoder | — | unrelated biological, medical, communications, infrastructure, behavioral, economic, or social application |
| [2310.06728](https://arxiv.org/abs/2310.06728) | Fuzzy semigroups via semigroups | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2310.06826](https://arxiv.org/abs/2310.06826) | Finding cliques and dense subgraphs using edge queries | `10.1016/j.disc.2026.115226` | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2310.06943](https://arxiv.org/abs/2310.06943) | On non-parallel cylinder packings | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2310.06986](https://arxiv.org/abs/2310.06986) | High order biorthogonal functions in H(Curl) | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2310.06994](https://arxiv.org/abs/2310.06994) | Systems of Equations in Elamite Mathematics | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2310.06997](https://arxiv.org/abs/2310.06997) | Similarity of Triangles and Intercept Theorem in Elamite Mathematics | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2310.07039](https://arxiv.org/abs/2310.07039) | Lipschitz Interpolation: Non-parametric Convergence under Bounded Stochastic Noise | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2310.07071](https://arxiv.org/abs/2310.07071) | Bonded Trajectories of the $3x+γ$ Problem | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2310.07157](https://arxiv.org/abs/2310.07157) | Operating-Envelopes-Aware Decentralized Welfare Maximization for Energy Communities | `10.1109/Allerton58177.2023.10313459` | unrelated biological, medical, communications, infrastructure, behavioral, economic, or social application |
| [2310.07224](https://arxiv.org/abs/2310.07224) | On $O(n)$ Algorithms for Projection onto the Top-$k$-sum Sublevel Set | `10.1007/s12532-024-00273-9` | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2310.07317](https://arxiv.org/abs/2310.07317) | Fuss-Catalan Triangles | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |

## Deduplication, access and evidence limits

- Deduplication used normalized arXiv identifiers, manifest versions and DOI strings. No document collision was found.
- The arXiv PDF endpoint for `2310.05842` failed, but the peer-reviewed ICLR 2024 proceedings PDF supplied the complete alternate primary text; it is not blocked.
- The arXiv abstract/PDF endpoints for screened `2309.17030` and `2309.17317` did not render. Their abstracts were verified through indexed arXiv records; neither met the full-text promotion threshold.
- Existing full-text blocks remain `2301.00782`, `2303.15458`, `2303.16988`, `2304.05679`, and `2309.04906`.
- No reviewed paper supplies experimental evidence for antigravity or a fifth force. The reusable contributions are conventional structural, thermal, flow, RF, wave, control, estimation and quantum-computation methods.

## Lean reuse summary

This tranche adds reusable formal results for anisotropic laminate bounds, Hamiltonian simulation, half-precision waves, structural controllability, nonlinear filtering, energy-dissipative integration, MPC error envelopes, conservative multiphysics transfer, diffusion, Krylov solvers, chaos diagnostics, rigid-body dynamics, RIS mutual coupling, oscillator networks, harmonic Lyapunov barriers, ranging design, continuum plasticity, coupled-system safety, low-rank and compressed recovery, symplectic Hamiltonian methods, stiff hyperbolic integration, angular synchronization and stratified flow. The formalizations document numerous concrete sign, indexing, boundary, compactness, parameter-regime and missing-hypothesis repairs.
