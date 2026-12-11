# DeepMind formal-paper enumeration: 2022 tranche 11

**Reviewed:** December 10, 2026  
**Pinned repository:** [google-deepmind/formal-papers-2022 at 135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336)  
**Range:** `arxiv/2206.00618` through `arxiv/2206.07623`

This tranche individually screened **120** titles and abstracts. **Twenty-three** records were promoted to primary full-text, appendix, and formalization review; **97** remain abstract/formalization screens. Five paths were already registered, so **115** new pinned paths are added. No document collided with the existing arXiv/DOI/version ledger.

| Measure | Before | Change | After |
|---|---:|---:|---:|
| Pinned manifest paths | 6,708 | +115 | 6,823 |
| Deduplicated document records | 5,080 | +120 | 5,200 |
| Full-text-level reviews | 369 | +23 | 392 |
| Methods-level reviews | 2 | 0 | 2 |
| Abstract/formalization screens | 4,709 | +97 | 4,806 |
| 2022 candidates screened | 1,200 | +120 | 1,320 |
| Registered 2022 candidates | 1,265 / 3,074 | +115 | 1,380 / 3,074 |
| 2022 candidates still unregistered | 1,809 | -115 | 1,694 |
| Earlier registered 2022 paths awaiting screening | 65 | -5 | 60 |

## Source and deduplication method

The pinned Git tree was enumerated directly. Every committed `formalization.yaml` in the range was read and matched to one arXiv primary record. Titles, abstracts, versions, categories, and all 35 supplied DOI values were checked individually. The 23 promoted PDFs were downloaded and text-checked in full (approximately 2,746–20,763 words each), including embedded appendices; their package READMEs and formalization notes were also read. Canonical arXiv IDs, DOI aliases, and versions were compared with the committed ledger. All 120 manifests report `sorry_count: 0`.

## Full-text, appendix, and formalization reviews

### [2206.00639: Essential Fierz identities for a fermionic field](https://arxiv.org/abs/2206.00639)

- **Primary version:** v1; DOI [10.1088/1402-4896/ace1b3](https://doi.org/10.1088/1402-4896/ace1b3). [Primary PDF](https://arxiv.org/pdf/2206.00639) and embedded appendices were reviewed.
- **Methods and assumptions:** For a single fermionic field, an interpretation of the Fierz identities (which establish relations between the bilinear field observables) is given. They appear closely related to the algebraic class (regular or singular) of the spin 2-form $S$ associated to the spinor field.
- **Project use:** fermionic bilinear/QFT identity guardrail for spinor-based force models.
- **Dataset/supplement:** Analytical spinor identities; no experimental dataset.
- **Lean reuse and verified repairs:** Zero-sorry Lean supplies counterexamples and repairs for the zero-spin case plus several Fierz/duality sign conventions.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2206.00639)

### [2206.00867: Stochastic Deep-Ritz for Parametric Uncertainty Quantification](https://arxiv.org/abs/2206.00867)

- **Primary version:** v3. [Primary PDF](https://arxiv.org/pdf/2206.00867) and embedded appendices were reviewed.
- **Methods and assumptions:** Scientific machine learning has become an increasingly important tool in materials science and engineering. It is particularly well suited to tackle material problems involving many variables or to allow rapid construction of surrogates of material models, to name just a few.
- **Project use:** uncertainty-aware variational PDE surrogate for material/apparatus models.
- **Dataset/supplement:** Synthetic variational benchmarks and GPU training runs; raw trained weights/runs were not bundled.
- **Lean reuse and verified repairs:** Zero-sorry Lean repairs the semilinear Lagrangian's quadratic factor and a factor of two in the Langevin exponent; empirical training remains outside proof scope.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2206.00867)

### [2206.01033: Quasi-exactly solvable extensions of the Kepler-Coulomb potential on the sphere](https://arxiv.org/abs/2206.01033)

- **Primary version:** v3; DOI [10.1016/j.aop.2023.169265](https://doi.org/10.1016/j.aop.2023.169265). [Primary PDF](https://arxiv.org/pdf/2206.01033) and embedded appendices were reviewed.
- **Methods and assumptions:** We consider a family of extensions of the Kepler-Coulomb potential on a $d$-dimensional sphere and analyze it in a deformed supersymmetric framework, wherein the starting potential is known to exhibit a deformed shape invariance property. We show that the members of the extended family are also endowed with such a property, provided some constraint conditions relating the potential parameters are satisfied, in oth…
- **Project use:** curved-space Kepler–Coulomb quantum benchmark.
- **Dataset/supplement:** All supporting analytical data are contained in the article; no external dataset.
- **Lean reuse and verified repairs:** Zero-sorry Lean restores the missing radial 1/r factor and omitted curved-coordinate wavefunction factors.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2206.01033)

### [2206.01481: Periodic orbits in the Ott-Antonsen manifold](https://arxiv.org/abs/2206.01481)

- **Primary version:** v1; DOI [10.1088/1361-6544/aca94c](https://doi.org/10.1088/1361-6544/aca94c). [Primary PDF](https://arxiv.org/pdf/2206.01481) and embedded appendices were reviewed.
- **Methods and assumptions:** In their seminal paper [Chaos 18, 037113 (2008)], E. Ott and T.
- **Project use:** collective-oscillator reduction and bifurcation diagnostic for coupled sensors.
- **Dataset/supplement:** Analytical bifurcation calculations and numerical oscillator examples; no raw archive identified.
- **Lean reuse and verified repairs:** Zero-sorry Lean makes nonzero wave speed/amplitude and Poincaré-map boundary assumptions explicit; no principal theorem was refuted.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2206.01481)

### [2206.02062: Performance Analysis of SPAD-Based Optical Wireless Communication with OFDM](https://arxiv.org/abs/2206.02062)

- **Primary version:** v1. [Primary PDF](https://arxiv.org/pdf/2206.02062) and embedded appendices were reviewed.
- **Methods and assumptions:** In recent years, there has been a growing interest in the use of single-photon avalanche diode (SPAD) in optical wireless communication (OWC). SPAD operates in the Geiger mode and can act as a photon counting receiver obviating the need for a transimpedance amplifier (TIA).
- **Project use:** single-photon detector nonlinearity/noise model for optical readout.
- **Dataset/supplement:** Analytical SPAD/OFDM model with numerical evaluations; no detector measurements or raw Monte Carlo archive.
- **Lean reuse and verified repairs:** Zero-sorry Lean verifies SPAD noise/SNR/BER expressions with explicit pairwise-uncorrelatedness and saturation zero-crossing guards.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2206.02062)

### [2206.02174: Existence and Stability of the Lamb Dipoles for the Quasi-Geostrophic Shallow-Water Equations](https://arxiv.org/abs/2206.02174)

- **Primary version:** v2. [Primary PDF](https://arxiv.org/pdf/2206.02174) and embedded appendices were reviewed.
- **Methods and assumptions:** In this paper, we prove the nonlinear orbital stability of vortex dipoles for the quasi-geostrophic shallow-water (QGSW) equations. The vortex dipoles are explicit travelling wave solutions to the QGSW equations, which are analogues of the classical circular vortex of Lamb and Chaplygin for the steady planar Euler equations.
- **Project use:** nonlinear fluid-vortex stability background for environmental systematics.
- **Dataset/supplement:** Analytical variational/stability study; no fluid experiment dataset.
- **Lean reuse and verified repairs:** Zero-sorry Lean corrects the whole-plane versus half-plane impulse factor and an eventual-versus-uniform interior-mass bound.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2206.02174)

### [2206.02359: An inverse random source problem for the Helium production-diffusion equation driven by a fractional Brownian motion](https://arxiv.org/abs/2206.02359)

- **Primary version:** v1. [Primary PDF](https://arxiv.org/pdf/2206.02359) and embedded appendices were reviewed.
- **Methods and assumptions:** In this paper, we consider the prediction of the helium concentrations as function of a spatially variable source term perturbed by fractional Brownian motion. For the direct problem, we show that it is well-posed and has a unique mild solution under some conditions.
- **Project use:** inverse random-source reconstruction with fractional-noise uncertainty.
- **Dataset/supplement:** Synthetic numerical inverse reconstructions; no helium measurement dataset identified.
- **Lean reuse and verified repairs:** Zero-sorry Lean repairs the fractional-Brownian kernel derivative factor, eigenfunction derivative claim, and radial ellipticity display.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2206.02359)

### [2206.02826: Fourier-based quantum signal processing](https://arxiv.org/abs/2206.02826)

- **Primary version:** v1. [Primary PDF](https://arxiv.org/pdf/2206.02826) and embedded appendices were reviewed.
- **Methods and assumptions:** Implementing general functions of operators is a powerful tool in quantum computation. It can be used as the basis for a variety of quantum algorithms including matrix inversion, real and imaginary-time evolution, and matrix powers.
- **Project use:** direct quantum signal-processing primitive for Hamiltonian functions.
- **Dataset/supplement:** Analytical algorithm and classical parameter calculations; no hardware dataset.
- **Lean reuse and verified repairs:** Zero-sorry Lean refutes two intermediate error inequalities, proves the final Fourier approximation bound, and guards runtime statements.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2206.02826)

### [2206.02905: Adjoint-based Adaptive Multi-Level Monte Carlo for Differential Equations](https://arxiv.org/abs/2206.02905)

- **Primary version:** v1. [Primary PDF](https://arxiv.org/pdf/2206.02905) and embedded appendices were reviewed.
- **Methods and assumptions:** We present a multi-level Monte Carlo (MLMC) algorithm with adaptively refined meshes and accurately computed stopping-criteria utilizing adjoint-based a posteriori error analysis for differential equations. This is in contrast to classical MLMC algorithms that use either a hierarchy of uniform meshes or adaptively refined meshes based on Richardson extrapolation, and employ a stopping criteria that relies on assum…
- **Project use:** adaptive uncertainty quantification and error control for forward models.
- **Dataset/supplement:** Adaptive MLMC numerical benchmarks; meshes, samples, and raw runs were not bundled in the formal package.
- **Lean reuse and verified repairs:** Zero-sorry Lean formalizes adjoint MLMC allocation/error identities and repairs denominator signs in nonstandard quantity-of-interest estimates.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2206.02905)

### [2206.02908: A non-convex variational model for joint polyenergetic CT reconstruction, sensor denoising and material decomposition](https://arxiv.org/abs/2206.02908)

- **Primary version:** v1. [Primary PDF](https://arxiv.org/pdf/2206.02908) and embedded appendices were reviewed.
- **Methods and assumptions:** Computed Tomography (CT) is widely used in engineering and medicine for imaging the interior of objects, patients, or animals. If the employed X-ray source is monoenergetic, image reconstruction essentially means the inversion of a ray transform.
- **Project use:** joint sensor denoising, inversion, and material decomposition.
- **Dataset/supplement:** Synthetic phantom reconstructions use NIST X-ray attenuation coefficients; no project measurements.
- **Lean reuse and verified repairs:** Zero-sorry Lean adds missing L∞ data regularity/coercivity conditions, corrects σ² scaling, and repairs support/positive-definiteness assumptions.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2206.02908)

### [2206.03302: Analytic solution and Noether symmetries for the hyperbolic inflationary model in the Jordan frame](https://arxiv.org/abs/2206.03302)

- **Primary version:** v1; DOI [10.3390/universe8060325](https://doi.org/10.3390/universe8060325). [Primary PDF](https://arxiv.org/pdf/2206.03302) and embedded appendices were reviewed.
- **Methods and assumptions:** The Noether symmetry analysis is applied for the study of a multifield cosmological model in a spatially flat FLRW background geometry. The gravitational Action Integral consists of two scalar fields, the Brans-Dicke field and a second scalar field minimally coupled to gravity.
- **Project use:** Jordan-frame scalar-field cosmology guardrail; no laboratory force evidence.
- **Dataset/supplement:** Analytical cosmological solutions; no observational dataset.
- **Lean reuse and verified repairs:** Zero-sorry Lean checks the Jordan-frame FLRW action/Noether system and repairs printed cosmological field-equation terms.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2206.03302)

### [2206.03818: Fractional Brownian motion with random Hurst exponent: accelerating diffusion and persistence transitions](https://arxiv.org/abs/2206.03818)

- **Primary version:** v2; DOI [10.1063/5.0101913](https://doi.org/10.1063/5.0101913). [Primary PDF](https://arxiv.org/pdf/2206.03818) and embedded appendices were reviewed.
- **Methods and assumptions:** Fractional Brownian motion, a Gaussian non-Markovian self-similar process with stationary long-correlated increments, has been identified to give rise to the anomalous diffusion behavior in a great variety of physical systems. The correlation and diffusion properties of this random motion are fully characterized by its index of self-similarity, or the Hurst exponent.
- **Project use:** non-Markovian heterogeneous-noise model for particle/sensor trajectories.
- **Dataset/supplement:** Analytical/simulated trajectory models; underlying supporting data are available from the corresponding author on reasonable request.
- **Lean reuse and verified repairs:** Zero-sorry Lean repairs finite-boundary terms and several 1/2, gamma, and long-lag autocovariance prefactors.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2206.03818)

### [2206.04183: High-order implicit time integration scheme with controllable numerical dissipation based on mixed-order Padé expansions](https://arxiv.org/abs/2206.04183)

- **Primary version:** v2; DOI [10.1016/j.compstruc.2023.107071](https://doi.org/10.1016/j.compstruc.2023.107071). [Primary PDF](https://arxiv.org/pdf/2206.04183) and embedded appendices were reviewed.
- **Methods and assumptions:** A single-step high-order implicit time integration scheme with controllable numerical dissipation at high frequencies is presented for the transient analysis of structural dynamic problems. The amount of numerical dissipation is controlled by a user-specified value of the spectral radius $ρ_\infty$ in the high frequency limit.
- **Project use:** high-order structural-dynamics integrator with tunable numerical damping.
- **Dataset/supplement:** MATLAB and FORTRAN implementations are public at github.com/ChongminSong/HighOrderTimeIntegration; no force-test data.
- **Lean reuse and verified repairs:** Zero-sorry Lean verifies the Padé integrator and dissipation properties; the package reports no mathematical discrepancy.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2206.04183)

### [2206.04997: Dynamics of a Rotated Orthogonal Gravitational Wedge Billiard](https://arxiv.org/abs/2206.04997)

- **Primary version:** v1; DOI [10.1142/S0218127423501365](https://doi.org/10.1142/S0218127423501365). [Primary PDF](https://arxiv.org/pdf/2206.04997) and embedded appendices were reviewed.
- **Methods and assumptions:** We investigate a rotated, orthogonal gravitational wedge billiard - a special case of the asymmetric wedge billiard - in which the dynamics are integrable. We derive equations and conditions under which periodic orbits may be constructed for this model, and show that any other trajectory will be dense in the configuration space.
- **Project use:** exact gravitational impact dynamics benchmark.
- **Dataset/supplement:** Analytical billiard trajectories and figures; no experimental dataset.
- **Lean reuse and verified repairs:** Zero-sorry Lean corrects the left-wall sign, collision-map signs, and a one-dimensional motion equation.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2206.04997)

### [2206.05644: Monte Carlo with Soft Constraints: the Surface Augmented Sampler](https://arxiv.org/abs/2206.05644)

- **Primary version:** v4. [Primary PDF](https://arxiv.org/pdf/2206.05644) and embedded appendices were reviewed.
- **Methods and assumptions:** We describe an MCMC method for sampling distributions with soft constraints, which are constraints that are almost but not exactly satisfied. We sample a total distribution that is a convex combination of the target soft distribution with the nearby hard distribution supported on the constraint surface.
- **Project use:** constrained posterior sampler for narrow physical manifolds.
- **Dataset/supplement:** Computational MCMC examples; raw chains were not publicly bundled.
- **Lean reuse and verified repairs:** Zero-sorry Lean replaces an improper ambient Gaussian normalization by the correct constrained-subspace formulation and guards surface moves.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2206.05644)

### [2206.05792: Exponential stability for a system of second and first order delay differential equations](https://arxiv.org/abs/2206.05792)

- **Primary version:** v1; DOI [10.1016/j.aml.2022.108127](https://doi.org/10.1016/j.aml.2022.108127). [Primary PDF](https://arxiv.org/pdf/2206.05792) and embedded appendices were reviewed.
- **Methods and assumptions:** Exponential stability of the second order linear delay differential equation in $x$ and $u$-control $$ \ddot{x}(t)+a_1(t)\dot{x}(h_1(t))+a_2(t)x(h_2(t))+a_3(t)u(h_3(t))=0 $$ is studied, where indirect feedback control $\dot{u}(t)+b_1(t)u(g_1(t))+b_2(t)x(g_2(t))=0$ connects $u$ with the solution. Explicit sufficient conditions guarantee that both $x$ and $u$ decay exponentially.
- **Project use:** delay-system stability bound for feedback-controlled apparatus.
- **Dataset/supplement:** Analytical delay-equation results; no dataset.
- **Lean reuse and verified repairs:** Zero-sorry Lean includes the initial endpoint in the history norm, corrects a strict diagonal claim, and restores a missing delay-matrix entry.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2206.05792)

### [2206.06069: Box constraints and weighted sparsity regularization for identifying sources in elliptic PDEs](https://arxiv.org/abs/2206.06069)

- **Primary version:** v2. [Primary PDF](https://arxiv.org/pdf/2206.06069) and embedded appendices were reviewed.
- **Methods and assumptions:** We explore the possibility for using boundary data to identify sources in elliptic PDEs. Even though the associated forward operator has a large null space, it turns out that box constraints, combined with weighted sparsity regularization, can enable rather accurate recovery of sources with constant magnitude/strength.
- **Project use:** direct gravitational/source-field inverse reconstruction with screened-Poisson support.
- **Dataset/supplement:** Synthetic discretized elliptic inverse examples; no gravitational field measurements.
- **Lean reuse and verified repairs:** Zero-sorry Lean separates signed from nonnegative box feasibility and repairs the full-support negative-margin case.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2206.06069)

### [2206.06536: On Learning the Dynamical Response of Nonlinear Control Systems with Deep Operator Networks](https://arxiv.org/abs/2206.06536)

- **Primary version:** v2. [Primary PDF](https://arxiv.org/pdf/2206.06536) and embedded appendices were reviewed.
- **Methods and assumptions:** We propose a Deep Operator Network~(DeepONet) framework to learn the dynamic response of continuous-time nonlinear control systems from data. To this end, we first construct and train a DeepONet that approximates the control system's local solution operator.
- **Project use:** learned nonlinear plant-response surrogate with cumulative-error bounds.
- **Dataset/supplement:** Generated RK-4 training sets for predator–prey, pendulum, cart-pole, Lorenz, and power-system examples; no public dataset archive identified.
- **Lean reuse and verified repairs:** Zero-sorry Lean adds the missing smoothness/margin relation to the RK-2 error bound and proves guarded cumulative response estimates.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2206.06536)

### [2206.06901: Improving sampling efficacy on high dimensional distributions with thin high density regions using Conservative Hamiltonian Monte Carlo](https://arxiv.org/abs/2206.06901)

- **Primary version:** v2; DOI [10.1093/pnasnexus/pgag178](https://doi.org/10.1093/pnasnexus/pgag178). [Primary PDF](https://arxiv.org/pdf/2206.06901) and embedded appendices were reviewed.
- **Methods and assumptions:** Hamiltonian Monte Carlo is a prominent Markov Chain Monte Carlo algorithm, which employs symplectic integrators to sample from high dimensional target distributions in many applications, such as statistical mechanics, Bayesian statistics and generative models. However, such distributions tend to have thin high density regions, posing a significant challenge for symplectic integrators to maintain the small energy e…
- **Project use:** energy-preserving Bayesian sampler for thin force-parameter posteriors.
- **Dataset/supplement:** Public MATLAB reproduction code at github.com/Geoffrey-McGregor/CHMC-Codes; generated chains are reproducible but not project data.
- **Lean reuse and verified repairs:** Zero-sorry Lean corrects Jacobian-expansion and determinant signs and adds the nonnegative acceptance guard for conservative HMC.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2206.06901)

### [2206.07202: Unbiased Estimation using Underdamped Langevin Dynamics](https://arxiv.org/abs/2206.07202)

- **Primary version:** v2; DOI [10.1137/22m1503385](https://doi.org/10.1137/22m1503385). [Primary PDF](https://arxiv.org/pdf/2206.07202) and embedded appendices were reviewed.
- **Methods and assumptions:** In this work we consider the unbiased estimation of expectations w.r.t.~probability measures that have non-negative Lebesgue density, and which are known point-wise up-to a normalizing constant. We focus upon developing an unbiased method via the underdamped Langevin dynamics, which has proven to be popular of late due to applications in statistics and machine learning.
- **Project use:** unbiased posterior expectation estimator via underdamped Langevin dynamics.
- **Dataset/supplement:** Public code at github.com/ruzayqat/unbiased_uld; numerical Bayesian/statistical-physics examples, no force-test dataset.
- **Lean reuse and verified repairs:** Zero-sorry Lean restores the omitted coupling assumption and repairs initialization/closeness conditions needed for unbiasedness and finite cost.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2206.07202)

### [2206.07374: Wave function asymptotics for scattering of three-particles with Coulomb interaction](https://arxiv.org/abs/2206.07374)

- **Primary version:** v1; DOI [10.1134/S0021364022601348](https://doi.org/10.1134/S0021364022601348). [Primary PDF](https://arxiv.org/pdf/2206.07374) and embedded appendices were reviewed.
- **Methods and assumptions:** The coordinate asymptotics of the wave function for the problem of scattering of three particles with Coulomb interaction is constructed. Representation of hyperspherical functions is used to reduce the Schrödinger equation to a system of partial wave one-dimensional equations.
- **Project use:** three-body Coulomb scattering asymptotic comparator.
- **Dataset/supplement:** Analytical scattering asymptotics; no experimental dataset.
- **Lean reuse and verified repairs:** Zero-sorry Lean corrects shifted Coulomb radial phases, finite-channel/Galerkin conventions, and typographical asymptotic terms.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2206.07374)

### [2206.07398: Detecting minimum energy states and multi-stability in nonlocal advection-diffusion models for interacting species](https://arxiv.org/abs/2206.07398)

- **Primary version:** v2. [Primary PDF](https://arxiv.org/pdf/2206.07398) and embedded appendices were reviewed.
- **Methods and assumptions:** Deriving emergent patterns from models of biological processes is a core concern of mathematical biology. In the context of partial differential equations (PDEs), these emergent patterns sometimes appear as local minimisers of a corresponding energy functional.
- **Project use:** nonlocal interaction/energy landscape guardrail.
- **Dataset/supplement:** Numerical PDE steady states; raw simulation fields were not separately archived.
- **Lean reuse and verified repairs:** Zero-sorry Lean sharpens the parameter regions for homogeneous, segregated, and co-aggregated minima and repairs the decoupled algebraic case.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2206.07398)

### [2206.07623: Dynamic State Estimation of Nonlinear Differential Algebraic Equation Models of Power Networks](https://arxiv.org/abs/2206.07623)

- **Primary version:** v1. [Primary PDF](https://arxiv.org/pdf/2206.07623) and embedded appendices were reviewed.
- **Methods and assumptions:** This paper investigates the joint problems of dynamic state estimation of algebraic variables (voltage and phase angle) and generator states (rotor angle and frequency) of nonlinear differential algebraic equation (NDAE) power network models, under uncertainty. Traditionally, these two problems have been decoupled due to complexity of handling NDAE models.
- **Project use:** nonlinear state observer under process and measurement uncertainty.
- **Dataset/supplement:** Power-network numerical cases with simulated uncertainty; no raw PMU archive identified.
- **Lean reuse and verified repairs:** Zero-sorry Lean adds the missing observer-matrix invertibility condition, repairs strict gain/dimension/sign statements, and documents a strict-LMI infeasibility obstruction.
- **Pinned formalization:** [source tree](https://github.com/google-deepmind/formal-papers-2022/tree/135d736e17a30f0fdb03c2c9c6dbec2cb4bf1336/arxiv/2206.07623)

## Individual title-and-abstract screening

Each row is a verified document-level screen rather than a repository/file keyword match. The précis comes from the individually matched abstract.

| arXiv | Title | Version / DOI | Abstract précis and decision |
|---|---|---|---|
| [2206.00618](https://arxiv.org/abs/2206.00618) | Finding global solutions for a class of possibly nonconvex QCQP problems through the S-lemma | v1 | In this paper we provide necessary and sufficient (KKT) conditions for global optimality for a new class of possibly nonconvex quadratically constrained quadratic programming (Q… **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.00655](https://arxiv.org/abs/2206.00655) | Learning-Augmented Algorithms for Online TSP on the Line | v1 | We study the online Traveling Salesman Problem (TSP) on the line augmented with machine-learned predictions. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.00720](https://arxiv.org/abs/2206.00720) | Bayesian Inference for the Multinomial Probit Model under Gaussian Prior Distribution | v1 | Multinomial probit (mnp) models are fundamental and widely-applied regression models for categorical data. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.00750](https://arxiv.org/abs/2206.00750) | A hidden signal in Hofstadter's $H$ sequence | v1 | The Hofstadter $H$ sequence is defined by $H(1) = 1$ and $H(n) = n-H(H(H(n-1)))$ for $n > 1$. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.00836](https://arxiv.org/abs/2206.00836) | Concerning Two Conjectures of Frick and Jafari | v1 | In 2022, Hamid Reza Daneshpajouh provided some counterexamples to the following conjecture of Florian Frick. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.00874](https://arxiv.org/abs/2206.00874) | Age of Information in Reservation Multi-Access Networks with Stochastic Arrivals | v1 | This paper investigates the Age of Information (AoI) performance of Frame Slotted ALOHA with Reservation and Data slots (FSA-RD). **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.00887](https://arxiv.org/abs/2206.00887) | A note on the Lumer--Phillips theorem for bi-continuous semigroups | v2 / 10.4171/ZAA/1709 | Given a Banach space $X$ and an additional coarser Hausdorff locally convex topology $τ$ on $X$ we characterise the generators of $τ$-bi-continuous semigroups in the spirit of t… **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.00914](https://arxiv.org/abs/2206.00914) | Macroscopic limits of non-local kinetic descriptions of vehicular traffic | v2 / 10.3934/krm.2022038 | We study the derivation of macroscopic traffic models out of optimal speed and follow-the-leader particle dynamics as hydrodynamic limits of non-local Povzner-type kinetic equat… **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.00957](https://arxiv.org/abs/2206.00957) | Conjugate Connections and their Applications on Pure Metallic Metric Geometries | v1 | Let $\left( M,J,g\right) $ be a metallic pseudo-Riemannian manifold equipped with a metallic structure $J$ and a pseudo-Riemannian metric $g$. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.00986](https://arxiv.org/abs/2206.00986) | The Banach algebras $AC(σ)$ and $BV(σ)$ | v1 / 10.1007/s00025-022-01788-0 | The spaces $BV(σ)$ and $AC(σ)$ were introduced as part of a program to find a general theory which covers both well-bounded operators and trigonometrically well-bounded operator… **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.01170](https://arxiv.org/abs/2206.01170) | Hermite's identity and the quadratic reciprocity law | v1 | We give a short proof of the quadratic reciprocity law using Gauss's Lemma and Hermite's identity. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.01303](https://arxiv.org/abs/2206.01303) | Spaces of Bounded Measurable Functions Invariant Under a Group Action | v1 | In this paper we characterize spaces of $L^\infty$-functions on a compact Hausdorff space that are invariant under a transitive and continuous group action. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.01382](https://arxiv.org/abs/2206.01382) | Falconn++: A Locality-sensitive Filtering Approach for Approximate Nearest Neighbor Search | v3 | We present Falconn++, a novel locality-sensitive filtering approach for approximate nearest neighbor search on angular distance. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.01447](https://arxiv.org/abs/2206.01447) | Minimax Rate for Optimal Transport Regression Between Distributions | v1 | Distribution-on-distribution regression considers the problem of formulating and estimating a regression relationship where both covariate and response are probability distribut… **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.01503](https://arxiv.org/abs/2206.01503) | A distance formula for tuples of operators | v1 | For a tuple of operators $\boldsymbol{A}= (A_1, \ldots, A_d)$, $\text{dist}(\boldsymbol{A}, \mathbb C^d \boldsymbol{I})$ is defined as $\min\limits_{\boldsymbol{z} \in \mathbb C… **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.01561](https://arxiv.org/abs/2206.01561) | A Two-stage Network Data Envelopment Analysis: An Education Sector Application | v1 | Data envelopment analysis (DEA) works like a black box that does not provide any adequate detail to identify the specific reason for inefficiency in decision-making units (DMUs). **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.01596](https://arxiv.org/abs/2206.01596) | On the value of the fifth maximal projection constant | v2 / 10.1016/j.jfa.2022.109634 | Let $λ(m)$ denote the maximal absolute projection constant over real $m$-dimensional subspaces. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.01697](https://arxiv.org/abs/2206.01697) | Koebe's theorem for trinomials with fold symmetry | v1 | The Koebe problem for univalent polynomials with real coefficients is fully solved only for trinomials, which means that in this case the Koebe radius and the extremal polynomia… **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.01781](https://arxiv.org/abs/2206.01781) | The Before, During, and After of Multi-Robot Deadlock | v1 | Collision avoidance for multirobot systems is a well-studied problem. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.01847](https://arxiv.org/abs/2206.01847) | gcd-Pairs in $\mathbb{Z}_{n}$ and their graph representations | v1 | This research introduces a gcd-pair in $\mathbb{Z}_n$ which is an unordered pair $\{[a]_n, [b]_n\}$ of elements in $ \mathbb{Z}_n $ such that $0\leq a,b < n$ and the greatest co… **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.01920](https://arxiv.org/abs/2206.01920) | Fractal Interpolation Function On Products of the Sierpiński Gaskets | v1 / 10.1016/j.chaos.2022.112988 | In this paper, we aim to construct fractal interpolation function(FIF) on the product of two Sierpiński gaskets. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.01926](https://arxiv.org/abs/2206.01926) | Optimal Codeword Construction for DNA-based Finite Automata | v1 | Biomolecular computation has emerged as an important area of computer science research due to its high information density, immense parallelism opportunity along with potential … **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.02068](https://arxiv.org/abs/2206.02068) | A Further Look at the Bayes Blind Spot | v1 | Gyenis and Redei have demonstrated that any prior p on a finite algebra, however chosen, severely restricts the set of posteriors accessible from p by Jeffrey conditioning on a … **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.02201](https://arxiv.org/abs/2206.02201) | Polynomial identities that involve binomial coefficients, double and rising factorials and their probabilistic interpretations and proofs | v2 | We formulate several polynomial identities. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.02226](https://arxiv.org/abs/2206.02226) | Rates of asymptotic regularity for the alternating Halpern-Mann iteration | v2 | In this paper we extend to $UCW$-hyperbolic spaces the quantitative asymptotic regularity results for the alternating Halpern-Mann iteration obtained by Dinis and the second aut… **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.02330](https://arxiv.org/abs/2206.02330) | Linear MSRD codes with Various Matrix Sizes and Unrestricted Lengths | v3 | A sum-rank-metric code attaining the Singleton bound is called maximum sum-rank distance (MSRD). **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.02396](https://arxiv.org/abs/2206.02396) | Large $k$-gons in a 1.5D Terrain | v1 | Given is a 1.5D terrain $\mathcal{T}$, i.e., an $x$-monotone polygonal chain in $\mathbb{R}^2$. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.02407](https://arxiv.org/abs/2206.02407) | Green Interference Based Symbiotic Security in Integrated Satellite-terrestrial Communications | v1 | In this paper, we investigate secure transmissions in integrated satellite-terrestrial communications and the green interference based symbiotic security scheme is proposed. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.02455](https://arxiv.org/abs/2206.02455) | Mean Estimation in High-Dimensional Binary Markov Gaussian Mixture Models | v3 | We consider a high-dimensional mean estimation problem over a binary hidden Markov model, which illuminates the interplay between memory in data, sample size, dimension, and sig… **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.02567](https://arxiv.org/abs/2206.02567) | A Monotonous Intuitionistic Fuzzy TOPSIS Method under General Linear Orders via Admissible Distance Measures | v3 / 10.1109/TFUZZ.2022.3205435 | All intuitionistic fuzzy TOPSIS methods contain two key elements: (1) the order structure, which can affect the choices of positive ideal-points and negative ideal-points, and c… **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.02592](https://arxiv.org/abs/2206.02592) | The eigenvectors-eigenvalues identity and Sun's conjectures on determinants and permanents | v1 | In this paper, we prove a conjecture raised by Zhi-Wei Sun in 2018 by the eigenvectors-eigenvalues identity found by Denton, Parke, Tao and X. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.02643](https://arxiv.org/abs/2206.02643) | A symbolic algorithm for exact polynomial optimization strengthened with Fritz John conditions | v2 | Consider a polynomial optimization problem. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.02758](https://arxiv.org/abs/2206.02758) | On Vertically-Recurrent Matrices and Their Algebraic Properties | v1 | In this paper, we first introduce the new class of vertically-recurrent matrices, using a generalization of "the Hockey stick and Puck theorem" in Pascal's triangle. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.02926](https://arxiv.org/abs/2206.02926) | A theory of composites perspective on matrix valued Stieltjes functions | v2 | A series of physically motivated operations appearing in the study of composite materials are interpreted in terms of elementary continued fraction transforms of matrix valued, … **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.02953](https://arxiv.org/abs/2206.02953) | Sampling without Replacement Leads to Faster Rates in Finite-Sum Minimax Optimization | v2 | We analyze the convergence rates of stochastic gradient algorithms for smooth finite-sum minimax optimization and show that, for many such algorithms, sampling the data points w… **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.02986](https://arxiv.org/abs/2206.02986) | On a framework of data assimilation for neuronal networks | v1 | When handling real-world data modeled by a complex network dynamical system, the number of the parameters is always even much more than the size of the data. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.03097](https://arxiv.org/abs/2206.03097) | Locality-sensitive bucketing functions for the edit distance | v2 / 10.4230/LIPIcs.WABI.2022.22 | Many bioinformatics applications involve bucketing a set of sequences where each sequence is allowed to be assigned into multiple buckets. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.03109](https://arxiv.org/abs/2206.03109) | Relevant Reasoners in a Classical World | v1 | We develop a framework for epistemic logic that combines relevant modal logic with classical propositional logic. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.03133](https://arxiv.org/abs/2206.03133) | Epidemics: towards understanding undulation and decay | v1 | Undulation of infection levels, usually called waves, are not well understood. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.03244](https://arxiv.org/abs/2206.03244) | Pointwise attractors which are not strict | v3 | We deal with the finite family $\mathcal{F}$ of continuous maps on the Hausdorff space. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.03328](https://arxiv.org/abs/2206.03328) | Concentration bounds for SSP Q-learning for average cost MDPs | v2 | We derive a concentration bound for a Q-learning algorithm for average cost Markov decision processes based on an equivalent shortest path problem, and compare it numerically wi… **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.03561](https://arxiv.org/abs/2206.03561) | Stability of a new generalized reciprocal type functional equation | v1 | In this paper, we investigate the generalized Hyers-Ulam stability of the following reciprocal type functional equation \begin{equation*}f(2x+y)+f(2x-y)=\frac{2f(x)f(y)\displays… **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.03605](https://arxiv.org/abs/2206.03605) | Mandelbrot sets for fixed template iterations | v1 | We study the dynamics of template iterations, consisting of arbitrary compositions of functions chosen from a finite set of polynomials. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.03629](https://arxiv.org/abs/2206.03629) | Malcev Yang-Baxter equation, weighted $\mathcal{O}$-operators on Malcev algebras and post-Malcev algebras | v1 | The purpose of this paper is to study the $\mathcal{O}$-operators on Malcev algebras and discuss the solutions of Malcev Yang-Baxter equation by $\mathcal{O}$-operators. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.03676](https://arxiv.org/abs/2206.03676) | Minimal Joint Entropy and Order-Preserving Couplings | v1 | This paper focuses on the extreme-value problem for Shannon entropy of the joint distribution with given marginals. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.03712](https://arxiv.org/abs/2206.03712) | Resource Reduction in Multiplexed High-Dimensional Quantum Reed-Solomon Codes | v1 / 10.1103/PhysRevA.107.032620 | Quantum communication technologies will play an important role in quantum information processing in the near future as we network devices together. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.03728](https://arxiv.org/abs/2206.03728) | Exactly solvable quadratic differential equation systems through generalized inversion | v1 / 10.1007/s12346-023-00738-7 | We study the autonomous systems of quadratic differential equations of the form $\dot{x}_i(t)=\mathbf{x}(t)^T \mathbf{A}_i \mathbf{x}(t) + \mathbf{v}_i^T \mathbf{x}(t)$ with $\m… **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.03730](https://arxiv.org/abs/2206.03730) | A Lanczos-type procedure for tensors | v1 | The solution of linear non-autonomous ordinary differential equation systems (also known as the time-ordered exponential) is a computationally challenging problem arising in a v… **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.03774](https://arxiv.org/abs/2206.03774) | Parametric Lie group structures on the probabilistic simplex and generalized Compositional Data | v2 / 10.1016/j.geomphys.2023.105061 | In this paper we build a set of parametric quotient Lie group structures on the probabilistic simplex that can be extended to real vector space structures. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.03898](https://arxiv.org/abs/2206.03898) | Ramsey equivalence for asymmetric pairs of graphs | v1 / 10.1137/23m1558239 | A graph $F$ is Ramsey for a pair of graphs $(G,H)$ if any red/blue-coloring of the edges of $F$ yields a copy of $G$ with all edges colored red or a copy of $H$ with all edges c… **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.04021](https://arxiv.org/abs/2206.04021) | Arithmetic functions and fixed points of powers of permutations | v5 / 10.1007/s00013-023-01855-0 | Let $σ$ be a permutation of a nonempty finite or countably infinite set $X$ and let $F_X\left( σ^k\right)$ count the number of fixed points of the $k$th power of $σ$. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.04205](https://arxiv.org/abs/2206.04205) | Min-Max Latency Optimization for IRS-aided Cell-Free Mobile Edge Computing Systems | v1 | Mobile-edge computing (MEC) is expected to provide low-latency computation service for wireless devices (WDs). **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.04260](https://arxiv.org/abs/2206.04260) | On the Erdős-Tuza-Valtr Conjecture | v2 | The Erdős-Szekeres conjecture states that any set of more than $2^{n-2}$ points in the plane with no three on a line contains the vertices of a convex $n$-gon. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.04549](https://arxiv.org/abs/2206.04549) | Spencer's theorem in nearly input-sparsity time | v1 | A celebrated theorem of Spencer states that for every set system $S_1,\dots, S_m \subseteq [n]$, there is a coloring of the ground set with $\{\pm 1\}$ with discrepancy $O(\sqrt… **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.04844](https://arxiv.org/abs/2206.04844) | The Exactness of the $\ell_1$ Penalty Function for a Class of Mathematical Programs with Generalized Complementarity Constraints | v1 / 10.1016/j.fmre.2023.04.006 | In a Mathematical Program with Generalized Complementarity Constraints (MPGCC), complementarity relationships are imposed between each pair of variable blocks. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.04878](https://arxiv.org/abs/2206.04878) | Projecting onto rectangular hyperbolic paraboloids in Hilbert space | v3 / 10.23952/asvao.5.2023.2.04 | In $\mathbb{R}^3$, a hyperbolic paraboloid is a classical saddle-shaped quadric surface. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.04898](https://arxiv.org/abs/2206.04898) | Quasi Yamabe Solitons on 3-Dimensional Contact Metric Manifolds with Q\varphi=\varphi Q | v2 / 10.46298/cm.9695 | In this paper we initiate the study of quasi Yamabe soliton on 3-dimensional contact metric manifold with Q\varphi=\varphi Q and prove that if a 3-dimensional contact metric man… **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.04944](https://arxiv.org/abs/2206.04944) | A Report on Achieving Complete Regular-Expression Matching using Mealy Machines | v1 | While regexp matching is a powerful mechanism for finding patterns in data streams, regexp engines in general only find matches that do not overlap. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.05021](https://arxiv.org/abs/2206.05021) | Generalization and Alternative Proof of Two Identities Posed by Sun | v3 | We study two identities involving roots of unity and determinants of Hermitian matrices which have been recently proved by using the famous eigenvector-eigenvalue identity for n… **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.05062](https://arxiv.org/abs/2206.05062) | Distinct Partitions and Some q-Binomial Summation Identities | v4 | The partition functions $P(n,m,p)$, the number of integer partitions of $n$ into exactly $m$ parts with each part at most $p$, and $Q(n,m,p)$, the number of integer partitons of… **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.05134](https://arxiv.org/abs/2206.05134) | Distributionally Robust End-to-End Portfolio Construction | v1 | We propose an end-to-end distributionally robust system for portfolio construction that integrates the asset return prediction model with a distributionally robust portfolio opt… **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.05162](https://arxiv.org/abs/2206.05162) | The Turán number for the edge blow-up of trees: the missing case | v1 | The edge blow-up of a graph is the graph obtained from replacing each edge of it by a clique of the same size where the new vertices of the cliques are all different. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.05279](https://arxiv.org/abs/2206.05279) | PILC: Practical Image Lossless Compression with an End-to-end GPU Oriented Neural Framework | v1 | Generative model based image lossless compression algorithms have seen a great success in improving compression ratio. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.05469](https://arxiv.org/abs/2206.05469) | On the boundedness of certain generalized Hilbert operators in $\ell^p$ | v1 | The Hilbert matrix $\mathcal{H}_{n,m} = (n+m+ 1)^{-1}$ has been extensively studied in previous literature. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.05509](https://arxiv.org/abs/2206.05509) | Correspondence and Canonicity Theory of Quasi-Inequalities and $Π_2$-Statements in Modal Subordination Algebras | v1 | In the present paper, we study the correspondence and canonicity theory of modal subordination algebras and their dual Stone space with two relations, generalizing correspondenc… **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.05525](https://arxiv.org/abs/2206.05525) | Periodic multivariate formal power series | v2 | A system of multivariate formal power series $\varphi$ with a homogeneous decomposition $\varphi=\sum_{k=0}^\infty\varphi_k$ is invertible under composition if $\varphi_0=0$ and… **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.05612](https://arxiv.org/abs/2206.05612) | Hessenberg-Sobolev Matrices and Favard type theorems | v3 | We study the relation between certain non-degenerate lower Hessenberg infinite matrices $\mathcal{G}$ and the existence of sequences of orthogonal polynomials with respect to So… **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.05632](https://arxiv.org/abs/2206.05632) | Norm Inequalities Related to Heinz and Logarithmic Means | v1 | In this paper, we got some refinements of the norm inequalities related to the Heinz mean and logarithmic mean. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.05673](https://arxiv.org/abs/2206.05673) | On a Side Condition for Wronskian-Involving Differential Equations | v2 | The purpose of this paper is to make a few connections among specific concepts occurring in differential geometry and the theory of differential equations with the aim of identi… **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.05740](https://arxiv.org/abs/2206.05740) | Generators for the elliptic curve $E_{(p,q)} : y^2 = x^3 - p^2x + q^2$ | v2 | Let $\{E_{(p,q)}\}$ be a family of elliptic curves over a rational field such that we have $E_{(p,q)} : y^2 = x^3 - p^2x + q^2$, where $p$ and $q$ are prime numbers greater than… **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.05788](https://arxiv.org/abs/2206.05788) | Identifying and estimating effects of sustained interventions under parallel trends assumptions | v2 / 10.1111/biom.13862 | Many research questions in public health and medicine concern sustained interventions in populations defined by substantive priorities. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.05865](https://arxiv.org/abs/2206.05865) | On-diagonal asymptotics for heat kernels of a class of inhomogeneous partial differential operators | v1 / 10.1016/j.jde.2023.03.011 | We consider certain constant-coefficient differential operators on $\mathbb{R}^d$ with positive-definite symbols. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.05973](https://arxiv.org/abs/2206.05973) | A Sahlqvist-style Correspondence Theorem for Linear-time Temporal Logic | v1 | The language of modal logic is capable of expressing first-order conditions on Kripke frames. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.05991](https://arxiv.org/abs/2206.05991) | The G-Martingale Approach for G-Utility Maximization | v1 | In this paper, we study representative investor's G-utility maximization problem by G-martingale approach in the framework of G-expectation space proposed by Peng \cite{Pe19}. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.06099](https://arxiv.org/abs/2206.06099) | Total orders on compact metric spaces and covering dimension | v1 | We prove that for a compact metric space the property of having finite covering dimension is equivalent to the existence of a total order with finite snake number. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.06218](https://arxiv.org/abs/2206.06218) | A proof of Frankl-Kupavskii's conjecture on edge-union condition | v2 / 10.1002/jgt.23073 | A 3-graph $\mathcal{F}$ is \emph{$U(s, 2s+1)$} if for any $s$ edges $e_1,...,e_s\in E(\mathcal{F})$, $\|e_1\cup...\cup e_s\|\leq 2s+1$. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.06332](https://arxiv.org/abs/2206.06332) | On the Algebraic Foundation of the Mandelbulb | v3 / 10.1142/S0218348X23500627 | In this paper, we generalize the Mandelbrot set using quaternions and spherical coordinates. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.06421](https://arxiv.org/abs/2206.06421) | Repro Samples Method for Finite- and Large-Sample Inferences | v1 | This article presents a novel, general, and effective simulation-inspired approach, called {\it repro samples method}, to conduct statistical inference. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.06450](https://arxiv.org/abs/2206.06450) | On several properties of uniformly optimal search plans | v2 | The uniformly optimal search plan is a cornerstone of the optimal search theory. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.06473](https://arxiv.org/abs/2206.06473) | A Dilemma for Solomonoff Prediction | v1 / 10.1017/psa.2022.72 | The framework of Solomonoff prediction assigns prior probability to hypotheses inversely proportional to their Kolmogorov complexity. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.06653](https://arxiv.org/abs/2206.06653) | C*-algebraic Schoenberg Conjecture | v1 | Based on Schoenberg conjecture \textit{[Amer. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.06675](https://arxiv.org/abs/2206.06675) | Periodic expansion of one by Salem numbers | v5 / 10.1017/etds.2022.66 | We show that for a Salem number $β$ of degree $d$, there exists a positive constant $c(d)$ that $β^m$ is a Parry number for integers $m$ of natural density $\ge c(d)$. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.06691](https://arxiv.org/abs/2206.06691) | Effect of Non-local Grazing on Dry-land Vegetation Dynamics | v2 | Dry-land ecosystem has turned into a matter of grave concern, due to growing threat of land degradation and bioproductivity-loss. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.06735](https://arxiv.org/abs/2206.06735) | V-shaped action functional with delay | v1 / 10.1134/S1560354723510020 | In this note we introduce the V-shaped action function with delay in a symplectization which is an intermediate action functional between Rabinowitz action functional and the V-… **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.06859](https://arxiv.org/abs/2206.06859) | A recursive coloring function without $Π_3^0$ solution for Hindman theorem | v6 | We show that there exists a recursive coloring function $c$ such that any $Π^0_3$ set is not a solution to $c$ for Hindman's theorem. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.06900](https://arxiv.org/abs/2206.06900) | Grad-GradaGrad? A Non-Monotone Adaptive Stochastic Gradient Method | v1 | The classical AdaGrad method adapts the learning rate by dividing by the square root of a sum of squared gradients. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.07006](https://arxiv.org/abs/2206.07006) | Stability of a Stochastic Ring Network | v2 / 10.1016/j.peva.2023.102355 | In this paper we establish a necessary and sufficient stability condition for a stochastic ring network. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.07086](https://arxiv.org/abs/2206.07086) | Synthesizing Mathematical Identities with E-Graphs | v1 | Identities compactly describe properties of a mathematical expression and can be leveraged into faster and more accurate function implementations. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.07122](https://arxiv.org/abs/2206.07122) | Loss Functions for Classification using Structured Entropy | v1 | Cross-entropy loss is the standard metric used to train classification models in deep learning and gradient boosting. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.07153](https://arxiv.org/abs/2206.07153) | A Mixed Graph Achieving A Moore-like Bound | v2 | Mixed graphs have both directed and undirected edges. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.07276](https://arxiv.org/abs/2206.07276) | Two-Timescale Optimization for Intelligent Reflecting Surface-Assisted MIMO Transmission in Fast-Changing Channels | v1 | The application of intelligent reflecting surface (IRS) depends on the knowledge of channel state information (CSI), and has been hindered by the heavy overhead of channel train… **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.07358](https://arxiv.org/abs/2206.07358) | The Complexity of Contracting Bipartite Graphs into Small Cycles | v3 / 10.46298/dmtcs.14658 | For a positive integer $\ell \geq 3$, the $C_\ell$-Contractibility problem takes as input an undirected simple graph $G$ and determines whether $G$ can be transformed into a gra… **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.07432](https://arxiv.org/abs/2206.07432) | A short note on compact embeddings of reproducing kernel Hilbert spaces in $L^2$ for infinite-variate function approximation | v1 | This note consists of two largely independent parts. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.07474](https://arxiv.org/abs/2206.07474) | Priori Error Estimate of Deep Mixed Residual Method for Elliptic PDEs | v1 | In this work, we derive a priori error estimate of the mixed residual method when solving some elliptic PDEs. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.07524](https://arxiv.org/abs/2206.07524) | Solving Fuzzy Quadratic Programming Problems with a Proposed Algorithm | v2 | The theory of fuzzy mathematics has been proven very effective for defining and solving optimization problems. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.07525](https://arxiv.org/abs/2206.07525) | Homotopy and the Homomorphism Threshold of Odd Cycles | v1 | Consider a family $\mathcal F$ of $C_{2r+1}$-free graphs, where $r\geq 2$. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |
| [2206.07588](https://arxiv.org/abs/2206.07588) | Characteristic kernels on Hilbert spaces, Banach spaces, and on sets of measures | v1 | We present new classes of positive definite kernels on non-standard spaces that are integrally strictly positive definite or characteristic. **Screen:** no direct gravity, quantum-measurement, or force-test reuse beyond generic background. |

## Lean reuse decision

All 23 promoted packages already contain compiling Lean 4 formalizations with `sorry_count: 0`; no duplicate conversion was started. Highest-priority reuse targets are the SPAD detector/noise model (`2206.02062`), inverse fractional-noise source reconstruction (`2206.02359`), Fourier quantum signal processing (`2206.02826`), CT sensor denoising/material decomposition (`2206.02908`), screened-Poisson/gravitational source inversion (`2206.06069`), energy-preserving HMC (`2206.06901`), and nonlinear state observation (`2206.07623`). Reuse must preserve the repaired hypotheses and counterexample-backed exclusions recorded above.

## Scientific outcome

The tranche adds strong methods for quantum operators, photon-counting readout, gravitational/source inversion, uncertainty propagation, non-Markovian noise, mechanical integration, posterior sampling, and state observation. The Jordan-frame inflation and gravitational wedge papers are theory/benchmark results only. **No paper supplies experimental evidence for antigravity, a fifth force, or anomalous gravity.**

## Blocked or unavailable material

- No promoted primary full text was blocked; arXiv supplied all 23 PDFs.
- No separate primary supplement was identified beyond the reviewed embedded appendices.
- Raw detector measurements, helium profiles, PMU records, Monte Carlo samples, neural-network weights, and most PDE simulation fields were not bundled with the formal packages.
- Supporting data for `2206.03818` are available only from its corresponding author on reasonable request.
- Public code was identified for the mixed-order Padé integrator, conservative HMC, and unbiased underdamped-Langevin estimator; these numerical runs were not independently reproduced.
- No promoted record supplied a raw fifth-force, torsion-balance, interferometer, or antigravity dataset.
- The 2022 period remains incomplete: **1,694** candidates are unregistered and **60** earlier-registered paths remain to be screened.
