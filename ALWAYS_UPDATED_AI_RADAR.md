# 📡 Always-Updated AI Research Radar (How Top 1% Engineers Stay Ahead Daily)

With 500+ AI papers uploaded to arXiv every single day, trying to read random Twitter/X threads creates noise and anxiety. Top 1% ML, Deep Learning, and Agentic AI Engineers rely on a **high-signal, zero-noise 15-minute daily radar + 1-hour weekly deep dive**.

Plus, this vault includes a **1-click live terminal script** (`scripts/fetch_live_radar.ps1`) that pulls **today's top Hugging Face papers and fastest-rising GitHub AI repositories** right onto your machine anytime!

---

## ⚡ 1. Run Your Live Terminal Radar Anytime (Built Into This Vault)

Run this single command in PowerShell whenever you sit down with coffee:

```powershell
powershell -ExecutionPolicy Bypass -File "e:\github\top-1-percent-ai-engineer-vault\scripts\fetch_live_radar.ps1"
```

It fetches:
1. **Today's Top Upvoted Papers from Hugging Face Daily Papers API** (with arXiv PDF links & GitHub code links).
2. **This Week's Fastest-Growing ML / Agentic / Deep Learning GitHub Repos** created in the last 14 days.
3. Saves a timestamped snapshot into `notes/live_radar_latest.md` so you can read offline.

---

## 🗓️ 2. The Top 1% Daily & Weekly Information Sources (Bookmark These)

### A. Daily Paper Triage (10 Minutes / Morning)
1. **[Hugging Face Daily Papers](https://huggingface.co/papers)** *(Highest Signal-to-Noise in AI)*
   - Community-curated by active ML researchers (`AK` & open-source authors), linking arXiv papers directly to **weights, datasets, and GitHub repos**.
2. **[alphaxiv.org](https://www.alphaxiv.org/)**
   - Inline peer commentary & line-by-line discussions directly on top of live arXiv PDFs from researchers at Stanford, MIT, DeepMind, and Meta.
3. **[Papers with Code — Trending](https://paperswithcode.com/)** *(Now integrated with HF Papers)*
   - Filter exclusively for **papers that actually shipped runnable code** and leaderboard evaluations.
4. **[karpathy/arxiv-sanity-lite](https://github.com/karpathy/arxiv-sanity-lite)** *(Starred in your vault — self-hostable or use `arxiv-sanity-lite.com`)*
   - Train a personal SVM over TF-IDF abstracts of papers *you* tag so your feed recommends math/neuron/agent papers tailored to your exact research taste rather than engagement bait.

### B. Weekly Curated Research Digests (Zero Fluff)
1. **[dair-ai/AI-Papers-of-the-Week](https://github.com/dair-ai/AI-Papers-of-the-Week)** *(Starred in your vault — updates every week on GitHub!)*
   - Top 7–10 must-read ML, LLM, RL, and Agent papers every single week with 3-bullet summaries and code links.
2. **[Hannibal046/Awesome-LLM](https://github.com/Hannibal046/Awesome-LLM)** *(Starred in your vault)*
   - Continuously updated taxonomy tracking milestone papers, post-training methods, evaluations, and open checkpoints.
3. **[Sebastian Raschka's Ahead of AI](https://magazine.sebastianraschka.com/)**
   - Deep monthly architectural breakdowns comparing every new frontier open-weight model family (attention tweaks, MoE routing, post-training recipes).
4. **[Latent Space (AI Engineer Podcast & Blog — swyx & Alessio)](https://www.latent.space/)** + **[Smol AI News](https://news.smol.ai/)**
   - Daily synthesis of technical AI engineering Discord/Reddit/arXiv discussions (`news.smol.ai`) + interviews with creators of FlashAttention, DSPy, Llama, DeepSeek, MCP, and Cursor.
5. **[Interconnects by Nathan Lambert](https://www.interconnects.ai/)**
   - The #1 technical newsletter specifically focused on **Post-Training, RLHF, GRPO, Verifiable Rewards, and Open-Weight Frontier Labs**.

### C. Primary Frontier Lab Research Blogs (Check Every Friday)
Skip tech news middlemen—read the primary engineering posts directly:
- **Google DeepMind Research Blog**: https://deepmind.google/research/publications/
- **Google Research Blog**: https://research.google/blog/
- **Anthropic Research & Interpretability**: https://www.anthropic.com/research & https://transformer-circuits.pub/ *(Mandatory for neuron circuits & Sparse Autoencoders!)*
- **OpenAI Research**: https://openai.com/research/index/
- **Meta FAIR Blog**: https://ai.meta.com/research/
- **Sakana AI Blog**: https://sakana.ai/blog/ *(Wild bio-inspired, evolutionary, and self-adapting neural research)*
- **Thinking Machines Lab / BAIR (Berkeley AI Research)**: https://bair.berkeley.edu/blog/
- **lmsys.org / SGLang Blog**: https://lmsys.org/blog/ *(Cutting-edge inference systems, RL systems, and Chatbot Arena insights)*

---

## 🧠 3. The "3-Pass Paper Reading Method" (Read 3x Faster, Retain 10x More)

From Stanford Prof. Keshav's classic guide adapted for ML Engineers:
- **Pass 1 (5 mins — Filter)**: Read **Title, Abstract, Introduction, Figure 1 (Architecture Diagram), and Main Results Table**. Decide if it deserves Pass 2. (Drop 80% of papers here guilt-free.)
- **Pass 2 (25 mins — Method & Loss)**: Read the **Loss Function equation** and trace exact tensor shapes through Figure 1. Open the author's GitHub repo and find the **single file** implementing that loss/layer.
- **Pass 3 (60–90 mins — Top 1% Mastery, 1 paper/week)**: Re-implement the core 50-line module or loss function from scratch on a toy tensor in PyTorch/JAX and save your notes in [`notes/`](./notes/).
