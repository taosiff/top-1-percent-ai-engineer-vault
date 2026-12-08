# 🌐 Where Top 1% AI Engineers Hang Out: GitHub, Reddit, X (Twitter), Discord, YouTube & Facebook Guide

Not all platforms are equal for frontier ML, Deep Learning, and Agentic AI. Here is the **honest breakdown of which platforms actually carry frontier signal** (and which ones waste your time with hype), plus **exact accounts, subreddits, Discords, and GitHub creators to follow**.

---

## 📊 Platform Signal Ranking (Where Real AI Breakthroughs Drop First)

| Rank | Platform | Signal Quality | What It's Best For |
| :-: | :--- | :---: | :--- |
| **1** | **GitHub** (Stars + Following Core Authors) | ⭐⭐⭐⭐⭐ | Seeing exact repos, releases, and what frontier engineers star *before* anyone tweets about it. |
| **2** | **X (Twitter) + Bluesky** | ⭐⭐⭐⭐⭐ | Real-time paper drops, author threads, GPU kernel tricks, and discussions directly from DeepMind / OpenAI / Anthropic / Meta / Sakana researchers. |
| **3** | **Reddit** *(Specific Technical Subreddits ONLY)* | ⭐⭐⭐⭐⭐ | Honest benchmarks, local LLM quantization/abliteration tricks, GPU hardware builds, and unfiltered peer review. |
| **4** | **Discord** *(Official Framework/Research Servers)* | ⭐⭐⭐⭐⭐ | Talking directly to core maintainers of `vLLM`, `Unsloth`, `CUDA MODE`, `EleutherAI`, `Latent Space`, `LangChain`, and `Hugging Face`. |
| **5** | **YouTube** *(Technical Lecture Channels)* | ⭐⭐⭐⭐ | 2-hour whiteboard derivations, CUDA programming lectures, and line-by-line paper walkthroughs. |
| **6** | **LinkedIn** | ⭐⭐⭐ | Sharing **your** shipped projects/PRs to get recruited (great for *posting*, mediocre for *learning* because of marketing fluff). |
| **7** | **Facebook** | ⭐⭐ | Almost zero frontier researchers post primary work on Facebook anymore (except Meta's official **AI at Meta** page & a few local/academic ML groups). Don't rely on FB for frontier AI updates—use **Reddit + X + GitHub** instead! |

---

## 🐙 1. GitHub: Top 45 Individual AI Researchers & Builders to Follow

> **How GitHub's Home Feed Works**:
> 1. **164 Frontier Repos are ALREADY Starred on your `@taosiff` account!** That already trains your GitHub **Explore / For You / Releases** feed.
> 2. **Following Individual Engineers** makes your GitHub Home Feed show *"Karpathy starred X"* or *"Tri Dao created repo Y"* — which is the #1 secret way engineers discover viral repos on Day 1.
>
> *(Note: Your local Git Credential Manager token has `repo, gist, workflow` scopes, and GitHub requires the `user:follow` OAuth scope to follow people via API. You can either click through the direct profiles below in 2 minutes OR run [`scripts/follow_github_legends.ps1`](./scripts/follow_github_legends.ps1) with a Personal Access Token that has `user:follow` checked to auto-follow all 45 in 5 seconds!)*

### 🧠 Neural Networks, Kernels & Frontier LLMs
- **[karpathy](https://github.com/karpathy)** — Andrej Karpathy (`micrograd`, `nanoGPT`, `llm.c`, `nanochat`, `autoresearch`)
- **[lucidrains](https://github.com/lucidrains)** — Phil Wang (implements cutting-edge DeepMind/Google/Meta papers in PyTorch within 48 hours of arXiv drop!)
- **[tridao](https://github.com/tridao)** — Tri Dao (`FlashAttention`, `Mamba`)
- **[rasbt](https://github.com/rasbt)** — Sebastian Raschka (`LLMs-from-scratch`)
- **[ggerganov](https://github.com/ggerganov)** — Georgi Gerganov (`llama.cpp`, `whisper.cpp`, `ggml`)
- **[patrick-kidger](https://github.com/patrick-kidger)** — Patrick Kidger (`equinox`, `diffrax`, Neural ODEs in JAX)
- **[neelnanda-io](https://github.com/neelnanda-io)** — Neel Nanda (Google DeepMind Mechanistic Interpretability lead, `TransformerLens`)
- **[srush](https://github.com/srush)** — Sasha Rush (Cornell / Hugging Face — *The Annotated Transformer*, GPU puzzles, `Mamba`)
- **[soumith](https://github.com/soumith)** — Soumith Chintala (Co-creator of PyTorch)
- **[ezyang](https://github.com/ezyang)** — Edward Z. Yang (PyTorch core / `torch.compile` internals)
- **[HoraceHe](https://github.com/HoraceHe)** — Horace He (Thinking Machines / PyTorch compiler & GPU arithmetic intensity legend)
- **[danielhanchen](https://github.com/danielhanchen)** — Daniel Han (Co-creator of `Unsloth` Triton kernels)
- **[ TimDettmers](https://github.com/TimDettmers)** — Tim Dettmers (`bitsandbytes`, QLoRA, 8-bit/4-bit quantization)
- **[albertgu](https://github.com/albertgu)** — Albert Gu (Creator of S4 & `Mamba` State-Space Models)
- **[KindXiaoming](https://github.com/KindXiaoming)** — Ziming Liu (Creator of `pykan` Kolmogorov-Arnold Networks at MIT)
- **[jeshraghian](https://github.com/jeshraghian)** — Jason Eshraghian (Creator of `snntorch` Spiking Neural Networks)

### 🚀 RLHF, Post-Training, Serving & Evaluation
- **[vwxyzjn](https://github.com/vwxyzjn)** — Costa Huang (`CleanRL`, Hugging Face `TRL` / RL post-training)
- **[natolambert](https://github.com/natolambert)** — Nathan Lambert (AllenAI ` Tülu` / post-training & RLHF open recipes)
- **[WoosukKwon](https://github.com/WoosukKwon)** — Woosuk Kwon (Co-creator of `vLLM` & PagedAttention)
- **[merrymercy](https://github.com/merrymercy)** — Lianmin Zheng (Co-creator of `SGLang`, `Vicuna`, LMSYS Chatbot Arena)
- **[lewtun](https://github.com/lewtun)** — Lewis Tunstall (Hugging Face post-training, `TRL`, Open-R1)
- **[lvwerra](https://github.com/lvwerra)** — Leandro von Werra (Creator of `TRL`)
- **[thomaswolf](https://github.com/thomaswolf)** — Thomas Wolf (Co-founder & CSO, Hugging Face)

### 🤖 Agentic AI, Compilers, Security & Bio-Connectomes
- **[omarish](https://github.com/okhat)** — Omar Khattab (Creator of `DSPy` & `ColBERT`)
- **[hwchase17](https://github.com/hwchase17)** — Harrison Chase (`LangChain` & `LangGraph`)
- **[samuelcolvin](https://github.com/samuelcolvin)** — Samuel Colvin (`Pydantic` & `PydanticAI`)
- **[simonw](https://github.com/simonw)** — Simon Willison (`llm` CLI, sharpest daily analyst of agentic engineering & prompt injection)
- **[yoheinakajima](https://github.com/yoheinakajima)** — Yohei Nakajima (`BabyAGI` & autonomous agent loops)
- **[xingyaoww](https://github.com/xingyaoww)** — Xingyao Wang (Co-creator of `OpenHands` / CodeAct)
- **[KillianLucas](https://github.com/KillianLucas)** — Killian Lucas (`open-interpreter`)
- **[MagnusS0](https://github.com/GregorZ)** & **[MariuszB](https://github.com/mrexodia)** — `x64dbg` & `ida-pro-mcp` reverse engineering
- **[LaurieWired](https://github.com/LaurieWired)** — Reverse engineering & `GhidraMCP`
- **[p-e-w](https://github.com/p-e-w)** — Creator of `heretic` (LLM weight abliteration & steering)
- **[FailSpy](https://github.com/FailSpy)** — Creator of `abliterator`
- **[philshiu](https://github.com/philshiu)** — Creator of the *Nature* *Drosophila* whole-brain LIF connectome model
- **[schlegelp](https://github.com/schlegelp)** — Philipp Schlegel (`navis` & FlyWire connectome neuroanatomy tools)
- **[hardmaru](https://github.com/hardmaru)** — David Ha (Co-founder & CEO of **Sakana AI**, *World Models*, evolutionary neural nets)
- **[fchollet](https://github.com/fchollet)** — François Chollet (Creator of `Keras` & `ARC-AGI`)

---

## 👽 2. Reddit: The Exact Subreddits to Join (Mute Everything Else!)

Create a dedicated **"AI Engineering Custom Feed"** on Reddit containing **only** these high-signal subreddits (avoid `r/artificial` or `r/ChatGPT` which are 95% consumer memes):

1. **[r/LocalLLaMA](https://www.reddit.com/r/LocalLLaMA/)** *(MANDATORY — #1 Practical Open-Source AI Community on the Internet)*
   - Day-0 benchmarks of every new open-weight model (DeepSeek, Qwen, Gemma, Llama), quantization tricks (`GGUF`, `EXL2`, `AWQ`, `FP8`), **abliterated/uncensored model weight recipes**, Unsloth GRPO fine-tuning, and multi-GPU rig builds.
2. **[r/MachineLearning](https://www.reddit.com/r/MachineLearning/)** *(Filter by `[R]` Research and `[D]` Discussion tags)*
   - Candid peer critiques of NeurIPS / ICML / ICLR papers, reproduction failures, and career advice from senior research scientists.
3. **[r/AI_Agents](https://www.reddit.com/r/AI_Agents/)** & **[r/LangChain](https://www.reddit.com/r/LangChain/)**
   - Real-world production pain points: tool-call loops, MCP servers, context compression, agent memory, and browser automation reliability.
4. **[r/reinforcementlearning](https://www.reddit.com/r/reinforcementlearning/)**
   - PPO, GRPO, MuJoCo, Dreamer/World Models, and reward-shaping debugging.
5. **[r/ReverseEngineering](https://www.reddit.com/r/ReverseEngineering/)** & **[r/netsec](https://www.reddit.com/r/netsec/)**
   - Serious technical writeups on Ghidra, binary exploitation, symbolic execution, and offensive/defensive security research (zero skid hype).
6. **[r/neuroscience](https://www.reddit.com/r/neuroscience/)** & **[r/compneuro](https://www.reddit.com/r/compneuro/)** *(Computational Neuroscience)*
   - Spiking neural networks, connectomics (FlyWire / Allen Institute), dendritic computation, and Karl Friston's Active Inference.

---

## 🐦 3. X (Twitter) / Bluesky: Build a Private "Frontier AI List"

Don't scroll the default algorithmic feed. Put these accounts in a private **X List** and check it 10 mins/day:
- ** Paper Radar**: `@_akhaliq` (AK — posts every major arXiv paper & demo within minutes), `@arankomatsuzaki`, `@omarsar0` (DAIR.AI)
- **Google DeepMind & Google**: `@GoogleDeepMind`, `@demishassabis`, `@JeffDean`, `@oriolvinyalsml`, `@NeelNanda5`, `@osanseviero`, `@OfficialLoganK`
- **Frontier Researchers**: `@karpathy`, `@ylecun` (JEPA / World Models), `@fchollet` (ARC-AGI), `@hardmaru` (Sakana AI), `@tri_dao`, `@rasbt`, `@natolambert`, `@awnihannun` (Apple MLX), `@ChrisOlah` (Anthropic Mechanistic Interpretability), `@AmandaAskell`
- **Agents, Security & Reverse Eng**: `@simonw`, `@swyx`, `@lateinteraction` (Omar Khattab), `@LaurieWired`, `@PlinyThePrompter` *(famous ethical red-teamer — great to understand how frontier jailbreaks/injections work so you can defend against them)*

---

## 💬 4. Discord Servers (Where Core Maintainers Actually Reply to You)

If you want to contribute PRs and network directly with top 1% systems & research engineers, join these 6 Discords:
1. **CUDA MODE** (`discord.gg/cudamode`) — GPU kernel engineers, PyTorch compiler devs, Triton & CUTLASS wizards, weekly free lectures by industry legends.
2. **EleutherAI** (`discord.gg/eleutherai`) — Open foundation model pretraining, `lm-evaluation-harness`, mechanistic interpretability reading groups.
3. **Unsloth AI** — Fast fine-tuning, GRPO reasoning runs, and Triton kernel help.
4. **Latent Space** — AI Engineers building production agents, evals, MCP servers, and voice/multimodal systems.
5. **Hugging Face** — Direct channels for `transformers`, `trl`, `smolagents`, `lerobot`, and `diffusers`.
6. **vLLM / SGLang Slack & Discord** — Inference serving & distributed GPU systems maintainers.

---

## 📺 5. YouTube Channels (Replace Netflix With These)

- **Andrej Karpathy** — Zero-to-Hero neural networks, tokenizers, GPT-2 from scratch, Deep Dive into LLMs.
- **CUDA MODE** — Free graduate/frontier-level lectures on Triton, FlashAttention, FP8 quantization, and profiler-driven GPU optimization.
- **Yannic Kilcher** & **AI Coffee Break with Letitia** — Clear visual breakdowns of complex papers.
- **Umar Jamil** — Line-by-line PyTorch implementations of LLaMA, Gemma, CLIP, Stable Diffusion, PaliGemma, and LoRA from scratch!
- **3Blue1Brown** — Deep visual intuition for linear algebra, attention heads, and MLP superposition.
- **Neel Nanda** — Mechanistic interpretability walkthroughs & coding streams.
- **LaurieWired** & **LiveOverflow** — Ethical reverse engineering, Ghidra, assembly, and binary security explained cleanly.

---

## 📘 6. What About Facebook?

Facebook is weak for primary global AI research compared to GitHub/X/Reddit, **except** for two specific uses:
1. **Official Engineering Pages**: Follow **AI at Meta** (FAIR / Llama announcements) and **PyTorch**.
2. **Regional / University Research & Study Communities** (e.g., Bangladesh / BRACU / local Kaggle & Deep Learning research groups) — useful for **finding local hackathon teammates, thesis co-authors, and local ML study peers**, while keeping **GitHub + `r/LocalLLaMA` + X + HF Daily Papers** as your global frontier brain!
