# 2023 Manifest Enumeration — Tranche 19

Date: 2026-12-12  
Pinned source: [google-deepmind/formal-papers-2023@07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc)  
Range: `2308.04474`–`2308.11109`

## Verified scope and counts

All **120** manifests were fetched from the fixed source and every title and versioned abstract was individually screened. **30** records received full-PDF and formalization review and **90** remain abstract screens. Four paths were already discovery-registered, so this run adds **116** manifests and **120** document rows. DOI, arXiv identifier and version metadata were checked against the ledger; no document collision was found. The bulk arXiv API was rate-limited, so all 120 abstracts were instead verified from the individual primary arXiv abstract pages.

| Measure | Before | Added | After |
|---|---:|---:|---:|
| Unique manifest paths | 10,617 | 116 | 10,733 |
| Deduplicated documents | 9,113 | 120 | 9,233 |
| Full-text reviews | 1,167 | 30 | 1,197 |
| Methods-only reviews | 2 | 0 | 2 |
| Abstract screens | 7,944 | 90 | 8,034 |
| 2023 manifests registered | 2,200 | 116 | 2,316 / 3,572 |
| 2023 candidates screened | 2,161 | 120 | 2,281 / 3,572 |
| Registered 2023 backlog | 39 | −4 | 35 |
| Total 2023 candidates unscreened | 1,411 | −120 | 1,291 |

The four pre-registered paths resolved here are `2308.05228`, `2308.07678`, `2308.09269`, and `2308.09999`.

## Full-text and formalization reviews

### 2308.04629 — Instabilities of explicit finite difference schemes with ghost points on the diffusion equation

- **Primary/version:** [arXiv:2308.04629v2](https://arxiv.org/abs/2308.04629); full 6-page PDF reviewed.
- **Methods and assumptions:** Analyzes explicit finite-difference diffusion schemes with ghost points and derives interior/boundary stability criteria showing when boundary placement destabilizes otherwise standard Euler updates.
- **Data/code/supplements:** Computed stability examples; no public code/data archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2308.04629). Formalizes the update matrix and spectral conditions; restores a missing spot factor in the drift, corrects a diagonal entry and adds an omitted positive-r branch of the stability test.
- **Project disposition:** Direct discretization guardrail against boundary-induced false growth in thermal backgrounds.

### 2308.04783 — An ideal conformally covariant characterization of the Kerr conformal structure

- **Primary/version:** [arXiv:2308.04783v2](https://arxiv.org/abs/2308.04783); full 10-page PDF reviewed.
- **Methods and assumptions:** Gives an ideal conformally covariant tensorial characterization of four-dimensional Lorentzian spacetimes conformal to Kerr vacuum, avoiding coordinate-dependent tests.
- **Data/code/supplements:** Analytic differential-geometry result; no dataset/code.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2308.04783). Formalizes Weyl/conformal invariants, nondegeneracy conditions and the equivalence with the Kerr conformal class.
- **Project disposition:** Direct relativistic-gravity geometry guardrail; no experimental fifth-force evidence.

### 2308.04804 — Periodic optimal control of a plug flow reactor model with an isoperimetric constraint

- **Primary/version:** [arXiv:2308.04804v1](https://arxiv.org/abs/2308.04804); full 16-page PDF reviewed; DOI `10.1007/s10957-024-02439-w`.
- **Methods and assumptions:** Solves periodic boundary optimal control for a nonlinear hyperbolic plug-flow-reactor PDE under an isoperimetric input constraint and characterizes optimal switching/residence times.
- **Data/code/supplements:** Numerical reactor-control examples; no public archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2308.04804). Formalizes weak solutions and periodic control; repairs reaction signs, Jensen/non-extinction scope, cost and level-set factors, a steady-state prefactor, improvement bound and an inadmissible equal-switching branch.
- **Project disposition:** Reusable nonlinear hyperbolic PDE control and switching analysis.

### 2308.05056 — A Nesterov type algorithm with double Tikhonov regularization: fast convergence of the function values and strong convergence to the minimal norm solution

- **Primary/version:** [arXiv:2308.05056v1](https://arxiv.org/abs/2308.05056); full 17-page PDF reviewed.
- **Methods and assumptions:** Studies accelerated Nesterov dynamics with two Tikhonov regularizers, proving fast objective convergence and strong convergence to the minimum-norm minimizer.
- **Data/code/supplements:** The paper states that only author-generated datasets were analysed; no public archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2308.05056). Formalizes the inertial recurrence and convergence estimates; restores an omitted step-size factor s in the continuous/discrete comparison and algorithm.
- **Project disposition:** Reusable regularized optimization for ill-posed calibration.

### 2308.05082 — Learning of discrete models of variational PDEs from data

- **Primary/version:** [arXiv:2308.05082v2](https://arxiv.org/abs/2308.05082); full 19-page PDF reviewed; DOI `10.1063/5.0172287`.
- **Methods and assumptions:** Learns discrete Lagrangian densities for variational PDEs from lattice observations so the resulting discrete Euler–Lagrange equations preserve geometric structure.
- **Data/code/supplements:** Open data/code: https://github.com/Christian-Offen/DLNN_pde ; archived version DOI https://doi.org/10.5281/zenodo.8245861 .
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2308.05082). Formalizes discrete variational learning; repairs the Schrödinger imaginary factor, potential/index/weight errors, Legendre initialization, Newton ball containment, regularizer normalization/thresholds, singular-value reciprocal, periodicity and reduced-wave formulas.
- **Project disposition:** High-value direct structure-preserving system identification for force-field PDEs.

### 2308.05499 — Singular Miminal Ruled Surfaces

- **Primary/version:** [arXiv:2308.05499v1](https://arxiv.org/abs/2308.05499); full 9-page PDF reviewed.
- **Methods and assumptions:** Classifies singular minimal ruled surfaces minimizing a gravitational potential-energy functional in Euclidean and Lorentzian settings.
- **Data/code/supplements:** Analytic surface classifications; no dataset/code.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2308.05499). Formalizes the weighted variational geometry; repairs factor-two normalization, adds nonzero/nonconical hypotheses, enforces simultaneous orthogonality and fixes parameter exclusions and reparametrization signs.
- **Project disposition:** Gravity-loaded surface geometry baseline; mathematical, not anomalous-gravity evidence.

### 2308.05615 — Comparison theorem for infinite-dimensional linear impulsive systems

- **Primary/version:** [arXiv:2308.05615v1](https://arxiv.org/abs/2308.05615); full 6-page PDF reviewed.
- **Methods and assumptions:** Establishes a comparison theorem for infinite-dimensional linear impulsive systems under averaged dwell-time and semigroup/operator assumptions.
- **Data/code/supplements:** Analytic examples; no dataset/code.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2308.05615). Formalizes impulsive evolution bounds; repairs the nested-commutator base case, a transposed matrix norm and a contour-ray parametrization.
- **Project disposition:** Reusable impulsive disturbance/control stability for experimental apparatus.

### 2308.05682 — On the density of complex eigenvalues of Wigner reaction matrix in a disordered or chaotic system with absorption

- **Primary/version:** [arXiv:2308.05682v1](https://arxiv.org/abs/2308.05682); full 23-page PDF reviewed.
- **Methods and assumptions:** Derives densities of complex eigenvalues of non-selfadjoint Wigner reaction matrices for chaotic/disordered scattering with absorption using supersymmetry and sigma-model methods.
- **Data/code/supplements:** Analytic scattering distributions and numerical comparisons; no public archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2308.05682). Formalizes density kernels and branch conditions; restores multiple q/y/−i factors, repairs channel indices/multiplicity and adds nonresonance/branch-side hypotheses.
- **Project disposition:** Direct acoustic/electromagnetic scattering and impedance-background model.

### 2308.05722 — Arithmetic progressions and holomorphic phase retrieval

- **Primary/version:** [arXiv:2308.05722v2](https://arxiv.org/abs/2308.05722); full 14-page PDF reviewed; DOI `10.1112/blms.13134`.
- **Methods and assumptions:** Characterizes uniqueness of holomorphic phase retrieval on arithmetic progressions via zero-set rigidity, Blaschke conditions and Laplace/Gabor transforms.
- **Data/code/supplements:** Analytic uniqueness/counterexample constructions; no dataset/code.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2308.05722). Formalizes the Pólya–Szegő conditions, Laplace uniqueness and causal L² Gabor phase retrieval with convergence and zero-set hypotheses explicit.
- **Project disposition:** Direct identifiability result for phaseless optical/spectral readout.

### 2308.06478 — Tail bounds for Multivariate Random Tensor Means

- **Primary/version:** [arXiv:2308.06478v1](https://arxiv.org/abs/2308.06478); full 25-page PDF reviewed.
- **Methods and assumptions:** Proves concentration/tail bounds for multivariate random tensor means in Thompson and related operator metrics.
- **Data/code/supplements:** Synthetic/operator examples; no dataset/code.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2308.06478). Formalizes tensor means and concentration; repairs the Thompson spectral formula, constant representing function, square-root neighborhood condition, threshold exponent, extra factor, contraction direction and swapped extremal eigenvalues.
- **Project disposition:** Reusable covariance/tensor uncertainty bounds with substantial theorem guards.

### 2308.06516 — Runge--Kutta methods determined from extended phase space methods for Hamiltonian systems

- **Primary/version:** [arXiv:2308.06516v1](https://arxiv.org/abs/2308.06516); full 11-page PDF reviewed.
- **Methods and assumptions:** Shows how extended-phase-space projection methods determine Runge–Kutta schemes for Hamiltonian systems and analyzes pseudo-symplectic and symmetry order.
- **Data/code/supplements:** Numerical Hamiltonian examples; no public archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2308.06516). Formalizes extended-phase-space maps; repairs splitting notation, the duplicated-coordinate shift and the parity of the last splitting factor.
- **Project disposition:** Direct structure-preserving integration for mechanical force models.

### 2308.07014 — Efficient learning of $t$-doped stabilizer states with single-copy measurements

- **Primary/version:** [arXiv:2308.07014v3](https://arxiv.org/abs/2308.07014); full 8-page PDF reviewed; DOI `10.22331/q-2024-02-12-1250`.
- **Methods and assumptions:** Learns t-doped stabilizer states efficiently from single-copy Pauli measurements, bounding sample/time complexity as a function of non-Clifford resources.
- **Data/code/supplements:** Algorithmic quantum-state examples; no public dataset/code archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2308.07014). Formalizes stabilizer learning, measurement distributions and resource-dependent complexity bounds.
- **Project disposition:** Direct quantum-state calibration and tomography reuse.

### 2308.07055 — On solutions of an ill-posed Stefan problem

- **Primary/version:** [arXiv:2308.07055v1](https://arxiv.org/abs/2308.07055); full 9-page PDF reviewed.
- **Methods and assumptions:** Develops a variational self-similar solution framework for a multiphase Stefan problem with increasing Riemann data and possibly negative latent heats, exposing ill-posed branches.
- **Data/code/supplements:** Analytic phase-transition examples; no dataset/code.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2308.07055). Formalizes interface equations and repairs d_n versus d_n^- in the proof of the main existence theorem.
- **Project disposition:** Direct thermal phase-boundary background and ill-posedness guardrail.

### 2308.07088 — Non-Myopic Sensor Control for Target Search and Track Using a Sample-Based GOSPA Implementation

- **Primary/version:** [arXiv:2308.07088v2](https://arxiv.org/abs/2308.07088); full 20-page PDF reviewed.
- **Methods and assumptions:** Uses a sample-based GOSPA objective for non-myopic sensor management, balancing target search, detection and tracking over future action sequences.
- **Data/code/supplements:** Monte Carlo multi-target search/track experiments; no public archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2308.07088). Formalizes labeled/unlabeled target states, GOSPA loss and finite-horizon action selection with sampling assumptions explicit.
- **Project disposition:** Direct sensor scheduling for weak or intermittently detected force-test targets/signals.

### 2308.07663 — Coherent set identification via direct low rank maximum likelihood estimation

- **Primary/version:** [arXiv:2308.07663v3](https://arxiv.org/abs/2308.07663); full 47-page PDF reviewed.
- **Methods and assumptions:** Connects coherent-set identification with direct Bayesian low-rank maximum-likelihood factorization and gives algorithms for dynamical transition data.
- **Data/code/supplements:** MATLAB toolkit: https://github.com/SusanneGerber/Bayesian-Model-Reduction-Toolkit ; paper adaptation: https://github.com/RobertMaltePolzin/DBMR_Coherence .
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2308.07663). Formalizes low-rank/coherence objectives; squares the orthonormal norm sum, changes argmax to argmin, adds the DBMR partial-maximizer hypothesis and repairs inverted scaling exponents.
- **Project disposition:** Reusable low-rank coherent-state extraction for dynamical apparatus data.

### 2308.07854 — Model predictive control with dynamic move blocking

- **Primary/version:** [arXiv:2308.07854v1](https://arxiv.org/abs/2308.07854); full 7-page PDF reviewed.
- **Methods and assumptions:** Introduces dynamic move blocking in MPC, adapting the input parametrization online to reduce solve time while retaining recursive feasibility/performance.
- **Data/code/supplements:** Numerical constrained-control examples; no public archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2308.07854). Formalizes blocked controls, feasible-shift construction and cost decrease under terminal-set assumptions.
- **Project disposition:** Direct real-time control reduction for constrained force experiments.

### 2308.07887 — On regularized Radon-Nikodym differentiation

- **Primary/version:** [arXiv:2308.07887v1](https://arxiv.org/abs/2308.07887); full 21-page PDF reviewed.
- **Methods and assumptions:** Regularizes estimation of Radon–Nikodym derivatives through operator/source conditions and derives global and pointwise convergence rates.
- **Data/code/supplements:** Analytic and numerical density-ratio examples; no public archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2308.07887). Formalizes the inverse problem; repairs a variance exponent, adds s≥1 and bounded-operator qualifications, strengthens source regularity and corrects ψ(κ₀) versus ψ(κ₀²).
- **Project disposition:** Reusable likelihood-ratio/covariate-shift calibration for background discrimination.

### 2308.08078 — Existence and analyticity of solutions of the Kuramoto-Sivashinsky equation with singular data

- **Primary/version:** [arXiv:2308.08078v1](https://arxiv.org/abs/2308.08078); full 26-page PDF reviewed; DOI `10.1017/prm.2024.106`.
- **Methods and assumptions:** Proves existence and instantaneous analyticity for Kuramoto–Sivashinsky solutions with singular initial data in Wiener/pseudomeasure spaces.
- **Data/code/supplements:** The paper states that no datasets were generated or analysed.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2308.08078). Formalizes mild solutions, semigroup estimates and analyticity radii with dimensional and smallness hypotheses explicit.
- **Project disposition:** Nonlinear instability/turbulence background guardrail.

### 2308.08093 — Catching-up Algorithm with Approximate Projections for Moreau's Sweeping Processes

- **Primary/version:** [arXiv:2308.08093v1](https://arxiv.org/abs/2308.08093); full 23-page PDF reviewed.
- **Methods and assumptions:** Extends Moreau catching-up schemes to approximate projections for sweeping processes and proves convergence under prox-regularity and discretization assumptions.
- **Data/code/supplements:** Numerical sweeping-process examples; no public code/data archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2308.08093). Formalizes approximate projection, discrete viability and convergence to the differential inclusion.
- **Project disposition:** Reusable nonsmooth contact/constraint dynamics.

### 2308.08411 — The probabilistic scaling paradigm

- **Primary/version:** [arXiv:2308.08411v1](https://arxiv.org/abs/2308.08411); full 14-page PDF reviewed.
- **Methods and assumptions:** Develops a probabilistic scaling comparison across stochastic heat, nonlinear wave and nonlinear Schrödinger equations to identify universal fluctuation regimes.
- **Data/code/supplements:** Analytic SPDE/PDE examples; no public archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2308.08411). Formalizes scaling exponents, rescaled fields and limiting regimes with noise covariance and regularity assumptions explicit.
- **Project disposition:** Stochastic field/noise baseline for distinguishing anomalous signals from scaling effects.

### 2308.08426 — Differentiable Robust Model Predictive Control

- **Primary/version:** [arXiv:2308.08426v3](https://arxiv.org/abs/2308.08426); full 22-page PDF reviewed.
- **Methods and assumptions:** Differentiates through robust MPC to learn costs/models while enforcing uncertainty-aware closed-loop constraints and adversarial robustness.
- **Data/code/supplements:** Simulation code uses JAX (https://github.com/google/jax); no paper-specific public repository or dataset identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2308.08426). Formalizes robust tubes, differentiable optimizer conditions and closed-loop guarantees with uncertainty-set and solver regularity assumptions explicit.
- **Project disposition:** Direct differentiable robust-control design for calibrated apparatus.

### 2308.08439 — On recovering Dirac operators with two delays

- **Primary/version:** [arXiv:2308.08439v1](https://arxiv.org/abs/2308.08439); full 22-page PDF reviewed.
- **Methods and assumptions:** Solves inverse spectral recovery for Dirac-type functional-differential operators with two constant delays from spectral data.
- **Data/code/supplements:** Analytic inverse-spectral examples; no dataset/code.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2308.08439). Formalizes characteristic functions, delay ranges and uniqueness/reconstruction conditions.
- **Project disposition:** Reusable delayed-operator inverse problem and spectral-identifiability guardrail.

### 2308.08484 — Taming Horizontal Instability in Merge Trees: On the Computation of a Comprehensive Deformation-based Edit Distance

- **Primary/version:** [arXiv:2308.08484v1](https://arxiv.org/abs/2308.08484); full 11-page PDF reviewed.
- **Methods and assumptions:** Defines and computes an unconstrained deformation edit distance for merge trees, proves NP-completeness and gives an integer-program formulation that reduces horizontal instability.
- **Data/code/supplements:** Implementation supplied as supplementary material with a planned public repository; experiments use two synthetic datasets and TOSCA shapes, but no stable repository URL was verified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2308.08484). Formalizes edit mappings, distance and complexity reduction with tree/simplification assumptions explicit.
- **Project disposition:** Reusable topology-aware comparison of scalar fields and anomaly structures.

### 2308.08751 — Ensemble Kalman Filters with Resampling

- **Primary/version:** [arXiv:2308.08751v2](https://arxiv.org/abs/2308.08751); full 32-page PDF reviewed; DOI `10.1137/23M1594935`.
- **Methods and assumptions:** Adds resampling to ensemble Kalman filtering to break particle correlations and proves finite-ensemble, dimension-free error bounds for stochastic dynamics.
- **Data/code/supplements:** Reproducible Python experiments: https://github.com/Jiajun-Bao/EnKF-with-Resampling .
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2308.08751). Formalizes REnKF covariance/error recursion; repairs the covariance-trace bound by adding the missing process-noise effective-dimension term.
- **Project disposition:** High-value direct state-estimation and uncertainty reuse for noisy force experiments.

### 2308.09097 — Synchrony patterns in Laplacian networks

- **Primary/version:** [arXiv:2308.09097v3](https://arxiv.org/abs/2308.09097); full 20-page PDF reviewed.
- **Methods and assumptions:** Characterizes robust synchrony subspaces in networks coupled through graph Laplacians, relating balanced partitions to admissible oscillator dynamics.
- **Data/code/supplements:** Analytic network examples; no dataset/code archive.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2308.09097). Formalizes Laplacian coupling, invariant polydiagonals and synchrony conditions.
- **Project disposition:** Reusable coupled-oscillator/systematics model for sensor and mechanical arrays.

### 2308.09172 — Bogomolny approach in description of superconducting structures

- **Primary/version:** [arXiv:2308.09172v1](https://arxiv.org/abs/2308.09172); full 12-page PDF reviewed.
- **Methods and assumptions:** Applies Bogomolny first-order reductions and strong necessary conditions to superconducting/semiconductor structures in flat and curved settings.
- **Data/code/supplements:** Analytic vortex/field configurations; no dataset/code.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2308.09172). Formalizes gauge fields and BPS equations; restores charge e, Maxwell and vector-potential factors, repairs magnetic-field and curved-space signs, jet derivatives and missing potential factors.
- **Project disposition:** Direct electromagnetic/superconducting background guardrail for precision force apparatus.

### 2308.09269 — Transition to anomalous dynamics in a simple random map

- **Primary/version:** [arXiv:2308.09269v2](https://arxiv.org/abs/2308.09269); full 22-page PDF reviewed; DOI `10.1063/5.0176310`.
- **Methods and assumptions:** Studies the transition from normal diffusion to anomalous dynamics in a simple random map through invariant densities, correlations and limit laws.
- **Data/code/supplements:** Numerical random-map trajectories; no public archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2308.09269). Formalizes the phase regimes; handles boundedness at p=2/3 and removes a spurious (s−1) normalization in the appendix.
- **Project disposition:** Reusable anomalous-diffusion null model for stochastic residuals.

### 2308.09394 — An Eigenvalue-Free Implementation of the Log-Conformation Formulation

- **Primary/version:** [arXiv:2308.09394v2](https://arxiv.org/abs/2308.09394); full 23-page PDF reviewed; DOI `10.1016/j.jnnfm.2023.105133`.
- **Methods and assumptions:** Reformulates log-conformation viscoelastic flow without pointwise eigenvalue decomposition, using analytic matrix-function identities suitable for finite-volume solvers.
- **Data/code/supplements:** Benchmarks reference open-source RheoTool: https://github.com/fppimenta/rheoTool ; no paper-specific dataset archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2308.09394). Formalizes the eigenvalue-free matrix decomposition and fixes the velocity-gradient index convention; records the prior-literature correction already handled in the appendix.
- **Project disposition:** Direct viscoelastic/material-flow background solver.

### 2308.10336 — On Non-autonomous Hamiltonian Dynamics, Dual Spaces, and Kinetic Lifts

- **Primary/version:** [arXiv:2308.10336v1](https://arxiv.org/abs/2308.10336); full 63-page PDF reviewed.
- **Methods and assumptions:** Develops nonautonomous Hamiltonian dynamics on dual spaces and constructs kinetic lifts to Vlasov-type equations, including symplectic/contact extensions.
- **Data/code/supplements:** Analytic geometric-mechanics examples; no dataset/code.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2308.10336). Formalizes time-dependent Hamiltonian vector fields, momentum maps, dual actions and kinetic lifts; the package records and repairs the source discrepancies and notation/cross-reference faults.
- **Project disposition:** Direct Hamiltonian/Vlasov foundation for particle and field force models.

### 2308.10357 — An Explicit Fourth-Order Hybrid-Variable Method for Euler Equations with A Residual-Consistent Viscosity

- **Primary/version:** [arXiv:2308.10357v1](https://arxiv.org/abs/2308.10357); full 26-page PDF reviewed.
- **Methods and assumptions:** Constructs a formally fourth-order explicit hybrid-variable finite-volume method for compressible Euler equations with residual-consistent entropy viscosity.
- **Data/code/supplements:** Shock/vortex numerical benchmarks; no public archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2308.10357). Formalizes conservation, fourth-order reconstruction and entropy-viscosity terms; repairs the divergence-index typo in the two-dimensional viscosity PDE.
- **Project disposition:** Reusable conservative fluid-background simulation and shock-capturing guardrail.

## Individually verified abstract screens

| arXiv | Title | DOI | Disposition |
|---|---|---|---|
| [2308.04474](https://arxiv.org/abs/2308.04474) | HMC real numbers in Countable Mathematical Analysis | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2308.04518](https://arxiv.org/abs/2308.04518) | A Kripke Semantics for Hajek's BL | `10.4204/EPTCS.381.4` | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2308.04567](https://arxiv.org/abs/2308.04567) | Binomial Fibonacci sums from Chebyshev polynomials | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2308.04676](https://arxiv.org/abs/2308.04676) | New Constructions of Mutually Orthogonal Complementary Sets and Z-Complementary Code Sets Based on Extended Boolean Functions | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2308.04684](https://arxiv.org/abs/2308.04684) | The Number of Overlapping Customers in Erlang-A Queues: An Asymptotic Approach | `10.1017/S0269964824000251` | unrelated biological, medical, communications, transportation, finance, business, behavioral, economic, or social application |
| [2308.04747](https://arxiv.org/abs/2308.04747) | Descent in the dual category of ternary rings | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2308.04837](https://arxiv.org/abs/2308.04837) | A New Family of Perfect Polyphase Sequences with Low Cross-Correlation | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2308.04910](https://arxiv.org/abs/2308.04910) | Ehrenfeucht-Fra\"iss\'e Games in Semiring Semantics | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2308.05188](https://arxiv.org/abs/2308.05188) | On Mahler's inequality and small integral generators of totally complex number fields | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2308.05204](https://arxiv.org/abs/2308.05204) | Optimal design of vaccination policies: A case study for Newfoundland and Labrador | — | unrelated biological, medical, communications, transportation, finance, business, behavioral, economic, or social application |
| [2308.05228](https://arxiv.org/abs/2308.05228) | Arithmetic progressions of integers that are relatively prime to their digital sums | `10.1216/rmj.2026.56.13` | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2308.05246](https://arxiv.org/abs/2308.05246) | Classification of Frobenius algebra structures on two-dimensional vector space over any base field | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2308.05277](https://arxiv.org/abs/2308.05277) | A note on Hadwiger's conjecture: Another proof that every 4-chromatic graph has a $K_4$ minor | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2308.05357](https://arxiv.org/abs/2308.05357) | Quantum-inspired Hash Function Based on Parity-dependent Quantum Walks with Memory | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2308.05570](https://arxiv.org/abs/2308.05570) | Intercept Function and Quantity Bidding in Two-stage Electricity Market with Market Power Mitigation | — | unrelated biological, medical, communications, transportation, finance, business, behavioral, economic, or social application |
| [2308.05834](https://arxiv.org/abs/2308.05834) | Bergman kernels of Monomial Polyhedra | `10.1016/j.jmaa.2023.127723` | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2308.06016](https://arxiv.org/abs/2308.06016) | Integral closure and normality of edge ideals of some edge-weighted graphs | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2308.06040](https://arxiv.org/abs/2308.06040) | Algebraic connectivity of Kronecker products of line graphs | `10.1142/S1793830923500751` | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2308.06070](https://arxiv.org/abs/2308.06070) | The next case of Andr\'asfai's conjecture | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2308.06135](https://arxiv.org/abs/2308.06135) | A note on differential equations of logistic type | — | unrelated biological, medical, communications, transportation, finance, business, behavioral, economic, or social application |
| [2308.06289](https://arxiv.org/abs/2308.06289) | Fibonacci-like property of partition function | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2308.06297](https://arxiv.org/abs/2308.06297) | A Classification of Elements of Function Space $F(\mathbb{R},\mathbb{R})$ | `10.3390/math11173715` | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2308.06395](https://arxiv.org/abs/2308.06395) | Ideals in quantales, II | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2308.06423](https://arxiv.org/abs/2308.06423) | Equidissections of darts | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2308.06425](https://arxiv.org/abs/2308.06425) | Elementary Proofs of Arithmetic Properties for Schur-Type Overpartitions Modulo Small Powers of 2 | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2308.06520](https://arxiv.org/abs/2308.06520) | Parameterized Matroid-Constrained Maximum Coverage | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2308.06544](https://arxiv.org/abs/2308.06544) | Proving properties of some greedily-defined integer recurrences via automata theory | `10.1016/j.tcs.2023.114363` | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2308.06559](https://arxiv.org/abs/2308.06559) | Common transversals and complements in abelian groups | `10.1007/s10801-024-01299-x` | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2308.06687](https://arxiv.org/abs/2308.06687) | Root Cross Z-Complementary Pairs with Large ZCZ Width | `10.1109/ISIT50566.2022.9834651` | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2308.06690](https://arxiv.org/abs/2308.06690) | Two-Dimensional Z-Complementary Array Quads with Low Column Sequence PMEPRs | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2308.06694](https://arxiv.org/abs/2308.06694) | Impartial and Partizan Restricted Chocolate Bar Games | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2308.06720](https://arxiv.org/abs/2308.06720) | Joint Beamforming and Antenna Movement Design for Moveable Antenna Systems Based on Statistical CSI | — | unrelated biological, medical, communications, transportation, finance, business, behavioral, economic, or social application |
| [2308.06802](https://arxiv.org/abs/2308.06802) | Locally repairable convertible codes with optimal access costs | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2308.06837](https://arxiv.org/abs/2308.06837) | The centre of a finitely generated strongly verbally closed group is almost always pure | `10.1093/qmath/haae038` | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2308.07011](https://arxiv.org/abs/2308.07011) | Unique special solution for discrete Painlev\'e II | `10.1080/10236198.2023.2294919` | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2308.07187](https://arxiv.org/abs/2308.07187) | On the Asymptotic Nonnegative Rank of Matrices and its Applications in Information Theory | — | unrelated biological, medical, communications, transportation, finance, business, behavioral, economic, or social application |
| [2308.07235](https://arxiv.org/abs/2308.07235) | KD-Club: An Efficient Exact Algorithm with New Coloring-based Upper Bound for the Maximum k-Defective Clique Problem | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2308.07240](https://arxiv.org/abs/2308.07240) | The Cactus Group Property for Ordinal Sums of Disjoint Unions of Chains | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2308.07252](https://arxiv.org/abs/2308.07252) | Representations of integers as quotients of sums of distinct powers of three | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2308.07349](https://arxiv.org/abs/2308.07349) | On a specific problem of partition of graph | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2308.07384](https://arxiv.org/abs/2308.07384) | Representation of convex geometries of convex dimension 3 by spheres | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2308.07396](https://arxiv.org/abs/2308.07396) | Extremal solutions for Network Flow with Differential Constraints -- A Generalization of Spanning Trees | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2308.07507](https://arxiv.org/abs/2308.07507) | Condition-Based Production for Stochastically Deteriorating Systems: Optimal Policies and Learning | — | unrelated biological, medical, communications, transportation, finance, business, behavioral, economic, or social application |
| [2308.07585](https://arxiv.org/abs/2308.07585) | Generalized Fourier quasicrystals and almost periodic sets | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2308.07678](https://arxiv.org/abs/2308.07678) | The infimum values of the probability functions for some infinitely divisible distributions motivated by Chv\'{a}tal's theorem | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2308.07698](https://arxiv.org/abs/2308.07698) | Polynomization of the Bessenrodt-Ono type inequalities for A-partition functions | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2308.07773](https://arxiv.org/abs/2308.07773) | A Mathematical Analysis of Benford's Law and its Generalization | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2308.07786](https://arxiv.org/abs/2308.07786) | Box dimension of generalized affine fractal interpolation functions (II) | `10.4171/jfg/165` | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2308.07881](https://arxiv.org/abs/2308.07881) | Representations of Smith algebras which are free over the Cartan subalgebra | `10.1016/j.jalgebra.2023.11.030` | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2308.07884](https://arxiv.org/abs/2308.07884) | Grand Motzkin paths and $\{0,1,2\}$-trees -- a simple bijection | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2308.07890](https://arxiv.org/abs/2308.07890) | EduSAT: A Pedagogical Tool for Theory and Applications of Boolean Satisfiability | — | unrelated biological, medical, communications, transportation, finance, business, behavioral, economic, or social application |
| [2308.08013](https://arxiv.org/abs/2308.08013) | Minimal zero entropy subshifts can be unrestricted along any sparse set | `10.1017/etds.2024.42` | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2308.08189](https://arxiv.org/abs/2308.08189) | Minimizing the externalities variance in a LCFS-PR $M/G/1$ queue under various constraints | — | unrelated biological, medical, communications, transportation, finance, business, behavioral, economic, or social application |
| [2308.08252](https://arxiv.org/abs/2308.08252) | Description Logics Go Second-Order -- Extending EL with Universally Quantified Concepts | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2308.08290](https://arxiv.org/abs/2308.08290) | DFedADMM: Dual Constraints Controlled Model Inconsistency for Decentralized Federated Learning | — | unrelated biological, medical, communications, transportation, finance, business, behavioral, economic, or social application |
| [2308.08422](https://arxiv.org/abs/2308.08422) | Constrained Global Optimization by Smoothing | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2308.08604](https://arxiv.org/abs/2308.08604) | A study of $v$-number for some monomial ideals | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2308.08785](https://arxiv.org/abs/2308.08785) | A Feasibility-Preserved Quantum Approximate Solver for the Capacitated Vehicle Routing Problem | — | unrelated biological, medical, communications, transportation, finance, business, behavioral, economic, or social application |
| [2308.08800](https://arxiv.org/abs/2308.08800) | Secure Transmission in NOMA-enabled Industrial IoT with Resource-Constrained Untrusted Devices | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2308.08804](https://arxiv.org/abs/2308.08804) | Secrecy Outage Probability Analysis for Downlink Untrusted NOMA Under Practical SIC Error | — | unrelated biological, medical, communications, transportation, finance, business, behavioral, economic, or social application |
| [2308.08811](https://arxiv.org/abs/2308.08811) | Secrecy Outage Probability Analysis for Downlink NOMA with Imperfect SIC at Untrusted Users | — | unrelated biological, medical, communications, transportation, finance, business, behavioral, economic, or social application |
| [2308.08852](https://arxiv.org/abs/2308.08852) | Learning the hub graphical Lasso model with the structured sparsity via an efficient algorithm | `10.1007/s10915-025-02922-0` | unrelated biological, medical, communications, transportation, finance, business, behavioral, economic, or social application |
| [2308.08917](https://arxiv.org/abs/2308.08917) | Unfolding for Joint Channel Estimation and Symbol Detection in MIMO Communication Systems | — | unrelated biological, medical, communications, transportation, finance, business, behavioral, economic, or social application |
| [2308.09011](https://arxiv.org/abs/2308.09011) | Characterizing bipartite distance-regularized graphs with vertices of eccentricity 4 | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2308.09099](https://arxiv.org/abs/2308.09099) | Thouless-Anderson-Palmer equations for the Multi-species Sherrington-Kirkpatrick model | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2308.09149](https://arxiv.org/abs/2308.09149) | On the tower factorization of integers | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2308.09203](https://arxiv.org/abs/2308.09203) | Invariant Geometric Structures on Almost Abelian Lie Groups | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2308.09207](https://arxiv.org/abs/2308.09207) | Average partial effect estimation using double machine learning | `10.1214/25-aos2563` | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2308.09250](https://arxiv.org/abs/2308.09250) | Capacity Bounds for Hyperbolic Neural Network Representations of Latent Tree Structures | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2308.09339](https://arxiv.org/abs/2308.09339) | Minimaxity under half-Cauchy type priors | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2308.09344](https://arxiv.org/abs/2308.09344) | On a conjecture on pattern-avoiding machines | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2308.09486](https://arxiv.org/abs/2308.09486) | New approach to $\lambda$-stirling numbers | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2308.09556](https://arxiv.org/abs/2308.09556) | A Principle for Global Optimization with Gradients | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2308.09557](https://arxiv.org/abs/2308.09557) | Spaces not distinguishing ideal pointwise and $\sigma$-uniform convergence | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2308.09621](https://arxiv.org/abs/2308.09621) | Canonicity and Computability in Homotopy Type Theory | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2308.09655](https://arxiv.org/abs/2308.09655) | Oscillatory networks: Insights from piecewise-linear modeling | — | unrelated biological, medical, communications, transportation, finance, business, behavioral, economic, or social application |
| [2308.09885](https://arxiv.org/abs/2308.09885) | One-element Extensions of Hyperplane Arrangements | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2308.09999](https://arxiv.org/abs/2308.09999) | Elementary Proofs of Congruences for POND and PEND Partitions | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2308.10177](https://arxiv.org/abs/2308.10177) | A partition formula from idempotents | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2308.10197](https://arxiv.org/abs/2308.10197) | Generating Preferential Attachment Graphs via a P\'olya Urn with Expanding Colors | `10.1017/nws.2024.3` | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2308.10213](https://arxiv.org/abs/2308.10213) | The boundary of Rauzy fractal and discrete tilings | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2308.10237](https://arxiv.org/abs/2308.10237) | Synchronization via impulsive deadbeat coupling | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2308.10321](https://arxiv.org/abs/2308.10321) | Unlocking Your Bike the Easy Way | `10.1080/00029890.2024.2346070` | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2308.10332](https://arxiv.org/abs/2308.10332) | Boson Operator Ordering Identities from Generalized Stirling and Eulerian Numbers | `10.1016/j.aam.2024.102678` | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2308.10387](https://arxiv.org/abs/2308.10387) | Modified Ariki-Koike algebra and Yokounuma-Hecke like relations | `10.1007/s10468-024-10286-6` | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2308.10394](https://arxiv.org/abs/2308.10394) | Small Representations of Permutation Groups by Embedding the Domain in an Ordered Set | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2308.10661](https://arxiv.org/abs/2308.10661) | On the super edge-magicness of graphs with a specific degree sequence | — | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2308.10887](https://arxiv.org/abs/2308.10887) | A T(L) theorem for the Calder\'{o}n--Zygmund operators in BMO($\mathbb{R}^d$) | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |
| [2308.11083](https://arxiv.org/abs/2308.11083) | An Improved Drift Theorem for Balanced Allocations | `10.1145/3673900` | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2308.11109](https://arxiv.org/abs/2308.11109) | A note on a deterministic property to obtain the long run behavior of the range of a stochastic process | — | adjacent physical, numerical, control, sensing, inverse, optimization, or uncertainty method without enough project-specific reuse for full-text promotion |

## Deduplication, access and evidence limits

- Deduplication keys were normalized arXiv identifier/version and DOI. The tranche contributes 120 new document keys and no DOI/arXiv collision.
- All 30 promoted primary PDFs opened and were reviewed. No new primary-text or supplement block was encountered.
- Dataset/code statements above were verified in the opened paper or pinned formalization README. “No archive identified” is not a claim that none exists.
- The Kerr, gravity-loaded ruled-surface, higher-order tensor, stabilizer-state and Hamiltonian/Vlasov papers are theory baselines or guardrails. None supplies experimental evidence for antigravity or a fifth force.
- Existing relevant 2023 full-text blocks remain `2301.00782`, `2303.15458`, `2303.16988` and `2304.05679`; this tranche neither resolves nor adds to that set.

## Lean reuse summary

This tranche adds reusable Lean material for ghost-point diffusion stability, conformal Kerr recognition, periodic hyperbolic-PDE control, accelerated Tikhonov optimization, learned variational PDEs, gravity-loaded ruled surfaces, impulsive systems, absorptive Wigner scattering, holomorphic phase retrieval, tensor concentration, Hamiltonian Runge–Kutta integration, stabilizer-state learning, ill-posed Stefan dynamics, non-myopic sensor control, coherent-set low-rank estimation, move-blocked MPC, Radon–Nikodym inversion, singular-data Kuramoto–Sivashinsky dynamics, sweeping processes, probabilistic PDE scaling, differentiable robust MPC, delayed Dirac inversion, merge-tree distances, resampled EnKF, Laplacian synchrony, superconducting Bogomolny systems, anomalous random-map dynamics, eigenvalue-free log-conformation, nonautonomous Hamiltonian/Vlasov lifts and fourth-order Euler numerics. High-value guards include Kerr conformal nondegeneracy, variational Schrödinger factors, Wigner-kernel absorption factors, phase-retrieval zero-set conditions, tensor-tail eigenvalue swaps, EnKF process-noise dimension and multiple charge/sign errors in the superconducting BPS equations.
