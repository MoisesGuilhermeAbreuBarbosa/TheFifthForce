# Quantum methods for force discrimination

December 6, 2026. [Repository inventory](Repository-Catalog.md) · [Lean 4 source](ResearchChecks.lean)

The inventory covers 471 public repository names. This targeted paper review follows quantum-methods and gravity matches and the project's coherence and antihydrogen tracks. Repository names alone cannot establish that an organization has never published on a topic.

| Work | Relevance to The Fifth Force | Lean coverage found |
|---|---|---|
| [Shirobokov et al., Discovering formally verified quantum programs with AI](https://arxiv.org/abs/2611.09822) | A foundation for specifying quantum measurement programs and verifying circuit behavior before comparing hardware observations. | [Official Lean library](https://github.com/google-deepmind/formal-quantum-computation) with specifications and a discoveries branch. Reuse upstream. |
| [Ruiz et al., Quantum Circuit Optimization with AlphaTensor](https://doi.org/10.1038/s42256-025-01001-1) | Its decompositions could benchmark the gate cost of equivalent circuits in a future sensing protocol. A lower T-count alone establishes no improvement in phase sensitivity. | The [release](https://github.com/google-deepmind/alphatensor_quantum) supplies numerical decomposition witnesses. An exact Lean certificate for those released arrays was not identified in the material reviewed. A next step is to reconstruct one binary tensor from its factors and check equality entry by entry. |
| [Pfau et al., FermiNet](https://arxiv.org/abs/1909.02487) | An example of imposing a known symmetry on a learned physical model. A sign change under exchange provides a test independent of fitted energy. | The [official implementation](https://github.com/google-deepmind/ferminet) is numerical. The expected 2019 Formal Papers path for this arXiv ID yielded no record. The new Lean file covers a two-row determinant with integer entries, a restricted example of the exchange law. It does not formalize training, many-body accuracy or continuous wavefunctions. |
| [Anderson et al., antihydrogen gravity](https://doi.org/10.1038/s41586-023-06527-1) | Direct experimental reference for our gravity track, external to DeepMind. The sign of the magnetic bias matters when estimating gravity from a release. | Our new additive-model lemma shows why one uncalibrated signal cannot separate gravity and an unrestricted bias. The lemma does not encode the ALPHA likelihood or verify the measured acceleration. |

The [robotics-antigravity-plugin](https://github.com/google-deepmind/robotics-antigravity-plugin) concerns simulated and physical robot control. The screened DeepMind work supplies computational tools. We found no experimental demonstration of gravity shielding or repulsion in these matches.

## Project-specific formalization

The Lean file proves four elementary identities over unbounded integers. Two describe exchange and coincidence for a two-electron determinant. A third states that, given equal total impulse before and after, changes in two complementary detected-port sums cancel. Unequal efficiencies, undetected events and conditional means require additional modeling. The fourth shows that an offset can move between the gravity and bias terms of an additive model without changing its prediction. These last two are original project checks, distinct from DeepMind's theorems.

The compiler workflow runs Lean 4.35.0 with warnings treated as errors. Run locally with `lean +leanprover/lean4:v4.35.0 -DwarningAsError=true public/research/deepmind/ResearchChecks.lean`. No Mathlib dependency is needed for these identities. An eventual real- or complex-valued Slater theorem should use Mathlib's alternating determinant machinery.

## Expanded document review

[Weak-force measurement review](Weak-Force-Measurement-Review.md) covers Livingston control data, simulated mechanical baselines, spectral methods, and quantum-optics proof reuse. The [repository screening register](Repository-Screen.csv) records the root README results. Of 471 catalog entries, 464 returned README.md. An alternate `readme.md` in `card2code` describes a card-game dataset. The other six require source discovery beyond the README paths checked. Nested paper packages and externally hosted supplements are tracked separately from the repository screen.
