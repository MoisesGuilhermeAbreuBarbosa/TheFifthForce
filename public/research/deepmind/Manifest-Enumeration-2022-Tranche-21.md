# DeepMind formal-paper enumeration: 2022 tranche 21

Reviewed: 2026-12-11

## Scope and verification

This run screened 120 packages from [arXiv:2210.12269](https://arxiv.org/abs/2210.12269) through [arXiv:2211.01417](https://arxiv.org/abs/2211.01417) at pinned commit [`135d736e17a3`](https://github.com/google-deepmind/formal-papers-2022/commit/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336). All manifests, titles, abstracts, versions and available DOIs were checked; sixteen inaccessible abstract pages were recovered from alternate metadata. Twenty-five records supplied a DOI and all manifests report `sorry_count: 0`.

Twenty-two papers received full-primary-text and formalization review (4,514–27,607 extracted words); 98 remain title-and-abstract screens.

| Measure | Before | After |
|---|---:|---:|
| Manifest paths | 7,871 | 7,982 |
| Documents | 6,279 | 6,399 |
| Full-text reviews | 588 | 610 |
| Abstract screens | 5,689 | 5,787 |
| Methods-only | 2 | 2 |
| 2022 registered | 2,428 | 2,539 |
| 2022 screened | 2,400 | 2,520 |
| Unregistered 2022 | 646 | 535 |
| Registered backlog | 28 | 19 |

Nine paths were already registered, so 111 manifest rows were new. No DOI/arXiv/version collision was found.

## Full-text reviews

### [2210.12277: The Stochastic Proximal Distance Algorithm](https://arxiv.org/abs/2210.12277)

**Methods.** Stochastic proximal-distance optimization.

**Relevance.** Reusable noisy inverse optimization.

**Data.** Numerical benchmarks.

**Lean reuse.** Correct polynomial-stepsize recurrence bound. [Pinned package](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2210.12277).

### [2210.12406: Deep-Circuit QAOA](https://arxiv.org/abs/2210.12406)

**Methods.** Deep-circuit QAOA analysis/optimization.

**Relevance.** Quantum circuit design.

**Data.** Simulations, no hardware data.

**Lean reuse.** Use traceless-normalized phase separator. [Pinned package](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2210.12406).

### [2210.12751: A general method for stability controllability in the theory of fractional-order differential systems](https://arxiv.org/abs/2210.12751)

**Methods.** Fractional-order stability/controllability method.

**Relevance.** Reusable memory-system control.

**Data.** Numerical examples.

**Lean reuse.** Repair Proposition 2.1 biconditional. [Pinned package](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2210.12751).

### [2210.12812: Symmetric (Optimistic) Natural Policy Gradient for Multi-agent Learning with Parameter Convergence](https://arxiv.org/abs/2210.12812)

**Methods.** Symmetric optimistic natural policy gradient.

**Relevance.** Reusable multi-agent controller learning.

**Data.** Simulations.

**Lean reuse.** Correct midpoint softmax calculation. [Pinned package](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2210.12812).

### [2210.13131: Boundary and interface methods for energy stable finite difference discretizations of the dynamic beam equation](https://arxiv.org/abs/2210.13131)

**Methods.** Energy-stable finite differences for dynamic beams.

**Relevance.** Direct mechanical-systematics solver.

**Data.** Beam simulations.

**Lean reuse.** No discrepancy flagged. [Pinned package](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2210.13131).

### [2210.14057: Time-Varying Capacitors as Lossless Two-Port Devices](https://arxiv.org/abs/2210.14057)

**Methods.** Models time-varying capacitors as lossless two-port devices.

**Relevance.** Electrical calibration/background model.

**Data.** Theory.

**Lean reuse.** Correct cycle-energy normalization. [Pinned package](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2210.14057).

### [2210.14075: Non-Oscillatory Limited-Time Integration for Conservation Laws and Convection-Diffusion Equations](https://arxiv.org/abs/2210.14075)

**Methods.** Nonoscillatory limited-time integration for conservation/convection-diffusion laws.

**Relevance.** Reusable transport solver.

**Data.** Numerical tests.

**Lean reuse.** Correct 2D vortex radial exponent. [Pinned package](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2210.14075).

### [2210.14129: A Deep Fourier Residual Method for solving PDEs using Neural Networks](https://arxiv.org/abs/2210.14129)

**Methods.** Deep Fourier residual PDE solver.

**Relevance.** Reusable field surrogate.

**Data.** Synthetic PDE data.

**Lean reuse.** No discrepancy flagged. [Pinned package](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2210.14129).

### [2210.14458: Joint Waveform and Passive Beamformer Design in Multi-IRS-Aided Radar](https://arxiv.org/abs/2210.14458)

**Methods.** Joint radar waveform/passive beamformer optimization.

**Relevance.** Direct multi-target sensing relevance.

**Data.** Radar simulations.

**Lean reuse.** Correct phase-rate coefficient. [Pinned package](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2210.14458).

### [2210.14595: Safe and Efficient Switching Mechanism Design for Uncertified Linear Controller](https://arxiv.org/abs/2210.14595)

**Methods.** Safe switching between uncertified linear controllers.

**Relevance.** Reusable safe apparatus switching.

**Data.** Simulations.

**Lean reuse.** Correct small-rho prefactor. [Pinned package](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2210.14595).

### [2210.14675: Comparison of neural closure models for discretised PDEs](https://arxiv.org/abs/2210.14675)

**Methods.** Compares neural closure models for discretized PDEs.

**Relevance.** Reusable learned closure benchmark.

**Data.** Generated PDE datasets.

**Lean reuse.** Use repaired Theorem 3.2. [Pinned package](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2210.14675).

### [2210.15536: Recovery of a potential on a quantum star graph from Weyl's matrix](https://arxiv.org/abs/2210.15536)

**Methods.** Recovers a potential on a quantum star graph from Weyl matrix.

**Relevance.** Direct inverse quantum-potential relevance.

**Data.** Theory/numerics.

**Lean reuse.** Reuse verified paper modules. [Pinned package](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2210.15536).

### [2210.15798: Model Predictive Control of Spreading Processes via Sparse Resource Allocation](https://arxiv.org/abs/2210.15798)

**Methods.** Sparse-resource MPC for spreading processes.

**Relevance.** Reusable constrained network control.

**Data.** Simulations.

**Lean reuse.** No discrepancy flagged. [Pinned package](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2210.15798).

### [2210.16716: Transmit Optimization for Multi-functional MIMO Systems Integrating Sensing, Communication, and Powering](https://arxiv.org/abs/2210.16716)

**Methods.** Joint MIMO sensing, communication and power optimization.

**Relevance.** Direct integrated sensing relevance.

**Data.** Wireless simulations.

**Lean reuse.** No discrepancy flagged. [Pinned package](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2210.16716).

### [2210.16802: Robust fixed-lag smoothing under model perturbations](https://arxiv.org/abs/2210.16802)

**Methods.** Robust fixed-lag smoothing under model perturbations.

**Relevance.** Direct state-estimation robustness.

**Data.** Simulations.

**Lean reuse.** No discrepancy flagged. [Pinned package](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2210.16802).

### [2210.17297: Dynamic modeling of the motions of variable-shape wave energy converters](https://arxiv.org/abs/2210.17297)

**Methods.** Dynamic variable-shape wave-energy converter model.

**Relevance.** Mechanical/wave background model.

**Data.** Numerical dynamics.

**Lean reuse.** Correct mode-shape amplitude parenthesization. [Pinned package](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2210.17297).

### [2210.17315: Real-Time Calibration of Disaggregated Traffic Demand](https://arxiv.org/abs/2210.17315)

**Methods.** Real-time calibration of disaggregated traffic demand.

**Relevance.** Reusable online calibration method.

**Data.** Traffic data, not force data.

**Lean reuse.** No discrepancy flagged. [Pinned package](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2210.17315).

### [2211.00079: A dual variational principle for nonlinear dislocation dynamics](https://arxiv.org/abs/2211.00079)

**Methods.** Dual variational principle for nonlinear dislocation dynamics.

**Relevance.** Material-force/systematics model.

**Data.** Theory.

**Lean reuse.** Correct quadratic-potential sign. [Pinned package](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2211.00079).

### [2211.00084: An explicit exponential time integrator based on Faber polynomials and its application to seismic wave modelling](https://arxiv.org/abs/2211.00084)

**Methods.** Faber-polynomial exponential integrator for seismic waves.

**Relevance.** Reusable wave propagation solver.

**Data.** Seismic simulations.

**Lean reuse.** Repair overlapping/empty test branches. [Pinned package](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2211.00084).

### [2211.00223: Quickest Change Detection with Leave-one-out Density Estimation](https://arxiv.org/abs/2211.00223)

**Methods.** Quickest change detection with leave-one-out density estimation.

**Relevance.** Reusable anomaly detector.

**Data.** Synthetic/statistical tests.

**Lean reuse.** Correct n-k versus n-k+1 count. [Pinned package](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2211.00223).

### [2211.00477: Light propagation in (2+1)-dimensional electrodynamics: the case of nonlinear constitutive laws](https://arxiv.org/abs/2211.00477)

**Methods.** Light propagation in nonlinear 2+1 electrodynamics.

**Relevance.** Field-propagation guardrail.

**Data.** Theory.

**Lean reuse.** Correct current-projection sign. [Pinned package](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2211.00477).

### [2211.00932: PDM Klein-Gordon particles in Som-Raychaudhuri cosmic string spacetime with space-like dislocation and a non-uniform magnetic field: spacetime associated degeneracies, vorticity-energy, and charge-energy correlations](https://arxiv.org/abs/2211.00932)

**Methods.** PDM Klein–Gordon particles in cosmic-string spacetime with magnetic field.

**Relevance.** Gravity/quantum theory guardrail only.

**Data.** No observational dataset.

**Lean reuse.** Use formalized refutations; do not adopt unconditional degeneracy claims. [Pinned package](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2211.00932).

## Individual screens

| arXiv | Version | Title | Abstract basis | Decision |
|---|---|---|---|---|
| [2210.12269](https://arxiv.org/abs/2210.12269) | v1 | Variations on the Missionaries and Cannibals Problem | We explore both automated and human approaches to the generalized Missionaries and Cannibals problem. | Screen only. |
| [2210.12281](https://arxiv.org/abs/2210.12281) | v2 | Instantaneous convexity breaking for the quasi-static droplet model | We consider a well-known quasi-static model for the shape of a liquid droplet. | Screen only. |
| [2210.12291](https://arxiv.org/abs/2210.12291) | v2 | Rainbow Connection for Complete Multipartite Graphs | A path in an edge-colored graph is said to be rainbow if no color repeats on it. | Screen only. |
| [2210.12371](https://arxiv.org/abs/2210.12371) | v1 | Structure of singular and nonsingular tournament matrices | A tournament is a directed graph resulting from an orientation of the complete graph; so, if $M$ is a tournament's adjacency matrix, then $M + M^T$ is a matrix with $0$s on its diagonal and all other entries equal to $1$. | Screen only. |
| [2210.12405](https://arxiv.org/abs/2210.12405) | v3 | Multidimensional threshold matrices and extremal matrices of order $2$ | The paper is devoted to multidimensional $(0,1)$-matrices extremal with respect to containing a polydiagonal (a fractional generalization of a diagonal). | Screen only. |
| [2210.12434](https://arxiv.org/abs/2210.12434) | v1 | Box dimension of the graphs of the generalized Weierstrass-type functions | For a Lipschitz $\mathbb{Z}-$periodic function $\phi:\mathbb{R}\to \mathbb{R}^2$ satisfied that $\mathbb{R}^2\setminus\{\phi(x):x\in\mathbb{R}\}$ is not connected, an integer $b\ge 2$ and $\lambda\in (c/{b^{\frac12}},1)$, we prove the following for the generalized Weierstrass-type function $W(x)=\sum\limits_{n=0}^{\infty}{{\lambda}^n\phi(b^nx)}$: the box dimension of its graph  | Screen only. |
| [2210.12472](https://arxiv.org/abs/2210.12472) | v1 | Optimal Antipodal Configuration of $2d$ Points on a Sphere in $\mathbb R^d$ for Covering | We show that among antipodal $2d$-point configurations on the sphere $S^{d-1}$ in $\mathbb R^d$, the set of vertices of a regular cross-polytope inscribed in $S^{d-1}$ uniquely solves the best-covering problem (this is new for $d\geq 5$) and the maximal polarization problem for potentials given by a function of the distance squared with a positive and convex second derivative ( | Screen only. |
| [2210.12547](https://arxiv.org/abs/2210.12547) | v2 | SurCo: Learning Linear Surrogates For Combinatorial Nonlinear Optimization Problems | Optimization problems with nonlinear cost functions and combinatorial constraints appear in many real-world applications but remain challenging to solve efficiently compared to their linear counterparts. | Screen only. |
| [2210.12573](https://arxiv.org/abs/2210.12573) | v1 | An Efficient Nonlinear Acceleration method that Exploits Symmetry of the Hessian | Nonlinear acceleration methods are powerful techniques to speed up fixed-point iterations. | Screen only. |
| [2210.12675](https://arxiv.org/abs/2210.12675) | v3 | The geodesic cover problem for butterfly networks | A geodesic cover, also known as an isometric path cover, of a graph is a set of geodesics which cover the vertex set of the graph. | Screen only. |
| [2210.12699](https://arxiv.org/abs/2210.12699) | v1 | Subdigraphs of prescribed size and outdegree | In 2006, Noga Alon raised the following open problem: Does there exist an absolute constant $c>0$ such that every $2n$-vertex digraph with minimum out-degree at least $s$ contains an $n$-vertex subdigraph with minimum out-degree at least $\frac{s}{2}-c$ ? | Screen only. |
| [2210.12726](https://arxiv.org/abs/2210.12726) | v1 | The statistical analysis for Sombor indices in a random polygonal chain networks | The Sombor indices, a new category of degree-based topological molecular descriptors, have been widely investigated due to their excellent chemical applicability. | Screen only. |
| [2210.12754](https://arxiv.org/abs/2210.12754) | v1 | Largest subgraph from a hereditary property in a random graph | We prove that for every non-trivial hereditary family of graphs ${\cal P}$ and for every fixed $p \in (0,1)$, the maximum possible number of edges in a subgraph of the random graph $G(n,p)$ which belongs to ${\cal P}$ is, with high probability, $$ \left(1-\frac{1}{k-1}+o(1)\right)p{n \choose 2}, $$ where $k$ is the minimum chromatic number of a graph that does not belong to ${\ | Screen only. |
| [2210.12781](https://arxiv.org/abs/2210.12781) | v1 | Automorphisms of affine Veronese surfaces | We prove that every derivation and every locally nilpotent derivation of the subalgebra $K[x^n, x^{n-1}y,\ldots,xy^{n-1}, y^n]$, where $n\geq 2$, of the polynomial algebra $K[x,y]$ in two variables over a field $K$ of characteristic zero is induced by a derivation and a locally nilpotent derivation of $K[x,y]$, respectively. | Screen only. |
| [2210.12844](https://arxiv.org/abs/2210.12844) | v4 | Assorted inequalities for pattern occurrences | In this note, we present several inequalities in the context of pattern containment, utilizing elementary applications of the Fortuin-Kasteleyn-Ginibre (FKG) inequality and Shearer's lemma. | Screen only. |
| [2210.12861](https://arxiv.org/abs/2210.12861) | v1 | Tight relative estimation in the mean of Bernoulli random variables | Given a stream of Bernoulli random variables, consider the problem of estimating the mean of the random variable within a specified relative error with a specified probability of failure. | Screen only. |
| [2210.12888](https://arxiv.org/abs/2210.12888) | v4 | Turán Problems for Mixed Graphs | We investigate natural Turán problems for mixed graphs, generalizations of graphs where edges can be either directed or undirected. | Screen only. |
| [2210.12982](https://arxiv.org/abs/2210.12982) | v1 | Unfocused notes on the Markoff equation and T-Singularities | We consider minimal resolutions of the singularities for weighted projective planes of type $\mathbb{P}(e^2, f^2, g^2)$, where $e, f, g$ satisfy the Markoff equation $ e^2 + f^2 + g^2 = 3efg$. | Screen only. |
| [2210.13057](https://arxiv.org/abs/2210.13057) | v1 | Certifying Induced Subgraphs in Large Graphs | We introduce I/O-optimal certifying algorithms for bipartite graphs, as well as for the classes of split, threshold, bipartite chain, and trivially perfect graphs. | Screen only. |
| [2210.13159](https://arxiv.org/abs/2210.13159) | v1 | Towards an Understanding of Long-Tailed Runtimes of SLS Algorithms | The satisfiability problem is one of the most famous problems in computer science. | Screen only. |
| [2210.13211](https://arxiv.org/abs/2210.13211) | v1 | Controlled continuous $g$-frames and their duals in Hilbert spaces | In this paper, we characterize and study the concept of controlled continuous $g$-frame which is an extension of continuous $g$-frame in Hilbert spaces. | Screen only. |
| [2210.13263](https://arxiv.org/abs/2210.13263) | v3 | Driver Locations Harvesting Attack on pRide | Privacy preservation in Ride-Hailing Services (RHS) is intended to protect privacy of drivers and riders. pRide, published in IEEE Trans. | Screen only. |
| [2210.13306](https://arxiv.org/abs/2210.13306) | v1 | Locally almost square Banach lattices | A Banach space is locally almost square if, for every $y$ in its unit sphere, there exists a sequence $(x_n)$ in its unit sphere such that $\lim\\|y\pm x_n\\|=1$. | Screen only. |
| [2210.13320](https://arxiv.org/abs/2210.13320) | v1 | Edge-Cuts and Rooted Spanning Trees | We give a closed form formula to determine the size of a k-respecting cut. | Screen only. |
| [2210.13520](https://arxiv.org/abs/2210.13520) | v1 | Gosper's algorithm and Bell numbers | Computers are good at evaluating finite sums in closed form, but there are finite sums which do not have closed forms. | Screen only. |
| [2210.13662](https://arxiv.org/abs/2210.13662) | v2 | Analyzing Privacy Leakage in Machine Learning via Multiple Hypothesis Testing: A Lesson From Fano | Differential privacy (DP) is by far the most widely accepted framework for mitigating privacy risks in machine learning. | Screen only. |
| [2210.13694](https://arxiv.org/abs/2210.13694) | v2 | Worst-Case Adaptive Submodular Cover | In this paper, we study the adaptive submodular cover problem under the worst-case setting. | Screen only. |
| [2210.13719](https://arxiv.org/abs/2210.13719) | v1 | Devaney Chaos on a Set-valued Map and Its Inverse Limit | We study relationships between a set-valued map and its inverse limits about the notion of periodic point set, transitivity, sensitivity and Devaney chaos. | Screen only. |
| [2210.13735](https://arxiv.org/abs/2210.13735) | v2 | A polynomial with a root mod $p$ for every $p$ has a real root | We prove that if a polynomial has a root mod $p$ for every large prime $p$, then it has a real root. | Screen only. |
| [2210.13849](https://arxiv.org/abs/2210.13849) | v1 | Euler numbers and diametral paths in Fibonacci cubes, Lucas cubes and Alternate Lucas cubes | The diameter of a graph is the maximum distance between pairs of vertices in the graph. | Screen only. |
| [2210.13947](https://arxiv.org/abs/2210.13947) | v1 | Computing the lines of a smooth cubic surface | We give an explicit formula for the $27$ lines of a smooth cubic surface near the Fermat surface. | Screen only. |
| [2210.14003](https://arxiv.org/abs/2210.14003) | v1 | Dynamic Practical Byzantine Fault Tolerance and Its Blockchain System: A Large-Scale Markov Modeling | In a practical Byzantine fault tolerance (PBFT) blockchain network, the voting nodes may always leave the network while some new nodes can also enter the network, thus the number of voting nodes is constantly changing. | Screen only. |
| [2210.14059](https://arxiv.org/abs/2210.14059) | v1 | IFS measures on generalized Bratteli diagrams | The purpose of the paper is a general analysis of path space > measures. | Screen only. |
| [2210.14092](https://arxiv.org/abs/2210.14092) | v1 | Operations on Fuzzy Incidence Graphs and Strong Incidence Domination | Fuzzy incidence graphs (FIG) model real world problems efficiently when there is an extra attribute of vertex-edge relationship. | Screen only. |
| [2210.14100](https://arxiv.org/abs/2210.14100) | v4 | The capacity of a finite field matrix channel | The Additive-Multiplicative Matrix Channel (AMMC) was introduced by Silva, Kschischang and Kötter in 2010 to model data transmission using random linear network coding. | Screen only. |
| [2210.14206](https://arxiv.org/abs/2210.14206) | v2 | On Flattened Parking Functions | A permutation of length $n$ is called a flattened partition if the leading terms of maximal chains of ascents (called runs) are in increasing order. | Screen only. |
| [2210.14217](https://arxiv.org/abs/2210.14217) | v2 | Cell dynamics in microfluidic devices under heterogeneous chemotaxis and growth conditions: a mathematical study | As motivated by studies of cellular motility driven by spatiotemporal chemotactic gradients in microdevices, we develop a framework for constructing approximate analytical solutions for the location, speed and cellular densities for cell chemotaxis waves in heterogeneous fields of chemoattractant from the underlying partial differential equation models. | Screen only. |
| [2210.14294](https://arxiv.org/abs/2210.14294) | v3 | Partial sums of generalized Rabotnov function | Let $(\mathbb{R}_{\alpha ,\beta ,\gamma }(z))_{m}(z)=z+\sum_{n=1}^{m}A_{n}z^{n+1}$ be the sequence of partial sums of the normalized Rabotnov functions $\mathbb{R}_{\alpha ,\beta ,\gamma }(z)=z+\sum_{n=1}^{\infty }A_{n}z^{n+1}$ where $A_{n}=\frac{\beta ^{n}\Gamma \left( \gamma +\alpha \right) }{\Gamma \left( \left( \gamma +\alpha \right) (n+1)\right) }.$ The purpose of the pres | Screen only. |
| [2210.14311](https://arxiv.org/abs/2210.14311) | v3 | Composite Ramsey theorems via trees | We prove a theorem ensuring that the compositions of certain Ramsey families are still Ramsey. | Screen only. |
| [2210.14445](https://arxiv.org/abs/2210.14445) | v1 | A synopsis of the non-invertible, two-dimensional, border-collision normal form with applications to power converters | The border-collision normal form is a canonical form for two-dimensional, continuous maps comprised of two affine pieces. | Screen only. |
| [2210.14719](https://arxiv.org/abs/2210.14719) | v1 | The appearance function for paper-folding words | We provide a complete characterisation of the appearance function for paper-folding sequences for factors of any length. | Screen only. |
| [2210.14762](https://arxiv.org/abs/2210.14762) | v2 | On word-representability of simplified de Bruijn graphs | A graph $G=(V,E)$ is word-representable if there exists a word $w$ over the alphabet $V$ such that letters $x$ and $y$ alternate in $w$ if and only if $xy\in E$. | Screen only. |
| [2210.14883](https://arxiv.org/abs/2210.14883) | v1 | Integrability of the Six-Vertex model and the Yang-Baxter Groupoid | We study the Yang-Baxter equation for the $R$-matrices of the six-vertex model. | Screen only. |
| [2210.15076](https://arxiv.org/abs/2210.15076) | v1 | Turán graphs with bounded matching number | We determine the maximum possible number of edges of a graph with $n$ vertices, matching number at most $s$ and clique number at most $k$ for all admissible values of the parameters. | Screen only. |
| [2210.15155](https://arxiv.org/abs/2210.15155) | v1 | Maximum likelihood estimation for left-truncated log-logistic distributions with a given truncation point | The maximum likelihood estimation of the left-truncated log-logistic distribution with a given truncation point is analyzed in detail from both mathematical and numerical perspectives. | Screen only. |
| [2210.15162](https://arxiv.org/abs/2210.15162) | v2 | On the Genus of Random Regular Graphs | The genus of a graph is a topological invariant that measures the minimum genus of a surface on which the graph can be embedded without any edges crossing. | Screen only. |
| [2210.15171](https://arxiv.org/abs/2210.15171) | v1 | Computing the extremal nonnegative solutions of the M-tensor equation with a nonnegative right side vector | We consider the tensor equation whose coefficient tensor is a nonsingular M-tensor and whose right side vector is nonnegative. | Screen only. |
| [2210.15249](https://arxiv.org/abs/2210.15249) | v1 | Some conditions implying stability of graphs | A graph $X$ is said to be unstable if the direct product $X\times K_2$ (also called the canonical double cover of $X$) has automorphisms that do not come from automorphisms of its factors $X$ and $K_2$. | Screen only. |
| [2210.15260](https://arxiv.org/abs/2210.15260) | v1 | An algebraic treatment of the Pastro polynomials on the real line | The properties of the Pastro polynomials on the real line are studied with the help of a triplet of $q$-difference operators. | Screen only. |
| [2210.15311](https://arxiv.org/abs/2210.15311) | v1 | Round and sleek topological spaces | In this paper, we introduce round and sleek topological spaces and study their properties. | Screen only. |
| [2210.15325](https://arxiv.org/abs/2210.15325) | v3 | Geodesic packing in graphs | Given a graph $G$, a geodesic packing in $G$ is a set of vertex-disjoint maximal geodesics, and the geodesic packing number of $G$, ${\gpack}(G)$, is the maximum cardinality of a geodesic packing in $G$. | Screen only. |
| [2210.15355](https://arxiv.org/abs/2210.15355) | v1 | On the proportion of elements of prime order in finite symmetric groups | We give a short proof for an explicit upper bound on the proportion of permutations of a given prime order $p$, acting on a finite set of given size $n$, which is sharp for certain $n$ and $p$. | Screen only. |
| [2210.15421](https://arxiv.org/abs/2210.15421) | v1 | AnyDijkstra, an algorithm to compute shortest paths on images with anytime properties | Images conveniently capture the result of physical processes, representing rich source of information for data driven medicine, engineering, and science. | Screen only. |
| [2210.15467](https://arxiv.org/abs/2210.15467) | v1 | An alternative proof for the irreducibility of the p-th cyclotomic polynomial | Let $p$ be a prime number. | Screen only. |
| [2210.15481](https://arxiv.org/abs/2210.15481) | v1 | A mathematical model with nonlinear relapse: conditions for a forward-backward bifurcation | We constructed a Susceptible-Addicted-Reformed model and explored the dynamics of nonlinear relapse in the Reformed population. | Screen only. |
| [2210.15485](https://arxiv.org/abs/2210.15485) | v1 | A Double Chebyshev Series: Derivation And Evaluation | In this paper we use a contour integral method to derive a generating function in the form of a double series involving the product of two Chebyshev polynomials over generalized independent indices expressed in terms of the incomplete gamma function. | Screen only. |
| [2210.15630](https://arxiv.org/abs/2210.15630) | v2 | In-stream Probabilistic Cardinality Estimation for Bloom Filters | The amount of data coming from different sources such as IoT-sensors, social networks, cellular networks, has increased exponentially during the last few years. | Screen only. |
| [2210.15642](https://arxiv.org/abs/2210.15642) | v4 | Existential Definability over the Subword Ordering | We study first-order logic (FO) over the structure consisting of finite words over some alphabet $A$, together with the (non-contiguous) subword ordering. | Screen only. |
| [2210.15714](https://arxiv.org/abs/2210.15714) | v1 | List Agreement Expansion from Coboundary Expansion | One of the key components in PCP constructions are agreement tests. | Screen only. |
| [2210.15907](https://arxiv.org/abs/2210.15907) | v1 | Credit-Based Congestion Pricing: Equilibrium Properties and Optimal Scheme Design | Credit-based congestion pricing (CBCP) has emerged as a mechanism to alleviate the social inequity concerns of road congestion pricing - a promising strategy for traffic congestion mitigation - by providing low-income users with travel credits to offset some of their toll payments. | Screen only. |
| [2210.15962](https://arxiv.org/abs/2210.15962) | v2 | Parallel Self-Avoiding Walks for a Low-Autocorrelation Binary Sequences Problem | A low-autocorrelation binary sequences problem with a high figure of merit factor represents a formidable computational challenge. | Screen only. |
| [2210.16100](https://arxiv.org/abs/2210.16100) | v3 | An OSSS-type inequality for uniformly drawn subsets of fixed size | The OSSS inequality [O'Donnell, Saks, Schramm and Servedio, 46th Annual IEEE Symposium on Foundations of Computer Science (FOCS'05), Pittsburgh (2005)] gives an upper bound for the variance of a function f of independent 0-1 valued random variables, in terms of the influences of these random variables and the computational complexity of a (randomised) algorithm for determining  | Screen only. |
| [2210.16105](https://arxiv.org/abs/2210.16105) | v1 | Efficient and Light-Weight Federated Learning via Asynchronous Distributed Dropout | Asynchronous learning protocols have regained attention lately, especially in the Federated Learning (FL) setup, where slower clients can severely impede the learning process. | Screen only. |
| [2210.16165](https://arxiv.org/abs/2210.16165) | v1 | On Modular Gray Map | Introduces homogeneous-weight isometries between modular rings Z_(2^s) and Z_(2^(s-1)), recovering generalized Gray maps and studying their properties. | Screen only. |
| [2210.16515](https://arxiv.org/abs/2210.16515) | v2 | A study on the Poisson, geometric and Pascal distributions motivated by Chvátal's conjecture | Let $B(n,p)$ denote a binomial random variable with parameters $n$ and $p$. | Screen only. |
| [2210.16546](https://arxiv.org/abs/2210.16546) | v1 | On the structure of weak solutions to the Riemann problem for degenerate nonlinear diffusion equation | We find an explicit form of weak solutions to a Riemann problem for a degenerate semilinear parabolic equation with piecewise constant diffusion coefficient. | Screen only. |
| [2210.16589](https://arxiv.org/abs/2210.16589) | v1 | Strong Lottery Ticket Hypothesis with $\varepsilon$--perturbation | The strong Lottery Ticket Hypothesis (LTH) claims the existence of a subnetwork in a sufficiently large, randomly initialized neural network that approximates some target neural network without the need of training. | Screen only. |
| [2210.16672](https://arxiv.org/abs/2210.16672) | v2 | Tight Heffter arrays from finite fields | After extending the classic notion of a tight Heffter array H$(m,n)$ to any group of order $2mn+1$, we give direct constructions for elementary abelian tight Heffter arrays, hence in particular for prime tight Heffter arrays. | Screen only. |
| [2210.16759](https://arxiv.org/abs/2210.16759) | v4 | Fixed points and normal automorphisms of the unit ball of bounded operators on $\\mathbb{C}^n$ | We examine the group of isometries of the open unit ball of a complex Banach space of certain bounded linear operators equipped with the Carath\'eodory metric. | Screen only. |
| [2210.16944](https://arxiv.org/abs/2210.16944) | v1 | Personalized Dose Guidance using Safe Bayesian Optimization | This work considers the problem of personalized dose guidance using Bayesian optimization that learns the optimum drug dose tailored to each individual, thus improving therapeutic outcomes. | Screen only. |
| [2210.16986](https://arxiv.org/abs/2210.16986) | v1 | A Practical Distributed ADMM Solver for Billion-Scale Generalized Assignment Problems | Assigning items to owners is a common problem found in various real-world applications, for example, audience-channel matching in marketing campaigns, borrower-lender matching in loan management, and shopper-merchant matching in e-commerce. | Screen only. |
| [2210.17072](https://arxiv.org/abs/2210.17072) | v1 | An inductive proof of the Bollobás two family theorem | Inspired by the inductive proof of LYM-inequality given by P. | Screen only. |
| [2210.17139](https://arxiv.org/abs/2210.17139) | v2 | Nested Sequents for Intuitionistic Grammar Logics via Structural Refinement | Intuitionistic grammar logics fuse constructive and multi-modal reasoning while permitting the use of converse modalities, serving as a generalization of standard intuitionistic modal logics. | Screen only. |
| [2210.17159](https://arxiv.org/abs/2210.17159) | v2 | PAGE: Prototype-Based Model-Level Explanations for Graph Neural Networks | Aside from graph neural networks (GNNs) attracting significant attention as a powerful framework revolutionizing graph representation learning, there has been an increasing demand for explaining GNN models. | Screen only. |
| [2210.17413](https://arxiv.org/abs/2210.17413) | v1 | Asymptotic properties of solutions to a certain ultrahyperbolic equation | We consider a certain ultrahyperbolic equation in a Euclidean space being a generalization of Klein-Gordon-Fock equation. | Screen only. |
| [2211.00120](https://arxiv.org/abs/2211.00120) | v3 | GPU-friendly, Parallel, and (Almost-)In-Place Construction of Left-Balanced k-d Trees | We present an algorithm that allows for building left-balanced and complete k-d trees over k-dimensional points in a trivially parallel and GPU friendly way. | Screen only. |
| [2211.00186](https://arxiv.org/abs/2211.00186) | v1 | A Proof Without Words: Triangles in the Triangular Grid | This proof without words demonstrates that there are $\binom{n+2}{4}$ equilateral triangles in the regular $n$-vertices-per-side triangular grid by describing a map from four-element subsets of $\{1,2, \dots, n+2\}$ into the set of equilateral triangles in this grid. | Screen only. |
| [2211.00187](https://arxiv.org/abs/2211.00187) | v3 | On a reformulation of the commutator subgroup | For semigroup $S$, a commutative congruence $\sigma_{orient}$ on $S$ and a subsemigroup Orientable($S$) of $S$ were introduced in "Two cancellative commutative congruences and group diagrams", Semigroup Forum (2011) 82: 338-353. | Screen only. |
| [2211.00284](https://arxiv.org/abs/2211.00284) | v1 | New Generalized Geometric Difference Sequence Spaces | In this current study, the most apparent aspect is to submit a new geometric sequence space. | Screen only. |
| [2211.00292](https://arxiv.org/abs/2211.00292) | v2 | The Generalized Elastic Net for least squares regression with network-aligned signal and correlated design | We propose a novel $\ell_1+\ell_2$-penalty, which we refer to as the Generalized Elastic Net, for regression problems where the feature vectors are indexed by vertices of a given graph and the true signal is believed to be smooth or piecewise constant with respect to this graph. | Screen only. |
| [2211.00332](https://arxiv.org/abs/2211.00332) | v2 | Computational Power of a Single Oblivious Mobile Agent in Two-Edge-Connected Graphs | We investigated the computational power of a single mobile agent in an $n$-node graph with storage (i.e., node memory). | Screen only. |
| [2211.00427](https://arxiv.org/abs/2211.00427) | v2 | Integer Representations of Classical Weyl Groups | In this paper, we define a mixed-base number system over a Weyl group of type $D$, the group even-signed permutations. | Screen only. |
| [2211.00459](https://arxiv.org/abs/2211.00459) | v2 | The H(n)-move is an unknotting operation for virtual and welded links | An unknotting operation is a local move such that any knot diagram can be transformed into a diagram of the trivial knot by a finite sequence of these operations plus some Reidemeister moves. | Screen only. |
| [2211.00536](https://arxiv.org/abs/2211.00536) | v1 | Probabilistic Parking Functions | We consider the notion of classical parking functions by introducing randomness and a new parking protocol, as inspired by the work presented in the paper ``Parking Functions: Choose your own adventure,'' (【12†arXiv:2001.04817】) by Carlson, Christensen, Harris, Jones, and Rodríguez. | Screen only. |
| [2211.00711](https://arxiv.org/abs/2211.00711) | v3 | Alternative polynomial-time algorithm for Bipartite Matching | If $G$ is a bipartite graph, Hall's theorem \cite{H35} gives a condition for the existence of a matching of $G$ covering one side of the bipartition. | Screen only. |
| [2211.00751](https://arxiv.org/abs/2211.00751) | v1 | Collective behavior under catastrophes | Defines a discrete-time catastrophe model for ecological-site fitness, derives finite-site joint distributions and computes the stationary limit. | Screen only. |
| [2211.00774](https://arxiv.org/abs/2211.00774) | v2 | Distribution of runs and patterns in four state trials | From a mathematical and statistical point of view, a segment of a DNA strand can be viewed as a sequence of four-state (A, C, G, T) trials. | Screen only. |
| [2211.00935](https://arxiv.org/abs/2211.00935) | v1 | Affine Noetherian algebras, filtrations and presentations | Resco and Small gave the first example of an affine Noetherian algebra which is not finitely presented. | Screen only. |
| [2211.00979](https://arxiv.org/abs/2211.00979) | v1 | Characteristic polynomials and finitely dimensional representations of simple Lie Algebras | In this paper, the correspondence between the finite dimensional representations of a simple Lie algebra and their characteristic polynomials is established, and a monoid structure on these characteristic polynomials is constructed. | Screen only. |
| [2211.01058](https://arxiv.org/abs/2211.01058) | v2 | A Note on the Ramanujan Machine | The Ramanujan Machine project detects new expressions related to constants of interest, such as $\zeta$ function values, $\gamma$ and algebraic numbers (to name a few). | Screen only. |
| [2211.01062](https://arxiv.org/abs/2211.01062) | v1 | Polynomial Identity Testing via Evaluation of Rational Functions | $ \newcommand{\ie}{i.\,e.} $We introduce a hitting set generator for Polynomial Identity Testing based on evaluations of low-degree univariate rational functions at abscissas associated with the variables. | Screen only. |
| [2211.01076](https://arxiv.org/abs/2211.01076) | v1 | Fermat-Wilson Supercongruences, arithmetic derivatives and strange factorizations | In [Tha15], we looked at two (`multiplicative' and `Carlitz-Drinfeld additive') analogs each, for the well-known basic congruences of Fermat and Wilson, in the case of polynomials over finite fields. | Screen only. |
| [2211.01148](https://arxiv.org/abs/2211.01148) | v1 | On Infinite Series of Bessel functions of the First Kind: $\sum_νJ_{Nν+p}(x), \sum_ν(-1)^νJ_{Nν+p}(x)$ | Infinite series of Bessel function of the first kind, $\sum_\nu^{\pm\infty} J_{N\nu+p}(x)$, $\sum_\nu^{\pm\infty} (-1)^\nu J_{N\nu+p}(x)$, are summed in closed form. | Screen only. |
| [2211.01209](https://arxiv.org/abs/2211.01209) | v2 | Upper Bounds for Covering Arrays of Higher Index | A \emph{covering array} is an $N \times k$ array of elements from a $v$-ary alphabet such that every $N \times t$ subarray contains all $v^t$ tuples from the alphabet of size $t$ at least $\lambda$ times; this is denoted as $\CA_\lambda(N; t, k, v)$. > Covering arrays have applications in the testing of large-scale complex systems; in systems that are nondeterministic, increasi | Screen only. |
| [2211.01248](https://arxiv.org/abs/2211.01248) | v1 | Exact Completeness of LP Hierarchies for Linear Codes | Determining the maximum size $A_2(n,d)$ of a binary code of blocklength $n$ and distance $d$ remains an elusive open question even when restricted to the important class of linear codes. | Screen only. |
| [2211.01318](https://arxiv.org/abs/2211.01318) | v2 | Proving Taylor's Theorem from the Fundamental Theorem of Calculus by Fixed-point Iteration | Taylor's theorem (and its variants) is widely used in several areas of mathematical analysis, including numerical analysis, functional analysis, and partial differential equations. | Screen only. |
| [2211.01341](https://arxiv.org/abs/2211.01341) | v1 | A logical framework to model software development by multiple agents following a common specification | In this paper, we address program development by multiple different programmers (or programming teams), each working in different settings (programming languages or reasoning frameworks), but following a common specification; in particular, we examine at an abstract level the problem of translatability between their produced programs. | Screen only. |
| [2211.01417](https://arxiv.org/abs/2211.01417) | v1 | Erdős covering systems | A covering system is a finite collection of arithmetic progressions whose union is the set of integers. | Screen only. |

## Outcome and gaps

The tranche adds reusable beam, thermal, wave, radar, inverse-potential, smoothing and calibration methods. It provides no experimental evidence for antigravity or a fifth force. The cosmic-string Klein–Gordon paper is theory-only and has formally refuted unconditional claims.

No promoted source remained blocked. No force-test dataset appeared. The 2022 repository has 535 unregistered candidates and 19 registered paths awaiting screening; 2023–2026 remain incomplete, so the task remains active.
