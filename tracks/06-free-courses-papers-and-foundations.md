# 06 — Famous Free Courses, Annotated Papers, Cookbooks & Evaluation

Curated, zero-fluff reference repositories where every paper equation is paired with runnable PyTorch/JAX code, plus rigorous evaluation harnesses (because a Top 1% engineer **never ships an architecture or agent change without an automated eval**).

---

## 📜 Paper-to-Code & From-Scratch Textbooks

- [ ] **[labmlai/annotated_deep_learning_paper_implementations](https://github.com/labmlai/annotated_deep_learning_paper_implementations)** (`Python`)
  - **What it is**: **60+ side-by-side annotated PyTorch implementations of landmark papers** — Transformers, RoPE, Switch MoE, LoRA, Vision Transformer, DDPM/Stable Diffusion, PPO, DQN, AdamW/Sophia, Capsule Networks, and Distillation.
  - **How to read**: Open https://nn.labml.ai alongside the repo and read 1 paper implementation every 2 days.

- [ ] **[rasbt/LLMs-from-scratch](https://github.com/rasbt/LLMs-from-scratch)** (`Python / Jupyter`)
  - **What it is**: Sebastian Raschka's crystal-clear step-by-step PyTorch implementation of a GPT-like LLM from data loading & BPE → multi-head causal attention → pretraining → weight loading → instruction fine-tuning & DPO/LoRA bonus chapters.

- [ ] **[karpathy/LLM101n](https://github.com/karpathy/LLM101n)** (`Course / Curriculum`)
  - **What it is**: Andrej Karpathy's flagship course syllabus (*"Let's build a Storyteller"*) building a complete modern LLM + multimodal + RL stack from the ground up.

- [ ] **[d2l-ai/d2l-zh](https://github.com/d2l-ai/d2l-zh)** *(English interactive edition: https://d2l.ai & `d2l-ai/d2l-en`)* (`Python`)
  - **What it is**: *Dive into Deep Learning* — interactive textbook used at 500+ universities (MIT, Berkeley, Cambridge, Stanford) with runnable math + code for CNNs, RNNs, Attention, Optimization, and Recommender Systems.

- [ ] **[rohitg00/ai-engineering-from-scratch](https://github.com/rohitg00/ai-engineering-from-scratch)** (`Python`)
  - **What it is**: Practical full-stack AI Engineering roadmap covering embeddings, vector stores, RAG architectures, fine-tuning, agents, and production deployment.

---

## 🧪 Rigorous Evaluation & Frontier Lab Cookbooks

- [ ] **[EleutherAI/lm-evaluation-harness](https://github.com/EleutherAI/lm-evaluation-harness)** (`Python`)
  - **What it is**: The industry-standard benchmarking framework powering the Hugging Face Open LLM Leaderboard and used by NVIDIA, Meta, DeepSeek, and Mistral across hundreds of reasoning, math, coding, and knowledge benchmarks.
  - **Contribute**: [good first issue](https://github.com/EleutherAI/lm-evaluation-harness/labels/good%20first%20issue) — adding reproducible benchmark tasks or model backends is a great entry contribution.

- [ ] **[anthropics/claude-cookbooks](https://github.com/anthropics/claude-cookbooks)** (`Jupyter Notebook`)
  - **What it is**: Anthropic's official production patterns for tool use, sub-agents, prompt caching, contextual retrieval RAG, citations, and automated evals.

- [ ] **[google-gemini/cookbook](https://github.com/google-gemini/cookbook)** (`Jupyter Notebook`)
  - **What it is**: Official Google Gemini API & SDK recipes — long-context multimodal video/audio reasoning, Live API websockets, code execution, spatial bounding-box grounding, and structured outputs.

- [ ] **[openai/openai-cookbook](https://github.com/openai/openai-cookbook)** (`Jupyter Notebook`)
  - **What it is**: Practical engineering recipes for multimodal pipelines, Realtime voice agents, fine-tuning, latency optimization, and eval-driven development.

- [ ] **[dair-ai/Prompt-Engineering-Guide](https://github.com/dair-ai/Prompt-Engineering-Guide)** (`MDX / Guides`)
  - **What it is**: Comprehensive digest of research papers on Chain-of-Thought, Tree-of-Thoughts, ReAct, Reflexion, Context Engineering, Agentic RAG, and adversarial safety.
