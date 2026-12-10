# DeepMind formal-paper enumeration: 2022 tranche 6

**Reviewed:** December 10, 2026  
**Pinned repository:** [google-deepmind/formal-papers-2022 at 135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336)  
**Range:** `arxiv/2203.10271` through `arxiv/2204.00875`

This run screened **120** titles and abstracts individually against pinned manifests and primary arXiv records. All are new after DOI/arXiv/version deduplication. **Seventeen** were promoted to full-text/formalization review and **103** remain abstract/formalization screens. Two paths were already registered, so **118** new pinned paths are added.

| Measure | Before | Change | After |
|---|---:|---:|---:|
| Pinned manifest paths | 6,125 | +118 | 6,243 |
| Deduplicated document records | 4,480 | +120 | 4,600 |
| Full-text-level reviews | 279 | +17 | 296 |
| Methods-level reviews | 2 | 0 | 2 |
| Abstract/formalization screens | 4,199 | +103 | 4,302 |
| 2022 candidates screened | 600 | +120 | 720 |
| Registered 2022 candidates | 682 / 3,074 | +118 | 800 / 3,074 |
| 2022 candidates still unregistered | 2,392 | -118 | 2,274 |
| Earlier registered 2022 paths awaiting screening | 82 | -2 | 80 |

## Source and deduplication method

Every `formalization.yaml` and companion `README.md` was read at the pinned commit. Every title and abstract was individually resolved through the arXiv full-text index; promoted records were checked against primary arXiv text, embedded appendices or supplement material where present, and source-specific Lean notes. DOI, arXiv ID, version, and title aliases were checked against the committed ledger. The two already registered paths were `2203.12256` and `2204.00784`; neither already had a document-level ledger record.

## Full-text and formalization reviews

### [2203.10477: A Non-iterative Overlapping Schwarz Waveform Relaxation Algorithm for Wave Equation](https://arxiv.org/abs/2203.10477)

- **Primary version:** v2. Full text and embedded appendices, where present, were reviewed.
- **Methods and assumptions:** A finite-wave-speed predict–select–update Schwarz waveform-relaxation algorithm distributes 1D wave solves without iterative interface convergence.
- **Project use:** Wave/acoustic propagation solver for apparatus backgrounds and source localization.
- **Dataset/supplement:** N=2 and N=10 pulse-source plots are illustrative and outside formal proof.
- **Lean reuse and verified repairs:** Zero-sorry Lean repairs overbroad prediction/time-span claims, a subscript error, and missing endpoint separation.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2203.10477)

### [2203.10625: On the eternal non-Markovianity of non-unital quantum channels](https://arxiv.org/abs/2203.10625)

- **Primary version:** v2; DOI [10.1142/S0219749923500399](https://doi.org/10.1142/S0219749923500399). Full text and embedded appendices, where present, were reviewed.
- **Methods and assumptions:** Studies CP/P divisibility of non-unital generalized-amplitude-damping channels and constructs quasi-eternal non-Markovian qubit dynamics.
- **Project use:** Direct quantum-readout memory model; guards against treating detector memory as a new interaction.
- **Dataset/supplement:** Analytical channels with numerical rate plots; no hardware dataset.
- **Lean reuse and verified repairs:** Zero-sorry Lean corrects Kraus/decay conventions, qutrit indivisibility, population conventions, and an overbroad P-divisibility claim.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2203.10625)

### [2203.11150: On the growth rates for a three-layer flow in porous media](https://arxiv.org/abs/2203.11150)

- **Primary version:** v1. Full text and embedded appendices, where present, were reviewed.
- **Methods and assumptions:** Linear-stability analysis of three immiscible Stokes-fluid layers in porous media identifies a general ill-posed/no-solution growth-rate formulation.
- **Project use:** Fluid-interface instability null model for porous or layered apparatus environments.
- **Dataset/supplement:** Analytical work; external numerical results from earlier literature are outside scope.
- **Lean reuse and verified repairs:** Zero-sorry Lean adds a joint boundary-limit assumption and repairs a numerator factor.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2203.11150)

### [2203.11184: A discontinuous Galerkin spectral element method for a nonconservative compressible multicomponent flow model](https://arxiv.org/abs/2203.11184)

- **Primary version:** v2; DOI [10.1016/j.jcp.2022.111693](https://doi.org/10.1016/j.jcp.2022.111693). Full text and embedded appendices, where present, were reviewed.
- **Methods and assumptions:** Entropy-stable high-order DG spectral elements with HLLC fluctuations simulate nonconservative compressible multicomponent stiffened-gas flow.
- **Project use:** Reusable gas/shock/multicomponent systematic simulator for chambers and fluid-coupled tests.
- **Dataset/supplement:** Density-wave, Riemann, and shock–bubble simulations are outside formal proof; raw run archive not identified.
- **Lean reuse and verified repairs:** Zero-sorry Lean formalizes free-stream preservation, entropy stability, interface preservation, and minimum/maximum principles.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2203.11184)

### [2203.11538: Isoparametric singularity extraction technique for 3D potential problems in BEM](https://arxiv.org/abs/2203.11538)

- **Primary version:** v1; DOI [10.1016/j.cma.2022.115271](https://doi.org/10.1016/j.cma.2022.115271). Full text and embedded appendices, where present, were reviewed.
- **Methods and assumptions:** Analytical singularity extraction regularizes curved 3D boundary-element potential integrals using recurrence formulas for homogeneous-kernel terms.
- **Project use:** Direct potential-field numerical integration reuse for electrostatic, gravitational, or scalar forward models.
- **Dataset/supplement:** MATLAB spheroid convergence plots are empirical and outside formal proof.
- **Lean reuse and verified repairs:** Zero-sorry Lean repairs derivative recurrences, double-layer normalization, triangle pullback, and later propositions.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2203.11538)

### [2203.11696: Accelerating Extremum Seeking Convergence by Richardson Extrapolation Methods](https://arxiv.org/abs/2203.11696)

- **Primary version:** v1. Full text and embedded appendices, where present, were reviewed.
- **Methods and assumptions:** Richardson extrapolation accelerates extremum-seeking loops by extracting asymptotic output structure before physical convergence.
- **Project use:** Direct closed-loop calibration/optimization method for force-test operating points.
- **Dataset/supplement:** Analytical and simulated loops; no experimental apparatus dataset identified.
- **Lean reuse and verified repairs:** Zero-sorry Lean incorporates supplementary positivity/non-resonance conditions and repairs several missing factors, signs, and indices.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2203.11696)

### [2203.12062: Distributionally Robust Model Predictive Control with Total Variation Distance](https://arxiv.org/abs/2203.12062)

- **Primary version:** v3. Full text and embedded appendices, where present, were reviewed.
- **Methods and assumptions:** Total-variation ambiguity sets and CVaR reformulate distributionally robust MPC with tightened chance constraints.
- **Project use:** Robust actuator/position control under uncertain disturbance laws.
- **Dataset/supplement:** Two-state simulations and Monte Carlo violation counts are outside theorem scope.
- **Lean reuse and verified repairs:** Zero-sorry Lean repairs multi-row state constraints and multi-step disturbance-norm accumulation.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2203.12062)

### [2203.12219: New nonlocal constants and first integrals for nonlinear Jacobi-type equations](https://arxiv.org/abs/2203.12219)

- **Primary version:** v2. Full text and embedded appendices, where present, were reviewed.
- **Methods and assumptions:** General variational identities generate nonlocal constants and first integrals for nonlinear Jacobi-type ODEs.
- **Project use:** Invariant-based consistency checks for nonlinear apparatus trajectories; indirect to force inference.
- **Dataset/supplement:** Analytical ODE results; no dataset.
- **Lean reuse and verified repairs:** Zero-sorry Lean formalizes the nonlocal conservation laws and Painlevé–Gambier examples.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2203.12219)

### [2203.14269: Safe Hierarchical Model Predictive Control and Planning for Autonomous Systems](https://arxiv.org/abs/2203.14269)

- **Primary version:** v1. Full text and embedded appendices, where present, were reviewed.
- **Methods and assumptions:** Hierarchical MPC combines coarse planning and fast tracking with robust positively invariant contracts and multi-mode safety.
- **Project use:** Safe multi-rate motion/control architecture for experimental stages or mobile sensors.
- **Dataset/supplement:** Quadcopter trajectories and CPU runtimes are empirical; missing parameter tables required a verified concrete instantiation.
- **Lean reuse and verified repairs:** Zero-sorry Lean repairs an index shift, angular-acceleration notation, and implicit positivity/origin assumptions.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2203.14269)

### [2203.14739: Global Regular Solutions for the Multi-dimensional Kuramoto-Sivashinsky Equation posed on Smooth Domains](https://arxiv.org/abs/2203.14739)

- **Primary version:** v1. Full text and embedded appendices, where present, were reviewed.
- **Methods and assumptions:** Energy estimates, Steklov/coercivity bounds, eigenfunction Galerkin approximation, and Grönwall control prove global regularity for multidimensional Kuramoto–Sivashinsky dynamics.
- **Project use:** Nonlinear spatiotemporal background benchmark for instability and pattern-forming residuals.
- **Dataset/supplement:** Analytical PDE paper; no experimental dataset.
- **Lean reuse and verified repairs:** Zero-sorry Lean adds reusable variable-Grönwall, box-Steklov, and Dirichlet-eigenbasis foundations.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2203.14739)

### [2203.14808: On Anomalous Diffusion of Devices in Molecular Communication Network](https://arxiv.org/abs/2203.14808)

- **Primary version:** v1. Full text and embedded appendices, where present, were reviewed.
- **Methods and assumptions:** First-passage and information formulas model anomalously diffusing transmitter/receiver devices in molecular communication networks.
- **Project use:** Anomalous-diffusion null model for mobile particles, sensors, or contaminants.
- **Dataset/supplement:** Monte Carlo particle trajectories and plots are outside formal proof; analytical densities and hitting probabilities are formalized.
- **Lean reuse and verified repairs:** Zero-sorry Lean formalizes the stochastic diffusion, absorption, and mutual-information claims.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2203.14808)

### [2203.15928: Precision-aware deterministic and probabilistic error bounds for floating point summation](https://arxiv.org/abs/2203.15928)

- **Primary version:** v1; DOI [10.1007/s00211-023-01370-y](https://doi.org/10.1007/s00211-023-01370-y). Full text and embedded appendices, where present, were reviewed.
- **Methods and assumptions:** Precision-aware deterministic and probabilistic forward-error bounds cover sequential, pairwise, shifted, and compensated floating-point summation.
- **Project use:** Direct numerical-audit reuse for tiny force residuals and long reductions.
- **Dataset/supplement:** IEEE-754 half-precision plots are empirical and outside formal proof.
- **Lean reuse and verified repairs:** Zero-sorry Lean repairs missing predictability, absolute value, smallness conditions, a stray u, and an incomplete weighted-height maximum.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2203.15928)

### [2203.16237: On the Regret of $mathcal{H}_{infty}$ Control](https://arxiv.org/abs/2203.16237)

- **Primary version:** v2. Full text and embedded appendices, where present, were reviewed.
- **Methods and assumptions:** Quantifies conservatism of H-infinity control using regret proportional to the gap between worst-case and realized disturbance.
- **Project use:** Direct diagnostic for robust-control overdesign and realized disturbance mismatch.
- **Dataset/supplement:** Random-noise simulation figure is outside formal proof.
- **Lean reuse and verified repairs:** Zero-sorry Lean repairs an LQR feedback sign and finite/infinite-horizon disturbance arguments.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2203.16237)

### [2203.16808: Singularly Perturbed Averaging with Application to Bio-Inspired 3D Source Seeking](https://arxiv.org/abs/2203.16808)

- **Primary version:** v1. Full text and embedded appendices, where present, were reviewed.
- **Methods and assumptions:** Higher-order averaging plus singular perturbation proves practical stability of a bio-inspired high-frequency 3D source-seeking law.
- **Project use:** Direct source-localization method for moving probes, field maps, or gradient-seeking experiments.
- **Dataset/supplement:** Analytical controller and simulations; no force-test dataset.
- **Lean reuse and verified repairs:** Zero-sorry Lean repairs cross-product signs, phase/time shifts, derivative base points, and several domain/uniformity assumptions.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2203.16808)

### [2203.17055: Certified machine learning: A posteriori error estimation for physics-informed neural networks](https://arxiv.org/abs/2203.17055)

- **Primary version:** v3; DOI [10.1109/IJCNN55064.2022.9892569](https://doi.org/10.1109/IJCNN55064.2022.9892569). Full text and embedded appendices, where present, were reviewed.
- **Methods and assumptions:** Residual, quadrature, and Lipschitz estimates produce rigorous a posteriori prediction-error bounds for ODE physics-informed neural networks.
- **Project use:** Direct certification layer for any learned apparatus or force-dynamics surrogate.
- **Dataset/supplement:** TensorFlow/Adam/L-BFGS training runs and plots are outside formal proof.
- **Lean reuse and verified repairs:** Zero-sorry Lean formalizes the estimator and repairs a missing square in the smoothing parameter with a numerical counterexample.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2203.17055)

### [2204.00148: Robust remote estimation over the collision channel in the presence of an intelligent jammer](https://arxiv.org/abs/2204.00148)

- **Primary version:** v1. Full text and embedded appendices, where present, were reviewed.
- **Methods and assumptions:** A zero-sum coordinator–jammer game designs robust event-triggered transmission and remote estimation over collision channels.
- **Project use:** Sensor-link integrity model for denial-of-service or deceptive missing-data systematics.
- **Dataset/supplement:** Algorithm trajectories and figures are numerical and outside symbolic proof.
- **Lean reuse and verified repairs:** Zero-sorry Lean handles zero-cost boundary cases and qualifies differentiability on a degenerate switching locus.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2204.00148)

### [2204.00875: Lower bound for entropy production rate in stochastic systems far from equilibrium](https://arxiv.org/abs/2204.00875)

- **Primary version:** v2; DOI [10.1103/PhysRevE.106.L032101](https://doi.org/10.1103/PhysRevE.106.L032101). Full text and embedded appendices, where present, were reviewed.
- **Methods and assumptions:** A tight involution-constrained KL/total-variation inequality bounds Schnakenberg entropy production by Markov-graph current weight, including time-dependent nonequilibrium systems.
- **Project use:** Thermodynamic background and quantum two-measurement consistency bound for dissipative sensor models.
- **Dataset/supplement:** Two-, three-, and four-level ODE plots are numerical; exact master-equation bounds are formalized.
- **Lean reuse and verified repairs:** Zero-sorry Lean restores a missing 1/z normalization and fixes a dummy-index error.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2204.00875)

## Individual title-and-abstract screening

| # | Document | Version / DOI | Review level | Decision |
|---:|---|---|---|---|
| 1 | [2203.10271: On maximal extensions of nilpotent Lie algebras](https://arxiv.org/abs/2203.10271) | v5 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 2 | [2203.10293: A note on the Canonical Ramsey Theorem and Ramsey ultrafilters](https://arxiv.org/abs/2203.10293) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 3 | [2203.10389: On m-quasi-ideals in m-regular ordered semigroups](https://arxiv.org/abs/2203.10389) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 4 | [2203.10394: Abstract entropy and expansiveness](https://arxiv.org/abs/2203.10394) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 5 | [2203.10405: IID Time Series Testing](https://arxiv.org/abs/2203.10405) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 6 | [2203.10423: The Erdos-Falconer distance problem in the tree setting](https://arxiv.org/abs/2203.10423) | v3 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 7 | [2203.10477: A Non-iterative Overlapping Schwarz Waveform Relaxation Algorithm for Wave Equation](https://arxiv.org/abs/2203.10477) | v2 | full text + formalization | Wave/acoustic propagation solver for apparatus backgrounds and source localization. |
| 8 | [2203.10495: On a characterization of exponential and double exponential distributions](https://arxiv.org/abs/2203.10495) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 9 | [2203.10516: Skew Dyck paths without up--down--left](https://arxiv.org/abs/2203.10516) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 10 | [2203.10595: On the Fragility of the Basis on the Hamilton-Jacobi-Bellman Equation in Economic Dynamics](https://arxiv.org/abs/2203.10595) | v4 / 10.1016/j.jmateco.2024.102940 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 11 | [2203.10625: On the eternal non-Markovianity of non-unital quantum channels](https://arxiv.org/abs/2203.10625) | v2 / 10.1142/S0219749923500399 | full text + formalization | Direct quantum-readout memory model; guards against treating detector memory as a new interaction. |
| 12 | [2203.10635: Extendable orthogonal sets of integral vectors](https://arxiv.org/abs/2203.10635) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 13 | [2203.10644: Equitable Continuous Organizations with Self-Assessed Valuations](https://arxiv.org/abs/2203.10644) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 14 | [2203.10650: A Dynamical System Approach to the Inverse Spectral Problem for Hankel Operators: A Model Case](https://arxiv.org/abs/2203.10650) | v6 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 15 | [2203.10720: Linear Convergence of Generalized Proximal Point Algorithms for Monotone Inclusion Problems](https://arxiv.org/abs/2203.10720) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 16 | [2203.10801: Towards the standard Majorana representations of 3-transposition groups](https://arxiv.org/abs/2203.10801) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 17 | [2203.10888: Proposal for Quantum Ciphertext-Policy Attribute-Based Encryption](https://arxiv.org/abs/2203.10888) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 18 | [2203.10911: Higher order evolution inequalities with nonlinear convolution terms](https://arxiv.org/abs/2203.10911) | v1 / 10.1016/j.na.2022.112881 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 19 | [2203.10967: Proper spaces are spectral](https://arxiv.org/abs/2203.10967) | v4 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 20 | [2203.11150: On the growth rates for a three-layer flow in porous media](https://arxiv.org/abs/2203.11150) | v1 | full text + formalization | Fluid-interface instability null model for porous or layered apparatus environments. |
| 21 | [2203.11184: A discontinuous Galerkin spectral element method for a nonconservative compressible multicomponent flow model](https://arxiv.org/abs/2203.11184) | v2 / 10.1016/j.jcp.2022.111693 | full text + formalization | Reusable gas/shock/multicomponent systematic simulator for chambers and fluid-coupled tests. |
| 22 | [2203.11201: Efficient Neural Network Analysis with Sum-of-Infeasibilities](https://arxiv.org/abs/2203.11201) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 23 | [2203.11361: Complexity of limit cycles with block-sequential update schedules in conjunctive networks](https://arxiv.org/abs/2203.11361) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 24 | [2203.11382: Preference Exploration for Efficient Bayesian Optimization with Multiple Outcomes](https://arxiv.org/abs/2203.11382) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 25 | [2203.11416: Statistics on Almost-Fibonacci Pattern-Avoiding Permutations](https://arxiv.org/abs/2203.11416) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 26 | [2203.11538: Isoparametric singularity extraction technique for 3D potential problems in BEM](https://arxiv.org/abs/2203.11538) | v1 / 10.1016/j.cma.2022.115271 | full text + formalization | Direct potential-field numerical integration reuse for electrostatic, gravitational, or scalar forward models. |
| 27 | [2203.11567: The b-symbol weight distribution of irreducible cyclic codes and related consequences](https://arxiv.org/abs/2203.11567) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 28 | [2203.11663: Classification of global solutions of a free boundary problem in the plane](https://arxiv.org/abs/2203.11663) | v2 / 10.4171/ifb/494 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 29 | [2203.11696: Accelerating Extremum Seeking Convergence by Richardson Extrapolation Methods](https://arxiv.org/abs/2203.11696) | v1 | full text + formalization | Direct closed-loop calibration/optimization method for force-test operating points. |
| 30 | [2203.11755: A Jacobi Symbol Criterion Involving $k$-Fibonacci and $k$-Lucas numbers and Integer Points on Elliptic Curves](https://arxiv.org/abs/2203.11755) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 31 | [2203.11761: Tilings of a Honeycomb Strip and Higher Order Fibonacci Numbers](https://arxiv.org/abs/2203.11761) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 32 | [2203.11826: Reduction of Register Pushdown Systems with Freshness Property to Pushdown Systems in LTL Model Checking](https://arxiv.org/abs/2203.11826) | v1 / 10.1587/transinf.2022EDL8030 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 33 | [2203.11990: Aircraft Conflict Resolution with Trajectory Recovery Using Mixed-Integer Programming](https://arxiv.org/abs/2203.11990) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 34 | [2203.12062: Distributionally Robust Model Predictive Control with Total Variation Distance](https://arxiv.org/abs/2203.12062) | v3 | full text + formalization | Robust actuator/position control under uncertain disturbance laws. |
| 35 | [2203.12168: Averages of exponential twists of the von Mangoldt function](https://arxiv.org/abs/2203.12168) | v1 / 10.1017/S0004972722000430 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 36 | [2203.12191: An Adaptive Gradient Method with Energy and Momentum](https://arxiv.org/abs/2203.12191) | v1 / 10.4208/aam.OA-2021-0095 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 37 | [2203.12219: New nonlocal constants and first integrals for nonlinear Jacobi-type equations](https://arxiv.org/abs/2203.12219) | v2 | full text + formalization | Invariant-based consistency checks for nonlinear apparatus trajectories; indirect to force inference. |
| 38 | [2203.12223: Hybrid Relay-Reflecting Intelligent Surface-Aided Covert Communications](https://arxiv.org/abs/2203.12223) | v2 / 10.1051/sands/2023015 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 39 | [2203.12253: Inquisitive Logic as an Epistemic Logic of Knowing How](https://arxiv.org/abs/2203.12253) | v2 / 10.1016/j.apal.2022.103145 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 40 | [2203.12256: Hybrid Angle Control and Almost Global Stability of Non-synchronous Hybrid AC/DC Power Grids](https://arxiv.org/abs/2203.12256) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 41 | [2203.12295: Coded Caching and Spatial Multiplexing Gain Trade-off in Dynamic MISO Networks](https://arxiv.org/abs/2203.12295) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 42 | [2203.12349: Functionals with extrema at reproducing kernels](https://arxiv.org/abs/2203.12349) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 43 | [2203.12361: Analyses of Some Structural Properties on a Class of Hierarchical Scale-free Networks](https://arxiv.org/abs/2203.12361) | v1 / 10.1142/S0218348X22501365 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 44 | [2203.12678: Piecewise scalable frames](https://arxiv.org/abs/2203.12678) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 45 | [2203.12681: Spectral Projected Subgradient Method for Nonsmooth Convex Optimization Problems](https://arxiv.org/abs/2203.12681) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 46 | [2203.12704: The Average of Some Irreducible Character Degrees](https://arxiv.org/abs/2203.12704) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 47 | [2203.12923: The expected values and limiting behaviours for the Gutman index, Schultz index, multiplicative degree-Kirchhoff index and additive degree-kirchhoff index of a random cyclooctane chain](https://arxiv.org/abs/2203.12923) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 48 | [2203.13065: Hyers-Ulam stability for differential systems with $2times 2$ constant coefficient matrix](https://arxiv.org/abs/2203.13065) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 49 | [2203.13142: Infinite-dimensional Dubrovin-Frobenius manifolds and the Stokes phenomenon](https://arxiv.org/abs/2203.13142) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 50 | [2203.13164: On the Kullback-Leibler divergence between pairwise isotropic Gaussian-Markov random fields](https://arxiv.org/abs/2203.13164) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 51 | [2203.13549: An existence criterion for a cycle such that the vertex set beyond this cycle is independent](https://arxiv.org/abs/2203.13549) | v3 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 52 | [2203.13627: On the structure and classification of Bernstein algebras](https://arxiv.org/abs/2203.13627) | v3 / 10.1142/s0219498825501774 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 53 | [2203.13644: A non-archimedean variant of Littlewood--Paley theory for curves](https://arxiv.org/abs/2203.13644) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 54 | [2203.13676: Differential and Integral Calculus of Sequence](https://arxiv.org/abs/2203.13676) | v4 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 55 | [2203.13756: Min-Max Polarization for Certain Classes of Sharp Configurations on the Sphere](https://arxiv.org/abs/2203.13756) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 56 | [2203.13833: When removing an independent set is optimal for reducing the chromatic number](https://arxiv.org/abs/2203.13833) | v2 / 10.1016/j.ejc.2023.103781 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 57 | [2203.13836: Let's reinvent subtraction](https://arxiv.org/abs/2203.13836) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 58 | [2203.13930: An elementary proof of the rationality of $zeta(2n)/pi^{2n}$](https://arxiv.org/abs/2203.13930) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 59 | [2203.13970: An Epistemic Interpretation of Tensor Disjunction](https://arxiv.org/abs/2203.13970) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 60 | [2203.14036: On the treewidth of generalized Kneser graphs](https://arxiv.org/abs/2203.14036) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 61 | [2203.14217: Realization of zero-divisor graphs of finite commutative rings as threshold graphs](https://arxiv.org/abs/2203.14217) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 62 | [2203.14264: Pattern-Division Multiplexing for Continuous-Aperture MIMO](https://arxiv.org/abs/2203.14264) | v1 / 10.1109/ICC45855.2022.9839220 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 63 | [2203.14269: Safe Hierarchical Model Predictive Control and Planning for Autonomous Systems](https://arxiv.org/abs/2203.14269) | v1 | full text + formalization | Safe multi-rate motion/control architecture for experimental stages or mobile sensors. |
| 64 | [2203.14310: Sublinear Dynamic Interval Scheduling (on one or multiple machines)](https://arxiv.org/abs/2203.14310) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 65 | [2203.14344: On generalizations of discrete and integral Cauchy-Bunyakovskii inequalities by the method of mean values. Some applications](https://arxiv.org/abs/2203.14344) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 66 | [2203.14366: Weighted Tutte-Grothendieck polynomials of graphs](https://arxiv.org/abs/2203.14366) | v2 / 10.1007/s00373-023-02702-3 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 67 | [2203.14515: A measure model for the spread of viral infections with mutations](https://arxiv.org/abs/2203.14515) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 68 | [2203.14532: Joint Active and Passive Beamforming Design for IRS-Aided Radar-Communication](https://arxiv.org/abs/2203.14532) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 69 | [2203.14596: Recasting an operator splitting solver into a standard finite volume flux-based algorithm. The case of a Lagrange-Projection-type method for gas dynamics](https://arxiv.org/abs/2203.14596) | v3 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 70 | [2203.14636: A 3D Positioning-based Channel Estimation Method for RIS-aided mmWave Communications](https://arxiv.org/abs/2203.14636) | v3 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 71 | [2203.14739: Global Regular Solutions for the Multi-dimensional Kuramoto-Sivashinsky Equation posed on Smooth Domains](https://arxiv.org/abs/2203.14739) | v1 | full text + formalization | Nonlinear spatiotemporal background benchmark for instability and pattern-forming residuals. |
| 72 | [2203.14745: Modified AKNS model, Riccati-type pseudo-potential approach and infinite towers of quasi-conservation laws](https://arxiv.org/abs/2203.14745) | v2 / 10.1142/S0217979222500709 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 73 | [2203.14777: On the Suitability of Neural Networks as Building Blocks for The Design of Efficient Learned Indexes](https://arxiv.org/abs/2203.14777) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 74 | [2203.14808: On Anomalous Diffusion of Devices in Molecular Communication Network](https://arxiv.org/abs/2203.14808) | v1 | full text + formalization | Anomalous-diffusion null model for mobile particles, sensors, or contaminants. |
| 75 | [2203.14999: Partial Skew Motzkin Paths](https://arxiv.org/abs/2203.14999) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 76 | [2203.15146: A proof of the $frac{n!}{2}$ conjecture for hook shapes](https://arxiv.org/abs/2203.15146) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 77 | [2203.15223: Euclidean rings of $S$-integers in complex quadratic fields](https://arxiv.org/abs/2203.15223) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 78 | [2203.15246: A quantum-inspired tensor network method for constrained combinatorial optimization problems](https://arxiv.org/abs/2203.15246) | v1 / 10.3389/fphy.2022.906590 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 79 | [2203.15339: Spectra of Weighted Uniform Hypertrees](https://arxiv.org/abs/2203.15339) | v1 / 10.37236/10942 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 80 | [2203.15496: Phase transition in count approximation by Count-Min sketch with conservative updates](https://arxiv.org/abs/2203.15496) | v2 / 10.1007/978-3-031-30448-4_17 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 81 | [2203.15507: Computation of Centroidal Voronoi Tessellations in High Dimensional spaces](https://arxiv.org/abs/2203.15507) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 82 | [2203.15620: Properties Preserved by Groupoid Equivalence](https://arxiv.org/abs/2203.15620) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 83 | [2203.15657: Construction and Linearity of Z_pZ_{p^2}-Linear Generalized Hadamard Codes](https://arxiv.org/abs/2203.15657) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 84 | [2203.15665: Generating the Group of Nonzero Elements of a Quadratic Extension of $mathbb{F}_{p}$](https://arxiv.org/abs/2203.15665) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 85 | [2203.15928: Precision-aware deterministic and probabilistic error bounds for floating point summation](https://arxiv.org/abs/2203.15928) | v1 / 10.1007/s00211-023-01370-y | full text + formalization | Direct numerical-audit reuse for tiny force residuals and long reductions. |
| 86 | [2203.16086: A note on the large values of $|zeta^{(ell)}(1+{rm i}t)|$](https://arxiv.org/abs/2203.16086) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 87 | [2203.16237: On the Regret of $mathcal{H}_{infty}$ Control](https://arxiv.org/abs/2203.16237) | v2 | full text + formalization | Direct diagnostic for robust-control overdesign and realized disturbance mismatch. |
| 88 | [2203.16264: Optimally Tracking Labels on an Evolving Tree](https://arxiv.org/abs/2203.16264) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 89 | [2203.16271: Alternating direction method of multipliers for convex programming: a lift-and-permute scheme](https://arxiv.org/abs/2203.16271) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 90 | [2203.16333: On some nested floor functions and their jump discontinuities](https://arxiv.org/abs/2203.16333) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 91 | [2203.16438: Accelerated Performance and Accelerated Learning with Discrete-Time High-Order Tuners](https://arxiv.org/abs/2203.16438) | v3 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 92 | [2203.16439: Self-dual Hadamard bent sequences](https://arxiv.org/abs/2203.16439) | v2 / 10.1007/s11424-023-2276-8 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 93 | [2203.16453: Numerical convergence and stability analysis for a nonlinear mathematical model of prostate cancer](https://arxiv.org/abs/2203.16453) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 94 | [2203.16469: Factorials and Legendre's three-square theorem: II](https://arxiv.org/abs/2203.16469) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 95 | [2203.16668: Flexible and Efficient Contextual Bandits with Heterogeneous Treatment Effect Oracles](https://arxiv.org/abs/2203.16668) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 96 | [2203.16686: Decentralized convex optimization under affine constraints for power systems control](https://arxiv.org/abs/2203.16686) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 97 | [2203.16693: A characterization of finite simple set-theoretic solutions of the Yang-Baxter equation](https://arxiv.org/abs/2203.16693) | v1 / 10.1090/proc/16329 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 98 | [2203.16709: Class Numbers and Pell's Equation $x^2 + 105y^2 = z^2$](https://arxiv.org/abs/2203.16709) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 99 | [2203.16733: Neuron Growth Output-Feedback Control by PDE Backstepping](https://arxiv.org/abs/2203.16733) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 100 | [2203.16808: Singularly Perturbed Averaging with Application to Bio-Inspired 3D Source Seeking](https://arxiv.org/abs/2203.16808) | v1 | full text + formalization | Direct source-localization method for moving probes, field maps, or gradient-seeking experiments. |
| 101 | [2203.16826: Stability Conditions for Remote State Estimation of Multiple Systems over Semi-Markov Fading Channels](https://arxiv.org/abs/2203.16826) | v3 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 102 | [2203.17033: An optimization model with stochastic variables for flexible production logistics planning](https://arxiv.org/abs/2203.17033) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 103 | [2203.17055: Certified machine learning: A posteriori error estimation for physics-informed neural networks](https://arxiv.org/abs/2203.17055) | v3 / 10.1109/IJCNN55064.2022.9892569 | full text + formalization | Direct certification layer for any learned apparatus or force-dynamics surrogate. |
| 104 | [2203.17150: Online Learning for Traffic Routing under Unknown Preferences](https://arxiv.org/abs/2203.17150) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 105 | [2203.17168: Lower bounds for uniform read-once threshold formulae in the randomized decision tree model](https://arxiv.org/abs/2203.17168) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 106 | [2204.00066: Jordan types of triangular matrices over a finite field](https://arxiv.org/abs/2204.00066) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 107 | [2204.00083: Irreducibility of Chebyshev-Lissajous polynomials](https://arxiv.org/abs/2204.00083) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 108 | [2204.00105: Refinements of Beck-type partition identities](https://arxiv.org/abs/2204.00105) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 109 | [2204.00148: Robust remote estimation over the collision channel in the presence of an intelligent jammer](https://arxiv.org/abs/2204.00148) | v1 | full text + formalization | Sensor-link integrity model for denial-of-service or deceptive missing-data systematics. |
| 110 | [2204.00234: Periodicity of power Fibonacci sequences modulus a Fibonacci number](https://arxiv.org/abs/2204.00234) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 111 | [2204.00275: Unrestricted Douglas-Rachford algorithms for solving convex feasibility problems in Hilbert space](https://arxiv.org/abs/2204.00275) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 112 | [2204.00301: PERIDOT Codes: Replacing Identifiers, Sequence Numbers and Nonces with Permutations](https://arxiv.org/abs/2204.00301) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 113 | [2204.00383: A visualisation for conveying the dynamics of iterative eigenvalue algorithms over PSD matrices](https://arxiv.org/abs/2204.00383) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 114 | [2204.00406: A Semismooth Newton Stochastic Proximal Point Algorithm with Variance Reduction](https://arxiv.org/abs/2204.00406) | v3 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 115 | [2204.00527: Coupling and selecting constraints in Bayesian optimization under uncertainties](https://arxiv.org/abs/2204.00527) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 116 | [2204.00529: On Distributed Exact Sparse Linear Regression over Networks](https://arxiv.org/abs/2204.00529) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 117 | [2204.00647: Conditions for linear convergence of the gradient method for non-convex optimization](https://arxiv.org/abs/2204.00647) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 118 | [2204.00658: Can we dream of a 1-adic Langlands correspondence?](https://arxiv.org/abs/2204.00658) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 119 | [2204.00784: Various proofs of the Fundamental Theorem of Markov Chains](https://arxiv.org/abs/2204.00784) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 120 | [2204.00875: Lower bound for entropy production rate in stochastic systems far from equilibrium](https://arxiv.org/abs/2204.00875) | v2 / 10.1103/PhysRevE.106.L032101 | full text + formalization | Thermodynamic background and quantum two-measurement consistency bound for dissipative sensor models. |

## Lean reuse decision

All seventeen promoted packages already provide compiling Lean 4 formalizations with `sorry_count: 0` under their reported standard axioms. No duplicate conversion was started. Immediate project reuse candidates are non-Markovian channels (`2203.10625`), singular potential quadrature (`2203.11538`), extremum seeking (`2203.11696`), robust MPC (`2203.12062`), floating-point certification (`2203.15928`), source seeking (`2203.16808`), PINN error certification (`2203.17055`), and nonequilibrium entropy bounds (`2204.00875`).

## Blocked or unavailable material

- No promoted primary full text was blocked; arXiv supplied the primary alternative when publisher access was limited.
- Numerical pulse, flow, spheroid, MPC, quadcopter, molecular-diffusion, half-precision, H-infinity, PINN, jammer, and entropy-production plots were not independently reproduced by the Lean packages.
- Raw simulation archives or experimental force-test datasets were not identified for the promoted records.
- This tranche does not close the 2022 period: 2,274 repository candidates remain unregistered, and 80 earlier-registered 2022 paths remain to be screened.