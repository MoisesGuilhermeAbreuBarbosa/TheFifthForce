# 2023 Manifest Enumeration — Tranche 22

Date: 2026-12-12  
Pinned source: [google-deepmind/formal-papers-2023@07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc)  
Range: `2309.08723`–`2309.16914`

## Verified scope and counts

All **120** manifests were fetched from the fixed source and every title and abstract was individually screened. Eight abstract pages that did not render through the abstract endpoint were verified from the primary PDFs' title/abstract pages. **30** records received full-PDF and formalization review and **90** remain abstract screens. Four paths were already discovery-registered, so this run adds **116** manifests and **120** document rows. DOI, arXiv identifier and version metadata were checked against the ledger; no document collision was found.

| Measure | Before | Added | After |
|---|---:|---:|---:|
| Unique manifest paths | 10,967 | 116 | 11,083 |
| Deduplicated documents | 9,473 | 120 | 9,593 |
| Full-text reviews | 1,257 | 30 | 1,287 |
| Methods-only reviews | 2 | 0 | 2 |
| Abstract screens | 8,214 | 90 | 8,304 |
| 2023 manifests registered | 2,550 | 116 | 2,666 / 3,572 |
| 2023 candidates screened | 2,521 | 120 | 2,641 / 3,572 |
| Registered 2023 backlog | 29 | −4 | 25 |
| Total 2023 candidates unscreened | 1,051 | −120 | 931 |

The four pre-registered paths resolved here are `2309.09963`, `2309.10876`, `2309.12185`, and `2309.12399`.

## Full-text and formalization reviews

### 2309.08807 — Optimal Ensemble Control of Matter-Wave Splitting in Bose-Einstein Condensates

- **Primary/version:** [arXiv:2309.08807v2](https://arxiv.org/pdf/2309.08807); full PDF reviewed.
- **Methods and assumptions:** Recasts Schrödinger evolution for an inhomogeneous Bose–Einstein condensate as a parameterized ensemble, truncates coupled Raman–Nath diffraction levels, and optimizes constrained optical pulses.
- **Data/code/supplements:** Numerical BEC ensemble-control simulations; no public archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2309.08807). Formal notes: 1. Interleaved Realification Sign Convention (Equations (5) and (12)); 2. Sensitivity Product Index and Quadratic Objective Factor in Algorithm 1; Module Map.
- **Project disposition:** Direct matter-wave interferometry control model for quantum force sensing, with Lean repairs to realification and sensitivity formulas.

### 2309.09111 — Reducing sequential change detection to sequential estimation

- **Primary/version:** [arXiv:2309.09111v2](https://arxiv.org/pdf/2309.09111); full PDF reviewed.
- **Methods and assumptions:** Converts sequential change detection into repeated confidence-sequence estimation, controlling average run length and worst-case delay under conditional coverage and bounded-mean assumptions.
- **Data/code/supplements:** Synthetic sequential-change experiments; no public archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2309.09111). Formal notes: 1. Conditional Coverage Requirement in Theorem 2.2 (`ARLControl.lean`); 2. Partitioned Delay Inequality, Separation, and $k_0$-Tail Algebra in Theorem 2.5 (`DetectionDelay.lean`); 3. Composite-Null Comparison with Lorden's Reduction (`Lorden.lean`); 4. Betting-CS Regret/Logarithm Bounds and Bounded-Mean Edge Cases (`BettingCS.lean`, `BoundedMean.lean`).
- **Project disposition:** Reusable abrupt-background/drift detector for force-test monitoring, with formal conditional-coverage requirements.

### 2309.09208 — Data-driven control of nonlinear systems from input-output data

- **Primary/version:** [arXiv:2309.09208v1](https://arxiv.org/pdf/2309.09208); full PDF reviewed.
- **Methods and assumptions:** Learns an input-output controller for nonlinear systems through approximate nonlinearity cancellation, without requiring direct state measurements.
- **Data/code/supplements:** Simulated nonlinear input-output control examples; no public archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2309.09208). - **Authors**: Xiaoyan Dai, Claudio De Persis, Nima Monshizadeh, Pietro Tesi - **Title**: *Data-driven control of nonlinear systems from input-output data* - **Source**: `arXiv:2309.09208v1` (IEEE Conference on Decision and Control (CDC), 2023, pp. 1018–1023, DOI: `10.1109/CDC49753.2023.10384071`)
- **Project disposition:** Data-driven nonlinear apparatus control from input-output measurements.

### 2309.09265 — Higher-order interactions induce anomalous transitions to synchrony

- **Primary/version:** [arXiv:2309.09265v2](https://arxiv.org/pdf/2309.09265); full PDF reviewed.
- **Methods and assumptions:** Reduces weakly coupled oscillators with permutation-symmetric pairwise and three-body interactions to phase dynamics and analyzes stability and anomalous synchronization transitions.
- **Data/code/supplements:** Analytic phase diagrams and oscillator simulations; no public archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2309.09265). Formal notes: Statement Discrepancies Identified During Formalization.
- **Project disposition:** Synchronization/background-coupling null model for networks of oscillatory sensors or actuators.

### 2309.09350 — Efficient Quantum Algorithm for All Quantum Wavelet Transforms

- **Primary/version:** [arXiv:2309.09350v2](https://arxiv.org/pdf/2309.09350); full PDF reviewed.
- **Methods and assumptions:** Constructs quantum circuits for arbitrary discrete wavelet transforms using structured filter matrices and proves polylogarithmic gate scaling for efficiently implementable filters.
- **Data/code/supplements:** Circuit constructions and complexity estimates; no public dataset/code archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2309.09350). Lean 4 formalization of *Efficient Quantum Algorithm for All Quantum Wavelet Transforms* by Mohsen Bagherimehrab and Alan Aspuru-Guzik (`arXiv:2309.09350`, DOI `10.1088/2058-9565/ad3d7f`). All theorems, lemmas, corollaries, matrix identities, and concrete witnesses are proved unconditionally under *
- **Project disposition:** Quantum signal-processing infrastructure; potentially reusable for multiscale readout, not new-force evidence.

### 2309.09391 — Towards a dual formulation of quantum gravity via metric-curvature bijections

- **Primary/version:** [arXiv:2309.09391v2](https://arxiv.org/pdf/2309.09391); full PDF reviewed.
- **Methods and assumptions:** Proves a local bijection between normal-coordinate Riemannian metrics and curvature two-forms, then proposes it as a change of variables for an operator treatment of quantum gravity.
- **Data/code/supplements:** Analytic geometry/theory only; no dataset/code.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2309.09391). Lean 4 formalization of Praveen Dennis Xavier, *Towards a dual formulation of quantum gravity via metric-curvature bijections* (`arXiv:2309.09391v2`, `main.tex`). - **Title**: *Towards a dual formulation of quantum gravity via metric-curvature bijections* - **Author(s)**: Praveen Dennis Xavier
- **Project disposition:** Quantum-gravity theory guardrail only; no experimental prediction or force-test evidence.

### 2309.09926 — Exponential approximation space reconstruction WENO scheme for dispersive PDEs

- **Primary/version:** [arXiv:2309.09926v1](https://arxiv.org/pdf/2309.09926); full PDF reviewed.
- **Methods and assumptions:** Builds a fifth-order exponential-basis WENO reconstruction with conservative third-derivative fluxes and TVD Runge–Kutta stepping for dispersive PDEs.
- **Data/code/supplements:** Manufactured dispersive-PDE benchmarks; no public archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2309.09926). - **Title**: *Exponential approximation space reconstruction WENO scheme for dispersive PDEs* - **Author(s)**: Lavanya V Salian, Samala Rathan - **Copyright**: Copyright © 2023 Lavanya V Salian, Samala Rathan (retained under CC BY 4.0).
- **Project disposition:** High-order dispersive-wave solver for elastic/acoustic apparatus models.

### 2309.09956 — Small k-pairable states

- **Primary/version:** [arXiv:2309.09956v2](https://arxiv.org/pdf/2309.09956); full PDF reviewed.
- **Methods and assumptions:** Constructs compact k-pairable multiqubit resource states and analyzes LOCC generation of EPR pairs between arbitrary disjoint terminal pairs.
- **Data/code/supplements:** Analytic graph/state constructions; no dataset/code.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2309.09956). Lean 4 (`v4.36.0`) formalization of Nathan Claudet, Mehdi Mhalla, and Simon Perdrix, *Small $k$-pairable states* (`arXiv:2309.09956`). All compiled definitions, lemmas, propositions, corollaries, and analytical small-graph
- **Project disposition:** Quantum-network resource-state infrastructure, not a direct force observable.

### 2309.09963 — Power of quantum measurement in simulating unphysical operations

- **Primary/version:** [arXiv:2309.09963v2](https://arxiv.org/pdf/2309.09963); full PDF reviewed.
- **Methods and assumptions:** Represents non-completely-positive linear maps as quasiprobabilistic combinations of physical operations and quantifies how quantum measurements reduce simulation overhead.
- **Data/code/supplements:** Analytic channel/measurement examples and numerical overhead comparisons; no public archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2309.09963). Formal notes: 1. Boundary Condition $\|\mathcal{E}\|_\diamond \ge 1$ in the Absolute Robustness Identity (Section IV, Eq. (8) & Appendix C, Proposition 8); Shared Mathematical Infrastructure (`PaperLib`); Paper Formalization (`Papers/arxiv_2309_09963/`).
- **Project disposition:** Direct quantum-measurement simulation result for testing nonphysical-map reconstructions and quasiprobability overhead.

### 2309.10251 — Safe Control Design through Risk-Tunable Control Barrier Functions

- **Primary/version:** [arXiv:2309.10251v1](https://arxiv.org/pdf/2309.10251); full PDF reviewed.
- **Methods and assumptions:** Uses uncertain control-barrier functions and scenario/chance constraints to tune nonlinear-system safety risk under model and environmental uncertainty.
- **Data/code/supplements:** Scenario simulations including quadrotor dynamics; no public archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2309.10251). Formal notes: 1. Theorem III.8 (`Draft-Safe-RL-Scenario.tex:491–498`) — Counterexamples and Repair; 2. Theorem III.6 (`Draft-Safe-RL-Scenario.tex:457–471`) — Repairable Discrepancies; 3. Remark II.5, Example E2 (`Draft-Safe-RL-Scenario.tex:249–251`) — Missing Parentheses; 4. Quadrotor Translational Dynamics (Eq. (10), `Draft-Safe-RL-Scenario.tex:538–553`) — Block-Matrix Typo.
- **Project disposition:** Risk-tunable safety layer for uncertain nonlinear experimental control; several printed claims require Lean repairs.

### 2309.10887 — Provable Advantage in Quantum PAC Learning

- **Primary/version:** [arXiv:2309.10887v1](https://arxiv.org/pdf/2309.10887); full PDF reviewed.
- **Methods and assumptions:** Extends quantum PAC learning to quantum examples with distributional information and proves generic separations plus corresponding classical limitations.
- **Data/code/supplements:** Complexity-theoretic constructions; no dataset/code.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2309.10887). Formal notes: Upstream Declarations Reused.
- **Project disposition:** Quantum-learning complexity guardrail for detector models; no direct sensing result.

### 2309.11364 — Rational extensions of an oscillator-shaped quantum well potential in a position-dependent mass background

- **Primary/version:** [arXiv:2309.11364v2](https://arxiv.org/pdf/2309.11364); full PDF reviewed.
- **Methods and assumptions:** Maps a position-dependent-mass oscillator-shaped well to a constant-mass Scarf-I Schrödinger problem and constructs rationally extended spectra with exceptional polynomials.
- **Data/code/supplements:** Analytic spectra and wavefunctions; no dataset/code.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2309.11364). - **Title**: *Rational extensions of an oscillator-shaped quantum well potential in a position-dependent mass background* - **Author(s)**: C. Quesne - **Copyright**: Copyright © 2023 C. Quesne (retained under CC BY 4.0).
- **Project disposition:** Position-dependent-mass quantum-spectrum benchmark; theory guardrail rather than new-force evidence.

### 2309.11666 — Error estimate for regularized optimal transport problems via Bregman divergence

- **Primary/version:** [arXiv:2309.11666v2](https://arxiv.org/pdf/2309.11666); full PDF reviewed.
- **Methods and assumptions:** Bounds the error of entropy/Bregman-regularized finite optimal transport under explicit generator convexity and regularity conditions.
- **Data/code/supplements:** Analytic and finite synthetic transport examples; no public archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2309.11666). Lean 4 formalization of **Keiichi Morikuni, Koya Sakakibara, and Asuka Takatsu**, *Error estimate for regularized optimal transport problems via Bregman divergence* (`arXiv:2309.11666`, revision dated `2025-04-09`, `main.tex`). All mathematical definitions, assumptions, lemmas, propositions, theorem
- **Project disposition:** Regularization-error control for inverse transport and distribution fitting.

### 2309.11744 — Infinite Horizon Average Cost Optimality Criteria for Mean-Field Control

- **Primary/version:** [arXiv:2309.11744v2](https://arxiv.org/pdf/2309.11744); full PDF reviewed.
- **Methods and assumptions:** Establishes average-cost optimality equations and stationary policies for finite- and infinite-population discrete-time mean-field control.
- **Data/code/supplements:** Analytic mean-field-control examples; no public archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2309.11744). Formal notes: 1. Theorem 2 (Sec. 2.2); 2. Equation (12) (Sec. 2.2, Remark 4).
- **Project disposition:** Long-horizon ensemble/mean-field controller for distributed experimental subsystems.

### 2309.11746 — Discrete Spinning Tops -- Difference equations for Euler, Lagrange, and Kowalevski tops

- **Primary/version:** [arXiv:2309.11746v1](https://arxiv.org/pdf/2309.11746); full PDF reviewed.
- **Methods and assumptions:** Compares integrable discretizations of Euler, Lagrange and Kowalevski rigid tops, tracking Lax pairs, invariants, reversibility and explicit solvers.
- **Data/code/supplements:** Symbolic/numerical rigid-top trajectories; no public archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2309.11746). Formal notes: 1. Normalization factor $C$ in the Kowalevski fourth integral (eq. (1.7)); 2. Typographical term in the sixth equation of the discrete Euler–Poisson HK scheme; 3. Exact time-reversal symmetry of the explicit three-stage hybrid scheme.
- **Project disposition:** Rigid-body rotation benchmark with formal corrections to integrals and time-reversal claims.

### 2309.11893 — On the Performance Analysis of RIS-Empowered Communications Over Nakagami-m Fading

- **Primary/version:** [arXiv:2309.11893v1](https://arxiv.org/pdf/2309.11893); full PDF reviewed.
- **Methods and assumptions:** Derives outage and error-performance formulas for random- and coherent-phase RIS links under Nakagami-m fading.
- **Data/code/supplements:** Monte Carlo fading simulations; no public archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2309.11893). Lean 4 formalization of Dimitris Selimis, Kostas P. Peppas, George C. Alexandropoulos, and Fotis I. Lazarakis, *On the Performance Analysis of RIS-Empowered Communications Over Nakagami-$m$ Fading* (`arXiv:2309.11893v1`, *IEEE Communications Letters*, Vol. 25, No. 7, pp. 2191–2195, July 2021). - **T
- **Project disposition:** RF reflection/fading null model for electromagnetic pickup and calibration.

### 2309.12399 — Towards exact algorithmic proofs of maximal mutually unbiased bases sets in arbitrary integer dimension

- **Primary/version:** [arXiv:2309.12399v1](https://arxiv.org/pdf/2309.12399); full PDF reviewed.
- **Methods and assumptions:** Turns maximal mutually unbiased-basis existence into exact algebraic/algorithmic certificates over arbitrary integer dimensions.
- **Data/code/supplements:** Exact symbolic/computational MUB searches; no public archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2309.12399). Lean 4 (`v4.36.0`) formalization of *"Towards exact algorithmic proofs of maximal mutually unbiased bases sets in arbitrary integer dimension"* (`arXiv:2309.12399v1`) by Santiago Cifuentes, Nicolás Ciancaglini, Guido Bellomo, Santiago Figueira, and Ariel Bendersky. All definitions and theorems live 
- **Project disposition:** Exact quantum-measurement basis certification, useful for tomography/calibration.

### 2309.12577 — Distributed Optimal Control and Application to Consensus of Multi-Agent Systems

- **Primary/version:** [arXiv:2309.12577v2](https://arxiv.org/pdf/2309.12577); full PDF reviewed.
- **Methods and assumptions:** Formulates distributed discrete-time optimal control on graph-coupled agents and specializes the Riccati/control law to consensus.
- **Data/code/supplements:** Simulated multi-agent consensus; no public archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2309.12577). Formalization in Lean 4 of `Optimal-Consensus0922.tex` (`arXiv:2309.12577v2`) under **standard Lean axioms** (`propext`, `Classical.choice`, `Quot.sound`), built on canonical `Mathlib`, `TauCeti`, and `PaperLib` matrix, graph, and discrete-time control carriers. All notes below concern compiled text
- **Project disposition:** Distributed consensus/control for sensor and actuator arrays, with formally checked graph/Riccati conditions.

### 2309.12663 — Quantization of Length in Spaces with Position-Dependent Noncommutativity

- **Primary/version:** [arXiv:2309.12663v1](https://arxiv.org/pdf/2309.12663); full PDF reviewed.
- **Methods and assumptions:** Introduces ladder operators for position-dependent noncommutative geometry and derives discrete length spectra in planar and third-direction components.
- **Data/code/supplements:** Analytic spectra; no dataset/code.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2309.12663). Formal notes: 1. Section 3, Eq. (16) (`Quantization_of_length.tex`, line 173); 2. Section 3, Eq. (22) (`Quantization_of_length.tex`, line 218); 3. Section 4, Threshold and $g(\bar{n})$ Arguments (`Quantization_of_length.tex`, lines 423–425).
- **Project disposition:** Noncommutative length quantization is a speculative theory guardrail; Lean identifies equation and threshold defects.

### 2309.12758 — Distributionally Robust Model Predictive Control: Closed-loop Guarantees and Scalable Algorithms

- **Primary/version:** [arXiv:2309.12758v2](https://arxiv.org/pdf/2309.12758); full PDF reviewed.
- **Methods and assumptions:** Combines Wasserstein/distributional ambiguity with linear MPC, convex constraints and quadratic cost to obtain recursive feasibility and closed-loop performance guarantees.
- **Data/code/supplements:** Numerical DRMPC examples and code: https://github.com/rdmcallister/drmpc
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2309.12758). Lean 4 formalization of Robert D. McAllister and Peyman Mohajerin Esfahani, *Distributionally Robust Model Predictive Control: Closed-loop Guarantees and Scalable Algorithms* (`arXiv:2309.12758v2`, `paper.tex`), verified with zero `sorry` under standard Lean axioms (`propext`, `Classical.choice`, `Q
- **Project disposition:** Robust apparatus MPC with public implementation and closed-loop ambiguity guarantees.

### 2309.13400 — A note on nonlinear diffusive equations on Poincaré half plane

- **Primary/version:** [arXiv:2309.13400v1](https://arxiv.org/pdf/2309.13400); full PDF reviewed.
- **Methods and assumptions:** Uses invariant subspaces and generalized separation of variables to derive exact nonlinear-diffusion solutions on the Poincaré half-plane.
- **Data/code/supplements:** Analytic exact solutions; no dataset/code.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2309.13400). Formal notes: 1. Sign Discrepancy in the Laguerre / Bessel–Clifford $C_0$ Specialization (Eq. (2.8), `main.tex:195-205`).
- **Project disposition:** Curved-space nonlinear diffusion benchmark; no direct gravity anomaly evidence.

### 2309.13554 — A Novel Stochastic Interacting Particle-Field Algorithm for 3D Parabolic-Parabolic Keller-Segel Chemotaxis System

- **Primary/version:** [arXiv:2309.13554v2](https://arxiv.org/pdf/2309.13554); full PDF reviewed.
- **Methods and assumptions:** Approximates 3-D parabolic–parabolic Keller–Segel dynamics by an operator-split stochastic interacting particle–field method with Duhamel and Fourier components.
- **Data/code/supplements:** Synthetic 3-D Keller–Segel particle/field simulations; no public archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2309.13554). Formal notes: 1. Omitted Relaxation Timescale $\varepsilon$ in the Parabolic Duhamel Formula Eq. (13) (`TDKS-JSC-Final.tex`, line 205); 2. Omitted Off-Diagonal Gaussian Factor in the Path-Dependent Particle SDE Eq. (16) (`TDKS-JSC-Final.tex`, line 220); 3. Nonnegative-Integer Index Set $\mathbb{N}^3$ Instead of $\mathbb{Z}^3$ in Eq. (19) (`TDKS-JSC-Final.tex`, line 243); 4. Sign Discrepancy in Algorithm 1 Concentration Update (`TDKS-JSC-Final.tex`, lines 296 & 315–317, Algorithm 1).
- **Project disposition:** Reusable particle-field PDE method; primarily a numerical transport model, not a force claim.

### 2309.13774 — Combinatorial summation of Feynman diagrams: Equation of state of the 2D SU(N) Hubbard model

- **Primary/version:** [arXiv:2309.13774v4](https://arxiv.org/pdf/2309.13774); full PDF reviewed.
- **Methods and assumptions:** Reorganizes connected Feynman diagrams combinatorially to compute the 2-D SU(N) Hubbard equation of state while reducing symmetry redundancy.
- **Data/code/supplements:** Diagrammatic Monte Carlo equation-of-state calculations; source states data are contained in the article/supplement; no separate archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2309.13774). Formal notes: 1. Spin-multiplicity denominators in Fig. 1b (`Fig_graphs.pdf` panel b, `main.tex:39, 78`); 2. $SU(2)$ spin multiplicity asserted equal to `1` (`main.tex:80`); 3. Residual symmetry under complete vertex ordering (`main.tex:128`); 4. Symmetry reduction factor under ordered interaction ends (`main.tex:47, 126`).
- **Project disposition:** Many-body diagram-summation and symmetry-factor guardrail; Lean repairs multiplicity and ordering factors.

### 2309.14001 — A discrete model for layered growth

- **Primary/version:** [arXiv:2309.14001v1](https://arxiv.org/pdf/2309.14001); full PDF reviewed.
- **Methods and assumptions:** Models layer-by-layer additive growth with discrete kinematics and incompatible interlayer deformations, deriving residual-stress and shape response.
- **Data/code/supplements:** Discrete layered-growth numerical examples; no public archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2309.14001). Formal notes: Index Convention.
- **Project disposition:** Direct residual-stress/deformation null model for additively manufactured apparatus components.

### 2309.14890 — New Revival Phenomena for Bidirectional Dispersive Hyperbolic Equations

- **Primary/version:** [arXiv:2309.14890v2](https://arxiv.org/pdf/2309.14890); full PDF reviewed.
- **Methods and assumptions:** Analyzes periodic bidirectional dispersive hyperbolic equations, proving revival/fractalization behavior for discontinuous initial data.
- **Data/code/supplements:** Analytic and numerical periodic-wave profiles; no public archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2309.14890). Formal notes: Module Architecture.
- **Project disposition:** Dispersive-wave revival/fractalization benchmark for boundary and readout artifacts.

### 2309.14892 — Combinatorial Characterization for Global Identifiability of Separable Networks with Partial Excitation and Measurement

- **Primary/version:** [arXiv:2309.14892v1](https://arxiv.org/pdf/2309.14892); full PDF reviewed.
- **Methods and assumptions:** Characterizes global identifiability of separable dynamical networks under partial excitation and measurement through graph/combinatorial conditions.
- **Data/code/supplements:** Synthetic/network identifiability experiments and code: https://github.com/alegat/identifiable
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2309.14892). Formalization in Lean 4 (`v4.36.0`) of Antoine Legat and Julien M. Hendrickx, *"Combinatorial Characterization for Global Identifiability of Separable Networks with Partial Excitation and Measurement"* (`arXiv:2309.14892v1`). - **Title**: *Combinatorial Characterization for Global Identifiability of
- **Project disposition:** Direct network identifiability conditions for partially excited/measured apparatus, with public code.

### 2309.15573 — The Maximum Cover with Rotating Field of View

- **Primary/version:** [arXiv:2309.15573v1](https://arxiv.org/pdf/2309.15573); full PDF reviewed.
- **Methods and assumptions:** Optimizes geometric coverage for a rotating finite field of view, deriving sector-intersection areas, critical orientations and global maxima.
- **Data/code/supplements:** Synthetic geometric coverage examples; no public archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2309.15573). Formal notes: 1. Two-Sector Area Formula (`lemma:General_Case2`, `archive.tex:1777-1813`); 2. Analytical Area Theorem (`theor:Analytical_Area`, `archive.tex:463-479`); 3. Parallel-Line Corollary (`eq:Parallel`, `archive.tex:597-604`); 4. Sign Factor in Radical Representation (`archive.tex:2093-2118`, `proposition:difcil_Ath`).
- **Project disposition:** Sensor field-of-view placement/coverage optimization with formally repaired area formulas.

### 2309.15805 — Novel approach for solving multipoint boundary value problem for integro-differential equation

- **Primary/version:** [arXiv:2309.15805v2](https://arxiv.org/pdf/2309.15805); full PDF reviewed.
- **Methods and assumptions:** Uses parameterization to establish solvability and iterative algorithms for multipoint boundary-value systems of Fredholm integro-differential equations.
- **Data/code/supplements:** Numerical boundary-value examples; no public archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2309.15805). Lean 4 formalization of the parameterization method, well-posedness theory, and iterative approximation algorithms for multipoint boundary value problems for systems of linear Fredholm integro-differential equations.
- **Project disposition:** Reusable multipoint boundary/integral solver for field and structural models.

### 2309.16147 — Rayleigh waves in isotropic elastic materials with micro-voids

- **Primary/version:** [arXiv:2309.16147v1](https://arxiv.org/pdf/2309.16147); full PDF reviewed.
- **Methods and assumptions:** Applies the Fu–Mielke method to prove existence and uniqueness conditions for subsonic Rayleigh surface waves in isotropic elastic half-spaces with micro-voids.
- **Data/code/supplements:** Analytic material-parameter and wave-speed examples; no dataset/code.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2309.16147). Formal notes: 1. Footnote 2 (`waves-voids.tex:195–197`): Zero-Bulk-Modulus Boundary in the `(E, ν)` Reformulation; 2. Proposition 3.1 (`waves-voids.tex:539–541`): Boundary Case in the Necessary Condition for Real Plane Waves; 3. Theorem 5.2 (`waves-voids.tex:678–728`): Unguarded Claims in Items 3b, 3d, and 4; 4. Proof of Proposition 6.2 (Eq. (6.30), `waves-voids.tex:1054–1057`) and Proposition 6.5 (`waves-voids.tex:1116–1133`): Limiting Speed Formula and Angle Scaling.
- **Project disposition:** Direct elastic surface-wave background model for substrates with micro-voids; Lean narrows several existence claims.

### 2309.16350 — Intrinsic Hölder spaces for fractional kinetic operators

- **Primary/version:** [arXiv:2309.16350v2](https://arxiv.org/pdf/2309.16350); full PDF reviewed.
- **Methods and assumptions:** Defines anisotropic intrinsic Hölder spaces for nonlocal kinetic operators and proves local/global regularity and connecting estimates.
- **Data/code/supplements:** Analytic regularity theory; no dataset/code.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2309.16350). Formal notes: 1. Constant-Factor Exponent in the Local Connecting Lemma (Lemma 17, `lem:connect`); 2. Homogeneous vs. Inhomogeneous Local Seminorm and Constant-Factor Bounds in Theorem 16 (`th:main_loc`); 3. Bounded-Subdomain vs. Compact-Subset Local Spaces (Definitions 13–14) and Cauchy Principal Value Operators (Section 1).
- **Project disposition:** Fractional kinetic regularity infrastructure for nonlocal transport backgrounds.

## Individually verified abstract screens

| arXiv | Title | DOI | Disposition |
|---|---|---|---|
| [2309.08723](https://arxiv.org/abs/2309.08723) | Sweeping Permutation Automata | `10.4204/EPTCS.388.11` | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2309.08724](https://arxiv.org/abs/2309.08724) | Merging two Hierarchies of Internal Contextual Grammars with Subregular Selection | `10.4204/EPTCS.388.12` | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2309.08762](https://arxiv.org/abs/2309.08762) | Explicit Expressions for Moments of the Duration of a 3-Player Gambler's Ruin | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2309.08895](https://arxiv.org/abs/2309.08895) | CDDM: Channel Denoising Diffusion Models for Wireless Semantic Communications | — | unrelated biological, medical, communications, infrastructure, behavioral, economic, or social application |
| [2309.08901](https://arxiv.org/abs/2309.08901) | Combinatorial curvature flows for generalized hyperbolic circle packings | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2309.09099](https://arxiv.org/abs/2309.09099) | Simultaneous approximation by operators of exponential type | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2309.09305](https://arxiv.org/abs/2309.09305) | Connectivity of Random Geometric Hypergraphs | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2309.09589](https://arxiv.org/abs/2309.09589) | Maximum-likelihood fits of piece-wise Pareto distributions with finite and non-zero core | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2309.09660](https://arxiv.org/abs/2309.09660) | A family of stabilizer-free virtual elements on triangular meshes | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2309.09710](https://arxiv.org/abs/2309.09710) | About optimization of methods for mixed derivatives of bivariate functions | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2309.09719](https://arxiv.org/abs/2309.09719) | FedLALR: Client-Specific Adaptive Learning Rates Achieve Linear Speedup for Non-IID Data | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2309.09796](https://arxiv.org/abs/2309.09796) | On a conjecture of Ram\\'{\\i}rez Alfons\\'{\\i}n and Ska{\\l}ba II | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2309.09999](https://arxiv.org/abs/2309.09999) | A renewal approach to prove the Four Color Theorem unplugged, Part II: R/G/B Kempe chains in an extremum non-4-colorable MPG | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2309.10104](https://arxiv.org/abs/2309.10104) | Strong greedoid structure of $r$-removed $P$-orderings | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2309.10196](https://arxiv.org/abs/2309.10196) | On the Minimum Distance, Minimum Weight Codewords, and the Dimension of Projective Reed-Muller Codes | `10.3934/amc.2023035` | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2309.10259](https://arxiv.org/abs/2309.10259) | Rational deformations of the set of multiple zeta-star values | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2309.10317](https://arxiv.org/abs/2309.10317) | Projective dimension and regularity of edge ideals of some vertex-weighted oriented unicyclic graphs | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2309.10320](https://arxiv.org/abs/2309.10320) | Inverse Formulae for $q$-analogues of Bipartite Distance Matrix | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2309.10429](https://arxiv.org/abs/2309.10429) | Some fixed points results for extended nonlinear contractions defined on $d-CS$ spaces | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2309.10474](https://arxiv.org/abs/2309.10474) | On quadratic conjecture | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2309.10494](https://arxiv.org/abs/2309.10494) | On the amenable subalgebras of group von Neumann algebras | `10.1016/j.jfa.2024.110718` | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2309.10675](https://arxiv.org/abs/2309.10675) | Improved Nonnegativity Testing in the Bernstein Basis via Geometric Means | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2309.10721](https://arxiv.org/abs/2309.10721) | Short cycles of random permutations with cycle weights: point processes approach | `10.1016/j.spl.2024.110169` | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2309.10876](https://arxiv.org/abs/2309.10876) | On Vizing's problem for triangle-free graphs | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2309.10879](https://arxiv.org/abs/2309.10879) | On integration with respect to filter | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2309.11019](https://arxiv.org/abs/2309.11019) | Extractors for Polynomial Sources over $\mathbb{F}_2$ | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2309.11078](https://arxiv.org/abs/2309.11078) | Assemblies as Semigroups | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2309.11194](https://arxiv.org/abs/2309.11194) | The level matrix of a tree and its spectrum | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2309.11229](https://arxiv.org/abs/2309.11229) | Trace Monomial Boolean Functions with Large High-Order Nonlinearities | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2309.11598](https://arxiv.org/abs/2309.11598) | A theory satisfying a strong version of Tennenbaum's theorem | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2309.11634](https://arxiv.org/abs/2309.11634) | Conway and Doyle Can Divide by Three, But I Can't | `10.1007/s00283-023-10296-0` | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2309.11660](https://arxiv.org/abs/2309.11660) | Counting Rotational Sets for Laminations of the Unit Disk from First Principles | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2309.11760](https://arxiv.org/abs/2309.11760) | Second Hankel determinant for logarithmic inverse coefficients of strongly convex and strongly starlike functions | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2309.11785](https://arxiv.org/abs/2309.11785) | Cheeger type inequalities for high dimensional simplicial complexes | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2309.11788](https://arxiv.org/abs/2309.11788) | New combinatorial perspectives on MVP parking functions and their outcome map | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2309.11878](https://arxiv.org/abs/2309.11878) | The image of the Veronese mapping is a determinantal variety; an elementary proof | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2309.11942](https://arxiv.org/abs/2309.11942) | On the Probability of Immunity | — | unrelated biological, medical, communications, infrastructure, behavioral, economic, or social application |
| [2309.11990](https://arxiv.org/abs/2309.11990) | On $σ$-compact Hattori spaces | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2309.12025](https://arxiv.org/abs/2309.12025) | Robust Approximation Algorithms for Non-monotone $k$-Submodular Maximization under a Knapsack Constraint | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2309.12031](https://arxiv.org/abs/2309.12031) | Simple Approximation Algorithms for Minimizing the Total Weighted Completion Time of Precedence-Constrained Jobs | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2309.12059](https://arxiv.org/abs/2309.12059) | A Dichotomy in the Complexity of Consistent Query Answering for Two Atom Queries With Self-Join | `10.1145/3651137` | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2309.12185](https://arxiv.org/abs/2309.12185) | Solving linear objective optimization problem subjected to novel max-min fuzzy relational equalities as a generalization of the vertex cover problem | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2309.12277](https://arxiv.org/abs/2309.12277) | On some generalizations of Hadamard's inversion theorem beyond differentiability | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2309.12385](https://arxiv.org/abs/2309.12385) | Mathematical modelling of the first HIV/ZIKV co-infection cases in Colombia and Brazil | — | unrelated biological, medical, communications, infrastructure, behavioral, economic, or social application |
| [2309.12605](https://arxiv.org/abs/2309.12605) | Privacy-Preserving Quantum Two-Party Geometric Intersection | `10.32604/cmc.2019.03551` | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2309.12621](https://arxiv.org/abs/2309.12621) | The rational hull of modules | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2309.12649](https://arxiv.org/abs/2309.12649) | On the $ψ$-mixing coefficients of Rényi-type maps | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2309.12654](https://arxiv.org/abs/2309.12654) | On the Extreme Value Behavior of $\vartheta$-Expansions | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2309.12662](https://arxiv.org/abs/2309.12662) | Hausdorff dimension of exceptional sets arising in $θ$-expansions | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2309.12670](https://arxiv.org/abs/2309.12670) | Weak degeneracy of regular graphs | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2309.12687](https://arxiv.org/abs/2309.12687) | Fixed confidence community mode estimation | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2309.12735](https://arxiv.org/abs/2309.12735) | Optimal Dynamic Fees for Blockchain Resources | — | unrelated biological, medical, communications, infrastructure, behavioral, economic, or social application |
| [2309.12752](https://arxiv.org/abs/2309.12752) | Insights from exact social contagion dynamics on networks with higher-order structures | — | unrelated biological, medical, communications, infrastructure, behavioral, economic, or social application |
| [2309.12769](https://arxiv.org/abs/2309.12769) | Maximum-order complexity and $2$-adic complexity | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2309.12997](https://arxiv.org/abs/2309.12997) | Scaling Limits of the Wasserstein information matrix on Gaussian Mixture Models | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2309.13134](https://arxiv.org/abs/2309.13134) | An Alternative Approach to Computing $β(2k+1)$ | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2309.13268](https://arxiv.org/abs/2309.13268) | Derandomization of quantum algorithm for triangle finding | `10.1016/j.ic.2025.105295` | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2309.13284](https://arxiv.org/abs/2309.13284) | Strong resolving graph of the intersection graph in commutative rings | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2309.13338](https://arxiv.org/abs/2309.13338) | Liminf approximation sets for abstract rationals | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2309.13432](https://arxiv.org/abs/2309.13432) | Objective Bayesian analysis for the generalized exponential distribution | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2309.13493](https://arxiv.org/abs/2309.13493) | Structure of the probability mass function of the Poisson distribution of order $k$ | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2309.13502](https://arxiv.org/abs/2309.13502) | Globally Solving a Class of Bilevel Programs with Spatial Price Equilibrium Constraints | — | unrelated biological, medical, communications, infrastructure, behavioral, economic, or social application |
| [2309.13517](https://arxiv.org/abs/2309.13517) | Lifting Theorems Meet Information Complexity: Known and New Lower Bounds of Set-disjointness | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2309.13520](https://arxiv.org/abs/2309.13520) | The prime-counting Copeland-Erdős constant | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2309.13641](https://arxiv.org/abs/2309.13641) | Transformations on hypergraph families | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2309.13642](https://arxiv.org/abs/2309.13642) | One sided a_idempotent, one sided a_equivalent and SEP elements in a ring with involution | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2309.13653](https://arxiv.org/abs/2309.13653) | Probabilistic Bounds for Data Storage with Feature Selection and Undersampling | — | unrelated biological, medical, communications, infrastructure, behavioral, economic, or social application |
| [2309.13657](https://arxiv.org/abs/2309.13657) | A Probabilistic Model for Data Redundancy in the Feature Domain | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2309.13796](https://arxiv.org/abs/2309.13796) | Using Z3 to Verify Inferences in Fragments of Linear Logic | `10.4204/EPTCS.389.2` | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2309.13800](https://arxiv.org/abs/2309.13800) | Enumerating All Maximal Clique-Partitions of an Undirected Graph | `10.4204/EPTCS.389.6` | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2309.13804](https://arxiv.org/abs/2309.13804) | Symmetric Functions over Finite Fields | `10.4204/EPTCS.389.11` | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2309.14034](https://arxiv.org/abs/2309.14034) | A unified worst case for classical simplex and policy iteration pivot rules | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2309.14229](https://arxiv.org/abs/2309.14229) | On the expressive power of mod-$p$ linear forms on the Boolean cube | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2309.14368](https://arxiv.org/abs/2309.14368) | Quantum forgery attacks on COPA,AES-COPA and marble authenticated encryption algorithms | `10.1007/s11128-021-03036-w` | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2309.14501](https://arxiv.org/abs/2309.14501) | Dynamics of the Fibonacci Order of Appearance Map | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2309.14583](https://arxiv.org/abs/2309.14583) | On the dynamic behavior of the network SIR epidemic model | — | unrelated biological, medical, communications, infrastructure, behavioral, economic, or social application |
| [2309.14790](https://arxiv.org/abs/2309.14790) | Bounds on Mixing Time for Time-Inhomogeneous Markov Chains | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2309.14958](https://arxiv.org/abs/2309.14958) | Minimum trace norm of real symmetric and Hermitian matrices with zero diagonal | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2309.15042](https://arxiv.org/abs/2309.15042) | Some results of topological genericity | `10.1007/s00025-024-02200-9` | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2309.15196](https://arxiv.org/abs/2309.15196) | Resolvability and convexity properties in the Sierpiński product of graphs | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2309.15286](https://arxiv.org/abs/2309.15286) | Composable Coresets for Determinant Maximization: Greedy is Almost Optimal | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2309.15409](https://arxiv.org/abs/2309.15409) | The Sierpiński Domination Number | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2309.15668](https://arxiv.org/abs/2309.15668) | A New Centralized Multi-Node Repair Scheme of MSR codes with Error-Correcting Capability | — | unrelated biological, medical, communications, infrastructure, behavioral, economic, or social application |
| [2309.15822](https://arxiv.org/abs/2309.15822) | Methods of self-assessment of confidence for secondary school maths students, and the benefits or otherwise of using such methods | — | unrelated biological, medical, communications, infrastructure, behavioral, economic, or social application |
| [2309.15841](https://arxiv.org/abs/2309.15841) | Spectral properties of edge Laplacian matrix | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2309.16007](https://arxiv.org/abs/2309.16007) | Sums of Powers of Primes in Arithmetic Progression | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2309.16070](https://arxiv.org/abs/2309.16070) | Negative type and bi-lipschitz embeddings into Hilbert space | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2309.16094](https://arxiv.org/abs/2309.16094) | Visible Point Vector Partition Identities for Hyperpyramid Lattices | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2309.16637](https://arxiv.org/abs/2309.16637) | The $p$-Adic Valuation Trees for Quadratic Polynomials for Odd Primes | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2309.16914](https://arxiv.org/abs/2309.16914) | Bounding the Price-of-Fair-Sharing using Knapsack-Cover Constraints to guide Near-Optimal Cost-Recovery Algorithms | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |

## Deduplication, access and evidence limits

- Deduplication used normalized arXiv identifiers, manifest versions and DOI strings. No document collision was found in this tranche.
- Every promoted primary PDF was accessible; no new full-text block was added.
- Existing 2023 blocks remain `2301.00782`, `2303.15458`, `2303.16988`, `2304.05679`, and `2309.04906`.
- No reviewed paper supplies experimental evidence for antigravity or a fifth force. The quantum-gravity and noncommutative-length papers are theory guardrails. Matter-wave control, elastic waves, residual stress, synchronization, RF propagation and dispersive PDEs provide conventional null/systematics models.

## Lean reuse summary

This tranche adds directly reusable Lean material for matter-wave ensemble control, sequential change detection, nonlinear input-output control, higher-order oscillator synchronization, quantum wavelets and measurements, safe/robust MPC, graph-state and MUB infrastructure, rigid-top dynamics, optimal transport, layered-growth stress, dispersive and Rayleigh waves, network identifiability, field-of-view geometry, boundary-value solvers and fractional kinetic regularity. High-value repairs include the quantum-measurement robustness boundary, risk-barrier counterexamples, rigid-top normalization and reversibility corrections, noncommutative-length threshold defects, Keller–Segel Duhamel/sign/index corrections, Feynman symmetry factors and guarded Rayleigh-wave existence conditions.
