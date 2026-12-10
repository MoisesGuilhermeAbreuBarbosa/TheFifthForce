# Formal-papers 2021 manifest review — tranche 18

**Review date:** December 10, 2026  
**Repository source:** [google-deepmind/formal-papers-2021 at 004978f6b3c53f11d0c073f7d55999ab54f90b82](https://github.com/google-deepmind/formal-papers-2021/tree/004978f6b3c53f11d0c073f7d55999ab54f90b82)  
**Manifest range:** arxiv/2110.00889/formalization.yaml through arxiv/2110.09394/formalization.yaml

## Verified outcome

This run enumerated and individually screened **120** titles and abstracts. All are new document records after DOI/arXiv/version deduplication. **Eight** were promoted to full-text/formalization review and **112** remain abstract screens. Seven paths were already registered, so this tranche adds **113** pinned paths and resolves seven earlier registered-but-unscreened paths.

| Measure | Before | Added/resolved | After |
|---|---:|---:|---:|
| Pinned manifest paths | 4,871 | +113 | 4,984 |
| Registered 2021 candidates | 2,116 / 2,788 | +113 | 2,229 / 2,788 |
| Verified document records | 3,133 | +120 | 3,253 |
| Full-text-level records | 122 | +8 | 130 |
| Methods/formalization-only records | 2 | 0 | 2 |
| Title-and-abstract screens | 3,009 | +112 | 3,121 |
| 2021 candidates still unregistered | 672 | -113 | 559 |
| ...of which arXiv-tree candidates | 662 | -113 | 549 |
| Earlier registered paths awaiting screening | 76 | -7 | 69 |

## Sources and deduplication

All manifests and promoted package notes were read at the pinned source commit. Every abstract was recovered from arXiv-indexed metadata/full text; fifteen first-pass misses were resolved by exact arXiv-ID searches. Deduplication used normalized arXiv ID, DOI, and version. No ledger collision was found. Register-existing paths were 2110.01142, 2110.02170, 2110.03832, 2110.03910, 2110.04985, 2110.05168, and 2110.08337.

## Full-text reviews and Lean reuse

### [Inverse Problem For Dirichlet Boundary Value Problems](https://arxiv.org/abs/2110.02546) — Inverse potential reconstruction

The paper proves an inverse Dirichlet spectral theorem: under periodic endpoint-jet regularity, inclusion of the unperturbed spectrum forces the one-dimensional potential to vanish. This gives a rigorous uniqueness benchmark for reconstructing an unknown effective potential from resonance data.

**Methods and assumptions.** The result uses a W^{2,1} potential on (0,1), periodic endpoint value/derivative, Dirichlet spectra, Fourier-cosine and Sturm-Liouville asymptotics. Lean repairs product-denominator indexing and remainder normalization in the printed perturbation series and proves a counterexample to the literal formula.

**Data/supplements.** Analytic paper; no measurement dataset or separate supplement identified.

**Lean reuse.** Reuse Dirichlet spectrum carriers, variational/ODE bridge, Fourier coefficient decay, spectral asymptotics, repaired expansion, and maintheorem. A force-test application must first justify a one-dimensional Sturm-Liouville reduction.

**Pinned formalization:** [package and notes](https://github.com/google-deepmind/formal-papers-2021/tree/004978f6b3c53f11d0c073f7d55999ab54f90b82/arxiv/2110.02546)

### [Anomaly Detection based on Compressed Data: an Information Theoretic Characterization](https://arxiv.org/abs/2110.02579) — Compressed residual/anomaly detection

The paper characterizes anomaly distinguishability after lossy compression using Gaussian rate-distortion theory, cross-entropy/KL criteria, random covariance models, and principal-component compression. It can quantify what force-test anomalies remain detectable after telemetry or storage compression.

**Methods and assumptions.** Models are Gaussian covariance shifts with positive-definite normal covariance, specified compression kernels, asymptotic random orientations, and information-theoretic scores. Lean repairs an omitted strict-positivity condition for normal eigenvalues and a scale factor in logarithmic simplex sampling.

**Data/supplements.** Monte Carlo plots and trained autoencoder, one-class SVM, and DNN evaluations are empirical and not formalized. No reusable trained models or raw simulation archive was identified.

**Lean reuse.** Reuse Gaussian rate-distortion, reverse water filling, anomaly covariance laws, zeta/kappa distinguishability, concentration bounds, AR(1) covariance, PCA compression, and corrected simplex sampler.

**Pinned formalization:** [package and notes](https://github.com/google-deepmind/formal-papers-2021/tree/004978f6b3c53f11d0c073f7d55999ab54f90b82/arxiv/2110.02579)

### [Iterate Averaging, the Kalman Filter, and 3DVAR for Linear Inverse Problems](https://arxiv.org/abs/2110.03045) — Kalman/3DVAR force estimation

The paper compares iterate-averaged 3DVAR and Kalman methods for linear inverse problems under white noise, deriving bias, variance, convergence, and minimax bounds. This is directly reusable for repeated noisy force-field reconstruction.

**Methods and assumptions.** Results require linear compact operators, Hilbert-scale source/smoothness conditions, Gaussian or cylindrical white noise, covariance/regularization compatibility, and the relevant simultaneous-diagonalization regimes. Lean repairs a missing 1/k factor, a minimax exponent condition, and a power typo.

**Data/supplements.** Section 5 contains numerical plots only; no reusable simulation dataset was identified.

**Lean reuse.** Reuse filter calculus, Kalman covariance/gain/mean, iterate averaging, cylindrical-white-noise construction, 3DVAR bias/variance bounds, spectral cutoff, and corrected minimax rates.

**Pinned formalization:** [package and notes](https://github.com/google-deepmind/formal-papers-2021/tree/004978f6b3c53f11d0c073f7d55999ab54f90b82/arxiv/2110.03045)

### [Variational setting for cracked beams and shallow arches](https://arxiv.org/abs/2110.06406) — Mechanical apparatus and crack systematics

The paper develops a variational and spectral theory for cracked beams and shallow arches, including crack-jump conditions, eigenmodes, transition matrices, and dimensional natural frequencies. It directly supports force-sensor resonance modeling and structural-damage systematics.

**Methods and assumptions.** The model assumes Euler-Bernoulli-type piecewise H2/H4 behavior, ordered interior cracks, positive rotational-spring flexibilities, hinged boundaries, and material/geometric parameters. Lean restores a missing constant, requires eigenvalue simplicity for sign-unique normalization, and restricts a crack-flexibility formula to its positive range.

**Data/supplements.** Analytic mechanics paper with formula-based examples; no experimental modal dataset or separate supplement identified.

**Lean reuse.** Reuse CrackPartition, jump traces, VSpace/Gelfand triple, cracked variational operator, eigenbasis, transition/Shifrin matrices, natural-frequency scaling, and two-crack witness.

**Pinned formalization:** [package and notes](https://github.com/google-deepmind/formal-papers-2021/tree/004978f6b3c53f11d0c073f7d55999ab54f90b82/arxiv/2110.06406) · [DOI](https://doi.org/10.1007/s00419-022-02174-6)

### [On the existence of scaling multi-centered black holes](https://arxiv.org/abs/2110.06652) — Multi-centered black holes — guarded theory

The paper proves existence conditions for scaling multi-centered BPS black holes through quiver currents, stability, representation spaces, and generic potentials. Its relevance is theoretical: it offers formalized existence machinery for a class of gravity solutions, not a force-test prediction.

**Methods and assumptions.** Claims depend on quiver antisymmetry or at least three vertices, positive conserved currents, biconnectedness, stability, generic potentials, and representation-theoretic regularity. Lean finds a two-node bidirectional-cycle counterexample and repairs the lifted-cycle lemma with additional hypotheses.

**Data/supplements.** Pure theory; no observational or numerical-relativity dataset identified.

**Lean reuse.** Reuse graph/quiver current decompositions, biconnected block-cut structure, DSZ/antisymmetric cases, stability and genericity lemmas. Do not infer laboratory fifth-force effects from this existence result.

**Pinned formalization:** [package and notes](https://github.com/google-deepmind/formal-papers-2021/tree/004978f6b3c53f11d0c073f7d55999ab54f90b82/arxiv/2110.06652) · [DOI](https://doi.org/10.1007/s00023-022-01185-x)

### [On the difficulty of learning chaotic dynamics with RNNs](https://arxiv.org/abs/2110.07238) — Chaotic-surrogate guardrails

The paper analyzes why RNN gradients vanish or diverge on stable cycles, quasiperiodic orbits, and chaotic attractors, and proposes sparse teacher forcing calibrated by predictability time. This is useful when a learned surrogate is used to model nonlinear force-test backgrounds.

**Methods and assumptions.** Guarantees require smooth/Lipschitz recurrent maps, Lyapunov-exponent conditions, noncancellation or surjective parameter directions, and strict teacher-forcing boundaries. Lean supplies counterexamples for PLRNN switching hyperplanes, overstrong chaos-gradient claims, singular infinite products, positive-bias unitary RNNs, and non-strict truncation.

**Data/supplements.** Empirical trajectory-learning benchmarks and plots are outside formalization scope; no raw benchmark archive was identified in the package.

**Lean reuse.** Reuse top-Lyapunov definitions, BPTT recursions, periodic/quasiperiodic product bounds, chaos gradient criteria, sparse forcing, predictability-time bounds, and errata witnesses.

**Pinned formalization:** [package and notes](https://github.com/google-deepmind/formal-papers-2021/tree/004978f6b3c53f11d0c073f7d55999ab54f90b82/arxiv/2110.07238)

### [Koopman Operator Theory for Nonlinear Dynamic Modeling using Dynamic Mode Decomposition](https://arxiv.org/abs/2110.08442) — Nonlinear mechanical plant modeling

The paper unifies Koopman theory with DMD and EDMD and applies it to pendulum and cart-pole mechanics. It supplies an exact framework for reduced nonlinear plant models and conserved-quantity checks before residual-force interpretation.

**Methods and assumptions.** DMD/EDMD conclusions require correctly shaped snapshots, Moore-Penrose or truncated-SVD fits, appropriate observable dictionaries, and Koopman-invariant subspaces for exact eigenfunction recovery. Lean repairs a vector-field/flow-map confusion, an SVD dimension error, and a column-space mismatch in projected eigenfunctions.

**Data/supplements.** Figures 3-14 are simulated trajectory/reconstruction comparisons and are not formalized; no raw trajectory archive was identified.

**Lean reuse.** Reuse Koopman eigenfunctions/modes, DMD least-squares optimality, truncated SVD, EDMD invariant dictionaries, and the energy/momentum-conserving pendulum/cart-pole benchmarks.

**Pinned formalization:** [package and notes](https://github.com/google-deepmind/formal-papers-2021/tree/004978f6b3c53f11d0c073f7d55999ab54f90b82/arxiv/2110.08442)

### [Spark Deficient Gabor Frames for Inverse Problems](https://arxiv.org/abs/2110.09296) — Gabor inverse-problem formalization

The paper studies spark-deficient discrete Gabor frames for analysis-l1 compressed sensing and denoising. These constructions can support sparse spectral/time-frequency recovery from force-test readout.

**Methods and assumptions.** Reuse requires finite cyclic dimension, divisibility of lattice steps, injective frame analysis, and the corrected parity/divisibility hypotheses for Zauner eigenvectors. Lean replaces a strict redundancy inequality with a sharp non-strict one, makes the (1,1) lattice explicit, removes a superfluous squarefree condition, and detects inconsistent table parameters.

**Data/supplements.** Empirical comparisons use synthetic signals, named LibriSpeech clips, and random Gaussian matrices. The package formalizes parameter checks but not the numerical plots; no experiment output bundle was identified.

**Lean reuse.** Reuse discrete Gabor atoms/frames, tight-frame identity, l1 minimizer existence, Zauner unitary algebra, spark-deficiency theorem, and corrected table checks.

**Pinned formalization:** [package and notes](https://github.com/google-deepmind/formal-papers-2021/tree/004978f6b3c53f11d0c073f7d55999ab54f90b82/arxiv/2110.09296)

## Screened but not promoted

The other 112 abstracts do not supply a direct gravity, quantum-measurement, or laboratory force-test transfer. Quantum gate universality, QAOA circuits, and quantum-communication capacity were excluded because they contain no sensor observable or metrological sensitivity result.

## Document-by-document screen

| # | arXiv | Version / DOI | Title | Decision |
|---:|---|---|---|---|
| 1 | [2110.00889](https://arxiv.org/abs/2110.00889) | v1 | A Minimal Intervention Definition of Reverse Engineering a Neural Circuit | The abstract concerns pure algebra or analysis; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 2 | [2110.00912](https://arxiv.org/abs/2110.00912) | v4 | Where Should Traffic Sensors Be Placed on Highways? | The abstract concerns work classified as math.OC; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 3 | [2110.00917](https://arxiv.org/abs/2110.00917) | v1 | Binary code optimization | The abstract concerns combinatorics, graphs, or coding; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 4 | [2110.00922](https://arxiv.org/abs/2110.00922) | v1 | Generalized Cline's formula and Jacobson's lemma in a ring | The abstract concerns pure algebra or analysis; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 5 | [2110.00994](https://arxiv.org/abs/2110.00994) | v2 | A convex dual formulation for a large class of non-convex models in variational optimization | The abstract concerns generic control, optimization, or communications; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 6 | [2110.01030](https://arxiv.org/abs/2110.01030) | v1 | A Recursive Algorithm for Solving Simple Stochastic Games | The abstract concerns work classified as cs.DS; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 7 | [2110.01132](https://arxiv.org/abs/2110.01132) | v1 | Extrema of Luroth Digits and a zeta function limit relation | The abstract concerns pure algebra or analysis; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 8 | [2110.01133](https://arxiv.org/abs/2110.01133) | v2 | Lifetime Maximization for UAV-Enabled Cognitive-NOMA IoT Networks: Joint Location, Power, and Decoding Order Optimization | The abstract concerns combinatorics, graphs, or coding; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 9 | [2110.01137](https://arxiv.org/abs/2110.01137) | v1 | From cold resistor to secure key exchanger | The abstract concerns work classified as cs.CR; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 10 | [2110.01142](https://arxiv.org/abs/2110.01142) | v3 | Combinatorial Calabi flows on surfaces with boundary | The abstract concerns work classified as math.DG; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 11 | [2110.01184](https://arxiv.org/abs/2110.01184) | v2 / [10.1016/j.disc.2023.113828](https://doi.org/10.1016/j.disc.2023.113828) | Book free 3-uniform hypergraphs | The abstract concerns combinatorics, graphs, or coding; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 12 | [2110.01220](https://arxiv.org/abs/2110.01220) | v1 | A New Sequential Optimality Condition of Cardinality-Constrained Optimization Problems and Application | The abstract concerns generic control, optimization, or communications; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 13 | [2110.01277](https://arxiv.org/abs/2110.01277) | v1 | Sequences of linear codes where the rate times distance grows rapidly | The abstract concerns combinatorics, graphs, or coding; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 14 | [2110.01278](https://arxiv.org/abs/2110.01278) | v3 / [10.1137/21M1450033](https://doi.org/10.1137/21M1450033) | An AO-ADMM approach to constraining PARAFAC2 on all modes | The abstract concerns work classified as cs.LG, math.OC, stat.ML; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 15 | [2110.01375](https://arxiv.org/abs/2110.01375) | v1 | On asymorphisms of finitary coarse spaces | The abstract concerns work classified as math.GN; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 16 | [2110.01377](https://arxiv.org/abs/2110.01377) | v1 | Linearly ordered coarse spaces | The abstract concerns work classified as math.GN; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 17 | [2110.01441](https://arxiv.org/abs/2110.01441) | v2 | Sample distribution theory using Coarea Formula | The abstract concerns a topic outside the target physics; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 18 | [2110.01527](https://arxiv.org/abs/2110.01527) | v1 | A Markov process approach to untangling intention versus execution in tennis | The abstract concerns work classified as math.OC, stat.AP; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 19 | [2110.01545](https://arxiv.org/abs/2110.01545) | v2 / [10.1016/J.JTBI.2021.111001](https://doi.org/10.1016/J.JTBI.2021.111001) | Mathematical modeling of tumor-immune system interactions: the effect of rituximab on breast cancer immune response | The abstract concerns work classified as math.DS, q-bio.QM; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 20 | [2110.01697](https://arxiv.org/abs/2110.01697) | v1 | Bilevel hyperparameter optimization for support vector classification: theoretical analysis and a solution method | The abstract concerns generic control, optimization, or communications; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 21 | [2110.01712](https://arxiv.org/abs/2110.01712) | v2 / [10.1016/j.ifacol.2022.09.134](https://doi.org/10.1016/j.ifacol.2022.09.134) | Feedback control of social distancing for COVID-19 via elementary formulae | The abstract concerns generic control, optimization, or communications; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 22 | [2110.01850](https://arxiv.org/abs/2110.01850) | v3 / [10.3934/dcdsb.2022042](https://doi.org/10.3934/dcdsb.2022042) | Nonlinear effects of instantaneous and delayed state dependence in a delayed feedback loop | The abstract concerns work classified as math.DS; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 23 | [2110.01998](https://arxiv.org/abs/2110.01998) | v1 | Modulus of continuity for superlacunar trigonometric series and continuity of Gaussian stationary random processes | The abstract concerns work classified as math.PR; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 24 | [2110.02101](https://arxiv.org/abs/2110.02101) | v1 | The transformation of edge-regular and pseudo strongly regular graphs under graph operations | The abstract concerns combinatorics, graphs, or coding; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 25 | [2110.02155](https://arxiv.org/abs/2110.02155) | v2 / [10.32408/compositionality-4-4](https://doi.org/10.32408/compositionality-4-4) | Urns & Tubes | The abstract concerns work classified as math.PR; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 26 | [2110.02170](https://arxiv.org/abs/2110.02170) | v1 | Uncertainty Principles for Quaternion Linear Canonical S Transform | The abstract concerns work classified as math.FA; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 27 | [2110.02191](https://arxiv.org/abs/2110.02191) | v4 | Upper bound on the rate of convergence and truncation bound for nonhomogeneous birth and death processes on $\\mathbb{Z}$ | The abstract concerns a topic outside the target physics; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 28 | [2110.02396](https://arxiv.org/abs/2110.02396) | v3 | An Online Scheduling Algorithm for a Community Energy Storage System | The abstract concerns generic control, optimization, or communications; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 29 | [2110.02415](https://arxiv.org/abs/2110.02415) | v2 | Exponentially sized pointsets with angles less than 61 degrees | The abstract concerns work classified as math.CO; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 30 | [2110.02528](https://arxiv.org/abs/2110.02528) | v3 | Algebras and relational frames for G\\\ | The abstract concerns pure algebra or analysis; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 31 | [2110.02539](https://arxiv.org/abs/2110.02539) | v4 / [10.1016/j.disc.2023.113350](https://doi.org/10.1016/j.disc.2023.113350) | On a different weighted zero-sum constant | The abstract concerns work classified as math.NT; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 32 | [2110.02546](https://arxiv.org/abs/2110.02546) | v1 | Inverse Problem For Dirichlet Boundary Value Problems | Full text: inverse Dirichlet spectral uniqueness and repaired eigenvalue asymptotics transfer to field/potential reconstruction. |
| 33 | [2110.02555](https://arxiv.org/abs/2110.02555) | v1 | Profile-based optimal stable matchings in the Roommates problem | The abstract concerns work classified as cs.CC; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 34 | [2110.02579](https://arxiv.org/abs/2110.02579) | v3 | Anomaly Detection based on Compressed Data: an Information Theoretic Characterization | Full text: information-theoretic anomaly detection under compression transfers to residual monitoring when raw sensor bandwidth is limited. |
| 35 | [2110.02656](https://arxiv.org/abs/2110.02656) | v2 | Biharmonic distance of graphs | The abstract concerns combinatorics, graphs, or coding; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 36 | [2110.02761](https://arxiv.org/abs/2110.02761) | v1 | Tail estimations for functions belonging to Grand Lebesgue Spaces builded on the set with infinite measure | The abstract concerns pure algebra or analysis; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 37 | [2110.02787](https://arxiv.org/abs/2110.02787) | v1 | Relative Entropy Gradient Sampler for Unnormalized Distributions | The abstract concerns work classified as stat.ML, cs.LG, math.ST, stat.TH; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 38 | [2110.02790](https://arxiv.org/abs/2110.02790) | v2 | Some approximate solutions to the spread of influenza A virus infection | The abstract concerns work classified as math.GT, math.DS, q-bio.CB; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 39 | [2110.02820](https://arxiv.org/abs/2110.02820) | v2 / [10.1137/21m1466244](https://doi.org/10.1137/21m1466244) | Randomized Nyström Preconditioning | The abstract concerns a topic outside the target physics; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 40 | [2110.02830](https://arxiv.org/abs/2110.02830) | v1 | Parameterized Algorithms for the Steiner Arborescence Problem on a Hypercube | The abstract concerns work classified as cs.DS; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 41 | [2110.02831](https://arxiv.org/abs/2110.02831) | v2 | Lattice paths with a first return decomposition constrained by the maximal height of a pattern | The abstract concerns combinatorics, graphs, or coding; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 42 | [2110.02893](https://arxiv.org/abs/2110.02893) | v1 / [10.1137/21m145416x](https://doi.org/10.1137/21m145416x) | On Lattice Width of Lattice-Free Polyhedra and Height of Hilbert Bases | The abstract concerns combinatorics, graphs, or coding; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 43 | [2110.02901](https://arxiv.org/abs/2110.02901) | v1 | Parallel and Flexible Dynamic Programming via the Randomized Mini-Batch Operator | The abstract concerns pure algebra or analysis; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 44 | [2110.03045](https://arxiv.org/abs/2110.03045) | v2 | Iterate Averaging, the Kalman Filter, and 3DVAR for Linear Inverse Problems | Full text: Kalman, 3DVAR, iterate averaging, white-noise inverse problems, and corrected rates transfer to force estimation. |
| 45 | [2110.03108](https://arxiv.org/abs/2110.03108) | v2 | The pre-Pieri rules | The abstract concerns work classified as math.CO, math.RA; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 46 | [2110.03225](https://arxiv.org/abs/2110.03225) | v1 / [10.1142/S1793557123500523](https://doi.org/10.1142/S1793557123500523) | On general Sombor index | The abstract concerns work classified as math.CO; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 47 | [2110.03264](https://arxiv.org/abs/2110.03264) | v1 | RNA Number of Some Parity Signed Generalized Petersen Graphs | The abstract concerns combinatorics, graphs, or coding; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 48 | [2110.03307](https://arxiv.org/abs/2110.03307) | v1 | Subtrees and BC-subtrees of maximum degree ≤ k in trees | The abstract concerns combinatorics, graphs, or coding; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 49 | [2110.03429](https://arxiv.org/abs/2110.03429) | v1 | Non-asymptotic tails estimations for sums of random vectors having moderate decreasing tails | The abstract concerns a topic outside the target physics; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 50 | [2110.03430](https://arxiv.org/abs/2110.03430) | v1 | Moment and exponential tail estimations for norms of random variables and random operators in mixed (anisotropic) Lebesgue-Riesz spaces | The abstract concerns pure algebra or analysis; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 51 | [2110.03832](https://arxiv.org/abs/2110.03832) | v2 / [10.1061/(ASCE)IS.1943-555X.0000682](https://doi.org/10.1061/(ASCE)IS.1943-555X.0000682) | Budget-constrained rail electrification modeling using symmetric traffic assignment -- a North American case study | The abstract concerns work classified as math.OC; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 52 | [2110.03842](https://arxiv.org/abs/2110.03842) | v1 | A Short Note on the Exact Counting of Tree-Child Networks | The abstract concerns combinatorics, graphs, or coding; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 53 | [2110.03910](https://arxiv.org/abs/2110.03910) | v1 | Inertial Modified S-Iteration Process for Split Monotone Inclusion and Fixed Point Problem In Real Hilbert Space | The abstract concerns work classified as math.NA, cs.NA, math.FA; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 54 | [2110.04053](https://arxiv.org/abs/2110.04053) | v4 | The HRT conjecture for two classes of special configurations | The abstract concerns logic or program verification; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 55 | [2110.04059](https://arxiv.org/abs/2110.04059) | v1 | Exceptional Gegenbauer polynomials via isospectral deformation | The abstract concerns pure algebra or analysis; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 56 | [2110.04155](https://arxiv.org/abs/2110.04155) | v2 / [10.1016/j.aop.2022.168884](https://doi.org/10.1016/j.aop.2022.168884) | Asynchronous finite differences in most probable distribution with finite numbers of particles | The abstract concerns statistical mechanics without a project-specific observable; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 57 | [2110.04210](https://arxiv.org/abs/2110.04210) | v2 / [10.1063/5.0106615](https://doi.org/10.1063/5.0106615) | On the universality and membership problems for quantum gates | The abstract concerns quantum gates, communication, or QAOA without a force-sensing observable; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 58 | [2110.04355](https://arxiv.org/abs/2110.04355) | v1 | Constrained Optimization in the Presence of Noise | The abstract concerns generic control, optimization, or communications; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 59 | [2110.04471](https://arxiv.org/abs/2110.04471) | v2 | Provably Efficient Black-Box Action Poisoning Attacks Against Reinforcement Learning | The abstract concerns generic machine learning; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 60 | [2110.04637](https://arxiv.org/abs/2110.04637) | v1 | Depth Optimized Ansatz Circuit in QAOA for Max-Cut | The abstract concerns quantum gates, communication, or QAOA without a force-sensing observable; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 61 | [2110.04667](https://arxiv.org/abs/2110.04667) | v1 | Competitive Perimeter Defense of Conical Environments | The abstract concerns a topic outside the target physics; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 62 | [2110.04840](https://arxiv.org/abs/2110.04840) | v1 | Heavy Ball Neural Ordinary Differential Equations | The abstract concerns generic machine learning; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 63 | [2110.04926](https://arxiv.org/abs/2110.04926) | v4 | Convergence of Random Reshuffling Under The Kurdyka-{\\L}ojasiewicz Inequality | The abstract concerns work classified as math.OC, cs.LG; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 64 | [2110.04985](https://arxiv.org/abs/2110.04985) | v1 / [10.1017/s096354832000019x](https://doi.org/10.1017/s096354832000019x) | Constructing Families of Cospectral Regular Graphs | The abstract concerns combinatorics, graphs, or coding; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 65 | [2110.05082](https://arxiv.org/abs/2110.05082) | v1 | Computational aspects of finding a solution asymptotics for a singularly perturbed system of differential equations | The abstract concerns work classified as math.AP, cs.SC; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 66 | [2110.05153](https://arxiv.org/abs/2110.05153) | v1 | Decentralized sliding-mode control laws for the bearing-based formation tracking problem | The abstract concerns generic control, optimization, or communications; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 67 | [2110.05168](https://arxiv.org/abs/2110.05168) | v1 | On Solving the Minimum Common String Partition Problem by Decision Diagrams | The abstract concerns pure algebra or analysis; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 68 | [2110.05194](https://arxiv.org/abs/2110.05194) | v2 | A note on some properties of the $\\lambda$-Polynomial | The abstract concerns pure algebra or analysis; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 69 | [2110.05230](https://arxiv.org/abs/2110.05230) | v2 / [10.1002/rsa.21181](https://doi.org/10.1002/rsa.21181) | Packing list‐colorings | The abstract concerns combinatorics, graphs, or coding; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 70 | [2110.05374](https://arxiv.org/abs/2110.05374) | v2 / [10.1016/j.spl.2021.109272](https://doi.org/10.1016/j.spl.2021.109272) | When Janson meets McDiarmid: Bounded difference inequalities under graph-dependence | The abstract concerns combinatorics, graphs, or coding; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 71 | [2110.05385](https://arxiv.org/abs/2110.05385) | v3 | Restricted Gr\\\ | The abstract concerns work classified as math.AC, math.AG; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 72 | [2110.05605](https://arxiv.org/abs/2110.05605) | v2 | Randomized Extended Kaczmarz is a Limit Point of Sketch-and-Project | The abstract concerns work classified as math.NA, cs.NA; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 73 | [2110.05644](https://arxiv.org/abs/2110.05644) | v1 | On the computational equivalence of co-NP refutations of a matrix being a P-matrix | The abstract concerns pure algebra or analysis; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 74 | [2110.06168](https://arxiv.org/abs/2110.06168) | v1 | A unified theory for ARMA models with varying coefficients: One solution fits all | The abstract concerns a topic outside the target physics; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 75 | [2110.06313](https://arxiv.org/abs/2110.06313) | v3 | Algebra of Data Reconciliation | The abstract concerns pure algebra or analysis; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 76 | [2110.06325](https://arxiv.org/abs/2110.06325) | v1 | As Easy as ABC: Adaptive Binning Coincidence Test for Uniformity Testing | The abstract concerns work classified as math.ST; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 77 | [2110.06406](https://arxiv.org/abs/2110.06406) | v1 / [10.1007/s00419-022-02174-6](https://doi.org/10.1007/s00419-022-02174-6) | Variational setting for cracked beams and shallow arches | Full text: cracked-beam and shallow-arch variational spectra directly model mechanical apparatus resonances and damage systematics. |
| 78 | [2110.06439](https://arxiv.org/abs/2110.06439) | v1 | Statistical CSI-Based Transmission Design for Reconfigurable Intelligent Surface-aided Massive MIMO Systems with Hardware Impairments | The abstract concerns generic control, optimization, or communications; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 79 | [2110.06652](https://arxiv.org/abs/2110.06652) | v3 / [10.1007/s00023-022-01185-x](https://doi.org/10.1007/s00023-022-01185-x) | On the existence of scaling multi-centered black holes | Full text, guarded theory: multi-centered black-hole scaling existence is formalized through quiver/stability machinery, not laboratory gravity evidence. |
| 80 | [2110.06704](https://arxiv.org/abs/2110.06704) | v1 / [10.1090/proc/16077](https://doi.org/10.1090/proc/16077) | An upper bound for the first positive eigenvalue of the Kohn Laplacian on Reinhardt real hypersurfaces | The abstract concerns pure algebra or analysis; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 81 | [2110.06849](https://arxiv.org/abs/2110.06849) | v2 | 2D viscoelastic equation from the perspective of Lie groups | The abstract concerns work classified as math.DG; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 82 | [2110.07015](https://arxiv.org/abs/2110.07015) | v2 | Weak and Strong Convergence of Generalized Proximal Point Algorithms with Relaxed Parameters | The abstract concerns work classified as math.OC; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 83 | [2110.07054](https://arxiv.org/abs/2110.07054) | v4 | Phase Separation in Systems of Interacting Active Brownian Particles | The abstract concerns statistical mechanics without a project-specific observable; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 84 | [2110.07173](https://arxiv.org/abs/2110.07173) | v1 | Adaptive Pad\\'e-Chebyshev Type Approximation of Piecewise Smooth Functions | The abstract concerns work classified as math.NA, cs.NA; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 85 | [2110.07238](https://arxiv.org/abs/2110.07238) | v3 | On the difficulty of learning chaotic dynamics with RNNs | Full text: rigorous limits on learning chaotic dynamics with RNNs provide guardrails for nonlinear surrogate models. |
| 86 | [2110.07250](https://arxiv.org/abs/2110.07250) | v1 | A mathematical justification for metronomic chemotherapy in oncology | The abstract concerns work classified as math.OC; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 87 | [2110.07264](https://arxiv.org/abs/2110.07264) | v2 | An upper bound on the dimension of the Rauzy gasket | The abstract concerns work classified as math.DS; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 88 | [2110.07281](https://arxiv.org/abs/2110.07281) | v2 | Screen & Relax: Accelerating the resolution of Elastic-net by safe identification of the solution support | The abstract concerns work classified as math.OC; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 89 | [2110.07351](https://arxiv.org/abs/2110.07351) | v1 | Shortened Polarization Kernels | The abstract concerns work classified as cs.IT, math.IT; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 90 | [2110.07400](https://arxiv.org/abs/2110.07400) | v1 | On the sum of the values of a polynomial at natural numbers which form a decreasing arithmetic progression | The abstract concerns pure algebra or analysis; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 91 | [2110.07546](https://arxiv.org/abs/2110.07546) | v1 | Active SLAM over Continuous Trajectory and Control: A Covariance-Feedback Approach | The abstract concerns generic control, optimization, or communications; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 92 | [2110.07567](https://arxiv.org/abs/2110.07567) | v1 | Resource-constrained Federated Edge Learning with Heterogeneous Data: Formulation and Analysis | The abstract concerns generic machine learning; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 93 | [2110.07648](https://arxiv.org/abs/2110.07648) | v1 | Poset Ramsey numbers: large Boolean lattice versus a fixed poset | The abstract concerns combinatorics, graphs, or coding; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 94 | [2110.07689](https://arxiv.org/abs/2110.07689) | v4 | First-Order Modal $\\xi$-Calculus: On the Aspects of Application and Bisimulation | The abstract concerns logic or program verification; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 95 | [2110.07744](https://arxiv.org/abs/2110.07744) | v2 | Constrained Covariance Steering Based Tube-MPPI | The abstract concerns generic control, optimization, or communications; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 96 | [2110.07851](https://arxiv.org/abs/2110.07851) | v1 | Multiple Observers Ranked Set Samples for Shrinkage Estimators | The abstract concerns work classified as stat.ME, math.ST, stat.CO, stat.TH; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 97 | [2110.07915](https://arxiv.org/abs/2110.07915) | v1 | Centers of Multilinear Forms and Applications | The abstract concerns work classified as math.RA; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 98 | [2110.07987](https://arxiv.org/abs/2110.07987) | v1 | Non-Induced Representations of Finite Cyclic Groups | The abstract concerns work classified as math.RT, math.NT; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 99 | [2110.08052](https://arxiv.org/abs/2110.08052) | v1 | Dynamical IP$^{\\star}$-sets in weak rings | The abstract concerns pure algebra or analysis; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 100 | [2110.08078](https://arxiv.org/abs/2110.08078) | v2 | The Entanglement-Assisted Communication Capacity over Quantum Trajectories | The abstract concerns quantum gates, communication, or QAOA without a force-sensing observable; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 101 | [2110.08099](https://arxiv.org/abs/2110.08099) | v2 | Mean-field limit for particle systems with topological interactions | The abstract concerns logic or program verification; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 102 | [2110.08141](https://arxiv.org/abs/2110.08141) | v1 | Data-driven Heuristics for DC optimal transmission switching problem | The abstract concerns generic control, optimization, or communications; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 103 | [2110.08337](https://arxiv.org/abs/2110.08337) | v3 | On the Integrability of Pfaffian Forms on ${\\mathbb R}^{n}$ | The abstract concerns pure algebra or analysis; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 104 | [2110.08442](https://arxiv.org/abs/2110.08442) | v1 | Koopman Operator Theory for Nonlinear Dynamic Modeling using Dynamic Mode Decomposition | Full text: Koopman, DMD/EDMD, pendulum, and cart-pole mechanics directly support nonlinear plant modeling. |
| 105 | [2110.08537](https://arxiv.org/abs/2110.08537) | v1 | Verification of MPI programs | The abstract concerns logic or program verification; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 106 | [2110.08570](https://arxiv.org/abs/2110.08570) | v2 | A Reduced-Bias Weighted least square estimation of the Extreme Value Index | The abstract concerns work classified as stat.ME, math.ST, stat.AP, stat.TH; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 107 | [2110.08730](https://arxiv.org/abs/2110.08730) | v1 | A general formula to solve quintic equation | The abstract concerns work classified as math.GM; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 108 | [2110.08751](https://arxiv.org/abs/2110.08751) | v5 / [10.1002/jgt.22999](https://doi.org/10.1002/jgt.22999) | Petals and Books: The largest Laplacian spectral gap from 1 | The abstract concerns work classified as math.CO, math.SP; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 109 | [2110.08785](https://arxiv.org/abs/2110.08785) | v1 | Correct Probabilistic Model Checking with Floating-Point Arithmetic | The abstract concerns a topic outside the target physics; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 110 | [2110.08867](https://arxiv.org/abs/2110.08867) | v2 | The Covering Dimension of the Sorgenfrey Plane | The abstract concerns pure algebra or analysis; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 111 | [2110.08920](https://arxiv.org/abs/2110.08920) | v1 | Semantics of Conjectures | The abstract concerns logic or program verification; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 112 | [2110.08943](https://arxiv.org/abs/2110.08943) | v4 / [10.46298/dmtcs.11478](https://doi.org/10.46298/dmtcs.11478) | Proving exact values for the $2$-limited broadcast domination number on grid graphs | The abstract concerns combinatorics, graphs, or coding; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 113 | [2110.08958](https://arxiv.org/abs/2110.08958) | v1 | A bottom-up approach to Hilbert's Basis Theorem | The abstract concerns logic or program verification; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 114 | [2110.09244](https://arxiv.org/abs/2110.09244) | v1 | The search of Type I codes | The abstract concerns combinatorics, graphs, or coding; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 115 | [2110.09285](https://arxiv.org/abs/2110.09285) | v1 | Nonstandard proof of combined sum and product structure in IP$^{*}$ sets | The abstract concerns work classified as math.CO; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 116 | [2110.09291](https://arxiv.org/abs/2110.09291) | v1 | Reconfigurable Intelligent Surface-Enhanced OFDM Communications via Delay Adjustable Metasurface | The abstract concerns work classified as cs.IT, eess.SP, math.IT; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 117 | [2110.09292](https://arxiv.org/abs/2110.09292) | v1 | A formula for the $n^{th}$ derivative of the quotient of two functions | The abstract concerns work classified as math.GM; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 118 | [2110.09296](https://arxiv.org/abs/2110.09296) | v1 | Spark Deficient Gabor Frames for Inverse Problems | Full text: corrected Gabor-frame and analysis-l1 inverse-problem results transfer to sparse signal recovery. |
| 119 | [2110.09340](https://arxiv.org/abs/2110.09340) | v1 / [10.1090/ecgd/370](https://doi.org/10.1090/ecgd/370) | Fixed points of Koch's maps | The abstract concerns a topic outside the target physics; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |
| 120 | [2110.09394](https://arxiv.org/abs/2110.09394) | v3 / [10.48550/arXiv.2110.09394](https://doi.org/10.48550/arXiv.2110.09394) | Signed area enumeration for lattice walks | The abstract concerns combinatorics, graphs, or coding; no direct gravity, quantum-measurement, or laboratory force-test transfer was identified. |

## Blocked sources and remaining gaps

- Empirical Monte Carlo/trained-model outputs for 2110.02579 were not supplied as reusable data.
- Numerical plots for 2110.03045, chaotic-RNN benchmarks for 2110.07238, and simulated DMD/EDMD trajectories for 2110.08442 were outside the formalized source and had no raw archive identified.
- The Gabor paper's LibriSpeech/synthetic/random-matrix comparisons were not packaged as reproducible outputs.
- No promoted primary text was blocked; no separate publisher supplement was identified. Embedded appendices were included.
- Remaining 2021 gap: **559** unregistered candidates, including **549** arXiv-tree candidates, and **69** registered paths awaiting document screening. Repositories 2022–2026 remain incomplete.

## Guardrails

None of the promoted works reports experimental antigravity, gravity shielding, or a fifth-force detection. They contribute inverse reconstruction, anomaly detection, state estimation, structural mechanics, guarded black-hole theory, nonlinear-surrogate limitations, Koopman/DMD plant models, and sparse time-frequency recovery. Their stated assumptions and Lean repairs must accompany reuse.
