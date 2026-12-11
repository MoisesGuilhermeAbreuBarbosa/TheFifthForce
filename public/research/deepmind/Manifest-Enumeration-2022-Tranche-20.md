# DeepMind formal-paper enumeration: 2022 tranche 20

Reviewed: 2026-12-11

## Scope and verification

This run screened 120 nested packages in `google-deepmind/formal-papers-2022`, from [arXiv:2210.04589](https://arxiv.org/abs/2210.04589) through [arXiv:2210.12159](https://arxiv.org/abs/2210.12159), at pinned commit [`135d736e17a3`](https://github.com/google-deepmind/formal-papers-2022/commit/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336). Every manifest, title, abstract, version and available DOI was checked. Seventeen inaccessible abstract pages were recovered from alternate metadata. Thirty-one records supplied a DOI; all manifests report `sorry_count: 0`.

Twenty-two papers received full-primary-text and formalization review; all PDFs parsed successfully (4,029–32,582 words). Ninety-eight records remain title-and-abstract screens.

| Measure | Before | After |
|---|---:|---:|
| Distinct manifest paths | 7,754 | 7,871 |
| Deduplicated documents | 6,159 | 6,279 |
| Full-text reviews | 566 | 588 |
| Abstract screens | 5,591 | 5,689 |
| Methods-only reviews | 2 | 2 |
| 2022 registered paths | 2,311 | 2,428 |
| 2022 screened candidates | 2,280 | 2,400 |
| 2022 unregistered candidates | 763 | 646 |
| Registered 2022 backlog | 31 | 28 |

Three paths were already registered (`2210.06845`, `2210.11310`, and `2210.11985`), so 117 manifest rows were new. No DOI/arXiv/version collision was found.

## Full-text reviews

### [2210.04664: Depth-First Grover Search Algorithm on Hybrid Quantum-Classical Computer](https://arxiv.org/abs/2210.04664)

**Methods and assumptions.** Implements depth-first Grover search on a hybrid quantum–classical architecture.

**Project relevance.** Quantum-search resource benchmark.

**Data and supplements.** Simulations; no hardware dataset.

**Lean reuse and repair.** No discrepancy flagged in inspected notes. [Pinned package](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2210.04664).

### [2210.05046: Data-Driven Feedback Linearization using the Koopman Generator](https://arxiv.org/abs/2210.05046)

**Methods and assumptions.** Learns feedback-linearizing coordinates and controls from the Koopman generator.

**Project relevance.** Direct data-driven plant-control relevance.

**Data and supplements.** Numerical systems; no project data.

**Lean reuse and repair.** Repair Example 1 distribution rank on the x2 axis. [Pinned package](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2210.05046).

### [2210.05761: Effective operators and their variational principles for discrete electrical network problems](https://arxiv.org/abs/2210.05761)

**Methods and assumptions.** Develops effective operators and variational principles for discrete electrical networks.

**Project relevance.** Reusable network/readout model.

**Data and supplements.** Analytic/numerical networks; no force data.

**Lean reuse and repair.** Correct Thomson-principle minimizer statement. [Pinned package](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2210.05761).

### [2210.05812: Cramer-Rao Lower Bound Optimization for Hidden Moving Target Sensing via Multi-IRS-Aided Radar](https://arxiv.org/abs/2210.05812)

**Methods and assumptions.** Optimizes CRLB for moving-target sensing with multiple IRS units.

**Project relevance.** Direct target-sensing information bound.

**Data and supplements.** Synthetic radar simulations.

**Lean reuse and repair.** Correct Theorem 1 submatrix dimensions. [Pinned package](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2210.05812).

### [2210.06721: Local maxima of white noise spectrograms and Gaussian Entire Functions](https://arxiv.org/abs/2210.06721)

**Methods and assumptions.** Analyzes maxima of white-noise spectrograms via Gaussian entire functions.

**Project relevance.** Reusable noise-peak/null model.

**Data and supplements.** Theory/simulations; no raw data.

**Lean reuse and repair.** Use documented discrepancy repairs. [Pinned package](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2210.06721).

### [2210.07208: A Local Macroscopic Conservative (LoMaC) low rank tensor method with the discontinuous Galerkin method for the Vlasov dynamics](https://arxiv.org/abs/2210.07208)

**Methods and assumptions.** Combines locally conservative low-rank tensors and DG for Vlasov dynamics.

**Project relevance.** Reusable conservative phase-space solver.

**Data and supplements.** Numerical Vlasov tests.

**Lean reuse and repair.** Use documented counterexamples and repaired conservation statements. [Pinned package](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2210.07208).

### [2210.07388: A Herglotz-based integrator for nonholonomic mechanical systems](https://arxiv.org/abs/2210.07388)

**Methods and assumptions.** Constructs a Herglotz variational integrator for nonholonomic mechanics.

**Project relevance.** Reusable dissipative/mechanical integrator.

**Data and supplements.** Mechanical simulations; no measurements.

**Lean reuse and repair.** Correct falling-disk steady rolling condition. [Pinned package](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2210.07388).

### [2210.08144: Null Lagrangians and Gauge Functions in Dynamical Systems: Forces and Nonlinearities](https://arxiv.org/abs/2210.08144)

**Methods and assumptions.** Classifies null Lagrangians and gauge functions producing forces/nonlinearities.

**Project relevance.** Direct force-model consistency check.

**Data and supplements.** Pure theory.

**Lean reuse and repair.** Require space-independence for the stated null-Lagrangian field. [Pinned package](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2210.08144).

### [2210.08740: Risk-Sensitive Markov Decision Processes with Long-Run CVaR Criterion](https://arxiv.org/abs/2210.08740)

**Methods and assumptions.** Solves long-run CVaR risk-sensitive Markov decision processes.

**Project relevance.** Reusable tail-risk control.

**Data and supplements.** Numerical MDP examples.

**Lean reuse and repair.** No discrepancy flagged. [Pinned package](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2210.08740).

### [2210.09044: Hyper-differential sensitivity analysis with respect to model discrepancy: Optimal solution updating](https://arxiv.org/abs/2210.09044)

**Methods and assumptions.** Updates optimal solutions using hyper-differential sensitivity to model discrepancy.

**Project relevance.** Reusable model-bias correction.

**Data and supplements.** Numerical examples; no force dataset.

**Lean reuse and repair.** Add z1=z-tilde qualification for N=1. [Pinned package](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2210.09044).

### [2210.09105: New Role of Null Lagrangians in Derivation of Equations of Motion for Dynamical Systems](https://arxiv.org/abs/2210.09105)

**Methods and assumptions.** Uses null Lagrangians to derive equations of motion and forces.

**Project relevance.** Direct mechanics/force formalization.

**Data and supplements.** Pure theory.

**Lean reuse and repair.** Restore Schwarz cross-compatibility for gauge existence. [Pinned package](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2210.09105).

### [2210.09112: Reconstructing a space-dependent source term via the quasi-reversibility method](https://arxiv.org/abs/2210.09112)

**Methods and assumptions.** Reconstructs space-dependent PDE sources by quasi-reversibility.

**Project relevance.** Direct inverse-force/source relevance.

**Data and supplements.** Synthetic inverse tests.

**Lean reuse and repair.** Correct leading sign in Algorithm 1 step 4. [Pinned package](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2210.09112).

### [2210.09130: Exact controllability and stabilization for linear dispersive PDE's on the two-dimensional torus](https://arxiv.org/abs/2210.09130)

**Methods and assumptions.** Proves exact controllability/stabilization for dispersive PDEs on a torus.

**Project relevance.** Reusable wave-control theorem.

**Data and supplements.** Pure analysis.

**Lean reuse and repair.** Restore mean compatibility and acknowledge non-uniqueness. [Pinned package](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2210.09130).

### [2210.09191: Escaping barren plateaus in approximate quantum compiling](https://arxiv.org/abs/2210.09191)

**Methods and assumptions.** Avoids barren plateaus in approximate quantum compiling.

**Project relevance.** Quantum-sensor circuit optimization.

**Data and supplements.** Quantum simulations.

**Lean reuse and repair.** Correct Equation 3 normalization. [Pinned package](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2210.09191).

### [2210.09206: Model Predictive Control via On-Policy Imitation Learning](https://arxiv.org/abs/2210.09206)

**Methods and assumptions.** Learns MPC policies with on-policy imitation guarantees.

**Project relevance.** Reusable fast experimental control.

**Data and supplements.** Simulation benchmarks.

**Lean reuse and repair.** Normalize covering class and sample-size notation. [Pinned package](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2210.09206).

### [2210.09247: Discrete-time Flatness and Linearization along Trajectories](https://arxiv.org/abs/2210.09247)

**Methods and assumptions.** Discretizes wave equations on metric graphs.

**Project relevance.** Reusable networked wave solver.

**Data and supplements.** Numerical graph waves.

**Lean reuse and repair.** Correct state summation index. [Pinned package](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2210.09247).

### [2210.09398: Concentration inequalities of MLE and robust MLE](https://arxiv.org/abs/2210.09398)

**Methods and assumptions.** Derives concentration inequalities for MLE and robust MLE.

**Project relevance.** Reusable finite-sample estimator bounds.

**Data and supplements.** Statistical examples.

**Lean reuse and repair.** Add lower score curvature and correct signs. [Pinned package](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2210.09398).

### [2210.09605: Optimal Phase Design for RIS Channel Estimation](https://arxiv.org/abs/2210.09605)

**Methods and assumptions.** Optimizes RIS phases for channel estimation.

**Project relevance.** Reusable phase-estimation design.

**Data and supplements.** Wireless simulations.

**Lean reuse and repair.** No discrepancy flagged. [Pinned package](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2210.09605).

### [2210.09681: Minimizing the Age of Incorrect Information for Unknown Markovian Source](https://arxiv.org/abs/2210.09681)

**Methods and assumptions.** Minimizes age of incorrect information for unknown Markov sources.

**Project relevance.** Reusable event-driven estimation policy.

**Data and supplements.** Modeled/simulated sources.

**Lean reuse and repair.** Correct threshold direction in oscillating regime. [Pinned package](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2210.09681).

### [2210.10120: Initial Orbit Determination from Only Heading Measurements](https://arxiv.org/abs/2210.10120)

**Methods and assumptions.** Determines initial orbits from heading-only measurements.

**Project relevance.** Direct latent-trajectory estimation relevance.

**Data and supplements.** Synthetic orbit simulations.

**Lean reuse and repair.** Correct Kepler-equation sign. [Pinned package](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2210.10120).

### [2210.10185: An Adaptive Hybrid Control Algorithm for Sender-Receiver Clock Synchronization](https://arxiv.org/abs/2210.10185)

**Methods and assumptions.** Hybrid control for sender–receiver clock synchronization.

**Project relevance.** Direct timing-systematics relevance.

**Data and supplements.** Synchronization experiments/simulations; no force data.

**Lean reuse and repair.** Correct preliminary offset-update sign convention. [Pinned package](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2210.10185).

### [2210.10302: CFAR based NOMP for Line Spectral Estimation and Detection](https://arxiv.org/abs/2210.10302)

**Methods and assumptions.** CFAR-NOMP line-spectral detection/estimation.

**Project relevance.** Direct spectral sensor-readout relevance.

**Data and supplements.** Synthetic spectral tests.

**Lean reuse and repair.** Require test-reference independence in false-alarm formulas. [Pinned package](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2210.10302).

## Individual title-and-abstract screens

| arXiv | Version | Title | Abstract basis | Decision |
|---|---|---|---|---|
| [2210.04589](https://arxiv.org/abs/2210.04589) | v1 | Deformations of relative Rota-Baxter operators on Leibniz Triple Systems | In this paper, we introduce the cohomology theory of relative Rota-Baxter operators on Leibniz triple systems. | Screen only: project threshold not met. |
| [2210.04594](https://arxiv.org/abs/2210.04594) | v1 | Matrices similar to centrosymmetric matrices | In this paper we give conditions on a matrix which guarantee that it is similar to a centrosymmetric matrix. | Screen only: project threshold not met. |
| [2210.04605](https://arxiv.org/abs/2210.04605) | v2 | On the geometric mean of the values of positive multiplicative arithmetical functions | In this paper we obtain asymptotic expansion for the geometric mean of the values of positive strongly multiplicative function $f$ satisfying $f(p)=\alpha(d)\,p^d+O(p^{d-\delta})$ for any prime $p$ with $d$ real and $\alpha(d),\delta>0$. | Screen only: project threshold not met. |
| [2210.04622](https://arxiv.org/abs/2210.04622) | v4 | Sequences, Series and Uniform distribution of SP Numbers | We defined numbers of the form $p\cdot a^2$ as SP numbers (Square-Prime numbers) ($a\neq1$, $p$ prime) in 'Distribution of Square-Prime Numbers' (【9†arXiv:2109.10238】). | Screen only: project threshold not met. |
| [2210.04652](https://arxiv.org/abs/2210.04652) | v1 | Optimal Strategies for Static Black-Peg AB Game With Two and Three Pegs | The AB~Game is a game similar to the popular game Mastermind. | Screen only: project threshold not met. |
| [2210.04804](https://arxiv.org/abs/2210.04804) | v1 | Smooth linearization of nonautonomous dynamics under polynomial behaviour | The main purpose of this paper is to formulate new conditions for smooth linearization of nonautonomous systems with discrete and continuous time. | Screen only: project threshold not met. |
| [2210.04968](https://arxiv.org/abs/2210.04968) | v1 | The coverage ratio of the frog model on complete graphs | The frog model is a system of interacting random walks. | Screen only: project threshold not met. |
| [2210.05107](https://arxiv.org/abs/2210.05107) | v2 | A family of non-Volterra quadratic operators corresponding to permutations | In the present paper we consider a family of non-Volterra quadratic stochastic operators depending on a parameter $\alpha$ and study their trajectory behaviors. | Screen only: project threshold not met. |
| [2210.05124](https://arxiv.org/abs/2210.05124) | v2 | Persistence Diagram Bundles: A Multidimensional Generalization of Vineyards | I introduce the concept of a persistence diagram (PD) bundle, which is the space of PDs for a fibered filtration function (a set $\{f_p: \mathcal{K}^p \to \mathbb{R}\}_{p \in B}$ of filtrations that is parameterized by a topological space $B$). | Screen only: project threshold not met. |
| [2210.05305](https://arxiv.org/abs/2210.05305) | v2 | On the Efficiency of Energy Markets with Non-Merchant Storage | Energy market designs with non-merchant storage have been proposed in recent years, with the aim of achieving optimal market integration of storage. | Screen only: project threshold not met. |
| [2210.05319](https://arxiv.org/abs/2210.05319) | v1 | A fuzzy $q$-closest alignment model | The paper examines the problems related to the well-posedness of the Cucker-Smale model with communication restricted to the $q$-closest neighbors, known also as the Cucker-Dong model. | Screen only: project threshold not met. |
| [2210.05823](https://arxiv.org/abs/2210.05823) | v1 | On Interpolation by Functions in $\ell^p_A$ | This work explores several aspects of interpolating sequences for $\ell^p_A$, the space of analytic functions on the unit disk with $p$-summable Maclaurin coefficients. | Screen only: project threshold not met. |
| [2210.05824](https://arxiv.org/abs/2210.05824) | v2 | Adapting Zeroth Order Algorithms for Comparison-Based Optimization | Comparison-Based Optimization (CBO) is an optimization paradigm that assumes only very limited access to the objective function f(x). | Screen only: project threshold not met. |
| [2210.06065](https://arxiv.org/abs/2210.06065) | v1 | Matern Cluster Process with Holes at the Cluster Centers | Inspired by recent applications of point processes to biological nanonetworks, this paper presents a novel variant of a Matérn cluster process (MCP) in which the points located within a certain distance from the cluster centers are removed. | Screen only: project threshold not met. |
| [2210.06119](https://arxiv.org/abs/2210.06119) | v1 | The smallest bimolecular mass-action system with a vertical Andronov-Hopf bifurcation | We present a three-dimensional differential equation, which robustly displays a degenerate Andronov-Hopf bifurcation of infinite codimension, leading to a center, i.e., an invariant two-dimensional surface that is filled with periodic orbits surrounding an equilibrium. | Screen only: project threshold not met. |
| [2210.06181](https://arxiv.org/abs/2210.06181) | v1 | Five Trigonometric addition laws on semigroups | In this paper, we determine the complex-valued solutions of the following functional equations \[g(x\sigma (y)) = g(x)g(y)+f(x)f(y),\quad x,y\in S,\]\[f(x\sigma (y)) = f(x)g(y)+f(y)g(x),\quad x,y\in S,\]\[f(x\sigma (y)) = f(x)g(y)+f(y)g(x)-g(x)g(y),\quad x,y\in S,\]\[f(x\sigma(y))=f(x)g(y)+f(y)g(x)+\alpha g(x\sigma(y)),\quad x,y\in S,\]\[f(x\sigma(y))=f(x)g(y)-f(y)g(x)+\alpha g(x\sigma(y)),\quad x | Screen only: project threshold not met. |
| [2210.06367](https://arxiv.org/abs/2210.06367) | v1 | Quadratic minimization: from conjugate gradient to an adaptive Heavy-ball method with Polyak step-sizes | In this work, we propose an adaptive variation on the classical Heavy-ball method for convex quadratic minimization. | Screen only: project threshold not met. |
| [2210.06395](https://arxiv.org/abs/2210.06395) | v1 | Spectral actions for q-particles and their asymptotics | For spectral actions consisting of the average number of particles and arising from open systems made of general free $q$-particles (including Bose, Fermi and classical ones corresponding to $q=\pm 1$ and $0$, respectively) in thermal equilibrium, we compute the asymptotic expansion with respect to the natural cut-off. | Screen only: project threshold not met. |
| [2210.06424](https://arxiv.org/abs/2210.06424) | v2 | Computing Persistence Diagram Bundles | Persistence diagram (PD) bundles, a generalization of vineyards, were introduced as a way to study the persistent homology of a set of filtrations parameterized by a topological space $B$. | Screen only: project threshold not met. |
| [2210.06435](https://arxiv.org/abs/2210.06435) | v1 | Bivariate fractal interpolation functions on triangular domain for numerical integration and approximation | The primary objectives of this paper are to present the construction of bivariate fractal interpolation functions over triangular interpolating domain using the concept of vertex coloring and to propose a double integration formula for the constructed interpolation functions. | Screen only: project threshold not met. |
| [2210.06543](https://arxiv.org/abs/2210.06543) | v4 | A General Stochastic Optimization Framework for Convergence Bidding | Convergence (virtual) bidding is an important part of two-settlement electric power markets as it can effectively reduce discrepancies between the day-ahead and real-time markets. | Screen only: project threshold not met. |
| [2210.06733](https://arxiv.org/abs/2210.06733) | v1 | Codes from incidence matrices of hypergraphs | Binary codes are constructed from incidence matrices of hypergraphs. | Screen only: project threshold not met. |
| [2210.06777](https://arxiv.org/abs/2210.06777) | v1 | Stability of graph pairs involving vertex-transitive graphs | A pair of graphs $(\Gamma,\Sigma)$ is said to be stable if the full automorphism group of $\Gamma\times\Sigma$ is isomorphic to the product of the full automorphism groups of $\Gamma$ and $\Sigma$ and unstable otherwise, where $\Gamma\times\Sigma$ is the direct product of $\Gamma$ and $\Sigma$. | Screen only: project threshold not met. |
| [2210.06845](https://arxiv.org/abs/2210.06845) | v1 | The Fine-Grained Complexity of Graph Homomorphism Parameterized by Clique-Width | The generic homomorphism problem, which asks whether an input graph $G$ admits a homomorphism into a fixed target graph $H$, has been widely studied in the literature. | Screen only: project threshold not met. |
| [2210.06889](https://arxiv.org/abs/2210.06889) | v3 | Multi-recipient and threshold encryption based on hidden multipliers | Let $S$ be a pool of $s$ parties and Alice be the dealer. | Screen only: project threshold not met. |
| [2210.06920](https://arxiv.org/abs/2210.06920) | v1 | The calculation of the probability density and distribution function of a strictly stable law in the vicinity of zero | The problem of calculating the probability density and distribution function of a strictly stable law is considered at $x\to0$. | Screen only: project threshold not met. |
| [2210.06961](https://arxiv.org/abs/2210.06961) | v1 | Feature-Adaptive Interactive Thresholding of Large 3D Volumes | Thresholding is the most widely used segmentation method in volumetric image processing, and its pointwise nature makes it attractive for the fast handling of large three-dimensional samples. | Screen only: project threshold not met. |
| [2210.07062](https://arxiv.org/abs/2210.07062) | v1 | Non-Archimedean Welch Bounds and Non-Archimedean Zauner Conjecture | Let $\mathbb{K}$ be a non-Archimedean (complete) valued field satisfying \begin{align*} \left\|\sum_{j=1}^{n}\lambda_j^2\right\|=\max_{1\leq j \leq n}\|\lambda_j\|^2, \quad \forall \lambda_j \in \mathbb{K}, 1\leq j \leq n, \forall n \in \mathbb{N}. \end{align*} For $d\in \mathbb{N}$, let $\mathbb{K}^d$ be the standard $d$-dimensional non-Archimedean Hilbert space. | Screen only: project threshold not met. |
| [2210.07196](https://arxiv.org/abs/2210.07196) | v1 | Small subsets with large sumset: Beyond the Cauchy--Davenport bound | For a subset $A$ of an abelian group $G$, given its size $\|A\|$, its doubling $\kappa=\|A+A\|/\|A\|$, and a parameter $s$ which is small compared to $\|A\|$, we study the size of the largest sumset $A+A'$ that can be guaranteed for a subset $A'$ of $A$ of size at most $s$. | Screen only: project threshold not met. |
| [2210.07306](https://arxiv.org/abs/2210.07306) | v1 | Feynman checkers: number-theoretic properties | We study Feynman checkers, an elementary model of electron motion introduced by R. | Screen only: project threshold not met. |
| [2210.07333](https://arxiv.org/abs/2210.07333) | v2 | Online Algorithms for the Santa Claus Problem | The Santa Claus problem is a fundamental problem in fair division: the goal is to partition a set of heterogeneous items among heterogeneous agents so as to maximize the minimum value of items received by any agent. | Screen only: project threshold not met. |
| [2210.07754](https://arxiv.org/abs/2210.07754) | v1 | Zero-Rate Thresholds and New Capacity Bounds for List-Decoding and List-Recovery | In this work we consider the list-decodability and list-recoverability of arbitrary $q$-ary codes, for all integer values of $q\geq 2$. | Screen only: project threshold not met. |
| [2210.07808](https://arxiv.org/abs/2210.07808) | v4 | Optimal AdaBoost Converges | The following work is a preprint collection of formal proofs regarding the convergence properties of the AdaBoost machine learning algorithm's classifier and margins. | Screen only: project threshold not met. |
| [2210.07834](https://arxiv.org/abs/2210.07834) | v1 | An atom's worth of anonymity | Anonymity has gained notoriety in modern times as data about our actions and choices accumulates in the internet partly unbeknownst to us and partly by our own choice. | Screen only: project threshold not met. |
| [2210.07922](https://arxiv.org/abs/2210.07922) | v1 | Constructing $K-$optimal designs for different Scheffé models | To avoid multicollinearity in regression analysis, Ye and Zhou(2013) proposed $K-$optimality criterion. | Screen only: project threshold not met. |
| [2210.07937](https://arxiv.org/abs/2210.07937) | v1 | Perturbation and bifurcation analysis of a gonorrhoea dynamics model with control | A model for the transmission dynamics of gonorrhoea with control incorporating passive immunity is formulated. | Screen only: project threshold not met. |
| [2210.07962](https://arxiv.org/abs/2210.07962) | v1 | Spectral Bayesian Network Theory | A Bayesian Network (BN) is a probabilistic model that represents a set of variables using a directed acyclic graph (DAG). | Screen only: project threshold not met. |
| [2210.07964](https://arxiv.org/abs/2210.07964) | v1 | Analytical expression for the exact curved surface area of a frustum of hemiellipsoid, through hypergeometric function approach | Our present investigation is motivated essentially by several interesting applications of generalized hypergeometric functions of one, two and more variables. | Screen only: project threshold not met. |
| [2210.08070](https://arxiv.org/abs/2210.08070) | v1 | Paraconsistent models of Zermelo-Fraenkel set theory | In this paper, we build Fidel-structures valued models following the methodology developed for Heyting-valued models; recall that Fidel structures are not algebras in the universal algebra sense. | Screen only: project threshold not met. |
| [2210.08133](https://arxiv.org/abs/2210.08133) | v1 | A generalization of the cosine addition law on semigroups | Our main result is that we describe the solutions $g,f:S\rightarrow\mathbb{C}$ of the functional equation \[g(x\sigma(y))=g(x)g(y)-f(x)f(y)+\alpha f(x\sigma(y)),\quad x,y\in S,\] where $S$ is a semigroup, $\alpha \in \mathbb{C}$ is a fixed constant and $\sigma :S\rightarrow S$ an involutive automorphism. | Screen only: project threshold not met. |
| [2210.08167](https://arxiv.org/abs/2210.08167) | v3 | Combinations without specified separations | We consider the restricted subsets of $\mathbb{N}_n=\{1,2,\ldots,n\}$ with $q\geq1$ being the largest member of the set $\mathcal{Q}$ of disallowed differences between subset elements. | Screen only: project threshold not met. |
| [2210.08222](https://arxiv.org/abs/2210.08222) | v1 | The role of shape operator in gauge theories | We introduce the concept of shape operator and rotating blade (also known in the theory of embedded Riemannian manifolds as the second fundamental form and the Gauss map) in the realm of Yang-Mills theories. | Screen only: project threshold not met. |
| [2210.08337](https://arxiv.org/abs/2210.08337) | v1 | Spectral properties of balanced trees and dendrimers | We investigate the spectral properties of balanced trees and dendrimers, with a view toward unifying and improving the existing results. | Screen only: project threshold not met. |
| [2210.08370](https://arxiv.org/abs/2210.08370) | v3 | A Proof of the $(n,k,t)$-Conjectures | An \emph{$(n,k,t)$-graph} is a graph on $n$ vertices in which every set of $k$ vertices contains a clique on $t$ vertices. | Screen only: project threshold not met. |
| [2210.08405](https://arxiv.org/abs/2210.08405) | v1 | Non-Transferability in Communication Channels and Tarski`s Truth Theorem | This article explores the concept of transferability within communication channels, with a particular focus on the inability to transmit certain situations through these channels. | Screen only: project threshold not met. |
| [2210.08420](https://arxiv.org/abs/2210.08420) | v1 | A convergence time of Grover walk on regular graph to stationary state | We consider a quantum walk model on a finite graph which has an interaction with the outside. | Screen only: project threshold not met. |
| [2210.08426](https://arxiv.org/abs/2210.08426) | v1 | A Geometric(1/2) Distribution Associated with Record Breaking | Let $X_i,i=0,1,\ldots$ be a sequence of iid random variables whose distribution is continuous. | Screen only: project threshold not met. |
| [2210.08446](https://arxiv.org/abs/2210.08446) | v1 | Analytical expression for the exact curved surface area and volume of a hyperboloid of one sheet via Mellin-Barnes type contour integration | In this article, we aim at obtaining the analytical expression ({\bf not previously found and recorded in the literature}) for the exact curved surface area of a hyperboloid of one sheet in terms of Srivastava-Daoust triple hypergeometric function. | Screen only: project threshold not met. |
| [2210.08480](https://arxiv.org/abs/2210.08480) | v1 | Analytical Volume Analysis for the Finite-time Controllable Region of the Linear Discrete-time Systems | In this paper, the works on the analytical volume analysis for the controllable regions of the linear discrete-time (LDT) systems in papers \cite{zhaomw202001} and \cite {zhaomw202004} are discussed further and a new theorem on the analytical computing for the finite-time controllability zonotope (controllable region) of LDT systems are proven. | Screen only: project threshold not met. |
| [2210.08494](https://arxiv.org/abs/2210.08494) | v2 | Brand New K-FACs: Speeding up K-FAC with Online Decomposition Updates | K-FAC (【9†arXiv:1503.05671】, 【10†arXiv:1602.01407】) is a tractable implementation of Natural Gradient (NG) for Deep Learning (DL), whose bottleneck is computing the inverses of the so-called ``Kronecker-Factors'' (K-factors). | Screen only: project threshold not met. |
| [2210.08534](https://arxiv.org/abs/2210.08534) | v2 | Rainbow powers of a Hamilton cycle in G(n,p) | We show that the threshold for having a rainbow copy of a power of a Hamilton cycle in a randomly edge colored copy of $G_{n,p}$ is within a constant factor of the uncolored threshold. | Screen only: project threshold not met. |
| [2210.08543](https://arxiv.org/abs/2210.08543) | v1 | One-dimensional central measures on numberings of ordered sets | We describe one-dimensional central measures on numberings (tableaux) of ideals of partially ordered sets (posets). | Screen only: project threshold not met. |
| [2210.08576](https://arxiv.org/abs/2210.08576) | v1 | Skeptical inferences in multi-label ranking with sets of probabilities | In this paper, we consider the problem of making skeptical inferences for the multi-label ranking problem. | Screen only: project threshold not met. |
| [2210.08614](https://arxiv.org/abs/2210.08614) | v1 | Prime Counting Function Identity | In this paper, a new formula for {\pi}^(2)(N) is formulated, it is a function that counts the number of semi-primes not exceeding a given number N. | Screen only: project threshold not met. |
| [2210.08688](https://arxiv.org/abs/2210.08688) | v2 | Comfort's question on powers in $\\mathbb Q ^{(2^\\mathfrak c)}$ and a Wallace semigroup whose cube is countably compact | We prove that the existence of $\mathfrak{c}$ incomparable selective ultrafilters implies the existence of a Wallace semigroup whose cube is countably compact. | Screen only: project threshold not met. |
| [2210.08923](https://arxiv.org/abs/2210.08923) | v3 | RPoA: Redefined Proof of Activity | The consensus protocol is the core of a blockchain system which guarantees its secure and stable operation. | Screen only: project threshold not met. |
| [2210.09068](https://arxiv.org/abs/2210.09068) | v1 | Moduli space with a boundary | We find that for various solitonic processes the corresponding canonical moduli space can have a boundary which is accessible in a finite time evolution. | Screen only: project threshold not met. |
| [2210.09080](https://arxiv.org/abs/2210.09080) | v1 | Statistics of High-Throughput Characterization of Microbial Interactions | An active area of research interest is the inference of ecological models of complex microbial communities. | Screen only: project threshold not met. |
| [2210.09125](https://arxiv.org/abs/2210.09125) | v1 | Stable Discrete Minimization of Conformal Energy for Disk Conformal Parameterization | Conformal energy minimization is an efficient approach to compute conformal parameterization. | Screen only: project threshold not met. |
| [2210.09274](https://arxiv.org/abs/2210.09274) | v1 | Discretization of the wave equation on a metric graph | The question of what conditions should be set at the nodes of a discrete graph for the wave equation with discrete time is investigated. | Screen only: project threshold not met. |
| [2210.09350](https://arxiv.org/abs/2210.09350) | v1 | Some results on pseudo MV-algebras with square roots | The paper provides a study of pseudo MV-algebras with square roots. | Screen only: project threshold not met. |
| [2210.09567](https://arxiv.org/abs/2210.09567) | v1 | Almost optimal polynomial approximation on convex sets in $\mathbb{C}$ | For a function $f$, continuous on a compact convex set $K$ and analytic in its interior we construct a sequence of almost optimal polynomials that converge with a geometric rate at points of analyticity of $f$. | Screen only: project threshold not met. |
| [2210.09571](https://arxiv.org/abs/2210.09571) | v2 | On Relations Between Tight Bounds for Symmetric $f$-Divergences and Binary Divergences | Minimizing divergence measures under a constraint is an important problem. | Screen only: project threshold not met. |
| [2210.09589](https://arxiv.org/abs/2210.09589) | v1 | The Sparse(st) Optimization Problem: Reformulations, Optimality, Stationarity, and Numerical Results | We consider the sparse optimization problem with nonlinear constraints and an objective function, which is given by the sum of a general smooth mapping and an additional term defined by the $ \ell_0 $-quasi-norm. | Screen only: project threshold not met. |
| [2210.09614](https://arxiv.org/abs/2210.09614) | v1 | The popularity gap | Suppose that $A$ is a finite, nonempty subset of a cyclic group of either infinite or prime order. | Screen only: project threshold not met. |
| [2210.09626](https://arxiv.org/abs/2210.09626) | v1 | FLECS-CGD: A Federated Learning Second-Order Framework via Compression and Sketching with Compressed Gradient Differences | In the recent paper FLECS (Agafonov et al, FLECS: A Federated Learning Second-Order Framework via Compression and Sketching), the second-order framework FLECS was proposed for the Federated Learning problem. | Screen only: project threshold not met. |
| [2210.09630](https://arxiv.org/abs/2210.09630) | v4 | Completeness of Tableau Calculi for Two-Dimensional Hybrid Logics | Hybrid logic is one of the extensions of modal logic. | Screen only: project threshold not met. |
| [2210.09680](https://arxiv.org/abs/2210.09680) | v1 | On function $SX$ of additive complements | Two sets $A,B$ of nonnegative integers are called \emph{additive complements}, if all sufficiently large integers can be expressed as the sum of two elements from $A$ and $B$. | Screen only: project threshold not met. |
| [2210.09806](https://arxiv.org/abs/2210.09806) | v1 | Capacitated Vehicle Routing in Graphic Metrics | We study the capacitated vehicle routing problem in graphic metrics (graphic CVRP). | Screen only: project threshold not met. |
| [2210.09816](https://arxiv.org/abs/2210.09816) | v1 | Variance Gamma (non-local) equations | We provide some equations for the Variance Gamma process due to the fact that we do not consider only the definition as a time-changed Brownian motion. | Screen only: project threshold not met. |
| [2210.09899](https://arxiv.org/abs/2210.09899) | v1 | First Order Logic on Pathwidth Revisited Again | Courcelle's celebrated theorem states that all MSO-expressible properties can be decided in linear time on graphs of bounded treewidth. | Screen only: project threshold not met. |
| [2210.09937](https://arxiv.org/abs/2210.09937) | v1 | Wijesekera-style constructive modal logics | We define a family of propositional constructive modal logics corresponding each to a different classical modal system. | Screen only: project threshold not met. |
| [2210.09939](https://arxiv.org/abs/2210.09939) | v1 | A variant of Wilson's functional equation on semigroups | We determine the complex-valued solutions of the following functional equation \[f(xy)+\mu (y)f(\sigma (y)x) = 2f(x)g(y),\quad x,y\in S,\] where $S$ is a semigroup and $\sigma$ an automorphism, $\mu :S\rightarrow \mathbb{C}$ is a multiplicative function such that $\mu (x\sigma (x))=1$ for all $x\in S$. | Screen only: project threshold not met. |
| [2210.09971](https://arxiv.org/abs/2210.09971) | v1 | Gromov-Hausdorff distance between vertex sets of regular polygons inscribed in a given circle | We calculate the Gromov-Hausdorff distance between vertex sets of regular polygons endowed with the round metric. | Screen only: project threshold not met. |
| [2210.09979](https://arxiv.org/abs/2210.09979) | v1 | Multivariate Super-Resolution without Separation | In this paper we study the high-dimensional super-resolution imaging problem. | Screen only: project threshold not met. |
| [2210.10029](https://arxiv.org/abs/2210.10029) | v2 | Concentration inequalities for Paley-Wiener spaces | This article considers the question of how much of the mass of an element in a Paley-Wiener space can be concentracted on a given set. | Screen only: project threshold not met. |
| [2210.10245](https://arxiv.org/abs/2210.10245) | v2 | A potential system with infinitely many critical periods | In this paper, we propose an analytical non-polynomial potential system which has infinitely many critical periodic orbits in phase plane. | Screen only: project threshold not met. |
| [2210.10259](https://arxiv.org/abs/2210.10259) | v4 | Hamilton Powers of Eulerian Digraphs | In this note, we prove that the $\lceil \tfrac{1}{2} \sqrt{n} \log_2^2 n \rceil^{th}$ power of a connected $n$-vertex Eulerian digraph is Hamiltonian, and provide an infinite family of digraphs for which the $\lfloor \sqrt{n}/2 \rfloor^{th}$ power is not. | Screen only: project threshold not met. |
| [2210.10404](https://arxiv.org/abs/2210.10404) | v2 | On the gain of entrainment in the $n$-dimensional ribosome flow model | The ribosome flow model (RFM) is a phenomenological model for the flow of particles along a 1D chain of $n$ sites. | Screen only: project threshold not met. |
| [2210.10427](https://arxiv.org/abs/2210.10427) | v2 | A note on the antisymmetry in the speed of a random walk in reversible dynamic random environment | In this short note, we prove that $v(-\epsilon)=-v(\epsilon)$. | Screen only: project threshold not met. |
| [2210.10583](https://arxiv.org/abs/2210.10583) | v2 | Dense subgraphs induced by edge labels | Finding densely connected groups of nodes in networks is a widely used tool for analysis in graph mining. | Screen only: project threshold not met. |
| [2210.10617](https://arxiv.org/abs/2210.10617) | v1 | A generalization of Ando's dilation, and isometric dilations for a class of tuples of $q$-commuting contractions | Given a bounded operator $Q$ on a Hilbert space $\mathcal{H}$, a pair of bounded operators $(T_1, T_2)$ on $\mathcal{H}$ is said to be $Q$-commuting if one of the following holds: \[ T_1T_2=QT_2T_1 \text{ or }T_1T_2=T_2QT_1 \text{ or }T_1T_2=T_2T_1Q. \] We give an explicit construction of isometric dilations for pairs of $Q$-commuting contractions for unitary $Q$, which generalizes the isometric d | Screen only: project threshold not met. |
| [2210.10942](https://arxiv.org/abs/2210.10942) | v2 | Lecture notes on Legendre polynomials: their origin and main properties | It is well-known that separation of variables in 2nd order partial differential equations (PDEs) for physical problems with spherical symmetry usually leads to Cauchy's differential equation for the radial coordinate and Legendre's differential equation for the polar angle $\theta$. | Screen only: project threshold not met. |
| [2210.10963](https://arxiv.org/abs/2210.10963) | v1 | UAV-Assisted Multi-Cluster Over-the-Air Computation | In this paper, we study unmanned aerial vehicles (UAVs) assisted wireless data aggregation (WDA) in multicluster networks, where multiple UAVs simultaneously perform different WDA tasks via over-the-air computation (AirComp) without terrestrial base stations. | Screen only: project threshold not met. |
| [2210.11002](https://arxiv.org/abs/2210.11002) | v1 | Contactomorphisms of the sphere without translated points | We construct a contactomorphism of the standard sphere which does not have any translated points, providing a negative answer to a conjecture posed by Sandon. | Screen only: project threshold not met. |
| [2210.11117](https://arxiv.org/abs/2210.11117) | v6 | Associated Permutations of Complete Non-Ambiguous Trees | We explore new connections between complete non-ambiguous trees (CNATs) and permutations. | Screen only: project threshold not met. |
| [2210.11310](https://arxiv.org/abs/2210.11310) | v1 | Algebraic Andô Dilation | We solve the Andô dilation problem for linear maps on vector space asked by Krishna and Johnson in \textit{[Oper. | Screen only: project threshold not met. |
| [2210.11315](https://arxiv.org/abs/2210.11315) | v2 | The Kind of Silence: Managing a Reputation for Voluntary Disclosure in Financial Markets | In a continuous-time setting we investigate how the management of a firm controls a dynamic choice between two generic voluntary disclosure decision rules: one with full and transparent disclosure termed $\it{candid}$, the other, termed $\it{sparing}$, under which values only above a dynamic threshold are disclosed. | Screen only: project threshold not met. |
| [2210.11412](https://arxiv.org/abs/2210.11412) | v2 | Functions with a maximal number of finite invariant or internally-1-quasi-invariant sets or supersets | A relaxation of the notion of invariant set, known as $k$-quasi-invariant set, has appeared several times in the literature in relation to group dynamics. | Screen only: project threshold not met. |
| [2210.11774](https://arxiv.org/abs/2210.11774) | v1 | Left ideal LRPC codes and a ROLLO-type cryptosystem based on group algebras | In this paper we introduce left ideal low-rank parity-check codes by using group algebras and we finally use them to extend ROLLO-I KEM. | Screen only: project threshold not met. |
| [2210.11784](https://arxiv.org/abs/2210.11784) | v1 | A Simple Deterministic Distributed Low-Diameter Clustering | We give a simple, local process for nodes in an undirected graph to form non-adjacent clusters that (1) have at most a polylogarithmic diameter and (2) contain at least half of all vertices. | Screen only: project threshold not met. |
| [2210.11874](https://arxiv.org/abs/2210.11874) | v2 | Blind Polynomial Regression | Fitting a polynomial to observed data is an ubiquitous task in many signal processing and machine learning tasks, such as interpolation and prediction. | Screen only: project threshold not met. |
| [2210.11979](https://arxiv.org/abs/2210.11979) | v1 | Root closure of ideals | We introduce two closure operations on ideals in commutative rings related to the ring operation of root closure. | Screen only: project threshold not met. |
| [2210.11985](https://arxiv.org/abs/2210.11985) | v2 | On sub-graphs of the Johnson $\\mathcal{J}(n,k)$ graph induced by particle systems on simple graphs | Understanding the topology of the state space has proven to be extremely efficient for dynamical systems with a continuous state space. | Screen only: project threshold not met. |
| [2210.12036](https://arxiv.org/abs/2210.12036) | v3 | On the Longest Flip Sequence to Untangle Segments in the Plane | A set of segments in the plane may form a Euclidean TSP tour or a matching, among others. | Screen only: project threshold not met. |
| [2210.12103](https://arxiv.org/abs/2210.12103) | v5 | Almost all 9-regular graphs have a modulo-5 orientation | In 1972 Tutte famously conjectured that every 4-edge-connected graph has a nowhere zero 3-flow; this is known to be equivalent to every 5-regular, 4-edge-connected graph having an edge orientation in which every in-degree is either 1 or 4. | Screen only: project threshold not met. |
| [2210.12135](https://arxiv.org/abs/2210.12135) | v1 | Geometric Sparse Coding in Wasserstein Space | Wasserstein dictionary learning is an unsupervised approach to learning a collection of probability distributions that generate observed distributions as Wasserstein barycentric combinations. | Screen only: project threshold not met. |
| [2210.12159](https://arxiv.org/abs/2210.12159) | v1 | New binomial Fibonacci sums | We present some new linear, quadratic, cubic and quartic binomial Fibonacci, Lucas and Fibonacci--Lucas summation identities. | Screen only: project threshold not met. |

## Scientific outcome

This tranche adds reusable methods for target-sensing information bounds, Koopman feedback linearization, conservative Vlasov integration, nonholonomic mechanics, formal force/gauge consistency, inverse source reconstruction, dispersive-wave control, quantum compiling, wave graphs, robust likelihood estimation, phase design, orbit determination, timing synchronization and line-spectrum detection. It adds no experimental evidence for antigravity or a fifth force.

## Blocks and gaps

- No promoted PDF or formalization package remained blocked.
- Seventeen abstract pages required alternate metadata and were resolved.
- No fifth-force, torsion-balance, equivalence-principle or quantum-gravity measurement dataset appeared.
- The 2022 repository has 646 unregistered candidates and 28 registered paths awaiting screening.
- Period repositories 2023–2026 remain incomplete; the task remains active.
