# Boundary Information Geometry (BIG)

[日本語ではじめる](docs/BIG_overview_ja.md) · [動画から来た方へ](docs/start_here_ja.md) · [Full publication map](docs/publication_map.md) · [BIG-MO research path](docs/BIG_MO_Research_Path.md) · [Programme overview](https://zenodo.org/records/23486616)

**動画から来た方へ：** [B16・B17を日本語で読む](docs/start_here_ja.md#動画から来た方へ)（図の元になった論文・再現資料への案内）

**What carries forward through change, and when can we read the difference?**

Boundary Information Geometry (BIG) is an exploratory research programme by Jun Lucis. It studies how boundaries, histories, and observation rules affect what persists and what can be identified. The continuous, finite, and numerical studies below use distinct models.

![BIG research map: lineage, interfaces and PDEs, deadlines, and repetition and intervention. The reading links follow below.](docs/figures/big-research-map-en.png)

## 2026 in retrospect: from boundary intuition to readout mathematics

The philosophical starting point of BIG is individuality through changing relationships: interaction without assimilation. The mathematical programme asks related but testable questions about boundary shape, retained history, observability and time.

Two late-2026 papers mark the development of this question. [BIG-B44](https://doi.org/10.5281/zenodo.25435411) distinguishes actual continuity, identification, and availability before a decision. [**BIG-B45**](https://doi.org/10.5281/zenodo.25777074) asks how time budgets, calibration and the cost of observation constrain reliable readout.

```mermaid
flowchart TD
    Q["Boundary and individuality"]
    A["B-series: fields, interfaces, traces and response"]
    T["B37–B40: relative timing and calibration"]
    X["B42: SCIENCE NONE (retained)"]
    F["FOI: interfaces, deadlines, repetition, measurement"]
    L["B44: lineage, identification and availability"]
    R["B45: clocks, calibration and circular diffusion"]
    MO["BIG-MO 01: mathematical observability"]
    Q --> A --> T --> X --> F --> L --> R
    T -.-> R
    X -.-> R
    R -.-> MO
    MO2["BIG-MO 02: noisy one-bit cycle readout"]
    MO -.-> MO2
```

Solid arrows describe the research trajectory; dashed arrows indicate retrospective connections between questions, not derivations of one model from another.

| Stage | What the research retained |
| --- | --- |
| Fields and traces | [B16](https://doi.org/10.5281/zenodo.23402231) and [B17](https://doi.org/10.5281/zenodo.23405881) distinguish retained traces, their position and their effects on a later stimulus within specified models. |
| Timing and calibration | [B37–B38](docs/research_status_update_B37_B38.md) redirected failed absolute peak-timing tests toward relative lag. [B39](docs/research_status_update_B39.md) and [B40](docs/research_status_update_B40.md) explored clock changes and the limits of readout reconstruction. |
| Physical eligibility | [B42](https://doi.org/10.5281/zenodo.23432804) retained **SCIENCE NONE**: no independently calibrated, distinct BIG-specific physical prediction was established. |
| Reframed mathematical questions | [D18](https://doi.org/10.5281/zenodo.25110274), [hidden deadlines](https://doi.org/10.5281/zenodo.25433535), and [repeated readout](https://doi.org/10.5281/zenodo.25557051) investigated survival, timing and identification in distinct continuous and finite models. |
| Late-2026 results | B44 organizes lineage questions; [aperture width and sampling](https://doi.org/10.5281/zenodo.25672853), [finite-probe centroid recovery](https://doi.org/10.5281/zenodo.25748072), and B45 develop explicit limits on readout resources. |

### BIG-B45: recovering questions, not reversing verdicts

The B37–B40 studies raised questions about stable relative clocks and the effect of calibration on readout. B42 identified physical eligibility and observation limits. A later [timed-readout replay](https://doi.org/10.5281/zenodo.25546224) revisited archived B38/B39 responses under hypothetical arrival conditions. B45 takes these questions into new, separately defined mathematical models:

- independent trials under a hard time budget;
- the maximal distortion of a clock compatible with approximate increment calibration;
- isolated Fourier-shell conditioning and simultaneous finite-band inversion in circular diffusion.

With matched ratio parameters, the three scoped models share arithmetic conditions based on rational rank and Diophantine approximation. For a fixed-window circular-diffusion model with two signed readers and known zero mean, the ordinary zero-delay hardest marginal shell fraction is approximately **0.7341** and the normalized logarithmic record-cost exponent is approximately **2.4104**. Exponentially near-rational angles produce a band-dependent cost envelope with an entry threshold, integer recurrence and a recovery scale. The recurrence concerns the bandwidth, not a physical clock period. The mathematical assumptions and caveats are in the [paper](https://doi.org/10.5281/zenodo.25777074) and [publication map](docs/publication_map.md#big-b45-readout-clocks-calibration-and-circular-diffusion).

B45 is not a regrading of earlier tests, a numerical reanalysis that proves their original hypotheses, or a universal physical law. Its proofs concern new specified models; B42 remains SCIENCE NONE.

### BIG-MO 01: mathematical structures as objects of observation

[**Mathematical Structures as Objects of Observation: Exact readout costs in finite derivation networks**](https://doi.org/10.5281/zenodo.25787138) (30 December 2026, unrefereed preprint v1.0) opens a separate mathematical-observability thread. A verified derivation and knowledge of the network supporting it are different results. For labelled graphs on $n=2m$ vertices with odd $m\ge3$, distinguishing one even cycle from two odd cycles under a half-deletion cap takes exactly $\binom{2m}{m}/2$ existence-only queries in the worst case. Parity readout permits $O(n\log n)$ queries for adjacency recovery, excluding signal-generation cost. At $n=30$, the exact existence-only cost is 77,558,760 queries; pairwise parity tests recover the adjacency matrix using 435. Shared modules lead to cycle-space compatibility and distinct message and acquisition costs.

The study extends the *question* of B44 and B45 to finite derivation networks; it neither proves a universal mathematical unification nor benchmarks Lean or AI systems. See the [publication map](docs/publication_map.md#big-mo-01-mathematical-structures-as-objects-of-observation). English canonical, Japanese reference and reproduction ZIP.

### BIG-MO 02: when the best bit changes

[**When the Best Bit Changes: A Noise-Driven Staircase in Reading Cycle Structure**](https://doi.org/10.5281/zenodo.25799593) (31 December 2026, unrefereed preprint v1.0) asks which single bit of an unlabelled induced-edge count best distinguishes one even cycle from two odd cycles under repeated noisy readout. The preferred bit changes with symmetric noise; the paper derives fixed-stage transitions and a logarithmic-scale terminal crossover at $1/(2\sqrt{\pi})$. This is a finite statistical model, not a claim about Lean's proof costs. English canonical text, Japanese reference translation, figures and verification code are included. Text, figures and data: CC BY 4.0; code: MIT.

MO 01 studies active labelled queries in finite derivation networks; MO 02 studies random unlabelled samples and noisy one-bit readout; MO 03 studies fixed exact edge queries for a chosen graph property versus full reconstruction. They share an observability question, not an identical observation model.

### BIG-MO 03: reading a property without reconstructing the object

[**Reading Connectivity Without Reconstructing the Graph**](https://doi.org/10.5281/zenodo.25895471) (v1.2, technical report, 2 January 2027) compares fixed exact edge queries for connectedness and full reconstruction of labelled 2-regular graphs. At seven vertices the minimum is 12 versus 13 questions. The main results have Lean companion proofs; the optimal-design corollary is proved in the text, not separately formalized. This is a graph model, not a general theorem on proof dependencies.

[**Why study mathematics as an object of observation?**](docs/BIG_MO_Research_Path.md) · [日本語で読む](docs/BIG_MO_Research_Path.md#japanese)

### Research note: mathematics as an object of observation

[**Mathematics as an Object of Observation: Beyond Proof Verification**](docs/BIG_MO_Observability_Note.md) ([v1.0, unrefereed preprint](https://doi.org/10.5281/zenodo.25816764)) uses a six-vertex example to distinguish AI-assisted exploration, formal proof checking and human interpretation. Its [Lean 4.19.0 source](lean/BIG_MO_Lean_Example.lean) checks the finite counts, not the general statistical claims of MO 02. The note is a methodological bridge, not a new theorem about AI or Lean.

## The research architecture: preserving failures

The separate [**Failure-Preserving AI-Assisted Research** repository](https://github.com/Jun-Lucis/failure-preserving-research) documents the methodological side of BIG ([methodology preprint v1.0, 6 October 2026](https://doi.org/10.5281/zenodo.23171698)):

- **Micro:** formulate with AI, execute independently in Python/Colab, inspect discrepancies and reconsider.
- **Meso:** freeze a test prospectively, retain its verdict, and evaluate redesigned hypotheses in fresh tests.
- **Macro:** retrieve earlier failures, measurements and diagnostics to formulate new questions.
- **Experimental handoff:** distinguish computation and model comparison from the physical measurements that require experimental validation.

The frozen B19–B40 audit identifies explicit downstream backward links for 22 of 25 negative or limiting source stages ([v0.3 audit](https://github.com/Jun-Lucis/failure-preserving-research/blob/main/docs/quantitative_lineage_audit_v0_3.md)). This is a descriptive statistic from one researcher's documented interval, not a general AI-productivity result. B45 is a subsequent illustration of the methodological idea. In a philosophical sense, the research process itself preserves something through change: questions and records survive the replacement of hypotheses. This is an analogy, not a shared mathematical theorem. It has not been added to the original frozen audit statistics. The methodology and BIG's scientific claims must be assessed separately.

## Four ways into the research

1. **Lineage and individuality.** What actually continues through change, what can an observer identify, and what can be identified in time to act? Start with [BIG-B44: What Carries an Individual Forward?](https://zenodo.org/records/25435411).
2. **Interfaces and continuous models.** [The Shape of Readout at a Triple Zero](https://zenodo.org/records/25616713) links readout shape to which zero curve survives in a calibrated comparison. [Two Frequencies Through an Unknown Aperture](docs/publication_map.md#two-frequencies-through-an-unknown-aperture) asks when flux and reaction can be distinguished despite a common unknown aperture in a separate sixth-degree-gradient model. [Aperture Width and the Cost of Reading a Triple Zero](docs/publication_map.md#aperture-width-and-the-cost-of-reading-a-triple-zero) asks how many samples are needed: narrowing the aperture helps up to the diffusion length, but not beyond it at the level of the short-time exponent.
   Two companion preprints ask what a finite set of probes can tell us: [What Fixed Probes Miss at a Triple Zero](docs/publication_map.md#what-fixed-probes-miss-at-a-triple-zero) constructs identical readings at prescribed widths with opposite local outcomes at another width; [Sharp Centroid Readout from Finite Probes](docs/publication_map.md#sharp-centroid-readout-from-finite-probes) gives sharp limits for estimating a narrow distribution’s centroid from noisy finite readings, including an additive leading intrinsic-plus-noise coefficient at the crossover scale.
3. **Deadlines and identification.** [Consecutive Placements Are Extremal](https://zenodo.org/records/25433535) gives an exact hidden-deadline threshold in a binary model. [The two-release divisibility law](https://zenodo.org/records/25509049) asks when timing collisions can increase capacity; the [three-release capacity and parity law](https://doi.org/10.5281/zenodo.25513063) gives a normalized limit of 14/27 in its specified binary model.
4. **Repetition and intervention.** [When a Hidden Difference Returns](https://zenodo.org/records/25557051) studies when a hidden difference becomes visible under repeated readout. [What Remains Indistinguishable Under Intervention?](https://zenodo.org/records/25521048) asks what can change while selected observations stay the same.

**Evidence and reproducibility.** Theorems are scoped to their models; numerical results are not physical validation. No independently calibrated BIG-specific physical law has been established. The [limitations](docs/limitations.md), [full publication map](docs/publication_map.md), and research record below preserve negative and inconclusive outcomes alongside positive results. Cite the version-specific DOI from the map.

<details>
<summary>Expanded research overview, earlier results, and publication notices</summary>

**Boundary Information Geometry (BIG)** is an exploratory mathematical and numerical research programme by **Jun Lucis**, an independent researcher. It investigates explicitly specified boundaries and boundary-related observables in reduced models: localized field profiles, competing geometric costs, interactions, retained history, and finite-window response geometry.

These studies are **distinct model families, not one universal governing equation**. The published record contains both successful restricted numerical tests and retained **FAIL**, **INCONCLUSIVE**, and not-run outcomes. A BIG-specific physical law distinguished from equally informed conventional models has **not** been independently calibrated or experimentally established.

🇯🇵 [日本語での概要 / Japanese overview](docs/BIG_overview_ja.md)

**Research approach (14 November 2026):** BIG uses boundaries as an *exploratory lens alongside bulk explanations*, not as a claim that every phenomenon reduces to a boundary. Cases that fit, fail, require new assumptions or remain unresolved are all part of the research record. Philosophical individuality and relational significance are distinct from mathematical observability and physical validation. [Research approach and evidence boundaries](docs/research_approach_2026_11_14.md).

## Start here

### Start here — the programme-wide preprint

**Boundary Information Geometry: Distinct Model Families, Preserved Failures, and a Path toward Physical Measurement**  
*Jun Lucis · 2026 · Preprint v1.0 · CC BY 4.0*

- **[Zenodo record and three PDFs](https://zenodo.org/records/23486616)** — English main paper, Japanese reference translation, and English technical appendix.
- **[Version-specific DOI: 10.5281/zenodo.23486616](https://doi.org/10.5281/zenodo.23486616)**.
- [Technical overview](docs/technical_summary.md) · [Limitations and scope](docs/limitations.md) · [Full publication map](docs/publication_map.md).

The programme-wide preprint is a synthesis and a source guide; it does not supersede the model-specific equations, frozen protocols, corrections, or citable original papers.

### BIG-B44 — What Carries an Individual Forward?

**A synthesis on lineage, observation, and irreversible decisions** · Jun Lucis · 20 December 2026 · Unrefereed preprint v1.0 · CC BY 4.0.

- [Zenodo record: English canonical text and Japanese reference translation](https://zenodo.org/records/25435411) · [DOI: 10.5281/zenodo.25435411](https://doi.org/10.5281/zenodo.25435411) · [Scope and related papers](docs/publication_map.md#big-b44-what-carries-an-individual-forward).
- The paper asks what continues through change, what an observer can identify, and what can be identified in time to act. It synthesizes the lineage research within BIG, not the whole programme.

For a follow-on to BIG-B44 on observation and action, see [*What Remains Indistinguishable Under Intervention?* v1.0](https://doi.org/10.5281/zenodo.25521048). With ten fair bits, width-eight windows, and one writable bit, preserving every window marginal while ruling out the all-one outcome requires **one read on a line and four on a circle**. The [publication map](docs/publication_map.md#what-remains-indistinguishable-under-intervention) distinguishes this finite intervention model from the timing and capacity models below.

For the finite-model results, see the [Hidden Deadlines technical series](docs/publication_map.md#hidden-deadlines-technical-series). Start with [*When Hidden Releases Force Labels to Agree*](https://zenodo.org/records/25475271) for the difference between pairwise and global compatibility of fixed words. [*When Do Timing Collisions Increase Capacity?* v1.1](https://doi.org/10.5281/zenodo.25509049) gives the two-release divisibility law and exact finite-depth capacities at divisible gaps. The [three-release study v1.1](https://doi.org/10.5281/zenodo.25513063) treats general finite release sets and gives the normalized limit **14/27** with parity-dependent convergence for releases 0, 3, and 6 at offsets 0 or 1. [v1.0](https://doi.org/10.5281/zenodo.25496453) remains citable. See also the [fixed-word composition and free-design comparisons](docs/publication_map.md#from-fixed-words-to-freely-designed-codes).

Browse the [full publication map](docs/publication_map.md) or go directly to the [lineage research sequence](docs/publication_map.md#lineage-research-sequence).

### BIG-B45 — Readout Clocks, Calibration and Circular Diffusion

Jun Lucis · 30 December 2026 · Unrefereed preprint v1.0 · [English paper, Japanese reference explanation and replay ZIP](https://doi.org/10.5281/zenodo.25777074). The paper relates arithmetic conditions in three specified readout models and gives sharp finite-band record-cost asymptotics for a fixed-window circular diffusion model with two signed readers. It does not assert a single physical law or reverse the B42 negative verdicts. [Publication map](docs/publication_map.md#big-b45-readout-clocks-calibration-and-circular-diffusion).

### Reading paths — main results and supporting studies

| If you are looking for… | Start with |
| --- | --- |
| The BIG programme and its evidence boundaries | The [programme-wide preprint](https://zenodo.org/records/23486616) |
| Lineage, observation, and decisions in time | [BIG-B44](https://zenodo.org/records/25435411), the synthesis for this thread |
| Readout clocks, calibration and resonance | [BIG-B45](https://doi.org/10.5281/zenodo.25777074) |
| Exact results for hidden deadlines and release times | [Consecutive Placements Are Extremal](https://zenodo.org/records/25433535), the [two-release divisibility law](https://doi.org/10.5281/zenodo.25509049), and the [three-release capacity and parity law](https://doi.org/10.5281/zenodo.25513063) |
| Observation and intervention | [What Remains Indistinguishable Under Intervention?](https://doi.org/10.5281/zenodo.25521048), then the [technical sequence](docs/publication_map.md#5-observation-and-intervention) |
| A bridge from older BIG timing records to timed readout | [When Can Two Traces Still Be Read Together?](https://doi.org/10.5281/zenodo.25546224), a separate preprint with a retrospective B38/B39 replay, not a replacement for the exact-capacity papers |
| Repeated readout on finite groups | [Repeated readout papers](docs/publication_map.md#repeated-readout-on-finite-groups): trial mixtures versus a fixed transition law. [Two Windows, Two Rounds v0.2](https://doi.org/10.5281/zenodo.25560231) gives sharp margins for two fixed windows on 31 states. |
| Arrival and reflection on binary circles | [Paired readout preprints](docs/publication_map.md#arrival-and-reflection-on-binary-circles): [Arrival Before Distinction v0.3](https://doi.org/10.5281/zenodo.25588873) gives sufficient equality horizons from local patterns; [When Three Gaps Reveal Orientation v0.1](https://doi.org/10.5281/zenodo.25588890) gives the exact first difference for three occupied bits. |

The [publication map](docs/publication_map.md#reading-paths) separates entry papers, technical follow-ons, and comparison records.

## What the research has examined

| Model family | Examples of the question studied | Evidence boundary |
| --- | --- | --- |
| **Localized fields and geometry (B3–B9)** | Boundary-layer profiles, anisotropic finite-time behavior, perimeter versus nonlocal repulsion | Model-specific operators, source corrections and finite-resolution results; no calibrated nuclear or universal field law |
| **Interaction, selection and traces (B10–B18)** | First encounter versus sustained capture; designed retention, writing and reading of history | Constructed stochastic/PDE models; not biological heredity, quantum measurement or measured material memory |
| **Operator response and transfer (B19–B29)** | Finite-window response-zero sets, local geometry, branch transfer and reconfiguration | Parameter-space quantities; some forward tests pass, other transfers fail or are inconclusive |
| **Modal and relational response (B30–B41)** | Angular response, complex transfer, timing, measurement weighting and finite-parameter prediction | Restricted numerical families with separately preserved PASS/FAIL; no universal physical clock or wave |
| **Post-B42 unified U0 and observer extensions** | Coupling of structural field, flow, internal history, heat, passive observation and later apparatus backaction | Conditional mathematical/model QA; synthetic relative-clock and added-heat prediction gates FAIL; no distinct calibrated physical law |
| **Identifiability and physical eligibility (B42)** | What can independently measured structure predict, and what can distinguish a model from ordinary constitutive theories? | B42 overall formal science verdict **NONE**; the proposed CA16 material experiments have not been performed |

For the source-defined equations and results, begin with the [publication map](docs/publication_map.md), rather than interpreting this overview as a single model.

## Representative outcomes — successes and limits together

- **A local boundary layer is not automatically an exact free-support theorem.** B3–B5 include finite-grid near-quadratic profiles and source/implementation corrections; their equations and numerical provenance must be identified by version. [Corrections and scope](docs/publication_corrections_B3_1_B5_2026_10_14.md).
- **Shape-energy competition can create a separation-like barrier in a reduced model.** B9 balances perimeter and a specified nonlocal repulsive term. It is not a quantitative microscopic fission model. [B9 paper entry](papers/B9_fission_like_metastability/README.md).
- **Local response geometry can be predictive without transferring universally.** B20–B23 measure finite-window zero sets in a selected parameter subspace; the B23 aggregate verdict remains **INCONCLUSIVE**. [B23 entry](papers/B23_cross_branch_geometric_prediction/README.md).
- **Later fresh successes do not erase earlier failures.** A restricted perimeter transfer passed within a shape family but the B26 topology-straddling transfer failed; B41 P2 **FAIL** and P3 separate **PASS** are both retained. [B26 entry](papers/B26_topology_realized_fixed_sigma_transfer/README.md) · [B41 status](docs/research_status_update_B41.md).
- **External-data tests give mixed, bounded information.** B19E did not establish incremental predictive value over a strong external numerical-flow baseline; EV6 supported a frozen interpolation of previously collected experimental gravity-current trajectories, **not** a distinctive BIG material mechanism. [B19E](papers/B19E_external_flow_validation/README.md) · [EV6](papers/EV6_external_numerical_holdout/README.md).
- **Physical correspondence remains open.** The B42/CA16 assessment identifies calibration/identifiability limits, including a reciprocal completion equivalent to a conventional distributed-Maxwell model. Proposed microgel-interface measurement protocols are conditional and unperformed. [B42 preprint](https://doi.org/10.5281/zenodo.23432804) · [Flagship preprint](https://doi.org/10.5281/zenodo.23486616).

These examples are not a count or vote on the truth of BIG. Formal verdicts belong to their respective frozen protocol and evidence class.

<details>
<summary>Selected publication and update notices (October–December 2026)</summary>

### BIG-MATH-02 R8 — new independent evolution preprint v0.4.2 (20 November 2026)

**Waiting-Time Boundary Slopes for a Mixed Degenerate Diffusion: Vanishing Tangents, Averaged Regularization, and an Open Classical Trace Problem.** *Jun Lucis · v0.4.2 · CC BY 4.0 · not externally peer reviewed.*

- **[Version-specific DOI: 10.5281/zenodo.24387025](https://doi.org/10.5281/zenodo.24387025)** · [Zenodo record and three files](https://zenodo.org/records/24387025) · [R8 paper index, scope and reported post-publication SHA-256 checks](papers/BIG_MATH_02_R8/README.md).
- **One-dimensional original mixed-flux PDE:** `u_t = partial_x(u^2 u_x + 4 gamma (u_x)^3)`, `gamma > 0`. Restricted U01/Definition 3.1, U03, U07 and U08 proof chains have **source-scoped AI mathematical audit results**; the frozen v0.4 manuscript received `MANUSCRIPT_FINAL_AUDIT_PASS_WITH_SCOPE`. v0.4.2 only updates publication display, **not mathematics**, and has no separate new math audit.
- **Limitations:** the classical vacuum-tip pressure-gradient trace was `INCONCLUSIVE` in the original preprint; an actual positive-time PDE nonconvergence counterexample is `COUNTEREXAMPLE_NOT_FOUND`; novelty `NOT_ESTABLISHED`, priority `PRIORITY_UNRESOLVED`, human peer review `NOT_DONE`. No BIG-specific physical-law validation. This **standalone evolution record** is distinct from the separate BIG-MATH-02 static-observation record and from BIG-MATH-01.
- **Follow-up (15 December 2026):** [A Local Pressure-Gradient Estimate and the R8 Vacuum-Tip Trace](https://doi.org/10.5281/zenodo.25234145), unreviewed preprint v1.0.1. For the special trajectory generated by R8 Definition 6.1, the classical pressure-gradient trace is zero at the stationary right support endpoint for every positive waiting time, uniformly on compact time subintervals. This answers Open Problem 9.2 for that trajectory only; a general classical trace for all waiting weak solutions is not established.

### BIG-MATH-01 — current mathematics preprint v1.1 (13 November 2026)

**Well-posedness and Degenerate Limits of a Positive-Flux Boundary-Formation Prototype: A Source-Scoped Mathematical Analysis within Boundary Information Geometry.** *Jun Lucis · v1.1 · CC BY 4.0 · not externally peer reviewed.*

- **[Current version-specific DOI: 10.5281/zenodo.24182121](https://doi.org/10.5281/zenodo.24182121)** · [current three-file Zenodo record](https://zenodo.org/records/24182121) · [version-scoped scope, hashes and retained v1.0 history](papers/BIG_MATH_01_positive_flux/README.md).
- **[Original v1.0 RevB DOI: 10.5281/zenodo.23969711](https://doi.org/10.5281/zenodo.23969711)** · [all-version DOI](https://doi.org/10.5281/zenodo.23969710). The original Japanese reference translation remains in the original version; it was **not** part of the v1.1 release.
- The corrected *positive-flux* prototype has an internal `PASS_WITH_SCOPE` mathematical audit for four principal statements. Its novelty assessment remains **one direct consequence and three applications of existing mathematics**; no new general PDE theorem or BIG-specific physical validation is claimed. Historical *negative-flux* operator well-posedness, general sharp free-support certification and coefficient identifiability do not follow. An internal audit is not external peer review.
- The duplicate deposit `23969747` was removed; it is not a separate operative paper.

### Newly published independent history/measurement preprint — BIG-OC3 C19–P92 (5 November 2026)

**History-Dependent Response, Predictive Transfer, and Limits of Identifiability: Failure-Preserving Mathematical and Experimental Benchmarks from C19 to P92 Steel.** *Jun Lucis · Preprint v1.0 RevA · CC BY 4.0 · not peer reviewed.*

- **[Version-specific DOI: 10.5281/zenodo.23965486](https://doi.org/10.5281/zenodo.23965486)** · [record and files](https://zenodo.org/records/23965486) · [paper-specific evidence and verification limits](papers/OC3_C19_P92_history_steel/README.md).
- C19's internal history mechanism and synthetic predictions do not establish robust external readout: its noise/unknown-gain observation gate **FAILed**. On **three P92 steel specimens** (630,582 time-series rows), a conventional two-branch Maxwell model had limited within-RF holdout success (NRMSE 0.02224), but unchanged-parameter RF-to-SLR/SLC transfer **FAILed**, as did the shared-parameter joint improvement test. No BIG-specific incremental physical prediction has been established. The published Japanese PDF's *post-download SHA-256 check remains open* (size/MD5 matched; no mismatch detected).

These are **distinct model families and separate independent Zenodo records**, not new B-numbers or newer versions of B4/B42. The overall B42 scientific verdict **SCIENCE NONE** and earlier FAIL/INCONCLUSIVE states are unchanged.

### Updated BIG-B5 preprint — v1.2 (1 November 2026)

**Mobility-Dependent Free-Boundary Exponents in a Mixed-Gradient Numerical Field — revised source-linked replication and PDE limitations.**

- [**Current B5 version-specific DOI: 10.5281/zenodo.23850139**](https://doi.org/10.5281/zenodo.23850139) · [English/Japanese papers and B5-only reproducibility supplement](https://zenodo.org/records/23850139) · CC BY 4.0.
- [B5 research README](papers/B5_mobility_dependent_boundary_exponents/README.md) · [v1.2 mathematical/source audit](docs/B5_v1_2_source_replay_grid_and_fit_audit_2026_11_01.md) · [historical v1.1 dataset](https://doi.org/10.5281/zenodo.23381643) · [original v1](https://doi.org/10.5281/zenodo.20575991).

Nine historical B5.11 finite-grid mobility outcomes and the effective
boundary-exponent fits are retained; source-aligned independent
same-scheme numerical replays succeeded for 9/9 cases, with
FTZ/DAZ floating-point conditions disclosed. CP7 documents
fit-definition sensitivity, grid/filter dependence of weak-boundary
negative principal coefficients, and a **conditional fixed-profile
L² semigroup-generation obstruction** for a separate positive
smooth test field. The original elliptical nonlinear continuum
initial-value problem, exact support-edge exponent and physical
prediction are **not established**.

### Updated BIG-B7 preprint — v1.1 (31 October 2026)

**Free-Boundary Exponent Across a Runaway Transition — revised numerical and mathematical audit.**

- [**Current B7 version-specific DOI: 10.5281/zenodo.23835715**](https://doi.org/10.5281/zenodo.23835715) · [English/Japanese papers and reproducibility ZIP](https://zenodo.org/records/23835715).
- [B7 research README](papers/B7_boundary_exponent/README.md) · [v1.1 source and mathematical audit](docs/B7_v1_1_source_numerical_and_linearization_audit_2026_10_31.md) · [historical B7 DOI 10.5281/zenodo.20603601](https://doi.org/10.5281/zenodo.20603601).

The historical gamma bracket and fitted boundary exponent remain **finite-grid,
finite-time numerical observations**. The recovered source and subset trajectory
replays support those archived calculations; grid/stencil sensitivity and a
**conditional time-frozen linearization L2 semigroup obstruction** restrict
continuum interpretation. No nonlinear PDE blow-up, continuum-critical gamma,
universal exponent or independently calibrated physical instability is proven.

### Updated BIG-B8 preprint — v0.3 (31 October 2026)

**Boundary Anisotropy and Finite-Time Separatrix Thresholds — revised source and mathematical audit.**

- [**Current B8 version-specific DOI: 10.5281/zenodo.23832946**](https://doi.org/10.5281/zenodo.23832946) · [English/Japanese manuscripts and reproducibility supplement](https://zenodo.org/records/23832946).
- [B8 research summary](papers/B8_finite_time_separatrix/README.md) · [v0.3 mathematical/source audit](docs/B8_v0_3_source_and_mathematical_audit_2026_10_31.md) · [historical v0.2 documentation correction](docs/B8_documentation_correction_2026_10_15.md).

B8's original shape-dependent thresholds are **finite-grid, finite-time numerical observations** under a box-projected scheme. The v0.3 audit preserves those results while documenting spatial-scheme sensitivity and a conditional time-frozen continuum-linearization well-posedness obstruction. It does **not** prove a nonlinear PDE blow-up, a universal separatrix, or external physical validity; it does not change separate later-study verdicts.

### New independent preprint — Unified U0 and observer backaction (26 October 2026)

**Boundary–Flow–History Coupling with Observer Backaction: Mathematical Structure, Numerical Verification, and Predictive Limits**  
*Jun Lucis · Zenodo Preprint v1.0 · CC BY 4.0 for papers/new documentation*

- **[Version-specific DOI: 10.5281/zenodo.23650894](https://doi.org/10.5281/zenodo.23650894)** · [All-version DOI](https://doi.org/10.5281/zenodo.23650893).
- [Research scope, original numerical FAILs, observer R0–R2 and public reproduction files](papers/Unified_boundary_flow_history_observer/README.md) · [Publication map](docs/publication_map.md).

This independent post-B42 candidate couples structural field, incompressible flow, internal history and thermal bookkeeping under explicit assumptions. **Observer backaction is a later extension to the originally passive-readout U0**, not part of its initial definition. Restricted analytical identities and internal numerical checks coexist with **P3.3a/P3.3b/P3.4 prospective synthetic prediction FAILs**; the observer QA passes do not change those outcomes. Equivalent ordinary internal-variable descriptions exist. **BIG-specific added predictive value is NOT DEMONSTRATED**, and no independently calibrated physical measurement or general sharp 2D support theorem is claimed.

### New independent preprint — Fluid History (25 October 2026)

**Boundary History and Observability in Classical Fluid Dynamics: Prospective Numerical Tests, Classical Comparators, and Predictive Limits**  
*Jun Lucis · Zenodo Preprint v1.0*

- **[Version-specific DOI: 10.5281/zenodo.23635004](https://doi.org/10.5281/zenodo.23635004)** · [All-version DOI](https://doi.org/10.5281/zenodo.23635003).
- [Research scope, preserved FAIL/PASS results and reproduction guide](papers/Fluid_History_classical_NS/README.md) · [Publication map](docs/publication_map.md).

This post-B42 study uses **ordinary Navier–Stokes/Newtonian fluid equations** to examine whether partial pressure observations can read out preparation history and predict later response. The prospective R4.4/R4.5 numerical tests passed their frozen gates; a **conventional A-optimal six-sector layout outperformed** an earlier six-sector candidate under simulated independent noise. Initial failures, post-outcome analyses and independent-replay limits remain explicit. **No BIG-specific physical law or additional predictive value over equally informed classical methods was demonstrated.** The archive is public on Zenodo; access to the author's private Drive is not required.

</details>

## Explore the B-series and its records

- **B3–B26 (+B23A):** [Research status map](docs/research_status_map_B3_B26.md) · [日本語版](docs/research_status_map_B3_B26_ja.md).
- **B27–B36:** [Later-stage research status](docs/research_status_update_B27_B36.md) · [日本語版](docs/research_status_update_B27_B36_ja.md).
- **B37–B38:** [Timing and measurement duality status](docs/research_status_update_B37_B38.md).
- **B39:** [Relational clocks and metric drift](docs/research_status_update_B39.md).
- **B40:** [Clock-family transfer and reconstruction](docs/research_status_update_B40.md).
- **B41:** [Trajectory-space response geometry](docs/research_status_update_B41.md).
- **B42:** [Integrated mathematical/physical eligibility synthesis](https://doi.org/10.5281/zenodo.23432804).
- **All records and their DOI versions:** [Publication map](docs/publication_map.md). B6 mapping and a standalone B37 publication remain unresolved where so marked; no DOI is inferred.

The folders [`papers/`](papers/), [`code/`](code/) and [`figures/`](figures/) retain the existing source-specific organization. Full manuscripts, versioned data and supplemental reproducibility archives are primarily referenced through Zenodo.

## Reproducibility, corrections and citation

**Working audit position:** much of the preserved material is reproducible in principle; **independent full solver rerun auditing is not complete**. Archived-output checks, hash comparisons, frozen prospective experiments, and independent physical measurements are not interchangeable.

- [Limitations and outstanding issues](docs/limitations.md)
- [Original B3.1–B5 corrections](docs/publication_corrections_B3_1_B5_2026_10_14.md)
- [B19–B41 publication synchronization and audit scope](docs/publication_sync_B19_B41_2026_10_19_JA.md)
- [B22, B23 and B24–B25 Phase-I v1.1 changes](docs/publication_revisions_B22_B23_B24B25_2026_10_19_JA.md)
- [Citation policy](docs/citation_policy.md) · [Repository citation metadata](CITATION.cff)

**Citation guidance:** cite the [flagship v1.0](https://doi.org/10.5281/zenodo.23486616) when discussing this programme-wide synthesis; for any specific numerical quantity, field equation, correction or scientific verdict, cite its **version-specific original study**. For the repository as a living index, cite this GitHub repository. These are not interchangeable citations.

## Questions that may intersect with other research

Relevant questions also arise in nonlinear PDEs, geometric energy models, interface rheology, state-space observability, inverse problems and measurement science. For example, one may ask whether an independently imaged structure descriptor is sufficient to forecast a later mechanical response under controlled preparation histories, or whether an apparently new response law is equivalent to a standard internal-variable model.

The later papers discuss **conditional** ways to examine such questions. There is no ongoing BIG laboratory trial or expectation that a reader undertake one. Related work, critique, an ordinary-model explanation, or an independent negative result can stand on its own scientific merits.

## Author and related methodology

**Jun Lucis** — independent researcher.

The research-development methodology that emerged during parts of the programme is documented separately as **[Failure-Preserving AI-Assisted Research](https://github.com/Jun-Lucis/failure-preserving-research)**. Methodological documentation does not certify the mathematical or physical correctness of BIG.

### BIG-HCR R0 CP2 — Limited Negative Result

An unreviewed technical note documenting history-dependent state preparation and remote-response discrimination below the predefined numerical threshold in a specified model.

**Verdict:** FAIL_BELOW_THRESHOLD / STOP_WITH_SCOPE.

The accompanying package supports saved-data reaggregation, not independent ODE reproduction or experimental validation.

**Zenodo DOI:** [10.5281/zenodo.24972271](https://doi.org/10.5281/zenodo.24972271)

</details>
