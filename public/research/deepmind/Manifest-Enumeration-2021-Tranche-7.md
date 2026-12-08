# Direct 2021 manifest recovery — tranche 7

December 8, 2026.

## Scope and provenance

This run resumes after [tranche 6](Manifest-Enumeration-2021-Tranche-6.md). The fixed [471-repository catalog](Repository-Catalog.md) is unchanged. The 2021 source remains pinned at [`004978f6b3c53f11d0c073f7d55999ab54f90b82`](https://github.com/google-deepmind/formal-papers-2021/commit/004978f6b3c53f11d0c073f7d55999ab54f90b82).

The next 120 unregistered nested manifests were selected in lexical path order, from `arxiv/2104.02412/formalization.yaml` through `arxiv/2104.11053/formalization.yaml`. Each manifest was fetched from the pinned commit. Every title and abstract was screened individually against gravity, equivalence-principle and fifth-force phenomenology, quantum measurement/sensing, mechanical and statistical apparatus backgrounds, force-test inference, dataset availability, and Lean reuse. DOI, arXiv ID, and version aliases were compared with the committed document ledger before counting.

## Full-text promotion 1: minimax Gaussian signal detection

### On Minimax Detection of Gaussian Stochastic Sequences and Gaussian Stationary Signals — arXiv:2104.06355v1

**Sources reviewed:** [arXiv record](https://arxiv.org/abs/2104.06355), [full text](https://arxiv.org/pdf/2104.06355), Russian-edition DOI [10.31857/S0555292321030049](https://doi.org/10.31857/S0555292321030049), English-edition DOI [10.1134/S0032946021030042](https://doi.org/10.1134/S0032946021030042), and the pinned [Lean 4 package](https://github.com/google-deepmind/formal-papers-2021/tree/004978f6b3c53f11d0c073f7d55999ab54f90b82/arxiv/2104.06355).

**Method.** The paper fixes a false-alarm level and studies the worst-case miss-probability exponent for detecting zero-mean Gaussian signals when the alternative covariance is uncertain. It characterizes covariance classes for which a composite alternative can be represented by one likelihood-ratio test without losing the asymptotic Stein exponent, then specializes the analysis to an additive Gaussian signal in white noise and stationary spectra.

**Assumptions and limits.** The model is Gaussian, zero mean, asymptotic in observation length, and covariance/spectral rather than waveform-parametric. Equality of error exponents does not imply finite-sample equality of false-alarm or miss probabilities. Reuse in a fifth-force search therefore requires an empirically justified stationary covariance class, explicit treatment of drifts and spectral lines, and finite-sample calibration on held-out background data.

**Formalization finding.** The Lean package proves the positive inner bounds, simple-hypothesis bounds, Stein limits, Toeplitz/Szegő spectral results, and AR(1) examples. It also gives standard-axiom counterexamples to several literal outer equalities, convexity statements, and inequality directions in the paper, while proving repaired inner-bound and commuting cases. The project must not use the printed “largest class” equalities as an unconditional robust-detection certificate; only the repaired Lean results are safe reuse targets.

**Data and supplements.** This is an analytical probability and information-theory paper. No experimental sensor dataset, gravity dataset, software archive, or separate supplement was identified.

**Project decision.** This is directly reusable as a formal baseline for stationary Gaussian residual searches and covariance uncertainty. A project Lean wrapper can instantiate the repaired likelihood-ratio inner bound for a documented residual covariance family, but a claim about the actual experiment still needs empirical goodness-of-fit and finite-sample coverage.

## Full-text promotion 2: structural nonlocal-elasticity backgrounds

### Displacement-Driven Approach to Nonlocal Elasticity — arXiv:2104.05818v1

**Sources reviewed:** [arXiv record](https://arxiv.org/abs/2104.05818), [full text and appendix](https://arxiv.org/pdf/2104.05818), DOI [10.1016/j.euromechsol.2021.104434](https://doi.org/10.1016/j.euromechsol.2021.104434), and the pinned [Lean 4 package](https://github.com/google-deepmind/formal-papers-2021/tree/004978f6b3c53f11d0c073f7d55999ab54f90b82/arxiv/2104.05818).

**Method.** The paper moves nonlocality from the stress–strain constitutive relation into an integral strain–displacement relation. It derives positive-definite convex energy, frame invariance, locality recovery, thermodynamic consistency, variational field equations, boundary conditions, dispersion relations, and beam/plate reductions. Numerical finite-element examples study exponential and power-law kernels and their softening behavior.

**Assumptions and limits.** The reusable portion is continuum structural mechanics with prescribed kernels, material parameters, and linear beam/plate models. It is not evidence for quantum nonlocality, antigravity, or a new fundamental force. Any use for the project must identify an apparatus component and calibrate the kernel and horizon from material or modal data rather than treating “nonlocal” as a fifth-force signal.

**Formalization finding.** The zero-`sorry` Lean package covers the analytical sections and appendix, including energy, objectivity, thermodynamics, variational equations, dispersion, and beam/plate reductions. It identifies nine repairable typographical or formulation discrepancies. Important examples include the printed stored-energy prefactor `1/2` where substitution gives `1/8`, and omitted `1/2` prefactors in beam and plate strain energies. The empirical finite-element plots are explicitly outside the formalization.

**Data and supplements.** The paper contains numerical beam and plate plots and embedded geometric schematics, but no reusable experimental apparatus dataset or raw finite-element output archive was identified.

**Project decision.** Reuse is limited to modeling mechanical backgrounds, compliance, boundary effects, or anomalous softening in a force apparatus. It cannot support a fifth-force claim. No new Lean conversion was started because the existing package already formalizes the relevant equations and their repairs.

## Near matches retained as screens

- [Complex-coefficient splitting for unitary problems](https://arxiv.org/abs/2104.02412) has a substantial zero-`sorry` Lean development for SU(2) and Schrödinger integrators. It is useful quantum-dynamics numerics, but supplies neither a quantum-measurement likelihood nor force-test data.
- [Quadratic constrained basis pursuit](https://arxiv.org/abs/2104.02475) uses synthetic sparse-recovery benchmarks. It is generic signal-processing background and does not improve on the already promoted, formally repaired TGP record for the project’s present scope.
- [Curl-force Kapitza trapping](https://arxiv.org/abs/2104.06319) concerns classical parametric dynamics and does not constitute evidence for a fifth force.
- [Josephson tricrystal kink instability](https://arxiv.org/abs/2104.09911) concerns mathematical stability of junction solitons, not a measurement protocol or force sensor.

## Individual document screens

| # | Identifier/version | Title | Outcome | Project decision |
|---:|---|---|---|---|
| 1 | [arXiv:2104.02412v2](https://arxiv.org/abs/2104.02412) | Applying splitting methods with complex coefficients to the numerical integration of unitary problems | screen | Quantum-dynamics integrator and reusable Lean numerics; no measurement likelihood or force-test dataset. |
| 2 | [arXiv:2104.02475v1](https://arxiv.org/abs/2104.02475) | Solving Large Scale Quadratic Constrained Basis Pursuit | screen | Generic constrained sparse recovery on synthetic data; useful background but not apparatus-specific. |
| 3 | [arXiv:2104.02596v5](https://arxiv.org/abs/2104.02596) | Accelerated Gradient Tracking over Time-varying Graphs for Decentralized Optimization | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 4 | [arXiv:2104.02692v1](https://arxiv.org/abs/2104.02692) | Exact Limit Theorems for Restricted Integer Partitions | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 5 | [arXiv:2104.02812v1](https://arxiv.org/abs/2104.02812) | Certain study of generalized Apostol-Bernoulli poly-daehee polynomials and its properties | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 6 | [arXiv:2104.02823v1](https://arxiv.org/abs/2104.02823) | Accelerated derivative-free nonlinear least-squares applied to the estimation of Manning coefficients | screen | Hydraulic-coefficient inverse problem, not a force-test calibration model. |
| 7 | [arXiv:2104.02983v1](https://arxiv.org/abs/2104.02983) | Optimal fire allocation in a combat model of mixed NCW type | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 8 | [arXiv:2104.02999v1](https://arxiv.org/abs/2104.02999) | A Cycle Joining Construction of the Prefer-Max De Bruijn Sequence | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 9 | [arXiv:2104.03038v1](https://arxiv.org/abs/2104.03038) | Simplicial and combinatorial versions of higher symmetric topological complexity | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 10 | [arXiv:2104.03070v1](https://arxiv.org/abs/2104.03070) | Some Fixed-Circle Results in C-Algebra Valued Metric Spaces | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 11 | [arXiv:2104.03346v1](https://arxiv.org/abs/2104.03346) | Optimal Resource Allocation Design for Large IRS-Assisted SWIPT Systems: A Scalable Optimization Framework | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 12 | [arXiv:2104.03371v1](https://arxiv.org/abs/2104.03371) | On Leibniz algebras with maximal cyclic subalgebras | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 13 | [arXiv:2104.03405v2](https://arxiv.org/abs/2104.03405) | Rational approximations to two irrational numbers | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 14 | [arXiv:2104.03497v1](https://arxiv.org/abs/2104.03497) | The limiting weak type behaviors and The lower bound for a new weak $L\\log L$ type norm of strong maximal operators | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 15 | [arXiv:2104.03585v2](https://arxiv.org/abs/2104.03585) | An alternative approach to sharp $L^1$ estimates for the dyadic maximal operator | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 16 | [arXiv:2104.03652v5](https://arxiv.org/abs/2104.03652) | Interval constraint programming for globally solving catalog-based categorical optimization | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 17 | [arXiv:2104.03687v1](https://arxiv.org/abs/2104.03687) | Nonexpansive fixed point theorems for primitive uniform spaces | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 18 | [arXiv:2104.03689v2](https://arxiv.org/abs/2104.03689) | Numerics and analysis of Cahn-Hilliard critical points | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 19 | [arXiv:2104.03711v1](https://arxiv.org/abs/2104.03711) | Degree distributions in AB random geometric graphs | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 20 | [arXiv:2104.03921v2](https://arxiv.org/abs/2104.03921) | A matrix with sums of Catalan numbers -- LU-decomposition and determinant | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 21 | [arXiv:2104.03999v1](https://arxiv.org/abs/2104.03999) | S-limit shadowing is generic for continuous Lebesgue measure-preserving circle maps | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 22 | [arXiv:2104.04047v1](https://arxiv.org/abs/2104.04047) | Heterogeneous Dense Subhypergraph Detection | screen | Dense-subhypergraph detection, not physical signal detection. |
| 23 | [arXiv:2104.04181v3](https://arxiv.org/abs/2104.04181) | Stability Conditions for Remote State Estimation of Multiple Systems over Multiple Markov Fading Channels | screen | Remote state estimation concerns networked control, not quantum-state measurement. |
| 24 | [arXiv:2104.04193v1](https://arxiv.org/abs/2104.04193) | Ternary primitive LCD BCH codes | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 25 | [arXiv:2104.04274v1](https://arxiv.org/abs/2104.04274) | Does The Monge Theorem Apply To Some Non-Euclidean Geometries ? | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 26 | [arXiv:2104.04338v2](https://arxiv.org/abs/2104.04338) | The $q,t$-symmetry of the generalized $q,t$-Catalan number $C_{(k_1,k_2,k_3)}(q,t)$ and $C_{(k,k,k,k)}(q,t)$ | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 27 | [arXiv:2104.04376v1](https://arxiv.org/abs/2104.04376) | Lyapunov Function for the Nonlinear Moog Voltage Controlled Filter | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 28 | [arXiv:2104.04509v1](https://arxiv.org/abs/2104.04509) | Bohr-Rogosinski and improved Bohr type inequalities for certain fully starlike harmonic mappings | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 29 | [arXiv:2104.04791v1](https://arxiv.org/abs/2104.04791) | On trans-Sasakian $3$-manifolds as $\\eta$-Einstein solitons | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 30 | [arXiv:2104.04800v2](https://arxiv.org/abs/2104.04800) | Generalized symmetries, first integrals, and exact solutions of chains of differential equations | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 31 | [arXiv:2104.04853v4](https://arxiv.org/abs/2104.04853) | Beyond Pointwise Submodularity: Non-Monotone Adaptive Submodular Maximization subject to Knapsack and $k$-System Constraints | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 32 | [arXiv:2104.04875v1](https://arxiv.org/abs/2104.04875) | A new characterization of prime Fermat's numbers | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 33 | [arXiv:2104.05041v1](https://arxiv.org/abs/2104.05041) | A Phase Transition Phenomenon for Ruin Probabilities in a Network of Agents and Objects | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 34 | [arXiv:2104.05073v1](https://arxiv.org/abs/2104.05073) | Multipoint correlation functions at phase separation. Exact results from field theory | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 35 | [arXiv:2104.05303v2](https://arxiv.org/abs/2104.05303) | Arithmetic Properties For $(r,s)$-Regular Partition Functions With Distinct Parts | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 36 | [arXiv:2104.05304v3](https://arxiv.org/abs/2104.05304) | On $α$-Firmly Nonexpansive Operators in $r$-Uniformly Convex Spaces | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 37 | [arXiv:2104.05323v1](https://arxiv.org/abs/2104.05323) | Characterization of Decomposition of Matrix Multiplication Tensors | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 38 | [arXiv:2104.05329v3](https://arxiv.org/abs/2104.05329) | ST-SVD Factorization and s-Diagonal Tensors | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 39 | [arXiv:2104.05454v1](https://arxiv.org/abs/2104.05454) | A Branch-and-price procedure for clustering data that are graph connected | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 40 | [arXiv:2104.05818v1](https://arxiv.org/abs/2104.05818) | Displacement-Driven Approach to Nonlocal Elasticity | full | Promoted: continuum and beam/plate mechanics can model structural backgrounds, but not a new force. |
| 41 | [arXiv:2104.05870v2](https://arxiv.org/abs/2104.05870) | Numerical viscosity solutions to Hamilton-Jacobi equations via a Carleman estimate and the convexification method | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 42 | [arXiv:2104.05951v1](https://arxiv.org/abs/2104.05951) | Deducing properties of ODEs from their discretization | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 43 | [arXiv:2104.06084v4](https://arxiv.org/abs/2104.06084) | On the efficiency of polar-like decoding for symmetric codes | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 44 | [arXiv:2104.06108v1](https://arxiv.org/abs/2104.06108) | Approximating Optimal feedback Controllers of Finite Horizon Control Problems Using Hierarchical Tensor Formats | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 45 | [arXiv:2104.06112v2](https://arxiv.org/abs/2104.06112) | Bahadur efficiency of the maximum likelihood estimator and one-step estimator for quasi-arithmetic means of the Cauchy distribution | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 46 | [arXiv:2104.06124v4](https://arxiv.org/abs/2104.06124) | Confidence disc and square for Cauchy distributions | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 47 | [arXiv:2104.06156v1](https://arxiv.org/abs/2104.06156) | The nonexistence of expansive actions on Suslinian continua by groups of subexponential growth | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 48 | [arXiv:2104.06185v1](https://arxiv.org/abs/2104.06185) | A General Formula for Asymptotes of Rational Polynomial Functions | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 49 | [arXiv:2104.06186v2](https://arxiv.org/abs/2104.06186) | On the unification of the graph edit distance and graph matching problems | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 50 | [arXiv:2104.06291v1](https://arxiv.org/abs/2104.06291) | Optimal design for kernel interpolation: applications to uncertainty quantification | screen | Generic uncertainty-quantification sampling design; no project likelihood or dataset. |
| 51 | [arXiv:2104.06319v1](https://arxiv.org/abs/2104.06319) | Integrable modulation, curl forces and parametric Kapitza equation with trapping and escaping | screen | Classical parametric curl-force trapping, not evidence for a fifth force or antigravity. |
| 52 | [arXiv:2104.06343v2](https://arxiv.org/abs/2104.06343) | A note on some generalizations of Monge's theorem | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 53 | [arXiv:2104.06355v1](https://arxiv.org/abs/2104.06355) | On Minimax Detection of Gaussian Stochastic Sequences and Gaussian Stationary Signals | full | Promoted: covariance-robust Gaussian stationary-signal detection directly informs force-search statistics. |
| 54 | [arXiv:2104.06497v1](https://arxiv.org/abs/2104.06497) | Quantifying shrinking and boundedly complete bases | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 55 | [arXiv:2104.06531v1](https://arxiv.org/abs/2104.06531) | A Refined Probabilistic Error Bound for Sums | screen | Floating-point summation bounds may support numerics generally, not force discrimination directly. |
| 56 | [arXiv:2104.06537v1](https://arxiv.org/abs/2104.06537) | On coslices and commas of locally finitely presentable categories | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 57 | [arXiv:2104.06542v2](https://arxiv.org/abs/2104.06542) | Cameron-Storvick theorem associated with Gaussian paths on function space | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 58 | [arXiv:2104.06547v1](https://arxiv.org/abs/2104.06547) | 3-colorability of graphs with minimum degree at least 6 | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 59 | [arXiv:2104.06610v1](https://arxiv.org/abs/2104.06610) | Study of a Discretized Fractional-order eco-epidemiological model with prey infection | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 60 | [arXiv:2104.06675v2](https://arxiv.org/abs/2104.06675) | FrankWolfe.jl: a high-performance and flexible toolbox for Frank-Wolfe algorithms and Conditional Gradients | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 61 | [arXiv:2104.06695v1](https://arxiv.org/abs/2104.06695) | Improving Optimal Power Flow Relaxations Using 3-Cycle Second-Order Cone Constraints | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 62 | [arXiv:2104.06738v1](https://arxiv.org/abs/2104.06738) | A characterisation of $L_1$-preduals in terms of extending Lipschitz maps | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 63 | [arXiv:2104.06748v1](https://arxiv.org/abs/2104.06748) | Best proximity points in ultrametric spaces | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 64 | [arXiv:2104.06807v1](https://arxiv.org/abs/2104.06807) | Stochastic geometry analysis of a distance-based JT scheme in C-RAN | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 65 | [arXiv:2104.06877v1](https://arxiv.org/abs/2104.06877) | Boundary homogenization of a class of obstacle problems | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 66 | [arXiv:2104.07024v4](https://arxiv.org/abs/2104.07024) | Explicit Formula for the n-th Derivative of a Quotient | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 67 | [arXiv:2104.07136v1](https://arxiv.org/abs/2104.07136) | On the Vapnik-Chervonenkis dimension of products of intervals in $\\mathbb{R}^d$ | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 68 | [arXiv:2104.07402v1](https://arxiv.org/abs/2104.07402) | SIRSi-Vaccine dynamical model for Covid-19 pandemic | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 69 | [arXiv:2104.07497v1](https://arxiv.org/abs/2104.07497) | Generalized-Hukuhara Subgradient and its Application in Optimization Problem with Interval-valued Functions | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 70 | [arXiv:2104.07600v1](https://arxiv.org/abs/2104.07600) | The Effect of Population Flow on Epidemic Spread: Analysis and Control | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 71 | [arXiv:2104.07727v1](https://arxiv.org/abs/2104.07727) | A Tale of Two Limits: An Extremal Pagerank Problem | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 72 | [arXiv:2104.07738v1](https://arxiv.org/abs/2104.07738) | A one-sided direct forcing immersed boundary method using moving least squares | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 73 | [arXiv:2104.07898v1](https://arxiv.org/abs/2104.07898) | Minimum Cuts in Directed Graphs via $\\sqrt{n}$ Max-Flows | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 74 | [arXiv:2104.08176v1](https://arxiv.org/abs/2104.08176) | Istances and Br\\o ndsted's variational principle | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 75 | [arXiv:2104.08257v2](https://arxiv.org/abs/2104.08257) | A new matroid lift construction and an application to group-labeled graphs | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 76 | [arXiv:2104.08365v1](https://arxiv.org/abs/2104.08365) | Dobrushin and Steif metrics are equal | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 77 | [arXiv:2104.08461v1](https://arxiv.org/abs/2104.08461) | PPoL: A Periodic Channel Hopping Sequence with Nearly Full Rendezvous Diversity | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 78 | [arXiv:2104.08468v1](https://arxiv.org/abs/2104.08468) | A dissipative logarithmic-Laplacian type of plate equation: Asymptotic profile and decay rates | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 79 | [arXiv:2104.08649v1](https://arxiv.org/abs/2104.08649) | Solving Bang-Bang Problems Using The Immersed Interface Method and Integer Programming | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 80 | [arXiv:2104.08770v1](https://arxiv.org/abs/2104.08770) | Irreducible Non-Metrizable Path Systems in Graphs | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 81 | [arXiv:2104.08833v1](https://arxiv.org/abs/2104.08833) | Degenerate Fubini-type polynomials associated with degenerate Apostol-Bernoulli and Apostol-Euler polynomials of order α | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 82 | [arXiv:2104.08888v1](https://arxiv.org/abs/2104.08888) | Existence theorem of finite Krasner hyperfields | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 83 | [arXiv:2104.08905v6](https://arxiv.org/abs/2104.08905) | The Biker-hiker problem | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 84 | [arXiv:2104.08907v1](https://arxiv.org/abs/2104.08907) | A non commutative generalization BL-rings | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 85 | [arXiv:2104.08932v1](https://arxiv.org/abs/2104.08932) | Integer solutions of $a^2+ab+b^2=7^n$ | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 86 | [arXiv:2104.08958v1](https://arxiv.org/abs/2104.08958) | Dependent Type Theory as Related to the Bourbaki Notions of Structure and Isomorphism | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 87 | [arXiv:2104.09031v2](https://arxiv.org/abs/2104.09031) | A Modified Adaptive Genetic Algorithm for Multi-product Multi-period Inventory Routing Problem | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 88 | [arXiv:2104.09129v1](https://arxiv.org/abs/2104.09129) | Analysis of Bell based Euler polynomials and thier application | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 89 | [arXiv:2104.09213v2](https://arxiv.org/abs/2104.09213) | A computational proof of the existence of the Dual Isogeny | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 90 | [arXiv:2104.09241v1](https://arxiv.org/abs/2104.09241) | On sublinear approximations for the Petersen coloring conjecture | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 91 | [arXiv:2104.09262v1](https://arxiv.org/abs/2104.09262) | Efficient formulation of a geometrically nonlinear beam element | screen | Geometrically nonlinear beam formulation is generic structural numerics; no project apparatus parameters. |
| 92 | [arXiv:2104.09366v3](https://arxiv.org/abs/2104.09366) | Simple Type Theory is not too Simple: Grothendieck's Schemes without Dependent Types | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 93 | [arXiv:2104.09464v1](https://arxiv.org/abs/2104.09464) | Discrete two-countour system with one-directional motion | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 94 | [arXiv:2104.09544v1](https://arxiv.org/abs/2104.09544) | Discrete two-contour system with co-directional movement | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 95 | [arXiv:2104.09625v1](https://arxiv.org/abs/2104.09625) | Finite Difference Nets: A Deep Recurrent Framework for Solving Evolution PDEs | screen | PDE-learning framework uses simple fluid examples, not gravity or force-test data. |
| 96 | [arXiv:2104.09706v1](https://arxiv.org/abs/2104.09706) | Several consequences of adding or removing an edge from an electric network | screen | Electrical-network graph identities, not circuit calibration or physical force sensing. |
| 97 | [arXiv:2104.09717v3](https://arxiv.org/abs/2104.09717) | A Recursive Approach to Solving Parity Games in Quasipolynomial Time | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 98 | [arXiv:2104.09726v3](https://arxiv.org/abs/2104.09726) | Stirling numbers with level $2$ and poly-Bernoulli numbers with level $2$ | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 99 | [arXiv:2104.09736v1](https://arxiv.org/abs/2104.09736) | Hypervolume-Optimal $\\mu$-Distributions on Line/Plane-based Pareto Fronts in Three Dimensions | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 100 | [arXiv:2104.09767v1](https://arxiv.org/abs/2104.09767) | A new direct discontinuous Galerkin method with interface correction for two-dimensional compressible Navier-Stokes equations | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 101 | [arXiv:2104.09823v2](https://arxiv.org/abs/2104.09823) | Impact of Multi-connectivity on Channel Capacity and Outage Probability in Wireless Networks | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 102 | [arXiv:2104.09911v1](https://arxiv.org/abs/2104.09911) | Instability theory of kink and anti-kink profiles for the sine-Gordon equation on Josephson tricrystal boundaries | screen | Josephson-junction kink instability, not a quantum measurement or force-test protocol. |
| 103 | [arXiv:2104.09925v1](https://arxiv.org/abs/2104.09925) | A Note on Slepian-Wolf Bounds for Several Node Grouping Configurations | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 104 | [arXiv:2104.10003v3](https://arxiv.org/abs/2104.10003) | An Exact Hypergraph Matching Algorithm for Nuclear Identification in Embryonic Caenorhabditis elegans | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 105 | [arXiv:2104.10005v4](https://arxiv.org/abs/2104.10005) | Probability Mass of Rademacher Sums Beyond One Standard Deviation | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 106 | [arXiv:2104.10062v1](https://arxiv.org/abs/2104.10062) | Pseudo-Boolean Functions for Optimal Z-Complementary Code Sets with Flexible Lengths | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 107 | [arXiv:2104.10199v3](https://arxiv.org/abs/2104.10199) | A Sufficient Condition for a Quandle to be Latin | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 108 | [arXiv:2104.10346v1](https://arxiv.org/abs/2104.10346) | Two Identities | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 109 | [arXiv:2104.10417v2](https://arxiv.org/abs/2104.10417) | Subdifferential decomposition of 1D-regularized total variation with nonhomogeneous coefficients | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 110 | [arXiv:2104.10494v1](https://arxiv.org/abs/2104.10494) | On the embeddability of countably branching bundle graphs into dual spaces | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 111 | [arXiv:2104.10495v2](https://arxiv.org/abs/2104.10495) | Most Cantor sets in $\\mathbb R^N$ are in general position with respect to all projections | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 112 | [arXiv:2104.10537v1](https://arxiv.org/abs/2104.10537) | Initial-boundary value problem for 1D pressureless gas dynamics | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 113 | [arXiv:2104.10654v2](https://arxiv.org/abs/2104.10654) | Coarse selectors of graphs | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 114 | [arXiv:2104.10713v3](https://arxiv.org/abs/2104.10713) | Novel Theorems and Algorithms Relating to the Collatz Conjecture | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 115 | [arXiv:2104.10734v3](https://arxiv.org/abs/2104.10734) | Digraphs with exactly one Eulerian tour | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 116 | [arXiv:2104.10837v1](https://arxiv.org/abs/2104.10837) | Robust Certification for Laplace Learning on Geometric Graphs | screen | Graph-learning robustness, not sensor robustness or physical certification. |
| 117 | [arXiv:2104.10923v1](https://arxiv.org/abs/2104.10923) | Optimal communication and control strategies in a multi-agent MDP problem | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 118 | [arXiv:2104.10976v1](https://arxiv.org/abs/2104.10976) | Daubechies' time-frequency localization operator on Cantor type sets II | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 119 | [arXiv:2104.10989v3](https://arxiv.org/abs/2104.10989) | An Algebraic Approach to q-Partial Fractions and Sylvester Denumerants | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 120 | [arXiv:2104.11053v1](https://arxiv.org/abs/2104.11053) | Almost paracontact almost paracomplex Riemannian manifolds as extensions of 2-dimensional space-forms | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |

## Deduplication, datasets, and blockers

- DOI/arXiv/version comparison found **zero duplicates** against the committed ledger.
- Two papers met the full-text threshold; 118 remained title-and-abstract screens.
- Neither promoted paper supplies experimental gravity, antigravity, fifth-force, or quantum-sensor measurements.
- Direct recursive-tree transport remains limited. The non-recursive pinned tree and 120 individually fetched manifests provided complete counted provenance for this tranche.
- Some arXiv pages were recovered through indexed primary-record text when direct page transport was unavailable. The journal and arXiv identifiers plus pinned Lean source provided alternate primary provenance; no document in this tranche remains irrecoverably blocked.
- After this tranche, **1,848 candidate 2021 manifests remain unregistered**, while the original 100 registered 2021 paths still await document-level screening.

## Counted result

This tranche adds **120 unique documents**: **2 full-text reviews** and **118 abstract/formalization screens**, plus **120 pinned manifests**. Repository totals become **1,933 documents** (59 full text, 2 methods-only, 1,872 screens) and **3,695 manifests**. The 2021 register reaches **940 of 2,788** candidate directories; verified complete enumeration remains through 2020.
