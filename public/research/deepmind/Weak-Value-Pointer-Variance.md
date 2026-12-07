# Weak-value pointer variance and force-sensing controls

## Bibliographic identity and review level

A. D. Parks and J. E. Gray, *Variance Control in Weak Value Measurement Pointers*, arXiv:1104.3639v1, DOI [10.1103/PhysRevA.84.012116](https://doi.org/10.1103/PhysRevA.84.012116). The arXiv identifier and DOI are one document, not two review records. This note is based on the [primary full text](https://arxiv.org/pdf/1104.3639) and the DeepMind [formalization map](https://github.com/google-deepmind/formal-papers-2011/tree/main/arxiv/1104.3639).

**Review level:** full text and formalization metadata reviewed. No separate experimental supplement or raw dataset was identified. This is an analytic measurement-theory paper, not an experimental gravity or antigravity result.

## Method and equations that transfer to a force test

The paper treats an impulsive weak interaction between a system observable and a continuous pointer, followed by postselection. To first order in the coupling, the pointer mean depends on the real and imaginary parts of the complex weak value. For the usual position and momentum readouts, the final variance is independent of the real part and contains a control term proportional to the imaginary part.

For position, the relevant first-order structure is

[
Delta_Psi^2 q
=
Delta_phi^2 q
+
rac{2gamma m}{3hbar},operatorname{Im}(A_w),rac{dq_3}{dt},
]

where (q_3) is the initial pointer position's third central moment. For momentum the corresponding term is proportional to (operatorname{Im}(A_w)p_3). A sufficiently small negative control term can make the conditional postselected variance smaller than the initial pointer variance. The result assumes an instantaneous interaction and an immediate pointer readout.

This is reusable for a weak-force protocol only as a conditional-readout model. A force estimate must also retain

- the number of input trials
- the postselection success probability
- detector efficiency and missed events
- the calibrated derivative of the readout mean with respect to force
- technical noise and drift in the third moment
- the validity range of the first-order weak-coupling expansion

A smaller variance among accepted trials does not by itself imply more Fisher information or a smaller force uncertainty per prepared trial. Any comparison with an unpostselected sensor must use the same input-trial budget and report failures, losses, and both output ports.

## Assumptions and failure modes

The variance formulas are first order in the weak coupling. Near the lower bound where the paper's propagated uncertainty can be made arbitrarily small, neglected higher-order terms, finite sample size, imperfect postselection, and uncertainty in (dq_3/dt) become important. The formal result does not establish gravity shielding, repulsion, or a fifth force. It supplies a way to audit a proposed pointer model.

The paper's qualitative mass claim is not unconditional. The DeepMind formalization shows that the sign of (operatorname{Im}(A_w)(dq_3/dt)) controls the fixed-rate mass dependence. In the variance-reduction regime that product is negative, increasing mass decreases the stated squared error for (operatorname{Re}(A_w)), opposite to the paper's blanket sentence. If the pointer state rather than the rates is held fixed, the formalized sensitivities are mass-invariant. The package also normalizes the undefined (A_3) in Eq. 15 to (A_w).

## Lean reuse

The package manifest reports zero `sorry` declarations and zero `sorry` in definitions, under `propext`, `Classical.choice`, and `Quot.sound`. It is marked agent-reviewed, not independently audited by this project. Reusable declarations include

- `sensSqQRe_lt_iff_of_mass_lt` for the exact sign condition on mass monotonicity
- `sensSqQRe_strictAnti_in_mass_of_neg` for the negative-control regime
- `sensSq_mass_invariant_of_fixed_state` for fixed-state mass invariance
- `claim_iv_counterexample_fixed_rates` for a concrete counterexample
- `sensSqPIm_eq` for the corrected momentum sensitivity expression
- `weakValue_schwartz_joint_witness` for a non-vacuous Schwartz-space realization

The next project formalization should not duplicate the full quantum carrier stack. It should import these declarations at a pinned revision and prove a small experiment-level theorem that combines postselection counts with the existing complementary-port identity. A useful target is

[
ar x_{mathrm{input}}
=
p_{mathrm{pass}},ar x_{mathrm{pass}}
+
p_{mathrm{fail}},ar x_{mathrm{fail}},
]

with explicit detector-loss terms. That theorem would prevent a conditional mean or variance from being reported as an unconditional force signal.

## Adjacent formal papers screened in this pass

Two other primary papers were opened and checked at the methods level.

1. [An extended quantum process algebra approach for distributed quantum systems](https://arxiv.org/abs/2001.04249v1) formalizes Kraus-complete measurements, conditional post-measurement states, unconditioned no-signalling, and teleportation. Its Lean package reports zero `sorry`. The conditional versus unconditioned distinction is reusable, but the paper contains no force model or gravity dataset.
2. [Quantum Markov Chain Semantics for Quip-E Programs](https://arxiv.org/abs/2006.02847) formalizes trace-preserving and trace-nonincreasing superoperators, projective measurements, reset, and program paths. Its Lean package also reports zero `sorry`. This could encode a detector protocol with loss, but it contains no physical force calibration or gravity result.

These two records are methods-level reviews, not full force-relevance reviews. Their implementation appendices and external tool artifacts remain outside the present full-text count.
