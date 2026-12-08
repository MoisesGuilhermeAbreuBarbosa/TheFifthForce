# Direct 2021 manifest recovery — tranche 8

December 8, 2026.

## Scope and provenance

This run resumes after [tranche 7](Manifest-Enumeration-2021-Tranche-7.md). The fixed [471-repository catalog](Repository-Catalog.md) is unchanged. The 2021 source remains pinned at [`004978f6b3c53f11d0c073f7d55999ab54f90b82`](https://github.com/google-deepmind/formal-papers-2021/commit/004978f6b3c53f11d0c073f7d55999ab54f90b82).

The next 120 unregistered nested manifests were selected in lexical path order, from `arxiv/2104.11093/formalization.yaml` through `arxiv/2105.02591/formalization.yaml`. Each manifest was fetched from the pinned commit. Every title and abstract was screened individually against gravity, equivalence-principle and fifth-force phenomenology, quantum measurement and nonlocality, apparatus backgrounds, force-test inference, dataset availability, and Lean reuse. DOI, arXiv ID, and version aliases were compared with the committed document ledger before counting.

## Full-text promotion 1: dynamic Newtonian self-gravitating elastic balls

### On self-gravitating polytropic elastic balls — arXiv:2104.11126v2

**Sources reviewed:** [arXiv record](https://arxiv.org/abs/2104.11126), [full text and appendix](https://arxiv.org/pdf/2104.11126), DOI [10.1007/s00023-022-01205-w](https://doi.org/10.1007/s00023-022-01205-w), and the pinned [Lean 4 package](https://github.com/google-deepmind/formal-papers-2021/tree/004978f6b3c53f11d0c073f7d55999ab54f90b82/arxiv/2104.11126).

**Method and assumptions.** The paper constructs an Eulerian four-parameter polytropic elastic constitutive family with polytropic exponent, bulk modulus, shear exponent, and Poisson ratio. It studies Newtonian spherical self-gravity, static equilibria, and homologous collapse or expansion. The model assumes spherical symmetry, Newtonian gravity, continuum elasticity, and specific constitutive/hyperbolicity conditions; it is neither a relativistic field theory nor a Yukawa/fifth-force model.

**Formalization and limits.** The Lean package covers the analytic definitions, lemmas, propositions, theorems, Eulerian/Lagrangian equivalence, radial ODEs, and boundary results under standard axioms. The source’s threshold-curve Conjecture 1 is represented only as a named proposition—not proved or assumed. Numerical region plots, collapse thresholds, and some negative-`α` observations remain empirical and are not formalized. Reuse should therefore cite the proved existence subsets, not the plotted conjectured region.

**Data.** Figures 1–5 are numerical illustrations. No observational gravity dataset, experimental elastic-body data, or reusable numerical archive was identified.

**Project decision.** This gives a rigorous known-gravity/elastic-stress baseline for theoretical comparison. It cannot by itself model a laboratory fifth-force residual. No new Lean conversion was started because the relevant theory and its source repairs already exist upstream.

## Full-text promotion 2: static elastic self-gravity

### Self-gravitating static balls of power-law elastic matter — arXiv:2104.11131v2

**Sources reviewed:** [arXiv record](https://arxiv.org/abs/2104.11131), [full text](https://arxiv.org/pdf/2104.11131), DOI [10.4310/ATMP.2022.v26.n9.a1](https://doi.org/10.4310/ATMP.2022.v26.n9.a1), and the pinned [Lean 4 package](https://github.com/google-deepmind/formal-papers-2021/tree/004978f6b3c53f11d0c073f7d55999ab54f90b82/arxiv/2104.11131).

**Method and assumptions.** The paper solves Newtonian static equilibrium for spherically symmetric elastic matter with anisotropic radial and tangential pressure. It classifies Lamé-type power-law stored energies and treats Saint Venant–Kirchhoff, Signorini, John, and Hadamard materials. Its conclusions concern existence, monotonicity, and uniqueness of static balls over stated central-density and Poisson-ratio ranges.

**Formalization and limits.** The zero-`sorry` Lean package proves the analytic classification and three main existence theorems, including singular-center local existence, global continuation, free-boundary crossing, and uniqueness. It identifies and repairs several printed algebraic discrepancies, including the power-law ODE coefficient, the John model, self-similar conditions, and a barotropic limiting statement. Numerical ODE plots and estimated thresholds remain exploratory.

**Data.** The numerical solutions and Figures 2–11 are not an experimental dataset; no source archive for those integrations was identified.

**Project decision.** Reuse is as a Newtonian self-gravity plus material-stress reference model. It provides no anomalous-force prediction and should not be cited as antigravity evidence.

## Full-text promotion 3: Bell negativity witnesses

### Witnessing Bell violations through probabilistic negativity — arXiv:2105.01685v1

**Sources reviewed:** [arXiv record](https://arxiv.org/abs/2105.01685), [full text and appendices](https://arxiv.org/pdf/2105.01685), DOI [10.1103/PhysRevA.105.032202](https://doi.org/10.1103/PhysRevA.105.032202), and the pinned [Lean 4 package](https://github.com/google-deepmind/formal-papers-2021/tree/004978f6b3c53f11d0c073f7d55999ab54f90b82/arxiv/2105.01685).

**Method and assumptions.** The paper relaxes positivity of a local hidden-variable distribution and derives quasiprobabilistic CHSH and chained-Bell inequalities whose excess over the classical bound is controlled by a negativity witness. It quantifies the negativity required to emulate specified Bell correlations. The framework assumes bipartite conditional distributions and idealized measurement-setting/outcome tables; it is not a loophole analysis or an experimental Bell run.

**Formalization finding.** The Lean package covers the conditional and quasiprobability carriers, CHSH and chained scores, negativity witnesses, saturation constructions, and physical-theory bounds. It finds that the printed branch condition in Theorem 2 uses Alice’s setting `0_A` where the inductive proof requires `x_A`. The package supplies a counterexample for every `n ≥ 2` and proves the corrected chained inequality. Project reuse must use the amended branch rule.

**Data.** Figure 1 is a setup diagram rather than an experimental dataset. No Bell-count archive, detector data, code repository, or separate supplement was identified.

**Project decision.** This is useful for interpreting nonclassical correlations and preventing negativity from being confused with gravitational or antigravity evidence. It does not connect Bell violation to a fifth force.

## Full-text promotion 4: spectrogram detection for oscillatory signals

### Signal Analysis via the Stochastic Geometry of Spectrogram Level Sets — arXiv:2105.02471v2

**Sources reviewed:** [arXiv record](https://arxiv.org/abs/2105.02471), [full text](https://arxiv.org/pdf/2105.02471), DOI [10.1109/TSP.2022.3153596](https://doi.org/10.1109/TSP.2022.3153596), and the pinned [Lean 4 package](https://github.com/google-deepmind/formal-papers-2021/tree/004978f6b3c53f11d0c073f7d55999ab54f90b82/arxiv/2105.02471).

**Method and assumptions.** The paper studies upper level sets of Gaussian-window Gabor spectrograms under white Gaussian noise and signal-plus-noise alternatives. It derives non-asymptotic detection and estimation guarantees, zero-free regions, and an intrinsic algorithm for separated fundamental modes. Transfer to a modulated-force search is plausible when a hypothesized signal has a localized time-frequency signature.

**Formalization finding.** The zero-`sorry` Lean package formalizes the analytic theory but excludes Section 6 simulations. It identifies several source normalization and grouping discrepancies, including the Hermite-polynomial exponent, a missing square root in Hermite-function normalization, and a `√π` scale mismatch between the white-noise field and the distributional short-time Fourier transform. Kernel-checked counterexamples and corrected definitions are provided. Project code should import those corrected carriers rather than transcribing the printed formulas.

**Data and limits.** The paper reports numerical simulations and empirical comparisons but no raw force data or reusable simulation archive was identified. White Gaussian noise, the selected Gaussian window, and separated-mode assumptions must be checked against actual instrument drift, spectral leakage, and correlated backgrounds.

**Project decision.** Reuse is appropriate as a formally checked candidate detector for oscillatory force signatures, followed by project-specific false-alarm calibration. No duplicate Lean conversion is needed.

## Relevant near matches retained as screens

- [Relativistic BGK dynamics in FLRW spacetime](https://arxiv.org/abs/2104.13405) is cosmological kinetic theory, not a local force-test observable.
- [Quantum error correction for a qubit coupled to a coherent field](https://arxiv.org/abs/2104.11937) concerns channel/operator-graph protection, not measurement statistics for the project.
- [Low-rank quantum-algorithm simulation](https://arxiv.org/abs/2104.11396) and [deterministic hidden-subgroup algorithms](https://arxiv.org/abs/2104.14436) concern quantum computation, not sensing.
- The remaining signal-processing and control records lack a project-specific likelihood, apparatus model, or dataset.

## Individual document screens

| # | Identifier/version | Title | Outcome | Project decision |
|---:|---|---|---|---|
| 1 | [arXiv:2104.11093v1](https://arxiv.org/abs/2104.11093) | Undiscounted Control Policy Generation for Continuous-Valued Optimal Control by Approximate Dynamic Programming | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 2 | [arXiv:2104.11126v2](https://arxiv.org/abs/2104.11126) | On self-gravitating polytropic elastic balls | full | Promoted: Newtonian self-gravity plus elastic stress gives a formal baseline, not a fifth-force model. |
| 3 | [arXiv:2104.11131v2](https://arxiv.org/abs/2104.11131) | Self-gravitating static balls of power-law elastic matter | full | Promoted: static Newtonian self-gravitating elastic equilibria and material-model checks. |
| 4 | [arXiv:2104.11157v2](https://arxiv.org/abs/2104.11157) | Ackermann's Function in Iterative Form: A Proof Assistant Experiment | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 5 | [arXiv:2104.11205v1](https://arxiv.org/abs/2104.11205) | Lipschitz Bernoulli utility functions | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 6 | [arXiv:2104.11268v3](https://arxiv.org/abs/2104.11268) | Hyperbolicity-Preserving and Well-Balanced Stochastic Galerkin Method for Two-Dimensional Shallow Water Equations | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 7 | [arXiv:2104.11358v1](https://arxiv.org/abs/2104.11358) | Joint Mean-Vector and Var-Matrix estimation for Locally Stationary VAR(1) processes | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 8 | [arXiv:2104.11396v1](https://arxiv.org/abs/2104.11396) | Low Rank Approximation in Simulations of Quantum Algorithms | screen | Quantum-algorithm simulation acceleration, not quantum measurement or force inference. |
| 9 | [arXiv:2104.11404v3](https://arxiv.org/abs/2104.11404) | Reduced order models for Lagrangian hydrodynamics | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 10 | [arXiv:2104.11439v1](https://arxiv.org/abs/2104.11439) | Generating solutions of a linear equation and structure of elements of the Zelisko group | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 11 | [arXiv:2104.11588v1](https://arxiv.org/abs/2104.11588) | Coefficients of the inverse of functions for the subclass of $\\mathcal U (\\lambda)$ | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 12 | [arXiv:2104.11605v1](https://arxiv.org/abs/2104.11605) | A new look at the Hardy-Littlewood-P\\'{o}lya inequality of majorization | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 13 | [arXiv:2104.11613v2](https://arxiv.org/abs/2104.11613) | A Formalised Theorem in the Partition Calculus | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 14 | [arXiv:2104.11659v1](https://arxiv.org/abs/2104.11659) | Numerical Methods for the Hyperbolic Monge-Ampère Equation Based on the Method of Characteristics | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 15 | [arXiv:2104.11701v2](https://arxiv.org/abs/2104.11701) | On a question of Luca and Schinzel over Segal-Piatetski-Shapiro sequences | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 16 | [arXiv:2104.11808v1](https://arxiv.org/abs/2104.11808) | Minimal Taylor Algebras as a Common Framework for the Three Algebraic Approaches to the CSP | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 17 | [arXiv:2104.11895v1](https://arxiv.org/abs/2104.11895) | Achieving Small Test Error in Mildly Overparameterized Neural Networks | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 18 | [arXiv:2104.11905v3](https://arxiv.org/abs/2104.11905) | Superharmonic double-well systems with zero-energy ground states: Relevance for diffusive relaxation scenarios | screen | Quantum/Smoluchowski spectral analogy, not a gravity or sensing model. |
| 19 | [arXiv:2104.11937v1](https://arxiv.org/abs/2104.11937) | Non-commutative graphs based on finite-infinite system couplings: quantum error correction for a qubit coupled to a coherent field | screen | Quantum error correction for qubit–field coupling, not a force-measurement protocol. |
| 20 | [arXiv:2104.11973v1](https://arxiv.org/abs/2104.11973) | Distortion in the group of circle homeomorphisms | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 21 | [arXiv:2104.11987v1](https://arxiv.org/abs/2104.11987) | Convex optimization via inertial algorithms with vanishing Tikhonov regularization: fast convergence to the minimum norm solution | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 22 | [arXiv:2104.12005v1](https://arxiv.org/abs/2104.12005) | Wireless Federated Learning (WFL) for 6G Networks -- Part II: The Compute-then-Transmit NOMA Paradigm | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 23 | [arXiv:2104.12029v1](https://arxiv.org/abs/2104.12029) | The SIR model of an epidemic | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 24 | [arXiv:2104.12082v2](https://arxiv.org/abs/2104.12082) | Orderenergetic, hypoenergetic and equienergetic graphs resulting from some graph operations | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 25 | [arXiv:2104.12118v1](https://arxiv.org/abs/2104.12118) | A new symmetric linearly implicit exponential integrator preserving polynomial invariants or Lyapunov functions for conservative or dissipative systems | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 26 | [arXiv:2104.12124v1](https://arxiv.org/abs/2104.12124) | On Measure Quantifiers in First-Order Arithmetic (Long Version) | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 27 | [arXiv:2104.12174v2](https://arxiv.org/abs/2104.12174) | Demystification of Few-shot and One-shot Learning | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 28 | [arXiv:2104.12188v1](https://arxiv.org/abs/2104.12188) | Characterization of coextensive varieties of universal algebras II | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 29 | [arXiv:2104.12193v4](https://arxiv.org/abs/2104.12193) | Quantum Chirikov criterion: Two particles in a box as a toy model for a quantum gas | screen | Quantum-chaos toy model, not measurement statistics or force-test evidence. |
| 30 | [arXiv:2104.12196v1](https://arxiv.org/abs/2104.12196) | Des critères de transcendance inspirés par un texte de Kolberg daté de 1962. II | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 31 | [arXiv:2104.12220v2](https://arxiv.org/abs/2104.12220) | Invertible and isometric weighted composition operators | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 32 | [arXiv:2104.12255v1](https://arxiv.org/abs/2104.12255) | 0 | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 33 | [arXiv:2104.12270v2](https://arxiv.org/abs/2104.12270) | Embedding Grid Graphs on Surfaces | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 34 | [arXiv:2104.12328v5](https://arxiv.org/abs/2104.12328) | Nonuniform Observability for Moving Horizon Estimation and Stability with Respect to Additive Perturbation | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 35 | [arXiv:2104.12364v1](https://arxiv.org/abs/2104.12364) | Observability for port-Hamiltonian systems | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 36 | [arXiv:2104.12393v1](https://arxiv.org/abs/2104.12393) | Contractions, inwardness, tool theorems | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 37 | [arXiv:2104.12523v1](https://arxiv.org/abs/2104.12523) | Enumeration of Far-Apart Pairs by Decreasing Distance for Faster Hyperbolicity Computation | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 38 | [arXiv:2104.12674v1](https://arxiv.org/abs/2104.12674) | The Relative Consistency of the Axiom of Choice Mechanized Using Isabelle/ZF | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 39 | [arXiv:2104.12711v3](https://arxiv.org/abs/2104.12711) | The Bose-Chowla argument for Sidon sets | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 40 | [arXiv:2104.12715v1](https://arxiv.org/abs/2104.12715) | Topological invariants of sorting networks | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 41 | [arXiv:2104.12802v3](https://arxiv.org/abs/2104.12802) | Inf-Sup-Constant-Free State Error Estimator for Model Order Reduction of Parametric Systems in Electromagnetics | screen | Electromagnetic model-order error estimation; generic apparatus numerics only. |
| 42 | [arXiv:2104.12916v3](https://arxiv.org/abs/2104.12916) | Efficient Preconditioners for Interior Point Methods via a New Schur Complement-Based Strategy | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 43 | [arXiv:2104.12931v1](https://arxiv.org/abs/2104.12931) | Some Operator Inequalities via Convexity | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 44 | [arXiv:2104.12942v1](https://arxiv.org/abs/2104.12942) | Several classes of PcN power functions over finite fields | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 45 | [arXiv:2104.13006v1](https://arxiv.org/abs/2104.13006) | On the exponent of convergence of Engel series | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 46 | [arXiv:2104.13068v1](https://arxiv.org/abs/2104.13068) | Optimal conditions for $(L_1;L_2)$ to be forcibly bigraphic | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 47 | [arXiv:2104.13106v1](https://arxiv.org/abs/2104.13106) | On the Structure of Optimal Transportation Plans between Discrete Measures | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 48 | [arXiv:2104.13140v1](https://arxiv.org/abs/2104.13140) | Mixture models for spherical data with applications to protein bioinformatics | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 49 | [arXiv:2104.13147v1](https://arxiv.org/abs/2104.13147) | Quadratic Optimization-Based Nonlinear Control for Protein Conformation Prediction | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 50 | [arXiv:2104.13223v4](https://arxiv.org/abs/2104.13223) | An Elementary Proof of Ramanujan's Identity for Odd Zeta Values | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 51 | [arXiv:2104.13236v1](https://arxiv.org/abs/2104.13236) | UAV-Assisted Underwater Sensor Networks using RF and Optical Wireless Links | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 52 | [arXiv:2104.13350v1](https://arxiv.org/abs/2104.13350) | Queues with Updating Information: Finding the Amplitude of Oscillations | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 53 | [arXiv:2104.13405v1](https://arxiv.org/abs/2104.13405) | Relativistic BGK model for massless particles in the FLRW spacetime | screen | FLRW kinetic theory is gravitational/cosmological background but not a force-test observable. |
| 54 | [arXiv:2104.13511v2](https://arxiv.org/abs/2104.13511) | KL-randomness and effective dimension under strong reducibility | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 55 | [arXiv:2104.13522v1](https://arxiv.org/abs/2104.13522) | Some results on r-truncated degenerate Poisson Random Variables | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 56 | [arXiv:2104.13532v1](https://arxiv.org/abs/2104.13532) | Atom-generated planar lattices | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 57 | [arXiv:2104.13556v1](https://arxiv.org/abs/2104.13556) | Topological Content Delivery with Feedback and Random Receiver Cache | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 58 | [arXiv:2104.13698v3](https://arxiv.org/abs/2104.13698) | $\\mathsf{PFA}$ and $\\omega_1$-free compact spaces | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 59 | [arXiv:2104.13782v5](https://arxiv.org/abs/2104.13782) | Smoothing Proximal Gradient Methods for Nonsmooth Sparsity Constrained Optimization: Optimality Conditions and Global Convergence | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 60 | [arXiv:2104.13851v4](https://arxiv.org/abs/2104.13851) | Verified Approximation Algorithms | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 61 | [arXiv:2104.14009v2](https://arxiv.org/abs/2104.14009) | A variant of the discrete Burgers equation derived from the correlated random walk and its ultradiscretization | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 62 | [arXiv:2104.14012v1](https://arxiv.org/abs/2104.14012) | Simplified Kalman filter for online rating: one-fits-all approach | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 63 | [arXiv:2104.14171v1](https://arxiv.org/abs/2104.14171) | Parameterized String Equations | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 64 | [arXiv:2104.14172v1](https://arxiv.org/abs/2104.14172) | Lower Bounds and properties for the average number of colors in the non-equivalent colorings of a graph | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 65 | [arXiv:2104.14241v1](https://arxiv.org/abs/2104.14241) | Integral Line-of-Sight Path Following Control of Magnetic Helical Microswimmers Subject to Step-Out Frequencies | screen | Magnetic microswimmer control concerns applied actuation, not fundamental-force sensing. |
| 66 | [arXiv:2104.14260v1](https://arxiv.org/abs/2104.14260) | A Machine-Assisted Proof of G\\\ | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 67 | [arXiv:2104.14295v1](https://arxiv.org/abs/2104.14295) | Moment functions and exponential monomials on commutative hypergroups | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 68 | [arXiv:2104.14328v1](https://arxiv.org/abs/2104.14328) | Entropy production estimate for the ES-BGK model with the correct Prandtl number | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 69 | [arXiv:2104.14329v1](https://arxiv.org/abs/2104.14329) | Distributional barycenter problem through data-driven flows | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 70 | [arXiv:2104.14397v1](https://arxiv.org/abs/2104.14397) | On the use of PN Ranging with High-rate Spectrally-efficient Modulations | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 71 | [arXiv:2104.14436v3](https://arxiv.org/abs/2104.14436) | Deterministic Algorithms for the Hidden Subgroup Problem | screen | Hidden-subgroup algorithms are quantum computation, not measurement physics. |
| 72 | [arXiv:2104.14437v1](https://arxiv.org/abs/2104.14437) | Overlap Times in the Infinite Server Queue | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 73 | [arXiv:2104.14445v5](https://arxiv.org/abs/2104.14445) | Trakhtenbrot's Theorem in Coq: Finite Model Theory through the Constructive Lens | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 74 | [arXiv:2104.14448v1](https://arxiv.org/abs/2104.14448) | On smoothing of plurisubharmonic functions on unbounded domains | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 75 | [arXiv:2104.14499v1](https://arxiv.org/abs/2104.14499) | On exact solutions of some important nonlinear conformable time-fractional differential equations | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 76 | [arXiv:2104.14502v1](https://arxiv.org/abs/2104.14502) | Classical Simulated Annealing Using Quantum Analogues | screen | Quantum-inspired classical annealing, not a physical quantum measurement method. |
| 77 | [arXiv:2104.14666v1](https://arxiv.org/abs/2104.14666) | The effects of degree distributions in random networks of Type-I neurons | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 78 | [arXiv:2104.14771v1](https://arxiv.org/abs/2104.14771) | Bi-seasonal discrete time risk model with income rate two | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 79 | [arXiv:2104.14832v1](https://arxiv.org/abs/2104.14832) | A string averaging method based on strictly quasi-nonexpansive operators with generalized relaxation | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 80 | [arXiv:2104.14840v7](https://arxiv.org/abs/2104.14840) | A Novel Convergence Analysis for Algorithms of the Adam Family and Beyond | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 81 | [arXiv:2104.14863v1](https://arxiv.org/abs/2104.14863) | Reconstruction of hypergraphs from line graphs and degree sequences | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 82 | [arXiv:2104.14957v2](https://arxiv.org/abs/2104.14957) | A Riemannian Newton Trust-Region Method for Fitting Gaussian Mixture Models | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 83 | [arXiv:2104.15021v4](https://arxiv.org/abs/2104.15021) | Formalizing the Face Lattice of Polyhedra | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 84 | [arXiv:2104.15027v2](https://arxiv.org/abs/2104.15027) | Team MMSE Precoding with Applications to Cell-free Massive MIMO | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 85 | [arXiv:2105.00044v2](https://arxiv.org/abs/2105.00044) | On $(k,l,H)$-kernels by walks and the H-class digraph | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 86 | [arXiv:2105.00135v4](https://arxiv.org/abs/2105.00135) | Exact and approximate solutions to the minimum of $1+x+\\cdots+x^{2n}$ | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 87 | [arXiv:2105.00163v1](https://arxiv.org/abs/2105.00163) | Autonomous Reconfigurable Intelligent Surfaces Through Wireless Energy Harvesting | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 88 | [arXiv:2105.00178v2](https://arxiv.org/abs/2105.00178) | Improved Power Decoding of Algebraic Geometry Codes | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 89 | [arXiv:2105.00188v1](https://arxiv.org/abs/2105.00188) | lr-Multisemigroups and Modal Convolution Algebras | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 90 | [arXiv:2105.00301v3](https://arxiv.org/abs/2105.00301) | A shrinking target theorem for ergodic transformations of the unit interval | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 91 | [arXiv:2105.00316v2](https://arxiv.org/abs/2105.00316) | t-Entropy: A New Measure of Uncertainty with Some Applications | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 92 | [arXiv:2105.00355v2](https://arxiv.org/abs/2105.00355) | On fractional semidiscrete Dirac operators of Lévy-Leblond type | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 93 | [arXiv:2105.00449v2](https://arxiv.org/abs/2105.00449) | Stability of energy landscape for Ising models | screen | Ising energy-landscape stability, not the project’s force or gravity model. |
| 94 | [arXiv:2105.00453v1](https://arxiv.org/abs/2105.00453) | A tight compact quadratically constrained convex relaxation of the Optimal Power Flow problem | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 95 | [arXiv:2105.00471v1](https://arxiv.org/abs/2105.00471) | Multi-Level Over-the-Air Aggregation of Mobile Edge Computing over D2D Wireless Networks | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 96 | [arXiv:2105.00601v1](https://arxiv.org/abs/2105.00601) | Maximum Principle Preserving Finite Difference Scheme for 1-D Nonlocal-to-Local Diffusion Problems | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 97 | [arXiv:2105.00793v3](https://arxiv.org/abs/2105.00793) | Tubal Matrices | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 98 | [arXiv:2105.00880v2](https://arxiv.org/abs/2105.00880) | Stochastic processes with competing reinforcements | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 99 | [arXiv:2105.01120v1](https://arxiv.org/abs/2105.01120) | Upper bounds on the average number of colors in the non-equivalent colorings of a graph | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 100 | [arXiv:2105.01135v1](https://arxiv.org/abs/2105.01135) | Partial Order in the Normal Category Arising from Normal Bands | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 101 | [arXiv:2105.01170v1](https://arxiv.org/abs/2105.01170) | Structured Matrix Approximations via Tensor Decompositions | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 102 | [arXiv:2105.01286v2](https://arxiv.org/abs/2105.01286) | Operator Splitting for Adaptive Radiation Therapy with Nonlinear Health Dynamics | screen | Radiation-therapy optimization, unrelated to force tests. |
| 103 | [arXiv:2105.01350v3](https://arxiv.org/abs/2105.01350) | Effects of Quantization on the Multiple-Round Secret-Key Capacity | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 104 | [arXiv:2105.01379v1](https://arxiv.org/abs/2105.01379) | Randomized Multiple Model Multiple Hypothesis Tracking | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 105 | [arXiv:2105.01412v1](https://arxiv.org/abs/2105.01412) | Estimating the conditional distribution in functional regression problems | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 106 | [arXiv:2105.01433v1](https://arxiv.org/abs/2105.01433) | Model Reduction for Large Scale Systems | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 107 | [arXiv:2105.01514v1](https://arxiv.org/abs/2105.01514) | Propagating Graceful Graphs and Trees | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 108 | [arXiv:2105.01538v2](https://arxiv.org/abs/2105.01538) | On SIR epidemic models with feedback-controlled interactions and network effects | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 109 | [arXiv:2105.01569v2](https://arxiv.org/abs/2105.01569) | On the Shorey-Tijdeman Diophantine equation involving terms of Lucas sequences | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 110 | [arXiv:2105.01685v1](https://arxiv.org/abs/2105.01685) | Witnessing Bell violations through probabilistic negativity | full | Promoted: formal Bell/CHSH negativity witnesses directly inform quantum nonlocality interpretation. |
| 111 | [arXiv:2105.01815v1](https://arxiv.org/abs/2105.01815) | Vulnerability of Blockchain Technologies to Quantum Attacks | screen | Quantum-attack assessment for blockchains, unrelated to quantum sensing. |
| 112 | [arXiv:2105.01825v2](https://arxiv.org/abs/2105.01825) | Inconsequential results on the Merino-Welsh conjecture for Tutte polynomials | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 113 | [arXiv:2105.02022v1](https://arxiv.org/abs/2105.02022) | Deep Multilevel Graph Partitioning | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 114 | [arXiv:2105.02312v1](https://arxiv.org/abs/2105.02312) | Lower Bound and Exact Values for the Boundary Independence Broadcast Number of a Tree | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 115 | [arXiv:2105.02355v1](https://arxiv.org/abs/2105.02355) | A note on homological systems | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 116 | [arXiv:2105.02402v1](https://arxiv.org/abs/2105.02402) | Characterization of Collective Behaviors for Directed Signed Networks | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 117 | [arXiv:2105.02437v2](https://arxiv.org/abs/2105.02437) | The Yang-Baxter paradox | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 118 | [arXiv:2105.02471v2](https://arxiv.org/abs/2105.02471) | Signal Analysis via the Stochastic Geometry of Spectrogram Level Sets | full | Promoted: non-asymptotic spectrogram detection can transfer to oscillatory force-search signals. |
| 119 | [arXiv:2105.02523v1](https://arxiv.org/abs/2105.02523) | Front propagation of a sexual population with evolution of dispersion: a formal analysis | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |
| 120 | [arXiv:2105.02591v1](https://arxiv.org/abs/2105.02591) | Tight multiple twins in permutations | screen | No direct gravity, quantum-measurement, or force-test transfer identified. |

## Deduplication, datasets, and blockers

- DOI/arXiv/version comparison found **zero duplicates** against the committed ledger.
- Four papers met the full-text threshold; 116 remained title-and-abstract screens.
- None of the promoted papers supplies experimental fifth-force, antigravity, or project sensor data.
- Direct recursive-tree transport remains limited. The non-recursive pinned tree and 120 individually fetched manifests provided complete counted provenance for this tranche.
- Some arXiv pages were recovered through indexed primary-record text when direct page transport was unavailable. DOI records and pinned source packages supplied alternate primary provenance; no document in this tranche remains irrecoverably blocked.
- After this tranche, **1,728 candidate 2021 manifests remain unregistered**, while the original 100 registered 2021 paths still await document-level screening.

## Counted result

This tranche adds **120 unique documents**: **4 full-text reviews** and **116 abstract/formalization screens**, plus **120 pinned manifests**. Repository totals become **2,053 documents** (63 full text, 2 methods-only, 1,988 screens) and **3,815 manifests**. The 2021 register reaches **1,060 of 2,788** candidate directories; verified complete enumeration remains through 2020.
