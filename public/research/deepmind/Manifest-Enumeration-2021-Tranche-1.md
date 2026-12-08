# Direct 2021 manifest recovery — tranche 1

December 7, 2026.

## Scope and provenance

This run resumes the committed coverage ledger after the completed 2020 enumeration. The fixed [471-repository catalog](Repository-Catalog.md) is unchanged. The 2021 repository was pinned at commit [004978f6b3c53f11d0c073f7d55999ab54f90b82](https://github.com/google-deepmind/formal-papers-2021/commit/004978f6b3c53f11d0c073f7d55999ab54f90b82). Its `arxiv` and `other` Git trees contain 2,788 candidate paper directories; 100 paths were already in the discovery register. This tranche fetched and verified `formalization.yaml` for the first 120 previously unregistered arXiv directories, then checked each title and abstract and deduplicated DOI/arXiv/version aliases against the existing document ledger.

The formal-paper repository is an AI-generated Lean corpus. A formalization's presence is not evidence that DeepMind authored, endorsed, or experimentally validated the source paper. Project relevance is assessed from the primary paper, not from repository naming.

## Promoted full-text reviews

### arXiv:2101.03922 — Dirac Hamiltonian in a supersymmetric framework

**Sources reviewed:** [arXiv abstract](https://arxiv.org/abs/2101.03922), [v3 PDF](https://arxiv.org/pdf/2101.03922), and the [pinned Lean package](https://github.com/google-deepmind/formal-papers-2021/tree/004978f6b3c53f11d0c073f7d55999ab54f90b82/arxiv/2101.03922).

**Methods and assumptions.** The paper squares a one-dimensional Dirac Hamiltonian with scalar and pseudoscalar potentials to obtain a quasi-Hamiltonian and identify supersymmetric partner operators. Its worked application reduces a planar-electron Hamiltonian in a magnetic field and derives spectral solutions for isochronous potentials. Reuse is conditional on the one-dimensional/separable reduction, specified scalar/vector potentials, and the approximations used to read a superpotential from the diagonal blocks. It is a mathematical model, not an antigravity or fifth-force observation.

**Data/supplement.** The paper is analytic. Its data-availability section contributes no experimental dataset; no separate supplement or code archive was identified.

**Lean reuse.** The zero-sorry package formalizes Sections 2–5, including Pauli ladder matrices, supercharges, the squared Dirac operator, planar separation, magnetic vector potentials, partner spectra, and eleven source discrepancies with counterexamples and repairs. Reuse the squared-operator and magnetic-coupling lemmas as model checks, while keeping experimental force inference outside this package.

### arXiv:2101.04412 — Quantum confinement in α-Grushin planes

**Sources reviewed:** [arXiv abstract](https://arxiv.org/abs/2101.04412), [full PDF](https://arxiv.org/pdf/2101.04412), and the [pinned Lean package](https://github.com/google-deepmind/formal-papers-2021/tree/004978f6b3c53f11d0c073f7d55999ab54f90b82/arxiv/2101.04412).

**Methods and assumptions.** The paper studies the Laplace–Beltrami operator on the half-plane with metric (dx^2+x^{-2\alpha}dy^2), converts it by a unitary gauge and partial Fourier transform into constant-fiber Schrödinger operators, and classifies essential self-adjointness. “Confinement” means uniqueness of quantum evolution without an imposed boundary condition; it is not a force, propulsion, or gravitational shielding effect. The result assumes the singular Grushin geometry, (V=0), and the stated operator domains.

**Data/supplement.** This is a proof paper with no empirical dataset, experimental apparatus, or separate supplement identified.

**Lean reuse.** The package formalizes the geometry, curvature, volume measure, unitary transforms, direct-integral fibers, inverse-square effective term, and self-adjointness classification. These are reusable for proving that a proposed quantum sensor Hamiltonian has a well-defined evolution near a singular boundary; they do not evidence antigravity.

### arXiv:2101.04589 — Propagation of rays in corrugated waveguides

**Sources reviewed:** [arXiv abstract](https://arxiv.org/abs/2101.04589), [full PDF](https://arxiv.org/pdf/2101.04589), and the [pinned Lean package](https://github.com/google-deepmind/formal-papers-2021/tree/004978f6b3c53f11d0c073f7d55999ab54f90b82/arxiv/2101.04589).

**Methods and assumptions.** The authors derive symplectic reflection maps for two- and three-dimensional periodically corrugated waveguides, then use Lyapunov and reversibility errors to separate regular from chaotic ray trajectories and connect sensitivity to a channel-capacity proxy. Reuse is as an optical-systematics/control model: boundary corrugation, initial-condition error, additive noise, and roundoff can produce structured changes unrelated to a new force.

**Data/supplement.** Figures and color maps are numerical illustrations. No raw dataset or independent code archive was identified. The empirical capacity fit is not treated as a theorem.

**Lean reuse.** The zero-sorry package covers Fermat/stationarity identities, symplectic maps, stability indicators, error-growth laws, and twelve corrected source discrepancies. Its README explicitly excludes numerical trajectory plots, Monte Carlo remarks, roundoff experiments, and the empirical fit from theorem-level evidence. Reuse the map and perturbation invariants for optical calibration, not the unverified fit.

### arXiv:2101.05287 — General quantum algorithm for open-system dynamics

**Sources reviewed:** [arXiv record](https://arxiv.org/abs/2101.05287), [published full text and supplement](https://quantum-journal.org/papers/q-2022-05-30-726/), and the [pinned Lean package](https://github.com/google-deepmind/formal-papers-2021/tree/004978f6b3c53f11d0c073f7d55999ab54f90b82/arxiv/2101.05287).

**Methods and assumptions.** The algorithm implements operator-sum or Lindblad dynamics through Sz.-Nagy unitary dilations and demonstrates an FMO model on the IBM QASM simulator. The measurement result is especially reusable: projection-measurement sampling has standard error scaling (1/\sqrt{P}), while the claimed query advantage depends on the access model and observable. This can support formal shot-noise and open-system nuisance models for a quantum force sensor, but a simulator trajectory is not experimental force evidence.

**Data/supplement.** Supplementary Sections S3–S6 supply dilation, convergence, sampling, and circuit-decomposition details. The reported QASM trajectories, 679-term truncation count, and 899-gate decomposition are simulator artifacts; no independent experimental dataset was found.

**Lean reuse.** The package reuses Mathlib/CslibFrontier density-matrix, measurement, and concentration interfaces. It proves Kraus/Lindblad constructions, dilation Born-probability identities, truncation bounds, FMO properties, Hoeffding shot-count bounds, query lower bounds, and repairs two supplement discrepancies. This is the strongest direct 2021 reuse for a formal measurement/noise layer.

### arXiv:2101.05571 — Magnetic Schrödinger operators on periodic graphs

**Sources reviewed:** [arXiv record](https://arxiv.org/abs/2101.05571), [full PDF](https://arxiv.org/pdf/2101.05571), and the [pinned Lean package](https://github.com/google-deepmind/formal-papers-2021/tree/004978f6b3c53f11d0c073f7d55999ab54f90b82/arxiv/2101.05571).

**Methods and assumptions.** The paper uses Floquet decomposition of periodic discrete graphs to characterize absolutely continuous bands and flat bands of magnetic Schrödinger operators. It proves criteria for an empty continuous spectrum and shows that, for scaled magnetic potential (t\alpha), a continuous component fails only at finitely many couplings in any bounded interval. Assumptions include a connected locally finite periodic graph, finite quotient, periodic electric/magnetic potentials, and the discrete operator model.

**Data/supplement.** This is analytic spectral theory; no measurement dataset, numerical supplement, or code archive was identified.

**Lean reuse.** The package formalizes periodic graph structure, magnetic phases, fiber matrices, flat-band criteria, and a sign-convention repair. The phase/gauge and band-degeneracy lemmas are useful guardrails for ruling out magnetic-lattice systematics in sensor models; they do not establish a gravitational anomaly.

## Screened manifest table

Each row below is one verified manifest and one individually checked title/abstract. “Full” means the primary text (and supplement where present) was reviewed; “screen” means title/abstract plus pinned formalization metadata only.

| # | Identifier/version | Title | Outcome | Project decision |
|---:|---|---|---|---|
| 1 | [arXiv:2101.00003v1](https://arxiv.org/abs/2101.00003) | Yet another argument in favour of NP=CoNP | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 2 | [arXiv:2101.00053v1](https://arxiv.org/abs/2101.00053) | A note on combining chaotic dynamical systems using the fuzzy logic XOR operator | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 3 | [arXiv:2101.00092v1](https://arxiv.org/abs/2101.00092) | Fuzzy Rate Analysis of Operators and its Applications in Linear Spaces | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 4 | [arXiv:2101.00101v2](https://arxiv.org/abs/2101.00101) | Climbing LP Algorithms | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 5 | [arXiv:2101.00103v1](https://arxiv.org/abs/2101.00103) | On the Structure of the Generalized Group of Units | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 6 | [arXiv:2101.00172v1](https://arxiv.org/abs/2101.00172) | Chunk List - Concurrent Data Structures | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 7 | [arXiv:2101.00302v1](https://arxiv.org/abs/2101.00302) | Recurrence Ranks and Moment Sequences | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 8 | [arXiv:2101.00325v1](https://arxiv.org/abs/2101.00325) | Faster Stochastic Trace Estimation with a Chebyshev Product Identity | screen | Reusable numerical trace-estimation method, but no direct force or measurement model; keep as a methods screen. |
| 9 | [arXiv:2101.00375v2](https://arxiv.org/abs/2101.00375) | The vortex dynamics in incompressible viscous turbulent flows | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 10 | [arXiv:2101.00526v1](https://arxiv.org/abs/2101.00526) | Analysis of some Epidemic Models in complex networks and some ideas about isolation strategies | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 11 | [arXiv:2101.00555v3](https://arxiv.org/abs/2101.00555) | On Koopman Mode Decomposition and Tensor Component Analysis | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 12 | [arXiv:2101.00608v1](https://arxiv.org/abs/2101.00608) | On regularity of functions of Markov chains | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 13 | [arXiv:2101.00621v1](https://arxiv.org/abs/2101.00621) | Verifying Global Optimality of Candidate Solutions to Polynomial Optimization Problems using a Determinant Relaxation Hierarchy | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 14 | [arXiv:2101.00623v2](https://arxiv.org/abs/2101.00623) | Liouville-type results in two dimensions for stationary points of functionals with linear growth | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 15 | [arXiv:2101.00715v1](https://arxiv.org/abs/2101.00715) | Norm hypergraphs | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 16 | [arXiv:2101.00717v1](https://arxiv.org/abs/2101.00717) | Algorithmic Complexities in Backpropagation and Tropical Neural Networks | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 17 | [arXiv:2101.00748v1](https://arxiv.org/abs/2101.00748) | Cycles of arbitrary length in distance graphs on $\\mathbb{F}_q^d$ | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 18 | [arXiv:2101.00757v1](https://arxiv.org/abs/2101.00757) | Kalman Filter from the Mutual Information Perspective | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 19 | [arXiv:2101.00779v2](https://arxiv.org/abs/2101.00779) | The (t-1)-chromatic Ramsey number for paths | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 20 | [arXiv:2101.00851v1](https://arxiv.org/abs/2101.00851) | Blockchain Privacy Through Merge Avoidance and Mixing Services: a Hardness and an Impossibility Result | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 21 | [arXiv:2101.00966v2](https://arxiv.org/abs/2101.00966) | Markov models of coarsening in two-dimensional foams with edge rupture | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 22 | [arXiv:2101.01034v3](https://arxiv.org/abs/2101.01034) | Sidon sets for linear forms | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 23 | [arXiv:2101.01079v1](https://arxiv.org/abs/2101.01079) | Counter-terrorism analysis using cooperative game theory | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 24 | [arXiv:2101.01113v1](https://arxiv.org/abs/2101.01113) | Product and complex structures on 3-Bihom-Lie algebras | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 25 | [arXiv:2101.01247v2](https://arxiv.org/abs/2101.01247) | A Block Bidiagonalization Method for Fixed-Accuracy Low-Rank Matrix Approximation | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 26 | [arXiv:2101.01302v1](https://arxiv.org/abs/2101.01302) | Exploiting Deep Learning for Secure Transmission in an Underlay Cognitive Radio Network | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 27 | [arXiv:2101.01436v1](https://arxiv.org/abs/2101.01436) | Isoperiodic dynamics in rank 1 affine invariant orbifolds | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 28 | [arXiv:2101.01466v1](https://arxiv.org/abs/2101.01466) | Quickest Detection of Deception Attacks in Networked Control Systems with Physical Watermarking | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 29 | [arXiv:2101.01485v1](https://arxiv.org/abs/2101.01485) | Global Optimisation in Hilbert Spaces using the Survival of the Fittest Algorithm | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 30 | [arXiv:2101.01512v1](https://arxiv.org/abs/2101.01512) | A crank-based approach to the theory of 3-core partitions | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 31 | [arXiv:2101.01567v1](https://arxiv.org/abs/2101.01567) | Factorials and Legendre's three-square theorem | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 32 | [arXiv:2101.01630v1](https://arxiv.org/abs/2101.01630) | Partisan Combinatorial Game of Edge and Vertex Removal on Graphs | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 33 | [arXiv:2101.01639v1](https://arxiv.org/abs/2101.01639) | 3D Orientation Estimation with Multiple 5G mmWave Base Stations | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 34 | [arXiv:2101.01672v2](https://arxiv.org/abs/2101.01672) | The effective potential of an $M$-matrix | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 35 | [arXiv:2101.01778v1](https://arxiv.org/abs/2101.01778) | Spatial Parrondo games and an interacting particle system | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 36 | [arXiv:2101.01945v3](https://arxiv.org/abs/2101.01945) | Fine-Grained Complexity of Regular Path Queries | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 37 | [arXiv:2101.01946v1](https://arxiv.org/abs/2101.01946) | Tight quasi-symmetric designs | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 38 | [arXiv:2101.01970v2](https://arxiv.org/abs/2101.01970) | Moment-Driven Predictive Control of Mean-Field Collective Dynamics | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 39 | [arXiv:2101.02025v1](https://arxiv.org/abs/2101.02025) | A formula to solve sextic degree equation | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 40 | [arXiv:2101.02040v1](https://arxiv.org/abs/2101.02040) | Some remarks on sum of Euler's totient function | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 41 | [arXiv:2101.02042v1](https://arxiv.org/abs/2101.02042) | Topological full groups of line-like minimal group actions are amenable | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 42 | [arXiv:2101.02203v1](https://arxiv.org/abs/2101.02203) | Translation of Quantum Circuits into Quantum Turing Machines for Deutsch and Deutsch-Jozsa Problems | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 43 | [arXiv:2101.02240v2](https://arxiv.org/abs/2101.02240) | The Problem with Grover-Rudolph State Preparation for Quantum Monte-Carlo | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 44 | [arXiv:2101.02269v2](https://arxiv.org/abs/2101.02269) | Green's function for the fractional KdV equation on the periodic domain via Mittag-Leffler's function | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 45 | [arXiv:2101.02276v1](https://arxiv.org/abs/2101.02276) | Local Systems of Simple Locally Finite Associative Algebras | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 46 | [arXiv:2101.02572v1](https://arxiv.org/abs/2101.02572) | "Pass the Buck" on a Rooted Tree | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 47 | [arXiv:2101.02586v2](https://arxiv.org/abs/2101.02586) | Sum-full sets are not zero-sum-free | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 48 | [arXiv:2101.02593v1](https://arxiv.org/abs/2101.02593) | Relationships Between Circles Inscribed in Triangles and Related Curvilinear Triangles | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 49 | [arXiv:2101.02730v1](https://arxiv.org/abs/2101.02730) | An Optimal Constraint for QUBO Models | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 50 | [arXiv:2101.02771v2](https://arxiv.org/abs/2101.02771) | Strong multiplicity one for the Selberg class | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 51 | [arXiv:2101.02838v1](https://arxiv.org/abs/2101.02838) | Completeness-resolvable graphs | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 52 | [arXiv:2101.02904v1](https://arxiv.org/abs/2101.02904) | Joint Beamforming and Reflecting Design in Reconfigurable Intelligent Surface-Aided Multi-User Communication Systems | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 53 | [arXiv:2101.02995v1](https://arxiv.org/abs/2101.02995) | The set of ratios of derangements to permutations in digraphs is dense in $[0, 1/2]$ | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 54 | [arXiv:2101.03061v3](https://arxiv.org/abs/2101.03061) | Extremal convex polygons inscribed in a given convex polygon | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 55 | [arXiv:2101.03116v3](https://arxiv.org/abs/2101.03116) | Legendre pairs of lengths $\\ell \\equiv 0$ (mod $3$) | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 56 | [arXiv:2101.03162v1](https://arxiv.org/abs/2101.03162) | Bit Error Rate Analysis for Reconfigurable Intelligent Surfaces with Phase Errors | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 57 | [arXiv:2101.03250v2](https://arxiv.org/abs/2101.03250) | Wong--Zakai approximations with convergence rate for stochastic differential equations with regime switching | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 58 | [arXiv:2101.03314v1](https://arxiv.org/abs/2101.03314) | Channel Estimation for IRS-aided Multiuser Communications with Reduced Error Propagation | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 59 | [arXiv:2101.03333v1](https://arxiv.org/abs/2101.03333) | Free Hom-groups, Hom-rings and Semisimple modules | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 60 | [arXiv:2101.03347v1](https://arxiv.org/abs/2101.03347) | A min-max regret approach for the Steiner Tree Problem with Interval Costs | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 61 | [arXiv:2101.03364v1](https://arxiv.org/abs/2101.03364) | On the Seidel spectrum of threshold graphs | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 62 | [arXiv:2101.03372v1](https://arxiv.org/abs/2101.03372) | On the numerical solution of stochastic oscillators driven by time-varying and random forces | screen | Potential stochastic-force null-model method; primary PDF was inaccessible, so not promoted beyond abstract/formalization screening. |
| 63 | [arXiv:2101.03405v1](https://arxiv.org/abs/2101.03405) | Delay Minimization in Sliced Multi-Cell Mobile Edge Computing (MEC) Systems | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 64 | [arXiv:2101.03421v1](https://arxiv.org/abs/2101.03421) | On Some Integral Representation Of $\\zeta(n)$ Involving Nielsen's Generalized Polylogarithms And The Related Partition Problem | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 65 | [arXiv:2101.03446v2](https://arxiv.org/abs/2101.03446) | The shifted ODE method for underdamped Langevin MCMC | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 66 | [arXiv:2101.03450v1](https://arxiv.org/abs/2101.03450) | Asymptotic interplay of states and adapted coupling gains in the Lohe hermitian sphere model | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 67 | [arXiv:2101.03451v1](https://arxiv.org/abs/2101.03451) | Emergent behaviors of homogeneous Lohe Hermitian sphere particles under time-delayed interactions | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 68 | [arXiv:2101.03559v1](https://arxiv.org/abs/2101.03559) | Multipoint Julia theorems | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 69 | [arXiv:2101.03576v1](https://arxiv.org/abs/2101.03576) | On $3-2-1$ values of finite multiple harmonic $q$-series at roots of unity | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 70 | [arXiv:2101.03583v1](https://arxiv.org/abs/2101.03583) | Accuracy and Architecture Studies of Residual Neural Network solving Ordinary Differential Equations | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 71 | [arXiv:2101.03658v1](https://arxiv.org/abs/2101.03658) | Approximation and quadrature by weighted least squares polynomials on the sphere | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 72 | [arXiv:2101.03727v2](https://arxiv.org/abs/2101.03727) | Computer-assisted proof for the stationary solution existence of the Navier-Stokes equation over 3D domains | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 73 | [arXiv:2101.03739v1](https://arxiv.org/abs/2101.03739) | Solvability of a Regular Polynomial Vector Optimization Problem without Convexity | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 74 | [arXiv:2101.03821v2](https://arxiv.org/abs/2101.03821) | Improved Exploiting Higher Order Smoothness in Derivative-free Optimization and Continuous Bandit | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 75 | [arXiv:2101.03872v1](https://arxiv.org/abs/2101.03872) | Mixed-Integer Approaches to Constrained Optimum Communication Spanning Tree Problem | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 76 | [arXiv:2101.03890v1](https://arxiv.org/abs/2101.03890) | The Ant on a Rubber Rope Paradox | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 77 | [arXiv:2101.03922v3](https://arxiv.org/abs/2101.03922) | Dirac Hamiltonian in a supersymmetric framework | full | Magnetic Dirac/SUSY model; reusable Hamiltonian checks, not force evidence. |
| 78 | [arXiv:2101.04148v1](https://arxiv.org/abs/2101.04148) | Convex $(0,1)$-Matrices and Their Epitopes | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 79 | [arXiv:2101.04150v1](https://arxiv.org/abs/2101.04150) | Sign-restricted matrices of $0$'s, $1$'s, and $-1$'s | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 80 | [arXiv:2101.04324v1](https://arxiv.org/abs/2101.04324) | Perfect matching and distance spectral radius in graphs and bipartite graphs | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 81 | [arXiv:2101.04349v1](https://arxiv.org/abs/2101.04349) | A continuous generalization of domination-like invariants | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 82 | [arXiv:2101.04388v1](https://arxiv.org/abs/2101.04388) | Dynamic Spectrum Access using Stochastic Multi-User Bandits | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 83 | [arXiv:2101.04412v1](https://arxiv.org/abs/2101.04412) | Quantum confinement in $\\alpha$-Grushin planes | full | Self-adjointness/confinement guardrail; terminology is not antigravity. |
| 84 | [arXiv:2101.04485v1](https://arxiv.org/abs/2101.04485) | IFOSMONDI Co-simulation Algorithm with Jacobian-Free Methods in PETSc | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 85 | [arXiv:2101.04486v1](https://arxiv.org/abs/2101.04486) | Dynamic pricing under nested logit demand | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 86 | [arXiv:2101.04498v3](https://arxiv.org/abs/2101.04498) | Immortal Branching Processes | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 87 | [arXiv:2101.04554v1](https://arxiv.org/abs/2101.04554) | Sharp pointwise-in-time error estimate of L1 scheme for nonlinear subdiffusion equations | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 88 | [arXiv:2101.04561v1](https://arxiv.org/abs/2101.04561) | Covering hypergraphs are eulerian | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 89 | [arXiv:2101.04566v1](https://arxiv.org/abs/2101.04566) | Frequency Limited $\\mathcal{H}_2$ Optimal Model Reduction of Large-Scale Sparse Dynamical Systems | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 90 | [arXiv:2101.04589v1](https://arxiv.org/abs/2101.04589) | Propagation of rays in 2D and 3D waveguides: a stability analysis with Lyapunov and Reversibility fast indicators | full | Optical corrugation and noise-systematics model. |
| 91 | [arXiv:2101.04610v1](https://arxiv.org/abs/2101.04610) | Locating highly connected clusters in large networks with HyperLogLog counters | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 92 | [arXiv:2101.04611v2](https://arxiv.org/abs/2101.04611) | Directed Hybrid Random Networks Mixing Preferential Attachment with Uniform Attachment Mechanisms | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 93 | [arXiv:2101.04654v1](https://arxiv.org/abs/2101.04654) | On the growth and zeros of polynomials attached to arithmetic functions | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 94 | [arXiv:2101.04661v1](https://arxiv.org/abs/2101.04661) | A new method for constructing continuous distributions on the unit interval | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 95 | [arXiv:2101.04701v2](https://arxiv.org/abs/2101.04701) | Frequency-Constrained Edge Coloring of Hypergraphs | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 96 | [arXiv:2101.04765v1](https://arxiv.org/abs/2101.04765) | Joint aggregation of cardinal and ordinal evaluations with an application to a student paper competition | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 97 | [arXiv:2101.04807v2](https://arxiv.org/abs/2101.04807) | Sparse Sampling Kaczmarz-Motzkin Method with Linear Convergence | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 98 | [arXiv:2101.05113v1](https://arxiv.org/abs/2101.05113) | Beyond Procrustes: Balancing-Free Gradient Descent for Asymmetric Low-Rank Matrix Sensing | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 99 | [arXiv:2101.05200v1](https://arxiv.org/abs/2101.05200) | On the power of standard information for tractability for $L_2$-approximation in the average case setting | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 100 | [arXiv:2101.05248v1](https://arxiv.org/abs/2101.05248) | Solving Min-Max Optimization with Hidden Structure via Gradient Descent Ascent | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 101 | [arXiv:2101.05257v2](https://arxiv.org/abs/2101.05257) | Irrationality and Transcendence Criteria for Infinite Series in Isabelle/HOL | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 102 | [arXiv:2101.05287v3](https://arxiv.org/abs/2101.05287) | A general quantum algorithm for open quantum dynamics demonstrated with the Fenna-Matthews-Olson complex | full | Direct reuse for open-system measurement, shot noise, and simulator/experiment separation. |
| 103 | [arXiv:2101.05408v3](https://arxiv.org/abs/2101.05408) | The full approximation storage multigrid scheme: A 1D finite element example | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 104 | [arXiv:2101.05429v2](https://arxiv.org/abs/2101.05429) | Some new symmetric Hadamard matrices | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 105 | [arXiv:2101.05449v3](https://arxiv.org/abs/2101.05449) | When is every non central-unit a sum of two nilpotents? | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 106 | [arXiv:2101.05513v2](https://arxiv.org/abs/2101.05513) | Local classical MAX-CUT algorithm outperforms $p=2$ QAOA on high-girth regular graphs | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 107 | [arXiv:2101.05532v1](https://arxiv.org/abs/2101.05532) | On the quasi-steady-state approximation in an open Michaelis--Menten reaction mechanism | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 108 | [arXiv:2101.05571v1](https://arxiv.org/abs/2101.05571) | On continuous spectrum of magnetic Schr\\"odinger operators on periodic discrete graphs | full | Magnetic phase and flat-band systematic guardrail. |
| 109 | [arXiv:2101.05750v1](https://arxiv.org/abs/2101.05750) | $p$-adic dynamical systems of the function $a x^{-2}$ | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 110 | [arXiv:2101.05762v1](https://arxiv.org/abs/2101.05762) | Gromov-Hausdorff Distance Between Segment and Circle | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 111 | [arXiv:2101.05829v1](https://arxiv.org/abs/2101.05829) | Numerical procedure for optimal control of hybrid systems with sliding modes, Part I | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 112 | [arXiv:2101.05895v1](https://arxiv.org/abs/2101.05895) | A Ramsey Theorem for Finite Monoids | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 113 | [arXiv:2101.05999v2](https://arxiv.org/abs/2101.05999) | Span of the Jones polynomials of certain v-adequate virtual links | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 114 | [arXiv:2101.06052v2](https://arxiv.org/abs/2101.06052) | Chance constrained sets approximation: A probabilistic scaling approach -- EXTENDED VERSION | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 115 | [arXiv:2101.06080v1](https://arxiv.org/abs/2101.06080) | Ergodicity and totality of partitions associated with the RSK correspondence | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 116 | [arXiv:2101.06101v1](https://arxiv.org/abs/2101.06101) | On the relation of the COVID-19 reproduction number to the explosive timescales: the case of Italy | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 117 | [arXiv:2101.06129v1](https://arxiv.org/abs/2101.06129) | Let's Share VMs: Optimal Placement and Pricing across Base Stations in MEC Systems | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 118 | [arXiv:2101.06130v2](https://arxiv.org/abs/2101.06130) | Random and quasi-random designs in group testing | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 119 | [arXiv:2101.06192v1](https://arxiv.org/abs/2101.06192) | New Approximation Algorithms for Forest Closeness Centrality -- for Individual Vertices and Vertex Groups | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 120 | [arXiv:2101.06416v1](https://arxiv.org/abs/2101.06416) | A new method to generate superoscillating functions and supershifts | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |

## Deduplication and blockers

- DOI/arXiv/version matching against the committed ledger found **zero duplicates** in this 120-paper tranche.
- The repository's complete recursive tree response exceeds the connector transport limit. The top-level pinned arXiv and “other” Git trees were successfully enumerated, yielding **2,788 candidate paper directories**. This report verifies the first 120 previously unregistered manifests individually.
- The primary PDF for arXiv:2101.03372 was unavailable through the accessible primary-source route. Its arXiv abstract, pinned manifest/README, and the authors' later open paper on the same numerical strategy were checked, but the record remains a screen rather than a full-text review.
- No separate experimental datasets were found for the five promoted analytic/simulator papers. The quantum-dynamics supplement is integrated with the published full text.
- Remaining 2021 work after this commit: **2,568 unregistered candidate manifests**, plus the earlier 100 registered-but-not-yet-document-screened manifests. Completion is not claimed.

## Counted result

This tranche adds **120 unique document records**: **5 full-text reviews** and **115 abstract/formalization screens**. It adds **120 pinned manifest paths**. Repository-wide totals after the companion commits are **1,213 documents** (42 full text, 2 methods-only, 1,169 screens) and **2,975 manifests**. Verified complete enumeration remains through 2020; 2021 is partial at 220 registered paths out of 2,788 candidates.
