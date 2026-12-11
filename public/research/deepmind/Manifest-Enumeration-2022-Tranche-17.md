# DeepMind formal-paper enumeration: 2022 tranche 17

Reviewed: 2026-12-10

## Scope and verification

This run screened 120 nested packages in `google-deepmind/formal-papers-2022`, from [arXiv:2208.14755](https://arxiv.org/abs/2208.14755) through [arXiv:2209.06574](https://arxiv.org/abs/2209.06574), at pinned commit [`135d736e17a3`](https://github.com/google-deepmind/formal-papers-2022/commit/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336). Every manifest, title, abstract, arXiv version and available DOI was checked. Eleven inaccessible abstract pages were recovered through alternate indexed metadata. Twenty-nine records supplied a DOI; all manifests report `sorry_count: 0`.

Twenty-two papers received full-primary-text and formalization review; all PDFs parsed successfully (1,333–16,799 words). Ninety-eight records remain verified title-and-abstract screens.

| Measure | Before | After |
|---|---:|---:|
| Distinct manifest paths | 7,404 | 7,520 |
| Deduplicated documents | 5,799 | 5,919 |
| Full-text reviews | 500 | 522 |
| Abstract screens | 5,297 | 5,395 |
| Methods-only reviews | 2 | 2 |
| 2022 registered paths | 1,961 | 2,077 |
| 2022 screened candidates | 1,920 | 2,040 |
| 2022 unregistered candidates | 1,113 | 997 |
| Registered 2022 backlog | 41 | 37 |

Four paths were already registered (`2208.14894`, `2209.03389`, `2209.04647`, and `2209.06374`), so 116 manifest rows were new. No DOI/arXiv/version collision was found.

## Full-text reviews

### [2209.00122: Tree-Based Adaptive Model Learning](https://arxiv.org/abs/2209.00122)

**Methods and assumptions.** Learns adaptive tree-structured abstractions of dynamical models from queries and counterexamples, with convergence/correctness guarantees.

**Project relevance.** Reusable adaptive model-discovery framework for apparatus dynamics.

**Data, code and supplements.** Public implementation: https://github.com/UCL-PPLV/learnlib; no force dataset.

**Lean reuse and repair.** Reuse adaptive-tree learning declarations; the inspected formalization reports no unresolved source discrepancy. [Pinned package](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2209.00122).

### [2209.00636: Testing for the Important Components of Posterior Predictive Variance](https://arxiv.org/abs/2209.00636)

**Methods and assumptions.** Decomposes posterior predictive variance into candidate components and tests which components materially explain uncertainty.

**Project relevance.** Reusable uncertainty-attribution method for force-model posterior predictions.

**Data, code and supplements.** Simulation studies; no project dataset.

**Lean reuse and repair.** Reuse predictive-variance tests with rank-one outer products distinguished from diagonal weight matrices. [Pinned package](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2209.00636).

### [2209.00713: Strongly imposing the free surface boundary condition for wave equations with finite difference operators](https://arxiv.org/abs/2209.00713)

**Methods and assumptions.** Constructs summation-by-parts finite-difference operators and simultaneous-approximation terms that strongly impose free-surface wave boundary conditions.

**Project relevance.** Direct wave/free-surface solver relevance for vibration and environmental backgrounds.

**Data, code and supplements.** Numerical wave examples; no raw experimental archive.

**Lean reuse and repair.** Reuse SBP/SAT wave schemes with the swapped boundary-selection and projection vectors corrected. [Pinned package](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2209.00713).

### [2209.00789: Optimizing quantum circuit parameters via SDP](https://arxiv.org/abs/2209.00789)

**Methods and assumptions.** Reformulates variational quantum-circuit parameter optimization as semidefinite relaxations with Lasserre-type moment constraints.

**Project relevance.** Reusable quantum-control optimization method for sensor circuits.

**Data, code and supplements.** Numerical circuit optimization; no hardware data.

**Lean reuse and repair.** Reuse SDP circuit optimization with the repeated moment term and k=1 indexing repaired, plus the sharp angle bound. [Pinned package](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2209.00789).

### [2209.01046: Verifying $k$-Contraction without Computing $k$-Compounds](https://arxiv.org/abs/2209.01046)

**Methods and assumptions.** Verifies k-contraction through matrix-measure and singular-value conditions without explicitly constructing combinatorial compounds.

**Project relevance.** Reusable contraction certificate for observer and closed-loop stability.

**Data, code and supplements.** Theory and examples; no dataset.

**Lean reuse and repair.** Reuse k-contraction criteria with the Proposition Hopf inequality and example repaired. [Pinned package](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2209.01046).

### [2209.01888: Event-Triggered l2-Optimal Formation Control with State-Estimation for Agents Modeled as LPV Systems](https://arxiv.org/abs/2209.01888)

**Methods and assumptions.** Combines event-triggered formation control with closed-loop state estimation for LPV-modeled agents and l2-optimal synthesis.

**Project relevance.** Direct distributed-instrument control and state-estimation relevance.

**Data, code and supplements.** Nonholonomic-agent simulations; no apparatus traces.

**Lean reuse and repair.** Reuse LPV estimator/controller synthesis with the corrected third block row and theorem hypotheses. [Pinned package](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2209.01888).

### [2209.02108: Regularity results for degenerate wave equations in a neighborhood of the boundary](https://arxiv.org/abs/2209.02108)

**Methods and assumptions.** Derives boundary regularity estimates for degenerate wave equations near characteristic/degenerate boundaries.

**Project relevance.** Reusable boundary regularity guardrail for degenerate wave forward models.

**Data, code and supplements.** Pure analysis; no dataset.

**Lean reuse and repair.** Reuse degenerate-wave estimates with the Appendix/Proposition B formulas corrected. [Pinned package](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2209.02108).

### [2209.02240: Sample optimal tomography of quantum Markov chains](https://arxiv.org/abs/2209.02240)

**Methods and assumptions.** Establishes sample-optimal quantum Markov-chain tomography bounds using fidelity, trace distance and structured recovery.

**Project relevance.** Direct quantum-measurement relevance through sample-optimal tomography.

**Data, code and supplements.** Theory/sample-complexity analysis; no tomography dataset.

**Lean reuse and repair.** Reuse tomography bounds with the Fuchs–van de Graaf inequality direction corrected. [Pinned package](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2209.02240).

### [2209.02628: Weak Collocation Regression method: fast reveal hidden stochastic dynamics from high-dimensional aggregate data](https://arxiv.org/abs/2209.02628)

**Methods and assumptions.** Uses weak collocation regression to infer hidden stochastic differential dynamics from high-dimensional aggregate snapshots.

**Project relevance.** Direct system-identification relevance for latent stochastic dynamics from aggregate sensor data.

**Data, code and supplements.** Synthetic aggregate-data experiments; no force measurements.

**Lean reuse and repair.** Reuse weak-collocation recovery with the random pseudoinverse bound in Theorem 1 repaired. [Pinned package](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2209.02628).

### [2209.02853: Second Order, Unconditionally Stable, Linear Ensemble Algorithms for the Magnetohydrodynamics Equations](https://arxiv.org/abs/2209.02853)

**Methods and assumptions.** Builds second-order, linear, unconditionally stable ensemble time-stepping algorithms for magnetohydrodynamics.

**Project relevance.** Reusable electromagnetic/fluid solver for magnetohydrodynamic backgrounds.

**Data, code and supplements.** MHD numerical ensembles; no raw archive identified.

**Lean reuse and repair.** Reuse the zero-sorry ensemble MHD stability development; no discrepancy was flagged in the inspected notes. [Pinned package](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2209.02853).

### [2209.02873: A novel difference equation approach for the stability and robustness of compact schemes for variable coefficient PDEs](https://arxiv.org/abs/2209.02873)

**Methods and assumptions.** Analyzes compact finite-difference schemes for variable-coefficient PDEs through an equivalent difference-equation stability framework.

**Project relevance.** Reusable stability test for variable-coefficient PDE simulation.

**Data, code and supplements.** Numerical variable-coefficient PDE tests; no raw data.

**Lean reuse and repair.** Reuse compact-scheme stability with branch-tag and scalar-set indexing corrected in Lemma 2. [Pinned package](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2209.02873).

### [2209.03321: Improved maximum-likelihood quantum amplitude estimation](https://arxiv.org/abs/2209.03321)

**Methods and assumptions.** Improves maximum-likelihood quantum amplitude estimation and validates the likelihood schedule numerically.

**Project relevance.** Direct quantum-readout relevance through amplitude estimation.

**Data, code and supplements.** Quantum simulations; no hardware dataset.

**Lean reuse and repair.** Reuse amplitude-estimation identities with the Grover-action bad-state coefficient corrected from sine to cosine. [Pinned package](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2209.03321).

### [2209.03535: Joint Synthesis of Trajectory and Controlled Invariant Funnel for Discrete-time Systems with Locally Lipschitz Nonlinearities](https://arxiv.org/abs/2209.03535)

**Methods and assumptions.** Jointly synthesizes a discrete-time trajectory and controlled-invariant funnel for locally Lipschitz nonlinear systems.

**Project relevance.** Reusable safe trajectory/funnel synthesis for nonlinear apparatus motion.

**Data, code and supplements.** Spacecraft/nonlinear-control simulations; no experimental data.

**Lean reuse and repair.** Reuse invariant-funnel synthesis with positive-definite input ellipsoid and positive gamma assumptions explicit. [Pinned package](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2209.03535).

### [2209.03804: Kernel Methods for Regression in Continuous Time over Subsets and Manifolds](https://arxiv.org/abs/2209.03804)

**Methods and assumptions.** Develops kernel regression directly in continuous time on subsets/manifolds and proves Galerkin approximation bounds.

**Project relevance.** Reusable continuous-time regression for irregular sensor trajectories.

**Data, code and supplements.** Numerical examples including trajectory data; no public force dataset identified.

**Lean reuse and repair.** Reuse continuous-regression convergence with the Galerkin Céa bound target corrected. [Pinned package](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2209.03804).

### [2209.04546: Can quantum Rabi model with A^2-term avoid no-go theorem for spontaneous SUSY breaking?](https://arxiv.org/abs/2209.04546)

**Methods and assumptions.** Analyzes whether the diamagnetic A-squared term changes no-go conclusions for spontaneous supersymmetry breaking in the quantum Rabi model.

**Project relevance.** Quantum-field/cavity guardrail; not fifth-force evidence.

**Data, code and supplements.** Theory paper referencing existing strong-coupling experiments; no new data.

**Lean reuse and repair.** The zero-sorry Rabi-model formalization reports no source discrepancy. [Pinned package](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2209.04546).

### [2209.04700: Quadratic first integrals of constrained autonomous conservative dynamical systems with fixed energy](https://arxiv.org/abs/2209.04700)

**Methods and assumptions.** Classifies quadratic first integrals for constrained autonomous conservative systems at fixed energy.

**Project relevance.** Reusable invariant checks for conservative mechanical models.

**Data, code and supplements.** Analytic mechanics; no dataset.

**Lean reuse and repair.** Reuse first-integral classification with the printed integrability conditions corrected. [Pinned package](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2209.04700).

### [2209.05169: On the application of the generating series for nonlinear systems with polynomial stiffness](https://arxiv.org/abs/2209.05169)

**Methods and assumptions.** Applies generating-series methods to nonlinear oscillators/systems with polynomial stiffness.

**Project relevance.** Reusable nonlinear-stiffness benchmark for mechanical response.

**Data, code and supplements.** Analytic/numerical oscillator examples; no raw measurements.

**Lean reuse and repair.** Reuse generating-series oscillator formalization; no discrepancy was flagged in the inspected notes. [Pinned package](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2209.05169).

### [2209.05391: Post-selection-free preparation of high-quality physical qubits](https://arxiv.org/abs/2209.05391)

**Methods and assumptions.** Constructs post-selection-free purification circuits for higher-quality physical qubits and evaluates resource counts.

**Project relevance.** Reusable qubit-purification strategy for quantum sensors.

**Data, code and supplements.** Public circuits/code: https://github.com/riverlane/purification-without-post-selection; simulation results, no hardware data.

**Lean reuse and repair.** Reuse purification circuits with the corrected 24-gate, not 20-gate, composition count. [Pinned package](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2209.05391).

### [2209.05970: Broadcasting solutions on networked systems of phase oscillators](https://arxiv.org/abs/2209.05970)

**Methods and assumptions.** Derives reductions and broadcasts synchronized solutions across multilevel networks of phase oscillators.

**Project relevance.** Reusable synchronization model for networked oscillators/sensors.

**Data, code and supplements.** Kuramoto network simulations; no apparatus data.

**Lean reuse and repair.** Reuse multilevel Kuramoto reductions and solution-broadcasting theorems with documented level assumptions. [Pinned package](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2209.05970).

### [2209.06118: Reduced relative quantum entropy](https://arxiv.org/abs/2209.06118)

**Methods and assumptions.** Defines reduced relative quantum entropy and proves its structural/information-theoretic properties.

**Project relevance.** Reusable quantum-information divergence for state/readout comparison.

**Data, code and supplements.** Pure quantum-information theory; no dataset.

**Lean reuse and repair.** Reuse reduced-relative-entropy formalization; no discrepancy was flagged in the inspected notes. [Pinned package](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2209.06118).

### [2209.06374: Algorithmic (Semi-)Conjugacy via Koopman Operator Theory](https://arxiv.org/abs/2209.06374)

**Methods and assumptions.** Uses Koopman operators to determine algorithmic semi-conjugacy and extract dynamical models.

**Project relevance.** Direct reusable Koopman model-extraction framework.

**Data, code and supplements.** Theory and dynamical examples; no project dataset.

**Lean reuse and repair.** Reuse Koopman semi-conjugacy results with injectivity restored for the fixed-point converse. [Pinned package](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2209.06374).

### [2209.06426: Multi-Dimensional Unlimited Sampling and Robust Reconstruction](https://arxiv.org/abs/2209.06426)

**Methods and assumptions.** Extends unlimited sampling to multidimensional bandlimited signals with robust folding detection and reconstruction.

**Project relevance.** Direct readout relevance for multidimensional modulo/unlimited sampling.

**Data, code and supplements.** Synthetic multidimensional folded-signal experiments; no raw sensor archive.

**Lean reuse and repair.** Reuse multidimensional unlimited-sampling results with the post-fold domain restriction and exact differenced-noise variance repaired. [Pinned package](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2209.06426).

## Individual title-and-abstract screens

| arXiv | Version | Title | Abstract basis | Decision |
|---|---|---|---|---|
| [2208.14755](https://arxiv.org/abs/2208.14755) | v1 | Python Type Hints are Turing Complete | Grigore showed that Java generics are Turing complete by describing a reduction from Turing machines to Java subtyping. | Screen only: project threshold not met. |
| [2208.14779](https://arxiv.org/abs/2208.14779) | v1 | Necessary and sufficient conditions for a family of continuous functions to form a Karhunen-Loève basis | Given an orthonormal system of $L^{2}(D)$ consistent of continuous functions $(f_{n})_{n}$, with $D \subset \mathbb{R}^{d}$ compact, and given a sequence of strictly positive coefficients $(\lambda_{n})_{n}$ forming a convergent series, we prove that they consist in the eigenfunctions and eigenvectors of a covariance operator associated to a continuous positive-definite Kernel if and only if the sequence of partial s | Screen only: project threshold not met. |
| [2208.14823](https://arxiv.org/abs/2208.14823) | v1 | Modelling host population support for combat adversaries | We consider a model of adversarial dynamics consisting of three populations, labelled Blue, Green and Red, which evolve under a system of first order nonlinear differential equations. | Screen only: project threshold not met. |
| [2208.14880](https://arxiv.org/abs/2208.14880) | v1 | A counterexample to symmetry of $L^p$ norms of eigenfunctions | We answer a question of Jakobson and Nadirashvili on the asymptotic behavior of the $L^p$ norms of positive and negative parts of eigenfunctions of the Laplacian. | Screen only: project threshold not met. |
| [2208.14894](https://arxiv.org/abs/2208.14894) | v3 | Quasiperfect graph | A perfect graph is a graph which every induced subgraph has clique number equal to chromatic number. | Screen only: project threshold not met. |
| [2208.14917](https://arxiv.org/abs/2208.14917) | v1 | Varadhan's decomposition of shift-invariant closed uniform forms for large scale interacting systems on general crystal lattices | We prove a uniform version of Varadhan decomposition for shift-invariant closed uniform forms associated to large scale interacting systems on general crystal lattices. | Screen only: project threshold not met. |
| [2209.00042](https://arxiv.org/abs/2209.00042) | v4 | Minimum Flow Decomposition in Graphs with Cycles using Integer Linear Programming | Minimum flow decomposition (MFD) -- the problem of finding a minimum set of weighted source-to-sink paths that perfectly decomposes a flow -- is a classical problem in Computer Science, and variants of it are powerful models in different fields such as Bioinformatics and Transportation. | Screen only: project threshold not met. |
| [2209.00100](https://arxiv.org/abs/2209.00100) | v1 | Collective motion driven by nutrient consumption | A classical problem describing the collective motion of cells, is the movement driven by consumption/depletion of a nutrient. | Screen only: project threshold not met. |
| [2209.00113](https://arxiv.org/abs/2209.00113) | v3 | Isometries of combinatorial Tsirelson spaces | We extend existing results that characterize isometries on the Tsirelson-type spaces $T\big[\frac{1}{n}, \mathcal{S}_1\big]$ ($n\in \mathbb{N}, n\geq 2$) to the class $T[\theta, \mathcal{S}_{\alpha}]$ ($\theta \in \big(0, \frac{1}{2}\big]$, $1\leqslant \alpha < \omega_1$), where $\mathcal{S}_{\alpha}$ denote the Schreier families of order $\alpha$. > We prove that every isometry on $T[\theta, \mathcal{S}_1]$ ($\theta | Screen only: project threshold not met. |
| [2209.00319](https://arxiv.org/abs/2209.00319) | v2 | Some old and basic facts about random walks on groups | This note contains old instead of new results about random walks on groups, which may serve as a small supplement to the author's monograph ``Random Walks on Infinite Graphs and Groups'' (Cambridge Univ. | Screen only: project threshold not met. |
| [2209.00370](https://arxiv.org/abs/2209.00370) | v2 | Diameter Minimization by Shortcutting with Degree Constraints | We consider the problem of adding a fixed number of new edges to an undirected graph in order to minimize the diameter of the augmented graph, and under the constraint that the number of edges added for each vertex is bounded by an integer. | Screen only: project threshold not met. |
| [2209.00377](https://arxiv.org/abs/2209.00377) | v1 | Error Bound for the Linear Complementarity Problem using Plus Function | In this article we establish error bound for linear complementarity problem with $P$-matrix using plus function. | Screen only: project threshold not met. |
| [2209.00387](https://arxiv.org/abs/2209.00387) | v1 | More on semipositive tensor and tensor complementarity problem | In recent years several classes of structured matrices are extended to classes of tensors in the context of tensor complementarity problem. | Screen only: project threshold not met. |
| [2209.00524](https://arxiv.org/abs/2209.00524) | v1 | Systems of difference equations, symmetries and integrability conditions | We consider a class of systems of difference equations defined on an elementary quadrilateral of the ${\mathbb{Z}}^2$ lattice, define their eliminable and dynamical variables, and demonstrate their use. | Screen only: project threshold not met. |
| [2209.00705](https://arxiv.org/abs/2209.00705) | v1 | Finite groups with large Chermak-Delgado lattices | Given a finite group $G$, we denote by $L(G)$ the subgroup lattice of $G$ and by ${\cal CD}(G)$ the Chermak-Delgado lattice of $G$. | Screen only: project threshold not met. |
| [2209.00712](https://arxiv.org/abs/2209.00712) | v2 | Lattice Size in Higher Dimension | The lattice size of a lattice polytope is a geometric invariant which was formally introduced in the context of simplification of the defining equation of an algebraic curve, but appeared implicitly earlier in geometric combinatorics. | Screen only: project threshold not met. |
| [2209.01027](https://arxiv.org/abs/2209.01027) | v1 | Exponential automorphisms and a problem of Mycielski | An exponential automorphism of $\mathbf{C}$ is a function $\alpha: \mathbf{C} \rightarrow \mathbf{C}$ such that $\alpha(z_1 + z_2) = \alpha(z_1) + \alpha(z_2)$ and $\alpha\left( e^z \right) = e^{\alpha(z)}$ for all $z, z_1, z_2 \in \mathbf{C}$. | Screen only: project threshold not met. |
| [2209.01052](https://arxiv.org/abs/2209.01052) | v1 | Classifying with Uncertain Data Envelopment Analysis | Classifications organize entities into categories that identify similarities within a category and discern dissimilarities among categories, and they powerfully classify information in support of analysis. | Screen only: project threshold not met. |
| [2209.01102](https://arxiv.org/abs/2209.01102) | v1 | On the existence of para-Kenmotsu manifolds | This note provides a quite obvious observation that the condition (2.7), which is a part of the original definition of the so-called para-Kenmotsu manifolds [9], does not make sense, and thus this concept is void. | Screen only: project threshold not met. |
| [2209.01131](https://arxiv.org/abs/2209.01131) | v1 | A generalization of Iseki Formula and the transformation of $θ_1(z, τ)$ | In this paper we give a generalization of Iseki's formula and use it to prove the transformation law of $\theta_1(z, \tau)$. | Screen only: project threshold not met. |
| [2209.01229](https://arxiv.org/abs/2209.01229) | v1 | Cubic-Regularized Newton for Spectral Constrained Matrix Optimization and its Application to Fairness | Matrix functions are utilized to rewrite smooth spectral constrained matrix optimization problems as smooth unconstrained problems over the set of symmetric matrices which are then solved via the cubic-regularized Newton method. | Screen only: project threshold not met. |
| [2209.01256](https://arxiv.org/abs/2209.01256) | v1 | A PDE approach for regret bounds under partial monitoring | In this paper, we study a learning problem in which a forecaster only observes partial information. | Screen only: project threshold not met. |
| [2209.01272](https://arxiv.org/abs/2209.01272) | v2 | Convergence rate analysis of the gradient descent-ascent method for convex-concave saddle-point problems | In this paper, we study the gradient descent-ascent method for convex-concave saddle-point problems. | Screen only: project threshold not met. |
| [2209.01336](https://arxiv.org/abs/2209.01336) | v2 | Graph Fourier transforms on directed product graphs | Graph Fourier transform (GFT) is one of the fundamental tools in graph signal processing to decompose graph signals into different frequency components and to represent graph signals with strong correlation by different modes of variation effectively. | Screen only: project threshold not met. |
| [2209.01377](https://arxiv.org/abs/2209.01377) | v1 | On a Two-Parameter Family of Generalizations of Pascal's Triangle | We consider a two-parameter family of triangles whose $(n,k)$-th entry (counting the initial entry as the $(0,0)$-th entry) is the number of tilings of $N$-boards (which are linear arrays of $N$ unit square cells for any nonnegative integer $N$) with unit squares and $(1,m-1;t)$-combs for some fixed $m=1,2,\dots$ and $t=2,3,\dots$ that use $n$ tiles in total of which $k$ are combs. | Screen only: project threshold not met. |
| [2209.01408](https://arxiv.org/abs/2209.01408) | v2 | Adequacy of nonsingular matrices over commutative principal ideal domains | The notion of the adequacy of commutative domains was introduced by Helmer in Bull. | Screen only: project threshold not met. |
| [2209.01433](https://arxiv.org/abs/2209.01433) | v1 | A note on quadratic constraints with indicator variables: Convex hull description and perspective relaxation | In this paper, we study the mixed-integer nonlinear set given by a separable quadratic constraint on continuous variables, where each continuous variable is controlled by an additional indicator. | Screen only: project threshold not met. |
| [2209.01449](https://arxiv.org/abs/2209.01449) | v2 | Counting stabiliser codes for arbitrary dimension | In this work, we compute the number of $[[n,k]]_d$ stabilizer codes made up of $d$-dimensional qudits, for arbitrary positive integers $d$. | Screen only: project threshold not met. |
| [2209.01468](https://arxiv.org/abs/2209.01468) | v1 | Randomized Privacy Budget Differential Privacy | While pursuing better utility by discovering knowledge from the data, individual's privacy may be compromised during an analysis. | Screen only: project threshold not met. |
| [2209.01523](https://arxiv.org/abs/2209.01523) | v1 | On the Perturbed Second Painlevé Equation | We consider a perturbed version of the second Painlevé equation ($\textrm{P}_{\textrm{II}}$), which arises in applications, and show that it possesses solutions analogous to the celebrated Hastings-McLeod and tritronquée solutions of $\textrm{P}_{\textrm{II}}$. | Screen only: project threshold not met. |
| [2209.01543](https://arxiv.org/abs/2209.01543) | v1 | Algorithm for Finding an Exact Maximum Distance in E2 with Oexp(N) Complexity: Analysis and Experimental Results | This paper describes a novel and fast, simple and robust algorithm with O(N) expected complexity which enables to decrease run time needed to find the maximum distance of two points in E2. | Screen only: project threshold not met. |
| [2209.01991](https://arxiv.org/abs/2209.01991) | v1 | Bounding the row sum arithmetic mean by Perron roots of row-permuted matrices | $R_+^{n\times n}$ denotes the set of $n\times n$ non-negative matrices. | Screen only: project threshold not met. |
| [2209.02029](https://arxiv.org/abs/2209.02029) | v1 | Approximation algorithm for resource-constrained project scheduling problems with net present value objective | Resource-constrained project scheduling problems (RCPSP) are at the heart of many production planning problems across a plethora of applications. | Screen only: project threshold not met. |
| [2209.02033](https://arxiv.org/abs/2209.02033) | v2 | Right-angled Artin groups as finite-index subgroups of their outer automorphism groups | We prove that every right-angled Artin group occurs as a finite-index subgroup of the outer automorphism group of another right-angled Artin group. | Screen only: project threshold not met. |
| [2209.02118](https://arxiv.org/abs/2209.02118) | v1 | On radially epidifferentiable functions and regularity conditions in nonconvex optimization | In this paper we study the radial epiderivative notion for nonconvex functions, which extends the (classical) directional derivative concept. | Screen only: project threshold not met. |
| [2209.02137](https://arxiv.org/abs/2209.02137) | v1 | There is no complete numerical invariant for smooth conjugacy of circle diffeomorphisms | Classical results by Poincaré and Denjoy show that two orientation-preserving $C^2$ diffeomorphisms of the circle are topologically conjugate if and only if they have the same rotation number. | Screen only: project threshold not met. |
| [2209.02177](https://arxiv.org/abs/2209.02177) | v1 | Duality for Composite Optimization Problem within the Framework of Abstract Convexity | We study conjugate and Lagrange dualities for composite optimization problems within the framework of abstract convexity. | Screen only: project threshold not met. |
| [2209.02287](https://arxiv.org/abs/2209.02287) | v2 | A logical analysis of instrumentality judgments: means-end relations in the context of experience and expectations | This article proposes the use of temporal logic for an analysis of instrumentality inspired by the work of G.H. von Wright. | Screen only: project threshold not met. |
| [2209.02428](https://arxiv.org/abs/2209.02428) | v1 | Predictive GAN-powered Multi-Objective Optimization for Hybrid Federated Split Learning | As an edge intelligence algorithm for multi-device collaborative training, federated learning (FL) can reduce the communication burden but increase the computing load of wireless devices. | Screen only: project threshold not met. |
| [2209.02507](https://arxiv.org/abs/2209.02507) | v1 | On the nilpotent Lie superalgebras of small superbreadth | In this paper, we classify finite-dimensional nilpotent Lie superalgebras of superbreadth at most two. | Screen only: project threshold not met. |
| [2209.02589](https://arxiv.org/abs/2209.02589) | v2 | An Improved Approximation Algorithm for Quantum Max-Cut | We give an approximation algorithm for Quantum Max-Cut which works by rounding an SDP relaxation to an entangled quantum state. | Screen only: project threshold not met. |
| [2209.02612](https://arxiv.org/abs/2209.02612) | v2 | On the improvements of Hardy and Copson inequalities | In this current work, we revisit the recent improvement of the discrete Hardy's inequality in one dimension and establish an extended improved discrete Hardy's inequality with its optimality. | Screen only: project threshold not met. |
| [2209.02636](https://arxiv.org/abs/2209.02636) | v1 | Progress in Invariant and Preserving Transforms for the Ratio of Co-Linear Points in the Desargues Affine Plane Skew Field | This paper introduces invariant transforms that preserve the ratio of either two or three co-linear points in the Desargues affine plane skew field. | Screen only: project threshold not met. |
| [2209.02773](https://arxiv.org/abs/2209.02773) | v1 | Caracterisation d'une norme Frechet differentiable pour les duaux Banach complexes | Let $X$ be a complex Banach space; in this work we characterize the property of Frechet diffrentiability for the dual space $X^*$. | Screen only: project threshold not met. |
| [2209.02777](https://arxiv.org/abs/2209.02777) | v1 | Impact of Mobility on Downlink Cell-Free Massive MIMO Systems | In this paper, we analyze the achievable downlink spectral efficiency of cell-free massive multiple input multiple output (CF-mMIMO) systems, accounting for the effects of channel aging (caused by user mobility) and pilot contamination. | Screen only: project threshold not met. |
| [2209.02868](https://arxiv.org/abs/2209.02868) | v1 | Construction of smooth rhythms through a monotone invariant measure | The present article introduces the notion of quasi-smoothness of marked rhythms through a certain transformation $Ref$, called reformation map. | Screen only: project threshold not met. |
| [2209.02880](https://arxiv.org/abs/2209.02880) | v1 | Data Forecasts of the Epidemic COVID-19 by Deterministic and Stochastic Time-Dependent Models | We propose a deterministic SAIVRD model and a stochastic SARV model of the epidemic COVID-19 involving asymptomatic infections and vaccinations to conduct data forecasts using time-dependent parameters. | Screen only: project threshold not met. |
| [2209.02956](https://arxiv.org/abs/2209.02956) | v2 | On composition ideals and dual ideals of bounded holomorphic mappings | Applying a linearization theorem due to J. | Screen only: project threshold not met. |
| [2209.03044](https://arxiv.org/abs/2209.03044) | v5 | Centering toric arrangements of maximal rank | The homotopy type of the complement manifold of a complexified toric arrangement has been investigated by d'Antonio and Delucchi in a paper that shows the minimality of such topological space. | Screen only: project threshold not met. |
| [2209.03054](https://arxiv.org/abs/2209.03054) | v2 | A Local Search Algorithm for the Min-Sum Submodular Cover Problem | We consider the problem of solving the Min-Sum Submodular Cover problem using local search. | Screen only: project threshold not met. |
| [2209.03064](https://arxiv.org/abs/2209.03064) | v1 | Counting arcs in $\mathbb F_q^2$ | An arc in $\mathbb F_q^2$ is a set $P \subset \mathbb F_q^2$ such that no three points of $P$ are collinear. | Screen only: project threshold not met. |
| [2209.03101](https://arxiv.org/abs/2209.03101) | v1 | Round and sleek subspaces of linear metric spaces and metric spaces | In the recent work [Metrically round and sleek metric spaces, \emph{The Journal of Analysis} (2022), pp 1--17], the authors proved some results on metrically round and sleek linear metric spaces and metric spaces. | Screen only: project threshold not met. |
| [2209.03141](https://arxiv.org/abs/2209.03141) | v1 | Euler's Limit -- Revisited | The aim of this short note is that if $\{ a_{n}\}$ and $\{ b_{n}\}$ are two sequences of positive real numbers such that $a_{n}\to +\infty$ and $b_n$ satisfying the asymptotic formula $b_n\sim k\cdot a_{n}$, where $k>0$, then $\lim\limits_{n\to\infty}\left(1+\frac{1}{a_{n}}\right)^{b_{n}}= e^{k}$. | Screen only: project threshold not met. |
| [2209.03165](https://arxiv.org/abs/2209.03165) | v1 | Formula for the $n$th $k$-Generalized Fibonacci-like Number | In this paper we provided a formula for the $n$th term of the $k$-generalized Fibonacci-like sequence, a generalization of the well-known Fibonacci sequence, having $k$ arbitrary initial terms, where the succeeding terms are obtained by adding its previous $k$ terms. | Screen only: project threshold not met. |
| [2209.03195](https://arxiv.org/abs/2209.03195) | v1 | Decompositions of matrices by using commutators | We will use commutators to provide decompositions of $3\times 3$ matrices as sums whose terms satisfy some polynomial identities, and we apply them to bounded linear operators and endomorphisms of free modules of infinite rank. | Screen only: project threshold not met. |
| [2209.03247](https://arxiv.org/abs/2209.03247) | v1 | Some extensions of Krasnoselskii's fixed point result for real functions | We extend Krasnoselskii's fixed point result to non-self-real functions. | Screen only: project threshold not met. |
| [2209.03389](https://arxiv.org/abs/2209.03389) | v1 | On explicit computation of Curtis homomorphisms for $GL(n,\mathbb{F}_q)$ | In this note we give explicit computations of certain types of Curtis homomorphisms and interpret them in terms of Gelfand-Tsetlin diagrams. | Screen only: project threshold not met. |
| [2209.03404](https://arxiv.org/abs/2209.03404) | v1 | On the $(s,r)$-contractive multi-valued operator and affirmative answer to an open question | The current research is devoted to find an affirmative answer to an open question related to $(s,r)-$contractive operators which have been introduced by Ovidiu Popescu. | Screen only: project threshold not met. |
| [2209.03573](https://arxiv.org/abs/2209.03573) | v1 | Quasi-Random Influences of Boolean Functions | We examine a hierarchy of equivalence classes of quasi-random properties of Boolean Functions. | Screen only: project threshold not met. |
| [2209.03582](https://arxiv.org/abs/2209.03582) | v1 | On the relationship between Lozi maps and max-type difference equations | In the present work we revise a transformation that links generalized Lozi maps with max-type difference equations. | Screen only: project threshold not met. |
| [2209.03590](https://arxiv.org/abs/2209.03590) | v1 | Volumes of spheres and special values of zeta functions of $\mathbb{Z}$ and $\mathbb{Z}/n\mathbb{Z}$ | The volume of the unit sphere in every dimension is given a new interpretation as a product of special values of the zeta function of $\mathbb{Z}$, akin to volume formulas of Minkowski and Siegel in the theory of arithmetic groups. | Screen only: project threshold not met. |
| [2209.03602](https://arxiv.org/abs/2209.03602) | v1 | Template-based Program Synthesis using Stellensätze | Template-based synthesis, also known as sketching, is a localized approach to program synthesis in which the programmer provides not only a specification, but also a high-level ``sketch'' of the program. | Screen only: project threshold not met. |
| [2209.03655](https://arxiv.org/abs/2209.03655) | v1 | Practical Aspects of Membership Problem of Watson-Crick Context-free Grammars | This paper focuses on Watson-Crick languages inspired by DNA computing, their models, and algorithms for deciding the language membership. | Screen only: project threshold not met. |
| [2209.03670](https://arxiv.org/abs/2209.03670) | v1 | Multisecret-sharing scheme with two-level security and its applications in Blockchain | A $(t,m)$-threshold secret sharing and multisecret-sharing scheme based on Shamir's SSS are introduced with two-level security using a one-way function. | Screen only: project threshold not met. |
| [2209.03709](https://arxiv.org/abs/2209.03709) | v2 | All eigenvalues of the power hypergraph and signed subgraphs of a graph | We show how all eigenvalues of a power hypergraph $G^{(k)}$ can be generated from the eigenvalues of signed subgraphs of the underlying graph $G$. | Screen only: project threshold not met. |
| [2209.03757](https://arxiv.org/abs/2209.03757) | v1 | On the Convergence of Randomized and Greedy Relaxation Schemes for Solving Nonsingular Linear Systems of Equations | We extend results known for the randomized Gauss-Seidel and the Gauss-Southwell methods for the case of a Hermitian and positive definite matrix to certain classes of non-Hermitian matrices. | Screen only: project threshold not met. |
| [2209.03811](https://arxiv.org/abs/2209.03811) | v1 | Multi-agent Performative Prediction with Greedy Deployment and Consensus Seeking Agents | We consider a scenario where multiple agents are learning a common decision vector from data which can be influenced by the agents' decisions. | Screen only: project threshold not met. |
| [2209.04108](https://arxiv.org/abs/2209.04108) | v1 | The Binary Two-Up Sequence | The Binary Two-Up Sequence is the lexicographically earliest sequence of distinct nonnegative integers with the property that the binary expansion of the n-th term has no 1-bits in common with any of the previous floor(n/2) terms. | Screen only: project threshold not met. |
| [2209.04162](https://arxiv.org/abs/2209.04162) | v1 | Improvement of quantum walk-based search algorithms in single marked vertex graphs | Quantum walks are powerful tools for building quantum search algorithms or quantum sampling algorithms named the construction of quantum stationary state. > However, the success probability of those algorithms are all far away from 1. | Screen only: project threshold not met. |
| [2209.04172](https://arxiv.org/abs/2209.04172) | v1 | Constellations on the Sphere with Efficient Encoding-Decoding for Noncoherent Communications | In this paper, we propose a new structured Grassmannian constellation for noncoherent communications over single-input multiple-output (SIMO) Rayleigh block-fading channels. | Screen only: project threshold not met. |
| [2209.04204](https://arxiv.org/abs/2209.04204) | v2 | Hamiltonian Complete Number of Some Variants of Caterpillar Graphs | A graph $G$ is said to be Hamiltonian if it contains a spanning cycle. | Screen only: project threshold not met. |
| [2209.04244](https://arxiv.org/abs/2209.04244) | v1 | WEX: Formal Specifications for Windows in Stream Processing | A key operation in processing an unbounded data stream is windowing, which extracts finite portions of streams for further handling. | Screen only: project threshold not met. |
| [2209.04279](https://arxiv.org/abs/2209.04279) | v1 | The normal map as a vector field | In this paper we consider the normal map of a closed plane curve as a vector field on the cylinder. | Screen only: project threshold not met. |
| [2209.04619](https://arxiv.org/abs/2209.04619) | v1 | On fourth order retarded equations with functional boundary conditions: a unified approach | By means of a recent Birkhoff-Kellogg type theorem, we discuss the solvability of a fairly general class of parameter-dependent fourth order retarded differential equations subject to functional boundary conditions. | Screen only: project threshold not met. |
| [2209.04647](https://arxiv.org/abs/2209.04647) | v1 | A generic framework for coded caching and distributed computation schemes | Several network communication problems are highly related such as coded caching and distributed computation. | Screen only: project threshold not met. |
| [2209.04664](https://arxiv.org/abs/2209.04664) | v3 | Backward martingale transport and Fitzpatrick functions in pseudo-Euclidean spaces | We study an optimal transport problem with a backward martingale constraint in a pseudo-Euclidean space $S$. | Screen only: project threshold not met. |
| [2209.04789](https://arxiv.org/abs/2209.04789) | v1 | Optimal Ordering Policies for Multi-Echelon Supply Networks | In this paper, we formulate an optimal ordering policy as a stochastic control problem where each firm decides the amount of input goods to order from their upstream suppliers based on the current inventory level of its output good. | Screen only: project threshold not met. |
| [2209.04837](https://arxiv.org/abs/2209.04837) | v1 | The Complexity and Expressive Power of Second-Order Extended Logic | We study the expressive powers of SO-HORN$^{*}$, SO-HORN$^{r}$ and SO-HORN$^{*r}$ on all finite structures. | Screen only: project threshold not met. |
| [2209.04903](https://arxiv.org/abs/2209.04903) | v2 | Cores of Games via Total Dual Integrality, with Applications to Perfect Graphs and Polymatroids | LP-duality theory has played a central role in the study of cores of games, right from the early days of this notion to the present time. | Screen only: project threshold not met. |
| [2209.04932](https://arxiv.org/abs/2209.04932) | v1 | Equidistribution of high-rank polynomials with variables restricted to subsets of $\mathbb{F}_p$ | Let $p$ be a prime and let $S$ be a non-empty subset of $\mathbb{F}_p$. | Screen only: project threshold not met. |
| [2209.05024](https://arxiv.org/abs/2209.05024) | v1 | QUBO formulations for NP-Hard spanning tree problems | We introduce a novel Quadratic Unconstrained Binary Optimization (QUBO) formulation method for spanning tree problems. | Screen only: project threshold not met. |
| [2209.05028](https://arxiv.org/abs/2209.05028) | v1 | Extrema of multinomial assignment process | We study the asymptotic behavior of the expectation of the maxima and minima of random assignment process generated by a large matrix with multinomial entries. | Screen only: project threshold not met. |
| [2209.05114](https://arxiv.org/abs/2209.05114) | v1 | Rook Theory of the Etzion-Silberstein Conjecture | In 2009, Etzion and Siberstein proposed a conjecture on the largest dimension of a linear space of matrices over a finite field in which all nonzero matrices are supported on a Ferrers diagram and have rank bounded below by a given integer. | Screen only: project threshold not met. |
| [2209.05290](https://arxiv.org/abs/2209.05290) | v2 | On spectral measures and convergence rates in von Neumann's Ergodic Theorem | We show that the power-law decay exponents in von Neumann's Ergodic Theorem (for discrete systems) are the pointwise scaling exponents of a spectral measure at the spectral value~$1$. | Screen only: project threshold not met. |
| [2209.05356](https://arxiv.org/abs/2209.05356) | v1 | The E-Bayesian Estimation and its E-MSE of Lomax distribution under different loss functions | This paper studies the E-Bayesian (expectation of the Bayesian estimation) estimation of the parameter of Lomax distribution based on different loss functions. | Screen only: project threshold not met. |
| [2209.05370](https://arxiv.org/abs/2209.05370) | v1 | Age-of-Updates Optimization for UAV-assisted Networks | Unmanned aerial vehicles (UAVs) have been proposed as a promising technology to collect data from IoT devices and relay it to the network. | Screen only: project threshold not met. |
| [2209.05389](https://arxiv.org/abs/2209.05389) | v1 | Comment on the Uniqueness of the Ground State Solutions of a Fractional NLS with a Harmonic Potential | The uniqueness of the positive ground state solutions of fractional Shrodinger equations with a harmonic potential has not been covered by the breakthrough method developed in [1, 2]. | Screen only: project threshold not met. |
| [2209.05520](https://arxiv.org/abs/2209.05520) | v1 | Unsplittable Euclidean Capacitated Vehicle Routing: A $(2+ε)$-Approximation Algorithm | In the unsplittable capacitated vehicle routing problem, we are given a metric space with a vertex called depot and a set of vertices called terminals. | Screen only: project threshold not met. |
| [2209.05615](https://arxiv.org/abs/2209.05615) | v3 | Infinitary Logic Has No Expressive Efficiency Over Finitary Logic | We can measure the complexity of a logical formula by counting the number of alternations between existential and universal quantifiers. | Screen only: project threshold not met. |
| [2209.05640](https://arxiv.org/abs/2209.05640) | v1 | On MDS Condition and Erased Lines Recovery of Generalized Expanded-Blaum-Roth Codes and Generalized Blaum-Roth Codes | Generalized Expanded-Blaum-Roth (GEBR) codes [1] are designed for large-scale distributed storage systems that have larger recoverability for single-symbol failures, multi-column failures and multi-row failures, compared with locally recoverable codes (LRC). | Screen only: project threshold not met. |
| [2209.05752](https://arxiv.org/abs/2209.05752) | v1 | On solution of conformal mapping for a lower half plane containing a symmetrical noncircular cavity | In this paper, we provide a candidate solution to obtain the coefficients of the conformal mapping for a lower half plane containing a symmetrical noncircular cavity using penalty function method and modified Particle Swarm Method. | Screen only: project threshold not met. |
| [2209.05884](https://arxiv.org/abs/2209.05884) | v1 | On the Thermodynamics of the q-Particles | Since the grand partition function $Z_q$ for the so-called $q$-particles (i.e.,\ quons), $q\in(-1,1)$, cannot be computed by using the standard 2nd quantisation technique involving the full Fock space construction for $q=0$, and its $q$-deformations for the remaining cases, we determine such grand partition functions in order to obtain the natural generalisation of the Plank distribution to $q\in [-1,1]$. | Screen only: project threshold not met. |
| [2209.06296](https://arxiv.org/abs/2209.06296) | v2 | $\sqrt{T\bar{T}}$-deformed oscillator inspired by ModMax | Inspired by a recently proposed Duality and Conformal invariant modification of Maxwell theory (ModMax), we construct a one-parameter family of two-dimensional dynamical system in classical mechanics that share many features with the ModMax theory. | Screen only: project threshold not met. |
| [2209.06304](https://arxiv.org/abs/2209.06304) | v1 | A note on conjectures generalizing the road colouring theorem | The road colouring theorem characterizes the class of strongly connected directed graphs with constant out-degree that admit a synchronizing road colouring. | Screen only: project threshold not met. |
| [2209.06373](https://arxiv.org/abs/2209.06373) | v1 | SEEK: model extraction attack against hybrid secure inference protocols | Security concerns about a machine learning model used in a prediction-as-a-service include the privacy of the model, the query and the result. | Screen only: project threshold not met. |
| [2209.06494](https://arxiv.org/abs/2209.06494) | v1 | On the Targeted Complexity of a Map | We study the topological complexity of work maps with respect to some subspaces of the configuration space and a workspace considered as the target set of the motion of robots. | Screen only: project threshold not met. |
| [2209.06551](https://arxiv.org/abs/2209.06551) | v1 | On the complex valued metric-like spaces | The main purpose of this paper is to study complex valued metric-like spaces as an extension of metric-like spaces, complex valued partial metric spaces, partial metric spaces, complex valued metric spaces and metric spaces. | Screen only: project threshold not met. |
| [2209.06574](https://arxiv.org/abs/2209.06574) | v2 | Hausdorff moment problem for combinatorial numbers of Brown and Tutte: exact solution | We investigate the combinatorial sequences $A(M, n)$ introduced by W. | Screen only: project threshold not met. |

## Scientific outcome

This tranche adds source-checked methods for quantum tomography and amplitude estimation, error-mitigation-adjacent qubit preparation, wave/MHD solvers, latent stochastic dynamics, nonlinear observers and funnels, Koopman model extraction, continuous-time regression and multidimensional unlimited sampling. It adds no experimental evidence for antigravity or a fifth force. The quantum Rabi and conservative-invariant papers remain theory guardrails; none reports anomalous gravitational measurements.

## Blocks and remaining gaps

- No promoted PDF or formalization package remained blocked.
- Eleven abstract pages required alternate metadata and were resolved.
- No fifth-force, torsion-balance, equivalence-principle or quantum-gravity measurement dataset appeared.
- The 2022 repository has 997 unregistered candidate directories and 37 earlier registered paths awaiting screening.
- Period repositories 2023–2026 remain incomplete; the task remains active.
