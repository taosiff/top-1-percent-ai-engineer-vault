# 08 — LLM Weight Surgery ("Uncensored" Abliteration), Reverse Engineering & Ethical AI Security

> **Engineering & Ethical Framing**: Top 1% AI & Security Engineers study **activation steering, weight orthogonalization ("abliteration"), adversarial attacks, and binary reverse engineering** for **scientific mechanistic understanding, red-teaming, authorized vulnerability research, removing false-positive refusals/sycophancy on benign domain tasks, and building stronger guardrails** — always within authorized, legal, and ethical boundaries.

---

## 🧬 Part A: How "Uncensored" Open-Weight Models Actually Work (Abliteration & Representation Engineering)

In open-weight LLMs (Llama, Qwen, Gemma, Mistral, DeepSeek), "refusal", "sycophancy", or "verbosity" is often mediated by a **single rank-1 linear direction** in the residual stream! Instead of expensive fine-tuning that degrades intelligence, researchers discover that direction via contrastive prompts and project it out of the weight matrices ($W_{\text{out}} \leftarrow W_{\text{out}} - \hat{r}\hat{r}^\top W_{\text{out}}$).

- [ ] **[p-e-w/heretic](https://github.com/p-e-w/heretic)** (`Python`)
  - **What it is**: The most starred open-source framework (46k+ ★) for **training-free language model weight modification** — removing over-refusals/censorship, suppressing AI "slop" phrasing, and reducing sycophancy via directional weight edits while monitoring KL-divergence so reasoning capability stays intact.
  - **What to study**: How Optuna/KL-divergence search finds exact layer subsets where orthogonalizing a residual direction edits behavior without brain-damaging perplexity.

- [ ] **[Sumandora/remove-refusals-with-transformers](https://github.com/Sumandora/remove-refusals-with-transformers)** (`Python`)
  - **What it is**: Minimal, crystal-clear pure Hugging Face `transformers` implementation of Arditi et al.'s *"Refusal in Language Models Is Mediated by a Single Direction"*.
  - **Mastery Goal**: Read the entire script (~150 lines) — it is pure linear algebra (`mean(harmful_acts) - mean(harmless_acts)`, unit-normalize, orthogonalize MLP/Attention output projections).

- [ ] **[FailSpy/abliterator](https://github.com/FailSpy/abliterator)** (`Python`)
  - **What it is**: Python library built on `TransformerLens` that coined **"abliteration"** (targeted feature ablation without retraining) for surgical activation & weight projection in open-weight Transformers.

- [ ] **[andyzoujm/representation-engineering](https://github.com/andyzoujm/representation-engineering)** (`Python / Jupyter`)
  - **What it is**: Official Center for AI Safety repo for **Representation Engineering (RepE)** — reading and controlling high-level cognitive phenomena (honesty, hallucination detection, morality, power-seeking, emotion) via Linear Artificial Tomography (LAT) vectors.

- [ ] **[nrimsky/CAA](https://github.com/nrimsky/CAA)** (`Python`)
  - **What it is**: **Contrastive Activation Addition (CAA)** by Nina Rimsky — steering LLM behaviors dynamically at inference time by adding steering vectors to residual stream activations.

- [ ] **[decoderesearch/SAELens](https://github.com/decoderesearch/SAELens)** (`Python`)
  - **What it is**: The standard toolkit for training and analyzing **Sparse Autoencoders (SAEs)** on LLMs (like Anthropic's *Golden Gate Claude* & Google DeepMind's *Gemma Scope*) — decomposing polysemantic neurons into thousands of monosemantic, clampable features.

- [ ] **[ndif-team/nnsight](https://github.com/ndif-team/nnsight)** (`Python`)
  - **What it is**: Clean PyTorch deferred-execution intervention library for inspecting, patching, and steering internal hidden states of massive 70B–671B parameter models locally or remotely.

- [ ] **[stanfordnlp/pyvene](https://github.com/stanfordnlp/pyvene)** (`Python`)
  - **What it is**: Stanford NLP's library for causal interventions, interchange interventions, and mechanistic model editing on any PyTorch model.

---

## 🛡️ Part B: Ethical AI Red-Teaming, Adversarial Attacks & Guardrails

To secure production Agentic AI systems against **prompt injection, indirect tool-hijacking, data exfiltration, and jailbreaks**, you must test them with the exact automated scanners used by Frontier Lab Red Teams:

- [ ] **[promptfoo/promptfoo](https://github.com/promptfoo/promptfoo)** (`TypeScript`)
  - **What it is**: Industry-standard CI/CD LLM & Agent evaluation + **automated AI red-teaming / pentesting scanner** (OWASP LLM Top 10, indirect prompt injection, PII leaks, SSRF/BOLA tool abuse).

- [ ] **[NVIDIA/garak](https://github.com/NVIDIA/garak)** (`Python`)
  - **What it is**: *"Nmap/Metasploit for LLMs"* — NVIDIA's open-source LLM vulnerability scanner probing models for hallucination, prompt injection, encoding bypasses, toxicity, and data leakage.
  - **Contribute**: [good first issue](https://github.com/NVIDIA/garak/labels/good%20first%20issue)

- [ ] **[microsoft/PyRIT](https://github.com/microsoft/PyRIT)** (`Python`)
  - **What it is**: Microsoft AI Red Team's **Python Risk Identification Tool** — automated multi-turn adversarial agent-vs-agent red teaming across text, audio, and multimodal pipelines.

- [ ] **[llm-attacks/llm-attacks](https://github.com/llm-attacks/llm-attacks)** (`Python`)
  - **What it is**: Zou et al.'s seminal academic paper codebase (**GCG — Greedy Coordinate Gradient**) showing how discrete token-gradient optimization finds universal adversarial suffixes on white-box weights that transfer to black-box models.

- [ ] **[ethz-spylab/agentdojo](https://github.com/ethz-spylab/agentdojo)** (`Python`)
  - **What it is**: ETH Zurich's benchmark environment specifically evaluating **indirect prompt-injection attacks and defenses on tool-using AI Agents** (banking, workspace, travel, Slack agents).
  - **Mandatory for Agentic Engineers**: Understand why any agent reading untrusted web pages/emails alongside write-capable tools is vulnerable without privilege separation.

- [ ] **[UKGovernmentBEIS/inspect_ai](https://github.com/UKGovernmentBEIS/inspect_ai)** (`Python`)
  - **What it is**: UK AI Security Institute's (`AISI`) open-source frontier capability, autonomous cyber/coding sandbox, and safety evaluation framework used globally by frontier labs.

- [ ] **[NVIDIA-NeMo/Guardrails](https://github.com/NVIDIA-NeMo/Guardrails)** (`Python`)
  - **What it is**: Programmable input/output/dialog/execution safety rails (`Colang`) for production LLM and agentic applications.

- [ ] **[protectai/llm-guard](https://github.com/protectai/llm-guard)** (`Python`)
  - **What it is**: Fast low-latency input/output sanitization scanners (prompt injection detection, secret redaction, PII anonymization, malicious URL blocking).

---

## 🔧 Part C: Software & Binary Reverse Engineering + AI-Assisted RE (MCP)

Reverse engineering binaries, firmware, Android APKs, and compiled ML runtimes — now supercharged by connecting **Ghidra & IDA Pro directly to AI Agents via MCP**:

- [ ] **[NationalSecurityAgency/ghidra](https://github.com/NationalSecurityAgency/ghidra)** (`Java / C++`)
  - **What it is**: NSA's legendary free, open-source Software Reverse Engineering (SRE) suite — multi-architecture disassembler and P-code decompiler (x86_64, ARM64, RISC-V, MIPS).

- [ ] **[LaurieWired/GhidraMCP](https://github.com/LaurieWired/GhidraMCP)** (`Java / Python`)
  - **What it is**: **Model Context Protocol (MCP) server for Ghidra** — lets your AI agent autonomously decompile binaries, rename stripped functions/variables, trace cross-references (`xrefs`), and explain binary control flow in real time!

- [ ] **[mrexodia/ida-pro-mcp](https://github.com/mrexodia/ida-pro-mcp)** (`Python`)
  - **What it is**: Official MCP bridge by the creator of `x64dbg` connecting **IDA Pro** disassembler/decompiler to agentic coding assistants.

- [ ] **[frida/frida](https://github.com/frida/frida)** (`C / JavaScript / Python`)
  - **What it is**: Dynamic binary instrumentation toolkit — inject JavaScript/Python hooks into live running native apps on Windows, Linux, macOS, Android, and iOS to inspect memory, API calls, and crypto buffers without source code.

- [ ] **[angr/angr](https://github.com/angr/angr)** (`Python`)
  - **What it is**: Python binary analysis & **symbolic execution engine** (powered by Z3 constraint solver) — mathematically solve for the exact input bytes required to reach a specific code branch in a compiled binary.

- [ ] **[x64dbg/x64dbg](https://github.com/x64dbg/x64dbg)** (`C++`)
  - **What it is**: The standard open-source Windows x64/x32 user-mode assembly debugger for authorized reverse engineering and malware analysis.

- [ ] **[radareorg/radare2](https://github.com/radareorg/radare2)** (`C`)
  - **What it is**: Scriptable CLI reverse engineering, binary patching, forensics, and disassembly framework.

- [ ] **[mytechnotalent/Reverse-Engineering](https://github.com/mytechnotalent/Reverse-Engineering)** (`Assembly / C`)
  - **What it is**: Comprehensive free hands-on reverse engineering course covering x86, x64, ARM32/ARM64, and RISC-V assembly from zero.
