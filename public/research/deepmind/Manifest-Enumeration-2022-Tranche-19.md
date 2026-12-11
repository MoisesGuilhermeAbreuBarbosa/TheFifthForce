# DeepMind formal-paper enumeration: 2022 tranche 19

Reviewed: 2026-12-11

## Scope and verification

This run screened 120 nested packages in `google-deepmind/formal-papers-2022`, from [arXiv:2209.13309](https://arxiv.org/abs/2209.13309) through [arXiv:2210.04565](https://arxiv.org/abs/2210.04565), at pinned commit [`135d736e17a3`](https://github.com/google-deepmind/formal-papers-2022/commit/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336). Every manifest, title, abstract, version and available DOI was checked. Nineteen inaccessible abstract pages were recovered through alternate indexed metadata or primary-author copies. Twenty records supplied a DOI; all manifests report `sorry_count: 0`.

Twenty-two papers received full-primary-text and formalization review; all PDFs parsed successfully (2,794–16,837 words). Ninety-eight records remain title-and-abstract screens.

| Measure | Before | After |
|---|---:|---:|
| Distinct manifest paths | 7,636 | 7,754 |
| Deduplicated documents | 6,039 | 6,159 |
| Full-text reviews | 544 | 566 |
| Abstract screens | 5,493 | 5,591 |
| Methods-only reviews | 2 | 2 |
| 2022 registered paths | 2,193 | 2,311 |
| 2022 screened candidates | 2,160 | 2,280 |
| 2022 unregistered candidates | 881 | 763 |
| Registered 2022 backlog | 33 | 31 |

Two paths were already registered (`2210.01327` and `2210.03457`), so 118 manifest rows were new. No DOI/arXiv/version collision was found.

## Full-text reviews

### [2209.14286: Complexity-Theoretic Limitations on Quantum Algorithms for Topological Data Analysis](https://arxiv.org/abs/2209.14286)

**Methods and assumptions.** Proves complexity-theoretic limits on quantum speedups for topological data analysis by reducing graph/clique instances.

**Project relevance.** Quantum-algorithm feasibility guardrail for topology-based signal analysis.

**Data, code and supplements.** Complexity theory; no dataset.

**Lean reuse and repair.** Reuse the limitation theorem with the linear-degree clique-density regime corrected. [Pinned package](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2209.14286).

### [2209.15145: Batch Multivalid Conformal Prediction](https://arxiv.org/abs/2209.15145)

**Methods and assumptions.** Develops batch multivalid conformal prediction and quantile multicalibration with finite-sample coverage guarantees.

**Project relevance.** Reusable calibrated uncertainty bands for heterogeneous force predictions.

**Data, code and supplements.** Public code at https://github.com/ProgBelarus/BatchMultivalidConformal and evaluations on synthetic plus ten US Census datasets.

**Lean reuse and repair.** Reuse coverage guarantees with BatchMVP initialization and patch updates corrected. [Pinned package](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2209.15145).

### [2209.15188: Quantum advantage through the magic pentagram problem](https://arxiv.org/abs/2209.15188)

**Methods and assumptions.** Uses the magic pentagram nonlocal game to demonstrate quantum advantage and analyzes winning strategies.

**Project relevance.** Quantum contextuality/advantage benchmark; not gravity evidence.

**Data, code and supplements.** Theory/game examples; no hardware data.

**Lean reuse and repair.** Reuse magic-pentagram results with Proposition 1/Remark 3 repaired. [Pinned package](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2209.15188).

### [2209.15533: A $\star$-product solver with spectral accuracy for non-autonomous ordinary differential equations](https://arxiv.org/abs/2209.15533)

**Methods and assumptions.** Constructs a star-product spectral solver for non-autonomous linear ODEs.

**Project relevance.** Reusable high-accuracy time-varying linear-system solver.

**Data, code and supplements.** Numerical ODE examples; no project dataset.

**Lean reuse and repair.** Reuse star-product solver with Equation 3/Table 1 indexing corrected. [Pinned package](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2209.15533).

### [2210.00088: Statistical learning for $ψ$-weakly dependent processes](https://arxiv.org/abs/2210.00088)

**Methods and assumptions.** Derives statistical-learning guarantees for psi-weakly dependent processes.

**Project relevance.** Reusable learning theory for dependent sensor streams.

**Data, code and supplements.** 500-repetition simulations; no raw archive.

**Lean reuse and repair.** Reuse dependent-learning bounds; no discrepancy was flagged in the inspected notes. [Pinned package](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2210.00088).

### [2210.00370: Axiomatic Approach to Quantum Superchannels](https://arxiv.org/abs/2210.00370)

**Methods and assumptions.** Axiomatizes quantum superchannels and their compositional tensor structure.

**Project relevance.** Directly reusable formal semantics for higher-order quantum processes.

**Data, code and supplements.** Pure theory; no dataset.

**Lean reuse and repair.** Reuse superchannel axioms with tensor-leg ordering corrected. [Pinned package](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2210.00370).

### [2210.00462: Improved Stein Variational Gradient Descent with Importance Weights](https://arxiv.org/abs/2210.00462)

**Methods and assumptions.** Introduces importance-weighted Stein variational gradient descent with convergence analysis.

**Project relevance.** Reusable Bayesian/inference sampler for nuisance parameters.

**Data, code and supplements.** Public code at https://github.com/Iwillnottellyou/BETA-SVGD.git and standard benchmark datasets.

**Lean reuse and repair.** Reuse beta-SVGD with the negative-beta truncation cap corrected. [Pinned package](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2210.00462).

### [2210.00518: High Precision Differentiation Techniques for Data-Driven Solution of Nonlinear PDEs by Physics-Informed Neural Networks](https://arxiv.org/abs/2210.00518)

**Methods and assumptions.** Develops high-precision numerical differentiation for data-driven PINN solutions of nonlinear PDEs.

**Project relevance.** Reusable derivative engine for PINN-based nonlinear field inversion.

**Data, code and supplements.** Synthetic nonlinear-PDE experiments; no force data.

**Lean reuse and repair.** Reuse PINN differentiation with corrected shift degree and restored h-cubed factor. [Pinned package](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2210.00518).

### [2210.01015: Robust Set Stability of Logic Dynamical Systems with respect to Uncertain Switching](https://arxiv.org/abs/2210.01015)

**Methods and assumptions.** Studies robust set stability of logic dynamical systems under uncertain switching.

**Project relevance.** Reusable switching-robust stability certificate.

**Data, code and supplements.** Logic-system examples; no apparatus data.

**Lean reuse and repair.** Reuse logic-system stability with Theorem 3 index characterization corrected. [Pinned package](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2210.01015).

### [2210.01294: Optimal Persistent Monitoring of Mobile Targets in One Dimension](https://arxiv.org/abs/2210.01294)

**Methods and assumptions.** Optimizes persistent monitoring trajectories for mobile targets in one dimension.

**Project relevance.** Reusable mobile-sensor scheduling method.

**Data, code and supplements.** Monitoring simulations; no trajectory dataset.

**Lean reuse and repair.** Reuse monitoring optimality with sensing-horizon bound and continuity conditions repaired. [Pinned package](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2210.01294).

### [2210.01341: Safe and Stable Control Synthesis for Uncertain System Models via Distributionally Robust Optimization](https://arxiv.org/abs/2210.01341)

**Methods and assumptions.** Synthesizes safe and stable controllers for uncertain models using distributionally robust optimization.

**Project relevance.** Reusable distributionally robust apparatus control.

**Data, code and supplements.** Control simulations; no hardware data.

**Lean reuse and repair.** Reuse DR control with the boundary event included correctly in complement probabilities. [Pinned package](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2210.01341).

### [2210.01454: Event-Triggered Safe Stabilizing Boundary Control for the Stefan PDE System with Actuator Dynamics](https://arxiv.org/abs/2210.01454)

**Methods and assumptions.** Designs event-triggered safe stabilizing boundary control for a Stefan PDE with actuator dynamics.

**Project relevance.** Direct thermal/phase-boundary control relevance.

**Data, code and supplements.** Numerical Stefan simulations; no experimental thermal dataset.

**Lean reuse and repair.** Reuse event-triggered Stefan control with strict delta-one positivity for dwell time. [Pinned package](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2210.01454).

### [2210.01554: Higher-order stochastic integration through cubic stratification](https://arxiv.org/abs/2210.01554)

**Methods and assumptions.** Constructs higher-order stochastic integration rules using cubic stratification.

**Project relevance.** Reusable high-order stochastic integration for uncertainty propagation.

**Data, code and supplements.** Public experiment code referenced in the paper and standard Pima-data examples; no force data.

**Lean reuse and repair.** Reuse cubic stratification; no discrepancy was flagged in the inspected notes. [Pinned package](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2210.01554).

### [2210.01804: Mean-field type discrete stochastic linear quadratic optimal control problems](https://arxiv.org/abs/2210.01804)

**Methods and assumptions.** Solves discrete mean-field stochastic LQ control through coupled Riccati recursions.

**Project relevance.** Reusable mean-field stochastic control benchmark.

**Data, code and supplements.** Theory/numerical examples; no dataset.

**Lean reuse and repair.** Reuse stochastic LQ results with matrix dimensions and backward-Riccati sign corrected. [Pinned package](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2210.01804).

### [2210.01978: Control Synthesis for Stability and Safety by Differential Complementarity Problem](https://arxiv.org/abs/2210.01978)

**Methods and assumptions.** Synthesizes stability/safety controllers through differential complementarity problems.

**Project relevance.** Reusable nonsmooth safety/stability synthesis.

**Data, code and supplements.** Simulations; no apparatus measurements.

**Lean reuse and repair.** Reuse differential-complementarity synthesis; no discrepancy was flagged. [Pinned package](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2210.01978).

### [2210.02483: No invariant perfect qubit codes](https://arxiv.org/abs/2210.02483)

**Methods and assumptions.** Proves nonexistence of invariant perfect qubit codes under the specified symmetry class.

**Project relevance.** Quantum-code no-go guardrail for sensor protection.

**Data, code and supplements.** Quantum-code theory; no hardware dataset.

**Lean reuse and repair.** Reuse the no-go theorem with admissible five-valent spin-one bridge pairs corrected. [Pinned package](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2210.02483).

### [2210.02536: An hybrid deterministic-stochastic iterative procedure to solve the heat equation](https://arxiv.org/abs/2210.02536)

**Methods and assumptions.** Combines deterministic and stochastic iterations for the heat equation and derives convergence rates.

**Project relevance.** Reusable heat-background solver.

**Data, code and supplements.** Heat-equation numerical examples; no raw measurements.

**Lean reuse and repair.** Reuse heat iteration with the Corollary 1 convergence exponent corrected. [Pinned package](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2210.02536).

### [2210.02764: Generalization to the Natural Gradient Descent](https://arxiv.org/abs/2210.02764)

**Methods and assumptions.** Generalizes natural-gradient descent geometrically to maps between Riemannian parameter/data spaces.

**Project relevance.** Reusable geometry-aware parameter optimization.

**Data, code and supplements.** Optimization examples; no project dataset.

**Lean reuse and repair.** Reuse natural-gradient geometry with missing adjoint/transposes restored. [Pinned package](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2210.02764).

### [2210.03266: Maximum Likelihood-based Gridless DoA Estimation Using Structured Covariance Matrix Recovery and SBL with Grid Refinement](https://arxiv.org/abs/2210.03266)

**Methods and assumptions.** Develops gridless maximum-likelihood direction-of-arrival estimation with structured covariance recovery and SBL refinement.

**Project relevance.** Direct sensor-array direction-finding relevance.

**Data, code and supplements.** Synthetic array simulations; no measured DOA dataset.

**Lean reuse and repair.** Reuse gridless DOA derivation with Proposition 2 sign corrected. [Pinned package](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2210.03266).

### [2210.03485: Gradient-based optimisation of the conditional-value-at-risk using the multi-level Monte Carlo method](https://arxiv.org/abs/2210.03485)

**Methods and assumptions.** Optimizes conditional value at risk with multilevel Monte Carlo gradient estimators.

**Project relevance.** Reusable tail-risk optimization for experiment design.

**Data, code and supplements.** MLMC simulations; no raw archive identified.

**Lean reuse and repair.** Reuse CVaR-MLMC bounds with the p=1 boundary exponent handled. [Pinned package](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2210.03485).

### [2210.03776: Markov Kernels in Optimal Transport via Extending c-Cyclic Monotonicity](https://arxiv.org/abs/2210.03776)

**Methods and assumptions.** Extends c-cyclic monotonicity to Markov kernels in optimal transport.

**Project relevance.** Reusable probabilistic transport framework.

**Data, code and supplements.** Pure theory; no dataset.

**Lean reuse and repair.** Reuse kernel transport with c_Y integrability made explicit. [Pinned package](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2210.03776).

### [2210.04253: A Concentration Bound for Distributed Stochastic Approximation](https://arxiv.org/abs/2210.04253)

**Methods and assumptions.** Proves concentration bounds for distributed stochastic approximation over mixing networks.

**Project relevance.** Reusable distributed-estimation concentration guarantee.

**Data, code and supplements.** Distributed stochastic-approximation simulations; no sensor dataset.

**Lean reuse and repair.** Reuse concentration bounds with primitivity and non-strict H-I conditions corrected. [Pinned package](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2210.04253).

## Individual title-and-abstract screens

| arXiv | Version | Title | Abstract basis | Decision |
|---|---|---|---|---|
| [2209.13309](https://arxiv.org/abs/2209.13309) | v1 | Elements of a Lie algebra acting nilpotently in all its representations | An equivalent condition for an element of a Lie algebra acting nilpotently in all its representations is obtained. | Screen only: project threshold not met. |
| [2209.13327](https://arxiv.org/abs/2209.13327) | v4 | Lotka-Volterra competition models on finite graphs | In this paper, we study three two competing species Lotka-Volterra competition models on finite connected graphs, with Dirichlet, Neumann or no boundary conditions. | Screen only: project threshold not met. |
| [2209.13423](https://arxiv.org/abs/2209.13423) | v2 | Deterministic non-adaptive contention resolution on a shared channel | In a multiple access channel, autonomous stations are able to transmit and listen to a shared device. | Screen only: project threshold not met. |
| [2209.13456](https://arxiv.org/abs/2209.13456) | v1 | More infinite classes of APN-like Power Functions | In the literature, there are many APN-like functions that generalize the APN properties or are similar to APN functions, e.g. locally-APN functions, 0-APN functions or those with boomerang uniformity 2. > In this paper, we study the problem of constructing infinite classes of APN-like but not APN power functions. > For one thing, we find two infinite classes of locally-APN but not APN power functions over $\gf_{2^{2m | Screen only: project threshold not met. |
| [2209.13576](https://arxiv.org/abs/2209.13576) | v1 | Metrical almost periodicity: Levitan and Bebutov concepts | In this paper, we analyze Levitan and Bebutov metrical approximations of functions $F :\Lambda \times X \rightarrow Y$ by trigonometric polynomials and $\rho$-periodic type functions, where $\emptyset \neq \Lambda \subseteq {\mathbb R}^{n}$, $X$ and $Y$ are complex Banach spaces, and $\rho$ is a general binary relation on $Y$. | Screen only: project threshold not met. |
| [2209.13638](https://arxiv.org/abs/2209.13638) | v1 | Outage Probability Analysis of HARQ-Aided Terahertz Communications | Although terahertz (THz) communications can provide mobile broadband services, it usually has a large path loss and is vulnerable to antenna misalignment. | Screen only: project threshold not met. |
| [2209.13704](https://arxiv.org/abs/2209.13704) | v1 | Satisfiability degrees for BCK-algebras | We investigate the satisfiability degree of some equations in finite BCK-algebras; that is, given a finite BCK-algebra and an equation in the language of BCK-algebras, what is the probability that elements chosen uniformly randomly with replacement satisfy that equation? | Screen only: project threshold not met. |
| [2209.13972](https://arxiv.org/abs/2209.13972) | v2 | On the speed of convergence of Piterbarg constants | In this paper we derive an upper bound for the difference between the continuous and discrete Piterbarg constants. | Screen only: project threshold not met. |
| [2209.14121](https://arxiv.org/abs/2209.14121) | v1 | The proportion of triangles in a class of anisotropic Poisson line tessellations | Stationary Poisson processes of lines in the plane are studied whose directional distributions are concentrated on $k \ge 3$ equally spread directions. | Screen only: project threshold not met. |
| [2209.14241](https://arxiv.org/abs/2209.14241) | v1 | Cross Ratio Geometry Advances for Four Co-Linear Points in the Desargues Affine Plane-Skew Field | This paper introduces advances in the geometry of the cross ratio of four co-linear points in in the Desargues affine plane. | Screen only: project threshold not met. |
| [2209.14337](https://arxiv.org/abs/2209.14337) | v1 | Internal Energy, Fundamental Thermodynamic Relation, and Gibbs' Ensemble Theory as Laws of Statistical Counting | Counting ad infinitum is the holographic observable to a statistical dynamics with finite states under independent repeated sampling. | Screen only: project threshold not met. |
| [2209.14361](https://arxiv.org/abs/2209.14361) | v2 | Metric spaces in which many triangles are degenerate | Richmond and Richmond (Amer. | Screen only: project threshold not met. |
| [2209.14518](https://arxiv.org/abs/2209.14518) | v1 | Topologies, Posets and Finite Quandles | An Alexandroff space is a topological space in which every intersection of open sets is open. | Screen only: project threshold not met. |
| [2209.14579](https://arxiv.org/abs/2209.14579) | v1 | On the Forsythe conjecture | Forsythe formulated a conjecture about the asymptotic behavior of the restarted conjugate gradient method in 1968. | Screen only: project threshold not met. |
| [2209.14588](https://arxiv.org/abs/2209.14588) | v1 | On the Directed Hamilton-Waterloo Problem with Two Cycle Sizes | The Directed Hamilton-Waterloo Problem asks for a directed $2$-factorization of the complete symmetric digraph $K_v^*$ where there are two non-isomorphic $2$-factors. | Screen only: project threshold not met. |
| [2209.14703](https://arxiv.org/abs/2209.14703) | v1 | Fully Lattice Linear Algorithms | This paper focuses on analyzing and differentiating between lattice linear problems and algorithms. | Screen only: project threshold not met. |
| [2209.14705](https://arxiv.org/abs/2209.14705) | v2 | Structural conditions for saddle-node bifurcations in chemical reaction networks | Motivated by investigating multistationarity in biochemical systems, we address saddle-node bifurcations for chemical reaction networks endowed with general kinetics. | Screen only: project threshold not met. |
| [2209.14715](https://arxiv.org/abs/2209.14715) | v1 | Canal Hypersurfaces Generated by Pseudo Null, Partially Null and Null Curves in Lorentz-Minkowski 4-Space | In this paper, we obtain the parametric expressions of the canal hypersurfaces that are formed as the envelope of a family of pseudo hyperspheres or pseudo hyperbolic hyperspheres whose centers lie on a pseudo null, partially null or null curves in $E^4_1$ and give their some geometric invariants such as unit normal vector fields, Gaussian curvatures and mean curvatures. | Screen only: project threshold not met. |
| [2209.14766](https://arxiv.org/abs/2209.14766) | v1 | Outage Performance Analysis of Type-I HARQ Aided V2V Communications | Vehicle-to-vehicle (V2V) communications under dense urban environments usually experience severe keyhole fading effect, especially for multi-input multi-output (MIMO) channels, which degrades the capacity and outage performance due to the rank deficiency. | Screen only: project threshold not met. |
| [2209.14767](https://arxiv.org/abs/2209.14767) | v1 | Analysis of HARQ-IR over Time-Correlated Rayleigh Fading Channels | In this paper, performance of hybrid automatic repeat request with incremental redundancy (HARQ-IR) over Rayleigh fading channels is investigated. | Screen only: project threshold not met. |
| [2209.14768](https://arxiv.org/abs/2209.14768) | v1 | Optimal Power Allocation for HARQ Schemes over Time-Correlated Nakagami-m Fading Channels | This paper investigates the problem of power allocation for hybrid automatic repeat request (HARQ) schemes over time-correlated Nakagami-m fading channels under outage constraint. | Screen only: project threshold not met. |
| [2209.14845](https://arxiv.org/abs/2209.14845) | v1 | Computation of a new error bound for tensor complementarity problem with P tensor | We propose a new error bound for the solution of tensor complementarity problem TCP$(q, \mathcal{A})$ given that $\mathcal{A}$ is a $P$-tensor and $q$ is a real vector. | Screen only: project threshold not met. |
| [2209.15083](https://arxiv.org/abs/2209.15083) | v1 | The Average AMS fellow who died before Aug. 2022 lived 83.36 years, published 98.53 papers, and was cited 2473.23 times | Using data collected from the AMS websites, and the internet in general, we compute the weight-enumerator of the set of 145 AMS fellows who passed away before Aug. 2022, according to the statistics [Age, Number of Publications, Number of Citations]. | Screen only: project threshold not met. |
| [2209.15097](https://arxiv.org/abs/2209.15097) | v2 | Likelihood Adjusted Semidefinite Programs for Clustering Heterogeneous Data | Clustering is a widely deployed unsupervised learning tool. | Screen only: project threshold not met. |
| [2209.15419](https://arxiv.org/abs/2209.15419) | v1 | A sensitivity analysis of a gonorrhoea dynamics and control model | We formulate and analyse a robust mathematical model of the dynamics of gonorrhoea incorporating passive immunity and control. | Screen only: project threshold not met. |
| [2209.15462](https://arxiv.org/abs/2209.15462) | v2 | Asymptotically periodic points, bifurcations, and transition to chaos in fractional difference maps | In this paper, we derive analytic expressions for coefficients of the equations that allow calculations of asymptotically periodic points in fractional difference maps. | Screen only: project threshold not met. |
| [2209.15493](https://arxiv.org/abs/2209.15493) | v2 | Rainbow triangles in families of triangles | We prove that a family $\mathcal{T}$ of distinct triangles on $n$ given vertices that does not have a rainbow triangle (that is, three edges, each taken from a different triangle in $\mathcal{T}$, that form together a triangle) must be of size at most $\frac{n^2}{8}$. | Screen only: project threshold not met. |
| [2209.15599](https://arxiv.org/abs/2209.15599) | v1 | Descartes's "Rule of Signs'' and Poincaré's Positivstellensatz | This is an exposition of Poincaré's 1883 paper, ``Sur les équations algébriques,'' which gives an important refinement of Descartes's rule of signs and was a precursor of P\' olya's Positivstellensatz. | Screen only: project threshold not met. |
| [2210.00029](https://arxiv.org/abs/2210.00029) | v2 | Defining a credible interval is not always possible with "point-null'' priors: A lesser-known correlate of the Jeffreys-Lindley paradox | In many common situations, a Bayesian credible interval will be, given the same data, very similar to a frequentist confidence interval, and researchers will interpret these intervals in a similar fashion. | Screen only: project threshold not met. |
| [2210.00086](https://arxiv.org/abs/2210.00086) | v2 | The Diophantine problem for systems of algebraic equations with exponents | Consider the equation $q_1\alpha^{x_1}+\dots+q_k\alpha^{x_k} = q$, with constants $\alpha \in \overline{\mathbb{Q}} \setminus \{0,1\}$, $q_1,\ldots,q_k,q\in\overline{\mathbb{Q}}$ and unknowns $x_1,\ldots,x_k$, referred to in this paper as an \emph{algebraic equation with exponents}. | Screen only: project threshold not met. |
| [2210.00115](https://arxiv.org/abs/2210.00115) | v3 | A geometric framework for asymptoticity and expansivity in topological dynamics | We develop a geometric framework to address asymptoticity and nonexpansivity in topological dynamics. | Screen only: project threshold not met. |
| [2210.00247](https://arxiv.org/abs/2210.00247) | v1 | Evolutionary behavior in a two-locus system | Studies a two-parameter quadratic evolution operator on the three-dimensional simplex for gamete frequencies in a two-locus system, classifying fixed points, invariant sets and trajectory limits. | Screen only: project threshold not met. |
| [2210.00307](https://arxiv.org/abs/2210.00307) | v1 | Primal Characterizations of Error Bounds for Composite-convex Inequalities | This paper is devoted to primal conditions of error bounds for a general function. | Screen only: project threshold not met. |
| [2210.00355](https://arxiv.org/abs/2210.00355) | v1 | On some possible combinations of mixing rates for strictly stationary, reversible Markov chains | A class of examples is constructed to show that for strictly stationary Markov chains that are reversible, the simultaneous mixing rates for the $\rho$-mixing and strong mixing ($\alpha$-mixing) conditions can be fairly arbitrary, within certain unavoidable tight restrictions. | Screen only: project threshold not met. |
| [2210.00374](https://arxiv.org/abs/2210.00374) | v2 | Explicit relation between two resolvent matrices of the truncated Hausdorff matrix moment problem | We consider the explicit relation between two resolvent matrices related to the truncated Hausdorff matrix moment problem (THMM) in the case of an even and odd number of moments. | Screen only: project threshold not met. |
| [2210.00389](https://arxiv.org/abs/2210.00389) | v4 | Triangle Counting Through Cover-Edges | Counting and finding triangles in graphs is often used in real-world analytics to characterize cohesiveness and identify communities in graphs. | Screen only: project threshold not met. |
| [2210.00401](https://arxiv.org/abs/2210.00401) | v1 | On a three-dimensional and two four-dimensional oncolytic viro-therapy models | We revisit here and carry out further works on tumor-virotherapy compartmental models of [Tian, 2011, Wang et al., 2013, Phan and Tian, 2017, Guo et al., 2019]. | Screen only: project threshold not met. |
| [2210.00408](https://arxiv.org/abs/2210.00408) | v1 | Enumeration of Random Walk Positions in $L_1$-norm ball in $\mathbb{Z}^d$ | In this paper, we mainly concerned about deriving the general formula to count the possible positions of $n$ step random walk in $\mathbb{Z}^d$ with unit length in each step, which we denoted as $\|P_n^{d}\|$. | Screen only: project threshold not met. |
| [2210.00466](https://arxiv.org/abs/2210.00466) | v2 | The cohomology of left-symmetric conformal algebra and its applications | In this paper, we develop a cohomology theory of a left-symmetric conformal algebra and study its some applications. | Screen only: project threshold not met. |
| [2210.00520](https://arxiv.org/abs/2210.00520) | v3 | Periodic orbits in deterministic discrete-time evolutionary game dynamics: An information-theoretic perspective | Even though existence of non-convergent evolution of the states of populations in ecological and evolutionary contexts is an undeniable fact, insightful game-theoretic interpretations of such outcomes are scarce in the literature of evolutionary game theory. | Screen only: project threshold not met. |
| [2210.00533](https://arxiv.org/abs/2210.00533) | v1 | Strategic Communication via Cascade Multiple Description Network | In decentralized decision-making problems, agents choose their actions based on locally available information and knowledge about decision rules or strategies of other agents. | Screen only: project threshold not met. |
| [2210.00639](https://arxiv.org/abs/2210.00639) | v1 | Exact first moments of the RV coefficient by invariant orthogonal integration | The RV coefficient measures the similarity between two multivariate configurations, and its significance testing has attracted various proposals in the last decades. | Screen only: project threshold not met. |
| [2210.00654](https://arxiv.org/abs/2210.00654) | v1 | Relational Models for the Lambek Calculus with Intersection and Constants | We consider relational semantics (R-models) for the Lambek calculus extended with intersection and explicit constants for zero and unit. | Screen only: project threshold not met. |
| [2210.00656](https://arxiv.org/abs/2210.00656) | v1 | Perfect partitions of a random set of integers | Let $X_1,\dots, X_n$ be independent integers distributed uniformly on $\{1,\dots, M\}$, $M=M(n)\to\infty$ however slow. | Screen only: project threshold not met. |
| [2210.00669](https://arxiv.org/abs/2210.00669) | v1 | Sum and Difference Sets in Generalized Dihedral Groups | Given a group $G$, we say that a set $A \subseteq G$ has more sums than differences (MSTD) if $\|A+A\| > \|A-A\|$, has more differences than sums (MDTS) if $\|A+A\| < \|A-A\|$, or is sum-difference balanced if $\|A+A\| = \|A-A\|$. | Screen only: project threshold not met. |
| [2210.01000](https://arxiv.org/abs/2210.01000) | v1 | Mutual Information Learned Classifiers: an Information-theoretic Viewpoint of Training Deep Learning Classification Systems | Deep learning systems have been reported to acheive state-of-the-art performances in many applications, and one of the keys for achieving this is the existence of well trained classifiers on benchmark datasets which can be used as backbone feature extractors in downstream tasks. | Screen only: project threshold not met. |
| [2210.01104](https://arxiv.org/abs/2210.01104) | v1 | Local Computation of Maximal Independent Set | We present a randomized Local Computation Algorithm (LCA) with query complexity $poly(\Delta) \cdot \log n$ for the Maximal Independent Set (MIS) problem. | Screen only: project threshold not met. |
| [2210.01161](https://arxiv.org/abs/2210.01161) | v1 | Unbounded Gradients in Federated Learning with Buffered Asynchronous Aggregation | Synchronous updates may compromise the efficiency of cross-device federated learning once the number of active clients increases. | Screen only: project threshold not met. |
| [2210.01183](https://arxiv.org/abs/2210.01183) | v2 | Notions of Tensor Rank | Tensors, or multi-linear forms, are important objects in a variety of areas from analytics, to combinatorics, to computational complexity theory. | Screen only: project threshold not met. |
| [2210.01268](https://arxiv.org/abs/2210.01268) | v1 | The perturbation bound of the extended vertical linear complementarity problem | In this paper, we discuss the perturbation analysis of the extended vertical linear complementarity problem (EVLCP). | Screen only: project threshold not met. |
| [2210.01327](https://arxiv.org/abs/2210.01327) | v2 | Rainbow spanning trees in randomly coloured $G_{k-out}$ | Given a graph $G=(V,E)$ on $n$ vertices and an assignment of colours to its edges, a set of edges $S \subseteq E$ is said to be rainbow if edges from $S$ have pairwise different colours assigned to them. | Screen only: project threshold not met. |
| [2210.01387](https://arxiv.org/abs/2210.01387) | v1 | Generalized Hukuhara Weak Subdifferential and its Application on Identifying Optimality Conditions for Nonsmooth Interval-valued Functions | In this article, we introduce the idea of $gH$-weak subdifferential for interval-valued functions (IVFs) and show how to calculate $gH$-weak subgradients. | Screen only: project threshold not met. |
| [2210.01443](https://arxiv.org/abs/2210.01443) | v1 | Analysis of the rate of convergence of an over-parametrized deep neural network estimate learned by gradient descent | Estimation of a regression function from independent and identically distributed random variables is considered. | Screen only: project threshold not met. |
| [2210.01475](https://arxiv.org/abs/2210.01475) | v1 | Designing a parallel suffix sort | Suffix sort plays a critical role in various computational algorithms including genomics as well as in frequently used day to day software applications. | Screen only: project threshold not met. |
| [2210.01497](https://arxiv.org/abs/2210.01497) | v1 | On the distance spectrum and distance-based topological indices of central vertex-edge join of three graphs | Topological indices are molecular descriptors that describe the properties of chemical compounds. | Screen only: project threshold not met. |
| [2210.01499](https://arxiv.org/abs/2210.01499) | v1 | A numerical model preserving nontrivial steady-state solutions for predicting waves run-up on coastal areas | In this study, a numerical model preserving a class of nontrivial steady-state solutions is proposed to predict waves propagation and waves run-up on coastal zones. | Screen only: project threshold not met. |
| [2210.01516](https://arxiv.org/abs/2210.01516) | v2 | Analysis of Conditional Randomisation and Permutation schemes with application to conditional independence testing | We study properties of two resampling scenarios: Conditional Randomisation and Conditional Permutation schemes, which are relevant for testing conditional independence of discrete random variables $X$ and $Y$ given a random variable $Z$. | Screen only: project threshold not met. |
| [2210.01720](https://arxiv.org/abs/2210.01720) | v3 | A categorical proof of the Carathéodory extension theorem | The Carathéodory extension theorem is a fundamental result in measure theory. | Screen only: project threshold not met. |
| [2210.01743](https://arxiv.org/abs/2210.01743) | v1 | Covariance Steering of Discrete-Time Linear Systems with Mixed Multiplicative and Additive Noise | In this paper, we study the covariance steering (CS) problem for discrete-time linear systems subject to multiplicative and additive noise. | Screen only: project threshold not met. |
| [2210.01793](https://arxiv.org/abs/2210.01793) | v3 | On the critical group of hinge graphs | Let $G$ be a finite, connected, simple graph. | Screen only: project threshold not met. |
| [2210.01976](https://arxiv.org/abs/2210.01976) | v2 | An extended version of the Cayley-Hamilton-Ziebur Theorem | The aim of this paper is to prove a Cayley-Hamilton-Ziebur Theorem for non-autonomous semilinear matrix differential equations. | Screen only: project threshold not met. |
| [2210.02035](https://arxiv.org/abs/2210.02035) | v1 | A Counterexample to a Directed KKL Inequality | We show that the natural directed analogues of the KKL theorem [KKL88] and the Eldan--Gross inequality [EG20] from the analysis of Boolean functions fail to hold. | Screen only: project threshold not met. |
| [2210.02125](https://arxiv.org/abs/2210.02125) | v1 | Statistical characterization of the chordal product determinant of Grassmannian codes | We consider the chordal product determinant, a measure of the distance between two subspaces of the same dimension. | Screen only: project threshold not met. |
| [2210.02216](https://arxiv.org/abs/2210.02216) | v1 | Correspondence Theory for Modal Fairtlough-Mendler Semantics of Intuitionistic Modal Logic | We study the correspondence theory of intuitionistic modal logic in modal Fairtlough-Mendler semantics (modal FM semantics) \cite{FaMe97}, which is the intuitionistic modal version of possibility semantics \cite{Ho16}. | Screen only: project threshold not met. |
| [2210.02280](https://arxiv.org/abs/2210.02280) | v2 | Mock theta functions and indefinite modular forms II | In this paper, we compute the Zwegers's modification of the mock theta functions $\Phi^{[m,0] \, \ast}$ and study the modular transformation properties of the indefinite modular forms which appear in the explicit formula for the modified functions $\tilde{\Phi}^{[m,0] \, \ast}$. | Screen only: project threshold not met. |
| [2210.02301](https://arxiv.org/abs/2210.02301) | v2 | A note on non-isomorphic edge-color classes in random graphs | For a graph $G$, let $\tau(G)$ be the maximum number of colors such that there exists an edge-coloring of $G$ with no two color classes being isomorphic. | Screen only: project threshold not met. |
| [2210.02366](https://arxiv.org/abs/2210.02366) | v1 | Optimal classification and generalized prevalence estimates for diagnostic settings with more than two classes | An accurate multiclass classification strategy is crucial to interpreting antibody tests. | Screen only: project threshold not met. |
| [2210.02369](https://arxiv.org/abs/2210.02369) | v1 | On a class of robust nonconvex quadratic optimization problems | Let us consider the following robust nonconvex quadratic optimization problem: \begin{equation*} \begin{split} \min &~ \dfrac{1}{2} x^\top Ax+a^\top x \\ \text{s.t.}~ & \alpha\leq\dfrac{1}{2}x^\top (B_1+\mu B_2)x+(b_1+\delta b_2)^\top x \leq\beta,~ \forall~ \mu\in [\mu_1,\mu_2],\forall~\delta\in[\delta_1,\delta_2], \end{split} \end{equation*} where $A$, $B_1$, $B_2$ are real symmetric matrices, $\mu_1,\mu_2,\delta_1, | Screen only: project threshold not met. |
| [2210.02564](https://arxiv.org/abs/2210.02564) | v1 | Optima and Simplicity in Nature | Why are simple, regular, and symmetric shapes common in nature? | Screen only: project threshold not met. |
| [2210.02602](https://arxiv.org/abs/2210.02602) | v1 | Convergence rates of the Kaczmarz-Tanabe method for linear systems | In this paper, we investigate the Kaczmarz-Tanabe method for exact and inexact linear systems. | Screen only: project threshold not met. |
| [2210.02852](https://arxiv.org/abs/2210.02852) | v1 | Generalized Hukuhara Hadamard Derivative of Interval-valued Functions and Its Applications to Interval Optimization | In this article, we study the notion of gH-Hadamard derivative for interval-valued functions (IVFs) and its applications to interval optimization problems (IOPs). | Screen only: project threshold not met. |
| [2210.02858](https://arxiv.org/abs/2210.02858) | v1 | Analytical expressions for the exact curved surface area of a hemiellipsoid via Mellin-Barnes type contour integration | In this article, we aim at obtaining the analytical expressions ({\bf not previously found and not recorded in the literature}) for the exact curved surface area of a hemiellpsoid in terms of Appell's double hypergeometric function of first kind. | Screen only: project threshold not met. |
| [2210.02882](https://arxiv.org/abs/2210.02882) | v1 | Scaling up Stochastic Gradient Descent for Non-convex Optimisation | Stochastic gradient descent (SGD) is a widely adopted iterative method for optimizing differentiable objective functions. | Screen only: project threshold not met. |
| [2210.02888](https://arxiv.org/abs/2210.02888) | v1 | A Mathematical Foundation for the Numberlink Game | Numberlink is a puzzle game in which players are given a grid with nodes marked with a natural number, $n$, and asked to create $n$ connections with neighboring nodes. | Screen only: project threshold not met. |
| [2210.02972](https://arxiv.org/abs/2210.02972) | v1 | An explicit upper bound on the number of subgroups of a finite group | In this paper we prove that a finite group of order $r$ has at most $$ 7.3722\cdot r^{\frac{\log_2r}{4}+1.5315}$$ subgroups. | Screen only: project threshold not met. |
| [2210.03111](https://arxiv.org/abs/2210.03111) | v1 | Commutativity equations and their trigonometric solutions | We consider commutativity equations $F_i F_j =F_j F_i$ for a function $F(x^1, \dots, x^N),$ where $F_i$ is a matrix of the third order derivatives $F_{ikl}$. | Screen only: project threshold not met. |
| [2210.03302](https://arxiv.org/abs/2210.03302) | v1 | A method for constructing Weierstrass elliptic function solutions and their degenerated solutions of the mKdV equation | A Weierstrass type projective Riccati equation expansion method is proposed by using the Weierstrass elliptic function solutions of the projective Riccati equations and the conversion formulas which transform the Weierstrass elliptic functions into the hyperbolic and the trigonometric functions. | Screen only: project threshold not met. |
| [2210.03401](https://arxiv.org/abs/2210.03401) | v1 | Harrison center and products of sums of powers | This paper is mainly concerned with identities like \[ (x_1^d + x_2^d + \cdots + x_r^d) (y_1^d + y_2^d + \cdots y_n^d) = z_1^d + z_2^d + \cdots + z_n^d \] where $d>2,$ $x=(x_1, x_2, \dots, x_r)$ and $y=(y_1, y_2, \dots, y_n)$ are systems of indeterminates and each $z_k$ is a linear form in $y$ with coefficients in the rational function field $\k (x)$ over any field $\k$ of characteristic $0$ or greater than $d.$ Thes | Screen only: project threshold not met. |
| [2210.03413](https://arxiv.org/abs/2210.03413) | v1 | Removing Qualified Names in Modular Languages | Although the notion of qualified names is popular in module systems, it causes severe complications. | Screen only: project threshold not met. |
| [2210.03457](https://arxiv.org/abs/2210.03457) | v1 | Bressoud-Subbarao type weighted partition identities for a generalized divisor function | In 1984, Bressoud and Subbarao obtained an interesting weighted partition identity for a generalized divisor function, by means of combinatorial arguments. | Screen only: project threshold not met. |
| [2210.03503](https://arxiv.org/abs/2210.03503) | v1 | A note on n-divisible positive definite functions | Let $PD(\mathbb{R})$ be the family of continuous positive definite functions on $\mathbb{R}$. | Screen only: project threshold not met. |
| [2210.03622](https://arxiv.org/abs/2210.03622) | v1 | Bias-reduced estimation of mean absolute deviation around the median | A bias-reduced estimator is proposed for the mean absolute deviation parameter of a median regression model. | Screen only: project threshold not met. |
| [2210.03707](https://arxiv.org/abs/2210.03707) | v1 | Rigidity results for mean curvature flow graphical translators moving in non-graphical direction | In this paper, we study the rigidity results of complete graphical translating hypersurfaces when the translating direction is not in the graphical direction. | Screen only: project threshold not met. |
| [2210.03810](https://arxiv.org/abs/2210.03810) | v2 | Gradient-Type Methods For Decentralized Optimization Problems With Polyak-Łojasiewicz Condition Over Time-Varying Networks | This paper focuses on the decentralized optimization (minimization and saddle point) problems with objective functions that satisfy Polyak-Łojasiewicz condition (PL-condition). | Screen only: project threshold not met. |
| [2210.03931](https://arxiv.org/abs/2210.03931) | v1 | A few new orders for D-optimal matrices | The first examples of D-optimal matrices of orders 222, 234, 258 and 278 are constructed. | Screen only: project threshold not met. |
| [2210.03996](https://arxiv.org/abs/2210.03996) | v1 | Some Tribonacci Conjectures | In a recent talk of Robbert Fokkink, some conjectures related to the infinite Tribonacci word were stated by the speaker and the audience. | Screen only: project threshold not met. |
| [2210.04043](https://arxiv.org/abs/2210.04043) | v1 | Compactification of Perception Pairs and Spaces of Group Equivariant non-Expansive Operators | We define the notions of a compact perception pair, compactification of a perception pair, and compactification of a space of group equivariant non-expansive operators. | Screen only: project threshold not met. |
| [2210.04080](https://arxiv.org/abs/2210.04080) | v1 | Delivery to Safety with Two Cooperating Robots | Two cooperating, autonomous mobile robots with arbitrary nonzero max speeds are placed at arbitrary initial positions in the plane. | Screen only: project threshold not met. |
| [2210.04221](https://arxiv.org/abs/2210.04221) | v1 | The Elliptical Quartic Exponential Distribution: An Annular Distribution Obtained via Maximum Entropy | This paper describes the Elliptical Quartic Exponential distribution in $\mathbb{R}^D$, obtained via a maximum entropy construction by imposing second and fourth moment constraints. | Screen only: project threshold not met. |
| [2210.04274](https://arxiv.org/abs/2210.04274) | v1 | On Schreier varieties of racks | We prove that a subrack of a free rack is free and suggest a method to prove a similar statement about involutory racks. | Screen only: project threshold not met. |
| [2210.04295](https://arxiv.org/abs/2210.04295) | v1 | Absolute Minima of Potentials of Certain Regular Spherical Configurations | We use methods of approximation theory to find the absolute minima on the sphere of the potential of spherical $(2m-3)$-designs with a non-trivial index $2m$ that are contained in a union of $m$ parallel hyperplanes, $m\geq 2$, whose locations satisfy certain additional assumptions. | Screen only: project threshold not met. |
| [2210.04336](https://arxiv.org/abs/2210.04336) | v1 | Product-type operators between minimal M\\\ | Characterizes boundedness, essential norm and compactness for product-type operators from minimal Möbius-invariant spaces into Zygmund-type spaces. | Screen only: project threshold not met. |
| [2210.04374](https://arxiv.org/abs/2210.04374) | v1 | The Fermat-Torricelli problem in the case of three-point sets in normed planes | In the paper the Fermat-Torricelli problem is considered. | Screen only: project threshold not met. |
| [2210.04385](https://arxiv.org/abs/2210.04385) | v3 | On the oscillations of the modulus of Rudin-Shapiro polynomials around the middle of their ranges | Let either $R_k(t) := \|P_k(e^{it})\|^2$ or $R_k(t) := \|Q_k(e^{it})\|^2$, where $P_k$ and $Q_k$ are the usual Rudin-Shapiro polynomials of degree $n-1$ with $n=2^k$. | Screen only: project threshold not met. |
| [2210.04502](https://arxiv.org/abs/2210.04502) | v2 | A Reunion of Godel, Tarski, Carnap, and Rosser | We unify Godel's First Incompleteness Theorem (1931), Tarski's Undefinability Theorem (1933), Godel-Carnap's Diagonal Lemma (1934), and Rosser's (strengthening of Godel's first) Incompleteness Theorem (1936), whose proofs resemble much and use almost the same technique. | Screen only: project threshold not met. |
| [2210.04507](https://arxiv.org/abs/2210.04507) | v2 | Prey-Predator models on graphs | In this paper, we study the Lotka-Volterra prey-predator models consisting of two species on finite connected graphs under Neumann condition and the condition that there is no boundary condition. | Screen only: project threshold not met. |
| [2210.04509](https://arxiv.org/abs/2210.04509) | v1 | Screen Almost Semi-Invariant Lightlike Submanifolds of Indefinite Kaehler Manifolds | Introduces screen almost semi-invariant lightlike submanifolds of indefinite Kähler manifolds and derives metric-connection and integrability conditions. | Screen only: project threshold not met. |
| [2210.04565](https://arxiv.org/abs/2210.04565) | v2 | Data Synchronization: A Complete Theoretical Solution for Filesystems | Data reconciliation in general, and filesystem synchronization in particular, lacks rigorous theoretical foundation. | Screen only: project threshold not met. |

## Scientific outcome

This tranche adds source-repaired methods for quantum superchannels, quantum-algorithm limits, quantum advantage and code no-go results, batch-calibrated uncertainty, high-precision PINN differentiation, robust safe control, event-triggered thermal boundary control, stochastic integration, gridless direction finding, CVaR optimization and distributed stochastic approximation. It adds no experimental evidence for antigravity or a fifth force.

## Blocks and gaps

- No promoted PDF or formalization package remained blocked.
- Nineteen inaccessible abstract pages were resolved via alternate primary/indexed sources.
- No fifth-force, torsion-balance, equivalence-principle or quantum-gravity measurement dataset appeared.
- The 2022 repository has 763 unregistered candidates and 31 registered paths awaiting screening.
- Period repositories 2023–2026 remain incomplete; the task remains active.
