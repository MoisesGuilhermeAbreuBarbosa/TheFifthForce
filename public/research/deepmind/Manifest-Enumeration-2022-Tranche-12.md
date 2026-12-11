# DeepMind formal-paper enumeration: 2022 tranche 12

**Reviewed:** December 10, 2026  
**Pinned repository:** [google-deepmind/formal-papers-2022 at 135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336)  
**Range:** `arxiv/2206.07790` through `arxiv/2206.15213`

This tranche individually screened **120** titles and abstracts. **Twenty-two** records were promoted to primary full-text, appendix, and formalization review; **98** remain abstract/formalization screens. Two paths were already registered, so **118** new pinned paths are added. No document collided with the existing arXiv/DOI/version ledger.

| Measure | Before | Change | After |
|---|---:|---:|---:|
| Pinned manifest paths | 6,823 | +118 | 6,941 |
| Deduplicated document records | 5,200 | +120 | 5,320 |
| Full-text-level reviews | 392 | +22 | 414 |
| Methods-level reviews | 2 | 0 | 2 |
| Abstract/formalization screens | 4,806 | +98 | 4,904 |
| 2022 candidates screened | 1,320 | +120 | 1,440 |
| Registered 2022 candidates | 1,380 / 3,074 | +118 | 1,498 / 3,074 |
| 2022 candidates still unregistered | 1,694 | -118 | 1,576 |
| Earlier registered 2022 paths awaiting screening | 60 | -2 | 58 |

## Source and deduplication method

The pinned Git tree was enumerated directly. Every committed `formalization.yaml` in the range was read and matched to an individual arXiv primary record. Titles, abstracts, versions, categories, and all 40 supplied DOI values were checked. The 22 promoted PDFs were downloaded and text-checked in full (approximately 2,540–24,500 words each), including embedded appendices, and the package READMEs/formalization notes were read. Canonical arXiv IDs, DOI aliases, and versions were compared with the committed ledger. All 120 manifests report `sorry_count: 0`.

## Full-text, appendix, and formalization reviews

### [2206.08273: Concentration of Data Encoding in Parameterized Quantum Circuits](https://arxiv.org/abs/2206.08273)

- **Primary version:** v1. [Primary PDF](https://arxiv.org/pdf/2206.08273) and embedded appendices were reviewed.
- **Methods and assumptions:** Variational quantum algorithms have been acknowledged as a leading strategy to realize near-term quantum advantages in meaningful tasks, including machine learning and combinatorial optimization. When applied to tasks involving classical data, such algorithms generally begin with quantum circuits for data encoding and then train quantum neural networks (QNNs) to minimize target functions.
- **Project use:** quantum-data encoding limit and distinguishability guardrail.
- **Dataset/supplement:** Synthetic and public classification datasets plus Paddle Quantum code are referenced; no force-test data.
- **Lean reuse and verified repairs:** Zero-sorry Lean repairs the Appendix-B concentration lemma and verifies the encoded-state distinguishability bound.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2206.08273)

### [2206.08420: Generalised Bayesian Inference for Discrete Intractable Likelihood](https://arxiv.org/abs/2206.08420)

- **Primary version:** v2. [Primary PDF](https://arxiv.org/pdf/2206.08420) and embedded appendices were reviewed.
- **Methods and assumptions:** Discrete state spaces represent a major computational challenge to statistical inference, since the computation of normalisation constants requires summation over large or possibly infinite sets, which can be impractical. This paper addresses this computational challenge through the development of a novel generalised Bayesian inference procedure suitable for discrete intractable likelihood.
- **Project use:** robust generalized Bayesian inference when likelihood normalization is intractable.
- **Dataset/supplement:** Discrete spatial/count-data applications; no project dataset or bundled posterior chains.
- **Lean reuse and verified repairs:** Zero-sorry Lean adds missing Bernstein–von Mises separation assumptions, restores Cauchy–Schwarz square roots, and guards parameter boundaries.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2206.08420)

### [2206.08803: Local Characteristic Decomposition Based Central-Upwind Scheme](https://arxiv.org/abs/2206.08803)

- **Primary version:** v2; DOI [10.1016/j.jcp.2022.111718](https://doi.org/10.1016/j.jcp.2022.111718). [Primary PDF](https://arxiv.org/pdf/2206.08803) and embedded appendices were reviewed.
- **Methods and assumptions:** We propose novel less diffusive schemes for conservative one- and two-dimensional hyperbolic systems of nonlinear partial differential equations (PDEs). The main challenges in the development of accurate and robust numerical methods for the studied systems come from the complicated wave structures, such as shocks, rarefactions and contact discontinuities, arising even for smooth initial conditions.
- **Project use:** low-diffusion hyperbolic-PDE forward solver for shock/background propagation.
- **Dataset/supplement:** Synthetic Euler shock/rarefaction benchmarks; raw numerical fields were not separately archived.
- **Lean reuse and verified repairs:** Zero-sorry Lean repairs desingularization conditions and multiple diffusion/eigenvalue sign errors.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2206.08803)

### [2206.09085: Ambiguity Tube MPC](https://arxiv.org/abs/2206.09085)

- **Primary version:** v1. [Primary PDF](https://arxiv.org/pdf/2206.09085) and embedded appendices were reviewed.
- **Methods and assumptions:** This paper is about a class of distributionally robust model predictive controllers (MPC) for nonlinear stochastic processes that evaluate risk and control performance measures by propagating ambiguity sets in the space of state probability measures. A framework for formulating such ambiguity tube MPC controllers is presented, which is based on modern measure-theoretic methods from the field of optimal transport t…
- **Project use:** distributionally robust stochastic MPC for uncertain apparatus dynamics.
- **Dataset/supplement:** Tutorial and numerical MPC examples; no apparatus dataset.
- **Lean reuse and verified repairs:** Zero-sorry Lean adds uniform Lipschitz/domination and invariant-set assumptions and refutes overbroad non-singleton ambiguity-set convergence claims.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2206.09085)

### [2206.09235: Risk Filtering and Risk-Averse Control of Markovian Systems Subject to Model Uncertainty](https://arxiv.org/abs/2206.09235)

- **Primary version:** v1. [Primary PDF](https://arxiv.org/pdf/2206.09235) and embedded appendices were reviewed.
- **Methods and assumptions:** We consider a Markov decision process subject to model uncertainty in a Bayesian framework, where we assume that the state process is observed but its law is unknown to the observer. In addition, while the state process and the controls are observed at time $t$, the actual cost that may depend on the unknown parameter is not known at time $t$.
- **Project use:** risk-aware filtering/control under uncertain plant laws.
- **Dataset/supplement:** Analytical investment/clinical examples; no physical-control dataset.
- **Lean reuse and verified repairs:** Zero-sorry Lean repairs the dynamic-risk structure, entropic recursiveness, and Bellman verification hypotheses.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2206.09235)

### [2206.09390: Deterministic Finite-Memory Bias Estimation](https://arxiv.org/abs/2206.09390)

- **Primary version:** v1. [Primary PDF](https://arxiv.org/pdf/2206.09390) and embedded appendices were reviewed.
- **Methods and assumptions:** In this paper we consider the problem of estimating a Bernoulli parameter using finite memory. Let $X_1,X_2,\ldots$ be a sequence of independent identically distributed Bernoulli random variables with expectation $θ$, where $θ\in [0,1]$.
- **Project use:** finite-memory estimator bias/risk bound for resource-limited sensors.
- **Dataset/supplement:** Analytical Bernoulli-machine construction; no experimental dataset.
- **Lean reuse and verified repairs:** Zero-sorry Lean corrects the finite-memory exponent and state-count bound.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2206.09390)

### [2206.09510: Caustics of light rays and Euler's angle of inclination](https://arxiv.org/abs/2206.09510)

- **Primary version:** v1. [Primary PDF](https://arxiv.org/pdf/2206.09510) and embedded appendices were reviewed.
- **Methods and assumptions:** Euler used intrinsic equations expressing the radius of curvature as a function of the angle of inclination to find curves similar to their evolutes. We interpret the evolute of a plane curve optically, as the caustic (envelope) of light rays normal to it, and study the Euler's problem for general caustics.
- **Project use:** optical caustic and curved-mirror systematic model.
- **Dataset/supplement:** Analytical optical geometry; no ray-tracing measurement dataset.
- **Lean reuse and verified repairs:** Zero-sorry Lean repairs angle/index shifts, parity/signs, and the global analytic-solution cross-reference.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2206.09510)

### [2206.09824: The Carleman convexification method for Hamilton-Jacobi equations on the whole space](https://arxiv.org/abs/2206.09824)

- **Primary version:** v1; DOI [10.1016/j.camwa.2024.02.021](https://doi.org/10.1016/j.camwa.2024.02.021). [Primary PDF](https://arxiv.org/pdf/2206.09824) and embedded appendices were reviewed.
- **Methods and assumptions:** We propose a new globally convergent numerical method to solve Hamilton-Jacobi equations in $\mathbb{R}^d$, $d \geq 1$. This method is named as the Carleman convexification method.
- **Project use:** globally convergent Hamilton–Jacobi inverse/numerical solver.
- **Dataset/supplement:** Synthetic 1D/2D numerical tests; raw grids were not bundled.
- **Lean reuse and verified repairs:** Zero-sorry Lean fixes two forcing terms and makes boundary-point and Carleman-parameter uniformity explicit.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2206.09824)

### [2206.09916: The fastest linearly converging discrete-time average consensus using buffered information](https://arxiv.org/abs/2206.09916)

- **Primary version:** v1. [Primary PDF](https://arxiv.org/pdf/2206.09916) and embedded appendices were reviewed.
- **Methods and assumptions:** In this letter, we study the problem of accelerating reaching average consensus over connected graphs in a discrete-time communication setting. Literature has shown that consensus algorithms can be accelerated by increasing the graph connectivity or optimizing the weights agents place on the information received from their neighbors.
- **Project use:** accelerated consensus for distributed sensor networks.
- **Dataset/supplement:** A 50-state distributed regression dataset is used; no force-test measurements.
- **Lean reuse and verified repairs:** Zero-sorry Lean corrects the admissible delay, angle reciprocal, and inverted eigenvalue ratio in accelerated consensus.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2206.09916)

### [2206.10002: The $μ$-neutral fractional multi-delayed differential equations](https://arxiv.org/abs/2206.10002)

- **Primary version:** v1. [Primary PDF](https://arxiv.org/pdf/2206.10002) and embedded appendices were reviewed.
- **Methods and assumptions:** The $μ$-neutral linear fractional multi-delayed differential nonhomogeneous system with noncommutative coefficient matrices is introduced. The novel $μ$-neutral multi-delayed perturbation of Mittag-Leffler type matrix function is proposed.
- **Project use:** fractional multi-delay dynamics and stability background.
- **Dataset/supplement:** Analytical fractional-delay examples; no dataset.
- **Lean reuse and verified repairs:** Zero-sorry Lean repairs recurrence boundaries, delay-lattice differentiability, history terms, scale shifts, and contraction bounds.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2206.10002)

### [2206.10314: Goal-Oriented Adaptive Finite Element Multilevel Monte Carlo with Convergence Rates](https://arxiv.org/abs/2206.10314)

- **Primary version:** v2; DOI [10.1016/j.cma.2022.115582](https://doi.org/10.1016/j.cma.2022.115582). [Primary PDF](https://arxiv.org/pdf/2206.10314) and embedded appendices were reviewed.
- **Methods and assumptions:** We present an adaptive multilevel Monte Carlo (AMLMC) algorithm for approximating deterministic, real-valued, bounded linear functionals that depend on the solution of a linear elliptic PDE with a lognormal diffusivity coefficient and geometric singularities in bounded domains of $\mathbb{R}^d$. Our AMLMC algorithm is built on the results of the weak convergence rates in the work [Moon et al., BIT Numer.
- **Project use:** goal-oriented adaptive MLMC uncertainty quantification for singular PDEs.
- **Dataset/supplement:** Synthetic lognormal-coefficient/crack PDE experiments; sample fields and solver runs were not bundled.
- **Lean reuse and verified repairs:** Zero-sorry Lean formalizes AMLMC rates and removes spurious tolerance/variance factors in appendix estimates.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2206.10314)

### [2206.10745: Derivative-Informed Neural Operator: An Efficient Framework for High-Dimensional Parametric Derivative Learning](https://arxiv.org/abs/2206.10745)

- **Primary version:** v4. [Primary PDF](https://arxiv.org/pdf/2206.10745) and embedded appendices were reviewed.
- **Methods and assumptions:** We propose derivative-informed neural operators (DINOs), a general family of neural networks to approximate operators as infinite-dimensional mappings from input function spaces to output function spaces or quantities of interest. After discretizations both inputs and outputs are high-dimensional.
- **Project use:** derivative-aware surrogate for inverse problems and experimental design.
- **Dataset/supplement:** Public DINO implementation at github.com/tomoleary/dino with generated PDE training data; no project measurements.
- **Lean reuse and verified repairs:** Zero-sorry Lean restores the missing factor two in the derivative/Frobenius error bound.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2206.10745)

### [2206.11221: Quantum algorithm for learning secret strings and its experimental demonstration](https://arxiv.org/abs/2206.11221)

- **Primary version:** v1; DOI [10.1016/j.physa.2022.128372](https://doi.org/10.1016/j.physa.2022.128372). [Primary PDF](https://arxiv.org/pdf/2206.11221) and embedded appendices were reviewed.
- **Methods and assumptions:** In this paper, we consider the secret-string-learning problem in the teacher-student setting: the teacher has a secret string $s\in {\{0,1\}^{n}}$, and the student wants to learn the secret $s$ by question-answer interactions with the teacher, where at each time, the student can ask the teacher with a pair $(x, q) \in {\{0,1\}^{n}}\times\{0,1,\cdots, n-1\}$ and the teacher returns a bit given by the oracle $f_{s}(…
- **Project use:** hardware-demonstrated quantum query benchmark; not a force measurement.
- **Dataset/supplement:** IBM cloud experiments are reported; data and circuit-design code are available only from the authors on reasonable request.
- **Lean reuse and verified repairs:** Zero-sorry Lean verifies the classical lower bound, quantum query construction, and success-probability semantics.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2206.11221)

### [2206.11323: Analysis and simulation of a variational stabilization for the Helmholtz equation with noisy Cauchy data](https://arxiv.org/abs/2206.11323)

- **Primary version:** v2; DOI [10.1007/s10543-023-00978-8](https://doi.org/10.1007/s10543-023-00978-8). [Primary PDF](https://arxiv.org/pdf/2206.11323) and embedded appendices were reviewed.
- **Methods and assumptions:** This article considers a Cauchy problem of Helmholtz equations whose solution is well known to be exponentially unstable with respect to the inputs. In the framework of variational quasi-reversibility method, a Fourier truncation is applied to appropriately perturb the underlying problem, which allows us to obtain a stable approximate solution.
- **Project use:** noise-stable Helmholtz Cauchy inversion for wavefield reconstruction.
- **Dataset/supplement:** Synthetic noisy Helmholtz examples; no measured wavefield archive.
- **Lean reuse and verified repairs:** Zero-sorry Lean repairs theorem hypotheses, cosine-basis/index claims, initial-data space, and quantifier order.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2206.11323)

### [2206.11341: Stagewise Newton Method for Dynamic Game Control with Imperfect State Observation](https://arxiv.org/abs/2206.11341)

- **Primary version:** v1; DOI [10.1109/LCSYS.2022.3184657](https://doi.org/10.1109/LCSYS.2022.3184657). [Primary PDF](https://arxiv.org/pdf/2206.11341) and embedded appendices were reviewed.
- **Methods and assumptions:** In this letter, we study dynamic game optimal control with imperfect state observations and introduce an iterative method to find a local Nash equilibrium. The algorithm consists of an iterative procedure combining a backward recursion similar to minimax differential dynamic programming and a forward recursion resembling a risk-sensitive Kalman smoother.
- **Project use:** imperfect-observation robust control and smoothing.
- **Dataset/supplement:** Robotics simulations and public dynamic-game optimizer code; no apparatus dataset.
- **Lean reuse and verified repairs:** Zero-sorry Lean corrects the sign in the coupled Newton/smoothing equation and verifies guarded descent.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2206.11341)

### [2206.11506: Quantum Approximation of Normalized Schatten Norms and Applications to Learning](https://arxiv.org/abs/2206.11506)

- **Primary version:** v1; DOI [10.1103/PhysRevA.106.052409](https://doi.org/10.1103/PhysRevA.106.052409). [Primary PDF](https://arxiv.org/pdf/2206.11506) and embedded appendices were reviewed.
- **Methods and assumptions:** Efficient measures to determine similarity of quantum states, such as the fidelity metric, have been widely studied. In this paper, we address the problem of defining a similarity measure for quantum operations that can be \textit{efficiently estimated}.
- **Project use:** quantum-operation similarity and circuit-validation metric.
- **Dataset/supplement:** Analytical/simulated quantum circuits; no hardware dataset.
- **Lean reuse and verified repairs:** Zero-sorry Lean corrects the concentration constant linking normalized Schatten distance to random-state fidelity.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2206.11506)

### [2206.11675: Convexification for a CIP for the RTE]{Convexification Numerical Method for a Coefficient Inverse Problem for the Radiative Transport Equation](https://arxiv.org/abs/2206.11675)

- **Primary version:** v1. [Primary PDF](https://arxiv.org/pdf/2206.11675) and embedded appendices were reviewed.
- **Methods and assumptions:** An $\left( n+1\right) -$D coefficient inverse problem for the radiative stationary transport equation is considered for the first time. A globally convergent so-called convexification numerical \ method is developed and its convergence analysis is provided.
- **Project use:** radiative-transport coefficient inversion for optical/material fields.
- **Dataset/supplement:** Synthetic 2D radiative-transport inversions; no raw optical measurements.
- **Lean reuse and verified repairs:** Zero-sorry Lean repairs a mollifier exponent, forward positivity/regularity, boundary embedding, and feasible-set nonemptiness.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2206.11675)

### [2206.12391: Explicit Exactly Energy-conserving Methods for Hamiltonian Systems](https://arxiv.org/abs/2206.12391)

- **Primary version:** v2. [Primary PDF](https://arxiv.org/pdf/2206.12391) and embedded appendices were reviewed.
- **Methods and assumptions:** For Hamiltonian systems, simulation algorithms that exactly conserve numerical energy or pseudo-energy have seen extensive investigation. Most available methods either require the iterative solution of nonlinear algebraic equations at each time step, or are explicit, but where the exact conservation property depends on the exact evaluation of an integral in continuous time.
- **Project use:** exact energy-conserving Hamiltonian integration for mechanical models.
- **Dataset/supplement:** Fermi–Pasta–Ulam, string, and plate simulations; raw trajectories were not bundled.
- **Lean reuse and verified repairs:** Zero-sorry Lean restores a stability square root, time-level indices, and a division-free energy-conservation formulation.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2206.12391)

### [2206.12901: Noise-aware Physics-informed Machine Learning for Robust PDE Discovery](https://arxiv.org/abs/2206.12901)

- **Primary version:** v5; DOI [10.1088/2632-2153/acb1f0](https://doi.org/10.1088/2632-2153/acb1f0). [Primary PDF](https://arxiv.org/pdf/2206.12901) and embedded appendices were reviewed.
- **Methods and assumptions:** This work is concerned with discovering the governing partial differential equation (PDE) of a physical system. Existing methods have demonstrated the PDE identification from finite observations but failed to maintain satisfying results against noisy data, partly owing to suboptimal estimated derivatives and found PDE coefficients.
- **Project use:** noise-aware governing-PDE discovery from experimental observations.
- **Dataset/supplement:** Synthetic noisy observations from five canonical PDEs; trained networks and generated noise realizations were not archived in the package.
- **Lean reuse and verified repairs:** Zero-sorry Lean corrects active-support indexing and guards the noise-aware sparse-regression/PINN pipeline.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2206.12901)

### [2206.12945: A novel criterion for global incremental stability of dynamical systems](https://arxiv.org/abs/2206.12945)

- **Primary version:** v1; DOI [10.1016/j.cnsns.2022.106700](https://doi.org/10.1016/j.cnsns.2022.106700). [Primary PDF](https://arxiv.org/pdf/2206.12945) and embedded appendices were reviewed.
- **Methods and assumptions:** In this paper, we establish the sufficient conditions guaranteeing global uniform exponential stability, or at least global asymptotic stability, of all solutions for nonlinear dynamical systems, also known as global incremental stability (GIS) of the systems. We provide here an alternative approach for assessment of GIS in terms of logarithmic norm under which the stability becomes a topological notion and also g…
- **Project use:** global incremental stability criterion for nonlinear apparatus models.
- **Dataset/supplement:** Analytical criterion with a simulation example; no dataset.
- **Lean reuse and verified repairs:** Zero-sorry Lean formalizes logarithmic-norm contraction and sharp perturbation conditions for global incremental stability.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2206.12945)

### [2206.14005: Zero energy states of Dirac equation in $(2+1)$-dimensional curved spacetime](https://arxiv.org/abs/2206.14005)

- **Primary version:** v1; DOI [10.1142/S0217732322502340](https://doi.org/10.1142/S0217732322502340). [Primary PDF](https://arxiv.org/pdf/2206.14005) and embedded appendices were reviewed.
- **Methods and assumptions:** We consider Dirac equation in $(2+1)$ dimensional curved spacetime in the presence of a scalar potential. It is then shown that the zero energy states are degenerate and they can be obtained when the momentum $k_y$ in the $y$ direction satisfies certain constraints involving the mass parameter and the scalar potential coupling.
- **Project use:** curved-spacetime Dirac benchmark; no new-force evidence.
- **Dataset/supplement:** Analytical curved-spacetime spectrum; no dataset.
- **Lean reuse and verified repairs:** Zero-sorry Lean restores the curved Clifford factor, corrects degeneracy counting, and fixes the induced spatial metric square.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2206.14005)

### [2206.14213: Improved resource-tunable near-term quantum algorithms for transition probabilities, with applications in physics and variational quantum linear algebra](https://arxiv.org/abs/2206.14213)

- **Primary version:** v3; DOI [10.1002/qute.202300042](https://doi.org/10.1002/qute.202300042). [Primary PDF](https://arxiv.org/pdf/2206.14213) and embedded appendices were reviewed.
- **Methods and assumptions:** Transition amplitudes and transition probabilities are relevant to many areas of physics simulation, including the calculation of response properties and correlation functions. These quantities can also be related to solving linear systems of equations.
- **Project use:** resource-tunable quantum transition-probability measurement.
- **Dataset/supplement:** Proof-of-principle physics/chemistry/VQLS numerics; no experimental force dataset.
- **Lean reuse and verified repairs:** Zero-sorry Lean repairs transition-probability coefficients, shot-count exponents, VQLS derivatives, and a Pauli dilation sign.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2206.14213)

## Individual title-and-abstract screening

Each row is a verified document-level screen rather than a file/repository keyword match.

| arXiv | Title | Version / DOI | Abstract précis and decision |
|---|---|---|---|
| [2206.07790](https://arxiv.org/abs/2206.07790) | Orbital Semilattices | v1 | Orbital semilattices are introduced as bounded semilattices that are, in addition, equipped with an outer multiplication (a semigroup action) and diagonals (a concept borrowed f… **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.07804](https://arxiv.org/abs/2206.07804) | Coxeter groups are biautomatic | v2 / 10.1007/s00222-025-01365-6 | We prove that Coxeter groups are biautomatic. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.07855](https://arxiv.org/abs/2206.07855) | Visualizing Attractors of the Three-Dimensional Generalized Hénon Map | v1 / 10.1063/5.0103436 | We study dynamics of a generic quadratic diffeomorphism, a 3D generalization of the planar Hénon map. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.08065](https://arxiv.org/abs/2206.08065) | Large-width asymptotics for ReLU neural networks with $α$-Stable initializations | v3 | There is a recent and growing literature on large-width asymptotic properties of Gaussian neural networks (NNs), namely NNs whose weights are initialized as Gaussian distributions. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.08154](https://arxiv.org/abs/2206.08154) | C*-algebraic Smale Mean Value Conjecture and Dubinin-Sugawa Dual Mean Value Conjecture | v1 / 10.26117/2079-6641-2026-54-2-38-47 | Based on Smale mean value conjecture \textit{[Bull. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.08195](https://arxiv.org/abs/2206.08195) | On a High-Precision Method for Studying Attractors of Dynamical Systems and Systems of Explosive Type | v3 / 10.3390/math10081207 | The author of this article considers a numerical method that uses high-precision calculations to construct approximations to attractors of dynamical systems of chaotic type with… **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.08291](https://arxiv.org/abs/2206.08291) | A geometric result for composite materials with $C^{1,γ}$-boundaries | v1 | In this paper, we obtain a geometric result for composite materials related to elliptic and parabolic partial differential equations. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.08314](https://arxiv.org/abs/2206.08314) | On local existence of solutions for nonlinear systems of Cauchy-Riemann operator of any order in the plane | v1 | We prove a general local existence theorem for nonlinear systems of Cauchy-Riemann operator of any order in one complex variable with initial values at a given point, which is a… **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.08631](https://arxiv.org/abs/2206.08631) | On Computing Optimal Linear Diagrams | v2 | Linear diagrams are an effective way to visualize set-based data by representing elements as columns and sets as rows with one or more horizontal line segments, whose vertical o… **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.08665](https://arxiv.org/abs/2206.08665) | The infinite dihedral group | v1 | We describe the infinite dihedral group as automaton group. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.08734](https://arxiv.org/abs/2206.08734) | A remark on Kashin's discrepancy argument and partial coloring in the Komlós conjecture | v2 | In this expository note, we discuss an early partial coloring result of B. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.08753](https://arxiv.org/abs/2206.08753) | Information Geometry of Risks and Returns | v3 | We reveal a geometric structure underlying both hedging and investment products. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.08793](https://arxiv.org/abs/2206.08793) | A general error analysis for randomized low-rank approximation methods | v2 | We propose a general error analysis related to the low-rank approximation of a given real matrix in both the spectral and Frobenius norms. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.08815](https://arxiv.org/abs/2206.08815) | Universality of the number variance in rotational invariant two-dimensional Coulomb gases | v2 / 10.1007/s10955-022-03005-2 | An exact map was established by Lacroix-A-Chez-Toine, Majumdar, and Schehr in [44] between the $N$ complex eigenvalues of complex non-Hermitian random matrices from the Ginibre … **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.08827](https://arxiv.org/abs/2206.08827) | The image of polynomials and Waring type problems on upper triangular matrix algebras | v4 / 10.1016/j.jalgebra.2023.04.027 | Let $p$ be a polynomial in non-commutative variables $x_1,x_2,\ldots,x_n$ with constant term zero over an algebraically closed field $K$. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.08837](https://arxiv.org/abs/2206.08837) | Moment Generating Stirling Numbers and Applications | v1 | In this paper, we investigate certain combinatorial numbers, the \textit{moment generating Stirling numbers}. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.08949](https://arxiv.org/abs/2206.08949) | Some identities for the Narayana polynomial and its derivatives | v1 | In this note, by employing a nice property of semicircular distributions, we derive some identities for the Narayana polynomial and its derivatives. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.08993](https://arxiv.org/abs/2206.08993) | A bijection between $K$-Kohnert diagrams and reverse set-valued tableaux | v1 | Lascoux polynomials are $K$-theoretic analogues of the key polynomials. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.09020](https://arxiv.org/abs/2206.09020) | Uniform and Modular Sequent Systems for Description Logics | v1 | We introduce a framework that allows for the construction of sequent systems for expressive description logics extending ALC. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.09022](https://arxiv.org/abs/2206.09022) | Designing MacPherson Suspension Architectures using Bayesian Optimization | v1 | Engineering design is traditionally performed by hand: an expert makes design proposals based on past experience, and these proposals are then tested for compliance with certain… **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.09049](https://arxiv.org/abs/2206.09049) | Fast Sinkhorn II: Collinear Triangular Matrix and Linear Time Accurate Computation of Optimal Transport | v1 | In our previous work [arXiv:2202.10042], the complexity of Sinkhorn iteration is reduced from $O(N^2)$ to the optimal $O(N)$ by leveraging the special structure of the kernel ma… **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.09095](https://arxiv.org/abs/2206.09095) | Necessary and sufficient conditions on existence of radial solutions for exterior Dirichlet problem of fully nonlinear elliptic equations | v1 | In this paper, we study the exterior Dirichlet problem for the fully nonlinear elliptic equation $f(λ(D^{2}u))=1$. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.09121](https://arxiv.org/abs/2206.09121) | Linear subspaces in cubic hypersurfaces | v1 / 10.1007/s11856-024-2675-0 | We prove that for any cubic polynomial of slice rank $r$, the intersection of all linear subspaces of minimal codimension contained in the corresponding hypersurface has codimen… **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.09197](https://arxiv.org/abs/2206.09197) | C*-algebraic Casas-Alvero Conjecture | v2 | Based on Casas-Alvero conjecture \textit{[J. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.09285](https://arxiv.org/abs/2206.09285) | Q-linear Convergence of Distributed Optimization with Barzilai-Borwein Step Sizes | v1 | The growth in sizes of large-scale systems and data in machine learning have made distributed optimization a naturally appealing technique to solve decision problems in differen… **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.09395](https://arxiv.org/abs/2206.09395) | On The Memory Complexity of Uniformity Testing | v1 | In this paper we consider the problem of uniformity testing with limited memory. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.09424](https://arxiv.org/abs/2206.09424) | Construction and Optimization of TRNG Based Substitution Boxes for Block Encryption Algorithms | v1 / 10.32604/cmc.2022.027655 | Internet of Things is an ecosystem of interconnected devices that are accessible through the internet. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.09462](https://arxiv.org/abs/2206.09462) | Fast Krasnosel'skii-Mann algorithm with a convergence rate of the fixed point iteration of $o\left(\frac{1}{k}\right)$ | v2 | The Krasnosel'skii-Mann (KM) algorithm is the most fundamental iterative scheme designed to find a fixed point of an averaged operator in the framework of a real Hilbert space, … **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.09499](https://arxiv.org/abs/2206.09499) | Bisecting horn angles | v1 / 10.1080/07468342.2020.1700745 | A horn angle between a circle and its tangent is considered in Euclid's Elements, and Euclid remarks that it is smaller than any acute rectilinear angle. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.09561](https://arxiv.org/abs/2206.09561) | Harmonic Oscillators of Mathematical Biology: Many Faces of a Predator-Prey Model | v1 / 10.1080/0025570X.2022.2055424 | We show that a number of models in virus dynamics, epidemiology and plant biology can be presented as ``damped" versions of the Lotka-Volterra predator-prey model, by analogy to… **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.09678](https://arxiv.org/abs/2206.09678) | On the Pre- and Promonoidal Structure of Spacetime | v2 / 10.4204/EPTCS.380.17 | The notion of a joint system, as captured by the monoidal (a.k.a. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.09709](https://arxiv.org/abs/2206.09709) | A Note on the Convergence of Mirrored Stein Variational Gradient Descent under $(L_0,L_1)-$Smoothness Condition | v1 | In this note, we establish a descent lemma for the population limit Mirrored Stein Variational Gradient Method~(MSVGD). **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.09788](https://arxiv.org/abs/2206.09788) | Galilean and Carrollian Hodge star operators | v3 / 10.1016/S0034-4877(24)00007-7 | The standard Hodge star operator is naturally associated with metric tensor (and orientation). **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.09901](https://arxiv.org/abs/2206.09901) | Only Tails Matter: Average-Case Universality and Robustness in the Convex Regime | v2 | The recently developed average-case analysis of optimization methods allows a more fine-grained and representative convergence analysis than usual worst-case results. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.09937](https://arxiv.org/abs/2206.09937) | The norm of the resolvent of the Volterra operator | v2 | In this expository note, we compute the exact value of the norm of the resolvent of the Volterra operator. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.09942](https://arxiv.org/abs/2206.09942) | A globally convergent method to accelerate large-scale optimization using on-the-fly model hyperreduction: application to shape optimization | v1 / 10.1016/j.jcp.2023.112082 | We present a numerical method to efficiently solve optimization problems governed by large-scale nonlinear systems of equations, including discretized partial differential equat… **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.09947](https://arxiv.org/abs/2206.09947) | Norms of polynomials of the Volterra operator | v2 | We compute the operator norm of real-quadratic polynomials of the Volterra operator. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.10004](https://arxiv.org/abs/2206.10004) | Quantitative bounds for product of simplices in subsets of the unit cube | v1 | For each $1\leq i \le n$, let $k_i\geq 1$ and let $Δ_i$ be a set of vertices of a non-degenerate simplex of $k_i+1$ points in $\mathbb{R}^{k_i+1}$. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.10138](https://arxiv.org/abs/2206.10138) | Hoffmann-Jørgensen Inequalities for Random Walks on the Cone of Positive Definite Matrices | v1 | We consider random walks on the cone of $m \times m$ positive definite matrices, where the underlying random matrices have orthogonally invariant distributions on the cone and t… **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.10194](https://arxiv.org/abs/2206.10194) | Degenerate r-associated Stirling numbers | v1 | For any positive integer r, the r-associated Stirling number of the second kind enumerates the number of partitions of the set{1,2,3,...,n} into k non-empty disjoint subsets suc… **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.10211](https://arxiv.org/abs/2206.10211) | FEAT: Fair Coordinated Iterative Water-Filling Algorithm | v2 | In this paper, we consider a perfect coordinated water-filling game, where each user transmits solely on a given carrier. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.10236](https://arxiv.org/abs/2206.10236) | Mixture representations of noncentral distributions | v1 | With any symmetric distribution $μ$ on the real line we may associate a parametric family of noncentral distributions as the distributions of $(X+δ)^2$, $δ\not=0$, where $X$ is … **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.10279](https://arxiv.org/abs/2206.10279) | A complete metric space without non-trivial separable Lipschitz retracts | v1 | We construct a complete metric space $M$ of cardinality continuum such that every non-singleton closed separable subset of $M$ fails to be a Lipschitz retract of $M$. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.10354](https://arxiv.org/abs/2206.10354) | Remark on a paper by Wu | v1 | In this short note, we give an affirmative answer to Wu's conjecture on practical numbers, which was posed in [X.-H. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.10355](https://arxiv.org/abs/2206.10355) | On a conjecture of Deaconescu | v1 | In 2000 Deaconescu raised a question whether there exists a composite $n$ for which $S_2(n)\|φ(n)-1$, where $φ(n)$ is Euler's function and $S_2(n)$ is Schemmel's totient function. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.10356](https://arxiv.org/abs/2206.10356) | Sums of Fibonacci numbers close to a power of 2 | v1 | In this paper, we find all sums of two Fibonacci numbers which are close to a power of 2. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.10452](https://arxiv.org/abs/2206.10452) | Shifted Compression Framework: Generalizations and Improvements | v1 | Communication is one of the key bottlenecks in the distributed training of large-scale machine learning models, and lossy compression of exchanged information, such as stochasti… **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.10603](https://arxiv.org/abs/2206.10603) | Quasirandom groups enjoy interleaved mixing | v2 | Let $G$ be a group such that any non-trivial representation has dimension at least $d$. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.11009](https://arxiv.org/abs/2206.11009) | An Interior-Point-Inspired algorithm for Linear Programs arising in Discrete Optimal Transport | v2 / 10.1287/ijoc.2022.0184 | Discrete Optimal Transport problems give rise to very large linear programs (LP) with a particular structure of the constraint matrix. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.11094](https://arxiv.org/abs/2206.11094) | Discrete mixture representations of parametric distribution families: geometry and statistics | v1 | We investigate existence and properties of discrete mixture representations $P_θ=\sum_{i\in E} w_θ(i) \, Q_i$ for a given family $P_θ$, $θ\inΘ$, of probability measures. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.11158](https://arxiv.org/abs/2206.11158) | A Solution for the Greedy Approximation of a Step Function with a Waveform Dictionary | v2 / 10.1016/j.cnsns.2022.106890 | In this paper we consider a step function characterized by an arbitrary sequence of real-valued scalars and approximate it with a matching pursuit (MP) algorithm. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.11429](https://arxiv.org/abs/2206.11429) | Homotopy cartesian squares in extriangulated categories | v1 | Let $(\mathcal{C},\mathbb{E},\mathfrak{s})$ be an extriangulated category. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.11464](https://arxiv.org/abs/2206.11464) | Use statistical analysis to approximate integrated order batching problem | v1 | Order picking and order packing entail retrieving items from storage and packaging them according to customer requests. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.11660](https://arxiv.org/abs/2206.11660) | Frames by orbits of two operators that commute | v2 / 10.1016/j.acha.2023.04.006 | Frames formed by orbits of vectors through the iteration of a bounded operator have recently attracted considerable attention, in particular due to its applications to dynamical… **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.11770](https://arxiv.org/abs/2206.11770) | Asymptotic flocking for the Cucker-Smale model with time variable time delays | v2 / 10.1007/s10440-023-00625-y | In this paper, we investigate a Cucker-Smale flocking model with varying time delay. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.11879](https://arxiv.org/abs/2206.11879) | Topological directed amplification | v2 / 10.1103/PhysRevA.106.053513 | A phenomenon of topological directed amplification of certain initial perturbations is revealed theoretically to emerge in a class of asymptotically stable skin-effect lattices … **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.11901](https://arxiv.org/abs/2206.11901) | Enumeration of Tableaux of Unusual Shapes | v1 | In this thesis we enumerate standard young tableaux (SYT) of certain truncated skew shapes, which we call battery shapes. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.12003](https://arxiv.org/abs/2206.12003) | Geometry of the discrete time Euler top and related 3-dimensional birational maps | v1 | In this thesis we consider a discretization of the Euler top given by Hirota und Kimura. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.12011](https://arxiv.org/abs/2206.12011) | Detecting Correlated Gaussian Databases | v1 | This paper considers the problem of detecting whether two databases, each consisting of $n$ users with $d$ Gaussian features, are correlated. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.12070](https://arxiv.org/abs/2206.12070) | New Classes of Binary Sequences with High Merit Factor | v1 | The Merit Factor (MF) measure was first introduced by Golay in 1972. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.12143](https://arxiv.org/abs/2206.12143) | Subdomain solution decomposition method for nonstationary problems | v1 / 10.1016/j.jcp.2022.111679 | The reduction of computational costs in the numerical solution of nonstationary problems is achieved through splitting schemes. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.12148](https://arxiv.org/abs/2206.12148) | On Data-Driven Log-Optimal Portfolio: A Sliding Window Approach | v1 / 10.1016/j.ifacol.2022.11.098 | In this paper, we propose a data-driven sliding window approach to solve a log-optimal portfolio problem. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.12161](https://arxiv.org/abs/2206.12161) | On the Lack of Gaussian Tail for Rough Line Integrals along Fractional Brownian Paths | v3 / 10.1007/s00440-023-01242-4 | We show that the tail probability of the rough line integral $\int_{0}^{1}φ(X_{t})dY_{t}$, where $(X,Y)$ is a 2D fractional Brownian motion with Hurst parameter $H\in(1/4,1/2)$ … **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.12249](https://arxiv.org/abs/2206.12249) | Loskot-Rudnicki's inequality and General Relative Entropy inequality for Cauchy problems preserving positivity | v1 | The Generalized Relative Entropy inequality is a ubiquitous property in mathematical models applied in physics or biology. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.12306](https://arxiv.org/abs/2206.12306) | Maximum Independent Set of Cliques and The Generalized Mantel's Theorem | v1 | A complete subgraph of any simple graph $G$ on $k$ vertices is called a $k$-\emph{clique} of $G$. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.12365](https://arxiv.org/abs/2206.12365) | On the validity of bootstrap uncertainty estimates in the Mallows-Binomial model | v2 | The Mallows-Binomial distribution is the first joint statistical model for rankings and ratings (Pearce and Erosheva, 2022). **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.12554](https://arxiv.org/abs/2206.12554) | On Block Accelerations of Quantile Randomized Kaczmarz for Corrupted Systems of Linear Equations | v3 / 10.1088/1361-6420/aca78a | With the growth of large data as well as large-scale learning tasks, the need for efficient and robust linear system solvers is greater than ever. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.12743](https://arxiv.org/abs/2206.12743) | On the distribution of polynomials having a given number of irreducible factors over finite fields | v2 / 10.1007/s40993-022-00423-9 | Let $q\geqslant 2$ be a fixed prime power. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.12758](https://arxiv.org/abs/2206.12758) | Central Products and the Chermak-Delgado Lattice | v3 / 10.1016/j.jpaa.2024.107769 | The Chermak-Delgado lattice of a finite group is a modular, self-dual sublattice of the lattice of subgroups. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.12777](https://arxiv.org/abs/2206.12777) | Hermitian adjacency matrices of mixed multigraphs | v1 | A mixed multigraph is obtained from an undirected multigraph by orienting a subset of its edges. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.12844](https://arxiv.org/abs/2206.12844) | Schroder T-quasigroups | v1 | We prolong research of Schroder quasigroups and Schroder T-quasigroups. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.12896](https://arxiv.org/abs/2206.12896) | On the Impossibility of Decomposing Binary Matroids | v2 | We show that there exist $k$-colorable matroids that are not $(b,c)$-decomposable when $b$ and $c$ are constants. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.12966](https://arxiv.org/abs/2206.12966) | Norm and numerical radius inequalities for operator matrices | v1 | Operator matrices have played a significant role in studying Hilbert space operators. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.13013](https://arxiv.org/abs/2206.13013) | Continuity of the roots of a polynomial | v3 | Let $K$ be an algebraically closed field with an absolute value. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.13053](https://arxiv.org/abs/2206.13053) | Run and Frequency quotas for q-binary trials | v6 | We study the distributions of waiting times in variations of the $q$-sooner and later waiting time problem. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.13186](https://arxiv.org/abs/2206.13186) | Box Dimension and Fractional Integrals of Multivariate Fractal Interpolation Functions | v1 | In this article, we construct the multivariate fractal interpolation functions for a given data points and explore the existence of $α$-fractal function corresponding to the mul… **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.13290](https://arxiv.org/abs/2206.13290) | Theoretical analysis of Adam using hyperparameters close to one without Lipschitz smoothness | v1 | Convergence and convergence rate analyses of adaptive methods, such as Adaptive Moment Estimation (Adam) and its variants, have been widely studied for nonconvex optimization. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.13355](https://arxiv.org/abs/2206.13355) | A Simple and Scalable Tensor Completion Algorithm via Latent Invariant Constraint for Recommendation System | v2 | In this paper we provide a latent-variable formulation and solution to the recommender system (RS) problem in terms of a fundamental property that any reasonable solution should… **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.13382](https://arxiv.org/abs/2206.13382) | Multicarrier Modulation on Delay-Doppler Plane: Achieving Orthogonality with Fine Resolutions | v1 | In this paper, we investigate the design of a novel multicarrier (MC) modulation on delay-Doppler (DD) plane, to couple the modulated signal with a doubly-selective channel havi… **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.13472](https://arxiv.org/abs/2206.13472) | On the sample complexity of entropic optimal transport | v1 | We study the sample complexity of entropic optimal transport in high dimensions using computationally efficient plug-in estimators. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.13480](https://arxiv.org/abs/2206.13480) | New heuristic to choose a cylindrical algebraic decomposition variable ordering motivated by complexity analysis | v1 / 10.1007/978-3-031-14788-3_17 | It is well known that the variable ordering can be critical to the efficiency or even tractability of the cylindrical algebraic decomposition (CAD) algorithm. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.13571](https://arxiv.org/abs/2206.13571) | Percolation and Dissolution of Borromean Networks | v1 / 10.1103/PhysRevE.107.024304 | Inspired by experiments on topologically linked DNA networks, we consider the connectivity of Borromean networks, in which no two rings share a pairwise-link, but groups of thre… **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.13624](https://arxiv.org/abs/2206.13624) | Augmentation-Based Preconditioners for Saddle-Point Systems with Singular Leading Blocks | v1 | We consider the iterative solution of symmetric saddle-point matrices with a singular leading block. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.13695](https://arxiv.org/abs/2206.13695) | Critical parameter of the frog model on homogeneous trees with geometric lifetime | v1 / 10.1007/s10955-022-03049-4 | We consider the frog model with geometric lifetime (parameter $1-p$) on homogeneous trees of dimension $d$. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.13769](https://arxiv.org/abs/2206.13769) | A Tensor-Cube Version of the Saxl Conjecture | v2 | Let $n$ be a positive integer, and let $ρ_n = (n, n-1, n-2, \ldots, 1)$ be the ``staircase'' partition of size $N = {n+1 \choose 2}$. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.13801](https://arxiv.org/abs/2206.13801) | Joint Precoding for Active Intelligent Transmitting Surface Empowered Outdoor-to-Indoor Communication in mmWave Cellular Networks | v1 | Outdoor-to-indoor communications in millimeter-wave (mmWave) cellular networks have been one challenging research problem due to the severe attenuation and the high penetration … **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.13995](https://arxiv.org/abs/2206.13995) | New MDS Entanglement-Assisted Quantum Codes from MDS Hermitian Self-Orthogonal Codes | v5 | The intersection ${\bf C}\bigcap {\bf C}^{\perp_H}$ of a linear code ${\bf C} \subset {\bf F}_{q^2}$ and its Hermitian dual ${\bf C}^{\perp_H}$ is called the Hermitian hull of t… **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.14027](https://arxiv.org/abs/2206.14027) | Remarks on Catalan's equation over function fields | v6 / 10.1016/j.ffa.2023.102271 | Let $\ell$ be a prime number, $F$ be a global function field of characteristic $\ell$. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.14102](https://arxiv.org/abs/2206.14102) | Korovkin type theorems for weakly nonlinear and monotone operators | v1 | In this paper we prove analogues of Korovkin's theorem in the context of weakly nonlinear and monotone operators acting on Banach lattices of functions of several variables. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.14323](https://arxiv.org/abs/2206.14323) | A wideband generalization of the near-field region for extremely large phased-arrays | v2 | The narrowband and far-field assumption in conventional wireless system design leads to a mismatch with the optimal beamforming required for wideband and near-field systems. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.14379](https://arxiv.org/abs/2206.14379) | A projection method for porous media flow | v1 | Flow through porous, elastically deforming media is present in a variety of natural contexts ranging from large-scale geophysics to cellular biology. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.14760](https://arxiv.org/abs/2206.14760) | A hybrid level-based learning swarm algorithm with mutation operator for solving large-scale cardinality-constrained portfolio optimization problems | v1 | In this work, we propose a hybrid variant of the level-based learning swarm optimizer (LLSO) for solving large-scale portfolio optimization problems. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.14775](https://arxiv.org/abs/2206.14775) | RSA cryptosystem for rings with commuting ideals | v1 / 10.1134/S1995080222150227 | This article presents a generalization of the RSA cryptosystem for rings with commuting ideals. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.14852](https://arxiv.org/abs/2206.14852) | The Meta-C-finite Ansatz | v1 | The Fibonacci numbers satisfy the famous recurrence $F_n = F_{n - 1} + F_{n - 2}$. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.14872](https://arxiv.org/abs/2206.14872) | On Carlier's inequality | v1 | The Fenchel-Young inequality is fundamental in Convex Analysis and Optimization. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.14980](https://arxiv.org/abs/2206.14980) | On the image of an affine subspace under the inverse function within a finite field | v1 | We consider the function $x^{-1}$ that inverses a finite field element $x \in \mathbb{F}_{p^n}$ ($p$ is prime, $0^{-1} = 0$) and affine $\mathbb{F}_{p}$-subspaces of $\mathbb{F}… **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.15029](https://arxiv.org/abs/2206.15029) | Refined Ehrhart series and bigraded rings | v1 | We study a natural set of refinements of the Ehrhart series of a closed polytope, first considered by Chapoton. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.15213](https://arxiv.org/abs/2206.15213) | Levi-type Schur-Sergeev duality for general linear super groups | v1 | In this note, we investigate a kind of double centralizer property for general linear supergroups. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |

## Lean reuse decision

All 22 promoted packages already contain compiling Lean 4 formalizations with `sorry_count: 0`; no duplicate conversion was started. Immediate reuse priorities are quantum-data encoding limits (`2206.08273`), optical caustics (`2206.09510`), distributed-sensor consensus (`2206.09916`), noisy Helmholtz reconstruction (`2206.11323`), radiative-transport inversion (`2206.11675`), energy-conserving mechanics (`2206.12391`), noise-aware PDE discovery (`2206.12901`), nonlinear contraction (`2206.12945`), and quantum transition-probability estimation (`2206.14213`). Reuse must import the repaired assumptions rather than the literal printed statements.

## Scientific outcome

The tranche strengthens quantum measurement/circuit validation, optical and wavefield systematics, inverse problems, robust control, distributed sensing, mechanical integration, and data-driven model discovery. The curved-spacetime Dirac record is a theory benchmark only. **No record provides experimental evidence for antigravity, a fifth force, or anomalous gravity.**

## Blocked or unavailable material

- No promoted primary full text was blocked; arXiv supplied all 22 PDFs.
- No separate primary supplement was identified beyond embedded appendices, except that `2206.08420` includes its supplementary theory in the reviewed source package.
- IBM quantum experimental data and circuit-design code for `2206.11221` are available only from the authors on reasonable request.
- Raw shock fields, MPC runs, PDE samples, neural weights, optical measurements, and Hamiltonian trajectories were not bundled with the formal packages.
- Public code was identified for Paddle Quantum, DINO, and the dynamic-game optimizer, but the numerical runs were not independently reproduced.
- No promoted record supplied a raw fifth-force, torsion-balance, interferometer, or antigravity dataset.
- The 2022 period remains incomplete: **1,576** candidates are unregistered and **58** earlier-registered paths remain to be screened.
