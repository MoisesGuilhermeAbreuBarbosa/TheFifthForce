# 2022 Manifest Enumeration — Tranche 23

Date: 2026-12-11  
Pinned source: [google-deepmind/formal-papers-2022@135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336)  
Range: `2211.09327`–`2211.16500`

## Verified scope and counts

This run enumerated the next **120** direct `arxiv/*/formalization.yaml` manifests from the pinned 2022 tree. Every title and abstract was screened individually. **30** works were promoted to full-PDF and formalization review; **90** remain title/abstract screens. Five manifests were already registered (`2211.09341`, `2211.11445`, `2211.12098`, `2211.12246`, `2211.14853`) but had no document-ledger row. The run therefore adds **115** manifest paths and **120** deduplicated documents.

| Measure | Before | Added | After |
|---|---:|---:|---:|
| Unique manifest paths | 8,098 | 115 | 8,213 |
| Deduplicated documents | 6,519 | 120 | 6,639 |
| Full-text reviews | 640 | 30 | 670 |
| Methods-only reviews | 2 | 0 | 2 |
| Abstract screens | 5,877 | 90 | 5,967 |
| 2022 manifests registered | 2,655 | 115 | 2,770 / 3,074 |
| 2022 candidates screened | 2,640 | 120 | 2,760 / 3,074 |
| Earlier registered 2022 backlog | 15 | −5 | 10 |

Deduplication used arXiv identifier, declared version and DOI. No DOI collision or prior ledger row was found in this tranche.

## Full-text and formalization reviews

### 2211.09515 — Generalised Synchronisations, Embeddings, and Approximations for Continuous Time Reservoir Computers

- **Primary/version:** [arXiv:2211.09515v3](https://arxiv.org/abs/2211.09515). PDF extraction verified (11,538 words).
- **Methods and assumptions:** Proves generalized synchronization, embedding and approximation conditions for continuous-time reservoir computers. Contractive reservoir dynamics, differentiability and echo-state/generalized-synchronization hypotheses.
- **Data/code/supplements:** No external dataset/code identified; theorem and constructed examples only.
- **Lean reuse/repairs:** [Pinned formalization](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2211.09515). Formalization repairs an exponential-sign typo and omitted edge conditions with counterexamples.
- **Project disposition:** Reusable for learning latent mechanical states while preserving observability and stability requirements.

### 2211.09914 — State dependent delay maps: numerical algorithms and dynamics of projections

- **Primary/version:** [arXiv:2211.09914v1](https://arxiv.org/abs/2211.09914); DOI [10.1080/10586458.2024.2337910](https://doi.org/10.1080/10586458.2024.2337910). PDF extraction verified (11,625 words).
- **Methods and assumptions:** Develops numerical projection algorithms and bifurcation/dynamics analysis for state-dependent delay maps. Smooth/Lipschitz delay and vector field, well-posed histories and projection truncation assumptions.
- **Data/code/supplements:** Numerical examples are embedded; no standalone archive found.
- **Lean reuse/repairs:** [Pinned formalization](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2211.09914). Repairs the constant-delay equation variable and further Lipschitz/invariance statements.
- **Project disposition:** Relevant to delayed sensor/actuator dynamics and oscillatory false positives.

### 2211.10020 — Perception-Based Sampled-Data Optimization of Dynamical Systems

- **Primary/version:** [arXiv:2211.10020v3](https://arxiv.org/abs/2211.10020). PDF extraction verified (7,449 words).
- **Methods and assumptions:** Sampled-data feedback optimization driven by perception estimates, with stability/tracking bounds. Plant regularity, local positive invariance, objective smoothness, sampling and disturbance bounds.
- **Data/code/supplements:** Numerical illustrations only; no verified external dataset/code.
- **Lean reuse/repairs:** [Pinned formalization](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2211.10020). Eight repairs include an exponent shift and explicit domain/Fréchet bridge conditions.
- **Project disposition:** Directly reusable for perception-mediated apparatus control with certified error bounds.

### 2211.10362 — Damping analysis of Floating Offshore Wind Turbine (FOWT): a new control strategy reducing the platform vibrations

- **Primary/version:** [arXiv:2211.10362v1](https://arxiv.org/abs/2211.10362). PDF extraction verified (9,678 words).
- **Methods and assumptions:** Derives coupled floating-platform/turbine damping and proposes rotor-speed feedback to reduce vibration; validates in OpenFAST. Linearized above-rated operating point, aerodynamic derivatives and platform/rotor coupling conventions.
- **Data/code/supplements:** Uses OpenFAST 2.4.0 and NREL ROSCO 2.4.1 public software; model simulations are in the paper.
- **Lean reuse/repairs:** [Pinned formalization](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2211.10362). Four repaired algebra/sign claims, including a missing positive transfer-function factor.
- **Project disposition:** Reusable vibration-control/systematics benchmark for suspended or floating instruments.

### 2211.10610 — On the slow roll expansion of one-field cosmological models

- **Primary/version:** [arXiv:2211.10610v1](https://arxiv.org/abs/2211.10610); DOI [10.1016/j.nuclphysb.2024.116466](https://doi.org/10.1016/j.nuclphysb.2024.116466). PDF extraction verified (22,710 words).
- **Methods and assumptions:** Hamilton–Jacobi slow-roll expansion for one-field cosmological models and infrared asymptotics. Single scalar field, positive potential/regularity domains and chosen Planck/normalization conventions.
- **Data/code/supplements:** No observational dataset or code; analytic cosmology only.
- **Lean reuse/repairs:** [Pinned formalization](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2211.10610). Repairs the regularity threshold and singularity locus, including a spurious factor two.
- **Project disposition:** Modified-gravity/cosmology guardrail only; not laboratory fifth-force evidence.

### 2211.10667 — Quantum Algorithms for Identifying Hidden Strings with Applications to Matroid Problems

- **Primary/version:** [arXiv:2211.10667v1](https://arxiv.org/abs/2211.10667); DOI [10.1016/j.tcs.2023.114255](https://doi.org/10.1016/j.tcs.2023.114255). PDF extraction verified (7,551 words).
- **Methods and assumptions:** Quantum query algorithms for identifying promised hidden strings with matroid-inspired applications. Ideal oracle access, Boolean-string promises and exact Hamming-set definitions.
- **Data/code/supplements:** No hardware data/code; algorithmic complexity examples.
- **Lean reuse/repairs:** [Pinned formalization](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2211.10667). Repairs the cardinality of Δ_t (weight versus number of strings) while preserving the main complexity results.
- **Project disposition:** Reusable quantum-oracle benchmark, not a force measurement.

### 2211.10835 — Context-aware learning of hierarchies of low-fidelity models for multi-fidelity uncertainty quantification

- **Primary/version:** [arXiv:2211.10835v1](https://arxiv.org/abs/2211.10835). PDF extraction verified (12,538 words).
- **Methods and assumptions:** Learns cost-aware hierarchies of low-fidelity models for adaptive multi-fidelity Monte Carlo uncertainty quantification. Correlated model outputs, finite sampling budget/cost estimates and context-selection assumptions.
- **Data/code/supplements:** Reproduction code: https://github.com/ionutfarcas/context-aware-mfmc .
- **Lean reuse/repairs:** [Pinned formalization](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2211.10835). Repairs a budget summation-index typo and downstream allocation statements.
- **Project disposition:** Highly reusable for allocating expensive high-fidelity force simulations versus surrogates.

### 2211.11459 — Dynamics analysis of the fractional-order Lagrange system

- **Primary/version:** [arXiv:2211.11459v1](https://arxiv.org/abs/2211.11459). PDF extraction verified (4,647 words).
- **Methods and assumptions:** Formulates Caputo fractional-order Lagrange dynamics and studies stability/convergence of solutions. Fractional differentiability, Caputo order, Lagrangian regularity and initial-data hypotheses.
- **Data/code/supplements:** No dataset/code; analytic examples.
- **Lean reuse/repairs:** [Pinned formalization](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2211.11459). Lean package verifies fractional Lagrange statements; no separately resolved repair list in README.
- **Project disposition:** Useful memory-dynamics model, but assumptions must be stated before apparatus use.

### 2211.11556 — The Houdayer Algorithm: Overview, Extensions, and Applications

- **Primary/version:** [arXiv:2211.11556v1](https://arxiv.org/abs/2211.11556). PDF extraction verified (19,587 words).
- **Methods and assumptions:** Reviews and extends Houdayer cluster updates for frustrated Ising/spin-glass optimization, with computational comparisons. Binary spin encoding, overlap clusters, temperature/graph restrictions and heuristic sampling assumptions.
- **Data/code/supplements:** Benchmarks in paper; no separately verified repository.
- **Lean reuse/repairs:** [Pinned formalization](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2211.11556). Four repairs include the affine binary-alphabet mapping denominator and boundary cases.
- **Project disposition:** Reusable Monte Carlo/Ising optimization layer for calibration or combinatorial design.

### 2211.12274 — Relaxation and domain wall structure of bilayer moire systems

- **Primary/version:** [arXiv:2211.12274v2](https://arxiv.org/abs/2211.12274). PDF extraction verified (7,739 words).
- **Methods and assumptions:** Continuum relaxation and domain-wall analysis for twisted/mismatched bilayer moiré systems. Small lattice mismatch/twist, continuum interlayer potential and half-open unit-cell conventions.
- **Data/code/supplements:** Numerical model results; no external dataset/code identified.
- **Lean reuse/repairs:** [Pinned formalization](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2211.12274). Ten corrections include a false half-open cell mapping and associated coordinate repairs.
- **Project disposition:** Quantum-material deformation/systematics benchmark for precision sensors.

### 2211.12533 — Existence of solutions for a singularly perturbed nonlinear non-autonomous transmission problem

- **Primary/version:** [arXiv:2211.12533v1](https://arxiv.org/abs/2211.12533). PDF extraction verified (16,715 words).
- **Methods and assumptions:** Existence analysis for a singularly perturbed nonlinear non-autonomous elliptic transmission problem. Smooth bounded domains, nonlinear transmission/Nemytskii regularity and small-parameter hypotheses.
- **Data/code/supplements:** No dataset/code; theorem-only work.
- **Lean reuse/repairs:** [Pinned formalization](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2211.12533). Formalization supplies a 3D concentric-ball counterexample to the literal limiting problem and a sharp repaired existence/uniqueness theorem.
- **Project disposition:** Reusable interface-field/PDE guardrail for layered-force models.

### 2211.13001 — Higher-order interaction model from geometric measurements

- **Primary/version:** [arXiv:2211.13001v1](https://arxiv.org/abs/2211.13001). PDF extraction verified (7,032 words).
- **Methods and assumptions:** Infers higher-order simplicial interaction models from geometric measurements and studies stability/consensus structure. Measured simplex geometry, linear higher-order interaction law and identifiability assumptions.
- **Data/code/supplements:** Synthetic geometric examples; no public dataset/code located.
- **Lean reuse/repairs:** [Pinned formalization](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2211.13001). Lean formalization exposes model definitions and geometric identities; no dedicated repair section resolved.
- **Project disposition:** Relevant to inferring multi-body couplings without misattributing geometry to new forces.

### 2211.13006 — Quantized Compressed Sensing with Score-based Generative Models

- **Primary/version:** [arXiv:2211.13006v4](https://arxiv.org/abs/2211.13006). PDF extraction verified (11,447 words).
- **Methods and assumptions:** Score-based generative posterior reconstruction from noisy quantized compressed measurements, with uncertainty intervals. Known quantizer/noise model, learned score prior, Gaussian sensing experiments and asymptotic measurement ratio.
- **Data/code/supplements:** Public code: https://github.com/mengxiangming/QCS-SGM ; synthetic/image experiments and supplementary material noted.
- **Lean reuse/repairs:** [Pinned formalization](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2211.13006). Repairs the scalar posterior density argument and replaces impossible exact M=αN-for-all-N scaling by a limit.
- **Project disposition:** Reusable inverse-sensing method with formally guarded asymptotics.

### 2211.13372 — A new operator extension of strong subadditivity of quantum entropy

- **Primary/version:** [arXiv:2211.13372v3](https://arxiv.org/abs/2211.13372); DOI [10.1007/s11005-023-01688-6](https://doi.org/10.1007/s11005-023-01688-6). PDF extraction verified (3,286 words).
- **Methods and assumptions:** Operator extension of strong subadditivity/weak monotonicity for quantum entropy. Finite-dimensional density matrices; strict positivity or support-limit treatment is required.
- **Data/code/supplements:** No dataset/code; theorem-only quantum information.
- **Lean reuse/repairs:** [Pinned formalization](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2211.13372). Repairs an invalid use of strict positivity for a rank-deficient purification marginal by perturbation/support handling.
- **Project disposition:** Reusable entropy inequality for quantum-measurement information bounds.

### 2211.13420 — Projection pursuit adaptation on polynomial chaos expansions

- **Primary/version:** [arXiv:2211.13420v1](https://arxiv.org/abs/2211.13420); DOI [10.1016/j.cma.2022.115845](https://doi.org/10.1016/j.cma.2022.115845). PDF extraction verified (14,580 words).
- **Methods and assumptions:** Projection-pursuit adaptation of polynomial chaos expansions for high-dimensional stochastic response surfaces. Input distribution, polynomial basis/truncation and projection optimization assumptions.
- **Data/code/supplements:** Numerical uncertainty-quantification benchmarks; no separate archive verified.
- **Lean reuse/repairs:** [Pinned formalization](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2211.13420). Two repairs include an index shift in the Gaussian-adaptation algorithm.
- **Project disposition:** Reusable stochastic surrogate method for uncertainty propagation in force experiments.

### 2211.14066 — Global weight optimization of frame structures with polynomial programming

- **Primary/version:** [arXiv:2211.14066v2](https://arxiv.org/abs/2211.14066); DOI [10.1007/s00158-023-03715-5](https://doi.org/10.1007/s00158-023-03715-5). PDF extraction verified (7,249 words).
- **Methods and assumptions:** Global minimum-weight frame design recast as polynomial/semidefinite optimization with structural examples. Linear elastic frame, admissibility/positive-definiteness, load cases and continuous section parameters.
- **Data/code/supplements:** Associated reproducibility artifact DOI 10.5281/zenodo.7360411.
- **Lean reuse/repairs:** [Pinned formalization](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2211.14066). Four repairs include omitted compliance offset and inverse-versus-pseudoinverse conditions.
- **Project disposition:** Reusable apparatus structural optimization with formal feasibility/compliance guards.

### 2211.14113 — Rutherford scattering of quantum and classical fields

- **Primary/version:** [arXiv:2211.14113v1](https://arxiv.org/abs/2211.14113). PDF extraction verified (11,025 words).
- **Methods and assumptions:** Unifies quantum Rutherford scattering and classical-wave Coulomb scattering through partial-wave formulas and cross sections. Coulomb-like potential, wave boundary/asymptotic conditions and convergence domains for Legendre expansions.
- **Data/code/supplements:** No experimental dataset/code; analytic comparison.
- **Lean reuse/repairs:** [Pinned formalization](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2211.14113). Two convergence-domain statements are tightened with counterexamples and repaired theorems.
- **Project disposition:** Direct scattering benchmark for distinguishing classical-field and quantum signatures; no new-force evidence.

### 2211.14264 — Some Applications of Affine in Velocities Lagrangians in Two-dimensional Systems

- **Primary/version:** [arXiv:2211.14264v1](https://arxiv.org/abs/2211.14264). PDF extraction verified (10,928 words).
- **Methods and assumptions:** Constructs affine-in-velocity Lagrangians for two-dimensional first-order systems and higher-dimensional examples. Inverse-problem integrability, nondegenerate two-form and positive-domain conditions.
- **Data/code/supplements:** No dataset/code; symbolic examples.
- **Lean reuse/repairs:** [Pinned formalization](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2211.14264). Repairs a missing coupling factor a in the four-dimensional Lotka–Volterra Lagrangian.
- **Project disposition:** Reusable variational consistency test for proposed effective force laws.

### 2211.14319 — Theories with higher-order time derivatives and the Ostrogradsky ghost

- **Primary/version:** [arXiv:2211.14319v1](https://arxiv.org/abs/2211.14319). PDF extraction verified (11,722 words).
- **Methods and assumptions:** Analyzes higher-time-derivative Lagrangians, degeneracy and the Ostrogradsky instability/ghost. Regularity and nondegeneracy of higher-derivative Hessians; constrained cases treated separately.
- **Data/code/supplements:** No data/code; pedagogical analytic models.
- **Lean reuse/repairs:** [Pinned formalization](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2211.14319). Six sign/omission corrections are formalized, beginning with the Lagrangian residual sign.
- **Project disposition:** Important guardrail for higher-derivative modified-gravity models.

### 2211.14595 — Tube-based Distributionally Robust Model Predictive Control for Nonlinear Process Systems via Linearization

- **Primary/version:** [arXiv:2211.14595v1](https://arxiv.org/abs/2211.14595). PDF extraction verified (11,619 words).
- **Methods and assumptions:** Tube-based distributionally robust MPC for nonlinear processes using successive or feedback linearization. Wasserstein ambiguity set, bounded disturbances, linearization error and nominal constraint assumptions.
- **Data/code/supplements:** Implementation: https://github.com/zhengang-zhong/DRMPC_nonlinear_system_via_linearization .
- **Lean reuse/repairs:** [Pinned formalization](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2211.14595). Repairs the missing 1/p Wasserstein exponent and other probability/linearization statements.
- **Project disposition:** Reusable robust controller for systematic drift and uncertainty.

### 2211.14853 — Safety Envelope for Orthogonal Collocation Methods in Embedded Optimal Control

- **Primary/version:** [arXiv:2211.14853v2](https://arxiv.org/abs/2211.14853). PDF extraction verified (6,510 words).
- **Methods and assumptions:** Constructs safety envelopes for orthogonal-collocation optimal control by bounding inter-node constraint violations. Smooth dynamics/constraints, Legendre–Gauss–Lobatto nodes and derivative/envelope bounds.
- **Data/code/supplements:** Numerical control examples; no external repository found.
- **Lean reuse/repairs:** [Pinned formalization](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2211.14853). Six repairs include the missing square in interior LGL quadrature weights.
- **Project disposition:** Reusable certified trajectory constraint layer for apparatus motion/control.

### 2211.15356 — A quantum algorithm to estimate the closeness to the Strict Avalanche criterion in Boolean functions

- **Primary/version:** [arXiv:2211.15356v1](https://arxiv.org/abs/2211.15356). PDF extraction verified (5,496 words).
- **Methods and assumptions:** Quantum oracle estimates closeness of Boolean functions to the strict avalanche cryptographic criterion. Ideal oracle, derivative-bias definitions and Boolean/Hamming conventions.
- **Data/code/supplements:** No hardware data/code; algorithmic examples.
- **Lean reuse/repairs:** [Pinned formalization](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2211.15356). The paper's signed-bias distance theorem is formally refuted; Lean provides counterexamples and guarded alternatives.
- **Project disposition:** Reusable quantum-query component only after excluding the refuted performance bound.

### 2211.15466 — Metric entropy of causal, discrete-time LTI systems

- **Primary/version:** [arXiv:2211.15466v1](https://arxiv.org/abs/2211.15466). PDF extraction verified (4,817 words).
- **Methods and assumptions:** Bounds metric entropy/covering numbers of causal discrete-time LTI systems to characterize learnability. Stable causal LTI impulse responses, chosen norm/radius and positive covering parameters.
- **Data/code/supplements:** No dataset/code; theoretical learning bounds.
- **Lean reuse/repairs:** [Pinned formalization](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2211.15466). Repairs a ceiling–log inequality that fails for x≤1/2 and adjusts the downstream domain.
- **Project disposition:** Reusable capacity bound for learning instrument transfer functions.

### 2211.15832 — Recursive QAOA outperforms the original QAOA for the MAX-CUT problem on complete graphs

- **Primary/version:** [arXiv:2211.15832v1](https://arxiv.org/abs/2211.15832); DOI [10.1007/s11128-024-04286-0](https://doi.org/10.1007/s11128-024-04286-0). PDF extraction verified (4,409 words).
- **Methods and assumptions:** Shows recursive QAOA₁ outperforms standard QAOA₁ for MAX-CUT on complete graphs under defined elimination semantics. Ideal QAOA, complete-graph Ising couplings, tie/nondeterminism conventions and stopping threshold.
- **Data/code/supplements:** Simulation/analytic examples; no hardware dataset.
- **Lean reuse/repairs:** [Pinned formalization](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2211.15832). Main theorem formalizes unconditionally; README records exact nondeterministic and coupling-update semantics.
- **Project disposition:** Verified quantum optimization benchmark, indirect to force tests.

### 2211.15991 — Temperature on rods with Robin boundary conditions

- **Primary/version:** [arXiv:2211.15991v1](https://arxiv.org/abs/2211.15991). PDF extraction verified (8,981 words).
- **Methods and assumptions:** Solves extremal heat-source placement problems for rods with Robin boundary conditions. One-dimensional steady heat equation, L¹ source, positive Robin parameter and source-shape constraints.
- **Data/code/supplements:** Analytic/numerical figures in paper; no external dataset/code.
- **Lean reuse/repairs:** [Pinned formalization](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2211.15991). Formal package includes intended-domain witnesses and boundary/interior regime checks; no explicit erratum summary resolved.
- **Project disposition:** Reusable thermal-background model for precision-force apparatus.

### 2211.16064 — Locating the source of forced oscillations in transmission power grids

- **Primary/version:** [arXiv:2211.16064v2](https://arxiv.org/abs/2211.16064); DOI [10.1103/PRXEnergy.2.023009](https://doi.org/10.1103/PRXEnergy.2.023009). PDF extraction verified (11,347 words).
- **Methods and assumptions:** Locates forced-oscillation sources in power grids using spectral response/phase-relaxed optimization and network simulations. Linearized swing/network model, sparse periodic source, frequency-domain response and measurement placement.
- **Data/code/supplements:** Paper includes Supplementary Information with model parameters and derivations; no standalone code archive verified.
- **Lean reuse/repairs:** [Pinned formalization](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2211.16064). Repairs a missing factor two in the relaxed objective radical and mixed indices.
- **Project disposition:** Directly reusable oscillation-source localization method for mechanical/electrical nuisance forcing.

### 2211.16254 — Positivity-preserving and entropy-bounded discontinuous Galerkin method for the chemically reacting, compressible Euler equations. Part I: The one-dimensional case

- **Primary/version:** [arXiv:2211.16254v3](https://arxiv.org/abs/2211.16254); DOI [10.1016/j.jcp.2024.112881](https://doi.org/10.1016/j.jcp.2024.112881). PDF extraction verified (23,591 words).
- **Methods and assumptions:** Designs conservative positivity-preserving, entropy-bounded DG schemes for reacting compressible Euler flow. Thermodynamic admissibility, reaction/source discretization, CFL and limiter-stage conditions.
- **Data/code/supplements:** Numerical reacting-flow benchmarks; no public repository identified.
- **Lean reuse/repairs:** [Pinned formalization](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2211.16254). Formalization refutes per-species limiter preservation and replaces it with a uniform concentration limiter.
- **Project disposition:** Reusable flow/thermal simulation with a critical certified limiter repair.

### 2211.16291 — On Controller Reduction in Linear Quadratic Gaussian Control with Performance Bounds

- **Primary/version:** [arXiv:2211.16291v1](https://arxiv.org/abs/2211.16291). PDF extraction verified (14,416 words).
- **Methods and assumptions:** Reduces LQG controllers while bounding closed-loop performance using system-theoretic truncation quantities. Internally stabilizing LQG realization, gramian/norm and truncation assumptions.
- **Data/code/supplements:** Numerical control cases; no external data/code found.
- **Lean reuse/repairs:** [Pinned formalization](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2211.16291). Repairs a missing factor two in Corollary 2 and further minimal-system formulas.
- **Project disposition:** Reusable reduced-order control with explicit performance certificates.

### 2211.16300 — Dual adaptive MPC using an exact set-membership reformulation

- **Primary/version:** [arXiv:2211.16300v1](https://arxiv.org/abs/2211.16300). PDF extraction verified (6,115 words).
- **Methods and assumptions:** Dual adaptive tube MPC with exact set-membership reformulation and active exploration. Affine parametric plant, bounded disturbance polytope, recursive feasibility and tube parameterization.
- **Data/code/supplements:** Simulation supplement: DOI 10.3929/ethz-b-000578725.
- **Lean reuse/repairs:** [Pinned formalization](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2211.16300). Repairs the k-versus-i subscript in the residual and other set-membership identities.
- **Project disposition:** Highly reusable for online apparatus identification without surrendering robust constraints.

### 2211.16411 — On The Physical Non-Equivalence of Chiral Bases

- **Primary/version:** [arXiv:2211.16411v1](https://arxiv.org/abs/2211.16411). PDF extraction verified (2,031 words).
- **Methods and assumptions:** Argues physical non-equivalence of chiral Dirac bases through parity/chiral-phase constructions. Free Dirac bispinors, rest-frame ansatz and chiral transformation conventions.
- **Data/code/supplements:** No empirical dataset/code; analytic letter.
- **Lean reuse/repairs:** [Pinned formalization](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2211.16411). Lean formalization refutes the literal rest-frame ansatz and records sharp structural alternatives plus further corrections.
- **Project disposition:** Quantum-field convention guardrail; not evidence for a novel force.

## Individual title-and-abstract screens

Each row is a verified document-level decision; the abstract basis is a compact first-sentence digest.

| arXiv | Version / DOI | Title | Verified abstract basis | Disposition |
|---|---|---|---|---|
| [2211.09327](https://arxiv.org/abs/2211.09327) | v1 | Unique identification and domination of edges in a graph: The vertex-edge dominant edge metric dimension | Dominating sets and resolving sets have important applications in control theory and computer science. | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.09341](https://arxiv.org/abs/2211.09341) | v1 | Approaching the Soundness Barrier: A Near Optimal Analysis of the Cube versus Cube Test | The Cube versus Cube test is a variant of the well-known Plane versus Plane test of Raz and Safra, in which to each $3$-dimensional affine subspace $C$ of $\mathbb{F}_q^n$, a polynomial of degree at most $d$, $T(C)$, is assigned in a somewhat locally consistent manner: taking two… | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.09360](https://arxiv.org/abs/2211.09360) | v1 / [DOI](https://doi.org/10.1109/PESGM52003.2023.10253295) | Achieving Social Optimality for Energy Communities via Dynamic NEM Pricing | We propose a social welfare maximizing mechanism for an energy community that aggregates individual and shared community resources under a general net energy metering (NEM) policy. | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.09395](https://arxiv.org/abs/2211.09395) | v1 | Multi-level Design for Multiple-Symbol Non-Coherent Unitary Constellations for Massive SIMO Systems | This paper investigates non-coherent detection of single-input multiple-output (SIMO) systems over block Rayleigh fading channels. | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.09465](https://arxiv.org/abs/2211.09465) | v1 | Incidences of Cubic Curves in Finite Fields | In this paper we prove an incidence bound for points and cubic curves over prime fields. | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.09700](https://arxiv.org/abs/2211.09700) | v1 | Granular F-transform and its application | This contribution introduces the concept of granular F-transform and investigates its basic properties by using the theory of fuzzy numbers and horizontal membership functions. | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.09704](https://arxiv.org/abs/2211.09704) | v1 | Regions exhibiting stationary values of average cross section | The problem of maximizing the average cross section through a point within a shape is introduced. | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.09709](https://arxiv.org/abs/2211.09709) | v1 | Toy model of particle scattering theory | The one dimensional probabilistic toy model of particle scattering theory is proposed. | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.09764](https://arxiv.org/abs/2211.09764) | v1 | A generalization of Newton's quadrilateral theorem and an elementary proof of Minthorn's quadrilateral theorem | Newton's quadrilateral theorem can be phrased as follows. | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.09991](https://arxiv.org/abs/2211.09991) | v1 | Cohomology and Deformation theory of Modified Rota-Baxter Leibniz algebras | In this paper, we define the cohomology of a modified Rota-Baxter Leibniz algebra with coefficients in a suitable representation. | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.10137](https://arxiv.org/abs/2211.10137) | v1 | Identifying Correlation in Stream of Samples | Identifying independence between two random variables or correlated given their samples has been a fundamental problem in Statistics. | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.10323](https://arxiv.org/abs/2211.10323) | v1 | Möbius inversion of surfaces in the Minkowski 3-space | We define and present some proprieties of the Möbius inversion of surfaces in the Minkowski 3-space. | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.10356](https://arxiv.org/abs/2211.10356) | v1 | Packing $1.35\cdot 10^{11}$ rectangles into a unit square | It is known that $\sum\limits_{i=1}^{\infty} \frac{1}{i (i+1)} = 1$. | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.10482](https://arxiv.org/abs/2211.10482) | v1 | Compiling Structured Tensor Algebra | Tensor algebra is essential for data-intensive workloads in various computational domains. | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.10605](https://arxiv.org/abs/2211.10605) | v2 | ISAC Meets SWIPT: Multi-functional Wireless Systems Integrating Sensing, Communication, and Powering | This paper unifies integrated sensing and communication (ISAC) and simultaneous wireless information and power transfer (SWIPT), by investigating a new multi-functional multiple-input multiple-output (MIMO) system integrating wireless sensing, communication, and powering. | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.10644](https://arxiv.org/abs/2211.10644) | v1 | A Generalisation of Euler Totient Function | Euler's totient function, $\varphi(n)$, which counts how many of $0,1,\dots,n-1$ are coprime to $n$, has an explicit asymptotic lower bound of $n/\log \log n$, modulo some constant. | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.10669](https://arxiv.org/abs/2211.10669) | v3 | Littlewood-Richardson coefficients as a signed sum of Kostka numbers | Littlewood-Richardson (LR) coefficients and Kostka Numbers appear in representation theory and combinatorics related to $GL_n$. | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.10761](https://arxiv.org/abs/2211.10761) | v1 | There is no universal proper metric spaces for asymptotic dimension 1 | Answering a question of Ma, Siegert, and Dydak we show that there is no universal proper metric space for the asymptotic dimension $n\ge1$. | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.10857](https://arxiv.org/abs/2211.10857) | v2 | Restarted Nonnegativity Preserving Tensor Splitting Methods via Relaxed Anderson Acceleration for Solving Multi-linear Systems | Multilinear systems play an important role in scientific calculations of practical problems. | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.11139](https://arxiv.org/abs/2211.11139) | v1 | Bisection of Trapezoids in Elamite Mathematics | The bisection of trapezoids by transversal lines has many examples in Babylonian mathematics. | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.11164](https://arxiv.org/abs/2211.11164) | v1 / [DOI](https://doi.org/10.1016/j.disc.2023.113681) | On the Laplacian spectrum of $k$-symmetric graphs | For some positive integer $k$, if the finite cyclic group $\mathbb{Z}_k$ can act freely on a graph $G$, then we say that $G$ is $k$-symmetric. | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.11258](https://arxiv.org/abs/2211.11258) | v2 | Feedback Design for Devising Optimal Epidemic Control Policies | This paper proposes a feedback design that effectively copes with uncertainties for reliable epidemic monitoring and control. | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.11377](https://arxiv.org/abs/2211.11377) | v1 / [DOI](https://doi.org/10.1007/s00028-023-00918-7) | Lifespan estimates for the compressible Euler equations with damping via Orlicz spaces techniques | In this paper we are interested in the upper bound of the lifespan estimate for the compressible Euler system with time dependent damping and small initial perturbations. | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.11445](https://arxiv.org/abs/2211.11445) | v1 / [DOI](https://doi.org/10.1145/3538969.3544432) | Revisiting a Privacy-Preserving Location-based Service Protocol using Edge Computing | Location-based services are getting more popular day by day. | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.11626](https://arxiv.org/abs/2211.11626) | v2 / [DOI](https://doi.org/10.1007/s10801-025-01438-y) | Representability of the Direct Sum of $q$-Matroids | While there are many parallels between matroid theory and $q$-matroid theory, most notably on the level of cryptomorphisms, there are substantial differences when it comes to the direct sum. | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.11685](https://arxiv.org/abs/2211.11685) | v1 | Finite Model Properties for Residuated Semigroups | We have a quick look at various finite model properties for residuated semigroups. | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.11920](https://arxiv.org/abs/2211.11920) | v1 / [DOI](https://doi.org/10.46793/match.90-1.197D) | A note on extremal Sombor indices of trees with a given degree sequence | We note here that the problem of determining extremal values of Sombor index for trees with a given degree sequence fits within the framework of results by Hua Wang from [Cent. | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.11987](https://arxiv.org/abs/2211.11987) | v1 | The Tight Spanning Ratio of the Rectangle Delaunay Triangulation | Spanner construction is a well-studied problem and Delaunay triangulations are among the most popular spanners. | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.12098](https://arxiv.org/abs/2211.12098) | v1 | Weak scalability of domain decomposition methods for discrete fracture networks | Discrete Fracture Networks (DFNs) are complex three-dimensional structures characterized by the intersections of planar polygonal fractures, and are used to model flows in fractured media. | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.12229](https://arxiv.org/abs/2211.12229) | v1 / [DOI](https://doi.org/10.4204/EPTCS.373.4) | OptiRica: Towards an Efficient Optimizing Horn Solver | This paper describes an ongoing effort to develop an optimizing version of the Eldarica Horn solver. | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.12237](https://arxiv.org/abs/2211.12237) | v1 | On a reduced digit-by-digit component-by-component construction of lattice point sets | In this paper, we study an efficient algorithm for constructing point sets underlying quasi-Monte Carlo integration rules for weighted Korobov classes. | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.12246](https://arxiv.org/abs/2211.12246) | v7 / [DOI](https://doi.org/10.46298/jnsao-2024-12366) | A topological derivative-based algorithm to solve optimal control problems with $L^0(Ω)$ control cost | In this paper, we consider optimization problems with $L^0$-cost of the controls. | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.12295](https://arxiv.org/abs/2211.12295) | v2 | Semilinear wave equations of derivative type with characteristic weights in one space dimension | In this paper, we investigate the lifespan estimates of classical solutions of the initial value problems for semilinear wave equations of derivative type with characteristic weights in one space dimension. | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.12309](https://arxiv.org/abs/2211.12309) | v1 | Some invariants related to threshold and chain graphs | Let G = (V, E) be a finite simple connected graph. | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.12487](https://arxiv.org/abs/2211.12487) | v2 | An Incremental Tensor Train Decomposition Algorithm | We present a new algorithm for incrementally updating the tensor train decomposition of a stream of tensor data. | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.12582](https://arxiv.org/abs/2211.12582) | v2 / [DOI](https://doi.org/10.1016/j.disc.2025.114795) | Spectral conditions for spherical two-distance sets | A set of points $S$ in $d$-dimensional Euclidean space $\mathbb{R}^d$ is called a 2-distance set if the set of pairwise distances between the points has cardinality two. | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.12587](https://arxiv.org/abs/2211.12587) | v1 | Joint Facility and Demand Location Problem | In typical applications of facility location problems, the location of demand is assumed to be an input to the problem. | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.12682](https://arxiv.org/abs/2211.12682) | v1 / [DOI](https://doi.org/10.55016/ojs/cdm.v20i2.76744) | Asymptotic estimate on the distance energy of lattices | Since the well-known breakthrough of L. Guth and N. | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.12685](https://arxiv.org/abs/2211.12685) | v1 | Mutual Information Learned Regressor: an Information-theoretic Viewpoint of Training Regression Systems | As one of the central tasks in machine learning, regression finds lots of applications in different fields. | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.12734](https://arxiv.org/abs/2211.12734) | v2 / [DOI](https://doi.org/10.46298/entics.10362) | A note on the category of c-spaces | We prove that the category of c-spaces with continuous maps is not cartesian closed. | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.12750](https://arxiv.org/abs/2211.12750) | v1 | Weighted exchange distance of basis pairs | Two pairs of disjoint bases $\mathbf{P}_1=(R_1,B_1)$ and $\mathbf{P}_2=(R_2,B_2)$ of a matroid $M$ are called equivalent if $\mathbf{P}_1$ can be transformed into $\mathbf{P}_2$ by a series of symmetric exchanges. | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.12844](https://arxiv.org/abs/2211.12844) | v1 | A Class of Fractions adding how Pupils wish | Motivated by children inventing creatively laws on how to add or multiply fractions, we introduce four fraction operations and discover some of their properties. | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.12895](https://arxiv.org/abs/2211.12895) | v2 / [DOI](https://doi.org/10.13108/2023-15-3-148) | The vector form of Kundu-Eckhaus equation and its simplest solutions | In our work a hierarchy of integrable vector nonlinear differential equations depending on the functional parameter $r$ is constructed using a monodromy matrix. | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.12917](https://arxiv.org/abs/2211.12917) | v1 | Matching variables to equations in infinite linear equation systems | A fundamental result in linear algebra states that if a homogenous linear equation system has only the trivial solution, then there are at most as many variables as equations. | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.12929](https://arxiv.org/abs/2211.12929) | v2 / [DOI](https://doi.org/10.1063/5.0156226) | Can the PageRank centrality be manipulated to obtain any desired ranking? | The significance of the PageRank algorithm in shaping the modern Internet cannot be overstated, and its Complex Network theory foundations continue to be a subject of research. | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.13139](https://arxiv.org/abs/2211.13139) | v1 | Extension of a Method of Gilmer | It is a well-known conjecture, sometimes attributed to Frankl, that for any family of sets which is closed under the union operation, there is some element which is contained in at least half of the sets. | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.13215](https://arxiv.org/abs/2211.13215) | v2 | Partial Liouville sums over divisors | Using sieves and elementary manipulations, we show that the signs of partial sums of the Liouville function over divisors are in a strong sense equally distributed. | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.13256](https://arxiv.org/abs/2211.13256) | v1 | Approximation by Power Series of Functions | Derivative-matching approximations are constructed as power series built from functions. | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.13360](https://arxiv.org/abs/2211.13360) | v1 | Constructing an infinite family of quandles from a quandle | Quandles are self-distributive, right-invertible, idempotent algebras. | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.13485](https://arxiv.org/abs/2211.13485) | v2 | An infinite family of 0-APN monomials with two parameters | We consider an infinite family of exponents $e(l,k)$ with two parameters, $l$ and $k$, and derive sufficient conditions for $e(l,k)$ to be 0-APN over $\mathbb{F}_{2^n}$. | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.13548](https://arxiv.org/abs/2211.13548) | v1 | A new proof of Stanley's theorem on the strong Lefschetz property | A standard graded artinian monomial complete intersection algebra $A=\Bbbk[x_1,x_2,\ldots,x_n]/(x_1^{a_1},x_2^{a_2},\ldots,x_n^{a_n})$, with $\Bbbk$ a field of characteristic zero, has the strong Lefschetz property due to Stanley in 1980. | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.13675](https://arxiv.org/abs/2211.13675) | v1 | On Perfect Bases in Finite Abelian Groups | Let $G$ be a finite abelian group and $s$ be a positive integer. | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.13678](https://arxiv.org/abs/2211.13678) | v1 / [DOI](https://doi.org/10.1016/j.ejc.2023.103835) | On sumsets of nonbases of maximum size | Let $G$ be a finite abelian group. A nonempty subset $A$ in $G$ is called a basis of order $h$ if $hA=G$; when $hA \neq G$, it is called a nonbasis of order $h$. | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.13714](https://arxiv.org/abs/2211.13714) | v1 | The Wade Formula and the oil price fluctuation: An Optimal Control Theory approach | By considering the Wade Formula, we propose a model to study the evolution of the oil price per barrel. | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.13925](https://arxiv.org/abs/2211.13925) | v1 | On DNA Codes Over the Non-Chain Ring $\mathbb{Z}_4+u\mathbb{Z}_4+u^2\mathbb{Z}_4$ with $u^3=1$ | The paper presents a design strategy for DNA codes of length 3n over the 64-element non-chain ring R = Z₄ + uZ₄ + u²Z₄ with u³ = 1. | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.14080](https://arxiv.org/abs/2211.14080) | v1 | MTRESS 3.0 -- Modell Template for Residential Energy Supply Systems | MTRESS is a tool that facilitates the creation of models of residential energy supply systems by providing a template with meaningful presets. | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.14101](https://arxiv.org/abs/2211.14101) | v2 | On the number of $A$-transversals in hypergraphs | A set $S$ of vertices in a hypergraph is \textit{strongly independent} if every hyperedge shares at most one vertex with $S$. | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.14124](https://arxiv.org/abs/2211.14124) | v3 | Group divisible designs with block size five: direct constructions | We give direct constructions for 233 group divisible designs with block size five, mostly of type $g^u m^1$, $m > 0$. | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.14140](https://arxiv.org/abs/2211.14140) | v1 | Hausdorff dimension of the exceptional set of interval piecewise affine contractions | Let $I=[0,1)$, $-1<\lambda<1$ and $f\colon I\to I$ be a piecewise $\lambda$-affine map of the interval $I$, i.e., there exist a partition $0=a_0<a_1<\cdots< a_{k-1}<a_k=1$ of the interval $I$ into $k\geq2$ subintervals and $b_1,\ldots, b_k\in\mathbb{R}$ such that $f(x)=\lambda x+… | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.14193](https://arxiv.org/abs/2211.14193) | v2 | Null recurrence and transience for a binomial catastrophe model in random environment | We consider a discrete time population model for which each individual alive at time $n$ survives independently of everybody else at time $n+1$ with probability $\beta_n$. | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.14229](https://arxiv.org/abs/2211.14229) | v2 / [DOI](https://doi.org/10.1016/j.aam.2025.102954) | On fractal patterns in Ulam words | Ulam words are binary words defined recursively as follows: the length-$1$ Ulam words are $0$ and $1$, and a binary word of length $n$ is Ulam if and only if it is expressible uniquely as a concatenation of two shorter, distinct Ulam words. | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.14292](https://arxiv.org/abs/2211.14292) | v1 | Analysis of Error Feedback in Federated Non-Convex Optimization with Biased Compression | In federated learning (FL) systems, e.g., wireless networks, the communication cost between the clients and the central server can often be a bottleneck. | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.14339](https://arxiv.org/abs/2211.14339) | v1 / [DOI](https://doi.org/10.1002/jcd.21925) | Incidence-free sets and edge domination in incidence graphs | A set of edges $\Gamma$ of a graph $G$ is an edge dominating set if every edge of $G$ intersects at least one edge of $\Gamma$, and the edge domination number $\gamma_e(G)$ is the smallest size of an edge dominating set. | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.14421](https://arxiv.org/abs/2211.14421) | v1 | Introducción a la teoría de categorías, lógica y topos elementales para una mente curiosa | This paper presents a study of how the theory of categories leads to the creation of non classical logical systems. | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.14525](https://arxiv.org/abs/2211.14525) | v2 | Calculus rules for proximal {\epsilon}-subdifferentials and inexact proximity operators for weakly convex functions | We investigate inexact proximity operators for weakly convex functions. | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.14629](https://arxiv.org/abs/2211.14629) | v1 / [DOI](https://doi.org/10.15559/24-VMSTA249) | Distribution of shifted discrete random walk generated by distinct random variables and applications in ruin theory | In this paper, we set up the distribution function $$ \varphi(u)=\mathbb{P}\left(\sup_{n\geqslant 1}\sum_{i=1}^{n}\left(X_i-\kappa\right)<u\right), $$ and the generating function of $\varphi(u+1)$, where $u\in\mathbb{N}_0$, $\kappa\in\mathbb{N}$, the random walk $\left\{\sum_{i=1… | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.14707](https://arxiv.org/abs/2211.14707) | v2 / [DOI](https://doi.org/10.46298/entics.10383) | Quasiexact posets and the moderate meet-continuity | The study of weak domains and quasicontinuous domains leads to the consideration of two types generalizations of domains. | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.14887](https://arxiv.org/abs/2211.14887) | v1 | Cats in cubes | Answering a recent question of Patchell and Spiro, we show that when a $d$-dimensional cube of side length $n$ is filled with letters, the word $\mathsf{CAT}$ can appear contiguously at most $(3^{d-1}/2)n^d$ times (allowing diagonals); we also characterize when equality occurs an… | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.14910](https://arxiv.org/abs/2211.14910) | v1 / [DOI](https://doi.org/10.1007/s40598-023-00237-2) | On groups with few subgroups not in the Chermak-Delgado lattice | We investigate the question of how many subgroups of a finite group are not in its Chermak-Delgado lattice. | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.14964](https://arxiv.org/abs/2211.14964) | v1 | The Daniell Integral: Integration without measure | In his 1918 paper 'A General Form of Integral', Percy John Daniell developed a theory of integration capable of dealing with functions on arbitrary sets. | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.14971](https://arxiv.org/abs/2211.14971) | v2 | A note on squeezing function and its generalizations | This note investigates the relation between squeezing function and its generalizations. | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.15261](https://arxiv.org/abs/2211.15261) | v4 / [DOI](https://doi.org/10.46298/lmcs-19(2:16)2023) | Flexible Correct-by-Construction Programming | Correctness-by-Construction (CbC) is an incremental program construction process to construct functionally correct programs. | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.15342](https://arxiv.org/abs/2211.15342) | v4 | Normal-sized hypercuboids in a given hypercube | In a given hypercube, draw grid lines parallel to the edges, and consider all hypercuboids (or hypercubes) whose edges are lying on the grid lines or the boundary. | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.15477](https://arxiv.org/abs/2211.15477) | v2 | On digraphs without onion star immersions | The $t$-onion star is the digraph obtained from a star with $2t$ leaves by replacing every edge by a triple of arcs, where in $t$ triples we orient two arcs away from the center, and in the remaining $t$ triples we orient two arcs towards the center. | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.15514](https://arxiv.org/abs/2211.15514) | v1 | Statistical Shape Analysis of Shape Graphs with Applications to Retinal Blood-Vessel Networks | This paper provides theoretical and computational developments in statistical shape analysis of shape graphs, and demonstrates them using analysis of complex data from retinal blood-vessel (RBV) networks. | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.15725](https://arxiv.org/abs/2211.15725) | v1 | Totally real points in the Mandelbrot Set | Recently, Noytaptim and Petsche proved that the only totally real parameters $c\in \overline{\mathbb Q}$ for which $f_c(z):=z^2+c$ is postcritically finite are $0$, $-1$ and $-2$. | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.15743](https://arxiv.org/abs/2211.15743) | v3 | Towards Reliable Item Sampling for Recommendation Evaluation | Since Rendle and Krichene argued that commonly used sampling-based evaluation metrics are "inconsistent" with respect to the global metrics (even in expectation), there have been a few studies on the sampling-based recommender system evaluation. | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.15922](https://arxiv.org/abs/2211.15922) | v2 / [DOI](https://doi.org/10.46298/entics.10399) | The sheaf representation of residuated lattices | The residuated lattices form one of the most important algebras of fuzzy logics and have been heavily studied by people from various different points of view. | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.15964](https://arxiv.org/abs/2211.15964) | v1 | Remarks on some conditional generalized Borel-Cantelli lemmas | We discuss some conditional generalized Borel-Cantelli lemmas and investigate their quantitative versions following the ideas of Arthan and Oliva (arXiv: 【8†2012.09942】). | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.16003](https://arxiv.org/abs/2211.16003) | v1 / [DOI](https://doi.org/10.1007/s00030-023-00884-6) | Asymptotic mean value properties for the elliptic and parabolic double phase equations | We characterize an asymptotic mean value formula in the viscosity sense for the double phase elliptic equation $$ -{\rm div}(\lvert \nabla u \rvert^{p-2}\nabla u+ a(x)\lvert\nabla u \rvert^{q-2}\nabla u)=0 $$ and the normalized double phase parabolic equation $$ u_t=\lvert\nabla … | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.16026](https://arxiv.org/abs/2211.16026) | v1 | A variation of continuity in $n$-normed spaces | The s-th forward difference sequence that tends to zero, inspired by the consecutive terms of a sequence approaching zero, is examined in this study. | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.16055](https://arxiv.org/abs/2211.16055) | v2 | Invariant and Preserving Transforms for Cross Ratio of 4-Points in a line on Desargues Affine Plane | This paper introduces advances in the geometry of the transforms for cross ratio of four points in a line in the Desargues affine plane. | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.16058](https://arxiv.org/abs/2211.16058) | v4 / [DOI](https://doi.org/10.1112/plms.12570) | Functions tiling simultaneously with two arithmetic progressions | We consider measurable functions $f$ on $\mathbb{R}$ that tile simultaneously by two arithmetic progressions $\alpha \mathbb{Z}$ and $\beta \mathbb{Z}$ at respective tiling levels $p$ and $q$. | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.16096](https://arxiv.org/abs/2211.16096) | v1 | Construction of Multiple Constrained DNA Codes | DNA sequences are prone to creating secondary structures by folding back on themselves by non-specific hybridization among its nucleotides. | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.16162](https://arxiv.org/abs/2211.16162) | v3 | Scalable Hierarchical Over-the-Air Federated Learning | When implementing hierarchical federated learning over wireless networks, scalability assurance and the ability to handle both interference and device data heterogeneity are crucial. | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.16324](https://arxiv.org/abs/2211.16324) | v1 | QuBOBS, interactive objects and a visual representation to explain quantum computing | We introduce a visual representation of qubits to assist in explaining quantum computing to a broad audience. | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.16413](https://arxiv.org/abs/2211.16413) | v1 | Minimal Dynamical System for $\mathbb{R}^n$ | We investigate $\mathbb{R}^n$ as the additive group with the Euclidean topology to give a description of $S(\mathbb{R}^n)$, the phase space of the universal ambit of $\mathbb{R}^n$ and $M(\mathbb{R}^n)$, the phase space of the universal minimal dynamical system, in terms of $M(\m… | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.16446](https://arxiv.org/abs/2211.16446) | v1 | A Note on Large Cycles in Graphs Around Conjectures of Bondy and Jung | Two new sufficient conditions for generalized cycles (including Hamilton and dominating cycles as special cases) in an arbitrary k-connected graph (k=1,2,...) are derived, which prove the truth of Bondy's (1980) famous conjecture for some variants significantly improving the resu… | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.16450](https://arxiv.org/abs/2211.16450) | v1 / [DOI](https://doi.org/10.1038/s41598-022-22804-x) | Secure secondary utilization system of genomic data using quantum secure cloud | We developed a high-performance one-stop system for large-scale genome data analysis with secure secondary use of the data by the data owner and multiple users with different levels of data access control. | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.16500](https://arxiv.org/abs/2211.16500) | v1 | A sharp leading order asymptotic of the diameter of a long range percolation graph | Many real-world networks exhibit the so-called small-world phenomenon: their typical distances are much smaller than their sizes. | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |

## Access blockers and alternate records

The ordinary arXiv page opener failed for **12** records: `2211.09700`, `2211.10761`, `2211.11685`, `2211.12237`, `2211.12844`, `2211.13714`, `2211.13925`, `2211.14193`, `2211.14525`, `2211.15477`, `2211.16026`, `2211.16324`. Exact arXiv/title searches recovered eleven indexed primary records. `2211.13925` was recovered from SciRate's arXiv metadata/abstract mirror. All 30 promoted PDFs downloaded and converted successfully, so no promoted full text remains blocked.

Verified external artifacts are: OpenFAST and ROSCO for `2211.10362`; [context-aware-mfmc](https://github.com/ionutfarcas/context-aware-mfmc) for `2211.10835`; [QCS-SGM](https://github.com/mengxiangming/QCS-SGM) for `2211.13006`; [Zenodo 7360411](https://doi.org/10.5281/zenodo.7360411) for `2211.14066`; [DRMPC nonlinear implementation](https://github.com/zhengang-zhong/DRMPC_nonlinear_system_via_linearization) for `2211.14595`; embedded Supplementary Information for `2211.16064`; and the [dual adaptive MPC supplement](https://doi.org/10.3929/ethz-b-000578725) for `2211.16300`. Embedded numerical figures without an accessible archive are not counted as public datasets.

## Scientific outcome and Lean reuse

The strongest direct physics contributions are one-field cosmological slow-roll analysis, quantum/classical Rutherford scattering, higher-time-derivative Ostrogradsky instability, chiral-Dirac basis corrections, moiré relaxation and quantum entropy. The strongest force-test methods are delay dynamics, reservoir state reconstruction, multi-fidelity uncertainty quantification, quantized inverse sensing, thermal/oscillation source localization, robust/adaptive MPC, structural optimization and certified reacting-flow simulation.

None of the 120 papers reports experimental evidence for antigravity, a fifth force or anomalous gravity. Their value is methodological or as formal guardrails. In particular, the Rutherford paper supplies a conventional Coulomb-scattering benchmark; the cosmology and higher-derivative papers are theory constraints, not laboratory validations.

## Remaining gaps

- 2022: **304** candidate directories remain unregistered; **314** documents remain unscreened, including **10** already registered paths.
- Period repositories 2023–2026 remain incomplete.
- The fixed 471-repository catalog is unchanged; no bulk forks or duplicate tasks were created.
- The review is not terminal and the task must remain enabled.
