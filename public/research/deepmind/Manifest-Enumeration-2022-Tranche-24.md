# 2022 Manifest Enumeration — Tranche 24

Date: 2026-12-11  
Pinned source: [google-deepmind/formal-papers-2022@135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336)  
Range: `2211.16533`–`2212.05747`

## Verified scope and counts

This run enumerated **120** direct manifests from the pinned 2022 tree and screened every title and abstract individually. **30** works were promoted to full-PDF/formalization review; **90** remain abstract screens. Three manifests were already registered (`2212.00671`, `2212.02682`, `2212.04121`) but lacked ledger rows, so the run adds **117** manifest paths and **120** deduplicated documents.

| Measure | Before | Added | After |
|---|---:|---:|---:|
| Unique manifest paths | 8,213 | 117 | 8,330 |
| Deduplicated documents | 6,639 | 120 | 6,759 |
| Full-text reviews | 670 | 30 | 700 |
| Methods-only reviews | 2 | 0 | 2 |
| Abstract screens | 5,967 | 90 | 6,057 |
| 2022 manifests registered | 2,770 | 117 | 2,887 / 3,074 |
| 2022 candidates screened | 2,760 | 120 | 2,880 / 3,074 |
| Earlier registered 2022 backlog | 10 | −3 | 7 |

Deduplication used arXiv identifier, version and DOI. No DOI collision or existing ledger row was found. The manifest for `2212.00413` contained the malformed DOI `10.1016/j`; it was corrected to `10.1016/j.jde.2023.10.050` using journal and author institutional records rather than treating the truncated string as a DOI.

## Full-text and formalization reviews

### 2211.16533 — Variations on the Choi-Jamiolkowski isomorphism

- **Primary/version:** [arXiv:2211.16533v1](https://arxiv.org/abs/2211.16533); DOI [10.1088/1751-8121/ad5394](https://doi.org/10.1088/1751-8121/ad5394). PDF extraction verified (6,344 words).
- **Methods and assumptions:** Analyzes variants of the Choi–Jamiołkowski correspondence between linear maps and bipartite operators. Finite-dimensional matrix algebras, basis/transpose conventions, positivity and trace normalizations.
- **Data/code/supplements:** No dataset/code; theorem-only quantum information.
- **Lean reuse/repairs:** [Pinned formalization](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2211.16533). Formalization repairs sign/algebraic discrepancies with explicit matrix witnesses.
- **Project disposition:** Reusable channel/state representation layer for quantum-measurement models.

### 2211.16610 — Deep Learning Discrete Calculus (DLDC): A Family of Discrete Numerical Methods by Universal Approximation for STEM Education to Frontier Research

- **Primary/version:** [arXiv:2211.16610v1](https://arxiv.org/abs/2211.16610). PDF extraction verified (11,003 words).
- **Methods and assumptions:** Uses universal-approximation networks as discrete derivative/integral operators and PDE solvers. Training-domain coverage, differentiability, loss design and numerical convergence assumptions.
- **Data/code/supplements:** Numerical benchmarks embedded; no public archive verified.
- **Lean reuse/repairs:** [Pinned formalization](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2211.16610). Three repaired formula displays, including incorrect product-rule terms in virtual work.
- **Project disposition:** Potential surrogate calculus for apparatus simulation, requiring independent error validation.

### 2211.16620 — TetraFreeQ: tetrahedra-free quadrature on polyhedral elements

- **Primary/version:** [arXiv:2211.16620v1](https://arxiv.org/abs/2211.16620). PDF extraction verified (5,342 words).
- **Methods and assumptions:** Constructs low-cardinality polyhedral quadrature without tetrahedral subdivision. Polynomial exactness, closed polygon/polyhedron geometry and moment-system solvability.
- **Data/code/supplements:** Open MATLAB quadrature/cubature codes: https://www.math.unipd.it/~alvise/software.html .
- **Lean reuse/repairs:** [Pinned formalization](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2211.16620). Three repairs to antiderivative scaling and polygon-boundary indexing; main algorithm preserved.
- **Project disposition:** Reusable integration method for irregular apparatus geometry.

### 2211.16665 — 3D fictitious wave domain CSEM inversion by adjoint source estimation

- **Primary/version:** [arXiv:2211.16665v4](https://arxiv.org/abs/2211.16665); DOI [10.1016/j.cageo.2023.105441](https://doi.org/10.1016/j.cageo.2023.105441). PDF extraction verified (11,543 words).
- **Methods and assumptions:** Adjoint-source 3D controlled-source electromagnetic inversion in a fictitious-wave domain. Conductivity/resistivity tensors, time-frequency transform, regularization and survey geometry.
- **Data/code/supplements:** Public code: https://github.com/yangpl/libEMMI ; requires FFTW3.
- **Lean reuse/repairs:** [Pinned formalization](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2211.16665). Eight repairs include matrix inverse versus entrywise reciprocal for anisotropic resistivity.
- **Project disposition:** Direct inverse-field/systematics method for electromagnetic backgrounds.

### 2211.16695 — A fully asymptotic preserving decomposed multi-group method for the frequency-dependent radiative transfer equations

- **Primary/version:** [arXiv:2211.16695v1](https://arxiv.org/abs/2211.16695); DOI [10.1016/j.jcp.2023.112368](https://doi.org/10.1016/j.jcp.2023.112368). PDF extraction verified (14,641 words).
- **Methods and assumptions:** Asymptotic-preserving decomposed multi-group solver for frequency-dependent radiative transfer. Opacity/temperature coupling, optically thick/thin scaling and positivity/stability assumptions.
- **Data/code/supplements:** Numerical benchmarks only; no archive identified.
- **Lean reuse/repairs:** [Pinned formalization](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2211.16695). Formalization records sign and decomposition-equation repairs with physical counterexamples.
- **Project disposition:** Reusable thermal-radiation simulation layer for precision apparatus.

### 2211.16964 — A filtered Hénon map

- **Primary/version:** [arXiv:2211.16964v1](https://arxiv.org/abs/2211.16964); DOI [10.1016/j.chaos.2022.112865](https://doi.org/10.1016/j.chaos.2022.112865). PDF extraction verified (3,821 words).
- **Methods and assumptions:** Studies how a linear filter changes Hénon-map fixed points, Lyapunov exponents and chaos. Canonical Hénon parameters and filter-coefficient stability region.
- **Data/code/supplements:** Numerical parameter sweeps embedded; no external dataset/code.
- **Lean reuse/repairs:** [Pinned formalization](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2211.16964). Repairs fixed-point uniqueness on the anti-diagonal and related edge cases.
- **Project disposition:** Useful nonlinear-chaos/background diagnostic.

### 2211.17239 — Multi-level Parareal algorithm with Averaging for Oscillatory Problems

- **Primary/version:** [arXiv:2211.17239v4](https://arxiv.org/abs/2211.17239). PDF extraction verified (17,771 words).
- **Methods and assumptions:** Multilevel Parareal with averaging for highly oscillatory systems, with convergence and cost models. Scale separation, propagator orders, averaging window and fine/coarse solver hypotheses.
- **Data/code/supplements:** Reproducibility artifact: https://doi.org/10.5281/zenodo.7382198 .
- **Lean reuse/repairs:** [Pinned formalization](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2211.17239). Repairs iterate index/order and further multilevel error/complexity formulas.
- **Project disposition:** Reusable parallel integration for oscillatory force-field simulations.

### 2212.00020 — Abstract Model of Continuous-Time Quantum Walk Based on Bernoulli Functionals and Perfect State Transfer

- **Primary/version:** [arXiv:2212.00020v1](https://arxiv.org/abs/2212.00020). PDF extraction verified (7,279 words).
- **Methods and assumptions:** Abstract continuous-time quantum walk on Bernoulli functionals with perfect-state-transfer criteria. Ideal finite graph/functionals and self-adjoint generator assumptions.
- **Data/code/supplements:** No data/code; analytic quantum-walk model.
- **Lean reuse/repairs:** [Pinned formalization](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2212.00020). Zero-sorry formalization available; no dedicated repair list resolved.
- **Project disposition:** Quantum transport benchmark, not a force measurement.

### 2212.00413 — The interior Backus problem: Local resolution in Hölder spaces

- **Primary/version:** [arXiv:2212.00413v2](https://arxiv.org/abs/2212.00413); DOI [10.1016/j.jde.2023.10.050](https://doi.org/10.1016/j.jde.2023.10.050). PDF extraction verified (11,040 words).
- **Methods and assumptions:** Solves the nonlinear interior Backus problem locally in Hölder spaces via symmetry-restricted linearization and fixed point estimates. Euclidean ball, harmonic field, boundary gradient-magnitude data and axial/odd symmetry restrictions.
- **Data/code/supplements:** No dataset/code; analytic inverse problem. Manifest DOI was truncated and corrected to 10.1016/j.jde.2023.10.050 from journal/author records.
- **Lean reuse/repairs:** [Pinned formalization](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2212.00413). Lean package formalizes the local result and assumptions.
- **Project disposition:** Directly relevant inverse-field method for recovering a potential from magnitude-only boundary measurements.

### 2212.00831 — Quantum computing with anyons: an $F$-matrix and braid calculator

- **Primary/version:** [arXiv:2212.00831v1](https://arxiv.org/abs/2212.00831). PDF extraction verified (12,314 words).
- **Methods and assumptions:** Builds anyonic F-matrices and braid representations with a pentagon-equation solver. Fusion-ring consistency, admissible sextuples, gauge/orthogonality and braid conventions.
- **Data/code/supplements:** SageMath implementation plus https://github.com/willieab/weave_searcher .
- **Lean reuse/repairs:** [Pinned formalization](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2212.00831). Eleven repairs covering admissibility, categorical indices and software conventions.
- **Project disposition:** Reusable topological-quantum computation/calibration tooling.

### 2212.00835 — Multipolar potentials and weighted Hardy inequalities

- **Primary/version:** [arXiv:2212.00835v1](https://arxiv.org/abs/2212.00835). PDF extraction verified (4,400 words).
- **Methods and assumptions:** Derives weighted Hardy inequalities for multipolar inverse-square potentials. Weighted Sobolev space, pole geometry, dimension and integrability/positivity restrictions.
- **Data/code/supplements:** No dataset/code; analytic inequalities.
- **Lean reuse/repairs:** [Pinned formalization](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2212.00835). Repairs an omitted β² factor in V=−Δf/f and downstream constants.
- **Project disposition:** Reusable singular-potential bounds for multi-source field models.

### 2212.01390 — A Lambert's Problem Solution via the Koopman Operator with Orthogonal Polynomials

- **Primary/version:** [arXiv:2212.01390v1](https://arxiv.org/abs/2212.01390). PDF extraction verified (4,972 words).
- **Methods and assumptions:** Koopman/orthogonal-polynomial solution of Lambert orbital boundary-value problems. Two-body Kepler dynamics, orbital-coordinate domains and polynomial truncation.
- **Data/code/supplements:** Numerical orbit cases embedded; no public code identified.
- **Lean reuse/repairs:** [Pinned formalization](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2212.01390). Repairs a quotient-rule evolution equation and associated state identities.
- **Project disposition:** Reusable orbit/trajectory benchmark for gravitational dynamics.

### 2212.01471 — Conditions for Estimation of Sensitivities of Voltage Magnitudes to Complex Power Injections

- **Primary/version:** [arXiv:2212.01471v2](https://arxiv.org/abs/2212.01471); DOI [10.1109/TPWRS.2023.3237505](https://doi.org/10.1109/TPWRS.2023.3237505). PDF extraction verified (12,623 words).
- **Methods and assumptions:** Identifiability conditions for voltage-magnitude sensitivities to complex-power injections without phase measurements. Passive AC network, operating-point regularity and measurement geometry.
- **Data/code/supplements:** Power-network numerical cases; no external dataset/code.
- **Lean reuse/repairs:** [Pinned formalization](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2212.01471). Formalization refutes insufficient inner-product conditions and supplies amended sensitivity criteria.
- **Project disposition:** Reusable identifiability guardrail for electrical systematics.

### 2212.01608 — Refractive index profiles for a $\mathcal{PT}$-symmetric optical structure

- **Primary/version:** [arXiv:2212.01608v2](https://arxiv.org/abs/2212.01608); DOI [10.1142/S0217732324500822](https://doi.org/10.1142/S0217732324500822). PDF extraction verified (4,302 words).
- **Methods and assumptions:** Maps PT-symmetric optical index profiles to Schrödinger/supersymmetric partner potentials. Scalar Helmholtz model, PT symmetry and selected superpotential families.
- **Data/code/supplements:** No dataset/code; analytic optical profiles.
- **Lean reuse/repairs:** [Pinned formalization](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2212.01608). Two local equation corrections including a constant offset; main results remain valid.
- **Project disposition:** Reusable optical-propagation/background model.

### 2212.01625 — Power network optimization: a quantum approach

- **Primary/version:** [arXiv:2212.01625v1](https://arxiv.org/abs/2212.01625). PDF extraction verified (9,430 words).
- **Methods and assumptions:** Maps power-network optimization constraints to QUBO/quantum-annealing Hamiltonians. Binary discretization, penalty scaling and ideal annealer/objective encoding.
- **Data/code/supplements:** Algorithmic simulations; no verified hardware dataset/code.
- **Lean reuse/repairs:** [Pinned formalization](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2212.01625). Repairs the claimed uniqueness of penalty scaling and related feasibility statements.
- **Project disposition:** Quantum optimization method for grid design, not quantum sensing evidence.

### 2212.01752 — Sampled-Data Observer Design for Linear Kuramoto-Sivashinsky Systems with Non-Local Output

- **Primary/version:** [arXiv:2212.01752v1](https://arxiv.org/abs/2212.01752). PDF extraction verified (7,000 words).
- **Methods and assumptions:** Designs sampled-data observers for linear Kuramoto–Sivashinsky PDEs with nonlocal outputs. Linearized PDE, boundary conditions, sampling period and observability/stability inequalities.
- **Data/code/supplements:** Numerical observer examples; no archive found.
- **Lean reuse/repairs:** [Pinned formalization](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2212.01752). Faithful zero-sorry formalization with no repair required.
- **Project disposition:** Directly reusable distributed-field observer for sparse/nonlocal sensors.

### 2212.02314 — Finitely Repeated Adversarial Quantum Hypothesis Testing

- **Primary/version:** [arXiv:2212.02314v1](https://arxiv.org/abs/2212.02314). PDF extraction verified (5,169 words).
- **Methods and assumptions:** Finite-sample adversarial quantum hypothesis testing with passive detector and radar-style case study. Density matrices, tensor-product samples, Bayesian costs and attacker uncertainty set.
- **Data/code/supplements:** Analytic/numerical case study; no experimental dataset.
- **Lean reuse/repairs:** [Pinned formalization](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2212.02314). Four repairs include reciprocal Bayesian threshold ratio and density-matrix counterexamples.
- **Project disposition:** Direct quantum-measurement false-alarm/adversary model.

### 2212.02408 — A low-rank algorithm for solving Lyapunov operator $φ$-functions within the matrix-valued exponential integrators

- **Primary/version:** [arXiv:2212.02408v2](https://arxiv.org/abs/2212.02408). PDF extraction verified (8,460 words).
- **Methods and assumptions:** Low-rank algorithms for Lyapunov-operator φ-functions inside matrix exponential integrators. Stable matrix/operator spectrum, low-rank factors and logarithm branch/convergence domains.
- **Data/code/supplements:** Uses public M-M.E.S.S. solver library: https://zenodo.org/records/4719688 .
- **Lean reuse/repairs:** [Pinned formalization](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2212.02408). Adds branch-cut, norm and index hypotheses with counterexamples.
- **Project disposition:** Reusable reduced-order integration for covariance/control dynamics.

### 2212.02682 — A New Locally Divergence-Free Path-Conservative Central-Upwind Scheme for Ideal and Shallow Water Magnetohydrodynamics

- **Primary/version:** [arXiv:2212.02682v1](https://arxiv.org/abs/2212.02682); DOI [10.1137/22m1539009](https://doi.org/10.1137/22m1539009). PDF extraction verified (12,330 words).
- **Methods and assumptions:** Locally divergence-free path-conservative central-upwind schemes for ideal and shallow-water MHD. Positive physical states, mesh reconstruction, divergence control and CFL restrictions.
- **Data/code/supplements:** Numerical MHD benchmarks; no public code verified.
- **Lean reuse/repairs:** [Pinned formalization](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2212.02682). Four displayed-equation repairs on physical states, including a synchronized slope subscript.
- **Project disposition:** Reusable magnetic/fluid background simulation with formal consistency checks.

### 2212.02922 — Consensus of Double Integrator Multiagent Systems under Nonuniform Sampling and Changing Topology

- **Primary/version:** [arXiv:2212.02922v1](https://arxiv.org/abs/2212.02922). PDF extraction verified (5,869 words).
- **Methods and assumptions:** Consensus analysis for double-integrator agents under nonuniform sampling and changing topology. Sampled double-integrator dynamics, switching graph connectivity and gain bounds.
- **Data/code/supplements:** Simulation examples only; no archive.
- **Lean reuse/repairs:** [Pinned formalization](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2212.02922). Zero-sorry formalization exists; no dedicated repair list resolved.
- **Project disposition:** Reusable distributed-sensor synchronization model.

### 2212.03585 — Exponential stability for a nonlinear porous-elastic system with delay

- **Primary/version:** [arXiv:2212.03585v2](https://arxiv.org/abs/2212.03585); DOI [10.46298/cm.10439](https://doi.org/10.46298/cm.10439). PDF extraction verified (8,147 words).
- **Methods and assumptions:** Global existence and exponential decay for nonlinear porous-elastic dynamics with time delay. Positive material/damping parameters, delay bound and energy/coercivity conditions.
- **Data/code/supplements:** No data/code; analytic PDE stability.
- **Lean reuse/repairs:** [Pinned formalization](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2212.03585). Repairs missing scaling/energy/strictness conditions while preserving main decay theorems.
- **Project disposition:** Relevant delayed mechanical/porous apparatus stability guardrail.

### 2212.03614 — A mathematical theory for mass lumping and its generalization with applications to isogeometric analysis

- **Primary/version:** [arXiv:2212.03614v4](https://arxiv.org/abs/2212.03614); DOI [10.1016/j.cma.2023.116033](https://doi.org/10.1016/j.cma.2023.116033). PDF extraction verified (17,377 words).
- **Methods and assumptions:** Mathematical framework for mass lumping and generalized lumped operators in isogeometric analysis. Galerkin basis, positive mass forms, spectral approximation and time-integration setting.
- **Data/code/supplements:** Numerical isogeometric examples; no standalone repository verified.
- **Lean reuse/repairs:** [Pinned formalization](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2212.03614). All formalized statements hold without corrections.
- **Project disposition:** Reusable explicit dynamics acceleration for structural simulations.

### 2212.04462 — How to Sum and Exponentiate Hamiltonians in ZXW Calculus

- **Primary/version:** [arXiv:2212.04462v2](https://arxiv.org/abs/2212.04462); DOI [10.4204/EPTCS.394.14](https://doi.org/10.4204/EPTCS.394.14). PDF extraction verified (7,523 words).
- **Methods and assumptions:** ZXW-calculus techniques for summing and exponentiating Hamiltonians and extracting circuits. Finite-dimensional diagrams, rewrite rules and Hamiltonian decomposition conventions.
- **Data/code/supplements:** Worked circuits in source; staged external figures absent, no dataset.
- **Lean reuse/repairs:** [Pinned formalization](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2212.04462). No mathematical discrepancies; diagram semantics and examples formalized.
- **Project disposition:** Reusable verified Hamiltonian-to-circuit transformation layer.

### 2212.04587 — Parameter Estimation with Maximal Updated Densities

- **Primary/version:** [arXiv:2212.04587v3](https://arxiv.org/abs/2212.04587); DOI [10.1016/j.cma.2023.115906](https://doi.org/10.1016/j.cma.2023.115906). PDF extraction verified (17,088 words).
- **Methods and assumptions:** Measure-theoretic maximal-updated-density parameter estimation for repeated and non-repeated noisy observations. Pushforward densities, QoI maps, support/consistency assumptions and observation noise model.
- **Data/code/supplements:** Public `mud` package: https://github.com/mathematicalmichael/mud ; PyPI package and DesignSafe ADCIRC data/notebooks.
- **Lean reuse/repairs:** [Pinned formalization](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2212.04587). Lean package formalizes the inverse framework; no dedicated erratum list resolved.
- **Project disposition:** Highly reusable parameter/source estimation and uncertainty workflow.

### 2212.04879 — Diffusion and robustness of boundary feedback stabilization of hyperbolic systems

- **Primary/version:** [arXiv:2212.04879v1](https://arxiv.org/abs/2212.04879); DOI [10.1007/s00498-022-00335-0](https://doi.org/10.1007/s00498-022-00335-0). PDF extraction verified (9,177 words).
- **Methods and assumptions:** Studies diffusion effects and robustness of boundary-feedback stabilization for 1D hyperbolic systems. SISO hyperbolic PDE, boundary matrix, transport speeds, sensor/actuator perturbations and diffusion limit.
- **Data/code/supplements:** Numerical/analytic examples; no external data/code.
- **Lean reuse/repairs:** [Pinned formalization](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2212.04879). Two repairs include the phase spectral-radius stability statement.
- **Project disposition:** Reusable boundary-control robustness test for distributed apparatus.

### 2212.05259 — Online Real-time Learning of Dynamical Systems from Noisy Streaming Data: A Koopman Operator Approach

- **Primary/version:** [arXiv:2212.05259v2](https://arxiv.org/abs/2212.05259). PDF extraction verified (5,903 words).
- **Methods and assumptions:** Online robust Koopman learning of dynamical systems from noisy streaming measurements. Chosen observable dictionary, compact uncertainty set and bounded streaming perturbations.
- **Data/code/supplements:** Synthetic/physical-stream examples; no public repository verified.
- **Lean reuse/repairs:** [Pinned formalization](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2212.05259). Formalization clarifies/refutes the claimed minimax-to-regularization equivalence without extra uncertainty structure.
- **Project disposition:** Reusable online system identification with an important robustness guardrail.

### 2212.05308 — Controllability of periodic linear systems, the Poincare sphere, and quasi-affine systems

- **Primary/version:** [arXiv:2212.05308v1](https://arxiv.org/abs/2212.05308); DOI [10.1007/s00498-023-00369-y](https://doi.org/10.1007/s00498-023-00369-y). PDF extraction verified (14,811 words).
- **Methods and assumptions:** Controllability of periodic linear systems via autonomization, Poincaré sphere and quasi-affine systems. Periodic coefficients, bounded control range and projective compactification conventions.
- **Data/code/supplements:** No dataset/code; analytic control theory.
- **Lean reuse/repairs:** [Pinned formalization](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2212.05308). Repairs a missing e^(−3k) factor and other example formulas.
- **Project disposition:** Reusable periodic-system controllability benchmark.

### 2212.05348 — A unified approach to reverse engineering and data selection for unique network identification

- **Primary/version:** [arXiv:2212.05348v2](https://arxiv.org/abs/2212.05348). PDF extraction verified (11,236 words).
- **Methods and assumptions:** Algebraic reverse engineering and experimental-data selection for unique network identification. Finite polynomial dynamical networks, intervention/observation design and field-characteristic restrictions.
- **Data/code/supplements:** Biological/synthetic network examples; no separate archive identified.
- **Lean reuse/repairs:** [Pinned formalization](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2212.05348). Adds characteristic ≠2 for signed pseudomonomial ideals and repairs downstream identification claims.
- **Project disposition:** Reusable minimal-experiment design for separating interactions from noise.

### 2212.05644 — Energy-recurrence Breakdown and Chaos in Disordered Fermi-Pasta-Ulam-Tsingou Lattices

- **Primary/version:** [arXiv:2212.05644v1](https://arxiv.org/abs/2212.05644); DOI [10.1016/j.chaos.2022.112850](https://doi.org/10.1016/j.chaos.2022.112850). PDF extraction verified (8,784 words).
- **Methods and assumptions:** Analyzes recurrence breakdown and chaos in disordered Fermi–Pasta–Ulam–Tsingou lattices. Finite oscillator chain, disorder distribution, energy regime and numerical integration conventions.
- **Data/code/supplements:** Numerical simulations use DOP853; no dataset/archive found.
- **Lean reuse/repairs:** [Pinned formalization](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2212.05644). Repairs boundary strictness/degenerate slopes and documents rounding/model conventions.
- **Project disposition:** Direct mechanical nonlinear-mode/chaos background model.

### 2212.05736 — Stability analysis of mean field type control system with major agent

- **Primary/version:** [arXiv:2212.05736v1](https://arxiv.org/abs/2212.05736). PDF extraction verified (10,237 words).
- **Methods and assumptions:** Stability estimates for mean-field control systems with one major and many minor agents. Lipschitz dynamics/costs, measure-flow topology and bounded-growth constants.
- **Data/code/supplements:** No dataset/code; theorem-only study.
- **Lean reuse/repairs:** [Pinned formalization](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2212.05736). Three quantitative repairs include growth exponent 3c₃T replacing 2c₃T.
- **Project disposition:** Reusable large-ensemble stability bounds, indirect to force tests.

## Individual title-and-abstract screens

| arXiv | Version / DOI | Title | Verified abstract basis | Disposition |
|---|---|---|---|---|
| [2211.16545](https://arxiv.org/abs/2211.16545) | v3 | Some realcompact spaces | We present examples of realcompact spaces with closed subsets that are C*-embedded but not C-embedded, including one where the closed set is a copy of the space of natural numbers. | Screen only: project-specific full-text threshold not met. |
| [2211.16652](https://arxiv.org/abs/2211.16652) | v1 / [DOI](https://doi.org/10.1016/j.physd.2023.133768) | Canards in a bottleneck | In this paper we investigate the stationary profiles of a nonlinear Fokker-Planck equation with small diffusion and nonlinear in- and outflow boundary conditions. | Screen only: project-specific full-text threshold not met. |
| [2211.16747](https://arxiv.org/abs/2211.16747) | v1 | Approximate minimum cuts and their enumeration | We show that every $\alpha$-approximate minimum cut in a connected graph is the unique minimum $(S,T)$-terminal cut for some subsets $S$ and $T$ of vertices each of size at most $\lfloor2\alpha\rfloor+1$. | Screen only: project-specific full-text threshold not met. |
| [2211.16766](https://arxiv.org/abs/2211.16766) | v1 | Arithmetic autocorrelation distribution of binary $m$-sequences | Binary $m$-sequences are ones with the largest period $n=2^m-1$ among the binary sequences produced by linear shift registers with length $m$. | Screen only: project-specific full-text threshold not met. |
| [2211.16810](https://arxiv.org/abs/2211.16810) | v3 | A note on additive complements of the squares | Let $\mathcal{S}=\{1^2,2^2,3^2,...\}$ be the set of squares and $\mathcal{W}=\{w_n\}_{n=1}^{\infty} \subset \mathbb{N}$ be an additive complement of $\mathcal{S}$ so that $\mathcal{S} + \mathcal{W} \supset \{n \in \mathbb{N}: n \geq N_0\}$ for some $N_0$. | Screen only: project-specific full-text threshold not met. |
| [2211.17099](https://arxiv.org/abs/2211.17099) | v2 / [DOI](https://doi.org/10.46298/entics.10420) | Representations of Domains via CF-approximation Spaces | Representations of domains mean in a general way representing a domain as a suitable family endowed with set-inclusion order of some mathematical structures. | Screen only: project-specific full-text threshold not met. |
| [2211.17105](https://arxiv.org/abs/2211.17105) | v1 | Constructing 2-uninorms on bounded lattices by using additive generators | In this article, we present two methods to construct 2-uninorms on bounded lattices by using additive generators, which are further used for inducing uninorms, nullnorms, uni-nullnorms and null-uninorms, respectively. | Screen only: project-specific full-text threshold not met. |
| [2211.17155](https://arxiv.org/abs/2211.17155) | v1 / [DOI](https://doi.org/10.3150/22-bej1569) | Exponential Concentration for Geometric-Median-of-Means in Non-Positive Curvature Spaces | In Euclidean spaces, the empirical mean vector as an estimator of the population mean is known to have polynomial concentration unless a strong tail assumption is imposed on the underlying probability measure. | Screen only: project-specific full-text threshold not met. |
| [2211.17199](https://arxiv.org/abs/2211.17199) | v1 | Resource Sharing Through Multi-Round Matchings | Applications such as employees sharing office spaces over a workweek can be modeled as problems where agents are matched to resources over multiple rounds. | Screen only: project-specific full-text threshold not met. |
| [2212.00209](https://arxiv.org/abs/2212.00209) | v3 | Risk-Averse Self-Scheduling of Storage in Decentralized Markets | Storage is expected to be a critical source of firming in low-carbon grids. | Screen only: project-specific full-text threshold not met. |
| [2212.00221](https://arxiv.org/abs/2212.00221) | v2 | Polytopes, polyhedra, and the Farkas lemma | The Farkas lemma is proved and applied to obtain a structure theorem for polyhedra. | Screen only: project-specific full-text threshold not met. |
| [2212.00236](https://arxiv.org/abs/2212.00236) | v1 | Hyperfiniteness of boundary actions of relatively hyperbolic groups | We show that if $G$ is a finitely generated group hyperbolic relative to a finite collection of subgroups $\mathcal{P}$, then the natural action of $G$ on the geodesic boundary of the associated relative Cayley graph induces a hyperfinite equivalence relation. | Screen only: project-specific full-text threshold not met. |
| [2212.00274](https://arxiv.org/abs/2212.00274) | v1 | Set-theoretical solutions to the Hom-Yang-Baxter equation and Hom-cycle sets | Set-theoretic solutions to the Yang-Baxter equation have been studied extensively by means of related algebraic systems such as cycle sets and braces, dynamical versions of which have also been developed. | Screen only: project-specific full-text threshold not met. |
| [2212.00516](https://arxiv.org/abs/2212.00516) | v1 | On A Family Of 2-Automatic Sequences Derived From Ultimately Periodic Sequences And Generating Algebraic Continued Fractions In F2((1/T)) | By replacing the letters to polynomials in F_2[t], an infinite word, over a finite alphabet, can be seen as the sequence of partial quotients of a continued fraction in F_2((1/t)). | Screen only: project-specific full-text threshold not met. |
| [2212.00610](https://arxiv.org/abs/2212.00610) | v2 | The $t$-Tone Chromatic Number of Classes of Sparse Graphs | For a graph $G$ and $t,k\in\mathbb{Z}^+$ a \emph{$t$-tone $k$-coloring} of $G$ is a function $f:V(G)\rightarrow \binom{[k]}{t}$ such that $\|f(v)\cap f(w)\| < d(v,w)$ for all distinct $v,w \in V(G)$. | Screen only: project-specific full-text threshold not met. |
| [2212.00671](https://arxiv.org/abs/2212.00671) | v1 | Prasatul Matrix: A Direct Comparison Approach for Analyzing Evolutionary Optimization Algorithms | The performance of individual evolutionary optimization algorithms is mostly measured in terms of statistics such as mean, median and standard deviation etc., computed over the best solutions obtained with few trails of the algorithm. | Screen only: project-specific full-text threshold not met. |
| [2212.00745](https://arxiv.org/abs/2212.00745) | v1 | Multithreshold multipartite graphs with small parts | A graph is a $k$-threshold graph with thresholds $\theta_1, \theta_2, \dots, \theta_k$ if we can assign a real number $r_v$ to each vertex $v$ such that for any two distinct vertices $u$ and $v$, $uv$ is an edge if and only if the number of thresholds not exceeding $r_u+r_v$ is o… | Screen only: project-specific full-text threshold not met. |
| [2212.00923](https://arxiv.org/abs/2212.00923) | v6 | A Tractable Probability Distribution with Applications in Three-Dimensional Statistics | This paper introduces and characterizes a new family of continuous probability distributions applicable to norm distributions in three-dimensional random spaces, specifically for the Euclidean norm of three random Gaussian variables with non-zero means. | Screen only: project-specific full-text threshold not met. |
| [2212.00963](https://arxiv.org/abs/2212.00963) | v2 / [DOI](https://doi.org/10.1214/24-ejp1107) | Yang-Baxter maps and independence preserving property | We study a surprising relationship between two properties for bijective functions $F : \mathcal{X} \times \mathcal{X} \to \mathcal{X} \times \mathcal{X}$ for a set $\mathcal{X}$ which are introduced from very different backgrounds. | Screen only: project-specific full-text threshold not met. |
| [2212.01017](https://arxiv.org/abs/2212.01017) | v1 / [DOI](https://doi.org/10.1016/j.laa.2023.04.029) | The minimum spectral radius of graphs with a given domination number | Let $\mathbb{G}_{n,\gamma}$ be the set of simple and connected graphs on $n$ vertices and with domination number $\gamma$. | Screen only: project-specific full-text threshold not met. |
| [2212.01095](https://arxiv.org/abs/2212.01095) | v1 | Elementary Continued Fractions for Linear Combinations of Zeta and L Values | We show how to obtain infinitely many continued fractions for certain Z-linear combinations of zeta and L values. | Screen only: project-specific full-text threshold not met. |
| [2212.01102](https://arxiv.org/abs/2212.01102) | v1 | Applications of Lax-Milgram theorem to problems in frame theory | We apply Lax-Milgram theorem to characterize scalable and piecewise scalable frame in finite and infinite-dimensional Hilbert spaces. | Screen only: project-specific full-text threshold not met. |
| [2212.01156](https://arxiv.org/abs/2212.01156) | v1 | Computing the optimal BWT of very large string collections | It is known that the exact form of the Burrows-Wheeler-Transform (BWT) of a string collection depends, in most implementations, on the input order of the strings in the collection. | Screen only: project-specific full-text threshold not met. |
| [2212.01175](https://arxiv.org/abs/2212.01175) | v1 | Flip Graphs for Matrix Multiplication | We introduce a new method for discovering matrix multiplication schemes based on random walks in a certain graph, which we call the flip graph. | Screen only: project-specific full-text threshold not met. |
| [2212.01211](https://arxiv.org/abs/2212.01211) | v1 / [DOI](https://doi.org/10.46298/dmtcs.11563) | Sometimes Two Irrational Guards are Needed | In the art gallery problem, we are given a closed polygon $P$, with rational coordinates and an integer $k$. | Screen only: project-specific full-text threshold not met. |
| [2212.01280](https://arxiv.org/abs/2212.01280) | v3 / [DOI](https://doi.org/10.1007/s00208-024-02831-x) | Bi-Lipschitz embeddings of the space of unordered $m$-tuples with a partial transportation metric | Let $\Omega\subset \mathbb{R}^n$ be non-empty, open and proper. | Screen only: project-specific full-text threshold not met. |
| [2212.01284](https://arxiv.org/abs/2212.01284) | v1 | Graph Coloring as a Measure of Network Vulnerability | We consider new parameters for conditional network vulnerability related to graph coloring. | Screen only: project-specific full-text threshold not met. |
| [2212.01358](https://arxiv.org/abs/2212.01358) | v1 | Regarding Equitable Colorability Defect of Hypergraphs | \noindent Azarpendar and Jafari in 2020 proved the following inequality $$\chi \left( {\rm KG} ^r ({\cal F} , s) \right) \geq \left\lceil \frac{ {\rm ecd}^r \left( {\cal F} , \left\lfloor \frac{s}{2} \right\rfloor \right) }{r-1} \right\rceil ,$$ and noted that it is plausible tha… | Screen only: project-specific full-text threshold not met. |
| [2212.01411](https://arxiv.org/abs/2212.01411) | v2 / [DOI](https://doi.org/10.1214/23-aap2042) | The Multivariate Rate of Convergence for Selberg's Central Limit Theorem | In this paper we quantify the rate of convergence in Selberg's central limit theorem for $\log\|\zeta(1/2+it)\|$ based on the method of proof given by Radziwill and Soundararajan. | Screen only: project-specific full-text threshold not met. |
| [2212.01438](https://arxiv.org/abs/2212.01438) | v4 / [DOI](https://doi.org/10.1016/j.laa.2023.09.007) | On the optimal rank-1 approximation of matrices in the Chebyshev norm | The problem of low rank approximation is ubiquitous in science. | Screen only: project-specific full-text threshold not met. |
| [2212.01480](https://arxiv.org/abs/2212.01480) | v1 | An efficient numerical algorithm for the moment neural activation | Derived from spiking neuron models via the diffusion approximation, the moment activation (MA) faithfully captures the nonlinear coupling of correlated neural variability. | Screen only: project-specific full-text threshold not met. |
| [2212.01530](https://arxiv.org/abs/2212.01530) | v1 | Nonlocal Mean Curvature with Integrable Kernel | We study the prescribed constant mean curvature problem in the nonlocal setting where the nonlocal curvature has been defined as $$ H^J_{\Omega}(x):=\int_{\mathbb{R} ^n} J(x-y)(\chi_{\Omega^c}(y)-\chi_{\Omega}(y))dy, $$ where $x \in \mathbb{R}^n$, $\Omega \subset \mathbb{R}^n$, $… | Screen only: project-specific full-text threshold not met. |
| [2212.01582](https://arxiv.org/abs/2212.01582) | v2 | The Chvátal-Sankoff problem: Understanding random string comparison through stochastic processes | Given two equally long, uniformly random binary strings, the expected length of their longest common subsequence (LCS) is asymptotically proportional to the strings' length. | Screen only: project-specific full-text threshold not met. |
| [2212.01658](https://arxiv.org/abs/2212.01658) | v2 | The Strategic Balance of Games in Logic | Truth, consistency and elementary equivalence can all be characterised in terms of games, namely the so-called evaluation game, the model-existence game, and the Ehrenfeucht-Fraisse game. | Screen only: project-specific full-text threshold not met. |
| [2212.01753](https://arxiv.org/abs/2212.01753) | v2 | Ergodicity of a generalized probabilistic cellular automaton with parity-based neighbourhoods | We study a one-dimensional generalized probabilistic cellular automaton $E_{p, q}$ with universe $\mathbb Z$, alphabet $\mathcal A = \{0, 1\}$, parameters $p$ and $q$ such that $0 < p+q \leq 1$ and two neighbourhoods $\mathcal N_0 = \{0, 1\}$ and $\mathcal N = \{1, 2\}$. | Screen only: project-specific full-text threshold not met. |
| [2212.01776](https://arxiv.org/abs/2212.01776) | v1 | Notes on the complexity of coverings for Kronecker powers of symmetric matrices | In the present note, we study a new method of constructing efficient coverings for Kronecker powers of matrices, recently proposed by J. | Screen only: project-specific full-text threshold not met. |
| [2212.01788](https://arxiv.org/abs/2212.01788) | v2 / [DOI](https://doi.org/10.1016/j.laa.2023.05.013) | On the class of matrices with rows that weakly decrease cyclicly from the diagonal | We consider $n\times n$ real-valued matrices $A = (a_{ij})$ satisfying $a_{ii} \geq a_{i,i+1} \geq \dots \geq a_{in} \geq a_{i1} \geq \dots \geq a_{i,i-1}$ for $i = 1,\dots,n$. | Screen only: project-specific full-text threshold not met. |
| [2212.01929](https://arxiv.org/abs/2212.01929) | v2 | Extremal Property of the Square Lattice | Motivated by a 2019 result of Faulhuber-Steinerberger, we demonstrate that the real square lattice $\mathbb{Z}^2$ exhibits the same local, extremal property as the hexagonal lattice $\Lambda$, where distances of lattice points from the `deep holes' of natural fundamental domains … | Screen only: project-specific full-text threshold not met. |
| [2212.01943](https://arxiv.org/abs/2212.01943) | v3 | Unbiased Test Error Estimation in the Poisson Means Problem via Coupled Bootstrap Techniques | We propose a coupled bootstrap (CB) method for the test error of an arbitrary algorithm that estimates the mean in a Poisson sequence, often called the Poisson means problem. | Screen only: project-specific full-text threshold not met. |
| [2212.02005](https://arxiv.org/abs/2212.02005) | v2 | On the Paley graph of a quadratic character | Paley graphs form a nice link between the distribution of quadratic residues and graph theory. | Screen only: project-specific full-text threshold not met. |
| [2212.02029](https://arxiv.org/abs/2212.02029) | v1 | The LG Fibration | Deep Learning has significantly impacted the application of data-to-decision throughout research and industry, however, they lack a rigorous mathematical foundation, which creates situations where algorithmic results fail to be practically invertible. | Screen only: project-specific full-text threshold not met. |
| [2212.02049](https://arxiv.org/abs/2212.02049) | v1 | Distributed Stochastic Gradient Descent with Cost-Sensitive and Strategic Agents | This study considers a federated learning setup where cost-sensitive and strategic agents train a learning model with a server. | Screen only: project-specific full-text threshold not met. |
| [2212.02121](https://arxiv.org/abs/2212.02121) | v1 / [DOI](https://doi.org/10.22190/FUMI221202005D) | 2-Ruled Hypersurfaces in a Walker 4-Manifold | The hypersurface is one of the most important objects in a space. | Screen only: project-specific full-text threshold not met. |
| [2212.02172](https://arxiv.org/abs/2212.02172) | v1 / [DOI](https://doi.org/10.1007/s00013-023-01909-3) | Boundedness and compactness of weighted composition operators and monomial operators | This paper characterises the boundedness and compactness of Agler--McCarthy monomial operators by reducing them to weighted composition operators and deriving explicit Carleson measure criteria on the half-plane. | Screen only: project-specific full-text threshold not met. |
| [2212.02217](https://arxiv.org/abs/2212.02217) | v1 / [DOI](https://doi.org/10.1007/s00025-023-01927-1) | The $\mathcal{X}$-series of a $p$-group and complements of abelian subgroups | Let $G$ be a $p$-group. We denote by $\mathcal{X}_i(G)$ the intersection of all subgroups of $G$ having index $p^i$, for $i \leq \log_p(\|G\|)$. | Screen only: project-specific full-text threshold not met. |
| [2212.02260](https://arxiv.org/abs/2212.02260) | v3 | Complementary Romanovski-Routh polynomials and their zeros | The efficacy of numerical methods like integral estimates via Gaussian quadrature formulas depends on the localization of the zeros of the associated family of orthogonal polynomials. | Screen only: project-specific full-text threshold not met. |
| [2212.02294](https://arxiv.org/abs/2212.02294) | v1 | Log-domain interior-point methods for convex quadratic programming | Applying an interior-point method to the central-path conditions is a widely used approach for solving quadratic programs. | Screen only: project-specific full-text threshold not met. |
| [2212.02297](https://arxiv.org/abs/2212.02297) | v1 | Finite-dimensional diffeological vector spaces being and not being coproducts | We discuss the question when a finite-dimensional diffeological vector space is, or turns out not to be, the coproduct of its subspaces in the category of diffeological vector spaces, after reviewing the same question in some other categories, where however it is limited to infin… | Screen only: project-specific full-text threshold not met. |
| [2212.02369](https://arxiv.org/abs/2212.02369) | v1 | Generating New Partition Identities via a Generalized Continued Fraction Algorithm | Using the slow triangle map (a type of multi-dimensional continued fraction algorithm), we exhibit a method for generating any number of new identities for subsets of integer partitions. | Screen only: project-specific full-text threshold not met. |
| [2212.02370](https://arxiv.org/abs/2212.02370) | v1 | Two 6-approximation Algorithms for the Stochastic Score Classification Problem | We study the arbitrary cost case of the unweighted Stochastic Score Classification (SSClass) problem. | Screen only: project-specific full-text threshold not met. |
| [2212.02376](https://arxiv.org/abs/2212.02376) | v4 | DIAMOND: Taming Sample and Communication Complexities in Decentralized Bilevel Optimization | Decentralized bilevel optimization has received increasing attention recently due to its foundational role in many emerging multi-agent learning paradigms (e.g., multi-agent meta-learning and multi-agent reinforcement learning) over peer-to-peer edge networks. | Screen only: project-specific full-text threshold not met. |
| [2212.02406](https://arxiv.org/abs/2212.02406) | v3 | Generalization of Higher Order Methods for Fast Iterative Matrix Inversion Suitable for GPU Acceleration | Recent technological developments have led to big data processing, which resulted in significant computational difficulties when solving large-scale linear systems or inverting matrices. | Screen only: project-specific full-text threshold not met. |
| [2212.02631](https://arxiv.org/abs/2212.02631) | v1 / [DOI](https://doi.org/10.1007/s10955-023-03125-3) | Branching with selection and mutation I: Mutant fitness of Fréchet type | We investigate two stochastic models of a growing population subject to selection and mutation. | Screen only: project-specific full-text threshold not met. |
| [2212.02693](https://arxiv.org/abs/2212.02693) | v1 | Online Saddle Point Tracking with Decision-Dependent Data | In this work, we consider a time-varying stochastic saddle point problem in which the objective is revealed sequentially, and the data distribution depends on the decision variables. | Screen only: project-specific full-text threshold not met. |
| [2212.02700](https://arxiv.org/abs/2212.02700) | v4 | A symmetric chain decomposition of $L(5,n)$ | We give a constructive proof that Young's lattice $L(5, n)$ has a partition into saturated symmetric chains. | Screen only: project-specific full-text threshold not met. |
| [2212.02855](https://arxiv.org/abs/2212.02855) | v1 | Online Resource Allocation for Reusable Resources | We study a general model on reusable resource allocation under model uncertainty. | Screen only: project-specific full-text threshold not met. |
| [2212.02862](https://arxiv.org/abs/2212.02862) | v1 | Locally Product-like Statistical Manifolds and Their Hypersurfaces | In this paper, almost product-like Riemannian manifolds are investigated. | Screen only: project-specific full-text threshold not met. |
| [2212.02982](https://arxiv.org/abs/2212.02982) | v1 / [DOI](https://doi.org/10.1016/j.topol.2020.107192) | All projections of a typical Cantor set are Cantor sets | In 1994, John Cobb asked: given $N>m>k>0$, does there exist a Cantor set in $\mathbb R^N$ such that each of its projections into $m$-planes is exactly $k$-dimensional? | Screen only: project-specific full-text threshold not met. |
| [2212.03024](https://arxiv.org/abs/2212.03024) | v3 | Actionable Three-Phase Infeasibility Optimization with Varying Slack Sources | Modern distribution grids that include numerous distributed energy resources (DERs) and battery electric vehicles (BEVs) will require simulation and optimization methods that can capture behavior under infeasible operating scenarios to assess reliability. | Screen only: project-specific full-text threshold not met. |
| [2212.03156](https://arxiv.org/abs/2212.03156) | v1 / [DOI](https://doi.org/10.1186/s13663-023-00755-w) | Extending Snow's algorithm for computations in the finite Weyl groups | In 1990, D.Snow proposed an effective algorithm for computing the orbits of finite Weyl groups. | Screen only: project-specific full-text threshold not met. |
| [2212.03171](https://arxiv.org/abs/2212.03171) | v5 | Exponential Taylor Series | This paper derives a way to express differentiable complex-valued functions as the sum of powers of $(1-e^{\lambda x})$, where $\lambda\in\mathbb{R}$, with an explicit formula for the remainder. | Screen only: project-specific full-text threshold not met. |
| [2212.03673](https://arxiv.org/abs/2212.03673) | v1 | On Some Results on Practical Numbers | A positive integer $n$ is said to be a practical number if every integer in $[1,n]$ can be represented as the sum of distinct divisors of $n$. | Screen only: project-specific full-text threshold not met. |
| [2212.03684](https://arxiv.org/abs/2212.03684) | v1 / [DOI](https://doi.org/10.1007/978-3-031-27481-7_29) | A Decision Diagram Operation for Reachability | Saturation is considered the state-of-the-art method for computing fixpoints with decision diagrams. | Screen only: project-specific full-text threshold not met. |
| [2212.03962](https://arxiv.org/abs/2212.03962) | v1 | Multi-Randomized Kaczmarz for Latent Class Regression | Linear regression is effective at identifying interpretable trends in a data set, but averages out potentially different effects on subgroups within data. | Screen only: project-specific full-text threshold not met. |
| [2212.04016](https://arxiv.org/abs/2212.04016) | v1 | Quantum-Inspired Approximations to Constraint Satisfaction Problems | Two contrasting algorithmic paradigms for constraint satisfaction problems are successive local explorations of neighboring configurations versus producing new configurations using global information about the problem (e.g. | Screen only: project-specific full-text threshold not met. |
| [2212.04104](https://arxiv.org/abs/2212.04104) | v1 | Some useful inequalities for nabla tempered fractional calculus | This paper gives particular emphasis to the nabla tempered fractional calculus, which involves the multiplication of the rising function kernel with tempered functions, and provides a more flexible alternative with considerable promise for practical applications. | Screen only: project-specific full-text threshold not met. |
| [2212.04121](https://arxiv.org/abs/2212.04121) | v1 | Perfect packing of squares | It is known that $\sum\limits_{i =1}^\infty {1/ i^2}={\pi^2/6}$. | Screen only: project-specific full-text threshold not met. |
| [2212.04131](https://arxiv.org/abs/2212.04131) | v1 | The exceptional Lie algebra $\mathfrak{g}_2$ generated by three generators subject to quadruple relations | In this short communication we show how the Lie algebra $\mathfrak{g}_2$ can easily be described as a free Lie algebra on 3 generators, subject to some simple quadruple relations for these generators. | Screen only: project-specific full-text threshold not met. |
| [2212.04271](https://arxiv.org/abs/2212.04271) | v1 / [DOI](https://doi.org/10.1016/j.exmath.2022.07.005) | Differentiation identities for hypergeometric functions | It is well-known that differentiation of hypergeometric function multiplied by a certain power function yields another hypergeometric function with a different set of parameters. | Screen only: project-specific full-text threshold not met. |
| [2212.04295](https://arxiv.org/abs/2212.04295) | v3 | Preconditioned Chebyshev BiCG for parameterized linear systems | We consider the problem of approximating the solution to $A(\mu) x(\mu) = b$ for many different values of the parameter $\mu$. | Screen only: project-specific full-text threshold not met. |
| [2212.04406](https://arxiv.org/abs/2212.04406) | v1 / [DOI](https://doi.org/10.1093/comnet/cnad022) | A Cosine Rule-Based Discrete Sectional Curvature for Graphs | How does one generalize differential geometric constructs such as curvature of a manifold to the discrete world of graphs and other combinatorial structures? | Screen only: project-specific full-text threshold not met. |
| [2212.04426](https://arxiv.org/abs/2212.04426) | v2 | Baker Domain for a transcendental skew-product | In this note, we demonstrate the existence of a Baker domain of a transcendental skew-product by constructing a domain that is shown to be absorbing using plurisubharmonic method. | Screen only: project-specific full-text threshold not met. |
| [2212.04444](https://arxiv.org/abs/2212.04444) | v1 | Phase transitions for frame potentials]{Phase transitions for the minimizers of the $p^{th}$ frame potentials in $\mathbb{R}^2$ | Given $N$ points $X=\{x_k\}_{k=1}^N$ on the unit circle in $\mathbb{R}^2$ and a number $0\leq p \leq \infty$ we investigate the minimizers of the functional $\sum_{k, \ell =1}^N \|\langle x_k, x_\ell\rangle\|^p$. | Screen only: project-specific full-text threshold not met. |
| [2212.04545](https://arxiv.org/abs/2212.04545) | v1 / [DOI](https://doi.org/10.1016/j.idm.2022.10.003) | The role of super-spreaders in modeling of SARS-CoV-2 | In stochastic modeling of infectious diseases, it has been established that variations in infectivity affect the probability of a major outbreak, but not the shape of the curves during a major outbreak, which is predicted by deterministic models [Diekmann et al., 2012]. | Screen only: project-specific full-text threshold not met. |
| [2212.04594](https://arxiv.org/abs/2212.04594) | v1 | Absolute Minima of Potentials of a Certain Class of Spherical Designs | We use linear programming techniques to find points of absolute minimum over the unit sphere $S^{d}$ in $\mathbb R^{d+1}$ of the total potential of a point configuration $\omega_N\subset S^{d}$ which is a spherical $(2m-1)$-design contained in the union of some $m$ parallel hyper… | Screen only: project-specific full-text threshold not met. |
| [2212.04758](https://arxiv.org/abs/2212.04758) | v1 | On symmetries of 3-dimensional algebraic continued fractions | In this paper we prove in detail a criterion for an algebraic continued fraction to have a proper palindromic symmetry in dimension $4$. | Screen only: project-specific full-text threshold not met. |
| [2212.04817](https://arxiv.org/abs/2212.04817) | v1 | A New OFDM System for IIR Channels | In this paper, we propose a new OFDM system for an IIR channel with the form of $B(z)/A(z)$ for two polynomials $A(z)$ and $B(z)$. | Screen only: project-specific full-text threshold not met. |
| [2212.05023](https://arxiv.org/abs/2212.05023) | v2 / [DOI](https://doi.org/10.1016/j.compbiomed.2024.108328) | Mesh Neural Networks for SE(3)-Equivariant Hemodynamics Estimation on the Artery Wall | Computational fluid dynamics (CFD) is a valuable asset for patient-specific cardiovascular-disease diagnosis and prognosis, but its high computational demands hamper its adoption in practice. | Screen only: project-specific full-text threshold not met. |
| [2212.05109](https://arxiv.org/abs/2212.05109) | v1 | Orthogonality for biadjoints of operators | In this paper we study Birkhoff-James Orthogonality for biadjoints of operators. | Screen only: project-specific full-text threshold not met. |
| [2212.05201](https://arxiv.org/abs/2212.05201) | v1 | You Are What You Eat: A Preference-Aware Inverse Optimization Approach | A key challenge in the emerging field of precision nutrition entails providing diet recommendations that reflect both the (often unknown) dietary preferences of different patient groups and known dietary constraints specified by human experts. | Screen only: project-specific full-text threshold not met. |
| [2212.05325](https://arxiv.org/abs/2212.05325) | v1 | Description of the class of probability measures on the group ${\mathbb Z}_2^3$ that have a trivial equivalence class | A complete description is given of the class of probability measures on the group ${\mathbb Z}_2^3$, which are uniquely determined by the modulus of their characteristic function up to a shift. | Screen only: project-specific full-text threshold not met. |
| [2212.05329](https://arxiv.org/abs/2212.05329) | v1 | Super edge-magic total strength of some unicyclic graphs | Let $G$ be a finite simple undirected $(p,q)$-graph, with vertex set $V(G)$ and edge set $E(G)$ such that $p=\|V(G)\|$ and $q=\|E(G)\|$. | Screen only: project-specific full-text threshold not met. |
| [2212.05431](https://arxiv.org/abs/2212.05431) | v1 / [DOI](https://doi.org/10.1007/s10474-024-01451-w) | Sharp inequalities involving multiplicative chaos sums | The present note is an essential addition to the author's arxiv paper 【8†arXiv:2001.01070】, concerning general multiplicative systems of random variables. | Screen only: project-specific full-text threshold not met. |
| [2212.05481](https://arxiv.org/abs/2212.05481) | v1 / [DOI](https://doi.org/10.2140/involve.2024.17.293) | On strong shift equivalence for row-finite graphs and C*-algebras | This note extends and strengthens a theorem of Bates that says that row-finite graphs that are strong shift equivalent have Morita equivalent graph C*-algebras. | Screen only: project-specific full-text threshold not met. |
| [2212.05509](https://arxiv.org/abs/2212.05509) | v1 / [DOI](https://doi.org/10.24144/2616-7700) | On the convergence of Baum-Katz series for sums of linear 2-nd order autoregressive sequences of random variables | We consider complete convergence and closely related Hsu-Robbins-Erdos-Spitzer-Baum-Katz series for sums whose terms are elements of a linear 2-nd order autoregressive sequences of random variables and prove sufficient conditions for the convergence of this series. | Screen only: project-specific full-text threshold not met. |
| [2212.05513](https://arxiv.org/abs/2212.05513) | v1 | Tiling and weak tiling in $(\mathbb{Z}_p)^d$ | We discuss the relation of tiling, weak tiling and spectral sets in finite abelian groups. | Screen only: project-specific full-text threshold not met. |
| [2212.05528](https://arxiv.org/abs/2212.05528) | v1 | Doubly and triply extended MSRD codes | In this work, doubly extended linearized Reed--Solomon codes and triply extended Reed--Solomon codes are generalized. | Screen only: project-specific full-text threshold not met. |
| [2212.05681](https://arxiv.org/abs/2212.05681) | v1 | Multipliers in the scale of periodic Bessel potential spaces with smoothness indices of different signs | We prove a general type description result for the multipliers acting between two periodic Bessel potential spaces, defined on the $n$--dimensional torus, in a case when their smoothness indices are of different signs. | Screen only: project-specific full-text threshold not met. |
| [2212.05710](https://arxiv.org/abs/2212.05710) | v1 | The sharp refined Bohr-Rogosinski inequalities for certain classes of harmonic mappings | A class $ \mathcal{F} $ consisting of analytic functions $ f(z)=\sum_{n=0}^{\infty}a_nz^n $ in the unit disc $ \mathbb{D}=\{z\in\mathbb{C}:\|z\|<1\} $ satisfies a Bohr phenomenon if there exists an $ r_f>0 $ such that \begin{equation*} I_f(r):=\sum_{n=1}^{\infty}\|a_n\|r^n\leq{d}\lef… | Screen only: project-specific full-text threshold not met. |
| [2212.05747](https://arxiv.org/abs/2212.05747) | v1 | Optimal periodic $L_2$-discrepancy and diaphony bounds for higher order digital sequences | We present an explicit construction of infinite sequences of points $(\boldsymbol{x}_0,\boldsymbol{x}_1, \boldsymbol{x}_2, \ldots)$ in the $d$-dimensional unit-cube whose periodic $L_2$-discrepancy satisfies $$L_{2,N}^{\rm per}(\{\boldsymbol{x}_0,\boldsymbol{x}_1,\ldots, \boldsym… | Screen only: project-specific full-text threshold not met. |

## Access blockers and alternate records

Direct arXiv page opening failed for **19** records: `2211.16610`, `2211.17105`, `2211.17239`, `2212.00413`, `2212.00923`, `2212.01358`, `2212.02121`, `2212.02172`, `2212.02297`, `2212.02369`, `2212.02862`, `2212.03156`, `2212.03585`, `2212.04426`, `2212.04545`, `2212.04758`, `2212.05109`, `2212.05348`, `2212.05710`. All nineteen abstracts were recovered from exact-title/arXiv indexed primary records. All 30 promoted PDFs downloaded and converted successfully; no promoted full text remains blocked.

Verified reusable artifacts include the TetraFreeQ MATLAB codes, [libEMMI](https://github.com/yangpl/libEMMI), [Zenodo Parareal artifact](https://doi.org/10.5281/zenodo.7382198), SageMath's anyon F-matrix solver and [weave_searcher](https://github.com/willieab/weave_searcher), [M-M.E.S.S.](https://zenodo.org/records/4719688), and the [mud inverse-problem package](https://github.com/mathematicalmichael/mud) with its referenced DesignSafe dataset/notebooks.

## Scientific outcome

This tranche adds inverse electromagnetic and harmonic-field reconstruction, conventional quantum-channel and hypothesis-testing machinery, multipolar-potential inequalities, orbital Lambert dynamics, sampled PDE observers, radiative-transfer/MHD/porous-elastic solvers, Koopman identification, oscillatory Parareal integration and nonlinear-lattice chaos diagnostics. These are useful analysis, simulation and systematics layers.

None of the 120 papers reports experimental evidence for antigravity, a fifth force or anomalous gravity. The Backus, Lambert and multipolar-potential papers are conventional inverse/potential/gravitational-method benchmarks. Formalized counterexamples and repaired hypotheses must be preserved in any project reuse.

## Remaining gaps

- 2022: **187** candidate directories remain unregistered; **194** documents remain unscreened, including **7** already registered paths.
- Period repositories 2023–2026 remain incomplete.
- The fixed 471-repository catalog is unchanged; no bulk forks or duplicate tasks were created.
- The task is not terminal and remains enabled.
