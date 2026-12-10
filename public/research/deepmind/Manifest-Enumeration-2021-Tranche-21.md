# DeepMind formal-paper enumeration: 2021 tranche 21

**Reviewed:** December 10, 2026  
**Pinned repository:** [google-deepmind/formal-papers-2021 at 004978f6b3c53f11d0c073f7d55999ab54f90b82](https://github.com/google-deepmind/formal-papers-2021/tree/004978f6b3c53f11d0c073f7d55999ab54f90b82)  
**Range:** `arxiv/2111.09989` through `arxiv/2112.02436`

This run enumerated **120** nested manifests and screened each title and abstract. All 120 are new after DOI/arXiv/version deduplication. **Fourteen** were promoted to full-text/formalization review and **106** remain abstract/formalization screens. Five paths were already registered, so the run adds **115** new pinned paths and resolves five earlier registered-but-unscreened paths.

| Measure | Before | Change | After |
|---|---:|---:|---:|
| Pinned manifest paths | 5,216 | +115 | 5,331 |
| Deduplicated document records | 3,492 | +120 | 3,612 |
| Full-text-level reviews | 156 | +14 | 170 |
| Methods-level reviews | 2 | 0 | 2 |
| Abstract/formalization screens | 3,334 | +106 | 3,440 |
| 2021 manifest candidates screened | 2,400 | +120 | 2,520 |
| Registered 2021 candidates | 2,461 / 2,788 | +115 | 2,576 / 2,788 |
| 2021 candidates still unregistered | 327 | -115 | 212 |
| Earlier registered paths awaiting screening | 61 | -5 | 56 |

## Source and deduplication method

The fixed 471-repository catalog remains the inventory boundary. The arXiv tree, manifests, and package notes were read at the pinned commit. Titles and abstracts were verified against arXiv-indexed sources, with exact searches for retrieval misses. DOI, arXiv ID, and version aliases were compared with the committed ledger; no existing document collided. The five already registered paths were `2111.12826`, `2111.14389`, `2112.00371`, `2112.00413`, `2112.02431`.

## Full-text and formalization reviews

### [2111.09989: Sequential anomaly detection under sampling constraints](https://arxiv.org/abs/2111.09989)

- **Primary version:** v2; DOI [10.1109/TIT.2022.3177142](https://doi.org/10.1109/TIT.2022.3177142). Full text and embedded appendices were reviewed.
- **Methods and assumptions:** Sequential multistream anomaly detection with constrained sampling, familywise false-alarm/miss control, stopping rules, and first-order asymptotic optimality.
- **Project use:** Direct reuse for deciding which force-sensor channels to sample and when to stop while controlling false discoveries and missed anomalies.
- **Dataset/supplement:** Theoretical performance analysis; no force-test data. Journal DOI 10.1109/TIT.2022.3177142; no separate supplement required.
- **Lean reuse and verified repairs:** Lean adds missing boundary-slope hypotheses, repairs an asymmetric error bound, a source-index typo, a denominator typo, and the reciprocal θ=I/J formula.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2021/tree/004978f6b3c53f11d0c073f7d55999ab54f90b82/arxiv/2111.09989)

### [2111.10665: Location-aware Beamforming for MIMO-enabled UAV Communications: An Unknown Input Observer Approach](https://arxiv.org/abs/2111.10665)

- **Primary version:** v1. Full text and embedded appendices were reviewed.
- **Methods and assumptions:** Unknown-input observer for position-aware UAV beamforming, with Lyapunov/LMI stability and reconstruction-error bounds.
- **Project use:** Reusable observer architecture for unmeasured disturbances and sensor/actuator coupling; wireless application itself is not a force test.
- **Dataset/supplement:** Simulation-oriented communications study; no reusable force-apparatus dataset.
- **Lean reuse and verified repairs:** Formalization changes an impossible +P LMI block to −P, restores and sharpens the omitted pseudoinverse norm factor, and conjugates the zero-forcing beamformer consistently.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2021/tree/004978f6b3c53f11d0c073f7d55999ab54f90b82/arxiv/2111.10665)

### [2111.11501: Quantum Description of Angles in the Plane](https://arxiv.org/abs/2111.11501)

- **Primary version:** v2; DOI [10.14311/AP.2022.62.0008](https://doi.org/10.14311/AP.2022.62.0008). Full text and embedded appendices were reviewed.
- **Methods and assumptions:** Covariant operator description of planar angles using coherent states and integral quantization.
- **Project use:** Quantum angle/phase observables are relevant to interferometric readout and phase-estimation semantics.
- **Dataset/supplement:** Theoretical quantum work; no experimental dataset.
- **Lean reuse and verified repairs:** The package corrects the spin-1/2 coherent-state tensor-product expansion and proves the adjusted operator identities.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2021/tree/004978f6b3c53f11d0c073f7d55999ab54f90b82/arxiv/2111.11501)

### [2111.11617: State Estimation of the Stefan PDE: A Tutorial on Design and Applications to Polar Ice and Batteries](https://arxiv.org/abs/2111.11617)

- **Primary version:** v1. Full text and embedded appendices were reviewed.
- **Methods and assumptions:** Backstepping observers and Lyapunov analysis for Stefan moving-boundary PDEs, with polar-ice and lithium-battery applications.
- **Project use:** Reusable distributed-state estimation and moving-boundary observer methodology for thermal drifts and geometry changes in precision apparatus.
- **Dataset/supplement:** Tutorial simulations/applications; no force-test dataset or separately archived supplement identified.
- **Lean reuse and verified repairs:** Eight repairs cover observer gains, the printed Agmon inequality, sea-ice signs and diffusivity, a Bessel derivative, battery gains, and an initial total-lithium matching condition.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2021/tree/004978f6b3c53f11d0c073f7d55999ab54f90b82/arxiv/2111.11617)

### [2111.12471: Probabilistic imaginary-time evolution by using forward and backward real-time evolution with a single ancilla: first-quantized eigensolver of quantum chemistry for ground states](https://arxiv.org/abs/2111.12471)

- **Primary version:** v3. Full text and embedded appendices were reviewed.
- **Methods and assumptions:** Single-ancilla probabilistic imaginary-time evolution assembled from forward/backward real-time evolution for ground-state estimation.
- **Project use:** Verified ground-state preparation and energy estimation may support quantum sensing models; it does not measure gravity.
- **Dataset/supplement:** Algorithmic simulations; no quantum-hardware raw dataset.
- **Lean reuse and verified repairs:** Lean repairs an arccos sign flip, the missing ± in Rz, an omitted step-count factor, and the correct eigenvalue real-part direction for non-Hermitian evolution.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2021/tree/004978f6b3c53f11d0c073f7d55999ab54f90b82/arxiv/2111.12471)

### [2111.13017: Uniqueness in determination of the fractional order in the TFDE using one measurement](https://arxiv.org/abs/2111.13017)

- **Primary version:** v1. Full text and embedded appendices were reviewed.
- **Methods and assumptions:** Inverse identification of a time-fractional diffusion order from one boundary/interior measurement using Laplace/spectral arguments.
- **Project use:** Relevant inverse-problem caution for inferring anomalous dynamics from sparse force data.
- **Dataset/supplement:** Analytical work; no dataset.
- **Lean reuse and verified repairs:** The package refutes the stated main uniqueness theorem under its literal hypotheses, repairs the supporting lemma and corollary, and records the stronger assumptions needed before reuse.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2021/tree/004978f6b3c53f11d0c073f7d55999ab54f90b82/arxiv/2111.13017)

### [2111.13037: Learning dynamical systems from data: A simple cross-validation perspective, part III: Irregularly-Sampled Time Series](https://arxiv.org/abs/2111.13037)

- **Primary version:** v2; DOI [10.1016/j.physd.2023.133853](https://doi.org/10.1016/j.physd.2023.133853). Full text and embedded appendices were reviewed.
- **Methods and assumptions:** RKHS kernel-flow learning of dynamical systems from irregularly sampled time series with delay embeddings and rollout validation.
- **Project use:** Directly reusable for irregular force-sensor telemetry, drift models, and cross-validated system identification.
- **Dataset/supplement:** Benchmark dynamical-system experiments are described; no single raw force dataset.
- **Lean reuse and verified repairs:** Lean rejects invalid squared-distance triangular and radial locally periodic kernels, repairs composite experimental kernels, and restricts the regularization parameter domain.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2021/tree/004978f6b3c53f11d0c073f7d55999ab54f90b82/arxiv/2111.13037)

### [2111.13209: Mitigating Noise-Induced Gradient Vanishing in Variational Quantum Algorithm Training](https://arxiv.org/abs/2111.13209)

- **Primary version:** v1. Full text and embedded appendices were reviewed.
- **Methods and assumptions:** Noise-channel analysis of barren gradients and alternative cost functions for variational quantum training.
- **Project use:** Quantum-protocol feasibility guardrail: realistic noise can suppress gradients used to calibrate measurement circuits.
- **Dataset/supplement:** Numerical/algorithmic examples; no raw hardware dataset identified.
- **Lean reuse and verified repairs:** The formalization replaces signed noise parameters with contractions, reconciles gate/noise conventions, repairs eigenvalue and scale factors, removes a dimension-specific cross product, and proves convergence only for the regularized objective under explicit conditions.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2021/tree/004978f6b3c53f11d0c073f7d55999ab54f90b82/arxiv/2111.13209)

### [2111.13401: A Learned-SVD approach for Regularization in Diffuse Optical Tomography](https://arxiv.org/abs/2111.13401)

- **Primary version:** v2. Full text and embedded appendices were reviewed.
- **Methods and assumptions:** Learned singular-vector regularization and proximal reconstruction for diffuse optical tomography.
- **Project use:** Direct inverse-imaging reuse for optical alignment/readout and spatially distributed apparatus diagnostics.
- **Dataset/supplement:** Numerical tomography examples; no reusable raw experimental archive identified.
- **Lean reuse and verified repairs:** Lean repairs a commutative-diagram arrow, Bregman subgradient base point, proximal subproblem arguments, and the missing regularization weight in Algorithm 1.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2021/tree/004978f6b3c53f11d0c073f7d55999ab54f90b82/arxiv/2111.13401)

### [2111.13856: Benchmarks for quantum computers from Shor's algorithm](https://arxiv.org/abs/2111.13856)

- **Primary version:** v1. Full text and embedded appendices were reviewed.
- **Methods and assumptions:** Shor-period-finding success distributions and scalable benchmark statistics for quantum computers.
- **Project use:** Reusable benchmark for validating quantum hardware before trusting phase-sensitive measurement algorithms.
- **Dataset/supplement:** Benchmark formulas and proposed experiments; no project-specific hardware dataset.
- **Lean reuse and verified repairs:** The package repairs power-of-two register boundary identities and qualifies the endpoint-correction suppression order that was not uniform in the period r.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2021/tree/004978f6b3c53f11d0c073f7d55999ab54f90b82/arxiv/2111.13856)

### [2111.14217: A null infinity layer for wave scattering](https://arxiv.org/abs/2111.14217)

- **Primary version:** v1. Full text and embedded appendices were reviewed.
- **Methods and assumptions:** Hyperboloidal/null-infinity compactification layer for frequency-domain wave scattering without artificial outer reflections.
- **Project use:** Reusable wave-propagation and radiation-boundary method for field simulations and systematic-error studies.
- **Dataset/supplement:** Numerical scattering examples; no separately archived dataset identified.
- **Lean reuse and verified repairs:** Nine repairs cover dispersion signs/factors, compactification exponents, boost scaling, variable-coefficient terms, height-function signs, radial factors, and cylindrical-mode indices.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2021/tree/004978f6b3c53f11d0c073f7d55999ab54f90b82/arxiv/2111.14217)

### [2112.00024: Quantum computational advantage implies contextuality](https://arxiv.org/abs/2112.00024)

- **Primary version:** v2. Full text and embedded appendices were reviewed.
- **Methods and assumptions:** Ontological-model analysis connecting quantum computational advantage, contextuality, classical weak simulation, and BPP.
- **Project use:** Foundational guardrail for claims that quantum measurement advantage follows from noncontextual-model assumptions.
- **Dataset/supplement:** Theoretical complexity/foundations work; no dataset.
- **Lean reuse and verified repairs:** Lean refutes the broad theorem as stated, supplies explicit noncontextual countermodels, restores unitality for deterministic invertible kernels, rejects an invalid stochastic extension and product factorization, and proves repaired simulation theorems under explicit locally factorized ontic assumptions.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2021/tree/004978f6b3c53f11d0c073f7d55999ab54f90b82/arxiv/2112.00024)

### [2112.00073: On the discrete Dirac spectrum of a point electron in the zero-gravity Kerr–Newman spacetime](https://arxiv.org/abs/2112.00073)

- **Primary version:** v1; DOI [10.1063/5.0084471](https://doi.org/10.1063/5.0084471). Full text and embedded appendices were reviewed.
- **Methods and assumptions:** Prüfer/cylinder dynamical-system proof of discrete Dirac bound states for a point electron in zero-gravity Kerr–Newman spacetime.
- **Project use:** Relevant relativistic spectral benchmark, but explicitly a zero-gravity idealization and not evidence for antigravity.
- **Dataset/supplement:** Analytical spectral calculations and table; no experimental dataset.
- **Lean reuse and verified repairs:** The package repairs the symmetry weight, a degenerate nullcline, a κ<0 threshold, two spectroscopic table assignments, an angular Prüfer sign, and missing compact-containment/global-winding hypotheses.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2021/tree/004978f6b3c53f11d0c073f7d55999ab54f90b82/arxiv/2112.00073)

### [2112.01857: Disentangling modes with crossover instantaneous frequencies by synchrosqueezed chirplet transforms, from theory to application](https://arxiv.org/abs/2112.01857)

- **Primary version:** v2; DOI [10.1016/j.acha.2022.08.004](https://doi.org/10.1016/j.acha.2022.08.004). Full text and embedded appendices were reviewed.
- **Methods and assumptions:** Synchrosqueezed chirplet transform for separating signal components whose instantaneous frequencies cross.
- **Project use:** Direct signal-processing reuse for separating overlapping oscillatory modes in precision force and resonance data.
- **Dataset/supplement:** Application signals and numerical figures are discussed; no project-specific dataset or separate supplement identified.
- **Lean reuse and verified repairs:** Lean refutes the unrestricted multicomponent asymptotics and repairs window definitions, the Gaussian second moment, derivative decay, crossover margins/order constants, and missing absolute-value/supremum factors.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2021/tree/004978f6b3c53f11d0c073f7d55999ab54f90b82/arxiv/2112.01857)

## Individual title-and-abstract screening

| # | Document | Version / DOI | Review level | Decision |
|---:|---|---|---|---|
| 1 | [2111.09989: Sequential anomaly detection under sampling constraints](https://arxiv.org/abs/2111.09989) | v2 / 10.1109/TIT.2022.3177142 | full text + formalization | Direct reuse for deciding which force-sensor channels to sample and when to stop while controlling false discoveries and missed anomalies. |
| 2 | [2111.10022: Concurrent Transmission and Multiuser Detection of LoRa Signals](https://arxiv.org/abs/2111.10022) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 3 | [2111.10185: Loxodromes on Twisted Surfaces in Euclidean 3-Space](https://arxiv.org/abs/2111.10185) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 4 | [2111.10331: Maximum arrangements of nonattacking kings on the $2n\\times 2n$ chessboard](https://arxiv.org/abs/2111.10331) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 5 | [2111.10365: Joint Delay and Phase Precoding Under True-Time Delay Constraints for THz Massive MIMO](https://arxiv.org/abs/2111.10365) | v4 | abstract + formalization | Methods/system paper screened; no sufficiently direct gravity, quantum-measurement, or force-test contribution. |
| 6 | [2111.10456: A lattice structure for ancestral configurations arising from the relationship between gene trees and species trees](https://arxiv.org/abs/2111.10456) | v3 / 10.1016/j.dam.2023.09.033 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 7 | [2111.10489: Modeling Design and Control Problems Involving Neural Network Surrogates](https://arxiv.org/abs/2111.10489) | v1 | abstract + formalization | Methods/system paper screened; no sufficiently direct gravity, quantum-measurement, or force-test contribution. |
| 8 | [2111.10599: Canonical Coordinates and Natural Equation for Lorentz Surfaces in $\\mathbb R^3_1$](https://arxiv.org/abs/2111.10599) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 9 | [2111.10665: Location-aware Beamforming for MIMO-enabled UAV Communications: An Unknown Input Observer Approach](https://arxiv.org/abs/2111.10665) | v1 | full text + formalization | Reusable observer architecture for unmeasured disturbances and sensor/actuator coupling; wireless application itself is not a force test. |
| 10 | [2111.10739: Verification of the Jacobian Conjecture for $d$-linear maps in two variables](https://arxiv.org/abs/2111.10739) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 11 | [2111.10741: Dilation Operators in Besov Spaces over Local Fields](https://arxiv.org/abs/2111.10741) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 12 | [2111.10815: A User Centric Blockage Model for Wireless Networks](https://arxiv.org/abs/2111.10815) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 13 | [2111.10825: $g$-invariant on unary Hermitian lattices over imaginary quadratic fields with class number $2$ or $3$](https://arxiv.org/abs/2111.10825) | v3 / 10.1016/j.jalgebra.2022.12.007 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 14 | [2111.10834: The shape of a Gaussian mixture is characterized by the probability density of the distance between two samples](https://arxiv.org/abs/2111.10834) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 15 | [2111.10873: The Central Valuations Monad](https://arxiv.org/abs/2111.10873) | v1 / 10.4230/LIPIcs.CALCO.2021.18 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 16 | [2111.10905: Casting light on shadow Somos sequences](https://arxiv.org/abs/2111.10905) | v2 / 10.1017/s0017089522000167 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 17 | [2111.11006: Further Results on Topological Indices of Two Corona Variants of Graph Products](https://arxiv.org/abs/2111.11006) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 18 | [2111.11064: An Asymptotically Optimal Approximation of the Conditional Mean Channel Estimator based on Gaussian Mixture Models](https://arxiv.org/abs/2111.11064) | v1 | abstract + formalization | Methods/system paper screened; no sufficiently direct gravity, quantum-measurement, or force-test contribution. |
| 19 | [2111.11081: Common values of a class of linear recurrence](https://arxiv.org/abs/2111.11081) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 20 | [2111.11088: A note on geometric algebras and control problems with SO(3)-symmetries](https://arxiv.org/abs/2111.11088) | v2 | abstract + formalization | Methods/system paper screened; no sufficiently direct gravity, quantum-measurement, or force-test contribution. |
| 21 | [2111.11144: A Complete Axiom System for 1-Free Kleene Star Expressions under Bisimilarity: An Elementary Proof](https://arxiv.org/abs/2111.11144) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 22 | [2111.11147: Loxodromes on Twisted Surfaces in Lorentz-Minkowski 3-Space](https://arxiv.org/abs/2111.11147) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 23 | [2111.11175: On Generalized Schürmann Entropy Estimators](https://arxiv.org/abs/2111.11175) | v1 | abstract + formalization | Methods/system paper screened; no sufficiently direct gravity, quantum-measurement, or force-test contribution. |
| 24 | [2111.11207: Improved Sample Complexity Bounds for Branch-and-Cut](https://arxiv.org/abs/2111.11207) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 25 | [2111.11221: A distribution function from population genetics statistics using Stirling numbers of the first kind: Asymptotics, inversion and numerical evaluation](https://arxiv.org/abs/2111.11221) | v1 / 10.1090/mcom/3711 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 26 | [2111.11501: Quantum Description of Angles in the Plane](https://arxiv.org/abs/2111.11501) | v2 / 10.14311/AP.2022.62.0008 | full text + formalization | Quantum angle/phase observables are relevant to interferometric readout and phase-estimation semantics. |
| 27 | [2111.11617: State Estimation of the Stefan PDE: A Tutorial on Design and Applications to Polar Ice and Batteries](https://arxiv.org/abs/2111.11617) | v1 | full text + formalization | Reusable distributed-state estimation and moving-boundary observer methodology for thermal drifts and geometry changes in precision apparatus. |
| 28 | [2111.11637: On the Capacity of MISO Optical Intensity Channels With Per-Antenna Intensity Constraints](https://arxiv.org/abs/2111.11637) | v2 / 10.1109/tit.2022.3150856 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 29 | [2111.11648: Phase-Field Modeling and Peridynamics for Defect Dynamics, and an Augmented Phase-Field Model with Viscous Stresses](https://arxiv.org/abs/2111.11648) | v1 / 10.1016/j.jmps.2021.104716 | abstract + formalization | Methods/system paper screened; no sufficiently direct gravity, quantum-measurement, or force-test contribution. |
| 30 | [2111.11685: Boundedness and Nuclearity of pseudo-differential operators on Homogeneous Trees](https://arxiv.org/abs/2111.11685) | v1 | abstract + formalization | Methods/system paper screened; no sufficiently direct gravity, quantum-measurement, or force-test contribution. |
| 31 | [2111.11842: A short noncomplex proof for the solution set of homogeneous second order linear differential equations with constant coefficients](https://arxiv.org/abs/2111.11842) | v2 | abstract + formalization | Methods/system paper screened; no sufficiently direct gravity, quantum-measurement, or force-test contribution. |
| 32 | [2111.11855: Introducing discrepancy values of matrices with application to bounding norms of commutators](https://arxiv.org/abs/2111.11855) | v3 / 10.1016/j.laa.2022.06.026 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 33 | [2111.11990: Genericity of a result in Nevanlinna Theory](https://arxiv.org/abs/2111.11990) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 34 | [2111.12031: Partitions Associated to Class Groups of Imaginary Quadratic Number Fields](https://arxiv.org/abs/2111.12031) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 35 | [2111.12211: Eigenvalues and Singular Values of Dual Quaternion Matrices](https://arxiv.org/abs/2111.12211) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 36 | [2111.12239: Harmonic Centrality in Some Graph Families](https://arxiv.org/abs/2111.12239) | v2 / 10.5281/zenodo.6396942 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 37 | [2111.12327: The Group Action Method and Radial Projection](https://arxiv.org/abs/2111.12327) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 38 | [2111.12407: Another look at the continuity of moduli of noncompact convexity](https://arxiv.org/abs/2111.12407) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 39 | [2111.12416: Slow passage through a Hopf-like bifurcation in piecewise linear systems: application to elliptic bursting](https://arxiv.org/abs/2111.12416) | v1 / 10.1063/5.0101778 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 40 | [2111.12471: Probabilistic imaginary-time evolution by using forward and backward real-time evolution with a single ancilla: first-quantized eigensolver of quantum chemistry for ground states](https://arxiv.org/abs/2111.12471) | v3 | full text + formalization | Verified ground-state preparation and energy estimation may support quantum sensing models; it does not measure gravity. |
| 41 | [2111.12826: Numerical solution of a nonlinear functional integro-differential equation](https://arxiv.org/abs/2111.12826) | v1 | abstract + formalization | Methods/system paper screened; no sufficiently direct gravity, quantum-measurement, or force-test contribution. |
| 42 | [2111.12882: A Ruelle–Perron–Frobenius theorem for expanding circle maps with an indifferent fixed point](https://arxiv.org/abs/2111.12882) | v1 / 10.1007/s11005-022-01573-8 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 43 | [2111.12900: Quantum Speedup and Limitations on Matroid Property Problems](https://arxiv.org/abs/2111.12900) | v2 | abstract + formalization | Relevant keyword/theme screened; direct project reuse was weaker than the promoted records. |
| 44 | [2111.13017: Uniqueness in determination of the fractional order in the TFDE using one measurement](https://arxiv.org/abs/2111.13017) | v1 | full text + formalization | Relevant inverse-problem caution for inferring anomalous dynamics from sparse force data. |
| 45 | [2111.13037: Learning dynamical systems from data: A simple cross-validation perspective, part III: Irregularly-Sampled Time Series](https://arxiv.org/abs/2111.13037) | v2 / 10.1016/j.physd.2023.133853 | full text + formalization | Directly reusable for irregular force-sensor telemetry, drift models, and cross-validated system identification. |
| 46 | [2111.13045: On the stability and null-controllability of an infinite system of linear differential equations](https://arxiv.org/abs/2111.13045) | v1 | abstract + formalization | Methods/system paper screened; no sufficiently direct gravity, quantum-measurement, or force-test contribution. |
| 47 | [2111.13209: Mitigating Noise-Induced Gradient Vanishing in Variational Quantum Algorithm Training](https://arxiv.org/abs/2111.13209) | v1 | full text + formalization | Quantum-protocol feasibility guardrail: realistic noise can suppress gradients used to calibrate measurement circuits. |
| 48 | [2111.13238: Quasi-Isometric Graph Simplification](https://arxiv.org/abs/2111.13238) | v4 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 49 | [2111.13342: On connected components with many edges](https://arxiv.org/abs/2111.13342) | v3 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 50 | [2111.13352: A unified approach to higher order discrete and smooth isoperimetric inequalities](https://arxiv.org/abs/2111.13352) | v2 / 10.1112/mtk.12238 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 51 | [2111.13400: An Exact Method for Fortification Games](https://arxiv.org/abs/2111.13400) | v2 / 10.1016/j.ejor.2022.10.038 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 52 | [2111.13401: A Learned-SVD approach for Regularization in Diffuse Optical Tomography](https://arxiv.org/abs/2111.13401) | v2 | full text + formalization | Direct inverse-imaging reuse for optical alignment/readout and spatially distributed apparatus diagnostics. |
| 53 | [2111.13430: A discrete-time epidemic SISI model](https://arxiv.org/abs/2111.13430) | v1 / 10.29229/uzmj.2021-2-14 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 54 | [2111.13474: On The Generalized Multiplicative Euler Phi Function](https://arxiv.org/abs/2111.13474) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 55 | [2111.13487: On the distribution of the product of two continuous random variables with an application to electricity market transactions. Finite and infinite-variance case](https://arxiv.org/abs/2111.13487) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 56 | [2111.13542: Actions and semi-direct products in categories of groups with action](https://arxiv.org/abs/2111.13542) | v1 / 10.15672/hujms.1028848 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 57 | [2111.13555: Hypergraph Representation via Axis-Aligned Point-Subspace Cover](https://arxiv.org/abs/2111.13555) | v4 / 10.46298/dmtcs.11676 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 58 | [2111.13742: Variable resolution Poisson-disk sampling for meshing discrete fracture networks](https://arxiv.org/abs/2111.13742) | v1 | abstract + formalization | Methods/system paper screened; no sufficiently direct gravity, quantum-measurement, or force-test contribution. |
| 59 | [2111.13745: Combinatorial Relationship Between Finite Fields and Fixed Points of Functions Going Up and Down](https://arxiv.org/abs/2111.13745) | v3 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 60 | [2111.13765: Some examples of nonassociative coalgebras and supercoalgebras](https://arxiv.org/abs/2111.13765) | v1 / 10.1016/j.laa.2022.02.031 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 61 | [2111.13837: Category theory with examples in probability theory](https://arxiv.org/abs/2111.13837) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 62 | [2111.13856: Benchmarks for quantum computers from Shor's algorithm](https://arxiv.org/abs/2111.13856) | v1 | full text + formalization | Reusable benchmark for validating quantum hardware before trusting phase-sensitive measurement algorithms. |
| 63 | [2111.13994: Bressoud's identities for even moduli. New companions and related positivity results](https://arxiv.org/abs/2111.13994) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 64 | [2111.14076: Structural theorems on the distance sets over finite fields](https://arxiv.org/abs/2111.14076) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 65 | [2111.14090: Numerical solution of the heat conduction problem with memory](https://arxiv.org/abs/2111.14090) | v1 | abstract + formalization | Methods/system paper screened; no sufficiently direct gravity, quantum-measurement, or force-test contribution. |
| 66 | [2111.14164: Primitive axial algebras are of Jordan type](https://arxiv.org/abs/2111.14164) | v3 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 67 | [2111.14217: A null infinity layer for wave scattering](https://arxiv.org/abs/2111.14217) | v1 | full text + formalization | Reusable wave-propagation and radiation-boundary method for field simulations and systematic-error studies. |
| 68 | [2111.14234: On the Solution of the Equation $n = ak + bp_k$ by Means of an Iterative Method](https://arxiv.org/abs/2111.14234) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 69 | [2111.14389: An Infinite, Two-parameter Family of Polynomials with Factorization Similar to $X^m-1$](https://arxiv.org/abs/2111.14389) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 70 | [2111.14417: An axiomatic derivation of Condorcet-consistent social decision rules](https://arxiv.org/abs/2111.14417) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 71 | [2111.14477: Zero-sum constants related to the Jacobi symbol](https://arxiv.org/abs/2111.14477) | v3 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 72 | [2111.14519: On the set of points at which an increasing continuous singular function has a nonzero finite derivative](https://arxiv.org/abs/2111.14519) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 73 | [2111.14635: A Resolution of St. Petersburg Paradox](https://arxiv.org/abs/2111.14635) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 74 | [2111.14752: On $\\star$-metric spaces](https://arxiv.org/abs/2111.14752) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 75 | [2111.15001: Impact of dissipation ratio on vanishing viscosity solutions of the Riemann problem for chemical flooding model](https://arxiv.org/abs/2111.15001) | v1 / 10.1142/S0219891623500121 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 76 | [2111.15046: A Secure Key Sharing Algorithm Exploiting Phase Reciprocity in Wireless Channels](https://arxiv.org/abs/2111.15046) | v1 | abstract + formalization | Methods/system paper screened; no sufficiently direct gravity, quantum-measurement, or force-test contribution. |
| 77 | [2111.15062: A continuous version of multiple zeta functions and multiple zeta values](https://arxiv.org/abs/2111.15062) | v2 / 10.5802/crmath.440 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 78 | [2111.15088: A novel multigrid method for elliptic distributed control problems](https://arxiv.org/abs/2111.15088) | v1 | abstract + formalization | Methods/system paper screened; no sufficiently direct gravity, quantum-measurement, or force-test contribution. |
| 79 | [2111.15099: Trust the Critics: Generatorless and Multipurpose WGANs with Initial Convergence Guarantees](https://arxiv.org/abs/2111.15099) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 80 | [2111.15151: On Some Summation Formulas](https://arxiv.org/abs/2111.15151) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 81 | [2111.15180: Eigenvalue inequalities for positive block matrices with the inradius of the numerical range](https://arxiv.org/abs/2111.15180) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 82 | [2111.15420: Undecidability in Finite Transducers, Defense Systems and Finite Substitutions](https://arxiv.org/abs/2111.15420) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 83 | [2111.15426: Efficient and robust high-dimensional sparse logistic regression via nonlinear primal-dual hybrid gradient algorithms](https://arxiv.org/abs/2111.15426) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 84 | [2111.15553: Hutchinson's Theorem in Semimetric Spaces](https://arxiv.org/abs/2111.15553) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 85 | [2112.00024: Quantum computational advantage implies contextuality](https://arxiv.org/abs/2112.00024) | v2 | full text + formalization | Foundational guardrail for claims that quantum measurement advantage follows from noncontextual-model assumptions. |
| 86 | [2112.00064: Acute Tours in the Plane](https://arxiv.org/abs/2112.00064) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 87 | [2112.00073: On the discrete Dirac spectrum of a point electron in the zero-gravity Kerr–Newman spacetime](https://arxiv.org/abs/2112.00073) | v1 / 10.1063/5.0084471 | full text + formalization | Relevant relativistic spectral benchmark, but explicitly a zero-gravity idealization and not evidence for antigravity. |
| 88 | [2112.00090: A rigidity property of complete systems of mutually unbiased bases](https://arxiv.org/abs/2112.00090) | v1 / 10.1142/S1230161221500128 | abstract + formalization | Relevant keyword/theme screened; direct project reuse was weaker than the promoted records. |
| 89 | [2112.00276: Parameters for certain locally-regular graphs](https://arxiv.org/abs/2112.00276) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 90 | [2112.00327: Well-Ordered Flag Spaces as Functors of Points](https://arxiv.org/abs/2112.00327) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 91 | [2112.00332: Homothetic Rota-Baxter systems and Dyck$^m$-algebras](https://arxiv.org/abs/2112.00332) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 92 | [2112.00349: Admissibility of Frechet spaces](https://arxiv.org/abs/2112.00349) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 93 | [2112.00371: A multi-stage model of cell proliferation and death: tracking cell divisions with Erlang distributions](https://arxiv.org/abs/2112.00371) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 94 | [2112.00413: A derivative-free approach to optimal control problems with piecewise constant Mayer cost function](https://arxiv.org/abs/2112.00413) | v1 | abstract + formalization | Methods/system paper screened; no sufficiently direct gravity, quantum-measurement, or force-test contribution. |
| 95 | [2112.00420: An adaptive mixture-population Monte Carlo method for likelihood-free inference](https://arxiv.org/abs/2112.00420) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 96 | [2112.00613: Polynomial in Non-Commutative Algebra](https://arxiv.org/abs/2112.00613) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 97 | [2112.00671: Inferring a property of a large system from a small number of samples](https://arxiv.org/abs/2112.00671) | v1 / 10.3390/e24010125 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 98 | [2112.00776: Forward--Backward Splitting with Deviations for Monotone Inclusions](https://arxiv.org/abs/2112.00776) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 99 | [2112.00792: Ideals, Determinants, and Straightening: Proving and Using Lower Bounds for Polynomial Ideals](https://arxiv.org/abs/2112.00792) | v2 / 10.1145/3519935.3520025 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 100 | [2112.00810: A multi-linear geometric estimate](https://arxiv.org/abs/2112.00810) | v1 | abstract + formalization | Methods/system paper screened; no sufficiently direct gravity, quantum-measurement, or force-test contribution. |
| 101 | [2112.00899: On the enumeration of integer tetrahedra](https://arxiv.org/abs/2112.00899) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 102 | [2112.01091: Thermodynamics of Nonequilibrium Driven Diffusive Systems in Mild Contact with Boundary Reservoirs](https://arxiv.org/abs/2112.01091) | v2 / 10.1007/s10955-022-02948-w | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 103 | [2112.01106: The Frobenius Problem for Generalized Repunit Numerical Semigroups](https://arxiv.org/abs/2112.01106) | v3 / 10.1007/s00009-022-02233-w | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 104 | [2112.01169: Minimum leader selection for Structural Controllability of Undirected Graphs with Leader-follower Framework](https://arxiv.org/abs/2112.01169) | v1 | abstract + formalization | Methods/system paper screened; no sufficiently direct gravity, quantum-measurement, or force-test contribution. |
| 105 | [2112.01386: Relativistic zero-knowledge protocol for NP over the internet unconditionally secure against quantum adversaries](https://arxiv.org/abs/2112.01386) | v1 | abstract + formalization | Relevant keyword/theme screened; direct project reuse was weaker than the promoted records. |
| 106 | [2112.01456: Kronecker Comultiplication of Stable Characters and Restriction From $S_{mn}$ to $S_m \\times S_n$](https://arxiv.org/abs/2112.01456) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 107 | [2112.01631: The numerical solution of semidiscrete linear evolution problems on the finite interval using the Unified Transform Method](https://arxiv.org/abs/2112.01631) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 108 | [2112.01665: On the stability of isothermal shocks in black hole accretion disks](https://arxiv.org/abs/2112.01665) | v1 / 10.1093/mnras/stac731 | abstract + formalization | Methods/system paper screened; no sufficiently direct gravity, quantum-measurement, or force-test contribution. |
| 109 | [2112.01685: Fault-tolerant Identifying Codes in Special Classes of Graphs](https://arxiv.org/abs/2112.01685) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 110 | [2112.01721: Sharp bounds of the $A_\\alpha$-spectral radii of mixed trees](https://arxiv.org/abs/2112.01721) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 111 | [2112.01733: The generalized porous medium equation on graphs: existence and uniqueness of solutions with ℓ^1 data](https://arxiv.org/abs/2112.01733) | v2 / 10.1007/s00526-022-02249-w | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 112 | [2112.01857: Disentangling modes with crossover instantaneous frequencies by synchrosqueezed chirplet transforms, from theory to application](https://arxiv.org/abs/2112.01857) | v2 / 10.1016/j.acha.2022.08.004 | full text + formalization | Direct signal-processing reuse for separating overlapping oscillatory modes in precision force and resonance data. |
| 113 | [2112.01937: Learn Global and Optimize Local: A Data-Driven Methodology for Last-Mile Routing](https://arxiv.org/abs/2112.01937) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 114 | [2112.02181: Projections onto hyperbolas or bilinear constraint sets in Hilbert spaces](https://arxiv.org/abs/2112.02181) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 115 | [2112.02311: Ergodic Capacity of IRS-Assisted MIMO Systems with Correlation and Practical Phase-Shift Modeling](https://arxiv.org/abs/2112.02311) | v1 | abstract + formalization | Methods/system paper screened; no sufficiently direct gravity, quantum-measurement, or force-test contribution. |
| 116 | [2112.02327: Cocompact imbedding theorem for functions of bounded variation into Lorentz spaces](https://arxiv.org/abs/2112.02327) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 117 | [2112.02335: Parallel and Distributed Hybrid Beamforming for Multicell Millimeter Wave MIMO Full Duplex](https://arxiv.org/abs/2112.02335) | v11 | abstract + formalization | Methods/system paper screened; no sufficiently direct gravity, quantum-measurement, or force-test contribution. |
| 118 | [2112.02350: Invertibility properties of operator matrices on Hilbert spaces](https://arxiv.org/abs/2112.02350) | v3 / 10.1007/s43036-023-00268-8 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 119 | [2112.02431: Ideals of general linear Lie algebras of infinite-dimensional vector spaces](https://arxiv.org/abs/2112.02431) | v1 / 10.1090/proc/16162 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 120 | [2112.02436: On the number of high-dimensional partitions](https://arxiv.org/abs/2112.02436) | v2 / 10.1112/plms.12586 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |

## Blocked sources and remaining gaps

- No promoted primary text was blocked. Embedded appendices were reviewed; no publisher-only supplement was needed for the promoted set.
- No raw quantum-hardware data were identified for the imaginary-time, VQA-noise, or Shor-benchmark papers.
- The optical-tomography, null-infinity, and chirplet papers provide numerical/application results but no project-specific reusable raw archive was identified.
- The fractional-order uniqueness paper's literal main theorem is not reusable: the Lean package refutes it and records the stronger assumptions required.
- Remaining 2021 gap: **212** unregistered candidates, including **202** arXiv-tree candidates, plus **56** registered paths awaiting document screening. Period repositories 2022–2026 remain incomplete.

## Guardrails

None of these papers reports antigravity, gravity shielding, or fifth-force detection. The zero-gravity Kerr–Newman paper is an idealized relativistic spectral model. The promoted records provide measurement/inference methods, quantum-computation guardrails, wave and state-estimation infrastructure, and explicit formal repairs.
