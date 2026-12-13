# 🔬 Research plan

[⬅ Reference library](README.md) · [📄 SOP](sop-guide.md) · [📋 CV](cv-guide.md)

The biggest piece of writing in the application. **CCU caps it at 3000 words.** NTHU, NSYSU and most INTENSE programs want one too. Write it once, adapt the last section per school.

## What it is not

It is **not** a promise you will be held to. It is evidence that you can read literature, find a real gap, and plan work that fits the lab you are applying to. Reviewers are checking whether you think like a researcher.

## Structure (≈3000 words)

| § | Section | Words | What goes in |
|---|---|---|---|
| 1 | **Title + abstract** | 150 | One specific, narrow title. Abstract states problem, approach, expected contribution |
| 2 | **Background and motivation** | 400 | Why this problem matters industrially and scientifically. Use real numbers from the industry |
| 3 | **Literature review** | 700 | 15–25 recent papers, grouped by approach, not listed one by one. **Include 2–3 papers from the lab you are applying to** |
| 4 | **Problem statement / research gap** | 300 | One or two sentences in bold stating exactly what is unsolved. Everything above should lead here |
| 5 | **Research questions / objectives** | 200 | 3–4 numbered, each answerable |
| 6 | **Methodology** | 700 | Data, models, hardware, experiments, baselines. Name the actual tools |
| 7 | **Evaluation plan** | 250 | Metrics, baselines, ablations. Say how you would know you failed |
| 8 | **Timeline** | 150 | A 2-year table by semester |
| 9 | **Expected contributions** | 150 | 3 bullets. Be modest and specific |
| 10 | **Fit with this lab** | 100 | *Changes per school.* Name the professor, their equipment, their prior work |
| 11 | **References** | — | IEEE or APA, consistent |

## Example topic for this profile

> **Onboard computer vision for low-cost defect and anomaly inspection: closing the sim-to-real and cross-domain gap on edge hardware**

This topic works for several targets at once because it sits where AI, manufacturing and edge hardware meet:

| Lab | Angle |
|---|---|
| NCKU — Fan-Tien Cheng (iMRC) | AI for smart manufacturing, virtual metrology, yield |
| NTHU — Chia-Wen Lin | Computer vision + EDA for IC fabrication |
| CCU — Hsiang-Chen Wang | Hyperspectral imaging + YOLO/ViT inspection |
| NTUST — Gee-Sern Jison Hsu | Generative AI, defect detection, 3D perception |
| NYCU — Kai-Chiang Wu | Efficient deep learning and edge AI |

The agriculture-drone version of the same stack (crop/weed detection on onboard hardware) is the research version; the factory version is the industrial one. **Same methods, two applications** — write it so you can swap the last section.

## Methodology section — name real tools

Reviewers look for specificity. Examples of what to name:

```
Models        YOLOv8 / RT-DETR, segmentation heads, ViT backbones
Frameworks    PyTorch, Ultralytics, ONNX Runtime, TensorRT
Edge hardware NVIDIA Jetson Orin Nano, Raspberry Pi + Coral TPU
Simulation    Isaac Sim / Omniverse, Blender procedural generation
Data          public benchmark + synthetic + a small real set you collect
Techniques    domain randomisation, knowledge distillation, quantisation,
              pruning, test-time adaptation
Evaluation    mAP@50-95, per-class recall, latency (ms), model size (MB),
              power (W), cross-domain transfer gap
```

## Rules

✅ Cite papers from **2023–2026** — an outdated review is the fastest way to look unserious
✅ Include at least 2 papers from the target lab
✅ State the gap in **one bold sentence**
✅ Give a real timeline table with semesters
✅ Say what resources you need (GPU, camera, test wafers, drone) — it shows you have thought about feasibility

❌ Don't propose something the lab has no equipment for
❌ Don't promise to "solve" a field
❌ Don't pad the literature review with unrelated surveys
❌ Don't write 3000 words of background and 200 of method — the method is what is being judged

## Timeline table template

| Semester | Work |
|---|---|
| 1 (Fall 2027) | Coursework; literature review; reproduce 2 baselines |
| 2 (Spring 2028) | Dataset construction; first method; internal benchmark |
| 3 (Fall 2028) | Full experiments; ablations; conference submission |
| 4 (Spring 2029) | Industrial validation; thesis writing; defense |

## External guides

See the [reference library](README.md#research-plan--research-proposal) — the MIT CommLab guides are the best starting point.

---
[⬆ Top](#-research-plan) · [Reference library](README.md)
