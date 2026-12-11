# 2023 Manifest Enumeration — Tranche 1

Date: 2026-12-11  
Pinned source: [google-deepmind/formal-papers-2023@07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc)  
Root tree: `84aeebdebc8f6b7e530fd3615e6f1bed1d96422d`  
ArXiv tree: `fe6d20582a52792b0c022668d071611b1ee212fc`  
Other/LIPIcs tree: `555430d8ebf7285a9a0f4a522c341993a3c37f79`  
Range: `2301.00032`–`2301.06106`

## Verified scope and denominator

The pinned 2023 repository contains exactly **3,572 candidate packages**: **3,559 arXiv** directories and **13 LIPIcs** directories. Both immediate child trees were enumerated without truncation. This first tranche fetched all **120** manifests in the stated range and individually screened every title and abstract.

**23** works were promoted to full-PDF/formalization review and **97** remain title-and-abstract screens. Four manifests were already in the discovery register (`2301.03096`, `2301.04727`, `2301.05338`, `2301.05799`) but had no document rows, so the run adds **116** manifest paths and **120** deduplicated documents. No DOI/arXiv/version collision or prior ledger row was found.

The register had 100 discovery-only 2023 paths before this run. One outside this range (`2311.06679`) already had a full review. Resolving four backlog paths here leaves **95 registered-but-unscreened** paths; they are not counted as reviewed documents.

| Measure | Before | Added | After |
|---|---:|---:|---:|
| Unique manifest paths | 8,517 | 116 | 8,633 |
| Deduplicated documents | 6,953 | 120 | 7,073 |
| Full-text reviews | 736 | 23 | 759 |
| Methods-only reviews | 2 | 0 | 2 |
| Abstract screens | 6,215 | 97 | 6,312 |
| 2023 manifests registered | 100 | 116 | 216 / 3,572 |
| 2023 candidates screened | 1 | 120 | 121 / 3,572 |
| Registered 2023 backlog | 99 | −4 | 95 |

## Full-text and formalization reviews

### 2301.00032 — Bayesian Learning for Dynamic Inference

- **Primary/version:** [arXiv:2301.00032v1](https://arxiv.org/abs/2301.00032); full 23-page PDF reviewed.
- **Methods and assumptions:** Offline and online Bayesian dynamic-inference problems are reduced to belief-state Markov decision processes with Bellman recursions and Blackwell-style comparisons. Standard Borel/measurable spaces, integrable bounded losses, well-defined conditional laws and attainment/compactness conditions are required; the paper’s unguarded minimum/argminimum claims fail on noncompact action spaces.
- **Data/code/supplements:** No separate dataset, code archive or supplement was verified; numerical figures/examples, where present, are distinguished from proved results.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2301.00032). The Lean package formalizes offline/online kernels, Bayes updates and Bellman operators, supplies counterexamples to non-attainment, and replaces literal minima with guarded infima/attainment statements.
- **Project disposition:** Reusable for adaptive decisions where an estimate changes later experimental evolution.

### 2301.00197 — Dispersive shocks in diffusive-dispersive approximations of elasticity and quantum-hydrodynamics

- **Primary/version:** [arXiv:2301.00197v1](https://arxiv.org/abs/2301.00197); full 25-page PDF reviewed.
- **Methods and assumptions:** Traveling-wave analysis for diffusive–dispersive elasticity, quantum hydrodynamics and Peregrine–Boussinesq models recasts shocks as weakly damped Hamiltonian systems and controls oscillation lengths. Moderate dispersion δ=o(ε), Liu-admissible non-contact shocks, stress/potential hypotheses and invariant-domain assumptions.
- **Data/code/supplements:** No separate dataset, code archive or supplement was verified; numerical figures/examples, where present, are distinguished from proved results.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2301.00197). Formalizes Rankine–Hugoniot conditions, traveling waves, period estimates and QHD analogues; twelve recorded repairs include a stable/unstable manifold swap and boundary-quotient errors.
- **Project disposition:** Provides transient/shock null models for elastic media and quantum-fluid analogues, not a fifth-force signal.

### 2301.00228 — A Lattice Boltzmann Method for Elastic Solids Under Plane Strain Deformation

- **Primary/version:** [arXiv:2301.00228v1](https://arxiv.org/abs/2301.00228); full 16-page PDF reviewed.
- **Methods and assumptions:** Extends a D2Q5 lattice-Boltzmann wave scheme to isotropic linear-elastic plane strain by Helmholtz-decomposing Navier–Cauchy motion into dilatational and rotational waves. Small-strain, homogeneous isotropic elasticity, admissible Lamé parameters, stable stencil/relaxation and benchmark boundary conditions.
- **Data/code/supplements:** No separate dataset, code archive or supplement was verified; numerical figures/examples, where present, are distinguished from proved results.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2301.00228). Reuses PaperLib Lamé operators, Helmholtz decomposition, D2Q5 wave and Newmark infrastructure; three source typos are counterexample-backed and repaired.
- **Project disposition:** Reusable support/enclosure elastic-wave baseline for apparatus disturbances.

### 2301.00283 — Scaling limit of the time averaged distribution for continuous time quantum walk and Szegedy's walk on the path

- **Primary/version:** [arXiv:2301.00283v1](https://arxiv.org/abs/2301.00283); full 7-page PDF reviewed.
- **Methods and assumptions:** Relates time-averaged scaling limits of continuous-time birth–death-chain quantum walks to Szegedy discrete-time walks through the Jacobi spectrum. Finite path birth–death chain, reflecting boundaries and the required spectral gap.
- **Data/code/supplements:** No separate dataset, code archive or supplement was verified; numerical figures/examples, where present, are distinguished from proved results.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2301.00283). Formalizes the walk operators, spectral measures and scaling implication; repairs ambient-dimension, indexing and boundary discrepancies on an explicit three-vertex chain.
- **Project disposition:** Indirect quantum-simulation benchmark; no measurement or force coupling.

### 2301.00466 — A gathering of Barbalat's lemmas and their (unsung) cousins

- **Primary/version:** [arXiv:2301.00466v1](https://arxiv.org/abs/2301.00466); full 4-page PDF reviewed.
- **Methods and assumptions:** Collects Barbalat-type conditions turning uniform continuity/integrability or derivative bounds into asymptotic signal convergence. Each lemma has distinct continuity, absolute-continuity, integrability or bounded-derivative hypotheses; they are not interchangeable.
- **Data/code/supplements:** No separate dataset, code archive or supplement was verified; numerical figures/examples, where present, are distinguished from proved results.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2301.00466). All seven lemmas and vector/norm variants are formalized with no reported source discrepancy.
- **Project disposition:** Useful for proving estimator, feedback and mechanical transient settling.

### 2301.00737 — Rotational Abstractions for Verification of Quantum Fourier Transform Circuits

- **Primary/version:** [arXiv:2301.00737v1](https://arxiv.org/abs/2301.00737); full 7-page PDF reviewed.
- **Methods and assumptions:** Uses rotational abstractions to verify structural properties of quantum Fourier-transform circuits and reason about replacement/cancellation of controlled rotations. Ideal unitary circuit semantics and the paper’s gate-order/distinctness conditions.
- **Data/code/supplements:** No separate dataset, code archive or supplement was verified; numerical figures/examples, where present, are distinguished from proved results.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2301.00737). Formalization repairs the rotation-doubling index (two R_(n+1), not R_(n-1)) and adds the missing distinct-order hypothesis for non-cancellation.
- **Project disposition:** Circuit-verification guardrail for phase-estimation components in a future quantum sensor.

### 2301.00787 — The Hamilton-Jacobi analysis for higher-order modified gravity

- **Primary/version:** [arXiv:2301.00787v1](https://arxiv.org/abs/2301.00787); full 12-page PDF reviewed.
- **Methods and assumptions:** Hamilton–Jacobi constraint analysis of linearized Chern–Simons higher-derivative gravity derives generalized brackets and removes an apparent Ostrogradsky instability. Linearized fields, selected 3+1 decomposition, Schwartz/decay conditions and the paper’s Chern–Simons coupling conventions.
- **Data/code/supplements:** No separate dataset, code archive or supplement was verified; numerical figures/examples, where present, are distinguished from proved results.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2301.00787). Lean counterexamples expose an overall 1/2 mismatch and further sign/index defects; repaired Hamiltonian and bracket identities must replace the printed formulas.
- **Project disposition:** Direct modified-gravity theory audit, but not experimental evidence.

### 2301.01041 — On the Numerical Integration of Singular Initial and Boundary Value Problems for Generalised Lane-Emden and Thomas-Fermi Equations

- **Primary/version:** [arXiv:2301.01041v2](https://arxiv.org/abs/2301.01041); full 29-page PDF reviewed.
- **Methods and assumptions:** Transforms singular Lane–Emden/Thomas–Fermi initial-value problems into unstable-manifold computations and combines this with shooting for boundary values. Quasilinear regularity, hyperbolic stationary point/manifold conditions and solver tolerances; examples use Maple/RKF-style numerics.
- **Data/code/supplements:** No separate dataset, code archive or supplement was verified; numerical figures/examples, where present, are distinguished from proved results.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2301.01041). Formalizes the geometric transformation, manifolds and benchmark equations; repairs false statements about stationary points/vertical trajectories and other domain conditions.
- **Project disposition:** Reusable singular-ODE solver for stellar-density and atomic-screening baselines.

### 2301.01179 — A Fast Multipole Method for axisymmetric domains

- **Primary/version:** [arXiv:2301.01179v1](https://arxiv.org/abs/2301.01179); full 21-page PDF reviewed.
- **Methods and assumptions:** Extends the fast multipole method for Poisson fields to non-axisymmetric sources in axisymmetric cylindrical domains via Fourier modes and a 2D quadtree. Axisymmetric domain, modal source expansion, off-collision Green kernels, truncation order and quadtree separation assumptions.
- **Data/code/supplements:** No separate dataset, code archive or supplement was verified; numerical figures/examples, where present, are distinguished from proved results.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2301.01179). Formalizes modal Green functions, Morton/quadtree operators, M2M/L2L/S2L translations and error bounds; repairs an omitted axial second-derivative term in the Laplace recursion.
- **Project disposition:** Directly reusable for fast forward calculation of extended axisymmetric source-mass fields.

### 2301.01514 — PENDANTSS: PEnalized Norm-ratios Disentangling Additive Noise, Trend and Sparse Spikes

- **Primary/version:** [arXiv:2301.01514v2](https://arxiv.org/abs/2301.01514); full 6-page PDF reviewed.
- **Methods and assumptions:** PENDANTSS jointly detrends and blindly deconvolves sparse peak signals using a smoothed norm-ratio penalty and alternating variable-metric forward–backward optimization. Additive convolution/trend/noise model, low-pass trend separation, sparsity, parameter-domain and KL/descent conditions.
- **Data/code/supplements:** Synthetic analytical-chemistry benchmarks; public MATLAB code: https://github.com/paulzhengfr/PENDANTSS. The formal package also covers Supplementary Section 1.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2301.01514). Formalizes the main paper and Supplementary Section 1, including convolution, SPOQ penalties, gradients, majorants and convergence; guards a printed unqualified majorization identity.
- **Project disposition:** Useful for sparse transient readout and background removal in sensor streams.

### 2301.01688 — Feedback Stabilization of Tank-Liquid System with Robustness to Surface Tension

- **Primary/version:** [arXiv:2301.01688v1](https://arxiv.org/abs/2301.01688); full 24-page PDF reviewed.
- **Methods and assumptions:** Builds a control-Lyapunov functional and nonlinear feedback for spill-free exponential stabilization of a viscous Saint–Venant tank-liquid PDE with surface tension. Classical solution regularity, fixed contact angles, no wall friction, admissible energy sublevel and parameter bounds.
- **Data/code/supplements:** No separate dataset, code archive or supplement was verified; numerical figures/examples, where present, are distinguished from proved results.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2301.01688). Formalizes state sets, energy/CLF derivatives, feedback, invariant bounds and exponential stabilization without reported source discrepancy.
- **Project disposition:** Apparatus-motion and liquid-slosh systematic control.

### 2301.02269 — Taming the Rotating Wave Approximation

- **Primary/version:** [arXiv:2301.02269v2](https://arxiv.org/abs/2301.02269); full 16-page PDF reviewed.
- **Methods and assumptions:** Derives nonperturbative error bounds for the rotating-wave approximation in light–matter/Jaynes–Cummings dynamics, including strong-coupling and photon-number dependence. Specified oscillator/qubit domains, self-adjoint dynamics, detuning/coupling and initial-state energy controls.
- **Data/code/supplements:** No separate dataset, code archive or supplement was verified; numerical figures/examples, where present, are distinguished from proved results.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2301.02269). Lean repairs an n+2 versus n+1 block-frequency typo whose literal form violates unitarity, and formalizes the guarded propagator/error bounds.
- **Project disposition:** Direct quantum-sensor modeling guardrail when strong coupling makes RWA error non-negligible.

### 2301.02988 — Sample-size-reduction of quantum states for the noisy linear problem

- **Primary/version:** [arXiv:2301.02988v1](https://arxiv.org/abs/2301.02988); full 11-page PDF reviewed.
- **Methods and assumptions:** Studies ε-randomizing quantum channels, nets of pure states and Schatten-norm bounds to reduce the number of quantum states needed for a noisy linear problem. Finite dimension, CPT/random-unitary channels, ε-net coverage and norm/rank parameter regimes.
- **Data/code/supplements:** No separate dataset, code archive or supplement was verified; numerical figures/examples, where present, are distinguished from proved results.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2301.02988). Formalizes density matrices, randomizing deviation, Schatten interpolation and net arguments; the README records repaired Lemma 5/domain statements and counterexamples.
- **Project disposition:** Resource/robustness bound for quantum-state calibration, not a force protocol.

### 2301.03096 — Concentration bounds for sampling without replacement and Hoeffding statistics

- **Primary/version:** [arXiv:2301.03096v1](https://arxiv.org/abs/2301.03096); full 12-page PDF reviewed.
- **Methods and assumptions:** Proves Bennett-type concentration bounds for suprema of without-replacement empirical processes and arbitrary Hoeffding statistics. Bounded kernels/statistics, finite-population exchangeability and the paper’s λ/domain restrictions.
- **Data/code/supplements:** No separate dataset, code archive or supplement was verified; numerical figures/examples, where present, are distinguished from proved results.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2301.03096). Formalization disproves a factor-2 intermediate estimate, replaces it with the sharp factor 4 and a one-sided Bregman modified log-Sobolev argument while preserving the final lemma.
- **Project disposition:** Reusable finite-sample uncertainty bound for calibration subsets and permutation statistics.

### 2301.03108 — Fields and strings on non commutative q-deformed spaces

- **Primary/version:** [arXiv:2301.03108v1](https://arxiv.org/abs/2301.03108); full 9-page PDF reviewed.
- **Methods and assumptions:** Constructs scalar fields and strings on noncommutative q-deformed spaces using a q-Moyal-type product, then studies symmetries, uncertainty and classical limits. Formal polynomial/analytic domains, deformation parameters and chosen noncommutative algebra; phenomenological interpretation is not tested.
- **Data/code/supplements:** No separate dataset, code archive or supplement was verified; numerical figures/examples, where present, are distinguished from proved results.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2301.03108). Zero-sorry package covers star products, fields, strings, classical limits and uncertainty/symmetry theorems, with analytic expansions represented on guarded polynomial carriers.
- **Project disposition:** Theory-only q-deformation guardrail; no empirical gravity or force prediction.

### 2301.03229 — On Strong Consistency and Asymptotic Normality of Least Absolute Deviation Estimators for 2-dimensional Sinusoidal Model

- **Primary/version:** [arXiv:2301.03229v2](https://arxiv.org/abs/2301.03229); full 21-page PDF reviewed.
- **Methods and assumptions:** Develops least-absolute-deviation estimators for frequencies/amplitudes of 2D sinusoidal models and proves strong consistency and asymptotic normality under heavy-tailed noise. Ordered identifiable frequencies, nonzero component amplitudes, parameter interiority and regular noise/design assumptions.
- **Data/code/supplements:** No separate dataset, code archive or supplement was verified; numerical figures/examples, where present, are distinguished from proved results.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2301.03229). Lean adds missing nonzero-amplitude/identifiability conditions and counterexamples showing rank loss when a sinusoidal component has zero amplitude.
- **Project disposition:** Robust extraction of periodic force signals in outlier-contaminated data.

### 2301.03520 — Classifying weak phase retrieval

- **Primary/version:** [arXiv:2301.03520v2](https://arxiv.org/abs/2301.03520); full 11-page PDF reviewed.
- **Methods and assumptions:** Classifies weak phase retrieval and proves equivalences, density failures and sharp frame-size limitations. Real finite-dimensional frames and exact sign/support definitions; zero coordinates create exceptional cases.
- **Data/code/supplements:** No separate dataset, code archive or supplement was verified; numerical figures/examples, where present, are distinguished from proved results.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2301.03520). Four printed equivalences/statements are refuted on concrete vectors and replaced by sharp one-way or support-guarded theorems.
- **Project disposition:** Optical readout identifiability guardrail before interpreting reconstructed phase/amplitude.

### 2301.04150 — Averaging gate approximation error and performance of Unitary Coupled Cluster ansatz in Pre-FTQC Era

- **Primary/version:** [arXiv:2301.04150v2](https://arxiv.org/abs/2301.04150); full 28-page PDF reviewed.
- **Methods and assumptions:** Averages single-gate approximation errors and estimates their effect on unitary coupled-cluster circuits and fault-tolerant resource counts. Chosen gate-error distribution, small-error regime, Clifford+T synthesis model and chemistry ansatz assumptions.
- **Data/code/supplements:** PySCF, OpenFermion and Qulacs simulations are reported; empirical outputs are outside theorem coverage and no dedicated archive was verified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2301.04150). Formalizes twirling, operator/trace-norm bounds and circuit error aggregation; repairs the angle-box boundary, a phase sign and other convention defects. Empirical chemistry simulations remain outside proof scope.
- **Project disposition:** Resource/error budgeting for quantum-sensing circuits.

### 2301.04560 — Model reduction for nonlinearizable dynamics via delay-embedded spectral submanifolds

- **Primary/version:** [arXiv:2301.04560v1](https://arxiv.org/abs/2301.04560); full 31-page PDF reviewed.
- **Methods and assumptions:** Uses delay embeddings and spectral submanifolds to reduce nonlinearizable dynamics from time series, connecting DMD/HAVOK-style embeddings to invariant-manifold models. Sufficient embedding dimension, nonresonance, distinct delay multipliers rather than merely distinct eigenvalues, smoothness and sampling constraints.
- **Data/code/supplements:** No separate dataset, code archive or supplement was verified; numerical figures/examples, where present, are distinguished from proved results.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2301.04560). Formalization supplies aliasing/rank counterexamples and corrected immersion/full-rank conditions, plus oscillator/application results.
- **Project disposition:** Data-driven reduced models for nonlinear mechanical apparatus and drift.

### 2301.04897 — Geometrical Properties of a Point-like Global Monopole Spacetime

- **Primary/version:** [arXiv:2301.04897v2](https://arxiv.org/abs/2301.04897); full 17-page PDF reviewed.
- **Methods and assumptions:** Computes curvature and generalized quasi-Einstein/geometric properties of a static spherically symmetric point-like global-monopole spacetime. The specific Einstein-equation solution and metric parameter domain; it is a theory geometry study without observational fit.
- **Data/code/supplements:** No separate dataset, code archive or supplement was verified; numerical figures/examples, where present, are distinguished from proved results.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2301.04897). Formalization checks the genuine 4D Lorentzian manifold and records curvature-sign, missing-π, slot-order and proposition repairs.
- **Project disposition:** Guarded modified-gravity/topological-defect benchmark; no experimental fifth-force evidence.

### 2301.05424 — A Causal Formulation of Dissipative Relativistic Fluid Dynamics with or without Diffusion

- **Primary/version:** [arXiv:2301.05424v1](https://arxiv.org/abs/2301.05424); full 10-page PDF reviewed.
- **Methods and assumptions:** Formulates dissipative relativistic fluid dynamics with/without diffusion as a causal second-order quasilinear symmetric-hyperbolic system. Positive thermodynamic/dissipation coefficients, timelike state domain and hyperbolicity/definiteness inequalities.
- **Data/code/supplements:** No separate dataset, code archive or supplement was verified; numerical figures/examples, where present, are distinguished from proved results.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2301.05424). Formalizes both diffusion regimes and repairs an omitted σ>0 (equivalently χ below the HKM bound) condition plus downstream domain statements.
- **Project disposition:** Causal matter-background model for relativistic environments, not a laboratory force signal.

### 2301.05504 — Combining Dynamic Mode Decomposition with Ensemble Kalman Filtering for Tracking and Forecasting

- **Primary/version:** [arXiv:2301.05504v1](https://arxiv.org/abs/2301.05504); full 35-page PDF reviewed.
- **Methods and assumptions:** Combines total/dynamic mode decomposition with an ensemble Kalman filter so a low-dimensional model and latent state are updated from high-dimensional noisy observations. Low-rank linear modal representation, observation/noise models, ensemble approximation and identifiable spectral modes.
- **Data/code/supplements:** Public code: https://github.com/falconical/DMDEnKF. Paper uses CDC ILINet 2003–2018 data plus simulations; the formalization does not archive the empirical tables.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2301.05504). Formalizes DMD, EnKF and scoring definitions; repairs forecast exponent indexing, spectral non-injectivity, real/complex ambient and observation-block dimensions.
- **Project disposition:** Directly reusable tracking/forecasting pipeline for slowly drifting apparatus dynamics.

### 2301.05602 — Hybrid Parametric Classes of Isotropic Covariance Functions for Spatial Random Fields

- **Primary/version:** [arXiv:2301.05602v1](https://arxiv.org/abs/2301.05602); full 19-page PDF reviewed.
- **Methods and assumptions:** Builds hybrid isotropic covariance classes that independently tune local smoothness and long-range dependence of spatial Gaussian random fields. Positive-definiteness, nonnegative mixture weights/measures and dimension-valid component kernels.
- **Data/code/supplements:** No separate dataset, code archive or supplement was verified; numerical figures/examples, where present, are distinguished from proved results.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2301.05602). Four iff/necessity or domain claims are counterexample-backed and replaced by sharp sufficient/guarded results.
- **Project disposition:** Reusable covariance priors for correlated sensor backgrounds and spatial systematic fields.


## Verified title-and-abstract screens

Every row was checked against the primary abstract and pinned manifest. These **97** records remain screens; `2301.00782` is explicitly blocked at full-text level.

| Dedup ID | Title | Screening disposition |
|---|---|---|
| arxiv:2301.00107 | Another irreducibility criterion | Pure mathematics, algebra, combinatorics or theoretical CS without a project-specific physical observable. |
| arxiv:2301.00132 | Relationships between two linearizations of the box-ball system : Kerov-Kirillov-Reshetikhin bijection and slot configuration | Pure mathematics, algebra, combinatorics or theoretical CS without a project-specific physical observable. |
| arxiv:2301.00161 | Active RISs: Signal Modeling, Asymptotic Analysis, and Beamforming Design | Unrelated engineering or application domain. |
| arxiv:2301.00208 | Invertibility preserving mappings onto finite C*-algebras | Quantum/computational topic without a direct measurement observable or force-test method. |
| arxiv:2301.00263 | On Bochner's Almost-periodicity criterion | Pure mathematics, algebra, combinatorics or theoretical CS without a project-specific physical observable. |
| arxiv:2301.00315 | Parametric "Non-nested" Discriminants for Multiplicities of Univariate Polynomials | Pure mathematics, algebra, combinatorics or theoretical CS without a project-specific physical observable. |
| arxiv:2301.00316 | Optimization Perspectives on Shellsort | Pure mathematics, algebra, combinatorics or theoretical CS without a project-specific physical observable. |
| arxiv:2301.00365 | On common index divisor of the number fields defined by $x^7+ax+b$ | Pure mathematics, algebra, combinatorics or theoretical CS without a project-specific physical observable. |
| arxiv:2301.00367 | Constructing nonstandard hulls and Loeb measures in internal set theories | Pure mathematics, algebra, combinatorics or theoretical CS without a project-specific physical observable. |
| arxiv:2301.00388 | Conservative algebras of $2$-dimensional algebras, V | Pure mathematics, algebra, combinatorics or theoretical CS without a project-specific physical observable. |
| arxiv:2301.00701 | Fast convex optimization via closed-loop time scaling of gradient dynamics | General physics, estimation or dynamics result without sufficient direct force-test reuse for full promotion. |
| arxiv:2301.00753 | Polynomial representation of additive cyclic codes and new quantum codes | Quantum/computational topic without a direct measurement observable or force-test method. |
| arxiv:2301.00782 | On Radially Symmetric Oscillations of a Collisional Cold Plasma | Relevant Euler–Poisson cold-plasma model; abstract and Lean repairs verified, but primary full text remained inaccessible through arXiv and the Wiley full-text route. |
| arxiv:2301.00990 | The energy method for high-order invariants in shallow water wave equations | General physics, estimation or dynamics result without sufficient direct force-test reuse for full promotion. |
| arxiv:2301.01072 | Splitting-type variational problems with asymmetrical growth conditions | Pure mathematics, algebra, combinatorics or theoretical CS without a project-specific physical observable. |
| arxiv:2301.01192 | Picture Fuzzy Interactional Bonferroni Mean Operators via Strict Triangular Norms and Applications to Multi-Criteria Decision Making | Pure mathematics, algebra, combinatorics or theoretical CS without a project-specific physical observable. |
| arxiv:2301.01280 | An asymptotic formula for Aldaz-Kounchev-Render operators on the hypercube | Pure mathematics, algebra, combinatorics or theoretical CS without a project-specific physical observable. |
| arxiv:2301.01466 | A Probabilistic Perspective on Feller, Pollard and the Complete Monotonicity of the Mittag-Leffler Function | Pure mathematics, algebra, combinatorics or theoretical CS without a project-specific physical observable. |
| arxiv:2301.01492 | A Pulse-Shape Binary Multiplex Modulation | Pure mathematics, algebra, combinatorics or theoretical CS without a project-specific physical observable. |
| arxiv:2301.01553 | Non-density of $C^0$-stable mappings on non-compact manifolds | Pure mathematics, algebra, combinatorics or theoretical CS without a project-specific physical observable. |
| arxiv:2301.01639 | On Lamperti transformation and characterisations of discrete random fields | Unrelated engineering or application domain. |
| arxiv:2301.01646 | An analogue of Mahler's transference theorem for multiplicative Diophantine approximation | Pure mathematics, algebra, combinatorics or theoretical CS without a project-specific physical observable. |
| arxiv:2301.01651 | On the Convergence of Stochastic Gradient Descent in Low-precision Number Formats | Pure mathematics, algebra, combinatorics or theoretical CS without a project-specific physical observable. |
| arxiv:2301.01668 | Construction of storage codes of rate approaching one on triangle-free graphs | Pure mathematics, algebra, combinatorics or theoretical CS without a project-specific physical observable. |
| arxiv:2301.01708 | Extremal problems for the eccentricity matrices of complements of trees | Pure mathematics, algebra, combinatorics or theoretical CS without a project-specific physical observable. |
| arxiv:2301.01963 | Bogomolov multiplier of Lie algebras | Pure mathematics, algebra, combinatorics or theoretical CS without a project-specific physical observable. |
| arxiv:2301.01974 | The Generalised (Uniform) Mazur Intersection Property | Pure mathematics, algebra, combinatorics or theoretical CS without a project-specific physical observable. |
| arxiv:2301.02015 | Scaling transition for singular linear random fields on $\mathbb{Z}^2$: spectral approach | Pure mathematics, algebra, combinatorics or theoretical CS without a project-specific physical observable. |
| arxiv:2301.02017 | Uniform approximations by Fourier sums on the sets of convolutions of periodic functions of high smoothness | General physics, estimation or dynamics result without sufficient direct force-test reuse for full promotion. |
| arxiv:2301.02082 | Linking number of monotonic cycles in random book embeddings of complete graphs | Pure mathematics, algebra, combinatorics or theoretical CS without a project-specific physical observable. |
| arxiv:2301.02125 | Defining Logical Systems via Algebraic Constraints on Proofs | Pure mathematics, algebra, combinatorics or theoretical CS without a project-specific physical observable. |
| arxiv:2301.02144 | A Direct and New Construction of Near-Optimal Multiple ZCZ Sequence Sets | Pure mathematics, algebra, combinatorics or theoretical CS without a project-specific physical observable. |
| arxiv:2301.02178 | Sum Labelling Graphs of Maximum Degree Two | Pure mathematics, algebra, combinatorics or theoretical CS without a project-specific physical observable. |
| arxiv:2301.02210 | Repulsive Bounded-Confidence Model of Opinion Dynamics in Polarized Communities | General physics, estimation or dynamics result without sufficient direct force-test reuse for full promotion. |
| arxiv:2301.02213 | Representable and diagonally representable weakening relation algebras | Pure mathematics, algebra, combinatorics or theoretical CS without a project-specific physical observable. |
| arxiv:2301.02285 | Primary Decompositions of Regular Sequences | Pure mathematics, algebra, combinatorics or theoretical CS without a project-specific physical observable. |
| arxiv:2301.02337 | The permutability of $\sigma_i$-sylowizers of some $\sigma_i$-subgroups in finite groups | Pure mathematics, algebra, combinatorics or theoretical CS without a project-specific physical observable. |
| arxiv:2301.02400 | A Direct Construction of Optimal 2D-ZCACS with Flexible Array Size and Large Set Size | Pure mathematics, algebra, combinatorics or theoretical CS without a project-specific physical observable. |
| arxiv:2301.02692 | Isotonic Recalibration under a Low Signal-to-Noise Ratio | General physics, estimation or dynamics result without sufficient direct force-test reuse for full promotion. |
| arxiv:2301.02752 | Finite normal subgroups of strongly verbally closed groups | Pure mathematics, algebra, combinatorics or theoretical CS without a project-specific physical observable. |
| arxiv:2301.02908 | Dynamical properties and some classes of non-porous subsets | General physics, estimation or dynamics result without sufficient direct force-test reuse for full promotion. |
| arxiv:2301.02944 | Quantum Honest Byzantine Agreement as a Distributed Quantum Algorithm | Quantum/computational topic without a direct measurement observable or force-test method. |
| arxiv:2301.02957 | Semi-Analytical Solutions of Shallow Water Waves with Idealised Bottom Topographies | General physics, estimation or dynamics result without sufficient direct force-test reuse for full promotion. |
| arxiv:2301.02981 | Toughness and normalized Laplacian eigenvalues of graphs | Pure mathematics, algebra, combinatorics or theoretical CS without a project-specific physical observable. |
| arxiv:2301.03085 | Granger causality test for heteroskedastic and structural-break time series using generalized least squares | Pure mathematics, algebra, combinatorics or theoretical CS without a project-specific physical observable. |
| arxiv:2301.03174 | Augmented Quaternion and Augmented Unit Quaternion Optimization | Pure mathematics, algebra, combinatorics or theoretical CS without a project-specific physical observable. |
| arxiv:2301.03175 | Tight Convergence Rate in Subgradient Norm of the Proximal Point Algorithm | Pure mathematics, algebra, combinatorics or theoretical CS without a project-specific physical observable. |
| arxiv:2301.03187 | Modeling of Four-Winged Micro Ornithopters Inspired by Dragonflies | Unrelated engineering or application domain. |
| arxiv:2301.03219 | Formal Matrix Rings: Isomorphism Problem | Pure mathematics, algebra, combinatorics or theoretical CS without a project-specific physical observable. |
| arxiv:2301.03365 | Localized Bounded Below Approximate Schauder Frames are Finite Unions of Approximate Riesz Sequences | Pure mathematics, algebra, combinatorics or theoretical CS without a project-specific physical observable. |
| arxiv:2301.03382 | Personnel Scheduling and Testing Strategy during Pandemics: The case of COVID-19 | Unrelated engineering or application domain. |
| arxiv:2301.03476 | A mathematical model of marine mucilage, the case of the liga on the Basque coast | Unrelated engineering or application domain. |
| arxiv:2301.03695 | A simpler explanation of the reflective properties of conic sections, by following light rays along local isosceles paths | Pure mathematics, algebra, combinatorics or theoretical CS without a project-specific physical observable. |
| arxiv:2301.03707 | Domains of discontinuity of Lorentzian affine group actions | Pure mathematics, algebra, combinatorics or theoretical CS without a project-specific physical observable. |
| arxiv:2301.03708 | Descriptional Complexity of Finite Automata -- Selected Highlights | Pure mathematics, algebra, combinatorics or theoretical CS without a project-specific physical observable. |
| arxiv:2301.03735 | Multipliers and weak multipliers of algebras | Pure mathematics, algebra, combinatorics or theoretical CS without a project-specific physical observable. |
| arxiv:2301.03948 | Uniqueness of Norm and Faithfulness of some Product Banach Algebras | Pure mathematics, algebra, combinatorics or theoretical CS without a project-specific physical observable. |
| arxiv:2301.04028 | On the characters of a certain series of N=4 superconformal modules | Quantum/computational topic without a direct measurement observable or force-test method. |
| arxiv:2301.04077 | ALMA: Automata Learner using Modulo 2 Multiplicity Automata | Pure mathematics, algebra, combinatorics or theoretical CS without a project-specific physical observable. |
| arxiv:2301.04090 | Finding Nontrivial Minimum Fixed Points in Discrete Dynamical Systems | General physics, estimation or dynamics result without sufficient direct force-test reuse for full promotion. |
| arxiv:2301.04130 | Improving unlinkability in C-ITS: a methodology for optimal obfuscation | Pure mathematics, algebra, combinatorics or theoretical CS without a project-specific physical observable. |
| arxiv:2301.04143 | Topological defects as lagrangian correspondences | Pure mathematics, algebra, combinatorics or theoretical CS without a project-specific physical observable. |
| arxiv:2301.04367 | An MCMC sampling of densest $k$-sub-graphs of regular graphs with connected complement graph | Pure mathematics, algebra, combinatorics or theoretical CS without a project-specific physical observable. |
| arxiv:2301.04380 | Ideals with approximate unit in semicrossed products | Pure mathematics, algebra, combinatorics or theoretical CS without a project-specific physical observable. |
| arxiv:2301.04406 | A Note on Property Testing of the Binary Rank | Pure mathematics, algebra, combinatorics or theoretical CS without a project-specific physical observable. |
| arxiv:2301.04430 | Network Adaptive Federated Learning: Congestion and Lossy Compression | Pure mathematics, algebra, combinatorics or theoretical CS without a project-specific physical observable. |
| arxiv:2301.04464 | Runs of Consecutive Integers Having the Same Number of Divisors | Pure mathematics, algebra, combinatorics or theoretical CS without a project-specific physical observable. |
| arxiv:2301.04605 | Exploring the Approximation Capabilities of Multiplicative Neural Networks for Smooth Functions | Pure mathematics, algebra, combinatorics or theoretical CS without a project-specific physical observable. |
| arxiv:2301.04727 | A Quantum Algorithm for Shapley Value Estimation | Quantum/computational topic without a direct measurement observable or force-test method. |
| arxiv:2301.04736 | Twisted recurrence for dynamical systems with exponential decay of correlations | General physics, estimation or dynamics result without sufficient direct force-test reuse for full promotion. |
| arxiv:2301.04763 | Behaviors of pairs of dimensions and depths of edge ideals | Pure mathematics, algebra, combinatorics or theoretical CS without a project-specific physical observable. |
| arxiv:2301.04764 | Analyzing Inexact Hypergradients for Bilevel Learning | Pure mathematics, algebra, combinatorics or theoretical CS without a project-specific physical observable. |
| arxiv:2301.04798 | Coloured and Dependent Planar Matchings of Random Bipartite Graphs | Pure mathematics, algebra, combinatorics or theoretical CS without a project-specific physical observable. |
| arxiv:2301.04800 | Minimum Weight Random Graphs with Edge Constraints | Pure mathematics, algebra, combinatorics or theoretical CS without a project-specific physical observable. |
| arxiv:2301.04869 | Parallel Interior-Point Solver for Block-Structured Nonlinear Programs on SIMD/GPU Architectures | Pure mathematics, algebra, combinatorics or theoretical CS without a project-specific physical observable. |
| arxiv:2301.04935 | A Stochastic Proximal Polyak Step Size | Pure mathematics, algebra, combinatorics or theoretical CS without a project-specific physical observable. |
| arxiv:2301.05005 | Bilinear forms, Schur multipliers, complete boundedness and duality | Pure mathematics, algebra, combinatorics or theoretical CS without a project-specific physical observable. |
| arxiv:2301.05049 | On Voronoi visibility maps of 1.5D terrains with multiple viewpoints | Pure mathematics, algebra, combinatorics or theoretical CS without a project-specific physical observable. |
| arxiv:2301.05053 | $G$-circulant Matrices and the Classical Maschke Theorem | Pure mathematics, algebra, combinatorics or theoretical CS without a project-specific physical observable. |
| arxiv:2301.05077 | Incorporating time-dependent demand patterns in the optimal location of capacitated charging stations | Unrelated engineering or application domain. |
| arxiv:2301.05171 | Segre's theorem on ovals in Desarguesian projective planes | Pure mathematics, algebra, combinatorics or theoretical CS without a project-specific physical observable. |
| arxiv:2301.05338 | Computing matching statistics on Wheeler DFAs | Pure mathematics, algebra, combinatorics or theoretical CS without a project-specific physical observable. |
| arxiv:2301.05354 | Maximum Likelihood Estimation for Maximal Distribution under Sublinear Expectation | General physics, estimation or dynamics result without sufficient direct force-test reuse for full promotion. |
| arxiv:2301.05383 | Edge Constrained Eulerian Extensions | Pure mathematics, algebra, combinatorics or theoretical CS without a project-specific physical observable. |
| arxiv:2301.05385 | Weighted Domination and Colouring in Random Graphs | Pure mathematics, algebra, combinatorics or theoretical CS without a project-specific physical observable. |
| arxiv:2301.05431 | An elementary approach to the generalized Ramanujan-Nagell equation | Pure mathematics, algebra, combinatorics or theoretical CS without a project-specific physical observable. |
| arxiv:2301.05469 | Multi-Active/Passive-IRS Enabled Wireless Information and Power Transfer: Active IRS Deployment and Performance Analysis | Unrelated engineering or application domain. |
| arxiv:2301.05507 | Correlation-Based And-Operations Can Be Copulas: A Proof | Pure mathematics, algebra, combinatorics or theoretical CS without a project-specific physical observable. |
| arxiv:2301.05530 | An RTL Implementation of the Data Encryption Standard (DES) | Unrelated engineering or application domain. |
| arxiv:2301.05633 | Experimenting with the Dym-Luks Ball and Cell Game (almost) Sixty Years Later | Pure mathematics, algebra, combinatorics or theoretical CS without a project-specific physical observable. |
| arxiv:2301.05655 | Constriction for sets of probabilities | Pure mathematics, algebra, combinatorics or theoretical CS without a project-specific physical observable. |
| arxiv:2301.05678 | A Localized Approach to Generalized Turán Problems | Pure mathematics, algebra, combinatorics or theoretical CS without a project-specific physical observable. |
| arxiv:2301.05788 | Exposedness of elementary positive maps between matrix algebras | Pure mathematics, algebra, combinatorics or theoretical CS without a project-specific physical observable. |
| arxiv:2301.05799 | An Accelerated Lyapunov Function for Polyak's Heavy-Ball on Convex Quadratics | Pure mathematics, algebra, combinatorics or theoretical CS without a project-specific physical observable. |
| arxiv:2301.05828 | Fractional ordered Euler Riesz sequence space | Pure mathematics, algebra, combinatorics or theoretical CS without a project-specific physical observable. |
| arxiv:2301.06008 | Spectral extremal graphs without intersecting triangles as a minor | Pure mathematics, algebra, combinatorics or theoretical CS without a project-specific physical observable. |
| arxiv:2301.06106 | Decompositions of endomorphisms into a sum of roots of the unity and nilpotent endomorphisms of fixed nilpotence | Pure mathematics, algebra, combinatorics or theoretical CS without a project-specific physical observable. |

## Availability, deduplication and blockers

- All 120 pinned `formalization.yaml` files and all 24 relevance-candidate READMEs were readable; every manifest reports zero `sorry`s.
- Full PDFs were verified for 23 promotions. Direct arXiv HTML/PDF retrieval for `2301.00782` repeatedly failed. The journal abstract at DOI [10.1002/mma.10019](https://doi.org/10.1002/mma.10019) and the pinned Lean README were available, but Wiley's “Read full text” link redirected to the abstract/login page. It is therefore counted only as a verified screen with an explicit full-text blocker.
- PENDANTSS exposes public MATLAB code and its formal package covers Supplementary Section 1. DMDEnKF exposes public code and identifies CDC ILINet 2003–2018 data. Other promoted records have no verified separate supplement or public raw-data archive unless stated in their section.
- Deduplication used normalized arXiv IDs, with DOI aliases recorded where supplied. The later cold-plasma DOI is attached to the arXiv key rather than counted separately.
- No result in this tranche is experimental evidence for antigravity or a fifth force. The modified-gravity/global-monopole records are guarded theory models; the axisymmetric Poisson FMM, elastic/plasma dynamics, estimation, phase retrieval and covariance records are reusable methods or null models.
- **Outstanding 2023 gap:** 3,451 candidate packages remain unscreened (including the 95 registered backlog paths and all 13 LIPIcs packages). Period repositories 2024–2026 also remain incomplete, so the continuing task remains enabled.
