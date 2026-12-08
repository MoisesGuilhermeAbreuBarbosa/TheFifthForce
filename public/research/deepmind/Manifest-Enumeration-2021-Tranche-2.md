# Direct 2021 manifest recovery — tranche 2

December 7, 2026.

## Scope and provenance

This run resumes after [tranche 1](Manifest-Enumeration-2021-Tranche-1.md). The fixed [471-repository catalog](Repository-Catalog.md) is unchanged. The 2021 repository remains pinned at [004978f6b3c53f11d0c073f7d55999ab54f90b82](https://github.com/google-deepmind/formal-papers-2021/commit/004978f6b3c53f11d0c073f7d55999ab54f90b82). The next 120 previously unregistered manifests, arXiv:2101.06429 through arXiv:2102.00857 in repository path order, were fetched individually. Their titles and abstracts were screened one by one, and DOI/arXiv/version aliases were checked against the committed ledger.

The formal-paper repository is an AI-generated Lean corpus. Formalization does not imply DeepMind authorship, endorsement, or experimental validation of the source work.

## Promoted full-text reviews

### arXiv:2101.08766 — Supersymmetries in non-equilibrium Langevin dynamics

**Sources reviewed:** [arXiv record](https://arxiv.org/abs/2101.08766), [v4 full text](https://arxiv.org/pdf/2101.08766), DOI [10.1103/PhysRevE.104.044120](https://doi.org/10.1103/PhysRevE.104.044120), and the [pinned Lean package](https://github.com/google-deepmind/formal-papers-2021/tree/004978f6b3c53f11d0c073f7d55999ab54f90b82/arxiv/2101.08766).

**Methods and assumptions.** The paper writes overdamped Langevin dynamics with additive Gaussian white noise as MSRJD and Onsager–Machlup path integrals, exploits alternative Grassmann representations of the functional Jacobian, and derives generalized supersymmetries, time-reversal identities, and modified fluctuation–dissipation relations. It assumes a known stationary distribution, overdamped dynamics, and additive noise; the extension to correlated noise requires a symmetric invertible diffusion matrix. For the force-test project this is a strong non-equilibrium null-model framework: apparent response can be compared with noise-driven response identities before attributing a residual to a new force.

**Data/supplement.** The work is analytic and includes a KPZ example. No experimental dataset or independent code archive was identified. Its derived identities are not a substitute for estimating a real apparatus's colored noise, drift, or unknown stationary state.

**Lean reuse.** The zero-sorry package formalizes stationary Fokker–Planck equivalences, time-sliced determinants, BRST/Parisi–Sourlas symmetries, time reversal, modified FDRs, correlated-noise extensions, and periodic-lattice KPZ stationarity. Reuse the finite-dimensional discretized identities as formally checked nuisance-model invariants; do not assume equilibrium FDRs for driven data.

### arXiv:2101.09534 — Complex solutions to Maxwell's equations

**Sources reviewed:** [arXiv record](https://arxiv.org/abs/2101.09534), [full text](https://arxiv.org/pdf/2101.09534), and the [pinned Lean package](https://github.com/google-deepmind/formal-papers-2021/tree/004978f6b3c53f11d0c073f7d55999ab54f90b82/arxiv/2101.09534).

**Methods and assumptions.** The paper expresses source-free Maxwell equations using complex differential forms and the Hodge star on (mathbb C^2), under Euclidean and Minkowski metrics. It characterizes harmonic-potential solutions, constructs holomorphic examples, studies self-duality, and interprets Lorenz gauge through the codifferential. The model is source-free and commonly sets (c=1); it does not model electrodes, material boundaries, or detector transfer functions.

**Data/supplement.** This is an analytic paper with no experimental dataset, numerical supplement, or source-code archive identified.

**Lean reuse.** The package checks the complex-form/Hodge-star identities and records corrections to field-component signs, a claimed self-duality example, and a constant condition. Reuse the corrected Maxwell and gauge identities to reject electromagnetic cross-talk models that violate field constraints; translate back to explicit units and apparatus boundary conditions before use.

### arXiv:2101.10654 — Nonlocal Darboux transformation for axial Schrödinger/Helmholtz equations

**Sources reviewed:** [arXiv record](https://arxiv.org/abs/2101.10654), [full text](https://arxiv.org/pdf/2101.10654), and the [pinned Lean package](https://github.com/google-deepmind/formal-papers-2021/tree/004978f6b3c53f11d0c073f7d55999ab54f90b82/arxiv/2101.10654).

**Methods and assumptions.** The paper derives nonlocal Darboux/Moutard transformations for stationary axially symmetric Schrödinger and Helmholtz equations in cylindrical coordinates. The same operator represents a quantum potential or a fixed-frequency acoustic field after different substitutions. Exact transformed potentials are useful as synthetic axial field benchmarks, but they assume stationarity, exact axial symmetry, and idealized coefficients.

**Data/supplement.** The results are analytic examples; no measured dataset, numerical code, or separate supplement was identified.

**Lean reuse.** The formalization covers all numbered equations, the Fokker–Planck substitution, nonlocal transformation conditions, twofold Moutard examples, and two normalization discrepancies whose constant scaling leaves the logarithmic transformed potential invariant. Reuse these exact solutions for solver regression and inverse-field sanity checks, not as evidence of a physical fifth-force potential.

### arXiv:2101.10985 — Classical simulations of communication channels

**Sources reviewed:** [arXiv record](https://arxiv.org/abs/2101.10985), [v4 full text](https://arxiv.org/pdf/2101.10985), published DOI [10.22331/q-2022-06-29-751](https://doi.org/10.22331/q-2022-06-29-751), and the [pinned Lean package](https://github.com/google-deepmind/formal-papers-2021/tree/004978f6b3c53f11d0c073f7d55999ab54f90b82/arxiv/2101.10985).

**Methods and assumptions.** Channels are compared by convex simulation with unlimited shared randomness. Quantum transition matrices are generated from density matrices and POVMs; the paper proves classical simulations for noisy quantum and general probabilistic channels under its channel/noise definitions. The result concerns observable input-output statistics, not an ontological equivalence of underlying physical mechanisms.

**Data/supplement.** This is theorem-driven quantum information with no experimental dataset or hardware supplement.

**Lean reuse.** The package formalizes stochastic matrices, POVMs, density matrices, convex simulation, signalling dimension, mixed discriminants, noisy channels, and partial replacer/depolarization results. It is reusable as a guardrail: detector statistics reproducible by a classical noisy channel cannot by themselves certify a uniquely quantum force mechanism. Shared-randomness and access assumptions must be recorded explicitly.

### arXiv:2101.11756 — Tight projective 2-designs

**Sources reviewed:** [arXiv record](https://arxiv.org/abs/2101.11756), [v2 full text](https://arxiv.org/pdf/2101.11756), and the [pinned Lean package](https://github.com/google-deepmind/formal-papers-2021/tree/004978f6b3c53f11d0c073f7d55999ab54f90b82/arxiv/2101.11756).

**Methods and assumptions.** The paper relates the minimum size of weighted complex projective 2-designs to the entanglement-breaking rank of a depolarizing channel, and develops finite-field and quaternionic analogues. In the complex case a tight design is a symmetric informationally complete POVM, directly relevant to efficient quantum-state tomography. This supplies measurement-design mathematics, not a claim that a particular force sensor achieves informational completeness.

**Data/supplement.** The work is analytic; no measurement dataset or separate supplement was identified.

**Lean reuse.** The package formalizes projective designs, frame potentials, Choi/entanglement-breaking rank, and repairs a missing projective-distinctness condition that otherwise admits collinear counterexamples. Reuse the corrected projective-space formulation when specifying an informationally complete calibration measurement; do not use the unguarded unit-vector statement.

## Screened manifest table

Every row is one fetched manifest and one individually checked title/abstract. “Full” includes the primary paper and available formalization notes; “screen” is title/abstract plus manifest/formalization metadata.

| # | Identifier/version | Title | Outcome | Project decision |
|---:|---|---|---|---|
| 1 | [arXiv:2101.06429v1](https://arxiv.org/abs/2101.06429) | Hypernetworks: From Posets to Geometry | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 2 | [arXiv:2101.06434v2](https://arxiv.org/abs/2101.06434) | A Symbol-Based Analysis for Multigrid Methods for Block-Circulant and Block-Toeplitz Systems | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 3 | [arXiv:2101.06576v2](https://arxiv.org/abs/2101.06576) | Telescopers for differential forms with one parameter | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 4 | [arXiv:2101.06601v1](https://arxiv.org/abs/2101.06601) | High-Frequency Instabilities of the Kawahara Equation: A Perturbative Approach | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 5 | [arXiv:2101.06667v1](https://arxiv.org/abs/2101.06667) | $\\mathfrak{X}$-elements in multiplicative lattices -- A generalization of $J$-ideals, $n$-ideals and $r$-ideals in rings | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 6 | [arXiv:2101.06726v1](https://arxiv.org/abs/2101.06726) | A construction for bipatite Tur\\'an numbers | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 7 | [arXiv:2101.06818v1](https://arxiv.org/abs/2101.06818) | Approximating monomials using Chebyshev polynomials | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 8 | [arXiv:2101.06907v1](https://arxiv.org/abs/2101.06907) | Quartic Perturbation-based Outage-constrained Robust Design in Two-hop One-way Relay Networks | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 9 | [arXiv:2101.06917v1](https://arxiv.org/abs/2101.06917) | Detection of Insider Attacks in Distributed Projected Subgradient Algorithms | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 10 | [arXiv:2101.07004v1](https://arxiv.org/abs/2101.07004) | Machine Learning-Enabled Joint Antenna Selection and Precoding Design: From Offline Complexity to Online Performance | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 11 | [arXiv:2101.07055v1](https://arxiv.org/abs/2101.07055) | Explicit continuation methods with L-BFGS updating formulas for linearly constrained optimization problems | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 12 | [arXiv:2101.07081v2](https://arxiv.org/abs/2101.07081) | Merging-Free Partitions and Run-Sorted Permutations | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 13 | [arXiv:2101.07155v1](https://arxiv.org/abs/2101.07155) | Revisiting the Auction Algorithm for Weighted Bipartite Perfect Matchings | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 14 | [arXiv:2101.07199v3](https://arxiv.org/abs/2101.07199) | Selectors of discrete coarse spaces | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 15 | [arXiv:2101.07309v1](https://arxiv.org/abs/2101.07309) | Asymptotic expansion of Fourier coefficients of reciprocals of Eisenstein series | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 16 | [arXiv:2101.07323v1](https://arxiv.org/abs/2101.07323) | Non-local in time telegraph equations and very slowly growing variances | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 17 | [arXiv:2101.07369v1](https://arxiv.org/abs/2101.07369) | The real part of the complementary error function | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 18 | [arXiv:2101.07372v1](https://arxiv.org/abs/2101.07372) | Stability bounds of a delay visco-elastic rheological model with substrate friction | screen | Generic viscoelastic stability bounds; possible mechanics background but no project-specific force inference. |
| 19 | [arXiv:2101.07384v1](https://arxiv.org/abs/2101.07384) | On a polynomial congruence for Eulerian polynomials | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 20 | [arXiv:2101.07464v2](https://arxiv.org/abs/2101.07464) | Householder Dice: A Matrix-Free Algorithm for Simulating Dynamics on Gaussian and Random Orthogonal Ensembles | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 21 | [arXiv:2101.07474v1](https://arxiv.org/abs/2101.07474) | Indices of equilibrium points of linear control systems with saturated state feedback | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 22 | [arXiv:2101.07495v5](https://arxiv.org/abs/2101.07495) | Tameness and the power of programs over monoids in DA | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 23 | [arXiv:2101.07558v1](https://arxiv.org/abs/2101.07558) | Sums of Consecutive Prime Squares | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 24 | [arXiv:2101.07607v1](https://arxiv.org/abs/2101.07607) | Asymptotic behavior of the number of distinct values in a sample from the geometric stick-breaking process | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 25 | [arXiv:2101.07644v1](https://arxiv.org/abs/2101.07644) | Type of Leibniz Rule on Riemann-Liouville Variable-Order Fractional Integral and Derivative Operator | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 26 | [arXiv:2101.07733v1](https://arxiv.org/abs/2101.07733) | Palindromic and Colored Superdiagonal Compositions | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 27 | [arXiv:2101.07795v1](https://arxiv.org/abs/2101.07795) | On the derivation of the Khmaladze transforms | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 28 | [arXiv:2101.07846v1](https://arxiv.org/abs/2101.07846) | Parallel-in-time high-order multiderivative IMEX solvers | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 29 | [arXiv:2101.07867v1](https://arxiv.org/abs/2101.07867) | Approximating the identity of convolution with random mean and random variance | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 30 | [arXiv:2101.07901v1](https://arxiv.org/abs/2101.07901) | Classifying Nearly Complete Intersection Ideals Generated in Degree Two | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 31 | [arXiv:2101.07916v2](https://arxiv.org/abs/2101.07916) | Soliton Solutions to the Curve Shortening Flow on the 2-dimensional hyperbolic plane | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 32 | [arXiv:2101.07926v1](https://arxiv.org/abs/2101.07926) | Modeling the interplay between seasonal flu outcomes and individual vaccination decisions | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 33 | [arXiv:2101.08081v2](https://arxiv.org/abs/2101.08081) | Recursive Trellis Processing of Large Polarization Kernels | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 34 | [arXiv:2101.08098v1](https://arxiv.org/abs/2101.08098) | Noncommutative Henselizations | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 35 | [arXiv:2101.08162v2](https://arxiv.org/abs/2101.08162) | Lessons from the German Tank Problem | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 36 | [arXiv:2101.08168v1](https://arxiv.org/abs/2101.08168) | Optimal-order convergence of Nesterov acceleration for linear ill-posed problems | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 37 | [arXiv:2101.08173v2](https://arxiv.org/abs/2101.08173) | Quasirandom Graphs and the Pantograph Equation | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 38 | [arXiv:2101.08347v1](https://arxiv.org/abs/2101.08347) | Generalized Tilings with Height Functions | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 39 | [arXiv:2101.08529v1](https://arxiv.org/abs/2101.08529) | Information theoretic results for stationary time series and the Gaussian-generalized von Mises time series | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 40 | [arXiv:2101.08600v2](https://arxiv.org/abs/2101.08600) | On Separation between the Degree of a Boolean Function and the Block Sensitivity | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 41 | [arXiv:2101.08605v2](https://arxiv.org/abs/2101.08605) | Note on the minimum length scale and its defining parameters | screen | Topology-optimization length scale, not a quantum-gravity minimum length; excluded after abstract review. |
| 42 | [arXiv:2101.08631v1](https://arxiv.org/abs/2101.08631) | Constructing totally $p$-adic numbers of small height | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 43 | [arXiv:2101.08654v3](https://arxiv.org/abs/2101.08654) | Generic power series on subsets of the unit disk | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 44 | [arXiv:2101.08766v4](https://arxiv.org/abs/2101.08766) | Supersymmetries in non-equilibrium Langevin dynamics | full | Non-equilibrium stochastic-force null model and modified FDR guardrail. |
| 45 | [arXiv:2101.09043v1](https://arxiv.org/abs/2101.09043) | Homotopy Methods for Eigenvector-Dependent Nonlinear Eigenvalue Problems | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 46 | [arXiv:2101.09081v1](https://arxiv.org/abs/2101.09081) | Convergence Analysis of Projection Method for Variational Inequalities | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 47 | [arXiv:2101.09089v1](https://arxiv.org/abs/2101.09089) | Recurrent Sums and Partition Identities | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 48 | [arXiv:2101.09125v1](https://arxiv.org/abs/2101.09125) | Parity alternating permutations starting with an odd integer | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 49 | [arXiv:2101.09381v1](https://arxiv.org/abs/2101.09381) | An Enhanced Passkey Entry Protocol for Secure Simple Pairing in Bluetooth | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 50 | [arXiv:2101.09383v3](https://arxiv.org/abs/2101.09383) | The Lightning Model | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 51 | [arXiv:2101.09400v2](https://arxiv.org/abs/2101.09400) | Oscillation time and damping coefficients in a nonlinear pendulum | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 52 | [arXiv:2101.09494v1](https://arxiv.org/abs/2101.09494) | A DSA-like digital signature protocol | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 53 | [arXiv:2101.09519v1](https://arxiv.org/abs/2101.09519) | A unified approach to study the existence and numerical solution of functional differential equation | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 54 | [arXiv:2101.09534v1](https://arxiv.org/abs/2101.09534) | Maxwell's Equations in Complex Variables | full | Corrected Maxwell/gauge identities for electromagnetic systematics. |
| 55 | [arXiv:2101.09597v2](https://arxiv.org/abs/2101.09597) | Almost orthogonal subsets of vector spaces over finite fields | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 56 | [arXiv:2101.09601v1](https://arxiv.org/abs/2101.09601) | A note on simplified SINR expressions for OFDM with insufficient CP | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 57 | [arXiv:2101.09616v4](https://arxiv.org/abs/2101.09616) | Mathematics of stable tensegrity structures | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 58 | [arXiv:2101.09679v3](https://arxiv.org/abs/2101.09679) | On the Automorphism Group of Polar Codes | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 59 | [arXiv:2101.09702v2](https://arxiv.org/abs/2101.09702) | Topological description of the Borel probability space | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 60 | [arXiv:2101.09881v1](https://arxiv.org/abs/2101.09881) | Comparison properties of asymptotically tracially approximation C*-algebras | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 61 | [arXiv:2101.09906v1](https://arxiv.org/abs/2101.09906) | A note on Carmichael numbers in residue classes | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 62 | [arXiv:2101.09945v1](https://arxiv.org/abs/2101.09945) | Asymptotic Assessment of Distribution Voltage Profile Using a Nonlinear ODE Model | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 63 | [arXiv:2101.10060v1](https://arxiv.org/abs/2101.10060) | A Continuation Method for Large-Scale Modeling and Control: from ODEs to PDE, a Round Trip | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 64 | [arXiv:2101.10387v1](https://arxiv.org/abs/2101.10387) | Globally optimal stretching foliations of dynamical systems reveal the organizing skeleton of intensive instabilities | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 65 | [arXiv:2101.10428v1](https://arxiv.org/abs/2101.10428) | A Linear Division-Based Recursion with Number Theoretic Applications | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 66 | [arXiv:2101.10462v3](https://arxiv.org/abs/2101.10462) | Computing rational powers of monomial ideals | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 67 | [arXiv:2101.10543v1](https://arxiv.org/abs/2101.10543) | On $-1$-differential uniformity of ternary APN power functions | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 68 | [arXiv:2101.10654v1](https://arxiv.org/abs/2101.10654) | On the nonlocal Darboux transformation for the stationary axially symmetric Schr\\"odinger and Helmholtz equations | full | Exact axial Schrödinger/Helmholtz fields for solver and inverse-model tests. |
| 69 | [arXiv:2101.10686v8](https://arxiv.org/abs/2101.10686) | Maclaurin's series expansions for positive integer powers of inverse (hyperbolic) sine and related functions, specific values of partial Bell polynomials, and two applications | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 70 | [arXiv:2101.10748v1](https://arxiv.org/abs/2101.10748) | A probabilistic proof of Cooper and Frieze's "First Visit Time Lemma" | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 71 | [arXiv:2101.10770v1](https://arxiv.org/abs/2101.10770) | New fixed-circle results related to Fc-contractive and Fc-expanding mappings on metric spaces | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 72 | [arXiv:2101.10818v1](https://arxiv.org/abs/2101.10818) | The Golden Angle is not Constructible | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 73 | [arXiv:2101.10947v2](https://arxiv.org/abs/2101.10947) | Least Squares Monte Carlo applied to Dynamic Monetary Utility Functions | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 74 | [arXiv:2101.10959v1](https://arxiv.org/abs/2101.10959) | On the two-parameter Erdős-Falconer distance problem over finite fields | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 75 | [arXiv:2101.10985v4](https://arxiv.org/abs/2101.10985) | Classical simulations of communication channels | full | Classical-simulability guardrail for noisy detector statistics. |
| 76 | [arXiv:2101.11165v1](https://arxiv.org/abs/2101.11165) | $\\ell$-covering $k$-hypergraphs are quasi-eulerian | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 77 | [arXiv:2101.11286v1](https://arxiv.org/abs/2101.11286) | A Note on the Representation Power of GHHs | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 78 | [arXiv:2101.11350v1](https://arxiv.org/abs/2101.11350) | Entropy of Mersenne-Twisters | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 79 | [arXiv:2101.11396v1](https://arxiv.org/abs/2101.11396) | Some Estimates of the Generalized Beukers Integral with Techniques of Partial Fraction Decomposition | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 80 | [arXiv:2101.11475v1](https://arxiv.org/abs/2101.11475) | Improved Wall-Normal Derivative Formulae for Anisotropic Adaptive Simplex-Element Grids | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 81 | [arXiv:2101.11507v1](https://arxiv.org/abs/2101.11507) | Compact groups with a set of positive Haar measure satisfying a nilpotent law | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 82 | [arXiv:2101.11517v3](https://arxiv.org/abs/2101.11517) | Investigating Bi-Level Optimization for Learning and Vision from a Unified Perspective: A Survey and Beyond | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 83 | [arXiv:2101.11535v1](https://arxiv.org/abs/2101.11535) | Constructing new APN functions through relative trace functions | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 84 | [arXiv:2101.11542v1](https://arxiv.org/abs/2101.11542) | On Erd\\H{o}s's Method for Bounding the Partition Function | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 85 | [arXiv:2101.11647v1](https://arxiv.org/abs/2101.11647) | Predictive Control and Communication Co-Design via Two-Way Gaussian Process Regression and AoI-Aware Scheduling | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 86 | [arXiv:2101.11699v1](https://arxiv.org/abs/2101.11699) | Impartial games with entailing moves | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 87 | [arXiv:2101.11756v2](https://arxiv.org/abs/2101.11756) | A note on tight projective 2-designs | full | SIC-POVM/projective-design layer for quantum calibration and tomography. |
| 88 | [arXiv:2101.11787v2](https://arxiv.org/abs/2101.11787) | Joint Transmission Scheme and Coded Content Placement in Cluster-centric UAV-aided Cellular Networks | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 89 | [arXiv:2101.11790v2](https://arxiv.org/abs/2101.11790) | A propos des nombres de Conway: Lettre à un ami | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 90 | [arXiv:2101.11809v1](https://arxiv.org/abs/2101.11809) | Integral Representations of Ultraspherical Polynomials II | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 91 | [arXiv:2101.11957v1](https://arxiv.org/abs/2101.11957) | Multi-Antenna Joint Radar and Communications: Precoder Optimization and Weighted Sum-Rate vs Probing Power Tradeoff | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 92 | [arXiv:2101.12005v1](https://arxiv.org/abs/2101.12005) | Multigrid as an exact solver | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 93 | [arXiv:2101.12061v1](https://arxiv.org/abs/2101.12061) | Permutations Avoiding Certain Partially-ordered Patterns | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 94 | [arXiv:2101.12079v1](https://arxiv.org/abs/2101.12079) | Sheffer operation in relational systems | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 95 | [arXiv:2101.12146v3](https://arxiv.org/abs/2101.12146) | Low-complexity Rank-Efficient Tensor Completion For Prediction And Online Wireless Edge Caching | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 96 | [arXiv:2101.12290v1](https://arxiv.org/abs/2101.12290) | Independent Hyperplanes in Oriented Paving Matroids | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 97 | [arXiv:2101.12377v1](https://arxiv.org/abs/2101.12377) | Nearly associative and nearly Hom-associative algebras and bialgebras | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 98 | [arXiv:2101.12381v1](https://arxiv.org/abs/2101.12381) | Potential well in Poincaré recurrence | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 99 | [arXiv:2101.12453v1](https://arxiv.org/abs/2101.12453) | A Companion Curve Tracing Method for Rank-deficient Polynomial Systems | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 100 | [arXiv:2101.12473v1](https://arxiv.org/abs/2101.12473) | Dual exponential polynomials and a problem of Ozawa | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 101 | [arXiv:2101.12520v1](https://arxiv.org/abs/2101.12520) | A comparative accuracy and convergence study of eigenerosion and phase-field models of fracture | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 102 | [arXiv:2101.12575v1](https://arxiv.org/abs/2101.12575) | Sufficient conditions for the unique solution of a class of new Sylvester-like absolute value equation | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 103 | [arXiv:2101.12580v1](https://arxiv.org/abs/2101.12580) | On the Baire class of $n$-dimensional boundary functions | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 104 | [arXiv:2101.12683v1](https://arxiv.org/abs/2101.12683) | Inductive Synthesis for Probabilistic Programs Reaches New Horizons | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 105 | [arXiv:2102.00064v1](https://arxiv.org/abs/2102.00064) | Choquet-Sugeno-like operator based on relation and conditional aggregation operators | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 106 | [arXiv:2102.00137v1](https://arxiv.org/abs/2102.00137) | Unified Bernoulli-Euler polynomials of Apostol type | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 107 | [arXiv:2102.00218v5](https://arxiv.org/abs/2102.00218) | Estimating the Unique Information of Continuous Variables | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 108 | [arXiv:2102.00401v1](https://arxiv.org/abs/2102.00401) | Sensitive group actions on regular curves of almost $\\leq n$ order | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 109 | [arXiv:2102.00421v2](https://arxiv.org/abs/2102.00421) | Larger Corner-Free Sets from Better NOF Exactly-$N$ Protocols | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 110 | [arXiv:2102.00443v5](https://arxiv.org/abs/2102.00443) | Pattern occurrences in $k$-ary words revisited: a few new and old observations | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 111 | [arXiv:2102.00445v1](https://arxiv.org/abs/2102.00445) | On column-convex and convex Carlitz polyominoes | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 112 | [arXiv:2102.00493v5](https://arxiv.org/abs/2102.00493) | Hausdorff's forgotten proof that almost all numbers are normal | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 113 | [arXiv:2102.00505v4](https://arxiv.org/abs/2102.00505) | Domination in Knödel Graphs | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 114 | [arXiv:2102.00520v1](https://arxiv.org/abs/2102.00520) | Positive characteristic Darboux-Jouanolou integrability of differential forms | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 115 | [arXiv:2102.00547v1](https://arxiv.org/abs/2102.00547) | Maximum Number of Non-Intersecting Diagonals in Square Arrays | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 116 | [arXiv:2102.00697v2](https://arxiv.org/abs/2102.00697) | Zero-Error Sum Modulo Two with a Common Observation | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 117 | [arXiv:2102.00768v2](https://arxiv.org/abs/2102.00768) | The Blow-Up Rate for a Non-Scaling Invariant Semilinear Heat Equation | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 118 | [arXiv:2102.00821v1](https://arxiv.org/abs/2102.00821) | Multiple Sums and Partition Identities | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 119 | [arXiv:2102.00832v2](https://arxiv.org/abs/2102.00832) | ccc-Autoevolutes | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 120 | [arXiv:2102.00857v1](https://arxiv.org/abs/2102.00857) | Quantifying properties ($K$) and ($\\mu^{s}$) | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |

## Deduplication, datasets, and blockers

- DOI/arXiv/version comparison with the committed ledger found **zero duplicates** in this tranche.
- Five promoted papers were fully reviewed. All are analytic or theorem-driven; none supplies an experimental gravity/fifth-force dataset.
- No separate supplemental files were identified for the Maxwell, Darboux, channel-simulation, or projective-design papers. The Langevin paper's derivations and KPZ example are in the reviewed paper/formalization; no independent data archive was found.
- The repository-wide recursive tree response still exceeds the connector transport limit. Pinned top-level Git trees remain the enumerating authority, with every counted manifest fetched individually.
- The title “minimum length scale” (arXiv:2101.08605) was verified to concern manufacturing-aware topology optimization, not Planck-scale or quantum-gravity phenomenology.
- After this tranche, **2,448 candidate 2021 manifests remain unregistered**, and the original 100 registered 2021 paths still lack document-level screens.

## Counted result

This tranche adds **120 unique document records**: **5 full-text reviews** and **115 abstract/formalization screens**. It adds **120 pinned manifests**. Repository totals become **1,333 documents** (47 full text, 2 methods-only, 1,284 screens) and **3,095 manifests**. The 2021 register reaches **340 of 2,788** candidate directories; verified complete enumeration remains through 2020.
