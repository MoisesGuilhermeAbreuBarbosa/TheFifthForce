# DeepMind formal-paper enumeration: 2021 tranche 22

**Reviewed:** December 10, 2026  
**Pinned repository:** [google-deepmind/formal-papers-2021 at 004978f6b3c53f11d0c073f7d55999ab54f90b82](https://github.com/google-deepmind/formal-papers-2021/tree/004978f6b3c53f11d0c073f7d55999ab54f90b82)  
**Range:** `arxiv/2112.02451` through `arxiv/2112.10496`

This run enumerated **120** nested manifests and screened every title and abstract. All are new after DOI/arXiv/version deduplication. **Thirteen** were promoted to full-text/formalization review and **107** remain abstract/formalization screens. Four paths were already registered, so the run adds **116** new pinned paths and resolves four earlier registered-but-unscreened paths.

| Measure | Before | Change | After |
|---|---:|---:|---:|
| Pinned manifest paths | 5,331 | +116 | 5,447 |
| Deduplicated document records | 3,612 | +120 | 3,732 |
| Full-text-level reviews | 170 | +13 | 183 |
| Methods-level reviews | 2 | 0 | 2 |
| Abstract/formalization screens | 3,440 | +107 | 3,547 |
| 2021 manifest candidates screened | 2,520 | +120 | 2,640 |
| Registered 2021 candidates | 2,576 / 2,788 | +116 | 2,692 / 2,788 |
| 2021 candidates still unregistered | 212 | -116 | 96 |
| Earlier registered paths awaiting screening | 56 | -4 | 52 |

## Source and deduplication method

The fixed 471-repository catalog remains the boundary. The arXiv tree, manifests, and package notes were read at the pinned commit. Titles and abstracts were verified through arXiv-indexed primary records; exact alternate searches resolved retrieval gaps. DOI, arXiv ID, and version aliases were checked against the committed ledger; no document collided. The pre-registered paths were `2112.02678`, `2112.04763`, `2112.07228`, `2112.10496`.

## Full-text and formalization reviews

### [2112.02678: Spacecraft Relative Motion Dynamics and Control Using Fundamental Solution Constants](https://arxiv.org/abs/2112.02678)

- **Primary version:** v1. Full text and embedded appendices were reviewed.
- **Methods and assumptions:** Fundamental-solution constants for nonlinear spacecraft relative motion and control in two-body, J₂, and circular restricted three-body models.
- **Project use:** Direct gravity/orbital-dynamics benchmark for verifying acceleration models, variational equations, and control-law systematics.
- **Dataset/supplement:** Analytical/numerical orbital examples; no force-test raw dataset.
- **Lean reuse and verified repairs:** Lean repairs an initial-radius subscript, CR3BP drift normalization, an unstable-mode index, an omitted two-body gravity-gradient term in the J₂ Jacobian, and a principal-branch domain condition.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2021/tree/004978f6b3c53f11d0c073f7d55999ab54f90b82/arxiv/2112.02678)

### [2112.04307: Physics-informed dynamic mode decomposition (piDMD)](https://arxiv.org/abs/2112.04307)

- **Primary version:** v1. Full text and embedded appendices were reviewed.
- **Methods and assumptions:** Dynamic mode decomposition constrained by conservation, symmetry, locality, causality, and known matrix structure.
- **Project use:** Direct reuse for physics-constrained identification of apparatus dynamics and separating physical modes from fitting artifacts.
- **Dataset/supplement:** Numerical benchmark examples; public code/data were not identified in the package.
- **Lean reuse and verified repairs:** Formalization repairs low-rank circulant reduction, Fourier normalization/limits, rank assumptions in a noise lemma, tridiagonal blocks, locality weights, and triangular pseudoinverse/eigenvalue updates.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2021/tree/004978f6b3c53f11d0c073f7d55999ab54f90b82/arxiv/2112.04307)

### [2112.04355: COSMIC: fast closed-form identification from large-scale data for LTV systems](https://arxiv.org/abs/2112.04355)

- **Primary version:** v2. Full text and embedded appendices were reviewed.
- **Methods and assumptions:** Closed-form, scalable identification of linear time-varying systems from many trajectories using empirical covariance and block-coordinate structure.
- **Project use:** Reusable calibration/system-identification method for drifting force apparatus.
- **Dataset/supplement:** Large-scale synthetic/application studies; no project-specific dataset.
- **Lean reuse and verified repairs:** Lean makes ambient PSD assumptions explicit, fixes covariance summation limits, restores trajectory-count and boundary-step dependence, and repairs pseudocode notation.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2021/tree/004978f6b3c53f11d0c073f7d55999ab54f90b82/arxiv/2112.04355)

### [2112.04591: Variational Regularization in Inverse Problems and Machine Learning](https://arxiv.org/abs/2112.04591)

- **Primary version:** v1. Full text and embedded appendices were reviewed.
- **Methods and assumptions:** Variational regularization, Γ-convergence, Bregman iteration, debiasing, and generalization bounds linking inverse problems and machine learning.
- **Project use:** Core inverse-method reuse for regularized fifth-force parameter reconstruction with explicit noise and source assumptions.
- **Dataset/supplement:** Theoretical framework and examples; no raw experimental dataset.
- **Lean reuse and verified repairs:** Seven repairs add the omitted data-noise term, correct half factors, define Γ-limits outside dom(J), fix divergence/dual-source conditions, add the noiseless-data hypothesis, and repair Theorem 4.1's factor.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2021/tree/004978f6b3c53f11d0c073f7d55999ab54f90b82/arxiv/2112.04591)

### [2112.05937: Black-Box Quantum State Preparation with Inverse Coefficients](https://arxiv.org/abs/2112.05937)

- **Primary version:** v1; DOI [10.1088/1367-2630/ac93a8](https://doi.org/10.1088/1367-2630/ac93a8). Full text and embedded appendices were reviewed.
- **Methods and assumptions:** Black-box quantum state preparation when amplitudes are accessed through inverse coefficients, using controlled rotations and discretized oracle evaluation.
- **Project use:** Quantum-state preparation primitive potentially reusable in verified measurement/simulation pipelines; not a gravity measurement.
- **Dataset/supplement:** Algorithmic analysis; no quantum-hardware raw data.
- **Lean reuse and verified repairs:** Lean fixes the sign and interval assumptions in derivative bounds and replaces continuum shorthand with the finite m-bit discretization actually implemented.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2021/tree/004978f6b3c53f11d0c073f7d55999ab54f90b82/arxiv/2112.05937)

### [2112.06268: Identification of a reversible catenary system by the measure of one compartment](https://arxiv.org/abs/2112.06268)

- **Primary version:** v1. Full text and embedded appendices were reviewed.
- **Methods and assumptions:** Structural/parameter identifiability of a reversible compartmental catenary system from observation of one compartment.
- **Project use:** Sparse-sensor identifiability analogue for hidden coupled components in force apparatus.
- **Dataset/supplement:** Analytical compartment model; no experimental dataset.
- **Lean reuse and verified repairs:** The package repairs an omitted factor in the expanded denominator used in the main identification proof and verifies the corrected transfer-function algebra.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2021/tree/004978f6b3c53f11d0c073f7d55999ab54f90b82/arxiv/2112.06268)

### [2112.07067: Dynamic Learning of Correlation Potentials for a Time-Dependent Kohn-Sham System](https://arxiv.org/abs/2112.07067)

- **Primary version:** v2. Full text and embedded appendices were reviewed.
- **Methods and assumptions:** Adjoint-based learning of time-dependent Kohn–Sham correlation potentials with short memory.
- **Project use:** Quantum dynamical inverse-model method; relevant as a formal benchmark for time-dependent effective potentials, not as evidence for a new force.
- **Dataset/supplement:** Computational electronic-structure examples; no force-test dataset.
- **Lean reuse and verified repairs:** Lean corrects the Jacobian evaluation point in the delay-difference adjoint and makes fixed initial states and the admissible variation range explicit.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2021/tree/004978f6b3c53f11d0c073f7d55999ab54f90b82/arxiv/2112.07067)

### [2112.08121: Information-Weighted Consensus Filter with Partial Information Exchange](https://arxiv.org/abs/2112.08121)

- **Primary version:** v1. Full text and embedded appendices were reviewed.
- **Methods and assumptions:** Distributed information-weighted consensus filtering under partial information exchange.
- **Project use:** Reusable multi-sensor fusion architecture for distributed force, environmental, and calibration channels.
- **Dataset/supplement:** Simulation study; no project-specific raw sensor dataset.
- **Lean reuse and verified repairs:** Formalization replaces an invalid scalar εᴸ surrogate with the actual multi-cycle consensus matrix power and separates row-stochastic from doubly-stochastic assumptions.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2021/tree/004978f6b3c53f11d0c073f7d55999ab54f90b82/arxiv/2112.08121)

### [2112.08496: A Framework for Prescribed-Time Control Design via Time-Scale Transformation](https://arxiv.org/abs/2112.08496)

- **Primary version:** v1; DOI [10.1109/LCSYS.2021.3136757](https://doi.org/10.1109/LCSYS.2021.3136757). Full text and embedded appendices were reviewed.
- **Methods and assumptions:** Time-scale transformations that convert asymptotic controllers into prescribed-time controllers with explicit horizon behavior.
- **Project use:** Useful for bounded-time calibration and disturbance rejection, subject to actuator/gain limits.
- **Dataset/supplement:** Control examples; no experimental apparatus dataset.
- **Lean reuse and verified repairs:** Lean repairs Bell-polynomial indices, missing factors, an omitted input-gain term, overstrong positive-definiteness/global-boundedness claims, and convexity/integrability/horizon conditions.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2021/tree/004978f6b3c53f11d0c073f7d55999ab54f90b82/arxiv/2112.08496)

### [2112.09028: Physical Representations for Scattering Amplitudes and the Wavefunction of the Universe](https://arxiv.org/abs/2112.09028)

- **Primary version:** v2. Full text and embedded appendices were reviewed.
- **Methods and assumptions:** Positive-geometry/cosmological-polytope representations of scattering amplitudes and wavefunctions of the universe.
- **Project use:** Theoretical quantum-gravity/cosmology formalism only; useful as a guarded symbolic benchmark, not a laboratory force model.
- **Dataset/supplement:** Symbolic/combinatorial examples; no observational dataset.
- **Lean reuse and verified repairs:** The package fixes edge-cut thresholds, restores two omitted one-loop terms, adds transversality, removes non-simple-face overcounting, and retains numerator projective freedom.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2021/tree/004978f6b3c53f11d0c073f7d55999ab54f90b82/arxiv/2112.09028)

### [2112.09258: Dual Approach as Empirical Reliability for Fractional Differential Equations](https://arxiv.org/abs/2112.09258)

- **Primary version:** v1; DOI [10.1088/1742-6596/2099/1/012004](https://doi.org/10.1088/1742-6596/2099/1/012004). Full text and embedded appendices were reviewed.
- **Methods and assumptions:** Dual numerical validation for fractional differential equations: integration-by-parts and substitution discretizations must agree, with Taylor error estimates.
- **Project use:** Reusable reliability check for fractional/anomalous-dynamics models fitted to experimental data.
- **Dataset/supplement:** Published numerical examples and counterexamples; no reusable raw data archive identified.
- **Lean reuse and verified repairs:** Lean restores an initial-jet boundary term, corrects a boundary evaluation, and handles the integer-order endpoint separately.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2021/tree/004978f6b3c53f11d0c073f7d55999ab54f90b82/arxiv/2112.09258)

### [2112.10136: Injectivity of sampled Gabor phase retrieval in spaces with general integrability conditions](https://arxiv.org/abs/2112.10136)

- **Primary version:** v4; DOI [10.1016/j.jmaa.2023.127692](https://doi.org/10.1016/j.jmaa.2023.127692). Full text and embedded appendices were reviewed.
- **Methods and assumptions:** Injectivity theory for sampled Gabor-magnitude phase retrieval under general integrability assumptions.
- **Project use:** Direct measurement-reconstruction guardrail for optical/interferometric readout: sampling conditions can determine or fail to determine phase.
- **Dataset/supplement:** Theoretical work; no experimental dataset.
- **Lean reuse and verified repairs:** Formalization corrects fractional-Fourier rotation signs and cross-term phase, restricts Young-convolution exponents for p>2, and repairs the main theorem's rotation convention.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2021/tree/004978f6b3c53f11d0c073f7d55999ab54f90b82/arxiv/2112.10136)

### [2112.10319: Tutorial on Asymptotic Properties of Regularized Least Squares Estimator for Finite Impulse Response Model](https://arxiv.org/abs/2112.10319)

- **Primary version:** v2. Full text and embedded appendices were reviewed.
- **Methods and assumptions:** Consistency and asymptotic distribution of regularized least-squares finite-impulse-response estimators.
- **Project use:** Direct reuse for calibrated impulse-response identification and uncertainty analysis in force sensors.
- **Dataset/supplement:** Tutorial simulations; no project-specific dataset.
- **Lean reuse and verified repairs:** Lean repairs multiple theorem/lemma assumptions and limits, including excitation/covariance conditions, convergence steps, and regularization asymptotics, while reusing canonical probability and linear-algebra carriers.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2021/tree/004978f6b3c53f11d0c073f7d55999ab54f90b82/arxiv/2112.10319)

## Individual title-and-abstract screening

| # | Document | Version / DOI | Review level | Decision |
|---:|---|---|---|---|
| 1 | [2112.02451: Stabilization of affine systems with polytopic control value sets](https://arxiv.org/abs/2112.02451) | v2 | abstract + formalization | Relevant method/physics theme screened; direct project reuse was weaker than the promoted set. |
| 2 | [2112.02533: Partial sums of Horadam sequences: sum-free representations via generating functions](https://arxiv.org/abs/2112.02533) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 3 | [2112.02678: Spacecraft Relative Motion Dynamics and Control Using Fundamental Solution Constants](https://arxiv.org/abs/2112.02678) | v1 | full text + formalization | Direct gravity/orbital-dynamics benchmark for verifying acceleration models, variational equations, and control-law systematics. |
| 4 | [2112.02681: Fine spectral estimates with applications to the optimally fast solution of large FDE linear systems](https://arxiv.org/abs/2112.02681) | v2 | abstract + formalization | Relevant method/physics theme screened; direct project reuse was weaker than the promoted set. |
| 5 | [2112.02685: On the extreme eigenvalues and asymptotic conditioning of a class of Toeplitz matrix-sequences arising from fractional problems](https://arxiv.org/abs/2112.02685) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 6 | [2112.02874: Parametric Channel Estimation for LoS Dominated Holographic Massive MIMO Systems](https://arxiv.org/abs/2112.02874) | v2 | abstract + formalization | Relevant method/physics theme screened; direct project reuse was weaker than the promoted set. |
| 7 | [2112.02909: Dirac-type results for tilings and coverings in ordered graphs](https://arxiv.org/abs/2112.02909) | v2 / 10.1017/fms.2022.92 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 8 | [2112.02956: Mixed Deffuant Dynamics](https://arxiv.org/abs/2112.02956) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 9 | [2112.03018: Min-max theorem for the game of Cops and Robber on geodesic spaces](https://arxiv.org/abs/2112.03018) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 10 | [2112.03026: On the algebraic structures of the space of interval-valued intuitionistic fuzzy numbers](https://arxiv.org/abs/2112.03026) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 11 | [2112.03077: Products of integers with few nonzero digits](https://arxiv.org/abs/2112.03077) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 12 | [2112.03127: Schur's theorem in integer lattices](https://arxiv.org/abs/2112.03127) | v4 / 10.2140/involve.2022.15.857 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 13 | [2112.03390: On the computation of a non-parametric estimator by convex optimization](https://arxiv.org/abs/2112.03390) | v1 | abstract + formalization | Relevant method/physics theme screened; direct project reuse was weaker than the promoted set. |
| 14 | [2112.03605: Some Basic Techniques allowing Petri Net Synthesis: Complexity and Algorithmic Issues](https://arxiv.org/abs/2112.03605) | v4 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 15 | [2112.03663: Connections of Class Numbers to the Group Structure of Generalized Pythagorean Triples](https://arxiv.org/abs/2112.03663) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 16 | [2112.03726: On a density conjecture about unit fractions](https://arxiv.org/abs/2112.03726) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 17 | [2112.03965: Lower bound on size of branch-and-bound trees for solving lot-sizing problem](https://arxiv.org/abs/2112.03965) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 18 | [2112.04019: The b-symbol weight hierarchy of the Kasami codes](https://arxiv.org/abs/2112.04019) | v1 / 10.1016/j.disc.2023.113774 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 19 | [2112.04080: Broadening the convergence domain of Seventh-order method satisfying Lipschitz and Hölder conditions](https://arxiv.org/abs/2112.04080) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 20 | [2112.04097: Characterization of digraphs with three complementarity eigenvalues](https://arxiv.org/abs/2112.04097) | v2 / 10.1007/s10801-023-01218-6 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 21 | [2112.04098: On the anti-quasi-steady-state conditions of enzyme kinetics](https://arxiv.org/abs/2112.04098) | v3 / 10.1016/j.mbs.2022.108870 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 22 | [2112.04103: Nonlinear mixed Jordan triple *-derivations on *-algebras](https://arxiv.org/abs/2112.04103) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 23 | [2112.04244: Faster Algorithms for $k$-Subset Sum and Variations](https://arxiv.org/abs/2112.04244) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 24 | [2112.04280: A proof of Sanov's Theorem via discretizations](https://arxiv.org/abs/2112.04280) | v2 / 10.1007/s10959-022-01174-0 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 25 | [2112.04307: Physics-informed dynamic mode decomposition (piDMD)](https://arxiv.org/abs/2112.04307) | v1 | full text + formalization | Direct reuse for physics-constrained identification of apparatus dynamics and separating physical modes from fitting artifacts. |
| 26 | [2112.04341: Dark discrete breather modes in monoaxial chiral helimagnet with easy-plane anisotropy](https://arxiv.org/abs/2112.04341) | v1 / 10.1103/PhysRevB.104.214420 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 27 | [2112.04355: COSMIC: fast closed-form identification from large-scale data for LTV systems](https://arxiv.org/abs/2112.04355) | v2 | full text + formalization | Reusable calibration/system-identification method for drifting force apparatus. |
| 28 | [2112.04549: A Simple Algorithm for Graph Reconstruction](https://arxiv.org/abs/2112.04549) | v1 / 10.4230/LIPIcs.ESA.2021.68 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 29 | [2112.04589: Moments estimators and omnibus chi-square tests for some usual probability laws](https://arxiv.org/abs/2112.04589) | v1 | abstract + formalization | Relevant method/physics theme screened; direct project reuse was weaker than the promoted set. |
| 30 | [2112.04591: Variational Regularization in Inverse Problems and Machine Learning](https://arxiv.org/abs/2112.04591) | v1 | full text + formalization | Core inverse-method reuse for regularized fifth-force parameter reconstruction with explicit noise and source assumptions. |
| 31 | [2112.04655: Cutoff Phenomenon and Limiting Profile of a Random Walk on the Symmetric Group](https://arxiv.org/abs/2112.04655) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 32 | [2112.04763: Obstructions to extension of Wasserstein distances for variable masses](https://arxiv.org/abs/2112.04763) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 33 | [2112.04844: The $a_0$-invariants of powers of a two-dimensional squarefree monomial ideal](https://arxiv.org/abs/2112.04844) | v2 / 10.1142/s0219498824500518 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 34 | [2112.04898: A convergence condition for Newton-Raphson method](https://arxiv.org/abs/2112.04898) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 35 | [2112.04905: i-SpaSP: Structured Neural Pruning via Sparse Signal Recovery](https://arxiv.org/abs/2112.04905) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 36 | [2112.04965: Permutations of counters on a table](https://arxiv.org/abs/2112.04965) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 37 | [2112.04989: The geometry of one-weight codes in the sum-rank metric](https://arxiv.org/abs/2112.04989) | v1 / 10.1016/j.jcta.2022.105703 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 38 | [2112.04992: A Markov process for an infinite age-structured population](https://arxiv.org/abs/2112.04992) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 39 | [2112.05249: A SAT Encoding to Compute Aperiodic Tiling Rhythmic Canons](https://arxiv.org/abs/2112.05249) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 40 | [2112.05252: Polyhedral Analysis of a Polytope from a Service Center Location Problem with a Type of Decision-Dependent Customer Demand](https://arxiv.org/abs/2112.05252) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 41 | [2112.05311: Adaptive projected SOR algorithms for nonnegative quadratic programming](https://arxiv.org/abs/2112.05311) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 42 | [2112.05344: Sleeping Model: Local and Dynamic Algorithms](https://arxiv.org/abs/2112.05344) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 43 | [2112.05347: On the 2-binomial complexity of the generalized Thue-Morse words](https://arxiv.org/abs/2112.05347) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 44 | [2112.05469: Linear complementary dual code-based Multi-secret sharing scheme](https://arxiv.org/abs/2112.05469) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 45 | [2112.05494: Weighted Inequalities for Fractional maximal functions on the infinite rooted $k$-ary tree](https://arxiv.org/abs/2112.05494) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 46 | [2112.05516: Algebraic Properties of Subquasigroups and Construction of Cryptographically Suitable Finite Quasigroups](https://arxiv.org/abs/2112.05516) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 47 | [2112.05517: N-sociable Heronian Triangles](https://arxiv.org/abs/2112.05517) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 48 | [2112.05580: Tolerances on posets](https://arxiv.org/abs/2112.05580) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 49 | [2112.05618: A Schwartz-Zippel Type Estimate for Homogenous Finite Field Polynomials](https://arxiv.org/abs/2112.05618) | v1 | abstract + formalization | Relevant method/physics theme screened; direct project reuse was weaker than the promoted set. |
| 50 | [2112.05627: Law of Large Numbers for Permanents of Random Constrained Matrices](https://arxiv.org/abs/2112.05627) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 51 | [2112.05641: Bridged Hamiltonian Cycles in Sub-critical Random Geometric Graphs](https://arxiv.org/abs/2112.05641) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 52 | [2112.05830: Collecting Coupons is Faster with Friends](https://arxiv.org/abs/2112.05830) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 53 | [2112.05937: Black-Box Quantum State Preparation with Inverse Coefficients](https://arxiv.org/abs/2112.05937) | v1 / 10.1088/1367-2630/ac93a8 | full text + formalization | Quantum-state preparation primitive potentially reusable in verified measurement/simulation pipelines; not a gravity measurement. |
| 54 | [2112.05995: On spectral distribution of sample covariance matrices from large dimensional and large k-fold tensor products](https://arxiv.org/abs/2112.05995) | v1 / 10.1214/22-ejp825 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 55 | [2112.06019: Inequalities for $\\mathrm{BV}^{\\mathbb{A}} $-Functions](https://arxiv.org/abs/2112.06019) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 56 | [2112.06187: On the $3$-adic valuation of the Narayana numbers](https://arxiv.org/abs/2112.06187) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 57 | [2112.06268: Identification of a reversible catenary system by the measure of one compartment](https://arxiv.org/abs/2112.06268) | v1 | full text + formalization | Sparse-sensor identifiability analogue for hidden coupled components in force apparatus. |
| 58 | [2112.06358: Time-of-use Pricing for Energy Storage Investment](https://arxiv.org/abs/2112.06358) | v3 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 59 | [2112.06527: Recursive Construction of a Nash Equilibrium in a Two-Player Nonzero-Sum Stopping Game with Asymmetric Information](https://arxiv.org/abs/2112.06527) | v3 / 10.1137/21m1465044 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 60 | [2112.06638: On the Column and Row Ranks of a Matrix](https://arxiv.org/abs/2112.06638) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 61 | [2112.06674: Recalibration of Predictive Models as Approximate Probabilistic Updates](https://arxiv.org/abs/2112.06674) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 62 | [2112.06854: Scheduled Relaxation Jacobi schemes for non-elliptic partial differential equations](https://arxiv.org/abs/2112.06854) | v1 | abstract + formalization | Relevant method/physics theme screened; direct project reuse was weaker than the promoted set. |
| 63 | [2112.07067: Dynamic Learning of Correlation Potentials for a Time-Dependent Kohn-Sham System](https://arxiv.org/abs/2112.07067) | v2 | full text + formalization | Quantum dynamical inverse-model method; relevant as a formal benchmark for time-dependent effective potentials, not as evidence for a new force. |
| 64 | [2112.07142: L^{2}-blowup estimates of the plate equation](https://arxiv.org/abs/2112.07142) | v3 | abstract + formalization | Relevant method/physics theme screened; direct project reuse was weaker than the promoted set. |
| 65 | [2112.07163: Minimization of Stochastic First-order Oracle Complexity of Adaptive Methods for Nonconvex Optimization](https://arxiv.org/abs/2112.07163) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 66 | [2112.07228: Online Matching with High Probability](https://arxiv.org/abs/2112.07228) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 67 | [2112.07322: Right-hand side decoding of Gabidulin codes and applications](https://arxiv.org/abs/2112.07322) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 68 | [2112.07460: Abadie condition for infinite programming problems under Relaxed Constant Rank Constraint Qualification Plus](https://arxiv.org/abs/2112.07460) | v5 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 69 | [2112.07524: Edge-trewidth: Algorithmic and combinatorial properties](https://arxiv.org/abs/2112.07524) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 70 | [2112.07762: Proofs of Two Formulas of Vladeta Jovovic](https://arxiv.org/abs/2112.07762) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 71 | [2112.07821: The Stone's Representation Theorems and compactifications of a discrete space](https://arxiv.org/abs/2112.07821) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 72 | [2112.07907: On a transversal theorem of Montejano and Karasev](https://arxiv.org/abs/2112.07907) | v2 / 10.1007/s00454-023-00573-2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 73 | [2112.07933: Characteristic polynomials and finitely dimensional representations of $\\mathfrak{sl}(2, \\mathbb{C})$](https://arxiv.org/abs/2112.07933) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 74 | [2112.07975: Solving Linear Tensor Equations II: Including Parity Odd Terms in $4$-dimensions](https://arxiv.org/abs/2112.07975) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 75 | [2112.08036: Smooth torus quotients of Richardson varieties in the Grassmannian](https://arxiv.org/abs/2112.08036) | v1 / 10.1142/s0219498825501245 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 76 | [2112.08102: Robust Neural Network Classification via Double Regularization](https://arxiv.org/abs/2112.08102) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 77 | [2112.08121: Information-Weighted Consensus Filter with Partial Information Exchange](https://arxiv.org/abs/2112.08121) | v1 | full text + formalization | Reusable multi-sensor fusion architecture for distributed force, environmental, and calibration channels. |
| 78 | [2112.08257: Discrete nonlinear Fourier transforms and their inverses](https://arxiv.org/abs/2112.08257) | v2 / 10.1088/1361-6420/ac73ae | abstract + formalization | Relevant method/physics theme screened; direct project reuse was weaker than the promoted set. |
| 79 | [2112.08323: Weighted composition operators between weighted Hardy spaces on rooted trees](https://arxiv.org/abs/2112.08323) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 80 | [2112.08496: A Framework for Prescribed-Time Control Design via Time-Scale Transformation](https://arxiv.org/abs/2112.08496) | v1 / 10.1109/LCSYS.2021.3136757 | full text + formalization | Useful for bounded-time calibration and disturbance rejection, subject to actuator/gain limits. |
| 81 | [2112.08602: $n \\times n \\times n$ Rubik's Cubes and God's Number](https://arxiv.org/abs/2112.08602) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 82 | [2112.08659: q-ary Propelinear Perfect Codes from the Regular Subgroups of the GA(r,q) and Their Ranks](https://arxiv.org/abs/2112.08659) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 83 | [2112.08712: The Schwarzian derivative and Euler--Lagrange equations](https://arxiv.org/abs/2112.08712) | v1 / 10.1016/j.geomphys.2022.104665 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 84 | [2112.08807: On $d$-panconnected tournaments with large semidegrees](https://arxiv.org/abs/2112.08807) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 85 | [2112.08826: A case study on parametric verification of failure detectors](https://arxiv.org/abs/2112.08826) | v4 / 10.46298/lmcs-19(1:17)2023 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 86 | [2112.08985: Effective Rate of RIS-aided Networks with Location and Phase Estimation Uncertainty](https://arxiv.org/abs/2112.08985) | v2 | abstract + formalization | Relevant method/physics theme screened; direct project reuse was weaker than the promoted set. |
| 87 | [2112.09027: A Globally Convergent Distributed Jacobi Scheme for Block-Structured Nonconvex Constrained Optimization Problems](https://arxiv.org/abs/2112.09027) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 88 | [2112.09028: Physical Representations for Scattering Amplitudes and the Wavefunction of the Universe](https://arxiv.org/abs/2112.09028) | v2 | full text + formalization | Theoretical quantum-gravity/cosmology formalism only; useful as a guarded symbolic benchmark, not a laboratory force model. |
| 89 | [2112.09052: Random Number Generator Attack against the Kirchhoff-Law-Johnson-Noise Secure Key Exchange](https://arxiv.org/abs/2112.09052) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 90 | [2112.09229: Generation of Wheel Lockup Attacks on Nonlinear Dynamics of Vehicle Traction](https://arxiv.org/abs/2112.09229) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 91 | [2112.09258: Dual Approach as Empirical Reliability for Fractional Differential Equations](https://arxiv.org/abs/2112.09258) | v1 / 10.1088/1742-6596/2099/1/012004 | full text + formalization | Reusable reliability check for fractional/anomalous-dynamics models fitted to experimental data. |
| 92 | [2112.09279: Robust Upper Bounds for Adversarial Training](https://arxiv.org/abs/2112.09279) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 93 | [2112.09315: Optimal discharge of patients from intensive care via a data-driven policy learning framework](https://arxiv.org/abs/2112.09315) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 94 | [2112.09322: A new Ramanujan-type identity for $L(2k+1,\\chi_1)$](https://arxiv.org/abs/2112.09322) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 95 | [2112.09436: Privacy preserving n-party scalar product protocol](https://arxiv.org/abs/2112.09436) | v5 / 10.1109/TPDS.2023.3238768 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 96 | [2112.09437: Detectable Quantum Byzantine Agreement for Any Arbitrary Number of Dishonest Parties](https://arxiv.org/abs/2112.09437) | v1 | abstract + formalization | Relevant method/physics theme screened; direct project reuse was weaker than the promoted set. |
| 97 | [2112.09579: Convergence Rates of Two-Time-Scale Gradient Descent-Ascent Dynamics for Solving Nonconvex Min-Max Problems](https://arxiv.org/abs/2112.09579) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 98 | [2112.09622: On the Numerical Treatment of Interlaced Target Values -- Modeling, Optimization and Simulation of Regulating Valves in Gas Networks](https://arxiv.org/abs/2112.09622) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 99 | [2112.09651: Data Privacy and Utility Trade-Off Based on Mutual Information Neural Estimator](https://arxiv.org/abs/2112.09651) | v1 | abstract + formalization | Relevant method/physics theme screened; direct project reuse was weaker than the promoted set. |
| 100 | [2112.09771: Privacy Leakage over Dependent Attributes in One-Sided Differential Privacy](https://arxiv.org/abs/2112.09771) | v1 | abstract + formalization | Relevant method/physics theme screened; direct project reuse was weaker than the promoted set. |
| 101 | [2112.09887: Diffusion approximation of controlled branching processes using limit theorems for random step processes](https://arxiv.org/abs/2112.09887) | v1 / 10.1080/15326349.2022.2066131 | abstract + formalization | Relevant method/physics theme screened; direct project reuse was weaker than the promoted set. |
| 102 | [2112.09945: Separation and symmetry on two dimensional manifolds](https://arxiv.org/abs/2112.09945) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 103 | [2112.09959: Mean-Covariance Robust Risk Measurement](https://arxiv.org/abs/2112.09959) | v3 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 104 | [2112.09966: An application of a moment problem to completely monotonic functions](https://arxiv.org/abs/2112.09966) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 105 | [2112.09983: Global Dynamical Behaviours and Periodicity of a Certain Quadratic-Rational Difference Equation with Delay](https://arxiv.org/abs/2112.09983) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 106 | [2112.10119: Explicit multivariate approximations from cell-average data](https://arxiv.org/abs/2112.10119) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 107 | [2112.10136: Injectivity of sampled Gabor phase retrieval in spaces with general integrability conditions](https://arxiv.org/abs/2112.10136) | v4 / 10.1016/j.jmaa.2023.127692 | full text + formalization | Direct measurement-reconstruction guardrail for optical/interferometric readout: sampling conditions can determine or fail to determine phase. |
| 108 | [2112.10169: On the weighted Bojanov-Chebyshev Problem and the sum of translates method of Fenton](https://arxiv.org/abs/2112.10169) | v3 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 109 | [2112.10181: A maximum theorem for generalized convex functions](https://arxiv.org/abs/2112.10181) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 110 | [2112.10197: On convex and concave sequences and their applications](https://arxiv.org/abs/2112.10197) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 111 | [2112.10199: Tractable Fragments of the Maximum Nash Welfare Problem](https://arxiv.org/abs/2112.10199) | v2 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 112 | [2112.10204: New Fixed Figure Results with the Notion of $k$-Ellipse](https://arxiv.org/abs/2112.10204) | v1 / 10.5937/MatMor2301037A | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 113 | [2112.10207: On the non primality of certain symmetric ideals](https://arxiv.org/abs/2112.10207) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 114 | [2112.10232: Direct and approximately valid probabilistic inference on a class of statistical functionals](https://arxiv.org/abs/2112.10232) | v2 / 10.1016/j.ijar.2022.09.011 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 115 | [2112.10234: Valid inferential models for prediction in supervised learning problems](https://arxiv.org/abs/2112.10234) | v2 / 10.1016/j.ijar.2022.08.001 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 116 | [2112.10247: Towards a Singular Value Decomposition and spectral theory for all rings](https://arxiv.org/abs/2112.10247) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 117 | [2112.10319: Tutorial on Asymptotic Properties of Regularized Least Squares Estimator for Finite Impulse Response Model](https://arxiv.org/abs/2112.10319) | v2 | full text + formalization | Direct reuse for calibrated impulse-response identification and uncertainty analysis in force sensors. |
| 118 | [2112.10401: Quasi-uniform designs with optimal and near-optimal uniformity constant](https://arxiv.org/abs/2112.10401) | v1 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 119 | [2112.10494: Centralized QoS-Aware Resource Allocation for D2D Communications with Multiple D2D Pairs in One Resource Block](https://arxiv.org/abs/2112.10494) | v1 / 10.1109/ICEE.2018.8472554 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |
| 120 | [2112.10496: Improving Energy Efficiency of Massive MIMO Relay Systems using Power Bisection Allocation for Cell-Edge Users](https://arxiv.org/abs/2112.10496) | v1 / 10.1109/IranianCEE.2019.8786368 | abstract + formalization | Title and abstract screened; no direct gravity, quantum-measurement, or force-test relevance. |

## Blocked sources and remaining gaps

- No promoted primary text was blocked. Embedded appendices were reviewed; no publisher-only supplement was necessary.
- Raw quantum-hardware output was not identified for black-box state preparation.
- The piDMD, optical/phase-retrieval-adjacent, control, and identification papers provide numerical examples but no project-specific reusable raw archive was identified.
- The cosmological-polytope paper is a theory-only wavefunction representation and supplies no observational evidence.
- Remaining 2021 gap: **96** unregistered candidates, including **86** arXiv-tree candidates, plus **52** registered paths awaiting screening. Period repositories 2022–2026 remain incomplete.

## Guardrails

None of these papers reports antigravity, gravity shielding, or fifth-force detection. The promoted works provide orbital-gravity benchmarks, inverse and identification methods, quantum-state preparation, distributed filtering, phase-retrieval uniqueness, numerical reliability checks, and guarded cosmological theory.
