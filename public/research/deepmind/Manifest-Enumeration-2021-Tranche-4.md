# Direct 2021 manifest recovery — tranche 4

December 7, 2026.

## Scope and provenance

This run resumes after [tranche 3](Manifest-Enumeration-2021-Tranche-3.md). The fixed [471-repository catalog](Repository-Catalog.md) is unchanged. The 2021 source remains pinned at [004978f6b3c53f11d0c073f7d55999ab54f90b82](https://github.com/google-deepmind/formal-papers-2021/commit/004978f6b3c53f11d0c073f7d55999ab54f90b82). The next 120 unregistered manifests, arXiv:2102.08237 through arXiv:2103.02599 in repository order, were individually fetched, abstract-screened, and deduplicated.

The formal-paper repository is an AI-generated Lean corpus. Inclusion does not imply DeepMind authorship, endorsement, or experimental validation.

## Promoted full-text reviews

### arXiv:2102.11795 — Schrödinger evolution of superoscillations and supershifts

**Sources reviewed:** [arXiv record](https://arxiv.org/abs/2102.11795), the open [published article](https://pmc.ncbi.nlm.nih.gov/articles/PMC8918494/), DOI [10.1007/s00028-022-00770-1](https://doi.org/10.1007/s00028-022-00770-1), and the [pinned Lean package](https://github.com/google-deepmind/formal-papers-2021/tree/004978f6b3c53f11d0c073f7d55999ab54f90b82/arxiv/2102.11795).

**Methods and assumptions.** Superoscillations and supershifts arise in weak-measurement models. The paper proves persistence of the supershift property under one-dimensional time-dependent Schrödinger evolution from qualitative estimates and regularity assumptions on the Green function, without needing an explicit kernel. It treats free, point-interaction, harmonic, electric, and magnetic-potential examples. This provides a propagation layer for weak-value pointer models; it does not show anomalous forces or cost-free amplification. Small local amplitudes, function-space growth bounds, Green-function regularity, and finite time horizons remain essential.

**Data/supplement.** The work is analytic. No experimental weak-measurement dataset or independent simulation archive was identified. The arXiv PDF route was inaccessible during this run; the open published full text was used as the primary alternate.

**Lean reuse.** The package formalizes the Green-function framework, Fresnel/contour integrals, supershift preservation, and example potentials. It records three necessary repairs: two-dimensional local integrability does not imply every one-dimensional slice is integrable; a harmonic-oscillator positivity horizon must be restricted; and an exponential growth bound omitted from a theorem must be restored. Reuse the repaired assumptions before composing this result with the project's weak-value variance analysis.

### arXiv:2103.01729 — Robust self-tests for states and measurements of unbounded dimension

**Sources reviewed:** [arXiv record](https://arxiv.org/abs/2103.01729), [full text including appendices](https://arxiv.org/pdf/2103.01729), and the [pinned Lean package](https://github.com/google-deepmind/formal-papers-2021/tree/004978f6b3c53f11d0c073f7d55999ab54f90b82/arxiv/2103.01729).

**Methods and assumptions.** The paper constructs constant-sized correlations that robustly self-test maximally entangled states of every odd dimension and two-outcome projective measurements of arbitrarily high rank. It replaces a group-only Gowers–Hatami route with a C*-algebraic stability framework. Device-independent certification is valuable for quantum force sensors because observed correlations can constrain an untrusted state/measurement implementation up to local isometries. However, the robustness dependence is nonconstructive, the model assumes separated noncommunicating parties, and it certifies an idealized strategy rather than a force coupling.

**Data/supplement.** The paper and appendices are analytic. No hardware dataset, implementation code, or experimental supplement was identified.

**Lean reuse.** The zero-sorry package formalizes quantum strategies/correlations, state-dependent seminorms, local dilations, projection-sum algebras, exact and robust self-testing, the algebraic Gowers–Hatami theorem, and appendices. It repairs a missing factor (2(k-1)) in an entrywise-to-(L^1) error estimate. Reuse the corrected correlation-distance bound and explicitly instantiate any robustness modulus before making a quantitative certification claim.

## Screened manifest table

Each row is an individually fetched manifest and title/abstract screen. “Full” means primary full-text and formalization review; “screen” means abstract and formalization metadata only.

| # | Identifier/version | Title | Outcome | Project decision |
|---:|---|---|---|---|
| 1 | [arXiv:2102.08237v1](https://arxiv.org/abs/2102.08237) | Analytical solution to the radiotherapy fractionation problem including dose bound constraints | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 2 | [arXiv:2102.08351v2](https://arxiv.org/abs/2102.08351) | Learning Symbolic Expressions: Mixed-Integer Formulations, Cuts, and Heuristics | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 3 | [arXiv:2102.08379v1](https://arxiv.org/abs/2102.08379) | Polynomials Consisting of Quadratic Factors with Roots Modulo Any Positive Integer | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 4 | [arXiv:2102.08432v1](https://arxiv.org/abs/2102.08432) | On properly ordered coloring of vertices in a vertex-weighted graph | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 5 | [arXiv:2102.08476v1](https://arxiv.org/abs/2102.08476) | Maximum Coverage in the Data Stream Model: Parameterized and Generalized | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 6 | [arXiv:2102.08508v1](https://arxiv.org/abs/2102.08508) | Refined Eulerian numbers and ballot permutations | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 7 | [arXiv:2102.08627v1](https://arxiv.org/abs/2102.08627) | Dynamical behavior of alternate base expansions | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 8 | [arXiv:2102.08632v2](https://arxiv.org/abs/2102.08632) | Random sampling and reconstruction in reproducing kernel subspace of mixed Lebesgue spaces | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 9 | [arXiv:2102.08676v1](https://arxiv.org/abs/2102.08676) | Functional relations for hyperbolic cosecant series | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 10 | [arXiv:2102.08714v1](https://arxiv.org/abs/2102.08714) | Some geometric properties of nonparametric $\\mu$-surfaces in $\\mathbb{R}^3$ | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 11 | [arXiv:2102.08719v1](https://arxiv.org/abs/2102.08719) | The square integrable representations on generalized Weyl-Heisenberg groups | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 12 | [arXiv:2102.08739v4](https://arxiv.org/abs/2102.08739) | IRS-Assisted Wireless Powered NOMA: Do We Really Need Different Phase Shifts in DL and UL? | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 13 | [arXiv:2102.08867v1](https://arxiv.org/abs/2102.08867) | Hypergraph Laplacians in Diffusion Framework | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 14 | [arXiv:2102.08916v1](https://arxiv.org/abs/2102.08916) | On weak stability of shock waves in 2D compressible elastodynamics | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 15 | [arXiv:2102.09002v1](https://arxiv.org/abs/2102.09002) | Impartial selection with prior information | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 16 | [arXiv:2102.09020v1](https://arxiv.org/abs/2102.09020) | Linear Nearest Neighbor Flocks with All Distinct Agents | screen | Agent flocking dynamics, not physical test-mass or force inference. |
| 17 | [arXiv:2102.09125v1](https://arxiv.org/abs/2102.09125) | Formalizing groups in type theory | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 18 | [arXiv:2102.09128v1](https://arxiv.org/abs/2102.09128) | Extract the information from the big data with randomly distributed noise | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 19 | [arXiv:2102.09129v2](https://arxiv.org/abs/2102.09129) | Minimally Intersective Polynomials with Arbitrarily Many Quadratic Factors | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 20 | [arXiv:2102.09293v1](https://arxiv.org/abs/2102.09293) | Convolution of a symmetric log-concave distribution and a symmetric bimodal distribution can have any number of modes | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 21 | [arXiv:2102.09347v1](https://arxiv.org/abs/2102.09347) | On Typical Hesitant Fuzzy Languages and Automata | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 22 | [arXiv:2102.09422v1](https://arxiv.org/abs/2102.09422) | Edge partitions of the complete graph and a determinant like function | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 23 | [arXiv:2102.09645v2](https://arxiv.org/abs/2102.09645) | SVRG Meets AdaGrad: Painless Variance Reduction | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 24 | [arXiv:2102.09752v1](https://arxiv.org/abs/2102.09752) | Twisted relative Rota-Baxter operators on Leibniz algebras and NS-Leibniz algebras | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 25 | [arXiv:2102.09800v4](https://arxiv.org/abs/2102.09800) | A short characterization of the Octonions | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 26 | [arXiv:2102.09804v1](https://arxiv.org/abs/2102.09804) | Local Convergence of Adaptive Gradient Descent Optimizers | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 27 | [arXiv:2102.09856v1](https://arxiv.org/abs/2102.09856) | The Flip Schelling Process on Random Geometric and Erd\\"os-R\\'enyi Graphs | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 28 | [arXiv:2102.09912v1](https://arxiv.org/abs/2102.09912) | Correlation Based Principal Loading Analysis | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 29 | [arXiv:2102.09942v1](https://arxiv.org/abs/2102.09942) | Calculating "small" solutions of inhomogeneous relative Thue inequalities | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 30 | [arXiv:2102.10170v1](https://arxiv.org/abs/2102.10170) | Integral Recurrences from A to Z | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 31 | [arXiv:2102.10178v1](https://arxiv.org/abs/2102.10178) | Dynamical Approach to the TAP Equations for the Sherrington-Kirkpatrick Model | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 32 | [arXiv:2102.10256v4](https://arxiv.org/abs/2102.10256) | Generalized Group Testing | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 33 | [arXiv:2102.10282v2](https://arxiv.org/abs/2102.10282) | On unit-regular elements in various monoids of transformations | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 34 | [arXiv:2102.10327v1](https://arxiv.org/abs/2102.10327) | Graph Laplacian for image deblurring | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 35 | [arXiv:2102.10339v4](https://arxiv.org/abs/2102.10339) | The Hilbert cube contains a minimal subshift of full mean dimension | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 36 | [arXiv:2102.10393v1](https://arxiv.org/abs/2102.10393) | On the tensor nuclear norm and the total variation regularization for image and video completion | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 37 | [arXiv:2102.10433v2](https://arxiv.org/abs/2102.10433) | A Novel Key Generation Scheme Using Quaternary PUF Responses and Wiretap Polar Coding | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 38 | [arXiv:2102.10460v1](https://arxiv.org/abs/2102.10460) | Decompositions of Matrices into Potent and Square-Zero Matrices | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 39 | [arXiv:2102.10567v3](https://arxiv.org/abs/2102.10567) | Dynamical Analysis of the EIP-1559 Ethereum Fee Market | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 40 | [arXiv:2102.10639v2](https://arxiv.org/abs/2102.10639) | Privacy-Preserving Wireless Federated Learning Exploiting Inherent Hardware Impairments | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 41 | [arXiv:2102.10669v2](https://arxiv.org/abs/2102.10669) | Autocovariance Estimation in the Presence of Changepoints | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 42 | [arXiv:2102.10704v2](https://arxiv.org/abs/2102.10704) | On well-connected sets of strings | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 43 | [arXiv:2102.10746v1](https://arxiv.org/abs/2102.10746) | Joint Estimation of Multipath Angles and Delays for Millimeter-Wave Cylindrical Arrays with Hybrid Front-ends | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 44 | [arXiv:2102.10836v1](https://arxiv.org/abs/2102.10836) | Distributed Generative Adversarial Networks for mmWaveChannel Modeling in Wireless UAV Networks | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 45 | [arXiv:2102.10876v1](https://arxiv.org/abs/2102.10876) | Normal edge-transitive Cayley graphs and Frattini-like subgroups | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 46 | [arXiv:2102.10943v2](https://arxiv.org/abs/2102.10943) | On Number of Particles in Coalescing-Fragmentating Wasserstein Dynamics | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 47 | [arXiv:2102.11383v1](https://arxiv.org/abs/2102.11383) | A Generalized Eulerian-Lagrangian Discontinuous Galerkin Method for Transport Problems | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 48 | [arXiv:2102.11516v1](https://arxiv.org/abs/2102.11516) | Hilbert series of generic ideals in products of projective spaces | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 49 | [arXiv:2102.11536v1](https://arxiv.org/abs/2102.11536) | Explicit high-order generalized-$\\alpha$ methods for isogeometric analysis of structural dynamics | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 50 | [arXiv:2102.11674v1](https://arxiv.org/abs/2102.11674) | Improving Gebauer's construction of 3-chromatic hypergraphs with few edges | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 51 | [arXiv:2102.11702v2](https://arxiv.org/abs/2102.11702) | Lower bounds for corner-free sets | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 52 | [arXiv:2102.11795v1](https://arxiv.org/abs/2102.11795) | A unified approach to Schrödinger evolution of superoscillations and supershifts | full | Weak-measurement superoscillation propagation with repaired Green-function assumptions. |
| 53 | [arXiv:2102.11857v1](https://arxiv.org/abs/2102.11857) | Bounded conjugacy classes, commutators, and approximate subgroups | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 54 | [arXiv:2102.11980v4](https://arxiv.org/abs/2102.11980) | Decomposition Methods for Global Solution of Mixed-Integer Linear Programs | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 55 | [arXiv:2102.12016v1](https://arxiv.org/abs/2102.12016) | Scalable Subspace Methods for Derivative-Free Nonlinear Least-Squares Optimization | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 56 | [arXiv:2102.12043v3](https://arxiv.org/abs/2102.12043) | Instance Independence of Single Layer Quantum Approximate Optimization Algorithm on Mixed-Spin Models at Infinite Size | screen | QAOA performance on spin models; no force-sensing or measurement-certification result. |
| 57 | [arXiv:2102.12170v1](https://arxiv.org/abs/2102.12170) | On super-recurrent operators | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 58 | [arXiv:2102.12174v1](https://arxiv.org/abs/2102.12174) | Codiskcyclic sets of operators on complex topological vector spaces | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 59 | [arXiv:2102.12186v1](https://arxiv.org/abs/2102.12186) | A Provably Componentwise Backward Stable $O(n^2)$ QR Algorithm for the Diagonalization of Colleague Matrices | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 60 | [arXiv:2102.12275v1](https://arxiv.org/abs/2102.12275) | Domains with radical-polynomial X-ray transform | screen | X-ray-transform reconstruction mathematics, but no direct force-test modality identified. |
| 61 | [arXiv:2102.12391v2](https://arxiv.org/abs/2102.12391) | Repeated Sums and Binomial Coefficients | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 62 | [arXiv:2102.12392v1](https://arxiv.org/abs/2102.12392) | Closed Form Equations for Triangular Numbers Multiple of Other Triangular Numbers | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 63 | [arXiv:2102.12408v1](https://arxiv.org/abs/2102.12408) | A deep neural network approach on solving the linear transport model under diffusive scaling | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 64 | [arXiv:2102.12590v1](https://arxiv.org/abs/2102.12590) | Theoretical and numerical study of the decay in a viscoelastic Bresse System | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 65 | [arXiv:2102.12692v1](https://arxiv.org/abs/2102.12692) | New identities for the Shannon function and applications | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 66 | [arXiv:2102.12709v2](https://arxiv.org/abs/2102.12709) | A Wells type exact sequence for non-degenerate unitary solutions of the Yang--Baxter equation | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 67 | [arXiv:2102.12815v2](https://arxiv.org/abs/2102.12815) | Connectedness of Unit Distance Subgraphs Induced by Closed Convex Sets | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 68 | [arXiv:2102.12824v2](https://arxiv.org/abs/2102.12824) | A Linear Time Algorithm for Constructing Hierarchical Overlap Graphs | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 69 | [arXiv:2102.12883v1](https://arxiv.org/abs/2102.12883) | Totally real Thue inequalities over imaginary quadratic fields: an improvement | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 70 | [arXiv:2102.12901v2](https://arxiv.org/abs/2102.12901) | Pointless proofs of the Menger and Rothberger games | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 71 | [arXiv:2102.12989v1](https://arxiv.org/abs/2102.12989) | Distributed Optimization with Coupling Constraints | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 72 | [arXiv:2102.13050v2](https://arxiv.org/abs/2102.13050) | The Fractal Dimension of Product Sets | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 73 | [arXiv:2102.13083v1](https://arxiv.org/abs/2102.13083) | On shrinkage estimation of a spherically symmetric distribution for balanced loss functions | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 74 | [arXiv:2102.13109v1](https://arxiv.org/abs/2102.13109) | Monotone and cone preserving mappings on posets | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 75 | [arXiv:2102.13151v1](https://arxiv.org/abs/2102.13151) | Clustering for epidemics on networks: a geometric approach | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 76 | [arXiv:2102.13193v2](https://arxiv.org/abs/2102.13193) | Minimum Spanning Tree Cycle Intersection Problem | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 77 | [arXiv:2102.13194v2](https://arxiv.org/abs/2102.13194) | Finding best approximation pairs for two intersections of closed convex sets | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 78 | [arXiv:2102.13230v1](https://arxiv.org/abs/2102.13230) | Reconstructing triangulations of 3-manifolds from their intersection matrix | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 79 | [arXiv:2102.13298v3](https://arxiv.org/abs/2102.13298) | Many-Qudit representation for the Travelling Salesman Problem Optimisation | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 80 | [arXiv:2102.13403v1](https://arxiv.org/abs/2102.13403) | Multi-fidelity regression using artificial neural networks: efficient approximation of parameter-dependent output quantities | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 81 | [arXiv:2102.13612v1](https://arxiv.org/abs/2102.13612) | On the inverse hull of a Markov shift | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 82 | [arXiv:2102.13641v1](https://arxiv.org/abs/2102.13641) | Distributional point values and delta sequences | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 83 | [arXiv:2103.00066v1](https://arxiv.org/abs/2103.00066) | Waiter-Client Triangle-Factor Game on the Edges of the Complete Graph | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 84 | [arXiv:2103.00078v3](https://arxiv.org/abs/2103.00078) | Recovering or Testing Extended-Affine Equivalence | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 85 | [arXiv:2103.00247v2](https://arxiv.org/abs/2103.00247) | Estimating and increasing the structural robustness of a network | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 86 | [arXiv:2103.00278v1](https://arxiv.org/abs/2103.00278) | Right-cancellable protomodular algebras | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 87 | [arXiv:2103.00310v3](https://arxiv.org/abs/2103.00310) | Alternative proof of upper bound for spanning trees in a graph | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 88 | [arXiv:2103.00454v1](https://arxiv.org/abs/2103.00454) | The Maintenance Scheduling and Location Choice Problem for Railway Rolling Stock | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 89 | [arXiv:2103.00624v2](https://arxiv.org/abs/2103.00624) | The Phantom Alignment Strength Conjecture: Practical use of graph matching alignment strength to indicate a meaningful graph match | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 90 | [arXiv:2103.00638v1](https://arxiv.org/abs/2103.00638) | Khavinson conjecture for hyperbolic harmonic functions on the unit ball | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 91 | [arXiv:2103.00646v1](https://arxiv.org/abs/2103.00646) | Partitioned difference families: the storm has not yet passed | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 92 | [arXiv:2103.00692v1](https://arxiv.org/abs/2103.00692) | Network-Level Optimization for Unbalanced Power Distribution System: Approximation and Relaxation | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 93 | [arXiv:2103.00698v1](https://arxiv.org/abs/2103.00698) | Anick type automorphisms and new irreducible representations of Leavitt path algebras | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 94 | [arXiv:2103.00756v1](https://arxiv.org/abs/2103.00756) | Classification and stability analysis of polarising and depolarising travelling wave solutions for a model of collective cell migration | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 95 | [arXiv:2103.00770v1](https://arxiv.org/abs/2103.00770) | Deviation Estimates for Eulerian Edit Numbers of Random Graphs | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 96 | [arXiv:2103.00849v1](https://arxiv.org/abs/2103.00849) | Numerical approximation of the spectrum of self-adjoint continuously invertible operators | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 97 | [arXiv:2103.00875v2](https://arxiv.org/abs/2103.00875) | The Erd\\H{o}s--Faber--Lov\\'{a}sz Conjecture revisited | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 98 | [arXiv:2103.01147v1](https://arxiv.org/abs/2103.01147) | New Public-Key Crypto-System EHT | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 99 | [arXiv:2103.01202v1](https://arxiv.org/abs/2103.01202) | On the descriptive complexity of homogeneous continua | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 100 | [arXiv:2103.01357v3](https://arxiv.org/abs/2103.01357) | Posterior consistency for the spectral density of non-Gaussian stationary time series | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 101 | [arXiv:2103.01406v2](https://arxiv.org/abs/2103.01406) | The Secure Domination Number of Cartesian Products of Small Graphs with Paths and Cycles | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 102 | [arXiv:2103.01499v3](https://arxiv.org/abs/2103.01499) | Demystifying Batch Normalization in ReLU Networks: Equivalent Convex Optimization Models and Implicit Regularization | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 103 | [arXiv:2103.01517v1](https://arxiv.org/abs/2103.01517) | Invariant bilinear forms under the rigid motions of a regular polygon | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 104 | [arXiv:2103.01561v1](https://arxiv.org/abs/2103.01561) | Ideals in BIT speciale varieties | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 105 | [arXiv:2103.01666v1](https://arxiv.org/abs/2103.01666) | Exact Solutions and Reductions of Nonlinear Diffusion PDEs of Pantograph Type | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 106 | [arXiv:2103.01708v1](https://arxiv.org/abs/2103.01708) | PyQUBO: Python Library for Mapping Combinatorial Optimization Problems to QUBO Form | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 107 | [arXiv:2103.01729v1](https://arxiv.org/abs/2103.01729) | Constant-sized robust self-tests for states and measurements of unbounded dimension | full | Device-independent certification of high-dimensional states and measurements. |
| 108 | [arXiv:2103.01921v1](https://arxiv.org/abs/2103.01921) | Stream Distributed Coded Computing | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 109 | [arXiv:2103.02002v3](https://arxiv.org/abs/2103.02002) | On Information Links | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 110 | [arXiv:2103.02034v1](https://arxiv.org/abs/2103.02034) | The existence of uniform hypergraphs for which interpolation property of complete coloring fails | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 111 | [arXiv:2103.02059v2](https://arxiv.org/abs/2103.02059) | Observer Path Planning for Maximum Information | screen | Generic observer-path information planning; no quantum or gravity-specific transfer established. |
| 112 | [arXiv:2103.02135v1](https://arxiv.org/abs/2103.02135) | Combinatorial proofs of the Ramanujan type congruences modulo 3 | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 113 | [arXiv:2103.02254v2](https://arxiv.org/abs/2103.02254) | The exact value of Hausdorff dimension of escaping sets of class $\\mathcal{B}$ meromorphic functions | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 114 | [arXiv:2103.02307v1](https://arxiv.org/abs/2103.02307) | On the Relation Between Wiener Index and Eccentricity of a Graph | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 115 | [arXiv:2103.02356v2](https://arxiv.org/abs/2103.02356) | Riemannian thresholding methods for row-sparse and low-rank matrix recovery | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 116 | [arXiv:2103.02427v1](https://arxiv.org/abs/2103.02427) | The generalization of Schr\\"oder's theorem (1871): The multinomial theorem for formal power series under composition | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 117 | [arXiv:2103.02450v1](https://arxiv.org/abs/2103.02450) | Multi-cell NOMA: Coherent Reconfigurable Intelligent Surfaces Model With Stochastic Geometry | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 118 | [arXiv:2103.02478v1](https://arxiv.org/abs/2103.02478) | On lower estimations of square-linear ratio for plane Peano curves | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 119 | [arXiv:2103.02506v1](https://arxiv.org/abs/2103.02506) | Stochastic Cutting Planes for Data-Driven Optimization | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 120 | [arXiv:2103.02599v1](https://arxiv.org/abs/2103.02599) | On positional representation of integer vectors | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |

## Deduplication, datasets, and blockers

- DOI/arXiv/version comparison found **zero duplicates** against the committed ledger.
- Two papers met the full-text threshold. Neither supplies an experimental gravity, fifth-force, or quantum-sensor dataset.
- The arXiv PDF for arXiv:2102.11795 was inaccessible through the available primary route. The open-access published version at Springer/PMC was reviewed instead, so this is not an unresolved full-text blocker.
- No raw data or independent code archives were located for either promoted paper.
- The oversized recursive Git-tree endpoint remains blocked; pinned subtree enumeration and individual manifest fetches continue.
- After this tranche, **2,208 candidate 2021 manifests remain unregistered**, and the original 100 registered paths still require document-level screening.

## Counted result

This tranche adds **120 unique documents**: **2 full-text reviews** and **118 abstract/formalization screens**, plus **120 pinned manifests**. Repository totals become **1,573 documents** (54 full text, 2 methods-only, 1,517 screens) and **3,335 manifests**. The 2021 register reaches **580 of 2,788** candidate directories; verified complete enumeration remains through 2020.
