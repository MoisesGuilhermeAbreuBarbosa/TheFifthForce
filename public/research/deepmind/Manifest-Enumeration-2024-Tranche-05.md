# 2024 formal-paper manifest review — tranche 05

**Pinned source:** [google-deepmind/formal-papers-2024 at `ddfd8d4fc6153b3db68d4d48a269a10cba85e6a3`](https://github.com/google-deepmind/formal-papers-2024/tree/ddfd8d4fc6153b3db68d4d48a269a10cba85e6a3)  
**Pinned arXiv tree:** `47b411a01499c8f255bb9e54f491932a9ecde0ee`  
**Document range:** `2402.03579`–`2402.10489`

## Verified scope and counting

Direct tree enumeration found 124 manifests in this interval. Four—`2402.03965`, `2402.05105`, `2402.05657`, and `2402.07952`—were already reviewed in the earlier registry-backlog tranche. This report adds the remaining **120 new documents**: **30 full-text/formalization reviews** and **90 individual title/abstract/formalization screens**. All 30 promoted PDFs were downloaded and text-extracted. Abstract access was **113 direct arXiv records plus 7 exact-title alternate records**.

Documents are keyed by canonical arXiv ID and deduplicated against normalized DOI/version aliases. Located files or manifests are not counted without a verified title/abstract or full-text review.

## Gravity, vacuum and quantum relevance

The closest physical match is [arXiv:2402.04107](https://arxiv.org/abs/2402.04107), an analytic Casimir-energy treatment of hyperbolic elements. It is useful for conventional vacuum-boundary calculations but supplies no experimental dataset and no evidence for antigravity, shielding, repulsion or a fifth force. Quantum-state transfer, oscillator uncertainty and low-energy product-formula papers provide reusable verification infrastructure. The remaining promoted work supports nuisance modeling, inverse PDEs, sequential inference and control.

## Full-text and formalization reviews (30)

### 2402.03793 — Quantum Heisenberg Enveloping Algebra

- **Primary/version:** [arXiv:2402.03793](https://arxiv.org/abs/2402.03793) (v1); [pinned Lean package](https://github.com/google-deepmind/formal-papers-2024/tree/ddfd8d4fc6153b3db68d4d48a269a10cba85e6a3/arxiv/2402.03793).
- **Method/result:** In this article, the two-parameter quantum Heisenberg enveloping algebra, which serves as a model for certain quantum generalized Heisenberg algebras, have been studied at roots of unity. In this context, the quantum Heisenberg enveloping algebra becomes a polynomial identity algebra, and the dimension of simple modules is bounded by its PI degree. The PI degree, center, and complete classification of simple modules …
- **Assumptions/formal check:** The formal package targets v1; manifest reports sorry_count=0. The README records source discrepancies, counterexamples or repaired statements; downstream use must select the repaired declarations.
- **Data/code/supplement:** No paper-specific experimental dataset or supplement was identified in the pinned package; reusable artifacts are the primary text and Lean sources.
- **Lean/project reuse:** Reuse Hopf/enveloping-algebra identities only as algebraic infrastructure for quantum models; no sensor Hamiltonian or gravity observable is supplied.

### 2402.03942 — Wasserstein distributionally robust optimization and its tractable regularization formulations

- **Primary/version:** [arXiv:2402.03942](https://arxiv.org/abs/2402.03942) (v1); [pinned Lean package](https://github.com/google-deepmind/formal-papers-2024/tree/ddfd8d4fc6153b3db68d4d48a269a10cba85e6a3/arxiv/2402.03942).
- **Method/result:** We study a variety of Wasserstein distributionally robust optimization (WDRO) problems where the distributions in the ambiguity set are chosen by constraining their Wasserstein discrepancies to the empirical distribution. Using the notion of weak Lipschitz property, we derive lower and upper bounds of the corresponding worst-case loss quantity and propose sufficient conditions under which this quantity coincides with…
- **Assumptions/formal check:** The formal package targets v1; manifest reports sorry_count=0. The README records source discrepancies, counterexamples or repaired statements; downstream use must select the repaired declarations.
- **Data/code/supplement:** No paper-specific experimental dataset or supplement was identified in the pinned package; reusable artifacts are the primary text and Lean sources.
- **Lean/project reuse:** Reuse distributionally robust duality and regularization equivalences for nuisance-distribution stress tests in force inference.

### 2402.04107 — Casimir energy of hyperbolic elements

- **Primary/version:** [arXiv:2402.04107](https://arxiv.org/abs/2402.04107) (v1); [pinned Lean package](https://github.com/google-deepmind/formal-papers-2024/tree/ddfd8d4fc6153b3db68d4d48a269a10cba85e6a3/arxiv/2402.04107).
- **Method/result:** The contribution, E, of hyperbolic elements to the scalar Casimir energy on a compact quotient of the upper half hyperbolic plane is computed for a propagation operator conformal in three dimensions. Due to the proliferation of prime closed geodesics, the series form for the Casimir energy has an IR divergence. The expression for E is given as a sum of polylogarithms which allows the divergence to be isolated and ren…
- **Assumptions/formal check:** The formal package targets v1; manifest reports sorry_count=0. The README records source discrepancies, counterexamples or repaired statements; downstream use must select the repaired declarations.
- **Data/code/supplement:** Analytic Casimir calculation; no experimental vacuum-force dataset or supplement was identified.
- **Lean/project reuse:** Vacuum-systematics candidate: reuse the hyperbolic Casimir-energy formulas as a theoretical boundary-geometry check, not as evidence for anomalous gravity.

### 2402.05023 — On the Exact Linearization of Minimally Underactuated Configuration Flat Lagrangian Systems in Generalized State Representation

- **Primary/version:** [arXiv:2402.05023](https://arxiv.org/abs/2402.05023) (v3); DOI `10.1016/j.ifacol.2024.10.176`; [pinned Lean package](https://github.com/google-deepmind/formal-papers-2024/tree/ddfd8d4fc6153b3db68d4d48a269a10cba85e6a3/arxiv/2402.05023).
- **Method/result:** In this paper, we examine the exact linearization of configuration flat Lagrangian control systems in generalized state representation with p degrees of freedom and p-1 control inputs by quasi-static feedback of its generalized state. We formally introduce generalized Lagrangian control systems, which are obtained when configuration variables are considered as inputs instead of forces. This work presents all possible…
- **Assumptions/formal check:** The formal package targets v3; manifest reports sorry_count=0. The README records source discrepancies, counterexamples or repaired statements; downstream use must select the repaired declarations.
- **Data/code/supplement:** No paper-specific experimental dataset or supplement was identified in the pinned package; reusable artifacts are the primary text and Lean sources.
- **Lean/project reuse:** Reuse exact-linearization conditions for underactuated Lagrangian calibration rigs and actuator-systematics models.

### 2402.05250 — Time-fractional Allen-Cahn equations versus powers of the mean curvature

- **Primary/version:** [arXiv:2402.05250](https://arxiv.org/abs/2402.05250) (v2); [pinned Lean package](https://github.com/google-deepmind/formal-papers-2024/tree/ddfd8d4fc6153b3db68d4d48a269a10cba85e6a3/arxiv/2402.05250).
- **Method/result:** We show by a formal asymptotic expansion that level sets of solutions of a time-fractional Allen-Cahn equation evolve by a geometric flow whose normal velocity is a positive power of the mean curvature. > This connection is quite intriguing, since the original equation is nonlocal and the evolution of its solutions depends on all previous states, but the associated geometric flow is of purely local type, with no memo…
- **Assumptions/formal check:** The formal package targets v2; manifest reports sorry_count=0. The README records source discrepancies, counterexamples or repaired statements; downstream use must select the repaired declarations.
- **Data/code/supplement:** No paper-specific experimental dataset or supplement was identified in the pinned package; reusable artifacts are the primary text and Lean sources.
- **Lean/project reuse:** Reuse time-fractional Allen–Cahn/mean-curvature asymptotics as a conventional interface-evolution baseline where material boundaries can drift.

### 2402.05520 — Domains of quantum metrics on AF algebras

- **Primary/version:** [arXiv:2402.05520](https://arxiv.org/abs/2402.05520) (v1); [pinned Lean package](https://github.com/google-deepmind/formal-papers-2024/tree/ddfd8d4fc6153b3db68d4d48a269a10cba85e6a3/arxiv/2402.05520).
- **Method/result:** Given a compact quantum metric space (A, L), we prove that the domain of L coincides with A if and only if A is finite dimensional. We then show how one can explicitly build many quantum metrics with distinct domains on infinite-dimensional AF algebras. In the last section, we provide a strategy for calculating the distance between certain states in these quantum metrics, which allow us to calculate the distance betw…
- **Assumptions/formal check:** The formal package targets v1; manifest reports sorry_count=0. The README records source discrepancies, counterexamples or repaired statements; downstream use must select the repaired declarations.
- **Data/code/supplement:** No paper-specific experimental dataset or supplement was identified in the pinned package; reusable artifacts are the primary text and Lean sources.
- **Lean/project reuse:** Reuse quantum-metric domain constructions only for operator-algebraic state-space work; no experimental force protocol is present.

### 2402.05598 — Neural operators meet conjugate gradients: The FCG-NO method for efficient PDE solving

- **Primary/version:** [arXiv:2402.05598](https://arxiv.org/abs/2402.05598) (v1); [pinned Lean package](https://github.com/google-deepmind/formal-papers-2024/tree/ddfd8d4fc6153b3db68d4d48a269a10cba85e6a3/arxiv/2402.05598).
- **Method/result:** Deep learning solvers for partial differential equations typically have limited accuracy. We propose to overcome this problem by using them as preconditioners. More specifically, we apply discretization-invariant neural operators to learn preconditioners for the flexible conjugate gradient method (FCG). Architecture paired with novel loss function and training scheme allows for learning efficient preconditioners that…
- **Assumptions/formal check:** The formal package targets v1; manifest reports sorry_count=0. The README records source discrepancies, counterexamples or repaired statements; downstream use must select the repaired declarations.
- **Data/code/supplement:** Paper reports numerical PDE benchmarks; no standalone experimental dataset is embedded in the Lean package.
- **Lean/project reuse:** Reuse FCG-neural-operator convergence structure for accelerated forward PDE solves, with residual checks against conventional solvers.

### 2402.05708 — On the role of parametrization in models with a misspecified nuisance component

- **Primary/version:** [arXiv:2402.05708](https://arxiv.org/abs/2402.05708) (v2); [pinned Lean package](https://github.com/google-deepmind/formal-papers-2024/tree/ddfd8d4fc6153b3db68d4d48a269a10cba85e6a3/arxiv/2402.05708).
- **Method/result:** The paper is concerned with inference for a parameter of interest in models that share a common interpretation for that parameter but that may differ appreciably in other respects. We study the general structure of models under which the maximum likelihood estimator of the parameter of interest is consistent under arbitrary misspecification of the nuisance part of the model. A specialization of the general results to…
- **Assumptions/formal check:** The formal package targets v2; manifest reports sorry_count=0. The README records source discrepancies, counterexamples or repaired statements; downstream use must select the repaired declarations.
- **Data/code/supplement:** No paper-specific experimental dataset or supplement was identified in the pinned package; reusable artifacts are the primary text and Lean sources.
- **Lean/project reuse:** High-value inference reuse: formalize the bias created by nuisance misspecification before fitting a fifth-force amplitude.

### 2402.06112 — A universal robust bound for the intrinsic Bayes factor

- **Primary/version:** [arXiv:2402.06112](https://arxiv.org/abs/2402.06112) (v1); [pinned Lean package](https://github.com/google-deepmind/formal-papers-2024/tree/ddfd8d4fc6153b3db68d4d48a269a10cba85e6a3/arxiv/2402.06112).
- **Method/result:** In this work, we undertake a comprehensive reformulation, modification, and extension of Smith and Spiegelhalter's (1980) and (1982) Bayes Factor work within the evolving subject of Objective Bayes Factors. Our primary focus centers on defining and computing empirical and theoretical bounds for the Intrinsic Bayes Factor (IBF) across various models, including normal, exponential, Poisson, geometric, linear, and ANOVA…
- **Assumptions/formal check:** The formal package targets v1; manifest reports sorry_count=0. The README records source discrepancies, counterexamples or repaired statements; downstream use must select the repaired declarations.
- **Data/code/supplement:** No paper-specific experimental dataset or supplement was identified in the pinned package; reusable artifacts are the primary text and Lean sources.
- **Lean/project reuse:** Reuse the robust Bayes-factor bound for model comparison sensitivity, while keeping prior and likelihood regularity assumptions explicit.

### 2402.06744 — The energy landscape of the Kuramoto model in random geometric graphs in a circle

- **Primary/version:** [arXiv:2402.06744](https://arxiv.org/abs/2402.06744) (v2); [pinned Lean package](https://github.com/google-deepmind/formal-papers-2024/tree/ddfd8d4fc6153b3db68d4d48a269a10cba85e6a3/arxiv/2402.06744).
- **Method/result:** We study the energy function of the Kuramoto model in random geometric graphs defined in the unit circle as the number of nodes diverges. We prove the existence of at least one local minimum for each winding number $q \in \mathbb{Z}$ with high probability. Hence providing a large family of graphs that support patterns that are generic. These states are in correspondence with the explicit twisted states found in WSG a…
- **Assumptions/formal check:** The formal package targets v2; manifest reports sorry_count=0. The README records source discrepancies, counterexamples or repaired statements; downstream use must select the repaired declarations.
- **Data/code/supplement:** Numerical/random-graph energy-landscape examples support the analysis; they are not force-test observations.
- **Lean/project reuse:** Reuse Kuramoto energy-landscape/stability results for coupled-oscillator backgrounds and synchronization artifacts.

### 2402.07078 — Quantum Pair State Transfer on Isomorphic Branches

- **Primary/version:** [arXiv:2402.07078](https://arxiv.org/abs/2402.07078) (v3); DOI `10.1016/j.laa.2026.03.026`; [pinned Lean package](https://github.com/google-deepmind/formal-papers-2024/tree/ddfd8d4fc6153b3db68d4d48a269a10cba85e6a3/arxiv/2402.07078).
- **Method/result:** The evolution of certain pair state in a quantum network with isomorphic branches, governed by the Heisenberg $XY$ Hamiltonian, depends solely on the local structure, and it remains unaffected even if the global structure is altered. All graphs which enable high-fidelity vertex state transfer can be considered as isomorphic branches of a quantum network to exhibit high-fidelity pair state transfer. The results are us…
- **Assumptions/formal check:** The formal package targets v3; manifest reports sorry_count=0. The README records source discrepancies, counterexamples or repaired statements; downstream use must select the repaired declarations.
- **Data/code/supplement:** No paper-specific experimental dataset or supplement was identified in the pinned package; reusable artifacts are the primary text and Lean sources.
- **Lean/project reuse:** Reuse pair-state-transfer graph conditions for verified quantum-network/readout routing; unrelated to force mediation.

### 2402.07308 — The Aubin-Lions-Dubinskii theorems on compactness in Bochner spaces

- **Primary/version:** [arXiv:2402.07308](https://arxiv.org/abs/2402.07308) (v2); [pinned Lean package](https://github.com/google-deepmind/formal-papers-2024/tree/ddfd8d4fc6153b3db68d4d48a269a10cba85e6a3/arxiv/2402.07308).
- **Method/result:** A fundamental issue in the theory of time-dependent differential equations is to characterize precompact sets in Bochner spaces. > We here survey the theory, starting with the classical Aubin-Lions inequality and its important extension by Dubinskii. In particular, we give a simple and self-contained proof of the compactness result due to Chen, Jungel, and Liu.
- **Assumptions/formal check:** The formal package targets v2; manifest reports sorry_count=0. The README records source discrepancies, counterexamples or repaired statements; downstream use must select the repaired declarations.
- **Data/code/supplement:** No paper-specific experimental dataset or supplement was identified in the pinned package; reusable artifacts are the primary text and Lean sources.
- **Lean/project reuse:** Reuse Aubin–Lions–Dubinskii compactness hypotheses when proving convergence of time-dependent PDE approximations used by the project.

### 2402.07316 — Bounds on Growth and Impossibility of Collapse for Point Vortex Systems

- **Primary/version:** [arXiv:2402.07316](https://arxiv.org/abs/2402.07316) (v1); [pinned Lean package](https://github.com/google-deepmind/formal-papers-2024/tree/ddfd8d4fc6153b3db68d4d48a269a10cba85e6a3/arxiv/2402.07316).
- **Method/result:** We consider 2D point vortex systems and, under certain conditions on the masses of the point vortices, prove that collapse is impossible and provide bounds on the growth of the system. The bounds are typically of the form $O(t^a)$ for some $a<1/2$, but we obtain various results for various assumptions on the masses.
- **Assumptions/formal check:** The formal package targets v1; manifest reports sorry_count=0. The README records source discrepancies, counterexamples or repaired statements; downstream use must select the repaired declarations.
- **Data/code/supplement:** No paper-specific experimental dataset or supplement was identified in the pinned package; reusable artifacts are the primary text and Lean sources.
- **Lean/project reuse:** Reuse point-vortex growth and non-collapse bounds for fluid/background simulations near rotating apparatus.

### 2402.07842 — Exact lower bound of the uncertainty principle product for the harmonic oscillator with position-momentum coupling

- **Primary/version:** [arXiv:2402.07842](https://arxiv.org/abs/2402.07842) (v1); [pinned Lean package](https://github.com/google-deepmind/formal-papers-2024/tree/ddfd8d4fc6153b3db68d4d48a269a10cba85e6a3/arxiv/2402.07842).
- **Method/result:** We show that the uncertainty principle product for the position and momentum operators for a system described by the Hamiltonian $ \hat H= \frac{\hat{p}^2}{2m} +\frac{1}{2} m \omega^2 \hat{x}^2+\frac{\mu}{2}(\hat x \hat p+ \hat p \hat x)$ where $\mu<\omega$ reads $\Delta x \Delta p\ge\frac{\hbar \omega}{2\sqrt{\omega^2-\mu^2}}$. All the values bellow this lower bound are thus quantum-mechanically forbidden. We constr…
- **Assumptions/formal check:** The formal package targets v1; manifest reports sorry_count=0. The README records source discrepancies, counterexamples or repaired statements; downstream use must select the repaired declarations.
- **Data/code/supplement:** No paper-specific experimental dataset or supplement was identified in the pinned package; reusable artifacts are the primary text and Lean sources.
- **Lean/project reuse:** Reuse the exact oscillator uncertainty-product bound when calibrating coupled position–momentum readout models.

### 2402.08197 — Explicit Periodic Solutions in a Delay Differential Equation

- **Primary/version:** [arXiv:2402.08197](https://arxiv.org/abs/2402.08197) (v1); [pinned Lean package](https://github.com/google-deepmind/formal-papers-2024/tree/ddfd8d4fc6153b3db68d4d48a269a10cba85e6a3/arxiv/2402.08197).
- **Method/result:** We construct stable periodic solutions for a simple form nonlinear delay differential equation (DDE) with a periodic coefficient. The equation involves one underlying nonlinearity with the multiplicative periodic coefficient. The well-known idea of reduction to interval maps is used in the case under consideration, when both the defining nonlinearity and the periodic coefficient are piece-wise constant functions. The…
- **Assumptions/formal check:** The formal package targets v1; manifest reports sorry_count=0. The README records source discrepancies, counterexamples or repaired statements; downstream use must select the repaired declarations.
- **Data/code/supplement:** No paper-specific experimental dataset or supplement was identified in the pinned package; reusable artifacts are the primary text and Lean sources.
- **Lean/project reuse:** Reuse explicit periodic delay-equation solutions as analytic benchmarks for feedback-loop and latency-induced oscillations.

### 2402.08288 — Covariance estimation with direction dependence accuracy

- **Primary/version:** [arXiv:2402.08288](https://arxiv.org/abs/2402.08288) (v1); [pinned Lean package](https://github.com/google-deepmind/formal-papers-2024/tree/ddfd8d4fc6153b3db68d4d48a269a10cba85e6a3/arxiv/2402.08288).
- **Method/result:** We construct an estimator $\widehat{\Sigma}$ for covariance matrices of unknown, centred random vectors X, with the given data consisting of N independent measurements $X_1,...,X_N$ of X and the wanted confidence level. We show under minimal assumptions on X, the estimator performs with the optimal accuracy with respect to the operator norm. In addition, the estimator is also optimal with respect to direction depende…
- **Assumptions/formal check:** The formal package targets v1; manifest reports sorry_count=0. The README records source discrepancies, counterexamples or repaired statements; downstream use must select the repaired declarations.
- **Data/code/supplement:** No paper-specific experimental dataset or supplement was identified in the pinned package; reusable artifacts are the primary text and Lean sources.
- **Lean/project reuse:** Reuse direction-dependent covariance bounds for anisotropic sensor noise and correlated-channel calibration.

### 2402.08543 — Theoretical Analysis of Leave-one-out Cross Validation for Non-differentiable Penalties under High-dimensional Settings

- **Primary/version:** [arXiv:2402.08543](https://arxiv.org/abs/2402.08543) (v2); [pinned Lean package](https://github.com/google-deepmind/formal-papers-2024/tree/ddfd8d4fc6153b3db68d4d48a269a10cba85e6a3/arxiv/2402.08543).
- **Method/result:** Despite a large and significant body of recent work focused on estimating the out-of-sample risk of regularized models in the high dimensional regime, a theoretical understanding of this problem for non-differentiable penalties such as generalized LASSO and nuclear norm is missing. In this paper we resolve this challenge. We study this problem in the proportional high dimensional regime where both the sample size n a…
- **Assumptions/formal check:** The formal package targets v2; manifest reports sorry_count=0. The README records source discrepancies, counterexamples or repaired statements; downstream use must select the repaired declarations.
- **Data/code/supplement:** No paper-specific experimental dataset or supplement was identified in the pinned package; reusable artifacts are the primary text and Lean sources.
- **Lean/project reuse:** Reuse high-dimensional leave-one-out risk approximations for tuning regularized nuisance models, not for physical significance claims.

### 2402.08563 — Denoising Diffusion Restoration Tackles Forward and Inverse Problems for the Laplace Operator

- **Primary/version:** [arXiv:2402.08563](https://arxiv.org/abs/2402.08563) (v2); [pinned Lean package](https://github.com/google-deepmind/formal-papers-2024/tree/ddfd8d4fc6153b3db68d4d48a269a10cba85e6a3/arxiv/2402.08563).
- **Method/result:** Diffusion models have emerged as a promising class of generative models that map noisy inputs to realistic images. More recently, they have been employed to generate solutions to partial differential equations (PDEs). However, they still struggle with inverse problems in the Laplacian operator, for instance, the Poisson equation, because the eigenvalues that are large in magnitude amplify the measurement noise. This …
- **Assumptions/formal check:** The formal package targets v2; manifest reports sorry_count=0. The README records source discrepancies, counterexamples or repaired statements; downstream use must select the repaired declarations.
- **Data/code/supplement:** Image/PDE restoration experiments are empirical and outside the formal theorem package.
- **Lean/project reuse:** Reuse diffusion-restoration forward/inverse Laplacian machinery for field reconstruction, with independent conservation and boundary checks.

### 2402.08700 — Optimal control of collective electrotaxis in epithelial monolayers

- **Primary/version:** [arXiv:2402.08700](https://arxiv.org/abs/2402.08700) (v1); [pinned Lean package](https://github.com/google-deepmind/formal-papers-2024/tree/ddfd8d4fc6153b3db68d4d48a269a10cba85e6a3/arxiv/2402.08700).
- **Method/result:** Epithelial monolayers are some of the best-studied models for collective cell migration due to their abundance in multicellular systems and their tractability. Experimentally, the collective migration of epithelial monolayers can be robustly steered e.g. using electric fields, via a process termed electrotaxis. Theoretically, however, the question of how to design an electric field to achieve a desired spatiotemporal…
- **Assumptions/formal check:** The formal package targets v1; manifest reports sorry_count=0. The README records source discrepancies, counterexamples or repaired statements; downstream use must select the repaired declarations.
- **Data/code/supplement:** Collective-cell electrotaxis simulations/experiments are domain-specific and do not transfer as force data.
- **Lean/project reuse:** Reuse collective-control PDE/ODE techniques only as a generic active-matter control baseline.

### 2402.08794 — An information-theoretic lower bound in time-uniform estimation

- **Primary/version:** [arXiv:2402.08794](https://arxiv.org/abs/2402.08794) (v2); [pinned Lean package](https://github.com/google-deepmind/formal-papers-2024/tree/ddfd8d4fc6153b3db68d4d48a269a10cba85e6a3/arxiv/2402.08794).
- **Method/result:** We present an information-theoretic lower bound for the problem of parameter estimation with time-uniform coverage guarantees. Via a new a reduction to sequential testing, we obtain stronger lower bounds that capture the hardness of the time-uniform setting. In the case of location model estimation, logistic regression, and exponential family models, our $\Omega(\sqrt{n^{-1}\log \log n})$ lower bound is sharp to with…
- **Assumptions/formal check:** The formal package targets v2; manifest reports sorry_count=0. The README records source discrepancies, counterexamples or repaired statements; downstream use must select the repaired declarations.
- **Data/code/supplement:** No paper-specific experimental dataset or supplement was identified in the pinned package; reusable artifacts are the primary text and Lean sources.
- **Lean/project reuse:** Reuse time-uniform information bounds for sequential stopping and continuous monitoring without optional-stopping inflation.

### 2402.08813 — Model approximation in MDPs with unbounded per-step cost

- **Primary/version:** [arXiv:2402.08813](https://arxiv.org/abs/2402.08813) (v1); [pinned Lean package](https://github.com/google-deepmind/formal-papers-2024/tree/ddfd8d4fc6153b3db68d4d48a269a10cba85e6a3/arxiv/2402.08813).
- **Method/result:** We consider the problem of designing a control policy for an infinite-horizon discounted cost Markov decision process $\mathcal{M}$ when we only have access to an approximate model $\hat{\mathcal{M}}$. How well does an optimal policy $\hat{\pi}^{\star}$ of the approximate model perform when used in the original model $\mathcal{M}$? We answer this question by bounding a weighted norm of the difference between the valu…
- **Assumptions/formal check:** The formal package targets v1; manifest reports sorry_count=0. The README records source discrepancies, counterexamples or repaired statements; downstream use must select the repaired declarations.
- **Data/code/supplement:** No paper-specific experimental dataset or supplement was identified in the pinned package; reusable artifacts are the primary text and Lean sources.
- **Lean/project reuse:** Reuse unbounded-cost MDP approximation bounds for controller-policy simplification where operational penalties are not uniformly bounded.

### 2402.08912 — Supercloseness of the DDG method for a singularly perturbed convection diffusion problem on Shishkin mesh

- **Primary/version:** [arXiv:2402.08912](https://arxiv.org/abs/2402.08912) (v1); [pinned Lean package](https://github.com/google-deepmind/formal-papers-2024/tree/ddfd8d4fc6153b3db68d4d48a269a10cba85e6a3/arxiv/2402.08912).
- **Method/result:** This paper investigates the supercloseness of a singularly perturbed convection diffusion problem using the direct discontinuous Galerkin (DDG) method on a Shishkin mesh. The main technical difficulties lie in controlling the diffusion term inside the layer, the convection term outside the layer, and the inter element jump term caused by the discontinuity of the numerical solution. The main idea is to design a new co…
- **Assumptions/formal check:** The formal package targets v1; manifest reports sorry_count=0. The README records source discrepancies, counterexamples or repaired statements; downstream use must select the repaired declarations.
- **Data/code/supplement:** No paper-specific experimental dataset or supplement was identified in the pinned package; reusable artifacts are the primary text and Lean sources.
- **Lean/project reuse:** Reuse singularly perturbed convection–diffusion supercloseness estimates for sharp-layer numerical systematics.

### 2402.09224 — Prescribing singularities of weak solutions of a nonlinear elliptic system in the plane

- **Primary/version:** [arXiv:2402.09224](https://arxiv.org/abs/2402.09224) (v1); [pinned Lean package](https://github.com/google-deepmind/formal-papers-2024/tree/ddfd8d4fc6153b3db68d4d48a269a10cba85e6a3/arxiv/2402.09224).
- **Method/result:** Inspired by Frehse's [1] 1973 work, we show that his elliptic system $\Delta u = F(u, \nabla u)$ in the plane has bounded weak solutions $u$ with arbitrarily prescribed singular sets.
- **Assumptions/formal check:** The formal package targets v1; manifest reports sorry_count=0. The README records source discrepancies, counterexamples or repaired statements; downstream use must select the repaired declarations.
- **Data/code/supplement:** No paper-specific experimental dataset or supplement was identified in the pinned package; reusable artifacts are the primary text and Lean sources.
- **Lean/project reuse:** Reuse singular weak-solution constructions as counterexamples/guardrails for nonlinear elliptic field solvers.

### 2402.09295 — Analysis of an Adaptive Safeguarded Newton-Anderson Algorithm of Depth One with Applications to Fluid Problems

- **Primary/version:** [arXiv:2402.09295](https://arxiv.org/abs/2402.09295) (v2); [pinned Lean package](https://github.com/google-deepmind/formal-papers-2024/tree/ddfd8d4fc6153b3db68d4d48a269a10cba85e6a3/arxiv/2402.09295).
- **Method/result:** The purpose of this paper is to develop a practical strategy to accelerate Newton's method in the vicinity of singular points. We present an adaptive safeguarding scheme with a tunable parameter, which we call adaptive gamma-safeguarding, that one can use in tandem with Anderson acceleration to improve the performance of Newton's method when solving problems at or near singular points. The key features of adaptive ga…
- **Assumptions/formal check:** The formal package targets v2; manifest reports sorry_count=0. The README records source discrepancies, counterexamples or repaired statements; downstream use must select the repaired declarations.
- **Data/code/supplement:** No paper-specific experimental dataset or supplement was identified in the pinned package; reusable artifacts are the primary text and Lean sources.
- **Lean/project reuse:** Reuse safeguarded Newton–Anderson convergence conditions for nonlinear fluid/background solves.

### 2402.09754 — Robust SVD Made Easy: A fast and reliable algorithm for large-scale data analysis

- **Primary/version:** [arXiv:2402.09754](https://arxiv.org/abs/2402.09754) (v1); [pinned Lean package](https://github.com/google-deepmind/formal-papers-2024/tree/ddfd8d4fc6153b3db68d4d48a269a10cba85e6a3/arxiv/2402.09754).
- **Method/result:** The singular value decomposition (SVD) is a crucial tool in machine learning and statistical data analysis. However, it is highly susceptible to outliers in the data matrix. Existing robust SVD algorithms often sacrifice speed for robustness or fail in the presence of only a few outliers. This study introduces an efficient algorithm, called Spherically Normalized SVD, for robust SVD approximation that is highly insen…
- **Assumptions/formal check:** The formal package targets v1; manifest reports sorry_count=0. The README records source discrepancies, counterexamples or repaired statements; downstream use must select the repaired declarations.
- **Data/code/supplement:** Large-scale numerical benchmarks are algorithm-validation data, not physical measurements.
- **Lean/project reuse:** Reuse robust SVD perturbation and computational checks for low-rank sensor/systematics decomposition.

### 2402.09842 — Symbolic Solution of Systems of Polynomial Differential Equations Via The Cauchy-Riemann Equations. Applications to Kinetic Differential Equations

- **Primary/version:** [arXiv:2402.09842](https://arxiv.org/abs/2402.09842) (v1); [pinned Lean package](https://github.com/google-deepmind/formal-papers-2024/tree/ddfd8d4fc6153b3db68d4d48a269a10cba85e6a3/arxiv/2402.09842).
- **Method/result:** The differential equations of chemical kinetics are systems of nonlinear (polynomial) differential equations, therefore their solutions cannot usually be found in symbolic form. Here we offer a method to solve classes of kinetic differential equations based on the Cauchy--Riemann equations. It turns out that the method can be used to symbolically solve some polynomial differential equations that are not necessarily k…
- **Assumptions/formal check:** The formal package targets v1; manifest reports sorry_count=0. The README records source discrepancies, counterexamples or repaired statements; downstream use must select the repaired declarations.
- **Data/code/supplement:** No paper-specific experimental dataset or supplement was identified in the pinned package; reusable artifacts are the primary text and Lean sources.
- **Lean/project reuse:** Reuse symbolic polynomial-ODE solution rules as verified benchmarks for kinetic nuisance models.

### 2402.09983 — Optimistix: modular optimisation in JAX and Equinox

- **Primary/version:** [arXiv:2402.09983](https://arxiv.org/abs/2402.09983) (v1); [pinned Lean package](https://github.com/google-deepmind/formal-papers-2024/tree/ddfd8d4fc6153b3db68d4d48a269a10cba85e6a3/arxiv/2402.09983).
- **Method/result:** We introduce Optimistix: a nonlinear optimisation library built in JAX and Equinox. Optimistix introduces a novel, modular approach for its minimisers and least-squares solvers. This modularity relies on new practical abstractions for optimisation which we call search and descent, and which generalise classical notions of line search, trust-region, and learning-rate algorithms. It provides high-level APIs and solvers…
- **Assumptions/formal check:** The formal package targets v1; manifest reports sorry_count=0. The README records source discrepancies, counterexamples or repaired statements; downstream use must select the repaired declarations.
- **Data/code/supplement:** Public implementation is associated with the Optimistix/JAX ecosystem; the pinned package supplies formal statements, not a force dataset.
- **Lean/project reuse:** Reuse the public Optimistix solver architecture as numerical code only; theorem-level claims must remain tied to the pinned Lean package.

### 2402.10036 — Predictive Linear Online Tracking for Unknown Targets

- **Primary/version:** [arXiv:2402.10036](https://arxiv.org/abs/2402.10036) (v3); [pinned Lean package](https://github.com/google-deepmind/formal-papers-2024/tree/ddfd8d4fc6153b3db68d4d48a269a10cba85e6a3/arxiv/2402.10036).
- **Method/result:** In this paper, we study the problem of online tracking in linear control systems, where the objective is to follow a moving target. Unlike classical tracking control, the target is unknown, non-stationary, and its state is revealed sequentially, thus, fitting the framework of online non-stochastic control. We consider the case of quadratic costs and propose a new algorithm, called predictive linear online tracking (P…
- **Assumptions/formal check:** The formal package targets v3; manifest reports sorry_count=0. The README records source discrepancies, counterexamples or repaired statements; downstream use must select the repaired declarations.
- **Data/code/supplement:** No paper-specific experimental dataset or supplement was identified in the pinned package; reusable artifacts are the primary text and Lean sources.
- **Lean/project reuse:** Reuse predictive online-tracking regret/error bounds for moving or drifting calibration targets.

### 2402.10362 — Better bounds for low-energy product formulas

- **Primary/version:** [arXiv:2402.10362](https://arxiv.org/abs/2402.10362) (v1); [pinned Lean package](https://github.com/google-deepmind/formal-papers-2024/tree/ddfd8d4fc6153b3db68d4d48a269a10cba85e6a3/arxiv/2402.10362).
- **Method/result:** Product formulas are one of the main approaches for quantum simulation of the Hamiltonian dynamics of a quantum system. Their implementation cost is computed based on error bounds which are often pessimistic, resulting in overestimating the total runtime. In this work, we rigorously consider the error induced by product formulas when the state undergoing time evolution lies in the low-energy sector with respect to th…
- **Assumptions/formal check:** The formal package targets v1; manifest reports sorry_count=0. No headline discrepancy was identified in the package README excerpt; stated domain, regularity, probabilistic and physical-model hypotheses remain mandatory.
- **Data/code/supplement:** Analytic and numerical quantum-simulation error comparisons; no experimental sensing dataset.
- **Lean/project reuse:** Reuse the improved low-energy product-formula bounds to budget digital quantum-simulation error for sensing subroutines.

### 2402.10489 — A simple pole-shifting gain matrix $K$ which avoids solving Lyapunov equations

- **Primary/version:** [arXiv:2402.10489](https://arxiv.org/abs/2402.10489) (v1); [pinned Lean package](https://github.com/google-deepmind/formal-papers-2024/tree/ddfd8d4fc6153b3db68d4d48a269a10cba85e6a3/arxiv/2402.10489).
- **Method/result:** It is well known that if $A\in\mathbb{C}^{N\times N}$ and $B\in\mathbb{C}^{N\times M}$ form a controllable pair (in the sense that the Kalman matrix $[B\ |\ AB\ | \ \dots\ |\ A^{N-1}B]$ has full rank) then, there exists $K\in\mathbb{C}^{M\times N}$ such that the matrix $A+BK$ has only eigenvalues with negative real parts. The matrix $K$ is not unique, and is usually defined by a solution of a Lyapunov equation, which…
- **Assumptions/formal check:** The formal package targets v1; manifest reports sorry_count=0. The README records source discrepancies, counterexamples or repaired statements; downstream use must select the repaired declarations.
- **Data/code/supplement:** No paper-specific experimental dataset or supplement was identified in the pinned package; reusable artifacts are the primary text and Lean sources.
- **Lean/project reuse:** Reuse pole-shifting gain construction for feedback stabilization, explicitly checking controllability and closed-loop pole assumptions.

## Individual title/abstract/formalization screens (90)

| ID | Title | Verified abstract finding | Project disposition |
|---|---|---|---|
| [2402.03579](https://arxiv.org/abs/2402.03579) | Deconstructing the Goldilocks Zone of Neural Network Initialization | The second-order properties of the training loss have a massive impact on the optimization dynamics of deep learning models. | Possible conventional-field or propagation baseline; not promoted because no direct project observable is established. |
| [2402.03950](https://arxiv.org/abs/2402.03950) | Banach algebra mappings preserving the invertibility of linear pencils | Let $A$ and $B$ be complex unital Banach algebras, and let $\varphi, \psi: A \to B$ be surjective mappings. | No direct project reuse identified at abstract screen. |
| [2402.03964](https://arxiv.org/abs/2402.03964) | Almost Perfect Mutually Unbiased Bases that are Sparse | In dimension $d$, Mutually Unbiased Bases (MUBs) are a collection of orthonormal bases over $\mathbb{C}^d$ such that for any two vectors $v_1, v_2$ belonging to different bases, the scalar product $\|\braket{v_1\|v_2}\| = \frac{1}{\sqrt{d}}$. | No direct project reuse identified at abstract screen. |
| [2402.03983](https://arxiv.org/abs/2402.03983) | A note on the completeness of Fourier-based metrics on measures | Resolving an open question of J. | No direct project reuse identified at abstract screen. |
| [2402.04085](https://arxiv.org/abs/2402.04085) | On Gauss Calendar Formula: An Application of Modular Arithmetic | In this recreative piece of work, we present Gauss' calendar formula with some examples to demonstrate how it is applied. | No direct project reuse identified at abstract screen. |
| [2402.04161](https://arxiv.org/abs/2402.04161) | Attention with Markov: A Framework for Principled Analysis of Transformers via Markov Chains | Attention-based transformers have achieved tremendous success across a variety of disciplines including natural languages. | Generic inference/control infrastructure; project reuse would require a specified force-test likelihood or plant model. |
| [2402.04227](https://arxiv.org/abs/2402.04227) | A short proof of the Frobenius property for generic fibrations | We give a simple diagrammatic proof of the Frobenius property for generic fibrations, that does not depend on any additional structure on the interval object such as connections. | No direct project reuse identified at abstract screen. |
| [2402.04250](https://arxiv.org/abs/2402.04250) | Computing Approximate Nash Equilibria for Integer Programming Games | We propose a framework to compute approximate Nash equilibria in integer programming games with nonlinear payoffs, i.e., simultaneous and non-cooperative games where each player solves a parametrized mixed-integer nonlinear program. | No direct project reuse identified at abstract screen. |
| [2402.04295](https://arxiv.org/abs/2402.04295) | Constructions of Abelian Codes multiplying dimension of cyclic codes | In this note, we apply some techniques developed in [1]-[3] to give a particular construction of bivariate Abelian Codes from cyclic codes, multiplying their dimension and preserving their apparent distance. | No direct project reuse identified at abstract screen. |
| [2402.04319](https://arxiv.org/abs/2402.04319) | A Modified de Casteljau Subdivision that Supports Smooth Stitching with Hierarchically Organized Bicubic Bezier Patches | One of the theoretically intriguing problems in computer-aided geometric modeling comes from the stitching of the tensor product Bezier patches. | Generic inference/control infrastructure; project reuse would require a specified force-test likelihood or plant model. |
| [2402.04367](https://arxiv.org/abs/2402.04367) | Merkle Trees in Blockchain: A Study of Collision Probability and Security Implications | In the rapidly evolving landscape of blockchain technology, ensuring the integrity and security of data is paramount. | Generic inference/control infrastructure; project reuse would require a specified force-test likelihood or plant model. |
| [2402.04565](https://arxiv.org/abs/2402.04565) | Spaces of metrics are Baire | For a metrizable space, we consider the space of all metrics generating the same topology of the metrizable space, and this space of metrics is equipped with the supremum metric. | No direct project reuse identified at abstract screen. |
| [2402.04747](https://arxiv.org/abs/2402.04747) | Non-uniformly continuous nearest point maps | We construct a Banach space satisfying that the nearest point map (also called proximity mapping or metric projection) onto any compact and convex subset is continuous but not uniformly continuous. | No direct project reuse identified at abstract screen. |
| [2402.04803](https://arxiv.org/abs/2402.04803) | Non-linear population discrete models with two time scales: re-scaling of part of the slow process | In this work we present a reduction result for discrete time systems with two time scales. | No direct project reuse identified at abstract screen. |
| [2402.04895](https://arxiv.org/abs/2402.04895) | Dynamic Coalition Portfolio Selection with Recursive Utility | In this paper, we consider a dynamic coalition portfolio selection problem, with each agent's objective given by an Epstein--Zin recursive utility. | Generic inference/control infrastructure; project reuse would require a specified force-test likelihood or plant model. |
| [2402.04907](https://arxiv.org/abs/2402.04907) | On a Combinatorial Problem Arising in Machine Teaching | We study a model of machine teaching where the teacher mapping is constructed from a size function on both concepts and examples. | No direct project reuse identified at abstract screen. |
| [2402.04934](https://arxiv.org/abs/2402.04934) | Tensor Products of Archimedean Riesz Spaces: a Representational Approach | A representational approach to constructing the Fremlin tensor product of two Archimedean Riesz spaces. | No direct project reuse identified at abstract screen. |
| [2402.04943](https://arxiv.org/abs/2402.04943) | Cayley hashing with cookies | Cayley hash functions are based on a simple idea of using a pair of semigroup elements, A and B, to hash the 0 and 1 bit, respectively, and then to hash an arbitrary bit string in the natural way, by using multiplication of elements in the  | No direct project reuse identified at abstract screen. |
| [2402.05047](https://arxiv.org/abs/2402.05047) | On the log-hyperconvexity index of pseudoconvex H$\\ddot{o}$lder domains in $\\mathbb{C}^n$ | Proves that every bounded pseudoconvex domain in complex n-space with Hölder boundary has a positive log-hyperconvexity index. | No direct project reuse identified at abstract screen. |
| [2402.05300](https://arxiv.org/abs/2402.05300) | Multi-Player Resource-Sharing Games with Fair Reward Allocation | This paper considers an online multi-player resource-sharing game with bandit feedback. | Generic inference/control infrastructure; project reuse would require a specified force-test likelihood or plant model. |
| [2402.05381](https://arxiv.org/abs/2402.05381) | Palindromic Periodicities | A palindromic periodicity is a factor of an infinite word $(ps)^\omega$ where $p$ and $s$ are palindromes and the factor has length at least $\|ps\|$, for example, $accabaccab$. | No direct project reuse identified at abstract screen. |
| [2402.05475](https://arxiv.org/abs/2402.05475) | Optimal linear approximation and isometric extensions | Let $X$ be a Banach space with the unit ball $B(X)$ and $A\subset X$ be a convex origin-symmetric compact in $X$. | Generic inference/control infrastructure; project reuse would require a specified force-test likelihood or plant model. |
| [2402.05511](https://arxiv.org/abs/2402.05511) | Topological closure of formal power series ideals and application to topological rewriting theory | We investigate formal power series ideals and their relationship to topological rewriting theory. | No direct project reuse identified at abstract screen. |
| [2402.05560](https://arxiv.org/abs/2402.05560) | Tight Approximation Bounds on a Simple Algorithm for Minimum Average Search Time in Trees | The graph invariant EPT-sum has cropped up in several unrelated fields in later years: As an objective function for hierarchical clustering, as a more fine-grained version of the classical edge ranking problem, and, specifically when the in | No direct project reuse identified at abstract screen. |
| [2402.05677](https://arxiv.org/abs/2402.05677) | Vectorial Negabent Concepts: Similarities, Differences, and Generalizations | In Pasalic et al., IEEE Trans. | No direct project reuse identified at abstract screen. |
| [2402.05777](https://arxiv.org/abs/2402.05777) | Groups of permutations preserving orientation (parity) of subsets of a fixed size, and related monoids | We study permutations on n elements preserving orientation (parity) of every subset of size k. | No direct project reuse identified at abstract screen. |
| [2402.05881](https://arxiv.org/abs/2402.05881) | Localized and Distributed Beyond Diagonal Reconfigurable Intelligent Surfaces with Lossy Interconnections: Modeling and Optimization | Reconfigurable intelligent surface (RIS) is a key technology to control the communication environment in future wireless networks. | Generic inference/control infrastructure; project reuse would require a specified force-test likelihood or plant model. |
| [2402.05938](https://arxiv.org/abs/2402.05938) | The Jackson-Richmond 4CT Constant is EXACTLY 10/27 | In their recent claimed computer-free proof of the Four Color Theorem, David Jackson and Bruce Richmond attempted to use sophisticated "asymptotic analysis" to explicitly compute a certain number whose positivity (according to them) implies | No direct project reuse identified at abstract screen. |
| [2402.05955](https://arxiv.org/abs/2402.05955) | A Hyper-Transformer model for Controllable Pareto Front Learning with Split Feasibility Constraints | Controllable Pareto front learning (CPFL) approximates the Pareto solution set and then locates a Pareto optimal solution with respect to a given reference vector. | Generic inference/control infrastructure; project reuse would require a specified force-test likelihood or plant model. |
| [2402.06005](https://arxiv.org/abs/2402.06005) | The Almost Sure Evolution of Hierarchy Among Similar Competitors | While generic competitive systems exhibit mixtures of hierarchy and cycles, real-world systems are predominantly hierarchical. | Generic inference/control infrastructure; project reuse would require a specified force-test likelihood or plant model. |
| [2402.06068](https://arxiv.org/abs/2402.06068) | Computing a 3-role assignment is polynomial-time solvable on complementary prisms | Characterizes role assignments on complementary prisms and proves that deciding existence of a 3-role assignment is polynomial-time solvable. | No direct project reuse identified at abstract screen. |
| [2402.06157](https://arxiv.org/abs/2402.06157) | Characterizing finite groups whose enhanced power graphs have universal vertices | Let $G$ be a finite group and construct a graph $\Delta(G)$ by taking $G\setminus\{1\}$ as the vertex set of $\Delta(G)$ and by drawing an edge between two vertices $x$ and $y$ if $\langle x,y\rangle$ is cyclic. | No direct project reuse identified at abstract screen. |
| [2402.06182](https://arxiv.org/abs/2402.06182) | On the distances between Pisot numbers generating the same number field | A well-known result, due to Meyer, states that the set P of Pisot numbers, generating a real algebraic number field K, is uniformly discrete and relatively dense in the set of positive real number. | No direct project reuse identified at abstract screen. |
| [2402.06412](https://arxiv.org/abs/2402.06412) | Improving the Worst-Case Bidirectional Communication Complexity for Nonconvex Distributed Optimization under Function Similarity | Effective communication between the server and workers plays a key role in distributed optimization. | Generic inference/control infrastructure; project reuse would require a specified force-test likelihood or plant model. |
| [2402.06571](https://arxiv.org/abs/2402.06571) | Weighted cumulative residual Entropy Generating Function and its properties | The study on the generating function approach to entropy become popular as it generates several well-known entropy measures discussed in the literature. | No direct project reuse identified at abstract screen. |
| [2402.06610](https://arxiv.org/abs/2402.06610) | Equi-affine minimal-degree moving frames for polynomial curves | We develop a theory and an algorithm for constructing minimal-degree polynomial moving frames for polynomial curves in an affine space. | No direct project reuse identified at abstract screen. |
| [2402.06631](https://arxiv.org/abs/2402.06631) | Zabreiko's Lemma with Bicomplex and hyperbolic scalars and its applications | In this paper, we shall consider the notion of hyperbolic semi norm which on a module $X$ to set of all positive hyperbolic numbers. | No direct project reuse identified at abstract screen. |
| [2402.06778](https://arxiv.org/abs/2402.06778) | Distributed Quasi-Newton Method for Multi-Agent Optimization | We present a distributed quasi-Newton (DQN) method, which enables a group of agents to compute an optimal solution of a separable multi-agent optimization problem locally using an approximation of the curvature of the aggregate objective fu | Possible conventional-field or propagation baseline; not promoted because no direct project observable is established. |
| [2402.06924](https://arxiv.org/abs/2402.06924) | Extended derivations of algebras | We study the concept of extended derivations of algebras which expands diverse definitions of generalized derivations given in the literature. | No direct project reuse identified at abstract screen. |
| [2402.06941](https://arxiv.org/abs/2402.06941) | Achieving Low Latency at Low Outage: Multilevel Coding for mmWave Channels | Millimeter-wave (mmWave) spectrum is expected to support data-intensive applications that require ultra-reliable low-latency communications (URLLC). | Generic inference/control infrastructure; project reuse would require a specified force-test likelihood or plant model. |
| [2402.07111](https://arxiv.org/abs/2402.07111) | A multitype Galton-Watson model for rejuvenating cells | We employ the framework of multitype Galton-Watson processes to model a population of dividing cells. | No direct project reuse identified at abstract screen. |
| [2402.07114](https://arxiv.org/abs/2402.07114) | Towards Quantifying the Preconditioning Effect of Adam | There is a notable dearth of results characterizing the preconditioning effect of Adam and showing how it may alleviate the curse of ill-conditioning -- an issue plaguing gradient descent (GD). | Generic inference/control infrastructure; project reuse would require a specified force-test likelihood or plant model. |
| [2402.07115](https://arxiv.org/abs/2402.07115) | Simple error bounds for an asymptotic expansion of the partition function | Recently, there has been renewed interest in studying the asymptotic properties of the integer partition function $p(n)$. | No direct project reuse identified at abstract screen. |
| [2402.07286](https://arxiv.org/abs/2402.07286) | From cssc-crossed modules to categorical groups | Constructs a categorical group from any cssc-crossed module, complementing the reverse construction toward an equivalence of categories. | No direct project reuse identified at abstract screen. |
| [2402.07288](https://arxiv.org/abs/2402.07288) | On large submodules in Hilbert C*-modules | We consider several natural ways of expressing the idea that a one-sided ideal in a C*-algebra (or a submodule in a Hilbert C*-module) is large, and show that they differ, unlike the case of two-sided ideals in C*-algebras. | No direct project reuse identified at abstract screen. |
| [2402.07325](https://arxiv.org/abs/2402.07325) | Adaptive Voronoi-based Column Selection Methods for Interpretable Dimensionality Reduction | In data analysis, there continues to be a need for interpretable dimensionality reduction methods whereby instrinic meaning associated with the data is retained in the reduced space. | No direct project reuse identified at abstract screen. |
| [2402.07503](https://arxiv.org/abs/2402.07503) | Affine term structure models driven by independent Lévy processes | We characterize affine term structure models of non-negative short rate $R$ which may be obtained as solutions of autonomous SDEs driven by independent, one-dimensional Lévy martingales, that is equations of the form $$ dR(r)=F(R(t))dt+\sum | Possible conventional-field or propagation baseline; not promoted because no direct project observable is established. |
| [2402.07753](https://arxiv.org/abs/2402.07753) | Engineering Weighted Connectivity Augmentation Algorithms | Increasing the connectivity of a graph is a pivotal challenge in robust network design. | Generic inference/control infrastructure; project reuse would require a specified force-test likelihood or plant model. |
| [2402.07931](https://arxiv.org/abs/2402.07931) | On a problem of Pongsriiam on the sum of divisors | For any positive integer $n$, let $\sigma (n)$ be the sum of all positive divisors of $n.$ In this paper, it is proved that for every integer $ 1\leq k\leq 29,\ (k,30)=1, $ we have $$\sum_{n\leq K}\sigma(30n)>\sum_{n\leq K}\sigma(30n+k)$$ f | No direct project reuse identified at abstract screen. |
| [2402.08007](https://arxiv.org/abs/2402.08007) | Zeta Functions of Certain Quadratic Orders | Studies zeta functions attached to certain quadratic orders by summing over ideals of finite index and deriving structural formulas. | No direct project reuse identified at abstract screen. |
| [2402.08036](https://arxiv.org/abs/2402.08036) | Conditional quantization for uniform distributions on line segments and regular polygons | Quantization for a Borel probability measure refers to the idea of estimating a given probability by a discrete probability with support containing a finite number of elements. | Generic inference/control infrastructure; project reuse would require a specified force-test likelihood or plant model. |
| [2402.08045](https://arxiv.org/abs/2402.08045) | Triangular projection on $\boldsymbol{S}_p,~0<p<1$, as $\boldsymbol{p}$ approaches 1 | This is a continuation of our recent paper. | Generic inference/control infrastructure; project reuse would require a specified force-test likelihood or plant model. |
| [2402.08232](https://arxiv.org/abs/2402.08232) | Integrating High-Dimensional Functions Deterministically | We design a Quasi-Polynomial time deterministic approximation algorithm for computing the integral of a multi-dimensional separable function, supported by some underlying hyper-graph structure, appropriately defined. | No direct project reuse identified at abstract screen. |
| [2402.08247](https://arxiv.org/abs/2402.08247) | Introenumerability, autoreducibility, and randomness | We define $\Psi$-autoreducible sets given an autoreduction procedure $\Psi$. | Generic inference/control infrastructure; project reuse would require a specified force-test likelihood or plant model. |
| [2402.08274](https://arxiv.org/abs/2402.08274) | Nearly Orthogonal Sets over Finite Fields | For a field $\mathbb{F}$ and integers $d$ and $k$, a set of vectors of $\mathbb{F}^d$ is called $k$-nearly orthogonal if its members are non-self-orthogonal and every $k+1$ of them include an orthogonal pair. | No direct project reuse identified at abstract screen. |
| [2402.08378](https://arxiv.org/abs/2402.08378) | A complete Bernstein function related to the fractal dimension of Pascal's pyramid modulo a prime | Let $f_r(x)=\log(1+rx)/\log(1+x)$ for $x>0$. | No direct project reuse identified at abstract screen. |
| [2402.08501](https://arxiv.org/abs/2402.08501) | On verbal subgroups of the group of automorphisms of regular rooted trees | In this paper we revisit the description of all verbal subgroups of the group of automorphisms of a regular rooted tree $\mathcal{T}_d$, for $d>2$ and odd. | No direct project reuse identified at abstract screen. |
| [2402.08545](https://arxiv.org/abs/2402.08545) | Polynomial-Time Algorithms for Weaver's Discrepancy Problem in a Dense Regime | Given $v_1,\ldots, v_m\in\mathbb{C}^d$ with $\\|v_i\\|^2= \alpha$ for all $i\in[m]$ as input and suppose $\sum_{i=1}^m \| \langle u, v_i \rangle \|^2 = 1$ for every unit vector $u\in\mathbb{C}^d$, Weaver's discrepancy problem asks for a partiti | No direct project reuse identified at abstract screen. |
| [2402.08572](https://arxiv.org/abs/2402.08572) | On the Topology $τ_R^{\diamond}$ of Primal Topological Spaces | The main purpose of this paper is to introduce and study two new operators $(\cdot)_R^{\diamond}$ and $cl_R^{\diamond}(\cdot)$ via primal which is a new notion. | No direct project reuse identified at abstract screen. |
| [2402.08587](https://arxiv.org/abs/2402.08587) | Cauchy--Schwarz-type inequalities for additive functions | The main goal of this paper is to show that if a real valued function defined on a groupoid satisfies a certain Levi--Civita-type functional equation, then it also fulfills a Cauchy--Schwarz-type functional inequality. | No direct project reuse identified at abstract screen. |
| [2402.08620](https://arxiv.org/abs/2402.08620) | Quasineutral multistability in an epidemiological-like model for defective-helper betacoronavirus infection in cell cultures | It is well known that, during replication, RNA viruses spontaneously generate defective viral genomes (DVGs). | No direct project reuse identified at abstract screen. |
| [2402.08693](https://arxiv.org/abs/2402.08693) | Accelerating the Hypergeometric Function with the Beta Integral to Derive New Infinite Series for $π$ and Values of the Gamma Function | The beta integral is applied to accelerate the hypergeometric function $2 F 1\left\{1, B; C ; w\right\}$ to derive new infinite series for constants such as $\pi$ and values of the gamma function. | No direct project reuse identified at abstract screen. |
| [2402.08751](https://arxiv.org/abs/2402.08751) | Nearest Neighbor Representations of Neural Circuits | Gives explicit nearest-neighbor representations for depth-2 threshold circuits together with bounds on the bit resolution required. | No direct project reuse identified at abstract screen. |
| [2402.08770](https://arxiv.org/abs/2402.08770) | Unitarily equivalent bilateral weighted shifts with operator weights | We study unitarily equivalent bilateral weighted shifts with operator weights. | No direct project reuse identified at abstract screen. |
| [2402.08775](https://arxiv.org/abs/2402.08775) | Almost Tight Bounds for Online Hypergraph Matching | In the online hypergraph matching problem, hyperedges of size $k$ over a common ground set arrive online in adversarial order. | No direct project reuse identified at abstract screen. |
| [2402.08783](https://arxiv.org/abs/2402.08783) | Remarks on MacMahon's $q$-series | In his important 1920 paper on partitions, MacMahon defined the partition generating functions \begin{align*} A_k(q)=\sum_{n=1}^{\infty}\mathfrak{m}(k;n)q^n&:=\sum_{0< s_1<s_2<\cdots<s_k} \frac{q^{s_1+s_2+\cdots+s_k}}{(1-q^{s_1})^2(1-q^{s_2 | No direct project reuse identified at abstract screen. |
| [2402.08850](https://arxiv.org/abs/2402.08850) | Simultaneous Diophantine approximation with a divisibility condition | In a previous paper, we studied certain sequences of simultaneous rational approximations in ${\bf R}^2$ which present some analogy with the continued fractions. | No direct project reuse identified at abstract screen. |
| [2402.08997](https://arxiv.org/abs/2402.08997) | K-biframes in Hilbert spaces | In this paper, we introduce a new concept of K-biframes for Hilbert spaces. | No direct project reuse identified at abstract screen. |
| [2402.09011](https://arxiv.org/abs/2402.09011) | Improved Deterministic Distributed Maximum Weight Independent Set Approximation in Sparse Graphs | We design new deterministic CONGEST approximation algorithms for \emph{maximum weight independent set (MWIS)} in \emph{sparse graphs}. | No direct project reuse identified at abstract screen. |
| [2402.09053](https://arxiv.org/abs/2402.09053) | Cartesian products of two $CR$ sets | The notions of CR set is intimately related with the generalized van der Waerden's theorem. | No direct project reuse identified at abstract screen. |
| [2402.09123](https://arxiv.org/abs/2402.09123) | On limited and almost limited operators between Banach lattices | Studies limited and almost limited operators between Banach lattices and their relations to L-weak compactness, semicompactness and Dunford–Pettis operators. | No direct project reuse identified at abstract screen. |
| [2402.09139](https://arxiv.org/abs/2402.09139) | Monotonicity of the cops and robber game for bounded depth treewidth | We study a variation of the cops and robber game characterising treewidth, where in each play at most q cops can be placed in order to catch the robber, where q is a parameter of the game. | Generic inference/control infrastructure; project reuse would require a specified force-test likelihood or plant model. |
| [2402.09174](https://arxiv.org/abs/2402.09174) | Stochastic Comparisons of Random Extremes from non-identical Random Variables | We propose some new results on the comparison of the minimum or maximum order statistic from a random number of non-identical random variables. | No direct project reuse identified at abstract screen. |
| [2402.09217](https://arxiv.org/abs/2402.09217) | Inferentialist Resource Semantics | In systems modelling, a 'system' typically comprises located resources relative to which processes execute. | No direct project reuse identified at abstract screen. |
| [2402.09287](https://arxiv.org/abs/2402.09287) | On the real and imaginary parts of powers of the Volterra operator | We study the real and imaginary parts of the powers of the Volterra operator on $L^2[0,1]$, specifically their eigenvalues, their norms and their numerical ranges. | No direct project reuse identified at abstract screen. |
| [2402.09293](https://arxiv.org/abs/2402.09293) | On the monogenity of totally complex pure octic fields | Let $0,1\ne m\in Z$ and $\alpha=\sqrt[8]{m}$. | No direct project reuse identified at abstract screen. |
| [2402.09496](https://arxiv.org/abs/2402.09496) | A characterization of permutability of 2-uniform tolerances on posets | Extends the notion of 2-uniform tolerance from lattices to posets and characterizes when such tolerances are permutable. | No direct project reuse identified at abstract screen. |
| [2402.09699](https://arxiv.org/abs/2402.09699) | G-Drazin inverse combined with inner inverse | This paper introduces new classes of generalized inverses for square matrices named GD1, and the dual, called 1GD inverse. | No direct project reuse identified at abstract screen. |
| [2402.09757](https://arxiv.org/abs/2402.09757) | Construction of CCC and ZCCS Through Additive Characters Over Galois Field | The rapid progression in wireless communication technologies, especially in multicarrier code-division multiple access (MC-CDMA), there is a need of advanced code construction methods. | No direct project reuse identified at abstract screen. |
| [2402.10012](https://arxiv.org/abs/2402.10012) | A geometric proof of the infinite $(p, q)$-theorem for hyperplane piercing | We provide a geometric proof of the $(\aleph_{0}, d+1)$-theorem for piercing compact connected sets by hyperplanes. | No direct project reuse identified at abstract screen. |
| [2402.10103](https://arxiv.org/abs/2402.10103) | Semiring arising as Lattice of Groupsemirings | Much study has been done on semigroups which are unions of groups. | No direct project reuse identified at abstract screen. |
| [2402.10131](https://arxiv.org/abs/2402.10131) | A Study of monogenity of Binomial Composition | Let $\theta$ be a root of a monic polynomial $h(x) \in \Z[x]$ of degree $n \geq 2$. | No direct project reuse identified at abstract screen. |
| [2402.10170](https://arxiv.org/abs/2402.10170) | The property $(E_A)$ and local spectral theory | In this paper, we introduce and study the spectral property $(E_A)$. | No direct project reuse identified at abstract screen. |
| [2402.10221](https://arxiv.org/abs/2402.10221) | Convergence Rate of Projected Subgradient Method with Time-varying Step-sizes | We establish the optimal ergodic convergence rate for the classical projected subgradient method with a time-varying step-size. | Generic inference/control infrastructure; project reuse would require a specified force-test likelihood or plant model. |
| [2402.10232](https://arxiv.org/abs/2402.10232) | Simple, unified analysis of Johnson-Lindenstrauss with applications | We present a simplified and unified analysis of the Johnson-Lindenstrauss (JL) lemma, a cornerstone of dimensionality reduction for managing high-dimensional data. | Generic inference/control infrastructure; project reuse would require a specified force-test likelihood or plant model. |
| [2402.10246](https://arxiv.org/abs/2402.10246) | A Random-Player Game and Derangement Numbers | Consider the following game between a random player R and a deterministic player D. | No direct project reuse identified at abstract screen. |
| [2402.10319](https://arxiv.org/abs/2402.10319) | Modeling Blood Alcohol Concentration Using Fractional Differential Equations Based on the $ψ$-Caputo Derivative | We propose a novel dynamical model for blood alcohol concentration that incorporates $\psi$-Caputo fractional derivatives. | Possible conventional-field or propagation baseline; not promoted because no direct project observable is established. |
| [2402.10383](https://arxiv.org/abs/2402.10383) | Interpolation between domains of powers of operators in quaternionic Banach spaces | In contrast to the classical complex spectral theory, where the spectrum is related to the invertibility of $\lambda-A:D(A)\subseteq X_\mathbb{C}\rightarrow X_\mathbb{C}$, in the noncommutative quaternionic $S$-spectral theory one uses the  | No direct project reuse identified at abstract screen. |
| [2402.10437](https://arxiv.org/abs/2402.10437) | Counting cusp excursions of reciprocal geodesics | For a fixed cusp neighborhood (determined by depth D) of the modular surface, we investigate the class of reciprocal geodesics that enter this neighborhood (called a cusp excursion) a fixed number of times. | No direct project reuse identified at abstract screen. |
| [2402.10467](https://arxiv.org/abs/2402.10467) | Character covering number of $\mathrm{PSL}_2 (q)$ | For a group $G$ and a character $\chi$ of $G$, let $c(\chi)$ denote the set of all irreducible characters of $G$, occurring in $\chi$. | No direct project reuse identified at abstract screen. |

## Deduplication, access and gaps

- This tranche adds 120 new IDs and 120 new manifest paths; none duplicates an existing ledger ID.
- Seven direct abstract endpoints were unavailable and recovered through exact-title alternate sources: `2402.05047`, `2402.06068`, `2402.07286`, `2402.08007`, `2402.08751`, `2402.09123`, and `2402.09496`.
- All 30 promoted PDFs were text-extracted; no new full-text block was added.
- Persistent earlier full-text blocks remain: `2301.00782`, `2303.15458`, `2303.16988`, `2304.05679`, `2309.04906`, and `2311.00902`.
- Historical duplicate-DOI groups retained for adjudication: `10.4230/lipics.itcs.2022.48`, `10.1007/s00454-023-00573-2`, and `10.4230/lipics.ccc.2022.4`.

## Post-commit coverage target

Expected audited totals: **12,602 unique manifest paths**, **11,120 unique document IDs**, **1,673 full-text reviews**, **2 methods-only reviews**, and **9,445 abstract screens**. For 2024, **580/4,075** pinned manifests will be registered and screened; **3,495** remain. The task is not complete.
