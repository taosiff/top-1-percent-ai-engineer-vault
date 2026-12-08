# 📅 Master One-by-One Reading & Implementation Tracker (98 Repos)

Follow these **6 progressive phases** in order. Check `[x]` each box only after you have **cloned or browsed the core implementation files** and understood the core abstraction.

---

## Phase 1: Artificial Neurons, Autograd & Transformers From Scratch (1–15)
1. [ ] `karpathy/micrograd` — Scalar autograd & MLP neurons from pure Python floats
2. [ ] `karpathy/nn-zero-to-hero` — Manual backprop, BatchNorm diagnostics, WaveNet, GPT
3. [ ] `karpathy/minbpe` — Byte-Pair Encoding tokenization internals
4. [ ] `rasbt/LLMs-from-scratch` — End-to-end PyTorch LLM book & code
5. [ ] `karpathy/nanoGPT` — Clean 600-line GPT-2 training loop
6. [ ] `karpathy/nanochat` — Full-stack $100 ChatGPT (pretrain → SFT → RL → UI)
7. [ ] `labmlai/annotated_deep_learning_paper_implementations` — 60+ annotated DL papers
8. [ ] `lucidrains/vit-pytorch` — Vision Transformers & `einops` tensor fluency
9. [ ] `Blealtan/efficient-kan` — Vectorized Kolmogorov-Arnold spline networks
10. [ ] `KindXiaoming/pykan` — Symbolic discovery with Kolmogorov-Arnold Networks
11. [ ] `jeshraghian/snntorch` — Spiking Neural Networks & surrogate gradients
12. [ ] `fangwei123456/spikingjelly` — Neuromorphic event-driven SNNs & CUDA kernels
13. [ ] `google-deepmind/graph_nets` — Relational inductive biases & message passing
14. [ ] `pyg-team/pytorch_geometric` — Modern Graph Neural Networks in PyTorch
15. [ ] `TransformerLensOrg/TransformerLens` — Mechanistic interpretability & neuron circuits

## Phase 2: Sequence Scaling, Frontier Architectures & DeepMind JAX (16–33)
16. [ ] `jax-ml/scaling-book` — *How To Scale Your Model* (Rooflines, TPUs/GPUs, sharding math)
17. [ ] `jax-ml/jax` — Functional `grad`, `jit`, `vmap`, `shard_map`
18. [ ] `google-deepmind/dm-haiku` — Functional neural network modules in JAX
19. [ ] `google/flax` — Modern `Flax NNX` JAX deep learning
20. [ ] `patrick-kidger/equinox` — Neural ODEs/SDEs & scientific ML in JAX
21. [ ] `google-deepmind/gemma` — Clean DeepMind open-weight Transformer in JAX
22. [ ] `meta-llama/llama` — Reference RoPE + SwiGLU + GQA Llama architecture
23. [ ] `state-spaces/mamba` — Selective State-Space Models ($O(N)$ hardware scan)
24. [ ] `deepseek-ai/DeepSeek-V3` — Multi-head Latent Attention (MLA), MoE & FP8
25. [ ] `openai/CLIP` — Multimodal contrastive image-text alignment
26. [ ] `openai/whisper` — Encoder-decoder speech Transformer
27. [ ] `huggingface/transformers` — Unified multimodal model definitions & KV-cache mechanics
28. [ ] `google-deepmind/alphafold` — Evoformer & Invariant Point Attention (3D geometry)
29. [ ] `google-deepmind/alphafold3` — Pairformer & diffusion over molecular coordinates
30. [ ] `google-deepmind/alphageometry` — Neuro-symbolic mathematical deduction
31. [ ] `google-deepmind/alphatensor` — Discovering matrix multiplication algorithms via RL
32. [ ] `google-deepmind/weathernext` — Probabilistic global AI weather forecasting
33. [ ] `google-deepmind/deepmind-research` — Official DeepMind paper implementations

## Phase 3: GPU Kernels, Distributed Training & Inference Engines (34–49)
34. [ ] `karpathy/llm.c` — Raw C & CUDA forward/backward Transformer passes
35. [ ] `triton-lang/triton` — Writing custom fused GPU kernels in Python
36. [ ] `Dao-AILab/flash-attention` — Online softmax SRAM tiling & IO-aware exact attention
37. [ ] `pytorch/pytorch` — Autograd dispatcher, `torch.compile`, `FlexAttention`
38. [ ] `pytorch/torchtitan` — Native 4D distributed pretraining (`FSDP2` + TP + PP + CP)
39. [ ] `NVIDIA/Megatron-LM` — Industrial MoE & 3D parallel pretraining
40. [ ] `vllm-project/vllm` — PagedAttention, continuous batching, high-throughput serving
41. [ ] `sgl-project/sglang` — RadixAttention KV-cache trees for fast multi-turn agents
42. [ ] `ggml-org/llama.cpp` — Quantized GGUF C/C++ CPU & edge GPU inference
43. [ ] `ollama/ollama` — Local model packaging & developer serving runtime
44. [ ] `exo-explore/exo` — Distributed peer-to-peer local cluster inference
45. [ ] `ray-project/ray` — Distributed actor compute engine for ML & RL
46. [ ] `Lightning-AI/pytorch-lightning` — Scalable multi-node training & `Fabric`
47. [ ] `huggingface/accelerate` — Multi-GPU / FP8 / FSDP launcher abstraction
48. [ ] `keras-team/keras` — Multi-backend Keras 3 (JAX / PyTorch / TF)
49. [ ] `tensorflow/tensorflow` — XLA & production serving ecosystem

## Phase 4: Reinforcement Learning, GRPO & Post-Training (50–64)
50. [ ] `vwxyzjn/cleanrl` — Single-file PPO, SAC, DQN fundamentals
51. [ ] `Farama-Foundation/Gymnasium` — RL environment API standard
52. [ ] `google-deepmind/mujoco` — Physics simulation & GPU-accelerated `MJX`
53. [ ] `google-deepmind/dm_control` — Continuous-control RL environments
54. [ ] `google-deepmind/open_spiel` — Multi-agent RL, MCTS & game theory
55. [ ] `google-deepmind/acme` — Distributed actor-learner RL architecture
56. [ ] `deepseek-ai/DeepSeek-R1` — Pure RL reasoning emergence & GRPO math
57. [ ] `huggingface/peft` — LoRA, QLoRA, DoRA parameter-efficient adapters
58. [ ] `unslothai/unsloth` — Fused Triton fine-tuning & low-VRAM GRPO kernels
59. [ ] `huggingface/trl` — SFT, DPO, GRPO, Reward Modeling trainers
60. [ ] `OpenRLHF/OpenRLHF` — Ray + vLLM asynchronous agentic RLHF
61. [ ] `verl-project/verl` — HybridFlow production RL post-training at scale
62. [ ] `huggingface/lerobot` — Vision-Language-Action (VLA) & Diffusion Policy robotics
63. [ ] `ultralytics/ultralytics` — Real-time spatial vision & tracking architectures
64. [ ] `roboflow/supervision` — Composable computer vision pipelines

## Phase 5: Agentic AI, Protocols, Memory & Autonomous Coding Harnesses (65–88)
65. [ ] `huggingface/smolagents` — Code-executing agents in ~1,000 lines of Python
66. [ ] `pydantic/pydantic-ai` — End-to-end typed production Python agents & evals
67. [ ] `langchain-ai/langgraph` — Durable cyclic state machines, checkpoints & HITL
68. [ ] `google/adk-python` — Google Agent Development Kit (multi-agent + streaming)
69. [ ] `stanfordnlp/dspy` — Declarative LM programming & automatic prompt/weight compilers
70. [ ] `modelcontextprotocol/python-sdk` — FastMCP protocol servers & clients
71. [ ] `modelcontextprotocol/servers` — Reference MCP tool & resource servers
72. [ ] `a2aproject/A2A` — Agent2Agent cross-vendor interoperability protocol
73. [ ] `openai/openai-agents-python` — Multi-agent handoffs, guardrails & tracing
74. [ ] `microsoft/autogen` — Asynchronous event-driven actor multi-agent systems
75. [ ] `crewAIInc/crewAI` — Autonomous multi-agent Crews & deterministic Flows
76. [ ] `agno-agi/agno` — High-performance stateful multi-agent runtime
77. [ ] `mem0ai/mem0` — Persistent vector + graph memory layer for agents
78. [ ] `infiniflow/ragflow` — Deep document layout parsing & agentic RAG context
79. [ ] `browser-use/browser-use` — DOM + vision browser action infrastructure
80. [ ] `SWE-agent/SWE-agent` — Agent-Computer Interface (ACI) design principles
81. [ ] `OpenHands/OpenHands` — Sandboxed autonomous software engineering platform
82. [ ] `google-gemini/gemini-cli` — Terminal Gemini coding agent & MCP host
83. [ ] `anthropics/claude-code` — Terminal agentic coding workflow & hooks
84. [ ] `anthropics/skills` — Modular on-demand Agent Skills specification
85. [ ] `google-deepmind/science-skills` — Grounded scientific research agent skills
86. [ ] `openai/codex` — Rust-native sandboxed terminal coding agent
87. [ ] `deepseek-ai/deepseek-harness` — Plugin-native extensible agent harness
88. [ ] `NousResearch/hermes-agent` — Self-evolving tool & skill agent architecture
89. [ ] `karpathy/autoresearch` — Autonomous agents conducting GPU ML research
90. [ ] `BerriAI/litellm` — Multi-provider AI gateway, routing & cost guardrails

## Phase 6: Evaluation, Reference Textbooks & Frontier Cookbooks (91–98)
91. [ ] `EleutherAI/lm-evaluation-harness` — Reproducible LLM benchmarking & evals
92. [ ] `karpathy/LLM101n` — End-to-end Storyteller LLM engineering curriculum
93. [ ] `d2l-ai/d2l-zh` — *Dive into Deep Learning* interactive math + code
94. [ ] `rohitg00/ai-engineering-from-scratch` — Full-stack AI engineering implementations
95. [ ] `google-research/google-research` — Google Research paper implementations archive
96. [ ] `anthropics/claude-cookbooks` — Production agent, caching & eval patterns
97. [ ] `google-gemini/cookbook` — Multimodal, Live API & Gemini SDK recipes
98. [ ] `openai/openai-cookbook` + `dair-ai/Prompt-Engineering-Guide` — Context engineering & eval recipes
