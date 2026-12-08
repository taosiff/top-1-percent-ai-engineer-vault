# 04 — Frontier Models, Reinforcement Learning (RLHF / GRPO) & Post-Training

Modern AI leaps (reasoning models, coding agents, math/tool mastery) happen in **Post-Training & Agentic Reinforcement Learning** — SFT, DPO, PPO, **GRPO** (Group Relative Policy Optimization), verifiable reward environments (RLVR), and parameter-efficient fine-tuning.

---

## 🚀 Frontier Open-Weight Architectures & Reasoning Reports

- [ ] **[deepseek-ai/DeepSeek-R1](https://github.com/deepseek-ai/DeepSeek-R1)** (`Paper / Configs`)
  - **What it is**: Milestone reasoning model repository detailing pure RL (`DeepSeek-R1-Zero`), **GRPO** without a separate critic model, emergent self-verification/reflection chains-of-thought, and distillation into dense small models.
  - **What to study**: Read the technical report PDF in this repo word-for-word and implement the GRPO loss equation in 40 lines of PyTorch.

- [ ] **[deepseek-ai/DeepSeek-V3](https://github.com/deepseek-ai/DeepSeek-V3)** (`Python`)
  - **What it is**: 671B Mixture-of-Experts (MoE) architecture featuring **Multi-head Latent Attention (MLA)** (compressing KV cache dramatically), auxiliary-loss-free load balancing, Multi-Token Prediction (MTP), and FP8 mixed-precision training.
  - **What to study**: `inference/model.py` — understand exact MLA low-rank KV compression math vs standard GQA.

- [ ] **[meta-llama/llama](https://github.com/meta-llama/llama)** (`Python`)
  - **What it is**: Reference Llama Transformer inference code (RoPE, SwiGLU, RMSNorm, Grouped-Query Attention) that standardized the modern open-weight LLM ecosystem.

---

## 🎯 RL Post-Training & Agentic RL Frameworks (High-Demand Skillset)

- [ ] **[verl-project/verl](https://github.com/verl-project/verl)** (`Python`)
  - **What it is**: **verl (Volcano Engine RL / HybridFlow)** — the premier production framework for LLM RL post-training (PPO, GRPO, DAPO, multi-turn tool/agentic RL), coupling FSDP/Megatron training engines with vLLM/SGLang rollout engines.
  - **Contribute**: [good first issue](https://github.com/verl-project/verl/labels/good%20first%20issue) — **one of the highest-signal repos to contribute to for Frontier Lab roles right now.**

- [ ] **[OpenRLHF/OpenRLHF](https://github.com/OpenRLHF/OpenRLHF)** (`Python`)
  - **What it is**: Clean, scalable Ray + vLLM + DeepSpeed framework for PPO, REINFORCE++, DAPO, Iterative DPO, and Agentic multi-turn RL.
  - **Contribute**: [Open Issues](https://github.com/OpenRLHF/OpenRLHF/issues)

- [ ] **[huggingface/trl](https://github.com/huggingface/trl)** (`Python`)
  - **What it is**: Hugging Face's **Transformer Reinforcement Learning** library — `SFTTrainer`, `DPOTrainer`, `GRPOTrainer`, `PPOTrainer`, and reward modeling on single or multi-GPU setups.
  - **Contribute**: [good first issue](https://github.com/huggingface/trl/labels/good%20first%20issue)

- [ ] **[unslothai/unsloth](https://github.com/unslothai/unsloth)** (`Python / Triton`)
  - **What it is**: Custom Triton kernels & manual backpropagation derivations enabling 2x faster LLM/VLM fine-tuning and GRPO reasoning training with up to 70% less VRAM on consumer/Colab GPUs.
  - **What to study**: `unsloth/kernels/` — see how deriving fused cross-entropy and RoPE backward passes in Triton saves gigabytes of activation memory.

- [ ] **[huggingface/peft](https://github.com/huggingface/peft)** (`Python`)
  - **What it is**: Parameter-Efficient Fine-Tuning — LoRA, QLoRA, DoRA, AdaLoRA, IA3, Prefix Tuning.

---

## 🎮 Deep Reinforcement Learning Foundations & Embodied Robotics

- [ ] **[vwxyzjn/cleanrl](https://github.com/vwxyzjn/cleanrl)** (`Python`)
  - **What it is**: **Single-file, self-contained** implementations of PPO, DQN, C51, SAC, TD3, DDPG, and PPG — zero convoluted inheritance hierarchies, every algorithmic detail visible in ~300 lines.
  - **Mastery Goal**: Read `cleanrl/ppo.py` top-to-bottom before touching any distributed LLM-RL codebase.

- [ ] **[Farama-Foundation/Gymnasium](https://github.com/Farama-Foundation/Gymnasium)** (`Python`)
  - **What it is**: Standard `step()` / `reset()` environment API for single-agent reinforcement learning (successor to OpenAI Gym).

- [ ] **[huggingface/lerobot](https://github.com/huggingface/lerobot)** (`Python`)
  - **What it is**: End-to-end Deep Learning & Imitation/RL for real-world Robotics in PyTorch — Action Chunking Transformers (ACT), Diffusion Policy, and Vision-Language-Action (VLA) models (`π0`, SmolVLA).
  - **Contribute**: [good first issue](https://github.com/huggingface/lerobot/labels/good%20first%20issue)

---

## 🎙️ Multimodal, Vision & Audio Milestones

- [ ] **[openai/whisper](https://github.com/openai/whisper)** (`Python`)
  - **What it is**: Clean encoder-decoder Transformer for multilingual speech recognition & translation trained via large-scale weak supervision.

- [ ] **[ultralytics/ultralytics](https://github.com/ultralytics/ultralytics)** (`Python`)
  - **What it is**: Real-time YOLO vision architectures for detection, instance segmentation, pose estimation, and multi-object tracking (connects directly to your CV/defect-detection background).

- [ ] **[roboflow/supervision](https://github.com/roboflow/supervision)** (`Python`)
  - **What it is**: Model-agnostic computer vision utilities (ByteTrack, annotators, zones, dataset slicers).
  - **Contribute**: [good first issue](https://github.com/roboflow/supervision/labels/good%20first%20issue)

- [ ] **[Lightning-AI/pytorch-lightning](https://github.com/Lightning-AI/pytorch-lightning)** (`Python`)
  - **What it is**: Clean research-to-production training harness (`Lightning` + lightweight `Fabric`) scaling PyTorch across multi-node FSDP without boilerplate.

- [ ] **[huggingface/accelerate](https://github.com/huggingface/accelerate)** (`Python`)
  - **What it is**: Minimal abstraction over PyTorch DDP, FSDP, DeepSpeed, and FP8 mixed precision.
