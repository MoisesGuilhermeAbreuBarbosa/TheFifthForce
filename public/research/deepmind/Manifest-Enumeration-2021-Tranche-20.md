# DeepMind formal-paper enumeration: 2021 tranche 20

**Reviewed:** December 10, 2026  
**Pinned repository:** [google-deepmind/formal-papers-2021 at 004978f6b3c53f11d0c073f7d55999ab54f90b82](https://github.com/google-deepmind/formal-papers-2021/tree/004978f6b3c53f11d0c073f7d55999ab54f90b82)  
**Range:** `arxiv/2111.02391` through `arxiv/2111.09843`

This run enumerated **120** nested manifests and screened every title and abstract. It adds **119** deduplicated document records: **13 full-text/formalization reviews** and **106 abstract/formalization screens**. `2111.05336` was already in the document ledger and is not counted again. Five manifest paths were already registered, so **115** new pinned paths are added and five earlier registered-but-unscreened paths are resolved.

| Measure | Before | Change | After |
|---|---:|---:|---:|
| Pinned manifest paths | 5,101 | +115 | 5,216 |
| Deduplicated document records | 3,373 | +119 | 3,492 |
| Full-text-level reviews | 143 | +13 | 156 |
| Methods-level reviews | 2 | 0 | 2 |
| Abstract/formalization screens | 3,228 | +106 | 3,334 |
| 2021 manifest candidates screened | 2,280 | +120 | 2,400 |
| Registered 2021 candidates | 2,346 / 2,788 | +115 | 2,461 / 2,788 |
| 2021 candidates still unregistered | 442 | -115 | 327 |
| Earlier registered paths awaiting screening | 66 | -5 | 61 |

## Source and deduplication method

The fixed 471-repository catalog remains the inventory boundary. The arXiv tree was enumerated at the pinned commit, then every manifest and package README was read. Titles and abstracts were checked against arXiv-indexed primary records; exact alternate searches were used for retrieval misses. DOI, arXiv ID, and version aliases were compared with the committed ledger. The only pre-existing document was `arxiv:2111.05336`; it remains one ledger row. The five pre-registered paths were `2111.03190`, `2111.03771`, `2111.03820`, `2111.06282`, `2111.06444`.

## Full-text and formalization reviews

### [2111.02391: Topologically-driven impossibility of superposing unknown states](https://arxiv.org/abs/2111.02391)

- **Primary version:** v1; DOI [10.22331/q-2025-11-20-1916](https://doi.org/10.22331/q-2025-11-20-1916). The full arXiv text and embedded appendices were reviewed.
- **Methods and assumptions:** Topology-based quantum no-go theorem, sharp trace-norm error bound, controlled-SWAP tightness construction, and randomized superposition/tomography variants.
- **Project use:** Direct quantum-measurement guardrail: unknown-state tomography cannot be treated as a deterministic state-vector oracle in force-discrimination protocols.
- **Dataset/supplement:** Theoretical work; no experimental dataset. The primary text and embedded appendices were reviewed.
- **Lean reuse and verified repairs:** The package formalizes continuity and projective-space obstructions, repairs the v1 trace-norm threshold by a factor of two, proves tightness, and reuses Cslib quantum-state and partial-trace carriers.
- **Pinned formalization:** [manifest and source tree](https://github.com/google-deepmind/formal-papers-2021/tree/004978f6b3c53f11d0c073f7d55999ab54f90b82/arxiv/2111.02391)

### [2111.02568: Equilibria in Kuramoto oscillator networks: An algebraic approach](https://arxiv.org/abs/2111.02568)

- **Primary version:** v2; DOI [10.1137/21M1457321](https://doi.org/10.1137/21M1457321). The full arXiv text and embedded appendices were reviewed.
- **Methods and assumptions:** Algebraic classification of Kuramoto equilibria on graph and circulant networks using phase vectors, eigenmodes, and spectral design.
- **Project use:** Reusable coupled-oscillator benchmark for driven suspension, resonator-array, and synchronization systematics; it is not a force law.
- **Dataset/supplement:** Analytical examples only; no force-test dataset or reusable raw simulation archive identified.
- **Lean reuse and verified repairs:** The formalization adds the required nonzero-coupling hypothesis, replaces a mistaken c₀ with d₀ in a block-circulant eigenvalue, and records argument/half-turn domain conditions.
- **Pinned formalization:** [manifest and source tree](https://github.com/google-deepmind/formal-papers-2021/tree/004978f6b3c53f11d0c073f7d55999ab54f90b82/arxiv/2111.02568)

### [2111.02589: Decomposition of high-rank factorized unitary coupled-cluster operators using ancilla and multi-qubit controlled low-rank counterparts](https://arxiv.org/abs/2111.02589)

- **Primary version:** v1; DOI [10.1103/PhysRevA.105.012406](https://doi.org/10.1103/PhysRevA.105.012406). The full arXiv text and embedded appendices were reviewed.
- **Methods and assumptions:** Exact ancilla-assisted decompositions of high-rank factorized unitary coupled-cluster operators into controlled lower-rank operations.
- **Project use:** Quantum-circuit synthesis reuse for verified Hamiltonian simulation, but no direct gravity observable.
- **Dataset/supplement:** Circuit/resource analysis; no hardware measurement dataset identified.
- **Lean reuse and verified repairs:** All five decomposition tables are checked on their intended particle-number sector. The package exposes a five-electron counterexample outside that sector and a repaired full-Fock-space zero-controlled construction.
- **Pinned formalization:** [manifest and source tree](https://github.com/google-deepmind/formal-papers-2021/tree/004978f6b3c53f11d0c073f7d55999ab54f90b82/arxiv/2111.02589)

### [2111.04583: Magnetic confinement for the 2D axisymmetric relativistic Vlasov-Maxwell system in an annulus](https://arxiv.org/abs/2111.04583)

- **Primary version:** v1; DOI [10.3934/krm.2021039](https://doi.org/10.3934/krm.2021039). The full arXiv text and embedded appendices were reviewed.
- **Methods and assumptions:** Characteristic and energy estimates proving magnetic confinement for the axisymmetric relativistic Vlasov–Maxwell system in an annulus.
- **Project use:** Relevant to charged-particle and magnetic-field systematics in precision force apparatus; not evidence of anomalous gravity.
- **Dataset/supplement:** Pure PDE analysis; no experimental or simulation dataset supplied.
- **Lean reuse and verified repairs:** The package repairs missing 1/r₁ and |λ| factors, moving-characteristic boundary terms, a cosecant inversion, field truncation/amplitude expressions, and omitted corner compatibility assumptions.
- **Pinned formalization:** [manifest and source tree](https://github.com/google-deepmind/formal-papers-2021/tree/004978f6b3c53f11d0c073f7d55999ab54f90b82/arxiv/2111.04583)

### [2111.05640: A Quaternionic Map Causing Bipartite Entanglement](https://arxiv.org/abs/2111.05640)

- **Primary version:** v1. The full arXiv text and embedded appendices were reviewed.
- **Methods and assumptions:** Quaternionic mapping construction for bipartite entanglement and associated norm, conjugation, rotation, and boost identities.
- **Project use:** A quantum-state representation candidate; useful only as a guarded mathematical model because several literal identities fail.
- **Dataset/supplement:** No experimental dataset or quantum-hardware results.
- **Lean reuse and verified repairs:** The formalization corrects the pure anticommutator sign, distinguishes polarized inner products from product norms, handles null-cone obstructions, rejects scalar-part multiplicativity, and repairs rotation/boost signs.
- **Pinned formalization:** [manifest and source tree](https://github.com/google-deepmind/formal-papers-2021/tree/004978f6b3c53f11d0c073f7d55999ab54f90b82/arxiv/2111.05640)

### [2111.05646: Quantum amplitude damping for solving homogeneous linear differential equations: A noninterferometric algorithm](https://arxiv.org/abs/2111.05646)

- **Primary version:** v2; DOI [10.1103/PhysRevA.107.012431](https://doi.org/10.1103/PhysRevA.107.012431). The full arXiv text and embedded appendices were reviewed.
- **Methods and assumptions:** Noninterferometric amplitude-damping algorithm that maps homogeneous linear differential equations to spectral phase-estimation and damping steps.
- **Project use:** Potentially reusable for verified dynamical propagators in sensor and calibration models; no demonstrated force-test advantage.
- **Dataset/supplement:** Algorithmic examples only; no raw quantum-hardware dataset identified.
- **Lean reuse and verified repairs:** The package repairs a missing normalization square root, separates amplitudes from probabilities in QPE error bounds, fixes intermediate precision bounds, and adds the symmetric spectral-gap condition needed to prevent modular wraparound.
- **Pinned formalization:** [manifest and source tree](https://github.com/google-deepmind/formal-papers-2021/tree/004978f6b3c53f11d0c073f7d55999ab54f90b82/arxiv/2111.05646)

### [2111.05677: Optimal bounds on the speed of subspace evolution](https://arxiv.org/abs/2111.05677)

- **Primary version:** v2; DOI [10.1088/1751-8121/ac6bcf](https://doi.org/10.1088/1751-8121/ac6bcf). The full arXiv text and embedded appendices were reviewed.
- **Methods and assumptions:** Operator-angle and spectral-spread bounds on the rate at which a Hilbert subspace evolves under unitary dynamics.
- **Project use:** Quantum speed-limit guardrail for interrogation time and subspace leakage in measurement protocols.
- **Dataset/supplement:** Theoretical analysis; no dataset.
- **Lean reuse and verified repairs:** The formalization checks the optimal bounds and repairs the exceptional/degenerate case in the paper's Eq. (3.13), with explicit hypotheses for equality and domain validity.
- **Pinned formalization:** [manifest and source tree](https://github.com/google-deepmind/formal-papers-2021/tree/004978f6b3c53f11d0c073f7d55999ab54f90b82/arxiv/2111.05677)

### [2111.05922: Exact-WKB analysis for SUSY and quantum deformed potentials: Quantum mechanics with Grassmann fields and Wess-Zumino terms](https://arxiv.org/abs/2111.05922)

- **Primary version:** v4; DOI [10.1103/PhysRevD.107.045019](https://doi.org/10.1103/PhysRevD.107.045019). The full arXiv text and embedded appendices were reviewed.
- **Methods and assumptions:** Exact-WKB, resurgence, Mellin-transform, and bion quantization analysis for supersymmetric and quantum-deformed double- and triple-well potentials.
- **Project use:** Reusable tunneling and semiclassical consistency benchmark; not a gravity or antigravity result.
- **Dataset/supplement:** Symbolic/asymptotic calculations and figures; no reusable experimental dataset identified.
- **Lean reuse and verified repairs:** Ten source discrepancies are repaired, including monodromy conventions, bion-index range, omitted quadratic trigonometric terms, missing factors/Gamma squares, triple-well energy coefficients, log expansions, quasi-moduli prefactors, and Mellin transforms.
- **Pinned formalization:** [manifest and source tree](https://github.com/google-deepmind/formal-papers-2021/tree/004978f6b3c53f11d0c073f7d55999ab54f90b82/arxiv/2111.05922)

### [2111.06431: Stabilization for Euler-Bernoulli beam equation with a local degenerated Kelvin-Voigt damping](https://arxiv.org/abs/2111.06431)

- **Primary version:** v1. The full arXiv text and embedded appendices were reviewed.
- **Methods and assumptions:** Resolvent and weighted Hardy/WKB estimates proving polynomial stabilization of an Euler–Bernoulli beam with locally degenerate Kelvin–Voigt damping.
- **Project use:** Direct apparatus-systematics reuse for beam/suspension ring-down and mechanically coupled force sensors.
- **Dataset/supplement:** Theoretical PDE work; no beam time-series dataset.
- **Lean reuse and verified repairs:** The package makes damping positivity and boundedness explicit, fixes the decay-exponent sign, Hardy constant and integration limits, parenthesization, WKB/Volterra identities, and contraction ranges.
- **Pinned formalization:** [manifest and source tree](https://github.com/google-deepmind/formal-papers-2021/tree/004978f6b3c53f11d0c073f7d55999ab54f90b82/arxiv/2111.06431)

### [2111.07537: Convergence Analysis of A Second-order Accurate, Linear Numerical Scheme for The Landau-Lifshitz Equation with Large Damping Parameters](https://arxiv.org/abs/2111.07537)

- **Primary version:** v1. The full arXiv text and embedded appendices were reviewed.
- **Methods and assumptions:** Second-order linear finite-difference scheme and convergence analysis for the Landau–Lifshitz equation at large damping.
- **Project use:** Magnetic-domain dynamics may model magnetic contamination and shielding systematics in precision experiments.
- **Dataset/supplement:** Numerical convergence examples are described, but no separately archived code/output dataset was identified.
- **Lean reuse and verified repairs:** The formalization repairs the average-gradient operator, first-step construction, time index, factor order, outflow-cell averaging, an arbitrary-α induction step, and planar-angle notation.
- **Pinned formalization:** [manifest and source tree](https://github.com/google-deepmind/formal-papers-2021/tree/004978f6b3c53f11d0c073f7d55999ab54f90b82/arxiv/2111.07537)

### [2111.07826: The Interplay of Regularizing Factors in the Model of Upper Hybrid Oscillations of Cold Plasma](https://arxiv.org/abs/2111.07826)

- **Primary version:** v3. The full arXiv text and embedded appendices were reviewed.
- **Methods and assumptions:** Characteristic, eigenmode, and discriminant analysis of nonlinear upper-hybrid oscillations in collisional magnetized cold plasma.
- **Project use:** Useful plasma/magnetic-field systematic model; the paper does not test gravity or a fifth force.
- **Dataset/supplement:** Analytical phase regimes and figures; no reusable raw plasma dataset.
- **Lean reuse and verified repairs:** Nine repairs cover matrix labels/dimensions, infimum indices, missing boundedness and characteristic-surjectivity, a defective double eigenvalue, eigenvector singularities, the cubic discriminant, a hyperbola misprint, and boundary/absolute-value cases.
- **Pinned formalization:** [manifest and source tree](https://github.com/google-deepmind/formal-papers-2021/tree/004978f6b3c53f11d0c073f7d55999ab54f90b82/arxiv/2111.07826)

### [2111.08624: Integrable time-dependent central potentials](https://arxiv.org/abs/2111.08624)

- **Primary version:** v2; DOI [10.1016/j.physleta.2021.127825](https://doi.org/10.1016/j.physleta.2021.127825). The full arXiv text and embedded appendices were reviewed.
- **Methods and assumptions:** Quadratic and linear first integrals, Lewis–Leach invariants, Ermakov transformations, and Schrödinger mappings for time-dependent central potentials.
- **Project use:** Highly reusable central-force benchmark for checking candidate force models and numerical integrators; not empirical fifth-force evidence.
- **Dataset/supplement:** Analytical work; no experimental dataset.
- **Lean reuse and verified repairs:** The package replaces a velocity typo, identifies a time-dependent gauge offset, restores parentheses around an integration constant, and changes the two-dimensional polar wavefunction prefactor from |φ|⁻¹ᐟ² to |φ|⁻¹.
- **Pinned formalization:** [manifest and source tree](https://github.com/google-deepmind/formal-papers-2021/tree/004978f6b3c53f11d0c073f7d55999ab54f90b82/arxiv/2111.08624)

### [2111.09843: Chaotic dynamics driven by particle-core interactions](https://arxiv.org/abs/2111.09843)

- **Primary version:** v1; DOI [10.1063/5.0056306](https://doi.org/10.1063/5.0056306). The full arXiv text and embedded appendices were reviewed.
- **Methods and assumptions:** Hamiltonian normal forms, particle-core resonances, bifurcation analysis, Chirikov overlap, and MEGNO diagnostics for beam/plasma chaos.
- **Project use:** Reusable nonlinear charged-particle and resonance-systematics benchmark for force apparatus.
- **Dataset/supplement:** The numerical ODE integrations, surfaces of section, and contour plots were not archived as reusable data; Lean verifies the analytical claims behind them.
- **Lean reuse and verified repairs:** The package repairs the polar generating function, removes an extraneous ζ² perturbation factor, reconciles an O(Δ) detuning shift, and bounds the claimed small-Δ Chirikov divergence ceiling.
- **Pinned formalization:** [manifest and source tree](https://github.com/google-deepmind/formal-papers-2021/tree/004978f6b3c53f11d0c073f7d55999ab54f90b82/arxiv/2111.09843)

## Individual title-and-abstract screening

| # | Document | Version / DOI | Review level | Decision |
|---:|---|---|---|---|
| 1 | [2111.02391: Topologically-driven impossibility of superposing unknown states](https://arxiv.org/abs/2111.02391) | v1 / 10.22331/q-2025-11-20-1916 | full text + formalization | Direct quantum-measurement guardrail: unknown-state tomography cannot be treated as a deterministic state-vector oracle in force-discrimination protocols. |
| 2 | [2111.02471: Generalized Integer Splines on Arbitrary Graphs](https://arxiv.org/abs/2111.02471) | v1 / 10.1016/j.disc.2022.113139 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 3 | [2111.02501: $\\phi$-$\\delta$-Primary Hyperideals in Krasner Hyperrings](https://arxiv.org/abs/2111.02501) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 4 | [2111.02558: On the geometry of the multiplier space of $\\ell_A^p$](https://arxiv.org/abs/2111.02558) | v1 / 10.1515/conop-2022-0126 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 5 | [2111.02562: On the density of a set of primes associated to an elliptic curve](https://arxiv.org/abs/2111.02562) | v3 / 10.1016/j.jnt.2022.06.007 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 6 | [2111.02568: Equilibria in Kuramoto oscillator networks: An algebraic approach](https://arxiv.org/abs/2111.02568) | v2 / 10.1137/21M1457321 | full text + formalization | Reusable coupled-oscillator benchmark for driven suspension, resonator-array, and synchronization systematics; it is not a force law. |
| 7 | [2111.02589: Decomposition of high-rank factorized unitary coupled-cluster operators using ancilla and multi-qubit controlled low-rank counterparts](https://arxiv.org/abs/2111.02589) | v1 / 10.1103/PhysRevA.105.012406 | full text + formalization | Quantum-circuit synthesis reuse for verified Hamiltonian simulation, but no direct gravity observable. |
| 8 | [2111.02618: Schwarz-Pick Lemma for Harmonic and Hyperbolic Harmonic Functions](https://arxiv.org/abs/2111.02618) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 9 | [2111.02636: A Novel Control Method for Solving High-Dimensional Hamiltonian Systems Through Deep Neural Networks](https://arxiv.org/abs/2111.02636) | v2 / 10.1137/24m1647084 | abstract + formalization | Quantum/physical-mathematics topic screened; no sufficiently direct force-test or measurement-method reuse to promote. |
| 10 | [2111.02642: On the Secrecy Design of STAR-RIS assisted Uplink NOMA Networks](https://arxiv.org/abs/2111.02642) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 11 | [2111.02694: Hausdorff dimension of sets with restricted, slowly growing partial quotients](https://arxiv.org/abs/2111.02694) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 12 | [2111.02731: A compound Poisson perspective of Ewens-Pitman sampling model](https://arxiv.org/abs/2111.02731) | v1 | abstract + formalization | Dynamics/numerics/system topic screened; project connection is generic or weaker than the promoted methods. |
| 13 | [2111.02747: A converse to the neo-classical inequality with an application to the Mittag-Leffler function](https://arxiv.org/abs/2111.02747) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 14 | [2111.02830: On Componental Operators in Hilbert Space](https://arxiv.org/abs/2111.02830) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 15 | [2111.02888: Other special cases of a square problem](https://arxiv.org/abs/2111.02888) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 16 | [2111.02921: Map-Assisted Constellation Design for mmWave WDM with OAM in Short-Range LOS Environment](https://arxiv.org/abs/2111.02921) | v5 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 17 | [2111.02973: An equidistribution involving invisible inversions](https://arxiv.org/abs/2111.02973) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 18 | [2111.03190: A closed-form multigrid smoothing factor for an additive Vanka-type smoother applied to the Poisson equation](https://arxiv.org/abs/2111.03190) | v1 | abstract + formalization | Dynamics/numerics/system topic screened; project connection is generic or weaker than the promoted methods. |
| 19 | [2111.03191: A note on using the mass matrix as a preconditioner for the Poisson equation](https://arxiv.org/abs/2111.03191) | v1 | abstract + formalization | Dynamics/numerics/system topic screened; project connection is generic or weaker than the promoted methods. |
| 20 | [2111.03437: Agent-based modelling of sports riots](https://arxiv.org/abs/2111.03437) | v1 / 10.1016/j.physa.2022.127279 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 21 | [2111.03526: Normal limiting distributions for systems of linear equations in random sets](https://arxiv.org/abs/2111.03526) | v2 / 10.1016/j.laa.2022.05.003 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 22 | [2111.03570: Why the 1-Wasserstein distance is the area between the two marginal CDFs](https://arxiv.org/abs/2111.03570) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 23 | [2111.03709: Positivity-Preserving Lax–Wendroff Discontinuous Galerkin Schemes for Quadrature-Based Moment-Closure Approximations of Kinetic Models](https://arxiv.org/abs/2111.03709) | v2 / 10.1007/s10915-023-02117-5 | abstract + formalization | Dynamics/numerics/system topic screened; project connection is generic or weaker than the promoted methods. |
| 24 | [2111.03771: On the Jacobian Conjecture and ideal membership for degree $d$-linear maps](https://arxiv.org/abs/2111.03771) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 25 | [2111.03820: Distributed stochastic proximal algorithm with random reshuffling for non-smooth finite-sum optimization](https://arxiv.org/abs/2111.03820) | v2 | abstract + formalization | Estimation/optimization topic screened; no direct force-test method or primary physical model identified. |
| 26 | [2111.03905: Geodesic curves in Gaussian random field manifolds](https://arxiv.org/abs/2111.03905) | v1 | abstract + formalization | Estimation/optimization topic screened; no direct force-test method or primary physical model identified. |
| 27 | [2111.03933: On Asymptotic Packing of Geometric Graphs](https://arxiv.org/abs/2111.03933) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 28 | [2111.03951: The Lehmer factorial norm on $S_{n}$](https://arxiv.org/abs/2111.03951) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 29 | [2111.03961: The complex plank problem, revisited](https://arxiv.org/abs/2111.03961) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 30 | [2111.04170: Periodic Solutions in $\\mathbb R^n$ for Stationary Anisotropic Stokes and Navier-Stokes Systems](https://arxiv.org/abs/2111.04170) | v2 / 10.1007/978-3-031-07171-3_16 | abstract + formalization | Dynamics/numerics/system topic screened; project connection is generic or weaker than the promoted methods. |
| 31 | [2111.04176: The Fekete--Szegő problem and filtration of generators](https://arxiv.org/abs/2111.04176) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 32 | [2111.04262: Vertex and Mixed $k$-Diameter Component Connectivity](https://arxiv.org/abs/2111.04262) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 33 | [2111.04274: Critical branching as a pure death process coming down from infinity](https://arxiv.org/abs/2111.04274) | v2 / 10.1017/jpr.2022.74 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 34 | [2111.04296: Marchenko-Pastur law for a random tensor model](https://arxiv.org/abs/2111.04296) | v1 / 10.1214/23-ecp527 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 35 | [2111.04363: The restrained double Roman domination and graph operations](https://arxiv.org/abs/2111.04363) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 36 | [2111.04491: Dual Quaternions and Dual Quaternion Vectors](https://arxiv.org/abs/2111.04491) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 37 | [2111.04583: Magnetic confinement for the 2D axisymmetric relativistic Vlasov-Maxwell system in an annulus](https://arxiv.org/abs/2111.04583) | v1 / 10.3934/krm.2021039 | full text + formalization | Relevant to charged-particle and magnetic-field systematics in precision force apparatus; not evidence of anomalous gravity. |
| 38 | [2111.04660: First-degree prime ideals of composite extensions](https://arxiv.org/abs/2111.04660) | v3 / 10.1515/jmc-2024-0036 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 39 | [2111.04922: Novel mass-based multigrid relaxation schemes for the Stokes equations](https://arxiv.org/abs/2111.04922) | v1 | abstract + formalization | Dynamics/numerics/system topic screened; project connection is generic or weaker than the promoted methods. |
| 40 | [2111.04992: Mutually orthogonal Sudoku Latin squares and their graphs](https://arxiv.org/abs/2111.04992) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 41 | [2111.05085: $ S $-unit values of $ G_n + G_m $ in function fields](https://arxiv.org/abs/2111.05085) | v1 / 10.5486/PMD.2023.9439 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 42 | [2111.05117: AEAD Modes for ZUC Family Stream Ciphers](https://arxiv.org/abs/2111.05117) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 43 | [2111.05121: Approximate solution of the Cauchy problem for a first-order integrodifferential equation with solution derivative memory](https://arxiv.org/abs/2111.05121) | v1 | abstract + formalization | Dynamics/numerics/system topic screened; project connection is generic or weaker than the promoted methods. |
| 44 | [2111.05238: Cryptanalysis of the Privacy-Preserving Ride-Hailing Service TRACE](https://arxiv.org/abs/2111.05238) | v2 / 10.1007/978-3-030-92518-5 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 45 | [2111.05336: The Jacobi Theta Distribution](https://arxiv.org/abs/2111.05336) | v1 | duplicate screen | Existing deduplicated ledger record; this manifest was screened but adds no document count. |
| 46 | [2111.05436: The Hidden Lattice Problem](https://arxiv.org/abs/2111.05436) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 47 | [2111.05508: Training Generative Adversarial Networks with Adaptive Composite Gradient](https://arxiv.org/abs/2111.05508) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 48 | [2111.05545: Defensive Alliances in Graphs](https://arxiv.org/abs/2111.05545) | v1 / 10.1016/j.tcs.2022.06.021 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 49 | [2111.05616: On Non-Hermitian Positive (Semi)Definite Linear Algebraic Systems Arising from Dissipative Hamiltonian DAEs](https://arxiv.org/abs/2111.05616) | v3 / 10.1137/21m1458594 | abstract + formalization | Quantum/physical-mathematics topic screened; no sufficiently direct force-test or measurement-method reuse to promote. |
| 50 | [2111.05640: A Quaternionic Map Causing Bipartite Entanglement](https://arxiv.org/abs/2111.05640) | v1 | full text + formalization | A quantum-state representation candidate; useful only as a guarded mathematical model because several literal identities fail. |
| 51 | [2111.05646: Quantum amplitude damping for solving homogeneous linear differential equations: A noninterferometric algorithm](https://arxiv.org/abs/2111.05646) | v2 / 10.1103/PhysRevA.107.012431 | full text + formalization | Potentially reusable for verified dynamical propagators in sensor and calibration models; no demonstrated force-test advantage. |
| 52 | [2111.05677: Optimal bounds on the speed of subspace evolution](https://arxiv.org/abs/2111.05677) | v2 / 10.1088/1751-8121/ac6bcf | full text + formalization | Quantum speed-limit guardrail for interrogation time and subspace leakage in measurement protocols. |
| 53 | [2111.05680: Stability for Constrained Minimax Optimization](https://arxiv.org/abs/2111.05680) | v1 | abstract + formalization | Estimation/optimization topic screened; no direct force-test method or primary physical model identified. |
| 54 | [2111.05690: Golden states in resource theory of superposition](https://arxiv.org/abs/2111.05690) | v2 / 10.1103/PhysRevA.105.042410 | abstract + formalization | Quantum/physical-mathematics topic screened; no sufficiently direct force-test or measurement-method reuse to promote. |
| 55 | [2111.05718: General bright and dark soliton solutions to the massive Thirring model via KP hierarchy reductions](https://arxiv.org/abs/2111.05718) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 56 | [2111.05725: On two graph isomorphism problems](https://arxiv.org/abs/2111.05725) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 57 | [2111.05748: Subgroup sum graphs of finite abelian groups](https://arxiv.org/abs/2111.05748) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 58 | [2111.05777: Power-of-two sampling in redundancy systems: the impact of assignment constraints](https://arxiv.org/abs/2111.05777) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 59 | [2111.05780: Approximating bottleneck spanning trees on partitioned tuples of points](https://arxiv.org/abs/2111.05780) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 60 | [2111.05806: On the efficiency of a general attack against the MOBS cryptosystem](https://arxiv.org/abs/2111.05806) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 61 | [2111.05821: Collision-Free Continuum Deformation Coordination of a Multi-Quadcopter System Using Cooperative Localization](https://arxiv.org/abs/2111.05821) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 62 | [2111.05904: An Optimal Engagement Zone Avoidance Scenario in 2-D](https://arxiv.org/abs/2111.05904) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 63 | [2111.05922: Exact-WKB analysis for SUSY and quantum deformed potentials: Quantum mechanics with Grassmann fields and Wess-Zumino terms](https://arxiv.org/abs/2111.05922) | v4 / 10.1103/PhysRevD.107.045019 | full text + formalization | Reusable tunneling and semiclassical consistency benchmark; not a gravity or antigravity result. |
| 64 | [2111.05947: Privacy signaling games with binary alphabets](https://arxiv.org/abs/2111.05947) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 65 | [2111.05958: Social Distancing, Gathering, Search Games: Mobile Agents on Simple Networks](https://arxiv.org/abs/2111.05958) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 66 | [2111.06037: Constrained Stochastic Submodular Maximization with State-Dependent Costs](https://arxiv.org/abs/2111.06037) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 67 | [2111.06171: Convergence and Stability of the Stochastic Proximal Point Algorithm with Momentum](https://arxiv.org/abs/2111.06171) | v5 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 68 | [2111.06214: A simplified proof of the Johansson-Molloy Theorem using the Rosenfeld counting method](https://arxiv.org/abs/2111.06214) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 69 | [2111.06267: The Harmless Set Problem](https://arxiv.org/abs/2111.06267) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 70 | [2111.06281: Nonconvex flexible sparsity regularization: theory and monotone numerical schemes](https://arxiv.org/abs/2111.06281) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 71 | [2111.06282: Compositions and decompositions of binary relations](https://arxiv.org/abs/2111.06282) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 72 | [2111.06348: Enhanced Formulation for Guillotine 2D Cutting Problems](https://arxiv.org/abs/2111.06348) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 73 | [2111.06386: Keyless Authentication for AWGN Channels](https://arxiv.org/abs/2111.06386) | v1 / 10.1109/tit.2022.3205886 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 74 | [2111.06431: Stabilization for Euler-Bernoulli beam equation with a local degenerated Kelvin-Voigt damping](https://arxiv.org/abs/2111.06431) | v1 | full text + formalization | Direct apparatus-systematics reuse for beam/suspension ring-down and mechanically coupled force sensors. |
| 75 | [2111.06444: SWIPT-Enabled Multiple Access Channel: Effects of Decoding Cost and Non-linear EH Model](https://arxiv.org/abs/2111.06444) | v1 / 10.1109/TCOMM.2021.3121035 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 76 | [2111.06537: Multi-Step Budgeted Bayesian Optimization with Unknown Evaluation Costs](https://arxiv.org/abs/2111.06537) | v1 | abstract + formalization | Estimation/optimization topic screened; no direct force-test method or primary physical model identified. |
| 77 | [2111.06833: Frequency Estimation in the Shuffle Model with (Almost) a Single Message](https://arxiv.org/abs/2111.06833) | v1 | abstract + formalization | Estimation/optimization topic screened; no direct force-test method or primary physical model identified. |
| 78 | [2111.06856: Approximate Membership Query Filters with a False Positive Free Set](https://arxiv.org/abs/2111.06856) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 79 | [2111.06880: Robust Eigenvectors of Symmetric Tensors](https://arxiv.org/abs/2111.06880) | v3 / 10.1137/21M1462052 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 80 | [2111.06967: On the complexity of SAT](https://arxiv.org/abs/2111.06967) | v3 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 81 | [2111.06975: Meshfree implementation of the cardiac monodomain model through the Fragile Points Method](https://arxiv.org/abs/2111.06975) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 82 | [2111.07350: A modular equality for $m$-ovoids of elliptic quadrics](https://arxiv.org/abs/2111.07350) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 83 | [2111.07497: The limit of mesoscopic one-way fluxes in a nonequilibrium chemical reaction with complex mechanism](https://arxiv.org/abs/2111.07497) | v1 | abstract + formalization | Dynamics/numerics/system topic screened; project connection is generic or weaker than the promoted methods. |
| 84 | [2111.07537: Convergence Analysis of A Second-order Accurate, Linear Numerical Scheme for The Landau-Lifshitz Equation with Large Damping Parameters](https://arxiv.org/abs/2111.07537) | v1 | full text + formalization | Magnetic-domain dynamics may model magnetic contamination and shielding systematics in precision experiments. |
| 85 | [2111.07606: Discriminative Mutual Information Estimation for the Design of Channel Capacity Driven Autoencoders](https://arxiv.org/abs/2111.07606) | v1 | abstract + formalization | Estimation/optimization topic screened; no direct force-test method or primary physical model identified. |
| 86 | [2111.07643: Mean-field models of dynamics on networks via moment closure: an automated procedure](https://arxiv.org/abs/2111.07643) | v6 / 10.1103/PhysRevE.106.054312 | abstract + formalization | Dynamics/numerics/system topic screened; project connection is generic or weaker than the promoted methods. |
| 87 | [2111.07717: The Metric Dimension of the Zero-Divisor Graph of a Matrix Semiring](https://arxiv.org/abs/2111.07717) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 88 | [2111.07813: Remarks on Fixed Point Assertions in Digital Topology, 5](https://arxiv.org/abs/2111.07813) | v3 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 89 | [2111.07826: The Interplay of Regularizing Factors in the Model of Upper Hybrid Oscillations of Cold Plasma](https://arxiv.org/abs/2111.07826) | v3 | full text + formalization | Useful plasma/magnetic-field systematic model; the paper does not test gravity or a fifth force. |
| 90 | [2111.07845: Metric dimension on sparse graphs and its applications to zero forcing sets](https://arxiv.org/abs/2111.07845) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 91 | [2111.07912: $q$-Rationals and Finite Schubert Varieties](https://arxiv.org/abs/2111.07912) | v1 / 10.5802/crmath.446 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 92 | [2111.07936: Birkhoff's Completeness Theorem for Multi-Sorted Algebras Formalized in Agda](https://arxiv.org/abs/2111.07936) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 93 | [2111.08076: Sidon-Ramsey and $B_{h}$-Ramsey numbers](https://arxiv.org/abs/2111.08076) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 94 | [2111.08080: A Constrained Optimal Control Framework for Vehicle Platoons with Delayed Communication](https://arxiv.org/abs/2111.08080) | v1 | abstract + formalization | Dynamics/numerics/system topic screened; project connection is generic or weaker than the promoted methods. |
| 95 | [2111.08122: Semidistrim Lattices](https://arxiv.org/abs/2111.08122) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 96 | [2111.08146: A note on averaging prediction accuracy, Green's functions and other kernels](https://arxiv.org/abs/2111.08146) | v2 | abstract + formalization | Estimation/optimization topic screened; no direct force-test method or primary physical model identified. |
| 97 | [2111.08262: Larger Corner-Free Sets from Combinatorial Degenerations](https://arxiv.org/abs/2111.08262) | v1 / 10.4230/LIPIcs.ITCS.2022.48 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 98 | [2111.08281: Invariants and dualities of a certain parabolic group](https://arxiv.org/abs/2111.08281) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 99 | [2111.08471: Optimal Output Consensus of Heterogeneous Linear Multi-Agent Systems Over Weight-Unbalanced Directed Networks](https://arxiv.org/abs/2111.08471) | v1 / 10.1109/TCYB.2022.3191938 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 100 | [2111.08558: Solving sums of squares in global fields](https://arxiv.org/abs/2111.08558) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 101 | [2111.08624: Integrable time-dependent central potentials](https://arxiv.org/abs/2111.08624) | v2 / 10.1016/j.physleta.2021.127825 | full text + formalization | Highly reusable central-force benchmark for checking candidate force models and numerical integrators; not empirical fifth-force evidence. |
| 102 | [2111.08630: Pattern-Division Multiplexing for Multi-User Continuous-Aperture MIMO](https://arxiv.org/abs/2111.08630) | v3 / 10.1109/JSAC.2023.3288244 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 103 | [2111.08661: Quantification of fracture roughness by change probabilities and Hurst exponents](https://arxiv.org/abs/2111.08661) | v1 / 10.1007/s11004-021-09985-3 | abstract + formalization | Quantum/physical-mathematics topic screened; no sufficiently direct force-test or measurement-method reuse to promote. |
| 104 | [2111.08904: Search for Invariant Sets of the Generalized Tent Map](https://arxiv.org/abs/2111.08904) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 105 | [2111.08917: Non-Archimedean second main theorem sharing small functions](https://arxiv.org/abs/2111.08917) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 106 | [2111.08922: Traversing the Local Polytopes of ReLU Neural Networks: A Unified Approach for Network Verification](https://arxiv.org/abs/2111.08922) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 107 | [2111.08923: An efficient iteration for the extremal solutions of discrete-time algebraic Riccati equations](https://arxiv.org/abs/2111.08923) | v1 | abstract + formalization | Dynamics/numerics/system topic screened; project connection is generic or weaker than the promoted methods. |
| 108 | [2111.08928: Achievable Rate of Near-Field Communications Based on Physically Consistent Models](https://arxiv.org/abs/2111.08928) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 109 | [2111.08945: On the coalition number of trees](https://arxiv.org/abs/2111.08945) | v3 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 110 | [2111.08980: Span of a Graph: Keeping the Safety Distance](https://arxiv.org/abs/2111.08980) | v5 / 10.46298/dmtcs.9859 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 111 | [2111.09154: Execution Order Matters in Greedy Algorithms with Limited Information](https://arxiv.org/abs/2111.09154) | v3 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 112 | [2111.09205: One Apollonius Circle is Enough for Many Pursuit-Evasion Games](https://arxiv.org/abs/2111.09205) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 113 | [2111.09250: Sum-of-Squares Lower Bounds for Sparse Independent Set](https://arxiv.org/abs/2111.09250) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 114 | [2111.09295: Merging discrete Morse vector fields: a case of stubborn geometric parallelization](https://arxiv.org/abs/2111.09295) | v2 / 10.3390/a14120360 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 115 | [2111.09349: The Polynomial Profile of Distance Games on Paths and Cycles](https://arxiv.org/abs/2111.09349) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 116 | [2111.09447: Unbiased Risk Estimation in the Normal Means Problem via Coupled Bootstrap Techniques](https://arxiv.org/abs/2111.09447) | v3 | abstract + formalization | Estimation/optimization topic screened; no direct force-test method or primary physical model identified. |
| 117 | [2111.09592: On some new families of k-Mersenne and generalized k-Gaussian Mersenne numbers and their polynomials](https://arxiv.org/abs/2111.09592) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 118 | [2111.09623: The asymptotic expansion of a Mathieu-exponential series](https://arxiv.org/abs/2111.09623) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 119 | [2111.09834: Error estimation for the time to a threshold value in evolutionary partial differential equations](https://arxiv.org/abs/2111.09834) | v3 | abstract + formalization | Dynamics/numerics/system topic screened; project connection is generic or weaker than the promoted methods. |
| 120 | [2111.09843: Chaotic dynamics driven by particle-core interactions](https://arxiv.org/abs/2111.09843) | v1 / 10.1063/5.0056306 | full text + formalization | Reusable nonlinear charged-particle and resonance-systematics benchmark for force apparatus. |

## Blocked sources and remaining gaps

- No promoted primary text was blocked. Embedded appendices were reviewed; no separate publisher-only supplement was required for these records.
- Raw quantum-hardware data were not identified for the amplitude-damping or coupled-cluster algorithm papers.
- Numerical trajectories/plots for the Landau–Lifshitz and cold-plasma papers were not supplied as reusable archives.
- The particle-core paper's ODE integrations, surfaces of section, and contour data were not archived; its analytical normal-form, bifurcation, overlap, and MEGNO statements were reviewed.
- Remaining 2021 gap: **327** unregistered candidates, including **317** arXiv-tree candidates, plus **61** registered paths awaiting document screening. Period repositories 2022–2026 remain incomplete.

## Guardrails

None of these papers reports antigravity, gravity shielding, or a fifth-force detection. The promoted works contribute quantum no-go bounds, verified quantum-circuit constructions, oscillator/beam/plasma systematics, central-force benchmarks, and corrected mathematical infrastructure. Those are reusable methods and constraints, not experimental evidence for a new force.
