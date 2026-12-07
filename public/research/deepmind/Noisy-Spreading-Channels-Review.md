# Noisy spreading-channel metrology review

## Identity and review level

- **Paper:** Wojciech Górecki, Alberto Riccardi and Lorenzo Maccone, *Quantum Metrology of Noisy Spreading Channels*.
- **Deduplicated identifiers:** [arXiv:2208.09386](https://arxiv.org/abs/2208.09386); [DOI 10.1103/PhysRevLett.129.240503](https://doi.org/10.1103/PhysRevLett.129.240503); *Physical Review Letters* 129, 240503 (2022).
- **Primary text reviewed:** the current eight-page [arXiv paper with Appendices A–E](https://arxiv.org/pdf/2208.09386). The APS article text was subscription-blocked; the [APS abstract and bibliographic record](https://journals.aps.org/prl/abstract/10.1103/PhysRevLett.129.240503), [accepted manuscript](https://link.aps.org/accepted/10.1103/PhysRevLett.129.240503) and [OSTI full-text copy](https://www.osti.gov/biblio/1906084) were used as alternate primary sources.
- **Lean sources reviewed:** Google DeepMind's [package overview](https://github.com/google-deepmind/formal-papers-2022/blob/main/arxiv/2208.09386/README.md), [manifest](https://github.com/google-deepmind/formal-papers-2022/blob/main/arxiv/2208.09386/formalization.yaml), and its source-to-declaration map.
- **Deduplication:** the arXiv, accepted manuscript, journal DOI and alternate full-text host are one document record.
- **Review level:** full text including all appendices, formalization metadata, theorem map and formalized Appendix E repairs.

This is quantum-estimation theory, not an experimental force result. It is relevant because a weak unknown force can appear as a small displacement magnitude whose phase or direction is randomized.

## Physical model and main result

A spreading channel (Lambda_alpha) is parametrized by (alphage0), approaches the identity at (alpha=0), and is differentiable there. A central class averages a unitary perturbation over an uncontrolled direction:

[
Lambda_alpha(ho)=int p(arphi),
U_{alpha,arphi}ho U_{alpha,arphi}^{dagger},darphi,
qquad
U_{alpha,arphi}=U_arphi^dagger e^{ialpha G}U_arphi.
]

For sufficiently small positive (alpha), the two-outcome measurement that projects onto the initial pure probe and its complement satisfies

[
F_C(alpha)=F_Q^+(ho_0)+O(alpha).
]

Thus the simple self-projection measurement is locally optimal. For the averaged-unitary class, the random direction does not reduce the leading information about the displacement magnitude.

The optical example estimates the magnitude of a displacement with uniformly randomized phase. Under a fixed mean-photon-number budget:

- squeezed vacuum and Fock probes have QFI proportional to the photon number (N), giving an asymptotic (sqrt N) precision advantage over classical states;
- a squeezed-vacuum implementation can use anti-squeezing followed by vacuum/nonvacuum photodetection;
- homodyne or quadrature measurement loses Fisher information as (alpha	o0), an instance of Rayleigh's curse;
- Fock-state survival probability is non-monotone at finite displacement, so a single survival probability need not identify a global displacement uniquely;
- squeezed-vacuum survival probability is monotone and supports a unique global maximum-likelihood inversion in the formalized model.

## Mapping to The Fifth Force

A force experiment may have a small response vector with an unknown or rapidly varying phase—for example, an oscillator displacement whose timing phase relative to readout is not stabilized. If the physics maps the force magnitude to (alpha=kappa |F|), this paper supplies a candidate local measurement strategy that remains informative after phase randomization.

That reuse is conditional:

1. The force-to-displacement coefficient (kappa) must come from the mechanical transfer function and calibration.
2. The uncontrolled phase must act as random rotation of the channel, not merely as an unknown fixed nuisance parameter.
3. The result is local near (alpha=0^+). A signed force component is not the same parameter as the nonnegative magnitude.
4. The initial-state projection must be experimentally realizable with quantified dark counts, inefficiency and state-preparation error.
5. Information must be reported per prepared probe and per unit time, including the energy cost and repetition count.

For a fifth-force null test, the most reusable warning is that the formally optimal rare-event measurement becomes extremely fragile near zero. In the paper's binary-noise model, good estimation requires readout error (epsilonll p_1(alpha)) and repetitions (Mgg1/p_1(alpha)). Because (p_1(alpha)) is quadratic at leading order, the required sample size and dark-count control become severe as the hypothesized force approaches zero.

The work therefore does not imply unlimited sensitivity at zero force. It identifies the measurement basis that preserves local QFI under ideal assumptions and shows exactly why ordinary quadrature readout can fail.

## Appendices, simulations and data availability

The arXiv source includes:

- Appendix A: discontinuity of QFI at the boundary (alpha=0);
- Appendix B: estimator and symmetrization details;
- Appendix C: multi-cat probes and Monte Carlo illustrations;
- Appendix D: slowly varying random phase and feedback/multiparameter alternatives;
- Appendix E: quadrature measurement and Rayleigh's curse.

The figures include analytic curves, Wigner-function illustrations and a Monte Carlo demonstration. No raw experimental data, simulation archive, random seeds or standalone code release was identified. These figures are not counted as a reusable dataset.

## Formalized corrections

The DeepMind package reports zero `sorry` declarations and only the standard `propext`, `Classical.choice` and `Quot.sound` axioms. It formalizes classical and quantum Fisher information, the spreading-channel bound, bosonic displacement models, squeezed/Fock/coherent probes, the self-projection measurement, maximum-likelihood uniqueness, Rayleigh's curse and concrete non-vacuity witnesses.

It repairs two localized Appendix E discrepancies while preserving the main conclusion:

1. **Total variance of (A=hat x^2).** The printed expression averages conditional variances but omits the between-phase term (	frac12alpha^4). The repaired total variance gives an error-propagation variance that diverges both as (alpha	o0^+) and as (alpha	oinfty); it does not approach the printed large-(alpha) constant.
2. **Piecewise Fisher-integrand limit.** The printed conditions (f(x)=0) and (f(x)
e0) are swapped. The text also says “at least countably many” where the proved property is “at most countably many.” The corrected result still yields vanishing quadrature Fisher information as (alpha	o0).

The first repair matters for experimental forecasting: the printed large-displacement quadrature variance is optimistic. The second preserves the small-signal Rayleigh-curse result but corrects the proof route.

## Lean reuse

High-value upstream declarations include:

- `classicalFisherInfo`, `cramer_rao_variance`, `classicalFisherInfo_iid`, and `cramer_rao_rmse_iid`;
- `quantumFisherInfo`, `classicalFisherInfo_povm_le_quantumFisherInfo`, and `classicalFisherInfo_spectralPOVM_eq_quantumFisherInfo`;
- `selfProjectionPOVM`, `spreadingChannel_selfProjection_isBigO`, and `qfi_sandwich_isBigO`;
- `dispAvgQFI_le_photonBound`, `dispAvgQFI_squeezedVacuum`, and `dispAvgQFI_fock`;
- `squeezedAvgOverlap_unique_mle` and `tendsto_noisyBinaryFisherInfo_zero`;
- `tendsto_continuousFisherInfo_phaseAvg_schwartz_zero`, `rayleigh_curse_squeezedVacuum`, and `rayleigh_curse_fock`;
- `appendixE_variance_discrepancy` and `appendixE_piecewise_branch_discrepancy`.

A project wrapper should define a calibrated map from force to displacement magnitude and prove a chain-rule Fisher-information relation under (alpha=kappa|F|). The non-differentiability of (|F|) at zero means a signed parameterization or one-sided theorem is required. The next experiment-level layer should add detection efficiency, dark-count mixing, preparation error and finite-(M) likelihood coverage.

Independent compilation of the upstream Lean 4.36.0 package and project-level `#print axioms` checks remain pending. The package depends on Mathlib, TauCeti and CslibFrontier, so it cannot be imported into the current dependency-free `ResearchChecks.lean` without a separate Lake environment.

## Limits

- The optimality theorem is local near a boundary point and assumes the required QFI limit exists.
- QFI and asymptotic Cramér–Rao bounds do not by themselves guarantee finite-sample confidence coverage.
- Complete or specified phase randomization is part of the model; slow coherent drift calls for feedback or multiparameter treatment.
- The optical energy comparison does not include laboratory loss, squeezing bandwidth, detector dead time or state-preparation overhead.
- A randomized signal phase is not evidence of antigravity, and an estimated displacement magnitude does not determine the sign or source of a force.
