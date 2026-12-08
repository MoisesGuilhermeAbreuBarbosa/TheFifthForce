# Direct 2021 manifest recovery — tranche 5

December 7, 2026.

## Scope and provenance

This run resumes after [tranche 4](Manifest-Enumeration-2021-Tranche-4.md). The fixed [471-repository catalog](Repository-Catalog.md) is unchanged. The 2021 source remains pinned at [004978f6b3c53f11d0c073f7d55999ab54f90b82](https://github.com/google-deepmind/formal-papers-2021/commit/004978f6b3c53f11d0c073f7d55999ab54f90b82). The next 120 unregistered manifests, arXiv:2103.02719 through arXiv:2103.11387 in repository order, were individually fetched, screened, and deduplicated.

The formal-paper repository is an AI-generated Lean corpus. Inclusion does not imply DeepMind authorship, endorsement, or experimental validation.

## Promoted full-text reviews

### arXiv:2103.07510 — Derandomized estimation of Pauli observables

**Sources reviewed:** [arXiv record](https://arxiv.org/abs/2103.07510), [full text and appendices](https://arxiv.org/pdf/2103.07510), DOI [10.1103/PhysRevLett.127.030503](https://doi.org/10.1103/PhysRevLett.127.030503), and the [pinned Lean package](https://github.com/google-deepmind/formal-papers-2021/tree/004978f6b3c53f11d0c073f7d55999ab54f90b82/arxiv/2103.07510).

**Methods and assumptions.** The paper estimates many Pauli expectation values from repeated copies of an unknown (n)-qubit state using product (X/Y/Z) measurements. A conditional-expectation derandomization fixes the measurement settings one qubit at a time while maintaining a confidence-bound guarantee. For (L) low-weight targets the required number of copies is logarithmic in (L), with explicit dependence on Pauli weight, accuracy, and confidence. This is directly reusable for planning quantum force-sensor calibration observables, provided the sensor outputs can be represented as Pauli expectations and independent state preparations are justified.

**Data/supplement.** Numerical chemistry benchmarks appear in the paper/appendices, and public measurement-selection code is referenced by the related classical-shadows work. No force-sensor dataset or hardware run archive was identified.

**Lean reuse.** The zero-sorry package formalizes Pauli operators, measurement POVMs, empirical means, unbiasedness, Hoeffding/union bounds, randomized hitting probabilities, the confidence bound, and Algorithm 1's derandomization theorem. The empirical molecular simulations are intentionally outside theorem coverage. Reuse the formal confidence guarantee and record the actual target weights, shot independence, state-preparation drift, and hardware readout errors separately.

### arXiv:2103.08535 — Projective measurements and CHSH, translated from Isabelle/HOL to Lean

**Sources reviewed:** [arXiv record](https://arxiv.org/abs/2103.08535), [full text](https://arxiv.org/pdf/2103.08535), the [original Isabelle AFP entry](https://www.isa-afp.org/entries/Projective_Measurements.html), and the [pinned Lean package](https://github.com/google-deepmind/formal-papers-2021/tree/004978f6b3c53f11d0c073f7d55999ab54f90b82/arxiv/2103.08535).

**Methods and assumptions.** The source formalizes finite-dimensional projective measurements, observables, state collapse/repeatability, the probability-space CHSH inequality, and the contradiction between local hidden-variable models and Bell-state correlations. It uses density operators and orthogonal projectors; it does not cover arbitrary POVMs or experimental loophole analysis. For this project it supplies a formally checked baseline for measurement semantics and correlation tests, not evidence of a force.

**Data/supplement.** The paper is proof-assistant work. Its Isabelle source is publicly available, but there is no experimental CHSH or force dataset.

**Lean reuse.** The formal-papers package is a completed zero-sorry Lean 4 translation, so no new conversion is required. It reuses Mathlib/CslibFrontier density matrices, POVMs, Bell states, Pauli matrices, spectral theory, and measure integration. It adds general projective-measurement bridges, collapse/repeatability, CHSH, and a repaired full-index probability sum with a counterexample to the source's literal lower index. Reuse this Lean package directly, while using the broader POVM/instrument records reviewed in earlier tranches for nonprojective sensor readout.

## Screened manifest table

Each row is an individually fetched manifest and title/abstract screen. “Full” means primary full-text and formalization review; “screen” means abstract plus manifest/formalization metadata.

| # | Identifier/version | Title | Outcome | Project decision |
|---:|---|---|---|---|
| 1 | [arXiv:2103.02719v1](https://arxiv.org/abs/2103.02719) | Delay-dependent and delay-independent stability of Cournot duopoly model with tax evasion and time-delay | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 2 | [arXiv:2103.02726v1](https://arxiv.org/abs/2103.02726) | Implicit Methods with Reduced Memory for Thermal Radiative Transfer | screen | Thermal radiative-transfer solver background; no apparatus-specific thermal-force model. |
| 3 | [arXiv:2103.02756v1](https://arxiv.org/abs/2103.02756) | Probability of Consensus of Hegselmann-Krause Dynamics | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 4 | [arXiv:2103.02834v1](https://arxiv.org/abs/2103.02834) | Causal Channels | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 5 | [arXiv:2103.02989v3](https://arxiv.org/abs/2103.02989) | A convex approach to optimum design of experiments with correlated observations | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 6 | [arXiv:2103.02995v2](https://arxiv.org/abs/2103.02995) | On groups of units of special and one-relator inverse monoids | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 7 | [arXiv:2103.03107v1](https://arxiv.org/abs/2103.03107) | Comment to: "Generalized hyperideals in locally associative left almost semihypergroups" | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 8 | [arXiv:2103.03204v1](https://arxiv.org/abs/2103.03204) | On the empirical spectral distribution for certain models related to sample covariance matrices with different correlations | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 9 | [arXiv:2103.03316v1](https://arxiv.org/abs/2103.03316) | Time-dependent stochastic basis adaptation for uncertainty quantification | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 10 | [arXiv:2103.03393v2](https://arxiv.org/abs/2103.03393) | A Platoon Formation Framework in a Mixed Traffic Environment | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 11 | [arXiv:2103.03432v1](https://arxiv.org/abs/2103.03432) | Network Consensus with Privacy: A Secret Sharing Method | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 12 | [arXiv:2103.03497v1](https://arxiv.org/abs/2103.03497) | Multiagent based state transition algorithm for global optimization | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 13 | [arXiv:2103.03533v1](https://arxiv.org/abs/2103.03533) | Existence and congruence of global attractors for damped and forced integrable and nonintegrable discrete nonlinear Schr\\"odinger equations | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 14 | [arXiv:2103.03540v3](https://arxiv.org/abs/2103.03540) | Iterative DNA Coding Scheme With GC Balance and Run-Length Constraints Using a Greedy Algorithm | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 15 | [arXiv:2103.03554v2](https://arxiv.org/abs/2103.03554) | On the solutions of second order difference equations with variable coefficients | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 16 | [arXiv:2103.03601v1](https://arxiv.org/abs/2103.03601) | The Strong Asymptotic Analysis of the first kind Orthogonal Trigonometric Polynomial | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 17 | [arXiv:2103.03603v2](https://arxiv.org/abs/2103.03603) | Generalized Euclidean distance matrices | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 18 | [arXiv:2103.03606v1](https://arxiv.org/abs/2103.03606) | Unbalanced minibatch Optimal Transport; applications to Domain Adaptation | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 19 | [arXiv:2103.03613v1](https://arxiv.org/abs/2103.03613) | Polyhedral Lyapunov Functions with Fixed Complexity | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 20 | [arXiv:2103.03695v1](https://arxiv.org/abs/2103.03695) | Multi-rate Control Design under Input Constraints via Fixed-Time Barrier Functions | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 21 | [arXiv:2103.03716v2](https://arxiv.org/abs/2103.03716) | Golem: An algorithm for robust experiment and process optimization | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 22 | [arXiv:2103.03766v1](https://arxiv.org/abs/2103.03766) | Personalized Stopping Rules in Bayesian Adaptive Mastery Assessment | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 23 | [arXiv:2103.03826v1](https://arxiv.org/abs/2103.03826) | Entropy-stable discontinuous Galerkin difference methods for hyperbolic conservation laws | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 24 | [arXiv:2103.04012v2](https://arxiv.org/abs/2103.04012) | Diameter two properties in some vector-valued function spaces | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 25 | [arXiv:2103.04072v1](https://arxiv.org/abs/2103.04072) | On a Conjecture Concerning the Approximates of Complete Elliptic Integral of the First Kind by Inverse Hyperbolic Tangent | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 26 | [arXiv:2103.04149v1](https://arxiv.org/abs/2103.04149) | Integer matrix factorisations, superalgebras and the quadratic form obstruction | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 27 | [arXiv:2103.04166v1](https://arxiv.org/abs/2103.04166) | Workload Balancing Among Heathcare Workers Under Uncertain Service Time Using Distributionally Robust Optimization | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 28 | [arXiv:2103.04252v2](https://arxiv.org/abs/2103.04252) | Weighted Simplicial Complexes and Weighted Analytic Torsions | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 29 | [arXiv:2103.04414v3](https://arxiv.org/abs/2103.04414) | Subshifts and colorings on ascending HNN-extensions of finitely generated abelian groups | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 30 | [arXiv:2103.04447v1](https://arxiv.org/abs/2103.04447) | Termination of Multipartite Graph Series Arising from Complex Network Modelling | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 31 | [arXiv:2103.04451v1](https://arxiv.org/abs/2103.04451) | On the Termination of Some Biclique Operators on Multipartite Graphs | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 32 | [arXiv:2103.04790v5](https://arxiv.org/abs/2103.04790) | Distributionally Robust Joint Chance-Constrained Programming with Wasserstein Metric | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 33 | [arXiv:2103.04929v1](https://arxiv.org/abs/2103.04929) | Banach Convolution Modules of Group Algebras on Covariant Functions of Characters of Normal Subgroups | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 34 | [arXiv:2103.05052v1](https://arxiv.org/abs/2103.05052) | $\\eta-$Ricci solitons on contact pseudo-metric manifolds | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 35 | [arXiv:2103.05171v1](https://arxiv.org/abs/2103.05171) | An improvement to the vertex-splitting conjecture | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 36 | [arXiv:2103.05172v1](https://arxiv.org/abs/2103.05172) | Fast Quantized Average Consensus over Static and Dynamic Directed Graphs | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 37 | [arXiv:2103.05202v1](https://arxiv.org/abs/2103.05202) | Rainbow Independent Sets in Cycles | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 38 | [arXiv:2103.05306v1](https://arxiv.org/abs/2103.05306) | A problem on concatenated integers | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 39 | [arXiv:2103.05453v1](https://arxiv.org/abs/2103.05453) | Portfolio risk allocation through Shapley value | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 40 | [arXiv:2103.05466v1](https://arxiv.org/abs/2103.05466) | A mixed multifractal analysis for quasi Ahlfors vector-valued measures | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 41 | [arXiv:2103.05527v1](https://arxiv.org/abs/2103.05527) | Statistical convergence in g-metric spaces | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 42 | [arXiv:2103.05565v2](https://arxiv.org/abs/2103.05565) | Line transversals in families of connected sets in the plane | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 43 | [arXiv:2103.05592v2](https://arxiv.org/abs/2103.05592) | One-Sided $k$-Orthogonal Matrices Over Finite Semi-Local Rings And Their Codes | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 44 | [arXiv:2103.05611v2](https://arxiv.org/abs/2103.05611) | Optimal Pricing with a Single Point | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 45 | [arXiv:2103.05624v4](https://arxiv.org/abs/2103.05624) | Characterizing total positivity: Single vector tests via linear complementarity, sign non‐reversal and variation diminution | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 46 | [arXiv:2103.05627v2](https://arxiv.org/abs/2103.05627) | Survival functions versus conditional aggregation-based survival functions on discrete space | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 47 | [arXiv:2103.05631v2](https://arxiv.org/abs/2103.05631) | Improved upper bounds for the rigidity of Kronecker products | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 48 | [arXiv:2103.05660v1](https://arxiv.org/abs/2103.05660) | Identifiability Analysis of Linear Ordinary Differential Equation Systems with a Single Trajectory | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 49 | [arXiv:2103.05830v1](https://arxiv.org/abs/2103.05830) | Three supercongruences for Apéry numbers or Franel numbers | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 50 | [arXiv:2103.05835v1](https://arxiv.org/abs/2103.05835) | Generalized Opinion Dynamics Model for Social Trust Networks in Opinion Maximization | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 51 | [arXiv:2103.05931v1](https://arxiv.org/abs/2103.05931) | Vertex Fault-Tolerant Spanners for Weighted Points in Polygonal Domains | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 52 | [arXiv:2103.06174v1](https://arxiv.org/abs/2103.06174) | Some matrix inequalities of log-majorization type | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 53 | [arXiv:2103.06264v1](https://arxiv.org/abs/2103.06264) | A Lattice Linear Predicate Parallel Algorithm for the Dynamic Programming Problems | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 54 | [arXiv:2103.06448v1](https://arxiv.org/abs/2103.06448) | Prescribing Oscillation Behavior of Solutions to the Heat Equation on $\\mathbb{R}^n$ via the Initial Data and its Average Integral | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 55 | [arXiv:2103.06613v2](https://arxiv.org/abs/2103.06613) | On the approximation error for approximating convex bodies using multiobjective optimization | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 56 | [arXiv:2103.06650v1](https://arxiv.org/abs/2103.06650) | A Generalization of the Concavity of R\\'{e}nyi Entropy Powe | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 57 | [arXiv:2103.06699v1](https://arxiv.org/abs/2103.06699) | Unbounded solutions to a system of coupled asymmetric oscillators at resonance | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 58 | [arXiv:2103.06822v1](https://arxiv.org/abs/2103.06822) | A note on weighted simultaneous Diophantine approximation on manifolds | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 59 | [arXiv:2103.07145v1](https://arxiv.org/abs/2103.07145) | Block sparse signal recovery via minimizing the block $q$-ratio sparsity | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 60 | [arXiv:2103.07146v1](https://arxiv.org/abs/2103.07146) | An efficient, memory-saving approach for the Loewner framework | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 61 | [arXiv:2103.07174v1](https://arxiv.org/abs/2103.07174) | Normalized ground states for Kirchhoff equations in ${\\mathbb{R}}^{3}$ with a critical nonlinearity | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 62 | [arXiv:2103.07234v1](https://arxiv.org/abs/2103.07234) | Coded-Caching using Adaptive Transmission | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 63 | [arXiv:2103.07319v1](https://arxiv.org/abs/2103.07319) | Epidemics on Hypergraphs: Spectral Thresholds for Extinction | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 64 | [arXiv:2103.07325v3](https://arxiv.org/abs/2103.07325) | The giant component after percolation of product graphs | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 65 | [arXiv:2103.07375v1](https://arxiv.org/abs/2103.07375) | On the edge dimension and fractional edge dimension of graphs | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 66 | [arXiv:2103.07464v1](https://arxiv.org/abs/2103.07464) | On the solvability of graded Novikov algebras | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 67 | [arXiv:2103.07493v2](https://arxiv.org/abs/2103.07493) | Control theory approach to continuous-time finite state mean field games | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 68 | [arXiv:2103.07510v1](https://arxiv.org/abs/2103.07510) | Efficient estimation of Pauli observables by derandomization | full | Direct shot-planning and confidence-bound reuse for Pauli sensor observables. |
| 69 | [arXiv:2103.07553v1](https://arxiv.org/abs/2103.07553) | Bias Reduction in Sample-Based Optimization | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 70 | [arXiv:2103.07705v1](https://arxiv.org/abs/2103.07705) | Upper and lower bounds for topological indices on unicyclic graphs | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 71 | [arXiv:2103.07816v1](https://arxiv.org/abs/2103.07816) | Painlev\\'e V for a Jacobi unitary ensemble with random singularities | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 72 | [arXiv:2103.07831v1](https://arxiv.org/abs/2103.07831) | On Taylor series of zeros with general base function | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 73 | [arXiv:2103.07914v1](https://arxiv.org/abs/2103.07914) | Rate-Splitting Multiple Access for Multi-Antenna Joint Radar and Communications | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 74 | [arXiv:2103.07917v1](https://arxiv.org/abs/2103.07917) | Shared values of meromorphic functions on a compact Riemann surface | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 75 | [arXiv:2103.07989v1](https://arxiv.org/abs/2103.07989) | Dynamics of SIR model with heterogeneous response to intervention policy | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 76 | [arXiv:2103.08089v2](https://arxiv.org/abs/2103.08089) | Small scale equidistribution of random waves generated by an unfair coin flip | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 77 | [arXiv:2103.08156v2](https://arxiv.org/abs/2103.08156) | The lifespan of classical solutions of semilinear wave equations with spatial weights and compactly supported data in one space dimension | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 78 | [arXiv:2103.08252v3](https://arxiv.org/abs/2103.08252) | Attaining the Exponent 5/4 for the Sum-Product Problem in Finite Fields | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 79 | [arXiv:2103.08260v1](https://arxiv.org/abs/2103.08260) | On Boundary Exact Controllability of One-Dimensional Wave Equations with Weak and Strong Interior Degeneration | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 80 | [arXiv:2103.08356v4](https://arxiv.org/abs/2103.08356) | The BLUES function method applied to partial differential equations and analytic approximants for interface growth under shear | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 81 | [arXiv:2103.08367v1](https://arxiv.org/abs/2103.08367) | Closed-form expressions, generating function and Mehler-Heine type formula for the associated Meixner polynomials and some applications | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 82 | [arXiv:2103.08415v1](https://arxiv.org/abs/2103.08415) | On new surface-localized transmission eigenmodes | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 83 | [arXiv:2103.08425v1](https://arxiv.org/abs/2103.08425) | Disorder solutions for the free energy of the Ising-like models | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 84 | [arXiv:2103.08529v2](https://arxiv.org/abs/2103.08529) | Learning in Markets: Greed Leads to Chaos but Following the Price is Right | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 85 | [arXiv:2103.08535v1](https://arxiv.org/abs/2103.08535) | Quantum projective measurements and the CHSH inequality in Isabelle/HOL | full | Lean translation already available for projective measurement semantics and CHSH. |
| 86 | [arXiv:2103.08602v2](https://arxiv.org/abs/2103.08602) | Graph Optimization Perspective for Low-Depth Trotter-Suzuki Decomposition | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 87 | [arXiv:2103.08742v2](https://arxiv.org/abs/2103.08742) | The Complexity of Checking Partial Total Positivity | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 88 | [arXiv:2103.08765v2](https://arxiv.org/abs/2103.08765) | Data Discovery Using Lossless Compression-Based Sparse Representation | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 89 | [arXiv:2103.08871v2](https://arxiv.org/abs/2103.08871) | Reconfigurable Intelligent Surface aided Massive MIMO Systems with Low-Resolution DACs | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 90 | [arXiv:2103.09064v1](https://arxiv.org/abs/2103.09064) | Connecting two types of representations of a permutation of $\\F_q$ | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 91 | [arXiv:2103.09292v1](https://arxiv.org/abs/2103.09292) | Second Order Transfer Equations; and Generalizations to Arbitrary Orders | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 92 | [arXiv:2103.09594v1](https://arxiv.org/abs/2103.09594) | Some applications of the Menshov-Rademacher theorem | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 93 | [arXiv:2103.09747v1](https://arxiv.org/abs/2103.09747) | A framework for studying transients in marine metapopulations | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 94 | [arXiv:2103.09751v1](https://arxiv.org/abs/2103.09751) | Orlicz version of the mixed width integrals | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 95 | [arXiv:2103.09767v4](https://arxiv.org/abs/2103.09767) | On the bundle of Clifford algebras over the space of quadratic forms | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 96 | [arXiv:2103.09818v1](https://arxiv.org/abs/2103.09818) | Faster Quantum Concentration via Grover's Search | screen | “Concentration” concerns network-routing concentrators, not measurement concentration; excluded. |
| 97 | [arXiv:2103.09845v1](https://arxiv.org/abs/2103.09845) | Decentralized Fictitious Play in Near-Potential Games with Time-Varying Communication Networks | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 98 | [arXiv:2103.09868v1](https://arxiv.org/abs/2103.09868) | Inverse properties of a class of seven-diagonal (near) Toeplitz matrices | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 99 | [arXiv:2103.09892v1](https://arxiv.org/abs/2103.09892) | Difference sets disjoint from a subgroup II: groups of order $4p^2$ | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 100 | [arXiv:2103.09999v2](https://arxiv.org/abs/2103.09999) | Lower bound for the T count via unitary stabilizer nullity | screen | Quantum circuit T-count lower bound, not detector measurement or force inference. |
| 101 | [arXiv:2103.10010v1](https://arxiv.org/abs/2103.10010) | Hessian Initialization Strategies for L-BFGS Solving Non-linear Inverse Problems | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 102 | [arXiv:2103.10053v1](https://arxiv.org/abs/2103.10053) | Soliton resolution for the Harry Dym equation with weighted Sobolev initial data | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 103 | [arXiv:2103.10102v1](https://arxiv.org/abs/2103.10102) | The Bonnet theorem for statistical manifolds | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 104 | [arXiv:2103.10407v1](https://arxiv.org/abs/2103.10407) | Explicit Constructions of Finite Groups as Monodromy Groups | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 105 | [arXiv:2103.10431v1](https://arxiv.org/abs/2103.10431) | Convexification inversion method for nonlinear SAR imaging with experimentally collected data | screen | Experimental nonlinear SAR inverse imaging; useful background but not a gravity or force-test dataset. |
| 106 | [arXiv:2103.10471v1](https://arxiv.org/abs/2103.10471) | Stationary underdispersed INAR(1) models based on the backward approach | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 107 | [arXiv:2103.10516v1](https://arxiv.org/abs/2103.10516) | A Multilevel Approach to Stochastic Trace Estimation | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 108 | [arXiv:2103.10598v1](https://arxiv.org/abs/2103.10598) | Finite groups which have maximal covers | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 109 | [arXiv:2103.10662v3](https://arxiv.org/abs/2103.10662) | Ermakov-Pinney equation for time-varying mass systems | screen | Time-varying-mass oscillator mathematics without a project force-inference result. |
| 110 | [arXiv:2103.10687v1](https://arxiv.org/abs/2103.10687) | Low differentially uniform permutations from Dobbertin APN function over $\\mathbb{F}_{2^n}$ | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 111 | [arXiv:2103.10723v1](https://arxiv.org/abs/2103.10723) | Notes on an Elementary Proof for the Stability of Persistence Diagrams | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 112 | [arXiv:2103.10949v1](https://arxiv.org/abs/2103.10949) | Refined Least Squares for Support Recovery | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 113 | [arXiv:2103.11077v1](https://arxiv.org/abs/2103.11077) | Permanents of $2\\times 2$ Matrices Modulo $n$ | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 114 | [arXiv:2103.11105v1](https://arxiv.org/abs/2103.11105) | Beam-Squint Mitigating for Reconfigurable Intelligent Surface Aided Wideband MmWave Communications | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 115 | [arXiv:2103.11107v1](https://arxiv.org/abs/2103.11107) | On Subspace Approximation and Subset Selection in Fewer Passes by MCMC Sampling | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 116 | [arXiv:2103.11113v1](https://arxiv.org/abs/2103.11113) | Exploration Enhancement of Nature-Inspired Swarm-based Optimization Algorithms | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 117 | [arXiv:2103.11122v1](https://arxiv.org/abs/2103.11122) | Model-based Learning Network for 3-D Localization in mmWave Communications | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 118 | [arXiv:2103.11188v2](https://arxiv.org/abs/2103.11188) | Attaining Sudan's decoding radius with no genus penalty for algebraic geometry codes | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 119 | [arXiv:2103.11275v3](https://arxiv.org/abs/2103.11275) | Self-supervised Representation Learning with Relative Predictive Coding | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 120 | [arXiv:2103.11387v3](https://arxiv.org/abs/2103.11387) | Topological Representation of Double Boolean Algebras | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |

## Deduplication, datasets, and blockers

- DOI/arXiv/version comparison found **zero duplicates** against the committed ledger.
- Two papers met the full-text threshold. Neither supplies experimental gravity/fifth-force data.
- The Isabelle projective-measurement development has already been translated into a complete Lean 4 package upstream; this run records reuse rather than starting a duplicate translation.
- The SAR paper contains experimentally collected radar data, but it concerns dielectric inverse imaging of a fake landmine and was not counted as a project dataset or promoted as a force-test paper.
- The recursive-tree transport limit remains; all counted manifests were fetched individually from the pinned 2021 commit.
- After this tranche, **2,088 candidate 2021 manifests remain unregistered**, while the original 100 registered 2021 paths still await document-level screening.

## Counted result

This tranche adds **120 unique documents**: **2 full-text reviews** and **118 abstract/formalization screens**, plus **120 pinned manifests**. Repository totals become **1,693 documents** (56 full text, 2 methods-only, 1,635 screens) and **3,455 manifests**. The 2021 register reaches **700 of 2,788** candidate directories; verified complete enumeration remains through 2020.
