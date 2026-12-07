# Multiparameter metrology criterion review

## Identity and review level

- **Paper:** Jing Yang, Satoya Imai and Luca Pezzè, *A geometric criterion for optimal measurements in multiparameter quantum metrology*.
- **Canonical identifier:** [arXiv:2601.21801v1](https://arxiv.org/abs/2601.21801). No journal DOI was identified.
- **Primary source reviewed:** the complete fourteen-page [arXiv PDF](https://arxiv.org/pdf/2601.21801), including its end matter and supplemental sections.
- **Lean source reviewed:** Google DeepMind's [formalization overview](https://github.com/google-deepmind/formal-papers-2026/blob/main/arxiv/2601.21801/README.md), [manifest](https://github.com/google-deepmind/formal-papers-2026/blob/main/arxiv/2601.21801/formalization.yaml), module map, theorem correspondence and counterexample descriptions.
- **Deduplication:** one v1 preprint record. No alternate DOI or later arXiv version was found.
- **Review level:** full text and embedded supplement plus formalization and refutations.

This is a preprint on measurement compatibility. It contains no gravity or force measurement. Its relevance is methodological: a force parameter and experimental nuisance parameters generally form a multiparameter estimation problem.

## What the paper tries to decide

For a finite-dimensional quantum model (ho_{oldsymbollambda}) with several parameters, the single-parameter optimal measurements need not be jointly compatible. The paper studies when a single-copy rank-one POVM can make the classical Fisher information matrix equal the symmetric-logarithmic-derivative quantum Fisher information matrix (QFIM).

Its sound central result converts outcome-wise saturation into simultaneous hollowization. Given operators constructed from state eigenvectors and SLDs, a rank-one outcome vector is optimal exactly when all associated diagonal quadratic forms vanish. Geometrically, the allowed outcome projectors lie in the orthogonal complement (mathcal V_perp) of a state-dependent Hermitian span.

This is valuable because it replaces a repeated Fisher-matrix calculation by a linear-algebraic measurement constraint. A complete optimal POVM still requires positive weights whose projectors sum to the identity; finding individually admissible vectors is not enough.

The paper also proves that:

- the partial commutativity condition (PCC) is necessary for saturation in the covered setting;
- a dimension obstruction can rule out saturation when (dim_{mathbb R}mathcal V_perp<d);
- informationally complete POVMs are not automatically useful and, under the paper's nonsingular hypotheses, cannot be the desired saturating measurement;
- quasi-pure models and a two-qubit-plus-ancilla example admit additional constructive results.

## Relevance to fifth-force discrimination

A realistic force test may estimate a vector such as

[
oldsymbollambda=(g,alpha_5,b_1,ldots,b_k),
]

where (g) is ordinary gravity, (alpha_5) is a fifth-force coupling and the (b_i) represent magnetic bias, optical phase, calibration drift or background forces. The project cannot assume that a measurement optimal for (alpha_5) alone remains optimal when the nuisance parameters are estimated simultaneously.

The safe workflow suggested by this paper is:

1. define the parameterized density matrix and its derivatives at the operating point;
2. establish a nonsingular QFIM for identifiable parameter combinations;
3. construct canonical SLDs and the Hermitian span (mathcal V);
4. use the hollowization equations to screen candidate measurement vectors;
5. verify that positive outcome weights complete the identity;
6. evaluate the actual classical Fisher matrix and finite-sample likelihood after losses and detector noise.

This provides a formal route from a detector model to a claim of joint local optimality. It does not establish that the model's parameters are globally identifiable, that a physical apparatus implements the POVM, or that the QCRB is attained at finite sample size.

The no-go result for informationally complete POVMs is especially relevant to protocol design: collecting tomographically complete data does not imply optimal precision for the particular force/background parameter combination. Conversely, reducing the POVM to a locally optimal set can make the result sensitive to model misspecification, so an experiment may still choose redundant outcomes for calibration and robustness.

## Refuted headline claims

DeepMind's Lean development reports zero `sorry` declarations under the standard `propext`, `Classical.choice` and `Quot.sound` axioms. It proves the hollowization criterion and most structural results but refutes two sufficiency claims under the paper's stated hypotheses.

### Theorem 3 dimension-bound sufficiency

The paper proposes a dimension inequality under which PCC should become sufficient and a projective saturating measurement should be constructible. The formalization builds a rank-three, two-parameter counterexample in dimension four, then zero-pads it into every dimension (dge7). Zero-padding preserves the QFIM, PCC, spectral derivatives, canonical SLD conditions and non-saturability while eventually satisfying the printed dimension inequality.

The claimed construction undercounts the constraints needed to force a high-multiplicity eigenvalue and omits off-diagonal kernel couplings. Therefore the dimension bound must not be used as a certificate of measurement existence.

### Observation 3 asymptotic sufficiency

The same zero-padding family refutes the claim that PCC becomes sufficient in sufficiently large Hilbert-space dimension at fixed rank and parameter count. Increasing unused ambient dimension does not repair an incompatible estimation model.

These are substantive failures, not typography. No project proof should import or paraphrase Theorem 3 or Observation 3 as valid. Other formalized results do not depend on them according to the module audit.

## Other corrections

The formalization records four additional repairs:

- Eq. (2) prints a reciprocal proportionality relation; the forward relation used in the supplemental proof is the valid saturation condition.
- Opposite commutator conventions introduce a sign in Eq. (7), though the generated spans and criteria are unchanged.
- A quasi-pure (W_{ij,ab}) expression needs a factor of (4), not (2); homogeneity preserves the saturation equations.
- The two-qubit example swaps QFIM diagonal entries, and its explicit basis is locally optimal at (oldsymbollambda=0), not globally optimal for all parameter values.

The local/global correction is directly relevant to a scanned force experiment: a measurement calibrated at the null operating point may cease to be optimal as the parameter moves away from it.

## Lean reuse

The reusable, non-refuted declarations include:

- `MetrologyModel.outcomeCFIM_le_outcomeQFIM`;
- `MetrologyModel.outcomeCFIM_eq_outcomeQFIM_iff`;
- `MetrologyModel.simultaneous_hollowization_theorem`;
- `MetrologyModel.pcc_of_isOptimalRankOnePOVM` and `pcc_of_isQCRBSaturable`;
- `MetrologyModel.isOutcomeOptimal_iff_mem_hollowOrtho`;
- `MetrologyModel.isOptimalRankOnePOVM_iff_convexHull_subset`;
- `MetrologyModel.not_saturable_of_finrank_hollowOrtho_lt`;
- `MetrologyModel.outcome_wise_saturability_criterion`;
- `MetrologyModel.global_saturability_criterion` and `projective_saturability_criterion`;
- `pureStateModel_projectivelySaturable_of_wcc`;
- the local two-qubit witness `twoQubitExample_lmcc_optimal_at_zero`.

The counterexamples `disproof_theorem_sufficiency`, `not_theorem_sufficiency` and `disproof_observation_asymptotic_sufficiency` should be imported as regression guards if the project builds a higher-level measurement search.

A project formalization should first encode a small explicit two- or three-parameter sensor model rather than a generic high-dimensional theorem. It should prove QFIM nonsingularity, construct (mathcal V_perp), and either exhibit a complete POVM or prove a dimension obstruction. A separate theorem should express that shifting an unrestricted force bias can destroy identifiability; this connects the new multiparameter layer to the existing additive-bias check in `ResearchChecks.lean`.

Independent compilation of the upstream Lean 4.36.0 package and project-level `#print axioms` checks remain pending. The package depends on Mathlib, TauCeti and CslibFrontier and therefore requires a separate Lake environment.

## Data, code and limitations

- No experimental dataset is associated with the preprint.
- The paper presents one geometric schematic and numerical search procedures; no standalone numerical code or result archive was identified.
- It is an arXiv v1 preprint without an identified journal DOI or peer-reviewed version.
- The results are local and model-dependent. They do not establish global identifiability or finite-sample coverage.
- The QCRB assumes an appropriate regular estimation problem; singular force/background combinations require reparameterization or separate identifiability analysis.
- The refuted sufficiency results show that dimension counting and PCC alone are unsafe measurement-design shortcuts.
