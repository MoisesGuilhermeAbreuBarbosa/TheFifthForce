# Direct 2021 manifest recovery — tranche 6

December 7, 2026.

## Scope and provenance

This run resumes after [tranche 5](Manifest-Enumeration-2021-Tranche-5.md). The fixed [471-repository catalog](Repository-Catalog.md) is unchanged. The 2021 source remains pinned at [`004978f6b3c53f11d0c073f7d55999ab54f90b82`](https://github.com/google-deepmind/formal-papers-2021/commit/004978f6b3c53f11d0c073f7d55999ab54f90b82).

The next 120 unregistered nested manifests were selected in lexical path order, from `arxiv/2103.11407/formalization.yaml` through `arxiv/2104.02358/formalization.yaml`. Each manifest was fetched from the pinned commit. Every title and abstract was screened individually against gravity, equivalence-principle and fifth-force phenomenology, quantum measurement/sensing, apparatus systematics, force-test inference, dataset availability, and Lean reuse. DOI, arXiv ID, and version aliases were compared with the committed document ledger before counting.

## Full-text promotion: sparse recovery for force-test residuals

### Thresholding Greedy Pursuit for Sparse Recovery Problems — arXiv:2103.11893v1

**Sources reviewed:** [arXiv record](https://arxiv.org/abs/2103.11893), [paper text/PDF](https://arxiv.org/pdf/2103.11893), arXiv DOI [10.48550/arXiv.2103.11893](https://doi.org/10.48550/arXiv.2103.11893), the authors’ public [MATLAB implementation](https://github.com/randomwalk94/TGP), and the pinned [Lean 4 package](https://github.com/google-deepmind/formal-papers-2021/tree/004978f6b3c53f11d0c073f7d55999ab54f90b82/arxiv/2103.11893).

**Method.** The paper models observations as `b = A x + e`, with a sparse coefficient vector `x`. Thresholding Greedy Pursuit repeatedly forms the normalized proxy `Aᴴbⁿ / ‖bⁿ‖₂`, retains indices above a threshold, adds them to the support estimate, and projects the residual away from selected columns. The intended advantage for exploratory force searches is that threshold selection does not require prior knowledge of the sparsity level or the noise magnitude.

**Assumptions and limits.** The guarantees require unit-norm measurement columns, `K = N^γ`, a rotationally invariant noise direction, mutual-coherence control, and asymptotic high-dimensional scaling. Exact support recovery further requires a sample-complexity bound and noise small relative to the minimum nonzero coefficient. These conditions are substantially stronger than “unknown noise strength” alone and must be tested against colored, drifting, and correlated laboratory residuals before reuse.

**Formalization finding.** The zero-`sorry` Lean package covers the algorithm, projections, Gram conditioning, probabilistic bounds, no-phantom-signal and exact-recovery results. It also finds that the literal statement of Theorem 1.2 omits the sample-complexity condition and the stronger threshold definition used by its proof. The package supplies both a concrete counterexample to the literal statement and a repaired theorem with the missing hypotheses. Project reuse must target the repaired Lean theorem, not the unqualified printed claim.

**Data and code.** The authors’ repository supplies MATLAB implementations (`tgp.m`, `tgpthresh.m`) plus synthetic-data and CoSaMP comparison scripts. It does not supply force-sensor measurements, gravity data, instrument calibration records, or a separate experimental supplement.

**Project decision.** Reuse is plausible for sparse spectral-line or basis-component searches in force-test residuals, especially as a guarded no-false-discovery baseline. A project-specific validation must replace the isotropic-noise premise with an empirically justified noise model or prove a new bound. No new Lean conversion was started because the pinned package already formalizes the useful algorithm and exposes the source theorem’s missing assumptions.

## Quantum and operator near-matches retained as screens

- [Decorated AKLT states](https://arxiv.org/abs/2103.11819) concerns exact quantum many-body phase recurrences, not a measurement or force-sensing protocol. Its extensive Lean package is reusable for transfer-matrix and phase-transition mathematics only.
- [QAOA parameter concentration](https://arxiv.org/abs/2103.11976) proves shallow-depth parameter-transfer results and has a zero-`sorry` Lean package. The empirical `p ≥ 3` fits are explicitly outside that formalization; the paper does not address measurement statistics or force discrimination.
- [Scalable ZX-calculus](https://arxiv.org/abs/2104.01043) has a zero-`sorry` Lean development for oracle algorithms and repairs two literal source displays. It is useful quantum-program semantics, but not a POVM, sensor, or force-test analysis.
- [Hill representations for *-linear maps](https://arxiv.org/abs/2103.14500) and [operator Choi–Davis–Jensen inequalities](https://arxiv.org/abs/2104.02350) are operator-theoretic lexical matches, not quantum-measurement studies.

## Individual document screens

| # | Identifier/version | Title | Outcome | Project decision |
|---:|---|---|---|---|
| 1 | [arXiv:2103.11407v1](https://arxiv.org/abs/2103.11407) | Posterior distributions for Hierarchical Spike and Slab Indian Buffet processes | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 2 | [arXiv:2103.11449v1](https://arxiv.org/abs/2103.11449) | Generalized Grassmann algebras and applications to stochastic processes | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 3 | [arXiv:2103.11456v1](https://arxiv.org/abs/2103.11456) | Set-Theoretic Learning for Detection in Cell-Less C-RAN Systems | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 4 | [arXiv:2103.11467v1](https://arxiv.org/abs/2103.11467) | Robust Cell-Load Learning with a Small Sample Set | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 5 | [arXiv:2103.11553v3](https://arxiv.org/abs/2103.11553) | Two Metrics on Rooted Unordered Trees with Labels | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 6 | [arXiv:2103.11665v2](https://arxiv.org/abs/2103.11665) | New constructions of MDS self-dual and self-orthogonal codes via GRS codes | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 7 | [arXiv:2103.11670v1](https://arxiv.org/abs/2103.11670) | Absolute stability and absolute hyperbolicity in systems with discrete time-delays | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 8 | [arXiv:2103.11685v1](https://arxiv.org/abs/2103.11685) | Stabilization and blow-up in the relativistic model of cold collisional plasma | screen | Relativistic cold-plasma dynamics, but no gravity, quantum measurement, or project apparatus model. |
| 9 | [arXiv:2103.11751v1](https://arxiv.org/abs/2103.11751) | Functional Pearl: Witness Me -- Constructive Arguments Must Be Guided with Concrete Witness | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 10 | [arXiv:2103.11819v1](https://arxiv.org/abs/2103.11819) | Order, Disorder, and Transitions in Decorated AKLT States on Bethe Lattices | screen | Quantum many-body phase analysis; no measurement protocol, sensor model, or force-test dataset. |
| 11 | [arXiv:2103.11893v1](https://arxiv.org/abs/2103.11893) | Thresholding Greedy Pursuit for Sparse Recovery Problems | full | Promoted: noise-robust sparse-support recovery can transfer to force-test residual or spectral-line searches. |
| 12 | [arXiv:2103.11976v1](https://arxiv.org/abs/2103.11976) | Parameter Concentration in Quantum Approximate Optimization | screen | QAOA parameter transfer is useful quantum-optimization background, not a measurement or force-test method. |
| 13 | [arXiv:2103.12093v1](https://arxiv.org/abs/2103.12093) | Contraction criteria for Brownian filtrations samplings | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 14 | [arXiv:2103.12140v1](https://arxiv.org/abs/2103.12140) | On the Persistent-Idle Load Distribution Policy Under Batch Arrivals and Random Service Capacity | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 15 | [arXiv:2103.12172v1](https://arxiv.org/abs/2103.12172) | Non-iterative domain decomposition for the Helmholtz equation using the method of difference potentials | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 16 | [arXiv:2103.12259v1](https://arxiv.org/abs/2103.12259) | A stabilized computational nonlocal poromechanics model for dynamic analysis of saturated porous media | screen | “Nonlocal” denotes continuum poromechanics, not quantum nonlocality or fifth-force phenomenology. |
| 17 | [arXiv:2103.12441v1](https://arxiv.org/abs/2103.12441) | Partial Matching in the Space of Varifolds | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 18 | [arXiv:2103.12582v1](https://arxiv.org/abs/2103.12582) | Algebras describing pseudocomplemented, relatively pseudocomplemented and sectionally pseudocomplemented posets | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 19 | [arXiv:2103.12709v1](https://arxiv.org/abs/2103.12709) | Automorphisms of the Lattice of Classical Modal Logics | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 20 | [arXiv:2103.12769v1](https://arxiv.org/abs/2103.12769) | Mono-monostatic polyhedra with uniform point masses have at least 8 vertices | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 21 | [arXiv:2103.12911v1](https://arxiv.org/abs/2103.12911) | Social Shaping of Competitive Equilibriums for Resilient Multi-Agent Systems | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 22 | [arXiv:2103.12914v6](https://arxiv.org/abs/2103.12914) | On some fractal sets only containing irrationals | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 23 | [arXiv:2103.12916v1](https://arxiv.org/abs/2103.12916) | Solitons: Kinks, Collisions and Breathers | screen | Classical soliton exposition; no gravity or force-test transfer. |
| 24 | [arXiv:2103.12951v2](https://arxiv.org/abs/2103.12951) | Goal Seeking Quadratic Unconstrained Binary Optimization | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 25 | [arXiv:2103.13066v1](https://arxiv.org/abs/2103.13066) | Additive and multiplicative Sidon sets | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 26 | [arXiv:2103.13115v1](https://arxiv.org/abs/2103.13115) | A relaxed-inertial forward-backward-forward algorithm for Stochastic Generalized Nash equilibrium seeking | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 27 | [arXiv:2103.13175v1](https://arxiv.org/abs/2103.13175) | On the Uniform Distribution of Regular Expressions | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 28 | [arXiv:2103.13194v3](https://arxiv.org/abs/2103.13194) | Passivity preserving model reduction via spectral factorization | screen | Passivity-preserving model reduction could inform controls generally, but is not apparatus-specific. |
| 29 | [arXiv:2103.13249v1](https://arxiv.org/abs/2103.13249) | New Proofs of the Basel Problem using Stochastic Processes | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 30 | [arXiv:2103.13307v1](https://arxiv.org/abs/2103.13307) | Des crit\\`eres de transcendance inspir\\'es par un texte de Kolberg dat\\'e de 1962 | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 31 | [arXiv:2103.13331v1](https://arxiv.org/abs/2103.13331) | The Complexity of Dependency Detection and Discovery in Relational Databases | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 32 | [arXiv:2103.13525v2](https://arxiv.org/abs/2103.13525) | Expectation-Maximization Learning for Wireless Channel Modeling of Reconfigurable Intelligent Surfaces | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 33 | [arXiv:2103.13560v1](https://arxiv.org/abs/2103.13560) | Distributed and Asynchronous Algorithms for N-block Convex Optimization with Coupling Constraints | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 34 | [arXiv:2103.13619v1](https://arxiv.org/abs/2103.13619) | Asymptotic formula for balanced words | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 35 | [arXiv:2103.13632v2](https://arxiv.org/abs/2103.13632) | Switching equivalence of Hermitian adjacency matrices of mixed graphs | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 36 | [arXiv:2103.13633v1](https://arxiv.org/abs/2103.13633) | A family of projective two-weight linear codes | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 37 | [arXiv:2103.13651v6](https://arxiv.org/abs/2103.13651) | An inexact restoration-nonsmooth algorithm with variable accuracy for stochastic nonsmooth convex optimization problems in machine learning and stochastic linear complementarity problems | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 38 | [arXiv:2103.13803v1](https://arxiv.org/abs/2103.13803) | Solver-free optimal control for Linear Dynamical Switched System by means of Geometric Algebra | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 39 | [arXiv:2103.13914v1](https://arxiv.org/abs/2103.13914) | Fixed Point Theorems in M-distance Spaces | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 40 | [arXiv:2103.13949v1](https://arxiv.org/abs/2103.13949) | Approximate GCD in Lagrange bases | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 41 | [arXiv:2103.14037v2](https://arxiv.org/abs/2103.14037) | Alternative proofs of Shafer's inequality for inverse hyperbolic tangent | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 42 | [arXiv:2103.14072v1](https://arxiv.org/abs/2103.14072) | On multi-conditioned conic fitting in Geometric algebra for conics | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 43 | [arXiv:2103.14166v1](https://arxiv.org/abs/2103.14166) | Variational Symplectic Accelerated Optimization on Lie Groups | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 44 | [arXiv:2103.14254v1](https://arxiv.org/abs/2103.14254) | On Efficient Aggregation of Distributed Energy Resources | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 45 | [arXiv:2103.14290v3](https://arxiv.org/abs/2103.14290) | A Graph-based Conflict-free Cooperation Method for Intelligent Electric Vehicles at Unsignalized Intersections | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 46 | [arXiv:2103.14358v3](https://arxiv.org/abs/2103.14358) | Exchange properties of finite set-systems | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 47 | [arXiv:2103.14423v1](https://arxiv.org/abs/2103.14423) | On the Theory of Stochastic Automata | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 48 | [arXiv:2103.14478v1](https://arxiv.org/abs/2103.14478) | The Operator Norm on Weighted Discrete Semigroup Algebras $\\ell^1(S, \\omega)$ | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 49 | [arXiv:2103.14500v1](https://arxiv.org/abs/2103.14500) | Hill representations for *-linear matrix maps | screen | Choi/Hill representation mathematics for linear maps; no measurement protocol or sensor inference. |
| 50 | [arXiv:2103.14774v1](https://arxiv.org/abs/2103.14774) | A Generalized Multivariable Newton Method | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 51 | [arXiv:2103.14881v1](https://arxiv.org/abs/2103.14881) | On the packing/covering conjecture of infinite matroids | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 52 | [arXiv:2103.14893v2](https://arxiv.org/abs/2103.14893) | On transcendental meromorphic solutions of certain types of differential equations | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 53 | [arXiv:2103.14993v1](https://arxiv.org/abs/2103.14993) | (p, q)-Frame measures on LCA groups: Perturbations and construction | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 54 | [arXiv:2103.15102v3](https://arxiv.org/abs/2103.15102) | Weakly maxitive set functions and their possibility distributions | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 55 | [arXiv:2103.15151v2](https://arxiv.org/abs/2103.15151) | A kinetic theory approach to model crowd dynamics with disease contagion | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 56 | [arXiv:2103.15154v8](https://arxiv.org/abs/2103.15154) | Active RIS vs. Passive RIS: Which Will Prevail in 6G? | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 57 | [arXiv:2103.15246v1](https://arxiv.org/abs/2103.15246) | On Arroyo-Figueroa's Proof that $\\mathrm{P} \\neq \\mathrm{NP}$ | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 58 | [arXiv:2103.15288v1](https://arxiv.org/abs/2103.15288) | Sharp bounds on the zeroth-order general Randi\\'c index of trees in terms of domination number | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 59 | [arXiv:2103.15291v2](https://arxiv.org/abs/2103.15291) | Recurrence relations of poly-Cauchy numbers by the $r$-Stirling transform | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 60 | [arXiv:2103.15694v1](https://arxiv.org/abs/2103.15694) | MIMO-OFDM Joint Radar-Communications: Is ICI Friend or Foe? | screen | Radar/communications inference, not the project’s force or quantum-measurement data. |
| 61 | [arXiv:2103.15702v5](https://arxiv.org/abs/2103.15702) | Limits of real numbers in the binary signed digit representation | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 62 | [arXiv:2103.15788v1](https://arxiv.org/abs/2103.15788) | A branch-and-cut algorithm for submodular interdiction games | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 63 | [arXiv:2103.15811v1](https://arxiv.org/abs/2103.15811) | On eigenvalues of symmetric matrices with PSD principal submatrices | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 64 | [arXiv:2103.15985v2](https://arxiv.org/abs/2103.15985) | Saddle Point Optimization with Approximate Minimization Oracle | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 65 | [arXiv:2103.15993v3](https://arxiv.org/abs/2103.15993) | A Proximal Quasi-Newton Trust-Region Method for Nonsmooth Regularized Optimization | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 66 | [arXiv:2103.16114v1](https://arxiv.org/abs/2103.16114) | Variational approach to the existence of solutions for non-instantaneous impulsive differential equations with perturbation | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 67 | [arXiv:2103.16124v2](https://arxiv.org/abs/2103.16124) | Generalized hypergeometric Bernoulli numbers | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 68 | [arXiv:2103.16343v2](https://arxiv.org/abs/2103.16343) | A Dynamical approach to Quasi-Analytic type Problems | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 69 | [arXiv:2103.16401v4](https://arxiv.org/abs/2103.16401) | Parabolic rectifiability, tangent planes and tangent measures | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 70 | [arXiv:2103.16478v1](https://arxiv.org/abs/2103.16478) | Decoding Orders for Securing Untrusted NOMA | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 71 | [arXiv:2103.16503v1](https://arxiv.org/abs/2103.16503) | Decoding Orders and Power Allocation for Untrusted NOMA: A Secrecy Perspective | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 72 | [arXiv:2103.16537v1](https://arxiv.org/abs/2103.16537) | A PDE-based Method for Shape Registration | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 73 | [arXiv:2103.16646v1](https://arxiv.org/abs/2103.16646) | Lifted MDS Codes over Finite Fields | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 74 | [arXiv:2103.16661v1](https://arxiv.org/abs/2103.16661) | Non-Existence and Existence of Shock Profiles in the Bemfica-Disconzi-Noronha Model | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 75 | [arXiv:2103.16708v1](https://arxiv.org/abs/2103.16708) | Spread of Infection over P.A. random graphs with edge insertion | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 76 | [arXiv:2103.16723v1](https://arxiv.org/abs/2103.16723) | Numerical semigroups with concentration two | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 77 | [arXiv:2103.16752v1](https://arxiv.org/abs/2103.16752) | Iteration complexity analysis of a partial LQP-based alternating direction method of multipliers | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 78 | [arXiv:2103.16763v1](https://arxiv.org/abs/2103.16763) | Classifying toric 3-fold codes of dimensions 4 and 5 | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 79 | [arXiv:2103.16777v1](https://arxiv.org/abs/2103.16777) | A simple model for ultradiscrete Hopf bifurcation | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 80 | [arXiv:2103.16786v1](https://arxiv.org/abs/2103.16786) | Robust Beamforming Design for Covert Communications | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 81 | [arXiv:2103.17029v1](https://arxiv.org/abs/2103.17029) | Existence and emergent dynamics of quadratically separable states to the Lohe tensor model | screen | Lohe tensor separability is a synchronization model, not physical entanglement sensing evidence. |
| 82 | [arXiv:2103.17036v1](https://arxiv.org/abs/2103.17036) | Binary quadratic forms and the factorization method of Gauss | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 83 | [arXiv:2103.17060v4](https://arxiv.org/abs/2103.17060) | $\\alpha$-Geodesical Skew Divergence | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 84 | [arXiv:2103.17196v1](https://arxiv.org/abs/2103.17196) | Analytical computation of boundary integrals for the Helmholtz equation in three dimensions | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 85 | [arXiv:2103.17259v3](https://arxiv.org/abs/2103.17259) | An Orthogonal Equivalence Theorem for Third Order Tensors | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 86 | [arXiv:2104.00135v4](https://arxiv.org/abs/2104.00135) | Optimal driving strategies for a fleet of trains on level track with prescribed intermediate signal times and safe separation | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 87 | [arXiv:2104.00216v1](https://arxiv.org/abs/2104.00216) | On the difference between a D. H. Lehmer number and its inverse over short interval | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 88 | [arXiv:2104.00338v3](https://arxiv.org/abs/2104.00338) | Dynamics of nonlocal and local discrete Ginzburg-Landau equations: global attractors and their congruence | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 89 | [arXiv:2104.00394v2](https://arxiv.org/abs/2104.00394) | Consensus-Based Distributed Estimation in the Presence of Heterogeneous, Time-Invariant Delays | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 90 | [arXiv:2104.00539v1](https://arxiv.org/abs/2104.00539) | A Stochastic Gradient Descent Theorem and the Back-Propagation Algorithm | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 91 | [arXiv:2104.00552v2](https://arxiv.org/abs/2104.00552) | Using Graph Theory to Derive Inequalities for the Bell Numbers | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 92 | [arXiv:2104.00576v1](https://arxiv.org/abs/2104.00576) | Characteristics of conformal Ricci soliton on warped product spaces | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 93 | [arXiv:2104.00863v2](https://arxiv.org/abs/2104.00863) | PolyDNN: Polynomial Representation of NN for Communication-less SMPC Inference | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 94 | [arXiv:2104.01043v2](https://arxiv.org/abs/2104.01043) | Quantum Algorithms and Oracles with the Scalable ZX-calculus | screen | Scalable ZX-calculus formalizes oracle algorithms, but not projective/POVM sensing or force inference. |
| 95 | [arXiv:2104.01101v2](https://arxiv.org/abs/2104.01101) | Fast and Accurate Randomized Algorithms for Low-rank Tensor Decompositions | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 96 | [arXiv:2104.01121v2](https://arxiv.org/abs/2104.01121) | Irregular Gabor frames of Cauchy kernels | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 97 | [arXiv:2104.01141v1](https://arxiv.org/abs/2104.01141) | Multilevel Iteration Method for Binary Stochastic Transport Problems | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 98 | [arXiv:2104.01274v1](https://arxiv.org/abs/2104.01274) | Minimal Presentation of $PSL(2,\\mathbb{Z})$ Using Continuant Matrices with Integer Coefficients | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 99 | [arXiv:2104.01288v1](https://arxiv.org/abs/2104.01288) | Distance signless Laplacian spectral radius and perfect matching in graphs and bipartite graphs | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 100 | [arXiv:2104.01314v2](https://arxiv.org/abs/2104.01314) | A Unified Convergence Rate Analysis of The Accelerated Smoothed Gap Reduction Algorithm | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 101 | [arXiv:2104.01424v1](https://arxiv.org/abs/2104.01424) | Exponential stability of c0-semigroup via Lyapunov inequality in Banach space | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 102 | [arXiv:2104.01427v2](https://arxiv.org/abs/2104.01427) | Group invariant solutions and Conservation laws of the nonlinear Gardner-Kawahara equation | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 103 | [arXiv:2104.01500v2](https://arxiv.org/abs/2104.01500) | On Fundamental Solutions of Higher-Order Space-Fractional Dirac equations | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 104 | [arXiv:2104.01513v1](https://arxiv.org/abs/2104.01513) | Finite time blow-up for the heat flow of H-surface with constant mean curvature | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 105 | [arXiv:2104.01574v4](https://arxiv.org/abs/2104.01574) | Hyperplane families creating envelopes | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 106 | [arXiv:2104.01709v1](https://arxiv.org/abs/2104.01709) | Constraint Programming to Discover One-Flip Local Optima of Quadratic Unconstrained Binary Optimization Problems | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 107 | [arXiv:2104.01750v5](https://arxiv.org/abs/2104.01750) | Optimal Sampling Gaps for Adaptive Submodular Maximization | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 108 | [arXiv:2104.01777v1](https://arxiv.org/abs/2104.01777) | Matrix Chain Multiplication and Polygon Triangulation Revisited and Generalized | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 109 | [arXiv:2104.01850v2](https://arxiv.org/abs/2104.01850) | Actuator Placement for Structural Controllability beyond Strong Connectivity and towards Robustness | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 110 | [arXiv:2104.01856v1](https://arxiv.org/abs/2104.01856) | Direction-Based Jamming Detection and Suppression in mmWave Massive MIMO Networks | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 111 | [arXiv:2104.01892v1](https://arxiv.org/abs/2104.01892) | Universal rigidity on the line, point order | screen | “Rigidity” is geometric framework rigidity, not mechanical-force calibration. |
| 112 | [arXiv:2104.01905v1](https://arxiv.org/abs/2104.01905) | Exponentials of general multivector (MV) in 3D Clifford algebras | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 113 | [arXiv:2104.01945v1](https://arxiv.org/abs/2104.01945) | Multilevel Stein variational gradient descent with applications to Bayesian inverse problems | screen | Bayesian inverse-problem sampler is generic methodology without a force-test likelihood or dataset. |
| 114 | [arXiv:2104.01973v1](https://arxiv.org/abs/2104.01973) | Dynamical systems on hypergraphs | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 115 | [arXiv:2104.02059v1](https://arxiv.org/abs/2104.02059) | Distributed Deep Reinforcement Learning for Collaborative Spectrum Sharing | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 116 | [arXiv:2104.02103v1](https://arxiv.org/abs/2104.02103) | Exact Algorithms for No-Rainbow Coloring and Phylogenetic Decisiveness | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 117 | [arXiv:2104.02225v1](https://arxiv.org/abs/2104.02225) | The Golden Ratio and Hydrodynamics | screen | Point-vortex hydrodynamics and golden-ratio bifurcation; no gravity or fifth-force link. |
| 118 | [arXiv:2104.02280v1](https://arxiv.org/abs/2104.02280) | Inverse properties of a class of pentadiagonal matrices related to higher order difference operators | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 119 | [arXiv:2104.02350v1](https://arxiv.org/abs/2104.02350) | On Reversing Operator Choi-Davis-Jensen inequality | screen | Operator Choi–Davis–Jensen inequalities are not a quantum-measurement study. |
| 120 | [arXiv:2104.02358v3](https://arxiv.org/abs/2104.02358) | A dynamical argument for a Ramsey property | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |

## Deduplication, datasets, and blockers

- DOI/arXiv/version comparison found **zero duplicates** against the committed ledger.
- One paper met the full-text threshold; 119 remained title-and-abstract screens.
- No paper in this tranche supplies experimental gravity, antigravity, fifth-force, or quantum-sensor data.
- The TGP MATLAB repository is available, but contains synthetic benchmarks rather than a reusable experimental dataset.
- Direct recursive-tree transport remains limited. The run used the non-recursive pinned tree plus 120 individually fetched manifests, so this did not block counted work.
- Some arXiv pages were recovered through indexed primary-record text when direct page transport was unavailable. All counted records retain the primary arXiv identifier and pinned Lean source; no document in this tranche remains irrecoverably blocked.
- After this tranche, **1,968 candidate 2021 manifests remain unregistered**, while the original 100 registered 2021 paths still await document-level screening.

## Counted result

This tranche adds **120 unique documents**: **1 full-text review** and **119 abstract/formalization screens**, plus **120 pinned manifests**. Repository totals become **1,813 documents** (57 full text, 2 methods-only, 1,754 screens) and **3,575 manifests**. The 2021 register reaches **820 of 2,788** candidate directories; verified complete enumeration remains through 2020.
