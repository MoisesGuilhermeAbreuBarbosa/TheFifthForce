# DeepMind formal-paper enumeration: 2022 tranche 3

**Reviewed:** December 10, 2026  
**Pinned repository:** [google-deepmind/formal-papers-2022 at 135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336)  
**Range:** `arxiv/2202.01835` through `arxiv/2202.08915`

This run screened **120** titles and abstracts individually against the pinned manifests and primary arXiv records. All are new after DOI/arXiv/version deduplication. **Twelve** were promoted to full-text/formalization review and **108** remain abstract/formalization screens. Five paths were already registered, so **115** new pinned paths are added.

| Measure | Before | Change | After |
|---|---:|---:|---:|
| Pinned manifest paths | 5,777 | +115 | 5,892 |
| Deduplicated document records | 4,120 | +120 | 4,240 |
| Full-text-level reviews | 237 | +12 | 249 |
| Methods-level reviews | 2 | 0 | 2 |
| Abstract/formalization screens | 3,881 | +108 | 3,989 |
| 2022 candidates screened | 240 | +120 | 360 |
| Registered 2022 candidates | 334 / 3,074 | +115 | 449 / 3,074 |
| 2022 candidates still unregistered | 2,740 | -115 | 2,625 |
| Earlier registered 2022 paths awaiting screening | 94 | -5 | 89 |

## Source and deduplication method

Every `formalization.yaml` and companion `README.md` was read at the pinned commit. Each title and abstract was resolved individually through the arXiv full-text index; promoted records were checked against the primary arXiv text and its embedded appendices plus the source-specific Lean notes. DOI, arXiv ID, version, and title aliases were checked against the committed ledger. The five already registered paths were `2202.03956`, `2202.04103`, `2202.04778`, `2202.08156`, and `2202.08484`; none already had a document-level ledger record.

## Full-text and formalization reviews

### [2202.01835: Static solutions to the spherically symmetric Einstein-Vlasov system: a particle-number-Casimir approach](https://arxiv.org/abs/2202.01835)

- **Primary version:** v1; DOI [10.1137/22M1522887](https://doi.org/10.1137/22M1522887). Full text and embedded appendices, where present, were reviewed.
- **Methods and assumptions:** Particle-number–Casimir variational reduction; a nonlocal fixed-point Euler–Lagrange problem reconstructs compactly supported static spherical Einstein–Vlasov states.
- **Project use:** Direct relativistic-gravity benchmark. Reuse the compactness, density monotonicity, support, and variational guards when a force model is embedded in self-gravitating matter.
- **Dataset/supplement:** Analytical paper; no observational dataset or external supplement identified.
- **Lean reuse and verified repairs:** Zero-sorry Lean proves the principal existence results and records two essential boundary repairs: global-maximizer uniqueness fails at vacuum density a=0, and strict density decrease needs a non-vacuum hypothesis.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2202.01835)

### [2202.02184: Singleton Bounds for Entanglement-Assisted Classical and Quantum Error Correcting Codes](https://arxiv.org/abs/2202.02184)

- **Primary version:** v2; DOI [10.1109/TIT.2023.3277808](https://doi.org/10.1109/TIT.2023.3277808). Full text and embedded appendices, where present, were reviewed.
- **Methods and assumptions:** Von Neumann entropy inequalities map entanglement-assisted hybrid classical–quantum codes to an erasure-channel rate polytope and derive Singleton bounds.
- **Project use:** Quantum-readout robustness: reusable entropy, erasure-channel, purification, trace-distance, and data-processing infrastructure for measurement pipelines; not evidence for a new force.
- **Dataset/supplement:** Analytical coding results; no force-test dataset. Attainability of one extremal line remains open.
- **Lean reuse and verified repairs:** Zero-sorry Lean reuses Mathlib, TauCeti, Cslib, and CslibFrontier quantum entropy/channel APIs and formalizes Lemmas 1–4 and Theorems 5–8.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2202.02184)

### [2202.02447: Nonstandard Null Lagrangians and Gauge Functions and Dissipative Forces in Dynamics](https://arxiv.org/abs/2202.02447)

- **Primary version:** v2; DOI [10.1016/j.physleta.2022.128457](https://doi.org/10.1016/j.physleta.2022.128457). Full text and embedded appendices, where present, were reviewed.
- **Methods and assumptions:** Null Lagrangians and gauge functions are used to derive non-dissipative and dissipative forces, including Newton-law and Galilean-invariance cases.
- **Project use:** Direct force-model reuse: a checked way to distinguish gauge terms from physical forcing and to encode dissipative apparatus forces.
- **Dataset/supplement:** Analytical mechanics; no empirical dataset or external supplement identified.
- **Lean reuse and verified repairs:** Zero-sorry Lean repairs six source groups: generalized null-Lagrangian and energy formulas, velocity exponents, a missing 1/2, forcing special cases, and a Galilean shift constant.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2202.02447)

### [2202.02554: Confluences of exceptional points and a systematic classification of quantum catastrophes](https://arxiv.org/abs/2202.02554)

- **Primary version:** v1; DOI [10.1038/s41598-022-07345-7](https://doi.org/10.1038/s41598-022-07345-7). Full text and embedded appendices, where present, were reviewed.
- **Methods and assumptions:** Finite-dimensional non-Hermitian Hamiltonian toy models classify exceptional-point mergers by algebraic and geometric multiplicity.
- **Project use:** Quantum-systematic guardrail for singular Hamiltonian fits and phase-transition claims; no direct gravity or force signal.
- **Dataset/supplement:** Solvable analytical models; no experimental dataset.
- **Lean reuse and verified repairs:** Zero-sorry Lean finds that the claimed parameter-swap similarity moves the inter-block seam; it supplies a rank-2 correction and a 4×4 non-similarity witness while proving the supported slice.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2202.02554)

### [2202.03254: Characterizations of Perfect fluid spacetimes obeying $f(mathcal{R})$-gravity equipped with different gradient solitons](https://arxiv.org/abs/2202.03254)

- **Primary version:** v2; DOI [10.1142/S0219887823501748](https://doi.org/10.1142/S0219887823501748). Full text and embedded appendices, where present, were reviewed.
- **Methods and assumptions:** Geometric characterizations of perfect-fluid spacetimes in f(R) gravity with several gradient soliton structures.
- **Project use:** Modified-gravity theory comparator only. It can constrain interpretation layers but supplies no laboratory-force likelihood or observational evidence.
- **Dataset/supplement:** Analytical differential geometry; no observational dataset.
- **Lean reuse and verified repairs:** Zero-sorry Lean repairs curvature-sign/regime claims, adds f_R(R0)≠0, corrects pressure and equation signs, and gives four-dimensional counterexamples to an overbroad theorem.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2202.03254)

### [2202.03607: On quantum states over time](https://arxiv.org/abs/2202.03607)

- **Primary version:** v3; DOI [10.1098/rspa.2022.0104](https://doi.org/10.1098/rspa.2022.0104). Full text and embedded appendices, where present, were reviewed.
- **Methods and assumptions:** A restricted-domain state-over-time assignment combines a quantum channel and initial state into a temporal joint-state object while avoiding a prior no-go theorem.
- **Project use:** Direct quantum-measurement semantics for sequential or time-correlated readout; useful for separating spatial correlations from temporal conditioning.
- **Dataset/supplement:** Analytical quantum foundations; no experimental dataset.
- **Lean reuse and verified repairs:** Zero-sorry Lean formalizes the canonical carriers and repairs a noisy expansion term, a missing −ε² eigenvalue term, and reversed composition order.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2202.03607)

### [2202.03765: Towards modified bimetric theories within non-product spectral geometry](https://arxiv.org/abs/2202.03765)

- **Primary version:** v1; DOI [10.1088/1751-8121/ac9438](https://doi.org/10.1088/1751-8121/ac9438). Full text and embedded appendices, where present, were reviewed.
- **Methods and assumptions:** Non-product spectral geometry is used to construct modified bimetric models and their interaction terms.
- **Project use:** Bimetric/modified-gravity comparator. Reuse only as a theory prior; it does not validate antigravity or a fifth force.
- **Dataset/supplement:** Analytical model; no observational or laboratory dataset.
- **Lean reuse and verified repairs:** Zero-sorry Lean repairs grading-adjoint conditions, denominator typos, integral symmetries, a missing 2π² factor, series factors, and multi-cycle pairings.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2202.03765)

### [2202.04103: Outer approximations of classical multi-network correlations](https://arxiv.org/abs/2202.04103)

- **Primary version:** v1. Full text and embedded appendices, where present, were reviewed.
- **Methods and assumptions:** Polynomial/semidefinite outer approximations characterize correlations attainable in classical multi-network causal structures.
- **Project use:** Measurement-network null model for latent-source and independence constraints; helps prevent network correlation from being mistaken for anomalous force coupling.
- **Dataset/supplement:** Analytical hierarchy and examples; no force-test dataset.
- **Lean reuse and verified repairs:** Zero-sorry Lean supplies reusable probability/correlation carriers and the hierarchy certificates recorded in the package source-to-Lean index.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2202.04103)

### [2202.05006: Ultimate Speed Limits to the Growth of Operator Complexity](https://arxiv.org/abs/2202.05006)

- **Primary version:** v2; DOI [10.1038/s42005-022-00985-1](https://doi.org/10.1038/s42005-022-00985-1). Full text and embedded appendices, where present, were reviewed.
- **Methods and assumptions:** A Robertson uncertainty relation between the Krylov-complexity operator and Liouvillian bounds operator-complexity growth and characterizes saturation.
- **Project use:** Quantum-dynamics bound for time-evolving observables and readout models; indirect to force tests.
- **Dataset/supplement:** Analytical models and numerical illustrations; no raw force-test archive.
- **Lean reuse and verified repairs:** Zero-sorry Lean corrects the Lanczos asymptotic slope, fourth/sixth Taylor coefficients and deviation time, a missing complexity operator in the differential, and commutator signs.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2202.05006)

### [2202.05675: Mechanization of scalar field theory in 1+1 dimensions](https://arxiv.org/abs/2202.05675)

- **Primary version:** v2. Full text and embedded appendices, where present, were reviewed.
- **Methods and assumptions:** Piecewise-linear N-joint mechanization turns a 1+1 scalar field into tractable collective-coordinate mechanical models with kinks and oscillons.
- **Project use:** Direct scalar-field surrogate for testing discretization artifacts, localized modes, energy/momentum conservation, and convergence before assigning a force anomaly to new field physics.
- **Dataset/supplement:** Numerical trajectories/plots are discussed, but no raw dataset or separately archived supplement was identified.
- **Lean reuse and verified repairs:** Zero-sorry Lean covers analytical field/mechanical identities and convergence, while explicitly excluding numerical trajectories; repairs flux, mass, metric-positivity, frequency, slope, and plateau-decoupling statements.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2202.05675)

### [2202.08191: Sampling The Lowest Eigenfunction to Recover the Potential in a One-Dimensional Schr](https://arxiv.org/abs/2202.08191)

- **Primary version:** v1. Full text and embedded appendices, where present, were reviewed.
- **Methods and assumptions:** Samples of the lowest Dirichlet eigenfunction are used in a quasi-Newton inverse method to reconstruct a one-dimensional Schrödinger potential.
- **Project use:** Direct inverse-method analogue for reconstructing an effective potential from noisy spatial response; useful for force-profile inversion with regularity and identifiability guards.
- **Dataset/supplement:** Analytical/numerical examples and appendix MATLAB listings; no independent measurement dataset identified.
- **Lean reuse and verified repairs:** Zero-sorry Lean replaces an invalid L²→C² claim with Carathéodory/H² regularity, repairs the sampled Jacobian, qualifies Fourier rates and injectivity, and checks several numerical/source discrepancies.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2202.08191)

### [2202.08232: Quantum Lazy Training](https://arxiv.org/abs/2202.08232)

- **Primary version:** v2; DOI [10.22331/q-2023-04-27-989](https://doi.org/10.22331/q-2023-04-27-989). Full text and embedded appendices, where present, were reviewed.
- **Methods and assumptions:** Concentration and gradient-flow bounds show geometrically local parameterized quantum circuits enter a lazy-training regime as qubit count grows.
- **Project use:** Reusable quantum-surrogate diagnostic: check whether a learned readout is effectively linearized and locality-limited; not a force result.
- **Dataset/supplement:** Numerical simulations support the analysis; no force-test dataset or separate supplement identified.
- **Lean reuse and verified repairs:** Zero-sorry Lean reuses probability, gradient-flow, and quantum-circuit libraries to formalize the main bounds and explicit light-cone model.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2202.08232)

## Individual title-and-abstract screening

| # | Document | Version / DOI | Review level | Decision |
|---:|---|---|---|---|
| 1 | [2202.01835: Static solutions to the spherically symmetric Einstein-Vlasov system: a particle-number-Casimir approach](https://arxiv.org/abs/2202.01835) | v1 / 10.1137/22M1522887 | full text + formalization | Direct relativistic-gravity benchmark. Reuse the compactness, density monotonicity, support, and variational guards when a force model is embedded in self-gravitating matter. |
| 2 | [2202.01969: A Novel Assistive Controller Based on Differential Geometry for Users of the Differential-Drive Wheeled Mobile Robots](https://arxiv.org/abs/2202.01969) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 3 | [2202.02023: Cardinal Functions, Bornologies and Strong Whitney convergence](https://arxiv.org/abs/2202.02023) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 4 | [2202.02086: About Code Equivalence -- a Geometric Approach](https://arxiv.org/abs/2202.02086) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 5 | [2202.02110: New Inner and Outer Bounds for Gaussian Broadcast Channels with Heterogeneous Blocklength Constraints](https://arxiv.org/abs/2202.02110) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 6 | [2202.02111: Complex structures on stratified Lie algebras](https://arxiv.org/abs/2202.02111) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 7 | [2202.02184: Singleton Bounds for Entanglement-Assisted Classical and Quantum Error Correcting Codes](https://arxiv.org/abs/2202.02184) | v2 / 10.1109/TIT.2023.3277808 | full text + formalization | Quantum-readout robustness: reusable entropy, erasure-channel, purification, trace-distance, and data-processing infrastructure for measurement pipelines; not evidence for a new force. |
| 8 | [2202.02272: A multi-model ensemble Kalman filter for data assimilation and forecasting](https://arxiv.org/abs/2202.02272) | v2 / 10.1029/2022MS003123 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 9 | [2202.02320: A dynamic program to achieve capacity of multiple access channel with noiseless feedback](https://arxiv.org/abs/2202.02320) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 10 | [2202.02351: An explicit dual control approach for constrained reference tracking of uncertain linear systems](https://arxiv.org/abs/2202.02351) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 11 | [2202.02447: Nonstandard Null Lagrangians and Gauge Functions and Dissipative Forces in Dynamics](https://arxiv.org/abs/2202.02447) | v2 / 10.1016/j.physleta.2022.128457 | full text + formalization | Direct force-model reuse: a checked way to distinguish gauge terms from physical forcing and to encode dissipative apparatus forces. |
| 12 | [2202.02517: On the irreducible representations of the Jordan triple system of $p times q$ matrices](https://arxiv.org/abs/2202.02517) | v2 / 10.24330/ieja.1226320 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 13 | [2202.02525: Existence of solutions to a generalized self-dual Chern-Simons equation on finite graphs](https://arxiv.org/abs/2202.02525) | v3 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 14 | [2202.02554: Confluences of exceptional points and a systematic classification of quantum catastrophes](https://arxiv.org/abs/2202.02554) | v1 / 10.1038/s41598-022-07345-7 | full text + formalization | Quantum-systematic guardrail for singular Hamiltonian fits and phase-transition claims; no direct gravity or force signal. |
| 15 | [2202.02599: Path eccentricity of graphs](https://arxiv.org/abs/2202.02599) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 16 | [2202.02633: Inverse eigenvalue and related problems for hollow matrices described by graphs](https://arxiv.org/abs/2202.02633) | v2 / 10.13001/ela.2022.6941 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 17 | [2202.02637: Proof of two conjectures on Askey-Wilson polynomials](https://arxiv.org/abs/2202.02637) | v3 / 10.1090/proc/16250 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 18 | [2202.02719: No weak epsilon nets for lines and convex sets in space](https://arxiv.org/abs/2202.02719) | v3 / 10.1007/s00454-023-00573-2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 19 | [2202.02788: Vertex-coloring graphs with 4-edge-weightings](https://arxiv.org/abs/2202.02788) | v3 / 10.1007/s00493-023-00027-6 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 20 | [2202.02831: Anticorrelated Noise Injection for Improved Generalization](https://arxiv.org/abs/2202.02831) | v3 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 21 | [2202.02882: Diversity Multiplexing Trade-off and Selection Gain in Media-Based Modulation](https://arxiv.org/abs/2202.02882) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 22 | [2202.03071: Distributionally Robust Fair Principal Components via Geodesic Descents](https://arxiv.org/abs/2202.03071) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 23 | [2202.03145: Jensen-type inequalities for convex and $m$-convex functions via fractional calculus](https://arxiv.org/abs/2202.03145) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 24 | [2202.03166: Filters and ideals in pseudocomplemented posets](https://arxiv.org/abs/2202.03166) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 25 | [2202.03185: Euclidean preferences in the plane under $ell_1$, $ell_2$ and $ell_infty$ norms](https://arxiv.org/abs/2202.03185) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 26 | [2202.03214: Abelian subalgebras and ideals of maximal dimension in Zinbiel algebras](https://arxiv.org/abs/2202.03214) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 27 | [2202.03254: Characterizations of Perfect fluid spacetimes obeying $f(mathcal{R})$-gravity equipped with different gradient solitons](https://arxiv.org/abs/2202.03254) | v2 / 10.1142/S0219887823501748 | full text + formalization | Modified-gravity theory comparator only. It can constrain interpretation layers but supplies no laboratory-force likelihood or observational evidence. |
| 28 | [2202.03301: Some Results on the Improved Bound and Construction of Optimal $(r,delta)$ LRCs](https://arxiv.org/abs/2202.03301) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 29 | [2202.03329: Mock theta functions and related combinatorics](https://arxiv.org/abs/2202.03329) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 30 | [2202.03336: Inverse nodal problems for Sturm-Liouville equation with nonlocal boundary conditions](https://arxiv.org/abs/2202.03336) | v1 / 10.1016/j.jmaa.2022.126904 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 31 | [2202.03387: Generalized Pell-Fermat equations and Pascal triangle](https://arxiv.org/abs/2202.03387) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 32 | [2202.03607: On quantum states over time](https://arxiv.org/abs/2202.03607) | v3 / 10.1098/rspa.2022.0104 | full text + formalization | Direct quantum-measurement semantics for sequential or time-correlated readout; useful for separating spatial correlations from temporal conditioning. |
| 33 | [2202.03615: Third-order $k$-Jacobsthal matrix sequence: Another way of demonstrating their properties](https://arxiv.org/abs/2202.03615) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 34 | [2202.03765: Towards modified bimetric theories within non-product spectral geometry](https://arxiv.org/abs/2202.03765) | v1 / 10.1088/1751-8121/ac9438 | full text + formalization | Bimetric/modified-gravity comparator. Reuse only as a theory prior; it does not validate antigravity or a fifth force. |
| 35 | [2202.03858: On Solving Robust Log-Optimal Portfolio: A Supporting Hyperplane Approximation Approach](https://arxiv.org/abs/2202.03858) | v1 / 10.1016/j.ejor.2023.09.040 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 36 | [2202.03872: A parallel algorithm for minimum weight set cover with small neighborhood property](https://arxiv.org/abs/2202.03872) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 37 | [2202.03909: Optimal vaccination at high reproductive numbers: sharp transitions and counter-intuitive allocations](https://arxiv.org/abs/2202.03909) | v1 / 10.1098/rspb.2022.1525 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 38 | [2202.03951: On Sibson's $alpha$-Mutual Information](https://arxiv.org/abs/2202.03951) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 39 | [2202.03956: From Generalisation Error to Transportation-cost Inequalities and Back](https://arxiv.org/abs/2202.03956) | v3 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 40 | [2202.03972: Enabling Imitation-Based Cooperation in Dynamic Social Networks](https://arxiv.org/abs/2202.03972) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 41 | [2202.03974: Rainbow Differential Privacy](https://arxiv.org/abs/2202.03974) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 42 | [2202.04004: Full rotational symmetry from reflections or rotational symmetries in finitely many subspaces](https://arxiv.org/abs/2202.04004) | v2 / 10.1512/iumj.2022.71.9818 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 43 | [2202.04012: Positive-Definite Matrices over Finite Fields](https://arxiv.org/abs/2202.04012) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 44 | [2202.04061: Entrywise Recovery Guarantees for Sparse PCA via Sparsistent Algorithms](https://arxiv.org/abs/2202.04061) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 45 | [2202.04103: Outer approximations of classical multi-network correlations](https://arxiv.org/abs/2202.04103) | v1 | full text + formalization | Measurement-network null model for latent-source and independence constraints; helps prevent network correlation from being mistaken for anomalous force coupling. |
| 46 | [2202.04107: The Lamplighter Group](https://arxiv.org/abs/2202.04107) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 47 | [2202.04113: Physical Zero-knowledge Proofs for Flow Free, Hamiltonian Cycles, and Many-to-many k-disjoint Covering Paths](https://arxiv.org/abs/2202.04113) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 48 | [2202.04326: Essential norm of composition operators Harmonic Bloch spaces](https://arxiv.org/abs/2202.04326) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 49 | [2202.04371: Hypergraph characterization of split matroids](https://arxiv.org/abs/2202.04371) | v1 / 10.1016/j.jcta.2022.105697 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 50 | [2202.04443: From a conjecture of Collatz to Thompson's group F, via a conjunction of Girard](https://arxiv.org/abs/2202.04443) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 51 | [2202.04446: Coupling of waves to sea surface currents via horizontal density gradients](https://arxiv.org/abs/2202.04446) | v2 / 10.1007/978-3-031-18988-3_8 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 52 | [2202.04588: Super-regular Steiner 2-designs](https://arxiv.org/abs/2202.04588) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 53 | [2202.04678: Non-Linear Spectral Dimensionality Reduction Under Uncertainty](https://arxiv.org/abs/2202.04678) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 54 | [2202.04680: Lifting-based variational multiclass segmentation algorithm: design, convergence analysis, and implementation with applications in medical imaging](https://arxiv.org/abs/2202.04680) | v3 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 55 | [2202.04778: Quasi-triangle inequality for absolute correlation distance](https://arxiv.org/abs/2202.04778) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 56 | [2202.04793: Low Ambiguity Zone: Theoretical Bounds and Doppler-Resilient Sequence Design in Integrated Sensing and Communication Systems](https://arxiv.org/abs/2202.04793) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 57 | [2202.04819: Some formulas for fully degenerate Bernoulli numbers and polynomials](https://arxiv.org/abs/2202.04819) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 58 | [2202.04896: Faulty isogenies: a new kind of leakage](https://arxiv.org/abs/2202.04896) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 59 | [2202.04911: The group of quasi-isometries of the real line cannot act effectively on the line](https://arxiv.org/abs/2202.04911) | v2 / 10.2140/agt.2023.23.3835 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 60 | [2202.04932: Robust Sylvester-Gallai type theorem for quadratic polynomials](https://arxiv.org/abs/2202.04932) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 61 | [2202.04938: A full characterization of Bertrand numeration systems](https://arxiv.org/abs/2202.04938) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 62 | [2202.04982: A Robust Version of Hegedűs's Lemma, with Applications](https://arxiv.org/abs/2202.04982) | v4 / 10.46298/theoretics.23.5 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 63 | [2202.05006: Ultimate Speed Limits to the Growth of Operator Complexity](https://arxiv.org/abs/2202.05006) | v2 / 10.1038/s42005-022-00985-1 | full text + formalization | Quantum-dynamics bound for time-evolving observables and readout models; indirect to force tests. |
| 64 | [2202.05039: Existence and uniqueness of solutions to Bogomol'nyi equations on graphs](https://arxiv.org/abs/2202.05039) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 65 | [2202.05125: Hierarchical deposition and scale-free networks: a visibility algorithm approach](https://arxiv.org/abs/2202.05125) | v3 / 10.1103/PhysRevE.106.064305 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 66 | [2202.05156: A simple sum for simplices](https://arxiv.org/abs/2202.05156) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 67 | [2202.05178: Semidirect Product Key Exchange: the State of Play](https://arxiv.org/abs/2202.05178) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 68 | [2202.05221: Signs behaviour of sums of weighted numbers of partitions](https://arxiv.org/abs/2202.05221) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 69 | [2202.05455: Deepest nodes in marked ordered trees](https://arxiv.org/abs/2202.05455) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 70 | [2202.05536: Hierarchical decompositions of implicational bases for the enumeration of meet-irreducible elements](https://arxiv.org/abs/2202.05536) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 71 | [2202.05540: Necessary and sufficient conditions for identifiability in the admixture model](https://arxiv.org/abs/2202.05540) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 72 | [2202.05557: Polynomial bounds for chromatic number. V. Excluding a tree of radius two and a complete multipartite graph](https://arxiv.org/abs/2202.05557) | v2 / 10.1016/j.jctb.2023.10.004 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 73 | [2202.05564: A Partial Reciprocity-based Channel Prediction Framework for FDD Massive MIMO with High Mobility](https://arxiv.org/abs/2202.05564) | v1 / 10.1109/TWC.2022.3178499 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 74 | [2202.05634: Blow-up of solutions to relaxed compressible Navier-Stokes equations in divergence form](https://arxiv.org/abs/2202.05634) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 75 | [2202.05675: Mechanization of scalar field theory in 1+1 dimensions](https://arxiv.org/abs/2202.05675) | v2 | full text + formalization | Direct scalar-field surrogate for testing discretization artifacts, localized modes, energy/momentum conservation, and convergence before assigning a force anomaly to new field physics. |
| 76 | [2202.05800: SHED: A Newton-type algorithm for federated learning based on incremental Hessian eigenvector sharing](https://arxiv.org/abs/2202.05800) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 77 | [2202.05837: The nodal basis of $C^m$-$P_{k}^{(3)}$ and $C^m$-$P_{k}^{(4)}$ finite elements on tetrahedral and 4D simplicial grids](https://arxiv.org/abs/2202.05837) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 78 | [2202.05876: Group testing via residuation and partial geometries](https://arxiv.org/abs/2202.05876) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 79 | [2202.05899: Sheaves over complexes of groups and developability](https://arxiv.org/abs/2202.05899) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 80 | [2202.05979: On the Impacts of Phase Shifting Design and Eavesdropping Uncertainty on Secrecy Metrics of RIS-aided Systems](https://arxiv.org/abs/2202.05979) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 81 | [2202.06111: An efficient implementation of graph-based invariant set algorithm for constrained nonlinear dynamical systems](https://arxiv.org/abs/2202.06111) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 82 | [2202.06118: Knots, Braids, and Knot Invariants](https://arxiv.org/abs/2202.06118) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 83 | [2202.06131: Rotational $K^alpha$-translators in Minkowski space](https://arxiv.org/abs/2202.06131) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 84 | [2202.06175: A Hamiltonian approach for point vortices on non-orientable surfaces II: the Klein bottle](https://arxiv.org/abs/2202.06175) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 85 | [2202.06192: A note on hamiltonian cycles in $4$-tough $(P_2cup kP_1)$-free graphs](https://arxiv.org/abs/2202.06192) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 86 | [2202.06207: Performance of Downlink and Uplink Integrated Sensing and Communications (ISAC) Systems](https://arxiv.org/abs/2202.06207) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 87 | [2202.06234: Enumerating solutions to grid based puzzles with a fixed number of rows](https://arxiv.org/abs/2202.06234) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 88 | [2202.06267: T-Controllability of Evolution Systems having Non-instantaneous Impulses](https://arxiv.org/abs/2202.06267) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 89 | [2202.06303: On the Exactness of an Energy-efficient Train Control model based on Convex Optimization](https://arxiv.org/abs/2202.06303) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 90 | [2202.06339: A simple model of radiating solitary waves](https://arxiv.org/abs/2202.06339) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 91 | [2202.06418: On a Boundary Updating Method for the Scalar Stefan Problem](https://arxiv.org/abs/2202.06418) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 92 | [2202.06482: Splitting numerical integration for matrix completion](https://arxiv.org/abs/2202.06482) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 93 | [2202.06553: Composition operators on Harmonic Bloch-type spaces](https://arxiv.org/abs/2202.06553) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 94 | [2202.06678: Reproduction Capabilities of Penalized Hyperbolic-polynomial Splines](https://arxiv.org/abs/2202.06678) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 95 | [2202.06880: Black-Box Generalization: Stability of Zeroth-Order Learning](https://arxiv.org/abs/2202.06880) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 96 | [2202.06906: Exel-Pardo algebras of self-similar $k$-graphs](https://arxiv.org/abs/2202.06906) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 97 | [2202.07057: Bases equivalent to the unit vector basis of $c_0$ or $ell_p$](https://arxiv.org/abs/2202.07057) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 98 | [2202.07062: The core of a Grassmannian frame](https://arxiv.org/abs/2202.07062) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 99 | [2202.07110: The Cauchy problem and continuation of periodic solutions for a generalized Camassa-Holm equation](https://arxiv.org/abs/2202.07110) | v1 / 10.1080/00036811.2022.2057304 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 100 | [2202.07149: Saturation for the $3$-uniform loose $3$-cycle](https://arxiv.org/abs/2202.07149) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 101 | [2202.07316: Optimization Conditions and Decomposable Algorithms for Convertible Nonconvex Optimization](https://arxiv.org/abs/2202.07316) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 102 | [2202.07324: Asymptotic characterisation of localised defect modes: Su-Schrieffer-Heeger and related models](https://arxiv.org/abs/2202.07324) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 103 | [2202.07329: The directed plump ordering](https://arxiv.org/abs/2202.07329) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 104 | [2202.07425: Algebraic function based Banach space valued ordinary and fractional neural network approximations](https://arxiv.org/abs/2202.07425) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 105 | [2202.07432: A precortical module for robust CNNs to light variations](https://arxiv.org/abs/2202.07432) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 106 | [2202.07452: A proof of the Borel completeness of torsion free abelian groups](https://arxiv.org/abs/2202.07452) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 107 | [2202.07748: Travelling waves in a PDE-ODE coupled system with nonlinear diffusion](https://arxiv.org/abs/2202.07748) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 108 | [2202.07772: Universal properties of the isotropic Laplace operator on homogeneous trees](https://arxiv.org/abs/2202.07772) | v2 / 10.1016/j.aim.2022.108311 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 109 | [2202.07961: Identity Testing for Radical Expressions](https://arxiv.org/abs/2202.07961) | v3 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 110 | [2202.08000: An elementary example of Sard's Theorem sharpness](https://arxiv.org/abs/2202.08000) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 111 | [2202.08096: Massive Unsourced Random Access: Exploiting Angular Domain Sparsity](https://arxiv.org/abs/2202.08096) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 112 | [2202.08156: A novel public key cryptography based on generalized Lucas matrices](https://arxiv.org/abs/2202.08156) | v1 / 10.22049/CCO.2024.28022.1419 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 113 | [2202.08191: Sampling The Lowest Eigenfunction to Recover the Potential in a One-Dimensional Schr](https://arxiv.org/abs/2202.08191) | v1 | full text + formalization | Direct inverse-method analogue for reconstructing an effective potential from noisy spatial response; useful for force-profile inversion with regularity and identifiability guards. |
| 114 | [2202.08214: Lower Bounds for Subset Sum in Resolution with Modular Counting](https://arxiv.org/abs/2202.08214) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 115 | [2202.08232: Quantum Lazy Training](https://arxiv.org/abs/2202.08232) | v2 / 10.22331/q-2023-04-27-989 | full text + formalization | Reusable quantum-surrogate diagnostic: check whether a learned readout is effectively linearized and locality-limited; not a force result. |
| 116 | [2202.08351: Flat tori with large Laplacian eigenvalues in dimensions up to eight](https://arxiv.org/abs/2202.08351) | v1 / 10.1137/22m1478823 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 117 | [2202.08484: Interior ideal in regular and intra regular semigroup](https://arxiv.org/abs/2202.08484) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 118 | [2202.08530: Complete minors and average degree -- a short proof](https://arxiv.org/abs/2202.08530) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 119 | [2202.08592: The Hausdorff dimension of spectrum of a class of gerneralized Thue-Morse Hamiltonians](https://arxiv.org/abs/2202.08592) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 120 | [2202.08915: Exact time-dependent solutions of a Fisher-KPP-like equation obtained with nonclassical symmetry analysis](https://arxiv.org/abs/2202.08915) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |

## Lean reuse decision

All twelve promoted packages already contain compiling Lean 4 formalizations with `sorry_count: 0` under the standard axioms reported by their manifests. Therefore this tranche does **not** start a duplicate conversion. Reuse should import the pinned package modules and preserve the documented source-version and repaired hypotheses. The most immediate project-facing imports are the variational/Einstein–Vlasov results (`2202.01835`), gauge/force mechanics (`2202.02447`), temporal quantum-state and network-correlation carriers (`2202.03607`, `2202.04103`), scalar-field discretization (`2202.05675`), and inverse Schrödinger reconstruction (`2202.08191`).

## Blocked or unavailable material

- No promoted primary full text was blocked: arXiv supplied the alternate primary source when a journal landing page was restricted or secondary.
- No independent raw force-test dataset was attached to any promoted record.
- External raw numerical files for `2202.05675` and `2202.08232` were not identified in the manifest, arXiv record, or companion notes; their numerical claims therefore remain literature-level, not reproduced-data reviews.
- This tranche does not close the 2022 period: 2,625 repository candidates remain unregistered, and 89 earlier-registered 2022 paths remain to be screened.