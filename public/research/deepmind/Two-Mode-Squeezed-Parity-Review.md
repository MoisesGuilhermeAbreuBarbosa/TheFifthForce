# Two-mode squeezed-vacuum parity review

## Identity and review level

- **Paper:** Petr M. Anisimov, Gretchen M. Raterman, Aravind Chiruvelli, William N. Plick, Sean D. Huver, Hwang Lee and Jonathan P. Dowling, *Quantum Metrology with Two-Mode Squeezed Vacuum: Parity Detection Beats the Heisenberg Limit*.
- **Deduplicated identifiers:** [arXiv:0910.5942](https://arxiv.org/abs/0910.5942); [DOI 10.1103/PhysRevLett.104.103602](https://doi.org/10.1103/PhysRevLett.104.103602); *Physical Review Letters* 104, 103602 (2010).
- **Primary source reviewed:** the complete four-page [arXiv text](https://arxiv.org/pdf/0910.5942) and APS bibliographic record. No separate supplement was identified.
- **DeepMind source reviewed:** [PaperLib's two-mode squeezing module](https://github.com/google-deepmind/formal-papers/blob/main/PaperLib/Analysis/SymmetricFock/SqueezingGenerator.lean) and its [source annotation](https://github.com/google-deepmind/formal-papers/blob/main/annotations/PaperLib/Analysis/SymmetricFock/SqueezingGenerator.jsonl).
- **Contextual primary sources checked:** [finite-resource parity estimation](https://arxiv.org/abs/1110.1587) and [Sub-Heisenberg estimation strategies are ineffective](https://arxiv.org/abs/1201.1878). They constrain interpretation and are not counted as additional reviewed ledger documents in this record.
- **Review level:** full primary paper plus partial formal-library reuse. DeepMind does **not** claim a complete formalization of the paper.

The paper is optical phase-metrology theory, not a force experiment. It becomes relevant only when a calibrated physical model maps a force-induced displacement or acceleration to an interferometric phase.

## Scheme and result

The input is a two-mode squeezed vacuum (TMSV), a superposition of twin Fock states,

[
|psi_{ar n}angle
=sum_{n=0}^{infty}sqrt{p_n(ar n)},|n,nangle,
qquad
p_n=(1-t_{ar n})t_{ar n}^n,
]

sent through a Mach–Zehnder interferometer. The output observable is photon-number parity in one mode. The derived expectation is

[
langlePiangle
=rac{1}{sqrt{1+ar n(ar n+2)sin^2arphi}},
]

and local error propagation at (arphi=0) gives

[
Deltaarphi
=rac{1}{sqrt{ar n(ar n+2)}}.
]

This is below (1/ar n) for finite mean photon number and saturates the paper's local quantum Cramér–Rao calculation. The parity fringe also narrows with increasing (ar n), producing super-resolution.

The paper itself explains why the headline is resource-definition dependent. TMSV has large photon-number fluctuations, and the sensitivity does not beat the Hofmann-type scale (1/sqrt{langle n^2angle}). Therefore “beats the Heisenberg limit” must not be reused as a claim of information without resource cost.

## Finite-resource and global limitations

The optimum is local around a known phase origin. The parity likelihood is even in phase, so it cannot determine the sign near zero without additional phase control or adaptive measurements.

A later finite-resource analysis by some of the same authors finds that:

- photon-number-resolving parity measurements require repeated trials;
- maximum-likelihood or Bayesian estimates are biased near (0) and (pi/2);
- an intermediate interval can approach the Cramér–Rao bound with finite data;
- finite-run performance scales with the number of repetitions as well as the mean photon number.

A separate global-prior analysis shows that apparent sub-Heisenberg strategies can rely on strong prior information and do not produce an unrestricted scaling advantage. Consequently, the PRL result is best read as a local QFI/parity statement for an indefinite-number state, not a global force-sensitivity guarantee.

## Relevance to The Fifth Force

If a force produces a phase
[
arphi(F)=kappa F+arphi_0,
]
then locally
[
Delta F=rac{Deltaarphi}{|kappa|}.
]
The calibration factor (kappa), phase offset (arphi_0), interrogation time and mechanical or optical transfer function must be included before the optical result becomes a force bound.

Potential reuse:

- TMSV provides a realistic nonclassical input family with an analytic photon-number distribution.
- Parity is a concrete binary observable that may preserve local phase information.
- The even likelihood supplies a useful regression test for sign ambiguity.
- The difference between mean photon number and (langle n^2angle) is a resource-accounting check for any claimed quantum advantage.

Required experimental additions:

- optical loss and detector efficiency;
- dark counts and parity misclassification;
- finite photon-number resolution and saturation;
- state-preparation impurity and squeezing calibration;
- finite trial count, estimator bias and prior width;
- a sign-sensitive reference or adaptive phase offset;
- total photons across all repeated trials, not merely photons per successful shot.

Without these layers, the result cannot justify a fifth-force exclusion curve or a claim of sensitivity beyond a fundamental limit.

## What Lean actually covers

PaperLib annotates arXiv:0910.5942 and its DOI as a `closeMatch` for the mathematical definitions and theorems in `Analysis/SymmetricFock/SqueezingGenerator.lean`. It does not label the module as a formalization of the complete PRL.

Reusable declarations include:

- `SymmetricFock.squeezeGenSchwartz` and its skew-symmetry theorem;
- `SymmetricFock.hasDerivAt_twoModeSqueezeOp_zero` and `hasDerivAt_twoModeSqueezeOp`;
- `SymmetricFock.twoModeSqueezeSchwartz_conj_squeezeGenSchwartz`;
- the Bogoliubov conjugation formulas for creation/annihilation bilinears;
- `SymmetricFock.twoModeSqueezeSchwartz_conj_number_diff`;
- `SymmetricFock.twoModeSqueezeSchwartz_conj_number_sum`;
- shifted-number Sobolev norms and growth bounds used to control unbounded operators.

These theorems provide a rigorous two-mode squeezing foundation on a Schwartz Fock core. They do not yet formalize:

- the Mach–Zehnder beam splitters and phase shifter as the exact protocol;
- the TMSV twin-Fock expansion and normalization used in the paper;
- the single-mode parity operator and its expectation;
- the classical Fisher information or quantum Fisher information equality;
- the local error-propagation limit;
- loss, detector inefficiency, finite samples or sign ambiguity.

The next Lean layer should define the parity observable, prove that it is bounded and self-adjoint, derive the parity expectation after the interferometer, and state the force-chain rule only after introducing a calibrated (arphi(F)). A finite-sample theorem should use the binomial even/odd likelihood rather than error propagation alone.

Independent compilation of the relevant PaperLib modules and project-level `#print axioms` checks remain pending. Because this is a library `closeMatch`, no zero-`sorry` paper manifest was located for arXiv:0910.5942.

## Data and evidence limits

- The PRL is theoretical and contains analytic plots; no experimental dataset or code archive accompanies it.
- Detector feasibility is discussed, but the paper reports no force measurement or parity experiment.
- The later finite-resource work uses numerical simulations; those results were used only to constrain interpretation here.
- The “sub-Heisenberg” description depends on using (1/ar n) as the comparator for a fluctuating-number state and should not appear in project claims without the full resource convention.
