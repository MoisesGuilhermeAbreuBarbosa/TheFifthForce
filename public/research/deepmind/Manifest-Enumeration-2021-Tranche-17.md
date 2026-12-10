# Formal-papers 2021 manifest review — tranche 17

**Review date:** December 10, 2026  
**Repository source:** [google-deepmind/formal-papers-2021 at 004978f6b3c53f11d0c073f7d55999ab54f90b82](https://github.com/google-deepmind/formal-papers-2021/tree/004978f6b3c53f11d0c073f7d55999ab54f90b82)  
**Manifest range:** arxiv/2109.07328/formalization.yaml through arxiv/2110.00878/formalization.yaml

## Verified outcome

This run enumerated **120** nested manifests and individually screened all 120 titles and abstracts. All are new document records after DOI/arXiv/version deduplication. **Eight** were promoted to full-text and formalization review; **112** remain verified title-and-abstract screens. Five paths were already in the discovery register, so the run adds **115** pinned manifest paths and resolves five earlier registered-but-unscreened paths.

| Measure | Before | Added/resolved | After |
|---|---:|---:|---:|
| Pinned manifest paths | 4,756 | +115 | 4,871 |
| Registered 2021 candidates | 2,001 / 2,788 | +115 | 2,116 / 2,788 |
| Verified document records | 3,013 | +120 | 3,133 |
| Full-text-level records | 114 | +8 | 122 |
| Methods/formalization-only records | 2 | 0 | 2 |
| Title-and-abstract screens | 2,897 | +112 | 3,009 |
| 2021 candidates still unregistered | 787 | -115 | 672 |
| ...of which arXiv-tree candidates | 777 | -115 | 662 |
| Earlier registered paths still awaiting screening | 81 | -5 | 76 |

## Sources, abstract recovery, and deduplication

All manifests and promoted package READMEs were read at the pinned source commit. Every abstract was recovered from arXiv-indexed primary metadata/full text; twelve first-pass misses were resolved with exact arXiv-ID searches. No document was counted from title alone. Deduplication used normalized arXiv ID, then DOI and version. No existing ledger row collided with this tranche. Register-existing paths were 2109.07328, 2109.14928, 2110.00237, 2110.00638, and 2110.00789.

## Full-text reviews and Lean reuse

### [Central configurations on the plane with $N$ heavy and $k$ light bodies](https://arxiv.org/abs/2109.09110) — Newtonian gravity benchmark

The paper studies planar central configurations with N heavy and k light bodies. Its full source formalizes the Newtonian gravitational force, center-of-mass reduction, nondegeneracy, heavy/light asymptotics, anisotropic configurations, L4 Hessian spectra, and continuation families. It is a direct exact benchmark for gravity solvers, not evidence for anomalous gravity.

**Methods and assumptions.** Positive masses, collision-free configurations, normalization, rank/nondegeneracy, separation, and parameter-domain hypotheses are essential. The Lean package repairs degenerate boundary statements, an equality case in a mutual-distance bound, and L4 eigenvalue upper bounds.

**Data and supplements.** Section 7 relies on external PGU/PHU C++ interval-arithmetic programs and floating-point enumeration tables. Their code is external to the paper and is not formalized, so those numerical enumerations are explicitly blocked. The analytic theorems used by the section are formalized.

**Lean reuse.** Reuse gravForce, normalized central-configuration residual/potential, center-of-mass reduction, distance bounds, Moulton's collinear theorem, L4 Hessian/eigenvalue results, and continuation witnesses as regression tests for Newtonian and perturbed-force solvers.

**Pinned formalization:** [package and notes](https://github.com/google-deepmind/formal-papers-2021/tree/004978f6b3c53f11d0c073f7d55999ab54f90b82/arxiv/2109.09110) · [DOI](https://doi.org/10.1016/j.cnsns.2022.106533)

### [Average-Case Verification of the Quantum Fourier Transform Enables Worst-Case Phase Estimation](https://arxiv.org/abs/2109.10215) — Quantum phase-estimation verification

The paper proves that average-case verification of an inverse QFT over Fourier basis states controls worst-case randomized phase estimation, with applications to period and amplitude estimation. This is directly relevant to verifying a quantum phase-sensing readout before interpreting force-induced phase shifts.

**Methods and assumptions.** Results use CPTP-channel modeling, squared Uhlmann fidelity, finite-dimensional QFT carriers, randomized phase estimation, Hoeffding sampling, and explicit K >= 2/domain guards. Bounds are guarantees on the implemented QFT channel, not a force-sensitivity or decoherence model.

**Data and supplements.** Analytic protocol and finite-sample bounds; no hardware dataset or separate experimental supplement identified.

**Lean reuse.** Reuse QuantumChannel, fidelity/infidelity, QFT test PMFs, Fourier concentration, bound_nbits, bound_general, period-finding and amplitude-estimation bounds, plus nonvacuity witnesses. Connect the verified phase error to a separate physical force-to-phase model.

**Pinned formalization:** [package and notes](https://github.com/google-deepmind/formal-papers-2021/tree/004978f6b3c53f11d0c073f7d55999ab54f90b82/arxiv/2109.10215) · [DOI](https://doi.org/10.22331/q-2022-12-07-872)

### [Blind super-resolution of point sources via fast iterative hard thresholding](https://arxiv.org/abs/2109.11414) — Sparse point-source localization

The paper gives a fast iterative hard-thresholding method for blind super-resolution of multiple point sources through vectorized Hankel lifting. This can model localization of sparse disturbances or force-source candidates from band-limited multi-channel measurements.

**Methods and assumptions.** Recovery requires isotropic bounded random sensing, Hankel incoherence, rank and separation structure, sufficient samples, and a valid initialization neighborhood. Lean repairs the theorem's lifted error metric, Hankel re-lifting/Frobenius initialization, and contraction threshold, so printed constants must not be used uncritically.

**Data and supplements.** Section 4 contains synthetic numerical plots and noise experiments but no theorem-level dataset. No raw simulation archive or independent experimental supplement was identified.

**Lean reuse.** Reuse steering vectors, groundTruthSignal, Hankel lift/adjoint/pseudoinverse, sensing operator, low-rank tangent projection, matrix Bernstein bounds, local RIP, and repaired deterministic/stochastic VHL-FIHT convergence.

**Pinned formalization:** [package and notes](https://github.com/google-deepmind/formal-papers-2021/tree/004978f6b3c53f11d0c073f7d55999ab54f90b82/arxiv/2109.11414)

### [From data to reduced-order models via generalized balanced truncation](https://arxiv.org/abs/2109.11685) — Reduced-order apparatus modeling

The paper constructs generalized balanced-truncation models directly from uncertain input-output data and derives a priori and a posteriori H-infinity error bounds. It is useful for reducing a calibrated mechanical, electromagnetic, or thermal plant while retaining an explicit mismatch budget.

**Methods and assumptions.** The transfer requires the paper's quadratic matrix inequalities, informative-data conditions, stability and bounded-real hypotheses, feasible LMIs, and compatible system dimensions. The formalization refutes literal only-if directions in Theorem 3 and Proposition 3 and retains corrected sufficient/conditional results.

**Data and supplements.** Methodological paper with constructed examples; no force-test measurement dataset or separate supplement identified.

**Lean reuse.** Reuse data-consistency sets, generalized Lyapunov balancing, reduced systems, strict matrix S-lemma, LMI characterizations, and a priori/a posteriori H-infinity bounds. Treat the reduced model's certified error as part of the null-model uncertainty.

**Pinned formalization:** [package and notes](https://github.com/google-deepmind/formal-papers-2021/tree/004978f6b3c53f11d0c073f7d55999ab54f90b82/arxiv/2109.11685)

### [Is the Finite-Time Lyapunov Exponent Field a Koopman Eigenfunction?](https://arxiv.org/abs/2109.12163) — Nonlinear transient and Koopman diagnostics

The paper asks when finite-time Lyapunov-exponent fields are Koopman eigenfunctions and develops attraction/repulsion-rate diagnostics for nonlinear flows. These tools can identify transient coherent structures and switching regions that might otherwise appear as anomalous residuals.

**Methods and assumptions.** Reuse needs differentiable flows, regular Cauchy-Green tensors, correct forward/backward-time branches, local eigenvalue ordering, and the stated polynomial/root/domain restrictions. The Lean review finds counterexamples to unrestricted one-dimensional claims, repairs saddle FTLE branches and series domains, corrects coefficient/sign errors, and localizes zero-shear eigenvalue formulas.

**Data and supplements.** Analytic examples and four schematic/phase-portrait figures; no experimental dataset or separate supplement identified.

**Lean reuse.** Reuse flow maps, Cauchy-Green/FTLE definitions, Koopman PDE predicates, attraction/repulsion rates, Carleman lifts, and compiled counterexamples to guard domain switching. Use as a diagnostic layer, not evidence for a new interaction.

**Pinned formalization:** [package and notes](https://github.com/google-deepmind/formal-papers-2021/tree/004978f6b3c53f11d0c073f7d55999ab54f90b82/arxiv/2109.12163) · [DOI](https://doi.org/10.3390/math9212731)

### [Phase mixing for solutions to 1D transport equation in a confining potential](https://arxiv.org/abs/2109.12402) — Kinetic phase-mixing background

The paper proves quantitative phase mixing for a one-dimensional transport equation in a quartic confining potential, with a Vlasov-Poisson formulation and O((1+t^2)^-1) decay of the induced potential time derivative. This supplies a kinetic-background decay benchmark for trapped-particle or self-consistent-field models.

**Methods and assumptions.** The result assumes positive quartic strength, compact energy shells, C2 initial data, action-angle regularity, monotone frequency, periodic Poincare estimates, and preserved support. The formalization records sign, Jacobian-orientation, and spatial-domain repairs and proves the global characteristic construction.

**Data and supplements.** Purely analytic paper; no experimental data or separate supplement identified.

**Lean reuse.** Reuse the confining potential/Hamiltonian, Vlasov-Poisson predicates, action-angle diffeomorphism, commuting vector field, characteristic well-posedness, periodic-antiderivative estimates, and the final phase-mixing decay theorem.

**Pinned formalization:** [package and notes](https://github.com/google-deepmind/formal-papers-2021/tree/004978f6b3c53f11d0c073f7d55999ab54f90b82/arxiv/2109.12402)

### [Divide-and-conquer verification method for noisy intermediate-scale quantum computation](https://arxiv.org/abs/2109.14928) — NISQ circuit verification

The paper verifies noisy sparse quantum computations by dividing circuits in space and time, estimating generalized stabilizers, and controlling channel error with diamond norms. It is relevant to validating a quantum sensing circuit that cannot be classically simulated as one monolithic state.

**Methods and assumptions.** The guarantees require sparse-chip/circuit-denseness hypotheses, valid bipartite CZ decompositions, CPTP noise channels, bounded diamond-norm errors, independent samples, and explicit epsilon/confidence copy counts. It certifies fidelity to a target circuit, not metrological advantage.

**Data and supplements.** Analytic protocol with constructed graph-state and depolarizing-noise examples; no device dataset or separate supplement identified.

**Lean reuse.** Reuse sparse-chip definitions, generalized stabilizers, circuit decomposition, CPTP/diamond-norm tensor and telescoping bounds, nested PMF estimator, Hoeffding sample complexity, and nonvacuity examples.

**Pinned formalization:** [package and notes](https://github.com/google-deepmind/formal-papers-2021/tree/004978f6b3c53f11d0c073f7d55999ab54f90b82/arxiv/2109.14928) · [DOI](https://doi.org/10.22331/q-2022-07-07-758)

### [Path-Based Conditions for Local Network Identifiability -- Full Version](https://arxiv.org/abs/2110.00126) — Sensor-actuator network identifiability

The paper gives rank and graph-path conditions for local identifiability of unknown edges in dynamical networks from selected excitations and measurements. It transfers to deciding whether a force-test sensor/actuator topology can distinguish an unknown coupling from calibrated plant links.

**Methods and assumptions.** Results require well-posed resolvents, a known/unknown edge split, generic complex edge weights, full-column-rank Jacobians, and vertex-disjoint path conditions. Lean shows several sufficiency statements omitted a generic-known-edge hypothesis, distinguishes walks from simple paths, and repairs a determinant-sign identity.

**Data and supplements.** Analytic network examples; no experimental network dataset or separate supplement identified.

**Lean reuse.** Reuse NetworkTopology, transfer resolvent, identifiability Jacobian, generic rank dichotomy, decoupled network, path/rank criteria, polynomial witnesses, and explicit cancellation counterexamples. Encode the actual apparatus topology before claiming parameter identifiability.

**Pinned formalization:** [package and notes](https://github.com/google-deepmind/formal-papers-2021/tree/004978f6b3c53f11d0c073f7d55999ab54f90b82/arxiv/2110.00126)

## Screened but not promoted

The remaining 112 abstracts were excluded because they do not supply a direct gravity, quantum-measurement, or laboratory force-test transfer. Quantum simulation, QAOA angle optimization, quantum encryption, and quantum bitcoin mining were not promoted because they contain no measurement-sensitivity or force-observable result.

## Document-by-document screen

| # | arXiv | Version / DOI | Title | Decision |
|---:|---|---|---|---|
| 1 | [2109.07328](https://arxiv.org/abs/2109.07328) | v1 | Optimal pebbling of complete binary trees and a meta-Fibonacci sequence | The abstract concerns combinatorics, graph theory, or coding; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 2 | [2109.07444](https://arxiv.org/abs/2109.07444) | v2 | Every Tetrahedron has a 3-vertex Quasigeodesic | The abstract concerns work classified as math.MG; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 3 | [2109.07524](https://arxiv.org/abs/2109.07524) | v1 | Exact and Approximation Algorithms for Many-To-Many Point Matching in the Plane | The abstract concerns a topic outside the target physics; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 4 | [2109.07539](https://arxiv.org/abs/2109.07539) | v1 | Erd\\H{o}s-Ginzburg-Ziv type generalizations for linear equations and linear inequalities in three variables | The abstract concerns work classified as math.CO; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 5 | [2109.07572](https://arxiv.org/abs/2109.07572) | v1 | Rota-Baxter $C^{\\ast}$-algebras | The abstract concerns pure algebra, analysis, or number theory; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 6 | [2109.07656](https://arxiv.org/abs/2109.07656) | v1 | The Q-index and connectivity of graphs | The abstract concerns combinatorics, graph theory, or coding; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 7 | [2109.07896](https://arxiv.org/abs/2109.07896) | v3 | Distributionally Robust Optimal Power Flow with Contextual Information | The abstract concerns generic control or optimization; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 8 | [2109.07935](https://arxiv.org/abs/2109.07935) | v1 | A New Upper Bound for the Ramsey Number of Fans | The abstract concerns combinatorics, graph theory, or coding; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 9 | [2109.08302](https://arxiv.org/abs/2109.08302) | v1 | Rack-Aware MSR Codes with Multiple Erasure Tolerance | The abstract concerns combinatorics, graph theory, or coding; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 10 | [2109.08316](https://arxiv.org/abs/2109.08316) | v1 / [10.4204/EPTCS.346.4](https://doi.org/10.4204/EPTCS.346.4) | Adapting to the Behavior of Environments with Bounded Memory | The abstract concerns a topic outside the target physics; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 11 | [2109.08319](https://arxiv.org/abs/2109.08319) | v1 / [10.4204/EPTCS.346.10](https://doi.org/10.4204/EPTCS.346.10) | Expressiveness of Extended Bounded Response LTL | The abstract concerns work classified as cs.FL; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 12 | [2109.08324](https://arxiv.org/abs/2109.08324) | v1 / [10.4204/EPTCS.346.17](https://doi.org/10.4204/EPTCS.346.17) | Games for Succinctness of Regular Expressions | The abstract concerns logic or software verification; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 13 | [2109.08398](https://arxiv.org/abs/2109.08398) | v2 | Duality and tangles of set separations | The abstract concerns combinatorics, graph theory, or coding; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 14 | [2109.08681](https://arxiv.org/abs/2109.08681) | v1 / [10.4204/EPTCS.345.44](https://doi.org/10.4204/EPTCS.345.44) | Graph Based Answer Set Programming Solver Systems | The abstract concerns combinatorics, graph theory, or coding; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 15 | [2109.08706](https://arxiv.org/abs/2109.08706) | v1 | Online Traffic Routing: Deterministic Limits and Data-driven Enhancements | The abstract concerns generic control or optimization; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 16 | [2109.08825](https://arxiv.org/abs/2109.08825) | v1 | Spatiotemporal Analysis for Age of Information in Random Access Networks under Last-Come First-Serve with Replacement Protocol | The abstract concerns logic or software verification; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 17 | [2109.08858](https://arxiv.org/abs/2109.08858) | v1 | An Accelerated Variance-Reduced Conditional Gradient Sliding Algorithm for First-order and Zeroth-order Optimization | The abstract concerns generic control or optimization; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 18 | [2109.08950](https://arxiv.org/abs/2109.08950) | v2 | Picard approximation of a singular backward stochastic nonlinear Volterra integral equation | The abstract concerns mathematical dynamics without a direct project observable; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 19 | [2109.09000](https://arxiv.org/abs/2109.09000) | v2 | Smaller Gershgorin disks for multiple eigenvalues for complex matrices | The abstract concerns work classified as math.RA, math.CO; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 20 | [2109.09012](https://arxiv.org/abs/2109.09012) | v1 | Reverse inequalities for the Berezin number of operators | The abstract concerns pure algebra, analysis, or number theory; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 21 | [2109.09110](https://arxiv.org/abs/2109.09110) | v1 / [10.1016/j.cnsns.2022.106533](https://doi.org/10.1016/j.cnsns.2022.106533) | Central configurations on the plane with $N$ heavy and $k$ light bodies | Full text: Newtonian N-body central configurations, gravitational force, L4 continuation, and verified bounds are direct gravity-model benchmarks. |
| 22 | [2109.09168](https://arxiv.org/abs/2109.09168) | v1 / [10.4213/sm9673e](https://doi.org/10.4213/sm9673e) | Inner functions of matrix argument and conjugacy classes in unitary groups | The abstract concerns pure algebra, analysis, or number theory; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 23 | [2109.09184](https://arxiv.org/abs/2109.09184) | v1 | A Unified Approach to Computing the Zeros of Classical Orthogonal Polynomials | The abstract concerns pure algebra, analysis, or number theory; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 24 | [2109.09296](https://arxiv.org/abs/2109.09296) | v1 / [10.4134/CKMS.c220200](https://doi.org/10.4134/CKMS.c220200) | Continuous Welch bounds with Applications | The abstract concerns work classified as math.FA; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 25 | [2109.09372](https://arxiv.org/abs/2109.09372) | v2 | The geodesic transversal problem on some networks | The abstract concerns communications or networking; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 26 | [2109.09404](https://arxiv.org/abs/2109.09404) | v1 | Low-rank decomposition for quantum simulations with complex basis functions | The abstract concerns a quantum algorithm, simulation, encryption, or optimization topic without a force-sensing observable; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 27 | [2109.09414](https://arxiv.org/abs/2109.09414) | v1 | What does Birkhoff-James orthogonality know about the norm? | The abstract concerns pure algebra, analysis, or number theory; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 28 | [2109.09457](https://arxiv.org/abs/2109.09457) | v1 | Interval chains and completeness in ultrapowers of ordered sets | The abstract concerns work classified as math.GM; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 29 | [2109.09474](https://arxiv.org/abs/2109.09474) | v1 / [10.1109/TMC.2022.3165852](https://doi.org/10.1109/TMC.2022.3165852) | Energy Efficient Sampling Policies for Edge Computing Feedback Systems | The abstract concerns communications or networking; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 30 | [2109.09548](https://arxiv.org/abs/2109.09548) | v2 | Hadamard products of hypersurfaces | The abstract concerns pure algebra, analysis, or number theory; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 31 | [2109.09591](https://arxiv.org/abs/2109.09591) | v1 | Hypersequent Calculi for Intermediate Predicate Logics | The abstract concerns logic or software verification; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 32 | [2109.09680](https://arxiv.org/abs/2109.09680) | v2 / [10.1007/s10468-024-10253-1](https://doi.org/10.1007/s10468-024-10253-1) | A Quantization of the Loday-Ronco Hopf Algebra | The abstract concerns pure algebra, analysis, or number theory; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 33 | [2109.09716](https://arxiv.org/abs/2109.09716) | v2 / [10.1016/j.topol.2021.107935](https://doi.org/10.1016/j.topol.2021.107935) | Functions on products of pseudocompact spaces | The abstract concerns work classified as math.GN; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 34 | [2109.09835](https://arxiv.org/abs/2109.09835) | v1 | Fast Projection Onto Convex Smooth Constraints | The abstract concerns work classified as math.OC; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 35 | [2109.09842](https://arxiv.org/abs/2109.09842) | v1 | Path homology of directed hypergraphs | The abstract concerns combinatorics, graph theory, or coding; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 36 | [2109.09848](https://arxiv.org/abs/2109.09848) | v1 | Counting extensions of imaginary quadratic fields | The abstract concerns a topic outside the target physics; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 37 | [2109.09877](https://arxiv.org/abs/2109.09877) | v1 | Proof of a conjectural supercongruence modulo $p^5$ | The abstract concerns work classified as math.NT; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 38 | [2109.10054](https://arxiv.org/abs/2109.10054) | v4 | Near-Field Wideband Beamforming for Extremely Large Antenna Arrays | The abstract concerns communications or networking; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 39 | [2109.10094](https://arxiv.org/abs/2109.10094) | v1 | On the Hardness of the Determinant: Sum of Regular Set-Multilinear Circuits | The abstract concerns work classified as cs.CC; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 40 | [2109.10136](https://arxiv.org/abs/2109.10136) | v3 | Linear independence of odd zeta values using Siegel's lemma | The abstract concerns pure algebra, analysis, or number theory; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 41 | [2109.10162](https://arxiv.org/abs/2109.10162) | v3 | Learning low-degree functions from a logarithmic number of random queries | The abstract concerns generic machine learning; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 42 | [2109.10215](https://arxiv.org/abs/2109.10215) | v3 / [10.22331/q-2022-12-07-872](https://doi.org/10.22331/q-2022-12-07-872) | Average-Case Verification of the Quantum Fourier Transform Enables Worst-Case Phase Estimation | Full text: average-case inverse-QFT tests imply worst-case phase-estimation bounds, directly supporting quantum sensor verification. |
| 43 | [2109.10238](https://arxiv.org/abs/2109.10238) | v4 / [10.35834/2022/3401121](https://doi.org/10.35834/2022/3401121) | Distribution of Square Prime Numbers | The abstract concerns pure algebra, analysis, or number theory; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 44 | [2109.10333](https://arxiv.org/abs/2109.10333) | v2 / [10.46298/lmcs-20(4:18)2024](https://doi.org/10.46298/lmcs-20(4:18)2024) | Fine-grained Meta-Theorems for Vertex Integrity | The abstract concerns work classified as cs.CC, cs.DS, cs.LO; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 45 | [2109.10343](https://arxiv.org/abs/2109.10343) | v1 / [10.1080/03081087.2022.2036087](https://doi.org/10.1080/03081087.2022.2036087) | Generalized Larcombe-Fenessey invariants of matrix powers | The abstract concerns pure algebra, analysis, or number theory; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 46 | [2109.10372](https://arxiv.org/abs/2109.10372) | v1 / [10.1016/j.chaos.2022.112059](https://doi.org/10.1016/j.chaos.2022.112059) | A discrete Darboux-Lax scheme for integrable difference equations | The abstract concerns mathematical dynamics without a direct project observable; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 47 | [2109.10431](https://arxiv.org/abs/2109.10431) | v2 | Fairness without Imputation: A Decision Tree Approach for Fair Prediction with Missing Values | The abstract concerns generic control or optimization; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 48 | [2109.10489](https://arxiv.org/abs/2109.10489) | v1 | Enabling Large-Scale Federated Learning over Wireless Edge Networks | The abstract concerns generic machine learning; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 49 | [2109.10550](https://arxiv.org/abs/2109.10550) | v1 | Bell based Apostol type polynomials and its properties | The abstract concerns pure algebra, analysis, or number theory; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 50 | [2109.10606](https://arxiv.org/abs/2109.10606) | v1 / [10.1007/978-3-030-87010-2_3](https://doi.org/10.1007/978-3-030-87010-2_3) | Privacy-preserving Credit Scoring via Functional Encryption | The abstract concerns work classified as cs.CR; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 51 | [2109.10611](https://arxiv.org/abs/2109.10611) | v2 | Model Reference Adaptive Control with Linear-like Closed-loop Behavior | The abstract concerns generic control or optimization; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 52 | [2109.10612](https://arxiv.org/abs/2109.10612) | v1 | Law of Large Numbers for Risk Measures | The abstract concerns a topic outside the target physics; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 53 | [2109.10666](https://arxiv.org/abs/2109.10666) | v1 | Optimal Control for Linear Networked Control Systems with Information Transmission Constraints | The abstract concerns generic control or optimization; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 54 | [2109.10793](https://arxiv.org/abs/2109.10793) | v1 | Physics-informed Neural Networks-based Model Predictive Control for Multi-link Manipulators | The abstract concerns generic control or optimization; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 55 | [2109.10846](https://arxiv.org/abs/2109.10846) | v2 | Bounded point evaluation for operators with the wandering subspace property | The abstract concerns pure algebra, analysis, or number theory; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 56 | [2109.10880](https://arxiv.org/abs/2109.10880) | v2 | Generalized T-product Tensor Bernstein Bounds | The abstract concerns pure algebra, analysis, or number theory; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 57 | [2109.10884](https://arxiv.org/abs/2109.10884) | v1 | Simple exponential acceleration of the power iteration algorithm | The abstract concerns work classified as math.NA, cond-mat.dis-nn, cs.NA; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 58 | [2109.11013](https://arxiv.org/abs/2109.11013) | v1 | On a Generalization of Tupper's Formula for $m$ Colours and $n$ Dimensions | The abstract concerns work classified as math.GM; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 59 | [2109.11396](https://arxiv.org/abs/2109.11396) | v2 | On the maximum of the weighted binomial sum $2^{-r}\\sum_{i=0}^r\\binom{m}{i}$ | The abstract concerns work classified as math.CO; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 60 | [2109.11414](https://arxiv.org/abs/2109.11414) | v3 | Blind super-resolution of point sources via fast iterative hard thresholding | Full text: blind super-resolution of point sources and repaired stochastic convergence bounds transfer to sparse force-source localization. |
| 61 | [2109.11417](https://arxiv.org/abs/2109.11417) | v1 | A machine learning approach to commutative algebra: Distinguishing table vs non-table ideals | The abstract concerns pure algebra, analysis, or number theory; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 62 | [2109.11566](https://arxiv.org/abs/2109.11566) | v1 / [10.3390/math10152601](https://doi.org/10.3390/math10152601) | Progress towards analytically optimal angles in quantum approximate optimisation | The abstract concerns a quantum algorithm, simulation, encryption, or optimization topic without a force-sensing observable; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 63 | [2109.11588](https://arxiv.org/abs/2109.11588) | v1 | Relationships between some selection principles and star selection principles | The abstract concerns work classified as math.GN; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 64 | [2109.11685](https://arxiv.org/abs/2109.11685) | v2 | From data to reduced-order models via generalized balanced truncation | Full text: data-driven generalized balanced truncation and H-infinity error bounds transfer to reduced-order apparatus models. |
| 65 | [2109.11692](https://arxiv.org/abs/2109.11692) | v1 | Dimension-Free Rates for Natural Policy Gradient in Multi-Agent Reinforcement Learning | The abstract concerns generic control or optimization; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 66 | [2109.11718](https://arxiv.org/abs/2109.11718) | v1 / [10.1109/MMUL.2021.3114589](https://doi.org/10.1109/MMUL.2021.3114589) | Cryptanalyzing two image encryption algorithms based on a first-order time-delay system | The abstract concerns work classified as cs.CR; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 67 | [2109.11786](https://arxiv.org/abs/2109.11786) | v1 | Weighted Mean Topological Dimension | The abstract concerns logic or software verification; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 68 | [2109.11825](https://arxiv.org/abs/2109.11825) | v1 / [10.1007/s00209-022-03087-4](https://doi.org/10.1007/s00209-022-03087-4) | Marcinkiewicz-Zygmund Inequalities for Polynomials in Fock Space | The abstract concerns pure algebra, analysis, or number theory; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 69 | [2109.11853](https://arxiv.org/abs/2109.11853) | v1 | $k$-Center Clustering with Outliers in the Sliding-Window Model | The abstract concerns generic machine learning; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 70 | [2109.11987](https://arxiv.org/abs/2109.11987) | v2 / [10.1145/3497775.3503688](https://doi.org/10.1145/3497775.3503688) | Formal Verification of a Distributed Dynamic Reconfiguration Protocol | The abstract concerns logic or software verification; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 71 | [2109.12059](https://arxiv.org/abs/2109.12059) | v1 / [10.1142/S0219887822501584](https://doi.org/10.1142/S0219887822501584) | Effect of nonlocal transformations on the linearizability and exact solvability of the nonlinear generalized modified Emden type equations | The abstract concerns mathematical dynamics without a direct project observable; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 72 | [2109.12061](https://arxiv.org/abs/2109.12061) | v2 | Computing the Barnes $G$-function and the gamma function in the entire complex plane | The abstract concerns work classified as math.NA, cs.NA; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 73 | [2109.12095](https://arxiv.org/abs/2109.12095) | v1 / [10.1016/j.laa.2022.04.003](https://doi.org/10.1016/j.laa.2022.04.003) | Convexity of the Berezin range | The abstract concerns pure algebra, analysis, or number theory; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 74 | [2109.12163](https://arxiv.org/abs/2109.12163) | v1 / [10.3390/math9212731](https://doi.org/10.3390/math9212731) | Is the Finite-Time Lyapunov Exponent Field a Koopman Eigenfunction? | Full text: finite-time Lyapunov and Koopman diagnostics, with several repaired domain/sign claims, transfer to nonlinear transient diagnostics. |
| 75 | [2109.12353](https://arxiv.org/abs/2109.12353) | v2 | Optimizing Age-of-Information in Adversarial Environments with Channel State Information | The abstract concerns communications or networking; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 76 | [2109.12402](https://arxiv.org/abs/2109.12402) | v2 | Phase mixing for solutions to 1D transport equation in a confining potential | Full text: quantitative phase mixing for confining-potential transport/Vlasov dynamics supplies kinetic-background decay benchmarks. |
| 77 | [2109.12562](https://arxiv.org/abs/2109.12562) | v5 | Deep Reinforcement Learning for Wireless Scheduling in Distributed Networked Control | The abstract concerns generic control or optimization; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 78 | [2109.12620](https://arxiv.org/abs/2109.12620) | v1 | Simplicial Burnside ring | The abstract concerns combinatorics, graph theory, or coding; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 79 | [2109.12705](https://arxiv.org/abs/2109.12705) | v1 | The ordered Bell numbers as weighted sums of odd or even Stirling numbers of the second kind | The abstract concerns combinatorics, graph theory, or coding; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 80 | [2109.12775](https://arxiv.org/abs/2109.12775) | v1 | Birkhoff-James orthogonality in complex Banach spaces and Bhatia-\\v{S}emrl Theorem revisited | The abstract concerns pure algebra, analysis, or number theory; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 81 | [2109.12993](https://arxiv.org/abs/2109.12993) | v1 | Constructing bounded degree graphs with prescribed degree and neighbor degree sequences | The abstract concerns combinatorics, graph theory, or coding; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 82 | [2109.13359](https://arxiv.org/abs/2109.13359) | v2 | Lyapunov-Net: A Deep Neural Network Architecture for Lyapunov Function Approximation | The abstract concerns generic machine learning; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 83 | [2109.13422](https://arxiv.org/abs/2109.13422) | v2 | Hat guessing number and guaranteed subgraphs | The abstract concerns combinatorics, graph theory, or coding; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 84 | [2109.13509](https://arxiv.org/abs/2109.13509) | v1 | Mittag-Leffler Operator Connected with Certain Subclasses of Bazilevič functions | The abstract concerns pure algebra, analysis, or number theory; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 85 | [2109.13831](https://arxiv.org/abs/2109.13831) | v1 | T-product Tensor Expander Chernoff Bound | The abstract concerns pure algebra, analysis, or number theory; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 86 | [2109.13866](https://arxiv.org/abs/2109.13866) | v1 | Asynchronous Zeroth-Order Distributed Optimization with Residual Feedback | The abstract concerns generic control or optimization; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 87 | [2109.13876](https://arxiv.org/abs/2109.13876) | v2 | An exact test for significance of clusters in binary data | The abstract concerns work classified as math.ST, stat.TH; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 88 | [2109.13919](https://arxiv.org/abs/2109.13919) | v1 | A Remark on Mathieu's Series | The abstract concerns work classified as math.NT; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 89 | [2109.14000](https://arxiv.org/abs/2109.14000) | v1 | The Impact of Vaccine Hesitancy on Epidemic Spreading | The abstract concerns work classified as eess.SY, cs.SY, math.OC, physics.soc-ph; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 90 | [2109.14002](https://arxiv.org/abs/2109.14002) | v1 / [10.1137/21M1452512](https://doi.org/10.1137/21M1452512) | slimTrain -- A Stochastic Approximation Method for Training Separable Deep Neural Networks | The abstract concerns generic machine learning; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 91 | [2109.14043](https://arxiv.org/abs/2109.14043) | v2 | The nilpotency of the prime radical of a Goldie module | The abstract concerns pure algebra, analysis, or number theory; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 92 | [2109.14095](https://arxiv.org/abs/2109.14095) | v1 | Neuron Growth Control by PDE Backstepping: Axon Length Regulation by Tubulin Flux Actuation in Soma | The abstract concerns generic control or optimization; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 93 | [2109.14156](https://arxiv.org/abs/2109.14156) | v1 | Labor-right Protecting Dispatch of Meal Delivery Platforms | The abstract concerns work classified as cs.PF, cs.SY, eess.SY, math.OC; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 94 | [2109.14175](https://arxiv.org/abs/2109.14175) | v1 | Cooperation Method of Connected and Automated Vehicles at Unsignalized Intersections: Lane Changing and Arrival Scheduling | The abstract concerns generic control or optimization; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 95 | [2109.14213](https://arxiv.org/abs/2109.14213) | v1 | On the One-sided Convergence of Adam-type Algorithms in Non-convex Non-concave Min-max Optimization | The abstract concerns generic control or optimization; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 96 | [2109.14243](https://arxiv.org/abs/2109.14243) | v1 | DN-ADMM: Distributed Newton ADMM for Multi-agent Optimization | The abstract concerns generic control or optimization; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 97 | [2109.14472](https://arxiv.org/abs/2109.14472) | v2 | A four-mean theorem and its application to pseudospectra | The abstract concerns work classified as math.FA, math.OC, math.SP; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 98 | [2109.14745](https://arxiv.org/abs/2109.14745) | v4 | On the independence of Robinson's set of axioms for propositional calculus | The abstract concerns logic or software verification; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 99 | [2109.14810](https://arxiv.org/abs/2109.14810) | v2 | Extended double covers of non-symmetric association schemes of class $2$ | The abstract concerns a topic outside the target physics; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 100 | [2109.14928](https://arxiv.org/abs/2109.14928) | v3 / [10.22331/q-2022-07-07-758](https://doi.org/10.22331/q-2022-07-07-758) | Divide-and-conquer verification method for noisy intermediate-scale quantum computation | Full text: divide-and-conquer NISQ fidelity verification and sample-complexity bounds transfer to quantum-sensing circuit validation. |
| 101 | [2109.14995](https://arxiv.org/abs/2109.14995) | v2 | On a class of optimal constant weight ternary codes | The abstract concerns combinatorics, graph theory, or coding; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 102 | [2109.15049](https://arxiv.org/abs/2109.15049) | v1 | Quantum Identity-Based Encryption from the Learning with Errors Problem | The abstract concerns a quantum algorithm, simulation, encryption, or optimization topic without a force-sensing observable; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 103 | [2109.15133](https://arxiv.org/abs/2109.15133) | v1 | Least-Squares Finite Element Method for Ordinary Differential Equations | The abstract concerns work classified as math.NA, cs.NA; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 104 | [2109.15171](https://arxiv.org/abs/2109.15171) | v2 | State Complexity of Protocols With Leaders | The abstract concerns logic or software verification; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 105 | [2110.00126](https://arxiv.org/abs/2110.00126) | v1 | Path-Based Conditions for Local Network Identifiability -- Full Version | Full text: local dynamical-network identifiability and path/rank criteria transfer to sensor-actuator network design. |
| 106 | [2110.00237](https://arxiv.org/abs/2110.00237) | v1 | Sums of divisors on arithmetic progressions | The abstract concerns pure algebra, analysis, or number theory; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 107 | [2110.00245](https://arxiv.org/abs/2110.00245) | v1 | Integration in semirings | The abstract concerns pure algebra, analysis, or number theory; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 108 | [2110.00281](https://arxiv.org/abs/2110.00281) | v1 | An Explanation of Mellin's 1921 Paper | The abstract concerns pure algebra, analysis, or number theory; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 109 | [2110.00391](https://arxiv.org/abs/2110.00391) | v1 | Online Primal-Dual Algorithms with Predictions for Packing Problems | The abstract concerns generic control or optimization; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 110 | [2110.00537](https://arxiv.org/abs/2110.00537) | v1 | Robust iteration methods for complex systems with an indefinite matrix term | The abstract concerns pure algebra, analysis, or number theory; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 111 | [2110.00638](https://arxiv.org/abs/2110.00638) | v1 | A short study of generalized Dirichlet Integrals via tempered distributions | The abstract concerns pure algebra, analysis, or number theory; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 112 | [2110.00715](https://arxiv.org/abs/2110.00715) | v1 | An Optimization-Based Meta-Learning Model for MRI Reconstruction with Diverse Dataset | The abstract concerns generic control or optimization; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 113 | [2110.00729](https://arxiv.org/abs/2110.00729) | v1 | Nonexistence of global positive solutions for p-Laplacian equations with non-linear memory | The abstract concerns work classified as math.AP; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 114 | [2110.00787](https://arxiv.org/abs/2110.00787) | v1 | On upper and lower fast Knintchine spectra of continued fractions | The abstract concerns a topic outside the target physics; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 115 | [2110.00789](https://arxiv.org/abs/2110.00789) | v1 | Kernels and Small Quasi-Kernels in Digraphs | The abstract concerns combinatorics, graph theory, or coding; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 116 | [2110.00798](https://arxiv.org/abs/2110.00798) | v1 | A Framework for Intuitionistic Grammar Logics | The abstract concerns logic or software verification; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 117 | [2110.00800](https://arxiv.org/abs/2110.00800) | v1 | State Dependent Performative Prediction with Stochastic Approximation | The abstract concerns generic control or optimization; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 118 | [2110.00805](https://arxiv.org/abs/2110.00805) | v1 | Complete b-symbol weight distribution of some irreducible cyclic codes | The abstract concerns combinatorics, graph theory, or coding; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 119 | [2110.00856](https://arxiv.org/abs/2110.00856) | v1 | Efficiently transforming from values of a function on a sparse grid to basis coefficients | The abstract concerns work classified as math.NA, cs.NA; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 120 | [2110.00878](https://arxiv.org/abs/2110.00878) | v1 | Conditions for Advantageous Quantum Bitcoin Mining | The abstract concerns a quantum algorithm, simulation, encryption, or optimization topic without a force-sensing observable; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |

## Blocked sources and remaining gaps

- The external PGU and PHU interval-arithmetic programs and numerical tables used by 2109.09110 Section 7 were not included in the paper package and could not be independently verified. The analytic inputs are formalized.
- The synthetic simulation outputs behind 2109.11414 Figures 1–2 were not supplied as a reusable dataset.
- No promoted paper had a primary-text block. No separate publisher supplement was identified for these eight works; embedded appendices were included in the staged source/formalization review.
- Remaining 2021 gap: **672** unregistered candidates, including **662** arXiv-tree candidates, and **76** registered paths awaiting document-level screening. Period repositories 2022–2026 remain incomplete, so this review is not ready to stop.

## Guardrails

None of these papers reports experimental antigravity, gravity shielding, or a fifth-force detection. Gravity papers provide exact null-model benchmarks; quantum papers certify circuits and phase-estimation behavior; the remaining promotions improve reconstruction, kinetic-background modeling, reduced-order uncertainty, nonlinear diagnostics, and identifiability. Their assumptions and Lean-recorded repairs must be carried into any project claim.
