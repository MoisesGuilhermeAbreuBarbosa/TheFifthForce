# DeepMind formal-paper enumeration: 2022 tranche 18

Reviewed: 2026-12-10

## Scope and verification

This run screened 120 nested packages in `google-deepmind/formal-papers-2022`, from [arXiv:2209.06667](https://arxiv.org/abs/2209.06667) through [arXiv:2209.13205](https://arxiv.org/abs/2209.13205), at pinned commit [`135d736e17a3`](https://github.com/google-deepmind/formal-papers-2022/commit/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336). Every manifest, title, abstract, version and available DOI was checked. Twenty-one inaccessible abstract pages were recovered through alternate indexed metadata or primary-author copies. Thirty records supplied a DOI; all manifests report `sorry_count: 0`.

Twenty-two papers received full-primary-text and formalization review; all PDFs parsed successfully (2,663–19,390 words). Ninety-eight records remain title-and-abstract screens.

| Measure | Before | After |
|---|---:|---:|
| Distinct manifest paths | 7,520 | 7,636 |
| Deduplicated documents | 5,919 | 6,039 |
| Full-text reviews | 522 | 544 |
| Abstract screens | 5,395 | 5,493 |
| Methods-only reviews | 2 | 2 |
| 2022 registered paths | 2,077 | 2,193 |
| 2022 screened candidates | 2,040 | 2,160 |
| 2022 unregistered candidates | 997 | 881 |
| Registered 2022 backlog | 37 | 33 |

Four paths were already registered (`2209.06763`, `2209.07432`, `2209.10831`, and `2209.12507`), so 116 manifest rows were new. No DOI/arXiv/version collision was found.

## Full-text reviews

### [2209.06886: Vectorized Adjoint Sensitivity Method for Graph Convolutional Neural Ordinary Differential Equations](https://arxiv.org/abs/2209.06886)

**Methods and assumptions.** Vectorizes adjoint sensitivity for graph-convolution neural ODEs to compute parameter gradients efficiently.

**Project relevance.** Reusable differentiable-model sensitivity for learned apparatus dynamics.

**Data, code and supplements.** Numerical learned-dynamics examples; no project data.

**Lean reuse and repair.** Reuse adjoint formulas with corrected step arguments and adjoint matrix in Eqs. 30 and 33. [Pinned package](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2209.06886).

### [2209.07104: Identifiability Analysis of Noise Covariances for LTI Stochastic Systems with Unknown Inputs](https://arxiv.org/abs/2209.07104)

**Methods and assumptions.** Derives rank/decoupling conditions for identifying process and measurement-noise covariances in LTI systems with unknown inputs.

**Project relevance.** Directly reusable noise-identifiability test for sensors with unknown inputs.

**Data, code and supplements.** 500-run simulations; no raw sensor dataset.

**Lean reuse and repair.** Reuse covariance-identifiability results with Proposition 2 rank/decoupling conditions repaired. [Pinned package](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2209.07104).

### [2209.07142: Explicit structure of the vanishing viscosity limits with initial data consisting of $\\delta$-distributions starting from two point sources](https://arxiv.org/abs/2209.07142)

**Methods and assumptions.** Derives explicit vanishing-viscosity limits for zero-pressure gas dynamics with delta-distribution initial sources via Hopf–Cole/error-function asymptotics.

**Project relevance.** Reusable singular-source/adhesion benchmark for transport and flow backgrounds.

**Data, code and supplements.** Analytic theory; no dataset.

**Lean reuse and repair.** Reuse explicit limits with the corrected upper switching time in the gamma_a case split. [Pinned package](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2209.07142).

### [2209.07432: Uncertainty propagation for nonlinear dynamics: A polynomial optimization approach](https://arxiv.org/abs/2209.07432)

**Methods and assumptions.** Propagates uncertainty through nonlinear dynamics using moment/polynomial optimization bounds.

**Project relevance.** Reusable certified uncertainty propagation for nonlinear force models.

**Data, code and supplements.** Monte Carlo comparison simulations; no raw archive identified.

**Lean reuse and repair.** Reuse polynomial bounds with the rescaled van der Pol equation corrected. [Pinned package](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2209.07432).

### [2209.07793: Data-Driven Risk-sensitive Model Predictive Control for Safe Navigation in Multi-Robot Systems](https://arxiv.org/abs/2209.07793)

**Methods and assumptions.** Combines learned risk models with risk-sensitive MPC for collision-safe multi-robot navigation.

**Project relevance.** Reusable risk-aware motion control for multi-device experiments.

**Data, code and supplements.** Distributed Gazebo/hexacopter simulations; no force data.

**Lean reuse and repair.** Reuse risk-MPC formalization; no discrepancy was flagged in the inspected notes. [Pinned package](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2209.07793).

### [2209.07882: Solving Stochastic PDEs Using FEniCS and UQtk](https://arxiv.org/abs/2209.07882)

**Methods and assumptions.** Implements stochastic PDE solution and uncertainty quantification with FEniCS and UQtk.

**Project relevance.** Reusable stochastic-field simulation workflow.

**Data, code and supplements.** FEniCS stochastic-PDE numerical examples; no experimental dataset.

**Lean reuse and repair.** Reuse stochastic covariance formulas with the missing fourth root restored. [Pinned package](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2209.07882).

### [2209.07940: Connes implies Tsirelson: a simple proof](https://arxiv.org/abs/2209.07940)

**Methods and assumptions.** Gives a streamlined operator-algebraic implication from Connes embedding to Tsirelson-type quantum correlation statements.

**Project relevance.** Quantum-correlation foundations guardrail; no measurement dataset.

**Data, code and supplements.** Pure theory; no dataset.

**Lean reuse and repair.** Reuse the zero-sorry operator-algebra proof; no discrepancy was flagged. [Pinned package](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2209.07940).

### [2209.08486: Numerical Approximations for the Null Controllers of Structurally Damped Plate Dynamics](https://arxiv.org/abs/2209.08486)

**Methods and assumptions.** Constructs numerical approximations to null controls for structurally damped plate dynamics.

**Project relevance.** Direct mechanical-vibration/control relevance for plate-like apparatus.

**Data, code and supplements.** Numerical plate-control approximations; no apparatus measurements.

**Lean reuse and repair.** Reuse null-control estimates with the missing finite-horizon hypothesis restored. [Pinned package](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2209.08486).

### [2209.08525: Two-field mixed hp-finite elements for time-dependent problems in the refined theories of thermodynamics](https://arxiv.org/abs/2209.08525)

**Methods and assumptions.** Develops two-field mixed hp finite elements for time-dependent refined thermodynamic/heat-transport theories.

**Project relevance.** Reusable non-Fourier thermal-background solver.

**Data, code and supplements.** Uses parameter ranges drawn from prior experimental data; no new measurements.

**Lean reuse and repair.** Reuse mixed finite-element identities with the missing kappa-squared boundary factor restored. [Pinned package](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2209.08525).

### [2209.08657: Online Regenerative Learning](https://arxiv.org/abs/2209.08657)

**Methods and assumptions.** Introduces online regenerative learning with trend-adaptive updates and convergence analysis.

**Project relevance.** Reusable online adaptation for drifting experimental processes.

**Data, code and supplements.** Synthetic online-learning simulations; no project dataset.

**Lean reuse and repair.** Reuse online-learning convergence; no discrepancy was flagged in the inspected notes. [Pinned package](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2209.08657).

### [2209.10154: Asymptotic profile of L^2-norm of solutions for wave equations with critical log-damping](https://arxiv.org/abs/2209.10154)

**Methods and assumptions.** Derives critical logarithmic-damping asymptotics for wave-equation L2 norms.

**Project relevance.** Reusable damped-wave decay benchmark.

**Data, code and supplements.** Pure analysis; no dataset.

**Lean reuse and repair.** Reuse wave asymptotics with the two-sided exponential equivalence corrected. [Pinned package](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2209.10154).

### [2209.10295: Hidden Symmetries and Model Reduction in Markov Decision Processes: Explained and Applied to the Multi-period Newsvendor Problem](https://arxiv.org/abs/2209.10295)

**Methods and assumptions.** Uses state-space symmetries/bisimulation to reduce Markov decision processes.

**Project relevance.** Reusable exact state reduction for control/inference models.

**Data, code and supplements.** MDP examples; no experiment data.

**Lean reuse and repair.** Reuse MDP reductions; no discrepancy was flagged in the inspected notes. [Pinned package](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2209.10295).

### [2209.10367: Electromagnetic Field Exposure Avoidance thanks to Non-Intended User Equipment and RIS](https://arxiv.org/abs/2209.10367)

**Methods and assumptions.** Optimizes RIS-assisted wireless networks subject to electromagnetic-exposure constraints.

**Project relevance.** Reusable electromagnetic-exposure/background constraint method.

**Data, code and supplements.** Wireless/RIS simulations; no measured exposure data.

**Lean reuse and repair.** Reuse RIS optimization with the phase-alignment sign corrected. [Pinned package](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2209.10367).

### [2209.11127: Phaseless sampling on square-root lattices](https://arxiv.org/abs/2209.11127)

**Methods and assumptions.** Establishes phaseless sampling and uniqueness on square-root lattices.

**Project relevance.** Direct phase-retrieval/sensing relevance.

**Data, code and supplements.** Theory/numerical phaseless examples; no raw optical dataset.

**Lean reuse and repair.** Reuse phaseless-sampling theorems with the O superscript/subscript notation corrected. [Pinned package](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2209.11127).

### [2209.11213: Timely Multi-Process Estimation with Erasures](https://arxiv.org/abs/2209.11213)

**Methods and assumptions.** Optimizes timely estimation of multiple stochastic processes over erasure channels.

**Project relevance.** Reusable delay/erasure-aware estimator scheduling.

**Data, code and supplements.** Modeled erasure-channel simulations; no packet traces.

**Lean reuse and repair.** Reuse timely-estimation policies with causal versus same-epoch waiting distinguished. [Pinned package](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2209.11213).

### [2209.11405: Quantum Locally Testable Code with Constant Soundness](https://arxiv.org/abs/2209.11405)

**Methods and assumptions.** Constructs quantum locally testable codes with constant soundness.

**Project relevance.** Quantum-error-detection resource relevant to sensor reliability.

**Data, code and supplements.** Quantum-code theory; no hardware data.

**Lean reuse and repair.** Reuse quantum-LTC results with the Lemma 2.5 statement repaired. [Pinned package](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2209.11405).

### [2209.11601: Posterior Probabilities: Dominance and Optimism](https://arxiv.org/abs/2209.11601)

**Methods and assumptions.** Analyzes dominance and optimism properties of posterior probabilities.

**Project relevance.** Reusable posterior-calibration guardrail.

**Data, code and supplements.** Statistical examples; no force dataset.

**Lean reuse and repair.** Reuse posterior dominance with the zero-prior boundary condition restored. [Pinned package](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2209.11601).

### [2209.11663: One-body reduced density-matrix functional theory for the canonical ensemble](https://arxiv.org/abs/2209.11663)

**Methods and assumptions.** Develops one-body reduced-density-matrix functional theory for canonical ensembles.

**Project relevance.** Quantum many-body/state-model benchmark.

**Data, code and supplements.** Many-body theory; no experimental dataset.

**Lean reuse and repair.** Reuse canonical RDMFT only with the relative-interior hypothesis in Theorem V.1. [Pinned package](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2209.11663).

### [2209.11921: The extended quasi-Einstein manifolds with generalised Ricci solitons](https://arxiv.org/abs/2209.11921)

**Methods and assumptions.** Studies extended quasi-Einstein manifolds carrying generalized Ricci solitons.

**Project relevance.** Gravity-adjacent differential geometry; theory only, not force evidence.

**Data, code and supplements.** Differential geometry; no observational dataset.

**Lean reuse and repair.** Reuse quasi-Einstein/Ricci-soliton results with Theorem 2.2 Eq. 2.4 corrected. [Pinned package](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2209.11921).

### [2209.12871: Variationally Mimetic Operator Networks](https://arxiv.org/abs/2209.12871)

**Methods and assumptions.** Builds variationally mimetic neural operator networks with stability/error bounds.

**Project relevance.** Reusable physics-structured surrogate operator.

**Data, code and supplements.** Generated operator-learning datasets; no force-test data.

**Lean reuse and repair.** Reuse VarMiON bounds with corrected sensing notation and C_T exponent. [Pinned package](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2209.12871).

### [2209.13087: Several improved adaptive mapped weighted essentially non-oscillatory scheme for hyperbolic conservation law](https://arxiv.org/abs/2209.13087)

**Methods and assumptions.** Designs adaptive mapped WENO schemes for hyperbolic conservation laws.

**Project relevance.** Reusable shock/transport discretization for nonlinear PDEs.

**Data, code and supplements.** Numerical conservation-law tests; no raw archive.

**Lean reuse and repair.** Reuse WENO analysis with corrected smoothness-indicator asymptotic branches. [Pinned package](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2209.13087).

### [2209.13184: Using Importance Samping in Estimating Weak Derivative](https://arxiv.org/abs/2209.13184)

**Methods and assumptions.** Derives importance-sampling estimators for weak derivatives in stochastic simulation.

**Project relevance.** Reusable low-variance sensitivity estimator.

**Data, code and supplements.** Stochastic-network simulations; no raw measurements.

**Lean reuse and repair.** Reuse weak-derivative estimators with Gaussian normalization and variance subscripts corrected. [Pinned package](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2209.13184).

## Individual title-and-abstract screens

| arXiv | Version | Title | Abstract basis | Decision |
|---|---|---|---|---|
| [2209.06667](https://arxiv.org/abs/2209.06667) | v1 | The potential roles of transacylation in intracellular lipolysis and related QSSA approximations | Fatty acids (FAs) are crucial energy metabolites, signalling molecules, and membrane building blocks for a wide range of organisms. | Screen only: project threshold not met. |
| [2209.06689](https://arxiv.org/abs/2209.06689) | v1 | A Newman type bound for $L_p[-1,1]$-means of the logarithmic derivative of polynomials having all zeros on the unit circle | Let $g_n$, $n=1,2,\dots$, be the logarithmic derivative of a complex polynomial having all zeros on the unit circle, i.e., a function of the form $g_n(z)=(z-z_{1})^{-1}+\dots+(z-z_{n})^{-1}$, $\|z_1\|=\dots=\|z_n\|=1$. | Screen only: project threshold not met. |
| [2209.06753](https://arxiv.org/abs/2209.06753) | v2 | Modelling polarity-driven laminar patterns in bilayer tissues with mixed signalling mechanisms | Recent advances in high-resolution experimental methods have highlighted the significance of cell signal pathway crosstalk and localised signalling activity in the development and disease of numerous biological systems. | Screen only: project threshold not met. |
| [2209.06760](https://arxiv.org/abs/2209.06760) | v1 | Optimal Active Fault Detection in Inverter-Based Grids | Ground faults in converter-based grids can be difficult to detect because, unlike in grids with synchronous machines, they often do not result in large currents. | Screen only: project threshold not met. |
| [2209.06763](https://arxiv.org/abs/2209.06763) | v1 | p-adic Welch Bounds and p-adic Zauner Conjecture | Let $p$ be a prime. | Screen only: project threshold not met. |
| [2209.06928](https://arxiv.org/abs/2209.06928) | v2 | Limit Cycles of AdaBoost | The iterative weight update for the AdaBoost machine learning algorithm may be realized as a dynamical map on a probability simplex. | Screen only: project threshold not met. |
| [2209.06976](https://arxiv.org/abs/2209.06976) | v1 | Nonlocal Superposed Solutions II: Coupled Nonlinear Equations | We obtain novel periodic as well as hyperbolic solutions of an Ablowitz-Musslimani variant of the coupled nonlocal, nonlinear Schrödinger equation (NLS) as well as a coupled nonlocal modified Korteweg-de Vries (mKdV) equation which can be re-expressed as a linear superposition of the sum or the difference of two hyperbolic or two periodic kink or pulse solutions. | Screen only: project threshold not met. |
| [2209.06986](https://arxiv.org/abs/2209.06986) | v1 | Discrete and continuous dynamics of real $3$-dimensional nilpotent polynomial vector fields | A large class of real $3$-dimensional nilpotent polynomial vector fields of arbitrary degree is considered. | Screen only: project threshold not met. |
| [2209.07020](https://arxiv.org/abs/2209.07020) | v1 | Quantification of Market Power Mitigation via Efficient Aggregation of Distributed Energy Resources | Distributed energy resources (DERs) such as solar panels have small supply capacities and cannot be directly integrated into wholesale markets. | Screen only: project threshold not met. |
| [2209.07203](https://arxiv.org/abs/2209.07203) | v1 | Biunit pairs in semiheaps and associated semigroups | Biunit pairs are introduced as pairs of elements in a semiheap that generalize the notion of unit. | Screen only: project threshold not met. |
| [2209.07207](https://arxiv.org/abs/2209.07207) | v2 | Generalised solutions to linear and non-linear Schrödinger-type equations with point defect: Colombeau and non-Colombeau regimes | For a semi-linear Schr\"{o}dinger equation of Hartree type in three spatial dimensions, various approximations of singular, point-like perturbations are considered, in the form of potentials of very small range and very large magnitude, obeying different scaling limits. | Screen only: project threshold not met. |
| [2209.07362](https://arxiv.org/abs/2209.07362) | v1 | Asymptotics of Landau--Okhotin function | Landau function $g(n)$ is the maximal possible least common multiple of several positive integers with sum not exceeding $n$. | Screen only: project threshold not met. |
| [2209.07563](https://arxiv.org/abs/2209.07563) | v2 | The emergence of a virus variant: dynamics of a competition model with cross-immunity time-delay validated by wastewater surveillance data for COVID-19 | We consider the dynamics of a virus spreading through a population that produces a mutant strain with the ability to infect individuals that were infected with the established strain. | Screen only: project threshold not met. |
| [2209.07630](https://arxiv.org/abs/2209.07630) | v2 | Shrinking Without Doing Much At All | In 1952 Bing astonished the mathematical world with his wild involution on $S^3$. | Screen only: project threshold not met. |
| [2209.07650](https://arxiv.org/abs/2209.07650) | v1 | Statistical Properties of the Entropy from Ordinal Patterns | The ultimate purpose of the statistical analysis of ordinal patterns is to characterize the distribution of the features they induce. | Screen only: project threshold not met. |
| [2209.07713](https://arxiv.org/abs/2209.07713) | v1 | The Ariki--Koike algebras and Rogers--Ramanujan type partitions | In 2000, Ariki and Mathas showed that the simple modules of the Ariki--Koike algebras $\mathcal{H}_{\mathbb{C},q;Q_1,\ldots, Q_m}\big(G(m, 1, n)\big)$ (when the parameters are roots of unity and $q\neq 1$) are labeled by the so-called Kleshchev multipartitions. | Screen only: project threshold not met. |
| [2209.07870](https://arxiv.org/abs/2209.07870) | v1 | A regularization-patching dual quaternion optimization method for solving the hand-eye calibration problem | The hand-eye calibration problem is an important application problem in robot research. | Screen only: project threshold not met. |
| [2209.07892](https://arxiv.org/abs/2209.07892) | v3 | Biderivations of low-dimensional Leibniz algebras | In this paper we give a complete classification of the Leibniz algebras of biderivations of right Leibniz algebras of dimension up to three over a field $\mathbb{F}$, with $\operatorname{char}(\mathbb{F})\neq 2$. | Screen only: project threshold not met. |
| [2209.07966](https://arxiv.org/abs/2209.07966) | v1 | Solution of oligopoly market equilibrium problem using modified newton method | The paper aims to find the solution of oligopoly market equilibrium problem through system of nonlinear equations. | Screen only: project threshold not met. |
| [2209.08042](https://arxiv.org/abs/2209.08042) | v1 | Decision Tree Complexity versus Block Sensitivity and Degree | Relations between the decision tree complexity and various other complexity measures of Boolean functions is a thriving topic of research in computational complexity. | Screen only: project threshold not met. |
| [2209.08137](https://arxiv.org/abs/2209.08137) | v1 | Monetary Utility Functions on $C_b(X)$ Spaces | We will characterise robust monetary utility functions defined on the space of real valued (bounded) continuous functions on a Polish space. | Screen only: project threshold not met. |
| [2209.08157](https://arxiv.org/abs/2209.08157) | v1 | Furthur developements regarding Euler equation xyz(x+y+z)=a | In this paper, we derived the parametric solution of Euler and Elkies, xyz(x+y+z) = a, in an elementary manner. | Screen only: project threshold not met. |
| [2209.08164](https://arxiv.org/abs/2209.08164) | v1 | Solutions of the Variational Equation for an nth Order Boundary Value Problem with an Integral Boundary Condition | In this paper, we discuss differentiation of solutions to the boundary value problem $y^{(n)} = f(x, y, y^{'}, y^{''}, \ldots, y^{(n-1)}), \; a<x<b,\; y^{(i)}(x_j) = y_{ij},\; 0\leq i \leq m_j, \; 1 \leq j \leq k-1$, and $y^{(i)}(x_k) + \int_c^d p y(x)\;dx = y_{ik}, \;0 \leq i \leq m_k,\;\sum_{i=1}^km_i=n$ with respect to the boundary data. | Screen only: project threshold not met. |
| [2209.08301](https://arxiv.org/abs/2209.08301) | v2 | Geometric ergodicity of Gibbs samplers for Bayesian error-in-variable regression | Multivariate Bayesian error-in-variable (EIV) linear regression is considered to account for additional additive Gaussian error in the features and response. | Screen only: project threshold not met. |
| [2209.08318](https://arxiv.org/abs/2209.08318) | v3 | Hausdorff dimension of sets with restricted, slowly growing partial quotients in semi-regular continued fractions | We determine the Hausdorff dimension of sets of irrationals in $(0,1)$ whose partial quotients in semi-regular continued fractions obey certain restrictions and growth conditions. | Screen only: project threshold not met. |
| [2209.08507](https://arxiv.org/abs/2209.08507) | v1 | Extensions and reductions of square-free words | A word is square-free if it does not contain a nonempty word of the form $XX$ as a factor. | Screen only: project threshold not met. |
| [2209.08509](https://arxiv.org/abs/2209.08509) | v1 | Additive completition of thin sets | Two sets $A,B$ of positive integers are called \emph{exact additive complements}, if $A+B$ contains all sufficiently large integers and $A(x)B(x)/x\rightarrow1$. | Screen only: project threshold not met. |
| [2209.08551](https://arxiv.org/abs/2209.08551) | v2 | Matrix-Valued Gabor Frames over LCA Groups for Operators | G\v avruta studied atomic systems in terms of frames for range of operators (that is, for subspaces), namely $K$-frames, where the lower frame condition is controlled by the Hilbert-adjoint of a bounded linear operator $K$. | Screen only: project threshold not met. |
| [2209.08639](https://arxiv.org/abs/2209.08639) | v3 | Distributionally robust trading strategies for renewable energy producers | Renewable energy generation is offered through electricity markets, quite some time in advance. | Screen only: project threshold not met. |
| [2209.08704](https://arxiv.org/abs/2209.08704) | v1 | Online and semi-online scheduling on two hierarchical machines with a common due date to maximize the total early work | In this study, we investigated several online and semi-online scheduling problems on two hierarchical machines with a common due date to maximize the total early work. | Screen only: project threshold not met. |
| [2209.08840](https://arxiv.org/abs/2209.08840) | v1 | Number of paths in a graph | The $k$-th power of the adjacency matrix of a simple undirected graph represents the number of walks with length $k$ between pairs of nodes. | Screen only: project threshold not met. |
| [2209.08872](https://arxiv.org/abs/2209.08872) | v1 | Explicit fixed points of the smoothing transformation | We deal with the equation $Y \stackrel{\rm d}{=} \frac{1}{b} \sum_{1\le j\le N} W_jY_j$, where the unknown is the distribution of $Y$, the variables in the right hand side are independent, the $Y_j$ are equidistributed with $Y$, $N$ is an integer valued random variable, and the $W_j$ are equidistributed, nonnegative and of expectation~1. | Screen only: project threshold not met. |
| [2209.08946](https://arxiv.org/abs/2209.08946) | v1 | On the Wiener Index of Orientations of Graphs | The Wiener index of a strong digraph $D$ is defined as the sum of the distances between all ordered pairs of vertices. | Screen only: project threshold not met. |
| [2209.08981](https://arxiv.org/abs/2209.08981) | v2 | Characterizations of functions in wandering subspaces of the Bergman Shift via the Hardy space of the Bidisc | Let $\mathcal{W}$ be the corresponding wandering subspace of an invariant subspace of the Bergman shift. | Screen only: project threshold not met. |
| [2209.09051](https://arxiv.org/abs/2209.09051) | v2 | Derivative Descendants and Ascendants of Binary Cyclic Codes, and Derivative Decoding | This paper defines cyclic and minimal derivative descendants (DDs) of an extended cyclic code from the derivative of the Mattson-Solomon polynomials, respectively. | Screen only: project threshold not met. |
| [2209.09211](https://arxiv.org/abs/2209.09211) | v2 | Neural Collapse with Normalized Features: A Geometric Analysis over the Riemannian Manifold | When training overparameterized deep networks for classification tasks, it has been widely observed that the learned features exhibit a so-called "neural collapse" phenomenon. | Screen only: project threshold not met. |
| [2209.09283](https://arxiv.org/abs/2209.09283) | v1 | Machine Learning Class Numbers of Real Quadratic Fields | We implement and interpret various supervised learning experiments involving real quadratic fields with class numbers 1, 2 and 3. | Screen only: project threshold not met. |
| [2209.09365](https://arxiv.org/abs/2209.09365) | v1 | Small divisors in the problem of the convergence of generalized power series solutions of $q$-difference equations | The question of the convergence of generalized formal power series (with complex power exponents) solutions of $q$-difference equations is studied in the situation where the small divisors phenomenon arises; a sufficient condition of convergence generalizing corresponding conditions for classical power series solutions is obtained. | Screen only: project threshold not met. |
| [2209.09386](https://arxiv.org/abs/2209.09386) | v1 | Stochastic comparisons of Tracy-Widom $β$ distributions | We give a stochastic comparison and ordering of the Tracy-Widom distribution with parameter $\beta$. | Screen only: project threshold not met. |
| [2209.09514](https://arxiv.org/abs/2209.09514) | v1 | On the dimension of non-abelian tensor square of Lie superalgebras | In this paper, we determine upper bound for the non-abelian tensor product of finite dimensional Lie superalgebra. | Screen only: project threshold not met. |
| [2209.09691](https://arxiv.org/abs/2209.09691) | v1 | Two Piggybacking Codes with Flexible Sub-Packetization to Achieve Lower Repair Bandwidth | As a special class of array codes, $(n,k,m)$ piggybacking codes are MDS codes (i.e., any $k$ out of $n$ nodes can retrieve all data symbols) that can achieve low repair bandwidth for single-node failure with low sub-packetization $m$. | Screen only: project threshold not met. |
| [2209.09711](https://arxiv.org/abs/2209.09711) | v1 | Development of a Parallel BAT and Its Applications in Binary-state Network Reliability Problems | Various networks are broadly and deeply applied in real-life applications. | Screen only: project threshold not met. |
| [2209.09767](https://arxiv.org/abs/2209.09767) | v1 | On additive MDS codes with linear projections | We support some evidence that a long additive MDS code over a finite field must be equivalent to a linear code. | Screen only: project threshold not met. |
| [2209.09800](https://arxiv.org/abs/2209.09800) | v2 | A tight bound for the number of edges of matchstick graphs | A matchstick graph is a plane graph with edges drawn as unit-distance line segments. | Screen only: project threshold not met. |
| [2209.09802](https://arxiv.org/abs/2209.09802) | v6 | Structural stability of invasion graphs for Lotka--Volterra systems | In this paper, we study in detail the structure of the global attractor for the Lotka--Volterra system with a Volterra--Lyapunov stable structural matrix. | Screen only: project threshold not met. |
| [2209.10017](https://arxiv.org/abs/2209.10017) | v1 | Compress-Forward Schemes for General Networks | Compress-forward (CF) schemes are studied in general networks. | Screen only: project threshold not met. |
| [2209.10031](https://arxiv.org/abs/2209.10031) | v2 | The exact probability law for the approximated similarity from the Minhashing method | We propose a probabilistic setting in which we study the probability law of the Rajaraman and Ullman \textit{RU} algorithm and a modified version of it denoted by \textit{RUM}. | Screen only: project threshold not met. |
| [2209.10045](https://arxiv.org/abs/2209.10045) | v2 | New Lower Bounds for Cap Sets | A cap set is a subset of $\mathbb{F}_3^n$ with no solutions to $x+y+z=0$ other than when $x=y=z$. | Screen only: project threshold not met. |
| [2209.10058](https://arxiv.org/abs/2209.10058) | v1 | Mutual Information Learned Classifiers: an Information-theoretic Viewpoint of Training Deep Learning Classification Systems | Deep learning systems have been reported to achieve state-of-the-art performances in many applications, and a key is the existence of well trained classifiers on benchmark datasets. | Screen only: project threshold not met. |
| [2209.10124](https://arxiv.org/abs/2209.10124) | v1 | Pseudo core invertibility in Banach *-algebras and its applications | We present new additive results for the pseudo core inverse in a Banach algebra with involution. | Screen only: project threshold not met. |
| [2209.10202](https://arxiv.org/abs/2209.10202) | v1 | Viscosity approximation method for a variational problem | Let $Q$ be a nonempty closed and convex subset of a real Hilbert space $% \mathcal{H}$, $S:Q\rightarrow Q$ a nonexpansive mapping, $A:Q\rightarrow Q$ an inverse strongly monotone operator, and $f:Q\rightarrow Q$ a contraction mapping. | Screen only: project threshold not met. |
| [2209.10274](https://arxiv.org/abs/2209.10274) | v3 | Some consequences of Glaisher's map and a generalization of Sylvester's theorem | For positive integers $k, l \geq 2$, the set of $k$-regular partitions in which parts appear at most $l$ times has attracted a lot of interest in that a composition of Glaisher's mapping can be used to prove the associated partition identities in certain cases. | Screen only: project threshold not met. |
| [2209.10275](https://arxiv.org/abs/2209.10275) | v3 | Tight Exponential Strong Converse for Source Coding Problem with Encoded Side Information | The source coding problem with encoded side information is considered. | Screen only: project threshold not met. |
| [2209.10313](https://arxiv.org/abs/2209.10313) | v1 | Generating Tokenizers with Flat Automata | We introduce flat automata for automatic generation of tokenizers. | Screen only: project threshold not met. |
| [2209.10315](https://arxiv.org/abs/2209.10315) | v1 | Analyzing Robustness of Angluin's L* Algorithm in Presence of Noise | Angluin's L* algorithm learns the minimal (complete) deterministic finite automaton (DFA) of a regular language using membership and equivalence queries. | Screen only: project threshold not met. |
| [2209.10322](https://arxiv.org/abs/2209.10322) | v1 | Adversarial Formal Semantics of Attack Trees and Related Problems | Security is a subject of increasing attention in our actual society in order to protect critical resources from information disclosure, theft or damage. | Screen only: project threshold not met. |
| [2209.10575](https://arxiv.org/abs/2209.10575) | v2 | Analysis of Relaxation Methods for Feature Selection in Mixed Effects Models | Linear Mixed-Effects (LME) models are a fundamental tool for modeling clustered data, including cohort studies, longitudinal data analysis, and meta-analysis. | Screen only: project threshold not met. |
| [2209.10610](https://arxiv.org/abs/2209.10610) | v1 | Embedding Kozen-Tiuryn Logic into Residuated One-Sorted Kleene Algebra with Tests | Kozen and Tiuryn have introduced the substructural logic $\mathsf{S}$ for reasoning about correctness of while programs (ACM TOCL, 2003). | Screen only: project threshold not met. |
| [2209.10803](https://arxiv.org/abs/2209.10803) | v1 | A unified study for estimation of order restricted location/scale parameters under the generalized Pitman nearness criterion | We consider component-wise estimation of order restricted location/scale parameters of a general bivariate location/scale distribution under the generalized Pitman nearness criterion (GPN). | Screen only: project threshold not met. |
| [2209.10831](https://arxiv.org/abs/2209.10831) | v2 | Boosting as Frank-Wolfe | Some boosting algorithms, such as LPBoost, ERLPBoost, and C-ERLPBoost, aim to solve the soft margin optimization problem with the $\ell_1$-norm regularization. | Screen only: project threshold not met. |
| [2209.10855](https://arxiv.org/abs/2209.10855) | v2 | On the Maximum Induced Matching Number of a Stacked-book graph | Suppose that G is a simple, undirected graph. | Screen only: project threshold not met. |
| [2209.10946](https://arxiv.org/abs/2209.10946) | v2 | Inverse Moment Matching Based Analysis of Cooperative HARQ-IR over Time-Correlated Nakagami Fading Channels | This paper analyzes the performance of cooperative hybrid automatic repeat request with incremental redundancy (HARQ-IR) and proposes a new approach of outage probability approximation for performance analysis. | Screen only: project threshold not met. |
| [2209.11139](https://arxiv.org/abs/2209.11139) | v1 | Extensions of true skewness for unimodal distributions | A 2022 paper 【11†arXiv:2009.10305v4】 introduced the notion of true positive and negative skewness for continuous random variables via Fréchet $p$-means. | Screen only: project threshold not met. |
| [2209.11177](https://arxiv.org/abs/2209.11177) | v2 | Uniform Reliability for Unbounded Homomorphism-Closed Graph Queries | We study the uniform query reliability problem, which asks, for a fixed Boolean query Q, given an instance I, how many subinstances of I satisfy Q. | Screen only: project threshold not met. |
| [2209.11289](https://arxiv.org/abs/2209.11289) | v1 | Surveillance of a Faster Fixed-Course Target | The maximum surveillance of a target which is holding course is considered, wherein an observer vehicle aims to maximize the time that a faster target remains within a fixed-range of the observer. | Screen only: project threshold not met. |
| [2209.11339](https://arxiv.org/abs/2209.11339) | v6 | Machine Space I: Weak exponentials and quantification over compact spaces | Topology may be interpreted as the study of verifiability, where opens correspond to semi-decidable properties. | Screen only: project threshold not met. |
| [2209.11390](https://arxiv.org/abs/2209.11390) | v1 | Outage Performance and Optimal Design of MIMO-NOMA Enhanced Small Cell Networks With Imperfect Channel-State Information | This paper focuses on boosting the performance of small cell networks (SCNs) by integrating multiple-input multiple-output (MIMO) and non-orthogonal multiple access (NOMA) in consideration of imperfect channel-state information (CSI). | Screen only: project threshold not met. |
| [2209.11440](https://arxiv.org/abs/2209.11440) | v1 | Distance spectra of some double join of graphs and some new families of distance equienergetic graphs | In this paper we compute the spectrum of a special block matrix and use it to describe the distance spectra of some double join of graphs. | Screen only: project threshold not met. |
| [2209.11452](https://arxiv.org/abs/2209.11452) | v1 | From String Detection to Orthogonal Vector Problem | Considering Grover's Search Algorithm (GSA) with the standard diffuser stage applied, we revisit the $3$-qubit unique String Detection Problem (SDP) and extend the algorithm to $4$-qubit SDP with multiple winners. | Screen only: project threshold not met. |
| [2209.11501](https://arxiv.org/abs/2209.11501) | v1 | Outage Performance Analysis of HARQ-Aided Multi-RIS Systems | Reconfigurable intelligent surface (RIS) has recently attracted a spurt of interest due to its innate advantages over Massive MIMO on power consumption. | Screen only: project threshold not met. |
| [2209.11617](https://arxiv.org/abs/2209.11617) | v1 | Linear Clustering Process on Networks | We propose a linear clustering process on a network consisting of two opposite forces: attraction and repulsion between adjacent nodes. | Screen only: project threshold not met. |
| [2209.11828](https://arxiv.org/abs/2209.11828) | v5 | Almost bi-Lipschitz embeddings and proper subsets of a Banach space -- An extension of a theorem by M.I. Ostrovskii | Let X and Y be two infinite-dimensional Banach spaces. | Screen only: project threshold not met. |
| [2209.11850](https://arxiv.org/abs/2209.11850) | v1 | Griffiths inequalities for non-interacting rotors | We prove Griffiths inequalities for spins in n>1 dimensions with no interaction. | Screen only: project threshold not met. |
| [2209.12012](https://arxiv.org/abs/2209.12012) | v1 | p-adic Magic Contractions, p-adic von Neumann Inequality and p-adic Sz.-Nagy Dilation | We introduce the notion of p-adic magic contraction on p-adic Hilbert space. | Screen only: project threshold not met. |
| [2209.12113](https://arxiv.org/abs/2209.12113) | v1 | Longest and Shortest Factorizations in Embedding Dimension Three | For a numerical monoid $\langle n_1, \dots, n_k \rangle$ minimally generated by $n_1, \dots, n_k \in \mathbb{N}$ with $n_1 < \cdots < n_k$, the longest and shortest factorization lengths of an element $x$, denoted as $L(x)$ and $\ell(x)$, respectively, follow the identities $L(x+n_1) = L(x) + 1$ and $\ell(x+n_k) = \ell(x) + 1$ for sufficiently large elements $x$. | Screen only: project threshold not met. |
| [2209.12187](https://arxiv.org/abs/2209.12187) | v2 | The dynamic behavior of conjugate multipliers on some reflexive Banach spaces of analytic functions | Extending previous results of Godefroy and Shapiro we characterize the hypercyclic, mixing and chaotic conjugate multipliers on some reflexive spaces of analytic functions. | Screen only: project threshold not met. |
| [2209.12294](https://arxiv.org/abs/2209.12294) | v1 | On large sieve inequalities involving pth powers of trigonometric polynomials | In this paper, we extend the large sieve type estimates to sums involving pth powers of trigonometric polynomials. | Screen only: project threshold not met. |
| [2209.12363](https://arxiv.org/abs/2209.12363) | v1 | Equilibria in Electrochemistry and Maximal Rates of Reaction | We consider Gibbs' definition of chemical equilibrium and connect it with dynamic equilibrium, in terms of no substance formed. | Screen only: project threshold not met. |
| [2209.12383](https://arxiv.org/abs/2209.12383) | v1 | On Robustness of Double Linear Trading with Transaction Costs | A trading system is said to be {robust} if it generates a robust return regardless of market direction. | Screen only: project threshold not met. |
| [2209.12401](https://arxiv.org/abs/2209.12401) | v2 | Elevator Optimization: Application of Spatial Process and Gibbs Random Field Approaches for Dumbwaiter Modeling and Multi-Dumbwaiter Systems | This research investigates analytical and quantitative methods for simulating elevator optimizations. | Screen only: project threshold not met. |
| [2209.12467](https://arxiv.org/abs/2209.12467) | v4 | Convergence rate of the (1+1)-evolution strategy on locally strongly convex functions with lipschitz continuous gradient | Evolution strategy (ES) is one of the promising classes of algorithms for black-box continuous optimization. | Screen only: project threshold not met. |
| [2209.12507](https://arxiv.org/abs/2209.12507) | v1 | Primitive ideals and Jacobson's structure spaces of noncommutative semigroups | The purpose of this note is to introduce primitive ideals of noncommutative semigroups and study some topological aspects of the corresponding structure spaces. | Screen only: project threshold not met. |
| [2209.12514](https://arxiv.org/abs/2209.12514) | v1 | Multidimensional population modeling with transition structures | The aim of this paper is to describe a population model with transition. | Screen only: project threshold not met. |
| [2209.12682](https://arxiv.org/abs/2209.12682) | v1 | The last proof of extreme value theorem and intermediate value theorem | The paper gives a unified and simple proof of both theorems and Cousin's theorem. | Screen only: project threshold not met. |
| [2209.12688](https://arxiv.org/abs/2209.12688) | v1 | Univalency of certain transform of univalent functions | We consider univalency problem in the unit disc $\mathbb D$ of the function $$g(z)=\frac{(z/f(z))-1}{-a_{2}},$$ where $f$ belongs to some classes of univalent functions in ${\mathbb D}$ and $a_{2}=\frac{f''(0)}{2}\neq 0$. | Screen only: project threshold not met. |
| [2209.12743](https://arxiv.org/abs/2209.12743) | v2 | Effective rigidity away from the boundary for centrally-symmetric billiards | In this paper we study centrally symmetric Birkhoff billiard tables. | Screen only: project threshold not met. |
| [2209.12784](https://arxiv.org/abs/2209.12784) | v1 | Outage Analysis on Type I HARQ over Time-Correlated Rayleigh Fading Channels | This paper analyzes Type I hybrid automatic repeat request (HARQ) over time-correlated Rayleigh fading channels. | Screen only: project threshold not met. |
| [2209.12785](https://arxiv.org/abs/2209.12785) | v1 | Outage Performance of Cross-Packet HARQ | As opposed to hybrid automatic repeat request with incremental redundancy (HARQ-IR) that all the resources are occupied to resend the redundant information, cross-packet HARQ (XP-HARQ) allows the introduction of new information into retransmissions to substantially exploit the remaining resources. | Screen only: project threshold not met. |
| [2209.12845](https://arxiv.org/abs/2209.12845) | v1 | Sums of Powers of Primes II | For a real number $k$, define $\pi_k(x) = \sum_{p\le x} p^k$. | Screen only: project threshold not met. |
| [2209.12855](https://arxiv.org/abs/2209.12855) | v1 | Inter-order relations between moments of a Student $t$ distribution, with an application to $L_p$-quantiles | This paper introduces inter-order formulas for partial and complete moments of a Student $t$ distribution with $n$ degrees of freedom. | Screen only: project threshold not met. |
| [2209.12869](https://arxiv.org/abs/2209.12869) | v1 | Distance Measures for Geometric Graphs | A geometric graph is a combinatorial graph, endowed with a geometry that is inherited from its embedding in a Euclidean space. | Screen only: project threshold not met. |
| [2209.12877](https://arxiv.org/abs/2209.12877) | v1 | On (Simple) Decision Tree Rank | In the decision tree computation model for Boolean functions, the depth corresponds to query complexity, and size corresponds to storage space. | Screen only: project threshold not met. |
| [2209.12960](https://arxiv.org/abs/2209.12960) | v2 | Distinguished classes of ideal spaces and their topological properties | We consider the set of all the ideals of a ring, endowed with the coarse lower topology. | Screen only: project threshold not met. |
| [2209.12975](https://arxiv.org/abs/2209.12975) | v1 | A General Analytical Approach for Outage Analysis of HARQ-IR over Correlated Fading Channels | This paper proposes a general analytical approach to derive the outage probability of hybrid automatic repeat request with incremental redundancy (HARQ-IR) over correlated fading channels in closed-form. | Screen only: project threshold not met. |
| [2209.13079](https://arxiv.org/abs/2209.13079) | v1 | On Three-Valued Modal Logics: from a Four-Valued Perspective | This paper aims at providing a comprehensive solution to the archaic open problem: how to define semantics of three-valued modal logic with vivid intuitive picture, convincing philosophical justification as well as versatile practical usage. | Screen only: project threshold not met. |
| [2209.13082](https://arxiv.org/abs/2209.13082) | v1 | Static Knowledge vs. Dynamic Argumentation: A Dual Theory Based on Kripke Semantics | This paper establishes a dual theory about knowledge and argumentation. | Screen only: project threshold not met. |
| [2209.13191](https://arxiv.org/abs/2209.13191) | v1 | D-optimal Approximate Design for Binary Regression and Quantal Response in Toxicology Studies | We provide a systematic treatment of $D$-optimal design for binary regression and quantal response models in toxicology studies. | Screen only: project threshold not met. |
| [2209.13205](https://arxiv.org/abs/2209.13205) | v2 | Adaptive approximation of nonlinear eigenproblems by minimal rational interpolation | We describe a strategy for solving nonlinear eigenproblems numerically. | Screen only: project threshold not met. |

## Scientific outcome

This tranche adds reusable, source-repaired methods for noise-covariance identifiability, certified nonlinear uncertainty propagation, stochastic PDEs, quantum-correlation foundations, damped plate/wave control, non-Fourier thermal transport, phaseless sensing, quantum error-correcting codes, reduced-density-matrix theory, gravity-adjacent Ricci geometry, operator learning and stochastic sensitivities. It adds no experimental evidence for antigravity or a fifth force. The quasi-Einstein/Ricci work is pure geometry and supplies no observational claim.

## Blocks and gaps

- No promoted PDF or formalization package remained blocked.
- Twenty-one inaccessible abstract pages were resolved via alternate primary/indexed sources.
- No fifth-force, torsion-balance, equivalence-principle or quantum-gravity measurement dataset appeared.
- The 2022 repository has 881 unregistered candidates and 33 registered paths awaiting screening.
- Period repositories 2023–2026 remain incomplete; the task remains active.
