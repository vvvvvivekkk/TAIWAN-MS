# Research plan — draft

> **Draft.** The structure and argument are written for you. **Every `[CITE]` is a
> paper you must find, read and cite properly.** Every `[...]` is a number or
> detail only you can supply. Nothing here states a result I invented, and you
> should not add one either.
>
> Before you use this: email the professors first. Their reply should shape the
> topic. See [professors](../../professors/README.md) and
> [email templates](../../application/email-templates.md).

---

## Working title

**Label-Efficient Visual Defect Classification for Semiconductor Wafer
Inspection: Evaluating Modern Architectures and Anomaly-Detection Framings Under
Scarce Defect Labels**

> Shorten this for submission. It currently names the task (wafer defect
> classification), the condition (scarce labels) and the approach (architecture
> comparison plus anomaly framing), which is what a title should do — but it is
> a mouthful. Something like *"Label-Efficient Defect Classification for Wafer
> Inspection"* with the rest in the abstract.

---

## Abstract

`[~200 words. Write this last, after the rest is settled.]`

---

## 1. Background and Motivation

Semiconductor manufacturing inspects wafers at many points in the process flow,
and the volume of inspection data far exceeds what human engineers can review.
Automated optical inspection and automatic defect classification systems assign
defect types from images and from wafer maps, and the accuracy of that
classification feeds directly into yield analysis and root-cause diagnosis `[CITE
— a survey of automatic defect classification in semiconductor manufacturing]`.

Deep learning has been applied to this problem extensively, most visibly on wafer
map pattern classification, where convolutional networks classify spatial failure
patterns such as centre, donut, edge-ring, scratch and random distributions
`[CITE — a representative CNN wafer-map classification paper]`. The public
WM-811K wafer map dataset has become the common benchmark for this line of work
`[CITE — the WM-811K dataset paper]`.

Two problems persist despite that progress, and they are the ones this plan
addresses.

**First, labelled defects are scarce and badly imbalanced.** A fab generates vast
quantities of inspection images but relatively few confirmed, labelled instances
of any given rare defect class — and the rare classes are often the ones that
matter most for diagnosing a process excursion. In WM-811K the class distribution
is severely skewed `[CITE — verify and state the actual distribution]`, and
reported accuracies on the common classes can mask poor performance on the rare
ones. Work addressing this has used augmentation, synthetic defect generation and
resampling `[CITE]`, but comparisons across these are made under inconsistent
protocols.

**Second, the architecture question is under-tested in this domain.** Much of the
published wafer-inspection work uses CNN backbones of a generation now several
years old. Vision transformers and modern hybrid architectures have substantially
changed general-purpose visual recognition `[CITE]`, but their behaviour on
wafer inspection data — small images, strong spatial priors, extreme class
imbalance — is not the same problem as ImageNet classification, and claims from
one do not transfer automatically to the other.

**The gap.** There is no clean, controlled comparison of (a) modern versus
established architectures and (b) supervised-classification versus
anomaly-detection framings, evaluated on the same wafer inspection data under
systematically varied label budgets, with per-class metrics reported for the rare
classes rather than aggregate accuracy.

> **Your job here:** find the 6–10 papers behind these claims and replace every
> `[CITE]`. If, while reading, you find the comparison already exists — and it may
> — then say so and narrow your contribution. Discovering your gap is already
> filled is a good outcome of a literature review, not a failure.

---

## 2. Significance

Classification accuracy on rare defect classes is what determines whether an
inspection system catches a process excursion early or late, and the cost
difference between those two is measured in wafers. A method that holds up with
few labels is also the method a fab can deploy on a new process or a new tool
without first accumulating months of labelled examples.

The label-efficiency question additionally generalises beyond wafer maps to other
inspection surfaces in the flow — packaging, bonding, and printed features — where
labelled defect sets are likewise small.

---

## 3. Research Goals

1. **Reproduce a published baseline.** Implement and reproduce the reported
   results of `[CITE — the specific paper you choose as baseline]` on `[dataset]`,
   establishing a verified starting point.
2. **Compare architectures under a fixed protocol.** Evaluate `[a CNN baseline]`
   against `[a modern architecture]` on identical splits, reporting per-class
   metrics rather than aggregate accuracy alone.
3. **Vary the label budget systematically.** Measure how each approach degrades as
   labelled examples per class are reduced to `[e.g. 100, 50, 20, 10]`, which is
   the regime that matters in practice and the one most papers do not report.
4. **Test an anomaly-detection framing.** Evaluate whether treating rare defects
   as anomalies against a normal-wafer distribution outperforms supervised
   classification at the low end of the label budget.

> Four goals is right. Each is falsifiable — you can be shown wrong about each
> one, which is what makes them research goals rather than intentions.

---

## 4. Literature Review

Organise into themes, not a paper-by-paper list:

**4.1 Automatic defect classification in semiconductor manufacturing.**
`[What the industrial problem is, how it is currently solved, what the accuracy
requirements are. CITE]`

**4.2 Deep learning on wafer maps.** `[The CNN line of work, what it established,
which datasets, which metrics. CITE ×3–4]`

**4.3 Class imbalance and synthetic defect generation.** `[Augmentation, GAN and
diffusion approaches to generating defect examples; what they achieved and under
what evaluation. CITE ×2–3]`

**4.4 Label-efficient and anomaly-based inspection.** `[Self-supervised
pretraining, few-shot methods, and anomaly detection for industrial inspection
generally — the MVTec AD line of work is relevant here. CITE ×2–3]`

**4.5 Positioning.** One paragraph stating exactly where this work sits relative
to all of the above.

A comparison table of 5–6 key papers across method, dataset, label budget,
metrics reported, and stated limitation is worth more than a page of prose here.

---

## 5. Methodology

**Data.** Primary: `[WM-811K or whichever public dataset you confirm access to —
state the number of wafer maps and the class distribution]`. Secondary, if
available: `[an industrial inspection image dataset, e.g. MVTec AD, for
cross-domain validation]`.

If the lab has access to real fab inspection data through an industry partner,
that changes the project substantially and for the better — **ask about this in
your email to the professor**, because it is not something you can plan around
from outside.

**Preprocessing.** `[Resizing, normalisation, how you handle the variable wafer
map dimensions, how splits are constructed — splits must be fixed and shared
across all compared methods or the comparison means nothing.]`

**Models.**
- Baseline: `[the CNN architecture from your chosen baseline paper]`
- Modern: `[the architecture you are testing — name it]`
- Anomaly framing: `[the approach — e.g. reconstruction-based, embedding-based]`

**Label budget protocol.** Train each model at `[N]` labelled examples per class
for `[the budget levels]`, with `[k]` random seeds per configuration, reporting
mean and spread. Reporting spread matters here — at 10 examples per class,
single-run results are close to noise.

**Metrics.** Per-class precision, recall and F1; macro-F1 as the headline number
rather than accuracy; and `[AUROC / AUPRC]` for the anomaly framing. Aggregate
accuracy on an imbalanced dataset hides exactly the failure this project is about,
so it is reported but not led with.

**Ablations.** `[Which components you remove to show what is doing the work —
pretraining, augmentation, the loss function.]`

**Tools.** Python, PyTorch, `[the specific libraries]`. Development on an NVIDIA
RTX 4060 (8 GB) for prototyping, with `[lab compute]` for full runs.

> The 8 GB card is a real constraint and worth naming — it shapes which model
> sizes are feasible to prototype and shows you have thought about what you can
> actually execute. Ask the professor what compute the lab provides.

---

## 6. Timeline

| Period | Work | Deliverable |
|---|---|---|
| Pre-enrollment, Feb–Aug 2027 | Semiconductor fundamentals self-study; reproduce the baseline paper | Reproduced baseline numbers, public repo |
| Year 1 Sem 1 | Required coursework; fixed evaluation harness; architecture comparison at full label budget | Working comparison framework, internal report |
| Year 1 Sem 2 | Label-budget sweep; anomaly-detection framing | First complete results; lab presentation |
| Year 2 Sem 1 | Ablations; cross-domain validation; write-up | Conference or workshop submission |
| Year 2 Sem 2 | Thesis writing and defence | Thesis defended |

---

## 7. Expected Outcomes and Contributions

- **Academic:** A controlled comparison of architectures and problem framings for
  wafer defect classification across label budgets, with per-class reporting — the
  comparison is expected to clarify which approach is preferable in the
  low-label regime, which current literature does not settle.
- **Practical:** An open evaluation harness and reproducible baselines for this
  task, which is expected to be reusable by others working on the same dataset.
- **Output:** A master's thesis, and a workshop or conference submission if the
  results hold up.

> Note the phrasing — "is expected to", not "will show". You do not yet know what
> the result is. Writing as though you do is the most common way a research plan
> loses credibility with people who do this for a living.

---

## 8. References

> IEEE numbered style. 10–25 entries, at least 30–50% English journal or
> conference papers. Every entry must be a paper you have actually opened.

```
[1]  [CITE]
[2]  [CITE]
...
```

---

## What to do with this draft

1. Replace every `[CITE]` with a real paper. Start from the recent publications
   of the professors in [professors](../../professors/README.md) whose work is
   tagged `SEMI` or `CV` — citing your target lab's own work, accurately, is both
   honest and effective.
2. Replace every `[...]` with a real number or a real decision.
3. Cut it to the department's page limit.
4. Check you can explain every method in it out loud, because you will be asked.

---

[← drafts](README.md) · [skeleton version](../templates/research-plan-skeleton.md) · [real examples](../examples/research-proposals.md)
