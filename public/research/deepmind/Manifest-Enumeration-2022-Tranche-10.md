# DeepMind formal-paper enumeration: 2022 tranche 10

**Reviewed:** December 10, 2026  
**Pinned repository:** [google-deepmind/formal-papers-2022 at 135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336)  
**Range:** `arxiv/2205.07524` through `arxiv/2206.00572`

This tranche individually screened **120** titles and abstracts. **Twenty-one** records were promoted to primary full-text, appendix, and formalization review; **99** remain abstract/formalization screens. One path (`2205.07920`) was already registered, so **119** new pinned paths are added. No document collided with the existing DOI/arXiv/version ledger.

| Measure | Before | Change | After |
|---|---:|---:|---:|
| Pinned manifest paths | 6,589 | +119 | 6,708 |
| Deduplicated document records | 4,960 | +120 | 5,080 |
| Full-text-level reviews | 348 | +21 | 369 |
| Methods-level reviews | 2 | 0 | 2 |
| Abstract/formalization screens | 4,610 | +99 | 4,709 |
| 2022 candidates screened | 1,080 | +120 | 1,200 |
| Registered 2022 candidates | 1,146 / 3,074 | +119 | 1,265 / 3,074 |
| 2022 candidates still unregistered | 1,928 | -119 | 1,809 |
| Earlier registered 2022 paths awaiting screening | 66 | -1 | 65 |

## Source and deduplication method

The pinned Git tree was enumerated directly. For every package in the range, the committed `formalization.yaml` was read and matched to an individual arXiv primary record; title, current version, DOI when supplied, categories, and abstract were verified. The 21 promoted primary PDFs were downloaded and text-checked in full (approximately 2,675–18,878 words each), including embedded appendices, and their package READMEs/formalization notes were read. Deduplication used canonical `arxiv:<id>` keys plus DOI and version aliases against the committed ledger. All 120 manifests report `sorry_count: 0`.

## Full-text, appendix, and formalization reviews

### [2205.07572: The Cartesian Grid Active Flux Method with Adaptive Mesh Refinement](https://arxiv.org/abs/2205.07572)

- **Primary version:** v2; DOI [10.1007/s10915-023-02106-8](https://doi.org/10.1007/s10915-023-02106-8). [Primary PDF](https://arxiv.org/pdf/2205.07572) and embedded appendices were reviewed.
- **Methods and assumptions:** Third-order Active Flux finite-volume evolution on adaptively refined Cartesian patches, using point values plus cell averages, conservative ghost-cell exchange, and time subcycling for hyperbolic conservation laws.
- **Project use:** adaptive hyperbolic-PDE forward solver and conservation benchmark.
- **Dataset/supplement:** ForestClaw is public on GitHub and the paper reports adding an Active Flux solver; no force-test data.
- **Lean reuse and verified repairs:** Zero-sorry Lean verifies conservation/third-order machinery and repairs a corner-index sign in Theorem 4.2's proof expansion.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2205.07572)

### [2205.08263: Contact-less Material Probing with Distributed Sensors: Joint Sensing and Communication Optimization](https://arxiv.org/abs/2205.08263)

- **Primary version:** v1. [Primary PDF](https://arxiv.org/pdf/2205.08263) and embedded appendices were reviewed.
- **Methods and assumptions:** Joint transmitter power and sensor-amplification optimization under per-object SINR, total-transmit, and individual-sensor power constraints; compares MRC, ZF, and MMSE fusion and large-sensor asymptotics.
- **Project use:** direct contactless material/force-environment probing with distributed sensors.
- **Dataset/supplement:** Analytical optimization and simulated two-object/one-clutter cases; no raw measurement archive identified.
- **Lean reuse and verified repairs:** Zero-sorry Lean repairs double-counted path loss and coherent cross-beam terms, with counterexamples and corrected sensing formulas.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2205.08263)

### [2205.08613: Fast and accurate method for computing non-smooth solutions to constrained control problems](https://arxiv.org/abs/2205.08613)

- **Primary version:** v1; DOI [10.23919/ECC55457.2022.9838569](https://doi.org/10.23919/ECC55457.2022.9838569). [Primary PDF](https://arxiv.org/pdf/2205.08613) and embedded appendices were reviewed.
- **Methods and assumptions:** Integrated-residual direct transcription with mesh nodes as decision variables and bounded interval lengths; tested on discontinuous constrained satellite control.
- **Project use:** nonsmooth constrained-control solver for actuator/stage trajectories.
- **Dataset/supplement:** Julia/JuMP numerical satellite-reorientation benchmark; no raw experimental dataset identified.
- **Lean reuse and verified repairs:** Zero-sorry Lean adds the omitted first mesh interval, the even-N condition, and normalized residual quadrature.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2205.08613)

### [2205.08915: Correlations in typicality and an affirmative solution to the exact catalytic entropy conjecture](https://arxiv.org/abs/2205.08915)

- **Primary version:** v2; DOI [10.22331/q-2022-11-10-858](https://doi.org/10.22331/q-2022-11-10-858). [Primary PDF](https://arxiv.org/pdf/2205.08915) and embedded appendices were reviewed.
- **Methods and assumptions:** Finite-dimensional density matrices with a strict von Neumann entropy gap and a rank condition; multi-copy majorization and a finite catalyst establish exact marginal conversion.
- **Project use:** quantum resource conversion and entropy guardrail for measurement protocols.
- **Dataset/supplement:** Analytical quantum-information work; no experimental dataset. Referenced supplemental constructions are theoretical.
- **Lean reuse and verified repairs:** Zero-sorry Lean repairs the maximally-mixed-state exception and the entropy-gap/strict-distance parameters in the catalytic proof.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2205.08915)

### [2205.09241: Neural ODE Control for Trajectory Approximation of Continuity Equation](https://arxiv.org/abs/2205.09241)

- **Primary version:** v1. [Primary PDF](https://arxiv.org/pdf/2205.09241) and embedded appendices were reviewed.
- **Methods and assumptions:** Weak continuity-equation solutions under bounded Lipschitz/Carathéodory vector fields; piecewise-constant neural-ODE controls approximate compactly supported absolutely continuous measure trajectories.
- **Project use:** continuity-equation controllability for learned transport and ensemble models.
- **Dataset/supplement:** Analytical controllability results and illustrative approximations; no experimental dataset.
- **Lean reuse and verified repairs:** Zero-sorry Lean replaces an overlong support-invariance horizon by the sharp travel-distance condition and proves controllability bounds.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2205.09241)

### [2205.09980: Input estimation from discrete workload observations in a Lévy-driven storage system](https://arxiv.org/abs/2205.09980)

- **Primary version:** v3; DOI [10.1016/j.spl.2024.110250](https://doi.org/10.1016/j.spl.2024.110250). [Primary PDF](https://arxiv.org/pdf/2205.09980) and embedded appendices were reviewed.
- **Methods and assumptions:** Approximate workload-transform moment equations estimate a Lévy input exponent from equispaced observations; consistency holds on any grid and asymptotic normality requires high-frequency sampling plus small-jump assumptions.
- **Project use:** latent-input estimator and uncertainty model for discretely observed apparatus dynamics.
- **Dataset/supplement:** Simulation/resampling study; raw simulated workloads were not archived in the formal package.
- **Lean reuse and verified repairs:** Zero-sorry Lean repairs a small-time exponent choice and simulation parameter swap while preserving the consistency and CLT theorems.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2205.09980)

### [2205.10318: When action is not least for systems with action-dependent Lagrangians](https://arxiv.org/abs/2205.10318)

- **Primary version:** v2; DOI [10.1063/5.0099612](https://doi.org/10.1063/5.0099612). [Primary PDF](https://arxiv.org/pdf/2205.10318) and embedded appendices were reviewed.
- **Methods and assumptions:** Second variation of Herglotz action-dependent functionals yields generalized Jacobi/Sturm–Liouville stability tests for dissipative time-independent and time-dependent oscillators.
- **Project use:** nonconservative variational mechanics and stability comparator.
- **Dataset/supplement:** Python/SciPy figures and analytical oscillator examples; no experimental force dataset.
- **Lean reuse and verified repairs:** Zero-sorry Lean formalizes Herglotz/Jacobi stability and repairs five index, derivative, symmetry, factor, and exponential-sign discrepancies.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2205.10318)

### [2205.10573: Spectral Neural Operators](https://arxiv.org/abs/2205.10573)

- **Primary version:** v2. [Primary PDF](https://arxiv.org/pdf/2205.10573) and embedded appendices were reviewed.
- **Methods and assumptions:** Chebyshev/Fourier coefficient parameterizations define spectral neural operators between Banach-space function representations, avoiding grid aliasing and enabling exact spectral operations.
- **Project use:** learned PDE operator surrogate with spectral/aliasing controls.
- **Dataset/supplement:** Public SNO code and generated benchmark datasets are linked at github.com/VLSF/SNO; no force-test measurements.
- **Lean reuse and verified repairs:** Zero-sorry Lean formalizes operator identities and corrects the KdV flux coefficient and constant-mode padding; empirical training remains outside proof scope.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2205.10573)

### [2205.10740: Exact SDP Formulation for Discrete-Time Covariance Steering with Wasserstein Terminal Cost](https://arxiv.org/abs/2205.10740)

- **Primary version:** v1. [Primary PDF](https://arxiv.org/pdf/2205.10740) and embedded appendices were reviewed.
- **Methods and assumptions:** Randomized state-feedback parametrization reduces discrete-time stochastic covariance steering with Wasserstein terminal cost to an SDP; equivalence needs covariance nonsingularity and corrected dual regularity.
- **Project use:** stochastic covariance steering for uncertain experimental motion.
- **Dataset/supplement:** Numerical covariance-steering simulations; no raw trajectory archive identified.
- **Lean reuse and verified repairs:** Zero-sorry Lean fixes the inverse Q-parametrization sign and adds missing nonsingularity, PSD, uniqueness, and duality conditions.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2205.10740)

### [2205.10875: On an elastic strain-limiting special Cosserat rod model](https://arxiv.org/abs/2205.10875)

- **Primary version:** v2. [Primary PDF](https://arxiv.org/pdf/2205.10875) and embedded appendices were reviewed.
- **Methods and assumptions:** Geometrically exact special-Cosserat-rod strains are related nonlinearly to contact force/couple under hyperelastic strain-limiting constitutive assumptions, yielding thrust/couple equilibria and a tensile-shear bifurcation.
- **Project use:** contact-force/contact-couple constitutive mechanics for slender probes.
- **Dataset/supplement:** Analytical equilibrium/bifurcation examples; no material-test dataset.
- **Lean reuse and verified repairs:** Zero-sorry Lean repairs the constitutive determinant and stress quadratic, then verifies equilibrium and bifurcation statements under corrected assumptions.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2205.10875)

### [2205.10905: On the classification of UV completions of integrable $T \bar{T}$ deformations of CFT](https://arxiv.org/abs/2205.10905)

- **Primary version:** v2; DOI [10.1007/JHEP08(2022)179](https://doi.org/10.1007/JHEP08(2022)179). [Primary PDF](https://arxiv.org/pdf/2205.10905) and embedded appendices were reviewed.
- **Methods and assumptions:** Integrable higher-spin T-bar-T deformations are classified via massless scattering, crossing/unitarity, central charges, and tuned irrelevant couplings; conclusions are model-theory classifications.
- **Project use:** quantum-field-theory UV-completion guardrail; not laboratory force evidence.
- **Dataset/supplement:** Analytical integrable-QFT classification; no dataset.
- **Lean reuse and verified repairs:** Zero-sorry Lean restores the missing c_IR factor and odd-spin condition, providing guarded QFT classification formulas.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2205.10905)

### [2205.10908: A note on the probabilistic stability of randomized Taylor schemes](https://arxiv.org/abs/2205.10908)

- **Primary version:** v2; DOI [10.1553/etna_vol58s101](https://doi.org/10.1553/etna_vol58s101). [Primary PDF](https://arxiv.org/pdf/2205.10908) and embedded appendices were reviewed.
- **Methods and assumptions:** Randomized Taylor ODE schemes are analyzed using asymptotic, mean-square, and in-probability stability regions and compared with deterministic absolute-stability regions.
- **Project use:** probabilistic numerical-stability checks for randomized ODE propagation.
- **Dataset/supplement:** Analytical stability regions and numerical examples; no raw runs archived.
- **Lean reuse and verified repairs:** Zero-sorry Lean repairs omitted squares/fourth powers and verifies the probabilistic stability regions.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2205.10908)

### [2205.11182: A note on a stable algorithm for computing the fractional integrals of orthogonal polynomials](https://arxiv.org/abs/2205.11182)

- **Primary version:** v1; DOI [10.1016/j.aml.2022.108338](https://doi.org/10.1016/j.aml.2022.108338). [Primary PDF](https://arxiv.org/pdf/2205.11182) and embedded appendices were reviewed.
- **Methods and assumptions:** Three-term orthogonal-polynomial recurrences compute Riemann–Liouville fractional integrals without unstable canonical-basis conversion, with Gaussian quadrature/HBVM discretization.
- **Project use:** stable fractional operator evaluation for nonlocal/background models.
- **Dataset/supplement:** Numerical examples and a Matlab algorithm listing; no raw dataset.
- **Lean reuse and verified repairs:** Zero-sorry Lean corrects Chebyshev normalization and the sliding-window algorithm variables for fractional integrals.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2205.11182)

### [2205.11294: Constraint Energy Minimizing Generalized Multiscale Finite Element Method for multi-continuum Richards equations](https://arxiv.org/abs/2205.11294)

- **Primary version:** v1; DOI [10.1016/j.jcp.2023.111915](https://doi.org/10.1016/j.jcp.2023.111915). [Primary PDF](https://arxiv.org/pdf/2205.11294) and embedded appendices were reviewed.
- **Methods and assumptions:** Picard-linearized multi-continuum Richards equations are reduced by constraint-energy-minimizing generalized multiscale finite elements using local spectral bases and oversampled regions.
- **Project use:** multiscale porous-medium transport background model.
- **Dataset/supplement:** Synthetic heterogeneous porous-media tests; coefficient fields/results were not independently archived in the Lean package.
- **Lean reuse and verified repairs:** Zero-sorry Lean restores the temporal quadrature factor and proves repaired multiscale/Picard statements with explicit hypotheses.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2205.11294)

### [2205.12057: Asymptotically Stable Non-Falling Solutions of the Kapitza-Whitney Pendulum](https://arxiv.org/abs/2205.12057)

- **Primary version:** v2. [Primary PDF](https://arxiv.org/pdf/2205.12057) and embedded appendices were reviewed.
- **Methods and assumptions:** A vertically rapidly driven inverted pendulum subject to periodic horizontal forcing is studied by averaging, topology, and Floquet/Lyapunov analysis for stable non-falling periodic solutions.
- **Project use:** driven-pendulum force/stability benchmark with horizontal disturbance.
- **Dataset/supplement:** Analytical and numerical pendulum examples; no raw apparatus data.
- **Lean reuse and verified repairs:** Zero-sorry Lean corrects the kinetic-energy expression, linearized stiffness sign, and strict-to-nonstrict Lyapunov derivative.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2205.12057)

### [2205.12267: DRL-based Resource Allocation in Remote State Estimation](https://arxiv.org/abs/2205.12267)

- **Primary version:** v1. [Primary PDF](https://arxiv.org/pdf/2205.12267) and embedded appendices were reviewed.
- **Methods and assumptions:** Kalman remote-estimation stability is coupled to practical OMA/NOMA packet models; compressed discrete/hybrid/continuous action spaces are optimized by PPO-style deep reinforcement learning.
- **Project use:** remote multisensor state-estimation architecture and stability conditions.
- **Dataset/supplement:** MATLAB simulations of wireless remote estimation; generated experience batches and trained models were not archived.
- **Lean reuse and verified repairs:** Zero-sorry Lean repairs recursive NOMA-SIC failure probabilities and validates stabilized remote-estimation/action mappings.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2205.12267)

### [2205.12632: Robust Differential Dynamic Programming](https://arxiv.org/abs/2205.12632)

- **Primary version:** v1. [Primary PDF](https://arxiv.org/pdf/2205.12632) and embedded appendices were reviewed.
- **Methods and assumptions:** Robust differential dynamic programming combines a generalized uncertain plant, Bellman recursion, multiplier relaxations, Schur complements, and convex local approximations.
- **Project use:** robust nonlinear trajectory generation under plant uncertainty.
- **Dataset/supplement:** Monte Carlo inverted-pendulum simulations; raw trajectories/seeds were not identified.
- **Lean reuse and verified repairs:** Zero-sorry Lean repairs five index/block errors in the robust DDP matrix inequalities; Monte Carlo claims remain empirical.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2205.12632)

### [2205.14142: Only Classical Parameterised States have Optimal Measurements under Least Squares Loss](https://arxiv.org/abs/2205.14142)

- **Primary version:** v2; DOI [10.22331/q-2023-05-11-998](https://doi.org/10.22331/q-2023-05-11-998). [Primary PDF](https://arxiv.org/pdf/2205.14142) and embedded appendices were reviewed.
- **Methods and assumptions:** Finite-sample decision risk is used instead of Fisher-information asymptotics to compare quantum measurements; least-squares loss yields a no-go theorem except for classical parameterized states and guarded approximate-optimality results.
- **Project use:** direct non-asymptotic quantum-measurement optimality/no-go result.
- **Dataset/supplement:** Analytical quantum decision theory; no experimental dataset.
- **Lean reuse and verified repairs:** Zero-sorry Lean distinguishes the two Bregman argument orders, supplies a counterexample to the overbroad Bayes claim, and proves the corrected quantum no-go conditions.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2205.14142)

### [2205.14390: Topological phase estimation method for reparameterized periodic functions](https://arxiv.org/abs/2205.14390)

- **Primary version:** v1. [Primary PDF](https://arxiv.org/pdf/2205.14390) and embedded appendices were reviewed.
- **Methods and assumptions:** Persistent homology of sublevel sets counts periods and prominent extrema in noisy reparameterized signals, then constructs a phase/odometry map under separation and finite-extrema assumptions.
- **Project use:** phase/period estimation for magnetic odometry and periodic sensor signals.
- **Dataset/supplement:** Synthetic signals and a real magnetic-odometry application are reported; a public raw-data archive was not identified.
- **Lean reuse and verified repairs:** Zero-sorry Lean adds endpoint, finite-extrema, and directional escape assumptions and corrects persistence-diagram separation and sampling bounds.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2205.14390)

### [2205.15615: Fundamental CRB-Rate Tradeoff in Multi-antenna Multicast Channel with ISAC](https://arxiv.org/abs/2205.15615)

- **Primary version:** v2. [Primary PDF](https://arxiv.org/pdf/2205.15615) and embedded appendices were reviewed.
- **Methods and assumptions:** Transmit covariance and joint beamforming optimize the Pareto tradeoff between multicast rate and target-response Cramér–Rao bound under power and channel constraints.
- **Project use:** Cramér–Rao sensing limit and communication tradeoff for parameter estimation.
- **Dataset/supplement:** CVX/MOSEK numerical channels and analytical benchmarks; raw Monte Carlo outputs were not archived.
- **Lean reuse and verified repairs:** Zero-sorry Lean replaces the divergent instantaneous SNR expectation by a ratio of expectations and repairs boundary subgradients, covariance signs, and Taylor bounds.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2205.15615)

### [2206.00339: Adaptive time integration of mechanical forces in center-based models for biological cell populations](https://arxiv.org/abs/2206.00339)

- **Primary version:** v3. [Primary PDF](https://arxiv.org/pdf/2206.00339) and embedded appendices were reviewed.
- **Methods and assumptions:** Adaptive single-rate and multirate Euler schemes integrate pairwise mechanical force laws in center-based models using local error, Jacobian stability, and one-sided-Lipschitz bounds.
- **Project use:** adaptive integration of explicit mechanical-force models.
- **Dataset/supplement:** Public CBMOS code is cited; simulation plots/timing tables are empirical, with no project force-test dataset.
- **Lean reuse and verified repairs:** Zero-sorry Lean fixes stationary-cell potential weighting, adds compactness/regularity to convergence, and repairs the backward-Euler dissipation constant.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2206.00339)

## Individual title-and-abstract screening

Each row below is a verified document-level screen, not a repository/file keyword hit. The précis is taken from the individually matched abstract; the decision reflects project relevance after reading that abstract and the package manifest.

| arXiv | Title | Version / DOI | Abstract précis and decision |
|---|---|---|---|
| [2205.07524](https://arxiv.org/abs/2205.07524) | A Two-Phase Method for Production Planning and Machine Speed Optimization Problem | v1 | Textile industry is becoming a highly competitive area with the increase in demand for textile products. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2205.07616](https://arxiv.org/abs/2205.07616) | The logic of planetary combination in Vettius Valens | v1 | The Anthologies of the second-century astrologer Vettius Valens (120-c.175 CE) is the most extensive surviving practical astrological text from the period. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2205.07783](https://arxiv.org/abs/2205.07783) | Strong Equivalence of Logic Programs with Counting | v1 | In answer set programming, two groups of rules are considered strongly equivalent if they have the same meaning in any context. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2205.07850](https://arxiv.org/abs/2205.07850) | Hyperdimensional Hashing: A Robust and Efficient Dynamic Hash Table | v1 | Most cloud services and distributed applications rely on hashing algorithms that allow dynamic scaling of a robust and efficient hash table. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2205.07920](https://arxiv.org/abs/2205.07920) | An Extension to Basis-Hypervectors for Learning from Circular Data in Hyperdimensional Computing | v1 | Hyperdimensional Computing (HDC) is a computation framework based on properties of high-dimensional random spaces. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2205.08078](https://arxiv.org/abs/2205.08078) | Unraveling Attention via Convex Duality: Analysis and Interpretations of Vision Transformers | v2 | Vision transformers using self-attention or its proposed alternatives have demonstrated promising results in many image related tasks. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2205.08199](https://arxiv.org/abs/2205.08199) | Sharp asymptotics on the compression of two-layer neural networks | v4 | In this paper, we study the compression of a target two-layer neural network with N nodes into a compressed network with M<N nodes. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2205.08242](https://arxiv.org/abs/2205.08242) | Outage Analysis of Energy Efficiency in a Finite-Element-IRS Aided Communication System | v1 | In this paper, we study the performance of an energy efficient wireless communication system, assisted by a finite-element-intelligent reflecting surface (IRS). **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2205.08326](https://arxiv.org/abs/2205.08326) | The choosability version of Brooks' theorem -- a short proof | v1 | We present a short and self-contained proof of the choosability version of Brooks' theorem. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2205.08511](https://arxiv.org/abs/2205.08511) | A counterexample of two Romanov type conjectures | v2 | In this note, we disprove two Romanov type conjectures posed by Chen. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2205.08773](https://arxiv.org/abs/2205.08773) | On a sum involving general arithmetic functions and the integral part function | v2 | Let $f$ be an arithmetic function satisfying some simple conditions. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2205.08793](https://arxiv.org/abs/2205.08793) | No Feedback? No Worries! The art of guessing the right card | v1 | In 1998, Ciucu published "No-feedback card guessing for dovetail shuffles", an article which gives the optimal guessing strategy for $n$ cards ($n$ even) after $k$ riffle shuffl… **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2205.08795](https://arxiv.org/abs/2205.08795) | Degenerations and order of graphs realized by finite abelian groups | v2 | Let G_1 and G_2 be two groups. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2205.08964](https://arxiv.org/abs/2205.08964) | Skew constacyclic codes over a class of finite commutative semisimple rings | v2 | In this article, we study skew constacyclic codes over a class of finite commutative semisimple rings. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2205.08988](https://arxiv.org/abs/2205.08988) | Formalization of Advanced VOs semantics and VO Refinement | v1 | This document lays out the foundations for VO and requirement refinement, abstractions of models, and instantiations. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2205.09033](https://arxiv.org/abs/2205.09033) | A visual tour via the Definite Integration $\int_{a}^{b}\frac{1}{x}dx$ | v3 | Geometrically, $\int_{a}^{b}\frac{1}{x}dx$ means the area under the curve $\frac{1}{x}$ from $a$ to $b$, where $0<a<b$, and this area gives a positive number. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2205.09049](https://arxiv.org/abs/2205.09049) | Random graph embeddings with general edge potentials | v1 | In this paper, we study random embeddings of polymer networks distributed according to any potential energy which can be expressed in terms of distances between pairs of monomers. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2205.09105](https://arxiv.org/abs/2205.09105) | Schmidt subspaces of Hankel operators | v2 | We consider bounded Hankel operators $H_ψ$ acting on the Hardy space $H^2$ to $L^2\ominus H^2$ and obtain results on the Schmidt subspaces $E^+_s(H_ψ)$ of such operators defined… **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2205.09212](https://arxiv.org/abs/2205.09212) | Primal Conjecture in Matrix $E_φ^9$ | v2 / 10.5281/zenodo.6595095 | In this paper we propose a conjecture about integer solutions to any equations, based on Primal algebra specifically this conjecture is a corollary of the Acuña Theorem in that … **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2205.09291](https://arxiv.org/abs/2205.09291) | Empirical Measure Large Deviations for Reinforced Chains on Finite Spaces | v1 | Let $A$ be a transition probability kernel on a finite state space $Δ^o =\{1, \ldots , d\}$ such that $A(x,y)>0$ for all $x,y \in Δ^o$. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2205.09492](https://arxiv.org/abs/2205.09492) | Hölder and Kurokawa meet Borwein--Dykshoorn and Adamchik | v1 | Following our discovery of a nice identity in a recent preprint of Hu and Kim, we show a link between the Kurokawa multiple trigonometric functions and two functions introduced … **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2205.09571](https://arxiv.org/abs/2205.09571) | Augmented Lagrangian Methods for Time-varying Constrained Online Convex Optimization | v1 | In this paper, we consider online convex optimization (OCO) with time-varying loss and constraint functions. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2205.09588](https://arxiv.org/abs/2205.09588) | How catastrophic can catastrophic forgetting be in linear regression? | v2 | To better understand catastrophic forgetting, we study fitting an overparameterized linear model to a sequence of tasks with different input distributions. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2205.09668](https://arxiv.org/abs/2205.09668) | Isomorphisms and properties of TAR reconfiguration graphs for zero forcing and other $X$-set parameters | v1 | An $X$-TAR (token addition/removal) reconfiguration graph has as its vertices sets that satisfy some property $X$, with an edge between two sets if one is obtained from the othe… **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2205.09686](https://arxiv.org/abs/2205.09686) | A new statistic on Dyck paths for counting 3-dimensional Catalan words | v1 | A 3-dimensional Catalan word is a word on three letters so that the subword on any two letters is a Dyck path. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2205.10010](https://arxiv.org/abs/2205.10010) | Some identities on degenerate hyperharmonic numbers | v1 | The aim of this paper is to investigate some properties, recurrence relations and identities involving degenerate hyperharmonic numbers, hyperharmonic numbers and degenerate har… **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2205.10027](https://arxiv.org/abs/2205.10027) | pISTA: preconditioned Iterative Soft Thresholding Algorithm for Graphical Lasso | v2 | We propose a novel quasi-Newton method for solving the sparse inverse covariance estimation problem also known as the graphical least absolute shrinkage and selection operator (… **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2205.10348](https://arxiv.org/abs/2205.10348) | General Ramified Recurrence and Polynomial-time Completeness | v1 | We exhibit a sound and complete implicit-complexity formalism for functions feasibly computable by structural recursions over inductively defined data structures. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2205.10446](https://arxiv.org/abs/2205.10446) | Finite Ramsey Theory through Category Theory | v1 | We present a new, category theoretic point of view on finite Ramsey theory. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2205.10499](https://arxiv.org/abs/2205.10499) | Towards Balanced Three-phase Charging: Phase Optimization in Adaptive Charging Networks | v1 | We study the problem of phase optimization for electric-vehicle (EV) charging. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2205.10574](https://arxiv.org/abs/2205.10574) | A graphical representation of binary linear codes | v1 | A binary $[n,k]$-linear code $\mathcal{C}$ is a $k$-dimensional subspace of $\mathbb{F}_2^n$. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2205.10632](https://arxiv.org/abs/2205.10632) | Logic of the Ontological Argument | v1 | In his ontological argument Gödel says nothing about its underlying logic. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2205.10673](https://arxiv.org/abs/2205.10673) | A Safety-Prioritized Receding Horizon Control Framework for Platoon Formation in a Mixed Traffic Environment | v2 | Platoon formation with connected and automated vehicles (CAVs) in a mixed traffic environment poses significant challenges due to the presence of human-driven vehicles (HDVs) wi… **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2205.10826](https://arxiv.org/abs/2205.10826) | Two disjoint cycles in digraphs | v2 | Bermond and Thomassen conjectured that every digraph with minimum outdegree at least $2k-1$ contains $k$ vertex disjoint cycles. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2205.11002](https://arxiv.org/abs/2205.11002) | Dendrification of Hom-Malcev algebras | v1 | The main goal of this work is to introduce the notion of Hom-M-dendriform algebras which are the dendriform version of Hom-Malcev algebras. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2205.11015](https://arxiv.org/abs/2205.11015) | Practical Considerations in Repairing Reed-Solomon Codes | v1 | The issue of repairing Reed-Solomon codes currently employed in industry has been sporadically discussed in the literature. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2205.11033](https://arxiv.org/abs/2205.11033) | Augmented Newton Method for Optimization: Global Linear Rate and Momentum Interpretation | v1 | We propose two variants of Newton method for solving unconstrained minimization problem. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2205.11121](https://arxiv.org/abs/2205.11121) | A normal approximation for joint frequency estimatation under Local Differential Privacy | v2 | In the recent years, Local Differential Privacy (LDP) has been one of the corner stone of privacy preserving data analysis. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2205.11358](https://arxiv.org/abs/2205.11358) | On complexity constants of linear and quadratic models for derivative-free trust-region algorithms | v2 | Complexity analysis has become an important tool in the convergence analysis of optimization algorithms. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2205.11773](https://arxiv.org/abs/2205.11773) | Constrained Error Pattern Generation for GRAND | v1 | Maximum-likelihood (ML) decoding can be used to obtain the optimal performance of error correction codes. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2205.11814](https://arxiv.org/abs/2205.11814) | Penalized Proximal Policy Optimization for Safe Reinforcement Learning | v2 | Safe reinforcement learning aims to learn the optimal policy while satisfying safety constraints, which is essential in real-world applications. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2205.11884](https://arxiv.org/abs/2205.11884) | Previous Player's Positions of Impartial Three-Dimensional Chocolate-Bar Games | v1 | In this study, we investigate three-dimensional chocolate bar games, which are variants of the game of Chomp. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2205.12185](https://arxiv.org/abs/2205.12185) | Why strengthening gap junctions may hinder action potential propagation | v1 | Gap junctions are channels in cell membranes allowing ions to pass directly between cells. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2205.12193](https://arxiv.org/abs/2205.12193) | Capacity Bounds for Optical WDM Channels with Peak Power Constraints | v1 | We investigate optical WDM transmission from the standpoint of an information-theoretic interference channel. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2205.12200](https://arxiv.org/abs/2205.12200) | Massera's theorems for a higher order dispersive system | v1 / 10.1007/s10440-023-00575-5 | This work is devoted to present Massera-type theorems for the Kawahara system, a higher order dispersive equation, posed in a bounded domain. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2205.12250](https://arxiv.org/abs/2205.12250) | Efficient anti-symmetrization of a neural network layer by taming the sign problem | v2 | Explicit antisymmetrization of a neural network is a potential candidate for a universal function approximator for generic antisymmetric functions, which are ubiquitous in quant… **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2205.12359](https://arxiv.org/abs/2205.12359) | The $γ$-Signless Laplacian Adjacency Matrix of Mixed Graphs | v1 | The $α$-Hermitian adjacency matrix $H_α$ of a mixed graph $X$ has been recently introduced. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2205.12448](https://arxiv.org/abs/2205.12448) | Transportation-Inequalities, Lyapunov Stability and Sampling for Dynamical Systems on Continuous State Space | v2 | We study the concentration phenomenon for discrete-time random dynamical systems with an unbounded state space. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2205.12824](https://arxiv.org/abs/2205.12824) | A note on classes of subgraphs of locally finite graphs | v1 | We investigate the question how `small' a graph can be, if it contains all members of a given class of locally finite graphs as subgraphs or induced subgraphs. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2205.12921](https://arxiv.org/abs/2205.12921) | Monochromatic products and sums in $2$-colorings of $\mathbb{N}$ | v1 / 10.1016/j.aim.2024.110095 | We show that any $2$-coloring of $\mathbb{N}$ contains infinitely many monochromatic sets of the form $\{x,y,xy,x+y\},$ and more generally monochromatic sets of the form $\{x_i,… **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2205.13098](https://arxiv.org/abs/2205.13098) | Optimal Neural Network Approximation of Wasserstein Gradient Direction via Convex Optimization | v1 | The computation of Wasserstein gradient direction is essential for posterior sampling problems and scientific computing. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2205.13355](https://arxiv.org/abs/2205.13355) | Single-pass Nyström approximation in mixed precision | v3 | Low rank matrix approximations appear in a number of scientific computing applications. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2205.13374](https://arxiv.org/abs/2205.13374) | Counting edges according to edge-type in $t$-ary trees | v1 | Using the Lagrange inversion formula, $t$-ary trees are enumerated with respect to edge type (left, middle, right for ternary trees). **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2205.13387](https://arxiv.org/abs/2205.13387) | Coalgebraic Fuzzy geometric logic | v2 | The paper aims to develop a framework for coalgebraic fuzzy geometric logic by adding modalities to the language of fuzzy geometric logic. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2205.13389](https://arxiv.org/abs/2205.13389) | New Hohlov Type Integral Operator involving Clausen's Hypergeometric Functions | v1 | We consider the integral operator $\mathcal{I}^{a,b,c}_{d,e}(f)(z)$ involving Clausen's Hypergeometric Function by means of convolution introduced by Chandrasekran and Prabhakar… **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2205.13445](https://arxiv.org/abs/2205.13445) | Mutual Information Divergence: A Unified Metric for Multimodal Generative Models | v1 | Text-to-image generation and image captioning are recently emerged as a new experimental paradigm to assess machine intelligence. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2205.13752](https://arxiv.org/abs/2205.13752) | On Lyndon-Word Representable Graphs | v1 | In this short note, we first associate a new simple undirected graph with a given word over an ordered alphabet of $n$-letters. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2205.13889](https://arxiv.org/abs/2205.13889) | Non-exponential decay in classical stochastic processes with memory | v3 / 10.5506/APhysPolB.54.2-A2 | The initial time-dependence of a state in circumstances where it makes transitions to, or decay to, a second state has been investigated. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2205.13910](https://arxiv.org/abs/2205.13910) | A gradient estimator via L1-randomization for online zero-order optimization with two point feedback | v2 | This work studies online zero-order optimization of convex and Lipschitz functions. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2205.13978](https://arxiv.org/abs/2205.13978) | Exact bounds on the amplitude and phase of the interval discrete Fourier transform in polynomial time | v1 | We elucidate why an interval algorithm that computes the exact bounds on the amplitude and phase of the discrete Fourier transform can run in polynomial time. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2205.13981](https://arxiv.org/abs/2205.13981) | $\mathbb{Z}_p\mathbb{Z}_{p^2}$-linear codes: rank and kernel | v1 | A code $C$ is called $\Z_p\Z_{p^2}$-linear if it is the Gray image of a $\Z_p\Z_{p^2}$-additive code, where $p>2$ is prime. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2205.14264](https://arxiv.org/abs/2205.14264) | The Analysis of Optimization Algorithms, A Dissipativity Approach | v1 / 10.1109/MCS.2022.3157115 | Optimization problems in engineering and applied mathematics are typically solved in an iterative fashion, by systematically adjusting the variables of interest until an adequat… **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2205.14466](https://arxiv.org/abs/2205.14466) | Ramsey-type problems on induced covers and induced partitions toward the Gyárfás-Sumner conjecture | v2 | Gyárfás and Sumner independently conjectured that for every tree $T$, there exists a function $f_{T}:\mathbb{N}\rightarrow \mathbb{N}$ such that every $T$-free graph $G$ satisfi… **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2205.14473](https://arxiv.org/abs/2205.14473) | Efficient-Adam: Communication-Efficient Distributed Adam | v2 | Distributed adaptive stochastic gradient methods have been widely used for large-scale nonconvex optimization, such as training deep learning models. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2205.14494](https://arxiv.org/abs/2205.14494) | Balls and Bins -- Simple Concentration Bounds | v1 | Concentration bounds are given for throwing balls into bins independently according to a distribution $p$. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2205.14567](https://arxiv.org/abs/2205.14567) | Input-to-State Safety with Input Delay in Longitudinal Vehicle Control | v2 | Safe longitudinal control is discussed for a connected automated truck traveling behind a preceding connected vehicle. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2205.14598](https://arxiv.org/abs/2205.14598) | Demand Response for Flat Nonlinear MIMO Processes using Dynamic Ramping Constraints | v3 / 10.1016/j.compchemeng.2023.108171 | Volatile electricity prices make demand response (DR) attractive for processes that can modulate their production rate. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2205.14767](https://arxiv.org/abs/2205.14767) | Similarity reductions of peakon equations: integrable cubic equations | v1 / 10.1088/1751-8121/ac9653 | We consider the scaling similarity solutions of two integrable cubically nonlinear partial differential equations (PDEs) that admit peaked soliton (peakon) solutions, namely the… **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2205.14996](https://arxiv.org/abs/2205.14996) | Recurrence and transience of Rademacher series | v2 | We introduce the notion of {\bf a}-walk $S(n)=a_1 X_1+\dots+a_n X_n$, based on a sequence of positive numbers ${\bf a}=(a_1,a_2,\dots)$ and a Rademacher sequence $X_1,X_2,\dots$. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2205.15016](https://arxiv.org/abs/2205.15016) | A Fundamental Probabilistic Fuzzy Logic Framework Suitable for Causal Reasoning | v1 | In this paper, we introduce a fundamental framework to create a bridge between Probability Theory and Fuzzy Logic. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2205.15017](https://arxiv.org/abs/2205.15017) | The half-form $\sqrt{dx}$ | v1 | In this brief article we try to find an ''interpretation'' for the formalism $\sqrt{dx}$. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2205.15024](https://arxiv.org/abs/2205.15024) | Counterexample to a conjecture about dihedral quandle | v1 / 10.18514/MMN.2024.4383 | It was conjectured that the augmentation ideal of a dihedral quandle of even order $n>2$ satisfies $\|Δ^k(\text{R}_n)/Δ^{k+1}(\text{R}_{n})\|=n$ for all $k\geq 2$. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2205.15033](https://arxiv.org/abs/2205.15033) | Optimal first-order methods for convex functions with a quadratic upper bound | v1 | We analyze worst-case convergence guarantees of first-order optimization methods over a function class extending that of smooth and convex functions. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2205.15070](https://arxiv.org/abs/2205.15070) | Krasner (m,n)-hyperring of fractions | v1 | The formation of rings of fractions and the associated process of localization are the most important technical tools in commutative algebra. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2205.15168](https://arxiv.org/abs/2205.15168) | Subrank and Optimal Reduction of Scalar Multiplications to Generic Tensors | v2 / 10.1112/jlms.12963 | Since the seminal works of Strassen and Valiant it has been a central theme in algebraic complexity theory to understand the relative complexity of algebraic problems, that is, … **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2205.15235](https://arxiv.org/abs/2205.15235) | Non-convex online learning via algorithmic equivalence | v2 | We study an algorithmic equivalence technique between non-convex gradient descent and convex mirror descent. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2205.15318](https://arxiv.org/abs/2205.15318) | Extensions of $n$-ary prime hyperideals via an $n$-ary multiplicative subset in a Krasner $(m,n)$-hyperring | v1 | Let R be a Krasner (m,n)-hyperring and S be an n-ary multiplicative subset of R. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2205.15365](https://arxiv.org/abs/2205.15365) | Metrics on N and the distribution of sequences | v1 | In the first part of this paper the notion of natural metric on the set of natural numbers is defined. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2205.15384](https://arxiv.org/abs/2205.15384) | Proper symmetries of 3-dimensional continued fractions | v1 | In this work we prove a criterion for an algebraic continued fraction to have a proper palindromic symmetry in dimension $4$. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2205.15418](https://arxiv.org/abs/2205.15418) | Asymptotic welfare performance of Boston assignment algorithms | v1 | We make a detailed analysis of three key algorithms (Serial Dictatorship and the naive and adaptive variants of the Boston algorithm) for the housing allocation problem, under t… **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2205.15430](https://arxiv.org/abs/2205.15430) | Eigenvalue Bounds for Saddle-Point Systems with Singular Leading Blocks | v1 | We derive bounds on the eigenvalues of saddle-point matrices with singular leading blocks. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2205.15440](https://arxiv.org/abs/2205.15440) | Lithium-Ion Battery Charging Schedule Optimization to Balance Battery Usage and Degradation | v1 | This work optimizes a lithium-ion battery charging schedule while considering a joint revenue and battery degradation model. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2205.15498](https://arxiv.org/abs/2205.15498) | Hadamard matrices related to a certain series of ternary self-dual codes | v1 / 10.1007/s10623-022-01127-y | In 2013, Nebe and Villar gave a series of ternary self-dual codes of length $2(p+1)$ for a prime $p$ congruent to $5$ modulo $8$. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2205.15601](https://arxiv.org/abs/2205.15601) | Linear independence of certain numbers in the base-$b$ number system | v2 | Let $(i,j)\in \mathbb{N}\times \mathbb{N}_{\geq2}$ and $S_{i,j}$ be an infinite subset of positive integers including all prime numbers in some arithmetic progression. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2205.15634](https://arxiv.org/abs/2205.15634) | A Kermack-McKendrick model with age of infection starting from a single or multiple cohorts of infected patients | v2 / 10.1098/rspa.2022.0381 | During an epidemic, the infectiousness of infected individuals is known to depend on the time since the individual was infected, that is called the age of infection. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2205.15679](https://arxiv.org/abs/2205.15679) | Existence and construction of voting situations concordant with ranking patterns | v1 | Referring to a standard context of voting theory, and to the classic notion of voting situation, here we show that it is possible to observe any arbitrary set of elections' outc… **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2205.15682](https://arxiv.org/abs/2205.15682) | Solutions of the matrix equation $p(X)=A$, with polynomial function $p(λ)$ over field extensions of $\mathbb{Q}$ | v1 | Let $\mathbb{H}$ be a field with $\mathbb{Q}\subset\mathbb{H}\subset\mathbb{C}$, and let $p(λ)$ be a polynomial in $\mathbb{H}[λ]$, and let $A\in\mathbb{H}^{n\times n}$ be nonde… **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2205.15710](https://arxiv.org/abs/2205.15710) | Coverage Probability of STAR-RIS assisted Massive MIMO systems with Correlation and Phase Errors | v1 | In this paper, we investigate a simultaneous transmitting and reflecting reconfigurable intelligent surface (STAR-RIS) assisting a massive multiple-input multiple-output (mMIMO)… **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2205.15810](https://arxiv.org/abs/2205.15810) | The maximum number of copies of an even cycle in a planar graph | v2 | We resolve a conjecture of Cox and Martin by determining asymptotically for every $k\ge 2$ the maximum number of copies of $C_{2k}$ in an $n$-vertex planar graph. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2205.15840](https://arxiv.org/abs/2205.15840) | On the $k$-independence number of graph products | v2 | The $k$-independence number of a graph, $α_k(G)$, is the maximum size of a set of vertices at pairwise distance greater than $k$, or alternatively, the independence number of th… **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2205.15910](https://arxiv.org/abs/2205.15910) | An approximate proximal numerical procedure concerning the generalized method of lines | v1 | This article develops an approximate proximal approach for the generalized method of lines. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2205.15912](https://arxiv.org/abs/2205.15912) | Efficient Algorithms for Sorting in Trees | v2 | Sorting is a foundational problem in computer science that is typically employed on sequences or total orders. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2205.15932](https://arxiv.org/abs/2205.15932) | Parking on the infinite binary tree | v2 | Let $(A_u : u \in \mathbb{B})$ be i.i.d.~non-negative integers that we interpret as car arrivals on the vertices of the full binary tree $ \mathbb{B}$. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.00044](https://arxiv.org/abs/2206.00044) | Order statistics from exchangeable random variables are always sufficient | v1 | Let $(X_1,\ldots,X_n)$ be an exchangeable random vector with distribution function $F$, and denote by $Y_1\leq \cdots\leq Y_n$ the corresponding order statistics. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.00290](https://arxiv.org/abs/2206.00290) | Discrete Gradient Flow Approximations of High Dimensional Evolution Partial Differential Equations via Deep Neural Networks | v1 | We consider the approximation of initial/boundary value problems involving, possibly high-dimensional, dissipative evolution partial differential equations (PDEs) using a deep n… **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.00329](https://arxiv.org/abs/2206.00329) | How environment affects active particle swarms: a case study | v1 / 10.1098/rsos.220791 | We investigate the collective motion of self-propelled agents in an environment filled with obstacles that are tethered to fixed positions via springs. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.00374](https://arxiv.org/abs/2206.00374) | A note on forward iteration of inner functions | v1 / 10.1112/blms.12779 | A well-known problem in holomorphic dynamics is to obtain Denjoy--Wolff-type results for compositions of self-maps of the unit disc. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.00414](https://arxiv.org/abs/2206.00414) | An analytical and computational study of the incompressible Toner-Tu Equations | v2 / 10.1016/j.physd.2022.133594 | The incompressible Toner-Tu (ITT) partial differential equations (PDEs) are an important example of a set of active-fluid PDEs. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.00572](https://arxiv.org/abs/2206.00572) | Discrete-velocity-direction models of BGK-type with minimum entropy: I. Basic idea | v1 / 10.1007/s10915-023-02211-8 | In this series of works, we develop a discrete-velocity-direction model (DVDM) with collisions of BGK-type for simulating rarefied flows. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |

## Lean reuse decision

All 21 promoted packages already contain compiling Lean 4 formalizations with `sorry_count: 0` under their reported standard axioms, so no duplicate conversion was started. Highest-priority reuse candidates are contactless material probing (`2205.08263`), quantum catalytic entropy (`2205.08915`), nonconservative variational mechanics (`2205.10318`), Cosserat probe mechanics (`2205.10875`), quantum-measurement optimality (`2205.14142`), topological phase estimation (`2205.14390`), CRB sensing limits (`2205.15615`), and adaptive mechanical-force integration (`2206.00339`). The formal corrections must be imported with the repaired hypotheses rather than copying the printed source statements literally.

## Scientific outcome

This tranche adds reusable sensing, mechanics, estimation, and numerical-validation components, but it contains **no experimental evidence for antigravity, a fifth force, or anomalous quantum gravity**. The most direct force-test value is methodological: RF material probing, corrected mechanical constitutive/integration models, finite-sample quantum measurement bounds, phase extraction from periodic magnetic signals, and explicit Cramér–Rao sensing limits.

## Blocked or unavailable material

- No promoted primary full text was blocked; arXiv supplied all 21 PDFs.
- No separate primary supplement was identified beyond appendices embedded in the reviewed PDFs and theoretical supplemental constructions cited by the quantum entropy paper.
- Raw sensor measurements, satellite/control runs, Monte Carlo trajectories, wireless training experiences, and most numerical coefficient fields were not publicly bundled with the formal packages.
- Public code was identified for ForestClaw/Active Flux, Spectral Neural Operators, and CBMOS, but those codebases and their generated results were not independently reproduced in this tranche.
- No promoted record supplied a raw fifth-force, torsion-balance, interferometer, or antigravity dataset.
- The 2022 period remains incomplete: **1,809** candidates are unregistered and **65** earlier-registered paths remain to be screened.
