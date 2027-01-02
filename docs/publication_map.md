# BIG Publication Map


## Reading paths

- **2026 retrospective and research methodology:** [English overview](../README.md#2026-in-retrospect-from-boundary-intuition-to-readout-mathematics) · [日本語概要](BIG_overview_ja.md#2026年の研究成果問いが数理になって戻ってきた) · [Failure-Preserving AI-Assisted Research](https://github.com/Jun-Lucis/failure-preserving-research).

- **日本語で読む / Japanese introduction:** [BIG日本語概要](BIG_overview_ja.md) · [動画から来た方へ：B16・B17の関連資料](start_here_ja.md).
- **Programme overview:** [BIG-wide synthesis](https://zenodo.org/records/23486616), including preserved negative findings.
- **Continuous interfaces and readout:** [D18 and follow-ons](#1-interfaces-and-survival), including [triple-zero kernel shape](#the-shape-of-readout-at-a-triple-zero) and two follow-ons: [two-frequency identifiability](#two-frequencies-through-an-unknown-aperture) and [sample complexity through an aperture](#aperture-width-and-the-cost-of-reading-a-triple-zero).
- **Finite probes:** [What fixed widths can miss in nonlinear diffusion](#what-fixed-probes-miss-at-a-triple-zero) and [how precisely finite readings can locate a centroid](#sharp-centroid-readout-from-finite-probes) are companion studies in distinct models.
- **Lineage and identification:** [BIG-B44](#big-b44-what-carries-an-individual-forward), an entry point for this research thread rather than a replacement for the programme overview.
- **Clocks and resonance:** [BIG-B45](#big-b45-readout-clocks-calibration-and-circular-diffusion), a scoped arithmetic comparison and circular-diffusion readout theorem.
- **Mathematical observability:** [BIG-MO 01](#big-mo-01-mathematical-structures-as-objects-of-observation) separates validation, signal generation, acquisition and interpretation in finite derivation networks.
- **Noisy one-bit readout:** [BIG-MO 02](#big-mo-02-when-the-best-bit-changes) studies a different, unlabelled sampling model.
- **Exact finite-model results:** [all-depth hidden-deadline threshold](#consecutive-placements-are-extremal), [two-release divisibility and three-release capacity/parity](#from-fixed-words-to-freely-designed-codes).
- **Technical follow-ons:** [observation and intervention](#5-observation-and-intervention), and [repeated readout on finite groups](#repeated-readout-on-finite-groups).
- **Bridge and comparison:** [timed readout and the B38/B39 replay](#when-can-two-traces-still-be-read-together), as well as the separately scoped [communication and cell-record comparisons](#4-communication-and-cell-record-comparisons).

## How the papers connect

This is a map of reading paths, not a derivation of one model from another. **Solid arrows** mean “read next within this thread”. **Dashed lines** mark a shared research question, not a theorem transfer or physical equivalence.

```mermaid
flowchart TB
    B45["BIG-B45: clocks, calibration and resonance"]
    B44["BIG-B44: what carries an individual forward?"]

    subgraph P["Continuous interfaces"]
      D18["D18: Which Zero Curve Survives?"]
      TZ["Triple Zero: shape of the readout"]
      TF["Two Frequencies: separate flux and reaction"]
      AP["Aperture Width: how many samples?"]
      FP["Fixed Probes: same readings, different local outcomes"]
      CR["Centroid Readout: accuracy from finite probes"]
      D18 --> TZ --> TF --> AP
      TZ --> FP
      FP -.-> CR
    end

    subgraph H["Hidden deadlines and timing"]
      HD["Consecutive Placements: exact threshold"]
      RL["Reserved Leaves: distant-release obstruction"]
      DL["Divisibility Law: when timing collisions help"]
      HD --> RL
    end

    subgraph O["Observed differences under intervention"]
      WI["Intervention: what can change unseen?"]
      RD["Repeated Readout: when does a hidden difference return?"]
      BC["Binary circles: arrival before distinction"]
      RD --> BC
    end

    MO["BIG-MO 01: observing derivation networks"]
    B44 -.-> B45
    B45 -.-> MO
    MO2["BIG-MO 02: noisy one-bit cycle readout"]
    MO -.-> MO2
    B45 -.-> AP
    B44 -.-> D18
    B44 -.-> HD
    B44 -.-> WI
    RL -.-> DL
    WI -.-> RD
```

**Text guide.**

- **Continuity and identification:** [BIG-B44](#big-b44-what-carries-an-individual-forward) distinguishes what continues, what can be identified, and what can be identified in time.
- **Clocks, calibration and resonance:** [BIG-B45](#big-b45-readout-clocks-calibration-and-circular-diffusion) relates selected arithmetic conditions across distinct models and develops a sharp finite-band inverse problem for circular diffusion.
- **Mathematical observability:** [BIG-MO 01](#big-mo-01-mathematical-structures-as-objects-of-observation) extends the readout question to finite derivation networks, without claiming model equivalence.
- **Continuous models:** [D18](#big-foi-d18-surviving-zero-curves) → [Triple Zero](#the-shape-of-readout-at-a-triple-zero) → [Two Frequencies](#two-frequencies-through-an-unknown-aperture) → [Aperture Width](#aperture-width-and-the-cost-of-reading-a-triple-zero). The last two studies use a sixth-degree gradient-energy model. They move from identifiability to sample complexity, not to an extension of the earlier branch-survival theorem.
- **Finite probes:** [What Fixed Probes Miss at a Triple Zero](#what-fixed-probes-miss-at-a-triple-zero) branches from the triple-zero thread. [Sharp Centroid Readout from Finite Probes](#sharp-centroid-readout-from-finite-probes) studies a related centroid-recovery problem in a separate statistical model; its result does not depend on the PDE theorem.
- **Deadlines and capacity:** [Consecutive Placements](#consecutive-placements-are-extremal) and [Reserved Leaves](#hidden-deadlines-technical-series) concern feasible rules under hidden deadlines. The [divisibility and three-release results](#from-fixed-words-to-freely-designed-codes) ask a related capacity question under separately specified coding assumptions.
- **Intervention and repetition:** [Intervention](#5-observation-and-intervention), [Repeated Readout](#repeated-readout-on-finite-groups), and [Binary Circles](#arrival-and-reflection-on-binary-circles) distinguish changing a system, observing repeated evolution, and separating two destinations after arrival. These finite models are not reductions of the continuous PDE.
- **Earlier work and evidence:** The [programme-wide preprint](#programme-wide-flagship-preprint-2026-10-20) and the records below retain the earlier numerical studies, negative results, and unresolved physical-calibration questions.

## BIG-B44: What Carries an Individual Forward?

**Jun Lucis**, *What Carries an Individual Forward? Lineage, observation, and irreversible decisions in Boundary Information Geometry* (20 December 2026). Unrefereed synthesis preprint v1.0; Open Access, CC BY 4.0. [Zenodo record (English canonical text and Japanese reference translation)](https://zenodo.org/records/25435411) · [Version DOI: 10.5281/zenodo.25435411](https://doi.org/10.5281/zenodo.25435411).

BIG-B44 distinguishes three questions: whether a lineage continues through change, whether an observer can identify that continuity, and whether the information is available in time to act. It brings together the D18 interface example, [exclusive handoff](#rerouting-is-not-replacement), finite timing models, and the [exact hidden-deadline threshold](#consecutive-placements-are-extremal). Communication and cell-record examples are comparisons, not physical or biological validation. The paper synthesizes one research thread within BIG; it does not replace the programme-wide preprint or the original technical papers.

For the follow-on study of observation and action, read [*What Remains Indistinguishable Under Intervention?*](#what-remains-indistinguishable-under-intervention).

## BIG-B45: Readout Clocks, Calibration and Circular Diffusion

**Jun Lucis**, *BIG-B45: Readout Clocks, Calibration and Circular Diffusion* (30 December 2026). Unrefereed preprint v1.0; [Zenodo record](https://zenodo.org/records/25777074) · [Version DOI: 10.5281/zenodo.25777074](https://doi.org/10.5281/zenodo.25777074). English canonical paper, Japanese reference explanation, and reproducibility ZIP; text, figures and data CC BY 4.0, code MIT.

Matched ratio parameters connect arithmetic conditions for independent-trial time budgets, approximate clock calibration, and isolated Fourier-shell conditioning. In the separate fixed-window circular-diffusion model (two signed readers, known zero mean, independent Gaussian records), the zero-delay ordinary hardest marginal shell fraction is approximately 0.7341 and the normalized logarithmic record-cost exponent is approximately 2.4104. Exponentially near-rational angles produce a band-dependent envelope, with an entry threshold, integer recurrence, and a recovery scale governed by the logarithm of the next convergent denominator. The results concern the specified models and asymptotic regime; they do not establish physical validation, a universal governing equation, or a revision of B42 `SCIENCE NONE`.

## BIG-MO 01: Mathematical Structures as Objects of Observation

**Jun Lucis**, *Mathematical Structures as Objects of Observation: Exact readout costs in finite derivation networks* (30 December 2026). Unrefereed preprint v1.0; [Zenodo record](https://zenodo.org/records/25787138) · [Version DOI: 10.5281/zenodo.25787138](https://doi.org/10.5281/zenodo.25787138). English canonical manuscript, Japanese reference translation and reproduction ZIP. Text, figures and TeX sources CC BY 4.0; Python code MIT.

- For $n=2m$, odd $m\ge3$, under a half-deletion cap, the exact worst-case existence-only query count for one even cycle versus two odd cycles is $\binom{2m}{m}/2$. Parity readout allows $O(n\log n)$ adjacency recovery, separately from parity generation cost. The $n=30$ example contrasts 77,558,760 existence-only queries with 435 pairwise parity queries for full adjacency recovery.
- Shared premises impose closed-cycle compatibility; exact root costs are weighted cycle-space sums. Cut-message dimension and the costs of acquiring the messages are distinct.
- Scope: stipulated finite rule networks, not a result about Lean's implementation or a proof of mathematical unification. The link with B44 and B45 is a shared question about observability and its cost, not a derivation of a common physical law.

## BIG-MO 02: When the Best Bit Changes

**Jun Lucis**, *When the Best Bit Changes: A Noise-Driven Staircase in Reading Cycle Structure* (31 December 2026). Unrefereed preprint v1.0; [version DOI](https://doi.org/10.5281/zenodo.25799593) · [Zenodo record](https://zenodo.org/records/25799593). English canonical text, Japanese reference translation and reproduction ZIP. Text, figures and data CC BY 4.0; code MIT.

- Uniformly sample vertices of a 2-regular graph and retain only a bit of the unlabelled induced-edge count. The first differing cycle length controls the first differing moment. For the one-cycle versus two-cycle family, symmetric bit-flip noise changes the best fixed readout for repeated testing.
- The fixed-stage Hellinger boundaries are $49/32$ and $1/k$ in the paper's scaling; the terminal logarithmic crossover is $1/(2\sqrt{\pi})$. The first boundary can depend on the testing criterion. The proofs, assumptions and exact scaling are in the paper.
- This extends the readout question from MO 01 to a different observation model. It does not establish general graph recovery or actual Lean proof costs.

## BIG-MO 03: Reading Connectivity Without Reconstructing the Graph

**Jun Lucis**, v1.2, 2 January 2027, unrefereed technical report. [Zenodo version DOI](https://doi.org/10.5281/zenodo.25895471). English canonical text, Japanese reference translation, Lean sources, witness and enumeration checks, and build evidence. Text and figures CC BY 4.0; original code and Lean MIT.

- Fixed, exact single-edge queries on labelled 2-regular graphs: connectedness versus full edge reconstruction. At n=7, the respective minima are 12 and 13; for n≥7 the gap is floor((n−1)/2) − floor(n/3).
- The main classification and minima have Lean companion proofs. The equality-case corollary on all optimal connectedness designs is proved in the report, not separately formalized in Lean. The result is not an adaptive or noisy-query theorem, nor a general theorem about Lean proof dependencies.
- [Bilingual research path](BIG_MO_Research_Path.md): why the series studies what an observation preserves, what it loses and what recovery costs. No claim of universal unification or research priority.

## Research note: Mathematics as an Object of Observation

[English principal text and Japanese reference translation, v1.0](BIG_MO_Observability_Note.md) · [Lean 4.19.0 source](../lean/BIG_MO_Lean_Example.lean) · [Version DOI: 10.5281/zenodo.25816764](https://doi.org/10.5281/zenodo.25816764). Unrefereed preprint; text CC BY 4.0, code MIT. The Lean example checks finite counts, not probability, general MO theorems, or a theory of human understanding.

## Lineage research sequence

These are separate models and comparisons, not successive versions of one model. For the synthesis, start with [BIG-B44](#big-b44-what-carries-an-individual-forward).

### 1. Interfaces and survival

#### BIG-FOI D18: Surviving zero curves

**Jun Lucis**, *Which Zero Curve Survives? Matching Initial Interface Neighborhoods in a Scalar Reaction–Diffusion Equation* (12 December 2026). Unreviewed preprint v1.0; Open Access, CC BY 4.0. [Zenodo record (PDF and LaTeX)](https://zenodo.org/records/25110274) · [Version DOI: 10.5281/zenodo.25110274](https://doi.org/10.5281/zenodo.25110274) · [Concept DOI: 10.5281/zenodo.25110273](https://doi.org/10.5281/zenodo.25110273).

For a fixed one-dimensional scalar reaction–diffusion equation, the construction gives pairs of smooth initial fields that agree on open neighborhoods of all three initial zeros. Opposite signs of a small perturbation between the interfaces change which initial zero curve survives the first collision. The comparison concerns a specified family over a finite time interval. It does not imply nonuniqueness given the full initial field, establish physical persistence, or claim a new general zero-number theorem. Priority for the exact construction is unresolved. This record does not change B42 `SCIENCE NONE`.

##### D18 supplement: Certified survivor exchange on a finite interval

**Jun Lucis**, *Certified Survivor Exchange on a Finite Interval* (16 December 2026). Unreviewed technical report v1.0; a separate supplement to the preprint above. [Zenodo record (report and replay ZIP)](https://zenodo.org/records/25258507) · [Version DOI: 10.5281/zenodo.25258507](https://doi.org/10.5281/zenodo.25258507).

For the specified finite-interval configuration, reversing the signs of two perturbations located on the same side exchanges which initial zero curve survives the first collision. The two collision times lie in `24.7107 < t < 24.7198`; the result remains valid when the integrated amplitude in each window is varied independently by up to `3.1 × 10⁻¹¹`. The replay verifies the verdict from frozen certification inputs; it does not regenerate all continuous residual data. No external peer review or physical validation is claimed.

#### The Shape of Readout at a Triple Zero

**Jun Lucis**, v1.0, unrefereed BIG-FOI preprint, CC BY 4.0 for the text and figures. [Zenodo](https://zenodo.org/records/25616713) · [Version DOI](https://doi.org/10.5281/zenodo.25616713). At a triple zero the quartic-gradient correction changes the shape of the normalized readout kernel beyond its variance. In a calibrated comparison, nine model-baseline-subtracted readings can agree while opposite outer branches survive. This does not assert equality of raw observations or experimental detection.

#### Two Frequencies Through an Unknown Aperture

**Jun Lucis**, v1.0, unrefereed BIG-FOI preprint, CC BY 4.0. [Zenodo](https://zenodo.org/records/25621058) · [Version DOI](https://doi.org/10.5281/zenodo.25621058). In a distinct sixth-degree-gradient model, flux and cubic reaction both change readout shape at order τ⁴. With two known dilations of a shared independent aperture and nonzero aperture factors, any two distinct probes in the stated low-frequency band separate the leading amplitudes. A single reaction-nulling probe outside the band has one blind width ratio. This is a leading-order identifiability result, not a guarantee of experimental robustness. No new BIG-B number is assigned.

#### Aperture Width and the Cost of Reading a Triple Zero

**Jun Lucis**, v1.0 (27 December 2026), unrefereed BIG-FOI preprint. Text and figures: CC BY 4.0. [Zenodo record: English main text and Japanese reference translation](https://zenodo.org/records/25672853) · [Version DOI: 10.5281/zenodo.25672853](https://doi.org/10.5281/zenodo.25672853). With known baseline diffusivity and a fixed ratio between two widths of a shared aperture, variance and fourth cumulant give the upper bound, and an equal-variance PDE pair with a common Gaussian aperture gives the full-sample lower bound. For the stated classes, the matched short-time scale is `τ⁻⁸(1 + h²/(2a₀τ))⁴`: `τ⁻¹²` at fixed physical width and `τ⁻⁸` at or below the diffusion length. This is a theoretical sample scale, not an absolute count for an apparatus or an experimental result. Standalone follow-on; no new BIG-B number.

#### What Fixed Probes Miss at a Triple Zero

**Jun Lucis**, v1.0 (29 December 2026), unrefereed BIG-FOI preprint; no new BIG-B number. [Zenodo: English main text, Japanese reference translation, and reproduction archive](https://zenodo.org/records/25750036) · [Version DOI: 10.5281/zenodo.25750036](https://doi.org/10.5281/zenodo.25750036). Text, figures and verification output: CC BY 4.0; executable scripts: MIT. For any finite set of prescribed widths, two backgrounds can have identical finite-amplitude center readings at those widths yet leave opposite local zero branches at a withheld width after a shared vertical shift. A separate exact-data result identifies the finite radial energy measure away from the origin from a continuum of widths, but only for the limiting quadratic readout. No noisy stability or finite-amplitude continuum inversion is claimed.

#### Sharp Centroid Readout from Finite Probes

**Jun Lucis**, v1.0 (29 December 2026), unrefereed BIG-FOI preprint; no new BIG-B number. [Zenodo: English main text, Japanese reference translation, and reproduction archive](https://zenodo.org/records/25748072) · [Version DOI: 10.5281/zenodo.25748072](https://doi.org/10.5281/zenodo.25748072). Text, figures and verification output: CC BY 4.0; executable scripts: MIT. For nonnegative measures on a shrinking interval with unknown total mass and bounded deterministic measurement error, the paper derives the sharp minimax rate for centroid recovery from finitely many smooth probes. At the crossover scale the leading intrinsic and noise constants add. Two tuned designs improve the order without adding a probe. The result does not concern recovery of the full measure or validation of an instrument.

### 2. Exclusive handoff

#### Rerouting Is Not Replacement

**Jun Lucis**, *Rerouting Is Not Replacement: Exclusive Handoff and a Sharp Retention Deadline in a Finite Boundary Network* (18 December 2026), v1.0. [Zenodo record](https://zenodo.org/records/25355042) · [Version DOI](https://doi.org/10.5281/zenodo.25355042).

An exclusive handoff can preserve continuity even during an interval with no usable holder. Identifying which receiving slot corresponds to the transferred lineage is a separate task, with its own timing assumptions.

### 3. Timing and deadlines

#### BIG-FOI: Same Geometry, Same Memory, Different Survivor

**Jun Lucis**, *Same Geometry, Same Memory, Different Survivor: A Finite Boundary-Network Model of Arrival Order and Survival* (17 December 2026). Unreviewed technical report v1.0, Open Access, CC BY 4.0. [Zenodo record (PDF with verification appendix)](https://zenodo.org/records/25296765) · [Version DOI: 10.5281/zenodo.25296765](https://doi.org/10.5281/zenodo.25296765) · [Concept DOI: 10.5281/zenodo.25296764](https://doi.org/10.5281/zenodo.25296764).

In a finite boundary network with fixed baseline geometry and the same prepared memory bit, reversing the opening order of two relay links changes which labelled boundary survives. A local gate that holds both competing links until receipt removes the reversal. This is a separate finite-network construction, not a D18 revision or a reduction of its continuous PDE, and does not establish physical validation or scholarly priority.

#### BIG-FOI: Identical Pairwise Schedules, Different Retention Deadlines

**Jun Lucis**, *Identical Pairwise Schedules, Different Retention Deadlines: An Exact Threshold in a Finite Boundary Network* (17 December 2026). Unrefereed technical note v1.0, Open Access, CC BY 4.0. [Zenodo record (PDF with JavaScript verification appendix)](https://zenodo.org/records/25319147) · [Version DOI: 10.5281/zenodo.25319147](https://doi.org/10.5281/zenodo.25319147).

In a finite boundary network, families with identical pairwise opening schedules can differ in how long both candidate lineages must remain selectable to guarantee the correct choice. For integer period `P >= 2` and family offset `c`, the exact minimum deadline is `3P + 4 - d_P(c, 1)`, where `d_P` is cyclic distance. The maximum gap between families is `floor(P/2)` ticks. A causal lower bound and a matching protocol establish the result under the stated timing rules. This is a separate finite-network result, not an extension of the D18 PDE or a claim of physical validation.

#### Consecutive Placements Are Extremal

**Jun Lucis**, *Consecutive Placements Are Extremal* (20 December 2026), v1.0. [Zenodo record](https://zenodo.org/records/25433535) · [Version DOI](https://doi.org/10.5281/zenodo.25433535).

Start here for the exact hidden-deadline threshold at every depth in the specified binary model. All smaller schedule families admit a common zero-error rule; a consecutive family realizes the first obstruction. This does not classify every family at or above the threshold or establish the same threshold for other label counts.

**Earlier proofs and milestones:** [Hidden Deadlines and Lineage Preservation v0.3](https://zenodo.org/records/25408107) · [The Exact Threshold at Seven Slots](https://zenodo.org/records/25431156) · [Fibonacci-weight bounds and exact thresholds](https://zenodo.org/records/25432019), which also records the LP dual certificates. These records remain individually citable.

#### Hidden Deadlines technical series

*Consecutive Placements Are Extremal* gives the all-depth baseline for the specified label count. The following BIG-FOI papers extend the same line of work without adding B-series numbers:

- [*Reserved Leaves and Feasibility in Binary Hidden Deadlines*, v1.2](https://zenodo.org/records/25455561): a general bound and exact classifications for one to four spare leaves. A distant possible release can rule out a common decision rule by reserving the all-zero observation path, even though the transmission windows do not overlap. [Versions](https://doi.org/10.5281/zenodo.25453232).
- [*The Earliest Admissible Extra Release*, v1.0](https://zenodo.org/records/25469362): a separate supplement to *Reserved Leaves*. It gives an exact criterion and the earliest admissible time for one additional release after a consecutive block in the specified binary, noiseless model. English canonical text and Japanese reference translation are available in the same record.

- [*When Hidden Releases Force Labels to Agree: Exact Binary Capacity and Two Local-to-Global Obstructions*, v1.0](https://zenodo.org/records/25475271), Jun Lucis, 21 December 2026. [Version DOI: 10.5281/zenodo.25475271](https://doi.org/10.5281/zenodo.25475271). Integrated BIG-FOI preprint, Open Access, CC BY 4.0; English canonical paper and Japanese reference translation. It gives the exact all-depth capacity for two nominal releases two slots apart, with and without encoder-side knowledge of the clock offset. For three releases with prescribed word sets, two examples distinguish a forced equality within one release from an odd cycle after contraction. The examples concern assigning labels to fixed words, not capacity when three-release words are freely designed.
- [*When Do Timing Collisions Increase Capacity? A Divisibility Law for Two Hidden Releases*, v1.1](https://doi.org/10.5281/zenodo.25509049), Jun Lucis, 22 December 2026. For two releases with consecutive offset options and a release gap at least as large as the number of options, the limiting label-count gain from allowing same-label collisions is positive exactly when the number of options divides the gap. At divisible gaps v1.1 gives exact finite-depth capacities and the all-zero-word correction. The [v1.0 version DOI](https://doi.org/10.5281/zenodo.25507915) remains citable. English canonical text and Japanese reference translation, CC BY 4.0. The three-release result below is a separate normalized limit.

##### From fixed words to freely designed codes

The compatibility of prescribed words and the capacity of freely chosen words are different questions. Read these papers after *When Hidden Releases Force Labels to Agree*:

1. [*When the Order of Hidden Releases Changes Capacity*](https://zenodo.org/records/25486524): a free-design comparison showing that reflecting the order of releases can change capacity even when pairwise gaps and capacities agree.
2. [*Composing Overlapping Hidden-Release Blocks*](https://zenodo.org/records/25487084): exact boundary tests for one or two shared slots, separating composition of prescribed local codes from capacity comparisons under free design.
3. [*How Far Must We Look to Compose Hidden-Release Codes?*](https://zenodo.org/records/25488923): an exact inspection range for composing fixed local word sets, with sharpness in the stated parameter region.
4. [*Approaching a Hidden-Release Capacity: Rational Linear Programs, Periodic Mixtures, and a Parity Law for Three Hidden Releases*, v1.1](https://zenodo.org/records/25513063) · [Version DOI](https://doi.org/10.5281/zenodo.25513063) · Jun Lucis, 22 December 2026. For finite release and offset sets the paper gives a rational limiting rate for the strict collision-free class and finite approximating bounds for free design. At releases 0, 3, and 6 with offsets 0 or 1, the normalized limit is **14/27** in both classes. The deficit from the rounded leading term has parity-dependent linear coefficients, not an exact capacity at every finite depth. English canonical text, Japanese reference translation, and reproducibility package; CC BY 4.0. The [v1.0 record, *The Exact Limiting Rate for Three Hidden Releases*](https://doi.org/10.5281/zenodo.25496453), remains citable.

#### BIG-FOI: When Timing Signals Complement Each Other

**Jun Lucis**, *When Timing Signals Complement Each Other: A Sharp Period Threshold for Zero-Error Identification* (19 December 2026). Unrefereed technical note v0.4, Open Access, CC BY 4.0. [Zenodo record (PDF with JavaScript verification appendix)](https://zenodo.org/records/25403081) · [Version DOI: 10.5281/zenodo.25403081](https://doi.org/10.5281/zenodo.25403081).

In the stated finite boundary-network model, the smallest period at which two timing signals together require fewer auxiliary sender symbols than either signal alone is 5. At period 5 the minimum drops from three symbols with either individual signal to two with both; if the receiver is also told which lane departed first, the smallest period with this gain is 3. The result also holds with both route delays fixed at three ticks. The cost is the sender alphabet, not total communication, and the result does not establish physical persistence or a new physical law.

### 4. Communication and cell-record comparisons

- **Fewer Protected Slots with Release-Dependent Codes**, v1.0. [Zenodo record](https://zenodo.org/records/25434377). An exact finite comparison of protected receiver positions under specified error and timing assumptions, not a demonstrated saving in bandwidth or energy.
- **Same Lineage, Unresolved Contact**, v1.0. [Zenodo record](https://zenodo.org/records/25423396). Temporal and lineage coarsening can jointly hide changes in tracked cell-contact records; those records do not establish physical detachment or reconnection.

### 5. Observation and intervention

#### What Remains Indistinguishable Under Intervention?

**Jun Lucis**, *What Remains Indistinguishable Under Intervention? Observation Windows, Read Budgets, and the Stability of Hidden Differences* (22 December 2026). Unrefereed BIG-FOI technical preprint v1.0, Open Access, CC BY 4.0. [Zenodo record (English canonical text and Japanese reference translation)](https://zenodo.org/records/25521048) · [Version DOI: 10.5281/zenodo.25521048](https://doi.org/10.5281/zenodo.25521048). A follow-on to [BIG-B44](#big-b44-what-carries-an-individual-forward), not a new B-series number.

In the stated fair-bit model, the minimum exterior read budget for ruling out the all-one outcome while preserving each observation-window marginal is exact. With ten positions, width-eight windows, and one writable bit, one read suffices at an endpoint of a line and four are necessary on a circle; below threshold even the starting failure probability is unchanged. The paper also gives an improvement criterion for correlated finite laws and shows by a two-step example that one application of a marginal-preserving action does not certify its repeated use. These are finite-model results, not claims about physical interventions.

#### What Can Still Be Read?

**Jun Lucis**, *What Can Still Be Read? Memory, Intervention, and the Time to Identify*. Unrefereed technical preprint v1.0. [Zenodo / version DOI](https://doi.org/10.5281/zenodo.25524687). Studies how a first intervention can alter what a subsequent observation can reveal under fixed readout constraints. This is a finite-model result, not a claim about continued identity in a physical system.

#### Higher-Order Exposure at Finite Observation Precision

**Jun Lucis**, *Higher-Order Exposure at Finite Observation Precision: Commuting Interventions and the Dimension of Hidden Responses*. Unrefereed technical preprint v1.0. [Zenodo / version DOI](https://doi.org/10.5281/zenodo.25525676). Separates exact from approximate hidden-response dimension in a scalar-observation construction for commuting interventions. Composing distinct commuting interventions is not repetition of one rule.

#### When Can Two Traces Still Be Read Together?

**Jun Lucis**, *When Can Two Traces Still Be Read Together? Relative Time, Memory, and the Limits of Timed Readout* (23 December 2026). Unrefereed BIG-FOI preprint v1.0. [Zenodo / version DOI](https://doi.org/10.5281/zenodo.25546224). English canonical and Japanese reference PDFs (CC BY 4.0); replay code (MIT). This is a bridge from [BIG-B44](#big-b44-what-carries-an-individual-forward) to timed readout and older B38/B39 responses, not a new BIG-B number. In an equal two-value-read comparison, giving acquisition-time metadata reduced mean error by about 12.15% in a retrospective replay of 18 saved numerical response files; 84 of 972 conditions worsened. The arrival schedules were synthetic. This is not a revision of the earlier verdicts, an empirical result, or an exact-capacity theorem.

### Repeated readout on finite groups

- [*Zero Anchors and Repeated Readout*, v0.2](https://doi.org/10.5281/zenodo.25552611): contrasts cancellation across trial mixtures with nonnegative readout for centered kernels.
- [*When a Hidden Difference Returns*, v0.2](https://doi.org/10.5281/zenodo.25557051): extends the cancellation mechanism to finite groups under the stated symmetry conditions, with sharp finite-mixture results in the prime index-three setting.
- [*Two Windows, Two Rounds: Sharp Readout Margins for a Fixed Pair of Windows on 31 States*, v0.2](https://doi.org/10.5281/zenodo.25560231), Jun Lucis (23 December 2026): analytic sharp margins for a single fixed increment law, comparing exact first-round agreement with a relaxed two-round minimax criterion. The windows and kernel family are fixed; this is not a result about optimal window placement or mixtures across trials. English canonical and Japanese reference PDFs (CC BY 4.0) and replay code (MIT). Independent BIG-FOI preprint, with no new BIG-B number.

#### Arrival and reflection on binary circles

Two independent, unrefereed BIG-FOI preprints by Jun Lucis (24 December 2026). Both compare landing probabilities in a fixed uniform binary-increment walk, not complete path histories. PDFs contain English main text and a Japanese research summary (CC BY 4.0); the separate Python replay code is MIT-licensed. Neither record introduces a new BIG-B number.

- [*Arrival Before Distinction: Local-Pattern Guarantees for Repeated Readout on Binary Circles*, v0.3](https://doi.org/10.5281/zenodo.25588873): matching counts of cyclic patterns of length `s+1` guarantee equality through `s` jumps after first arrival for any two nonzero destinations; for reflected pairs, length `s` suffices. These are sufficient conditions at arbitrary bit weight, not an exact first-difference formula.
- [*When Three Gaps Reveal Orientation: Exact Reflection Delay for Three Occupied Bits on a Binary Circle*, v0.1](https://doi.org/10.5281/zenodo.25588890): with exactly three occupied bits and distinct sorted gaps `a<b<c`, reflection first changes the landing probability at jump `t=2a+b+3`. The signed ordered-path gap in the stated orientation is `t!/(45·3^(a−1))`. Tied gaps give equality at every jump by rotation. This exact classification is restricted to three occupied bits.


## Independent evolution-mathematics preprint — BIG-MATH-02 R8 v0.4.2 (2026-11-20)

**Jun Lucis**, *Waiting-Time Boundary Slopes for a Mixed Degenerate Diffusion: Vanishing Tangents, Averaged Regularization, and an Open Classical Trace Problem*, **unreviewed standalone Preprint v0.4.2**, **[version DOI: 10.5281/zenodo.24387025](https://doi.org/10.5281/zenodo.24387025)** ([record](https://zenodo.org/records/24387025)). CC BY 4.0, Open Access. The 20-page English manuscript, 9-page English technical appendix and public ZIP containing frozen proof/audit source materials are indexed in the [R8 record, including reported downloaded-file SHA-256 matches](../papers/BIG_MATH_02_R8/README.md).

Original one-dimensional mixed-flux equation: `u_t = partial_x(u^2 u_x + 4 gamma (u_x)^3)`, `gamma > 0`. Within the specified special nonnegative weak-solution/approximation class, the manuscript assembles U01 periodic positive approximants and class nonemptiness, U03 vanishing quadratic tangents, U07 time-integrated natural-weight curvature dissipation, and U08 strictly positive-interior regularity. The **frozen v0.4 manuscript** received an independent **AI** source-scoped final audit `MANUSCRIPT_FINAL_AUDIT_PASS_WITH_SCOPE`; the released v0.4.2 has **display-only revisions** and no new independent mathematical audit. In the original preprint, the classical vacuum-tip pressure-gradient trace was **INCONCLUSIVE**; a positive-time nonconvergence counterexample was **NOT FOUND**; novelty and priority are **NOT ESTABLISHED / UNRESOLVED**; external human specialist peer review has **NOT** occurred. No physical BIG-specific superiority or revision of B42 **SCIENCE NONE** follows.

This R8 time-evolution paper is a **new independent record**, not a version of the separate BIG-MATH-02 static-observation study, BIG-MATH-01, or the B-series.

### R8 follow-up: vacuum-tip pressure-gradient trace (2026-12-15)

**Jun Lucis**, [A Local Pressure-Gradient Estimate and the R8 Vacuum-Tip Trace](https://doi.org/10.5281/zenodo.25234145). Unreviewed preprint v1.0.1, CC BY 4.0, Open Access; [PDF and LaTeX](https://zenodo.org/records/25234145). For the special trajectory generated by R8 Definition 6.1, the classical pressure-gradient trace is zero at the stationary right support endpoint for every positive waiting time, uniformly on compact time subintervals. This answers Open Problem 9.2 for that trajectory only; a general classical trace for all waiting weak solutions is not established. This is a separate record, not a new version of v0.4.2. The companion note [Obstructions to Applying Lou’s Zero-Number Theorem at a Degenerate Vacuum Tip](https://doi.org/10.5281/zenodo.25221851) records the limits of direct theorem transfer, not a failure of the trace to exist.

## Current independent mathematical preprint — BIG-MATH-01 v1.1 (2026-11-13)

**Jun Lucis**, *Well-posedness and Degenerate Limits of a Positive-Flux Boundary-Formation Prototype: A Source-Scoped Mathematical Analysis within Boundary Information Geometry*, **Preprint v1.1**, **[version DOI: 10.5281/zenodo.24182121](https://doi.org/10.5281/zenodo.24182121)** ([record](https://zenodo.org/records/24182121)); **[concept/all-version DOI: 10.5281/zenodo.23969710](https://doi.org/10.5281/zenodo.23969710).** CC BY 4.0, not externally peer reviewed.

The 12-page English main paper and its source/technical ZIP and checksum manifest form the three new public files. There is **no v1.1 Japanese translation**; the original v1.0 Japanese reference remains in the prior version. The reported post-publication three-file SHA-256 verification and exact file names are recorded in the [paper index](../papers/BIG_MATH_01_positive_flux/README.md). This GitHub documentation update has not independently re-downloaded Zenodo binaries.

After source-scoped fixes, the four principal statements received an internal AI-assisted audit of `PASS_WITH_SCOPE`. The R1 novelty classification is **Proposition 3.1 `DIRECT_CONSEQUENCE`** and **Theorem 4.1, Theorem 5.1, Proposition 5.2 `APPLICATION_OF_EXISTING_THEORY`**. No independently peer-reviewed new general theorem, negative-flux well-posedness or BIG-specific physical law is established. The original v1.0 RevB release DOI **23969711** is preserved below as part of the same version history. The later duplicate deposit 23969747 remains deleted.

## Historical initial BIG-MATH-01 v1.0 RevB (2026-11-05)

**Jun Lucis, *Well-posedness and Degenerate Limits of a Positive-Flux Boundary-Formation Prototype: A Source-Scoped Mathematical Analysis within Boundary Information Geometry*, Preprint v1.0 RevB.** Version-specific **[DOI: 10.5281/zenodo.23969711](https://doi.org/10.5281/zenodo.23969711)** ([record and files](https://zenodo.org/records/23969711)) · CC BY 4.0 · unreviewed. [Paper-specific index, model scope and post-deposit checksum status](../papers/BIG_MATH_01_positive_flux/README.md).

The positive isotropic +4γ-flux prototype associated with *corrected* B4.1/B4.3 has conditional bounded-weak existence, L¹ contraction and uniqueness for **identical operator coefficients**, and restricted ε→0 and (γ,ε)→(0,0) limits. A homogeneous initial field and source give an identical space-constant solution across different γ,ε, so **forward uniqueness is not coefficient identifiability**. Strict compact support is not inferred from finite-grid near-quadratic contours; a positive all-domain source excludes positive-time strict zeros under the stated model conditions. This **does not establish** an existence theorem for the historically printed negative-flux operators, a universal BIG PDE, or independently validated BIG physics. Prior mathematical literature and the absence of external mathematical peer review are acknowledged. This record is **independent**, not a B-series New version. A later duplicate record **23969747 was deleted**; cite 23969711.

## Independent history, observability and material-benchmark preprint — BIG-OC3 C19–P92 (2026-11-05)

**Jun Lucis, *History-Dependent Response, Predictive Transfer, and Limits of Identifiability: Failure-Preserving Mathematical and Experimental Benchmarks from C19 to P92 Steel*, Preprint v1.0 RevA.** Version-specific **[DOI: 10.5281/zenodo.23965486](https://doi.org/10.5281/zenodo.23965486)** ([record and files](https://zenodo.org/records/23965486)) · CC BY 4.0 · unreviewed. [Paper-specific index, preserved gates and post-deposit verification](../papers/OC3_C19_P92_history_steel/README.md).

This **standalone** synthesis covers C19's constructed spatial history state, a separate Bristol cantilever benchmark, and P92 steel RF/SLR/SLC tests based on three specimens and 630,582 recorded measurement rows. C19's noisy/unknown-gain external readout main gate **FAILed**; a conventional two-branch Maxwell model achieved a limited same-specimen RF holdout NRMSE≈0.02224. Unchanged-coefficient transfer from RF to SLR and SLC **FAILed** the joint gate; the shared-coefficient SLR/SLC long-tail improvement gate also **FAILed** (9.05% and 24.39% respectively, below the joint requirement). Conventional viscoelastic response can explain observed loops; finite time/precision may not identify permanent plasticity versus slow reversible recovery. No BIG-specific added predictive value over adequately calibrated conventional models was established. The public Japanese PDF had a matching reported size/MD5 but **no completed post-download SHA-256 verification** in the original release report (not a detected mismatch). This work does not validate or invalidate the separate mathematical well-posedness findings of BIG-MATH-01, and retains B42 **SCIENCE NONE**.

## Post-B42 independent study — Coupled U0 and observer backaction (2026-10-26)

**Jun Lucis, *Boundary–Flow–History Coupling with Observer Backaction: Mathematical Structure, Numerical Verification, and Predictive Limits*, Zenodo Preprint v1.0.** [Version-specific DOI: **10.5281/zenodo.23650894**](https://doi.org/10.5281/zenodo.23650894) ([public record and files](https://zenodo.org/records/23650894)); [all-version DOI: **10.5281/zenodo.23650893**](https://doi.org/10.5281/zenodo.23650893).

This **separate post-B42 study** introduces the candidate coupled U0 with structural field, incompressible flow, memory and thermal bookkeeping under explicit assumptions, then distinguishes the original **passive readout** from later **observer-backaction R0–R2 extensions**. It preserves R0–R2 model-internal numerical PASSes alongside the **P3.3a, P3.3b and P3.4 prospectively separated synthetic prediction FAILs**. An ordinary internal-variable viscosity description is algebraically equivalent: **BIG-specific incremental predictive value is NOT DEMONSTRATED**. The Zenodo record includes English primary paper, Japanese reference version, 12 original stage archives in a public reproduction ZIP, failures, checksums and license notices. Archive-integrity verification (12 ZIP CRC checks, 458 manifest SHA256 entries) is not independent full PDE rerunning. [Paper index and evidence limits](../papers/Unified_boundary_flow_history_observer/README.md).

## Post-B42 independent study — Fluid History (2026-10-25)

**Jun Lucis, *Boundary History and Observability in Classical Fluid Dynamics: Prospective Numerical Tests, Classical Comparators, and Predictive Limits*, Preprint v1.0.** [Version-specific DOI: **10.5281/zenodo.23635004**](https://doi.org/10.5281/zenodo.23635004) ([record and files](https://zenodo.org/records/23635004)); [all-version DOI: 10.5281/zenodo.23635003](https://doi.org/10.5281/zenodo.23635003).

This **new, standalone post-B42 record** covers classical Fluid History R0–R4.5, not a new B-number, B42 version, or flagship update. It includes English main manuscript, Japanese reference summary, English technical appendix, core and upstream numerical archives, provenance map, checksums, and component license notices. The R4.4/R4.5 **predeclared numerical** outcomes supported limited forward prediction and sensor comparisons, including superiority of conventional A-optimal placement under simulated independent noise in R4.5. Prior numerical FAILs and separate supplemental PASSes remain intact. The complete formal evaluation remains **BIG-specific added predictive value NOT DEMONSTRATED**; no direct Re=20 laboratory validation or independent full PDE solver rerun is claimed. [Paper index and citation details](../papers/Fluid_History_classical_NS/README.md).

## Programme-wide flagship preprint (2026-10-20)

**Jun Lucis, *Boundary Information Geometry: Distinct Model Families, Preserved Failures, and a Path toward Physical Measurement*, version 1.0.** New standalone Zenodo Preprint record: **[10.5281/zenodo.23486616](https://doi.org/10.5281/zenodo.23486616)** ([record](https://zenodo.org/records/23486616)). Published 2026-10-20 under CC BY 4.0; it is **not** a new version of any B3–B42 record.

The record contains the authoritative English main paper (`BIG_Flagship_Preprint_EN_v1_0.pdf`), Japanese reference translation (`BIG_Flagship_Japanese_Reference_v1_0.pdf`) and English technical appendix (`BIG_Flagship_Technical_Appendix_EN_v1_0.pdf`). It synthesizes rather than supersedes the source papers and retains historical FAIL/INCONCLUSIVE results, B42's formal overall scientific verdict **NONE**, unperformed CA16 physical experiments and independent full-solver audit limits. Cite the appropriate **original version-specific DOI** for individual equations, numerical results and frozen scientific verdicts; see [citation policy](citation_policy.md).


**B22/B23/B24–B25 Phase-I Zenodo manuscript revisions — 19 October 2026:** Current v1.1 records: [B22](https://zenodo.org/records/23467311), [B23](https://zenodo.org/records/23467455), [B24–B25 Phase I](https://zenodo.org/records/23467490). English and Japanese PDFs were revised; the previous reproducibility ZIPs and scientific verdicts were retained. Historic v1.0 DOIs: B22 [22893912](https://zenodo.org/records/22893912), B23 [22936794](https://zenodo.org/records/22936794), and Phase I [22956894](https://zenodo.org/records/22956894). Independent full numerical rerun audit remains incomplete. [Change log](publication_revisions_B22_B23_B24B25_2026_10_19_JA.md).

**B19–B41 publication synchronization — 19 October 2026:** [Verified publication-unit inventory and open items](publication_sync_B19_B41_2026_10_19_JA.md). Thirteen metadata updates are published; existing files and formal classifications are retained. This does not close the unfinished full-manuscript/source-audit work. B21 current v1.1 is [23443699](https://zenodo.org/records/23443699); historical v1.0 [22876813](https://zenodo.org/records/22876813) remains archived. B27, B30–B36 and B40 are confirmed at v1.1. B37 remains an unconfirmed standalone publication.

**B18 source/implementation audit, 17 October 2026:** [Version 0.2 / Zenodo 23427115](https://zenodo.org/records/23427115) is published as one complete ZIP. The 13-page clarification preserves three scientific tables and seven figure rasters and documents distributed inhibition, diagnostic gates, realized-path information, branch-dependent forcing and in-sample fits. Five original notebooks, 76 computational definitions and 124 results are archived. Saved-result checks passed 604 groups / 314,972 values plus 44 categorical checks; five public notebook code-cell sets, 22 common files / 495,864 values and seven public PNG rasters match. The public ZIP is byte-identical to the frozen archive; CRC and 182 internal hashes pass. GitHub metadata and three original Continues DOI references are verified. **Basically reproducible; an independent full rerun audit has not yet been completed.** [Audit and status](B18_CP23_AUDIT_20261016.md).
**B17 source/implementation audit, 17 October 2026:** [Version 1.1 / Zenodo 23405881](https://zenodo.org/records/23405881) is published as one complete ZIP. The 13-page clarification preserves three scientific tables, nine figure images, five executed notebooks and 153 original outputs, and documents laboratory-fixed reading, the prescribed/scalar model, phase-limited transport, PDE conventions and in-sample fits. Saved-result checks passed 7,670 groups /22,429 values. The public ZIP is byte-identical to the frozen archive; SHA-256, MD5, CRC and193 internal hashes pass. GitHub related URL and three original DOI references are confirmed in published metadata. **Basically reproducible; an independent full rerun audit has not yet been completed.** [Audit and status](B17_CP22_AUDIT_20261016.md).

**B16 source/implementation audit, 16 October 2026:** [Draft v0.4 / Zenodo 23402231](https://zenodo.org/records/23402231) ([CP21 audit](B16_CP21_AUDIT_20261016.md); historical v0.3 DOI: 10.5281/zenodo.22660005) is published as one complete ZIP. The clarified 15-page English manuscript aligns history writing with the original pulse-on-gated code, documents onset-window increments, the threshold boundary and fixed Eulerian history, and repairs the clipped core figure. All scientific table values and seven composites are preserved. Five original executed notebooks and all 85 result files are archived; checks passed 691 groups / 37,334 values and 520,038 common public/original values. **Basically reproducible; an independent full rerun audit has not yet been completed.**

**B15 archive audit, 16 October 2026:** [Version 1.1 / Zenodo 23401700](https://zenodo.org/records/23401700) is published as one complete ZIP. The 13-page clarification preserves original numerical results, ten figure panels and fixture labels, and includes three recovered notebooks, 36 computational definitions and the exact B14 input. Saved-output checks passed 142 groups / 15,935 values; 24,217 common public/original CSV values matched. Density matrices retain an angular moment; fit and map labels have the documented objective/fixture scope. **Basically reproducible; an independent full rerun audit has not yet been completed.**

**B14 archive audit, 16 October 2026:** [Version 1.1 / Zenodo 23400901](https://zenodo.org/records/23400901) is published as one complete ZIP. The 13-page clarification preserves the original numerical outcomes and figure panels, documents the operator-defined fusion loss, cosine similarity and lineage-mean identity, and includes recovered original code/data. Saved-data checks passed 165 groups / 36,176 values; 329,270 common public/original values matched. **Basically reproducible; an independent full rerun audit has not yet been completed.**

**B13.1 archive audit, 16 October 2026:** [Version 1.1 / Zenodo 23400328](https://zenodo.org/records/23400328) is published as one complete ZIP with the clarified paper, unchanged original data/figures and recovered computational source. All 200 audit groups / 33,554 comparisons passed. Public re-download is byte-identical and all 155 internal SHA256 checksums pass. Reproduction is supported in principle; independent full stochastic rerun auditing is not yet complete. [Methods and audit](B13_1_publication_audit_2026_10_16.md).

**B13 archive audit, 15 October 2026:** [Version 1.1 / Zenodo 23392538](https://zenodo.org/records/23392538) is published as one complete ZIP. All twelve manuscript figures are restored from saved outputs (Figure 3 replotted from the unchanged table). Principal numbers are retained; 86 audit groups / 4508 comparisons passed. Public re-download is byte-identical; CRC and all 119 internal SHA256 checksums pass. Original v1 [21072783](https://doi.org/10.5281/zenodo.21072783) remains archived. Reproduction is supported in principle; independent rerun auditing is not yet complete. [Audit](B13_publication_audit_2026_10_15.md).

**B12 archive audit, 15 October 2026:** [Version 1.1 / Zenodo 23391364](https://zenodo.org/records/23391364) is the current audit supplement (one ZIP, public re-download byte-identical). Original v1 [20872005](https://doi.org/10.5281/zenodo.20872005) and the original related-work citations remain historical references. Reproduction is supported in principle; independent rerun auditing is not yet complete. [Audit](B12_publication_audit_2026_10_15.md).

**B9 publication audit, 15 October 2026:** the empirical comparison's documentation-corrected v4.0 is [Zenodo 23385951](https://doi.org/10.5281/zenodo.23385951). The primary preprint 20799131, original dataset 20798687, and Phase II 23128738 remain distinct and unchanged. [Verified scope and open reproducibility gaps](B9_publication_audit_2026_10_15.md).

This page summarizes the current publication and record structure of **Boundary Information Geometry (BIG)**.

For a fast technical orientation and the current evidence-level synthesis across the programme, see:

- [B3.1–B5 corrections and verified publication status — 14 October 2026](publication_corrections_B3_1_B5_2026_10_14.md)
- [Zenodo metadata maintenance through B41 — 15 October 2026](zenodo_metadata_maintenance_2026_10_15.md) — B5 v1.1 and all 32 metadata corrections published and verified; scientific files unchanged.
- [Numbered-series DOI inventory, shared archives, and unresolved mappings](doi_inventory_audit_2026_10_14.md)
- [One-page technical summary](technical_summary.md)
- [1ページ技術サマリー](technical_summary_ja.md)
- [Baseline integrated research status map — B3 through B26 + B23A](research_status_map_B3_B26.md)
- [Later-phase research status — B27 through B36](research_status_update_B27_B36.md)
- [日本語版 — B27からB36 後期研究状況](research_status_update_B27_B36_ja.md)
- [B37–B38 relational timing and weighted-duality status](research_status_update_B37_B38.md)
- [日本語版 — B37からB38 相対的時間構造と重み付き双対性](research_status_update_B37_B38_ja.md)
- [B39 relational clocks, information-metric drift, and reparameterization](research_status_update_B39.md)
- [日本語版 — B39 relational clock・情報計量ドリフト・再パラメータ化](research_status_update_B39_ja.md)
- [B39 paper entry](../papers/B39_relational_clocks_information_metric_drift/README.md)
- [B40 clock-family transfer and target-excluded relational reconstruction](research_status_update_B40.md)
- [日本語版 — B40 時計写像族転送・標的除外関係再構成](research_status_update_B40_ja.md)
- [B40 paper entry](../papers/B40_clock_family_transfer_relational_reconstruction/README.md)
- [B41 prospective trajectory-space response geometry and finite-parameter transfer](research_status_update_B41.md)
- [日本語版 — B41 軌道空間応答幾何と有限パラメータ転送](research_status_update_B41_ja.md)
- [B41 paper entry](../papers/B41_trajectory_space_response_geometry/README.md)
- [EV6 prospective external numerical holdout](../papers/EV6_external_numerical_holdout/README.md)
- [基礎統合マップ — B3からB26＋B23A](research_status_map_B3_B26_ja.md)

The earlier B3–B23 map remains preserved as the historical snapshot associated with DOI 10.5281/zenodo.22939024.

BIG is a developing boundary-centered research programme. The entries below should be read as a map of reduced models, numerical studies, and structural comparisons, not as a single completed physical theory.

---

## Overview

| Series | Main theme                                                | Role in BIG                                        |
| ------ | --------------------------------------------------------- | -------------------------------------------------- |
| B3--B4 | Empirical position fits and selected finite-width quadratic-layer signatures | Local boundary observations with source and interpretation limits |
| B5 | Mobility-dependent effective exponents in finite-time snapshots | Current v1.2 preprint and 9/9 source-aligned numerical replay; 22 controls, 54 fit definitions; conditional negative-flux mathematical limitations |
| B6 | Methodology-history reference | Standalone B6 DOI unconfirmed; do not identify it with BIG6.5 without provenance |
| B7     | Free-boundary exponent near runaway transition            | Finite-grid fitted local exponent near numerical STOP; v1.1 source, scheme, and linearization audit |
| B8     | Boundary anisotropy and finite-time separatrix thresholds | Finite-grid shape-dependent stopping; v0.3 mathematical and scheme-sensitivity audit |
| B9     | Boundary cost versus nonlocal repulsion                   | Fission-like metastability; later empirical Phase II separates energetic preference, coexistence, and local spinodal scales |
| B10    | Finite-noise sustained capture                            | Stochastic-resonance-like boundary capture         |
| B11    | Post-capture hidden-depth inheritance                     | Non-assimilative post-fusion memory retention      |
| B12    | Unified boundary dynamics                                 | Reduced integration of B9, B10, and B11            |
| B13    | Boundary folding and observation-like state selection      | Reduced observation / self-measurement model        |
| B13.1  | Rotated-basis observation and empirical selection kernel   | Basis-dependent selection diagnostics               |
| B14    | Boundary history and lineage-level persistence              | Writing, fusion, division, and trace retention      |
| B15    | Observation traces and boundary history                     | Operator representation of history-dependent update |
| B16    | Memory-bearing free boundaries                              | History as an internal state affecting later response |
| B17    | Stored history versus readable history                      | Moving-boundary-frame readability                   |
| B18    | Boundary readout operators                                  | Interface-core path exposure                        |
| B19    | Boundary-core channel diagnostics                           | Direction-dependent upstream channel families       |
| B19E   | External flow validation and local-budget audit              | Frozen external incremental-information test and exact local-budget bookkeeping |
| B20    | Finite-window response boundaries                           | Operator-generated response geometry in parameter space |
| B21    | Local kinematic closure                                       | Hessian transport along a moving response boundary       |
| B22    | Prospective local geometry                                    | Curvature, normal rotation, and sequential held-out forecasts |
| B23    | Cross-branch short-horizon geometric prediction               | Transfer of local response geometry across predeclared branches |
| B23A   | Structural universality audit and tested limits                 | Prospective boundary of quantitative transfer across reconfiguration tests |
| B24–B25 | Cross-sector audit and boundary-functional transfer            | Failure-guided construction of a prospective transfer map |
| B25 Phase II | Fixed-coefficient perimeter closure and geometry transfer | Prospective reduction to a fixed perimeter coefficient; geometry-transfer boundary test |
| B26 | Topology localization and two-center geometry transfer | Terminal prospective test of fixed-coefficient transfer across a localized topology transition |
| B27 | History-conditioned response geometry and reconfiguration covariance | History changes local response geometry; simple reconfiguration covariance fails prospectively |
| B28 | Geometry-conditioned response-lineage transport | Geometry-only component-resolved split transport fails prospectively under frozen tolerance |
| B29 | Incremental predictive information beyond instantaneous geometry | Closed before held-out evaluation because the frozen training domain was not uniformly response-readable |
| B30–B36 | Integrated response-to-pulse-timing programme | Transverse suppression/parity, dynamic FAIL, period lifting, spatial complex transfer, pulse timing limits, and fresh geometry/readout decomposition |
| B37 | Intrinsic-contour timing and absolute-timing limits | Research status documented; standalone DOI unconfirmed |
| B38 | Relational timing and weighted measurement duality | Relative-lag geometry, directed swap response, tangent-operator prediction, and operator-compatible weighted readout |
| B39 | Relational clocks, information-metric drift, and clock reparameterization | Relational-clock persistence, directed metric drift, retained P1 FAIL, and fresh response-independent P2 covariance PASS |
| B40 | Clock-family transfer and target-excluded relational reconstruction | Retained parent FAILs, lag-grid localization, orientation localization, and fresh orientation-reversing covariance transfer/replication |
| B41 | Prospective trajectory-space response geometry and second-order finite-parameter transfer | P1 first-order PASS, preserved P2 scalar quantitative FAIL, post-hoc anti-alignment localization, separately frozen fresh P3 full-second-order PASS |
| EV6 | Prospective external numerical holdout on experimental gravity-current trajectories | Frozen quantitative trajectory transfer across unseen particle-volume-fraction conditions; all five preregistered gates passed |

---

## Later-phase records — B27 through B41

### B27 — history-conditioned response and reconfiguration

**Current DOI (v1.1 source–implementation correction):** [10.5281/zenodo.23368996](https://doi.org/10.5281/zenodo.23368996)

**Original v1.0 DOI:** [10.5281/zenodo.23024324](https://doi.org/10.5281/zenodo.23024324)

The v1.1 record corrects the model description from an isotropic cubic-gradient flux to the directional Cartesian cubic face flux used by the archived notebooks. Archived data, gates, and formal outcomes are retained. The isotropic alternative remains untested; the reconfiguration FAIL is not attributed to anisotropy.

**Published title:** *History-Conditioned Response Geometry and the Failure of Simple Reconfiguration Invariance: Prospective BIG-B27 Tests in a Memory-Bearing Boundary Model*

B27 retained two separate formal outcomes:

- `HISTORY_RESPONSE_GEOMETRY_PASS`
- `RECONFIGURATION_COVARIANCE_FAIL`

Retained readable history changed normalized local response geometry at identical present state, but the frozen identity covariance map failed after the tested topology reconfiguration.

Repository entry: [papers/B27_history_conditioned_response_lineage](../papers/B27_history_conditioned_response_lineage)

### B28 — geometry-conditioned lineage transport

B28 replaced identity covariance with a geometry-only component-resolved split transport. B28.1 evaluated three fresh valid targets and retained:

`GEOMETRY_CONDITIONED_LINEAGE_TRANSPORT_FAIL`

B28.2 was not opened under the frozen stop rule.

Repository entry: [papers/B28_geometry_conditioned_lineage_transport](../papers/B28_geometry_conditioned_lineage_transport)

### B29 — training-domain readability boundary

B29 closed before any claim-bearing held-out B29.1 evaluation. Only 18/27 training cases passed the inherited readability/validity gates; no held-out prediction set was frozen and no M0/M1/M2 predictive verdict was issued.

Repository entry: [papers/B29_incremental_predictive_information](../papers/B29_incremental_predictive_information)

### B28–B29 — integrated lineage-transport/readability preprint

**DOI:** https://doi.org/10.5281/zenodo.23050390

**Title:** *Limits of Response-Lineage Transport and Predictive Readability in a Memory-Bearing Boundary Model: Prospective BIG-B28-B29 Tests*

**Subtitle:** *Geometry-Only Split Transport, Frozen Stop Rules, and a Training-Domain Readability Boundary*

**Version:** v1.0

The integrated B28–B29 record preserves the two terminal outcomes without retrospective reinterpretation: B28 retains `GEOMETRY_CONDITIONED_LINEAGE_TRANSPORT_FAIL`, while B29 remains closed before held-out B29.1 evaluation because the frozen training domain was not uniformly response-readable. The B29 closure is not a predictive-performance FAIL for M0/M1/M2.

Repository entry: [papers/B28_B29_lineage_transport_predictive_readability](../papers/B28_B29_lineage_transport_predictive_readability)

### B30–B36 — integrated response-to-pulse-timing preprint

**DOI:** https://doi.org/10.5281/zenodo.23048197

**Title:** *From History-Conditioned Boundary Response to Geometry-Conditioned Pulse Timing in a Finite Reduced Model*

The integrated paper preserves all formal FAILs and successor PASSes. It progresses from transverse history-response suppression and reflection parity through dynamic complex response, period-dependent soft-node lifting, spatial complex transfer, localized pulse timing, and a fresh geometry-by-sampling decomposition.

Terminal claim-bearing verdict:

`ADDITIVE_GEOMETRY_SAMPLING_DECOMPOSITION_PASS`

The supported claim is limited to approximate additive decomposition of fitted peak-timing slope into geometry-conditioned and readout-sampling contributions on the tested fresh finite grid. It does not establish propagation speed, ballistic transport, finite-speed propagation, wave propagation, a wave equation, resonance, or dispersion.

Repository entry: [papers/B30_B36_integrated_response_to_pulse_timing](../papers/B30_B36_integrated_response_to_pulse_timing)

Later-phase status summary: [research_status_update_B27_B36.md](research_status_update_B27_B36.md)

### B38 — relational timing and weighted measurement duality

**DOI:** https://doi.org/10.5281/zenodo.23104248

**Published title:** *Relational Timing and Weighted Measurement Duality in a Finite Nonlinear Boundary Field Model*

**Subtitle:** *From Directed Source–Receiver Rephasing to Operator-Compatible Readout*

B38 begins from the failure of absolute peak timing to behave as a stable primitive across lattice-phase and resolution changes, then prospectively changes the observable to relative boundary lag. B38.1 retains `RELATIVE_BOUNDARY_LAG_GEOMETRY_PASS`; B38.2-P1 retains `DIRECTED_SOURCE_RECEIVER_SWAP_ASYMMETRY_PASS`; B38.4-P1 retains `TIME_DEPENDENT_TANGENT_RESPONSE_BRIDGE_PASS`; B38.5-P1 retains `D_COMPATIBLE_GAMMA0_REPHASING_RETENTION_PASS`; and the terminal B38.6-P1 test retains `D_WEIGHTED_DUAL_READOUT_SUPPRESSION_PASS`.

In the final fresh B38.6-P1 test, the standard-readout absolute best shift remained at least 0.235, while the maximum instantaneous-D-dual / standard absolute-shift ratio was 0.17021. The frozen-C0 weighted-dual reciprocity sentinel closed to roundoff, with maximum swap defect 3.14e-16 and maximum absolute best shift 4.44e-16.

The supported interpretation is relational and finite-model-specific: the measured timing asymmetry depends strongly on the joint operator/source/receiver/readout structure. The remaining evolving weighted-dual residual is unresolved and is not treated as proof of fundamental non-reciprocity, observer limitation, emergent time, or a universal physical law.

Repository entry: [papers/B38_relational_timing_weighted_duality](../papers/B38_relational_timing_weighted_duality)

Status update: [research_status_update_B37_B38.md](research_status_update_B37_B38.md)

---

### B39 — relational clocks, information-metric drift, and clock reparameterization

**Zenodo DOI:** https://doi.org/10.5281/zenodo.23113994

**Title:** *Relational Clocks, Information-Metric Drift, and Clock Reparameterization in a Finite Boundary-Response Model*

B39 begins from the unresolved evolving weighted-dual residual left by B38 and separates three questions: relational re-expression of timing, information-geometric directionality, and integration-level clock reparameterization.

The retained claim-bearing sequence is:

- B39.1-P1: `RELATIONAL_CLOCK_WEIGHTED_RESIDUAL_PERSISTENCE_PASS`
- B39.2-P1: `INFORMATION_METRIC_DRIFT_DIRECTED_ORDER_PASS`
- B39.3-P1: `INTEGRATION_LEVEL_REPARAMETERIZATION_COVARIANCE_FAIL`
- B39.3-P2: `INTRINSIC_CLOCK_MAP_INTEGRATION_COVARIANCE_PASS`

The P1 FAIL is retained permanently. P1A/P1B are non-claim-bearing diagnostics/calibration and do not regrade it.

B39.3-P1B replaced the original response-dependent intervention-strength sentinel with response-independent clock-map criteria and selected (|k|=1.4). B39.3-P2 then froze a fresh protocol before any P2 trajectory, using 9 fresh baseline cells and 27 branch integrations. All six P2 components passed.

For the primary P2 cases:

- maximum weighted-trace relative L2 defect: (4.86	imes10^{-5});
- minimum matched-trace correlation: above 0.9999999996;
- maximum final-field relative L2 defect: (1.63	imes10^{-7});
- maximum Fisher/JS relative difference: about (1.64	imes10^{-4});
- D0 lag ticks: -4 to -1;
- Dt lag ticks: +5 to +7.

The supported conclusion is finite-model and protocol-specific. B39 does not establish emergent physical time, that external time is unreal or gauge-like, arbitrary reparameterization invariance, continuum convergence, fundamental non-reciprocity, wave propagation, Lorentz structure, quantum structure, or a universal law.

Repository entry: [papers/B39_relational_clocks_information_metric_drift](../papers/B39_relational_clocks_information_metric_drift)

Status update: [research_status_update_B39.md](research_status_update_B39.md)

---

### B41 — prospective trajectory-space response geometry and second-order transfer

**Zenodo DOI:** https://doi.org/10.5281/zenodo.23249677

**Preprint title:** *Prospective Trajectory-Space Response Geometry and Second-Order Finite-Parameter Transfer: Failure Localization and a Fresh No-Fit Prediction Test in a Finite Vorticity-Response Model*

**Publication:** Preprint v1.0, 2026-10-09. English primary manuscript; Japanese reference translation; reproducibility and frozen-protocol archives.

B41 returns to the B20-lineage Family-C parameter-response setting, using six-horizon half-enstrophy response vectors from a finite three-dimensional periodic viscous vector-vorticity solver. Its prospectively tested sequence is **not** a single undifferentiated success:

1. **B41-P1** — `TRAJECTORY_RESPONSE_GEOMETRY_TRANSFER_PASS`: 32/32 targets improved upon the nearest-anchor baseline; pooled weighted RMSE improvement **97.7883%**.
2. **B41-P2** — **`DIMENSIONLESS_REMAINDER_TRANSFER_FAIL`**: the scalar quantitative remainder predictor attained **19/24** cells within its frozen 20% mismatch tolerance. Gates C/E failed, even though first-order tangent transfer improved pooled RMSE by **88.1862%** on 48 fresh targets.
3. **Post-hoc failure localization** — diagnostic only; all five >20%-mismatch scalar cells lay in two nearly anti-aligned tangent/acceleration families. **P2 stays FAIL.**
4. **B41-P3** — `FULL_SECOND_ORDER_GEOMETRIC_REMAINDER_TRANSFER_PASS`: a **new separately frozen, no-fit sign-sensitive predictor** met gates A–E on another **48 fresh targets**, with 48/48 tangent advantages, **93.1041%** pooled RMSE improvement, **24/24** cells within 20% mismatch, and **Spearman rho 0.997391**.

The P3 non-gating scalar comparator also met 24/24 cells and had a similar/slightly better median mismatch (0.6755% versus 0.6792%). **Thus the full second-order formula was prospectively supported, but its universal superiority over a scalar formula was not demonstrated.**

The claim is limited to the finite synthetic response family. It is **not** a continuum theorem, Navier–Stokes regularity result, arbitrary invariance theorem, or external physical validation.

**Research status:** [B41 English note](research_status_update_B41.md), [日本語参考状況](research_status_update_B41_ja.md)  
**Paper entry:** [papers/B41_trajectory_space_response_geometry](../papers/B41_trajectory_space_response_geometry/README.md)  
**Methodology case:** [B41 P2 failure → P3 fresh prospective test](https://github.com/Jun-Lucis/failure-preserving-research/blob/main/case_studies/BIG/B41_P2_failure_to_P3_fresh_test.md)

---

## EV6 — prospective external numerical holdout validation

**Zenodo DOI:** https://doi.org/10.5281/zenodo.23198141

**Published title:** *Prospective External Numerical Holdout Validation of a Frozen Boundary-Response Transfer Rule*

**Subtitle:** *Particle-laden gravity-current front trajectories across unseen particle-volume-fraction conditions*

EV6 is an external-dataset validation branch rather than a continuation of the internal B-series numbering. It uses experimental particle-laden gravity-current trajectories from the public PALAGRAM repository and freezes five calibration conditions and five interleaved holdouts before claim-bearing evaluation.

The v1.0 execution was stopped by a pre-outcome integrity gate after an administrative run-ID / phi mapping error was detected. No selected `x_front` trajectory had been opened, the evaluator had not been executed, and no NRMSE or Gate A–E outcome had been calculated. Version 1.1 corrected only the administrative mapping and retained the scientific protocol and evaluator unchanged.

The retained v1.1 result is:

```text
EV6_NUMERICAL_HOLDOUT_SUPPORTIVE
median NRMSE:                         0.036538
NRMSE <= 0.15:                       5/5
aggregate RMSE improvement:          32.55%
beats nearest-condition baseline:    5/5
```

The supported conclusion is limited to prospective quantitative trajectory transfer by the frozen rule across the tested unseen particle-volume-fraction conditions within the selected experimental family. EV6 does not establish a unique BIG-specific physical mechanism, superiority to established gravity-current theory, or general transfer to arbitrary systems.

**External source DOI:** https://doi.org/10.5281/zenodo.10854247

**Repository entry:**  
[papers/EV6_external_numerical_holdout](../papers/EV6_external_numerical_holdout)


---

## Core BIG sequence

The current BIG development can be read as a sequence of increasingly coupled boundary questions:

```text
boundary formation
    -> local boundary regularity
    -> finite-time stability thresholds
    -> separation / fission-like branching
    -> finite-noise capture
    -> post-capture inheritance
    -> unified cross-sector boundary dynamics
    -> observation-like boundary folding
    -> boundary history and operator representation
    -> memory-bearing moving boundaries
    -> boundary-dependent readout
    -> boundary-core channel families
    -> operator-generated finite-time response boundaries
    -> local kinematic closure of moving response geometry
    -> prospective finite-resolution curvature and normal rotation
    -> cross-branch short-horizon geometric prediction
    -> structural-universality audit and prospective transfer limits
    -> cross-sector common-core audit
    -> predictive boundary-functional transfer
    -> topology-localized two-center geometry-transfer test
    -> relative boundary lag
    -> directed source/receiver response
    -> tangent-operator prediction
    -> weighted measurement duality
```

The later B-series, especially B9--B12, was not originally designed to reproduce a specific target system.

Rather, the internal boundary logic of BIG led to reduced models whose structures later showed qualitative correspondences with familiar patterns such as surface-versus-repulsion competition, finite-noise capture windows, and inheritance-versus-assimilation transitions.

These are structural correspondences, not claims of direct quantitative equivalence.

---

## B-series records

### B3--B4: Position fits and selected finite-width quadratic-layer signatures

**Theme:**
Compact-support-like boundary formation, local boundary-layer scaling, and quadratic landing.

**Core motif:**

$$
\phi(s) \sim A s^\nu,\qquad \nu \approx 2
$$

where (s) is the distance from the boundary.

**Role in BIG:**
B3--B4 motivated a finite-width-layer interpretation through empirical position fits and selected near-two signatures. The corrected interpretation does not establish an exact support-edge exponent, universal quadratic law, or joint position/width scaling law.

**Status:**
Numerical boundary-layer studies.

**Current records:**

- [B3.1: 10.5281/zenodo.23342986](https://doi.org/10.5281/zenodo.23342986) — seven-page corrected PDF verified after the same-DOI attachment repair on 15 October 2026 (JST). See the [file-correction verification](B3_1_file_correction_2026_10_15.md).
- [B4.1: 10.5281/zenodo.23342902](https://doi.org/10.5281/zenodo.23342902) — corrected PDF verified.
- [B4.3: 10.5281/zenodo.23342705](https://doi.org/10.5281/zenodo.23342705) — corrected PDF verified, including six pilot cases plus three B4.1 reuses.

Original record links and verification hashes are preserved in the [correction register](publication_corrections_B3_1_B5_2026_10_14.md). B4 positive-flux evidence does not authenticate the original B3.1 source.

---

### B5: Mobility-dependent effective boundary exponents

**Current version: B5 v1.2 (Preprint), published 1 November 2026.**
[**10.5281/zenodo.23850139**](https://doi.org/10.5281/zenodo.23850139)
([public record, three files](https://zenodo.org/records/23850139)); CC BY 4.0.
This is the **New version of the existing B5 record**, not a new independent record.

**Historical versions:** clarified dataset
[v1.1 (10.5281/zenodo.23381643)](https://doi.org/10.5281/zenodo.23381643);
original dataset [v1.0 (10.5281/zenodo.20575991)](https://doi.org/10.5281/zenodo.20575991).
The [all-version DOI 10.5281/zenodo.20575990](https://doi.org/10.5281/zenodo.20575990)
resolves to the latest version.

**Current public files:** `BIG_B5_Revised_Preprint_EN_v1_2.pdf`,
`BIG_B5_Japanese_Reference_v1_2.pdf`,
`BIG_B5_v1_2_Reproducibility_Supplement.zip`.

**Retained numerical observation:** nine B5.11 mobility cases at
`N=220`, `gamma=.1`, `dt=1e-6`, `T=.24`; all reached
`max_steps=240000`, with no stationary-convergence certification.
The original selected mean finite-window exponent decreases from
2.160614 at `m=.5` to approximately 1.80–1.82 for high m,
with selection and observation-window sensitivity. A universal or
exact support-edge exponent is not claimed.

**v1.2 source and repeatability:** the original Colab source was
recovered and linked to the archived outputs; independent
source-aligned same-scheme full numerical replays succeeded for
**9/9 mobility trajectories** and original-source fitting results,
with the disclosed FTZ/DAZ floating-point variant.
CP7 adds **22** short-window stencil/grid/timestep/clip/smoothing
controls and **54** fit-definition comparisons. A distinct smooth
positive profile shows that the formal **negative-quartic-gradient-flux**
equation is not forward parabolic for all positive smooth states;
the **frozen-profile linearized L² C₀-semigroup obstruction**
holds conditionally under specified operator domain assumptions.
None of this proves nonlinear continuum blow-up for the
historical elliptical initial-value problem, mesh-independent
boundary exponents, or physical validity.

**Historical v1.1:** the 15 October clarification retained the
original numerical CSV and representative PNG and added matching
parameters, documentation and checksums, but did not then
contain the subsequently recovered original solver source.
Its archival [publication verification record](B5_v1_1_publication_2026_10_15.json)
remains correct **as of that version and date**.

[Current B5 source/scheme/fit and mathematical audit](B5_v1_2_source_replay_grid_and_fit_audit_2026_11_01.md) ·
[Dedicated B5 README](../papers/B5_mobility_dependent_boundary_exponents/README.md) ·
[Early-series correction register](publication_corrections_B3_1_B5_2026_10_14.md).

---

### B6: Publication mapping unresolved

B6 is mentioned in the methodology history, but no standalone B6 DOI is identified in the repository. The earlier paper whose filename contains `BIG6.5` is independently archived at [10.5281/zenodo.20309519](https://doi.org/10.5281/zenodo.20309519); that filename alone does not establish that it is the numbered B6 study. See the [DOI audit](doi_inventory_audit_2026_10_14.md).

---

### B7: Free-boundary exponent near runaway transition

**Current Zenodo New Version: v1.1, published 31 October 2026.**
[Version-specific DOI **10.5281/zenodo.23835715**](https://doi.org/10.5281/zenodo.23835715)
([record and public files](https://zenodo.org/records/23835715)).
The three release files are `BIG_B7_Revised_Preprint_EN_v1_1.pdf`,
`BIG_B7_Japanese_Reference_v1_1.pdf`, and
`BIG_B7_v1_1_Reproducibility_Supplement.zip` (CC BY 4.0).
This is **a New version of the existing B7 record**, not a new standalone study.

**Original historical record:**
[10.5281/zenodo.20603601](https://doi.org/10.5281/zenodo.20603601).
The archived gamma scan, fitted local exponents, finite-time classifications,
and failures are preserved. In the original centered, projected finite-grid
protocol (`N=160`, `T=0.3`, `dt=1e-6`), the apparent
numerical bracket is `gamma_c = 0.8735 ± 0.0005`; the selected
finite-window fitted contour exponent is about `nu=1.9085`.
Neither is a universal continuum parameter.

**v1.1 original-source audit:** original Colab source and the 9-run
archived output summaries were linked and checked (162/162 tabulated
fields); nine saved terminal/last-good fields were checked against their
discrete RHS, mass and peak. **Three of nine original-grid trajectories**
were independently replayed with a source-aligned implementation.
For gamma=0.874, original N160 is a numerical STOP at first trigger
near t=0.299952; the earlier stored t=0.299 is its **last-good**
diagnostic state, not the first threshold crossing.

**v1.1 numerical counterfactuals:** same input and time step at
gamma=0.874: centered N96/N128 **survive to T=0.3**, while
centered N160 **STOPs**; a smooth-test-consistent alternative face-flux
scheme at N96 also STOPs near t=0.254392. The N160 half-timestep
control showed a nearly unchanged first STOP time. Thus a
mesh-/scheme-independent threshold has **not** been established.

**v1.1 conditional mathematical result:** for the *formal,
unprojected negative-quartic-gradient equation*, the specified initial
ellipse has a negative direction in its interior principal coefficient
matrix. The time-frozen, spatially variable-coefficient linearization
has an L2 C0-semigroup generation obstruction **under the stated
operator-realization/domain assumptions**. This is **not** a theorem
of general nonlinear PDE nonexistence or finite-time blow-up.
The executed projection also changes the formal integral mass budget.

**Current status:** **ARCHIVED FINITE-GRID NUMERICAL OBSERVATION
PRESERVED; SOURCE-LINKED LIMITED REPLAY PASS; GRID/SCHEME SENSITIVITY
DOCUMENTED; CONDITIONAL LINEARIZATION RESULT; CONTINUUM/PHYSICAL
VALIDATION UNRESOLVED.** Later BIG-family results and frozen
FAIL/INCONCLUSIVE verdicts have not been reclassified.

[Detailed v1.1 audit](B7_v1_1_source_numerical_and_linearization_audit_2026_10_31.md) ·
[B7 research README](../papers/B7_boundary_exponent/README.md) ·
[historical B7–B8 bridge note](B7_to_B8_summary.md).

---

### B8: Boundary anisotropy and finite-time separatrix thresholds

**Current Zenodo New Version: v0.3 — 31 October 2026.**
[Version-specific DOI **10.5281/zenodo.23832946**](https://doi.org/10.5281/zenodo.23832946)
([record and three files](https://zenodo.org/records/23832946)).
Publication files: `BIG_B8_Revised_Preprint_EN_v0_3.pdf`,
`BIG_B8_Japanese_Reference_v0_3.pdf`, and
`BIG_B8_v0_3_Reproducibility_Supplement.zip` (CC BY 4.0).
This release is a **new version of the existing B8 record family**, not a
standalone replacement of the original dataset.

**Previous documentation correction: v0.2 — 15 October 2026.**
[Version-specific DOI 10.5281/zenodo.23385079](https://doi.org/10.5281/zenodo.23385079).
It corrected nine model labels, 125 ratio IDs, the pooled N96 history, and two
figures using existing archived values, while retaining thresholds, coefficients
and decisions. [Correction details](B8_documentation_correction_2026_10_15.md).
The [original record DOI 10.5281/zenodo.20645317](https://doi.org/10.5281/zenodo.20645317)
also remains archived.

**Original bounded result:** In the archived projected central-difference
finite-grid protocol, the finite-time survival/runaway classification changes
with ellipse aspect ratio. The recorded ordering across selected N96 and N120
grids remains part of the historical numerical evidence. It is not an
asymptotic or mesh-independent continuum separatrix.

**v0.3 source and numerical audit:** Four original terminal field replays match
within a maximum absolute cell difference of 9.36e-14 (limited subset). The
original code uses clipping and a specified RHS/peak numerical stop condition.
For a separate circular reference input (ratio 1.0, amplitude 0.345), changing
from the original centered spatial operator to a smooth-test-consistent
face-flux operator changes the N96 classification from survive-to-T=0.4
to STOP near t=0.296. N144/N160 and reduced-timestep controls exhibit
substantial grid/scheme sensitivity. A numerical STOP is **not** a PDE blow-up.

**v0.3 conditional mathematical proof:** The formal unprojected B8 negative
quartic-gradient flux admits negative principal eigenvalues in the positive
interior of the specified circular initial field. Its fixed-reference,
variable-coefficient linearization has an L2 C0-semigroup generation
obstruction under the documented operator-domain assumptions. This is **not**
a proof of nonlinear B8 nonexistence, universal finite-time singularity,
or a new physical instability law. Added positive second- or fourth-order
regularization defines a *new* model, not a correction of the archived run.

**Current claim boundary:** Reproducible **finite-grid, finite-time model
observations** with numerical scheme sensitivity; a continuum-invariant
threshold, nonlinear well-posedness theory, and BIG-specific independently
calibrated physical predictive gain remain **NOT ESTABLISHED / UNRESOLVED**.
Other BIG series require their own source-specific model audits; B42
`SCIENCE NONE` and all prior frozen FAIL/INCONCLUSIVE results are unchanged.

**Audit report:** [B8 v0.3 source and mathematical audit](B8_v0_3_source_and_mathematical_audit_2026_10_31.md).
**Dedicated B8 README:** [research branch](../papers/B8_finite_time_separatrix/README.md).

B7 current v1.1 DOI: https://doi.org/10.5281/zenodo.23835715; historical B7 DOI: https://doi.org/10.5281/zenodo.20603601

---

### B9: Minimal boundary-energy model for fission-like metastability

**Theme:**
A minimal competition between boundary cost and nonlocal repulsion.

**Core energy:**

$$
E(\Omega;\lambda)=\sigma P(\Omega)+\lambda C(\Omega)
$$

where (P(\Omega)) is a boundary cost and (C(\Omega)) is a Coulomb-like nonlocal repulsion term.

**Core result:**
The model produces a fission-like metastable landscape: a compact state protected by boundary cost, a finite pinch/scission barrier, and a separated branch favored by sufficiently strong nonlocal repulsion.

**Representative numerical landmarks:**

```text
near-scission threshold scale: lambda_near ≈ 55.9
open-boundary finite scan:    lambda_scan ≈ 48.06
far-separated estimate:       lambda_infty ≈ 42--44
```

**Structural comparison:**
B9 was not built as a nuclear-fission model. However, after the model was developed, its energy structure showed a qualitative correspondence with the classical surface-versus-Coulomb competition in macroscopic fission intuition.

**Important limitation:**
BIG-B9 is not a quantitative model of nuclear fission. It does not include shell corrections, quantum tunneling, pairing effects, fragment yields, cross sections, excitation dependence, or calibration to physical nuclei.

**Role in BIG:**
B9 shows that boundary cost versus nonlocal repulsion alone can generate fission-like metastability in a reduced geometric model.

**Primary B9 record / DOI:**
https://doi.org/10.5281/zenodo.20799131

**Empirical Phase II / DOI:**  
https://doi.org/10.5281/zenodo.23128738

**Published title:**  
*Boundary Information Geometry B9: Metastability Hierarchies and an Empirical Structural Comparison with Nuclear Fission*

The 2026 empirical Phase II adds a prospectively tested separation between smooth (m=2) finite-amplitude coexistence and local spinodal loss, while preserving earlier far-separated and near-scission energetic-preference scales. Its retained scale hierarchy is approximately:

```text
far-separated preference:  lambda ~ 42--44
near-scission preference:  lambda = 55.917826
m=2 coexistence:            lambda = 89.194319
m=2 local spinodal:         lambda = 89.739090
p=1 pinch-envelope zero:    lambda ~ 102.7  (diagnostic)
```

A descriptive RIPL-3 fissility normalization places the examined (Z=88)–96 nuclei in the finite-model regime where separated configurations are energetically preferred while the compact circular reference remains locally stable. This is a structural comparison, not a nuclide-specific barrier calculation.

The same release retains limiting outcomes: a two-case external magnitude check was mixed, two prospective near-spinodal exponent tests failed, and the quartic coefficient remained numerically unresolved. No claim is made that shell, pairing, tunneling, or other microscopic nuclear effects are either reducible to the current boundary variables or intrinsically non-boundary.

Repository summary: [papers/B9_fission_like_metastability/empirical_phase_II.md](../papers/B9_fission_like_metastability/empirical_phase_II.md)

---

### B10: Stochastic-resonance-like fusion capture in a dynamic boundary model

**Theme:**
Finite-noise access to sustained capture.

**Core idea:**
Boundary capture is not defined by contact alone. It requires spatial proximity, internal-mode activation, and sustained locking.

**Core result:**
A finite-noise window appears: weak noise fails to activate sustained capture, intermediate noise enables capture, and strong noise destroys sustained locking.

**Important distinction:**

```text
first hit != sustained capture
```

At high noise, first contact may remain likely while sustained capture collapses.

**Important limitation:**
BIG-B10 is not a quantitative theory of nuclear fusion. It does not model Coulomb barriers, quantum tunneling, nuclear potentials, plasma kinetics, reaction cross sections, or real fusion energy release.

**Role in BIG:**
B10 gives the dynamic counterpart to B9: if B9 studies separation, B10 studies capture.

**Record / DOI:**
https://doi.org/10.5281/zenodo.23386662

---

**Documentation/data supplement v1.1 — 15 October 2026:** the original eight-page v1.0 manuscript and all 16 original package files remain byte identical. The new archive adds recovered replicate counts, source fingerprints, precise event/update definitions and a separate full-precision L2 table; no simulator was rerun and no scientific verdict was changed. Original v1 record: https://doi.org/10.5281/zenodo.20819427. [Audit scope and remaining provenance gaps](B10_publication_audit_2026_10_15.md).

### B11: Post-fusion boundary inheritance and non-assimilative stabilization

**Theme:**
Post-capture hidden-depth inheritance versus assimilation.

**Core question:**
After capture, does the fused boundary collapse into one parent state, or can it preserve both parent memories?

**Core model:**
A hidden-depth state

$$
h=(h_A,h_B)
$$

evolves in a stochastic gradient landscape with competing attractors for parent assimilation and two-parent inheritance.

**Core result:**
Archived finite-time outcome frequencies transition from parent assimilation toward hidden-depth inheritance as inheritance coupling increases in the constructed landscape. The interpolated thresholds decrease with similarity and rise across the scanned noise values; they are finite-grid estimates rather than exact critical constants.

**Important limitation:**
BIG-B11 is not a quantitative theory of biological inheritance, nuclear fusion, or real thermodynamic energy release. Energy drops are model-defined effective decreases in the post-fusion landscape.

**Role in BIG:**
B11 introduces the idea that fusion-like capture need not imply assimilation.

**Record / DOI:**
https://doi.org/10.5281/zenodo.23388916

---

**Archived-output audit, 15 October 2026:** 201,350 endpoint rows, 1,495 summaries and 30 thresholds reproduce. Complete historical solver/classifier authentication remains open. The audit supplement is published as [Zenodo Version 1.2](https://doi.org/10.5281/zenodo.23388916), with one complete file: BIG_B11_Archive_Audit_Supplement_v1_1.zip (32,259,200 bytes). A fresh public download is byte-identical to the saved archive; CRC and all 46 internal SHA-256 entries pass. The archive contains the unchanged original five-page v1.0 PDF, all 20 original package files, the original ZIP, 14 recovered data files, methods/scope notes and the arithmetic-only verifier. No split-file assembly is needed. The internal supplement name remains v1.1; the Zenodo release is 1.2. Version 1.1 (23387434) omitted the supplement, and its public description was corrected to disclose that omission. Complete historical solver and ordered-classifier authentication remain open. [Evidence and limits](B11_publication_audit_2026_10_15.md).

### B12: Unified boundary dynamics with cross-sector coupling

**Theme:**
A reduced unified model connecting boundary approach, noise-assisted resonance locking, and hidden-depth inheritance.

**Core reduced variables:**

```text
d(t): boundary distance / proximity
R(t): internal resonance vector
h(t): hidden-depth inheritance state
```

**Core sequence:**

```text
boundary approach
    -> R-ignition
    -> sustained R-lock
    -> hidden-depth inheritance
```

**Core result:**
Introducing an ignition barrier into the resonance sector restores a finite-noise R-lock window in the unified model.

**Refined d2 scan:**

```text
sigma_R at peak lock:      approximately 0.070
P_lock at peak:            approximately 0.861
P_full_success at peak:    approximately 0.856
total raw rows:            5940
```

**Important distinction:**

```text
full success = strict R-lock AND hidden-depth inheritance
```

This distinction matters because high-noise trajectories may transiently resemble inheritance without satisfying sustained lock.

**Important limitation:**
BIG-B12 is a reduced variational-stochastic model. It is not a completed physical unification theory and does not claim quantitative modeling of nuclear, biological, or material systems.

**Role in BIG:**
B12 integrates the B9/B10/B11 motifs into a single reduced boundary-dynamical language.

**Record / DOI:**
https://doi.org/10.5281/zenodo.20872005


---

### B13: Boundary folding as a reduced model of observation and self-measurement

**Theme:** Observation-like interaction as boundary folding and hidden-depth state selection.

B13 studies a reduced observer--system interaction in which boundary overlap couples hidden-depth states and changes basin selection. The numerical comparison includes Born-like reference curves, but the model does **not** derive quantum measurement, the Born rule, uncertainty, consciousness, or AI perception.

**Record / DOI:**  
https://doi.org/10.5281/zenodo.23392538

Version 1.1: complete source-based correction archive. Original Version 1 remains at https://doi.org/10.5281/zenodo.21072783.

---

### B13.1: Rotated-basis observation and the empirical BIG selection kernel

**Theme:** Extension of B13 to rotated-basis observation and an empirical state-selection kernel.

**Record / DOI:**  
Current audit edition v1.1: https://doi.org/10.5281/zenodo.23400328  
Original v1: https://doi.org/10.5281/zenodo.21108338

---

### B14: Boundary history and lineage-level persistence

**Theme:** Explicit boundary-history fields and reduced operators for writing, forgetting, fusion, division, and multi-generation trace retention.

B14 introduces an explicit history field on the boundary and tests whether localized traces can survive transformation at a lineage level. It is a reduced operator model, not a quantitative model of biological heredity, fertilization, or cell division.

**Record / DOI:**  
https://doi.org/10.5281/zenodo.23400901

Historical v1: https://doi.org/10.5281/zenodo.21144373

[CP19 audit and methods clarification](B14_CP19_AUDIT_20261016.md)

---

### B15: Observation traces and boundary history

**Theme:** A reduced operator representation connecting B13/B13.1 observation traces with B14 boundary history.

B15 distinguishes a lossy angular-moment density representation from absolute history amplitude and compares update maps using a fixed input fixture. Even the reported amplitude/matrix pair does not reconstruct arbitrary histories; the original labels describe that fixture. The Hilbert-like notation is representational; it is not a derivation of quantum mechanics.

**Record / DOI:**  
https://doi.org/10.5281/zenodo.23401700

Historical v1: https://doi.org/10.5281/zenodo.21173333

[CP20 audit and methods clarification](B15_CP20_AUDIT_20261016.md)

---

### Layered Mathematical Framework

A consolidation paper organizes BIG as a **layered family of models**, rather than one universal equation. It connects boundary formation, landing, global stability, shape/topology transition, capture, state selection, and boundary history while auditing results through B15.

**Zenodo record:**  
https://zenodo.org/records/22161614

---

### B16: Memory-bearing free boundaries

**Theme:** Coupling a moving free-boundary field to an internal history field.

The key structural test is whether a past localized stimulus can be retained and alter a later local response when feedback coupling is present. The model is reduced and exploratory, not a calibrated biological-memory model.

**Zenodo record:**  
https://zenodo.org/records/23402231

---

### B17: Stored history versus readable history

**Theme:** Stored history and the history sampled by each specified feedback/readout protocol.

B17.1/2 use a fixed laboratory read site and an onset-window increment; B17.2 reanalyzes the same rows. B17.3 prescribes boundary motion and a scalar response, with zero read-phase forgetting. B17.4 uses a finite-grid PDE and branch-specific following windows. Artificial memory transport stops before reading. The original in-sample numerical comparisons are preserved, with their rank and model scope documented.

[CP22 clarification and publication verification](B17_CP22_AUDIT_20261016.md) — v1.1 published on17 October2026 as one complete ZIP. Public redownload is byte-identical, CRC and193 internal SHA-256 checks pass. GitHub and the original DOI references are verified.

**Current Zenodo v1.1:**  
https://zenodo.org/records/23405881

Historical v1.0: https://zenodo.org/records/22677581

---

### B18: Boundary readout operators in Boundary Information Geometry

**Theme:** From read-start local history to interface-core path exposure.

A representative readout has the form

$
\mathcal{L}_{\mathrm{read}}
=
\int_{t_0}^{t_1}\lambda(t)
\int m(x,t)W(x;R(t))G_\Sigma[\Phi](x,t)\,dx\,dt.
$

Within the saved grids, selected path-integrated threshold/interface-core exposures have stronger in-sample associations with front suppression than the reported read-start and global-mass comparators. These diagnostics use the realized kept-branch trajectory; the implemented inhibition is spatially distributed and is not multiplied by the diagnostic window or gate. This is retrospective organization, not held-out prediction or an exact response law.

[CP23 audit and publication verification](B18_CP23_AUDIT_20261016.md): current v0.2 is published and its public ZIP is verified; the historical v0.1 record remains https://zenodo.org/records/22690970.

**Current Zenodo v0.2:**  
https://zenodo.org/records/23427115

---

### B19: Boundary-core channel diagnostics

**Theme:** Boundary-core, Biot--Savart strain, signed alignment, and finite-window enstrophy-balance diagnostics in synthetic divergence-free 3D vorticity fields.

The integrated B19 tests do not find a ray-independent scalar or two-coordinate reduction under their specified internal transfer screens. The directional comparison is descriptive and uses coarse mapped pairs; final and timing observables contain later-time information. The tested channel-family interpretation is limited to this constructed numerical family.

This is a reduced finite-window numerical diagnostic. It does **not** prove Navier--Stokes blow-up or regularity.

**Integrated Zenodo record:**  
https://zenodo.org/records/23427540

CP24 v1.1 preserves original scientific numbers, two tables, four figure rasters and formal classifications. The 69,687,332-byte complete ZIP was publicly re-downloaded byte-identically with all 586 internal SHA-256 checks passing. Saved-data verification passes 1,457 check groups / 1,182,025 value or label comparisons; checkpoint/input-copy repetitions are included. The 27 mapped rows contain 25 evolved cases with a shared seed. Basically reproducible from archived methods and saved outputs; independent full rerun audit not completed. [Audit and methods](B19_CP24_AUDIT_20261017.md).

**Finite-time response follow-up:**  
https://zenodo.org/records/23427904

CP25 v1.1 preserves original numbers, two tables, four figure rasters and formal claim statuses. The complete 25,020,630-byte ZIP was publicly re-downloaded byte-identically with CRC and all 278 internal hashes passing. Saved-result recomputation passes 2,100 groups / 85,045 value or label comparisons, including overlapping checks. The Figure 1 caption now accurately states that all displayed T=0.010 samples are negative. D/E/F share 38 saved scalar-diagnostic histories and thinning controls are dependent sensitivity tests. Basically reproducible at the archived methods and saved-output level; independent full rerun audit not completed. [Audit and methods](B19_Followup_CP25_AUDIT_20261017.md).

---

### B20: Operator-generated finite-window response boundaries

**Theme:** Response boundaries generated by finite-time evolution and a chosen readout.

B20 uses

$
F_T(P)=Z[U_T(P)]-Z[P],
\qquad
\mathcal{B}_T=\{P:F_T(P)=0\},
$

so the relevant boundary need not be a physical membrane or free boundary: it can be a zero set in parameter space generated by the evolution operator and readout.

B20.5 reconstructed local response gradients within a predeclared normalized four-dimensional subspace. The primary prospective directional-derivative test gave 24/24 sign agreement in the tested finite synthetic family. This is a local finite-window result, not a full parameter-space gradient, invariant manifold, universal Navier--Stokes separatrix, or regularity/singularity theorem.

B20.6 then moved to prospective finite-distance crossing prediction under a frozen protocol. Its evidential status should be kept separate from the B20.5 local-gradient result; the integrated publication record is the canonical source for the final interpretation.

**Zenodo record:**  
https://zenodo.org/records/23428205

CP26 v1.1 preserves scientific numbers, the original prediction table, four figure rasters and B20.4 PASS / B20.5 PASS / B20.6 INCONCLUSIVE. The public complete ZIP is byte-identical to the frozen 11,708,173-byte archive; CRC and all 1,824 internal hashes pass. Saved-result checks pass 9,052 groups / 157,400 comparisons. B20.6 used a six-decimal restarted basis; actual downstream manifests are consistent, while exact high-precision Phase1B direction identity is not certified. Basically reproducible at the archived methods/saved-output level; independent full rerun audit not completed. [Audit](B20_CP26_AUDIT_20261017.md).


---

### B21: Local kinematic closure of operator-generated response boundaries

**Theme:** Direct Hessian transport and prospective time refinement along a resolved moving response-boundary branch.

B21 remains in the exact normalized four-dimensional B20.5 subspace and follows the synthetic Family-C `r10` branch. For $g=\nabla_S F_T$, it tests the local identity

$
\frac{Dg}{dT}=\partial_T g+H_S\dot P_B.
$

In the prospectively frozen E12 test, the closure residual is **0.1242154%**, below the first-order root-bracket bound of **0.2174844%**; the prediction--observation angle is **0.0698935 degrees**. At the tested resolution, no reproducible residual requiring an additional effective boundary-dynamical term was resolved.

This is a local finite-dimensional numerical closure result. It is not a new equation of motion, a continuum Hessian-existence theorem, an invariant manifold, a physical-space boundary law, a universal separatrix, or a Navier--Stokes blow-up/regularity result. B20.6 remains **INCONCLUSIVE** and is not upgraded by B21.

**Zenodo record and DOI:**  
https://doi.org/10.5281/zenodo.23443699

The English preprint is authoritative; the same record includes a Japanese reference translation.

---

### B22: Prospective local geometry of operator-generated response boundaries

**Theme:** Finite-resolution Hessian geometry and sequential prospective tests on resolved response-boundary branches.

B22 uses the exact normalized four-dimensional Family-C subspace inherited from B20.5/B21. E1--E2 audit full-Hessian reconstruction, principal curvatures, principal directions, and retrospective normal rotation on `r10`. E3 then freezes the first `r09` root and normal forecast before the held-out T1 PDE calculation. After measuring the observed T1 geometry in E4, E5 freezes a second forecast before the T2 PDE calculation.

The E3 `hess_h2` root error is **0.00488281** and the normal-angle error is **0.21068 degrees**. In E5, the root error is **0.00878906**, the `hess_h2` normal-angle error is **0.37444 degrees**, the Hessian relative error is **0.0085910**, and the maximum resolved principal-direction error is **0.37895 degrees**. All frozen gates passed and the declared stop rule was reached.

These results are finite-resolution and branch-specific. E5 is an observed-T1-to-T2 sequential forecast, not a T0-only two-step-ahead forecast. B22 does not establish a continuum curvature theorem, universal boundary law, invariant manifold, physical-space normal, or Navier--Stokes blow-up/regularity result. B20.6 remains **INCONCLUSIVE**.

**Zenodo record and DOI:**  
https://doi.org/10.5281/zenodo.23467311

The English preprint is authoritative; the same record includes a Japanese reference translation and the E1--E5 reproducibility release.

---

### B23: Cross-branch short-horizon geometric prediction of operator-generated response boundaries

**Theme:** Transfer of short-horizon position, normal, Hessian, curvature, and principal-direction prediction across multiple predeclared response-boundary branches.

B23 retains the exact normalized four-dimensional Family-C subspace used in B20.5--B22. Four branches over three ray directions were predeclared for first-stage root/normal transfer. The `r11_high` and `r12_low` branches were also designated as later full-geometry sentinels.

At the primary `hess_h2` scale, the validly evaluated first-stage records had root-midpoint errors between **0.00033604** and **0.00135840**, with normal-angle errors between **0.02484 degrees** and **0.56706 degrees**. The later `r11_high` and `r12_low` tests gave Hessian relative errors of **0.62884%** and **0.36319%**. Their largest assessable principal-curvature relative errors were **0.98327%** and **2.42220%**, respectively.

The original aggregate plan remains **INCONCLUSIVE** because its symmetric prediction-centered search window could not be placed inside the admissible family domain for two endpoint-near targets. The repaired `r12_low` validation and the corrected `r09_high` replication are retained as supplementary evidence and are not retroactively counted as original-plan successes. An earlier `r09_high` repair run was invalidated after a wrong-ray input-generator reference was identified.

B23 is therefore evidence for short-horizon cross-branch transfer under the tested finite conditions, not a universal boundary-motion law. It does not establish continuum convergence, full-space invariance, a physical-space interface law, an invariant manifold, or any Navier--Stokes blow-up/regularity result.

**Zenodo record and DOI:**  
https://doi.org/10.5281/zenodo.23467455

The English preprint is authoritative; the Zenodo release also contains a Japanese reference translation and a compact reproducibility package.

---

### B23A: Structural universality and its tested limits

**Theme:** A terminal prospective audit of how far local response geometry and reconfiguration descriptions transfer across new families, observables, and merger protocols.

B23A separates structural/formal universality from quantitative universality. P1 does not support smooth-normal transfer in a new B9 reconfiguration family. P2B retains a B9-internal connected/separated branch-orientation pattern in a third family. P3 supports a piecewise/reset representation for a topology-sensitive threshold-support geometry vector, but a post-hoc outer-boundary-only diagnostic does not support the stronger interpretation that non-topological outer geometry must reset.

P4 and P5 then remove progressively more topology-sensitive targets but remain **INCONCLUSIVE_NUMERICAL_SENSITIVITY** under their frozen resolution gates. P6 prospectively tests the post-hoc P5 approach-rate trend on nine new midpoint speeds at both N=256 and N=320. All integrity gates pass, but the frozen primary monotonic-rate criterion does not pass at either resolution. The terminal verdict is **NOT_SUPPORTED_RATE_ORDERED_LOCAL_RESPONSE_RECONFIGURATION**.

The retained programme-level interpretation is intentionally narrower:

> **BIG may provide a common formal language for system-dependent boundary geometry without supplying one universal numerical boundary law.**

Earlier B20–B23 local results are not revoked; B23A limits their extrapolation to wider quantitative universality.

**Zenodo DOI:**  
https://doi.org/10.5281/zenodo.22994445

The English preprint is authoritative; the same release includes a Japanese reference translation and reproducibility material.

---

### Programme-level research status after B23

**Title:** *Boundary Information Geometry after B23: Established Model-Level Results, Open Questions, and the Search for a Common Mathematical Core*

This report does not introduce a new simulation dataset. It consolidates B3--B23 into an evidential map that separates results established within tested reduced models from open questions, including the possible existence of a common mathematical universality class and the external validity of BIG structures.

**Zenodo DOI:**  
https://doi.org/10.5281/zenodo.22939024

The English report is authoritative; a Japanese reference translation is deposited in the same record.

---

## Suggested citation policy

For general discussion of the BIG research programme, cite the GitHub repository:

```text
Lucis, J. Boundary Information Geometry (BIG). GitHub repository.
https://github.com/Jun-Lucis/BIG-theory
```

For specific numerical or structural claims, cite the corresponding Zenodo record.

Examples:

```text
BIG-B9 core model -> cite the primary B9 Zenodo DOI
BIG-B9 empirical Phase II -> cite https://doi.org/10.5281/zenodo.23128738
BIG-B10 -> cite the B10 Zenodo DOI
BIG-B11 -> cite the B11 Zenodo DOI
BIG-B12 -> cite the B12 Zenodo DOI
BIG-B21 -> cite https://doi.org/10.5281/zenodo.23443699
BIG-B22 -> cite https://doi.org/10.5281/zenodo.23467311
BIG-B23 -> cite https://doi.org/10.5281/zenodo.23467455
BIG-B27 current v1.1 -> cite https://doi.org/10.5281/zenodo.23368996
BIG-B27 original v1.0 -> cite https://doi.org/10.5281/zenodo.23024324
BIG-B28-B29 -> cite https://doi.org/10.5281/zenodo.23050390
BIG-B30-B36 -> cite https://doi.org/10.5281/zenodo.23048197
BIG-B38 -> cite https://doi.org/10.5281/zenodo.23104248
BIG-EV6 -> cite https://doi.org/10.5281/zenodo.23198141
```

---

## Notes on certainty levels

The BIG repository contains materials with different certainty levels.

| Level                 | Description                                             |
| --------------------- | ------------------------------------------------------- |
| Conceptual frame      | Boundary-centered interpretation and research direction |
| Mathematical motif    | Reduced equations or structural mechanisms              |
| Numerical evidence    | Reproducible model-level computation                    |
| Structural comparison | Qualitative analogy with known phenomena                |
| Speculative extension | Possible future adaptation to other domains             |

Readers should not treat all statements as having the same evidential status. Numerical claims should be read together with the corresponding model equations, parameters, event definitions, and limitations.

---

## B19E — external validation / local-budget audit

**Status:** formal English preprint v1.0 published; Japanese reference translation and reproducibility package included in the Zenodo release

**Zenodo DOI:** https://doi.org/10.5281/zenodo.22996961

The final executed external-validation branch uses the independently maintained **TIDE** solver at commit `464882a26e29afff2fd9c4520873407d47ceb830`.

Frozen A1 primary holdout result:

```text
holdout seeds: 4, 5
rows: 1536
Delta R^2: -0.00284577
hierarchical 95% CI: [-0.01016985, 0.00421586]
formal verdict: NULL_OR_INCONCLUSIVE
```

A separate frozen Stage-B audit on new seeds 6–7 closes the resolved finite-control-volume local enstrophy budget to near machine precision, but this does not rescue or modify the A1 predictive result.

**Repository entry:**  
[papers/B19E_external_flow_validation](../papers/B19E_external_flow_validation)

The Zenodo DOI above is the canonical academic citation for BIG-B19E v1.0.

---

## Programme synthesis - preprint v1.0

### From Quantitative Universality Tests to Structural Comparability in Boundary Information Geometry

**Status:** finalized preprint v1.0; published on Zenodo  
**DOI:** https://doi.org/10.5281/zenodo.23006170

This synthesis integrates the later B19-B26 evidence around the distinction between structural/formal comparability and quantitative universality. It preserves positive, null, inconclusive, implementation-invalid, and transfer-failure outcomes without retrospective regrading.

The B19E publication dependency is resolved under DOI https://doi.org/10.5281/zenodo.22996961. The synthesis has published DOI https://doi.org/10.5281/zenodo.23006170 as the published Zenodo record. The synthesis closes the present evidential programme and hands any new claim-bearing work to a new B-series.

**Final manuscript:**  
[papers/BIG_programme_synthesis_structural_comparability/manuscript_v1_0.md](../papers/BIG_programme_synthesis_structural_comparability/manuscript_v1_0.md)

**Programme closeout record:**  
[docs/programme_closeout_B19_B26.md](programme_closeout_B19_B26.md)

---

## Future updates

Repository maintenance after closeout focuses on lightweight documentation, representative figures, reproducibility links, and preservation of claim boundaries. B38 is now archived at https://doi.org/10.5281/zenodo.23104248. Any future claim that external time can be replaced or reconstructed from boundary relations must begin as a new claim-bearing series with its own predeclaration; it is not a conclusion of B38.


---

### B24–B25: Cross-sector audit and predictive boundary-functional transfer

**Theme:** Testing whether earlier BIG sectors already share one substantive common operator, then constructing a new predictive transfer map after the audit did not support that hypothesis.

B24.2 used a source-audited mapping across four frozen sectors. Generic boundary notation and chain-rule/coarea identities were not counted as BIG-specific laws. Under the frozen equivalence and recurrence rules, no substantive exact or coordinate-equivalent structure spanned the required sectors.

**Frozen B24.2 verdict:**

```text
MULTIPLE_BOUNDARY_CLASSES_INDICATED
```

B25 introduced a new typed-composition hypothesis instead of retroactively weakening the B24.2 criteria. The first A-to-B constant-density bridge used an independently measured one-dimensional coefficient:

$$
J_{\mathrm{pred}}=\sigma_{1D}P_{\mathrm{rep}}.
$$

All nine B25.1 cases were numerically valid, but the frozen quantitative gates were not met.

**Frozen B25.1 verdict:**

```text
AB_CONSTANT_DENSITY_FAIL
```

A retrospective coarea decomposition using only archived B25.1 profiles then motivated a level-resolved replacement predictor,

$$
J_{\mathrm{LR,pred}}
=
\kappa_p\phi_{\max}^{(2D)}
\int_{r_{\min}}^{r_{\max}}
P(r)g_{1D}(r)^{p-1}\,dr.
$$

This predictor was frozen before new two-dimensional trajectories were generated. B25.1b used new resolutions $N\in\{192,256,320\}$ and new aspect ratios $b/a\in\{0.88,0.70,0.54\}$. All nine cases were valid.

**Prospective B25.1b result:**

```text
maximum relative error:          17.76%
median relative error:            9.49%
old comparator median error:     29.79%
median-error improvement:         68.15%
fine-resolution stability:        PASS
formal verdict:                   AB_LEVEL_RESOLVED_BRIDGE_PASS
```

The transferred object is the archived one-dimensional relative-level normal-gradient profile. The held-out two-dimensional state supplies its measured level-set perimeter family and peak amplitude. The experiment therefore tests a cross-dimensional constitutive/factorization relation, not a forward surrogate for the full PDE.

**Important limitations:**  
This result does not establish a universal BIG operator, a program-wide universality class, a continuum or thin-layer theorem, reduction to a single $\sigma P$ term, derivation of the full B9 energy, arbitrary-$p$/source/dimension universality, or external physical validity. B24.2 and B25.1 retain their original negative verdicts.

**Main repository entry:**  
[papers/B24_B25_predictive_boundary_functional_transfer](../papers/B24_B25_predictive_boundary_functional_transfer)

**Zenodo DOI:**  
https://doi.org/10.5281/zenodo.23467490


---

### B25 Phase II: Fixed-coefficient perimeter closure and geometry-transfer boundary

**Theme:** Prospective reduction of the Phase-I level-resolved transfer relation to a fixed perimeter coefficient, followed by a frozen geometry-family transfer attempt.

The Phase-II evidence sequence is:

```text
B25.1c -> AB_PARALLEL_CURVE_REDUCTION_PASS
B25.1d -> AB_NESTED_BAND_SINGLE_PERIMETER_PASS
B25.1e -> AB_FIXED_COEFFICIENT_PERIMETER_PASS
B25.2  -> IMPLEMENTATION_INVALID
```

B25.1e fixed one coefficient from a predeclared circular calibration state,

[
sigma_{
m cal}=9.434181431178162	imes10^{-8},
]

and then used only target representative perimeter in the six held-out primary predictions,

[
J_{
m pred}=sigma_{
m cal}P_{
m rep}.
]

All six held-out ellipse cases were valid; the median relative error was **4.65%**, the maximum relative error was **14.30%**, and the frozen fine-resolution stability gates passed.

B25.2 then kept the same coefficient frozen and attempted transfer to an equal-injection two-center family intended to span connected and disconnected representative contours. The formal result is **IMPLEMENTATION_INVALID**, not a transfer FAIL: three coarse-resolution cases fell below the frozen three-grid-cell claim-band threshold, and the required topology span was not realized at fine resolution.

**Supported Phase-II statement:** fixed-coefficient perimeter closure is supported within the tested canonical (p=4) finite-resolution ellipse family. Geometry-family and topology transfer remain unresolved.

**Not established:** a continuum perimeter theorem, a universal or source-independent (sigma P) law, a coefficient derived from one-dimensional information alone, the B9 nonlocal term (C(Omega)), the complete B9 energy (E=sigma P+lambda C), or external physical validity.

**Zenodo DOI:**  
https://doi.org/10.5281/zenodo.22967474

**Related Phase-I DOI:**  
https://doi.org/10.5281/zenodo.23467490

---

### B26: Geometry-transfer boundary of fixed-coefficient perimeter closure

**Theme:**  
Prospective transfer of the B25.1e fixed perimeter coefficient from held-out ellipse geometry to a canonical equal-injection two-center family, with independent topology localization before the terminal test.

The fixed coefficient remained

[
\sigma_{\rm cal}=9.434181431178162\times10^{-8},
]

and the primary target-side predictor remained

[
J_{\rm pred}=\sigma_{\rm cal}P_{\rm total,rep}.
]

The first B26 stage completed six valid trajectories but did not realize the frozen topology span, giving **TOPOLOGY_SPAN_NOT_REALIZED** rather than a transfer PASS/FAIL.

B26.1 then used a topology-only adaptive refinement at (N=384), without inspecting fixed-coefficient action error, and localized the representative-level transition to

[
4.175<\delta_*<4.250.
]

Its formal verdict is **TOPOLOGY_BRACKET_REFINED**.

B26.2 froze three new, previously uncomputed separations, (delta=3.95,4.2125,4.35), at (N=384,448). All six cases were valid. At (N=448), the primary representative-contour counts were (1,1,2), so the topology gate was realized. The frozen fixed-coefficient predictor then had median relative error **42.91%** and maximum relative error **44.79%**. Resolution-pair (|\Delta q|) values remained within the frozen stability gate.

**Terminal formal verdict:** AB_TOPOLOGY_STRADDLING_FIXED_COEFFICIENT_TRANSFER_FAIL.

B26 therefore resolves a finite-resolution **geometry-transfer boundary** of the fixed-coefficient perimeter closure. It does not establish that topology change itself is the unique cause of the failure.

**Zenodo DOI:**  
https://doi.org/10.5281/zenodo.22972985

**Related B25 Phase-II DOI:**  
https://doi.org/10.5281/zenodo.22967474


---

### B40 — clock-family transfer and target-excluded relational reconstruction

**DOI:** https://doi.org/10.5281/zenodo.23153688

**Published title:** *Clock-Family Transfer and Target-Excluded Relational Reconstruction in a Finite Boundary-Response Model*

B40 extends the B39.3 clock-reparameterization programme by first changing the monotone clock-map family and then removing the prescribed map from the primary reconstruction coordinate.

The retained formal sequence is:

```text
B40.1-P1  CLOCK_MAP_FAMILY_TRANSFER_FAIL
B40.1-P1B LAG_GRID_QUANTIZATION_LOCALIZATION_PASS

B40.2-P1  TARGET_EXCLUDED_RELATIONAL_RECONSTRUCTION_FAIL
B40.2-P1B PHASE_RESOLUTION_LOCALIZATION_PASS
B40.2-P1C AXIS_SWAP_ORIENTATION_LOCALIZATION_PASS
B40.2-P1D NEGATIVE_PHASE_AXIS_SWAP_REPLICATION_PASS
B40.2-P1E ORIENTATION_REVERSING_COVARIANCE_TRANSFER_PASS
B40.2-P1F THIRD_ANGLE_ORIENTATION_REVERSING_COVARIANCE_REPLICATION_PASS
```

The two parent FAILs remain unchanged. B40.1-P1B prospectively localizes the single B40.1 aggregate failure to coarse lag-grid quantization at the tested geometry. B40.2 begins with a formal reconstruction FAIL and then prospectively localizes the limitation across phase, resolution, and axis exchange. The orientation-reversing transformation is subsequently frozen before fresh angle-pair tests.

At 23°/67°, B40.2-P1E returns `ORIENTATION_REVERSING_COVARIANCE_TRANSFER_PASS` with reconstruction categorical match fraction 1.0. At a third fresh 17°/73° pair, B40.2-P1F returns `THIRD_ANGLE_ORIENTATION_REVERSING_COVARIANCE_REPLICATION_PASS`, again with categorical match fraction 1.0. Two fresh reconstruction threshold failures remain in P1F, but they form a transformed partner pair; reconstruction is therefore not claimed to be uniformly successful.

**Supported statement:** within the tested finite semi-discrete implementation, reconstruction success and failure are organized by a reproducible orientation-reversing covariance combining spatial-axis exchange with directed-side reversal.

**Not established:** arbitrary reparameterization invariance, a universal relational clock, emergent physical time, continuum rotational covariance, physical anisotropy, or a continuum theorem.

**Repository entry:**  
[papers/B40_clock_family_transfer_relational_reconstruction](../papers/B40_clock_family_transfer_relational_reconstruction)

**Status update:**  
[research_status_update_B40.md](research_status_update_B40.md)

**Japanese status:**  
[research_status_update_B40_ja.md](research_status_update_B40_ja.md)

