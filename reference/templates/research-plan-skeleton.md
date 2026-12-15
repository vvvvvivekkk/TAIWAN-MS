# Research plan skeleton (研究計畫)

Fill in the `[...]` parts. Delete these instruction lines as you go. Target
**4–6 pages**; check each department's own limit first.

Structure follows the pattern shared by Ohio State's approved CSE and ECE
proposals and the six-section Taiwanese 研究計畫 convention — see
[`../examples/research-proposals.md`](../examples/research-proposals.md).

---

## Title

`[One specific, bounded, measurable claim.]`

Not "AI for Semiconductor Manufacturing". Something like "Evaluating
Transformer-Based Defect Detection Against YOLO Baselines on Wafer Surface
Inspection Under Limited Labelled Data".

Test: does your title name a method, a task, and a condition? If not, narrow it.

---

## Abstract — ~200 words

`[Problem in two sentences. What you will do in two sentences. What result would
count as success in one sentence.]`

Write this last.

---

## 1. Background and Motivation — 1 to 1.5 pages

Funnel: broad → narrow → gap.

- `[The broad context. One paragraph. Cite 2–3 sources.]`
- `[Narrow to the specific sub-problem. What has been tried. Cite the key papers.]`
- `[The gap. State plainly what is not yet known or not yet working, and cite the
  paper closest to your idea — the one you are extending.]`

Name the paper you are building on. Ohio State's CSE proposal frames its whole
contribution as four named improvements on one prior method. That is the move.

---

## 2. Significance — 1/3 page

`[Why solving this matters. Who benefits. If there is an industrial angle — a
process step, a yield problem, a cost — say it concretely.]`

Keep it short. One paragraph is enough.

---

## 3. Research Goals — 1/2 to 2/3 page

State them as a numbered list of **deltas**, not aspirations:

1. `[Goal 1 — e.g. "Implement X and reproduce the baseline result of [ref]"]`
2. `[Goal 2 — e.g. "Add Y and measure whether it improves metric Z"]`
3. `[Goal 3 — e.g. "Evaluate under condition C, which [ref] did not test"]`

Three or four goals. Each must be something you could be marked right or wrong
about.

---

## 4. Literature Review — 1 to 1.5 pages

`[Group the prior work into 2–4 themes, not a list of papers one by one. For each
theme: what it established, and what it left open.]`

End with one paragraph that says exactly where your work sits relative to all of
it.

A table comparing 4–6 key papers across the dimensions you care about (method,
dataset, metric, limitation) is worth a page of prose.

---

## 5. Methodology — 2 to 3 pages, the longest section

This section is where the proposal is won or lost.

- **Data:** `[Which dataset. Public or collected. How many samples. If you don't
  have access yet, say what you would need and name a realistic fallback.]`
- **Method:** `[The actual approach, step by step. Name the architecture, the
  algorithm, the equipment.]`
- **Tools:** `[Name real tools you can defend in an interview — PyTorch, OpenCV,
  Ultralytics YOLO, TCAD, Cadence, ROS, whatever applies.]`
- **Baselines:** `[What you compare against. There must be a baseline.]`
- **Metrics:** `[How success is measured. Name them — mAP, IoU, PSNR, SSIM,
  F1, latency in ms, accuracy per watt.]`
- **Validation:** `[How you know the result is real. Ablations, cross-validation,
  held-out set, repeated runs.]`

Diagrams help. A pipeline figure and a data figure, as in the OSU samples.

> **Warning.** Taipei Tech's EE department states that the interview examines the
> fundamentals of whatever is in your research plan. Do not name a method you
> cannot explain at a whiteboard.

---

## 6. Timeline — 1/3 page

Two columns, by semester, with a named deliverable per stage. The OSU CSE sample
does exactly this and it reads far better than vague sequencing.

| Period | Work | Deliverable |
|---|---|---|
| `[Sem 1]` | `[Coursework + reproduce baseline]` | `[Working baseline, reproduced numbers]` |
| `[Sem 2]` | `[Implement the contribution]` | `[First results, internal report]` |
| `[Sem 3]` | `[Full evaluation + ablations]` | `[Paper draft / conference submission]` |
| `[Sem 4]` | `[Writing]` | `[Thesis defended]` |

---

## 7. Expected Outcomes and Contributions — 1/3 page

- `[Academic contribution — what will be known that isn't now.]`
- `[Practical contribution — what could be used.]`
- `[Realistic output — a thesis, and a workshop or conference paper if it works.]`

Do not state results you have not obtained as if you have them. Write "is expected
to", not "will show".

---

## 8. References — 10 to 25 entries

**IEEE numbered style** for engineering. At least 30–50% English journal or
conference papers. Cite inline as `[1]`, `[2, 4]`.

```
[1] A. B. Author, C. D. Author, "Title of the paper," IEEE Trans. Something,
    vol. 12, no. 3, pp. 45-67, Mar. 2025.
```

---

## Final check before you submit

- [ ] Title names a method, a task and a condition
- [ ] One named paper is identified as the thing you extend
- [ ] Every goal is falsifiable
- [ ] Methodology names real tools and real metrics
- [ ] There is a baseline to compare against
- [ ] Timeline has dated stages with deliverables
- [ ] No unobtained result is stated as fact
- [ ] You can explain every method in it out loud
- [ ] Page count is inside the department's limit
- [ ] Exported as PDF, named properly, opens correctly

---

[← templates](README.md) · [real examples](../examples/research-proposals.md) · [full guide](../research-plan-guide.md)
