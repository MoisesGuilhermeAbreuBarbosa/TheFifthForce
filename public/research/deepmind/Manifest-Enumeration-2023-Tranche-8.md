# 2023 Manifest Enumeration — Tranche 8

Date: 2026-12-11  
Pinned source: [google-deepmind/formal-papers-2023@07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc)  
Range: `2303.16251`–`2304.04163`

## Verified scope and counts

All **120** manifests were fetched from the fixed 3,572-package source and every title and abstract individually screened. **23** records received full-PDF/formalization review and **97** remain abstract screens. One path (`2304.00345`) was already discovery-registered, so this run adds **119** manifests and **120** document rows. No DOI/arXiv/version collision was found.

| Measure | Before | Added | After |
|---|---:|---:|---:|
| Unique manifest paths | 9,340 | 119 | 9,459 |
| Deduplicated documents | 7,793 | 120 | 7,913 |
| Full-text reviews | 897 | 23 | 920 |
| Methods-only reviews | 2 | 0 | 2 |
| Abstract screens | 6,894 | 97 | 6,991 |
| 2023 manifests registered | 923 | 119 | 1,042 / 3,572 |
| 2023 candidates screened | 841 | 120 | 961 / 3,572 |
| Registered 2023 backlog | 82 | −1 | 81 |

## Full-text and formalization reviews

### 2303.16251 — Function Approximation with Randomly Initialized Neural Networks for Approximate Model Reference Adaptive Control

- **Primary/version:** [arXiv:2303.16251v1](https://arxiv.org/abs/2303.16251); full 18-page PDF reviewed.
- **Methods and assumptions:** Constructs single-hidden-layer random-feature approximations for approximate model-reference adaptive control and derives high-probability approximation/error bounds under activation-growth and compact-domain assumptions.
- **Data/code/supplements:** Numerical adaptive-control examples; no public dataset or code archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2303.16251). Adds the missing activation-growth hypotheses on the relevant intervals, repairs the two-branch conic regime and the placement of the approximation-radius term, and makes regularity conventions explicit.
- **Project disposition:** Learned uncertainty compensation for mechanical plant control.

### 2303.16953 — A data-assisted two-stage method for the inverse random source problem

- **Primary/version:** [arXiv:2303.16953v1](https://arxiv.org/abs/2303.16953); full 21-page PDF reviewed; DOI `10.1137/23M1562561`.
- **Methods and assumptions:** Solves a stochastic Helmholtz inverse random-source problem in two stages: regularized Kaczmarz estimates mean/variance, then a learned map refines profiles from synthetically paired approximate/true sources.
- **Data/code/supplements:** Training pairs are generated from an a-priori profile criterion; finite-element and neural-training results are reported, but no public archive is identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2303.16953). Corrects the DMD predictor from an exact-state formula to the projected predictor and formalizes covariance/source reconstruction assumptions.
- **Project disposition:** Direct inverse-source and uncertainty method for wave-based force-test diagnostics.

### 2303.17308 — Heisenberg formulation of adiabatic elimination for open quantum systems with two time-scales

- **Primary/version:** [arXiv:2303.17308v2](https://arxiv.org/abs/2303.17308); full 11-page PDF reviewed.
- **Methods and assumptions:** Performs adiabatic elimination for two-time-scale open quantum GKSL dynamics in the Heisenberg picture, separating a fast quasi-equilibrium manifold from slow Hamiltonian/decoherence perturbations.
- **Data/code/supplements:** Analytic quantum-system examples; no dataset or code archive.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2303.17308). Formalizes invariant observable subspaces, effective generators and complete-positivity conditions, with corrected Section 4 subscript ordering.
- **Project disposition:** Quantum-sensor reduced dynamics and decoherence modelling.

### 2303.17675 — Data-Driven Covariance Steering Control Design

- **Primary/version:** [arXiv:2303.17675v1](https://arxiv.org/abs/2303.17675); full 7-page PDF reviewed.
- **Methods and assumptions:** Builds data-driven mean and covariance steering for unknown LTI dynamics using input/state trajectories and Willems-style behavioral parametrization.
- **Data/code/supplements:** Numerical steering examples; no public dataset or code archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2303.17675). Downgrades an experiment-length statement from necessity to sufficiency, restores missing transposes and block notation, and limits exactness claims for direct versus bilevel SDPs.
- **Project disposition:** Direct covariance-aware control for uncertain experimental stages.

### 2303.17692 — Transitions from Monotonicity to Chaos in Gas Mixture Dynamics in Pipeline Networks

- **Primary/version:** [arXiv:2303.17692v2](https://arxiv.org/abs/2303.17692); full 21-page PDF reviewed.
- **Methods and assumptions:** Models hydrogen/natural-gas mixtures in pipeline networks with controlled hyperbolic PDEs and studies transitions from monotonic response to chaos under compressor/regulator actions.
- **Data/code/supplements:** Finite-volume simulations and interface scans are embedded as figures; no standalone archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2303.17692). Repairs positive/negative matrix splitting, wave-speed and injection ordering, the DFT time-step factor, pipe-area scaling and a Chebyshev differentiation limit.
- **Project disposition:** Fluid-network nonlinear/chaotic systematic benchmark, not anomalous gravity.

### 2303.18052 — Sliding Mode Observer for Set-valued Lur'e Systems and Chattering Removing

- **Primary/version:** [arXiv:2303.18052v2](https://arxiv.org/abs/2303.18052); full 20-page PDF reviewed.
- **Methods and assumptions:** Designs a sliding-mode observer for uncertain set-valued Lur'e systems and replaces discontinuous injection with a continuous approximation to suppress chattering.
- **Data/code/supplements:** Simulation trajectories in Figures 2–9; no public archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2303.18052). Formalizes differential inclusions, monotonicity/passivity hypotheses, estimation-error convergence and the guiding-function approximation.
- **Project disposition:** Robust state estimation for nonlinear apparatus with nonsmooth effects.

### 2303.18079 — Dispersion entropy: A Measure of Irregularity for Graph Signals

- **Primary/version:** [arXiv:2303.18079v1](https://arxiv.org/abs/2303.18079); full 9-page PDF reviewed.
- **Methods and assumptions:** Defines dispersion entropy for graph signals and uses symbolized amplitude patterns to detect irregularity and dynamical changes on synthetic and real-world networks.
- **Data/code/supplements:** Benchmark and real-world graph plots are reported; no source archive is identified in the pinned package.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2303.18079). Formalizes binning, embedding-pattern counts, probability normalization and entropy bounds, isolating zero-count and constant-signal cases.
- **Project disposition:** Change detection for distributed sensor networks.

### 2304.00094 — Optimal density compensation factors for the reconstruction of the Fourier transform of bandlimited functions

- **Primary/version:** [arXiv:2304.00094v2](https://arxiv.org/abs/2304.00094); full 13-page PDF reviewed.
- **Methods and assumptions:** Derives optimal density-compensation factors for reconstructing Fourier-transform samples of bandlimited functions from nonequispaced measurements via exact and approximate quadrature.
- **Data/code/supplements:** Numerical sampling/reconstruction examples; no public archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2304.00094). Adds the cardinality condition |I_2M|≤N for exact quadrature solvability and corrects a nonabsolute-convergence/left-endpoint claim.
- **Project disposition:** MRI/optical Fourier reconstruction and nonuniform sensor calibration.

### 2304.00307 — Model reduction of Brownian oscillators: quantification of errors and long-time behaviour

- **Primary/version:** [arXiv:2304.00307v1](https://arxiv.org/abs/2304.00307); full 16-page PDF reviewed; DOI `10.1088/1751-8121/ace948`.
- **Methods and assumptions:** Reduces additive-noise coupled Brownian oscillator SDEs using invariant manifolds and fluctuation–dissipation structure, with Wasserstein error bounds and long-time estimates.
- **Data/code/supplements:** Computed oscillator examples; no public archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2304.00307). Corrects the stationary Lyapunov sign, a matrix-exponential discriminant condition, missing moment/scaling hypotheses and several invariance-equation signs.
- **Project disposition:** Direct stochastic mechanical baseline and reduction-error budget.

### 2304.00437 — Revisting high-resolution schemes with van Albada slope limiter

- **Primary/version:** [arXiv:2304.00437v2](https://arxiv.org/abs/2304.00437); full 27-page PDF reviewed.
- **Methods and assumptions:** Analyzes high-resolution central schemes with the smooth van Albada slope limiter, proves one-dimensional TVD stability and tests one- and two-dimensional conservation laws.
- **Data/code/supplements:** Section 4 numerical experiments are reported without a public archive.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2304.00437). Formalizes limiter inequalities, CFL/TVD conditions and reconstruction updates, separating empirical plots from theorem claims.
- **Project disposition:** Stable nonlinear transport solver for fluid and field systematics.

### 2304.00998 — Forward and Inverse Problems for Subdiffusion Equation with Time-Dependent Coefficients

- **Primary/version:** [arXiv:2304.00998v2](https://arxiv.org/abs/2304.00998); full 9-page PDF reviewed.
- **Methods and assumptions:** Uses Fourier expansion to prove existence, uniqueness and source reconstruction for forward and inverse subdiffusion equations with time-dependent coefficients and Riemann–Liouville derivatives.
- **Data/code/supplements:** Analytic inverse-problem examples; no dataset or code archive.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2304.00998). Formalizes Mittag–Leffler modes, coefficient regularity and nonvanishing observation assumptions for the inverse source theorem.
- **Project disposition:** Fractional diffusion inverse model for thermal/material memory effects.

### 2304.01134 — On the Impact of Gaslighting on Partially Observed Stochastic Control

- **Primary/version:** [arXiv:2304.01134v1](https://arxiv.org/abs/2304.01134); full 6-page PDF reviewed.
- **Methods and assumptions:** Models adversarial manipulation of observations in a partially observed stochastic-control game and bounds changes in information states and optimal value.
- **Data/code/supplements:** Analytic examples; no public dataset or code archive.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2304.01134). Adds bounded information-state requirements, restricts divergence to support, repairs a geometric sum and support-mass factor, and reverses an incorrect stealthiness inequality.
- **Project disposition:** Sensor-spoofing and observation-integrity stress test for control loops.

### 2304.01797 — Safe Zeroth-Order Optimization Using Linear Programs

- **Primary/version:** [arXiv:2304.01797v1](https://arxiv.org/abs/2304.01797); full 16-page PDF reviewed.
- **Methods and assumptions:** Develops safe zeroth-order optimization using linear programs, noisy function evaluations and local linear safety constraints while maintaining feasibility.
- **Data/code/supplements:** Simulation examples; no public archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2304.01797). Formalizes safe-set invariance, finite-difference uncertainty bounds and LP feasibility under Lipschitz/smoothness and initial-safe-point assumptions.
- **Project disposition:** Black-box safe tuning of experimental controls when gradients are unavailable.

### 2304.01815 — Consolidated Control Barrier Functions: Synthesis and Online Verification via Adaptation under Input Constraints

- **Primary/version:** [arXiv:2304.01815v1](https://arxiv.org/abs/2304.01815); full 13-page PDF reviewed.
- **Methods and assumptions:** Combines multiple time-varying state/input constraints into a consolidated control-barrier function and adapts its weights with a predictor-corrector optimization law.
- **Data/code/supplements:** Nonlinear-oscillator and mobile-robot simulations; plots are not formalized and no archive is identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2304.01815). Repairs a nonconvex-domain lemma, a reversed difference in Assumption 2 and signs/indexing in the C-CBF-QP input constraints.
- **Project disposition:** Multi-constraint safety certification for actuated force-test equipment.

### 2304.02090 — Uniform stability of recovering the Sturm-Liouville operators with frozen argument

- **Primary/version:** [arXiv:2304.02090v1](https://arxiv.org/abs/2304.02090); full 6-page PDF reviewed.
- **Methods and assumptions:** Proves Lipschitz uniform stability for recovering a Sturm–Liouville operator with frozen argument from spectral and auxiliary data.
- **Data/code/supplements:** Theoretical inverse-spectral examples; no dataset.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2304.02090). Formalizes characteristic functions, spectral-data perturbations and the stability constant under separation/nondegeneracy assumptions.
- **Project disposition:** Spectral inversion and calibration of distributed mechanical parameters.

### 2304.02228 — Galerkin-Koornwinder approximations of delay differential equations for physicists

- **Primary/version:** [arXiv:2304.02228v2](https://arxiv.org/abs/2304.02228); full 6-page PDF reviewed.
- **Methods and assumptions:** Summarizes implementable Galerkin–Koornwinder finite-dimensional approximations for delay differential equations, deliberately omitting the functional-analysis derivation.
- **Data/code/supplements:** Formula-level examples; no public code archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2304.02228). Removes an extraneous outer summation in the entrywise matrix formula and provides executable matrix/forcing constructions with explicit truncation parameters.
- **Project disposition:** Practical delay-model reduction for feedback and sensor latency.

### 2304.02241 — A Note on Quantum Phase Estimation

- **Primary/version:** [arXiv:2304.02241v1](https://arxiv.org/abs/2304.02241); full 10-page PDF reviewed.
- **Methods and assumptions:** Gives an elementary linear-algebra proof that quantum phase estimation needs Omega(p/epsilon) queries to achieve epsilon accuracy with success probability p.
- **Data/code/supplements:** Theoretical query-complexity result; no dataset or code.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2304.02241). Formalizes the phase-oracle model, success event, Fourier-polynomial degree and the low-success-probability lower bound.
- **Project disposition:** Direct resource bound for phase-based quantum sensing.

### 2304.02282 — About optimal loss function for training physics-informed neural networks under respecting causality

- **Primary/version:** [arXiv:2304.02282v1](https://arxiv.org/abs/2304.02282); full 25-page PDF reviewed; DOI `10.1134/S106456242460194X`.
- **Methods and assumptions:** Reformulates initial/boundary conditions into generalized-function forcing so PINN training can use a single causal differential-equation loss.
- **Data/code/supplements:** PyTorch/GPU trajectories and relative L2 errors are reported; no reusable archive is identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2304.02282). Restores a 1/pi Cauchy normalization, corrects Heaviside signs, retains delta-prime boundary terms, fixes spatial shifts, adds minimal-period assumptions and distinguishes conservative fluxes.
- **Project disposition:** Guarded PINN construction for field and wave surrogates.

### 2304.03222 — A matrix algebra approach to approximate Hessians

- **Primary/version:** [arXiv:2304.03222v1](https://arxiv.org/abs/2304.03222); full 31-page PDF reviewed.
- **Methods and assumptions:** Constructs generalized simplex Hessians from function values, with first- and second-order accuracy and underdetermined partial-Hessian error bounds under sampling-geometry assumptions.
- **Data/code/supplements:** Numerical derivative-free examples; no public archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2304.03222). Formalizes sampling matrices, poisedness, pseudoinverse projections and accuracy bounds for full and partial Hessians.
- **Project disposition:** Derivative-free curvature estimation for expensive apparatus objectives.

### 2304.03648 — On the Stochasticity of Reanalysis Outputs of 4D-Var

- **Primary/version:** [arXiv:2304.03648v1](https://arxiv.org/abs/2304.03648); full 22-page PDF reviewed.
- **Methods and assumptions:** Investigates whether 4D-Var atmospheric reanalysis outputs admit stochastic-process interpretations, using shift dynamics, invariant measures and empirical error correlations.
- **Data/code/supplements:** Uses ECMWF CAMS reanalysis output; access is external and the data are not redistributed in the package.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2304.03648). Rejects invertibility of a one-sided shift, adds compactness for Krylov–Bogolyubov, corrects cylinder-set and multidimensional-shift claims, and bounds correlation ranges.
- **Project disposition:** Environmental-background and data-assimilation uncertainty methodology.

### 2304.03687 — Parameterization-Free Observer Design for Nonlinear Systems: Application to the State Estimation of Networked SIR Epidemics

- **Primary/version:** [arXiv:2304.03687v1](https://arxiv.org/abs/2304.03687); full 13-page PDF reviewed.
- **Methods and assumptions:** Designs asymptotic/exponential nonlinear observers without global Lipschitz or bounded-Jacobian parameters, using only system matrices; demonstrates noisy network-state estimation.
- **Data/code/supplements:** Networked-SIR simulations; no public archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2304.03687). Formalizes observer error dynamics and matrix inequalities without nonlinear parameter bounds, clearly isolating application-specific positivity assumptions.
- **Project disposition:** Parameterization-light observer design transferable to nonlinear apparatus state estimation.

### 2304.03690 — Unified $hp$-HDG Frameworks for Friedrichs' PDE systems

- **Primary/version:** [arXiv:2304.03690v1](https://arxiv.org/abs/2304.03690); full 43-page PDF reviewed; DOI `10.1016/j.camwa.2023.12.009`.
- **Methods and assumptions:** Provides unified one- and two-field hp-adaptive hybridized discontinuous Galerkin formulations for Friedrichs-type PDE systems, including nonconforming mortar interfaces.
- **Data/code/supplements:** Section 5 defines PDE benchmarks and reports numerical experiments; no standalone archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2304.03690). Repairs coercivity derivatives, boundary-data signs, empty-set/dimension assumptions, flux blocks, trace uniqueness/reachability and discrete-adjoint skeleton terms.
- **Project disposition:** High-order adaptive PDE infrastructure for coupled field simulations.

### 2304.04131 — Strategic Monitoring of Networked Systems with Heterogeneous Security Levels

- **Primary/version:** [arXiv:2304.04131v1](https://arxiv.org/abs/2304.04131); full 12-page PDF reviewed.
- **Methods and assumptions:** Formulates heterogeneous-security sensor placement against an attacker as a large-scale maximin monitoring problem and develops a structured three-step approximation.
- **Data/code/supplements:** Synthetic network experiments; no public archive identified.
- **Lean reuse/repairs:** [Pinned package](https://github.com/google-deepmind/formal-papers-2023/tree/07aeb63067d9f2b6e2e31b0f56f66747f4ec7bfc/arxiv/2304.04131). Repairs the equality-budget only-if direction in Proposition 1 and formalizes coverage/payoff monotonicity and the reduced allocation problem.
- **Project disposition:** Protected-sensor placement for adversarial fault monitoring.

## Abstract-screened records

| arXiv | Title | Disposition |
|---|---|---|
| [2303.16467](https://arxiv.org/abs/2303.16467) | A complex analogue of the Goodman-Pollack-Wenger theorem | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.16481](https://arxiv.org/abs/2303.16481) | Quantum-Wajsberg algebras | quantum-named algebra without a quantum physical observable |
| [2303.16558](https://arxiv.org/abs/2303.16558) | On the number of equilibria of the replicator-mutator dynamics for noisy social dilemmas | generic applied, numerical, control, sensing, or statistical method without sufficient project-specific reuse for full-text promotion |
| [2303.16596](https://arxiv.org/abs/2303.16596) | Connectivity of random graphs after centrality-based vertex removal | generic applied, numerical, control, sensing, or statistical method without sufficient project-specific reuse for full-text promotion |
| [2303.16607](https://arxiv.org/abs/2303.16607) | Spectral gap of the symmetric inclusion process | unrelated biological, medical, behavioral, or social application |
| [2303.16619](https://arxiv.org/abs/2303.16619) | An Elementary Proof of the First LP Bound on the Rate of Binary Codes | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.16700](https://arxiv.org/abs/2303.16700) | Disjointness graphs of segments in R^2 are almost all hamiltonian | unrelated biological, medical, behavioral, or social application |
| [2303.16713](https://arxiv.org/abs/2303.16713) | Maximal operator in Hölder spaces | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.16803](https://arxiv.org/abs/2303.16803) | On the sufficient conditions for the S-shaped Buckley-Leverett function | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.16971](https://arxiv.org/abs/2303.16971) | Sparse joint shift in multinomial classification | unrelated biological, medical, behavioral, or social application |
| [2303.16988](https://arxiv.org/abs/2303.16988) | Computationally efficient sampling methods for sparsity promoting hierarchical Bayesian models | relevant sparse Bayesian inverse-problem sampler; arXiv PDF blocked and publisher full text unavailable, primary abstracts verified |
| [2303.17023](https://arxiv.org/abs/2303.17023) | Experimenting with Standard Young Tableaux | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.17052](https://arxiv.org/abs/2303.17052) | Rogue waves arising on the standing periodic waves in the Ablowitz-Ladik equation | generic applied, numerical, control, sensing, or statistical method without sufficient project-specific reuse for full-text promotion |
| [2303.17134](https://arxiv.org/abs/2303.17134) | Measure theoretic laws for limsup set defined by rectangles | unrelated biological, medical, behavioral, or social application |
| [2303.17153](https://arxiv.org/abs/2303.17153) | Understanding the limit sets generated by general iterated function systems on unbounded spaces | unrelated biological, medical, behavioral, or social application |
| [2303.17192](https://arxiv.org/abs/2303.17192) | Sublinear Convergence Rates of Extragradient-Type Methods: A Survey on Classical and Recent Developments | generic applied, numerical, control, sensing, or statistical method without sufficient project-specific reuse for full-text promotion |
| [2303.17265](https://arxiv.org/abs/2303.17265) | Semi-analytical Solutions for Breakage and Aggregation-breakage Equations via Daftardar-Jafari Method | generic applied, numerical, control, sensing, or statistical method without sufficient project-specific reuse for full-text promotion |
| [2303.17266](https://arxiv.org/abs/2303.17266) | Coskewness under dependence uncertainty | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.17278](https://arxiv.org/abs/2303.17278) | Products of multidimensional matrices, stochastic matrices, and permanents | generic applied, numerical, control, sensing, or statistical method without sufficient project-specific reuse for full-text promotion |
| [2303.17483](https://arxiv.org/abs/2303.17483) | On the Absence and Non-Uniqueness of Classical Solutions of Mixed Problems for the Telegraph Equation with a Nonlinear Potential | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.17494](https://arxiv.org/abs/2303.17494) | Wavelet representation of hardcore bosons | quantum-themed theory or computation without direct force-observable reuse |
| [2303.17541](https://arxiv.org/abs/2303.17541) | Nonlinear Approximation with Subsampled Rank-1 Lattices | generic applied, numerical, control, sensing, or statistical method without sufficient project-specific reuse for full-text promotion |
| [2303.17726](https://arxiv.org/abs/2303.17726) | On difference equations with `$B$'-type solitons on three dimensional lattice | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.17729](https://arxiv.org/abs/2303.17729) | Bethe Ansatz and Rogers-Ramanujan-type identities | quantum-themed theory or computation without direct force-observable reuse |
| [2303.17762](https://arxiv.org/abs/2303.17762) | Generalized Information Bottleneck for Gaussian Variables | unrelated biological, medical, behavioral, or social application |
| [2303.17794](https://arxiv.org/abs/2303.17794) | Projective transformations of convex bodies and volume product | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.17837](https://arxiv.org/abs/2303.17837) | Supersymmetry and integrability for a class of XY central spin models | quantum-themed theory or computation without direct force-observable reuse |
| [2303.17898](https://arxiv.org/abs/2303.17898) | Information-Theoretic Study of Time-Domain Energy-Saving Techniques in Radio Access | generic applied, numerical, control, sensing, or statistical method without sufficient project-specific reuse for full-text promotion |
| [2303.18003](https://arxiv.org/abs/2303.18003) | Near Optimal Colourability on Hereditary Graph Families | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2303.18030](https://arxiv.org/abs/2303.18030) | Exact solutions for submerged von K\\'arm\\'an point vortex streets cotravelling with a wave on a linear shear current | unrelated biological, medical, behavioral, or social application |
| [2303.18158](https://arxiv.org/abs/2303.18158) | Constrained Optimization of Rank-One Functions with Indicator Variables | generic applied, numerical, control, sensing, or statistical method without sufficient project-specific reuse for full-text promotion |
| [2303.18161](https://arxiv.org/abs/2303.18161) | Nash equilibria for relative investors with (non)linear price impact | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2304.00191](https://arxiv.org/abs/2304.00191) | Partial groupoid representations and a relation with the Birget-Rhodes expansion | unrelated biological, medical, behavioral, or social application |
| [2304.00315](https://arxiv.org/abs/2304.00315) | On the limiting problems for two eigenvalue systems and variations | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2304.00345](https://arxiv.org/abs/2304.00345) | Persistent hyperdigraph homology and persistent hyperdigraph Laplacians | unrelated biological, medical, behavioral, or social application |
| [2304.00398](https://arxiv.org/abs/2304.00398) | Monomial codes under linear algebra point of view | unrelated biological, medical, behavioral, or social application |
| [2304.00417](https://arxiv.org/abs/2304.00417) | On a characterization of shifts of Haar distributions on compact open subgroups of a compact Abelian group | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2304.00459](https://arxiv.org/abs/2304.00459) | Fast Convergence of Random Reshuffling under Over-Parameterization and the Polyak-\\L ojasiewicz Condition | generic applied, numerical, control, sensing, or statistical method without sufficient project-specific reuse for full-text promotion |
| [2304.00488](https://arxiv.org/abs/2304.00488) | Saddle-to-Saddle Dynamics in Diagonal Linear Networks | generic applied, numerical, control, sensing, or statistical method without sufficient project-specific reuse for full-text promotion |
| [2304.00491](https://arxiv.org/abs/2304.00491) | A Complete classification of two-dimensional endo-commutative algebras over an arbitrary field | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2304.00526](https://arxiv.org/abs/2304.00526) | Stable Densities, Fractional Integrals and the Mittag-Leffler Function | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2304.00550](https://arxiv.org/abs/2304.00550) | The Fermat-Torricelli problem in normed spaces | unrelated biological, medical, behavioral, or social application |
| [2304.00554](https://arxiv.org/abs/2304.00554) | On the eigenvalues and energy of the $A_\\alpha$-matrix of graphs | unrelated biological, medical, behavioral, or social application |
| [2304.00662](https://arxiv.org/abs/2304.00662) | Averaging operators on $q$-deformed Witt and $q$-deformed $W(2,2)$ algebras | unrelated biological, medical, behavioral, or social application |
| [2304.00716](https://arxiv.org/abs/2304.00716) | A Spectral Extremal Problem on Non-Bipartite Triangle-Free Graphs | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2304.00806](https://arxiv.org/abs/2304.00806) | A remark on solutions to semilinear equations with Robin boundary conditions | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2304.00888](https://arxiv.org/abs/2304.00888) | Local Differences Determined by Convex sets | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2304.00911](https://arxiv.org/abs/2304.00911) | Para-Sasaki-like Manifolds with Generalized Symmetric Metric Connection | unrelated biological, medical, behavioral, or social application |
| [2304.00924](https://arxiv.org/abs/2304.00924) | Limit theorems for random Motzkin paths near boundary | unrelated biological, medical, behavioral, or social application |
| [2304.00960](https://arxiv.org/abs/2304.00960) | Two curious q-supercongruences and their extensions | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2304.01034](https://arxiv.org/abs/2304.01034) | Cyclic Finser metrics on homogeneous spaces | unrelated biological, medical, behavioral, or social application |
| [2304.01229](https://arxiv.org/abs/2304.01229) | Dynamical Properties of A Cellular Automaton Model of Language Shift in Algeria | unrelated biological, medical, behavioral, or social application |
| [2304.01283](https://arxiv.org/abs/2304.01283) | Belief, knowledge and evidence | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2304.01353](https://arxiv.org/abs/2304.01353) | Euler's Series for Sine and Cosine. An Interpretation in Nonstandard Analysis | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2304.01361](https://arxiv.org/abs/2304.01361) | Orlicz log-Aleksandrov-Fenchel inequality | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2304.01365](https://arxiv.org/abs/2304.01365) | Finding a Burst of Positives via Nonadaptive Semiquantitative Group Testing | unrelated biological, medical, behavioral, or social application |
| [2304.01384](https://arxiv.org/abs/2304.01384) | Large deviations for empirical measures of self-interacting Markov chains | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2304.01540](https://arxiv.org/abs/2304.01540) | Gonosomal algebras and associated discrete-time dynamical systems | unrelated biological, medical, behavioral, or social application |
| [2304.01688](https://arxiv.org/abs/2304.01688) | Gamma counterparts for robust nonlinear combinatorial and discrete optimization | unrelated biological, medical, behavioral, or social application |
| [2304.01845](https://arxiv.org/abs/2304.01845) | Quotient quantum-Wajsberg algebras | quantum-named algebra without a quantum physical observable |
| [2304.01868](https://arxiv.org/abs/2304.01868) | On the ergodicity of infinite antisymmetric extensions of symmetric IETs | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2304.02268](https://arxiv.org/abs/2304.02268) | Improved applications of Arak's inequalities to the Littlewood--Offord problem | generic applied, numerical, control, sensing, or statistical method without sufficient project-specific reuse for full-text promotion |
| [2304.02305](https://arxiv.org/abs/2304.02305) | The role of convection in the existence of wavefronts for biased movements | generic applied, numerical, control, sensing, or statistical method without sufficient project-specific reuse for full-text promotion |
| [2304.02345](https://arxiv.org/abs/2304.02345) | Sharp Fourier extension for functions with localized support on the circle | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2304.02355](https://arxiv.org/abs/2304.02355) | Convergence Rate of Learning a Strongly Variationally Stable Equilibrium | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2304.02398](https://arxiv.org/abs/2304.02398) | Robust Secure Transmission for Active RIS Enabled Symbiotic Radio Multicast Communications | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2304.02524](https://arxiv.org/abs/2304.02524) | Picturing Counting Reductions with the ZH-Calculus | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2304.02526](https://arxiv.org/abs/2304.02526) | On the average hitting times of Cay($Z_N,\\{+1,+2\\}$) | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2304.02555](https://arxiv.org/abs/2304.02555) | Top-Down Lower Bounds for Depth-Four Circuits | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2304.02558](https://arxiv.org/abs/2304.02558) | A Simple 1.5-approximation Algorithm for a Wide Range of Maximum Size Stable Matching Problems | unrelated biological, medical, behavioral, or social application |
| [2304.02694](https://arxiv.org/abs/2304.02694) | Zeros Transfer For Recursively defined Polynomials | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2304.02745](https://arxiv.org/abs/2304.02745) | Analysis of Dynamic Voronoi Diagrams in the Hilbert Metric | unrelated biological, medical, behavioral, or social application |
| [2304.02752](https://arxiv.org/abs/2304.02752) | Dense clusters in hypergraphs | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2304.02781](https://arxiv.org/abs/2304.02781) | Inapproximability of sufficient reasons for decision trees | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2304.02864](https://arxiv.org/abs/2304.02864) | The girth, odd girth, distance function, and diameter of generalized Johnson graphs | unrelated biological, medical, behavioral, or social application |
| [2304.02882](https://arxiv.org/abs/2304.02882) | Two-point patterns determined by curves | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2304.02905](https://arxiv.org/abs/2304.02905) | A study on $A_\\alpha$-spectrum and $A_\\alpha$-energy of unitary addition Cayley graphs | generic applied, numerical, control, sensing, or statistical method without sufficient project-specific reuse for full-text promotion |
| [2304.03102](https://arxiv.org/abs/2304.03102) | Gibbs Properties of the Bernoulli field on inhomogeneous trees under the removal of isolated sites | unrelated biological, medical, behavioral, or social application |
| [2304.03234](https://arxiv.org/abs/2304.03234) | On the threshold for Szemer\\'edi's theorem with random differences | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2304.03286](https://arxiv.org/abs/2304.03286) | Semantic Information in a model of Resource Gathering Agents | unrelated biological, medical, behavioral, or social application |
| [2304.03324](https://arxiv.org/abs/2304.03324) | Functional Donoho-Stark-Elad-Bruckstein-Ricaud-Torrésani Uncertainty Principle | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2304.03345](https://arxiv.org/abs/2304.03345) | A note on regular polyhedra over finite fields | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2304.03395](https://arxiv.org/abs/2304.03395) | Gaussian inequality | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2304.03467](https://arxiv.org/abs/2304.03467) | Higher-order generalizations of the $A_6^{(1)}$- and $A_4^{(1)}$-surface type $q$-Painlevé equations | unrelated biological, medical, behavioral, or social application |
| [2304.03508](https://arxiv.org/abs/2304.03508) | $\\boldsymbol{T}$-algebra homomorphisms between rational function semifields of tropical curves | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2304.03555](https://arxiv.org/abs/2304.03555) | A switching method for constructing cospectral gain graphs | unrelated biological, medical, behavioral, or social application |
| [2304.03579](https://arxiv.org/abs/2304.03579) | A lightweight Encryption Method For Privacy-Preserving in Process Mining | unrelated biological, medical, behavioral, or social application |
| [2304.03611](https://arxiv.org/abs/2304.03611) | Absolute Concentration Robustness in Rank-One Kinetic Systems | unrelated biological, medical, behavioral, or social application |
| [2304.03765](https://arxiv.org/abs/2304.03765) | Markov Decision Process Design: A Framework for Integrating Strategic and Operational Decisions | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2304.03776](https://arxiv.org/abs/2304.03776) | A short ODE proof of the Fundamental Theorem of Algebra | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2304.03957](https://arxiv.org/abs/2304.03957) | A Continued Fraction-Hyperbola based Attack on RSA cryptosystem | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2304.03988](https://arxiv.org/abs/2304.03988) | An explicit finite $B_k$-sequence | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2304.04001](https://arxiv.org/abs/2304.04001) | Dynamical systems of M\\"obius transformation: real, $p$-adic and complex variables | unrelated biological, medical, behavioral, or social application |
| [2304.04028](https://arxiv.org/abs/2304.04028) | A descent subgradient method using Mifflin line search for nonsmooth nonconvex optimization | generic applied, numerical, control, sensing, or statistical method without sufficient project-specific reuse for full-text promotion |
| [2304.04092](https://arxiv.org/abs/2304.04092) | A comparison of Krylov methods for Shifted Skew-Symmetric Systems | unrelated biological, medical, behavioral, or social application |
| [2304.04109](https://arxiv.org/abs/2304.04109) | On odd perfect numbers of special forms | pure mathematics, algebra, topology, geometry, combinatorics, or theoretical CS without a project-specific physical observable |
| [2304.04163](https://arxiv.org/abs/2304.04163) | Energy-Efficient URLLC Service Provision via a Near-Space Information Network | generic applied, numerical, control, sensing, or statistical method without sufficient project-specific reuse for full-text promotion |

## Deduplication, blockers and remaining work

- DOI, arXiv identifier and source-version fields were normalized before insertion; no collision with the existing ledger was found.
- `2303.16988`, *Computationally efficient sampling methods for sparsity promoting hierarchical Bayesian models*, is directly relevant but remains an abstract screen. The arXiv PDF returned an internal error and the SIAM primary page exposed only the abstract. The arXiv and published primary abstracts plus DOI `10.1137/23M1564043` verify the reparameterized pCN method; no full-text count is claimed.
- Existing source blocks remain `2301.00782`, `2303.01515`, and `2303.15458`; none is recounted.
- No separate supplement was advertised for the 23 promoted papers. Embedded appendices were included in the PDF reviews; empirical artifacts are listed explicitly above rather than inferred.
- The 2023 inventory now has **1,042 / 3,572** manifests registered and **961 / 3,572** candidates screened, leaving **81** registered-but-unscreened paths and **2,611** total candidates unscreened.
- Period repositories 2024–2026 remain unresolved after 2023. The task is therefore not complete and must remain enabled.
