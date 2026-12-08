# Direct 2021 manifest recovery — tranche 3

December 7, 2026.

## Scope and provenance

This run resumes after [tranche 2](Manifest-Enumeration-2021-Tranche-2.md). The fixed [471-repository catalog](Repository-Catalog.md) remains unchanged. The 2021 source is pinned at [004978f6b3c53f11d0c073f7d55999ab54f90b82](https://github.com/google-deepmind/formal-papers-2021/commit/004978f6b3c53f11d0c073f7d55999ab54f90b82). The next 120 unregistered manifests, arXiv:2102.00937 through arXiv:2102.08170 in repository order, were individually fetched, screened, and deduplicated.

The formal-paper repository is an AI-generated Lean corpus. Its inclusion of a paper is not DeepMind authorship, endorsement, or experimental validation.

## Promoted full-text reviews

### arXiv:2102.01137 — Damped waves in Einstein–de Sitter spacetime

**Sources reviewed:** [arXiv record](https://arxiv.org/abs/2102.01137), [v2 full text](https://arxiv.org/pdf/2102.01137), DOI [10.1007/s00030-022-00754-7](https://doi.org/10.1007/s00030-022-00754-7), and the [pinned Lean package](https://github.com/google-deepmind/formal-papers-2021/tree/004978f6b3c53f11d0c073f7d55999ab54f90b82/arxiv/2102.01137).

**Methods and assumptions.** The paper proves finite-time blow-up and lifespan upper bounds for a semilinear damped wave equation with time-dependent propagation speed (t^{-2k}), critical-decay damping (mu/t), and derivative nonlinearity (|u_t|^p). The result requires (Nge1), (kin[0,1)), positive damping, subcritical/critical (p), sufficiently small nontrivial nonnegative compactly supported initial data, and finite-speed support. This is a cosmological PDE benchmark, not a laboratory fifth-force prediction.

**Data/supplement.** The work is analytic. No observational dataset, numerical archive, or separate supplement was identified.

**Lean reuse.** The package formalizes the energy-solution assumptions, test-function/moment estimates, critical exponent, blow-up, and lifespan cases. Reuse it to check nonlinear wave solvers and to prevent a finite-time PDE singularity from being mislabeled as new-force amplification; its expanding-spacetime assumptions should not be transferred to a tabletop apparatus.

### arXiv:2102.01529 — Conditional distributions for quantum systems

**Sources reviewed:** [arXiv record](https://arxiv.org/abs/2102.01529), [published full text](https://arxiv.org/pdf/2102.01529), DOI [10.4204/EPTCS.343.1](https://doi.org/10.4204/EPTCS.343.1), and the [pinned Lean package](https://github.com/google-deepmind/formal-papers-2021/tree/004978f6b3c53f11d0c073f7d55999ab54f90b82/arxiv/2102.01529).

**Methods and assumptions.** The paper defines quantum conditionals through categorical Bayesian inversion on finite-dimensional matrix/C*-algebras and gives positivity criteria. It compares Bayes, Petz-recovery, and Leifer–Spekkens maps and treats EPR correlations. The main scope assumes bipartite matrix systems with faithful marginals; a positive conditional need not be completely positive, and the conditional domain can be an operator system rather than a C*-subalgebra.

**Data/supplement.** This is theorem-driven quantum probability with no experimental dataset or hardware supplement.

**Lean reuse.** The package formalizes quantum Markov categories, finite stochastic kernels, Bayes maps, almost-everywhere equivalence, matrix-algebra conditionals, positivity, and the EPR example. It is directly reusable for a formally specified measurement-update layer, but any physical instrument must separately prove complete positivity and trace preservation where required.

### arXiv:2102.06708 — Relative entropy of multimode Gaussian states

**Sources reviewed:** [arXiv record](https://arxiv.org/abs/2102.06708), [v2 full text](https://arxiv.org/pdf/2102.06708), and the [pinned Lean package](https://github.com/google-deepmind/formal-papers-2021/tree/004978f6b3c53f11d0c073f7d55999ab54f90b82/arxiv/2102.06708).

**Methods and assumptions.** The paper derives Umegaki and Petz–Rényi relative entropy formulas for (n)-mode bosonic Gaussian states using displacement means, covariance matrices, thermal normal modes, and Gaussian unitaries. This gives a principled discrepancy functional for comparing a measured continuous-variable detector state with a Gaussian baseline. Finite second moments, support/domain conditions, and infinite-dimensional entropy finiteness matter.

**Data/supplement.** No experimental state dataset, tomography archive, or separate supplement was identified.

**Lean reuse.** The package formalizes CCR/Weyl structure, Gaussian decompositions, classical-plus-quantum relative-entropy terms, the Rényi limit, and seven corrections or domain clarifications, including infinite-entropy and vacuum-mode cases. Reuse the guarded extended-real statements rather than an unqualified finite-dimensional subtraction formula.

### arXiv:2102.07732 — Information leakage and measurement-context incompatibility

**Sources reviewed:** [arXiv record](https://arxiv.org/abs/2102.07732), [v3 full text](https://arxiv.org/pdf/2102.07732), DOI [10.1103/PhysRevA.104.032225](https://doi.org/10.1103/PhysRevA.104.032225), and the [pinned Lean package](https://github.com/google-deepmind/formal-papers-2021/tree/004978f6b3c53f11d0c073f7d55999ab54f90b82/arxiv/2102.07732).

**Methods and assumptions.** The paper repairs an information-leak measure for successive quantum measurements by moving from sharp rank-one measurements to general POVMs and quantum instruments. The modified quantity is designed to stay nonnegative and to decrease when memory is added. It is relevant to sequential force-sensor readout because instrument choice and retained memory alter the inferred disturbance.

**Data/supplement.** The paper is analytic; its plotted curve is illustrative and no raw experimental dataset was identified.

**Lean reuse.** The package formalizes finite-dimensional instruments, Holevo information, POVMs, memory-assisted IPC, and multiple counterexamples: nonunique maximizing instruments, omitted probability weights, an incorrect intermediate marginal, and an overbroad conjecture. Reuse only the repaired weighted/instrument-general formulation when comparing successive sensor measurements.

### arXiv:2102.08170 — Massless Einstein–Vlasov shells around a Schwarzschild black hole

**Sources reviewed:** [arXiv record](https://arxiv.org/abs/2102.08170), [full text](https://arxiv.org/pdf/2102.08170), DOI [10.1007/s00023-021-01104-6](https://doi.org/10.1007/s00023-021-01104-6), and the [pinned Lean package](https://github.com/google-deepmind/formal-papers-2021/tree/004978f6b3c53f11d0c073f7d55999ab54f90b82/arxiv/2102.08170).

**Methods and assumptions.** The paper proves static, spherically symmetric, finite-mass compactly supported shells of massless Vlasov matter around a Schwarzschild black hole, with arbitrarily many well-separated shells. It uses a distribution ansatz in particle energy/angular momentum, high compactness, asymptotic flatness, and units (c=G=1). Numerical exploration examines shell placement near the photon sphere. These highly relativistic solutions do not imply antigravity or a weak-force laboratory anomaly.

**Data/supplement.** Numerical plots are included, but no raw numerical dataset or independent code archive was identified.

**Lean reuse.** The package formalizes the static Einstein–Vlasov system, shell ansatz, compactness bounds, gluing and multiple-shell existence, while documenting five source problems. Most importantly, it repairs an omitted (4pi) in the Hawking-mass integral; downstream reuse must use the corrected mass definition and restore physical units.

## Screened manifest table

Each row records one individually fetched manifest and one title/abstract screen. “Full” denotes primary full-text plus formalization review; “screen” denotes abstract and formalization metadata only.

| # | Identifier/version | Title | Outcome | Project decision |
|---:|---|---|---|---|
| 1 | [arXiv:2102.00937v1](https://arxiv.org/abs/2102.00937) | Riemannian Perspective on Matrix Factorization | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 2 | [arXiv:2102.00949v1](https://arxiv.org/abs/2102.00949) | Quantum Inspired Adaptive Boosting | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 3 | [arXiv:2102.01019v1](https://arxiv.org/abs/2102.01019) | A Brief Account of Klein's Icosahedral Extensions | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 4 | [arXiv:2102.01124v2](https://arxiv.org/abs/2102.01124) | Role Coloring Bipartite Graphs | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 5 | [arXiv:2102.01137v2](https://arxiv.org/abs/2102.01137) | Blow-up and lifespan estimates for a damped wave equation in the Einstein-de Sitter spacetime with nonlinearity of derivative type | full | Cosmological nonlinear-wave benchmark; not a tabletop force prediction. |
| 6 | [arXiv:2102.01174v2](https://arxiv.org/abs/2102.01174) | On optimal relay placement in directional networks | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 7 | [arXiv:2102.01440v1](https://arxiv.org/abs/2102.01440) | Justifications and a Reconstruction of Parity Game Solving Algorithms | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 8 | [arXiv:2102.01529v3](https://arxiv.org/abs/2102.01529) | Conditional Distributions for Quantum Systems | full | Quantum Bayesian conditioning and positivity guardrails for measurement updates. |
| 9 | [arXiv:2102.01567v4](https://arxiv.org/abs/2102.01567) | A Lyapunov Theory for Finite-Sample Guarantees of Asynchronous Q-Learning and TD-Learning Variants | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 10 | [arXiv:2102.01592v1](https://arxiv.org/abs/2102.01592) | Solution of the Kac--Bernstein functional equation on Abelian groups in the class of positive functions | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 11 | [arXiv:2102.01624v1](https://arxiv.org/abs/2102.01624) | D2D-Aided Multi-Antenna Multicasting under Generalized CSIT | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 12 | [arXiv:2102.01643v2](https://arxiv.org/abs/2102.01643) | A New Design of Cache-aided Multiuser Private Information Retrieval with Uncoded Prefetching | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 13 | [arXiv:2102.01781v3](https://arxiv.org/abs/2102.01781) | Optimization of the Variational Quantum Eigensolver for Quantum Chemistry Applications | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 14 | [arXiv:2102.01828v2](https://arxiv.org/abs/2102.01828) | Analyzing the barren plateau phenomenon in training quantum neural networks with the ZX-calculus | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 15 | [arXiv:2102.01857v2](https://arxiv.org/abs/2102.01857) | A two-dimensional stabilized discontinuous Galerkin method on curvilinear embedded boundary grids | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 16 | [arXiv:2102.01949v1](https://arxiv.org/abs/2102.01949) | On sparsity of representations of polynomials as linear combinations of exponential functions | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 17 | [arXiv:2102.02045v2](https://arxiv.org/abs/2102.02045) | Variants of the A-HPE and large-step A-HPE algorithms for strongly convex problems with applications to accelerated high-order tensor methods | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 18 | [arXiv:2102.02053v3](https://arxiv.org/abs/2102.02053) | Selectors and orderings of coarse spaces | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 19 | [arXiv:2102.02126v1](https://arxiv.org/abs/2102.02126) | On the Sample Complexity of solving LWE using BKW-Style Algorithms | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 20 | [arXiv:2102.02321v2](https://arxiv.org/abs/2102.02321) | Hamiltonicity of graphs perturbed by a random geometric graph | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 21 | [arXiv:2102.02365v1](https://arxiv.org/abs/2102.02365) | Wind Field Reconstruction with Adaptive Random Fourier Features | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 22 | [arXiv:2102.02388v1](https://arxiv.org/abs/2102.02388) | First- and Second-Moment Constrained Gaussian Channels | screen | Visible-light communication capacity under moment constraints; useful background but not a project force model. |
| 23 | [arXiv:2102.02403v1](https://arxiv.org/abs/2102.02403) | Optimal Co-Designs of Communication and Control in Bandwidth-Constrained Cyber-Physical Systems | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 24 | [arXiv:2102.02415v1](https://arxiv.org/abs/2102.02415) | New upper bounds for the forgotten index among bicyclic graphs | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 25 | [arXiv:2102.02497v2](https://arxiv.org/abs/2102.02497) | A Rauzy fractal unbounded in all directions of the plane | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 26 | [arXiv:2102.02507v1](https://arxiv.org/abs/2102.02507) | Aitken-Schwarz heterogeneous Domain Decomposition for EMT-TS Simulation | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 27 | [arXiv:2102.02525v1](https://arxiv.org/abs/2102.02525) | Improved Communication Efficiency for Distributed Mean Estimation with Side Information | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 28 | [arXiv:2102.02544v3](https://arxiv.org/abs/2102.02544) | Decoding Reed-Solomon codes by solving a bilinear system with a Gr\\"obner basis approach | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 29 | [arXiv:2102.02608v1](https://arxiv.org/abs/2102.02608) | Minimizing the alphabet size in codes with restricted error sets | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 30 | [arXiv:2102.02650v2](https://arxiv.org/abs/2102.02650) | Collatz mapping on $\\mathbb{Z}/10\\mathbb{Z}$ | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 31 | [arXiv:2102.02663v1](https://arxiv.org/abs/2102.02663) | Asymptotics of some integrals involving modified Bessel and hyper-Bessel functions | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 32 | [arXiv:2102.02686v1](https://arxiv.org/abs/2102.02686) | Variation of Stratifications From Toric GIT | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 33 | [arXiv:2102.02692v1](https://arxiv.org/abs/2102.02692) | Mobility spaces and geodesics for the n-sphere | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 34 | [arXiv:2102.02739v4](https://arxiv.org/abs/2102.02739) | On the number of fixed points of the map $\\gamma$ | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 35 | [arXiv:2102.02763v2](https://arxiv.org/abs/2102.02763) | A general framework for constrained convex quaternion optimization | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 36 | [arXiv:2102.02777v4](https://arxiv.org/abs/2102.02777) | Recursive Prime Factorizations: Dyck Words as Numbers | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 37 | [arXiv:2102.02939v2](https://arxiv.org/abs/2102.02939) | Continuous [0,1]-lattices and injective [0,1]-approach spaces | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 38 | [arXiv:2102.02968v1](https://arxiv.org/abs/2102.02968) | Resource Allocation and Scheduling in Non-coherent User-centric Cell-free MIMO | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 39 | [arXiv:2102.02970v2](https://arxiv.org/abs/2102.02970) | Optimizing RRH Placement Under a Noise-Limited Point-to-Point Wireless Backhaul | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 40 | [arXiv:2102.03030v2](https://arxiv.org/abs/2102.03030) | A new discrete distribution arising from a generalised random game and its asymptotic properties | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 41 | [arXiv:2102.03036v1](https://arxiv.org/abs/2102.03036) | Multi-Cell Mobile Edge Computing: Joint Service Migration and Resource Allocation | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 42 | [arXiv:2102.03038v2](https://arxiv.org/abs/2102.03038) | Bounds and Heuristics for Multi-Product Personalized Pricing | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 43 | [arXiv:2102.03040v1](https://arxiv.org/abs/2102.03040) | Connecting flying backhauls of UAVs to enhance vehicular networks with fixed 5G NR infrastructure | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 44 | [arXiv:2102.03181v1](https://arxiv.org/abs/2102.03181) | On automorphisms of categories | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 45 | [arXiv:2102.03245v1](https://arxiv.org/abs/2102.03245) | Minimizing the Age of Incorrect Information for Real-time Tracking of Markov Remote Sources | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 46 | [arXiv:2102.03262v1](https://arxiv.org/abs/2102.03262) | On the estimating equations and objective functions for parameters of exponential power distribution: Application for disorder | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 47 | [arXiv:2102.03303v1](https://arxiv.org/abs/2102.03303) | Length of a Full Steiner Tree as a Function of Terminal Coordinates | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 48 | [arXiv:2102.03306v1](https://arxiv.org/abs/2102.03306) | Differential equations, splines and Gaussian processes | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 49 | [arXiv:2102.03416v2](https://arxiv.org/abs/2102.03416) | Multiple Phase Transitions for an Infinite System of Spiking Neurons | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 50 | [arXiv:2102.03486v2](https://arxiv.org/abs/2102.03486) | Stanley--Elder--Fine theorems for colored partitions | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 51 | [arXiv:2102.03576v1](https://arxiv.org/abs/2102.03576) | On quasi-similarity of multiplication operator on the weighted Bergman space in the unit ball | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 52 | [arXiv:2102.03759v2](https://arxiv.org/abs/2102.03759) | Frame Codes For Distributed Coded Computation | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 53 | [arXiv:2102.03785v2](https://arxiv.org/abs/2102.03785) | Robust Explanations for Private Support Vector Machines | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 54 | [arXiv:2102.03802v1](https://arxiv.org/abs/2102.03802) | Dimension Free Generalization Bounds for Non Linear Metric Learning | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 55 | [arXiv:2102.03813v1](https://arxiv.org/abs/2102.03813) | A characterization of the planes meeting a hyperbolic quadric of $\\PG(3,q)$ in a conic | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 56 | [arXiv:2102.03823v1](https://arxiv.org/abs/2102.03823) | Evolution of populations with strategy-dependent time delays | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 57 | [arXiv:2102.03867v4](https://arxiv.org/abs/2102.03867) | Positional Marked Patterns in Permutations | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 58 | [arXiv:2102.03869v2](https://arxiv.org/abs/2102.03869) | Structured Sparsity Inducing Adaptive Optimizers for Deep Learning | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 59 | [arXiv:2102.03953v1](https://arxiv.org/abs/2102.03953) | Inscribed triangles of Jordan curves in $\\mathbb{R}^{n}$ | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 60 | [arXiv:2102.04197v3](https://arxiv.org/abs/2102.04197) | Concerning three classes of non-Diophantine arithmetics | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 61 | [arXiv:2102.04279v4](https://arxiv.org/abs/2102.04279) | Constrained Ensemble Langevin Monte Carlo | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 62 | [arXiv:2102.04348v1](https://arxiv.org/abs/2102.04348) | Semi-Streaming Algorithms for Submodular Matroid Intersection | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 63 | [arXiv:2102.04435v1](https://arxiv.org/abs/2102.04435) | Understand Slope Limiter -- Graphically | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 64 | [arXiv:2102.04493v1](https://arxiv.org/abs/2102.04493) | Determining when an algebra is an evolution algebra | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 65 | [arXiv:2102.04579v2](https://arxiv.org/abs/2102.04579) | Quantum machine learning with adaptive linear optics | screen | Adaptive linear-optics quantum ML, but no force-sensing or metrology result identified. |
| 66 | [arXiv:2102.04598v1](https://arxiv.org/abs/2102.04598) | Isolated subgroups of finite abelian groups | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 67 | [arXiv:2102.04599v2](https://arxiv.org/abs/2102.04599) | On the Minimax Spherical Designs | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 68 | [arXiv:2102.04646v2](https://arxiv.org/abs/2102.04646) | Stability implies robust convergence of a class of preconditioned parallel-in-time iterative algorithms | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 69 | [arXiv:2102.04651v2](https://arxiv.org/abs/2102.04651) | A blurred view of Van der Waerden type theorems | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 70 | [arXiv:2102.04746v2](https://arxiv.org/abs/2102.04746) | Modeling the process of speciation using a multi-scale framework including error estimates | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 71 | [arXiv:2102.04786v1](https://arxiv.org/abs/2102.04786) | Prime and semiprime submodules of $R^n$ and a related Nullstellensatz for $M_n(R)$ | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 72 | [arXiv:2102.04982v1](https://arxiv.org/abs/2102.04982) | Negotiation sets: a general framework | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 73 | [arXiv:2102.05019v2](https://arxiv.org/abs/2102.05019) | On the Power and Limitations of Branch and Cut | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 74 | [arXiv:2102.05174v3](https://arxiv.org/abs/2102.05174) | On the Hardness of PAC-learning Stabilizer States with Noise | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 75 | [arXiv:2102.05226v1](https://arxiv.org/abs/2102.05226) | Optimal Design of Membrane Cascades for Gaseous and Liquid Mixtures via MINLP | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 76 | [arXiv:2102.05248v2](https://arxiv.org/abs/2102.05248) | A linear input dependence model for interdependent networks | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 77 | [arXiv:2102.05256v1](https://arxiv.org/abs/2102.05256) | Proximal Decoding for LDPC-coded Massive MIMO Channels | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 78 | [arXiv:2102.05279v2](https://arxiv.org/abs/2102.05279) | Cutoff phenomenon of the Glauber dynamics for the Ising model on complete multipartite graphs in the high temperature regime | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 79 | [arXiv:2102.05355v1](https://arxiv.org/abs/2102.05355) | Some observations and speculations on partitions into $d$-th powers | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 80 | [arXiv:2102.05529v2](https://arxiv.org/abs/2102.05529) | Hoffman's ratio bound | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 81 | [arXiv:2102.05597v2](https://arxiv.org/abs/2102.05597) | Cutoff for non-negatively curved Markov chains | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 82 | [arXiv:2102.05747v1](https://arxiv.org/abs/2102.05747) | A better lower bound for Lower-Left Anchored Rectangle Packing | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 83 | [arXiv:2102.05834v1](https://arxiv.org/abs/2102.05834) | On minimal surfaces immersed in three dimensional Kropina Minkowski space | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 84 | [arXiv:2102.05840v2](https://arxiv.org/abs/2102.05840) | Sequential convergence on the space of Borel measures | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 85 | [arXiv:2102.05945v1](https://arxiv.org/abs/2102.05945) | A formal proof of modal completeness for provability logic | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 86 | [arXiv:2102.06014v2](https://arxiv.org/abs/2102.06014) | Full waveform inversion using extended and simultaneous sources | screen | Generic waveform-inversion method; no project-specific force or gravity transfer established. |
| 87 | [arXiv:2102.06065v2](https://arxiv.org/abs/2102.06065) | Slow and fast minimal speed traveling waves of the FKPP equation with chemotaxis | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 88 | [arXiv:2102.06258v2](https://arxiv.org/abs/2102.06258) | Using Echo State Networks to Approximate Value Functions for Control | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 89 | [arXiv:2102.06374v2](https://arxiv.org/abs/2102.06374) | On the equality of Dedekind sums | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 90 | [arXiv:2102.06519v1](https://arxiv.org/abs/2102.06519) | Relations on continuities and boundedness in intuitionistic fuzzy pseudo normed linear spaces | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 91 | [arXiv:2102.06543v1](https://arxiv.org/abs/2102.06543) | Computing Betweenness Centrality in Link Streams | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 92 | [arXiv:2102.06653v2](https://arxiv.org/abs/2102.06653) | Development of sieve of Eratosthenes and sieve of Sundaram's proof | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 93 | [arXiv:2102.06688v1](https://arxiv.org/abs/2102.06688) | The chromatic number of a two families of generalized Kneser graphs related to finite generalized quadrangles and finite projective 3-spaces | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 94 | [arXiv:2102.06708v2](https://arxiv.org/abs/2102.06708) | A pedagogical note on the computation of relative entropy of two $n$-mode gaussian states | full | Gaussian-state discrepancy functional for continuous-variable sensor baselines. |
| 95 | [arXiv:2102.06778v1](https://arxiv.org/abs/2102.06778) | Distributed Event-Triggered Algorithms for Finite-Time Privacy-Preserving Quantized Average Consensus | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 96 | [arXiv:2102.06898v1](https://arxiv.org/abs/2102.06898) | Expected utility theory on mixture spaces without the completeness axiom | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 97 | [arXiv:2102.06925v1](https://arxiv.org/abs/2102.06925) | A New family of methods for solving delay differential equations | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 98 | [arXiv:2102.06957v2](https://arxiv.org/abs/2102.06957) | Identifying symmetries and predicting cluster synchronization in complex networks | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 99 | [arXiv:2102.06986v3](https://arxiv.org/abs/2102.06986) | How Framelets Enhance Graph Neural Networks | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 100 | [arXiv:2102.07049v1](https://arxiv.org/abs/2102.07049) | Eigenstates of C*-Algebras | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 101 | [arXiv:2102.07083v1](https://arxiv.org/abs/2102.07083) | Semicomplete Arithmetic Sequences, Division of Hypercubes, and the Pell Constant | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 102 | [arXiv:2102.07223v1](https://arxiv.org/abs/2102.07223) | A new search direction for full-Newton step infeasible interior-point method in linear optimization | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 103 | [arXiv:2102.07335v2](https://arxiv.org/abs/2102.07335) | Matrix Fejér and Levin-Stečkin Inequalities | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 104 | [arXiv:2102.07411v1](https://arxiv.org/abs/2102.07411) | On the Fiber Characters of $\\mathbb F^*_{p^m}$ and related Polynomial Algebras | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 105 | [arXiv:2102.07464v2](https://arxiv.org/abs/2102.07464) | Foundations of Multistage Stochastic Programming | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 106 | [arXiv:2102.07535v4](https://arxiv.org/abs/2102.07535) | On the foundations and extremal structure of the holographic entropy cone | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 107 | [arXiv:2102.07560v3](https://arxiv.org/abs/2102.07560) | Bounds for the extremal eigenvalues of gain Laplacian matrices | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 108 | [arXiv:2102.07600v2](https://arxiv.org/abs/2102.07600) | Longitudinal shock waves in a class of semi-infinite stretch-limited elastic strings | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 109 | [arXiv:2102.07609v2](https://arxiv.org/abs/2102.07609) | On the Core of a Low Dimensional Set-Valued Mapping | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 110 | [arXiv:2102.07636v1](https://arxiv.org/abs/2102.07636) | Formalized Haar Measure | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 111 | [arXiv:2102.07667v2](https://arxiv.org/abs/2102.07667) | Ban–Linial's Conjecture and treelike snarks | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 112 | [arXiv:2102.07699v2](https://arxiv.org/abs/2102.07699) | Anti-concentration of random variables from zero-free regions | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 113 | [arXiv:2102.07722v1](https://arxiv.org/abs/2102.07722) | Expansions in Cantor real bases | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 114 | [arXiv:2102.07732v3](https://arxiv.org/abs/2102.07732) | Information leak and incompatibility of physical context: A modified approach | full | Sequential POVM/instrument disturbance and information-leak guardrail. |
| 115 | [arXiv:2102.07756v1](https://arxiv.org/abs/2102.07756) | Timely Transmissions Using Optimized Variable Length Coding | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 116 | [arXiv:2102.07842v5](https://arxiv.org/abs/2102.07842) | An extension of the Geometric Modulus Principle to holomorphic and harmonic functions | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 117 | [arXiv:2102.07974v2](https://arxiv.org/abs/2102.07974) | Follow-the-Regularized-Leader Routes to Chaos in Routing Games | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 118 | [arXiv:2102.07976v3](https://arxiv.org/abs/2102.07976) | A General Descent Aggregation Framework for Gradient-based Bi-level Optimization | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 119 | [arXiv:2102.08048v1](https://arxiv.org/abs/2102.08048) | Exterior Point Method for Completely Positive Factorization | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 120 | [arXiv:2102.08170v1](https://arxiv.org/abs/2102.08170) | Existence of steady states of the massless Einstein-Vlasov system surrounding a Schwarzschild black hole | full | Corrected relativistic matter-shell model; no antigravity implication. |

## Deduplication, datasets, and blockers

- DOI/arXiv/version comparison against the committed ledger found **zero duplicates**.
- Five relevant papers were promoted to full-text review. None contains an experimental fifth-force or antigravity dataset.
- The Einstein–Vlasov paper has numerical figures but no located raw data or independent code archive. The remaining promoted works are analytic.
- The oversized repository recursive-tree response remains unavailable; the pinned `arxiv` and `other` subtrees are enumerated and each counted manifest is fetched separately.
- After this tranche, **2,328 candidate 2021 manifests remain unregistered**, and the original 100 registered 2021 paths remain awaiting document-level screening.

## Counted result

This tranche adds **120 unique documents**: **5 full-text reviews** and **115 abstract/formalization screens**, plus **120 pinned manifests**. Repository totals become **1,453 documents** (52 full text, 2 methods-only, 1,399 screens) and **3,215 manifests**. The 2021 register reaches **460 of 2,788** candidate directories. Verified complete enumeration remains through 2020.
