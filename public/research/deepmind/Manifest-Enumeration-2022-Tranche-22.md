# 2022 Manifest Enumeration — Tranche 22

Date: 2026-12-11  
Pinned source: [google-deepmind/formal-papers-2022@135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336)  
Range: `2211.01495`–`2211.09307`

## Verified scope and counts

This run enumerated the next **120** direct `arxiv/*/formalization.yaml` manifests from the pinned 2022 tree. Every source title and abstract was screened individually. **30** project-relevant works were promoted to full-PDF and formalization review; **90** remain title/abstract screens. Four manifests were already in the discovery register (`2211.02756`, `2211.04299`, `2211.06645`, `2211.07433`) but had no document-ledger row, so the run adds **116** new manifest paths and **120** new deduplicated document records.

| Measure | Before | Added | After |
|---|---:|---:|---:|
| Unique manifest paths | 7,982 | 116 | 8,098 |
| Deduplicated documents | 6,399 | 120 | 6,519 |
| Full-text reviews | 610 | 30 | 640 |
| Methods-only reviews | 2 | 0 | 2 |
| Abstract screens | 5,787 | 90 | 5,877 |
| 2022 manifests registered | 2,539 | 116 | 2,655 / 3,074 |
| 2022 candidates screened | 2,520 | 120 | 2,640 / 3,074 |
| Earlier registered 2022 backlog | 19 | −4 | 15 |

Deduplication used arXiv identifier, declared version and DOI. No DOI collision or pre-existing document row was found in this tranche.

## Full-text and formalization reviews

### 2211.01776 — Complexity of Simon's problem in classical sense

- **Primary/version:** [arXiv:2211.01776v1](https://arxiv.org/abs/2211.01776). PDF extraction verified (5,202 words).
- **Methods and assumptions:** Classical circuit/OBDD complexity proof for Simon symmetries; NP-hardness reduction and polynomial-time OBDD basis construction. Finite Boolean circuits or ordered BDDs; classical representation replaces black-box quantum-oracle access.
- **Data/code/supplements:** No empirical dataset; theorem/proof source only.
- **Lean reuse/repairs:** [Pinned formalization](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2211.01776). Reusable finite-field/Boolean symmetry-subspace, OBDD reduction and polynomial-time certificates; no repair required for the promoted theorem.
- **Project disposition:** Quantum-algorithm control case: separates oracle speedup claims from explicit-representation complexity.

### 2211.01918 — A Dynamic Observer for a Class of Infinite-Dimensional Vibrating Flexible Structures

- **Primary/version:** [arXiv:2211.01918v2](https://arxiv.org/abs/2211.01918); DOI [10.23919/ECC57647.2023.10178223](https://doi.org/10.23919/ECC57647.2023.10178223). PDF extraction verified (5,382 words).
- **Methods and assumptions:** Hamiltonian infinite-dimensional observer with Lyapunov/invariance convergence proof and finite-dimensional numerical illustrations. Modal frequencies, observation coefficients and gain conditions enforce well-posedness and asymptotic error decay.
- **Data/code/supplements:** Numerical examples embedded in paper; no standalone code/data artifact identified.
- **Lean reuse/repairs:** [Pinned formalization](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2211.01918). Four source discrepancies are documented with counterexamples and amended resolvent/boundary statements.
- **Project disposition:** Directly reusable for delayed/indirect force-sensor state estimation and observer stability.

### 2211.01967 — On a Calderón preconditioner for the symmetric formulation of the electroencephalography forward problem without barycentric refinements

- **Primary/version:** [arXiv:2211.01967v1](https://arxiv.org/abs/2211.01967); DOI [10.1016/j.jcp.2023.112374](https://doi.org/10.1016/j.jcp.2023.112374). PDF extraction verified (16,233 words).
- **Methods and assumptions:** Boundary-element EEG forward model; Calderón preconditioning, spectral conditioning analysis, and numerical mesh tests. Piecewise homogeneous head domains and conductivity-interface model; conclusions concern conditioning, not biological inference.
- **Data/code/supplements:** Numerical sphere/head-mesh experiments in paper; no separately archived dataset found.
- **Lean reuse/repairs:** [Pinned formalization](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2211.01967). Formalization repairs a sign in the spherical-harmonic accumulation limit and a printed interface quantity.
- **Project disposition:** Reusable inverse-field preconditioning and conditioning diagnostics for electrode/field measurements.

### 2211.02228 — Quantum Man-in-the-middle Attacks: a Game-theoretic Approach with Applications to Radars

- **Primary/version:** [arXiv:2211.02228v2](https://arxiv.org/abs/2211.02228). PDF extraction verified (5,483 words).
- **Methods and assumptions:** Binary quantum-state discrimination cast as attacker–detector game; equilibrium/measurement derivations and radar case study. Finite-dimensional density operators and strategic state distortion; detector uses a specified POVM model.
- **Data/code/supplements:** Analytic case study; no experimental radar or quantum-hardware dataset.
- **Lean reuse/repairs:** [Pinned formalization](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2211.02228). Four operator-order, positivity/domain and sequence-level claims are repaired with 2×2 counterexamples.
- **Project disposition:** Highly relevant measurement-adversary/null model; does not report a force experiment.

### 2211.02362 — Higher order topological matter and fractional chiral states

- **Primary/version:** [arXiv:2211.02362v1](https://arxiv.org/abs/2211.02362); DOI [10.1140/epjp/s13360-022-02975-2](https://doi.org/10.1140/epjp/s13360-022-02975-2). PDF extraction verified (12,611 words).
- **Methods and assumptions:** Clifford-algebra Hamiltonian construction for higher-order topological phases and fractional chiral symmetries. Idealized lattice Hamiltonians with imposed chiral symmetry and band-topology assumptions.
- **Data/code/supplements:** Theory/model calculations only; no reusable experimental dataset identified.
- **Lean reuse/repairs:** [Pinned formalization](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2211.02362). Lean package provides the Hamiltonian/algebraic statements; dedicated README repair text is not separately resolved.
- **Project disposition:** Reusable spectral/topological guardrails for quantum-material sensor proposals.

### 2211.02512 — On some collinear configurations in the planar three-body problem

- **Primary/version:** [arXiv:2211.02512v7](https://arxiv.org/abs/2211.02512); DOI [10.1088/1361-6544/ad073d](https://doi.org/10.1088/1361-6544/ad073d). PDF extraction verified (4,590 words).
- **Methods and assumptions:** Analytic planar Newtonian three-body dynamics, syzygy and generalized velocity-alignment proofs. Positive/nonzero masses, barycentric and momentum frame, collision exclusions, and negative-energy hypotheses as stated per theorem.
- **Data/code/supplements:** No dataset or code; proof-only primary source.
- **Lean reuse/repairs:** [Pinned formalization](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2211.02512). Faithful formalization; makes standing hypotheses explicit and generalizes selected mass/energy assumptions.
- **Project disposition:** Direct Newtonian gravity benchmark, but no anomalous force or antigravity evidence.

### 2211.02544 — Kronecker coefficients from algebras of bi-partite ribbon graphs

- **Primary/version:** [arXiv:2211.02544v2](https://arxiv.org/abs/2211.02544); DOI [10.1140/epjs/s11734-023-00850-4](https://doi.org/10.1140/epjs/s11734-023-00850-4). PDF extraction verified (5,505 words).
- **Methods and assumptions:** Ribbon-graph algebra and Gaussian random-matrix correlators used to encode Kronecker coefficients. Finite-N complex Gaussian matrix model and combinatorial orbit assumptions.
- **Data/code/supplements:** No dataset; symbolic/theoretical calculations.
- **Lean reuse/repairs:** [Pinned formalization](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2211.02544). Repairs Gaussian normalization (variance and 2^n correlator factor) plus downstream false literal formulas.
- **Project disposition:** Reusable random-matrix/tensor combinatorics; indirect relevance to field-theory state spaces.

### 2211.02756 — Quantum weight enumerators and tensor networks

- **Primary/version:** [arXiv:2211.02756v2](https://arxiv.org/abs/2211.02756); DOI [10.1109/tit.2023.3340503](https://doi.org/10.1109/tit.2023.3340503). PDF extraction verified (12,806 words).
- **Methods and assumptions:** Quantum weight/tensor enumerators and trace-compatible tensor-network composition for code analysis. Finite-dimensional quantum codes/tensors; normalization conventions are essential.
- **Data/code/supplements:** No empirical dataset; worked code/tensor examples in text.
- **Lean reuse/repairs:** [Pinned formalization](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2211.02756). Repairs distance and Choi/projector normalization and associated sign/side conditions with concrete counterexamples.
- **Project disposition:** Reusable for verified quantum-sensor error-model composition.

### 2211.03092 — Hilbert's energy-momentum tensor extended

- **Primary/version:** [arXiv:2211.03092v1](https://arxiv.org/abs/2211.03092). PDF extraction verified (8,029 words).
- **Methods and assumptions:** Variational extension of Hilbert energy–momentum current from metric to higher-order constitutive tensors. Differential-form Lagrangian and constitutive-map framework; convention-sensitive graded signs/index placement.
- **Data/code/supplements:** No data or numerical supplement.
- **Lean reuse/repairs:** [Pinned formalization](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2211.03092). Repairs graded-commutativity exponent, signs and index placements while preserving seven propositions.
- **Project disposition:** Directly reusable continuum/field-theory bookkeeping for distinguishing modeled stress-energy from extra forces.

### 2211.03326 — Perturbation of discriminant for one-dimensional discrete Schrödinger operator with sparse periodic potential

- **Primary/version:** [arXiv:2211.03326v1](https://arxiv.org/abs/2211.03326). PDF extraction verified (6,048 words).
- **Methods and assumptions:** Floquet/discriminant perturbation analysis for a one-dimensional discrete Schrödinger operator with sparse periodic potential. Complex periodic potential, discrete operator and Chebyshev/Floquet conventions.
- **Data/code/supplements:** No dataset; analytic spectral study.
- **Lean reuse/repairs:** [Pinned formalization](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2211.03326). Repairs T₀ Chebyshev orthogonality normalization and further source formulas with formal counterexamples.
- **Project disposition:** Reusable spectral perturbation machinery for quantum calibration models.

### 2211.03519 — Unbounded eigenfunctions in the stability problem for a three-layer flow in porous media

- **Primary/version:** [arXiv:2211.03519v1](https://arxiv.org/abs/2211.03519). PDF extraction verified (2,636 words).
- **Methods and assumptions:** Linear stability analysis of three immiscible Stokes fluids in a Hele–Shaw porous medium; derives unbounded eigenfunctions. Ordered positive viscosities, positive interface tensions/wavenumber/velocity and bounded middle layer.
- **Data/code/supplements:** No data/code; theoretical stability calculation.
- **Lean reuse/repairs:** [Pinned formalization](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2211.03519). Six normalization and interface-condition discrepancies repaired under the physical standing assumptions.
- **Project disposition:** Useful instability false-positive guardrail for fluidic force apparatus; the paper itself argues the posed model lacks physical sense.

### 2211.03627 — A Deep Double Ritz Method (D$^2$RM) for solving Partial Differential Equations using Neural Networks

- **Primary/version:** [arXiv:2211.03627v3](https://arxiv.org/abs/2211.03627); DOI [10.1016/j.cma.2023.115892](https://doi.org/10.1016/j.cma.2023.115892). PDF extraction verified (11,048 words).
- **Methods and assumptions:** Deep double-Ritz residual minimization for variational/ultraweak PDEs with neural trial/test spaces and benchmark numerics. Operator well-posedness, chosen graph/test norms, approximation and optimization assumptions.
- **Data/code/supplements:** Numerical PDE benchmarks in paper; no separately verified code/data archive.
- **Lean reuse/repairs:** [Pinned formalization](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2211.03627). Three source discrepancies repaired, including the ultraweak test-space norm.
- **Project disposition:** Reusable surrogate-PDE method, with formal norm requirements for simulation-based force tests.

### 2211.03677 — Impedance Variation Detection at MISO Receivers

- **Primary/version:** [arXiv:2211.03677v1](https://arxiv.org/abs/2211.03677); DOI [10.1109/LCOMM.2022.3208875](https://doi.org/10.1109/LCOMM.2022.3208875). PDF extraction verified (4,636 words).
- **Methods and assumptions:** GLRT for detecting antenna-impedance changes at MISO receivers; ML estimation and simulation ROC comparisons. Rayleigh/fading and packet-group model, covariance/eigenvalue positivity, parameter-domain restrictions.
- **Data/code/supplements:** Simulation results only; no public dataset/code identified.
- **Lean reuse/repairs:** [Pinned formalization](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2211.03677). Three fixes include the omitted positive N factor in the likelihood gradient and domain/uniqueness conditions.
- **Project disposition:** Reusable change-point and false-alarm framework for impedance/systematic drift in instrumentation.

### 2211.04026 — Domain-decomposed Bayesian inversion based on local Karhunen-Loève expansions

- **Primary/version:** [arXiv:2211.04026v1](https://arxiv.org/abs/2211.04026). PDF extraction verified (11,870 words).
- **Methods and assumptions:** Domain-decomposed Bayesian inversion using local Karhunen–Loève parameterizations and Metropolis–Hastings sampling. Spatial random-field prior, local domain decomposition, likelihood and proposal assumptions.
- **Data/code/supplements:** Synthetic inversion experiments; no external dataset/code artifact identified.
- **Lean reuse/repairs:** [Pinned formalization](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2211.04026). Repairs reversed transition-kernel argument order in detailed balance.
- **Project disposition:** Directly reusable for spatial source reconstruction and calibrated uncertainty.

### 2211.04321 — Sequences of operator algebras converging to odd spheres in the quantum Gromov-Hausdorff distance

- **Primary/version:** [arXiv:2211.04321v2](https://arxiv.org/abs/2211.04321). PDF extraction verified (3,758 words).
- **Methods and assumptions:** Operator-algebra convergence to odd spheres in quantum Gromov–Hausdorff distance. Compact quantum metric spaces, self-adjoint operators and v2 compact-domain decay restriction.
- **Data/code/supplements:** No dataset; theorem-only source.
- **Lean reuse/repairs:** [Pinned formalization](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2211.04321). Repairs an unwarranted real-entry restriction and a domain issue; includes necessity counterexample.
- **Project disposition:** Mathematical quantum-geometry guardrail; no laboratory gravity claim.

### 2211.04637 — Quantum Search Algorithm for Binary Constant Weight Codes

- **Primary/version:** [arXiv:2211.04637v1](https://arxiv.org/abs/2211.04637). PDF extraction verified (9,537 words).
- **Methods and assumptions:** Grover/amplitude-estimation-style quantum search for binary constant-weight codes, with resource scaling. Ideal quantum gates, integer encodings and phase/QFT normalization.
- **Data/code/supplements:** No hardware dataset; algorithmic examples only.
- **Lean reuse/repairs:** [Pinned formalization](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2211.04637). Repairs inverse-QFT output normalization and subsequent arithmetic/resource statements.
- **Project disposition:** Reusable verified QFT/amplitude-search components for quantum inference, not a force result.

### 2211.05443 — Optimal exact quantum algorithm for the promised element distinctness problem

- **Primary/version:** [arXiv:2211.05443v1](https://arxiv.org/abs/2211.05443); DOI [10.1016/j.tcs.2024.114551](https://doi.org/10.1016/j.tcs.2024.114551). PDF extraction verified (8,723 words).
- **Methods and assumptions:** Exact quantum-query algorithm for promised element distinctness with optimality argument. Promise structure and ideal oracle/query model.
- **Data/code/supplements:** No dataset or hardware supplement.
- **Lean reuse/repairs:** [Pinned formalization](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2211.05443). Lean package has no dedicated repair section; reuse only at the verified theorem/interface level.
- **Project disposition:** Useful oracle-complexity benchmark; unrelated to direct force evidence.

### 2211.05496 — Error bound analysis of the stochastic parareal algorithm

- **Primary/version:** [arXiv:2211.05496v2](https://arxiv.org/abs/2211.05496). PDF extraction verified (10,536 words).
- **Methods and assumptions:** Stochastic parareal convergence/error analysis with probabilistic coarse-correction sampling and numerical tests. Lipschitz flow/coarse solver hypotheses, sampling moments and norm-dependent dimensional factors.
- **Data/code/supplements:** Public analysis code: https://github.com/kpentland/StochasticPararealAnalysis ; numerical examples in paper.
- **Lean reuse/repairs:** [Pinned formalization](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2211.05496). Six repairs, notably state/dimension-dependent sampling-moment factors missing from printed bounds.
- **Project disposition:** Reusable parallel uncertainty propagation for expensive force-field simulations.

### 2211.06051 — Gradients of Quotients and Eigenvalue Problems

- **Primary/version:** [arXiv:2211.06051v1](https://arxiv.org/abs/2211.06051); DOI [10.1007/s10543-025-01064-x](https://doi.org/10.1007/s10543-025-01064-x). PDF extraction verified (8,230 words).
- **Methods and assumptions:** Gradient calculus for real-valued quotients leading to linear and nonlinear eigenvalue problems. Differentiability, homogeneity degrees and non-common-zero/domain conditions.
- **Data/code/supplements:** No dataset; analytic/numerical-method theory.
- **Lean reuse/repairs:** [Pinned formalization](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2211.06051). Four repaired claims include the k−l scaling exponent and nonclosed spectrum counterexample.
- **Project disposition:** Reusable eigenmode/quotient-gradient checks for resonance analysis.

### 2211.06294 — Waves over a periodic progressive modulation: A python tutorial

- **Primary/version:** [arXiv:2211.06294v1](https://arxiv.org/abs/2211.06294). PDF extraction verified (10,488 words).
- **Methods and assumptions:** Floquet–Bloch and numerical tools for waves in periodically time-modulated spring–mass media. Periodic coefficients, positive masses/stiffnesses, Bloch phase and shift-matrix conventions.
- **Data/code/supplements:** Tutorial includes Python-oriented numerical constructions but no separate archive verified.
- **Lean reuse/repairs:** [Pinned formalization](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2211.06294). Five corrections include transpose/sign of unit-cell shift and periodicity conditions.
- **Project disposition:** Reusable wave-propagation/systematics model for modulated mechanical sensors.

### 2211.06492 — Some aspects of noise in binary classification with quantum circuits

- **Primary/version:** [arXiv:2211.06492v2](https://arxiv.org/abs/2211.06492). PDF extraction verified (6,024 words).
- **Methods and assumptions:** Analytic study of single-qubit gate noise and corrupted quantum training data in binary quantum classifiers. Restricted local single-qubit noise, specified circuit/data model and expectation measurements.
- **Data/code/supplements:** Synthetic quantum datasets/experiments only; no standalone dataset located.
- **Lean reuse/repairs:** [Pinned formalization](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2211.06492). Three corrected statements, including inequivalent σ₁/σ₂ noise expectations on |+⟩.
- **Project disposition:** Direct quantum-measurement noise model and formal false-positive guardrail.

### 2211.06619 — Fast Iterative Algorithms for Blind Phase Retrieval: A survey

- **Primary/version:** [arXiv:2211.06619v1](https://arxiv.org/abs/2211.06619). PDF extraction verified (12,851 words).
- **Methods and assumptions:** Survey and derivation of alternating, projection and subspace algorithms for blind phase retrieval. Phaseless measurement operators, probe/object constraints and algorithm-specific regularity/noise assumptions.
- **Data/code/supplements:** Surveyed experimental settings; no unified dataset. Algorithms/formulas are in the paper.
- **Lean reuse/repairs:** [Pinned formalization](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2211.06619). Twelve repairs, including reflected-conjugate cyclic-convolution adjoints and normal operators.
- **Project disposition:** Highly reusable optical readout/reconstruction layer for interferometric force tests.

### 2211.07192 — On a charged spinless point particle minimally coupled to a constant magnetic field in a noncommutative plane

- **Primary/version:** [arXiv:2211.07192v3](https://arxiv.org/abs/2211.07192); DOI [10.1016/j.aop.2023.169308](https://doi.org/10.1016/j.aop.2023.169308). PDF extraction verified (8,954 words).
- **Methods and assumptions:** Deformation-quantization treatment of a charged spinless particle in a constant magnetic field on a noncommutative plane. Constant field, noncommutative-coordinate algebra, chosen star product and gauge family.
- **Data/code/supplements:** No dataset/numerics; theoretical spectrum.
- **Lean reuse/repairs:** [Pinned formalization](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2211.07192). Formal package covers gauge-independent Landau spectrum; no dedicated repair list was resolved.
- **Project disposition:** Quantum-field benchmark and magnetic-systematics guardrail, not evidence for new gravity.

### 2211.07568 — A Block-diagonal form for four-component operators describing Graphene Quantum Dots

- **Primary/version:** [arXiv:2211.07568v1](https://arxiv.org/abs/2211.07568). PDF extraction verified (5,483 words).
- **Methods and assumptions:** Block diagonalization of four-component Dirac operators for graphene quantum dots under boundary conditions. Planar domain, constant boundary parameters, Pauli/Dirac conventions and self-adjoint boundary data.
- **Data/code/supplements:** No dataset; tight-binding boundary-condition application.
- **Lean reuse/repairs:** [Pinned formalization](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2211.07568). Repairs latitude-versus-polar parameterization and indexing conventions.
- **Project disposition:** Reusable boundary-Hamiltonian verification for quantum-material sensing.

### 2211.07948 — The uniform measure for quantum walk on hypercube: a quantum Bernoulli noises approach

- **Primary/version:** [arXiv:2211.07948v1](https://arxiv.org/abs/2211.07948); DOI [10.1063/5.0070451](https://doi.org/10.1063/5.0070451). PDF extraction verified (9,523 words).
- **Methods and assumptions:** Quantum Bernoulli-noise construction of a discrete-time quantum walk on hypercubes and proof of uniform stationary measure. Ideal finite hypercube, annihilation/creation operators and chosen coin/walk dynamics.
- **Data/code/supplements:** No dataset or simulation archive.
- **Lean reuse/repairs:** [Pinned formalization](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2211.07948). No dedicated formalization repairs; verified operator/measure statements are reusable.
- **Project disposition:** Quantum stochastic-process benchmark; no force-test evidence.

### 2211.08236 — Newtonian Gravity on an N-Sphere

- **Primary/version:** [arXiv:2211.08236v1](https://arxiv.org/abs/2211.08236). PDF extraction verified (4,784 words).
- **Methods and assumptions:** Derives Newtonian/electrostatic Green potential and shell theorem on an N-sphere. Closed spherical geometry with the necessary zero-mode/background treatment; ideal thin shells.
- **Data/code/supplements:** No data/code; analytic gravitational model.
- **Lean reuse/repairs:** [Pinned formalization](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2211.08236). Lean formalization exists with zero sorry count; no dedicated repair list was resolved.
- **Project disposition:** Most directly relevant gravity result in tranche: curved-space Newtonian benchmark only, not antigravity/fifth-force evidence.

### 2211.08286 — U-duality and Courant Algebroid in Exceptional Field Theory

- **Primary/version:** [arXiv:2211.08286v2](https://arxiv.org/abs/2211.08286). PDF extraction verified (14,586 words).
- **Methods and assumptions:** Courant-algebroid account of U-duality transformations in SL(5) and SO(5,5) exceptional field theory. Exceptional-field-theory section constraints, generalized metric/vielbein conventions and algebraic invertibility.
- **Data/code/supplements:** No empirical dataset or code.
- **Lean reuse/repairs:** [Pinned formalization](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2211.08286). Repairs generalized-vielbein determinant entry and additional field-transformation formulas with counterexamples.
- **Project disposition:** Formal high-energy theory guardrail; too model-dependent for direct force-test inference.

### 2211.08317 — The logic of quantum mechanics incorporating time dimension

- **Primary/version:** [arXiv:2211.08317v1](https://arxiv.org/abs/2211.08317). PDF extraction verified (6,221 words).
- **Methods and assumptions:** Orthomodular-lattice quantum logic extended with time-indexed tense operators. Complete orthomodular lattice, time relation and seriality/reflexivity conditions for dynamic-algebra results.
- **Data/code/supplements:** No dataset; theorem-only work.
- **Lean reuse/repairs:** [Pinned formalization](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2211.08317). Adds missing bidirectional seriality/reflexivity hypotheses and counterexamples to unconditional claims.
- **Project disposition:** Reusable formal logic for time-indexed measurement propositions.

### 2211.08827 — Adaptive observer for a nonlinear system with partially unknown state matrix and delayed measurements

- **Primary/version:** [arXiv:2211.08827v1](https://arxiv.org/abs/2211.08827). PDF extraction verified (3,701 words).
- **Methods and assumptions:** Adaptive state observer for nonlinear systems with partially unknown time-varying matrix and delayed outputs. Known constant delay plus identifiability, boundedness, persistent excitation and filter conditions.
- **Data/code/supplements:** Simulation/illustration in paper; no standalone dataset/code found.
- **Lean reuse/repairs:** [Pinned formalization](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2211.08827). Eight repairs, including sign in filtered regression target and explicit hidden identifiability/PE assumptions.
- **Project disposition:** Directly reusable for delayed force-sensor state reconstruction.

### 2211.09282 — Boundary Ferromagnetism in Zigzag Edged Graphene

- **Primary/version:** [arXiv:2211.09282v1](https://arxiv.org/abs/2211.09282); DOI [10.1063/5.0135165](https://doi.org/10.1063/5.0135165). PDF extraction verified (10,444 words).
- **Methods and assumptions:** First-order perturbative proof of maximal-spin edge ferromagnetism for zigzag graphene under a class of interactions. Half filling, ideal zigzag edge/tight-binding flat band and first-order projection assumptions.
- **Data/code/supplements:** Theory with comparison to prior experiments/numerics; no new dataset.
- **Lean reuse/repairs:** [Pinned formalization](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2211.09282). Repairs transposed structure-factor phases and further edge-state equations with explicit counterexamples.
- **Project disposition:** Quantum-material magnetic-background model relevant to sensor systematics; no anomalous-force evidence.

## Individual title-and-abstract screens

Each row below records a document-level title/abstract decision. The quoted text is a compact first-sentence abstract digest, not a repository-level keyword match.

| arXiv | Version / DOI | Title | Verified abstract basis | Disposition |
|---|---|---|---|---|
| [2211.01495](https://arxiv.org/abs/2211.01495) | v2 | On the Edge Derivative of the Normalized Laplacian with Applications to Kemeny's Constant | In a connected graph, Kemeny's constant gives the expected time of a random walk from an arbitrary vertex $x$ to reach a randomly-chosen vertex $y$. | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.01623](https://arxiv.org/abs/2211.01623) | v1 | Convex-Cyclic Weighted Translations On Locally Compact Groups | A bounded linear operator $T$ on a Banach space $X$ is called a convex-cyclic operator if there exists a vector $x \in X$ such that the convex hull of $Orb(T, x)$ is dense in $X$. | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.01828](https://arxiv.org/abs/2211.01828) | v2 | Erdös-Rényi Poissonized | We introduce a variant of the Erdös--Rényi random graph where the number of vertices is random and follows a Poisson law. | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.01841](https://arxiv.org/abs/2211.01841) | v1 / [DOI](https://doi.org/10.4204/EPTCS.372.26) | Grounding Game Semantics in Categorical Algebra | I present a formal connection between algebraic effects and game semantics, two important lines of work in programming languages semantics with applications in compositional software verification. | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.02012](https://arxiv.org/abs/2211.02012) | v1 | Optimal Compression for Minimizing Classification Error Probability: an Information-Theoretic Approach | We formulate the problem of performing optimal data compression under the constraints that compressed data can be used for accurate classification in machine learning. | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.02312](https://arxiv.org/abs/2211.02312) | v1 | Covering of high-dimensional sets | Let $(\mathcal{X},\rho)$ be a metric space and $\lambda$ be a Borel measure on this space defined on the $\sigma$-algebra generated by open subsets of $\mathcal{X}$; this measure $\lambda$ defines volumes of Borel subsets of $\mathcal{X}$. | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.02446](https://arxiv.org/abs/2211.02446) | v1 | Contradictory predictions with multiple agents | Let $X_1$, $X_2$, $\ldots$, $X_n$ be a sequence of coherent random variables, i.e., satisfying the equalities $$ X_j=\mathbb{P}(A\|\mathcal{G}_j),\qquad j=1,\,2,\,\ldots,\,n,$$ almost surely for some event $A$. | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.02522](https://arxiv.org/abs/2211.02522) | v2 | Duality theory and characterizations of optimal solutions for a class of conic linear problems | For a primal-dual pair of conic linear problems that are described by convex cones $S\subset X$, $T\subset Y$, bilinear symmetric objective functions $\langle\cdot,\cdot\rangle_X$, $\langle\cdot,\cdot\rangle_Y$ and a linear operator $A:X\rightarrow Y$, we show that the existence … | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.02550](https://arxiv.org/abs/2211.02550) | v3 | Counting Permutations Where The Difference Between Entries Located $r$ Places Apart Can never be $s$ (For any given positive integers $r$ and $s$) | Given positive integers $r$ and $s$, we use inclusion-exclusion, weighted-counting of tilings, and dynamical programming, in order to enumerate, semi-efficiently, the classes of permutations mentioned in the title. | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.02645](https://arxiv.org/abs/2211.02645) | v2 | Safe Zeroth-Order Convex Optimization Using Quadratic Local Approximations | We address black-box convex optimization problems, where the objective and constraint functions are not explicitly known but can be sampled within the feasible set. | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.02653](https://arxiv.org/abs/2211.02653) | v1 | Solving Subset Sum Problems using Quantum Inspired Optimization Algorithms with Applications in Auditing and Financial Data Analysis | Many applications in automated auditing and the analysis and consistency check of financial documents can be formulated in part as the subset sum problem: Given a set of numbers and a target sum, find the subset of numbers that sums up to the target. | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.02706](https://arxiv.org/abs/2211.02706) | v1 | Quasi-limiting estimates for periodic absorbed Markov chains | We consider periodic Markov chains with absorption. | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.02755](https://arxiv.org/abs/2211.02755) | v1 | Extension of Simple Algorithms to the Matroid Secretary Problem | Whereas there are simple algorithms that are proven to be optimal for the Classical and the Multiple Choice Secretary Problem, the Matroid Secretary Problem is less thoroughly understood. | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.02844](https://arxiv.org/abs/2211.02844) | v1 / [DOI](https://doi.org/10.1088/1751-8121/acda6a) | A reverse duality for the ASEP with open boundaries | We prove a duality between the asymmetric simple exclusion process (ASEP) with non-conservative open boundary conditions and an asymmetric exclusion process with particle-dependent hopping rates and conservative reflecting boundaries. | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.03227](https://arxiv.org/abs/2211.03227) | v1 | Coulhon Saloff-Coste isoperimetric inequalities for finitely generated groups | We prove an inequality, valid on any finitely generated group with a fixed finite symmetric generating set, involving the growth of successive balls, and the average length of an element in a ball. | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.03274](https://arxiv.org/abs/2211.03274) | v3 / [DOI](https://doi.org/10.1093/jrsssb/qkaf012) | A General Framework for Cutting Feedback within Modularised Bayesian Inference | Standard Bayesian inference can build models that combine information from various sources, but this inference may not be reliable if components of a model are misspecified. | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.03385](https://arxiv.org/abs/2211.03385) | v2 | Consistency and asymptotic normality in a class of nearly unstable processes | This paper deals with inference in a class of stable but nearly-unstable processes. | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.03389](https://arxiv.org/abs/2211.03389) | v1 | A role of potential on L^{2}-estimates for some evolution equations | In this papwe we consider an effective role of the potential of the wave equations with/without damping on the L^{2}-estimate of the solution itself. | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.03449](https://arxiv.org/abs/2211.03449) | v2 | How to Coordinate Edge Devices for Over-the-Air Federated Learning? | This work studies the task of device coordination in wireless networks for over-the-air federated learning (OTA-FL). | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.03649](https://arxiv.org/abs/2211.03649) | v2 | Optimal Zero-Error Coding for Computing under Pairwise Shared Side Information | We study the zero-error source coding problem in which an encoder with Side Information (SI) $g(Y)$ transmits source symbols $X$ to a decoder. | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.03686](https://arxiv.org/abs/2211.03686) | v1 | Line Search for an Oblivious Moving Target | Consider search on an infinite line involving an autonomous robot starting at the origin of the line and an oblivious moving target at initial distance $d \geq 1$ from it. | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.03765](https://arxiv.org/abs/2211.03765) | v2 | Exponential Hilbert series and hierarchical log-linear models | Consider a hierarchical log-linear model, given by a simplicial complex, $\Gamma$, and integer matrix $A_\Gamma$. | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.03847](https://arxiv.org/abs/2211.03847) | v1 | About the continuity of one operation with convex compacts in finite-dimensional normed spaces | In this paper, we study the deformation of the intersection of one compact set with a closed neighborhood of another compact set by changing the radius of this neighborhood. | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.03870](https://arxiv.org/abs/2211.03870) | v2 | Where have all the grasshoppers gone? | Let $P$ be an $N$-element point set in the plane. | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.03970](https://arxiv.org/abs/2211.03970) | v1 | On the Algorithmic Stability and Generalization of Adaptive Optimization Methods | Despite their popularity in deep learning and machine learning in general, the theoretical properties of adaptive optimizers such as Adagrad, RMSProp, Adam or AdamW are not yet fully understood. | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.04010](https://arxiv.org/abs/2211.04010) | v1 | Numerical analysis of Givens rotation | Generating 2-by-2 unitary matrices in floating-precision arithmetic is a delicate task. | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.04015](https://arxiv.org/abs/2211.04015) | v1 | A Classification of Two-dimensional Endo-commutative Algebras over F_2 | We introduce a new class of algebras called endo-commutative algebras in which the square mapping preserves multiplication, and provide a complete classification of endo-commutative algebras of dimension 2 over the field F_2 of two elements. | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.04028](https://arxiv.org/abs/2211.04028) | v1 | Impact of Radiation and Slip Conditions on MHD Flow of Nanofluid Past an Exponentially Stretched Surface | The current research establishes magnetohydrodynamics (MHD) boundary layer flow with heat and mass transfer of a nanofluid over an exponentially extending sheet embedded in a porous medium. | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.04081](https://arxiv.org/abs/2211.04081) | v1 | A note on distinct differences in $t$-intersecting families | For a family $\mathcal{F}$ of subsets of $\{1,2,\ldots,n\}$, let $\mathcal{D}(\mathcal{F}) = \{F\setminus G: F, G \in \mathcal{F}\}$ be the collection of all (setwise) differences of $\mathcal{F}$. | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.04299](https://arxiv.org/abs/2211.04299) | v1 | Inexact GMRES Policy Iteration for Large-Scale Markov Decision Processes | Policy iteration enjoys a local quadratic rate of contraction, but its iterations are computationally expensive for Markov decision processes (MDPs) with a large number of states. | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.04315](https://arxiv.org/abs/2211.04315) | v1 | Finding twin smooth integers by solving Pell equations | Any pair of consecutive B-smooth integers for a given smoothness bound B corresponds to a solution (x, y) of the equation x^2 - 2Dy^2 = 1 for a certain square-free, B-smooth integer D and a B-smooth integer y. | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.04395](https://arxiv.org/abs/2211.04395) | v2 | Expressing linear equality constraints in feedforward neural networks | We seek to impose linear, equality constraints in feedforward neural networks. | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.04406](https://arxiv.org/abs/2211.04406) | v2 | Multiple Packing: Lower and Upper Bounds | We study the problem of high-dimensional multiple packing in Euclidean space. | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.04407](https://arxiv.org/abs/2211.04407) | v2 / [DOI](https://doi.org/10.1109/tit.2023.3260950) | Multiple Packing: Lower Bounds via Infinite Constellations | We study the problem of high-dimensional multiple packing in Euclidean space. | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.04412](https://arxiv.org/abs/2211.04412) | v1 | Carnot-Caratheodory and Koranyi-Geodesics in the Heisenberg Group | This paper is part of an undergraduate research project. | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.04578](https://arxiv.org/abs/2211.04578) | v1 | Formal differential variables and an abstract chain rule | One shortcoming of the chain rule is that it does not iterate: it gives the derivative of f(g(x)), but not (directly) the second or higher-order derivatives. | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.04827](https://arxiv.org/abs/2211.04827) | v3 / [DOI](https://doi.org/10.46298/jnsao-2023-10290) | Proximal gradient methods beyond monotony | We address composite optimization problems, which consist in minimizing the sum of a smooth and a merely lower semicontinuous function, without any convexity assumptions. | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.04858](https://arxiv.org/abs/2211.04858) | v2 / [DOI](https://doi.org/10.1111/sapm.12608) | Multiple orthogonal polynomials associated with the exponential integral | We introduce a new family of multiple orthogonal polynomials satisfying orthogonality conditions with respect to two weights $(w_1,w_2)$ on the positive real line, with $w_1(x)=x^\alpha e^{-x}$ the gamma density and $w_2(x) = x^\alpha E_{\nu+1}(x)$ a density related to the expone… | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.04919](https://arxiv.org/abs/2211.04919) | v1 | Thermodynamic formalism for general iterated function systems with measures | This paper introduces a theory of Thermodynamic Formalism for Iterated Function Systems with Measures (IFSm). | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.04981](https://arxiv.org/abs/2211.04981) | v2 | Sampling an Edge in Sublinear Time Exactly and Optimally | Sampling edges from a graph in sublinear time is a fundamental problem and a powerful subroutine for designing sublinear-time algorithms. | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.05010](https://arxiv.org/abs/2211.05010) | v1 | On a conjecture of Franu\v sić and Jadrijevi\' c: Counter-examples | Let $d\equiv 2\pmod 4$ be a square-free integer such that $x^2 - dy^2 =- 1$ and $x^2 - dy^2 = 6$ are solvable in integers. | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.05046](https://arxiv.org/abs/2211.05046) | v3 | Extended explanation of Orevkov's paper on proper holomorphic embeddings of complements of Cantor sets in $\Bbb C^2$ and a discussion of their measure | We clarify the details of a cryptical paper by Orevkov in which a construction of a proper holomorphic embedding $\gamma\colon\Bbb P^1\setminus{C}\hookrightarrow\Bbb C^2$ is performed; in particular, it is proved that such a construction can be done to get the Cantor set $C$ to h… | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.05068](https://arxiv.org/abs/2211.05068) | v1 | Galois Hull Dimensions of Gabidulin Codes | For a prime power $q$, an integer $m$ and $0\leq e\leq m-1$ we study the $e$-Galois hull dimension of Gabidulin codes $G_k(\boldsymbol{\alpha})$ of length $m$ and dimension $k$ over $\mathbb{F}_{q^m}$. | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.05539](https://arxiv.org/abs/2211.05539) | v1 / [DOI](https://doi.org/10.1007/s00283-022-10234-6) | An even more straightforward proof of Descartes's circle theorem | How was this proof overlooked for 181 years? | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.05559](https://arxiv.org/abs/2211.05559) | v1 / [DOI](https://doi.org/10.2298/PIM2327057D) | Greedy trees have minimum Sombor indices | Recently, Gutman [MATCH Commun. Math. Comput. | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.05600](https://arxiv.org/abs/2211.05600) | v1 | Bound-preserving discontinuous Galerkin methods with modified Patankar time integrations for chemical reacting flows | In this paper, we develop bound-preserving discontinuous Galerkin (DG) methods for chemical reactive flows. | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.05619](https://arxiv.org/abs/2211.05619) | v1 | The generalized 3-connectivity of burnt pancake graphs and godan graphs | The generalized $k$-connectivity of a graph $G$, denoted by $\kappa_k(G)$, is the minimum number of internally edge disjoint $S$-trees for any $S\subseteq V(G)$ and $\|S\|=k$. | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.05645](https://arxiv.org/abs/2211.05645) | v2 | Invariants of SDP exactness in quadratic programming | In this paper we study the Shor relaxation of quadratic programs by fixing a feasible set and considering the space of objective functions for which the Shor relaxation is exact. | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.05843](https://arxiv.org/abs/2211.05843) | v1 | The $κ$-core and the $κ$-balancedness of TU games | We consider transferable utility cooperative games with infinitely many players. | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.05873](https://arxiv.org/abs/2211.05873) | v2 | Information-Energy Regions in the Finite Block-Length Regime with Finite Channel Inputs | This paper characterizes the trade-offs between information and energy transmission over an additive white Gaussian noise channel in the finite block-length regime with finite sets of channel input symbols. | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.05887](https://arxiv.org/abs/2211.05887) | v1 | Compact pseudoconcave sets | Replying to three questions posed by N. Shcherbina, we show that a compact psudoconcave set can have the core smaller than itself, that the core of a compact set must be pseudoconcave, and that it can be decomposed into compact pseudoconcave sets on which all smooth plurisubharmo… | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.06117](https://arxiv.org/abs/2211.06117) | v1 | Closed-Form Global Optimization of Beyond Diagonal Reconfigurable Intelligent Surfaces | Reconfigurable intelligent surfaces (RISs) allow controlling the propagation environment in wireless networks by tuning multiple reflecting elements. | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.06186](https://arxiv.org/abs/2211.06186) | v2 / [DOI](https://doi.org/10.46298/cm.10528) | Qualitative analysis of strictly non-Volterra quadratic dynamical systems with continuous time | In this article, a continuous analogue of strictly non-Volterra quadratic dynamical systems with continuous time and points of equilibrium is investigated, a phase portrait of the system is constructed, numerical solutions are found, and a comparative analysis is carried out with… | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.06217](https://arxiv.org/abs/2211.06217) | v2 / [DOI](https://doi.org/10.1017/bsl.2023.14) | Under Lock and Key: A Proof System for a Multimodal Logic | We present a proof system for a multimodal logic, based on our previous work on a multimodal Martin-Loef type theory. | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.06310](https://arxiv.org/abs/2211.06310) | v2 | Reference Governor Design in the Presence of Uncertain Polynomial Constraints | Reference governors are add-on schemes that are used to modify trajectories to prevent controlled dynamical systems from violating constraints and so are playing an increasingly important role in aerospace, robotic, and other engineering applications. | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.06391](https://arxiv.org/abs/2211.06391) | v1 | Online Signal Recovery via Heavy Ball Kaczmarz | Recovering a signal $x^\ast \in \mathbb{R}^n$ from a sequence of linear measurements is an important problem in areas such as computerized tomography and compressed sensing. | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.06572](https://arxiv.org/abs/2211.06572) | v1 | Quasi-Hermitian pair and co-amenability | We adapt the notion of quasi-Hermition group to the pairs $(G,H)$ of discrete group $G$ and its subgroup $H$. | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.06585](https://arxiv.org/abs/2211.06585) | v1 | The New Mixed Hypoexponential-G Family | Through viewing out the literature, many generated distributions took a new special form of probability density function (PDF) in which it is written as a linear combination of n other distributions. | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.06599](https://arxiv.org/abs/2211.06599) | v1 | Slow convergences of ergodic averages | Birkhoff's theorem states that for an ergodic automorphism, the time averages converge to the space average. | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.06600](https://arxiv.org/abs/2211.06600) | v1 | Right regular triples of semigroups | Let ${\cal M}(S; \Lambda; P)$ denote a Rees $I\times \Lambda$ matrix semigroup without zero over a semigroup $S$, where $I$ is a singleton. | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.06633](https://arxiv.org/abs/2211.06633) | v1 / [DOI](https://doi.org/10.1007/s10998-021-00445-3) | On the utility of Robinson-Amitsur ultrafilters. III | We give a new proof of a version of the main theorem of the previous paper in the series about embedding of an algebraic system into ultraproducts. | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.06645](https://arxiv.org/abs/2211.06645) | v2 / [DOI](https://doi.org/10.1016/j.jalgebra.2020.12.040) | A $δ$-first Whitehead Lemma | We prove that $\delta$-derivations of a simple finite-dimensional Lie algebra over a field of characteristic zero, with values in a finite-dimensional module, are either inner derivations, or, in the case of adjoint module, multiplications by a scalar, or some exceptional cases r… | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.06749](https://arxiv.org/abs/2211.06749) | v2 | Bertrand's paradox on a monitor | We investigate Bertrand's probabilistic paradox through the lens of discrete geometry and old-fashioned but reliable discrete probability. | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.06809](https://arxiv.org/abs/2211.06809) | v1 | Stochastic optimization: Glauber dynamics versus stochastic cellular automata | The topic we address in this paper concerns the minimization of a Hamiltonian function for an Ising model through the application of simulated annealing algorithms based on (single-site) Glauber dynamics and stochastic cellular automata (SCA). | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.06851](https://arxiv.org/abs/2211.06851) | v1 / [DOI](https://doi.org/10.1016/j.jalgebra.2023.04.030) | The Composition Tableau and Reconstruction of the Canonical Weierstrass Section for Parabolic Adjoint Action in type $A$ | A "Composition map" is constructed, leaning heavily on earlier work [Y. | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.06859](https://arxiv.org/abs/2211.06859) | v3 / [DOI](https://doi.org/10.1007/978-3-031-50769-4_53) | Numerical assessment of PML transmission conditions in a domain decomposition method for the Helmholtz equation | The convergence rate of domain decomposition methods (DDMs) strongly depends on the transmission condition at the interfaces between subdomains. | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.06948](https://arxiv.org/abs/2211.06948) | v2 | On the convergence of the continuous version of the Moudafi's viscosity approximation method | We study the asymptotic behavior of trajectories of the continuous dynamical system (CDS) associated to the the discrete viscosity approximation method for fixed point problem of nonexpansive mapping (DDS) which was introduced by Moudafi in 2000 [A. | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.07000](https://arxiv.org/abs/2211.07000) | v1 | Online Correlation Clustering for Dynamic Complete Signed Graphs | In the correlation clustering problem for complete signed graphs, the input is a complete signed graph with edges weighted as $+1$ (denote recommendation to put this pair in the same cluster) or $-1$ (recommending to put this pair of vertices in separate clusters) and the target … | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.07039](https://arxiv.org/abs/2211.07039) | v1 | Approximating the lambda-low-density value | The use of realistic input models has gained popularity in the theory community. | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.07085](https://arxiv.org/abs/2211.07085) | v2 | Degree-degree Correlated Low-density Parity-check Codes Over a Binary Erasure Channel | Most existing works on analyzing the performance of a random ensemble of low-density parity-check (LDPC) codes assume that the degree distributions of the two ends of a randomly selected edge are independent. | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.07140](https://arxiv.org/abs/2211.07140) | v1 / [DOI](https://doi.org/10.1007/s11856-025-2716-3) | A note on reduction of tiling problems | We show that translational tiling problems in a quotient of $\mathbb{Z}^d$ can be effectively reduced or ``simulated'' by translational tiling problems in $\mathbb{Z}^d$. | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.07163](https://arxiv.org/abs/2211.07163) | v2 / [DOI](https://doi.org/10.46298/entics.10312) | Strongly Continuous Domains | Strong Scott topology introduced by X. Xu and D. | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.07172](https://arxiv.org/abs/2211.07172) | v2 | Pilot-Aided Distributed Multi-Group Multicast Precoding Design for Cell-Free Massive MIMO | We propose fully distributed multi-group multicast precoding designs for cell-free massive multiple-input multiple-output (MIMO) systems with modest training overhead. | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.07347](https://arxiv.org/abs/2211.07347) | v3 | A ride time-oriented scheduling algorithm for dial-a-ride problems | This paper offers a new algorithm to efficiently optimize scheduling decisions for dial-a-ride problems (DARPs), including problem variants considering electric and autonomous vehicles (e-ADARPs). | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.07433](https://arxiv.org/abs/2211.07433) | v2 | On Some Applications to the Newton--Raphson Method | Newton's method is classically viewed as an iterative procedure for approximating a zero of a nonlinear function. | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.07508](https://arxiv.org/abs/2211.07508) | v2 | A simple proof of the fundamental theorem of Galois theory | We present a simple proof of the fundamental theorem of Galois theory, which establishes a correspondence between the intermediate fields of a finite Galois extension and the subgroups of its Galois group. | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.07691](https://arxiv.org/abs/2211.07691) | v1 | Low-depth arithmetic circuit lower bounds via shifted partials | We prove super-polynomial lower bounds for low-depth arithmetic circuits using the shifted partials measure [Gupta-Kamath-Kayal-Saptharishi, CCC 2013], [Kayal, ECCC 2012] and the affine projections of partials measure [Garg-Kayal-Saha, FOCS 2020], [Kayal-Nair-Saha, STACS 2016]. | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.07694](https://arxiv.org/abs/2211.07694) | v1 | Robust risk management via multi-marginal optimal transport | We study the problem of maximizing a spectral risk measure of a given output function which depends on several underlying variables, whose individual distributions are known but whose joint distribution is not. | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.07787](https://arxiv.org/abs/2211.07787) | v1 | Rodrigues, Olinde: "Des lois géométriques qui régissent les déplacements d'un système solide...", translation and commentary | I provide for the first time in English a line-by-line translation of the entire text of the monumental 1840 memoir of Olinde Rodrigues, "On the geometrical laws governing the motions of a solid system..." published in French in the Journal de Mathématiques Pures et Appliquées. | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.07944](https://arxiv.org/abs/2211.07944) | v2 | Cohomology of modified Rota-Baxter Leibniz algebra of weight $λ$ | Rota-Baxter operators have been paid much attention in the last few decades as they have many applications in mathematics and physics. | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.08120](https://arxiv.org/abs/2211.08120) | v2 | On the trace ratio method and Fisher's discriminant analysis for robust multigroup classification | We compare two different linear dimensionality reduction strategies for the multigroup classification problem: the trace ratio method and Fisher's discriminant analysis. | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.08124](https://arxiv.org/abs/2211.08124) | v2 | Symmetric polynomials over finite fields | It is shown that two vectors with coordinates in the finite $q$-element field of characteristic $p$ belong to the same orbit under the natural action of the symmetric group if each of the elementary symmetric polynomials of degree $p^k,2p^k,\dots,(q-1)p^k$, $k=0,1,2,\dots$ has th… | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.08180](https://arxiv.org/abs/2211.08180) | v2 | Divisible linear rank metric codes | A subspace of matrices over $\mathbb{F}_{q^e}^{m\times n}$ can be naturally embedded as a subspace of matrices in $\mathbb{F}_q^{em\times en}$ with the property that the rank of any of its matrix is a multiple of $e$. | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.08256](https://arxiv.org/abs/2211.08256) | v4 | The q-Binomial Coefficient for Negative Arguments and Some q-Binomial Summation Identities | Using a property of the q-shifted factorial, an identity for q-binomial coefficients is proved, which is used to derive the formulas for the q-binomial coefficient for negative arguments. | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.08334](https://arxiv.org/abs/2211.08334) | v1 | La matrice de logarithme en termes de chiffres $p$-adiques (The logarithm matrix in terms of $p$-adic digits) | Nous donnons une nouvelle description de la matrice de logarithme d'une forme modulaire en termes de distributions, généralisant le travail de Dion et Lei pour le cas $a_p=0$. | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.08787](https://arxiv.org/abs/2211.08787) | v6 / [DOI](https://doi.org/10.46298/fi.10322) | On Minimization and Learning of Deterministic $ω$-Automata in the Presence of Don't Care Words | We study minimization problems for deterministic $\omega$-automata in the presence of don't care words. | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.09106](https://arxiv.org/abs/2211.09106) | v1 | The Exact Bipartite Matching Polytope Has Exponential Extension Complexity | Given a graph with edges colored red or blue and an integer $k$, the exact perfect matching problem asks if there exists a perfect matching with exactly $k$ red edges. | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.09163](https://arxiv.org/abs/2211.09163) | v2 | Semi-primitive roots and the discrete logarithm module $2^k$ | We establish a connection between semi-primitive roots of the multiplicative group of integers modulo $2^{k}$ where $k\geq 3$, and the logarithmic base in the algorithm introduced by Fit-Florea and Matula (2004) for computing the discrete logarithm modulo $2^{k}$. | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.09278](https://arxiv.org/abs/2211.09278) | v2 / [DOI](https://doi.org/10.46298/cm.10327) | On bi-variate poly-Bernoulli polynomials | We introduce poly-Bernoulli polynomials in two variables by using a generalization of Stirling numbers of the second kind that we studied in a previous work. | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |
| [2211.09307](https://arxiv.org/abs/2211.09307) | v1 | Proactive Resilient Transmission and Scheduling Mechanisms for mmWave Networks | This paper aims to develop resilient transmission mechanisms to suitably distribute traffic across multiple paths in an arbitrary millimeter-wave (mmWave) network. | Screen only: no direct gravity, quantum-measurement, apparatus, inverse-force, or force-test method contribution above the promotion threshold. |

## Access blockers and alternate primary records

The ordinary arXiv page opener failed for **13** records: `2211.01495`, `2211.02012`, `2211.02446`, `2211.03385`, `2211.03519`, `2211.03677`, `2211.04015`, `2211.05559`, `2211.06186`, `2211.06633`, `2211.07433`, `2211.08180`, `2211.09282`. Exact-title/arXiv searches recovered the indexed arXiv primary record for twelve. `2211.07433` was recovered from an alphaXiv mirror of the primary-version metadata/abstract because the arXiv listing remained inaccessible. These are explicit access substitutions, not missing screens. All 30 promoted PDFs downloaded and converted successfully; one PDF emitted a recoverable cross-reference warning, but its extracted text was complete enough for document-level review.

No separately hosted supplement was declared by the promoted papers. The only verified external code artifact in this tranche is the [StochasticPararealAnalysis repository](https://github.com/kpentland/StochasticPararealAnalysis) for `2211.05496`. Numerical examples embedded only in papers are not counted as public datasets.

## Scientific outcome and reuse

The tranche contributes one direct Newtonian-gravity benchmark—gravity/electrostatics and a shell theorem on an N-sphere (`2211.08236`)—plus planar three-body gravity, stress-energy/constitutive variation, quantum-state detection, quantum noise, phase retrieval, delayed observers, Bayesian inversion, wave propagation and multiple quantum Hamiltonian/error models. These are reusable analysis and verification layers for TheFifthForce.

None of the 120 documents reports experimental evidence for antigravity, a fifth force, or a violation of established gravity. The closest direct gravity work is theoretical and geometry-dependent. Lean reuse should therefore enter the project as guarded benchmark/analysis modules, preserving every source hypothesis and the formalized repairs above; it must not be cited as validation of a new-force signal.

## Remaining gaps

- 2022: **419** candidate directories remain unregistered; **434** candidates remain unscreened in total, including **15** already registered paths.
- Period repositories 2023–2026 remain incomplete.
- The 471-repository catalog remains fixed; no bulk forks or duplicate tasks were created.
- The review is not in a terminal state, so the scheduled task must remain enabled.
