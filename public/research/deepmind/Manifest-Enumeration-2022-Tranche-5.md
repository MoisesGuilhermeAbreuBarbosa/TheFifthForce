# DeepMind formal-paper enumeration: 2022 tranche 5

**Reviewed:** December 10, 2026  
**Pinned repository:** [google-deepmind/formal-papers-2022 at 135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336)  
**Range:** `arxiv/2203.02279` through `arxiv/2203.10266`

This run screened **120** titles and abstracts individually against pinned manifests and primary arXiv records. All are new after DOI/arXiv/version deduplication. **Sixteen** were promoted to full-text/formalization review and **104** remain abstract/formalization screens. Four paths were already registered, so **116** new pinned paths are added.

| Measure | Before | Change | After |
|---|---:|---:|---:|
| Pinned manifest paths | 6,009 | +116 | 6,125 |
| Deduplicated document records | 4,360 | +120 | 4,480 |
| Full-text-level reviews | 263 | +16 | 279 |
| Methods-level reviews | 2 | 0 | 2 |
| Abstract/formalization screens | 4,095 | +104 | 4,199 |
| 2022 candidates screened | 480 | +120 | 600 |
| Registered 2022 candidates | 566 / 3,074 | +116 | 682 / 3,074 |
| 2022 candidates still unregistered | 2,508 | -116 | 2,392 |
| Earlier registered 2022 paths awaiting screening | 86 | -4 | 82 |

## Source and deduplication method

Every `formalization.yaml` and companion `README.md` was read at the pinned commit. Every title and abstract was individually resolved through the arXiv full-text index; promoted records were checked against primary arXiv text, embedded appendices where present, and source-specific Lean notes. DOI, arXiv ID, version, and title aliases were checked against the committed ledger. The four already registered paths were `2203.02423`, `2203.04547`, `2203.08184`, and `2203.10266`; none already had a document-level ledger record.

## Full-text and formalization reviews

### [2203.02460: Error Distribution Of The Euler Approximation Scheme For Stochastic Volterra Integral Equations](https://arxiv.org/abs/2203.02460)

- **Primary version:** v2. Full text and embedded appendices, where present, were reviewed.
- **Methods and assumptions:** Proves convergence in distribution of normalized Euler-scheme error for Brownian stochastic Volterra equations with power-law kernel exponent α∈(-1/2,1/2).
- **Project use:** Reusable colored-memory numerical-error null model for force sensors and environmental processes.
- **Dataset/supplement:** Analytical probability result; no experimental dataset or separate supplement.
- **Lean reuse and verified repairs:** Zero-sorry Lean formalizes stochastic convolution/error limits and the shared Volterra prerequisites.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2203.02460)

### [2203.02484: Continuation with Non-invasive Control Schemes: Revealing Unstable States in a Pedestrian Evacuation Scenario](https://arxiv.org/abs/2203.02484)

- **Primary version:** v2. Full text and embedded appendices, where present, were reviewed.
- **Methods and assumptions:** Zero-in-equilibrium feedback performs non-invasive control-based continuation and stabilizes equilibrium branches except specified higher-codimension singularities.
- **Project use:** Direct experimental method for exposing unstable/hysteretic apparatus states without shifting the target equilibrium.
- **Dataset/supplement:** A 100-particle social-force evacuation simulation and plots are outside formal proof; no laboratory force dataset.
- **Lean reuse and verified repairs:** Zero-sorry Lean repairs washout-filter dimensions/signs, a matrix pencil, branch-tangency factors, and the stable-branch gain claim.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2203.02484)

### [2203.02674: Feasibility and method of multi-step Hermitization of crypto-Hermitian quantum Hamiltonians](https://arxiv.org/abs/2203.02674)

- **Primary version:** v1; DOI [10.1140/epjp/s13360-022-02567-0](https://doi.org/10.1140/epjp/s13360-022-02567-0). Full text and embedded appendices, where present, were reviewed.
- **Methods and assumptions:** Factors a positive metric into multiple pre-metric operators to Hermitize non-Hermitian quantum Hamiltonians through chained Hilbert-space representations.
- **Project use:** Quantum-model guardrail: effective non-Hermitian sensor Hamiltonians require a positive physical metric before unitary interpretation.
- **Dataset/supplement:** Analytical exactly solvable models; no experimental dataset.
- **Lean reuse and verified repairs:** Zero-sorry Lean supplies reusable chained-metric inner-product infrastructure and formalizes the multistep construction.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2203.02674)

### [2203.02950: Generalised analytical results on $n$-ejection-collision orbits in the RTBP. Analysis of bifurcations](https://arxiv.org/abs/2203.02950)

- **Primary version:** v1; DOI [10.1007/s00332-022-09873-y](https://doi.org/10.1007/s00332-022-09873-y). Full text and embedded appendices, where present, were reviewed.
- **Methods and assumptions:** Levi-Civita regularization and perturbation theory prove four families of n-ejection-collision orbits in the planar circular restricted three-body problem and analyze bifurcations.
- **Project use:** Gravity/orbital-dynamics comparator for collision regularization and trajectory bifurcation, not a laboratory fifth-force test.
- **Dataset/supplement:** Numerical continuation diagrams are exploratory and outside formal proof; no observational dataset.
- **Lean reuse and verified repairs:** Zero-sorry Lean formalizes the existence results and corrects vanishing order-six velocity coefficients.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2203.02950)

### [2203.02990: Collocation-based harmonic balance framework for highly accurate periodic solution of nonlinear dynamical system](https://arxiv.org/abs/2203.02990)

- **Primary version:** v2. Full text and embedded appendices, where present, were reviewed.
- **Methods and assumptions:** A collocation reconstruction harmonic-balance framework removes aliasing and computes very high-order periodic solutions for nonlinear systems.
- **Project use:** Direct periodic-response tool for driven apparatus, Duffing nonlinearities, cavitation, and orbital checks.
- **Dataset/supplement:** Monte Carlo/timing/waveform plots are outside formal proof. The separately referenced Supplementary.pdf was unavailable in the staged source and not formalized.
- **Lean reuse and verified repairs:** Zero-sorry Lean repairs two parity/index entries and formalizes the conditional aliasing identity and nonlinear benchmarks.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2203.02990)

### [2203.04033: Reappraisal of Whitham's 1967 theory for wave-mean flow interaction in shallow water](https://arxiv.org/abs/2203.04033)

- **Primary version:** v1. Full text and embedded appendices, where present, were reviewed.
- **Methods and assumptions:** Recasts Whitham wave–mean-flow modulation as coupled shallow-water systems with a modified-gravity coefficient determined by the Whitham index.
- **Project use:** Fluid/wave forcing null model; the term modified gravity is an effective coefficient, not evidence for gravitational modification.
- **Dataset/supplement:** Analytical derivation and figure objects; no raw experimental archive.
- **Lean reuse and verified repairs:** Zero-sorry Lean formalizes the averaged-Lagrangian system, characteristics, instability, and nonlinear continuation.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2203.04033)

### [2203.04066: Chirality in Affine Spaces and in Spacetime](https://arxiv.org/abs/2203.04066)

- **Primary version:** v1. Full text and embedded appendices, where present, were reviewed.
- **Methods and assumptions:** Classifies direct and indirect isometries and chirality in affine, Lorentz–Minkowski, and Newton–Cartan spacetimes using outer semidirect products.
- **Project use:** Spacetime symmetry/chirality theory comparator; no force measurement.
- **Dataset/supplement:** Pure mathematical classification; no dataset.
- **Lean reuse and verified repairs:** Zero-sorry Lean repairs set-union versus generated-subgroup claims and several boost, translation, and cone-symmetry signs.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2203.04066)

### [2203.04470: General Null Lagrangians and Their Novel Role in Classical Dynamics](https://arxiv.org/abs/2203.04470)

- **Primary version:** v2; DOI [10.1088/1402-4896/aca2fe](https://doi.org/10.1088/1402-4896/aca2fe). Full text and embedded appendices, where present, were reviewed.
- **Methods and assumptions:** Constructs general null Lagrangians and higher harmonics and uses them to obtain non-standard Lagrangians for inertial and dissipative dynamics.
- **Project use:** Direct force-model reuse for separating total-derivative gauge structure from genuine dissipative equations of motion.
- **Dataset/supplement:** Analytical mechanics; no empirical dataset.
- **Lean reuse and verified repairs:** Zero-sorry Lean records eight source repairs spanning coefficient placement, oscillator factors, integration limits, spatial factors, and exponent signs.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2203.04470)

### [2203.04728: Dynamic mode decomposition as an analysis tool for time-dependent partial differential equations](https://arxiv.org/abs/2203.04728)

- **Primary version:** v1; DOI [10.23919/SpliTech55088.2022.9854243](https://doi.org/10.23919/SpliTech55088.2022.9854243). Full text and embedded appendices, where present, were reviewed.
- **Methods and assumptions:** Dynamic mode decomposition and Hankel time-shift augmentation extract modes from time-dependent PDE simulations.
- **Project use:** Reusable modal-analysis diagnostic for separating coherent apparatus modes from anomalous residuals.
- **Dataset/supplement:** Meshless RBF-FD floating-point heatmaps are empirical and outside formal proof; raw run archive not identified.
- **Lean reuse and verified repairs:** Zero-sorry Lean qualifies real-mode recovery, finite-window averages, Hankel rank, column-space consistency, amplitudes, and a viscosity exponent.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2203.04728)

### [2203.05017: Asymmetric Duffing oscillator: jump manifold and border set](https://arxiv.org/abs/2203.05017)

- **Primary version:** v1. Full text and embedded appendices, where present, were reviewed.
- **Methods and assumptions:** Algebraic jump manifolds and border sets classify multiplicity and hysteretic transitions in the asymmetric forced Duffing oscillator.
- **Project use:** Direct nonlinear-resonance null model for force-test actuators and mechanical oscillators.
- **Dataset/supplement:** Source figures are bundled; the time-domain stability diagram remains a numerical illustration.
- **Lean reuse and verified repairs:** Zero-sorry Lean repairs a missing coefficient, inverted coefficient, insufficiency of a projected jump manifold, and truncated interval endpoints.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2203.05017)

### [2203.06829: Stabilized Exponential-SAV Schemes Preserving Energy Dissipation Law and Maximum Bound Principle for The Allen–Cahn Type Equations](https://arxiv.org/abs/2203.06829)

- **Primary version:** v1; DOI [10.1007/s10915-022-01921-9](https://doi.org/10.1007/s10915-022-01921-9). Full text and embedded appendices, where present, were reviewed.
- **Methods and assumptions:** First- and second-order stabilized exponential scalar-auxiliary-variable schemes preserve energy dissipation and a maximum-bound principle for Allen–Cahn equations.
- **Project use:** Stable phase-field/background simulator with explicit numerical guardrails; indirect to force tests.
- **Dataset/supplement:** FFT simulations, runtime, convergence, and phase-coarsening plots are outside formal theorem scope.
- **Lean reuse and verified repairs:** Zero-sorry Lean repairs the 1D/2D CFL coefficient and instantiates required regularity; reusable periodic finite-difference operators are imported.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2203.06829)

### [2203.07164: Inverse moving point source problem for the wave equation](https://arxiv.org/abs/2203.07164)

- **Primary version:** v1; DOI [10.1088/1361-6420/ac9999](https://doi.org/10.1088/1361-6420/ac9999). Full text and embedded appendices, where present, were reviewed.
- **Methods and assumptions:** Liénard–Wiechert representations, uniqueness, and Lipschitz stability recover a moving point-source trajectory and intensity from boundary wave measurements.
- **Project use:** Direct inverse-source analogue for locating and quantifying a moving force/acoustic disturbance.
- **Dataset/supplement:** Analytical inverse problem; no experimental dataset.
- **Lean reuse and verified repairs:** Zero-sorry Lean removes an extraneous 1/c, corrects wavefront regularity, and makes the stability constant's observation-point dependence explicit.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2203.07164)

### [2203.09113: Local Hard-Sphere Poisson-Nernst-Planck Models for Ionic Channels with Permanent Charges](https://arxiv.org/abs/2203.09113)

- **Primary version:** v1. Full text and embedded appendices, where present, were reviewed.
- **Methods and assumptions:** Geometric singular perturbation analyzes one-dimensional hard-sphere Poisson–Nernst–Planck transport with fixed charges, ion-size effects, and zero-current flux.
- **Project use:** Electrochemical/ionic-current background model for charged or biological sensing environments.
- **Dataset/supplement:** Analytical channel model; no experimental dataset.
- **Lean reuse and verified repairs:** Zero-sorry Lean corrects omitted charge terms, logarithmic and quadratic coefficients, signs, and qualitative flux claims.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2203.09113)

### [2203.09871: On Robust Regulation of PDEs: from Abstract Methods to PDE Controllers](https://arxiv.org/abs/2203.09871)

- **Primary version:** v2; DOI [10.1109/CDC51059.2022.9993119](https://doi.org/10.1109/CDC51059.2022.9993119). Full text and embedded appendices, where present, were reviewed.
- **Methods and assumptions:** Internal-model controllers provide robust output tracking and disturbance rejection for regular linear PDE systems, including boundary-controlled diffusion.
- **Project use:** Direct disturbance-rejection architecture for spatially distributed thermal or field-control apparatus.
- **Dataset/supplement:** MATLAB figure and an external 2D LQR existence result are outside formalization; no force-test data.
- **Lean reuse and verified repairs:** Zero-sorry Lean constructs the 1D Neumann heat-system spectral model and proves stabilization and end-to-end robust regulation.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2203.09871)

### [2203.10055: Time evolution of superoscillations for the Schr](https://arxiv.org/abs/2203.10055)

- **Primary version:** v1. Full text and embedded appendices, where present, were reviewed.
- **Methods and assumptions:** Green-function holomorphicity and growth bounds prove time persistence of superoscillatory Schrödinger initial data on R\{0} with point interactions and singular potentials.
- **Project use:** Quantum-waveform/point-interaction comparator for claims involving sub-wavelength or superoscillatory sensitivity.
- **Dataset/supplement:** Analytical quantum model; no hardware dataset.
- **Lean reuse and verified repairs:** Zero-sorry Lean repairs a transmission boundary vector and coefficient/exponential signs and adds reusable cylinder-function bounds.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2203.10055)

### [2203.10140: Fundamentals in Peaceman Model for Well-Block radius For Non-Linear Flows Near Well](https://arxiv.org/abs/2203.10140)

- **Primary version:** v1. Full text and embedded appendices, where present, were reviewed.
- **Methods and assumptions:** Matches coarse finite-difference and near-source analytical solutions by flux to generalize Peaceman well-block radii to nonlinear Forchheimer flow.
- **Project use:** Near-source nonlinear-flow systematic for porous media, vacuum plumbing, or fluid-coupled apparatus; not gravity evidence.
- **Dataset/supplement:** Three illustrative PDF figures were absent from the staged source; no raw simulation archive.
- **Lean reuse and verified repairs:** Zero-sorry Lean repairs multiple sign conventions, neighbor geometry, a limiting claim, a missing q² exponent, and supplies Green-function counterexamples.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2203.10140)

## Individual title-and-abstract screening

| # | Document | Version / DOI | Review level | Decision |
|---:|---|---|---|---|
| 1 | [2203.02279: On geometry of p-adic polynomials](https://arxiv.org/abs/2203.02279) | v1 / 10.1142/S0217751X22430266 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 2 | [2203.02283: An attack on Zarankiewicz's problem through SAT solving](https://arxiv.org/abs/2203.02283) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 3 | [2203.02422: Some Results on Factorization of Monoids](https://arxiv.org/abs/2203.02422) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 4 | [2203.02423: Mirror Symmetry for open r-spin invariants](https://arxiv.org/abs/2203.02423) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 5 | [2203.02457: The Arithmetic-Periodicity of textsc{cut} for $mathcal{C}={1,2c}$](https://arxiv.org/abs/2203.02457) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 6 | [2203.02460: Error Distribution Of The Euler Approximation Scheme For Stochastic Volterra Integral Equations](https://arxiv.org/abs/2203.02460) | v2 | full text + formalization | Reusable colored-memory numerical-error null model for force sensors and environmental processes. |
| 7 | [2203.02484: Continuation with Non-invasive Control Schemes: Revealing Unstable States in a Pedestrian Evacuation Scenario](https://arxiv.org/abs/2203.02484) | v2 | full text + formalization | Direct experimental method for exposing unstable/hysteretic apparatus states without shifting the target equilibrium. |
| 8 | [2203.02536: Beyond Time Complexity: Data Movement Complexity Analysis for Matrix Multiplication](https://arxiv.org/abs/2203.02536) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 9 | [2203.02628: Target Network and Truncation Overcome The Deadly Triad in $Q$-Learning](https://arxiv.org/abs/2203.02628) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 10 | [2203.02665: On unit-weighted zero-sum constants of $mathbb Z_n$](https://arxiv.org/abs/2203.02665) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 11 | [2203.02674: Feasibility and method of multi-step Hermitization of crypto-Hermitian quantum Hamiltonians](https://arxiv.org/abs/2203.02674) | v1 / 10.1140/epjp/s13360-022-02567-0 | full text + formalization | Quantum-model guardrail: effective non-Hermitian sensor Hamiltonians require a positive physical metric before unitary interpretation. |
| 12 | [2203.02724: Worst-Case Analysis of LPT Scheduling on Small Number of Non-Identical Processors](https://arxiv.org/abs/2203.02724) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 13 | [2203.02788: Constructing Artificial Traffic Fluids by Designing Cruise Controllers](https://arxiv.org/abs/2203.02788) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 14 | [2203.02789: A monotonicity version of a concavity theorem of Lieb](https://arxiv.org/abs/2203.02789) | v1 / 10.1007/s00013-022-01774-6 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 15 | [2203.02904: Isometric Embeddings of Bounded Metric Spaces into the Gromov-Hausdorff Class](https://arxiv.org/abs/2203.02904) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 16 | [2203.02917: Intertwining of Complementary Thue-Morse Factors](https://arxiv.org/abs/2203.02917) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 17 | [2203.02950: Generalised analytical results on $n$-ejection-collision orbits in the RTBP. Analysis of bifurcations](https://arxiv.org/abs/2203.02950) | v1 / 10.1007/s00332-022-09873-y | full text + formalization | Gravity/orbital-dynamics comparator for collision regularization and trajectory bifurcation, not a laboratory fifth-force test. |
| 18 | [2203.02957: A regularized Newton method for $ell_q$-norm composite optimization problems](https://arxiv.org/abs/2203.02957) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 19 | [2203.02990: Collocation-based harmonic balance framework for highly accurate periodic solution of nonlinear dynamical system](https://arxiv.org/abs/2203.02990) | v2 | full text + formalization | Direct periodic-response tool for driven apparatus, Duffing nonlinearities, cavitation, and orbital checks. |
| 20 | [2203.03004: Low-Complexity Beamforming Design for IRS-Aided NOMA Communication System with Imperfect CSI](https://arxiv.org/abs/2203.03004) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 21 | [2203.03019: A counterexample to a conjecture on the chromatic number of r-stable Kneser hypergraphs](https://arxiv.org/abs/2203.03019) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 22 | [2203.03075: Simultaneous perturbation stochastic approximation: towards one-measurement per iteration](https://arxiv.org/abs/2203.03075) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 23 | [2203.03161: Minimax principle for eigenvalues of dual quaternion Hermitian matrices and generalized inverses of dual quaternion matrices](https://arxiv.org/abs/2203.03161) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 24 | [2203.03274: Mardesic factorization theorem for asymptotic dimension](https://arxiv.org/abs/2203.03274) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 25 | [2203.03375: Rational exponents near two](https://arxiv.org/abs/2203.03375) | v2 / 10.19086/aic.2022.9 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 26 | [2203.03381: On a variant of the happy numbers and their generalizations](https://arxiv.org/abs/2203.03381) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 27 | [2203.03416: The classification of $n$-dimensional nilpotent non-Tortkara anticommutative algebras with $(n-4)$-dimensional annihilator](https://arxiv.org/abs/2203.03416) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 28 | [2203.03567: Improved Search of Relevant Points for Nearest-Neighbor Classification](https://arxiv.org/abs/2203.03567) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 29 | [2203.03694: Multiscale linearization of nonautonomous systems](https://arxiv.org/abs/2203.03694) | v1 / 10.1017/prm.2022.63 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 30 | [2203.03808: A Fast Scale-Invariant Algorithm for Non-negative Least Squares with Non-negative Data](https://arxiv.org/abs/2203.03808) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 31 | [2203.03855: A new Approach to fully degenerate Bernoulli numbers and polynomials](https://arxiv.org/abs/2203.03855) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 32 | [2203.03942: On the Diophantine equation $sigma_{2}(overline{X}_{n})=sigma_{n}(overline{X}_{n})$](https://arxiv.org/abs/2203.03942) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 33 | [2203.04030: Calculating Gromov-Hausdorff Distance by means of Borsuk Number](https://arxiv.org/abs/2203.04030) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 34 | [2203.04033: Reappraisal of Whitham's 1967 theory for wave-mean flow interaction in shallow water](https://arxiv.org/abs/2203.04033) | v1 | full text + formalization | Fluid/wave forcing null model; the term modified gravity is an effective coefficient, not evidence for gravitational modification. |
| 35 | [2203.04066: Chirality in Affine Spaces and in Spacetime](https://arxiv.org/abs/2203.04066) | v1 | full text + formalization | Spacetime symmetry/chirality theory comparator; no force measurement. |
| 36 | [2203.04082: A concise formula for the Hessian determinant of a function parameterising a quadratic hypersurface](https://arxiv.org/abs/2203.04082) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 37 | [2203.04086: The infinity norm bounds and characteristic polynomial for high order RK matrices](https://arxiv.org/abs/2203.04086) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 38 | [2203.04145: The structure of the linearizer of a connected complex Lie group](https://arxiv.org/abs/2203.04145) | v4 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 39 | [2203.04180: Tuning-free multi-coil compressed sensing MRI with Parallel Variable Density Approximate Message Passing (P-VDAMP)](https://arxiv.org/abs/2203.04180) | v3 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 40 | [2203.04188: Extrapolated Proportional-Integral Projected Gradient Method for Conic Optimization](https://arxiv.org/abs/2203.04188) | v3 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 41 | [2203.04267: A Bijective Proof of a Generalization of the Non-Negative Crank-Odd Mex Identity](https://arxiv.org/abs/2203.04267) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 42 | [2203.04418: A Class of Dissimilarity Semimetrics for Preference Relations](https://arxiv.org/abs/2203.04418) | v1 / 10.1287/moor | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 43 | [2203.04470: General Null Lagrangians and Their Novel Role in Classical Dynamics](https://arxiv.org/abs/2203.04470) | v2 / 10.1088/1402-4896/aca2fe | full text + formalization | Direct force-model reuse for separating total-derivative gauge structure from genuine dissipative equations of motion. |
| 44 | [2203.04492: Bounds for sets with few distances distinct modulo a prime ideal](https://arxiv.org/abs/2203.04492) | v3 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 45 | [2203.04527: On the Stability of Krasnosel'skiv{i}-Mann Iterations](https://arxiv.org/abs/2203.04527) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 46 | [2203.04547: Spectral Efficiency of Unicast and Multigroup Multicast Transmission in Cell-free Distributed Massive MIMO Systems](https://arxiv.org/abs/2203.04547) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 47 | [2203.04728: Dynamic mode decomposition as an analysis tool for time-dependent partial differential equations](https://arxiv.org/abs/2203.04728) | v1 / 10.23919/SpliTech55088.2022.9854243 | full text + formalization | Reusable modal-analysis diagnostic for separating coherent apparatus modes from anomalous residuals. |
| 48 | [2203.04807: Formation of singularities for a family of 1D quasilinear wave equations](https://arxiv.org/abs/2203.04807) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 49 | [2203.04935: Deep Generative Models for Downlink Channel Estimation in FDD Massive MIMO Systems](https://arxiv.org/abs/2203.04935) | v1 / 10.1109/TSP.2022.3163671 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 50 | [2203.04940: Data-Efficient Structured Pruning via Submodular Optimization](https://arxiv.org/abs/2203.04940) | v4 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 51 | [2203.05017: Asymmetric Duffing oscillator: jump manifold and border set](https://arxiv.org/abs/2203.05017) | v1 | full text + formalization | Direct nonlinear-resonance null model for force-test actuators and mechanical oscillators. |
| 52 | [2203.05027: A First-Order Numerical Algorithm without Matrix Operations](https://arxiv.org/abs/2203.05027) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 53 | [2203.05110: $(omega,{rho})$-Periodic solutions of abstract integro-differential impulsive equations on Banach space](https://arxiv.org/abs/2203.05110) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 54 | [2203.05276: Constrained composite optimization and augmented Lagrangian methods](https://arxiv.org/abs/2203.05276) | v4 / 10.1007/s10107-022-01922-4 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 55 | [2203.05296: A new proof of a theorem of Tietze](https://arxiv.org/abs/2203.05296) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 56 | [2203.05305: How to decide whether two convex octahedra are affinely equivalent using their natural developments only](https://arxiv.org/abs/2203.05305) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 57 | [2203.05446: Algorithms for the Maximum Eulerian Cycle Decomposition Problem](https://arxiv.org/abs/2203.05446) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 58 | [2203.05532: Robust Radical Sylvester-Gallai Theorem for Quadratics](https://arxiv.org/abs/2203.05532) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 59 | [2203.05588: Convex geometries over induced paths with bounded length](https://arxiv.org/abs/2203.05588) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 60 | [2203.05702: Vertiport Selection in Hybrid Air-Ground Transportation Networks via Mathematical Programs with Equilibrium Constraints](https://arxiv.org/abs/2203.05702) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 61 | [2203.05791: A study for recovering the cut-elimination property in cyclic proof systems by restricting the arity of inductive predicates](https://arxiv.org/abs/2203.05791) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 62 | [2203.05993: Measuring dependencies between variables of a dynamical system using fuzzy affiliations](https://arxiv.org/abs/2203.05993) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 63 | [2203.06268: Enumerating coprime permutations](https://arxiv.org/abs/2203.06268) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 64 | [2203.06409: Optimal Precoding Design for Monostatic ISAC Systems: MSE Lower Bound and DoF Completion](https://arxiv.org/abs/2203.06409) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 65 | [2203.06535: Well quasi-orders arising from finite ordered semigroups](https://arxiv.org/abs/2203.06535) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 66 | [2203.06597: Distributed Subgraph Finding: Progress and Challenges](https://arxiv.org/abs/2203.06597) | v3 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 67 | [2203.06674: Quasi-semilattices on networks](https://arxiv.org/abs/2203.06674) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 68 | [2203.06675: Clumsy Packing of Polyominoes in Finite Space](https://arxiv.org/abs/2203.06675) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 69 | [2203.06725: Network Bandwidth Allocation Problem For Cloud Computing](https://arxiv.org/abs/2203.06725) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 70 | [2203.06829: Stabilized Exponential-SAV Schemes Preserving Energy Dissipation Law and Maximum Bound Principle for The Allen–Cahn Type Equations](https://arxiv.org/abs/2203.06829) | v1 / 10.1007/s10915-022-01921-9 | full text + formalization | Stable phase-field/background simulator with explicit numerical guardrails; indirect to force tests. |
| 71 | [2203.06857: System of kinematical conservation laws (KCL) a review article](https://arxiv.org/abs/2203.06857) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 72 | [2203.06916: C*-algebraic Gauss-Lucas Theorem and C*-algebraic Sendov's Conjecture](https://arxiv.org/abs/2203.06916) | v1 / 10.26117/2079-6641-2026-54-1-56-63 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 73 | [2203.06983: A faster exact method for solving the robust multi-mode resource-constrained project scheduling problem](https://arxiv.org/abs/2203.06983) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 74 | [2203.07164: Inverse moving point source problem for the wave equation](https://arxiv.org/abs/2203.07164) | v1 / 10.1088/1361-6420/ac9999 | full text + formalization | Direct inverse-source analogue for locating and quantifying a moving force/acoustic disturbance. |
| 75 | [2203.07227: On the general Smarandache's sigma product of digits](https://arxiv.org/abs/2203.07227) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 76 | [2203.07277: A short note on the appearance of the simplest antilinear ODE in several physical contexts](https://arxiv.org/abs/2203.07277) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 77 | [2203.07299: Embedding between Lebesgue and weak Lebesgue sequence spaces is strictly singular](https://arxiv.org/abs/2203.07299) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 78 | [2203.07532: Statistics on bargraphs of inversion sequences of permutations](https://arxiv.org/abs/2203.07532) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 79 | [2203.07568: The g-Drazin invertibility in a Banach algebra](https://arxiv.org/abs/2203.07568) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 80 | [2203.07588: When Cell-Free Massive MIMO Meets OTFS Modulation: The Downlink Case](https://arxiv.org/abs/2203.07588) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 81 | [2203.07696: P'olya's conjecture for Euclidean balls](https://arxiv.org/abs/2203.07696) | v4 / 10.1007/s00222-023-01198-1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 82 | [2203.07710: The number of nonunimodular roots of a reciprocal polynomial](https://arxiv.org/abs/2203.07710) | v1 / 10.5802/crmath.422 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 83 | [2203.07811: Global properties of eigenvalues of parametric rank one perturbations for unstructured and structured matrices II](https://arxiv.org/abs/2203.07811) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 84 | [2203.07863: An asymptotic approximation for the Riemann zeta function revisited](https://arxiv.org/abs/2203.07863) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 85 | [2203.07898: Dynamic Time Warping Under Translation: Approximation Guided by Space-Filling Curves](https://arxiv.org/abs/2203.07898) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 86 | [2203.08012: A refinement of ternary Boolean algebras](https://arxiv.org/abs/2203.08012) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 87 | [2203.08019: Optimal Admission Control for Multiclass Queues with Time-Varying Arrival Rates via State Abstraction](https://arxiv.org/abs/2203.08019) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 88 | [2203.08100: Local solvability for a quasilinear wave equation with the far field degeneracy: 1D case](https://arxiv.org/abs/2203.08100) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 89 | [2203.08184: Reconfigurable Intelligent Surfaces Relying on Non-Diagonal Phase Shift Matrices](https://arxiv.org/abs/2203.08184) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 90 | [2203.08313: A note on the multivariate generalization of a basic simple inequality](https://arxiv.org/abs/2203.08313) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 91 | [2203.08582: On some properties of $omega$-uniqueness in tensor complementarity problem](https://arxiv.org/abs/2203.08582) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 92 | [2203.08634: Cross-scale excitability in networks of synaptically-coupled quadratic integrate-and-fire neurons](https://arxiv.org/abs/2203.08634) | v1 / 10.1371/journal.pcbi.1010569 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 93 | [2203.08635: Measurability of functionals and of ideal point forecasts](https://arxiv.org/abs/2203.08635) | v1 / 10.1214/22-EJS2062 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 94 | [2203.08647: Cutoff in the Bernoulli-Laplace model with $O(n)$ swaps](https://arxiv.org/abs/2203.08647) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 95 | [2203.08714: Procesi's Conjecture on the Formanek-Weingarten Function is False](https://arxiv.org/abs/2203.08714) | v3 / 10.5802/crmath | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 96 | [2203.08783: $2$-Categories from a Gray Perspective](https://arxiv.org/abs/2203.08783) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 97 | [2203.08815: QUBOs for Sorting Lists and Building Trees](https://arxiv.org/abs/2203.08815) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 98 | [2203.08987: Integer partitions with large Dyson rank](https://arxiv.org/abs/2203.08987) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 99 | [2203.09079: On the convergence of decentralized gradient descent with diminishing stepsize, revisited](https://arxiv.org/abs/2203.09079) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 100 | [2203.09086: Group inverse for anti-triangular block operator matrices](https://arxiv.org/abs/2203.09086) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 101 | [2203.09090: Energy-Efficient Power Control and Beamforming for Reconfigurable Intelligent Surface-Aided Uplink IoT Networks](https://arxiv.org/abs/2203.09090) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 102 | [2203.09113: Local Hard-Sphere Poisson-Nernst-Planck Models for Ionic Channels with Permanent Charges](https://arxiv.org/abs/2203.09113) | v1 | full text + formalization | Electrochemical/ionic-current background model for charged or biological sensing environments. |
| 103 | [2203.09321: Non-commutative propositional logic with short-circuited biconditional and NAND](https://arxiv.org/abs/2203.09321) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 104 | [2203.09334: Stronger 3SUM-Indexing Lower Bounds](https://arxiv.org/abs/2203.09334) | v3 / 10.1137/1.9781611977554.ch19 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 105 | [2203.09340: Connecting Slow Solutions to Nested Recurrences with Linear Recurrent Sequences](https://arxiv.org/abs/2203.09340) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 106 | [2203.09361: Expressivity of Planning with Horn Description Logic Ontologies (Technical Report)](https://arxiv.org/abs/2203.09361) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 107 | [2203.09586: Ideal spaces: An extension of structure spaces of rings](https://arxiv.org/abs/2203.09586) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 108 | [2203.09620: Message recovery attack to NTRU using a lattice independent from the public key](https://arxiv.org/abs/2203.09620) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 109 | [2203.09635: Localized eigenvectors on metric graphs](https://arxiv.org/abs/2203.09635) | v3 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 110 | [2203.09696: Take-Away Impartial Combinatorial Games on Hypergraphs and Other Related Geometric and Discrete Structures](https://arxiv.org/abs/2203.09696) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 111 | [2203.09871: On Robust Regulation of PDEs: from Abstract Methods to PDE Controllers](https://arxiv.org/abs/2203.09871) | v2 / 10.1109/CDC51059.2022.9993119 | full text + formalization | Direct disturbance-rejection architecture for spatially distributed thermal or field-control apparatus. |
| 112 | [2203.09918: Distance-layer structure of the De Bruijn and Kautz digraphs: analysis and application to deflection routing (with examples and remarks)](https://arxiv.org/abs/2203.09918) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 113 | [2203.09972: Cournot duopoly games with isoelastic demands and diseconomies of scale](https://arxiv.org/abs/2203.09972) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 114 | [2203.09988: A constrained Shannon-Fano entropy coder for image storage in synthetic DNA](https://arxiv.org/abs/2203.09988) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 115 | [2203.10015: Second-Order Optimality Conditions for General Nonconvex Optimization Problems and Variational Analysis of Disjunctive Systems](https://arxiv.org/abs/2203.10015) | v2 / 10.1137/22m1484742 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 116 | [2203.10055: Time evolution of superoscillations for the Schr](https://arxiv.org/abs/2203.10055) | v1 | full text + formalization | Quantum-waveform/point-interaction comparator for claims involving sub-wavelength or superoscillatory sensitivity. |
| 117 | [2203.10120: Zipper Codes](https://arxiv.org/abs/2203.10120) | v2 / 10.1109/JLT.2022.3193635 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 118 | [2203.10140: Fundamentals in Peaceman Model for Well-Block radius For Non-Linear Flows Near Well](https://arxiv.org/abs/2203.10140) | v1 | full text + formalization | Near-source nonlinear-flow systematic for porous media, vacuum plumbing, or fluid-coupled apparatus; not gravity evidence. |
| 119 | [2203.10148: PiTSBiCG: Parallel in Time Stable Bi-Conjugate Gradient Algorithm](https://arxiv.org/abs/2203.10148) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 120 | [2203.10266: An approximation problem in the space of bounded operators](https://arxiv.org/abs/2203.10266) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |

## Lean reuse decision

All sixteen promoted packages already provide compiling Lean 4 formalizations with `sorry_count: 0` under their reported standard axioms. No duplicate conversion was started. Immediate project reuse candidates are non-invasive continuation (`2203.02484`), harmonic balance (`2203.02990`), null-Lagrangian force construction (`2203.04470`), DMD (`2203.04728`), Duffing hysteresis (`2203.05017`), moving-source inversion (`2203.07164`), robust PDE regulation (`2203.09871`), and nonlinear near-source flow (`2203.10140`).

## Blocked or unavailable material

- No promoted primary full text was blocked; arXiv supplied the primary alternative when journal access was restricted.
- `2203.02990` references a separate `Supplementary.pdf` containing Parts 1–13, but it was absent from the staged source and therefore remains an explicit supplement gap.
- Numerical continuation, Monte Carlo, RBF-FD, FFT, MATLAB, and time-domain plots across several promoted records were not reproduced by the Lean packages.
- The three illustrative PDFs cited by `2203.10140` were absent from its staged source directory.
- This tranche does not close the 2022 period: 2,392 repository candidates remain unregistered, and 82 earlier-registered 2022 paths remain to be screened.