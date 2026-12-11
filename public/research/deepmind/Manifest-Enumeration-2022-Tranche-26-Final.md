# 2022 Manifest Enumeration — Tranche 26 (Final)

Date: 2026-12-11  
Pinned source: [google-deepmind/formal-papers-2022@135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336)  
Range: `2212.12473`–`2212.14850`, plus the journal and LIPIcs package trees

## Verified scope and reconciliation

This final run enumerated **74** remaining candidate packages and individually screened every title and abstract: **49 arXiv**, **1 journal**, and **24 LIPIcs** packages. **Six** arXiv works were promoted to full-text/formalization review and **68** remain abstract screens. One arXiv manifest (`2212.13003`) was already registered but unscreened, so the run adds **73** manifest paths and **74** deduplicated document records.

The pinned tree contains exactly **3,049 arXiv + 1 journal + 24 other/LIPIcs = 3,074** candidates. The first 25 tranches plus this reconciliation account for all of them. No unexplained removal, directory gap, DOI/arXiv/version collision, or prior document row was found.

| Measure | Before | Added | After |
|---|---:|---:|---:|
| Unique manifest paths | 8,444 | 73 | 8,517 |
| Deduplicated documents | 6,879 | 74 | 6,953 |
| Full-text reviews | 730 | 6 | 736 |
| Methods-only reviews | 2 | 0 | 2 |
| Abstract screens | 6,147 | 68 | 6,215 |
| 2022 manifests registered | 3,001 | 73 | 3,074 / 3,074 |
| 2022 candidates screened | 3,000 | 74 | 3,074 / 3,074 |
| Earlier registered 2022 backlog | 1 | −1 | 0 |

## Full-text and formalization reviews

### 2212.12558 — Simple Buehler-optimal confidence intervals on the average success probability of independent Bernoulli trials

- **Primary/version:** [arXiv:2212.12558v1](https://arxiv.org/abs/2212.12558); full 15-page PDF was extracted and reviewed.
- **Methods and assumptions:** Gives one-sided, monotone Buehler-optimal confidence intervals for the mean of independent but non-identically distributed Bernoulli trials from only the total successes, number of trials and confidence level. The exact interval uses a maximization/inverse construction; a simpler analytic bound is valid for every confidence level and agrees with the optimum in the proved regime (in particular, the paper records agreement for \(\alpha\leq 1/4\)). Independence is essential for the principal theorem; the later sequential discussion distinguishes the conditional/non-independent extension.
- **Data/code/supplements:** Analytic work with one comparison figure; no experimental dataset, software archive or separate supplement was identified.
- **Lean reuse/repairs:** [Pinned Lean package](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2212.12558) formalizes the Poisson-binomial bounds, exact and simpler intervals and sequential variants with zero `sorry`s. It disproves the printed `d = n` endpoint of Proposition 1 and proves the repaired domain `0 ≤ d ≤ n - 1`; this endpoint guard must be retained. Reuse `qHatF`, `qHatG` and the proved coverage theorems for binary force/no-force event counts.
- **Project disposition:** Directly reusable finite-sample calibration for click, threshold-crossing or success/failure readouts. It does not itself supply a gravity model or experimental evidence.

### 2212.13601 — q-deformed coherent states

- **Primary/version:** [arXiv:2212.13601v1](https://arxiv.org/abs/2212.13601); full 8-page PDF was extracted and reviewed.
- **Methods and assumptions:** Constructs normalized generalized \(q\)-coherent states for \(0<q<1\), \(-1<\alpha<q\), proves a resolution of the identity through a positive radial moment measure, realizes the Fock basis with Al-Salam–Chihara polynomials, and derives Bargmann-type transforms. The construction interpolates between Arik–Coon and Barut–Girardello/Meixner–Pollaczek limits.
- **Data/code/supplements:** Analytic mathematical-physics paper; no dataset, public computational artifact or separate supplement identified.
- **Lean reuse/repairs:** [Pinned Lean package](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2212.13601) exposes the state normalization, moment measure, resolution-of-identity, creation/annihilation and self-adjoint position operators, orthogonal basis and Bargmann transform. Its notes disprove the printed Eq. (378) as stated and prove an amended/dilated integral identity; only the repaired theorem should be reused.
- **Project disposition:** Useful Hilbert-space and coherent-state infrastructure for a future quantum-force sensor model, but no force coupling, measurement likelihood or gravity prediction is present.

### 2212.13859 — Twisted quantum walks, generalised Dirac equation and fermion doubling

- **Primary/version:** [arXiv:2212.13859v3](https://arxiv.org/abs/2212.13859); full 17-page PDF was extracted and reviewed.
- **Methods and assumptions:** Defines twisted discrete-time quantum walks, studies homogeneous and time-alternating twists, and derives continuum limits containing a generalized Dirac operator plus a Laplacian. A non-homogeneous twist yields a single relevant continuum branch and regularizes fermion doubling. The continuum claims depend on the specified small-step scaling and coin/twist parameter regimes.
- **Data/code/supplements:** Numerical plots and empirical convergence observations are illustrative; no public dataset/code archive or separate supplement was verified.
- **Lean reuse/repairs:** [Pinned Lean package](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2212.13859) formalizes the analytical results and records seven sign, factor or boundary repairs, including the coin-rotation sign, square-root branch, missing factor \(1/2\) at the Brillouin-zone edge, a missing \(+\pi\) branch shift, and gimbal-lock boundaries. Reuse the repaired continuum/Dirac declarations, not the literal printed formulas; the empirical plots are outside theorem coverage.
- **Project disposition:** A verified quantum-simulation benchmark for discretized relativistic dynamics. It is not a measurement protocol or evidence for an anomalous force.

### 2212.13957 — Deforming the ODE/IM correspondence with T-bar-T

- **Primary/version:** [arXiv:2212.13957v1](https://arxiv.org/abs/2212.13957); full 28-page PDF was extracted and reviewed.
- **Methods and assumptions:** Extends the off-critical ODE/integrable-model correspondence under a \(T\bar T\) deformation. A dynamical coordinate change on the classical modified sinh-Gordon side makes conserved energy and momentum obey the same inviscid Burgers spectral-flow equation as the finite-volume quantum sine-Gordon side. The worked derivation is model-specific although the paper argues the mechanism generalizes.
- **Data/code/supplements:** Analytic field theory; no dataset, software archive or separate supplement identified.
- **Lean reuse/repairs:** [Pinned Lean package](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2212.13957) formalizes the Lax/Schrödinger, coordinate-map, Burgers and WKB layers. It repairs off-diagonal Lax signs, contour orientation, centrifugal/log signs, a right-moving scaling sign, a WKB exponent and derivative order. These repaired identities are theory guardrails, not force-test observables.
- **Project disposition:** Indirect reusable spectral-flow mathematics only. It should not be treated as a quantum-gravity or fifth-force prediction.

### 2212.14243 — On an analytical method for the satellite problem revisited

- **Primary/version:** [arXiv:2212.14243v1](https://arxiv.org/abs/2212.14243); the full rendered primary text was reviewed after the direct PDF endpoint was intermittently unavailable.
- **Methods and assumptions:** Recasts Brouwer's drag-free artificial-satellite theory for an oblate Earth using canonical/Delaunay variables, zonal harmonics and a multi-parameter Von Zeipel power-series composition. The equation of motion is Newtonian \(-\mu r/|r|^3\) plus the gradient of the nonspherical potential, with the nonconservative force term dropped. Small zonal coefficients, convergence/regularity of the series and the no-drag baseline are material assumptions.
- **Data/code/supplements:** The paper reports simple computations used to test formulas; no public dataset, code repository or separate supplement was verified.
- **Lean reuse/repairs:** [Pinned Lean package](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2212.14243) contains the strongest direct reuse in this tranche: the oblate-Earth potential and \(J_2\) term, satellite equations, a circular Kepler orbit witness, Delaunay variables, torus averaging, first/second-order Von Zeipel matching and Brouwer generating functions. It also records multiple missing-factor, derivative and index repairs. This is an existing zero-`sorry` starting point; add a Yukawa/fifth-force acceleration as an explicit residual term rather than altering the Newtonian baseline.
- **Project disposition:** Directly reusable orbital/systematics null model. It is conventional gravity, not evidence for antigravity or a fifth force.

### 2212.14804 — Exceptional-point dynamics of parametrically dependent non-Hermitian Hamiltonians

- **Primary/version:** [journal DOI 10.1088/1751-8121/acc0ea](https://doi.org/10.1088/1751-8121/acc0ea), corresponding to arXiv:2212.14804v2; the publisher's full PDF was reviewed after the direct arXiv endpoint was unavailable.
- **Methods and assumptions:** Derives coupled equations of motion for exceptional-point locations, coalesced eigenvalues/eigenvectors and ordinary states of a complex-symmetric finite-dimensional Hamiltonian under a smooth real control parameter. The propagation assumes differentiability, a fixed binary-EP cluster structure, nonzero denominators/gauge consistency and suitable initial crossings. A spin-model toy example tests first-order Euler propagation numerically.
- **Data/code/supplements:** Figures use a \(10^7\)-step Euler toy calculation; no public raw data, code archive or separate supplement was verified.
- **Lean reuse/repairs:** [Pinned Lean package](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2212.14804) formalizes the EP basis, main \(\dot\lambda\) equation, the seven coupled EOMs, gauge fixing, spin symmetries and exact initial crossings. It supplies a non-vacuous \(5\times5\) witness and repairs an Appendix-A indexing/subscript defect. The large numerical propagation is not theorem-proved.
- **Project disposition:** Reusable for tracking non-Hermitian sensor degeneracies and parameter-drift systematics. It contains no gravity coupling and no experimental force data.

## Verified title-and-abstract screens

Each row below was checked against the primary abstract and pinned manifest. These **68** records were not promoted; the reason is project relevance, not a judgment on mathematical quality.

| Dedup ID | Title | Screening disposition |
|---|---|---|
| arxiv:2212.12473 | Counterexamples to a Conjecture of Dombi in Additive Number Theory | Pure mathematics/combinatorics/algebra; no gravity, measurement apparatus or force-test model in the abstract. |
| arxiv:2212.12476 | Symmetries of the Black-Scholes-Merton equation for European options | Financial mathematics; no gravity, quantum-measurement or force-test connection. |
| arxiv:2212.12500 | Better bounds for the union-closed sets conjecture using the entropy approach | Pure mathematics/combinatorics/algebra; no gravity, measurement apparatus or force-test model in the abstract. |
| arxiv:2212.12630 | Study of Exoo's Lower Bound for Ramsey number $R(5,5)$ | Pure mathematics/combinatorics/algebra; no gravity, measurement apparatus or force-test model in the abstract. |
| arxiv:2212.12647 | Within-Cluster Variability Exponent for Identifying Coherent Structures in Dynamical Systems | General statistics/dynamics method; no direct gravity or force-test observable. |
| arxiv:2212.12700 | JDNN: Jacobi Deep Neural Network for Solving Telegraph Equation | Engineering/networking result unrelated to gravity or quantum force measurement. |
| arxiv:2212.12754 | Sárközy's Theorem in Various Finite Field Settings | Pure mathematics/combinatorics/algebra; no gravity, measurement apparatus or force-test model in the abstract. |
| arxiv:2212.12823 | A new proof of Rédei's theorem on the number of directions | Pure mathematics/combinatorics/algebra; no gravity, measurement apparatus or force-test model in the abstract. |
| arxiv:2212.12895 | Joint spectrum shrinking maps on projections | Abstract geometry/functional analysis; no project-specific physical observable. |
| arxiv:2212.13003 | The structure connectivity of Data Center Networks | Engineering/networking result unrelated to gravity or quantum force measurement. |
| arxiv:2212.13037 | Equivalence and automorphism groups of two families of maximum scattered linear sets | Pure mathematics/combinatorics/algebra; no gravity, measurement apparatus or force-test model in the abstract. |
| arxiv:2212.13040 | Bijective proof of a conjecture on unit interval posets | Pure mathematics/combinatorics/algebra; no gravity, measurement apparatus or force-test model in the abstract. |
| arxiv:2212.13188 | An Axiomatic Viewpoint on the Rogers--Veraart and Suzuki--Elsinger Models of Systemic Risk | Financial mathematics; no gravity, quantum-measurement or force-test connection. |
| arxiv:2212.13300 | Semilinear elliptic problems in $\mathbb{R}^N$: the interplay between the potential and the nonlinear term | Analytic/PDE result without a gravity-specific source, sensor model or force-test dataset. |
| arxiv:2212.13305 | Applications of a class of transformations of complex sequences | Pure mathematics/combinatorics/algebra; no gravity, measurement apparatus or force-test model in the abstract. |
| arxiv:2212.13358 | On radicals of Novikov algebras | Pure mathematics/combinatorics/algebra; no gravity, measurement apparatus or force-test model in the abstract. |
| arxiv:2212.13421 | Hardware Implementation of a Polar Code-based Public Key Cryptosystem | Engineering/networking result unrelated to gravity or quantum force measurement. |
| arxiv:2212.13422 | Global aspects of the continuous reformulation for cardinality-constrained optimization problems | Pure mathematics/combinatorics/algebra; no gravity, measurement apparatus or force-test model in the abstract. |
| arxiv:2212.13444 | Complementarity Problem With Nekrasov $Z$ tensor | Pure mathematics/combinatorics/algebra; no gravity, measurement apparatus or force-test model in the abstract. |
| arxiv:2212.13493 | On blow-up conditions for solutions of differential inequalities with $\varphi$-Laplacian | Analytic/PDE result without a gravity-specific source, sensor model or force-test dataset. |
| arxiv:2212.13531 | Physics informed neural networks for elliptic equations with oscillatory differential operators | Generic elliptic-PDE surrogate; no gravity/force inverse problem or measurement calibration in the abstract. |
| arxiv:2212.13612 | Conjugate Bayesian analysis of compound-symmetric Gaussian models | General statistics/dynamics method; no direct gravity or force-test observable. |
| arxiv:2212.13749 | On a matching arrangement of a graph and LP-orientations of a matching polyhedron | Abstract geometry/functional analysis; no project-specific physical observable. |
| arxiv:2212.13770 | On the structure of finite groups determined by the arithmetic and geometric means of element orders | Pure mathematics/combinatorics/algebra; no gravity, measurement apparatus or force-test model in the abstract. |
| arxiv:2212.13822 | Hypergraphs with Polynomial Representation: Introducing $r$-splits | Pure mathematics/combinatorics/algebra; no gravity, measurement apparatus or force-test model in the abstract. |
| arxiv:2212.13912 | Fully Probabilistic Design for Optimal Transport | General statistics/dynamics method; no direct gravity or force-test observable. |
| arxiv:2212.13926 | A note on Andrews-MacMahon theorem | Pure mathematics/combinatorics/algebra; no gravity, measurement apparatus or force-test model in the abstract. |
| arxiv:2212.13931 | Transmitter Selection for Secrecy Against Colluding Eavesdroppers with Backhaul Uncertainty | Engineering/networking result unrelated to gravity or quantum force measurement. |
| arxiv:2212.14017 | Related Problems in Spherical and Solid Geometry | Abstract geometry/functional analysis; no project-specific physical observable. |
| arxiv:2212.14018 | Set-based Robust Optimization of Uncertain Multiobjective Problems via Epigraphical Reformulations | Pure mathematics/combinatorics/algebra; no gravity, measurement apparatus or force-test model in the abstract. |
| arxiv:2212.14123 | Comparison Results for Gromov-Wasserstein and Gromov-Monge Distances | Pure mathematics/combinatorics/algebra; no gravity, measurement apparatus or force-test model in the abstract. |
| arxiv:2212.14126 | Modular termination verification with a higher-order concurrent separation logic (Intermediate report) | Pure mathematics/combinatorics/algebra; no gravity, measurement apparatus or force-test model in the abstract. |
| arxiv:2212.14239 | Green's relations and unit-regularity for semigroup of transformations whose characters are bijective | Pure mathematics/combinatorics/algebra; no gravity, measurement apparatus or force-test model in the abstract. |
| arxiv:2212.14555 | Relative Probability on Finite Outcome Spaces: A Systematic Examination of its Axiomatization, Properties, and Applications | General statistics/dynamics method; no direct gravity or force-test observable. |
| arxiv:2212.14579 | Schottky's theorem in $\mathbb{C}^n$ | Pure mathematics/combinatorics/algebra; no gravity, measurement apparatus or force-test model in the abstract. |
| arxiv:2212.14705 | Hierarchical Beam Training for Extremely Large-Scale MIMO: From Far-Field to Near-Field | Engineering/networking result unrelated to gravity or quantum force measurement. |
| arxiv:2212.14708 | Continuous relay fusion frame in Hilbert spaces | Abstract geometry/functional analysis; no project-specific physical observable. |
| arxiv:2212.14721 | Every Combinatorial Polyhedron Can Unfold with Overlap | Abstract geometry/functional analysis; no project-specific physical observable. |
| arxiv:2212.14756 | On Heyting algebras with negative tense operators | Pure mathematics/combinatorics/algebra; no gravity, measurement apparatus or force-test model in the abstract. |
| arxiv:2212.14769 | Is\\'{e}ki spaces of semirings | Pure mathematics/combinatorics/algebra; no gravity, measurement apparatus or force-test model in the abstract. |
| arxiv:2212.14770 | Primitive hyperideals and hyperstructure spaces of hyperrings | Pure mathematics/combinatorics/algebra; no gravity, measurement apparatus or force-test model in the abstract. |
| arxiv:2212.14841 | Identities for combinatorial sums involving trigonometric functions | Pure mathematics/combinatorics/algebra; no gravity, measurement apparatus or force-test model in the abstract. |
| arxiv:2212.14850 | Some identities on generalized harmonic numbers and generalized harmonic functions | Pure mathematics/combinatorics/algebra; no gravity, measurement apparatus or force-test model in the abstract. |
| doi:10.4086/toc.2022.v018a017 | A Stochastic Calculus Approach to the Oracle Separation of BQP and PH | Quantum-complexity/stochastic-calculus result; no physical measurement model, apparatus, gravity observable or force-test data. |
| doi:10.4230/lipics.ccc.2022.19 | The Composition Complexity of Majority | Theoretical computer-science/complexity result; no gravity, quantum-measurement apparatus or force-test observable. |
| doi:10.4230/lipics.ccc.2022.33 | Further Collapses in TFNP | Theoretical computer-science/complexity result; no gravity, quantum-measurement apparatus or force-test observable. |
| doi:10.4230/lipics.ccc.2022.38 | Improved Low-Depth Set-Multilinear Circuit Lower Bounds | Theoretical computer-science/complexity result; no gravity, quantum-measurement apparatus or force-test observable. |
| doi:10.4230/lipics.ccc.2022.4 | Linear Branching Programs and Directional Affine Extractors | Theoretical computer-science/complexity result; no gravity, quantum-measurement apparatus or force-test observable. |
| doi:10.4230/lipics.ccc.2022.9 | Subrank and Optimal Reduction of Scalar Multiplications to Generic Tensors | Theoretical computer-science/complexity result; no gravity, quantum-measurement apparatus or force-test observable. |
| doi:10.4230/lipics.icalp.2022.10 | Low-Degree Polynomials Extract From Local Sources | Theoretical computer-science/complexity result; no gravity, quantum-measurement apparatus or force-test observable. |
| doi:10.4230/lipics.icalp.2022.43 | Expander Random Walks: The General Case and Limitations | Theoretical computer-science/complexity result; no gravity, quantum-measurement apparatus or force-test observable. |
| doi:10.4230/lipics.itcs.2022.104 | Lifting with Sunflowers | Theoretical computer-science/complexity result; no gravity, quantum-measurement apparatus or force-test observable. |
| doi:10.4230/lipics.itcs.2022.116 | On Hardness Assumptions Needed for "Extreme High-End" PRGs and Fast Derandomization | Theoretical computer-science/complexity result; no gravity, quantum-measurement apparatus or force-test observable. |
| doi:10.4230/lipics.itcs.2022.119 | Polynomial Identity Testing via Evaluation of Rational Functions | Theoretical computer-science/complexity result; no gravity, quantum-measurement apparatus or force-test observable. |
| doi:10.4230/lipics.itcs.2022.22 | Separating the NP-Hardness of the Grothendieck Problem from the Little-Grothendieck Problem | Theoretical computer-science/complexity result; no gravity, quantum-measurement apparatus or force-test observable. |
| doi:10.4230/lipics.itcs.2022.32 | Small Hazard-Free Transducers | Theoretical computer-science/complexity result; no gravity, quantum-measurement apparatus or force-test observable. |
| doi:10.4230/lipics.itcs.2022.38 | Smaller ACC0 Circuits for Symmetric Functions | Theoretical computer-science/complexity result; no gravity, quantum-measurement apparatus or force-test observable. |
| doi:10.4230/lipics.itcs.2022.48 | Larger Corner-Free Sets from Combinatorial Degenerations | Theoretical computer-science/complexity result; no gravity, quantum-measurement apparatus or force-test observable. |
| doi:10.4230/lipics.itcs.2022.52 | Lower Bounds for Symmetric Circuits for the Determinant | Theoretical computer-science/complexity result; no gravity, quantum-measurement apparatus or force-test observable. |
| doi:10.4230/lipics.itcs.2022.67 | Small Circuits Imply Efficient Arthur-Merlin Protocols | Theoretical computer-science/complexity result; no gravity, quantum-measurement apparatus or force-test observable. |
| doi:10.4230/lipics.mfcs.2022.18 | Improved Lower Bound, and Proof Barrier, for Constant Depth Algebraic Circuits | Theoretical computer-science/complexity result; no gravity, quantum-measurement apparatus or force-test observable. |
| doi:10.4230/lipics.mfcs.2022.32 | On Algorithms Based on Finitely Many Homomorphism Counts | Theoretical computer-science/complexity result; no gravity, quantum-measurement apparatus or force-test observable. |
| doi:10.4230/lipics.mfcs.2022.47 | CNF Encodings of Parity | Theoretical computer-science/complexity result; no gravity, quantum-measurement apparatus or force-test observable. |
| doi:10.4230/lipics.mfcs.2022.57 | Gaps, Ambiguity, and Establishing Complexity-Class Containments via Iterative Constant-Setting | Theoretical computer-science/complexity result; no gravity, quantum-measurement apparatus or force-test observable. |
| doi:10.4230/lipics.mfcs.2022.59 | Automating OBDD proofs is NP-hard | Theoretical computer-science/complexity result; no gravity, quantum-measurement apparatus or force-test observable. |
| doi:10.4230/lipics.mfcs.2022.75 | Cohomology in Constraint Satisfaction and Structure Isomorphism | Theoretical computer-science/complexity result; no gravity, quantum-measurement apparatus or force-test observable. |
| doi:10.4230/lipics.stacs.2022.59 | Sharp Indistinguishability Bounds from Non-Uniform Approximations | Theoretical computer-science/complexity result; no gravity, quantum-measurement apparatus or force-test observable. |
| doi:10.4230/lipics.stacs.2022.60 | Analyzing XOR-Forrelation Through Stochastic Calculus | Quantum-complexity/stochastic-calculus result; no physical measurement model, apparatus, gravity observable or force-test data. |

## Non-ArXiv primary-source verification

The journal record was verified from the Theory of Computing article page and PDF. All 24 LIPIcs records were verified on their individual Dagstuhl pages, including title, abstract, DOI and PDF link. They are complexity-theory works; the two quantum-complexity/stochastic-calculus entries (the BQP/PH note and XOR-Forrelation) concern oracle/circuit separation rather than a physical detector, quantum measurement likelihood or force observable, so they remain screens.

## Deduplication, availability and blockers

- Deduplication used normalized arXiv IDs for the 49 arXiv records and normalized DOI keys for the journal/LIPIcs records. Journal/arXiv/version aliases were checked before insertion.
- All 74 pinned `formalization.yaml` files were readable and report zero `sorry`s. The six promoted packages already provide Lean 4 starting points; no duplicate re-formalization was created.
- Direct arXiv HTML/PDF retrieval was intermittently blocked for `2212.14243` and `2212.14804`. The full rendered arXiv primary text was used for the satellite paper, and the publisher's DOI-linked full PDF was used for the exceptional-point paper. These are resolved alternate-primary-source routes, not outstanding full-text gaps.
- No separate supplementary file or public raw dataset was identified for the six promoted papers. Where papers contain figures or numerical examples, the report distinguishes them from theorem-checked Lean content.
- **2022 is complete.** The remaining period-repository gap is 2023–2026; therefore the continuing review task must remain enabled.
