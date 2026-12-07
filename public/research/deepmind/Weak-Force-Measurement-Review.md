# Reusable evidence for weak-force measurements

## Livingston mirror-control experiment

Buchli and colleagues tested a learned feedback controller on the common hard pitch mode at LIGO Livingston. The reported 30–100-fold improvement concerns the noise injected by this particular control loop. Applying that factor to the detector's overall strain sensitivity or to a fifth-force limit would change the meaning of the result. The supplement gives separate engineering requirements for angular RMS, noise injected in the observation band, thermal changes, and rare disturbances. A useful transfer to force metrology is to score those outcomes separately. [Article and supplementary methods](https://arxiv.org/html/2509.14016v1) · [Publisher](https://doi.org/10.1126/science.adw1291)

The versioned deposit includes a fitted linear response model, two HDF5 recordings and a readme. Preserve the record version when referencing the files. The deposit describes selected alignment-control measurements. A result derived from them would characterize instrument behavior under the recorded conditions. [LIGO data, version 2](https://zenodo.org/records/18892402)

**Proposed project test.** Read the channel definitions, units, controller configurations and sampling rates before assigning either file to a condition. Compute power spectra using identical settings and compare frequency-resolved amplitude ratios only for comparable channels. Keep an out-of-loop observable where available. For a blinded injection test, record the injection point: adding a waveform after the controller tests the analysis pipeline alone. An injected disturbance propagated through a validated plant model also tests the assumed closed-loop response. Neither procedure alone replicates a hardware injection.

## Simulated mechanical controls

The Hamiltonian Dynamics Suite contains simulated trajectories with state, derivative, and trajectory parameters. The released supplement identifies pendulum, mass–spring and two-body systems. Their value is that the restoring force is known. A residual-force estimator can therefore be tested for false detections produced by its own preprocessing. [Dataset](https://github.com/google-deepmind/dm_hamiltonian_dynamics_suite) · [Supplement](https://proceedings.neurips.cc/paper/2021/file/d6ef5f7fa914c19931a55bb262ec879c-Supplemental.pdf)

**Proposed project test.** Withhold complete trajectories and compare residuals computed using supplied derivatives against residuals estimated from sampled positions. For a compatible one-dimensional harmonic case, use the force residual $r=m\ddot x+k(x-x_0)$, retaining the equilibrium offset and units. Report residuals by sampling interval. An apparent force that grows only when differentiating sampled positions points to numerical differentiation as a candidate explanation.

## Spectral methods

Pfau and colleagues demonstrated learning multiple eigenfunctions, including a hydrogen example. A potential use is to benchmark the numerical solver before fitting an added interaction. An arbitrary sign or phase of a normalized eigenfunction changes a point-by-point comparison. Compare energies and squared overlaps first. For degenerate levels compare subspaces. Record a known-potential baseline before interpreting any fitted perturbation. [Paper](https://arxiv.org/abs/1806.02215) · [Implementation](https://github.com/google-deepmind/spectral_inference_networks)

## Quantum optics and Lean

The AlphaProof Nexus repository includes two directly inspectable quantum-optics files. Both contain occurrences of `sorry`. Text searching does not establish that a particular theorem depends on an admitted proof. For each theorem considered, pin the upstream revision, compile the module, inspect `#print axioms` on the named declaration and compare the definitions with the intended optical model. The graph formalization and the project's two-port measurement identity are distinct mathematical questions. [Optics source directory](https://github.com/google-deepmind/alphaproof-nexus-results/tree/main/APNOutputs/AICollaborator/QuantumOptics)

Appendix A of the quantum-program paper provides a more direct foundation for our detector model: classical–quantum states, assertions, expectations and program semantics. Model the outcome register and include losses before deriving any detected-only conditional mean. Write $S_j$ for the sum of detected outcomes in class $j$, $n_j$ for its count and $N$ for the number of input trials. When $n_j>0$, its contribution to the per-input mean is $(n_j/N)(S_j/n_j)=S_j/N$. If missed trials have unknown physical outcomes, detected data alone cannot recover the full physical mean. [Paper and formal appendix](https://arxiv.org/html/2611.09822v3)

## Scope and provenance

[Repository screen](Repository-Screen.csv) records the exact blob and number of characters returned for each root README.md. A zero means unavailable at that path. Match terms are discovery aids. Period repositories contain individual paper packages below the top-level index, and external supplements require separate review. Screening a README does not establish full-text coverage. [Earlier paper review and project Lean source](README.md)
