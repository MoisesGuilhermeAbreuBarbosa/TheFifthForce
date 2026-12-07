# Postselected metrology compression review

## Identity and review level

- **Paper:** Jing Yang, *Theory of Compression Channels for Postselected Quantum Metrology*.
- **Deduplicated identifiers:** [arXiv:2311.06679](https://arxiv.org/abs/2311.06679); [DOI 10.1103/PhysRevLett.132.250802](https://doi.org/10.1103/PhysRevLett.132.250802); *Physical Review Letters* 132, 250802 (2024).
- **Primary sources reviewed:** the [published Letter](https://journals.aps.org/prl/pdf/10.1103/PhysRevLett.132.250802) and the ten-page [APS Supplemental Material](https://journals.aps.org/prl/supplemental/10.1103/PhysRevLett.132.250802/LCC-Supplemental_Material-v2.pdf).
- **Formalization reviewed:** Google DeepMind's [package README](https://github.com/google-deepmind/formal-papers-2023/blob/main/arxiv/2311.06679/README.md), [manifest](https://github.com/google-deepmind/formal-papers-2023/blob/main/arxiv/2311.06679/formalization.yaml), and the linked nine-module Lean development.
- **Version handling:** the Lean manifest targets arXiv v1 and records the journal DOI. The journal article, supplement, arXiv record and Lean package are one document record, not four.
- **Review level:** full published text, full supplement, formalization metadata, theorem map and formalized errata.

The paper develops postselection channels that retain the quantum Fisher information (QFI) of a pure-state metrology experiment in fewer final detected samples. It is a methods paper, not a force measurement and not evidence for modified gravity.

## Core result and experimental interpretation

For an input pure state (ho_x=|psi_xanglelanglepsi_x|), the paper decomposes the information after a postselection outcome (omega) into classical information in the outcome probability and average QFI in the conditional postmeasurement state. A physical postselection channel cannot increase the total QFI per input sample.

For a retained set (mathcal V), the paper defines:

[
gamma =
1-sum_{omegainmathcal V}
p(omega|x)rac{I(sigma_{x|omega})}{I(ho_x)},
qquad
c = rac{1}{sum_{omegainmathcal V}p(omega|x)},
]

where (gamma) is compression loss and (c) is compression capacity. A lossless compression channel has (gamma=0) and (c>1). Its large QFI per retained event is counterbalanced by the small retention probability.

That distinction is essential for The Fifth Force:

- postselection does **not** create additional force information or defeat the input-sample quantum limit;
- it can reduce the number of events presented to an expensive, saturating, bandwidth-limited or noisy final detector;
- any claimed sensitivity gain must include rejected trials, preparation cost, postselection hardware, acquisition time and estimator bias;
- the Letter assumes enough repetitions to reach the classical Cramér–Rao regime even when the retained fraction is small.

The formalized structure theorem writes a retained POVM element as

[
E_omega=q_omegaho_x^perp+Lambda_omega,
]

where the first term carries the locally relevant tangent direction and the gauge operator obeys orthogonality conditions that prevent it from contributing to QFI. In general the channel depends on the unknown true parameter (x), so an adaptive or locally calibrated implementation is required.

## Relevance to the force tests

A weak-force experiment can encode a force-dependent displacement, phase or interaction strength as (x=x(F)). The paper is reusable only after the project supplies a physical state family (|psi_{x(F)}angle), its derivative, a detector/noise model and a realizable POVM.

The most plausible use is detector-load management. If the final optical or quantum detector saturates or has a high per-event cost, an approximately lossless channel could discard mostly uninformative events upstream. This must be evaluated against an ordinary no-postselection baseline using information per prepared probe and information per unit time, not information per retained event alone.

For a null result or exclusion curve, the appropriate project metric is expected information or likelihood curvature after all efficiencies and losses. Compression gain by itself is not a fifth-force signal-to-noise ratio. The result also does not replace the systematic-error model: drift, technical noise, calibration uncertainty, background subtraction and selection-dependent bias remain experimental quantities.

The paper unifies weak-value amplification and postselected phase estimation. It therefore complements [Weak-value pointer variance](Weak-Value-Pointer-Variance.md): that review constrains conditional pointer noise, while this paper constrains where Fisher information resides after selection. Neither justifies reporting only the amplified conditional mean.

## Supplement and formalized corrections

The APS supplement derives the postselection QFI, saturation conditions, the structure theorem, state sensitivity, weak-value examples and restricted bipartite channels. It is analytic; it supplies no independent experimental dataset.

DeepMind's Lean package reports complete coverage of the main text and supplement with zero `sorry` declarations under the standard `propext`, `Classical.choice` and `Quot.sound` axioms. It also gives explicit counterexamples and repaired theorems for four source discrepancies:

1. **Null-outcome conditional QFI.** The probability-weighted quantity tends to zero, but the unweighted conditional QFI need not. A formalized rank-two example has conditional QFI equal to one near the null outcome while its probability-weighted contribution vanishes.
2. **Two-level POVM matrix.** The printed off-diagonal term in Eq. (9) omits a factor of (1/2). At a concrete parameter choice, the printed matrix has a negative expectation and is not a valid POVM; the repaired matrix is positive and realizes the stated channel.
3. **Weak-value scaling.** For the printed spin channel, capacity and gain are not generally equal when the channel has loss. The package proves the corrected gain (cot^2epsilon), rather than (1/sin^2epsilon). For the meter-side channel weighted by (epsilon), gain and capacity scale as (1/epsilon), not (1/epsilon^2).
4. **Bipartite prefactor and basis index.** A partial-trace expression is missing a complex scalar prefactor, and the three-qubit example repeats a basis index. The downstream orthogonality result survives the prefactor repair.

These corrections matter experimentally: using the printed (1/epsilon^2) scaling would overstate retained-event gain, and using the uncorrected two-level matrix would specify a nonphysical measurement.

## Lean reuse

The upstream package already formalizes the general Hilbert-space results, so the project should import rather than recreate them. High-value declarations include:

- `compressionLoss`, `compressionCapacity`, `compressionGain`, `IsEfficientLCC`;
- `sat_jointOutcomeQFI_iff`, `sat_avePostStateQFI_iff`, and the other Table I saturation equivalences;
- `lcc_general_theorem`, `isEfficientLCC_iff_conditions`, `lcc_structure_theorem`, and `lcc_structure_converse`;
- `twoLevelLCCPOVM_isMinRetainedEfficientLCC`;
- `compressionLoss_wvaSpinPOVM`, `compressionGain_wvaSpinPOVM_pi_div_two`;
- `isMinRetainedEfficientLCC_spinLCC` and `isMinRetainedEfficientLCC_meterLCC`;
- the counterexamples in `ErrataCounterexamples.lean`.

A project-specific formalization should next define a force parameter map (Fmapsto x(F)), the physical probe state, and an observation budget. It should prove a chain-rule relation between force Fisher information and parameter QFI, then compare selected and unselected protocols after multiplying by retention probability. Detector dead time and technical noise need explicit statistical assumptions; they are not contained in the upstream pure-state theorem.

Independent compilation of the upstream package and project-level `#print axioms` checks remain pending. The manifest reports Lean 4.36.0 and dependencies on Mathlib, TauCeti and PaperLib, whereas the current project check file is intentionally dependency-free.

## Assumptions, data and limits

- The principal results are local, pure-state, differentiable single-parameter metrology results.
- The lossless-channel construction can depend on the unknown parameter and may require adaptive calibration.
- Cramér–Rao saturation requires an asymptotic or otherwise justified estimator regime.
- Real detector noise is not derived; the claimed practical advantage is conditional on final detection being the dominant cost or limitation.
- The article and supplement contain analytic formulas and illustrative/numerical figures, but no raw experimental dataset or code release was identified.
- Experiments cited by the paper are prior external work and were not counted as reviewed documents in this record.
