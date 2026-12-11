# DeepMind formal-paper enumeration: 2022 tranche 13

**Reviewed:** December 10, 2026  
**Pinned repository:** [google-deepmind/formal-papers-2022 at 135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336)  
**Range:** `arxiv/2206.15273` through `arxiv/2207.07261`

This tranche individually screened **120** titles and abstracts. **Twenty-two** records were promoted to primary full-text, appendix, and formalization review; **98** remain abstract/formalization screens. Three paths were already registered, so **117** new pinned paths are added. No document collided with the existing arXiv/DOI/version ledger.

| Measure | Before | Change | After |
|---|---:|---:|---:|
| Pinned manifest paths | 6,941 | +117 | 7,058 |
| Deduplicated document records | 5,320 | +120 | 5,440 |
| Full-text-level reviews | 414 | +22 | 436 |
| Methods-level reviews | 2 | 0 | 2 |
| Abstract/formalization screens | 4,904 | +98 | 5,002 |
| 2022 candidates screened | 1,440 | +120 | 1,560 |
| Registered 2022 candidates | 1,498 / 3,074 | +117 | 1,615 / 3,074 |
| 2022 candidates still unregistered | 1,576 | -117 | 1,459 |
| Earlier registered 2022 paths awaiting screening | 58 | -3 | 55 |

## Source and deduplication method

Every pinned manifest in the range was read and matched to an individual arXiv record. Titles, abstracts, versions, categories, and all 34 supplied DOI values were checked. The 22 promoted PDFs were downloaded and text-checked in full (approximately 4,998–28,626 words each), including embedded appendices, and their package READMEs/formalization notes were read. Canonical arXiv IDs, DOI aliases, and versions were compared with the committed ledger. All 120 manifests report `sorry_count: 0`.

## Full-text, appendix, and formalization reviews

### [2206.15292: Efficient Verification of Ground States of Frustration-Free Hamiltonians](https://arxiv.org/abs/2206.15292)

- **Primary version:** v3; DOI [10.22331/q-2024-01-10-1221](https://doi.org/10.22331/q-2024-01-10-1221). [Primary PDF](https://arxiv.org/pdf/2206.15292) and embedded appendices were reviewed.
- **Methods and assumptions:** Ground states of local Hamiltonians are of key interest in many-body physics and also in quantum information processing. Efficient verification of these states are crucial to many applications, but very challenging.
- **Project use:** local-measurement verification of many-body quantum ground states.
- **Dataset/supplement:** Analytical/sample-complexity results with AKLT examples; no hardware dataset.
- **Lean reuse and verified repairs:** Zero-sorry Lean adds positive-denominator, gamma-range, and nonzero-projector guards to the verification bounds.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2206.15292)

### [2207.00518: A Local Macroscopic Conservative (LoMaC) low rank tensor method for the Vlasov dynamics](https://arxiv.org/abs/2207.00518)

- **Primary version:** v1. [Primary PDF](https://arxiv.org/pdf/2207.00518) and embedded appendices were reviewed.
- **Methods and assumptions:** In this paper, we propose a novel Local Macroscopic Conservative (LoMaC) low rank tensor method for simulating the Vlasov-Poisson (VP) system. The LoMaC property refers to the exact local conservation of macroscopic mass, momentum and energy at the discrete level.
- **Project use:** conservative Vlasov–Poisson plasma/field forward solver.
- **Dataset/supplement:** Synthetic Vlasov–Poisson tests; raw phase-space tensors were not separately archived.
- **Lean reuse and verified repairs:** Zero-sorry Lean repairs the local energy balance and electric-field sign while preserving exact mass, momentum, and energy conservation.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2207.00518)

### [2207.01048: A Formal Framework for Distributed Cyber-Physical Systems](https://arxiv.org/abs/2207.01048)

- **Primary version:** v1. [Primary PDF](https://arxiv.org/pdf/2207.01048) and embedded appendices were reviewed.
- **Methods and assumptions:** Composition is an important feature of a specification language, as it enables the design of a complex system in terms of a product of its parts. Decomposition is equally important in order to reason about structural properties of a system.
- **Project use:** compositional safety reasoning for distributed experimental hardware.
- **Dataset/supplement:** Formal robot examples; no physical deployment dataset.
- **Lean reuse and verified repairs:** Zero-sorry Lean repairs product monotonicity, divisibility/closure, decomposition scope, and robot-cadence assumptions.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2207.01048)

### [2207.01114: Evaluating Error Bound for Physics-Informed Neural Networks on Linear Dynamical Systems](https://arxiv.org/abs/2207.01114)

- **Primary version:** v1. [Primary PDF](https://arxiv.org/pdf/2207.01114) and embedded appendices were reviewed.
- **Methods and assumptions:** There have been extensive studies on solving differential equations using physics-informed neural networks. While this method has proven advantageous in many cases, a major criticism lies in its lack of analytical error bounds.
- **Project use:** a posteriori credibility bound for physics-informed dynamical surrogates.
- **Dataset/supplement:** Manufactured linear ODE examples; no experimental dataset.
- **Lean reuse and verified repairs:** Zero-sorry Lean restores time-origin shifts, eigenvalue side conditions, and a summation index in the PINN error bounds.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2207.01114)

### [2207.01428: A hierarchy of heat conduction laws](https://arxiv.org/abs/2207.01428)

- **Primary version:** v1. [Primary PDF](https://arxiv.org/pdf/2207.01428) and embedded appendices were reviewed.
- **Methods and assumptions:** The purpose of this work is to produce a family of equations describing the evolution of the temperature in a rigid heat conductor. This is obtained by means of successive approximations of the Fourier law, via memory relaxations and integral perturbations.
- **Project use:** thermal-memory hierarchy for apparatus drift models.
- **Dataset/supplement:** Analytical heat laws; no dataset.
- **Lean reuse and verified repairs:** Zero-sorry Lean formalizes the heat-law hierarchy and corrects minor displayed formulas.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2207.01428)

### [2207.01604: Lower bounds for adiabatic quantum algorithms by quantum speed limits](https://arxiv.org/abs/2207.01604)

- **Primary version:** v4; DOI [10.1103/physrevresearch.5.033175](https://doi.org/10.1103/physrevresearch.5.033175). [Primary PDF](https://arxiv.org/pdf/2207.01604) and embedded appendices were reviewed.
- **Methods and assumptions:** We introduce a simple framework for estimating lower bounds on the runtime of a broad class of adiabatic quantum algorithms. The central formula consists of calculating the variance of the final Hamiltonian with respect to the initial state.
- **Project use:** quantum speed-limit lower bounds for adiabatic protocols.
- **Dataset/supplement:** Analytical algorithm bounds and model examples; no quantum-hardware data.
- **Lean reuse and verified repairs:** Zero-sorry Lean fixes a state normalization and the periodic-chain size condition in quantum speed-limit bounds.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2207.01604)

### [2207.01618: Interpolating Location Data with Brownian Motion](https://arxiv.org/abs/2207.01618)

- **Primary version:** v1. [Primary PDF](https://arxiv.org/pdf/2207.01618) and embedded appendices were reviewed.
- **Methods and assumptions:** In 2018 the ''Onderweg in Nederland'' (translation: the Dutch Travel Survey) project by Statistics Netherlands was commenced, where participants were asked to track their location using an app, and check if the data is correct. An issue that occurs is so-called 'gaps' in the location data, where a whole sequence of data points is missing.
- **Project use:** Brownian-bridge interpolation and uncertainty for incomplete trajectory data.
- **Dataset/supplement:** Travel-survey motivation and simulated trajectories; raw location records were not bundled.
- **Lean reuse and verified repairs:** Zero-sorry Lean distinguishes expectation from distribution equality and repairs likelihood/gyration indexing with explicit independence domains.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2207.01618)

### [2207.02078: Uncertainty quantification for subgradient descent, with applications to relaxations of discrete problems](https://arxiv.org/abs/2207.02078)

- **Primary version:** v1. [Primary PDF](https://arxiv.org/pdf/2207.02078) and embedded appendices were reviewed.
- **Methods and assumptions:** We consider the problem of minimizing a convex function that depends on an uncertain parameter $θ$. The uncertainty in the objective function means that the optimum, $x^*(θ)$, is also a function of $θ$.
- **Project use:** uncertainty propagation through nonsmooth inverse/optimization problems.
- **Dataset/supplement:** Synthetic stochastic optimization/min-cut examples; no project data.
- **Lean reuse and verified repairs:** Zero-sorry Lean repairs rounding, algorithm indices, auxiliary bounds, and multistage iteration counts.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2207.02078)

### [2207.02582: Dropping Bodies](https://arxiv.org/abs/2207.02582)

- **Primary version:** v1. [Primary PDF](https://arxiv.org/pdf/2207.02582) and embedded appendices were reviewed.
- **Methods and assumptions:** The subject is brake orbits for the 3-body problem: orbits where all velocities are zero at some instant. We extract a paradox and a mystery out of a recent database of 30 non-collision periodic brake orbits for the equal mass 3-body problem built up by Li and Liao.
- **Project use:** equal-mass three-body gravitational orbit benchmark.
- **Dataset/supplement:** Uses a published database of 30 numerical three-body brake orbits; no laboratory data.
- **Lean reuse and verified repairs:** Zero-sorry Lean corrects the harmonic-oscillator eigenvalue sign convention used in the brake-orbit analysis.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2207.02582)

### [2207.02954: Lax-Wendroff flux reconstruction method for hyperbolic conservation laws](https://arxiv.org/abs/2207.02954)

- **Primary version:** v1; DOI [10.1016/j.jcp.2022.111423](https://doi.org/10.1016/j.jcp.2022.111423). [Primary PDF](https://arxiv.org/pdf/2207.02954) and embedded appendices were reviewed.
- **Methods and assumptions:** The Lax-Wendroff method is a single step method for evolving time dependent solutions governed by partial differential equations, in contrast to Runge- Kutta methods that need multiple stages per time step. We develop a flux reconstruction version of the method in combination with a Jacobian-free Lax- Wendroff procedure that is applicable to general hyperbolic conservation laws.
- **Project use:** high-order hyperbolic-wave forward solver.
- **Dataset/supplement:** Synthetic linear/Euler benchmarks; raw fields not bundled.
- **Lean reuse and verified repairs:** Zero-sorry Lean repairs a face-extrapolation term and differentiation summation index while verifying conservation/accuracy identities.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2207.02954)

### [2207.03921: nlfem: A flexible 2d Fem Code for Nonlocal Convection-Diffusion and Mechanics](https://arxiv.org/abs/2207.03921)

- **Primary version:** v1. [Primary PDF](https://arxiv.org/pdf/2207.03921) and embedded appendices were reviewed.
- **Methods and assumptions:** In this work we present the mathematical foundation of an assembly code for finite element approximations of nonlocal models with compactly supported, weakly singular kernels. We demonstrate the code on a nonlocal diffusion model in various configurations and on a two-dimensional bond-based peridynamics model.
- **Project use:** open nonlocal diffusion/peridynamic mechanics implementation.
- **Dataset/supplement:** MIT-licensed nlfem/PyNucleus-related code is public; no force-test dataset.
- **Lean reuse and verified repairs:** Zero-sorry Lean repairs the per-element interaction graph and a missing factor two in nonlocal operators.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2207.03921)

### [2207.04334: Polyhedral Estimation of L-1 and L-infinity Incremental Gains of Nonlinear Systems](https://arxiv.org/abs/2207.04334)

- **Primary version:** v1. [Primary PDF](https://arxiv.org/pdf/2207.04334) and embedded appendices were reviewed.
- **Methods and assumptions:** We provide novel dissipativity conditions for bounding the incremental L-1 gain of systems. Moreover, we adapt existing results on the L-infinity gain to the incremental setting and relate the incremental L-1 and L-infinity gain bounds through system adjoints.
- **Project use:** certified incremental gain bounds for nonlinear apparatus models.
- **Dataset/supplement:** Numerical motor and compartmental-system examples; certificate data are embedded in the formalization.
- **Lean reuse and verified repairs:** Zero-sorry Lean verifies polyhedral gain certificates and corrects an overstated motor gain while proving guarded small-gain robustness.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2207.04334)

### [2207.04413: A numerical analysis of planar central and balanced configurations in the (n+1)-body problem with a small mass](https://arxiv.org/abs/2207.04413)

- **Primary version:** v1. [Primary PDF](https://arxiv.org/pdf/2207.04413) and embedded appendices were reviewed.
- **Methods and assumptions:** Two numerical algorithms for analyzing planar central and balanced configurations in the $(n+1)$-body problem with a small mass are presented. The first one relies on a direct solution method of the $(n+1)$-body problem by using a stochastic optimization approach, while the second one relies on an analytic-continuation method, which involves the solutions of the $n$-body and the restricted $(n+1)$-body problem, an…
- **Project use:** small-mass n-body central/balanced configuration benchmark.
- **Dataset/supplement:** Numerical configurations and output files are public at github.com/AlexandruDoicu/Central-and-Balanced-Configurations-with-a-small-mass.
- **Lean reuse and verified repairs:** Zero-sorry Lean repairs an RMS summation range, symmetry inheritance, and implicit n-domain assumptions.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2207.04413)

### [2207.05429: Positive Invariance Condition for Continuous Dynamical Systems Based on Nagumo Theorem](https://arxiv.org/abs/2207.05429)

- **Primary version:** v1. [Primary PDF](https://arxiv.org/pdf/2207.05429) and embedded appendices were reviewed.
- **Methods and assumptions:** In this paper, we obtain sufficient and necessary conditions of some classical convex sets as positively invariant sets for a continuous dynamical system, namely positive invariance conditions. The approach is based on Nagumo Theorem by deriving the tangent cones of these sets.
- **Project use:** positive-invariance certificates for safe experimental operation.
- **Dataset/supplement:** Analytical invariance conditions and optimization examples; no dataset.
- **Lean reuse and verified repairs:** Zero-sorry Lean repairs initial-time quantification, cone boundary cases, and nonlinear/affine sufficiency scopes.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2207.05429)

### [2207.05628: Non-uniqueness theory in sampled STFT phase retrieval](https://arxiv.org/abs/2207.05628)

- **Primary version:** v2; DOI [10.1137/22M1510224](https://doi.org/10.1137/22M1510224). [Primary PDF](https://arxiv.org/pdf/2207.05628) and embedded appendices were reviewed.
- **Methods and assumptions:** The reconstruction of a function from its spectrogram (i.e., the absolute value of its short-time Fourier transform (STFT)) arises as a key problem in several important applications, including coherent diffraction imaging and audio processing. It is a classical result that for suitable windows any function can, in principle, be uniquely recovered up to a global phase factor from its spectrogram.
- **Project use:** phase-retrieval non-identifiability limit for sampled optical readout.
- **Dataset/supplement:** Constructive analytical counterexamples; no dataset.
- **Lean reuse and verified repairs:** Zero-sorry Lean corrects a transposed block condition and proves the general sampled-STFT nonuniqueness construction.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2207.05628)

### [2207.05716: Mathematical analysis and numerical simulation of the Guyer-Krumhansl heat equation](https://arxiv.org/abs/2207.05716)

- **Primary version:** v2. [Primary PDF](https://arxiv.org/pdf/2207.05716) and embedded appendices were reviewed.
- **Methods and assumptions:** The Guyer-Krumhansl heat equation has numerous important practical applications in both low-temperature and room temperature heat conduction problems. In recent years, it turned out that the Guyer-Krumhansl model can effectively describe the thermal behaviour of macroscale heterogeneous materials.
- **Project use:** non-Fourier heat-transport model and stable discretization.
- **Dataset/supplement:** Analytical and numerical heat-conduction tests; raw measurements not identified.
- **Lean reuse and verified repairs:** Zero-sorry Lean changes strict dissipation to nonstrict, fixes a boundary sign, and restores a time-step factor.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2207.05716)

### [2207.05865: Universal expressiveness of variational quantum classifiers and quantum kernels for support vector machines](https://arxiv.org/abs/2207.05865)

- **Primary version:** v2; DOI [10.1038/s41467-023-36144-5](https://doi.org/10.1038/s41467-023-36144-5). [Primary PDF](https://arxiv.org/pdf/2207.05865) and embedded appendices were reviewed.
- **Methods and assumptions:** Machine learning is considered to be one of the most promising applications of quantum computing. Therefore, the search for quantum advantage of the quantum analogues of machine learning models is a key research goal.
- **Project use:** expressiveness limit/possibility result for variational quantum classifiers.
- **Dataset/supplement:** No datasets were generated or analyzed according to the paper.
- **Lean reuse and verified repairs:** Zero-sorry Lean repairs the odd-n/even-k proof branch, threshold sign, and phase-gate ansatz.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2207.05865)

### [2207.06194: Bond-based peridynamics, a survey prospecting nonlocal theories of fluid-dynamics](https://arxiv.org/abs/2207.06194)

- **Primary version:** v2. [Primary PDF](https://arxiv.org/pdf/2207.06194) and embedded appendices were reviewed.
- **Methods and assumptions:** Peridynamic (PD) theories have gained widespread diffusion among various research areas, due to the ability of modeling discontinuities formation and evolution in materials. Bond-Based Peridynamics (BB-PD), notwithstanding some modeling limitations, is widely employed in numerical simulations, due to its easy implementation combined with physical intuitiveness and stability.
- **Project use:** nonlocal fracture/mechanics background and prospective fluid extension.
- **Dataset/supplement:** Survey/model data are available from the corresponding author on reasonable request.
- **Lean reuse and verified repairs:** Zero-sorry Lean restores a missing stretch exponent and corrects micromodulus boundary/normalization formulas.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2207.06194)

### [2207.06645: Estimates for the nonlinear viscoelastic damped wave equation on compact Lie groups](https://arxiv.org/abs/2207.06645)

- **Primary version:** v3; DOI [10.1017/prm.2023.38](https://doi.org/10.1017/prm.2023.38). [Primary PDF](https://arxiv.org/pdf/2207.06645) and embedded appendices were reviewed.
- **Methods and assumptions:** Let $G$ be a compact Lie group. In this article, we investigate the Cauchy problem for a nonlinear wave equation with the viscoelastic damping on $G$.
- **Project use:** damped nonlinear-wave stability and decay background.
- **Dataset/supplement:** Supporting data are contained in the article and supplementary material.
- **Lean reuse and verified repairs:** Zero-sorry Lean fixes wave-equation signs and repairs Picard iteration for subquadratic exponents.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2207.06645)

### [2207.06725: Accurate Stabilization Techniques for RBF-FD Meshless Discretizations with Neumann Boundary Conditions](https://arxiv.org/abs/2207.06725)

- **Primary version:** v1. [Primary PDF](https://arxiv.org/pdf/2207.06725) and embedded appendices were reviewed.
- **Methods and assumptions:** A major obstacle to the application of the standard Radial Basis Function-generated Finite Difference (RBF-FD) meshless method is constituted by its inability to accurately and consistently solve boundary value problems involving Neumann boundary conditions (BCs). This is also due to ill-conditioning issues affecting the interpolation matrix when boundary derivatives are imposed in strong form.
- **Project use:** stable meshless Neumann solver for Helmholtz/Hodge fields.
- **Dataset/supplement:** Synthetic stencil and Helmholtz–Hodge tests; raw meshes not bundled.
- **Lean reuse and verified repairs:** Zero-sorry Lean restores the zero bottom block in the cardinal adjoint equation and verifies stabilization.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2207.06725)

### [2207.07044: A rapidly mixing Markov chain from any gapped quantum many-body system](https://arxiv.org/abs/2207.07044)

- **Primary version:** v2; DOI [10.22331/q-2023-11-07-1173](https://doi.org/10.22331/q-2023-11-07-1173). [Primary PDF](https://arxiv.org/pdf/2207.07044) and embedded appendices were reviewed.
- **Methods and assumptions:** We consider the computational task of sampling a bit string $x$ from a distribution $π(x)=|\langle x|ψ\rangle|^2$, where $ψ$ is the unique ground state of a local Hamiltonian $H$. Our main result describes a direct link between the inverse spectral gap of $H$ and the mixing time of an associated continuous-time Markov Chain with steady state $π$.
- **Project use:** ground-state sampling method for gapped quantum systems.
- **Dataset/supplement:** Numerical Haldane–Shastry sampling up to 56 qubits; chains/code archive not identified in the package.
- **Lean reuse and verified repairs:** Zero-sorry Lean sharpens the qubit threshold and makes the precision range explicit for the mixing theorem.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2207.07044)

### [2207.07261: Bound-preserving and entropy-stable algebraic flux correction schemes for the shallow water equations with topography](https://arxiv.org/abs/2207.07261)

- **Primary version:** v1. [Primary PDF](https://arxiv.org/pdf/2207.07261) and embedded appendices were reviewed.
- **Methods and assumptions:** A well-designed numerical method for the shallow water equations (SWE) should ensure well-balancedness, nonnegativity of water heights, and entropy stability. For a continuous finite element discretization of a nonlinear hyperbolic system without source terms, positivity preservation and entropy stability can be enforced using the framework of algebraic flux correction (AFC).
- **Project use:** gravity/topography shallow-water solver with positivity and entropy guarantees.
- **Dataset/supplement:** Standard wetting/drying and topography benchmarks; raw fields not bundled.
- **Lean reuse and verified repairs:** Zero-sorry Lean repairs momentum bar-state denominators and the flat-bottom entropy-fix height threshold.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2207.07261)

## Individual title-and-abstract screening

Each row is a verified document-level screen.

| arXiv | Title | Version / DOI | Abstract précis and decision |
|---|---|---|---|
| [2206.15273](https://arxiv.org/abs/2206.15273) | Invariance Properties of the Natural Gradient in Overparametrised Systems | v1 / 10.1007/s41884-022-00067-9 | The natural gradient field is a vector field that lives on a model equipped with a distinguished Riemannian metric, e.g. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.15397](https://arxiv.org/abs/2206.15397) | Randomized K-FACs: Speeding up K-FAC with Randomized Numerical Linear Algebra | v3 | K-FAC is a successful tractable implementation of Natural Gradient for Deep Learning, which nevertheless suffers from the requirement to compute the inverse of the Kronecker fac… **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.15451](https://arxiv.org/abs/2206.15451) | A super Robinson-Schensted-Knuth correspondence with symmetry and the super Littlewood-Richardson rule | v3 / 10.1007/s10801-026-01524-9 | The Robinson-Schensted-Knuth (RSK) correspondence is a bijective correspondence between two-rowed arrays of non-negative integers and pairs of same-shape semistandard tableaux. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2207.00353](https://arxiv.org/abs/2207.00353) | On the Vertex-Degree-Function Indices of Connected (n,m)-Graphs of Maximum Degree at Most Four | v2 | Consider a graph $G$ and a real-valued function $f$ defined on the degree set of $G$. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2207.00355](https://arxiv.org/abs/2207.00355) | Radix form in hyperbolic and dual numbers | v1 | We investigate number systems for the ring of integers of hyperbolic and dual numbers. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2207.00381](https://arxiv.org/abs/2207.00381) | Combining Predicted and Live Traffic with Time-Dependent A* Potentials | v2 / 10.4230/LIPIcs.ESA.2022.89 | We study efficient and exact shortest path algorithms for routing on road networks with realistic traffic data. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2207.00504](https://arxiv.org/abs/2207.00504) | The closest vector problem and the zero-temperature p-spin landscape for lossy compression | v2 / 10.1103/PhysRevE.106.054101 | We consider a high-dimensional random constrained optimization problem in which a set of binary variables is subjected to a linear system of equations. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2207.00533](https://arxiv.org/abs/2207.00533) | T-Tetrominos in Arithmetic Progression | v2 / 10.1016/j.disc.2024.113922 | A famous result of D. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2207.00539](https://arxiv.org/abs/2207.00539) | Exactly-Solvable Self-Trapping Lattice Walks. Part I: Trapping in Ladder Graphs | v1 | A growing self-avoiding walk (GSAW) is a stochastic process that starts from the origin on a lattice and grows by occupying an unoccupied adjacent lattice site at random. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2207.00613](https://arxiv.org/abs/2207.00613) | Product of exponentials concentrates around the exponential of the sum | v2 | For two matrices $A$ and $B$, and large $n$, we show that most products of $n$ factors of $e^{A/n}$ and $n$ factors of $e^{B/n}$ are close to $e^{A + B}$. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2207.00707](https://arxiv.org/abs/2207.00707) | Inverse spherical Bessel functions generalize Lambert W and solve similar equations containing trigonometric or hyperbolic subexpressions or their inverses | v4 | A strict integer Laurent polynomial in a variable $x$ is 0 or a sum of one or more terms having integer coefficients times $x$ raised to a negative integer exponent. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2207.00832](https://arxiv.org/abs/2207.00832) | Balanced reconstruction codes for single edits | v1 | Motivated by the sequence reconstruction problem initiated by Levenshtein, reconstruction codes were introduced by Cai \emph{et al}. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2207.00841](https://arxiv.org/abs/2207.00841) | Local Max-Entropy and Free Energy Principles Solved by Belief Propagation | v1 | A statistical system is classically defined on a set of microstates $E$ by a global energy function $H : E \to \mathbb{R}$, yielding Gibbs probability measures (softmins) $ρ^β(H… **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2207.00886](https://arxiv.org/abs/2207.00886) | Derivatives of Complete Weight Enumerators and New Balance Principle of Binary Self-Dual Codes | v1 | Let H be the standard Hadamard matrix of order two and let K=2^{-1/2}H. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2207.00918](https://arxiv.org/abs/2207.00918) | Linear families of smooth hypersurfaces over finitely generated fields | v2 | Let $K$ be a finitely generated field. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2207.00923](https://arxiv.org/abs/2207.00923) | On fractional sums of the divisor functions | v2 / 10.1142/S1793042123500665 | In this paper, we consider the fractional sum of the divisor functions. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2207.00926](https://arxiv.org/abs/2207.00926) | Asymptotic Uncertainty of False Discovery Proportion | v1 | Multiple testing has been a popular topic in statistical research. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2207.00962](https://arxiv.org/abs/2207.00962) | Low probability states, data statistics, and entropy estimation | v1 / 10.1103/PhysRevE.108.014101 | A fundamental problem in analysis of complex systems is getting a reliable estimate of entropy of their probability distributions over the state space. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2207.01023](https://arxiv.org/abs/2207.01023) | On the achromatic number of the Cartesian product of two complete graphs | v1 | A vertex colouring $f:V(G)\to C$ of a graph $G$ is complete if for any $c_1,c_2\in C$ with $c_1\ne c_2$ there are in $G$ adjacent vertices $v_1,v_2$ such that $f(v_1)=c_1$ and $… **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2207.01247](https://arxiv.org/abs/2207.01247) | A Study Of Some Generalized Central Sets Theorem Along Phulara's Way | v3 | The Central Sets Theorem near zero was originally proved by Hindman and Leader. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2207.01448](https://arxiv.org/abs/2207.01448) | The Binary Enots Wolley Sequence | v2 | It is an open conjecture that the Enots Wolley sequence is surjective onto the set of positive integers with a binary weight of at least 2. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2207.01699](https://arxiv.org/abs/2207.01699) | Cycles of length 3 and 4 in edge-colored complete graphs with restrictions in the color transitions | v2 | Let $G$ be an edge-colored graph, a walk in $G$ is said to be a properly colored walk iff each pair of consecutive edges have different colors, including the first and the last … **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2207.01748](https://arxiv.org/abs/2207.01748) | Analysis of the dynamics induced by a competition index in a heterogeneous population of plants: from an individual-based model to a macroscopic model | v1 | Competition indices are models frequently used in ecology to account for the impact of density and resource distribution on the growth of a plant population. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2207.01824](https://arxiv.org/abs/2207.01824) | Large $p$-core $p'$-partitions and walks on the additive residue graph | v2 | This paper investigates partitions which have neither parts nor hook lengths divisible by $p$, referred to as $p$-core $p'$-partitions. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2207.01852](https://arxiv.org/abs/2207.01852) | Confluent Vandermonde with Arnoldi | v1 | In this note, we extend the Vandermonde with Arnoldi method recently advocated by P. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2207.01956](https://arxiv.org/abs/2207.01956) | An embedding theorem for uniform measures on topological groups | v4 | The embedding theorem of Roelcke and Dierolf for the completions of four standard uniform structures on topological groups and their quotients holds more generally for spaces of… **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2207.02057](https://arxiv.org/abs/2207.02057) | Online 2-stage Stable Matching | v2 | We focus on an online 2-stage problem, motivated by the following situation: consider a system where students shall be assigned to universities. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2207.02065](https://arxiv.org/abs/2207.02065) | On $φ$-$δ$-S-primary ideals of commutative rings | v1 | Let $R$ be a commutative ring with unity $(1\not=0)$ and let $\mathfrak{J}(R)$ be the set of all ideals of $R$. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2207.02115](https://arxiv.org/abs/2207.02115) | Wold-type decomposition for $\mathcal{U}_n$-twisted contractions | v3 / 10.1016/j.jmaa.2023.127148 | Let $n>1$, and $\{U_{ij}\}$ for $1 \leq i < j \leq n$ be $\binom{n}{2}$ commuting unitaries on a Hilbert space $\mathcal{H}$ such that $U_{ji}:=U^*_{ij}$. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2207.02144](https://arxiv.org/abs/2207.02144) | Bayesian model selection for multilevel models using integrated likelihoods | v3 | Multilevel linear models allow flexible statistical modelling of complex data with different levels of stratification. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2207.02273](https://arxiv.org/abs/2207.02273) | A cohomological study of modified Rota-Baxter algebras | v1 | A modified Rota-Baxter algebra is an algebra equipped with an operator that satisfies the modified Yang-Baxter equation. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2207.02344](https://arxiv.org/abs/2207.02344) | Finding a Hidden Edge | v1 | We consider the problem of finding an edge in a hidden undirected graph $G = (V, E)$ with $n$ vertices, in a model where we only allowed queries that ask whether or not a subset… **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2207.02345](https://arxiv.org/abs/2207.02345) | Random Variables with Measurability Constraints with Application to Opportunistic Scheduling | v1 | This paper proves a representation theorem regarding sequences of random elements that take values in a Borel space and are measurable with respect to the sigma algebra generate… **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2207.02397](https://arxiv.org/abs/2207.02397) | Row-column factorial designs with strength at least $2$ | v3 / 10.1016/j.laa.2023.02.018 | The $q^k$ (full) factorial design with replication $λ$ is the multi-set consisting of $λ$ occurrences of each element of each $q$-ary vector of length $k$; we denote this by $λ\… **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2207.02499](https://arxiv.org/abs/2207.02499) | Periodic and solitary wave solutions of the long wave-short wave Yajima-Oikawa-Newell model | v1 / 10.3390/fluids7070227 | Models describing long wave-short wave resonant interactions have many physical applications from fluid dynamics to plasma physics. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2207.02664](https://arxiv.org/abs/2207.02664) | Nodal domain theorem of signed hypergraphs | v2 | In 2001, Davies, Gladwell, Leydold, and Stadler proved discrete nodal domain theorems for eigenfunctions of generalized Laplacians. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2207.02684](https://arxiv.org/abs/2207.02684) | On $\exp(Der(E))$ of nilpotent evolution algebras | v1 | In the present paper, every evolution algebra is endowed with Banach algebra norm. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2207.02819](https://arxiv.org/abs/2207.02819) | Comments on "Testing Conditional Independence of Discrete Distributions" | v1 | In this short note, we identify and address an error in the proof of Theorem 1.3 in Canonne et al. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2207.02994](https://arxiv.org/abs/2207.02994) | Some results on locally repairable codes with minimum distance $7$ and locality $2$ | v1 | Locally repairable codes(LRCs) play important roles in distributed storage systems(DSS). **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2207.03080](https://arxiv.org/abs/2207.03080) | Diophantine equations of the form $Y^n=f(X)$ over function fields | v2 | Let $\ell$ and $p$ be (not necessarily distinct) prime numbers and $F$ be a global function field of characteristic $\ell$ with field of constants $κ$. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2207.03203](https://arxiv.org/abs/2207.03203) | Thresholds for the monochromatic clique transversal game | v1 / 10.1016/j.exmath.2022.11.001 | We study a recently introduced two-person combinatorial game, the $(a,b)$-monochromatic clique transversal game which is played by Alice and Bob on a graph $G$. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2207.03271](https://arxiv.org/abs/2207.03271) | Spectral Turán Type Problems on Cancellative Hypergraphs | v2 | Let $G$ be a cancellative $3$-uniform hypergraph in which the symmetric difference of any two edges is not contained in a third one. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2207.03310](https://arxiv.org/abs/2207.03310) | Conic Frameworks Infinitesimal Rigidity | v1 | This paper introduces new structures called conic frameworks and their rigidity. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2207.03312](https://arxiv.org/abs/2207.03312) | On the specific relative entropy between martingale diffusions on the line | v2 / 10.1214/23-ecp548 | The specific relative entropy, introduced by N. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2207.03384](https://arxiv.org/abs/2207.03384) | Efficient Pruning for Machine Learning Under Homomorphic Encryption | v2 / 10.1007/978-3-031-51482-1_11 | Privacy-preserving machine learning (PPML) solutions are gaining widespread popularity. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2207.03401](https://arxiv.org/abs/2207.03401) | Minimum $2$-edge strongly biconnected spanning directed subgraph problem | v2 | Wu and Grumbach introduced the concept of strongly biconnected directed graphs. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2207.03463](https://arxiv.org/abs/2207.03463) | The work of James Maynard | v1 | We give a brief account of some of the most spectacular results established by James Maynard for which he has been awarded the Fields Medal. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2207.03594](https://arxiv.org/abs/2207.03594) | Counting rotational subsets of the circle $\mathbb{R}/\mathbb{Z}$ under the angle multiplying map $t\mapsto dt$ | v2 | A rotational set is a finite subset $A$ of the unit circle $\mathbb{T}=\mathbb{R}/ \mathbb{Z}$ such that the angle-multiplying map $σ_{d}:t\mapsto dt$ maps $A$ onto itself by a … **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2207.03623](https://arxiv.org/abs/2207.03623) | Euler dynamic H-trails in edge-colored graphs | v2 | Alternating Euler trails has been extensively studied for its diverse applications, for example, in genetic and molecular biology, social science and channel assignment in wirel… **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2207.03627](https://arxiv.org/abs/2207.03627) | Expansion of random $0/1$ polytopes | v1 | A conjecture of Mihail and Vazirani states that the edge expansion of the graph of every $0/1$ polytope is at least one. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2207.03661](https://arxiv.org/abs/2207.03661) | Combinatorial meaning of the number of the even parts in a partition of $n$ into distinct parts | v1 | In a recent paper, Andrews and Merca investigated the number of even parts in all partitions of $n$ into distinct parts, which arise naturally from the Euler-Glaisher bijective … **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2207.03865](https://arxiv.org/abs/2207.03865) | A new perspective on the fictitious space lemma | v1 | In the present contribution we propose a new proof of the so-called fictitious space lemma. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2207.03924](https://arxiv.org/abs/2207.03924) | Isospectral graphs via spectral bracketing | v1 | In this article, we develop a perturbative technique to construct families of non-isomorphic discrete graphs which are isospectral for the standard (also called normalised) Lapl… **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2207.03982](https://arxiv.org/abs/2207.03982) | Approximation by Simple Poles -- Part I: Density and Geometric Convergence Rate in Hardy Space | v1 | Optimal linear feedback control design is a valuable but challenging problem due to nonconvexity of the underlying optimization and infinite dimensionality of the Hardy space of… **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2207.04002](https://arxiv.org/abs/2207.04002) | About quadratic residues in a class of rings | v1 | Let $R$ be a commutative ring with a collection of ideals $\{ N_1, N_2, \dots, N_{k-1}\}$ satisfying certain conditions, properties of the set of invertible quadratic residues o… **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2207.04040](https://arxiv.org/abs/2207.04040) | Log-CCDM: Distribution Matching via Multiplication-free Arithmetic Coding | v1 / 10.1109/ISIT50566.2022.9834834 | Recent years have seen renewed attention to arithmetic coding (AC). **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2207.04101](https://arxiv.org/abs/2207.04101) | On the Maximum Sigma Index of k-Cyclic Graphs | v1 / 10.1016/j.dam.2022.10.009 | Let $G$ be a graph with edge set $E(G)$. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2207.04120](https://arxiv.org/abs/2207.04120) | Frieze matrices and infinite frieze patterns with coefficients | v3 | Frieze patterns are combinatorial objects that are deeply related to cluster theory. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2207.04150](https://arxiv.org/abs/2207.04150) | Bohr sets in sumsets II: countable abelian groups | v3 | We prove three results concerning the existence of Bohr sets in threefold sumsets. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2207.04321](https://arxiv.org/abs/2207.04321) | Minimum strongly biconnected spanning directed subgraph problem | v1 | Let $G=(V,E)$ be a strongly biconnected directed graph. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2207.04330](https://arxiv.org/abs/2207.04330) | Multi-Model Federated Learning with Provable Guarantees | v6 | Federated Learning (FL) is a variant of distributed learning where edge devices collaborate to learn a model without sharing their data with the central server or each other. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2207.04379](https://arxiv.org/abs/2207.04379) | Periodic points of a $p$-adic operator and their $p$-adic Gibbs measures | v1 | In this paper we investigate generalized Gibbs measure (GGM) for $p$-adic Hard-Core(HC) model with a countable set of spin values on a Cayley tree of order $k\geq 2$. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2207.04432](https://arxiv.org/abs/2207.04432) | Simple weight modules for Yangian $\operatorname{Y}(\mathfrak{sl}_{2})$ | v2 / 10.1142/s0219498824502347 | Let $\mathfrak{g}$ be a finite-dimensional simple Lie algebra over $\mathbb{C}$. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2207.04528](https://arxiv.org/abs/2207.04528) | Market mechanism to enable grid-aware dispatch of Aggregators in radial distribution networks | v1 | This paper presents a market-based optimization framework wherein Aggregators can compete for nodal capacity across a distribution feeder and guarantee that allocated flexible c… **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2207.04555](https://arxiv.org/abs/2207.04555) | Decentralized Strongly-Convex Optimization with Affine Constraints: Primal and Dual Approaches | v2 / 10.1007/978-3-031-22990-9_7 | Decentralized optimization is a common paradigm used in distributed signal processing and sensing as well as privacy-preserving and large-scale machine learning. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2207.04601](https://arxiv.org/abs/2207.04601) | Some Discussions on PHY Security in DF Relay | v1 | Physical layer (PHY) security in decode-and-forward (DF) relay systems is discussed. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2207.04605](https://arxiv.org/abs/2207.04605) | Analytic Implicit Functions | v1 | In this paper, we introduce a method of converting implicit equations to the usual forms of functions locally without differentiability. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2207.04986](https://arxiv.org/abs/2207.04986) | Order-Invariance in the Two-Variable Fragment of First-Order Logic | v1 | We study the expressive power of the two-variable fragment of order-invariant first-order logic. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2207.05016](https://arxiv.org/abs/2207.05016) | Capacity Management in a Pandemic with Endogenous Patient Choices and Flows | v1 | Motivated by the experiences of a healthcare service provider during the Covid-19 pandemic, we aim to study the decisions of a provider that operates both an Emergency Departmen… **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2207.05274](https://arxiv.org/abs/2207.05274) | Hypercyclic and mixing composition operators on $H^{p}$ | v2 | Extending previous results of Bourdon and Shapiro we characterize the hypercyclic and mixing composition operators $C_{\varphi}$ for the automorphisms of $\mathbb{D}$ on any of … **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2207.05309](https://arxiv.org/abs/2207.05309) | Quantum Algorithm based on Quantum Fourier Transform for Register-by-Constant Addition | v4 | Since Shor's proposition of the method for factoring products of prime numbers using quantum computing, there has been a quest to implement efficient quantum arithmetic algorithms. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2207.05423](https://arxiv.org/abs/2207.05423) | Positivity of the symmetric group characters is as hard as the polynomial time hierarchy | v2 / 10.1093/imrn/rnad273 | We prove that deciding the vanishing of the character of the symmetric group is $C_=P$-complete. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2207.05475](https://arxiv.org/abs/2207.05475) | A novel conservative chaos driven dynamic DNA coding for image encryption | v1 / 10.3389/fams.2022.1100839 | In this paper, we propose a novel conservative chaotic standard map-driven dynamic DNA coding (encoding, addition, subtraction and decoding) for the image encryption. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2207.05495](https://arxiv.org/abs/2207.05495) | An Improved Algorithm for Finding the Shortest Synchronizing Words | v1 | A synchronizing word of a deterministic finite complete automaton is a word whose action maps every state to a single one. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2207.05597](https://arxiv.org/abs/2207.05597) | On globally solving nonconvex trust region subproblem via projected gradient method | v1 | The trust region subproblem (TRS) is to minimize a possibly nonconvex quadratic function over a Euclidean ball. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2207.05625](https://arxiv.org/abs/2207.05625) | Nonlinear wave interactions in geochemical modeling | v2 | This paper is concerned with the study of the main wave interactions in a system of conservation laws in geochemical modeling. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2207.05859](https://arxiv.org/abs/2207.05859) | A note on the Lie complexity and beyond | v1 / 10.1016/j.tcs.2023.114343 | In a recent paper, Jason P. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2207.05982](https://arxiv.org/abs/2207.05982) | On the representation of weakly maxitive monetary risk measures and their rate functions | v2 | The present paper provides a representation result for monetary risk measures (i.e., monotone translation invariant functionals) satisfying a weak maxitivity property. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2207.06005](https://arxiv.org/abs/2207.06005) | Invariance of Schur multiplier, Bogomolov multiplier and the minimal number of generators under a variant of isoclinism | v2 | We introduce the $q$-Bogomolov multiplier as a generalization of the Bogomolov multiplier, and we prove that it is invariant under $q$-isoclinism. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2207.06083](https://arxiv.org/abs/2207.06083) | Four-splitting based coarse-grained multicomputer parallel algorithm for the optimal binary search tree problem | v2 / 10.1080/17445760.2022.2102168 | This paper presents a parallel solution based on the coarse-grained multicomputer (CGM) model using the four-splitting technique to solve the optimal binary search tree problem. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2207.06230](https://arxiv.org/abs/2207.06230) | Intersections of vertical lines with non-vertical lines | v1 | We answer negatively a question: if $\mathcal F$ is a family of $n\geqslant 3$ non-vertical, pairwise non-parallel lines on the plane and $\bigcap \mathcal F=\emptyset$, is ther… **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2207.06378](https://arxiv.org/abs/2207.06378) | A fast algorithm for the linear programming problem constrained with the Weighted power mean-Fuzzy Relational Equalities (WPM-FRE) | v1 | In this paper, a linear programming problem is investigated in which the feasible region is formed as a special type of fuzzy relational equalities (FRE). **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2207.06385](https://arxiv.org/abs/2207.06385) | Unit Reducible Fields and Perfect Unary Forms | v2 / 10.5802/jtnb.1267 | In this paper, we introduce the notion of unit reducibility for number fields, that is, number fields in which all positive unary forms attain their nonzero minimum at a unit. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2207.06486](https://arxiv.org/abs/2207.06486) | Distributions of Hook Lengths Divisible by Two or Three | v2 / 10.1016/j.jnt.2022.11.016 | For fixed $t = 2$ or $3$, we investigate the statistical properties of $\{Y_t(n)\}$, the sequence of random variables corresponding to the number of hook lengths divisible by $t… **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2207.06552](https://arxiv.org/abs/2207.06552) | New Formulas for the Riemann Zeta Function | v1 | A new method for continuing the usual Dirichlet series that defines the Riemann zeta function $ζ(s)$ is presented. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2207.06575](https://arxiv.org/abs/2207.06575) | On the number of certain Galois extensions of local fields | v1 | In this paper, we will calculate the number of Galois extensions of local fields with Galois group A_n and S_n. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2207.06582](https://arxiv.org/abs/2207.06582) | Parastrophes and Cosets of Soft Quasigroups | v1 | This paper introduced the concept of soft quasigroup, its parastrophes, soft nuclei, left (right) coset, distributive soft quasigroups and normal soft quasigroups. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2207.06636](https://arxiv.org/abs/2207.06636) | Involutions of Bicomplex Numbers | v3 | An involution of a real commutative algebra $A$ is a real-linear homomorphism $f : A \rightarrow A$ such that $f^2 = \mathrm{Id}$. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2207.06685](https://arxiv.org/abs/2207.06685) | Spectral Radius of Biased Random Walks on Regular Trees | v1 | We consider biased random walk on regular tree and we obtain the spectral radius, first return probability and $n$-step transition probability. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2207.06712](https://arxiv.org/abs/2207.06712) | On the Divisibility of 7-Elongated Plane Partition Diamonds by Powers of 8 | v2 | In 2021 da Silva, Hirschhorn, and Sellers studied a wide variety of congruences for the $k$-elongated plane partition function $d_k(n)$ by various primes. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2207.06762](https://arxiv.org/abs/2207.06762) | A Short Note on the Pell-Lucas-Eisenstein Series | v1 / 10.1142/S1793557122502199 | In this work, we define a new type of Eisenstein-like series by using Pell-Lucas numbers and call them the Pell-Lucas-Eisenstein Series. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2207.06925](https://arxiv.org/abs/2207.06925) | Adjacencies on random ordering polytopes and flow polytopes | v1 | The Multiple Choice Polytope (MCP) is the prediction range of a random utility model due to Block and Marschak (1960). **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2207.07053](https://arxiv.org/abs/2207.07053) | On Pitts' Relational Properties of Domains | v1 | Andrew Pitts' framework of relational properties of domains is a powerful method for defining predicates or relations on domains, with applications ranging from reasoning princi… **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2207.07067](https://arxiv.org/abs/2207.07067) | An Efficient Method for Quantifying the Aggregate Flexibility of Plug-in Electric Vehicle Populations | v3 | Plug-in electric vehicles (EVs) are widely recognized as being highly flexible electric loads that can be pooled and controlled via aggregators to provide low-cost energy and an… **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2207.07076](https://arxiv.org/abs/2207.07076) | Existence results for variational-hemivariational inequality systems with nonlinear couplings | v3 / 10.1016/j.cnsns.2024.108026 | In this paper we investigate a system of coupled inequalities consisting of a variational-hemivariational inequality and a quasi-hemivariational inequality on Banach spaces. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2207.07158](https://arxiv.org/abs/2207.07158) | Streaming complexity of CSPs with randomly ordered constraints | v1 / 10.1137/1.9781611977554.ch156 | We initiate a study of the streaming complexity of constraint satisfaction problems (CSPs) when the constraints arrive in a random order. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2207.07214](https://arxiv.org/abs/2207.07214) | More on minors of Hermitian (quasi-)Laplacian matrix of the second kind for mixed graphs | v1 | A mixed graph $M_{G}$ is the graph obtained from an unoriented simple graph $G$ by giving directions to some edges of $G$, where $G$ is often called the underlying graph of $M_{… **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2207.07242](https://arxiv.org/abs/2207.07242) | Constructing arcs from paths using Zorn's Lemma | v1 / 10.1216/rmj.2024.54.965 | It is a well-known fact that every path-connected Hausdorff space is arcwise connected. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |

## Lean reuse decision

All 22 promoted packages already provide compiling Lean 4 formalizations with `sorry_count: 0`; no duplicate conversion was started. Immediate reuse priorities are ground-state verification (`2206.15292`), conservative Vlasov–Poisson dynamics (`2207.00518`), PINN error certification (`2207.01114`), three-body gravity (`2207.02582`, `2207.04413`), open nonlocal mechanics (`2207.03921`), incremental gain certificates (`2207.04334`), STFT non-identifiability (`2207.05628`), and gravity/topography shallow-water numerics (`2207.07261`).

## Scientific outcome

This tranche contributes directly reusable forward models, stability certificates, quantum verification bounds, optical identifiability limits, and gravity/mechanics benchmarks. **None supplies experimental evidence for antigravity, a fifth force, or anomalous gravity.**

## Blocked or unavailable material

- No promoted primary full text was blocked; arXiv supplied all 22 PDFs.
- No separate primary supplement was identified beyond embedded appendices and the viscoelastic-wave article's bundled supplementary material.
- Peridynamics survey data are available only from the corresponding author on reasonable request.
- Raw Vlasov tensors, heat experiments, wave fields, trajectories, and quantum sampling chains were not bundled.
- Public code/data were identified for nlfem/PyNucleus and the small-mass n-body configurations; numerical runs were not independently reproduced.
- No record supplied a raw fifth-force, torsion-balance, interferometer, or antigravity dataset.
- The 2022 period remains incomplete: **1,459** candidates are unregistered and **55** earlier-registered paths remain to be screened.
