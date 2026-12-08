# 05 — ML Systems, GPU Kernels, Distributed Training & Inference Engines

The gap between a Top 20% ML Engineer and a **Top 1% AI Engineer** is **Systems & Hardware Mechanical Sympathy**: understanding SRAM vs HBM memory hierarchy, PagedAttention, RadixAttention, continuous batching, speculative decoding, quantization (FP8 / INT4 / GGUF), Triton kernels, and 3D/4D distributed parallelism.

---

## ⚙️ Core Deep Learning Compilers & GPU Kernel Programming

- [ ] **[pytorch/pytorch](https://github.com/pytorch/pytorch)** (`C++ / Python / CUDA`)
  - **What it is**: Dynamic tensor neural networks, `autograd` C++ dispatcher, `torch.compile` (`TorchDynamo` + `TorchInductor`), and `FlexAttention`.
  - **Contribute**: [good first issue](https://github.com/pytorch/pytorch/labels/good%20first%20issue)

- [ ] **[triton-lang/triton](https://github.com/triton-lang/triton)** (`Python / MLIR / C++`)
  - **What it is**: OpenAI's Python-like GPU kernel programming language and compiler allowing ML engineers to write fused matmul, softmax, and attention kernels matching hand-tuned CUDA without raw PTX boilerplate.
  - **Mastery Goal**: Work through all official tutorials in `python/tutorials/` (vector add → fused softmax → matrix multiplication → FlashAttention in Triton).

- [ ] **[Dao-AILab/flash-attention](https://github.com/Dao-AILab/flash-attention)** (`CUDA / Python`)
  - **What it is**: Tri Dao's IO-aware exact attention (`FlashAttention-2` & `FlashAttention-3` for Hopper asynchronous warp-specialization and FP8) avoiding quadratic HBM materialization via online softmax tiling in SRAM.

- [ ] **[tensorflow/tensorflow](https://github.com/tensorflow/tensorflow)** (`C++ / Python`)
  - **What it is**: Industrial production ML framework, XLA compiler ecosystem, and edge/TFLite deployment stack.

---

## 🏎️ High-Throughput LLM & Agent Serving Engines

- [ ] **[vllm-project/vllm](https://github.com/vllm-project/vllm)** (`Python / CUDA`)
  - **What it is**: Industry-standard high-throughput LLM serving engine introducing **PagedAttention** (virtual memory paging for KV cache), continuous batching, prefix caching, guided JSON decoding, and tensor/pipeline parallelism.
  - **Contribute**: [good first issue](https://github.com/vllm-project/vllm/labels/good%20first%20issue) — adding model architectures, quantization kernels, or tool-call parsers to vLLM is prized across the entire AI industry.

- [ ] **[sgl-project/sglang](https://github.com/sgl-project/sglang)** (`Python / CUDA`)
  - **What it is**: Ultra-fast serving engine specifically dominating **multi-turn agentic & structured workflows** via **RadixAttention** (automatic KV-cache reuse across shared prompt trees/branches) and zero-overhead compressed finite-state machine structured outputs.
  - **Contribute**: [good first issue](https://github.com/sgl-project/sglang/labels/good%20first%20issue)

- [ ] **[ggml-org/llama.cpp](https://github.com/ggml-org/llama.cpp)** (`C / C++`)
  - **What it is**: Dependency-free C/C++ LLM inference across CPU (AVX/ARM NEON), Apple Silicon Metal, Vulkan, and CUDA, pioneering `GGUF` and k-quant quantization schemes.
  - **What to study**: How `ggml` represents computation graphs and 4-bit block quantization in raw C structs.

- [ ] **[ollama/ollama](https://github.com/ollama/ollama)** (`Go / C++`)
  - **What it is**: Local developer runtime packaging model weights, templates, multimodal runners, and OpenAI-compatible local APIs cleanly for local agent development.

- [ ] **[exo-explore/exo](https://github.com/exo-explore/exo)** (`Python`)
  - **What it is**: Peer-to-peer distributed local inference cluster uniting heterogeneous everyday devices (laptops, desktops, GPUs) via dynamic model partitioning.

- [ ] **[BerriAI/litellm](https://github.com/BerriAI/litellm)** (`Python / Rust`)
  - **What it is**: Unified AI Gateway & SDK routing across 100+ LLM providers with load balancing, fallbacks, cost budgets, and OpenTelemetry tracing.
  - **Contribute**: [good first issue](https://github.com/BerriAI/litellm/labels/good%20first%20issue)

---

## 🌐 Distributed Pre-Training at Scale (10 to 10,000+ GPUs)

- [ ] **[pytorch/torchtitan](https://github.com/pytorch/torchtitan)** (`Python`)
  - **What it is**: PyTorch's clean, modular native reference platform for large-scale LLM pretraining demonstrating **4D Parallelism** (`FSDP2` + Tensor Parallel + Pipeline Parallel + Context Parallel), `Float8`, async checkpointing, and `torch.compile`.
  - **What to study**: Far cleaner and easier to read than legacy monolithic Megatron forks — read `torchtitan/` to master distributed PyTorch.

- [ ] **[NVIDIA/Megatron-LM](https://github.com/NVIDIA/Megatron-LM)** (`Python / CUDA`)
  - **What it is**: NVIDIA's flagship large-scale Transformer & MoE distributed pretraining stack (Sequence Parallelism, Expert Parallelism, 1F1B interleaved pipeline schedules).

- [ ] **[ray-project/ray](https://github.com/ray-project/ray)** (`C++ / Python`)
  - **What it is**: Distributed AI compute engine (actors & tasks) underpinning `vLLM` multi-node orchestration, `verl`, `OpenRLHF`, distributed data preprocessing, and hyperparameter tuning.
  - **Contribute**: [good first issue](https://github.com/ray-project/ray/labels/good%20first%20issue)

- [ ] **[keras-team/keras](https://github.com/keras-team/keras)** (`Python`)
  - **What it is**: Multi-backend Keras 3 — write one clean model definition and run natively on **JAX, PyTorch, or TensorFlow**.
