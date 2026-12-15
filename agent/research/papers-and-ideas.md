# Papers and research ideas

Status key: 💡 idea · 🔨 building · ✍️ writing · 📤 submitted · ✅ published

## Papers

| Paper | Status | Venue target | Co-authors / guide | Next step |
|---|---|---|---|---|
| Reducing Hallucinations in Legal AI: RAG with a Gated Verification Chain | ✍️ rewriting (plagiarism check must be ≤ 20%) | JISE (Academia Sinica, SCIE); backup IJCLCLP; also ROCLING / TAAI 2027 | N. Akshith Sai, K. Uday; guide S. Ravi Kumar | Finish rewrite, re-run plagiarism check, check JISE preprint policy, then arXiv `cs.CL` |
| Synthetic-data drone perception for Indian agriculture (agri-sync) | 🔨 building | arXiv `cs.CV` first; then a workshop or conference | Akshith Sai, Uday; guide S. Ravi Kumar | Get sim-to-real result: train on synthetic, test on real aerial images, report mAP |

## Ideas (ranked by fit with drone labs)

| # | Idea | Why it is publishable | Smallest first experiment |
|---|---|---|---|
| 1 | Synthetic-only vs synthetic+few-real training for rice/weed detection | Indian crops are missing from public aerial datasets | Train YOLO on agri-sync data; test on 100 hand-labelled real images |
| 2 | Landing-zone detection for Indian delivery drones from procedural city scenes | Dense, irregular Indian rooftops differ from Western datasets | DRONE-MAP scenes → segmentation model → test on real drone footage |
| 3 | Onboard detector speed vs accuracy on a low-cost board | Farmers need offline, cheap inference | Export YOLO to ONNX/TensorRT, measure FPS and mAP on Jetson or Raspberry Pi |
| 4 | LLM mission planner for drones that explains its plan | Fits Prof. Lee's LLM + UAV interests; uses your RAG strength | LLM turns "scan the north field" into waypoints in PX4 SITL simulation |
| 5 | Agent trajectory evaluation as a research benchmark | Extends Trajectory Eval CI Gate | Publish the benchmark + results to JOSS |

Rule: an idea moves to "Papers" only when it has a first measured result.
