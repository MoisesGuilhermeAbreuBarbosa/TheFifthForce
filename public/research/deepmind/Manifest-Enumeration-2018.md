# Direct enumeration and document review: formal-papers-2018

Reviewed 2026-12-07. Immutable repository tree: [e4ec360a2cca9849acaff18b6211ed818dce6e45](https://github.com/google-deepmind/formal-papers-2018/tree/e4ec360a2cca9849acaff18b6211ed818dce6e45).

## Verified coverage

- Recursive tree enumeration found **214** `formalization.yaml` packages.
- **100** were already in the committed discovery register; this run recovered **114** omitted nested packages.
- The 114 recovered manifests identify **111 arXiv records and 3 DOI-only proceedings/journal records**.
- Each recovered work received an individual title-and-abstract screen. The arXiv records were checked through the primary-paper index/full-text corpus; the DOI-only records were checked on their publisher pages.
- DOI/arXiv/version comparison against the document ledger found **114 new works and no duplicate work**.
- **7** works received full-text plus formalization review; **107** remain title/abstract/formalization screens.
- Every recovered manifest reports `sorry_count: 0`. This records package metadata, not an independent local build.

## Full-text promotions

### [A three-player coherent state embezzlement game](https://arxiv.org/abs/1802.04926) — 1802.04926 v2

**Project relation.** Quantum-measurement foundations: nonlocal-game questions are measurement settings and answers are outcomes; rigidity certifies states and POVMs. It is useful for detector-semantics and dimension-witness checks, not as a force-sensitivity result.

**Methods and assumptions.** GHZ, Magic-Square and three-player Pauli self-testing; coherent embezzlement completeness/soundness; entropic Schmidt-rank lower bounds. Finite classical question/answer game; spatially isolated players; shared entanglement; success probability 1−ε. The Lean package is v2 while the accessible journal/arXiv primary text is v3.

**Data and supplements.** No experimental dataset or separate supplement identified. Figure/game definitions are analytic. The package proves zero-sorry results and repairs Fact 7 by replacing the false unrestricted log²(3t) denominator with a Schmidt-rank-dependent log₂²(nt) form; the paper’s n=2 use is unaffected.

**Lean reuse.** Reuse `Defs.lean` POVMs/isometries, `GHZTest.lean`, `PauliTest*.lean`, and `EmbezzlementBound.lean` when a force sensor protocol needs device-independent state/measurement certification. Do not interpret the dimension lower bound as metrological gain.

**Formalization:** [package](https://github.com/google-deepmind/formal-papers-2018/tree/e4ec360a2cca9849acaff18b6211ed818dce6e45/arxiv/1802.04926)

### [Product Decomposition of Periodic Functions in Quantum Signal Processing](https://arxiv.org/abs/1806.10236) — 1806.10236 v4

**Project relation.** Quantum signal processing can compile bounded spectral/phase transformations used in sensing or Hamiltonian simulation. It supplies numerical-stability and approximation certificates, but no force observable or detector-noise model.

**Methods and assumptions.** Laurent-polynomial product decomposition, Fejér–Riesz completion, root separation, perturbation bounds, Jacobi–Anger truncation and matrix-inversion approximation. A degree-N polynomial approximates a periodic target to ε; RAM bit-precision is accounted for. The paper proves O(N³ polylog(N/ε)) classical preprocessing.

**Data and supplements.** No numerical dataset or separate supplement found. Figure 1 is a Mathematica timing plot; the formalization intentionally covers the mathematical stability and error bounds, not that empirical plot.

**Lean reuse.** Reuse `Composition.lean`, `RootSeparation.lean`, `AlgorithmAnalysis.lean`, `JacobiAnger.lean`, and `MatrixInversion.lean` to certify a sensing filter or phase-response approximation end to end.

**Formalization:** [package](https://github.com/google-deepmind/formal-papers-2018/tree/e4ec360a2cca9849acaff18b6211ed818dce6e45/arxiv/1806.10236)

### [Stinespring's construction as an adjunction](https://arxiv.org/abs/1807.02533) — 1807.02533 v2

**Project relation.** Stinespring dilation and purification give the correct channel-level semantics for noisy quantum measurements. This is directly reusable for separating system, environment and detector channels, though it is not a force experiment.

**Methods and assumptions.** Adjunction/universal-property treatment of operator-valued completely positive maps, minimal Stinespring dilations, GNS comparison and finite-dimensional purification. C*-algebras, Hilbert-space representations and completely positive maps. The zero-space boundary requires multiplicity p=0; positivity of p needs a nontrivial dilation space.

**Data and supplements.** Pure theory; no dataset, empirical code or separate supplement identified.

**Lean reuse.** Reuse `OCP.lean`, `Stinespring*.lean`, `Purification.lean`, and `FiniteDimPurification.lean` to model a detector as a CP map and prove equivalence to a unitary-plus-environment realization.

**Formalization:** [package](https://github.com/google-deepmind/formal-papers-2018/tree/e4ec360a2cca9849acaff18b6211ed818dce6e45/arxiv/1807.02533)

### [Benchmarking treewidth as a practical component of tensor-network--based quantum simulation](https://arxiv.org/abs/1807.04599) — 1807.04599 v1

**Project relation.** Tensor-network contraction is useful for simulating quantum sensing circuits and many-body detector models. It is methods support, not evidence for gravity or a fifth force.

**Methods and assumptions.** Markov–Shi contraction-complexity/treewidth correspondence plus empirical comparisons on MERA and QAOA networks. Tensor-index contraction must preserve parallel open indices and self-loops until contracted. Literal simple-graph contraction can undercount; the Lean package supplies K₃/K₄/K₅ counterexamples and the repaired multigraph semantics.

**Data and supplements.** The experimental supplement is public at https://github.com/TheoryInPractice/ConSequences and contains generators, Docker/Python tooling and benchmark workflows. The period package formalizes the theorem layer but excludes empirical software sections.

**Lean reuse.** Reuse `MarkovShi.lean` and `Elimination.lean` for certified cost bounds; reuse ConSequences only as reproducible benchmark software, keeping numerical outputs distinct from proofs.

**Formalization:** [package](https://github.com/google-deepmind/formal-papers-2018/tree/e4ec360a2cca9849acaff18b6211ed818dce6e45/arxiv/1807.04599)

### [Some results on $\\eta$-Ricci Soliton and gradient $\\rho$-Einstein soliton in a complete Riemannian manifold](https://arxiv.org/abs/1808.04789) — 1808.04789 v2

**Project relation.** Ricci and ρ-Einstein solitons are gravity-adjacent differential geometry, but the paper is not a physical general-relativity model and makes no laboratory force prediction. It is retained as a negative/guardrail review.

**Methods and assumptions.** Geodesic convexity, compactness criteria, scalar-curvature and sphere-rigidity arguments for η-Ricci and gradient ρ-Einstein solitons. Complete Riemannian manifolds with stated compactness/conformal-field hypotheses. The formal audit finds missing or malformed hypotheses in multiple compiled claims.

**Data and supplements.** Pure geometry; no dataset or separate supplement. Direct arXiv PDF retrieval was blocked in this run; the complete text was available through an alternate indexed primary-text mirror and the official Lean source-to-theorem audit.

**Lean reuse.** Reuse only repaired theorems and counterexamples in `ErrataCounterexamples.lean`, `RhoEinstein.lean`, and `AlmostEtaRicci.lean`. Do not cite these solitons as antigravity or fifth-force evidence.

**Formalization:** [package](https://github.com/google-deepmind/formal-papers-2018/tree/e4ec360a2cca9849acaff18b6211ed818dce6e45/arxiv/1808.04789)

### [Recovery of a potential in a fractional diffusion equation](https://arxiv.org/abs/1811.05971) — 1811.05971 v1

**Project relation.** This is the strongest 2018 force-test methods match: it treats recovery of an unknown spatial potential from boundary response and quantifies severe inverse-problem ill-conditioning. The mapping to a fifth-force experiment is methodological, not physical identity.

**Methods and assumptions.** Fractional diffusion with Caputo derivative, inverse Sturm–Liouville spectral recovery, Mittag–Leffler kernels, reconstruction Jacobians and singular-value stability analysis. One-dimensional domain, q∈L∞ (weaker uniqueness conditions noted), 0<α≤1, prescribed boundary/initial data. The literal Theorem 2.1 is overposed: it prescribes and re-measures the same Neumann trace, so the Lean audit formally refutes it and identifies the intended Dirichlet-excitation/Neumann-readout formulation.

**Data and supplements.** Figure 1 contains numerical singular-value scatter plots for α∈{1/4,1/2,3/4,1}; no machine-readable dataset or separate code archive was identified. The source embeds the figure analysis rather than a supplement.

**Lean reuse.** Start from `InverseSturmLiouville.lean`, `SturmLiouvilleBridge.lean`, and repaired `MittagLefflerProps.lean`/`ReconstructionAnalysis.lean`. For force tests, define the actual forward operator, calibration nuisance parameters and measurement covariance before importing uniqueness or stability results.

**Formalization:** [package](https://github.com/google-deepmind/formal-papers-2018/tree/e4ec360a2cca9849acaff18b6211ed818dce6e45/arxiv/1811.05971)

### [Round elimination in exact communication complexity](https://arxiv.org/abs/1812.09290) — 1812.09290 v1

**Project relation.** Exact quantum communication and orthogonal-rank bounds can support distributed detector protocols, but the paper has no force observable and no metrological sensitivity result.

**Methods and assumptions.** Chromatic number versus orthogonal rank, exact one/two-round protocols, distributed Grover search, Lovász theta and Krawtchouk bounds. Exact finite communication problems; several boundary statements need stricter size hypotheses. One result remains explicitly conditional on the GK orthogonal-rank conjecture.

**Data and supplements.** Pure theory; no dataset or separate supplement identified.

**Lean reuse.** Reuse `QuantumDefs.lean`, `QuantumProtocols.lean`, `QuantumOneRound.lean`, and the repaired bounds in `CoverFreeListLower.lean`/`OrthogonalRankGK.lean` only if the project develops a distributed exact-readout protocol.

**Formalization:** [package](https://github.com/google-deepmind/formal-papers-2018/tree/e4ec360a2cca9849acaff18b6211ed818dce6e45/arxiv/1812.09290)

## Individual abstract-screen register

“Full” means the primary text and its formalization notes were reviewed above. “Screen” means the title, abstract and manifest/formalization metadata were checked; it does not claim full-text review.

| ID | Work | Outcome | Abstract-screen conclusion |
|---|---|---|---|
| 1801.00303 v1 | An elementary proof of an isoperimetric inequality for paths with finite $p$-variation | screen | Abstract concerns pure mathematics outside the experimental force scope; it contains no direct gravity anomaly, quantum-measurement force observable, or laboratory force-test result. |
| 1801.02232 v2 | Index, Prime Ideal Factorization in simplest Quartic Fields and counting their discriminants | screen | Abstract concerns number theory or algebra; it contains no direct gravity anomaly, quantum-measurement force observable, or laboratory force-test result. |
| 1801.03450 v4 | A new generalization of Browder's degree | screen | Abstract concerns pure mathematics outside the experimental force scope; it contains no direct gravity anomaly, quantum-measurement force observable, or laboratory force-test result. |
| 1801.08990 v1 | Existence of Positive Solutions for a Nonlinear Third-order Integral Boundary Value Problem | screen | Abstract concerns differential equations, dynamics or inference; it contains no direct gravity anomaly, quantum-measurement force observable, or laboratory force-test result. |
| 1801.10280 v5 | Dugundji systems and a retract characterization of effective zero-dimensionality | screen | Abstract concerns pure mathematics outside the experimental force scope; it contains no direct gravity anomaly, quantum-measurement force observable, or laboratory force-test result. |
| 1802.00870 v1 | Box counting dimensions of generalised fractal nests | screen | Abstract concerns pure mathematics outside the experimental force scope; it contains no direct gravity anomaly, quantum-measurement force observable, or laboratory force-test result. |
| 1802.02452 v1 | Some Properties of Fibonacci-Sum Set-Graphs | screen | Abstract concerns graph theory or theoretical computer science; it contains no direct gravity anomaly, quantum-measurement force observable, or laboratory force-test result. |
| 1802.02906 v2 | Improved results on the oscillation of the modulus of the Rudin-Shapiro polynomials on the unit circle | screen | Abstract concerns number theory or algebra; it contains no direct gravity anomaly, quantum-measurement force observable, or laboratory force-test result. |
| 1802.03906 v1 | UAV-Enabled Mobile Edge Computing: Offloading Optimization and Trajectory Design | screen | Abstract concerns optimization or fixed-point analysis; it contains no direct gravity anomaly, quantum-measurement force observable, or laboratory force-test result. |
| 1802.04926 v2 | A three-player coherent state embezzlement game | full | Promoted above after relevance and source review. |
| 1802.06027 v3 | Inverter Probing for Power Distribution Network Topology Processing | screen | Abstract concerns communications or security engineering; it contains no direct gravity anomaly, quantum-measurement force observable, or laboratory force-test result. |
| 1802.07178 v2 | Primitive abundant and weird numbers with many prime factors | screen | Abstract concerns number theory or algebra; it contains no direct gravity anomaly, quantum-measurement force observable, or laboratory force-test result. |
| 1802.09717 v1 | A multi-step approximant for fixed point problem and convex optimization problem in Hadamard spaces | screen | Abstract concerns optimization or fixed-point analysis; it contains no direct gravity anomaly, quantum-measurement force observable, or laboratory force-test result. |
| 1803.01480 v1 | A doubling construction for Williamson matrices | screen | Abstract concerns pure mathematics outside the experimental force scope; it contains no direct gravity anomaly, quantum-measurement force observable, or laboratory force-test result. |
| 1803.02679 v2 | Inner Product in Highest-Weight Representation | screen | Abstract concerns pure mathematics outside the experimental force scope; it contains no direct gravity anomaly, quantum-measurement force observable, or laboratory force-test result. |
| 1803.03142 v2 | Local automorphisms on finite-dimensional Lie and Leibniz algebras | screen | Abstract concerns pure mathematics outside the experimental force scope; it contains no direct gravity anomaly, quantum-measurement force observable, or laboratory force-test result. |
| 1803.03749 v1 | Counting trees in a graph | screen | Abstract concerns graph theory or theoretical computer science; it contains no direct gravity anomaly, quantum-measurement force observable, or laboratory force-test result. |
| 1803.04651 v1 | Compressive Sensing Based User Clustering for Downlink NOMA Systems with Decoding Power | screen | Abstract concerns optimization or fixed-point analysis; it contains no direct gravity anomaly, quantum-measurement force observable, or laboratory force-test result. |
| 1803.05204 v1 | Some remarks on Yamabe solitons | screen | Abstract concerns differential geometry; it contains no direct gravity anomaly, quantum-measurement force observable, or laboratory force-test result. |
| 1803.05252 v2 | Algebraic Machine Learning | screen | Abstract concerns probability, statistics or machine learning; it contains no direct gravity anomaly, quantum-measurement force observable, or laboratory force-test result. |
| 1803.09604 v1 | A Theorem of Fermat on Congruent Number Curves | screen | Abstract concerns number theory or algebra; it contains no direct gravity anomaly, quantum-measurement force observable, or laboratory force-test result. |
| 1803.10797 v2 | Using symbolic computation to prove nonexistence of distance-regular graphs | screen | Abstract concerns graph theory or theoretical computer science; it contains no direct gravity anomaly, quantum-measurement force observable, or laboratory force-test result. |
| 1804.01745 v1 | Proof of a Conjecture of Wiegold | screen | Abstract concerns pure mathematics outside the experimental force scope; it contains no direct gravity anomaly, quantum-measurement force observable, or laboratory force-test result. |
| 1804.02071 v2 | Large deviations for empirical measures of mean field Gibbs measures | screen | Abstract concerns pure mathematics outside the experimental force scope; it contains no direct gravity anomaly, quantum-measurement force observable, or laboratory force-test result. |
| 1804.02546 v1 | Coalgebraic Determinization of Alternating Automata | screen | Abstract concerns graph theory or theoretical computer science; it contains no direct gravity anomaly, quantum-measurement force observable, or laboratory force-test result. |
| 1804.04574 v2 | Graph Reconstruction from Path Correlation Data | screen | Abstract concerns graph theory or theoretical computer science; it contains no direct gravity anomaly, quantum-measurement force observable, or laboratory force-test result. |
| 1804.06667 v4 | A non-regular language of infinite trees that is recognizable by a sort-wise finite algebra | screen | Abstract concerns graph theory or theoretical computer science; it contains no direct gravity anomaly, quantum-measurement force observable, or laboratory force-test result. |
| 1804.07143 v1 | Exact Algorithms for the Maximum Planar Subgraph Problem: New Models and Experiments | screen | Abstract concerns graph theory or theoretical computer science; it contains no direct gravity anomaly, quantum-measurement force observable, or laboratory force-test result. |
| 1804.09029 v2 | The $Q_2$-free process in the hypercube | screen | Abstract concerns graph theory or theoretical computer science; it contains no direct gravity anomaly, quantum-measurement force observable, or laboratory force-test result. |
| 1804.10985 v1 | Efficient Algorithms for Asymptotic Bounds on Termination Time in VASS | screen | Abstract concerns algorithms or complexity theory; it contains no direct gravity anomaly, quantum-measurement force observable, or laboratory force-test result. |
| 1805.02703 v1 | A note on small sets of reals | screen | Abstract concerns pure mathematics outside the experimental force scope; it contains no direct gravity anomaly, quantum-measurement force observable, or laboratory force-test result. |
| 1805.03350 v1 | Optimally Sorting Evolving Data | screen | Abstract concerns pure mathematics outside the experimental force scope; it contains no direct gravity anomaly, quantum-measurement force observable, or laboratory force-test result. |
| 1805.03910 v1 | A Mathematical Characterization of the Performance of the "Multi-Slice" Projector | screen | Abstract concerns pure mathematics outside the experimental force scope; it contains no direct gravity anomaly, quantum-measurement force observable, or laboratory force-test result. |
| 1805.07273 v1 | Construction of quasi-potentials for stochastic dynamical systems: an optimization approach | screen | Abstract concerns differential equations, dynamics or inference; it contains no direct gravity anomaly, quantum-measurement force observable, or laboratory force-test result. |
| 1805.07335 v2 | A new construction of the degree of maximal monotone maps | screen | Abstract concerns pure mathematics outside the experimental force scope; it contains no direct gravity anomaly, quantum-measurement force observable, or laboratory force-test result. |
| 1805.09415 v1 | First-Hitting Times Under Additive Drift | screen | Abstract concerns pure mathematics outside the experimental force scope; it contains no direct gravity anomaly, quantum-measurement force observable, or laboratory force-test result. |
| 1805.09939 v3 | An application of normaloid operators | screen | Abstract concerns pure mathematics outside the experimental force scope; it contains no direct gravity anomaly, quantum-measurement force observable, or laboratory force-test result. |
| 1805.11556 v2 | The pre-commitment best-choice problem: exact finite-n formulas | screen | Abstract concerns algorithms or complexity theory; it contains no direct gravity anomaly, quantum-measurement force observable, or laboratory force-test result. |
| 1806.00125 v2 | Accelerating Incremental Gradient Optimization with Curvature Information | screen | Abstract concerns optimization or fixed-point analysis; it contains no direct gravity anomaly, quantum-measurement force observable, or laboratory force-test result. |
| 1806.00877 v4 | Multi-Agent Reinforcement Learning via Double Averaging Primal-Dual Optimization | screen | Abstract concerns optimization or fixed-point analysis; it contains no direct gravity anomaly, quantum-measurement force observable, or laboratory force-test result. |
| 1806.00917 v2 | Principled Network Reliability Approximation: A Counting-Based Approach | screen | Abstract concerns probability, statistics or machine learning; it contains no direct gravity anomaly, quantum-measurement force observable, or laboratory force-test result. |
| 1806.02221 v1 | Joint Altitude, Beamwidth, Location and Bandwidth Optimization for UAV-Enabled Communications | screen | Abstract concerns algorithms or complexity theory; it contains no direct gravity anomaly, quantum-measurement force observable, or laboratory force-test result. |
| 1806.02663 v1 | Partial b_{v}(s) and b_{v}({\\theta}) metric spaces and related fixed point theorems | screen | Abstract concerns optimization or fixed-point analysis; it contains no direct gravity anomaly, quantum-measurement force observable, or laboratory force-test result. |
| 1806.04742 v1 | Minimum Shared-Power Edge Cut | screen | Abstract concerns communications or security engineering; it contains no direct gravity anomaly, quantum-measurement force observable, or laboratory force-test result. |
| 1806.05036 v2 | Simple Laws about Nonprominent Properties of Binary Relations | screen | Abstract concerns pure mathematics outside the experimental force scope; it contains no direct gravity anomaly, quantum-measurement force observable, or laboratory force-test result. |
| 1806.05165 v2 | Learning to Communicate in UAV-aided Wireless Networks: Map-based Approaches | screen | Abstract concerns probability, statistics or machine learning; it contains no direct gravity anomaly, quantum-measurement force observable, or laboratory force-test result. |
| 1806.05596 v3 | A Static-Loop-Current Attack against the KLJN Secure Key Exchange System | screen | Abstract concerns pure mathematics outside the experimental force scope; it contains no direct gravity anomaly, quantum-measurement force observable, or laboratory force-test result. |
| 1806.06438 v4 | Compressed Sensing with Deep Image Prior and Learned Regularization | screen | Abstract concerns pure mathematics outside the experimental force scope; it contains no direct gravity anomaly, quantum-measurement force observable, or laboratory force-test result. |
| 1806.07051 v1 | Systematization of a 256-bit lightweight block cipher Marvin | screen | Abstract concerns communications or security engineering; it contains no direct gravity anomaly, quantum-measurement force observable, or laboratory force-test result. |
| 1806.10236 v4 | Product Decomposition of Periodic Functions in Quantum Signal Processing | full | Promoted above after relevance and source review. |
| 1807.00626 v3 | An isoperimetric inequality for Hamming balls and local expansion in hypercubes | screen | Abstract concerns graph theory or theoretical computer science; it contains no direct gravity anomaly, quantum-measurement force observable, or laboratory force-test result. |
| 1807.01166 v1 | $\\epsilon$-MSR Codes: Contacting Fewer Code Blocks for Exact Repair | screen | Abstract concerns algorithms or complexity theory; it contains no direct gravity anomaly, quantum-measurement force observable, or laboratory force-test result. |
| 1807.02533 v2 | Stinespring's construction as an adjunction | full | Promoted above after relevance and source review. |
| 1807.04599 v1 | Benchmarking treewidth as a practical component of tensor-network--based quantum simulation | full | Promoted above after relevance and source review. |
| 1807.04751 v1 | Tails and probabilities for extreme outliers | screen | Abstract concerns probability, statistics or machine learning; it contains no direct gravity anomaly, quantum-measurement force observable, or laboratory force-test result. |
| 1807.05715 v1 | Computing Minimum Weight Cycles to Leverage Mispricings in Cryptocurrency Market Networks | screen | Abstract concerns graph theory or theoretical computer science; it contains no direct gravity anomaly, quantum-measurement force observable, or laboratory force-test result. |
| 1807.07159 v1 | Circuits via topoi | screen | Abstract concerns algorithms or complexity theory; it contains no direct gravity anomaly, quantum-measurement force observable, or laboratory force-test result. |
| 1807.08137 v1 | Delta-Decision Procedures for Exists-Forall Problems over the Reals | screen | Abstract concerns pure mathematics outside the experimental force scope; it contains no direct gravity anomaly, quantum-measurement force observable, or laboratory force-test result. |
| 1807.11211 v1 | The Turán number of Berge-K_4 in triple systems | screen | Abstract concerns number theory or algebra; it contains no direct gravity anomaly, quantum-measurement force observable, or laboratory force-test result. |
| 1808.02943 v5 | Coaxioms: flexible coinductive definitions by inference systems | screen | Abstract concerns pure mathematics outside the experimental force scope; it contains no direct gravity anomaly, quantum-measurement force observable, or laboratory force-test result. |
| 1808.03157 v3 | The Ramsey number of books | screen | Abstract concerns number theory or algebra; it contains no direct gravity anomaly, quantum-measurement force observable, or laboratory force-test result. |
| 1808.03270 v1 | Rectifying curves on a smooth surface immersed in the euclidean space | screen | Abstract concerns differential geometry; it contains no direct gravity anomaly, quantum-measurement force observable, or laboratory force-test result. |
| 1808.04789 v2 | Some results on $\\eta$-Ricci Soliton and gradient $\\rho$-Einstein soliton in a complete Riemannian manifold | full | Promoted above after relevance and source review. |
| 1808.06242 v1 | Non-isomorphism of categories of algebras | screen | Abstract concerns pure mathematics outside the experimental force scope; it contains no direct gravity anomaly, quantum-measurement force observable, or laboratory force-test result. |
| 1808.08320 v1 | $L_p$ and almost sure convergence of estimation on heavy tail index under random censoring | screen | Abstract concerns probability, statistics or machine learning; it contains no direct gravity anomaly, quantum-measurement force observable, or laboratory force-test result. |
| 1809.02144 v1 | Topological entropy for locally linearly compact vector spaces and field extensions | screen | Abstract concerns probability, statistics or machine learning; it contains no direct gravity anomaly, quantum-measurement force observable, or laboratory force-test result. |
| 1809.03022 v2 | Some new inequalities for univalent functions | screen | Abstract concerns pure mathematics outside the experimental force scope; it contains no direct gravity anomaly, quantum-measurement force observable, or laboratory force-test result. |
| 1809.04337 v2 | Adaptive Newton-Type Schemes Based on Projections | screen | Abstract concerns optimization or fixed-point analysis; it contains no direct gravity anomaly, quantum-measurement force observable, or laboratory force-test result. |
| 1809.04339 v2 | Concurrent Robin Hood Hashing | screen | Abstract concerns algorithms or complexity theory; it contains no direct gravity anomaly, quantum-measurement force observable, or laboratory force-test result. |
| 1809.05607 v2 | Indefinite Integration Operators Identities and their Approximations | screen | Abstract concerns pure mathematics outside the experimental force scope; it contains no direct gravity anomaly, quantum-measurement force observable, or laboratory force-test result. |
| 1809.07214 v1 | Covering and Packing of Rectilinear Subdivision | screen | Abstract concerns pure mathematics outside the experimental force scope; it contains no direct gravity anomaly, quantum-measurement force observable, or laboratory force-test result. |
| 1809.10049 v1 | Sampling Theory for Graph Signals on Product Graphs | screen | Abstract concerns graph theory or theoretical computer science; it contains no direct gravity anomaly, quantum-measurement force observable, or laboratory force-test result. |
| 1810.00483 v2 | Mean values of arithmetic functions in short intervals and in arithmetic progressions in the large-degree limit | screen | Abstract concerns number theory or algebra; it contains no direct gravity anomaly, quantum-measurement force observable, or laboratory force-test result. |
| 1810.01053 v3 | Decentralized Accelerated Gradient Methods With Increasing Penalty Parameters | screen | Abstract concerns optimization or fixed-point analysis; it contains no direct gravity anomaly, quantum-measurement force observable, or laboratory force-test result. |
| 1810.01697 v1 | Jacob's ladders and new synergetic formula generating infinite set of $\\zeta$-cooperative three-parametric invariants | screen | Abstract concerns algorithms or complexity theory; it contains no direct gravity anomaly, quantum-measurement force observable, or laboratory force-test result. |
| 1810.02057 v1 | Qualitative Properties of the Minimum Sum-of-Squares Clustering Problem | screen | Abstract concerns optimization or fixed-point analysis; it contains no direct gravity anomaly, quantum-measurement force observable, or laboratory force-test result. |
| 1810.02099 v1 | Longest Property-Preserved Common Factor | screen | Abstract concerns pure mathematics outside the experimental force scope; it contains no direct gravity anomaly, quantum-measurement force observable, or laboratory force-test result. |
| 1810.02599 v1 | On a Theorem of Kyureghyan and Pott | screen | Abstract concerns pure mathematics outside the experimental force scope; it contains no direct gravity anomaly, quantum-measurement force observable, or laboratory force-test result. |
| 1810.02769 v1 | Coalition and Group Announcement Logic | screen | Abstract concerns pure mathematics outside the experimental force scope; it contains no direct gravity anomaly, quantum-measurement force observable, or laboratory force-test result. |
| 1810.03699 v1 | Stable Cluster Variables | screen | Abstract concerns pure mathematics outside the experimental force scope; it contains no direct gravity anomaly, quantum-measurement force observable, or laboratory force-test result. |
| 1810.04236 v1 | Sparsity-Based Kalman Filters for Data Assimilation | screen | Abstract concerns differential equations, dynamics or inference; it contains no direct gravity anomaly, quantum-measurement force observable, or laboratory force-test result. |
| 1810.04372 v4 | Alternating Hamiltonian cycles in $2$-edge-colored multigraphs | screen | Abstract concerns graph theory or theoretical computer science; it contains no direct gravity anomaly, quantum-measurement force observable, or laboratory force-test result. |
| 1810.09262 v3 | The Price equation program: simple invariances unify population dynamics, thermodynamics, probability, information and inference | screen | Abstract concerns probability, statistics or machine learning; it contains no direct gravity anomaly, quantum-measurement force observable, or laboratory force-test result. |
| 1810.09359 v2 | Weighted Super Poincare Inequalities for Infinite-Dimensional Extension of the Dirichlet Distribution | screen | Abstract concerns pure mathematics outside the experimental force scope; it contains no direct gravity anomaly, quantum-measurement force observable, or laboratory force-test result. |
| 1810.10868 v1 | Gerghaty type results via simulation and $\\mathcal{C}$-class functions with application | screen | Abstract concerns pure mathematics outside the experimental force scope; it contains no direct gravity anomaly, quantum-measurement force observable, or laboratory force-test result. |
| 1810.11421 v2 | Mining Maximal Induced Bicliques using Odd Cycle Transversals | screen | Abstract concerns graph theory or theoretical computer science; it contains no direct gravity anomaly, quantum-measurement force observable, or laboratory force-test result. |
| 1810.11499 v1 | Information Bottleneck Methods for Distributed Learning | screen | Abstract concerns probability, statistics or machine learning; it contains no direct gravity anomaly, quantum-measurement force observable, or laboratory force-test result. |
| 1810.11720 v1 | Regularized integral representations of the reciprocal Gamma function | screen | Abstract concerns number theory or algebra; it contains no direct gravity anomaly, quantum-measurement force observable, or laboratory force-test result. |
| 1810.13276 v1 | On the Calculation of Differential Parametrizations for the Feedforward Control of an Euler-Bernoulli Beam | screen | Abstract concerns pure mathematics outside the experimental force scope; it contains no direct gravity anomaly, quantum-measurement force observable, or laboratory force-test result. |
| 1811.02115 v1 | Examples of defining groups by finite automata | screen | Abstract concerns graph theory or theoretical computer science; it contains no direct gravity anomaly, quantum-measurement force observable, or laboratory force-test result. |
| 1811.05765 v2 | Koopman-Based Approach to Non-intrusive Projection-Based Reduced-Order Modeling with Black-Box High-Fidelity Models. Part II: Application | screen | Abstract concerns optimization or fixed-point analysis; it contains no direct gravity anomaly, quantum-measurement force observable, or laboratory force-test result. |
| 1811.05971 v1 | Recovery of a potential in a fractional diffusion equation | full | Promoted above after relevance and source review. |
| 1811.06070 v1 | Effective Primality Test for $p2^n+1$, $p$ prime, $n>1$ | screen | Abstract concerns number theory or algebra; it contains no direct gravity anomaly, quantum-measurement force observable, or laboratory force-test result. |
| 1811.06127 v2 | Vectorized Character Counting for Faster Pattern Matching | screen | Abstract concerns algorithms or complexity theory; it contains no direct gravity anomaly, quantum-measurement force observable, or laboratory force-test result. |
| 1811.06217 v1 | Maximum-Width Empty Square and Rectangular Annulus | screen | Abstract concerns pure mathematics outside the experimental force scope; it contains no direct gravity anomaly, quantum-measurement force observable, or laboratory force-test result. |
| 1811.08338 v2 | Causal Inference by String Diagram Surgery | screen | Abstract concerns pure mathematics outside the experimental force scope; it contains no direct gravity anomaly, quantum-measurement force observable, or laboratory force-test result. |
| 1811.11511 v1 | A note on an Counter Example of Dacorogna | screen | Abstract concerns pure mathematics outside the experimental force scope; it contains no direct gravity anomaly, quantum-measurement force observable, or laboratory force-test result. |
| 1811.11537 v1 | Equivalence of the Initialized Riemann-Liouville Derivatives and the Initialized Caputo Derivatives | screen | Abstract concerns differential geometry; it contains no direct gravity anomaly, quantum-measurement force observable, or laboratory force-test result. |
| 1812.00664 v1 | Stochastic project management: Multiple projects with multi-skilled human resources | screen | Abstract concerns differential equations, dynamics or inference; it contains no direct gravity anomaly, quantum-measurement force observable, or laboratory force-test result. |
| 1812.02920 v1 | Prime Structures in a Morita Context | screen | Abstract concerns number theory or algebra; it contains no direct gravity anomaly, quantum-measurement force observable, or laboratory force-test result. |
| 1812.03314 v1 | IoT Lotto: Utilizing IoT Devices in Brute-Force Attacks | screen | Abstract concerns communications or security engineering; it contains no direct gravity anomaly, quantum-measurement force observable, or laboratory force-test result. |
| 1812.04634 v2 | On the Curved Geometry of Accelerated Optimization | screen | Abstract concerns differential geometry; it contains no direct gravity anomaly, quantum-measurement force observable, or laboratory force-test result. |
| 1812.04809 v1 | A priori error analysis for transient problems using Enhanced Velocity approach in the discrete-time setting | screen | Abstract concerns pure mathematics outside the experimental force scope; it contains no direct gravity anomaly, quantum-measurement force observable, or laboratory force-test result. |
| 1812.06177 v1 | Simple Concurrent Labeling Algorithms for Connected Components | screen | Abstract concerns algorithms or complexity theory; it contains no direct gravity anomaly, quantum-measurement force observable, or laboratory force-test result. |
| 1812.06214 v4 | An efficient characterization of complex-balanced, detailed-balanced, and weakly reversible systems | screen | Abstract concerns pure mathematics outside the experimental force scope; it contains no direct gravity anomaly, quantum-measurement force observable, or laboratory force-test result. |
| 1812.06720 v1 | Symbolic Algorithm for Solving SLAEs with Heptadiagonal Coefficient Matrices | screen | Abstract concerns algorithms or complexity theory; it contains no direct gravity anomaly, quantum-measurement force observable, or laboratory force-test result. |
| 1812.07186 v3 | Representation and Stability Analysis of PDE-ODE Coupled Systems | screen | Abstract concerns differential equations, dynamics or inference; it contains no direct gravity anomaly, quantum-measurement force observable, or laboratory force-test result. |
| 1812.08601 v2 | Criterion of reality of zeros in a polynomial sequence satisfying a three-term recurrence relation | screen | Abstract concerns number theory or algebra; it contains no direct gravity anomaly, quantum-measurement force observable, or laboratory force-test result. |
| 1812.09290 v1 | Round elimination in exact communication complexity | full | Promoted above after relevance and source review. |
| 1812.11174 v1 | Equivalence of OEIS A007729 and A174868 | screen | Abstract concerns pure mathematics outside the experimental force scope; it contains no direct gravity anomaly, quantum-measurement force observable, or laboratory force-test result. |
| 1812.11965 v1 | Relaxing the size constraints on the criterion of Proth | screen | Abstract concerns pure mathematics outside the experimental force scope; it contains no direct gravity anomaly, quantum-measurement force observable, or laboratory force-test result. |
| doi:10.4086/toc.2018.v014a016 | On the Size of Homogeneous and of Depth-Four Formulas with Low Individual Degree | screen | Abstract concerns algorithms or complexity theory; it contains no direct gravity anomaly, quantum-measurement force observable, or laboratory force-test result. |
| doi:10.4230/LIPIcs.CCC.2018.9 | Communication Complexity with Small Advantage | screen | Abstract concerns algorithms or complexity theory; it contains no direct gravity anomaly, quantum-measurement force observable, or laboratory force-test result. |
| doi:10.4230/LIPIcs.ITCS.2018.1 | Barriers for Rank Methods in Arithmetic Complexity | screen | Abstract concerns algorithms or complexity theory; it contains no direct gravity anomaly, quantum-measurement force observable, or laboratory force-test result. |

## Deduplication, source limits and blockers

The canonical key is DOI when present, otherwise arXiv identifier; arXiv version is retained as provenance rather than counted as a second document. The 2018 Lean package version was compared with the accessible current primary version in the promoted reviews.

Six promoted arXiv PDFs were directly accessible in this run. Direct retrieval of arXiv:1808.04789 failed; an alternate full-text index/mirror plus the official package's detailed source-to-Lean audit supplied the text and theorem locations. No other promoted primary text was blocked.

No separate supplement was found for the theoretical papers. The tensor-network paper is the exception: its public [ConSequences](https://github.com/TheoryInPractice/ConSequences) repository is an experimental supplement with code and benchmark generators. The fractional-diffusion and QSP empirical figures were available in the papers, but no machine-readable datasets were identified.

## Project conclusion

The most reusable 2018 result for the force program is the fractional-diffusion inverse-potential machinery, provided the experiment's actual forward model and nuisance parameters replace the paper's refuted literal boundary formulation. Stinespring/POVM and QSP packages provide reusable quantum-channel and approximation infrastructure. Ricci-soliton geometry is not evidence for antigravity, and the remaining quantum papers constrain protocols or simulations rather than establish enhanced force sensitivity.
