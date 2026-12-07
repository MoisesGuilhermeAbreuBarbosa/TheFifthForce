# Yukawa kernels, compactified images, and fifth-force reuse

## Document identity and version scope

S. L. Guedezounme, A. D. Kanfon, and D. O. Samary, *Spherically symmetric potential in noncommutative spacetime with a compactified extra dimension*, arXiv:1602.04610, DOI [10.1140/epjc/s10052-016-4359-3](https://doi.org/10.1140/epjc/s10052-016-4359-3).

The current [arXiv full text](https://arxiv.org/pdf/1602.04610) is v5. The DeepMind [Lean package](https://github.com/google-deepmind/formal-papers-2016/tree/main/arxiv/1602.04610) identifies its source as v1. They are one DOI/arXiv work but different source versions. This review records the version split rather than counting them twice. The current PDF and the v1-targeted formalization notes were reviewed. Direct retrieval of the v1 PDF was blocked, so exact line-by-line v1-to-v5 change comparison remains open.

**Review level:** current full text plus v1 formalization map and manifest. No experimental dataset or supplement was identified.

## Physical scope

The paper studies Coulomb and Yukawa quantum potentials in noncommutative spacetime with one compactified extra dimension. Its Yukawa term has the generic screened structure

[
V(r)=-V_0rac{e^{-eta r}}{r^{D-2}}.
]

The paper then sums periodic images along a compact circle and derives radial Schrödinger and Klein-Gordon equations. This is not a torsion-balance, atom-interferometry, or gravity experiment. It does not fit a new interaction to measurements.

For a laboratory fifth-force model, the usual three-dimensional point-mass parameterization would instead be written

[
V_5(r)=-Gm_1m_2,alpha,rac{e^{-r/lambda}}{r},
qquad eta=lambda^{-1}.
]

The paper supplies related kernel mathematics, but not this gravitational normalization, extended-body integration, source geometry, detector averaging, or an experimental likelihood.

## Critical full-text and formalization finding

The compactified screened result in the paper cannot be reused as printed. The derivation treats

[
sum_{ninmathbb Z}
rac{exp[-csqrt{(a-n)^2+b^2}]}
{(a-n)^2+b^2}
]

as equal to a closed form that is independent of the screening parameter (c). The square root introduces branch points rather than the simple poles assumed in the residue calculation. For (c>0), every positive summand is strictly smaller than its (c=0) value. Therefore the printed closed form and its Fourier series are valid only in the unscreened Coulomb limit.

The Lean package proves this distinction through

- `yukawaLatticeSum_lt_coulomb`
- `counterexample_yukawa_lattice_sum`
- `yukawaLatticeSum_zero_eq_closedForm`
- `yukawaZeroScreening_eq_fourier`

This is directly important for the project. Replacing a screened finite-range source by the unscreened image sum would erase the range dependence being tested and could create a false force template.

## Other corrections relevant to numerical force work

The formalization also identifies

- a wrong Bessel order and a missing (1/r) prefactor in the radial solution
- a sign error in the differentiated periodic lattice sum
- an omitted (r/R) factor in a Fourier coefficient
- an incorrect first-order claim that the energy branch is independent of the noncommutative parameter
- a factor error in the Klein-Gordon operator expansion
- a duplicated Fourier phase that makes the printed series non-summable
- incorrect small-radius Taylor coefficients that leave an uncancelled (r^{-4}) pole

These failures are a useful warning for finite-source fifth-force calculations. Image sums, radial derivatives, and short-distance expansions should be verified independently before fitting a coupling.

## Lean reuse

The manifest reports zero `sorry` declarations and zero `sorry` in definitions under `propext`, `Classical.choice`, and `Quot.sound`. It is marked agent-reviewed. Independent compilation in TheFifthForce is not yet complete.

Safe reuse candidates include

- the noncompact screened-potential definition and `yukawaPotential_first_order_taylor`
- `yukawaLatticeSum_lt_coulomb` for strict screening
- `coulombNormalizedLatticeSum_eq` for the zero-screening reference
- `compactifiedCoulombFirstOrder_eq_fourier` for the repaired image coefficient
- `tsum_compactifiedCoulombKernel_sq_eq` for the corrected radial derivative sign

Do not import the source paper's screened closed form as a fifth-force kernel. The project-specific next theorem should define

[
U(r,alpha,lambda)=alpha e^{-r/lambda}/r
]

and prove its radial force factor

[
-rac{dU}{dr}
=
alpha e^{-r/lambda}left(rac{1}{r^2}+rac{1}{lambda r}ight)
]

for (r,lambda>0), then integrate that kernel over the actual source and detector volumes. The upstream work supplies analytic building blocks, but it does not formalize this laboratory geometry.

## Dataset and evidence limits

The paper is analytic. Its figure is an illustrative potential curve with selected parameters. No raw spectra, force observations, calibration data, covariance matrix, or source geometry were released. Nothing in the paper establishes antigravity, repulsive gravity, or a fifth-force detection.

## Adjacent abstract screen

[Chen and Zhou, arXiv:1610.09062](https://arxiv.org/abs/1610.09062), *Isolated singularities of positive solutions for Choquard equations in sublinear case*, was title-and-abstract screened. Its main subject is nonlinear PDE singularities, not experimental gravity. The associated Lean package nevertheless contains a reusable Yukawa fundamental solution, Green potential, distributional representation, and decay estimates. It remains an abstract-level methods candidate until the kernel modules and primary full text are reviewed separately.
