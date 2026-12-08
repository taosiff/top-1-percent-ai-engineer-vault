# 07 — Whole-Brain Connectomes (~139k–166k Fruit Fly Neurons) & Embodied Bio-Brains

One of the most mind-blowing breakthroughs at the intersection of **Neuroscience, Spiking Neural Networks, and Embodied AI** is the complete synaptic reconstruction and live GPU emulation of the adult fruit fly (*Drosophila melanogaster*) central nervous system (**FlyWire FAFB ~139,255 brain neurons + MaleCNS ~165k–166k whole-CNS neurons & ~50M+ synapses**).

Instead of training random weights with backpropagation, these repositories **boot up the real biological wiring diagram** using Leaky Integrate-and-Fire (LIF) neurons and connect the sensory/motor neurons to **MuJoCo 3D physics bodies, drones, cameras, and games**.

---

## 🪰 Real *Drosophila* (~139k–166k Neurons) Whole-Brain Emulations

- [ ] **[eonsystemspbc/fly-brain](https://github.com/eonsystemspbc/fly-brain)** (`Python / CUDA`)
  - **What it is**: Whole-brain emulation of the *Drosophila* connectome running across **PyTorch, Brian2, Brian2CUDA (GPU), NEST GPU, GeNN, and neuromorphic hardware**.
  - **How to use it**: Ideal starting point if you want to run the real biological connectome graph directly inside PyTorch on your GPU and stimulate specific sensory neuron IDs (sugar/taste, vision, escape circuits).

- [ ] **[philshiu/Drosophila_brain_model](https://github.com/philshiu/Drosophila_brain_model)** (`Python / Jupyter`)
  - **What it is**: The landmark **Nature computational Leaky Integrate-and-Fire (LIF) whole-brain model** by Philip Shiu et al. — predicting real feeding and grooming motor neuron firing purely from the FlyWire synaptic connectivity matrix and neurotransmitter signs (excitatory ACh vs inhibitory GABA/Glutamate).
  - **What to study**: Read how raw electron-microscopy synapse counts + neurotransmitter predictions turn into a runnable sparse differential equation matrix without any gradient training.

- [ ] **[TuragaLab/flybody](https://github.com/TuragaLab/flybody)** (`Python / MuJoCo`)
  - **What it is**: Janelia's (`TuragaLab` + Google DeepMind collaboration, published in *Nature*) anatomically detailed **MuJoCo 3D biomechanical fruit fly body** for walking, flight, and vision-guided RL tasks.
  - **What to study**: How a high-DOF biomechanical body is controlled in DeepMind's MuJoCo simulator.

- [ ] **[TuragaLab/flyvis](https://github.com/TuragaLab/flyvis)** (`Python / PyTorch`)
  - **What it is**: **Connectome-constrained Deep Mechanistic Network (DMN)** of the fruit fly visual system in PyTorch (*Nature* paper) — exact neuron types and synapse topology come from the real connectome, while biophysical single-neuron parameters are optimized end-to-end on naturalistic motion tasks.
  - **Why it's Top 1% knowledge**: Shows how to merge **real biological graph topology** with **PyTorch differentiable programming**.

- [ ] **[NeLy-EPFL/flygym](https://github.com/NeLy-EPFL/flygym)** (`Python`)
  - **What it is**: EPFL Neuroengineering Lab's **NeuroMechFly v2** embodied sensorimotor simulation (compound eye vision, olfaction, mechanosensation, leg adhesion, and hierarchical descending-neuron motor control).

- [ ] **[SpikeCalls/FlyDrones](https://github.com/SpikeCalls/FlyDrones)** (`Python`)
  - **What it is**: **A real fruit fly connectome piloting a 3D drone**: `Camera → Fly Compound Eyes → Spiking Connectome Brain → Descending Motor Neurons → Flight Controller`.

- [ ] **[DenisSergeevitch/desktop-fly](https://github.com/DenisSergeevitch/desktop-fly)** (`Swift / Simulation`)
  - **What it is**: Live 3D fruit fly driven in real time by a spiking simulation of the real FlyWire connectome.

- [ ] **[cobanov/awesome-fly](https://github.com/cobanov/awesome-fly)** (`Curated Index`)
  - **What it is**: Master directory of every **FlyWire (139k brain) & MaleCNS (~166k whole-CNS)** dataset, simulator, embodied MuJoCo bridge, Doom/Half-Life connectome agent, and visualization tool.

---

## 🔬 Connectome Graph Analysis & OpenWorm

- [ ] **[flyconnectome/flywire_annotations](https://github.com/flyconnectome/flywire_annotations)** (`Jupyter / Data`)
  - **What it is**: Official cell-type annotations, hemisphere mappings, and lineage metadata for every neuron in the FlyWire connectome.

- [ ] **[navis-org/navis](https://github.com/navis-org/navis)** (`Python`)
  - **What it is**: Neuron Analysis and Visualization library in Python — fetch 3D neuron skeletons, morphological trees, and synaptic adjacency matrices directly from FlyWire / NeuPrint.

- [ ] **[heyseth/worm-sim](https://github.com/heyseth/worm-sim)** (`JavaScript`)
  - **What it is**: Interactive browser simulation of the *C. elegans* 302-neuron nematode connectome — compare a 302-neuron organism against the ~166,000-neuron *Drosophila* CNS to appreciate biological scaling laws!
