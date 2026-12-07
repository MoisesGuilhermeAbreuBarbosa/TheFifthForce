# Yukawa Green kernel reuse from the Choquard formalization

## Identity and review level

- **Paper:** Huyuan Chen and Feng Zhou, *Isolated singularities of positive solutions for Choquard equations in sublinear case*.
- **Canonical identifier:** [arXiv:1610.09062](https://arxiv.org/abs/1610.09062).
- **Versions reviewed:** the current [v2 full text](https://arxiv.org/pdf/1610.09062) (7 March 2017) and Google DeepMind's later Lean package for arXiv v1.
- **Lean sources:** [manifest](https://github.com/google-deepmind/formal-papers-2016/blob/main/arxiv/1610.09062/formalization.yaml), [YukawaKernelHelpers.lean](https://github.com/google-deepmind/formal-papers-2016/blob/main/arxiv/1610.09062/IsolatedSingularitiesOfPositiveSolutionsForChoquardEquationsInSublinearCase/YukawaKernelHelpers.lean), [GreenKernel.lean](https://github.com/google-deepmind/formal-papers-2016/blob/main/arxiv/1610.09062/IsolatedSingularitiesOfPositiveSolutionsForChoquardEquationsInSublinearCase/GreenKernel.lean), and [GreenPotential.lean](https://github.com/google-deepmind/formal-papers-2016/blob/main/arxiv/1610.09062/IsolatedSingularitiesOfPositiveSolutionsForChoquardEquationsInSublinearCase/GreenPotential.lean).
- **Deduplication:** v1 and v2 are one document record. No DOI was identified in the paper or formalization manifest. The exact textual v1-to-v2 change set has not yet been audited.

This is a full-text and formalization review, not evidence for a new force. The paper is nonlinear PDE theory for positive solutions of a sublinear Choquard equation,
[
-\Delta u + u = I_\alpha[u^p]u^q
quad\text{on }\mathbb{R}^N\setminus\{0\},
]
with (N\ge 3) and (q\in(0,1)). Its direct subject is isolated singularities, existence, nonexistence, and decay of solutions. It supplies no laboratory force measurement.

## What can be reused

The formalization contains a rigorous screened Green-function layer that is more useful to this project than the paper's nonlinear classification theorem.

The general kernel is defined through the heat semigroup:
[
G_\mu(z)=\int_0^\infty e^{-\mu^2t}H_t(z)\,dt.
]
It is the fundamental solution of (-\Delta+\mu^2). The package proves nonnegativity, integrability, exponential-weighted integrability, and convolution identities. At unit inverse range, `greenKernel` is `yukawaKernel 1`; the library proves that it is even, rotationally invariant, normalized to integral one, smooth away from the pole, bounded above by the Newtonian kernel, and exponentially decaying.

For a source (f), the formalized potential
[
\mathcal G[f](x)=\int_{\mathbb R^N}G_1(x-y)f(y)\,dy
]
is `greenPotential f`. The package proves positivity for nonnegative sources, monotonicity, additivity and scalar compatibility, the distributional equation for (-\Delta+1), regularity under local boundedness or Hölder hypotheses, and a representation theorem with a possible point-source term. These are immediately relevant to extended source masses: they replace point-mass shortcuts with an integral over a measured density.

Particularly reusable declarations include:

- `yukawaKernel`, `integrable_yukawaKernel`, `integral_yukawaKernel`, and `exp_mul_yukawaKernel_le`;
- `yukawaConv` and `yukawaConv_neg_laplacian_add`;
- `greenKernel_eq_integral_heatKernel`, `integrable_greenKernel`, `integral_greenKernel`, and `greenKernel_map_linearIsometryEquiv`;
- `greenKernel_le_newtonianKernel`, `yukawaKernel_eq_greenKernel_smul`, and `yukawaKernel_le_newtonianKernel`;
- `contDiffOn_greenKernel` and `laplacian_greenKernel`;
- `greenPotential_eq_yukawaConv`, `greenPotential_nonneg`, `greenPotential_mono`, and `greenPotential_neg_laplacian_add`;
- `contDiffOn_one_greenPotential_of_locallyBdd`, `contDiffOn_two_greenPotential_of_locallyHolder`, and `ae_eq_greenPotential_add_const_mul_greenKernel_of_distributional`.

The manifest reports no `sorry` declarations and lists only the standard `propext`, `Classical.choice`, and `Quot.sound` axioms. That is upstream metadata, not an independent build result in this repository.

## Mapping to the fifth-force model

The laboratory Yukawa factor is normally written (e^{-r/\lambda}/r). The Lean package uses an inverse range (mu) in the operator (-\Delta+\mu^2), so the physical map is
[
\mu=1/\lambda.
]
This distinction must remain explicit: the paper's `lam` parameter is an inverse length, not the force range itself.

In three dimensions the heat-kernel construction includes the conventional fundamental-solution normalization. A physical potential still needs the experiment's dimensional prefactor, source density, gravitational constant, and relative coupling strength. A project definition should therefore wrap—not redefine—the upstream kernel:
[
\Phi_Y(x)=-\alpha G\int \rho(y)G_{1/\lambda}(x-y)\,dy.
]
The measurable force is (-\nabla\Phi_Y), followed by averaging over the detector's spatial response. Neither the gradient-level force law nor the finite detector-volume average is presently formalized here.

Positivity and monotonicity can bound responses to nonnegative mass-density envelopes. Rotational invariance can reduce symmetric source geometries. The Newtonian upper bound provides a useful domination lemma for integrability and conservative estimates. These results are stronger building blocks than the compactified-geometry closed form screened in [the earlier Yukawa review](Yukawa-Formalization-Review.md), whose screened identity the accompanying Lean development disproves away from zero screening.

## Assumptions and limits

- The physical Green-kernel results are developed on full Euclidean space, primarily for (N\ge3). Chamber walls, shields, apertures, and boundary conditions are absent.
- Convolution and regularity theorems require hypotheses such as integrability, local boundedness, or local Hölder control of the source.
- The formalized PDE is normalized; unit conversions and experiment-specific constants remain outside it.
- Kernel positivity does not by itself determine the sign of a vector force. That requires a justified derivative under the integral and detector geometry.
- The paper's singular-source representation permits a (k\delta_0) term. An extended laboratory source should not acquire such a term unless the physical source model explicitly contains a point mass.
- No experimental dataset, numerical supplement, or force-test calibration data accompany this paper. Its contribution is analytic and formal.

## Lean adoption plan

The least duplicative next formalization is to import the upstream modules and define the project's screened potential as a dimensional wrapper around `yukawaConv` or `greenPotential`. The first project lemmas should reuse upstream proofs to establish:

1. nonnegativity and monotonicity for nonnegative source densities;
2. superposition for segmented source masses;
3. the inverse-range/range conversion (mu=1/\lambda) with positivity assumptions;
4. a gradient-under-integral theorem sufficient to define the vector force;
5. finite detector-volume averaging and a Newtonian-dominating bound.

Independent compilation and `#print axioms` checks are still required before this becomes a pinned project dependency. Until those checks and the gradient/volume layer exist, this review records reusable upstream mathematics rather than a completed Lean force model.
