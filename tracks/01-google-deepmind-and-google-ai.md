# 01 — Google DeepMind, JAX & Google Research

Google DeepMind and Google Research pioneer scientific AI, mathematical reasoning, reinforcement learning, physics simulation, and TPU/JAX functional scaling. Reading these repositories teaches you clean functional ML design (`JAX`, `Haiku`, `Flax`) and how Nobel-winning & frontier systems are structured.

---

## 🔬 Scientific AI & Frontier Breakthroughs (DeepMind)

- [ ] **[google-deepmind/alphafold3](https://github.com/google-deepmind/alphafold3)** (`Python`)
  - **What it is**: AlphaFold 3 inference pipeline for joint structure prediction of proteins, nucleic acids, small molecules, ions, and modified residues using a diffusion-based architecture (`Pairformer` + diffusion module).
  - **What to study**: How `Pairformer` replaces Evoformer and how diffusion operates directly on atomic coordinates without complex stereochemical frames.
  - **Issues / Contribute**: [Open Issues](https://github.com/google-deepmind/alphafold3/issues)

- [ ] **[google-deepmind/alphafold](https://github.com/google-deepmind/alphafold)** (`Python`)
  - **What it is**: Open-source code for AlphaFold 2 — invariant point attention (IPA), Evoformer blocks, and structural biology geometric deep learning.
  - **What to study**: `alphafold/model/modules.py` — one of the best masterclasses in custom attention over 3D geometry and equivariant representations.

- [ ] **[google-deepmind/alphageometry](https://github.com/google-deepmind/alphageometry)** (`Python`)
  - **What it is**: Neuro-symbolic Olympiad-level geometry theorem prover combining a neural language model with a symbolic deduction engine (`DD+AR`).
  - **What to study**: How synthetic data generation (100M+ theorems/proofs without human demonstrations) trains neuro-symbolic reasoning engines.

- [ ] **[google-deepmind/alphatensor](https://github.com/google-deepmind/alphatensor)** (`Python`)
  - **What it is**: Discovering novel, provably faster matrix multiplication algorithms using Deep RL (`AlphaZero` formulated as a 3D tensor game).
  - **What to study**: How fundamental computer science algorithm discovery is framed as an MDP / Monte-Carlo Tree Search problem.

- [ ] **[google-deepmind/science-skills](https://github.com/google-deepmind/science-skills)** (`Python`)
  - **What it is**: Google DeepMind Science Skills for speeding up agentic scientific workflows with grounded access to AlphaGenome, AlphaFold DB, UniProt, and 30+ scientific databases/tools.
  - **What to study**: High token-efficiency scientific tool design and grounding protocols for research agents.

- [ ] **[google-deepmind/weathernext](https://github.com/google-deepmind/weathernext)** (`Python`)
  - **What it is**: DeepMind's next-generation AI weather forecasting models and ensembles (building on GraphCast / GenCast probabilistic diffusion weather prediction).
  - **What to study**: Spatio-temporal graph/diffusion modeling over spherical meshes.

- [ ] **[google-deepmind/deepmind-research](https://github.com/google-deepmind/deepmind-research)** (`Python / Jupyter`)
  - **What it is**: Massive archive of official reference implementations accompanying DeepMind papers (Perceiver, GQN, Side-Effects, Causal Reasoning, Neural Algorithmic Reasoning).
  - **What to study**: Pick a paper from arXiv and read the exact author code side-by-side.

---

## 🧠 JAX, Scaling Laws & Neural Network Libraries

- [ ] **[jax-ml/jax](https://github.com/jax-ml/jax)** (`Python`)
  - **What it is**: Composable transformations of Python+NumPy programs (`grad`, `jit`, `vmap`, `pmap`, `shard_map`) targeting GPUs and TPUs via XLA.
  - **What to study**: Functional pure-state neural networks and explicit SPMD sharding.
  - **Contribute**: [good first issue](https://github.com/jax-ml/jax/labels/good%20first%20issue)

- [ ] **[jax-ml/scaling-book](https://github.com/jax-ml/scaling-book)** (`Docs / JAX`)
  - **What it is**: *"How To Scale Your Model"* — Google's authoritative engineering textbook on rooflines, arithmetic intensity, TPU/GPU interconnects, tensor/pipeline/FSDP parallelism, FlashAttention math, and LLM inference math.
  - **What to study**: **Mandatory reading for Top 1% Engineers.** Do every back-of-the-envelope memory & FLOP calculation chapter by chapter.

- [ ] **[google-deepmind/gemma](https://github.com/google-deepmind/gemma)** (`Python`)
  - **What it is**: Official open-weight LLM library from Google DeepMind in clean JAX, showing modern rotary embeddings, KV-cache attention, quantization, and multimodal vision encoders.
  - **What to study**: Clean, minimal, production-grade Transformer implementation (`gemma/gm/nn/`).

- [ ] **[google-deepmind/dm-haiku](https://github.com/google-deepmind/dm-haiku)** (`Python`)
  - **What it is**: DeepMind's object-oriented neural network library on top of pure functional JAX (`hk.transform`).
  - **What to study**: How stateful `Module` abstractions compile cleanly into stateless functional parameter trees (`PyTrees`).

- [ ] **[google/flax](https://github.com/google/flax)** (`Python`)
  - **What it is**: Google Brain/DeepMind's flagship neural network library for JAX (including the modern `Flax NNX` Pythonic API).
  - **Contribute**: [good first issue](https://github.com/google/flax/labels/good%20first%20issue)

- [ ] **[google-deepmind/graph_nets](https://github.com/google-deepmind/graph_nets)** (`Python`)
  - **What it is**: Reference implementation of Battaglia et al.'s *"Relational inductive biases, deep learning, and graph networks"* — message passing over nodes, edges, and global attributes.
  - **What to study**: The unifying mathematical formalism behind GNNs and Transformers-as-complete-graphs.

---

## 🎮 Reinforcement Learning, Simulation & Game Theory (DeepMind)

- [ ] **[google-deepmind/mujoco](https://github.com/google-deepmind/mujoco)** (`C++ / Python`)
  - **What it is**: Multi-Joint dynamics with Contact — the industry-standard physics engine for robotics, biomechanics, and embodied AI (including `MJX` GPU/TPU hardware-accelerated physics).
  - **Contribute**: [Open Issues](https://github.com/google-deepmind/mujoco/issues)

- [ ] **[google-deepmind/dm_control](https://github.com/google-deepmind/dm_control)** (`Python`)
  - **What it is**: DeepMind's continuous-control physics & RL benchmark suite powered by MuJoCo.

- [ ] **[google-deepmind/open_spiel](https://github.com/google-deepmind/open_spiel)** (`C++ / Python`)
  - **What it is**: Comprehensive collection of environments and algorithms for single/multi-agent RL, imperfect-information game theory (CFR, Nash equilibria), and MCTS search/planning.
  - **Contribute**: Great C++/Python repo for adding new game algorithms or bindings.

- [ ] **[google-deepmind/acme](https://github.com/google-deepmind/acme)** (`Python`)
  - **What it is**: Distributed reinforcement learning building blocks (actors, learners, replay buffers) for DQN, R2D2, MPO, IMPALA, D4PG.

---

## 🤖 Google Research & Gemini Agent Ecosystem

- [ ] **[google-research/google-research](https://github.com/google-research/google-research)** (`Python`)
  - **What it is**: Monorepo containing hundreds of Google Research paper codebases across NLP, CV, optimization, tabular ML, and continual learning.

- [ ] **[google-gemini/gemini-cli](https://github.com/google-gemini/gemini-cli)** (`TypeScript`)
  - **What it is**: Official open-source terminal AI agent powered by Gemini — study its tool execution loop, sandboxing, MCP integration, and context management.
  - **Contribute**: [help wanted](https://github.com/google-gemini/gemini-cli/labels/help%20wanted)
