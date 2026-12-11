# DeepMind formal-paper enumeration: 2022 tranche 16

Reviewed: 2026-12-10

## Scope and verification

This run individually screened 120 nested packages in `google-deepmind/formal-papers-2022`, from [arXiv:2208.07430](https://arxiv.org/abs/2208.07430) through [arXiv:2208.14731](https://arxiv.org/abs/2208.14731), against pinned commit [`135d736e17a3`](https://github.com/google-deepmind/formal-papers-2022/commit/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336). Every manifest, title, abstract, version and available DOI was checked. Fourteen initially inaccessible arXiv abstract pages were recovered through alternate indexed arXiv metadata or primary-author copies. Thirty-nine records supplied a DOI. All manifests report `sorry_count: 0`.

Twenty-three new papers received full-primary-text plus formalization review; all PDFs parsed successfully (1,921–20,183 words). Ninety-six new records remain title-and-abstract screens. [arXiv:2208.09386](https://arxiv.org/abs/2208.09386), *Quantum metrology of noisy spreading channels*, was already present as a full-text, appendices and Lean-repair review, so its manifest was screened here but its document was not counted again.

| Measure | Before | After this run |
|---|---:|---:|
| Distinct pinned manifest paths | 7,286 | 7,404 |
| Deduplicated reviewed documents | 5,680 | 5,799 |
| Full-text-level reviews | 477 | 500 |
| Title/abstract screens | 5,201 | 5,297 |
| Methods/formalization-only reviews | 2 | 2 |
| 2022 registered paths | 1,843 | 1,961 |
| 2022 screened manifest candidates | 1,800 | 1,920 |
| 2022 unregistered candidates | 1,231 | 1,113 |
| Earlier registered 2022 backlog | 43 | 41 |

Two paths were already registered (`2208.07696`, `2208.08147`), so 118 manifest rows were new. DOI/arXiv/version normalization found the one expected existing document, `2208.09386`, and no other collision.

## New full-text reviews

### [2208.07488: Kinodynamic control systems and discontinuities in clearance](https://arxiv.org/abs/2208.07488)

**Methods and assumptions.** Analyzes clearance/minimum-time discontinuities for nonlinear kinodynamic systems with closed obstacles using reachable-set topology and control-system geometry.

**Project relevance.** Reusable collision/clearance certificate for moving experimental hardware.

**Data, code and supplements.** Theory and constructed control examples; no project dataset.

**Lean reuse and source repair.** Reuse reachable-set and clearance continuity results with the documented correction to Hausdorff continuity in Proposition 2.3(a). [Pinned package](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2208.07488).

### [2208.07543: On parameter identifiability in network-based epidemic models](https://arxiv.org/abs/2208.07543)

**Methods and assumptions.** Studies structural and practical parameter identifiability for network epidemic models, including dependence on observed outputs and network/mobility information.

**Project relevance.** Reusable identifiability checklist for networked sensor and latent-parameter models.

**Data, code and supplements.** Simulation/identifiability examples; datasets are available from the corresponding author on reasonable request, not openly archived.

**Lean reuse and source repair.** Reuse identifiability formulas with the corrected sign in the compartmental SIR final-size equation. [Pinned package](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2208.07543).

### [2208.07610: E-Statistics, Group Invariance and Anytime Valid Testing](https://arxiv.org/abs/2208.07610)

**Methods and assumptions.** Constructs growth-rate-optimal e-statistics for invariant group models, yielding anytime-valid tests under optional stopping.

**Project relevance.** Reusable sequential significance testing for continuously monitored force residuals.

**Data, code and supplements.** Theory and statistical examples; no force dataset.

**Lean reuse and source repair.** Reuse anytime-valid e-statistic theorems with componentwise KL-finiteness assumptions made explicit and the Appendix-B variance prose repaired. [Pinned package](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2208.07610).

### [2208.07996: Correcting Convexity Bias in Function and Functional Estimate](https://arxiv.org/abs/2208.07996)

**Methods and assumptions.** Develops bias corrections for estimates of convex functions/functionals from noisy inputs using Taylor, scaling and extrapolation arguments.

**Project relevance.** Reusable correction for nonlinear calibration functions evaluated on noisy measurements.

**Data, code and supplements.** Synthetic/noisy-estimation examples; no archived project data.

**Lean reuse and source repair.** Reuse convexity-bias bounds with the corrected cross-term estimate and Theorem 3 scaling condition. [Pinned package](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2208.07996).

### [2208.08164: Propagation of minima for nonlocal operators](https://arxiv.org/abs/2208.08164)

**Methods and assumptions.** Proves sharp propagation-of-minima/maximum principles for fully nonlinear fractional truncated-Laplacian and eigenvalue operators.

**Project relevance.** Reusable nonlocal-operator maximum principles for screened/nonlocal field models.

**Data, code and supplements.** Pure analysis; no dataset.

**Lean reuse and source repair.** Reuse nonlocal maximum principles with the exterior-positivity condition repaired in the Section 2 remark. [Pinned package](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2208.08164).

### [2208.08822: A deterministic counterexample for high dimensional $ L^2 L^{\infty} $ Strichartz estimates for the Wave equation](https://arxiv.org/abs/2208.08822)

**Methods and assumptions.** Constructs a deterministic high-dimensional counterexample to homogeneous L2-L-infinity Strichartz estimates for the wave equation.

**Project relevance.** Wave-model guardrail: rules out an overstrong high-dimensional estimate.

**Data, code and supplements.** Analytic counterexample; no dataset.

**Lean reuse and source repair.** The zero-sorry formalization reports no discrepancy; reuse the deterministic counterexample directly. [Pinned package](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2208.08822).

### [2208.08980: Stabilizing multiple equilibria and cycles with noisy prediction-based control](https://arxiv.org/abs/2208.08980)

**Methods and assumptions.** Derives deterministic and stochastic prediction-based control conditions for stabilizing multiple equilibria and cycles under noise.

**Project relevance.** Reusable noise-robust stabilization for multistable apparatus dynamics.

**Data, code and supplements.** Numerical simulations only; no raw archive identified.

**Lean reuse and source repair.** Reuse stochastic stabilization only with the bounded-domain guard restored when K4 is finite. [Pinned package](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2208.08980).

### [2208.09092: On Target-Oriented Control of Henon and Lozi maps](https://arxiv.org/abs/2208.09092)

**Methods and assumptions.** Analyzes modified target-oriented control for Hénon and Lozi maps in deterministic and stochastic regimes, with explicit convergence domains.

**Project relevance.** Reusable nonlinear/stochastic control benchmark for chaotic calibration plants.

**Data, code and supplements.** Hénon/Lozi simulations; no raw apparatus data.

**Lean reuse and source repair.** Reuse Hénon/Lozi control bounds with the documented stochastic parameter corrections for the l-infinity and l-one cases. [Pinned package](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2208.09092).

### [2208.09119: Synchronization Fronts in a Spatially Extended System of Hybrid Rayleigh-van der Pol Oscillators](https://arxiv.org/abs/2208.09119)

**Methods and assumptions.** Derives synchronization-front solutions and finite-difference simulations for spatially coupled hybrid Rayleigh–van der Pol oscillator networks motivated by quorum sensing.

**Project relevance.** Reusable synchronization-front model for coupled oscillator/sensor arrays.

**Data, code and supplements.** Finite-difference simulations compared qualitatively with prior synthetic-biology experiments; no new experimental dataset.

**Lean reuse and source repair.** Reuse wavefront and network reductions with corrected cubic damping signs, frequency square, Laplacian sign, amplitude square and finite-difference terms. [Pinned package](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2208.09119).

### [2208.09145: Semi-analytic PINN methods for singularly perturbed boundary value problems](https://arxiv.org/abs/2208.09145)

**Methods and assumptions.** Builds semi-analytic PINNs enriched with boundary-layer correctors for singularly perturbed convection–diffusion and reaction–diffusion boundary-value problems.

**Project relevance.** Reusable boundary-layer-aware surrogate for stiff field and thermal PDEs.

**Data, code and supplements.** Numerical PINN benchmarks; no external dataset required.

**Lean reuse and source repair.** Reuse the enriched-PINN and boundary-layer bounds with the formalization’s corrected printed limit/constants. [Pinned package](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2208.09145).

### [2208.09178: Universal Sampling Lower Bounds for Quantum Error Mitigation](https://arxiv.org/abs/2208.09178)

**Methods and assumptions.** Proves universal sampling lower bounds for quantum error-mitigation protocols using state distinguishability and information-theoretic quantities.

**Project relevance.** Direct quantum-sensing relevance: lower-bounds the sampling overhead of error mitigation.

**Data, code and supplements.** Analytic bounds and device-noise-model simulations; no hardware dataset.

**Lean reuse and source repair.** Reuse the quantum-state, POVM and sampling-overhead framework; no unresolved source discrepancy was found in the inspected notes. [Pinned package](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2208.09178).

### [2208.09208: Gauge-Invariant Semi-Discrete Wigner Theory](https://arxiv.org/abs/2208.09208)

**Methods and assumptions.** Derives a gauge-invariant semi-discrete Wigner equation from the density-matrix von Neumann equation via the Weyl–Stratonovich transform.

**Project relevance.** Reusable gauge-invariant quantum phase-space evolution benchmark.

**Data, code and supplements.** Theory/numerics; no measurement dataset.

**Lean reuse and source repair.** Reuse the Wigner evolution equation with the sign in Eq. 20 and Appendix A Eq. A1 corrected. [Pinned package](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2208.09208).

### [2208.09753: A Modified Trapezoidal Rule for a Class of Weakly Singular Integrals in n Dimensions](https://arxiv.org/abs/2208.09753)

**Methods and assumptions.** Constructs arbitrarily high-order corrected trapezoidal rules for weakly singular multidimensional integrals and derives asymptotic error expansions.

**Project relevance.** Reusable singular-kernel quadrature for Newtonian, Green-function and boundary-integral computations.

**Data, code and supplements.** Numerical quadrature tests; no raw force data.

**Lean reuse and source repair.** Reuse singular-quadrature estimates with the corrected odd-kappa subleading exponent/remainder in Corollary 3.8. [Pinned package](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2208.09753).

### [2208.09875: Tensor-based flow reconstruction from optimally located sensor measurements](https://arxiv.org/abs/2208.09875)

**Methods and assumptions.** Uses HOSVD/POD-DEIM and tensor-aware sensor placement to reconstruct high-resolution flow fields from sparse measurements.

**Project relevance.** Direct sensor-placement and field-reconstruction relevance.

**Data, code and supplements.** High-fidelity simulated flow fields and sparse synthetic sensors; no open experimental dataset identified.

**Lean reuse and source repair.** Reuse HOSVD, POD-DEIM and sensor-conditioning theorems; the inspected scope reports no source discrepancy. [Pinned package](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2208.09875).

### [2208.09995: A Necessary and Sufficient Condition for Complete phase synchronization of high-dimensional nonidentical Kuramoto oscillators](https://arxiv.org/abs/2208.09995)

**Methods and assumptions.** Gives necessary and sufficient conditions for complete phase synchronization of high-dimensional nonidentical Kuramoto oscillators.

**Project relevance.** Reusable synchronization condition for nonidentical oscillator arrays.

**Data, code and supplements.** Numerical oscillator simulations; no apparatus data.

**Lean reuse and source repair.** Reuse synchronization conditions with the missing proper-domain boundary condition restored in Lemma 1. [Pinned package](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2208.09995).

### [2208.10234: Time Encoding via Unlimited Sampling: Theory, Algorithms and Hardware Validation](https://arxiv.org/abs/2208.10234)

**Methods and assumptions.** Develops unlimited time-encoding recovery algorithms with modulo-hysteresis and validates them on a hardware prototype.

**Project relevance.** Direct readout relevance through sub-Nyquist time encoding and hardware validation.

**Data, code and supplements.** Synthetic tests plus measurements from a MEDS hardware prototype; paper figures are available, but no raw archive was identified.

**Lean reuse and source repair.** Reuse unlimited-sampling recovery with the adaptive-threshold index shift corrected. [Pinned package](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2208.10234).

### [2208.10416: Approximation Theory of Wavelet Frame Based Image Restoration](https://arxiv.org/abs/2208.10416)

**Methods and assumptions.** Proves approximation/error bounds for wavelet-frame image restoration from degraded and incomplete measurements.

**Project relevance.** Reusable inverse-reconstruction error bounds; indirect force-imaging relevance.

**Data, code and supplements.** Standard synthetic image degradation/inpainting simulations; no force data.

**Lean reuse and source repair.** Reuse restoration error bounds with a deterministic hypothesis space and explicit small-constant regimes. [Pinned package](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2208.10416).

### [2208.10443: Rapid evaluation of Newtonian potentials on planar domains](https://arxiv.org/abs/2208.10443)

**Methods and assumptions.** Designs fast quadrature/evaluation schemes for Newtonian potentials on general planar domains for Poisson and volume-integral solvers.

**Project relevance.** Directly reusable fast Newtonian-potential computation, but not anomalous-gravity evidence.

**Data, code and supplements.** Numerical potential-evaluation tests; references public quadrature code, but no gravity-experiment dataset.

**Lean reuse and source repair.** Reuse PaperLib/TauCeti Newtonian-potential and quadrature foundations; no source discrepancy was flagged in the inspected notes. [Pinned package](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2208.10443).

### [2208.11980: Mean-square consistency of the $f$-truncated $\\text{M}^2$-periodogram](https://arxiv.org/abs/2208.11980)

**Methods and assumptions.** Establishes mean-square consistency for a truncated multivariate/multidimensional periodogram under stationary random-field assumptions.

**Project relevance.** Reusable spectral-density estimator for multidimensional noise and drift fields.

**Data, code and supplements.** Monte Carlo stationary-field simulations; no raw data archive identified.

**Lean reuse and source repair.** Reuse mean-square consistency only with square-summability of covariance lags and the stated variance-rate hypotheses. [Pinned package](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2208.11980).

### [2208.12252: Control Barrier Functions-based Semi-Definite Programs (CBF-SDPs): Robust Safe Control For Dynamic Systems with Relative Degree Two Safety Indices](https://arxiv.org/abs/2208.12252)

**Methods and assumptions.** Formulates relative-degree-two safety control as control-barrier-function semidefinite programs with robust uncertainty handling.

**Project relevance.** Reusable safety controller for relative-degree-two mechanical constraints.

**Data, code and supplements.** Control examples/simulations; no experimental dataset.

**Lean reuse and source repair.** Reuse the CBF-SDP derivation with symmetry of H made explicit in normalized QP, dual and LMI blocks. [Pinned package](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2208.12252).

### [2208.12554: Configuration-Constrained Tube MPC](https://arxiv.org/abs/2208.12554)

**Methods and assumptions.** Develops configuration-constrained tube MPC for linear systems with additive and multiplicative uncertainty.

**Project relevance.** Reusable robust MPC for bounded additive/multiplicative apparatus uncertainty.

**Data, code and supplements.** Closed-loop simulations; no apparatus dataset.

**Lean reuse and source repair.** Reuse tube-MPC bounds with strict positivity sigma > 0 restored in Lemma 2. [Pinned package](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2208.12554).

### [2208.13910: Numerical Optimization of the Dirichlet Boundary Condition in the Phase Field Model with an Application to Pure Substance Solidification](https://arxiv.org/abs/2208.13910)

**Methods and assumptions.** Optimizes Dirichlet boundary controls for phase-field solidification models using adjoints and finite-element simulations.

**Project relevance.** Reusable phase-field/thermal boundary-control method for material systematics.

**Data, code and supplements.** Finite-element solidification simulations; no experimental material dataset.

**Lean reuse and source repair.** Reuse adjoint/control equations with the sigmoid-limited adjoint coefficient corrected. [Pinned package](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2208.13910).

### [2208.14048: Experimental Performance Evaluation of Cell-free Massive MIMO Systems Using COTS RRU with OTA Reciprocity Calibration and Phase Synchronization](https://arxiv.org/abs/2208.14048)

**Methods and assumptions.** Experimentally evaluates cell-free massive-MIMO reciprocity calibration and phase synchronization using commercial radio units.

**Project relevance.** Experimental calibration and synchronization evidence relevant to distributed readout, not fifth-force physics.

**Data, code and supplements.** Real over-the-air calibration measurements on commercial RRUs; raw captures are not publicly archived in the paper/formalization.

**Lean reuse and source repair.** Reuse calibration identities with the equal-group dimension requirement and Theta row/column indexing repairs. [Pinned package](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2208.14048).

## Reused existing collaboration review

The noisy-spreading-channel paper remains a directly relevant quantum-force-sensing method: it optimizes measurements for random-phase displacement channels, records Monte Carlo/analytic figures, and includes formalized Appendix E repairs. This run verified its nested manifest and abstract but made no new ledger row or full-text-count increment.

## Individual title-and-abstract screens

| arXiv | Version | Title | Abstract basis | Decision |
|---|---|---|---|---|
| [2208.07430](https://arxiv.org/abs/2208.07430) | v2 | Topological duality for orthomodular lattices | A class of ordered relational topological spaces is described, which we call orthomodular spaces. | Screen only: project threshold not met. |
| [2208.07484](https://arxiv.org/abs/2208.07484) | v1 | Generalized Bondage Number: The $k$-synchronous bondage number of a graph | We investigate a generalization of the bondage number of a graph called the \textit{$k\,$-synchronous bondage number}. | Screen only: project threshold not met. |
| [2208.07691](https://arxiv.org/abs/2208.07691) | v2 | Soft Maximal Topologies | In various articles, it is said that the class of all soft topologies on a common universe forms a complete lattice, but in this paper, we prove that it is a complete lattice. | Screen only: project threshold not met. |
| [2208.07696](https://arxiv.org/abs/2208.07696) | v1 | BBP-type formulas -- an elementary approach | We provide a simple way of searching for formulas of the Bailey--Borwein--Plouffe type together with an algorithm and an implementation in \texttt{sage}. | Screen only: project threshold not met. |
| [2208.07717](https://arxiv.org/abs/2208.07717) | v1 | A new fractional model in Caputo sense for studying the dynamics of COVID-19 spread in France | The COVID-19 pandemic has rapidly spread around the world and burdened public health in almost all countries involving France. | Screen only: project threshold not met. |
| [2208.07728](https://arxiv.org/abs/2208.07728) | v2 | Simple deterministic O(n log n) algorithm finding a solution of Erdős-Ginzburg-Ziv theorem | Erdős-Ginzburg-Ziv theorem is a famous theorem in additive number theory, which states any sequence of $2n-1$ integers contains a subsequence of $n$ elements, with their sum being a multiple of $n$. | Screen only: project threshold not met. |
| [2208.07781](https://arxiv.org/abs/2208.07781) | v1 | Note on the pinned distance problem over finite fields | Let F_q be a finite field with odd q elements. | Screen only: project threshold not met. |
| [2208.07784](https://arxiv.org/abs/2208.07784) | v2 | Restriction estimates for the flat disks over finite fields | In this paper we study the restriction estimate for the flat disk over finite fields. | Screen only: project threshold not met. |
| [2208.07825](https://arxiv.org/abs/2208.07825) | v1 | An Adaptive Image Encryption Scheme Guided by Fuzzy Models | A new image encryption scheme using the advanced encryption standard (AES), a chaotic map, a genetic operator, and a fuzzy inference system is proposed in this paper. | Screen only: project threshold not met. |
| [2208.07826](https://arxiv.org/abs/2208.07826) | v1 | Sets completely separated by functions in Bishop Set Theory | Within Bishop Set Theory, a reconstruction of Bishop's theory of sets, we study the so-called completely separated sets, that is sets equipped with a positive notion of an inequality, induced by a given set of real-valued functions. | Screen only: project threshold not met. |
| [2208.07840](https://arxiv.org/abs/2208.07840) | v1 | Multi-Pair D2D Communications Aided by An Active RIS over Spatially Correlated Channels with Phase Noise | This paper investigates a multi-pair device-to-device (D2D) communication system aided by an active reconfigurable intelligent surface (RIS) with phase noise and direct link. | Screen only: project threshold not met. |
| [2208.07904](https://arxiv.org/abs/2208.07904) | v1 | Sturm's Theorem with Endpoints | Sturm's Theorem is a fundamental 19th century result relating the number of real roots of a polynomial $f$ in an interval to the number of sign alternations in a sequence of polynomial division-like calculations. | Screen only: project threshold not met. |
| [2208.07941](https://arxiv.org/abs/2208.07941) | v1 | Jeff Smith's Theory of Ideals | In 2006, Jeff Smith proposed a theory of ideals for rings in a triangulated symmetric monoidal category such as ring spectra or DGAs. | Screen only: project threshold not met. |
| [2208.08147](https://arxiv.org/abs/2208.08147) | v1 | On Specifications and Proofs of Timed Circuits | Given a discrete-state continuous-time reactive system, like a digital circuit, the classical approach is to first model it as a state transition system and then prove its properties. | Screen only: project threshold not met. |
| [2208.08347](https://arxiv.org/abs/2208.08347) | v3 | Some periodic integer continued fraction expansions of $\sqrt{m}$ | Periodic integer continued fractions (PICFs) are generalizations of periodic regular continued fractions. | Screen only: project threshold not met. |
| [2208.08350](https://arxiv.org/abs/2208.08350) | v1 | On the restricted size Ramsey number for a pair of cycles | For graphs $H_1,H_2$ by $r^*(H_1,H_2)$ we denote the minimum number of edges in a graph $G$ on $r(H_1,H_2)$ vertices such that $G\to (H_1,H_2)$. | Screen only: project threshold not met. |
| [2208.08394](https://arxiv.org/abs/2208.08394) | v1 | Constant-Depth Sorting Networks | In this paper, we address sorting networks that are constructed from comparators of arity $k > 2$. | Screen only: project threshold not met. |
| [2208.08488](https://arxiv.org/abs/2208.08488) | v1 | Odd Prime Graph Labelings | An odd prime labeling is a variation of a prime labeling in which the vertices of a graph of order~$n$ are labeled with the distinct odd integers $1$ to $2n-1$ so that the labels of adjacent vertices are relatively prime. | Screen only: project threshold not met. |
| [2208.08499](https://arxiv.org/abs/2208.08499) | v2 | Every graph is eventually Turán-good | Let $H$ be a graph. | Screen only: project threshold not met. |
| [2208.08505](https://arxiv.org/abs/2208.08505) | v1 | $\\Delta$-revolving sequences and self-similar sets in the plane | Initiated by Mizutani and Ito's work in 1987, Kawamura and Allen recently showed that certain self-similar sets generalized by two similar contractions have a natural complex power series representation, which is parametrized by past-dependent revolving sequences. | Screen only: project threshold not met. |
| [2208.08633](https://arxiv.org/abs/2208.08633) | v1 | Constructing Well-bounded Operators not of type (B) on a Class of Inductive Limits | Well-bounded operators are linear operators on a Banach space $X$ that have an $AC[a,b]$ functional calculus for some interval $[a,b]$. | Screen only: project threshold not met. |
| [2208.08771](https://arxiv.org/abs/2208.08771) | v2 | Polynomial worst-case iteration complexity of quasi-Newton primal-dual interior point algorithms for linear programming | Quasi-Newton methods are well known techniques for large-scale numerical optimization. | Screen only: project threshold not met. |
| [2208.08969](https://arxiv.org/abs/2208.08969) | v1 | To charge in-flight or not: an inquiry into parallel-hybrid electric aircraft configurations via optimal control | We examine two configurations for parallel hybrid electric aircraft, one with, and one without, a mechanical connection between the engines and the electric motors. | Screen only: project threshold not met. |
| [2208.09091](https://arxiv.org/abs/2208.09091) | v1 | A Hausdorff dimension analysis of sets with the product of consecutive vs single partial quotients in continued fractions | We present a detailed Hausdorff dimension analysis of the set of real numbers where the product of consecutive partial quotients in their continued fraction expansion grow at a certain rate but the growth of the single partial quotient is at a different rate. | Screen only: project threshold not met. |
| [2208.09154](https://arxiv.org/abs/2208.09154) | v1 | Molecular trees with extremal values of the second Sombor index | A new geometric background of graph invariants was introduced by Gutman, of which the simplest is the second Sombor index $SO_2$, defined as $SO_2=SO_2(G)=\sum_{uv\in E}\frac{\|d^2_G(u)-d^2_G(v)\|}{d^2_G(u)+d^2_G(v)}$, where $G = (V, E)$ is a simple graph and $d_G(v)$ denotes the degree of $v$ in $G$. | Screen only: project threshold not met. |
| [2208.09310](https://arxiv.org/abs/2208.09310) | v2 | A combinatorial proof of Buryak-Feigin-Nakajima | Buryak, Feigin and Nakajima computed a generating function for a family of partition statistics by using the geometry of the $Z/cZ$ fixed point sets in the Hilbert scheme of points on $C^2$. | Screen only: project threshold not met. |
| [2208.09324](https://arxiv.org/abs/2208.09324) | v1 | A Ptolemaic Partitioning Mechanism | For many years, exact metric search relied upon the property of triangle inequality to give a lower bound on uncalculated distances. | Screen only: project threshold not met. |
| [2208.09373](https://arxiv.org/abs/2208.09373) | v2 | An $2\sqrt{k}$-approximation algorithm for minimum power $k$ edge disjoint $st$ -paths | In minimum power network design problems we are given an undirected graph $G=(V,E)$ with edge costs $\{c_e:e \in E\}$. | Screen only: project threshold not met. |
| [2208.09534](https://arxiv.org/abs/2208.09534) | v2 | Richter's local limit theorem,its refinement,and related results | We give a detailed exposition of the proof of Richter's local limit theorem in a refined form, and establish the stability of the remainder term in this theorem under small perturbations of the underlying distribution (including smoothing). | Screen only: project threshold not met. |
| [2208.09576](https://arxiv.org/abs/2208.09576) | v1 | Two eggs any style -- generalizing egg-drop experiments | The egg-drop experiment introduced by Konhauser, Velleman, and Wagon, later generalized by Boardman, is further generalized to two additional types. | Screen only: project threshold not met. |
| [2208.09654](https://arxiv.org/abs/2208.09654) | v1 | Integral transforms characterized by convolution | Inspired by Jaming's characterization of the Fourier transform on specific groups via the convolution property, we provide a novel approach which characterizes the Fourier transform on any locally compact abelian group. | Screen only: project threshold not met. |
| [2208.09725](https://arxiv.org/abs/2208.09725) | v2 | On Robustness in Nonconvex Optimization with Application to Defense Planning | In the context of structured nonconvex optimization, we estimate the increase in minimum value for a decision that is robust to parameter perturbations as compared to the value of a nominal problem. | Screen only: project threshold not met. |
| [2208.09781](https://arxiv.org/abs/2208.09781) | v5 | Co-Optimizing Distributed Energy Resources in Linear Complexity under Net Energy Metering | The co-optimization of behind-the-meter distributed energy resources is considered for prosumers under the net energy metering tariff. | Screen only: project threshold not met. |
| [2208.09993](https://arxiv.org/abs/2208.09993) | v1 | On the Sombor index of graphs with given connectivity and number of bridges | Recently in 2021, Gutman introduced the Sombor index of a graph, a novel degree-based topological index. | Screen only: project threshold not met. |
| [2208.10080](https://arxiv.org/abs/2208.10080) | v1 | w-Invexity and Optimality Problem | We define w-invex set, w-preinvex, w-strictly preinvex, w-quasi preinvex, w-strictly quasi preinvex, w-semi-strictly quasi preinvex, and w-pre pseudo-invex functions in this context. | Screen only: project threshold not met. |
| [2208.10088](https://arxiv.org/abs/2208.10088) | v1 | Diophantine Equation $n(x^4+y^4)=z^4+w^4$ | In 2016 Izadi and Nabardi (b) showed (4-2-4) has infinitely many integer solutions. | Screen only: project threshold not met. |
| [2208.10157](https://arxiv.org/abs/2208.10157) | v1 | Characterizing nilpotent Lie algebras that satisfy on converse of the Schur's theorem | Let $ L $ be a finite dimensional nilpotent Lie algebra and $ d $ be the minimal number generators for $ L/Z(L). $ It is known that $ \dim L/Z(L)=d \dim L^{2}-t(L)$ for an integer $ t(L)\geq 0. $ In this paper, we classify all finite dimensional nilpotent Lie algebras $ L $ when $ t(L)\in \lbrace 0, 1, 2 \rbrace.$ We find also a construction, which shows that there exist Lie algebras of arbitrary $ t(L). $ | Screen only: project threshold not met. |
| [2208.10215](https://arxiv.org/abs/2208.10215) | v2 | On the monophonic convexity in complementary prisms | A set $S$ of vertices of a graph $G$ is \emph{monophonic convex} if $S$ contains all the vertices belonging to any induced path connecting two vertices of $S$. | Screen only: project threshold not met. |
| [2208.10480](https://arxiv.org/abs/2208.10480) | v1 | Regular languages defined by first-order formulas without quantifier alternation | We give a simple new proof that regular languages defined by first-order sentences with no quantifier alteration can be defined by such sentences in which only regular atomic formulas appear. | Screen only: project threshold not met. |
| [2208.10527](https://arxiv.org/abs/2208.10527) | v2 | On symmetric Tetranacci polynomials in mathematics and physics | In this manuscript, we introduce (symmetric) Tetranacci polynomials $\xi_j$ as a twofold generalization of ordinary Tetranacci numbers, by considering both non unity coefficients and generic initial values in their recursive definition. | Screen only: project threshold not met. |
| [2208.10578](https://arxiv.org/abs/2208.10578) | v1 | Simpler and Better Cardinality Estimators for HyperLogLog and PCSA | \emph{Cardinality Estimation} (aka \emph{Distinct Elements}) is a classic problem in sketching with many industrial applications. | Screen only: project threshold not met. |
| [2208.10626](https://arxiv.org/abs/2208.10626) | v2 | Estimates for truncated area functionals on the Bloch space | Recently, Kayumov \cite{K} obtained a sharp estimate for the $n$-th truncated area functional for normalized functions in the Bloch space for $n\le 5$ and then, together with Wirths \cite{KW1}, extended the result for $n=6$. | Screen only: project threshold not met. |
| [2208.10680](https://arxiv.org/abs/2208.10680) | v2 | Projective splitting with backward, half-forward and proximal-Newton steps | We propose and study the weak convergence of a projective splitting algorithm for solving multi-term composite monotone inclusion problems involving the finite sum of $n$ maximal monotone operators, each of which having an inner four-block structure: sum of maximal monotone, Lipschitz continuous, cocoercive and smooth differentiable operators. | Screen only: project threshold not met. |
| [2208.10927](https://arxiv.org/abs/2208.10927) | v1 | Optimally Controlling Nutrition and Propulsion Force in a Long Distance Running Race | Runners competing in races are looking to optimize their performance. | Screen only: project threshold not met. |
| [2208.11023](https://arxiv.org/abs/2208.11023) | v1 | Grassmann Tensors and their applications in geometry | In this paper, we introduce the Grassmann tensor by tensor product of vectors and some basic terminology in tensor theory. | Screen only: project threshold not met. |
| [2208.11152](https://arxiv.org/abs/2208.11152) | v1 | Strong XOR Lemma for Communication with Bounded Rounds | In this paper, we prove a strong XOR lemma for bounded-round two-player randomized communication. | Screen only: project threshold not met. |
| [2208.11172](https://arxiv.org/abs/2208.11172) | v1 | Dilation two embedding one-by-one particular sub-quadtree into M-dimentional crossed cubes | In the parallel processing field, graph embedding is motivated by simulation interconnection networks to another. | Screen only: project threshold not met. |
| [2208.11241](https://arxiv.org/abs/2208.11241) | v1 | Your Blockchain Needn't Care How the Message is Spread | In a blockchain system, nodes regularly distribute data to other nodes. | Screen only: project threshold not met. |
| [2208.11242](https://arxiv.org/abs/2208.11242) | v3 | Bicycling geodesics are Kirchhoff rods | A bicycle path is a pair of trajectories in ${\mathbb R}^n$, the `front' and `back' tracks, traced out by the endpoints of a moving line segment of fixed length (the `bicycle frame') and tangent to the back track. | Screen only: project threshold not met. |
| [2208.11249](https://arxiv.org/abs/2208.11249) | v1 | Elementary Proofs of Infinite Families of Congruences for Merca's Cubic Partitions | Recently, using modular forms and Smoot's {\tt Mathematica} implementation of Radu's algorithm for proving partition congruences, Merca proved the following two congruences: For all $n\geq 0,$ \begin{align*} A(9n+5) & \equiv 0 \pmod{3}, \\ A(27n+26) & \equiv 0 \pmod{3}. \end{align*} Here $A(n)$ is closely related to the function which counts the number of {\it cubic partitions}, partitions wherein the even parts are  | Screen only: project threshold not met. |
| [2208.11309](https://arxiv.org/abs/2208.11309) | v1 | $\\frac{\\rho}{1-\\epsilon}$-approximate pure Nash equilibria algorithms for weighted congestion games and their runtimes | This paper concerns computing approximate pure Nash equilibria in weighted congestion games, which has been shown to be PLS-complete. | Screen only: project threshold not met. |
| [2208.11316](https://arxiv.org/abs/2208.11316) | v2 | On a conjecture on shifted primes with large prime factors | Let $\mathcal{P}$ be the set of all primes and $\pi(x)$ be the number of primes up to $x$. | Screen only: project threshold not met. |
| [2208.11357](https://arxiv.org/abs/2208.11357) | v1 | On disjoint sets | Two sets of nonnegative integers $A=\{a_1<a_2<\cdots\}$ and $B=\{b_1<b_2<\cdots\}$ are defined as \emph{disjoint}, if $\{A-A\}\bigcap\{B-B\}=\{0\}$, namely, the equation $a_i+b_t=a_j+b_k$ has only trivial solution. | Screen only: project threshold not met. |
| [2208.11542](https://arxiv.org/abs/2208.11542) | v2 | Improving exploration strategies in large dimensions and rate of convergence of global random search algorithms | We consider global optimization problems, where the feasible region $\X$ is a compact subset of $\mathbb{R}^d$ with $d \geq 10$. | Screen only: project threshold not met. |
| [2208.11678](https://arxiv.org/abs/2208.11678) | v2 | A short simple proof of closedness of convex cones and Farkas' lemma | Proving that a finitely generated convex cone is closed is often considered the most difficult part of geometric proofs of Farkas' lemma. | Screen only: project threshold not met. |
| [2208.11864](https://arxiv.org/abs/2208.11864) | v1 | Boundedness of the Gaussian Riesz Potentials on Gaussian variable Lebesgue spaces | In this paper we prove the boundedness of the Gaussian Riesz potentials $I_{\beta}$, for $\beta\geq 1$ on $L^{p(\cdot)}(\gamma_d)$, the Gaussian variable Lebesgue spaces under a certain additional condition of regularity on $p(\cdot)$ following \cite{DalSco}. | Screen only: project threshold not met. |
| [2208.11879](https://arxiv.org/abs/2208.11879) | v1 | A simplified convergence theory for Byzantine resilient stochastic gradient descent | In distributed learning, a central server trains a model according to updates provided by nodes holding local data samples. | Screen only: project threshold not met. |
| [2208.11946](https://arxiv.org/abs/2208.11946) | v1 | Hiding canonicalisation in tensor computer algebra | Simplification of expressions in computer algebra systems often involves a step known as "canonicalisation", which reduces equivalent expressions to the same form. | Screen only: project threshold not met. |
| [2208.12094](https://arxiv.org/abs/2208.12094) | v2 | Multi-Objective Trust-Region Filter Method for Nonlinear Constraints using Inexact Gradients | In this article, we build on previous work to present an optimization algorithm for nonlinearly constrained multi-objective optimization problems. | Screen only: project threshold not met. |
| [2208.12375](https://arxiv.org/abs/2208.12375) | v2 | Totally non-negativity of a family of change-of-basis matrices | Let ${\bf a}=(a_1, a_2, \ldots, a_n)$ and ${\bf e}=(e_1, e_2, \ldots, e_n)$ be real sequences. | Screen only: project threshold not met. |
| [2208.12543](https://arxiv.org/abs/2208.12543) | v2 | Parameterized Complexity of Binary CSP: Vertex Cover, Treedepth, and Related Parameters | We investigate the parameterized complexity of Binary CSP parameterized by the vertex cover number and the treedepth of the constraint graph, as well as by a selection of related modulator-based parameters. | Screen only: project threshold not met. |
| [2208.12575](https://arxiv.org/abs/2208.12575) | v1 | Perov type T-contractive Mappings on Cone b-Metric Spaces with Generalized c-Distance | Fixed point results of Perov type mapping which satisfy generalized Tcontractive conditions in the setup of cone b-metric spaces associated with generalized c-distance are proved and illustrated by nontrivial examples. | Screen only: project threshold not met. |
| [2208.12578](https://arxiv.org/abs/2208.12578) | v1 | Surfaces of coordinate finite type in the Lorentz-Minkowski 3-space | In this article, we study the class of surfaces of revolution in the 3-dimensional Lorentz-Minkowski space with nonvanishing Gauss curvature whose position vector x satisfies the condition {\Delta}IIIx = Ax, where A is a square matrix of order 3 and {\Delta}III denotes the Laplace operator of the second fundamental form III of the surface. | Screen only: project threshold not met. |
| [2208.12648](https://arxiv.org/abs/2208.12648) | v3 | On the independence of conditions in the linear mapping definition (revised) | We study the (in)dependence of additivity and homogeneity conditions in the definition of linear mappings between vector spaces over the same scalar field. | Screen only: project threshold not met. |
| [2208.12740](https://arxiv.org/abs/2208.12740) | v1 | Blending type Approximations by Kantorovich variant of $α$-Schurer operators | In the present manuscript, we present a new sequence of operators, $i.e.$, $\alpha$-Bernstein-Schurer-Kantorovich operators depending on two parameters $\alpha\in[0,1]$ and $\rho>0$ for one and two variables to approximate measurable functions on $[0: 1+q], q>0$. | Screen only: project threshold not met. |
| [2208.12746](https://arxiv.org/abs/2208.12746) | v1 | A geometric decomposition of real diagonalizable matrices with complex eigenvalues | For any real diagonalizable matrix with complex eigenvalues we provide a real, coordinate free decomposition with a clear geometric interpretation. | Screen only: project threshold not met. |
| [2208.12843](https://arxiv.org/abs/2208.12843) | v1 | A Breakdown Free Numerical Algorithm for Inverting General Tridiagonal Matrices | In the current paper the authors linked two methods in order to evaluate general n-th order tridiagonal determinants. | Screen only: project threshold not met. |
| [2208.12930](https://arxiv.org/abs/2208.12930) | v1 | Joint distribution properties of Fully Conditional Specification under the normal linear model with normal inverse-gamma priors | Fully conditional specification (FCS) is a convenient and flexible multiple imputation approach. | Screen only: project threshold not met. |
| [2208.13042](https://arxiv.org/abs/2208.13042) | v1 | Power Graphs of Finite Groups | The power graph $\mathcal{P}(G)$ of a group $G$ is the graph whose vertex set is $G$, having an edge between two distinct vertices if one is the power of the other. | Screen only: project threshold not met. |
| [2208.13052](https://arxiv.org/abs/2208.13052) | v1 | On highly equivalent non-isomorphic countable models of arithmetic and set theory | It is well-known that the first order Peano axioms PA have a continuum of non-isomorphic countable models. | Screen only: project threshold not met. |
| [2208.13062](https://arxiv.org/abs/2208.13062) | v1 | Determinantal Conditions for Modules of Generalized Splines | Generalized splines on a graph $G$ with edge labels in a commutative ring $R$ are vertex labelings such that if two vertices share an edge in $G$, the difference between the vertex labels lies in the ideal generated by the edge label. | Screen only: project threshold not met. |
| [2208.13115](https://arxiv.org/abs/2208.13115) | v1 | Percolation of terraces, and enhancements for the orthant model | We study a model of an i.i.d.~random environment in general dimensions $d\ge 2$, where each site is equipped with one of two environments. | Screen only: project threshold not met. |
| [2208.13291](https://arxiv.org/abs/2208.13291) | v3 | Larger Greedy Sums for Reverse Partially Greedy Bases | An interesting result due to Dilworth et al. was that if we enlarge greedy sums by a constant factor $\lambda > 1$ in the condition defining the greedy property, then we obtain an equivalence of the almost greedy property, a strictly weaker property. | Screen only: project threshold not met. |
| [2208.13306](https://arxiv.org/abs/2208.13306) | v1 | Eco-Evolutionary Dynamics of Bimatrix Games | Feedbacks between strategies and the environment are common in social-ecological, evolutionary-ecological, and even psychological-economic systems. | Screen only: project threshold not met. |
| [2208.13356](https://arxiv.org/abs/2208.13356) | v1 | Bounds on Irrationality Measures and the Flint-Hills Series | It is unknown whether the Flint-Hills series $\sum_{n=1}^\infty \frac{1}{n^3\sin^2(n)}$ converges. | Screen only: project threshold not met. |
| [2208.13445](https://arxiv.org/abs/2208.13445) | v3 | On the Relation Between Affinely Adjustable Robust Linear Complementarity and Mixed-Integer Linear Feasibility Problems | We consider adjustable robust linear complementarity problems and extend the results of Biefel et al. (2022) towards convex and compact uncertainty sets. | Screen only: project threshold not met. |
| [2208.13598](https://arxiv.org/abs/2208.13598) | v1 | A Random Number Generator for the Kolmogorov Distribution | We discuss an acceptance-rejection algorithm for the random number generation from the Kolmogorov distribution. | Screen only: project threshold not met. |
| [2208.14090](https://arxiv.org/abs/2208.14090) | v1 | Bounds for invariants of numerical semigroups and Wilf's Conjecture | Given coprime positive integers $g_1 < \ldots < g_e$, the Frobenius number $F=F(g_1,\ldots,g_e)$ is the largest integer not representable as a linear combination of $g_1,\ldots,g_e$ with non-negative integer coefficients. | Screen only: project threshold not met. |
| [2208.14100](https://arxiv.org/abs/2208.14100) | v2 | On the boundedness of the type of an almost Gorenstein monomial curve in $\mathbb{A}^5$ | We prove that the Cohen-Macaulay type of an almost Gorenstein monomial curve $\mathcal{C} \subseteq \mathbb{A}^5$ is bounded. | Screen only: project threshold not met. |
| [2208.14173](https://arxiv.org/abs/2208.14173) | v1 | Consecutive k-out-of-n:F Systems Have Unbounded Roots | This article is studying the roots of the reliability polynomials of linear consecutive-\textit{k}-out-of-\textit{n}:\textit{F} systems. | Screen only: project threshold not met. |
| [2208.14190](https://arxiv.org/abs/2208.14190) | v1 | Interval valued $(\\alpha,\\beta)$-fuzzy hyperideals in Krasner $(m,n)$-hyperrings | The paper introduces quasicoincidence for interval-valued fuzzy points and sets, studies interval-valued (alpha,beta)-fuzzy hyperideals in Krasner (m,n)-hyperrings, and develops fundamental properties of implication-based and (in,in-or-q) variants. | Screen only: project threshold not met. |
| [2208.14213](https://arxiv.org/abs/2208.14213) | v2 | Fundamentals of Clustered Molecular Nanonetworks | We present a comprehensive approach to the modeling, performance analysis, and design of clustered molecular nanonetworks in which nano-machines of different clusters release an appropriate number of molecules to transmit their sensed information to their respective fusion centers. | Screen only: project threshold not met. |
| [2208.14253](https://arxiv.org/abs/2208.14253) | v2 | Split square and split carpet as examples of non-metrizable IFS attractors | We define two non-metrizable compact spaces and show that they are attractors of iterated function systems. | Screen only: project threshold not met. |
| [2208.14266](https://arxiv.org/abs/2208.14266) | v1 | Sets Avoiding Full-Rank Three-Point Patterns in $(\mathbb{F}_q^n)^k$ Are Exponentially Small | We prove that if a subset of $(\mathbb{F}_q^n)^k$ (with $q$ an odd prime power) avoids a full-rank three-point pattern $\vec{x},\vec{x}+M_1\vec{d},\vec{x}+M_2\vec{d}$ then it is exponentially small, having size at most $3 \cdot c_q^{nk}$ where $0.8414 q \leq c_q \leq 0.9184 q$. | Screen only: project threshold not met. |
| [2208.14304](https://arxiv.org/abs/2208.14304) | v1 | Approximation Algorithms for Drone Delivery Packing Problem | Recent advancements in unmanned aerial vehicles, also known as drones, have motivated logistics to use drones for multiple operations. | Screen only: project threshold not met. |
| [2208.14354](https://arxiv.org/abs/2208.14354) | v1 | Roth's Theorem implies a Weakened Version of the ABC Conjecture for Special Cases | Enrico Bombieri proved that the ABC Conjecture implies Roth's theorem in 1994. | Screen only: project threshold not met. |
| [2208.14359](https://arxiv.org/abs/2208.14359) | v1 | Do algebraic numbers follow Khinchin's Law? | The coefficients of the regular continued fraction for random numbers are distributed by the Gauss-Kuzmin distribution according to Khinchin's law. | Screen only: project threshold not met. |
| [2208.14534](https://arxiv.org/abs/2208.14534) | v3 | A Note on Fourier Eigenfunctions in Four Dimensions | In this note, we exhibit a weakly holomorphic modular form for use in constructing a Fourier eigenfunction in four dimensions. | Screen only: project threshold not met. |
| [2208.14569](https://arxiv.org/abs/2208.14569) | v1 | A new construction of nonlinear codes via algebraic function fields | In coding theory, constructing codes with good parameters is one of the most important and fundamental problems. | Screen only: project threshold not met. |
| [2208.14724](https://arxiv.org/abs/2208.14724) | v1 | Monadic Expressions and their Derivatives | We propose another interpretation of well-known derivatives computations from regular expressions, due to Brzozowski, Antimirov or Lombardy and Sakarovitch, in order to abstract the underlying data structures (e.g. sets or linear combinations) using the notion of monad. | Screen only: project threshold not met. |
| [2208.14725](https://arxiv.org/abs/2208.14725) | v1 | On the Generative Capacity of Contextual Grammars with Strictly Locally Testable Selection Languages | We continue the research on the generative capacity of contextual grammars where contexts are adjoined around whole words (externally) or around subwords (internally) which belong to special regular selection languages. | Screen only: project threshold not met. |
| [2208.14727](https://arxiv.org/abs/2208.14727) | v1 | A Finite-Automaton Based Stream Cipher As a Quasigroup Based Cipher | In this paper we show that a recently published finite automaton stream cipher can be considered as a quasigroup based stream cipher. | Screen only: project threshold not met. |
| [2208.14728](https://arxiv.org/abs/2208.14728) | v1 | Conclusive Tree-Controlled Grammars | This paper presents a new approach to regulation of grammars. | Screen only: project threshold not met. |
| [2208.14729](https://arxiv.org/abs/2208.14729) | v1 | Non-Returning Finite Automata With Translucent Letters | Here we propose a variant of the nondeterministic finite automaton with translucent letters (NFAwtl) which, after reading and deleting a letter, does not return to the left end of its tape, but rather continues from the position of the letter just deleted. | Screen only: project threshold not met. |
| [2208.14730](https://arxiv.org/abs/2208.14730) | v1 | Quasi-deterministic 5' -> 3' Watson-Crick Automata | Watson-Crick (WK) finite automata are working on a Watson-Crick tape, that is, on a DNA molecule. | Screen only: project threshold not met. |
| [2208.14731](https://arxiv.org/abs/2208.14731) | v1 | On the Accepting State Complexity of Operations on Permutation Automata | We investigate the accepting state complexity of deterministic finite automata for regular languages obtained by applying one of the following operations to languages accepted by permutation automata: union, quotient, complement, difference, intersection, Kleene star, Kleene plus, and reversal. | Screen only: project threshold not met. |

## Scientific outcome

This tranche reaches 500 cumulative full-text reviews. It adds reusable theory and verified corrections for quantum-error-mitigation costs, gauge-invariant Wigner evolution, sequential testing, noisy calibration bias, oscillator synchronization, sensor placement, unlimited-sampling hardware, Newtonian-potential evaluation, robust MPC and experimental phase calibration. It provides no experimental evidence for antigravity or a fifth force. The Newtonian-potential paper is numerical infrastructure; the wave, Wigner and quantum-metrology papers do not report anomalous gravitational measurements.

## Blocks and gaps

- No promoted primary PDF or formalization package remained blocked.
- Fourteen inaccessible arXiv abstract pages were recovered from alternate sources.
- No raw fifth-force, torsion-balance, equivalence-principle or quantum-gravity dataset appeared.
- The 2022 repository still has 1,113 unregistered candidate directories and 41 earlier registered paths awaiting screening.
- Period repositories 2023–2026 remain incomplete; the continuing task remains active.
