# DeepMind formal-paper enumeration: 2022 tranche 8

**Reviewed:** December 10, 2026  
**Pinned repository:** [google-deepmind/formal-papers-2022 at 135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336)  
**Range:** `arxiv/2204.08660` through `arxiv/2205.00892`

This run screened **120** titles and abstracts individually against pinned manifests and primary arXiv records. All are new after DOI/arXiv/version deduplication. **Sixteen** were promoted to full-text/formalization review and **104** remain abstract/formalization screens. Six paths were already registered, so **114** new pinned paths are added.

| Measure | Before | Change | After |
|---|---:|---:|---:|
| Pinned manifest paths | 6,360 | +114 | 6,474 |
| Deduplicated document records | 4,720 | +120 | 4,840 |
| Full-text-level reviews | 315 | +16 | 331 |
| Methods-level reviews | 2 | 0 | 2 |
| Abstract/formalization screens | 4,403 | +104 | 4,507 |
| 2022 candidates screened | 840 | +120 | 960 |
| Registered 2022 candidates | 917 / 3,074 | +114 | 1,031 / 3,074 |
| 2022 candidates still unregistered | 2,157 | -114 | 2,043 |
| Earlier registered 2022 paths awaiting screening | 77 | -6 | 71 |

## Source and deduplication method

Every `formalization.yaml` and companion `README.md` was read at the pinned commit. Every title and abstract was individually resolved through the arXiv full-text index; promoted records were checked against primary arXiv text, embedded appendices where present, and source-specific Lean notes. DOI, arXiv ID, version, and title aliases were checked against the committed ledger. The six already registered paths were `2204.09306`, `2204.10718`, `2204.13143`, `2204.14004`, `2205.00118`, and `2205.00234`; none already had a document-level ledger record.

## Full-text and formalization reviews

### [2204.08980: Optimal Control for Kinematic Bicycle Model with Continuous-time Safety Guarantees: A Sequential Second-order Cone Programming Approach](https://arxiv.org/abs/2204.08980)

- **Primary version:** v1; DOI [10.1109/LRA.2022.3204903](https://doi.org/10.1109/LRA.2022.3204903). Full text and embedded appendices, where present, were reviewed.
- **Methods and assumptions:** Sequential second-order cone programming solves kinematic-bicycle optimal control with continuous-time control-barrier safety between samples.
- **Project use:** Direct safe-motion planning for movable probes or experimental stages.
- **Dataset/supplement:** Vehicle simulations; no force-test dataset.
- **Lean reuse and verified repairs:** Zero-sorry Lean repairs derivative/speed signs, adds surjectivity and heading-branch restrictions, and fixes segment duration.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2204.08980)

### [2204.10945: Noncooperative Herding With Control Barrier Functions: Theory and Experiments](https://arxiv.org/abs/2204.10945)

- **Primary version:** v1. Full text and embedded appendices, where present, were reviewed.
- **Methods and assumptions:** Control-barrier functions coordinate noncooperative robotic herding with collision and containment guarantees.
- **Project use:** Experimental multi-agent/probe control benchmark with real-world validation.
- **Dataset/supplement:** Robot experiments are reported; raw trajectory archive was not identified in the package.
- **Lean reuse and verified repairs:** Zero-sorry Lean repairs index and denominator-exponent errors and adds nondegeneracy hypotheses.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2204.10945)

### [2204.10987: Koopman-based Policy Iteration for Robust Optimal Control](https://arxiv.org/abs/2204.10987)

- **Primary version:** v1. Full text and embedded appendices, where present, were reviewed.
- **Methods and assumptions:** Koopman lifting and policy iteration learn robust nonlinear feedback policies against worst-case disturbances.
- **Project use:** Reusable robust-control method for nonlinear apparatus dynamics.
- **Dataset/supplement:** Numerical examples; no raw force-test archive.
- **Lean reuse and verified repairs:** Zero-sorry Lean adds uniform continuity and repairs Riccati disturbance weights and printed example policies.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2204.10987)

### [2204.11246: Modeling Gas Flow Directions as State Variables: Does it Provide More Flexibility to Power Systems?](https://arxiv.org/abs/2204.11246)

- **Primary version:** v1. Full text and embedded appendices, where present, were reviewed.
- **Methods and assumptions:** Mixed-integer formulations treat gas-flow direction as a state variable in coupled gas/power optimization.
- **Project use:** Gas/plumbing and energy-network systematic model; indirect to force inference.
- **Dataset/supplement:** Network case studies; no project dataset.
- **Lean reuse and verified repairs:** Zero-sorry Lean repairs nodal incidence sums, compressor scope, auxiliary indexing, linearization filters, and signed relative error.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2204.11246)

### [2204.11560: Robust inference for non-destructive one-shot device testing under step-stress model with exponential lifetimes](https://arxiv.org/abs/2204.11560)

- **Primary version:** v1. Full text and embedded appendices, where present, were reviewed.
- **Methods and assumptions:** Density-power-divergence estimators and robust tests analyze non-destructive one-shot devices under step-stress exponential lifetimes.
- **Project use:** Direct reliability/inference reuse for destructive-limited or one-shot sensors/components.
- **Dataset/supplement:** Simulation study; no force-test hardware dataset.
- **Lean reuse and verified repairs:** Zero-sorry Lean records eight repair groups covering likelihood constants, stage boundaries, asymptotics, influence functions, quantiles, and test dimensions.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2204.11560)

### [2204.11679: Eigenstate Thermalization Hypothesis and Free Probability](https://arxiv.org/abs/2204.11679)

- **Primary version:** v2; DOI [10.1103/PhysRevLett.129.170603](https://doi.org/10.1103/PhysRevLett.129.170603). Full text and embedded appendices, where present, were reviewed.
- **Methods and assumptions:** Free-probability cumulants characterize eigenstate thermalization and higher-order correlations in many-body quantum systems.
- **Project use:** Quantum thermalization/noise background for many-body or mesoscopic readout models.
- **Dataset/supplement:** Analytical/random-matrix and numerical examples; no sensing dataset.
- **Lean reuse and verified repairs:** Zero-sorry Lean formalizes the ETH/free-probability correspondence with explicit regularity and finite-system carriers.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2204.11679)

### [2204.12634: Discrete-Time Adaptive Control of a Class of Nonlinear Systems Using High-Order Tuners](https://arxiv.org/abs/2204.12634)

- **Primary version:** v3. Full text and embedded appendices, where present, were reviewed.
- **Methods and assumptions:** High-order tuners give discrete-time adaptive control for nonlinear systems with Lyapunov stability and boundedness guarantees.
- **Project use:** Adaptive actuator/control layer for uncertain experimental dynamics.
- **Dataset/supplement:** Numerical examples; no raw apparatus data.
- **Lean reuse and verified repairs:** Zero-sorry Lean repairs a normalized-gradient factor and a sequence dichotomy in boundedness proofs.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2204.12634)

### [2204.12842: $2$-Spinors via Linear Algebra](https://arxiv.org/abs/2204.12842)

- **Primary version:** v1. Full text and embedded appendices, where present, were reviewed.
- **Methods and assumptions:** Develops two-spinor geometry through linear algebra and connects Lorentz transformations, null vectors, and spacetime tensors.
- **Project use:** Relativity/spinor formalism reuse for gravity theory derivations; no experimental evidence.
- **Dataset/supplement:** Pure mathematical exposition; no dataset.
- **Lean reuse and verified repairs:** Zero-sorry Lean formalizes spin frames, Lorentz maps, null tetrads, and tensor correspondences.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2204.12842)

### [2204.12985: Quantum Linear Optics via String Diagrams](https://arxiv.org/abs/2204.12985)

- **Primary version:** v1; DOI [10.4204/EPTCS.394.6](https://doi.org/10.4204/EPTCS.394.6). Full text and embedded appendices, where present, were reviewed.
- **Methods and assumptions:** String diagrams specify and reason about linear-optical quantum processes, modes, interferometers, and photon behavior.
- **Project use:** Direct compositional specification layer for photonic quantum measurement circuits.
- **Dataset/supplement:** Analytical categorical model; no hardware dataset.
- **Lean reuse and verified repairs:** Zero-sorry Lean reuses quantum/monoidal foundations and formalizes the diagrammatic semantics.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2204.12985)

### [2204.13098: A new instability in clustering dark energy?](https://arxiv.org/abs/2204.13098)

- **Primary version:** v1; DOI [10.1088/1361-6382/ace148](https://doi.org/10.1088/1361-6382/ace148). Full text and embedded appendices, where present, were reviewed.
- **Methods and assumptions:** Linear perturbation analysis identifies a possible clustering instability in dark-energy models with vanishing sound speed.
- **Project use:** Cosmology/modified-gravity guardrail only; it does not support laboratory antigravity.
- **Dataset/supplement:** Analytical cosmological perturbations and numerical illustrations; no observational dataset in the package.
- **Lean reuse and verified repairs:** Zero-sorry Lean corrects the sign of a scale-invariance rescaling exponent.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2204.13098)

### [2204.13298: PDM Klein-Gordon particles in Gödel-type Som-Raychaudhuri cosmic string spacetime background](https://arxiv.org/abs/2204.13298)

- **Primary version:** v1; DOI [10.1140/epjp/s13360-022-03630-6](https://doi.org/10.1140/epjp/s13360-022-03630-6). Full text and embedded appendices, where present, were reviewed.
- **Methods and assumptions:** Solves position-dependent-mass Klein–Gordon oscillators in rotating Gödel-type cosmic-string spacetimes.
- **Project use:** Curved-spacetime quantum theory comparator; no force-test or antigravity evidence.
- **Dataset/supplement:** Analytical spectra; no observational dataset.
- **Lean reuse and verified repairs:** Zero-sorry Lean records seven major repairs to metric powers, normalizability, operator ordering, Heun parameters, signs, and spectral branches.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2204.13298)

### [2204.13474: Port-Hamiltonian Dynamic Mode Decomposition](https://arxiv.org/abs/2204.13474)

- **Primary version:** v2. Full text and embedded appendices, where present, were reviewed.
- **Methods and assumptions:** Port-Hamiltonian dynamic mode decomposition learns reduced dynamics while preserving energy and dissipation structure.
- **Project use:** Direct structure-preserving modal model for mechanical/electrical apparatus.
- **Dataset/supplement:** Numerical benchmarks; no raw force-test archive.
- **Lean reuse and verified repairs:** Zero-sorry Lean formalizes port-Hamiltonian carriers, DMD identification, passivity, and structure preservation.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2204.13474)

### [2204.13641: Real Quantum Amplitude Estimation](https://arxiv.org/abs/2204.13641)

- **Primary version:** v2. Full text and embedded appendices, where present, were reviewed.
- **Methods and assumptions:** Amplitude-estimation algorithms specialized to real amplitudes reduce circuit resources while retaining query guarantees.
- **Project use:** Quantum estimation primitive for measurement/calibration protocols, subject to resource and noise validation.
- **Dataset/supplement:** Algorithmic simulations; no hardware dataset.
- **Lean reuse and verified repairs:** Zero-sorry Lean formalizes real-amplitude encodings, estimators, success bounds, and upstream quantum reuse.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2204.13641)

### [2204.14026: Semi-Assisted Signal Authentication Based on Galileo ACAS](https://arxiv.org/abs/2204.14026)

- **Primary version:** v3. Full text and embedded appendices, where present, were reviewed.
- **Methods and assumptions:** Semi-assisted Galileo ACAS signal authentication combines delayed disclosure and auxiliary trust to detect spoofing.
- **Project use:** Direct authentication/spoofing model for timing or navigation signals used by instruments.
- **Dataset/supplement:** Protocol/evaluation data; no force-test dataset.
- **Lean reuse and verified repairs:** Zero-sorry Lean formalizes the authentication logic and records source-specific corrections.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2204.14026)

### [2205.00170: Quantum Tomography and Schwinger's Picture of Quantum Mechanics](https://arxiv.org/abs/2205.00170)

- **Primary version:** v1; DOI [10.1088/1751-8121/ac7591](https://doi.org/10.1088/1751-8121/ac7591). Full text and embedded appendices, where present, were reviewed.
- **Methods and assumptions:** Group frames and Schwinger operator bases formulate classical and quantum tomography, reconstruction, and tomogram realizability.
- **Project use:** Direct quantum-state and measurement reconstruction foundation.
- **Dataset/supplement:** Analytical tomography; no experimental dataset.
- **Lean reuse and verified repairs:** Zero-sorry Lean repairs Radon homogeneity, frame bounds/operators, affine characters, Weyl phases, and realizability normalization.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2205.00170)

### [2205.00835: $pi$ Flux Phase and Superconductivity for Lattice Fermions Coupled to Classical Gauge Fields](https://arxiv.org/abs/2205.00835)

- **Primary version:** v1. Full text and embedded appendices, where present, were reviewed.
- **Methods and assumptions:** Reflection positivity and gauge transformations establish π-flux phases and superconducting order for lattice fermions coupled to classical gauge fields.
- **Project use:** Quantum many-body/gauge-field comparator; not evidence for a macroscopic new force.
- **Dataset/supplement:** Analytical lattice model; no experimental dataset.
- **Lean reuse and verified repairs:** Zero-sorry Lean handles the degenerate L=1 lattice and repairs reflected-gauge orientation.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2205.00835)

## Individual title-and-abstract screening

| # | Document | Version / DOI | Review level | Decision |
|---:|---|---|---|---|
| 1 | [2204.08660: Smoothness of integrated density of states of the Anderson model on Bethe lattice in high disorder](https://arxiv.org/abs/2204.08660) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 2 | [2204.08729: Conditions for asymptotic stability of first order scalar differential-difference equation with complex coefficients](https://arxiv.org/abs/2204.08729) | v2 / 10.24425/acs.2023.146962 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 3 | [2204.08934: $varphi-$fixed point theorems in $C^{ast}-$algebra valued partial metric spaces](https://arxiv.org/abs/2204.08934) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 4 | [2204.08936: On permutations avoiding partially ordered patterns defined by bipartite graphs](https://arxiv.org/abs/2204.08936) | v1 / 10.37236/11199 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 5 | [2204.08942: The Binary Rank of Circulant Block Matrices](https://arxiv.org/abs/2204.08942) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 6 | [2204.08969: Couplings and primitives on topological spaces](https://arxiv.org/abs/2204.08969) | v3 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 7 | [2204.08980: Optimal Control for Kinematic Bicycle Model with Continuous-time Safety Guarantees: A Sequential Second-order Cone Programming Approach](https://arxiv.org/abs/2204.08980) | v1 / 10.1109/LRA.2022.3204903 | full text + formalization | Direct safe-motion planning for movable probes or experimental stages. |
| 8 | [2204.09017: Short time quaternion quadratic phase Fourier transform and its uncertainty principles](https://arxiv.org/abs/2204.09017) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 9 | [2204.09105: An improved central limit theorem and fast convergence rates for entropic transportation costs](https://arxiv.org/abs/2204.09105) | v2 / 10.1137/22m149260x | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 10 | [2204.09226: A Quadratic Harmonic Approximation](https://arxiv.org/abs/2204.09226) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 11 | [2204.09238: Genera and crossing numbers of $2$-bridge knots](https://arxiv.org/abs/2204.09238) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 12 | [2204.09306: On the $nu$-zeros of the Bessel functions of purely imaginary order](https://arxiv.org/abs/2204.09306) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 13 | [2204.09326: On generalisations of the Aharoni-Pouzet base exchange theorem](https://arxiv.org/abs/2204.09326) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 14 | [2204.09350: Placement and Resource Allocation of Wireless-Powered Multiantenna UAV for Energy-Efficient Multiuser NOMA](https://arxiv.org/abs/2204.09350) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 15 | [2204.09354: Concatenation of dishonest Feller processes, exit laws, and limit theorems on graphs](https://arxiv.org/abs/2204.09354) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 16 | [2204.09355: Non-Geometric Cospectral Mates of Line Graphs with a Linear Representation](https://arxiv.org/abs/2204.09355) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 17 | [2204.09365: A Construction for Variable Dimension Strong Non-Overlapping Matrices](https://arxiv.org/abs/2204.09365) | v3 / 10.4204/EPTCS.386.4 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 18 | [2204.09373: On Lipschitz functions on groups equipped with conjugation-invariant norms](https://arxiv.org/abs/2204.09373) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 19 | [2204.09408: Curvilinear parallelogram identity and mean-value property for a semilinear hyperbolic equation of second-order](https://arxiv.org/abs/2204.09408) | v2 / 10.32523/2077-9879-2024-15-2-61-74 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 20 | [2204.09474: Crossed products of 4-algebras. Applications](https://arxiv.org/abs/2204.09474) | v2 / 10.1016/j.jalgebra.2022.10.002 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 21 | [2204.09478: Regularity Of The Semi-group Of Regular Probability Measures On Compact Hausdorff Topological Groups](https://arxiv.org/abs/2204.09478) | v3 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 22 | [2204.09631: An Optimization algorithm for nonsmooth nonconvex problems with upper-C^2 objective](https://arxiv.org/abs/2204.09631) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 23 | [2204.09769: The Harmonic GBC Function Map is a Bijection if the Target Domain is Convex](https://arxiv.org/abs/2204.09769) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 24 | [2204.09787: Reinforcement Learning from Partial Observation: Linear Function Approximation with Provable Sample Efficiency](https://arxiv.org/abs/2204.09787) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 25 | [2204.09816: A strengthening of Freiman's 3k-4 theorem](https://arxiv.org/abs/2204.09816) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 26 | [2204.09872: Reciprocal distance energy of complete multipartite graphs](https://arxiv.org/abs/2204.09872) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 27 | [2204.10136: On a curious integer sequence](https://arxiv.org/abs/2204.10136) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 28 | [2204.10204: On the number of squares in a finite word](https://arxiv.org/abs/2204.10204) | v2 / 10.5070/c65165014 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 29 | [2204.10241: On Nash-Solvability of Finite Two-Person Tight Vector Game Forms](https://arxiv.org/abs/2204.10241) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 30 | [2204.10489: Generalized weighted composition operators on weighted Hardy spaces](https://arxiv.org/abs/2204.10489) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 31 | [2204.10490: Piercing families of convex sets in the plane that avoid a certain subfamily with lines](https://arxiv.org/abs/2204.10490) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 32 | [2204.10503: Centrally Essential Semirings](https://arxiv.org/abs/2204.10503) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 33 | [2204.10611: Bridging Sapling: Private Cross-Chain Transfers](https://arxiv.org/abs/2204.10611) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 34 | [2204.10618: An Upper Bound of the Information Flow From Children to Parent Node on Trees](https://arxiv.org/abs/2204.10618) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 35 | [2204.10692: Constructing Trinomial Models Based on Cubature Method on Wiener Space: Applications to Pricing Financial Derivatives](https://arxiv.org/abs/2204.10692) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 36 | [2204.10718: Determinants from homomorphisms](https://arxiv.org/abs/2204.10718) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 37 | [2204.10723: Matrix-Scaled Consensus](https://arxiv.org/abs/2204.10723) | v3 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 38 | [2204.10748: Large population limit of the spectrum of killed birth-and-death processes](https://arxiv.org/abs/2204.10748) | v1 / 10.1016/j.jfa.2023.110092 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 39 | [2204.10840: Probabilistic Methods in the Study of Topological Indices on Random Spider Trees](https://arxiv.org/abs/2204.10840) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 40 | [2204.10945: Noncooperative Herding With Control Barrier Functions: Theory and Experiments](https://arxiv.org/abs/2204.10945) | v1 | full text + formalization | Experimental multi-agent/probe control benchmark with real-world validation. |
| 41 | [2204.10964: Statistical inference of travelers' route choice preferences with system-level data](https://arxiv.org/abs/2204.10964) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 42 | [2204.10968: Cooperative colorings of forests](https://arxiv.org/abs/2204.10968) | v2 / 10.37236/11461 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 43 | [2204.10982: Continuity and Additivity Properties of Information Decompositions](https://arxiv.org/abs/2204.10982) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 44 | [2204.10987: Koopman-based Policy Iteration for Robust Optimal Control](https://arxiv.org/abs/2204.10987) | v1 | full text + formalization | Reusable robust-control method for nonlinear apparatus dynamics. |
| 45 | [2204.11137: Evaluating regular path queries under the all-shortest paths semantics](https://arxiv.org/abs/2204.11137) | v3 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 46 | [2204.11177: Virtual Rings on Highways: Traffic Control by Connected Automated Vehicles](https://arxiv.org/abs/2204.11177) | v1 / 10.1007/978-3-031-06780-8_16 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 47 | [2204.11187: The Integral of Secant and Stereographic Projections of Conic Sections](https://arxiv.org/abs/2204.11187) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 48 | [2204.11246: Modeling Gas Flow Directions as State Variables: Does it Provide More Flexibility to Power Systems?](https://arxiv.org/abs/2204.11246) | v1 | full text + formalization | Gas/plumbing and energy-network systematic model; indirect to force inference. |
| 49 | [2204.11266: On differential inclusions arising from some discontinuous systems](https://arxiv.org/abs/2204.11266) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 50 | [2204.11298: Constructive Combinatorics of Dickson's Lemma](https://arxiv.org/abs/2204.11298) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 51 | [2204.11299: Extensions of the Schur majorisation inequalities](https://arxiv.org/abs/2204.11299) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 52 | [2204.11308: Verbal quandles with one parameter](https://arxiv.org/abs/2204.11308) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 53 | [2204.11347: A decay estimate for the Fourier transform of certain singular measures in $mathbb{R}^{4}$ and applications](https://arxiv.org/abs/2204.11347) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 54 | [2204.11364: On the Information Theoretic Secure Aggregation With Uncoded Groupwise Keys](https://arxiv.org/abs/2204.11364) | v2 / 10.1109/tit.2024.3422087 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 55 | [2204.11376: Model Repair via Symmetry](https://arxiv.org/abs/2204.11376) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 56 | [2204.11483: Estimation of Strong Structural Controllable Subspace of Network: Equitable Partition Method](https://arxiv.org/abs/2204.11483) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 57 | [2204.11525: A Polynomial-Time Algorithm for 1/3-Approximate Nash Equilibria in Bimatrix Games](https://arxiv.org/abs/2204.11525) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 58 | [2204.11529: Filling space with hypercubes of two sizes -- The pythagorean tiling in higher dimensions](https://arxiv.org/abs/2204.11529) | v2 / 10.1112/mtk.12152 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 59 | [2204.11532: On Discrete Age of Information of Infinite Size Status Updating System](https://arxiv.org/abs/2204.11532) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 60 | [2204.11560: Robust inference for non-destructive one-shot device testing under step-stress model with exponential lifetimes](https://arxiv.org/abs/2204.11560) | v1 | full text + formalization | Direct reliability/inference reuse for destructive-limited or one-shot sensors/components. |
| 61 | [2204.11679: Eigenstate Thermalization Hypothesis and Free Probability](https://arxiv.org/abs/2204.11679) | v2 / 10.1103/PhysRevLett.129.170603 | full text + formalization | Quantum thermalization/noise background for many-body or mesoscopic readout models. |
| 62 | [2204.11757: Parallel coarsening of graph data with spectral guarantees](https://arxiv.org/abs/2204.11757) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 63 | [2204.11941: Stochastic Models of Stem Cells and Their Descendants under Different Criticality Assumptions](https://arxiv.org/abs/2204.11941) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 64 | [2204.11987: Inherent Symmetries of graphs, paths, and Traveling Salesperson Problems](https://arxiv.org/abs/2204.11987) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 65 | [2204.12014: Polarization identities](https://arxiv.org/abs/2204.12014) | v2 / 10.1016/j.laa.2023.02.006 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 66 | [2204.12045: Further numerical radius inequalities](https://arxiv.org/abs/2204.12045) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 67 | [2204.12133: Non-determinsitic algebraic rewriting as adjunction](https://arxiv.org/abs/2204.12133) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 68 | [2204.12136: Transcendental solution to linear coefficient non-homogeneous second order recurrence relation with constant non-homogenity](https://arxiv.org/abs/2204.12136) | v3 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 69 | [2204.12287: Quantitative results of the Romanov type representation functions](https://arxiv.org/abs/2204.12287) | v4 / 10.1093/qmath/haad022 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 70 | [2204.12450: On the basic theory of some generalized and fractional derivatives](https://arxiv.org/abs/2204.12450) | v3 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 71 | [2204.12621: A sharp upper bound for sampling numbers in $L_{2}$](https://arxiv.org/abs/2204.12621) | v2 / 10.1016/j.acha.2022.12.001 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 72 | [2204.12634: Discrete-Time Adaptive Control of a Class of Nonlinear Systems Using High-Order Tuners](https://arxiv.org/abs/2204.12634) | v3 | full text + formalization | Adaptive actuator/control layer for uncertain experimental dynamics. |
| 73 | [2204.12666: Transit Frequency Setting Problem with Demand Uncertainty](https://arxiv.org/abs/2204.12666) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 74 | [2204.12760: The integrality of the Genocchi numbers obtained through a new identity and other results](https://arxiv.org/abs/2204.12760) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 75 | [2204.12814: Bounds for Synchronizing Markov Decision Processes](https://arxiv.org/abs/2204.12814) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 76 | [2204.12842: $2$-Spinors via Linear Algebra](https://arxiv.org/abs/2204.12842) | v1 | full text + formalization | Relativity/spinor formalism reuse for gravity theory derivations; no experimental evidence. |
| 77 | [2204.12985: Quantum Linear Optics via String Diagrams](https://arxiv.org/abs/2204.12985) | v1 / 10.4204/EPTCS.394.6 | full text + formalization | Direct compositional specification layer for photonic quantum measurement circuits. |
| 78 | [2204.13033: Hypocoercivity and hypocontractivity concepts for linear dynamical systems](https://arxiv.org/abs/2204.13033) | v3 / 10.13001/ela.2023.7531 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 79 | [2204.13098: A new instability in clustering dark energy?](https://arxiv.org/abs/2204.13098) | v1 / 10.1088/1361-6382/ace148 | full text + formalization | Cosmology/modified-gravity guardrail only; it does not support laboratory antigravity. |
| 80 | [2204.13143: On the Complexity of Half-Guarding Monotone Polygons](https://arxiv.org/abs/2204.13143) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 81 | [2204.13230: Connecting Arrow's Theorem, voting theory, and the traveling salesperson problem](https://arxiv.org/abs/2204.13230) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 82 | [2204.13298: PDM Klein-Gordon particles in Gödel-type Som-Raychaudhuri cosmic string spacetime background](https://arxiv.org/abs/2204.13298) | v1 / 10.1140/epjp/s13360-022-03630-6 | full text + formalization | Curved-spacetime quantum theory comparator; no force-test or antigravity evidence. |
| 83 | [2204.13453: Deep Orientation-Aware Functional Maps: Tackling Symmetry Issues in Shape Matching](https://arxiv.org/abs/2204.13453) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 84 | [2204.13474: Port-Hamiltonian Dynamic Mode Decomposition](https://arxiv.org/abs/2204.13474) | v2 | full text + formalization | Direct structure-preserving modal model for mechanical/electrical apparatus. |
| 85 | [2204.13641: Real Quantum Amplitude Estimation](https://arxiv.org/abs/2204.13641) | v2 | full text + formalization | Quantum estimation primitive for measurement/calibration protocols, subject to resource and noise validation. |
| 86 | [2204.13667: On weak convergence of quasi-infinitely divisible laws](https://arxiv.org/abs/2204.13667) | v1 / 10.2140/pjm.2023.322.341 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 87 | [2204.13910: Classification in a rotational flow of two-dimensional algebras](https://arxiv.org/abs/2204.13910) | v3 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 88 | [2204.13946: Group equations with abelian predicates](https://arxiv.org/abs/2204.13946) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 89 | [2204.13947: Limiting distribution of extremal eigenvalues of d-dimensional random Schr](https://arxiv.org/abs/2204.13947) | v3 / 10.1142/S0129055X22500416 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 90 | [2204.14004: A simple algorithm for uniform sampling on the surface of a hypersphere](https://arxiv.org/abs/2204.14004) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 91 | [2204.14023: Enumeration of Generalized Dyck Paths Based on the Height of Down-Steps Modulo $k$](https://arxiv.org/abs/2204.14023) | v1 / 10.37236/11218 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 92 | [2204.14026: Semi-Assisted Signal Authentication Based on Galileo ACAS](https://arxiv.org/abs/2204.14026) | v3 | full text + formalization | Direct authentication/spoofing model for timing or navigation signals used by instruments. |
| 93 | [2204.14123: Towards Optimal Tradeoff Between Data Freshness and Update Cost in Information-update Systems](https://arxiv.org/abs/2204.14123) | v2 / 10.1109/JIOT.2023.3234872 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 94 | [2204.14131: Compound conditionals as random quantities and Boolean algebras](https://arxiv.org/abs/2204.14131) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 95 | [2204.14151: Ill-posedness for the two component Degasperis-Procesi equation in critical Besov space](https://arxiv.org/abs/2204.14151) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 96 | [2204.14266: Left or right centralizers on $ star $-algebras through orthogonal elements](https://arxiv.org/abs/2204.14266) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 97 | [2205.00118: Quantum Approximate Optimization Algorithm with Sparsified Phase Operator](https://arxiv.org/abs/2205.00118) | v1 / 10.1109/QCE53715.2022.00032 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 98 | [2205.00148: To Know by the Company Words Keep and What Else Lies in the Vicinity](https://arxiv.org/abs/2205.00148) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 99 | [2205.00170: Quantum Tomography and Schwinger's Picture of Quantum Mechanics](https://arxiv.org/abs/2205.00170) | v1 / 10.1088/1751-8121/ac7591 | full text + formalization | Direct quantum-state and measurement reconstruction foundation. |
| 100 | [2205.00234: Characteristic properties of $sigma$-A-nuclei of a quasigroup](https://arxiv.org/abs/2205.00234) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 101 | [2205.00252: Invariant subspaces of powers of some unicellular operators](https://arxiv.org/abs/2205.00252) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 102 | [2205.00336: A nonparametric regression alternative to empirical Bayes approaches to simultaneous estimation](https://arxiv.org/abs/2205.00336) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 103 | [2205.00429: Closed-form max-min power control for some cellular and cell-free massive MIMO networks](https://arxiv.org/abs/2205.00429) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 104 | [2205.00438: On the combinatorial and rank properties of certain subsemigroups of full contractions of a finite chain](https://arxiv.org/abs/2205.00438) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 105 | [2205.00457: Metzler/Zeta Correspondence](https://arxiv.org/abs/2205.00457) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 106 | [2205.00489: Arrowhead and Diamond Diameters](https://arxiv.org/abs/2205.00489) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 107 | [2205.00495: Finite Free Point Processes](https://arxiv.org/abs/2205.00495) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 108 | [2205.00586: Fitting Generalized Tempered Stable distribution: Fractional Fourier Transform (FRFT) Approach](https://arxiv.org/abs/2205.00586) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 109 | [2205.00595: Trisecting the 9-vertex complex projective plane](https://arxiv.org/abs/2205.00595) | v4 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 110 | [2205.00596: Generalization of the basis theorem for the B-type Coxeter groups](https://arxiv.org/abs/2205.00596) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 111 | [2205.00611: Improved Low-Depth Set-Multilinear Circuit Lower Bounds](https://arxiv.org/abs/2205.00611) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 112 | [2205.00647: Maximal Dissent: a State-Dependent Way to Agree in Distributed Convex Optimization](https://arxiv.org/abs/2205.00647) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 113 | [2205.00662: Skeptical binary inferences in multi-label problems with sets of probabilities](https://arxiv.org/abs/2205.00662) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 114 | [2205.00708: Anticoncentration and Berry–Esseen bounds for random tensors](https://arxiv.org/abs/2205.00708) | v3 / 10.1007/s00440-023-01211-x | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 115 | [2205.00715: Adjacency Spectra of Semigraphs](https://arxiv.org/abs/2205.00715) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 116 | [2205.00734: Deterministic pushdown automata can compress some normal sequences](https://arxiv.org/abs/2205.00734) | v6 / 10.46298/lmcs-20(3:15)2024 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 117 | [2205.00835: $pi$ Flux Phase and Superconductivity for Lattice Fermions Coupled to Classical Gauge Fields](https://arxiv.org/abs/2205.00835) | v1 | full text + formalization | Quantum many-body/gauge-field comparator; not evidence for a macroscopic new force. |
| 118 | [2205.00866: The Laplacians, Kirchhoff index and complexity of linear Möbius and cylinder octagonal-quadrilateral networks](https://arxiv.org/abs/2205.00866) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 119 | [2205.00873: A generalization of Newton-Maclaurin's inequalities](https://arxiv.org/abs/2205.00873) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 120 | [2205.00892: Vector-valued fractal functions: Fractal dimension and Fractional calculus](https://arxiv.org/abs/2205.00892) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |

## Lean reuse decision

All sixteen promoted packages already provide compiling Lean 4 formalizations with `sorry_count: 0` under their reported standard axioms. No duplicate conversion was started. Immediate project reuse candidates are safe stage motion (`2204.08980`), experimental barrier-function control (`2204.10945`), robust Koopman control (`2204.10987`), device reliability (`2204.11560`), quantum linear optics (`2204.12985`), port-Hamiltonian DMD (`2204.13474`), amplitude estimation (`2204.13641`), and quantum tomography (`2205.00170`).

## Blocked or unavailable material

- No promoted primary full text was blocked; arXiv supplied the primary alternative when publisher access was restricted.
- Raw robot trajectories, controller simulations, cosmology illustrations, quantum algorithm runs, and signal-authentication evaluation data were not independently reproduced by the Lean packages.
- No promoted record supplied raw force-test measurements.
- This tranche does not close the 2022 period: 2,043 repository candidates remain unregistered, and 71 earlier-registered 2022 paths remain to be screened.