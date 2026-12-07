# RGUP Stark shifts, spectroscopy, and claimed quantum-gravity bounds

## Identity and review status

Gaurav Bhandari and S. D. Pathak, *Stark Energy Shifts due to Quantum Gravity in RGUP Algebra*, [arXiv:2505.12985v1](https://arxiv.org/abs/2505.12985), submitted May 19, 2025. No journal DOI was identified in the paper metadata reviewed. The [primary full text](https://arxiv.org/pdf/2505.12985) and the DeepMind [Lean package](https://github.com/google-deepmind/formal-papers-2025/tree/main/arxiv/2505.12985) were reviewed.

**Review level:** full text and formalization notes. The paper is a theoretical perturbation calculation. It does not report a new spectroscopy experiment, force measurement, gravity dataset, or antigravity observation.

## What the paper tries to test

The paper deforms the canonical position-momentum algebra through a relativistic generalized uncertainty principle. It then modifies the hydrogen Hamiltonian in a uniform electric field and calculates proposed corrections to ground-state polarizability and the degenerate (n=2) Stark spectrum. The deformation parameter is called (eta).

The paper inserts a historical hydrogen polarizability value into its analytic inequality and reports (eta<10^{42}). This is not a fit to newly released observations. No raw spectra, covariance matrix, calibration record, or machine-readable table accompanies the paper. The reported number is therefore a model-dependent bound obtained from a quoted literature value.

## Full-text findings that affect reuse

The paper's qualitative idea is relevant to the project's quantum-measurement track because precision spectroscopy can constrain an added operator. The specific derivation cannot be reused as printed. The DeepMind Lean package records nine discrepancies. The most consequential are

1. The relativistic kinetic expansion uses (p^4/(8mc^2)), but the expansion of (sqrt{p^2c^2+m^2c^4}-mc^2) requires (p^4/(8m^3c^2)).
2. Deforming momentum by (p=(1-eta m^2c^2)p_0) gives a factor (1-4eta m^2c^2) on (p_0^4) at first order, not the common (1-2eta m^2c^2) factor used for both (p^2) and (p^4).
3. The untruncated ground-state expression involving (p^4psi_{100}) is not an (L^2) vector because the Coulomb cusp produces a distributional singularity. Only the stated first-order weak-form truncation is well posed.
4. Solving the paper's polarizability inequality introduces a missing factor of (1/2). The repaired bound is (eta < [2(mc)^2]^{-1}(1-3alpha_p/(16a_0^3))), rather than the printed expression.
5. Dropping the (eta^2) constant term from a repeated eigenvalue factor before solving the characteristic equation creates two spurious (n=2) eigenvalues. The exact double eigenvalue remains at (-2eta(mc)^2P).

The formalization also repairs an omitted isotropy hypothesis in the minimal-length claim, a coefficient swap in the Stetsko-Tkachuk commutator, a sign in a relativistic position-position commutator, and missing (1/(2m_e)) factors in the (n=2) matrix.

## Relevance to The Fifth Force

This paper does not define a new spatial force law, a source-mass geometry, or a detector response for a fifth-force experiment. Its useful contribution is methodological.

- Treat a proposed beyond-standard-model term as an explicit operator with units and a controlled perturbation order.
- Verify the domain of unbounded operators before squaring a matrix element.
- Do not truncate a characteristic polynomial before resolving a repeated root.
- Separate a theoretical parameter bound derived from an old scalar measurement from an experimental likelihood.
- Preserve covariance, calibration, and nuisance parameters when translating spectroscopic accuracy into a force or coupling bound.

A future project spectroscopy analysis would need a specified transition, measured line centers or splittings, field calibration, conventional QED and relativistic corrections, correlated uncertainties, and a likelihood for the added coupling. The present paper supplies none of those experimental inputs.

## Lean reuse

The package manifest reports zero `sorry` declarations and zero `sorry` in definitions under the standard axioms `propext`, `Classical.choice`, and `Quot.sound`. It is marked agent-reviewed. Independent project compilation and declaration-level `#print axioms` checks remain outstanding.

The most reusable declarations are

- `trueRelativisticKineticEnergy_dispersion_match` and `correctedVrgup` for the repaired kinetic perturbation
- `not_mem_domain_weakLaplacianLp_laplacianPsi100Lp` for the Coulomb-cusp domain obstruction
- `repairedBetaBound` and `polarizability_bound_iff_beta_lt_repaired` for the corrected inequality
- `azimuthal_selection_rule_operator` for symmetry-based matrix-element zeros
- `starkN2Matrix_charpoly_splits`, `starkN2Matrix_spectrum_and_eigenvectors`, and `disproof_paper_spurious_eigenvalues` for the exact degenerate spectrum

No new parallel Lean reconstruction is justified. The efficient next step is to pin and import the repaired upstream declarations, then formalize only the project's experiment-specific likelihood and unit conversion. Until that build is performed, the package is a source candidate rather than a locally verified dependency.

## Screening context

Three additional gravity-term candidates were individually title-and-abstract screened in this pass.

- [arXiv:0803.1533v1](https://arxiv.org/abs/0803.1533), *Quantum Gravity as the Way from Spacetime to Space Quantum States Thermodynamics*, develops a speculative global one-dimensional Wheeler-DeWitt and thermodynamic construction. It has no laboratory force protocol or dataset. The formalization documents numerous sign, determinant, reduction, and Fock-correlator corrections.
- [arXiv:2111.05336](https://arxiv.org/abs/2111.05336), *The Jacobi Theta Distribution*, derives a probability law for inverse-square exponential superpositions. Its probability and estimator theorems may eventually help synthetic-background modeling, but its “gravity model” is an economic inverse-square application, not a gravitational experiment.
- [arXiv:2504.04331v2](https://arxiv.org/abs/2504.04331), *Shedding Light on Gravity: Black Hole Shadows and Lensing Signatures in Lorentz Gauge Theory*, concerns black-hole shadows and weak and strong lensing. It is astrophysical modified-gravity phenomenology, not a short-range laboratory force test. The Lean package repairs the asymptotic boundary, lensing trajectory, deflection, and reported observational bounds.

These three are counted as abstract-level screens only, not full-text reviews.
