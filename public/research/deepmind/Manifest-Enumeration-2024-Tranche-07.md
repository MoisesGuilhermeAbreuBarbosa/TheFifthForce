# 2024 formal-paper manifest review — tranche 07

**Pinned source:** [formal-papers-2024 at `ddfd8d4fc6153b3db68d4d48a269a10cba85e6a3`](https://github.com/google-deepmind/formal-papers-2024/tree/ddfd8d4fc6153b3db68d4d48a269a10cba85e6a3)  
**Pinned arXiv tree:** `47b411a01499c8f255bb9e54f491932a9ecde0ee`  
**Range:** `2402.18387`–`2403.05734`

## Verified scope

Direct tree enumeration found 124 manifests through the endpoint. Four—`2402.19153`, `2403.01558`, `2403.02780`, and `2403.03868`—were already reviewed in the backlog tranche. This report adds **120 new documents**: **30 full-text/formalization reviews** and **90 individual title/abstract/formalization screens**. All promoted PDFs were text-extracted. Abstract access was **110 direct arXiv records plus 10 exact-title alternate records**.

Canonical arXiv IDs are deduplicated with DOI/version aliases in one ledger row. Unreviewed manifests and repository matches are not counted.

## Result for gravity and measurement

No experimental antigravity or fifth-force evidence was found. The Hill restricted four-body paper is reusable as a conventional gravity/orbit benchmark. The strongest quantum-measurement reuse is symmetry-aware phase-estimation query accounting and noise-mitigated, self-calibrating shadow estimation. Other promoted work supports mechanical deformation, EM backgrounds, inverse/causal inference, Kalman robustness, electrochemical fields and CFD systematics.

## Full-text and formalization reviews (30)

### 2402.18387 — Precoding for Multi-Cell ISAC: from Coordinated Beamforming to Coordinated Multipoint and Bi-Static Sensing

- **Primary/version:** [arXiv:2402.18387](https://arxiv.org/abs/2402.18387) (v1); [pinned Lean package](https://github.com/google-deepmind/formal-papers-2024/tree/ddfd8d4fc6153b3db68d4d48a269a10cba85e6a3/arxiv/2402.18387).
- **Method/result:** This paper proposes a framework for designing robust precoders for a multi-input single-output (MISO) system that performs integrated sensing and communication (ISAC) across multiple cells and users. We use Cramer-Rao-Bound (CRB) to measure the sensing performance and derive its expressions for two multi-cell scenarios, namely coordinated beamforming (CBF) and coordinated multi-point (CoMP). In the CBF scheme, a BS s…
- **Assumptions/formal check:** Package targets v1; manifest reports sorry_count=0. README records discrepancies/counterexamples or repaired claims; use repaired declarations.
- **Data/code/supplement:** No project-relevant experimental dataset or supplement was identified; primary text and pinned Lean sources are available.
- **Lean/project reuse:** Reuse integrated sensing/communications beamforming models only as radar/channel systematics infrastructure.

### 2402.19096 — Structural Stability Hypothesis of Dual Unitary Quantum Chaos

- **Primary/version:** [arXiv:2402.19096](https://arxiv.org/abs/2402.19096) (v2); DOI `10.1103/PhysRevResearch.6.033226`; [pinned Lean package](https://github.com/google-deepmind/formal-papers-2024/tree/ddfd8d4fc6153b3db68d4d48a269a10cba85e6a3/arxiv/2402.19096).
- **Method/result:** Having spectral correlations that, over small enough energy scales, are described by random matrix theory is regarded as the most general defining feature of quantum chaotic systems as it applies in the many-body setting and away from any semiclassical limit. Although this property is extremely difficult to prove analytically for generic many-body systems, a rigorous proof has been achieved for dual-unitary circuits …
- **Assumptions/formal check:** Package targets v2; manifest reports sorry_count=0. README records discrepancies/counterexamples or repaired claims; use repaired declarations.
- **Data/code/supplement:** No project-relevant experimental dataset or supplement was identified; primary text and pinned Lean sources are available.
- **Lean/project reuse:** Reuse dual-unitary quantum-chaos stability criteria as a many-body control/diagnostic benchmark, not as force evidence.

### 2402.19181 — Structure of Periodic Orbit Families in the Hill Restricted 4-Body Problem

- **Primary/version:** [arXiv:2402.19181](https://arxiv.org/abs/2402.19181) (v1); [pinned Lean package](https://github.com/google-deepmind/formal-papers-2024/tree/ddfd8d4fc6153b3db68d4d48a269a10cba85e6a3/arxiv/2402.19181).
- **Method/result:** The Hill Restricted 4-Body Problem (HR4BP) is a coherent time-periodic model that can be used to represent motion in the Sun-Earth-Moon (SEM) system. Periodic orbits were computed in this model to better understand the periodic orbit family structures that exist in these types of systems. First, periodic orbits in the Circular Restricted 3-Body Problem (CR3BP) representation of the Earth-Moon (EM) system were identif…
- **Assumptions/formal check:** Package targets v1; manifest reports sorry_count=0. README records discrepancies/counterexamples or repaired claims; use repaired declarations.
- **Data/code/supplement:** Numerical orbit families are validation outputs, not fifth-force observations.
- **Lean/project reuse:** Gravity-adjacent baseline: reuse periodic-orbit families in the Hill restricted four-body problem for conventional gravitational dynamics and numerical validation.

### 2403.00140 — Bootstrap inference for linear regression between variables that are never jointly observed: application in in vivo experiments

- **Primary/version:** [arXiv:2403.00140](https://arxiv.org/abs/2403.00140) (v4); [pinned Lean package](https://github.com/google-deepmind/formal-papers-2024/tree/ddfd8d4fc6153b3db68d4d48a269a10cba85e6a3/arxiv/2403.00140).
- **Method/result:** In modern experimental science, there is a common problem of estimating the coefficients of a linear regression in a context where the variables of interest cannot be observed simultaneously. When there is a categorical variable that is observed on all statistical units, we consider two estimators of linear regression that take this additional information into account: an estimator based on moments and an estimator b…
- **Assumptions/formal check:** Package targets v4; manifest reports sorry_count=0. README records discrepancies/counterexamples or repaired claims; use repaired declarations.
- **Data/code/supplement:** No project-relevant experimental dataset or supplement was identified; primary text and pinned Lean sources are available.
- **Lean/project reuse:** Reuse bootstrap inference when calibration and response variables are never jointly observed; preserve transportability assumptions.

### 2403.00150 — Exact closed forms for the transmittance of electromagnetic waves in one-dimensional anisotropic periodic media

- **Primary/version:** [arXiv:2403.00150](https://arxiv.org/abs/2403.00150) (v1); [pinned Lean package](https://github.com/google-deepmind/formal-papers-2024/tree/ddfd8d4fc6153b3db68d4d48a269a10cba85e6a3/arxiv/2403.00150).
- **Method/result:** In this work, we obtain closed expressions for the transfer matrix and the transmittance of electromagnetic waves propagating in finite 1D anisotropic periodic stratified media with an arbitrary number of cells. By invoking the Cayley-Hamilton theorem on the transfer matrix for the electromagnetic field in a periodic stratified media formed by N cells, we obtain a fourth-degree recursive relation for the matrix coeff…
- **Assumptions/formal check:** Package targets v1; manifest reports sorry_count=0. README records discrepancies/counterexamples or repaired claims; use repaired declarations.
- **Data/code/supplement:** No project-relevant experimental dataset or supplement was identified; primary text and pinned Lean sources are available.
- **Lean/project reuse:** Reuse exact anisotropic-periodic electromagnetic transmittance formulas to bound optical/electromagnetic backgrounds.

### 2403.00358 — A game-theoretic approach to the asymptotic behavior of solutions to an obstacle problem for the mean curvature flow equation

- **Primary/version:** [arXiv:2403.00358](https://arxiv.org/abs/2403.00358) (v1); [pinned Lean package](https://github.com/google-deepmind/formal-papers-2024/tree/ddfd8d4fc6153b3db68d4d48a269a10cba85e6a3/arxiv/2403.00358).
- **Method/result:** We consider the asymptotic behavior of solutions to an obstacle problem for the mean curvature flow equation by using a game-theoretic approximation, to which we extend that of Kohn and Serfaty (2006). Kohn and Serfaty (2006) give a deterministic two-person zero-sum game whose value functions approximate the solution to the level set mean curvature flow equation without obstacle functions. We prove that moving curves…
- **Assumptions/formal check:** Package targets v1; manifest reports sorry_count=0. README records discrepancies/counterexamples or repaired claims; use repaired declarations.
- **Data/code/supplement:** No project-relevant experimental dataset or supplement was identified; primary text and pinned Lean sources are available.
- **Lean/project reuse:** Reuse obstacle/mean-curvature-flow comparison principles for moving-interface nuisance models.

### 2403.00623 — Analysis of the particle relaxation method for generating uniform particle distributions in smoothed particle hydrodynamics

- **Primary/version:** [arXiv:2403.00623](https://arxiv.org/abs/2403.00623) (v1); [pinned Lean package](https://github.com/google-deepmind/formal-papers-2024/tree/ddfd8d4fc6153b3db68d4d48a269a10cba85e6a3/arxiv/2403.00623).
- **Method/result:** We establish a theoretical framework of the particle relaxation method for uniform particle generation of Smoothed Particle Hydrodynamics. We achieve this by reformulating the particle relaxation as an optimization problem. The objective function is an integral difference between discrete particle-based and smoothed-analytical volume fractions. The analysis demonstrates that the particle relaxation method in the doma…
- **Assumptions/formal check:** Package targets v1; manifest reports sorry_count=0. README records discrepancies/counterexamples or repaired claims; use repaired declarations.
- **Data/code/supplement:** No project-relevant experimental dataset or supplement was identified; primary text and pinned Lean sources are available.
- **Lean/project reuse:** Reuse particle-relaxation convergence checks for SPH background simulations and mesh initialization.

### 2403.00698 — Path Tracking using Echoes in an Unknown Environment: the Issue of Symmetries and How to Break Them

- **Primary/version:** [arXiv:2403.00698](https://arxiv.org/abs/2403.00698) (v1); [pinned Lean package](https://github.com/google-deepmind/formal-papers-2024/tree/ddfd8d4fc6153b3db68d4d48a269a10cba85e6a3/arxiv/2403.00698).
- **Method/result:** Reconstructs a vehicle path in an unknown planar environment from acoustic echoes and analyzes symmetries that cause non-identifiability and ways to break them.
- **Assumptions/formal check:** Package targets v1; manifest reports sorry_count=0. README records discrepancies/counterexamples or repaired claims; use repaired declarations.
- **Data/code/supplement:** Acoustic echo/path data are localization examples; no project dataset is supplied.
- **Lean/project reuse:** Reuse echo-symmetry identifiability analysis for acoustic localization and reflection backgrounds near apparatus.

### 2403.00779 — Mid-surface scaling invariance of some bending strain measures

- **Primary/version:** [arXiv:2403.00779](https://arxiv.org/abs/2403.00779) (v3); [pinned Lean package](https://github.com/google-deepmind/formal-papers-2024/tree/ddfd8d4fc6153b3db68d4d48a269a10cba85e6a3/arxiv/2403.00779).
- **Method/result:** Shows that one proposed nonlinear shell bending-strain measure is invariant under mid-surface scaling and modifies two others to obtain that invariance.
- **Assumptions/formal check:** Package targets v3; manifest reports sorry_count=0. No headline discrepancy was identified in the README excerpt; domain, regularity, probabilistic and physical assumptions remain binding.
- **Data/code/supplement:** No project-relevant experimental dataset or supplement was identified; primary text and pinned Lean sources are available.
- **Lean/project reuse:** Reuse scaling-invariant shell bending measures for mechanical deformation systematics.

### 2403.00838 — Sharp-interface limits for brittle fracture via the inverse-deformation formulation

- **Primary/version:** [arXiv:2403.00838](https://arxiv.org/abs/2403.00838) (v1); [pinned Lean package](https://github.com/google-deepmind/formal-papers-2024/tree/ddfd8d4fc6153b3db68d4d48a269a10cba85e6a3/arxiv/2403.00838).
- **Method/result:** We derive sharp-interface models for one-dimensional brittle fracture via the inverse-deformation approach. Methods of Gamma-convergence are employed to obtain the singular limits of previously proposed models. The latter feature a local, non-convex stored energy of inverse strain, augmented by small interfacial energy, formulated in terms of the inverse-strain gradient. They predict spontaneous fracture with exact c…
- **Assumptions/formal check:** Package targets v1; manifest reports sorry_count=0. No headline discrepancy was identified in the README excerpt; domain, regularity, probabilistic and physical assumptions remain binding.
- **Data/code/supplement:** No project-relevant experimental dataset or supplement was identified; primary text and pinned Lean sources are available.
- **Lean/project reuse:** Reuse sharp-interface brittle-fracture limits as guardrails for material-damage backgrounds.

### 2403.01333 — Quantifying Maximum Actuator Degradation for a Given $H_2/H_{\infty}$ Performance with Full-State Feedback Control

- **Primary/version:** [arXiv:2403.01333](https://arxiv.org/abs/2403.01333) (v1); [pinned Lean package](https://github.com/google-deepmind/formal-papers-2024/tree/ddfd8d4fc6153b3db68d4d48a269a10cba85e6a3/arxiv/2403.01333).
- **Method/result:** In this paper, we address the issue of quantifying maximum actuator degradation in linear time-invariant dynamical systems. We present a new unified framework for computing the state-feedback controller gain that meets a user-defined closed-loop performance criterion while also maximizing actuator degradation. This degradation is modeled as a first-order filter with additive noise. Our approach involves two novel con…
- **Assumptions/formal check:** Package targets v1; manifest reports sorry_count=0. README records discrepancies/counterexamples or repaired claims; use repaired declarations.
- **Data/code/supplement:** No project-relevant experimental dataset or supplement was identified; primary text and pinned Lean sources are available.
- **Lean/project reuse:** Reuse explicit actuator-degradation margins for robust H₂/H∞ force-test control.

### 2403.01847 — Numerical Simulation of Phase Transition with the Hyperbolic Godunov-Peshkov-Romenski Model

- **Primary/version:** [arXiv:2403.01847](https://arxiv.org/abs/2403.01847) (v1); [pinned Lean package](https://github.com/google-deepmind/formal-papers-2024/tree/ddfd8d4fc6153b3db68d4d48a269a10cba85e6a3/arxiv/2403.01847).
- **Method/result:** In this paper, a thermodynamically consistent solution of the interfacial Riemann problem for the first-order hyperbolic continuum model of Godunov, Peshkov and Romenski (GPR model) is presented. In the presence of phase transition, interfacial physics are governed by molecular interaction on a microscopic scale, beyond the scope of the macroscopic continuum model in the bulk phases. The developed two-phase Riemann s…
- **Assumptions/formal check:** Package targets v1; manifest reports sorry_count=0. README records discrepancies/counterexamples or repaired claims; use repaired declarations.
- **Data/code/supplement:** Phase-transition simulations validate the numerical method only.
- **Lean/project reuse:** Reuse hyperbolic phase-transition numerics as conventional multiphase/material modeling infrastructure.

### 2403.02057 — Revisiting fixed-point quantum search: proof of the quasi-Chebyshev lemma

- **Primary/version:** [arXiv:2403.02057](https://arxiv.org/abs/2403.02057) (v3); DOI `10.1007/s11704-025-50626-3`; [pinned Lean package](https://github.com/google-deepmind/formal-papers-2024/tree/ddfd8d4fc6153b3db68d4d48a269a10cba85e6a3/arxiv/2403.02057).
- **Method/result:** The original Grover's algorithm suffers from the souffle problem, which means that the success probability of quantum search decreases dramatically if the iteration time is too small or too large from the right time. To overcome the souffle problem, the fixed-point quantum search with an optimal number of queries was proposed [Phys. Rev. Lett. 113, 210501 (2014)], which always finds a marked state with a high probabi…
- **Assumptions/formal check:** Package targets v3; manifest reports sorry_count=0. No headline discrepancy was identified in the README excerpt; domain, regularity, probabilistic and physical assumptions remain binding.
- **Data/code/supplement:** No project-relevant experimental dataset or supplement was identified; primary text and pinned Lean sources are available.
- **Lean/project reuse:** Reuse the repaired fixed-point quantum-search lemma only for verified quantum subroutines.

### 2403.02109 — Diagonal operator decomposition on restricted topologies via enumeration of quantum state subsets

- **Primary/version:** [arXiv:2403.02109](https://arxiv.org/abs/2403.02109) (v1); [pinned Lean package](https://github.com/google-deepmind/formal-papers-2024/tree/ddfd8d4fc6153b3db68d4d48a269a10cba85e6a3/arxiv/2403.02109).
- **Method/result:** Various quantum algorithms require usage of arbitrary diagonal operators as subroutines. For their execution on a physical hardware, those operators must be first decomposed into target device's native gateset and its qubit connectivity for entangling gates. Here, we assume that the allowed gates are exactly the CX gate and the parameterized phase gate. We introduce a framework for the analysis of CX-only circuits an…
- **Assumptions/formal check:** Package targets v1; manifest reports sorry_count=0. No headline discrepancy was identified in the README excerpt; domain, regularity, probabilistic and physical assumptions remain binding.
- **Data/code/supplement:** No project-relevant experimental dataset or supplement was identified; primary text and pinned Lean sources are available.
- **Lean/project reuse:** Reuse the operator decomposition for restricted quantum-state subsets where its topology and enumeration assumptions match.

### 2403.02433 — Connections between Bressan's Mixing Conjecture, the Branched Optimal Transport and Combinatorial Optimization

- **Primary/version:** [arXiv:2403.02433](https://arxiv.org/abs/2403.02433) (v1); [pinned Lean package](https://github.com/google-deepmind/formal-papers-2024/tree/ddfd8d4fc6153b3db68d4d48a269a10cba85e6a3/arxiv/2403.02433).
- **Method/result:** We investigate the 1D version of the notable Bressan's mixing conjecture, and introduce various formulation in the classical optimal transport setting, the branched optimal transport setting and a combinatorial optimization. In the discrete case of the combinatorial problem, we prove the number of admissible solutions is on the Catalan number. Our investigation sheds light on the intricate relationship between mixing…
- **Assumptions/formal check:** Package targets v1; manifest reports sorry_count=0. README records discrepancies/counterexamples or repaired claims; use repaired declarations.
- **Data/code/supplement:** No project-relevant experimental dataset or supplement was identified; primary text and pinned Lean sources are available.
- **Lean/project reuse:** Reuse mixing/transport/combinatorial links for fluid advection and source-dispersion systematics.

### 2403.02543 — PDQMA = DQMA = NEXP: QMA With Hidden Variables and Non-collapsing Measurements

- **Primary/version:** [arXiv:2403.02543](https://arxiv.org/abs/2403.02543) (v2); [pinned Lean package](https://github.com/google-deepmind/formal-papers-2024/tree/ddfd8d4fc6153b3db68d4d48a269a10cba85e6a3/arxiv/2403.02543).
- **Method/result:** We define and study a variant of QMA (Quantum Merlin Arthur) in which Arthur can make multiple non-collapsing measurements to Merlin's witness state, in addition to ordinary collapsing measurements. By analogy to the class PDQP defined by Aaronson, Bouland, Fitzsimons, and Lee (2014), we call this class PDQMA. Our main result is that PDQMA = NEXP; this result builds on the PCP theorem and complements the result of Aa…
- **Assumptions/formal check:** Package targets v2; manifest reports sorry_count=0. README records discrepancies/counterexamples or repaired claims; use repaired declarations.
- **Data/code/supplement:** No project-relevant experimental dataset or supplement was identified; primary text and pinned Lean sources are available.
- **Lean/project reuse:** Treat non-collapsing-measurement complexity as foundations only; it is not an experimentally established measurement model.

### 2403.02811 — Linear quadratic control of nonlinear systems with Koopman operator learning and the Nyström method

- **Primary/version:** [arXiv:2403.02811](https://arxiv.org/abs/2403.02811) (v4); DOI `10.1016/j.automatica.2025.112302`; [pinned Lean package](https://github.com/google-deepmind/formal-papers-2024/tree/ddfd8d4fc6153b3db68d4d48a269a10cba85e6a3/arxiv/2403.02811).
- **Method/result:** In this paper, we study how the Koopman operator framework can be combined with kernel methods to effectively control nonlinear dynamical systems. While kernel methods have typically large computational requirements, we show how random subspaces (Nyström approximation) can be used to achieve huge computational savings while preserving accuracy. Our main technical contribution is deriving theoretical guarantees on the…
- **Assumptions/formal check:** Package targets v4; manifest reports sorry_count=0. README records discrepancies/counterexamples or repaired claims; use repaired declarations.
- **Data/code/supplement:** No project-relevant experimental dataset or supplement was identified; primary text and pinned Lean sources are available.
- **Lean/project reuse:** Reuse Koopman/Nyström LQ control with independent residual and closed-loop validation.

### 2403.02862 — Numerical investigation of stabilization in the Hybridizable Discontinuous Galerkin method for linear anisotropic elastic equation

- **Primary/version:** [arXiv:2403.02862](https://arxiv.org/abs/2403.02862) (v2); [pinned Lean package](https://github.com/google-deepmind/formal-papers-2024/tree/ddfd8d4fc6153b3db68d4d48a269a10cba85e6a3/arxiv/2403.02862).
- **Method/result:** This work is concerned with implementing the hybridizable discontinuous Galerkin (HDG) method to solve the linear anisotropic elastic equation in the frequency domain. First-order formulation with the compliance tensor and Voigt notation are employed to provide a compact description of the discretized problem and flexibility with highly heterogeneous media. We further focus on the question of optimal choices of stabi…
- **Assumptions/formal check:** Package targets v2; manifest reports sorry_count=0. README records discrepancies/counterexamples or repaired claims; use repaired declarations.
- **Data/code/supplement:** No project-relevant experimental dataset or supplement was identified; primary text and pinned Lean sources are available.
- **Lean/project reuse:** Reuse HDG stabilization estimates for anisotropic elastic deformation models.

### 2403.02996 — A Convex Optimization Framework for Computing Robustness Margins of Kalman Filters

- **Primary/version:** [arXiv:2403.02996](https://arxiv.org/abs/2403.02996) (v1); [pinned Lean package](https://github.com/google-deepmind/formal-papers-2024/tree/ddfd8d4fc6153b3db68d4d48a269a10cba85e6a3/arxiv/2403.02996).
- **Method/result:** This paper proposes a novel convex optimization framework for designing robust Kalman filters that guarantee a user-specified steady-state error while maximizing process and sensor noise. The proposed framework simultaneously determines the Kalman gain and the robustness margin in terms of the process and sensor noise. This is the first paper to present such a joint formulation for Kalman filtering. The proposed meth…
- **Assumptions/formal check:** Package targets v1; manifest reports sorry_count=0. No headline discrepancy was identified in the README excerpt; domain, regularity, probabilistic and physical assumptions remain binding.
- **Data/code/supplement:** No project-relevant experimental dataset or supplement was identified; primary text and pinned Lean sources are available.
- **Lean/project reuse:** Reuse computed Kalman robustness margins for sensor-model mismatch and covariance uncertainty.

### 2403.03331 — Verification of First-Order Methods for Parametric Quadratic Optimization

- **Primary/version:** [arXiv:2403.03331](https://arxiv.org/abs/2403.03331) (v2); DOI `10.1007/s10107-025-02261-w`; [pinned Lean package](https://github.com/google-deepmind/formal-papers-2024/tree/ddfd8d4fc6153b3db68d4d48a269a10cba85e6a3/arxiv/2403.03331).
- **Method/result:** We introduce a numerical framework to verify the finite step convergence of first-order methods for parametric convex quadratic optimization. We formulate the verification problem as a mathematical optimization problem where we maximize a performance metric (e.g., fixed-point residual at the last iteration) subject to constraints representing proximal algorithm steps (e.g., linear system solutions, projections, or gr…
- **Assumptions/formal check:** Package targets v2; manifest reports sorry_count=0. README records discrepancies/counterexamples or repaired claims; use repaired declarations.
- **Data/code/supplement:** No project-relevant experimental dataset or supplement was identified; primary text and pinned Lean sources are available.
- **Lean/project reuse:** Reuse verified first-order convergence conditions for parametric quadratic calibration/control problems.

### 2403.03665 — Robust radial basis function interpolation based on geodesic distance for the numerical coupling of multiphysics problems

- **Primary/version:** [arXiv:2403.03665](https://arxiv.org/abs/2403.03665) (v1); [pinned Lean package](https://github.com/google-deepmind/formal-papers-2024/tree/ddfd8d4fc6153b3db68d4d48a269a10cba85e6a3/arxiv/2403.03665).
- **Method/result:** Multiphysics simulations frequently require transferring solution fields between subproblems with non-matching spatial discretizations, typically using interpolation techniques. Standard methods are usually based on measuring the closeness between points by means of the Euclidean distance, which does not account for curvature, cuts, cavities or other non-trivial geometrical or topological features of the domain. This…
- **Assumptions/formal check:** Package targets v1; manifest reports sorry_count=0. README records discrepancies/counterexamples or repaired claims; use repaired declarations.
- **Data/code/supplement:** No project-relevant experimental dataset or supplement was identified; primary text and pinned Lean sources are available.
- **Lean/project reuse:** Reuse geodesic-distance RBF interpolation for multiphysics coupling, with conservation checks at interfaces.

### 2403.03761 — Parameterized quantum comb and simpler circuits for reversing unknown qubit-unitary operations

- **Primary/version:** [arXiv:2403.03761](https://arxiv.org/abs/2403.03761) (v2); DOI `10.1038/s41534-025-00979-1`; [pinned Lean package](https://github.com/google-deepmind/formal-papers-2024/tree/ddfd8d4fc6153b3db68d4d48a269a10cba85e6a3/arxiv/2403.03761).
- **Method/result:** Quantum combs play a vital role in characterizing and transforming quantum processes, with wide-ranging applications in quantum information processing. However, obtaining the explicit quantum circuit for the desired quantum comb remains a challenging problem. We propose PQComb, a novel framework that employs parameterized quantum circuits (PQCs) or quantum neural networks to harness the full potential of quantum comb…
- **Assumptions/formal check:** Package targets v2; manifest reports sorry_count=0. README records discrepancies/counterexamples or repaired claims; use repaired declarations.
- **Data/code/supplement:** No project-relevant experimental dataset or supplement was identified; primary text and pinned Lean sources are available.
- **Lean/project reuse:** Reuse parameterized quantum-comb circuit identities for unknown-unitary reversal protocols.

### 2403.03784 — A quantitative second order Sobolev regularity for (inhmogeneous) normalized $p(\\cdot)$-Laplace equations

- **Primary/version:** [arXiv:2403.03784](https://arxiv.org/abs/2403.03784) (v1); [pinned Lean package](https://github.com/google-deepmind/formal-papers-2024/tree/ddfd8d4fc6153b3db68d4d48a269a10cba85e6a3/arxiv/2403.03784).
- **Method/result:** Proves quantitative second-order Sobolev regularity estimates for inhomogeneous normalized variable-exponent p-Laplace equations.
- **Assumptions/formal check:** Package targets v1; manifest reports sorry_count=0. README records discrepancies/counterexamples or repaired claims; use repaired declarations.
- **Data/code/supplement:** No project-relevant experimental dataset or supplement was identified; primary text and pinned Lean sources are available.
- **Lean/project reuse:** Reuse variable-exponent p-Laplace Sobolev regularity for nonlinear field-solver error bounds.

### 2403.04214 — Exponential decay property for eigenfunctions of quantum walks

- **Primary/version:** [arXiv:2403.04214](https://arxiv.org/abs/2403.04214) (v2); [pinned Lean package](https://github.com/google-deepmind/formal-papers-2024/tree/ddfd8d4fc6153b3db68d4d48a269a10cba85e6a3/arxiv/2403.04214).
- **Method/result:** Proves exponential spatial decay for eigenvectors in the discrete spectrum of abstract unitary operators and applies it to multidimensional quantum walks.
- **Assumptions/formal check:** Package targets v2; manifest reports sorry_count=0. No headline discrepancy was identified in the README excerpt; domain, regularity, probabilistic and physical assumptions remain binding.
- **Data/code/supplement:** No project-relevant experimental dataset or supplement was identified; primary text and pinned Lean sources are available.
- **Lean/project reuse:** Reuse exponential localization bounds for quantum-walk eigenstates as a discrete transport benchmark.

### 2403.04236 — Regularized DeepIV with Model Selection

- **Primary/version:** [arXiv:2403.04236](https://arxiv.org/abs/2403.04236) (v1); [pinned Lean package](https://github.com/google-deepmind/formal-papers-2024/tree/ddfd8d4fc6153b3db68d4d48a269a10cba85e6a3/arxiv/2403.04236).
- **Method/result:** In this paper, we study nonparametric estimation of instrumental variable (IV) regressions. While recent advancements in machine learning have introduced flexible methods for IV estimation, they often encounter one or more of the following limitations: (1) restricting the IV regression to be uniquely identified; (2) requiring minimax computation oracle, which is highly unstable in practice; (3) absence of model selec…
- **Assumptions/formal check:** Package targets v1; manifest reports sorry_count=0. README records discrepancies/counterexamples or repaired claims; use repaired declarations.
- **Data/code/supplement:** No project-relevant experimental dataset or supplement was identified; primary text and pinned Lean sources are available.
- **Lean/project reuse:** Reuse regularized DeepIV model selection to test causal/nuisance models; do not interpret causal fit as a new force.

### 2403.04291 — Positivity preserving and mass conservative projection method for the Poisson-Nernst-Planck equation

- **Primary/version:** [arXiv:2403.04291](https://arxiv.org/abs/2403.04291) (v1); [pinned Lean package](https://github.com/google-deepmind/formal-papers-2024/tree/ddfd8d4fc6153b3db68d4d48a269a10cba85e6a3/arxiv/2403.04291).
- **Method/result:** We propose and analyze a novel approach to construct structure preserving approximations for the Poisson-Nernst-Planck equations, focusing on the positivity preserving and mass conservation properties. The strategy consists of a standard time marching step with a projection (or correction) step to satisfy the desired physical constraints (positivity and mass conservation). Based on the $L^2$ projection, we construct …
- **Assumptions/formal check:** Package targets v1; manifest reports sorry_count=0. No headline discrepancy was identified in the README excerpt; domain, regularity, probabilistic and physical assumptions remain binding.
- **Data/code/supplement:** No project-relevant experimental dataset or supplement was identified; primary text and pinned Lean sources are available.
- **Lean/project reuse:** Reuse positivity and mass-conservation proofs for Poisson–Nernst–Planck electrochemical backgrounds.

### 2403.04704 — Quantum Algorithm for Reversing Unknown Unitary Evolutions

- **Primary/version:** [arXiv:2403.04704](https://arxiv.org/abs/2403.04704) (v1); [pinned Lean package](https://github.com/google-deepmind/formal-papers-2024/tree/ddfd8d4fc6153b3db68d4d48a269a10cba85e6a3/arxiv/2403.04704).
- **Method/result:** Reversing an unknown quantum evolution is of central importance to quantum information processing and fundamental physics, yet it remains a formidable challenge as conventional methods necessitate an infinite number of queries to fully characterize the quantum process. Here we introduce the Quantum Unitary Reversal Algorithm (QURA), a deterministic and exact approach to universally reverse arbitrary unknown unitary t…
- **Assumptions/formal check:** Package targets v1; manifest reports sorry_count=0. README records discrepancies/counterexamples or repaired claims; use repaired declarations.
- **Data/code/supplement:** No project-relevant experimental dataset or supplement was identified; primary text and pinned Lean sources are available.
- **Lean/project reuse:** Reuse the quantum unknown-evolution reversal algorithm only within its oracle and success-probability assumptions.

### 2403.04737 — Assessing the query complexity limits of quantum phase estimation using symmetry aware spectral bounds

- **Primary/version:** [arXiv:2403.04737](https://arxiv.org/abs/2403.04737) (v2); [pinned Lean package](https://github.com/google-deepmind/formal-papers-2024/tree/ddfd8d4fc6153b3db68d4d48a269a10cba85e6a3/arxiv/2403.04737).
- **Method/result:** The computational cost of quantum algorithms for physics and chemistry is closely linked to the spectrum of the Hamiltonian, a property that manifests in the necessary rescaling of its eigenvalues. The typical approach of using the 1-norm as an upper bound to the spectral norm to rescale the Hamiltonian suits the most general case of bounded Hermitian operators but neglects the influence of symmetries commonly found …
- **Assumptions/formal check:** Package targets v2; manifest reports sorry_count=0. README records discrepancies/counterexamples or repaired claims; use repaired declarations.
- **Data/code/supplement:** No project-relevant experimental dataset or supplement was identified; primary text and pinned Lean sources are available.
- **Lean/project reuse:** Reuse symmetry-aware QPE lower bounds to budget phase-readout queries in quantum sensing.

### 2403.04751 — Noise-mitigated randomized measurements and self-calibrating shadow estimation

- **Primary/version:** [arXiv:2403.04751](https://arxiv.org/abs/2403.04751) (v1); [pinned Lean package](https://github.com/google-deepmind/formal-papers-2024/tree/ddfd8d4fc6153b3db68d4d48a269a10cba85e6a3/arxiv/2403.04751).
- **Method/result:** Randomized measurements are increasingly appreciated as powerful tools to estimate properties of quantum systems, e.g., in the characterization of hybrid classical-quantum computation. On many platforms they constitute natively accessible measurements, serving as the building block of prominent schemes like shadow estimation. In the real world, however, the implementation of the random gates at the core of these sche…
- **Assumptions/formal check:** Package targets v1; manifest reports sorry_count=0. README records discrepancies/counterexamples or repaired claims; use repaired declarations.
- **Data/code/supplement:** Randomized-measurement experiments/simulations characterize quantum readout, not gravity.
- **Lean/project reuse:** High-value measurement reuse: apply noise-mitigated randomized measurements and self-calibrating shadows to readout characterization.

### 2403.05144 — Multirate Time-Integration based on Dynamic ODE Partitioning through Adaptively Refined Meshes for Compressible Fluid Dynamics

- **Primary/version:** [arXiv:2403.05144](https://arxiv.org/abs/2403.05144) (v2); DOI `10.1016/j.jcp.2024.113223`; [pinned Lean package](https://github.com/google-deepmind/formal-papers-2024/tree/ddfd8d4fc6153b3db68d4d48a269a10cba85e6a3/arxiv/2403.05144).
- **Method/result:** In this paper, we apply the Paired-Explicit Runge-Kutta (P-ERK) schemes by Vermeire et. al. (2019, 2022) to dynamically partitioned systems arising from adaptive mesh refinement. The P-ERK schemes enable multirate time-integration with no changes in the spatial discretization methodology, making them readily implementable in existing codes that employ a method-of-lines approach. > We show that speedup compared to a r…
- **Assumptions/formal check:** Package targets v2; manifest reports sorry_count=0. README records discrepancies/counterexamples or repaired claims; use repaired declarations.
- **Data/code/supplement:** CFD benchmarks are numerical validation data, not force measurements.
- **Lean/project reuse:** Reuse multirate adaptive time integration for compressible-flow backgrounds while preserving local error/CFL controls.

## Individual title/abstract/formalization screens (90)

| ID | Title | Verified abstract finding | Project disposition |
|---|---|---|---|
| [2402.18514](https://arxiv.org/abs/2402.18514) | A Primal-Dual Frank-Wolfe Algorithm for Linear Programming | We present two first-order primal-dual algorithms for solving saddle point formulations of linear programs, namely FWLP (Frank-Wolfe Linear Programming) and FWLP-P. | No direct project reuse identified at abstract screen. |
| [2402.18851](https://arxiv.org/abs/2402.18851) | Applications of 0-1 Neural Networks in Prescription and Prediction | A key challenge in medical decision making is learning treatment policies for patients with limited observational data. | Generic inference/control infrastructure requiring a project-specific likelihood or plant. |
| [2402.18883](https://arxiv.org/abs/2402.18883) | Efficient Processing of Subsequent Densest Subgraph Query | Dense subgraph extraction is a fundamental problem in graph analysis and data mining, aimed at identifying cohesive and densely connected substructures within a given graph. | No direct project reuse identified at abstract screen. |
| [2402.18896](https://arxiv.org/abs/2402.18896) | On the maximum size of variable-length non-overlapping codes | Non-overlapping codes are a set of codewords such that the prefix of each codeword is not a suffix of any codeword in the set, including itself. | No direct project reuse identified at abstract screen. |
| [2402.18931](https://arxiv.org/abs/2402.18931) | On the discrete analogues of Appell function $F_4$ | In this paper, we study the Appell function $F_4$ from discrete point of view. | No direct project reuse identified at abstract screen. |
| [2402.19012](https://arxiv.org/abs/2402.19012) | Algorithmically Expressive, Always-Terminating Model for Reversible Computation | Concerning classical computational models able to express all the Primitive Recursive Functions (PRF), there are interesting results regarding limits on their algorithmic expressiveness or, equivalently, efficiency, namely the ability to ex | Generic inference/control infrastructure requiring a project-specific likelihood or plant. |
| [2402.19077](https://arxiv.org/abs/2402.19077) | The operad of Latin hypercubes | We show that the sets of $d$-dimensional Latin hypercubes over a non-empty set $X$, with $d$ running over the positive integers, determine an operad which is isomorphic to a sub-operad of the endomorphism operad of $X$. | No direct project reuse identified at abstract screen. |
| [2402.19107](https://arxiv.org/abs/2402.19107) | Rahmani Sort: A Novel Variant of Insertion Sort Algorithm with O(nlogn) Complexity | Various decision support systems are available that implement Data Mining and Data Warehousing techniques for diving into the sea of data for getting useful patterns of knowledge (pearls). | No direct project reuse identified at abstract screen. |
| [2402.19130](https://arxiv.org/abs/2402.19130) | Maps preserving ascent/descent of triple Jordan product | Let $\mathcal{X}$ be a real or complex Banach space with $ \dim \mathcal{X}\geq 3$. | No direct project reuse identified at abstract screen. |
| [2402.19223](https://arxiv.org/abs/2402.19223) | Edit and Alphabet-Ordering Sensitivity of Lex-parse | We investigate the compression sensitivity [Akagi et al., 2023] of lex-parse [Navarro et al., 2021] for two operations: (1) single character edit and (2) modification of the alphabet ordering, and give tight upper and lower bounds for both  | No direct project reuse identified at abstract screen. |
| [2403.00115](https://arxiv.org/abs/2403.00115) | PosSLP and Sum of Squares | The problem PosSLP is the problem of determining whether a given straight-line program (SLP) computes a positive integer. | No direct project reuse identified at abstract screen. |
| [2403.00121](https://arxiv.org/abs/2403.00121) | On the Optimality of CVOD-based Column Selection | While there exists a rich array of matrix column subset selection problem (CSSP) algorithms for use with interpolative and CUR-type decompositions, their use can often become prohibitive as the size of the input matrix increases. | Generic inference/control infrastructure requiring a project-specific likelihood or plant. |
| [2403.00239](https://arxiv.org/abs/2403.00239) | OPAF: Optimized Secure Two-Party Computation Protocols for Nonlinear Activation Functions in Recurrent Neural Network | Deep neural network (DNN) typically involves convolutions, pooling, and activation function. | Indirect quantum-method relevance; no force observable or experimental fifth-force result. |
| [2403.00312](https://arxiv.org/abs/2403.00312) | Discrete Dynamics on Locally Conformal Framework | Addresses globalization of discrete Lagrangian and Hamiltonian dynamics in a locally conformal geometric framework. | No direct project reuse identified at abstract screen. |
| [2403.00468](https://arxiv.org/abs/2403.00468) | Probabilistic central Bell polynomials | Let Y be a random variable whose moment generating function exists in a neighborhood of the origin. | No direct project reuse identified at abstract screen. |
| [2403.00469](https://arxiv.org/abs/2403.00469) | On an estimate on Götzky's domain | A fundamental domain $F\subset H^2$ for the Hilbert modular group belonging to the quadratic number field $Q(\sqrt{5})$ was constructed by Götzky almost a hundred years ago. | Indirect quantum-method relevance; no force observable or experimental fifth-force result. |
| [2403.00478](https://arxiv.org/abs/2403.00478) | Admissable sets do not exist for all parameters | A cap set in $\mathbb{F}_3^n$ is a subset that contains no three elements adding to 0. | No direct project reuse identified at abstract screen. |
| [2403.00516](https://arxiv.org/abs/2403.00516) | Extensions of braid group representations to the monoid of singular braids | Given a representation $\varphi \colon B_n \to G_n$ of the braid group $B_n$, $n \geq 2$ into a group $G_n$, we are considering the problem of whether it is possible to extend this representation to a representation $\Phi \colon SM_n \to A_ | No direct project reuse identified at abstract screen. |
| [2403.00518](https://arxiv.org/abs/2403.00518) | Quadratic functions as solutions of polynomial equations | The so-called polynomial equations play an important role both in algebra and in the theory of functional equations. | No direct project reuse identified at abstract screen. |
| [2403.00551](https://arxiv.org/abs/2403.00551) | Inferences for Random Graphs Evolved by Clustering Attachment | Develops inference for random undirected graphs grown by clustering attachment, with and without uniform node or edge deletion. | Generic inference/control infrastructure requiring a project-specific likelihood or plant. |
| [2403.00654](https://arxiv.org/abs/2403.00654) | On $δ\mathbb{P}$-approximation Spaces | In order to deal with imprecision, ambiguity, and uncertainty in data analysis, Pawlak introduced rough set theory in 1982. | Generic inference/control infrastructure requiring a project-specific likelihood or plant. |
| [2403.00746](https://arxiv.org/abs/2403.00746) | A time-stepping deep gradient flow method for option pricing in (rough) diffusion models | We develop a novel deep learning approach for pricing European options in diffusion models, that can efficiently handle high-dimensional problems resulting from Markovian approximations of rough volatility models. | Generic inference/control infrastructure requiring a project-specific likelihood or plant. |
| [2403.00992](https://arxiv.org/abs/2403.00992) | Introducing a Novel Quantum-Resistant Secret Key Establishment Method | Proposes and analyzes a secret-key establishment method intended to resist quantum attacks. | Indirect quantum-method relevance; no force observable or experimental fifth-force result. |
| [2403.01023](https://arxiv.org/abs/2403.01023) | Federated Learning via Lattice Joint Source-Channel Coding | This paper introduces a universal federated learning framework that enables over-the-air computation via digital communications, using a new joint source-channel coding scheme. | Indirect quantum-method relevance; no force observable or experimental fifth-force result. |
| [2403.01025](https://arxiv.org/abs/2403.01025) | A Sufficient Epistemic Condition for Solving Stabilizing Agreement | In this paper we provide a first-ever epistemic formulation of stabilizing agreement, defined as the non-terminating variant of the well established consensus problem. | No direct project reuse identified at abstract screen. |
| [2403.01192](https://arxiv.org/abs/2403.01192) | A Composite Decomposition Method for Large-Scale Global Optimization | Cooperative co-evolution (CC) algorithms, based on the divide-and-conquer strategy, have emerged as the predominant approach to solving large-scale global optimization (LSGO) problems. | Indirect quantum-method relevance; no force observable or experimental fifth-force result. |
| [2403.01260](https://arxiv.org/abs/2403.01260) | Decentralized Implicit Differentiation | The ability to differentiate through optimization problems has unlocked numerous applications, from optimization-based layers in machine learning models to complex design problems formulated as bilevel programs. | Generic inference/control infrastructure requiring a project-specific likelihood or plant. |
| [2403.01441](https://arxiv.org/abs/2403.01441) | On a mod $3$ property of $\ell $-tuples of pairwise commuting permutations | Let $S_n$ denote the symmetric group of permutations acting on $n$ elements. | No direct project reuse identified at abstract screen. |
| [2403.01474](https://arxiv.org/abs/2403.01474) | Confluent Vandermonde matrix and related topics | In this note, we explore the connections between the confluent Vandermonde matrix over an arbitrary field and several mathematical topics, including interpolation polynomials, Hasse derivatives, LU factorization, companion matrices and thei | No direct project reuse identified at abstract screen. |
| [2403.01540](https://arxiv.org/abs/2403.01540) | A Hierarchical Federated Learning Approach for the Internet of Things | This paper presents a novel federated learning solution, QHetFed, suitable for large-scale Internet of Things deployments, addressing the challenges of large geographic span, communication resource limitation, and data heterogeneity. | Generic inference/control infrastructure requiring a project-specific likelihood or plant. |
| [2403.01563](https://arxiv.org/abs/2403.01563) | The $k$-representation number of the random graph | The $k$-representation number of a graph $G$ is the minimum cardinality of the system of vertex subsets with the property that every edge of $G$ is covered at least $k$ times while every non-edge is covered at most $(k-1)$ times. | No direct project reuse identified at abstract screen. |
| [2403.01604](https://arxiv.org/abs/2403.01604) | On $e^*$-$θ$-$D$-sets and Related Topics | This paper aims to study the notion of $e^*\text{-}\theta$-open \cite{Ozkoc1} sets and to investigate new properties of this notion. | No direct project reuse identified at abstract screen. |
| [2403.01769](https://arxiv.org/abs/2403.01769) | A Safe Screening Rule with Bi-level Optimization of $ν$ Support Vector Machine | Support vector machine (SVM) has achieved many successes in machine learning, especially for a small sample problem. | Generic inference/control infrastructure requiring a project-specific likelihood or plant. |
| [2403.01914](https://arxiv.org/abs/2403.01914) | Linear Congruences in several variables with congruence restrictions | In this article, we consider systems of linear congruences in several variables and obtain necessary and sufficient conditions as well as explicit expressions for the number of solutions subject to certain restriction conditions. | No direct project reuse identified at abstract screen. |
| [2403.01923](https://arxiv.org/abs/2403.01923) | Linear Congruences and a Conjecture of Bibak | We address three questions posed by Bibak \cite{KB20}, and generalize some results of Bibak, Lehmer and K G Ramanathan on solutions of linear congruences $\sum_{i=1}^k a_i x_i \equiv b \Mod{n}$. | No direct project reuse identified at abstract screen. |
| [2403.02016](https://arxiv.org/abs/2403.02016) | Limited type subsets of locally convex spaces | Let $1\leq p\leq q\leq\infty.$ Being motivated by the classical notions of limited, $p$-limited and coarse $p$-limited subsets of a Banach space, we introduce and study $(p,q)$-limited subsets and their equicontinuous versions and coarse $p | No direct project reuse identified at abstract screen. |
| [2403.02051](https://arxiv.org/abs/2403.02051) | Privacy of SGD under Gaussian or Heavy-Tailed Noise: Guarantees without Gradient Clipping | The injection of heavy-tailed noise into the iterates of stochastic gradient descent (SGD) has garnered growing interest in recent years due to its theoretical and empirical benefits for optimization and generalization. | Generic inference/control infrastructure requiring a project-specific likelihood or plant. |
| [2403.02137](https://arxiv.org/abs/2403.02137) | Are giants in random digraphs `almost' local? | Recently, the first author showed that the giant in random undirected graphs is `almost' local. | No direct project reuse identified at abstract screen. |
| [2403.02198](https://arxiv.org/abs/2403.02198) | Payment Scheduling in the Interval Debt Model | The network-based study of financial systems has received considerable attention in recent years but has seldom explicitly incorporated the dynamic aspects of such systems. | No direct project reuse identified at abstract screen. |
| [2403.02276](https://arxiv.org/abs/2403.02276) | Diametric problem for permutations with the Ulam metric (optimal anticodes) | We study the diametric problem (i.e., optimal anticodes) in the space of permutations under the Ulam distance. | Generic inference/control infrastructure requiring a project-specific likelihood or plant. |
| [2403.02287](https://arxiv.org/abs/2403.02287) | Note on the spectra of Steiner distance hypermatrices | The Steiner distance of a set of vertices in a graph is the fewest number of edges in any connected subgraph containing those vertices. | No direct project reuse identified at abstract screen. |
| [2403.02442](https://arxiv.org/abs/2403.02442) | Non-Abelian extensions of degree $p^3$ and $p^4$ in characteristic $p>2$ | This paper describes in terms of Artin-Schreier equations field extensions whose Galois group is isomorphic to any of the four non-cyclic groups of order $p^3$ or the ten non-Abelian groups of order $p^4$, $p$ an odd prime, over a field of  | No direct project reuse identified at abstract screen. |
| [2403.02476](https://arxiv.org/abs/2403.02476) | A Simple Finite-Time Analysis of TD Learning with Linear Function Approximation | We study the finite-time convergence of TD learning with linear function approximation under Markovian sampling. | Indirect quantum-method relevance; no force observable or experimental fifth-force result. |
| [2403.02548](https://arxiv.org/abs/2403.02548) | The least primary factor of the multiplicative group | Let $S(n)$ denote the least primary factor in the primary decomposition of the multiplicative group $M_n = (\Bbb Z/n\Bbb Z)^\times$. | No direct project reuse identified at abstract screen. |
| [2403.02785](https://arxiv.org/abs/2403.02785) | A Fully-discrete Semi-Lagrangian scheme for a price formation MFG model | Here, we examine a fully-discrete Semi-Lagrangian scheme for a mean-field game price formation model. | No direct project reuse identified at abstract screen. |
| [2403.02843](https://arxiv.org/abs/2403.02843) | Generalized Hyperbolicity, Stability and Expansivity for Operators on Locally Convex Spaces | We introduce and study the notions of (generalized) hyperbolicity, topological stability and (uniform) topological expansivity for operators on locally convex spaces. | Possible conventional-physics/numerical baseline; no direct project observable justified promotion. |
| [2403.02850](https://arxiv.org/abs/2403.02850) | Scalable Syndrome-based Neural Decoders for Bit-Interleaved Coded Modulations | In this work, we introduce a framework that enables the use of Syndrome-Based Neural Decoders (SBND) for high-order Bit-Interleaved Coded Modulations (BICM). | Indirect quantum-method relevance; no force observable or experimental fifth-force result. |
| [2403.02858](https://arxiv.org/abs/2403.02858) | Metrically differentiable set-valued functions and their local linear approximants | A new notion of metric differentiability of set-valued functions at a point is introduced in terms of right and left limits of special set-valued metric divided differences of first order. | Generic inference/control infrastructure requiring a project-specific likelihood or plant. |
| [2403.03039](https://arxiv.org/abs/2403.03039) | A hybrid optimization framework for the General Continuous Energy-Constrained Scheduling Problem | We present a hybrid optimization framework for a class of problems, formalized as a generalization of the Continuous Energy-Con\-strained Scheduling Problem (CECSP), introduced by Nattaf et al. | Generic inference/control infrastructure requiring a project-specific likelihood or plant. |
| [2403.03148](https://arxiv.org/abs/2403.03148) | Obligations and permissions, algebraically | We further develop the algebraic approach to input/output logic initiated in \cite{wollic22}, where subordination algebras and a family of their generalizations were proposed as a semantic environment of various input/output logics. | No direct project reuse identified at abstract screen. |
| [2403.03164](https://arxiv.org/abs/2403.03164) | A remark on $\\mathscr{C}^\\infty$ definable equivalence | Establishes a result concerning smooth definable equivalence relations in an o-minimal or definability setting. | No direct project reuse identified at abstract screen. |
| [2403.03280](https://arxiv.org/abs/2403.03280) | On the Lucky and Displacement Statistics of Stirling Permutations | Stirling permutations are parking functions, and we investigate two parking function statistics in the context of these objects: lucky cars and displacement. | No direct project reuse identified at abstract screen. |
| [2403.03330](https://arxiv.org/abs/2403.03330) | Assortment Optimization For Conference Goodies With Indifferent Attendees | Conferences such as FUN with Algorithms routinely buy goodies (e.g., t-shirts, coffee mugs, etc) for their attendees. | Generic inference/control infrastructure requiring a project-specific likelihood or plant. |
| [2403.03464](https://arxiv.org/abs/2403.03464) | q-Identities for parafermion theories | In this paper we will prove a series of $q$-identities suggested by the realisation of certain conformal field theories by so-called `coupled free fermions'. | No direct project reuse identified at abstract screen. |
| [2403.03549](https://arxiv.org/abs/2403.03549) | The restricted sumsets in finite abelian groups | Suppose that $k\geq 2$ and $A$ is a non-empty subset of a finite abelian group $G$ with $\|G\|>1$. | No direct project reuse identified at abstract screen. |
| [2403.03614](https://arxiv.org/abs/2403.03614) | On the mod $k$ chromatic index of graphs | For a graph $G$ and an integer $k\geq 2$, a $\chi'_{k}$-coloring of $G$ is an edge coloring of $G$ such that the subgraph induced by the edges of each color has all degrees congruent to $1 ~ (\mod k)$, and $\chi'_{k}(G)$ is the minimum numb | No direct project reuse identified at abstract screen. |
| [2403.03686](https://arxiv.org/abs/2403.03686) | A methodology for the cross-dock door platforms design under uncertainty | The cross dock door design problem consists of deciding on the number and capacity of inbound and outbound doors for receiving product pallets from origin nodes and exiting them to destination nodes. | Indirect quantum-method relevance; no force observable or experimental fifth-force result. |
| [2403.03724](https://arxiv.org/abs/2403.03724) | In the Search of Optimal Tree Networks: Hardness and Heuristics | Demand-aware communication networks are networks whose topology is optimized toward the traffic they need to serve. | Generic inference/control infrastructure requiring a project-specific likelihood or plant. |
| [2403.03732](https://arxiv.org/abs/2403.03732) | Expansion properties of polynomials over finite fields | We establish expansion properties for suitably generic polynomials of degree $d$ in $d+1$ variables over finite fields. | No direct project reuse identified at abstract screen. |
| [2403.03827](https://arxiv.org/abs/2403.03827) | An L-BFGS-B approach for linear and nonlinear system identification under $\ell_1$ and group-Lasso regularization | In this paper, we propose a very efficient numerical method based on the L-BFGS-B algorithm for identifying linear and nonlinear discrete-time state-space models, possibly under $\ell_1$ and group-Lasso regularization for reducing model com | Indirect quantum-method relevance; no force observable or experimental fifth-force result. |
| [2403.03847](https://arxiv.org/abs/2403.03847) | Flexible Optimization for Cyber-Physical and Human Systems | Can we allow humans to pick among different, yet reasonably similar, decisions? | Generic inference/control infrastructure requiring a project-specific likelihood or plant. |
| [2403.04033](https://arxiv.org/abs/2403.04033) | Online Learning with Unknown Constraints | We consider the problem of online learning where the sequence of actions played by the learner must adhere to an unknown safety constraint at every round. | Generic inference/control infrastructure requiring a project-specific likelihood or plant. |
| [2403.04055](https://arxiv.org/abs/2403.04055) | Bounds for Rainbow-uncommon Graphs | Derives bounds for graphs that are rainbow-uncommon in edge-coloring/counting problems. | No direct project reuse identified at abstract screen. |
| [2403.04107](https://arxiv.org/abs/2403.04107) | General Mneimneh-type Binomial Sum involving Harmonic Numbers | Recently, Mneimneh proved the remarkable identity \begin{align*} \sum_{k=0}^n H_k\binom{n}{k} p^k(1-p)^{n-k}=\sum_{i=1}^n \frac{1-(1-p)^i}{i}\quad (p\in [0,1]) \end{align*} as the main result of a 2023 \emph{Discrete Mathematics} paper, whe | No direct project reuse identified at abstract screen. |
| [2403.04139](https://arxiv.org/abs/2403.04139) | Snevily's Conjecture about $\mathcal{L}$-intersecting Families on Set Systems and its Analogue on Vector Spaces | The classical Erdős-Ko-Rado theorem on the size of an intersecting family of $k$-subsets of the set $[n] = \{1, 2, \dots, n\}$ is one of the fundamental intersection theorems for set systems. | No direct project reuse identified at abstract screen. |
| [2403.04213](https://arxiv.org/abs/2403.04213) | Representations of non-finitely graded Lie algebras related to Virasoro algebra | Studies representations of non-finitely graded Lie algebras W(ε), ε=±1, related to the Virasoro algebra. | No direct project reuse identified at abstract screen. |
| [2403.04345](https://arxiv.org/abs/2403.04345) | A Novel Theoretical Framework for Exponential Smoothing | Simple Exponential Smoothing is a classical technique used for smoothing time series data by assigning exponentially decreasing weights to past observations through a recursive equation; it is sometimes presented as a rule of thumb procedur | Generic inference/control infrastructure requiring a project-specific likelihood or plant. |
| [2403.04495](https://arxiv.org/abs/2403.04495) | High order congruences for $M$-ary partitions | For a sequence $M=(m_{i})_{i=0}^{\infty}$ of integers such that $m_{0}=1$, $m_{i}\geq 2$ for $i\geq 1$, let $p_{M}(n)$ denote the number of partitions of $n$ into parts of the form $m_{0}m_{1}\cdots m_{r}$. | No direct project reuse identified at abstract screen. |
| [2403.04600](https://arxiv.org/abs/2403.04600) | Equivalence of constacyclic codes with shift constants of different orders | Let $a$ and $b$ be two non-zero elements of a finite field $\mathbb{F}_q$, where $q>2$. | Indirect quantum-method relevance; no force observable or experimental fifth-force result. |
| [2403.04781](https://arxiv.org/abs/2403.04781) | Selective Encryption using Segmentation Mask with Chaotic Henon Map for Multidimensional Medical Images | A user-centric design and resource optimization should be at the center of any technology or innovation. | Generic inference/control infrastructure requiring a project-specific likelihood or plant. |
| [2403.04860](https://arxiv.org/abs/2403.04860) | The stochastic Ravine accelerated gradient method with general extrapolation coefficients | In a real Hilbert space domain setting, we study the convergence properties of the stochastic Ravine accelerated gradient method for convex differentiable optimization. | Generic inference/control infrastructure requiring a project-specific likelihood or plant. |
| [2403.04863](https://arxiv.org/abs/2403.04863) | Modifications of the Frank-Wolfe algorithm in the problem of finding an equilibrium distribution of traffic flows | The paper presents various modifications of the Frank-Wolfe algorithm in the equilibrium traffic assignment problem. | No direct project reuse identified at abstract screen. |
| [2403.04916](https://arxiv.org/abs/2403.04916) | Numerical solution of FDE-IVPs by using Fractional HBVMs: the fhbvm code | In this paper we describe the efficient numerical implementation of Fractional HBVMs, a class of methods recently introduced for solving systems of fractional differential equations. | No direct project reuse identified at abstract screen. |
| [2403.04944](https://arxiv.org/abs/2403.04944) | The area of Hügelschäffer curves via Taylor series | In this paper, we give new Taylor approximative formulae for the area of the egg-shaped parts of Hügelschäffer curves. | No direct project reuse identified at abstract screen. |
| [2403.05044](https://arxiv.org/abs/2403.05044) | Information Theory in a Darwinian Evolution Population Dynamics Model | Using information theory, we propose an estimation method for traits parameters in a Darwinian evolution model for species with on trait or multiple traits. | Generic inference/control infrastructure requiring a project-specific likelihood or plant. |
| [2403.05072](https://arxiv.org/abs/2403.05072) | Sum of squares of hook lengths and contents | It is known that for the Young diagram of any partition of an integer $n$, the sum of squares of the hook lengths of its cells is exactly $n^2$ more than that of the contents of its cells. | No direct project reuse identified at abstract screen. |
| [2403.05113](https://arxiv.org/abs/2403.05113) | On the set partitions that require maximum sorts through the $aba-$avoiding stack | Recently, Xia introduced a deterministic variation $\phi_{\sigma}$ of Defant and Kravitz's stack-sorting maps for set partitions and showed that any set partition $p$ is sorted by $\phi^{N(p)}_{aba}$, where $N(p)$ is the number of distinct  | No direct project reuse identified at abstract screen. |
| [2403.05254](https://arxiv.org/abs/2403.05254) | On the $Δ$-edge stability number of graphs | The $\Delta$-edge stability number ${\rm es}_{\Delta}(G)$ of a graph $G$ is the minimum number of edges of $G$ whose removal results in a subgraph $H$ with $\Delta(H) = \Delta(G)-1$. | No direct project reuse identified at abstract screen. |
| [2403.05270](https://arxiv.org/abs/2403.05270) | A note on lenses in arrangements of pairwise intersecting circles in the plane | Let $\F$ be a family of $n$ pairwise intersecting circles in the plane. | No direct project reuse identified at abstract screen. |
| [2403.05293](https://arxiv.org/abs/2403.05293) | Leveraging Continuous Time to Understand Momentum When Training Diagonal Linear Networks | In this work, we investigate the effect of momentum on the optimisation trajectory of gradient descent. | Generic inference/control infrastructure requiring a project-specific likelihood or plant. |
| [2403.05315](https://arxiv.org/abs/2403.05315) | Chebyshev centers and radii for sets induced by quadratic matrix inequalities | This paper studies sets of matrices induced by quadratic inequalities. | Generic inference/control infrastructure requiring a project-specific likelihood or plant. |
| [2403.05339](https://arxiv.org/abs/2403.05339) | Manin triples and bialgebras of Left-Alia algebras associated to invariant theory | A left-Alia algebra is a vector space together with a bilinear map satisfying symmetric Jocobi identity. | No direct project reuse identified at abstract screen. |
| [2403.05445](https://arxiv.org/abs/2403.05445) | The minimum distance of a parameterized code over an even cycle | We compute the minimum distance of the parameterized code of order 1 over an even cycle. | No direct project reuse identified at abstract screen. |
| [2403.05467](https://arxiv.org/abs/2403.05467) | On the Set of Possible Minimizers of a Sum of Convex Functions | Consider a sum of convex functions, where the only information known about each individual summand is the location of a minimizer. | No direct project reuse identified at abstract screen. |
| [2403.05507](https://arxiv.org/abs/2403.05507) | The Michaelis--Menten reaction at low substrate concentrations: Pseudo-first-order kinetics and conditions for timescale separation | We demonstrate that the Michaelis-Menten reaction mechanism can be accurately approximated by a linear system when the initial substrate concentration is low. | Generic inference/control infrastructure requiring a project-specific likelihood or plant. |
| [2403.05508](https://arxiv.org/abs/2403.05508) | On maximal nowhere dense sublocales | The aim of this paper is to study some variants of nowhere dense sublocales called maximal nowhere dense and homogeneous maximal nowhere dense sublocales. | No direct project reuse identified at abstract screen. |
| [2403.05677](https://arxiv.org/abs/2403.05677) | On the multicolor Ramsey numbers of balanced double stars | The balanced double star on $2n+2$ vertices, denoted $S_{n,n}$, is the tree obtained by joining the centers of two disjoint stars each having $n$ leaves. | No direct project reuse identified at abstract screen. |
| [2403.05678](https://arxiv.org/abs/2403.05678) | Ellipsephic harmonic series revisited | Ellipsephic or Kempner-like harmonic series are series of inverses of integers whose expansion in base $B$, for some $B \geq 2$, contains no occurrence of some fixed digit or some fixed block of digits. | No direct project reuse identified at abstract screen. |
| [2403.05733](https://arxiv.org/abs/2403.05733) | Numerical cubature and hyperinterpolation over Spherical Polygons | The purpose of this work is to introduce a strategy for determining the nodes and weights of a low-cardinality positive cubature formula nearly exact for polynomials of a given degree over spherical polygons. | No direct project reuse identified at abstract screen. |
| [2403.05734](https://arxiv.org/abs/2403.05734) | Cassini sets in taxicab geometry | Given two points $p$ and $q$ in the plane and a nonnegative number $r$, the Cassini oval is the set of points $x$ that satisfy $d(x, p) d(x, q) = r^2$. | No direct project reuse identified at abstract screen. |

## Access, deduplication and gaps

- Added 120 new document IDs and paths; no known ID duplication.
- Ten direct abstract failures were recovered from exact-title alternate sources: `2403.00312`, `2403.00551`, `2403.00698`, `2403.00779`, `2403.00992`, `2403.03164`, `2403.03784`, `2403.04055`, `2403.04213`, and `2403.04214`.
- All 30 promoted PDFs were extracted; no new full-text block.
- Persistent blocks: `2301.00782`, `2303.15458`, `2303.16988`, `2304.05679`, `2309.04906`, `2311.00902`.
- Historical duplicate DOI groups retained: `10.4230/lipics.itcs.2022.48`, `10.1007/s00454-023-00573-2`, `10.4230/lipics.ccc.2022.4`.

## Post-commit target

Expected audited totals: **12,842 manifest paths**, **11,360 documents**, **1,733 full-text reviews**, **2 methods-only reviews**, and **9,625 screens**. For 2024, **820/4,075** are registered and screened; **3,255** remain. The task is not complete.
