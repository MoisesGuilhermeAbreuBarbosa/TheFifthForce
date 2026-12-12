# 2023 Manifest Enumeration — Tranche 21

Date: 2026-12-12  
Pinned source: [google-deepmind/formal-papers-2023@07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc)  
Range: `2309.01928`–`2309.08719`

## Verified scope and counts

All **120** manifests were fetched from the fixed source and every title and versioned abstract was individually screened. **30** records received full-primary-text and formalization review and **90** remain abstract screens. Three paths were already discovery-registered, so this run adds **117** manifests and **120** document rows. DOI, arXiv identifier and version metadata were checked against the ledger; no document collision was found. Direct arXiv abstract pages were used where rendered; indexed primary arXiv records and the pinned manifest were used for the unrenderable pages. The open 2025 journal version of `2309.05986` supplied an alternate primary full text.

| Measure | Before | Added | After |
|---|---:|---:|---:|
| Unique manifest paths | 10,850 | 117 | 10,967 |
| Deduplicated documents | 9,353 | 120 | 9,473 |
| Full-text reviews | 1,227 | 30 | 1,257 |
| Methods-only reviews | 2 | 0 | 2 |
| Abstract screens | 8,124 | 90 | 8,214 |
| 2023 manifests registered | 2,433 | 117 | 2,550 / 3,572 |
| 2023 candidates screened | 2,401 | 120 | 2,521 / 3,572 |
| Registered 2023 backlog | 32 | −3 | 29 |
| Total 2023 candidates unscreened | 1,171 | −120 | 1,051 |

The three pre-registered paths resolved here are `2309.03998`, `2309.07871`, and `2309.08718`.

## Full-text and formalization reviews

### 2309.01928 — Questionable and Unquestionable in Quantum Mechanics

- **Primary/version:** [arXiv:2309.01928v3 ](https://arxiv.org/pdf/2309.01928); full primary text reviewed.
- **Methods and assumptions:** Builds an operational event/frequency theory and compares its state polytope with Hilbert-space quantum mechanics; the Lean counterexample uses a two-measurement/two-outcome setup with a fractional extreme point.
- **Data/code/supplements:** Analytic operational-probability constructions; no experimental dataset or public code identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2309.01928). Pinned Lean 4 package; formal notes: 1. Section 3.1, Lemma 4: Non-Binary Extreme Points of $\varphi(M, S)$ When $\mathfrak{P} \ne \emptyset$; 2. Section 6, Theorem 9: Quantum Representation Scope When $\mathfrak{P} \ne \emptyset$.
- **Project disposition:** Quantum-measurement foundations guardrail: the formalization refutes an overbroad polytope/extreme-point step, so it should constrain rather than justify detector-statistics claims.

### 2309.02014 — PROMISE: Preconditioned Stochastic Optimization Methods by Incorporating Scalable Curvature Estimates

- **Primary/version:** [arXiv:2309.02014v3 ](https://arxiv.org/pdf/2309.02014); full primary text reviewed.
- **Methods and assumptions:** Combines sketched Hessian preconditioners (SSN/NySSN/SASSN/diagonal) with SVRG, SAGA and Katyusha under convexity and quadratic-regularity assumptions.
- **Data/code/supplements:** Experiments on 51 ridge/logistic-regression benchmarks; code: https://github.com/udellgroup/PROMISE
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2309.02014). Pinned Lean 4 package reviewed; - **Title**: *PROMISE: Preconditioned Stochastic Optimization Methods by Incorporating Scalable Curvature Estimates* - **Author(s)**: Zachary Frangella, Pratik Rathore, Shipu Zhao, Madeleine Udell - **Copyright**: Copyright © 2023 Zachary Frangella, Pratik Rat
- **Project disposition:** Reusable preconditioned inference/fit engine for ill-conditioned force-model calibration.

### 2309.02660 — A Bi-level Globalization Strategy for Non-convex Consensus ADMM and ALADIN

- **Primary/version:** [arXiv:2309.02660v1 ](https://arxiv.org/pdf/2309.02660); full primary text reviewed.
- **Methods and assumptions:** Uses a lower-level ADMM/ALADIN consensus step and an upper globalization step for smooth nonconvex objectives; Lean isolates positive-definite metric and strict-descent requirements.
- **Data/code/supplements:** Analytic convergence results plus numerical consensus tests; no public code/data archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2309.02660). Pinned Lean 4 package; formal notes: 1. Theorem 3 and Appendix E: Monotonicity of the Lower-Level Lyapunov Function; 2. Theorem 2 and Appendix D: Strict Negativity of the Consensus-Step Directional Derivative; 3. Smooth vs. Non-Smooth Objectives (Section 2 vs. Appendices B–E); 4. Remark 5: Upper-Level Linear Convergence Rate.
- **Project disposition:** Reusable nonconvex distributed calibration optimizer; Lean records hypotheses missing from several printed convergence claims.

### 2309.02824 — Geometry and Wideband Performance of a Maximal Ratio Combining Beam

- **Primary/version:** [arXiv:2309.02824v1 ](https://arxiv.org/pdf/2309.02824); full primary text reviewed.
- **Methods and assumptions:** Derives maximal-ratio array factors and frequency-dependent combining for a multipath channel with per-antenna Gaussian noise.
- **Data/code/supplements:** Analytic and simulated multi-antenna channel/beam models; no public code/data archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2309.02824). Pinned Lean 4 package; formal notes: 1. Phase Sign in Eq. (2) (`MRC_arxiv.tex:113`); 2. Array Parameter `a` vs. `a^2` (`MRC_arxiv.tex:251-256`, Eqs. (20)–(21)); 3. Cross-Term Delay Phase in Wideband Channel Response (`MRC_arxiv.tex:278-281`, Eq. (26)); 4. Minor Notational and Typographical Notes.
- **Project disposition:** RF/microwave pickup model for electromagnetic force-test systematics, including corrected phase and array-factor terms.

### 2309.03328 — Heat Current Properties of a Rotor Chain Type Model with Next-Nearest-Neighbor Interactions

- **Primary/version:** [arXiv:2309.03328v1 ](https://arxiv.org/pdf/2309.03328); full primary text reviewed.
- **Methods and assumptions:** Studies stochastic rotor chains with nearest and next-nearest interactions using SDE well-posedness, OU covariance, Girsanov expansion and low-temperature stationary limits.
- **Data/code/supplements:** Analytic stochastic rotor-chain calculations and finite-chain numerical fluxes; no public archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2309.03328). Pinned Lean 4 package reviewed; Lean 4 formalization of Humberto C. F. Lemos and Emmanuel Pereira, *"Heat Current Properties of a Rotor Chain Type Model with Next-Nearest-Neighbor Interactions"*, `arXiv:2309.03328v1` (2023). **Scope & Verification Status:** Every sound analytical definition,
- **Project disposition:** Thermal-gradient and nonequilibrium heat-current null model for suspension/apparatus backgrounds.

### 2309.03593 — Quantum Graph-State Synthesis with SAT

- **Primary/version:** [arXiv:2309.03593v1 ](https://arxiv.org/pdf/2309.03593); full primary text reviewed.
- **Methods and assumptions:** Encodes local complementation plus vertex deletion as SAT and proves a bounded completeness threshold for graph-state transformations.
- **Data/code/supplements:** Reproducible SAT experiments and network instances: https://github.com/sebastiaanbrand/graph-state-synthesis
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2309.03593). Pinned Lean 4 package; formal notes: Standing Hypotheses and Source Parity; Minor Source Discrepancies and Repairs.
- **Project disposition:** Quantum-network/state-preparation infrastructure with executable SAT synthesis, not evidence for a new force.

### 2309.03998 — The Chambolle--Pock method converges weakly with $θ>1/2$ and $τσ\|L\|^2<4/(1+2θ)$

- **Primary/version:** [arXiv:2309.03998v2 ](https://arxiv.org/pdf/2309.03998); full primary text reviewed.
- **Methods and assumptions:** Proves weak convergence of Chambolle–Pock for θ>1/2 and τσ‖L‖²<4/(1+2θ); formalization adds a boundary sequence whose unsquared two-step increments are not summable.
- **Data/code/supplements:** Theoretical convergence analysis and constructed boundary example; no dataset/code.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2309.03998). Pinned Lean 4 package; formal notes: 1. Supplementary Result: Non-Summability of Unsquared Norms $\|x_{k+2} - x_k\|$ on the Boundary (Section 6).
- **Project disposition:** Reusable primal-dual inverse-problem convergence bounds and a boundary non-summability guard.

### 2309.04356 — Duality Arguments in the Analysis of a Viscoelastic Contact Problem

- **Primary/version:** [arXiv:2309.04356v1 ](https://arxiv.org/pdf/2309.04356); full primary text reviewed.
- **Methods and assumptions:** Uses convex duality for quasistatic, frictionless viscoelastic contact against a rigid-plastic foundation.
- **Data/code/supplements:** Analytic viscoelastic-contact model; no dataset/code.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2309.04356). Pinned Lean 4 package reviewed; Lean 4 formalization of `arXiv:2309.04356v1` in Lean with standard axioms (`propext`, `Classical.choice`, `Quot.sound`). - **Title**: *Duality Arguments in the Analysis of a Viscoelastic Contact Problem* - **Authors**: Piotr Bartman, Anna Ochal, and Mircea Sof
- **Project disposition:** Reusable viscoelastic contact null model for fixtures, supports and surface-force backgrounds.

### 2309.04365 — Modelling, Analysis and Numerical Simulation of a Spring-Rods System with Unilateral Constraints

- **Primary/version:** [arXiv:2309.04365v1 ](https://arxiv.org/pdf/2309.04365); full primary text reviewed.
- **Methods and assumptions:** Minimizes an energy functional for two elastic rods coupled by a nonlinear spring under unilateral constraints, with FEM/SLSQP approximation.
- **Data/code/supplements:** Finite-element/SLSQP simulations and inputs: https://github.com/KOS-UJ/Spring-Rods-System-Approximation
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2309.04365). Pinned Lean 4 package reviewed; Lean 4 formalization of Anna Ochal, Wiktor Prządka, Mircea Sofonea, and Domingo A. Tarzia, *Modelling, Analysis and Numerical Simulation of a Spring-Rods System with Unilateral Constraints* (`arXiv:2309.04365v1`, 2023), verified under standard Lean axioms (`pr
- **Project disposition:** Direct spring/rod/contact apparatus model with public FEM implementation.

### 2309.04428 — Soft Quantization using Entropic Regularization

- **Primary/version:** [arXiv:2309.04428v1 ](https://arxiv.org/pdf/2309.04428); full primary text reviewed.
- **Methods and assumptions:** Relaxes Wasserstein quantization with entropy regularization and studies λ→0 and large-λ limits; Lean supplies counterexamples and repaired theorems for four printed claims.
- **Data/code/supplements:** Synthetic Gaussian/exponential quantization experiments and code: https://github.com/rajmadan96/SoftQuantization
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2309.04428). Pinned Lean 4 package; formal notes: 1. Dropped-Marginal Discrete Entropy Objective (Section 3.3, Eq. (3.16)); 2. Zero-Regularization ($\lambda \to 0^+$) Tessellation Limit at Ties (Section 4.1); 3. Norm Exponent in Weighted $\ell^p$ Power Derivative (Example 4.1, Section 4.2); 4. Unconditional Large-$\lambda$ Dirac Optimality and Hessian Scaling (Theorem 1.1, Section 4.3 Eq. (4.5), Appendix A).
- **Project disposition:** Reusable entropy-regularized quantization for sensor compression, with four formally repaired claims.

### 2309.04512 — Elastic bounds for anisotropic layers

- **Primary/version:** [arXiv:2309.04512v2 ](https://arxiv.org/pdf/2309.04512); full primary text reviewed.
- **Methods and assumptions:** Transforms polar positive-definiteness bounds into necessary and sufficient bounds on 2-D anisotropic layer/plate technical constants.
- **Data/code/supplements:** Analytic anisotropic-elasticity bounds; no dataset/code.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2309.04512). Pinned Lean 4 package reviewed; Lean 4 formalization of Paolo Vannucci, *"Elastic bounds for anisotropic layers"* (`arXiv:2309.04512v2`, *Proc. R. Soc. A* **480**, 20230662, DOI `10.1098/rspa.2023.0662`). All definitions, necessary and sufficient thermodynamic positive-definiteness bounds, p
- **Project disposition:** Direct acceptance bounds for anisotropic elastic materials used in force-test structures.

### 2309.04585 — Asynchronous Distributed Optimization via ADMM with Efficient Communication

- **Primary/version:** [arXiv:2309.04585v1 ](https://arxiv.org/pdf/2309.04585); full primary text reviewed.
- **Methods and assumptions:** Combines asynchronous consensus ADMM, finite-bit asymmetric quantization and event-triggered communication; Lean finds drift, projection-limit and trigger-placement defects.
- **Data/code/supplements:** Numerical distributed-optimization tests; no public archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2309.04585). Pinned Lean 4 package; formal notes: 1. Theorem 1: Linear Drift Under Fixed Asymmetric Quantization (`Δ = ε / 3`); 2. Theorem 1 & Remark 1: $\mathcal{C}_\varepsilon$ vs $\mathcal{C}_0$ Projection Mismatch as $\Delta \to 0^+$; 3. Algorithm 2: Modular Trigger at $D \mathcal{B} = 1$ and Reception Placement Inside `while d_i > 1`.
- **Project disposition:** Asynchronous distributed calibration method; formalization exposes quantizer and trigger limitations.

### 2309.04588 — Distributed Optimization via Gradient Descent with Event-Triggered Zooming over Quantized Communication

- **Primary/version:** [arXiv:2309.04588v1 ](https://arxiv.org/pdf/2309.04588); full primary text reviewed.
- **Methods and assumptions:** Analyzes strongly convex distributed gradient descent over directed, capacity-limited channels with event-triggered zooming quantizers.
- **Data/code/supplements:** Numerical quantized-consensus tests; no public archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2309.04588). Pinned Lean 4 package; formal notes: 1. Assumption 2: Global Cost Constants `F` vs. Normalized Average Cost (Section IV); 2. Theorem 1: Missing `n` Scaling in the Step-Size Interval (Eqs. (7)–(8b)); 3. Theorem 1: Step `k = 0` under Non-Consensus Initial Estimates (Eq. (7)); 4. Eq. (8b): Missing Dimension Factor `p` and Undefined $\hat{\alpha}$.
- **Project disposition:** Event-triggered quantized estimation/control method with several theorem-scaling counterexamples.

### 2309.04715 — Optimal Scheduling of Variable Speed Pumps Using Mixed Integer Linear Programming -- Towards An Automated Approach

- **Primary/version:** [arXiv:2309.04715v1 ](https://arxiv.org/pdf/2309.04715); full primary text reviewed.
- **Methods and assumptions:** Linearizes hydraulic elements and variable-speed-pump power curves into a MILP with symmetry-breaking reductions, checked against nonlinear network solves.
- **Data/code/supplements:** Hydraulic case studies and MILP scheduler: https://github.com/tomjanus/milp-scheduling
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2309.04715). Pinned Lean 4 package reviewed; Lean 4 formalization (under standard Lean axioms) of the mathematical formulation, component linearizations, polyhedral VSP approximations, symmetry-breaking reductions, and nonlinear hydraulic analysis from Tomasz Janus, Bogumil Ulanicki, and Kegong Diao, *"O
- **Project disposition:** Reusable pump/flow scheduling model for hydraulic environmental controls, with public solver.

### 2309.04742 — Affine Invariant Ensemble Transform Methods to Improve Predictive Uncertainty in Neural Networks

- **Primary/version:** [arXiv:2309.04742v2 ](https://arxiv.org/pdf/2309.04742); full primary text reviewed.
- **Methods and assumptions:** Extends ensemble Kalman/affine-invariant particle transforms to approximate Bayesian logistic-regression posteriors and predictive uncertainty.
- **Data/code/supplements:** Synthetic and benchmark predictive-uncertainty experiments; no public archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2309.04742). Pinned Lean 4 package reviewed; Complete, `sorry`-free Lean 4 formalization of Diksha Bhandari, Jakiw Pidstrigach, and Sebastian Reich, *Affine Invariant ensemble transform methods to improve predictive uncertainty in neural networks* (`arXiv:2309.04742v2`, `journal.tex`), structured inside 
- **Project disposition:** Ensemble-transform uncertainty calibration for learned force/background models.

### 2309.04867 — Finite-sample analysis of rotation operator under $l_2$ norm and $l_\infty$ norm

- **Primary/version:** [arXiv:2309.04867v1 ](https://arxiv.org/pdf/2309.04867); full primary text reviewed.
- **Methods and assumptions:** Derives finite-sample contraction/growth bounds for repeated 2-D rotations with constant steps and affine-variance noise.
- **Data/code/supplements:** Synthetic rotation-operator simulations; no public archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2309.04867). Pinned Lean 4 package; formal notes: 1. Missing Absolute Value at $\theta = \pi$ under the $\ell_2$ Norm (`root.tex` line 183); 2. Missing Step-Size Condition and Absolute Value at $\theta \in \{\pi, \pi/2\}$ under the $\ell_\infty$ Norm (`root.tex` lines 309, 313–321, 358); 3. Product Indexing and Conditional Nature of the $T$-Step Lower Bound in Lemma 3 (`root.tex` lines 392–398, 467–471); 4. Rounding Direction in Table 1 (`root.tex` lines 452–465).
- **Project disposition:** Finite-sample rotation dynamics benchmark; corrected sign, step-size and indexing assumptions.

### 2309.05075 — Secure Set-based State Estimation for Safety-Critical Applications under Adversarial Attacks on Sensors

- **Primary/version:** [arXiv:2309.05075v4 ](https://arxiv.org/pdf/2309.05075); full primary text reviewed.
- **Methods and assumptions:** Propagates zonotopic state sets for LTI systems while rejecting attacked sensor combinations; assumes enough healthy sensors to preserve enclosure.
- **Data/code/supplements:** Safety-critical LTI/zonotope simulations under sensor attacks; no public archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2309.05075). Pinned Lean 4 package; formal notes: 1. Sign Direction in Reverse-Triangle Step of Theorem 3 (Section 5.2, eq. (14)); 2. Sign Direction in Center-Norm Condition of Proposition 2 (Section 5.3, eq. (15)); 3. Euclidean vs. $\ell_\infty$ Dimension Factor $\sqrt{n_x}$ in Section 4.6 (eq. (10)–(11)).
- **Project disposition:** Directly reusable adversarial/fault-tolerant sensor-state estimation for safety-critical force tests.

### 2309.05309 — Simba: A Scalable Bilevel Preconditioned Gradient Method for Fast Evasion of Flat Areas and Saddle Points

- **Primary/version:** [arXiv:2309.05309v1 ](https://arxiv.org/pdf/2309.05309); full primary text reviewed.
- **Methods and assumptions:** Uses randomized low-rank curvature preconditioning in a bilevel gradient method to escape saddles and flat regions.
- **Data/code/supplements:** CIFAR/optimization experiments and PyTorch code: https://github.com/Ntsip/simba
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2309.05309). Pinned Lean 4 package reviewed; All items below refer to the compiled source `template.tex` (`arXiv:2309.05309v1`, strictly preceding `\end{document}` at line 723). 1. **Missing exponent `2` on Euclidean norms (`template.tex`, lines 291, 336, 340, 344)** - **Source text**: In Assumption 3.1 
- **Project disposition:** Public preconditioned optimizer for escaping flat/saddle regions in nonlinear calibration.

### 2309.05425 — On optimal recovering high order partial derivatives of bivariate functions

- **Primary/version:** [arXiv:2309.05425v1 ](https://arxiv.org/pdf/2309.05425); full primary text reviewed.
- **Methods and assumptions:** Derives optimal noisy recovery of high-order partial derivatives of bivariate functions from finite Legendre information.
- **Data/code/supplements:** Analytic noisy-derivative recovery bounds; no dataset/code.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2309.05425). Pinned Lean 4 package; formal notes: 1. Theorem 5.1 (`\label{Th5.1}`, L1098–1105) — omitted `r ≤ N` hypothesis; 2. Theorem 5.3 (`\label{Th5.4}`, L1165–1172) — omitted `r ≤ N` hypothesis.
- **Project disposition:** Noise-aware high-order derivative recovery for reconstructed field maps; Lean adds omitted r ≤ N assumptions.

### 2309.05986 — Some attempts on $L^{2}$ boundedness for 1-D wave equations with time variable coeffecients

- **Primary/version:** [open journal full text, DOI 10.1007/s00013-025-02162-6 ](https://link.springer.com/article/10.1007/s00013-025-02162-6); full primary text reviewed.
- **Methods and assumptions:** Uses a multiplier argument for the 1-D Cauchy wave equation u_tt−a(t)²u_xx=0 with positive C¹ bounded wave speed and monotonicity alternatives.
- **Data/code/supplements:** Open-access 2025 journal version (DOI 10.1007/s00013-025-02162-6) used as alternate primary full text; no dataset/code.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2309.05986). Pinned Lean 4 package; formal notes: 1. Missing $A_0^{-2}$ Scaling Factor in Corollary 1.1 when $0 < A_0 < 1$.
- **Project disposition:** Wave-propagation null model with time-dependent speed; alternate open journal full text verifies the boundedness assumptions and corrected scaling.

### 2309.06044 — Unusual isospectral factorizations of shape invariant Hamiltonians with Scarf II potential

- **Primary/version:** [arXiv:2309.06044v2 ](https://arxiv.org/pdf/2309.06044); full primary text reviewed.
- **Methods and assumptions:** Factorizes real Scarf-II Hamiltonians and constructs complex, non-PT-symmetric isospectral partners with su(1,1) operator algebras.
- **Data/code/supplements:** Analytic Scarf-II spectra and operator factorizations; no dataset/code.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2309.06044). Pinned Lean 4 package; formal notes: Formalization notes in `arXiv:2309.06044v2`; Note 1 — Missing Minus Sign in $\tilde{A}_{\alpha,\beta}^\pm$ vs. $A_{\alpha,\beta+2}^\mp$; Note 2 — Swapped Sign of $\pm i\lambda$ in Jacobi Parameters of $\psi_{\alpha,\beta}^n$; Note 3 — Upper Bound $n_{\max} = \lfloor(\beta - 1)/2\rfloor$ Fails at Odd-Integer $\beta$.
- **Project disposition:** Quantum Hamiltonian/spectral guardrail; formalization repairs signs, eigenfunction parameters and level bounds.

### 2309.06330 — Decentralized Constraint-Coupled Optimization with Inexact Oracle

- **Primary/version:** [arXiv:2309.06330v3 ](https://arxiv.org/pdf/2309.06330); full primary text reviewed.
- **Methods and assumptions:** Tracks dual gradients for decentralized equality-coupled optimization while allowing controllable inner-oracle error.
- **Data/code/supplements:** Numerical decentralized-optimization examples; no public archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2309.06330). Pinned Lean 4 package reviewed; - **Title**: *Decentralized Constraint-Coupled Optimization with Inexact Oracle* - **Author(s)**: Jingwang Li, Housheng Su - **Copyright**: Copyright © 2023 Jingwang Li, Housheng Su (retained under CC BY 4.0).
- **Project disposition:** Decentralized equality-constrained calibration with controllable oracle error.

### 2309.06427 — Symmetric Stair Preconditioning of Linear Systems for Parallel Trajectory Optimization

- **Primary/version:** [arXiv:2309.06427v2 ](https://arxiv.org/pdf/2309.06427); full primary text reviewed.
- **Methods and assumptions:** Constructs symmetric stair preconditioners for sparse trajectory-optimization KKT systems and analyzes eigenvalue/condition-number bounds.
- **Data/code/supplements:** Trajectory-optimization linear-system benchmarks; no public archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2309.06427). Pinned Lean 4 package; formal notes: 1. Printed Theorem 4.2 omits the nonzero-eigenvalue hypothesis (`\lambda \neq 0`); 2. Theorem 4.3(3): `\Phi_{sym}^{-1} S` is not Euclidean-symmetric; PCG admissibility holds in the `S`-inner product; 3. Extremal eigenvalue chain (`eq:max`) and non-degeneracy hypotheses for strict condition-number improvement.
- **Project disposition:** Reusable trajectory/control preconditioner; Lean clarifies nonzero eigenvalues and the correct inner product for PCG.

### 2309.06718 — Immersion and Invariance-based Disturbance Observer and Its Application to Safe Control

- **Primary/version:** [arXiv:2309.06718v2 ](https://arxiv.org/pdf/2309.06718); full primary text reviewed.
- **Methods and assumptions:** Embeds an immersion-and-invariance disturbance observer into control-barrier-function safety control without requiring the usual PDE solution or uniform relative degree.
- **Data/code/supplements:** Two nonlinear disturbance-observer/safe-control simulations; no public archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2309.06718). Pinned Lean 4 package; formal notes: 1. Example 1 Disturbance Amplitude Bound (Section V, Example 1, eq. (41), line 610); 2. Example 2 Force-Disturbance Amplitude Bound (Section V, Example 2, eq. (42), line 656).
- **Project disposition:** Direct disturbance/unknown-force observer and safe-control design; Lean corrects both example disturbance bounds.

### 2309.06836 — Advantages of the Kirkwood-Dirac distribution among general quasi-probabilities for finite-state quantum systems

- **Primary/version:** [arXiv:2309.06836v1 ](https://arxiv.org/pdf/2309.06836); full primary text reviewed.
- **Methods and assumptions:** Compares finite-state quasi-joint distributions under quasi-classicalization and characterizes advantages of the Kirkwood–Dirac choice.
- **Data/code/supplements:** Analytic and finite-state numerical quasi-probability comparisons; no public archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2309.06836). Pinned Lean 4 package reviewed; - **Title**: *Advantages of the Kirkwood-Dirac distribution among general quasi-probabilities for finite-state quantum systems* - **Author(s)**: Shun Umekawa, Jaeha Lee, Naomichi Hatano - **Copyright**: Copyright © 2023 Shun Umekawa, Jaeha Lee, Naomichi Hatano
- **Project disposition:** Quantum-measurement quasi-probability comparison; useful for weak-value/contextual detector analyses, not a force signal.

### 2309.07274 — Regularity of Singular Solutions to $p$-Poisson Equations

- **Primary/version:** [arXiv:2309.07274v1 ](https://arxiv.org/pdf/2309.07274); full primary text reviewed.
- **Methods and assumptions:** Uses level-set estimates for weak p-Poisson solutions to derive Lebesgue/Sobolev regularity and sharp singular examples.
- **Data/code/supplements:** Analytic p-Poisson regularity and sharpness constructions; no dataset/code.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2309.07274). Pinned Lean 4 package reviewed; Lean 4 formalization of Sullivan Francis MacDonald, *Regularity of Singular Solutions to $p$-Poisson Equations* (`arXiv:2309.07274v1`), proved entirely under standard Lean axioms (`propext`, `Classical.choice`, `Quot.sound`). 1. **Sobolev conjugate lower thres
- **Project disposition:** Reusable p-Poisson singular-field regularity bounds with formally repaired exponent thresholds.

### 2309.07512 — Nonlinear delayed forcing drives a non-delayed Duffing oscillator

- **Primary/version:** [arXiv:2309.07512v1 ](https://arxiv.org/pdf/2309.07512); full primary text reviewed.
- **Methods and assumptions:** Couples a delayed driver to a nominally non-delayed Duffing oscillator and studies amplitude, frequency and Hopf/chaotic response.
- **Data/code/supplements:** Numerical delayed-driver/Duffing bifurcation experiments; no public archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2309.07512). Pinned Lean 4 package; formal notes: 1. Sign Discrepancies in the Potentials (`eq:Pot`, lines 71–74); 2. Linearized Stiffness Sign, Delayed Exponent Sign, and Crossing Frequency (`eq:char`, lines 87–99, `eq:sqare`); 3. Critical Hopf Delay Formula and Reported Delay (`eq:tau`, lines 99–103).
- **Project disposition:** Mechanical oscillator null model for delayed environmental forcing; Lean corrects potential, stiffness and Hopf-delay signs.

### 2309.07703 — Causal Entropy and Information Gain for Measuring Causal Control

- **Primary/version:** [arXiv:2309.07703v2 ](https://arxiv.org/pdf/2309.07703); full primary text reviewed.
- **Methods and assumptions:** Defines causal entropy and information gain from interventional distributions to quantify an agent's control of outcomes.
- **Data/code/supplements:** Synthetic causal-control examples; no public archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2309.07703). Pinned Lean 4 package reviewed; Lean 4 formalization of: - **Title**: *Causal Entropy and Information Gain for Measuring Causal Control* - **Authors**: Francisco Nunes Ferreira Quialheiro Simoes, Mehdi Dastani, and Thijs van Ommen (Department of Information and Computing Sciences, Utrecht Un
- **Project disposition:** Causal-control metric for separating interventions from correlations in apparatus diagnostics.

### 2309.07956 — Classifying fermionic states via many-body correlation measures

- **Primary/version:** [arXiv:2309.07956v3 ](https://arxiv.org/pdf/2309.07956); full primary text reviewed.
- **Methods and assumptions:** Classifies fermionic correlations using twisted reduced-density-matrix purities, CI subspaces and Haar averages.
- **Data/code/supplements:** Analytic/many-body numerical examples; twisted-purity code: https://github.com/semenyakinms/twisted-purity
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2309.07956). Pinned Lean 4 package; formal notes: 1. Configuration-Interaction Subspace Dimension Upper Limit (Eq. (15)); 2. Twisted $k$-RDM Contraction Sign (Appendix B, Eqs. (30)–(31)); 3. Subsystem Generating Polynomial and Log-Derivative Lower Index (Appendix D, line 616 and Eq. (44)); 4. Fermionic Exchange Sign $(-1)^k$ in Haar-Averaged Twisted Purity (Appendix E, Eqs. (50) and (52)).
- **Project disposition:** Quantum many-body correlation diagnostics with multiple formally corrected combinatorial/sign identities.

### 2309.08275 — User Power Measurement Based IRS Channel Estimation via Single-Layer Neural Network

- **Primary/version:** [arXiv:2309.08275v1 ](https://arxiv.org/pdf/2309.08275); full primary text reviewed.
- **Methods and assumptions:** Learns the BS–IRS–user cascaded channel from user power measurements with a single-layer network, avoiding extra received-pilot feedback.
- **Data/code/supplements:** Simulated IRS channel/power-measurement experiments; no public archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2309.08275). Pinned Lean 4 package reviewed; Lean 4 (`v4.36.0`) formalization of He Sun, Weidong Mei, Lipeng Zhu, and Rui Zhang, *User Power Measurement Based IRS Channel Estimation via Single-Layer Neural Network* (`arXiv:2309.08275v1`), proved under standard Lean axioms (`propext`, `Classical.choice`, 
- **Project disposition:** Power-only channel estimation as a calibration analogue for phase-inaccessible RF systematics.

## Individually verified abstract screens

| arXiv | Title | DOI | Disposition |
|---|---|---|---|
| [2309.01963](https://arxiv.org/abs/2309.01963) | Generalized Simple Regenerating Codes: Trading Sub-packetization and Fault Tolerance | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2309.02258](https://arxiv.org/abs/2309.02258) | On 3-Coloring Circle Graphs | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2309.02339](https://arxiv.org/abs/2309.02339) | LDP polygons and the number 12 revisited | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2309.02414](https://arxiv.org/abs/2309.02414) | Cohen-Macaulay weighted chordal graphs | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2309.02453](https://arxiv.org/abs/2309.02453) | Designing Facilities to Improve Flexibility: Zone-based Dynamic Facility Layout with Embedded Input/Output Points | — | unrelated biological, medical, communications, infrastructure, behavioral, economic, or social application |
| [2309.02607](https://arxiv.org/abs/2309.02607) | Big Tiles in Hyperbolic Groups | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2309.02672](https://arxiv.org/abs/2309.02672) | Geometry of Sensitivity: Twice Sampling and Hybrid Clipping in Differential Privacy with Optimal Gaussian Noise and Application to Deep Learning | `10.1145/3576915` | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2309.02748](https://arxiv.org/abs/2309.02748) | Operations on Boolean and Alternating Finite Automata | `10.4204/EPTCS.386.1` | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2309.02749](https://arxiv.org/abs/2309.02749) | On the Degree of Extension of Some Models Defining Non-Regular Languages | `10.4204/EPTCS.386.3` | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2309.02750](https://arxiv.org/abs/2309.02750) | Approximate State Reduction of Fuzzy Finite Automata | `10.4204/EPTCS.386.6` | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2309.02751](https://arxiv.org/abs/2309.02751) | Weighted Automata over Vector Spaces | `10.4204/EPTCS.386.7` | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2309.02753](https://arxiv.org/abs/2309.02753) | Freezing 1-Tag Systems with States | `10.4204/EPTCS.386.8` | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2309.02758](https://arxiv.org/abs/2309.02758) | Pumping Lemmata for Recognizable Weighted Languages over Artinian Semirings | `10.4204/EPTCS.386.13` | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2309.02759](https://arxiv.org/abs/2309.02759) | State-deterministic Finite Automata with Translucent Letters and Finite Automata with Nondeterministically Translucent Letters | `10.4204/EPTCS.386.14` | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2309.02761](https://arxiv.org/abs/2309.02761) | Solving the Weighted HOM-Problem With the Help of Unambiguity | `10.4204/EPTCS.386.16` | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2309.02765](https://arxiv.org/abs/2309.02765) | A General Approach to Proving Properties of Fibonacci Representations via Automata Theory | `10.4204/EPTCS.386.18` | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2309.02816](https://arxiv.org/abs/2309.02816) | Solving the recoverable robust shortest path problem in DAGs | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2309.02982](https://arxiv.org/abs/2309.02982) | Deformations and Simultaneous Resolution of Determinantal Surfaces | `10.1093/qmath/haaf044` | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2309.03123](https://arxiv.org/abs/2309.03123) | A Topological Proof of The Gibbard-Satterthwaite Theorem | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2309.03207](https://arxiv.org/abs/2309.03207) | Fractional integration and differentiation | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2309.03342](https://arxiv.org/abs/2309.03342) | A note on a generalized double series | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2309.03361](https://arxiv.org/abs/2309.03361) | Linear Optimization by Conical Projection | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2309.03572](https://arxiv.org/abs/2309.03572) | Operator relations characterizing higher-order differential operators | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2309.03676](https://arxiv.org/abs/2309.03676) | LRCs: Duality, LP Bounds, and Field Size | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2309.03752](https://arxiv.org/abs/2309.03752) | Optimal decision rules for marked point process models | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2309.03986](https://arxiv.org/abs/2309.03986) | Noisy Computing of the $\\mathsf{OR}$ and $\\mathsf{MAX}$ Functions | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2309.04066](https://arxiv.org/abs/2309.04066) | Class Number Formulas for Certain Biquadratic Fields | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2309.04115](https://arxiv.org/abs/2309.04115) | Two-sorted Modal Logic for Formal and Rough Concepts | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2309.04186](https://arxiv.org/abs/2309.04186) | The Prime Geodesic Theorem in Arithmetic Progressions | `10.1093/imrn/rnae198` | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2309.04280](https://arxiv.org/abs/2309.04280) | On the lattice of fuzzy rough sets | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2309.04297](https://arxiv.org/abs/2309.04297) | Trade-Offs in Decentralized Multi-Antenna Architectures: Sparse Combining Modules for WAX Decomposition | `10.1109/TSP.2023.3302939` | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2309.04431](https://arxiv.org/abs/2309.04431) | External Codes for Multiple Unicast Networks via Interference Alignment | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2309.04476](https://arxiv.org/abs/2309.04476) | Equable Triangles on the Eisenstein Lattice | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2309.04597](https://arxiv.org/abs/2309.04597) | Existence of solution to a new class of coupled variational-hemivariational inequalities | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2309.04813](https://arxiv.org/abs/2309.04813) | A Sharp Ramsey Theorem for Ordered Hypergraph Matchings | `10.19086/aic.2025.6` | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2309.04906](https://arxiv.org/abs/2309.04906) | Stability and Regularity for Double Wall Carbon Nanotubes Modeled as Timoshenko Beams with Thermoelastic Effects and Intermediate Damping | — | mechanics/thermoelastic paper retained as an abstract screen because the arXiv PDF was unavailable and the publisher supplied metadata/abstract but not open primary full text |
| [2309.04966](https://arxiv.org/abs/2309.04966) | The Quasi-Newton Method for the Composite Multiobjective Optimization Problems | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2309.05009](https://arxiv.org/abs/2309.05009) | Dual of the Hopf Algebra Consisting of the Adjacency Matrices | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2309.05183](https://arxiv.org/abs/2309.05183) | Data Summarization beyond Monotonicity: Non-monotone Two-Stage Submodular Maximization | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2309.05297](https://arxiv.org/abs/2309.05297) | On Ahn-Hendrey-Kim-Oum question for twin-width of graphs with 6 vertices | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2309.05340](https://arxiv.org/abs/2309.05340) | Commutator nilpotency for somewhere-to-below shuffles | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2309.05415](https://arxiv.org/abs/2309.05415) | On the Schur multipliers of Lie superalgebras of maximal class | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2309.05529](https://arxiv.org/abs/2309.05529) | On the meaning of uncertainty for ethical AI: philosophy and practice | — | unrelated biological, medical, communications, infrastructure, behavioral, economic, or social application |
| [2309.05606](https://arxiv.org/abs/2309.05606) | Distribution of colours in rainbow H-free colourings | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2309.05624](https://arxiv.org/abs/2309.05624) | An exact algorithm for linear optimization problem subject to max-product fuzzy relational inequalities with fuzzy constraints | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2309.05861](https://arxiv.org/abs/2309.05861) | A two variable zeta function associated to the space of binary forms of degree $d$ | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2309.05917](https://arxiv.org/abs/2309.05917) | Public key cryptosystems based on Iterated Functions Systems | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2309.05998](https://arxiv.org/abs/2309.05998) | Ancestral reproductive bias in continuous time branching trees under various sampling schemes | `10.1007/s00285-024-02105-9` | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2309.06053](https://arxiv.org/abs/2309.06053) | Confounder selection via iterative graph expansion | `10.1214/25-aos2577` | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2309.06072](https://arxiv.org/abs/2309.06072) | The $χ$-binding function of $d$-directional segment graphs | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2309.06083](https://arxiv.org/abs/2309.06083) | On the weighted trigonometric Bojanov-Chebyshev extremal problem | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2309.06088](https://arxiv.org/abs/2309.06088) | Kahane's upper density and syndetic sets in LCA groups | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2309.06116](https://arxiv.org/abs/2309.06116) | Distinguishing colorings, proper colorings, and covering properties without the Axiom of Choice | `10.26493/1855-3974.3233.185` | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2309.06220](https://arxiv.org/abs/2309.06220) | Minimisation of 2-coverings of genus 2 Jacobians | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2309.06291](https://arxiv.org/abs/2309.06291) | Existence and uniqueness of periodic pseudospherical surfaces emanating from Cauchy problems | `10.1098/rspa.2023.0670` | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2309.06325](https://arxiv.org/abs/2309.06325) | Distributed Precoding for Satellite-Terrestrial Integrated Networks Without Sharing CSIT: A Rate-Splitting Approach | — | unrelated biological, medical, communications, infrastructure, behavioral, economic, or social application |
| [2309.06338](https://arxiv.org/abs/2309.06338) | Eccentric graph of trees and their Cartesian products | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2309.06925](https://arxiv.org/abs/2309.06925) | On Some Unramified Families of Motivic Euler Sums | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2309.06944](https://arxiv.org/abs/2309.06944) | Three-cuts are a charm: acyclicity in 3-connected cubic graphs | `10.1007/s00493-024-00126-y` | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2309.07148](https://arxiv.org/abs/2309.07148) | An extension of the Cartwright-McMullen theorem in fractional calculus for the smooth Stieltjes case | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2309.07204](https://arxiv.org/abs/2309.07204) | Bounds for moments of $\ell$-torsion in class groups | `10.1007/s00208-024-02839-3` | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2309.07264](https://arxiv.org/abs/2309.07264) | Small error algorithms for tropical group testing | `10.1109/TIT.2024.3445271` | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2309.07366](https://arxiv.org/abs/2309.07366) | Induced Distributions from Generalized Unfair Dice | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2309.07406](https://arxiv.org/abs/2309.07406) | Secure and Scalable Circuit-based Protocol for Multi-Party Private Set Intersection | — | unrelated biological, medical, communications, infrastructure, behavioral, economic, or social application |
| [2309.07479](https://arxiv.org/abs/2309.07479) | On Ideal Secret-Sharing Schemes for $k$-homogeneous access structures | — | unrelated biological, medical, communications, infrastructure, behavioral, economic, or social application |
| [2309.07527](https://arxiv.org/abs/2309.07527) | Large Convex sets in Difference sets | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2309.07603](https://arxiv.org/abs/2309.07603) | Warped product Quasi Bi-slant Submanifolds of Kaehler Manifolds | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2309.07711](https://arxiv.org/abs/2309.07711) | Tulipa Energy Model: Mathematical Formulation | — | unrelated biological, medical, communications, infrastructure, behavioral, economic, or social application |
| [2309.07723](https://arxiv.org/abs/2309.07723) | On Salem numbers which are exceptional units | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2309.07779](https://arxiv.org/abs/2309.07779) | Convergence analysis of online algorithms for vector-valued kernel regression | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2309.07785](https://arxiv.org/abs/2309.07785) | A bijective proof of an identity of Berkovich and Uncu | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2309.07787](https://arxiv.org/abs/2309.07787) | Optimal inexactness schedules for Tunable Oracle based Methods | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2309.07871](https://arxiv.org/abs/2309.07871) | Gradient Dynamics in Linear Quadratic Network Games with Time-Varying Connectivity and Population Fluctuation | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2309.07889](https://arxiv.org/abs/2309.07889) | Morphological stability for in silico models of avascular tumors | `10.1007/s11538-024-01297-x` | unrelated biological, medical, communications, infrastructure, behavioral, economic, or social application |
| [2309.07964](https://arxiv.org/abs/2309.07964) | Improved Shortest Path Restoration Lemmas for Multiple Edge Failures: Trade-offs Between Fault-tolerance and Subpaths | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2309.08026](https://arxiv.org/abs/2309.08026) | Determinants of successful mitigation in coupled social-climate dynamics | — | unrelated biological, medical, communications, infrastructure, behavioral, economic, or social application |
| [2309.08055](https://arxiv.org/abs/2309.08055) | Asymptotics of maximum distance minimizers | `10.1007/s10231-026-01702-3` | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2309.08126](https://arxiv.org/abs/2309.08126) | Analysis of a stochastic SIR model with media effects | — | unrelated biological, medical, communications, infrastructure, behavioral, economic, or social application |
| [2309.08306](https://arxiv.org/abs/2309.08306) | Cyclic nearly invariant subspaces for semigroups of isometries | `10.1007/s00209-024-03534-4` | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2309.08321](https://arxiv.org/abs/2309.08321) | Reset thresholds of transformation monoids | `10.1007/s10559-024-00660-z` | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2309.08423](https://arxiv.org/abs/2309.08423) | A Simple Method for the Performance Analysis of Fluid Antenna Systems under Correlated Nakagami-$m$ Fading | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2309.08441](https://arxiv.org/abs/2309.08441) | Novel Expressions for the Outage Probability and Diversity Gains in Fluid Antenna System | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2309.08502](https://arxiv.org/abs/2309.08502) | Irreducibility via location of zeros | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2309.08514](https://arxiv.org/abs/2309.08514) | On the rna number of powers of cycles | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2309.08606](https://arxiv.org/abs/2309.08606) | Best proximity point of generalized $θ-ϕ-$proximal non-self contractions | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2309.08608](https://arxiv.org/abs/2309.08608) | On Egorov's Theorem for Infinite Measure | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2309.08618](https://arxiv.org/abs/2309.08618) | Superpositioner -- A non-logical computation model | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2309.08703](https://arxiv.org/abs/2309.08703) | The discrepancy of greater-than | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2309.08718](https://arxiv.org/abs/2309.08718) | On Languages Generated by Signed Grammars | `10.4204/EPTCS.388.5` | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2309.08719](https://arxiv.org/abs/2309.08719) | Final Sentential Forms | `10.4204/EPTCS.388.6` | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |

## Deduplication, access and evidence limits

- Deduplication used normalized arXiv identifiers, manifest versions and DOI strings. No document collision was found in this tranche.
- `2309.04906` (*Stability and Regularity for Double Wall Carbon Nanotubes Modeled as Timoshenko Beams with Thermoelastic Effects and Intermediate Damping*) is a new full-text block: the arXiv PDF endpoint was unavailable and Wiley exposed the journal metadata/abstract but not an open primary full text. It remains a verified abstract/formalization screen and is not counted as full text.
- The prior 2023 full-text blocks remain `2301.00782`, `2303.15458`, `2303.16988`, and `2304.05679`.
- `2309.05986` was recovered through the open-access 2025 journal version and therefore is not blocked.
- No reviewed paper supplies experimental evidence for antigravity or a fifth force. The reusable contributions are null models, calibration/control/inference methods, quantum-measurement guardrails and formally checked corrections.

## Lean reuse summary

The tranche adds reusable formal material for operational quantum probabilities, graph-state synthesis, Kirkwood–Dirac quasi-probabilities, fermionic correlations, Scarf-II Hamiltonians, p-Poisson and wave regularity, anisotropic elasticity, viscoelastic/contact and spring–rod mechanics, Duffing response, disturbance observation, secure state estimation, distributed optimization, trajectory preconditioning and inverse/derivative recovery. Particularly important negative results are the fractional extreme-point counterexample in `2309.01928`, the event-triggered scaling counterexamples in `2309.04588`, the quantization-limit repairs in `2309.04428`, and corrected disturbance amplitudes in `2309.06718`.
