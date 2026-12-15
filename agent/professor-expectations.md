# What Taiwan professors expect — and where Vivek stands

Taiwan admission is **advisor-driven**: a professor who wants you is often the deciding factor. NTHU College of Semiconductor Research and NTHU EE require a confirmed advisor, and NCKU AISSM strongly advises one ([application guide](../application/README.md)).

## 1. Hard requirements (the school checks these)

| Requirement | Typical bar | Vivek now | Action |
|---|---|---|---|
| English score | IELTS 6.5 / TOEFL iBT 95 (NTU, NTHU, NYCU, NCKU's best programs). MOI letter accepted at NTHU (most depts), NSYSU, NCHU | No score | Book IELTS this month; request MOI letter from Anurag |
| Grades + class rank | Above-average rank (every INTENSE program); NYCU wants rank on transcript | CGPA 8.2/10, no rank letter | Request a separate rank certificate before leaving campus |
| 2 recommendation letters | 1 home university + 1 Taiwan professor | None confirmed | Ask Prof. Chao-Yang Lee (Taiwan) and Asst. Prof. S. Ravi Kumar (Anurag) |
| SOP + research plan | CCU caps research plan at 3000 words | Not written | Use `reference/sop-guide.md` and `reference/research-plan-guide.md` |
| Financial statement | NTD 120,000 (NTHU, NCKU, NSYSU), NTD 200,000 (NTU), < 3 months old | — | Parent account + sponsor declaration, Jan 2027 |

## 2. What a professor looks for when your email arrives

1. **You read their work.** Name one real paper and one specific technical point. A generic "your research interests" email is ignored.
2. **Proof you can build.** They open your GitHub within a minute. Pinned, documented repos with a README, a demo image and a result.
3. **A measured result.** "YOLOv8 on 4,200 aerial images, 0.81 mAP@50, 22 FPS on Jetson" beats five vague bullets. Vivek's drone projects have **no measured numbers yet** — this is the single biggest gap.
4. **Fundamentals.** Linear algebra, probability, calculus, and an intuition for how training works (loss, overfitting, train/val/test split).
5. **Commitment.** Two years in the lab, weekly lab meetings, deadlines; volunteering before admission is a strong signal.
6. **Mandarin helps, but is not required** for English-taught programs. INTENSE requires TOCFL A2 by end of year 1.

## 3. Skills a UAV / intelligent-drone lab (like Prof. Chao-Yang Lee's) expects

Prof. Lee's recent papers cover collision-free drone navigation with deep reinforcement learning, CNN-based urban navigation, drone air-pollution detection, and YOLO rust detection on power towers with 5G-connected UAVs.

| Skill | What it means in plain words | Vivek now |
|---|---|---|
| Python + PyTorch | Write and train neural networks yourself | Partial — projects built with AI help; keep learning to read and change the code |
| Object detection (YOLO) | Train, evaluate (mAP, FPS), and tune a detector on your own data | Started (UAV course, agri-sync) — needs numbers |
| ROS 2 | The standard software "plumbing" that lets drone/robot programs talk to each other | Not yet — learn first |
| PX4 or ArduPilot | The open-source autopilot software real drones fly on | Not yet |
| Simulation (Gazebo, AirSim, Isaac Sim) | Test a drone in a virtual world before flying | Close — Blender synthetic data is related; add a Gazebo + PX4 demo |
| Edge deployment (Jetson, TensorRT, ONNX) | Make a model run fast on the small computer onboard a drone | Not yet — matches your onboard-detection idea |
| Reinforcement learning | A drone learns to act by trial and reward (used for collision avoidance) | Not yet |
| Control and estimation basics | PID control, coordinate frames, sensor fusion (IMU + camera + GPS) | Not yet — start with linear algebra and calculus |
| Multi-UAV / communication | Several drones sharing tasks over a network (5G, mesh) | Not yet |
| LLMs for robots | Using language models to plan or explain drone missions | Strong — your RAG and agent work is a differentiator here |

## 4. The 6-week plan that closes the biggest gaps

1. **Week 1–2:** Get one measured result on agri-sync (mAP@50 on a held-out set). Put it in the README and the CV.
2. **Week 1:** Book IELTS; request MOI letter, transcript and rank certificate.
3. **Week 2–3:** ROS 2 beginner tutorials + a PX4 SITL + Gazebo "take off, fly a square, land" demo on GitHub.
4. **Week 3–4:** Export your YOLO model to ONNX and time it (FPS) on a laptop CPU — first step toward onboard inference.
5. **Week 4–6:** Read 3 of your target professor's papers; write the research plan around one gap they name.
6. **Ongoing:** Volunteer in a lab while still in Taiwan (until Jan 2027).

Sources: this repo's verified pages (Dec 2026); Prof. Chao-Yang Lee's publication list (sites.google.com/view/ntnclab/publications).
