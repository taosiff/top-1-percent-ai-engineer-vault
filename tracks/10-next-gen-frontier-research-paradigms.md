# 10 — Mind-Expanding Next-Gen Research Paradigms (Beyond Standard Autoregressive LLMs)

Most AI engineers only know `Tokenizer → Autoregressive Transformer → Text Chain-of-Thought`. **Top 1% Research Engineers** study what comes *next* — where the biggest flaws of today's LLMs (static weights after training, brittle BPE tokenizers, slow token-by-token English reasoning, lack of physical 3D world physics, and inability to invent new science) are being solved right now.

---

## 💭 1. Reasoning in Continuous Latent Space & Neural Time (Beyond English Chain-of-Thought)

Why force an LLM to "think" one English word token at a time when its internal hidden state is a rich 4,096-dimensional continuous vector?

- [ ] **[facebookresearch/coconut](https://github.com/facebookresearch/coconut)** (`Python`)
  - **Paper**: *Training Large Language Models to Reason in a Continuous Latent Space (COCONUT — Chain of Continuous Thought)* (Meta FAIR).
  - **The Breakthrough**: Instead of decoding hidden states back into discrete text tokens during reasoning, `COCONUT` feeds the continuous last hidden state *directly back* as the next input embedding! This allows the model to perform **breadth-first search over multiple reasoning paths simultaneously in superposition** before speaking a single word.

- [ ] **[SakanaAI/continuous-thought-machines](https://github.com/SakanaAI/continuous-thought-machines)** (`Python`)
  - **Paper**: *Continuous Thought Machines (CTM)* — *"Because thought takes time and reasoning is a process."*
  - **The Breakthrough**: Reintroduces **neuron-level temporal dynamics and neural synchronization** (inspired by real biological brains where spike timing and oscillation phase carry information). Neurons unfold over an internal "thought time" axis independent of input sequence length, solving mazes, 2D navigation, and algorithmic reasoning step-by-step.

---

## 🧠 2. Models That Update Their Own Weights *While Reading* (Test-Time Training & Titans Memory)

Standard Transformers have frozen weights at inference time and rely on an expensive quadratic KV-cache that forgets once context runs out. What if the neural network **runs gradient descent on itself at inference time** to compress long context into fast weights?

- [ ] **[lucidrains/titans-pytorch](https://github.com/lucidrains/titans-pytorch)** (`Python`)
  - **Paper**: Google Research's *Titans: Learning to Memorize at Test Time*.
  - **The Breakthrough**: Introduces a **Neural Long-Term Memory module** trained at test time using a **"surprise metric"** (the gradient of unexpected tokens!). Just like human memory forgets boring routine details andvividly stores surprising events with momentum + weight decay, `Titans` scales beyond 2M+ token contexts while outperforming Transformers and Mamba.

- [ ] **[test-time-training/ttt-lm-pytorch](https://github.com/test-time-training/ttt-lm-pytorch)** (`Python`)
  - **Paper**: *Learning to (Learn at Test Time): RNNs with Expressive Hidden States* (Stanford / UC San Diego / UC Berkeley).
  - **The Breakthrough**: Replaces the fixed vector hidden state of an RNN/SSM with **an actual miniature neural network (MLP or Linear layer) whose weights are updated via self-supervised gradient descent on every single incoming token** in linear $O(N)$ time.

- [ ] **[SakanaAI/text-to-lora](https://github.com/SakanaAI/text-to-lora)** & **[SakanaAI/self-adaptive-llms](https://github.com/SakanaAI/self-adaptive-llms)** (`Python`)
  - **The Breakthrough**: **Hypernetworks** that generate custom LoRA weight adapters on-the-fly in milliseconds from just a natural-language task description or document (`doc-to-lora`), modifying model weights dynamically per task without slow fine-tuning loops!

---

## 🌊 3. Breaking Autoregression & Tokenizers (Diffusion LLMs & Byte-Latent Transformers)

- [ ] **[ML-GSAI/LLaDA](https://github.com/ML-GSAI/LLaDA)** & **[DreamLM/Dream](https://github.com/DreamLM/Dream)** (`Python`)
  - **Paper**: *Large Language Diffusion Models (LLaDA)*.
  - **The Breakthrough**: Proves that LLMs do **not** have to generate left-to-right token by token! `LLaDA` uses **discrete masked diffusion** over text — generating an entire paragraph or code block **in parallel**, iteratively unmasking tokens bidirectionally, and naturally solving the "reversal curse" that plagues GPTs.

- [ ] **[facebookresearch/blt](https://github.com/facebookresearch/blt)** (`Python`)
  - **Paper**: *Byte Latent Transformer (BLT): Patches Scale Better Than Tokens* (Meta FAIR).
  - **The Breakthrough**: **Kills the static tokenizer completely.** Operates directly on raw UTF-8 bytes and dynamically groups bytes into variable-length patches based on **next-byte entropy** — spending tiny compute on predictable bytes (like finishing the word `comple-tion`) and massive compute on high-uncertainty decision points!

---

## 🌍 4. Physical World Models & Latent Predictive Architectures (Yann LeCun's JEPA & 4D Physics)

LLMs trained only on text lack grounded physical intuition (gravity, fluid dynamics, occlusion, 3D permanence).

- [ ] **[facebookresearch/vjepa2](https://github.com/facebookresearch/vjepa2)** (`Python`)
  - **Paper**: Yann LeCun's **V-JEPA 2** (*Video Joint-Embedding Predictive Architecture*).
  - **The Breakthrough**: Instead of wasting capacity predicting noisy raw pixels (like video diffusion) or discrete tokens, JEPA predicts **future abstract representations in latent space** from masked video + robot action conditioning — enabling zero-shot physical world planning and robotic manipulation.

- [ ] **[NVIDIA/cosmos](https://github.com/NVIDIA/cosmos)** (`Python`)
  - **What it is**: NVIDIA's open **World Foundation Model** platform trained on 20 million hours of real-world driving, robotics, and physics video for Physical AI simulation and synthetic future-state rollout.

- [ ] **[Genesis-Embodied-AI/genesis-world](https://github.com/Genesis-Embodied-AI/genesis-world)** (`Python`)
  - **What it is**: Ultra-fast (up to **43 million FPS** on a single RTX 4090 — 80x faster than Isaac Gym!) universal **differentiable physics & 4D generative world engine** in pure Python unifying rigid bodies, muscles, fluids (MPM/SPH), cloth, and soft robots.

---

## 🧑‍🔬 5. Automated Scientific Discovery, Open-Ended Evolution & Fluid Intelligence (AGI)

- [ ] **[SakanaAI/AI-Scientist-v2](https://github.com/SakanaAI/AI-Scientist-v2)** & **[SakanaAI/ShinkaEvolve](https://github.com/SakanaAI/ShinkaEvolve)** (`Python`)
  - **The Breakthrough**: End-to-end autonomous research agents using agentic tree search and open-ended program evolution (in the spirit of DeepMind's *AlphaEvolve* / *FunSearch*) to formulate hypotheses, write PyTorch experiments, plot figures, peer-review results, and discover novel algorithms—achieving the first peer-reviewed workshop paper written entirely by AI.

- [ ] **[SakanaAI/evolutionary-model-merge](https://github.com/SakanaAI/evolutionary-model-merge)** (`Python`)
  - **The Breakthrough**: Uses evolutionary algorithms to automatically breed and merge the weight tensors and layer permutations of wildly different open-source models (e.g., a math model + a coding model + a multilingual model) into superior hybrid offspring without gradient training.

- [ ] **[arcprize/ARC-AGI-2](https://github.com/arcprize/ARC-AGI-2)** (`Benchmark / Research`)
  - **What it is**: François Chollet's **Abstraction and Reasoning Corpus (ARC-AGI-2)** — the ultimate benchmark separating **memorized skill** from **true fluid general intelligence** (learning novel visual/symbolic rules from just 2–3 examples at test time). Studying top open-source ARC-AGI-2 winning architectures (discrete program synthesis + test-time compute + active inference) is one of the highest-leverage research exercises on Earth.
