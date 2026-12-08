# 02 — Networks of Artificial Neurons, Architectures & Mechanistic Interpretability

To be in the **Top 1%**, you cannot treat neural networks as black-box APIs. You must understand **artificial neurons from scalar calculus up to CUDA kernels**, alternative neuron dynamics (**Spiking Neural Networks, Kolmogorov-Arnold Networks, State-Space Models, Graph Networks**), and **Mechanistic Interpretability** (inspecting individual circuits and polysemantic neurons inside LLMs).

---

## ⚡ Artificial Neurons & Transformers From Scratch (Karpathy Core)

- [ ] **[karpathy/micrograd](https://github.com/karpathy/micrograd)** (`Python`)
  - **What it is**: A ~150-line scalar-valued autograd engine and tiny MLP neural network (`Neuron`, `Layer`, `MLP`) built purely on Python floats.
  - **Mastery Goal**: Rewrite `micrograd` from memory in 30 minutes, then extend it from scalars to 2D tensors.

- [ ] **[karpathy/nn-zero-to-hero](https://github.com/karpathy/nn-zero-to-hero)** (`Jupyter Notebook`)
  - **What it is**: Step-by-step notebooks building `makemore` — from bigram tables → MLP (Bengio 2003) → BatchNorm & activation/gradient diagnostics → manual backpropagation (`backprop ninja`) → WaveNet → full GPT.
  - **Mastery Goal**: Complete the manual backpropagation notebook without calling `.backward()`.

- [ ] **[karpathy/minbpe](https://github.com/karpathy/minbpe)** (`Python`)
  - **What it is**: Clean, minimal Byte Pair Encoding (BPE) tokenizer implementation (GPT-2 & GPT-4 regex split patterns).
  - **Mastery Goal**: Understand why tokenization causes arithmetic, spelling, and multilingual quirks in LLMs.

- [ ] **[karpathy/nanoGPT](https://github.com/karpathy/nanoGPT)** (`Python`)
  - **What it is**: ~600 lines of clean PyTorch (`model.py` + `train.py`) reproducing GPT-2 (124M–1.5B) on OpenWebText with DDP and `torch.compile`.

- [ ] **[karpathy/nanochat](https://github.com/karpathy/nanochat)** (`Python`)
  - **What it is**: End-to-end full-stack ChatGPT clone (tokenizer → pretraining → midtraining → SFT → RL → inference web UI) trainable on a single node for ~$100.

- [ ] **[karpathy/llm.c](https://github.com/karpathy/llm.c)** (`C / CUDA`)
  - **What it is**: Pretraining GPT-2/GPT-3 in raw C and CUDA without PyTorch overhead — manual forward/backward kernels for LayerNorm, MatMul, Gelu, Softmax, and FlashAttention.
  - **Mastery Goal**: Read `train_gpt2.c` first (CPU C code) to cement exact memory layout of every gradient buffer, then inspect `train_gpt2_fp32.cu`.

- [ ] **[karpathy/autoresearch](https://github.com/karpathy/autoresearch)** (`Python`)
  - **What it is**: Autonomous AI agents running iterative ML research experiments on single-GPU `nanochat` training loops (modifying architecture/optimizer code, evaluating val-bpb, keeping improvements).
  - **Mastery Goal**: Bridges **Neural Architecture Research** and **Agentic AI** in one concise repo.

---

## 🧬 Bio-Inspired, Spiking & Alternative Neural Networks

- [ ] **[jeshraghian/snntorch](https://github.com/jeshraghian/snntorch)** (`Python`)
  - **What it is**: Deep and online learning with **Spiking Neural Networks (SNNs)** in PyTorch — Leaky Integrate-and-Fire (`LIF`) neurons, spike-timing-dependent dynamics, and surrogate gradient descent across non-differentiable discrete spikes.
  - **Contribute**: [good first issue](https://github.com/jeshraghian/snntorch/labels/good%20first%20issue)

- [ ] **[fangwei123456/spikingjelly](https://github.com/fangwei123456/spikingjelly)** (`Python / CUDA`)
  - **What it is**: High-performance PyTorch framework for Spiking Neural Networks, neuromorphic datasets, event-driven vision, and custom CUDA surrogate-gradient kernels.
  - **Contribute**: [Open Issues](https://github.com/fangwei123456/spikingjelly/issues)

- [ ] **[KindXiaoming/pykan](https://github.com/KindXiaoming/pykan)** (`Python`)
  - **What it is**: **Kolmogorov-Arnold Networks (KANs)** — replacing fixed node activations + linear weights (MLPs) with **learnable univariate spline functions on edges**, enabling symbolic formula discovery and scientific interpretability.

- [ ] **[Blealtan/efficient-kan](https://github.com/Blealtan/efficient-kan)** (`Python`)
  - **What it is**: Fast, memory-efficient pure-PyTorch reformulation of KAN B-spline basis matrix multiplications (~200 lines of crystal-clear tensor engineering).
  - **What to study**: Compare `pykan` vs `efficient-kan` to learn how vectorizing naive research code speeds up training by 10x+.

- [ ] **[state-spaces/mamba](https://github.com/state-spaces/mamba)** (`Python / CUDA`)
  - **What it is**: **Mamba Selective State-Space Models (SSMs)** — linear-time $O(N)$ sequence modeling via input-dependent selective hardware-aware parallel associative scan, challenging quadratic $O(N^2)$ Transformer attention.

- [ ] **[patrick-kidger/equinox](https://github.com/patrick-kidger/equinox)** (`Python / JAX`)
  - **What it is**: Neural networks + **Neural Differential Equations** (Neural ODEs, CDEs, SDEs paired with `diffrax`) in JAX — continuous-time networks of neurons.

---

## 🕸️ Graph Neural Networks, Vision & Multimodal Architectures

- [ ] **[pyg-team/pytorch_geometric](https://github.com/pyg-team/pytorch_geometric)** (`Python`)
  - **What it is**: The standard **Graph Neural Network (GNN)** library for PyTorch — GCN, GAT, GraphSAGE, heterogeneous graphs, molecular message passing, and sparse scatter/gather kernels.
  - **Contribute**: [good first issue](https://github.com/pyg-team/pytorch_geometric/labels/good%20first%20issue) — very active and welcoming to contributors.

- [ ] **[lucidrains/vit-pytorch](https://github.com/lucidrains/vit-pytorch)** (`Python`)
  - **What it is**: Phil Wang's (`lucidrains`) clean single-file PyTorch implementations of 60+ Vision Transformer variants (ViT, Swin, CrossViT, MAE, NaViT, MaxViT, Dino).
  - **What to study**: `einops` mastery (`rearrange`, `repeat`, `einsum`) for writing readable attention architectures rapidly.

- [ ] **[openai/CLIP](https://github.com/openai/CLIP)** (`Python`)
  - **What it is**: Contrastive Language-Image Pretraining — the foundation of modern multimodal alignment connecting visual encoders and text representations in a shared latent space.

---

## 🔎 Mechanistic Interpretability (Opening the Black Box of Neurons)

- [ ] **[TransformerLensOrg/TransformerLens](https://github.com/TransformerLensOrg/TransformerLens)** (`Python`)
  - **What it is**: Built originally by Neel Nanda for **Mechanistic Interpretability** of GPT-style models — cache every internal activation, run activation patching, inspect induction heads, and reverse-engineer specific neuron circuits & Sparse Autoencoders (SAEs).
  - **Contribute**: [good first issue](https://github.com/TransformerLensOrg/TransformerLens/labels/good%20first%20issue)

- [ ] **[huggingface/transformers](https://github.com/huggingface/transformers)** (`Python`)
  - **What it is**: Canonical model-definition repository for 300+ text, vision, audio, and multimodal architectures.
  - **Contribute**: [good first issue](https://github.com/huggingface/transformers/labels/good%20first%20issue) — adding model ports, fixing KV-cache edge cases, or improving `torch.compile` compatibility is a gold-standard resume signal.
