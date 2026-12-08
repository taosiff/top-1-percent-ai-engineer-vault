# 03 — Agentic AI, Multi-Agent Systems, Harnesses, Memory & Protocols

As an **Agentic AI Engineer**, your edge comes from moving beyond toy prompt wrappers to **stateful execution graphs, deterministic tool harnesses, persistent hierarchical memory, open interoperability protocols (MCP & A2A), code-executing sandboxes, and prompt/program compilers (DSPy)**.

---

## 🏗️ Core Agent Orchestration & Typed Frameworks

- [ ] **[langchain-ai/langgraph](https://github.com/langchain-ai/langgraph)** (`Python`)
  - **What it is**: Low-level stateful graph runtime for long-running, durable agents — cyclical state machines, checkpointing, human-in-the-loop interrupts, time-travel debugging, and streaming.
  - **Contribute**: [help wanted](https://github.com/langchain-ai/langgraph/labels/help%20wanted)

- [ ] **[google/adk-python](https://github.com/google/adk-python)** (`Python`)
  - **What it is**: Google's **Agent Development Kit (ADK)** — code-first Python toolkit for building, evaluating, and deploying multi-agent hierarchies, bidirectional audio/video streaming agents, and deterministic workflows.
  - **Contribute**: [Open Issues](https://github.com/google/adk-python/issues) — high-impact Google agent ecosystem repo.

- [ ] **[pydantic/pydantic-ai](https://github.com/pydantic/pydantic-ai)** (`Python`)
  - **What it is**: Production-grade end-to-end type-safe Python agent framework by the Pydantic team — dependency injection, structured validation retries, durable graph execution, and OpenTelemetry (`Logfire`) observability.
  - **Contribute**: [help wanted](https://github.com/pydantic/pydantic-ai/labels/help%20wanted)

- [ ] **[huggingface/smolagents](https://github.com/huggingface/smolagents)** (`Python`)
  - **What it is**: Minimal (~1,000 LOC core) library for **CodeAgents** — agents that write and execute Python code actions directly in sandboxed environments (`E2B`, Docker, WASM) rather than brittle JSON tool calls.
  - **What to study**: Read `src/smolagents/agents.py` end-to-end in one afternoon.

- [ ] **[stanfordnlp/dspy](https://github.com/stanfordnlp/dspy)** (`Python`)
  - **What it is**: **Programming—not prompting—language models**. Declarative signatures, modules, and automatic optimizers (`MIPROv2`, `GEPA`, `BootstrapFinetune`) that compile agent pipelines against measurable metrics.
  - **Mastery Goal**: Replace fragile hand-tuned system prompts in your RAG/agent repos with compiled DSPy optimizers.

- [ ] **[openai/openai-agents-python](https://github.com/openai/openai-agents-python)** (`Python`)
  - **What it is**: OpenAI's lightweight multi-agent workflow SDK — handoffs, input/output guardrails, tracing, and Realtime voice agents.

- [ ] **[microsoft/autogen](https://github.com/microsoft/autogen)** (`Python`)
  - **What it is**: Event-driven, actor-model multi-agent framework (`AutoGen Core` + `AgentChat`) supporting asynchronous distributed agent runtimes across Python and .NET.
  - **Contribute**: [good first issue](https://github.com/microsoft/autogen/labels/good%20first%20issue)

- [ ] **[crewAIInc/crewAI](https://github.com/crewAIInc/crewAI)** (`Python`)
  - **What it is**: Role-playing autonomous multi-agent `Crews` paired with deterministic event-driven `Flows`.

- [ ] **[agno-agi/agno](https://github.com/agno-agi/agno)** (`Python`)
  - **What it is**: High-speed multi-agent runtime with built-in session storage, knowledge bases, reasoning loops, and agentic memory.

---

## 🔌 Open Agent Protocols (MCP & A2A)

- [ ] **[modelcontextprotocol/python-sdk](https://github.com/modelcontextprotocol/python-sdk)** (`Python`)
  - **What it is**: Official Python SDK (`FastMCP`) for the **Model Context Protocol (MCP)** — standardizing how agents discover Tools, Resources, Prompts, and Sampling over stdio and Streamable HTTP.
  - **Contribute**: [Open Issues](https://github.com/modelcontextprotocol/python-sdk/issues)

- [ ] **[modelcontextprotocol/servers](https://github.com/modelcontextprotocol/servers)** (`TypeScript / Python`)
  - **What it is**: Reference MCP servers (Filesystem, Git, Memory, Fetch, Sequential Thinking, Everything).

- [ ] **[a2aproject/A2A](https://github.com/a2aproject/A2A)** (`Protocol / Python / TS`)
  - **What it is**: **Agent2Agent (A2A)** open protocol enabling opaque agents built on different frameworks/vendors to discover capabilities (`Agent Cards`), negotiate modalities, and collaborate securely on long-running tasks.
  - **What to study**: Understand how **MCP** (Agent ↔ Tool/Context) complements **A2A** (Agent ↔ Agent).

---

## 💻 Autonomous Coding Agents, Harnesses & Skills

- [ ] **[OpenHands/OpenHands](https://github.com/OpenHands/OpenHands)** (`Python / TypeScript`)
  - **What it is**: Open-source platform for autonomous software engineering agents (formerly OpenDevin) — Dockerized bash/browser/editor sandboxes, event-stream architecture, and top SWE-bench evaluation harnesses.
  - **Contribute**: [good first issue](https://github.com/OpenHands/OpenHands/labels/good%20first%20issue)

- [ ] **[SWE-agent/SWE-agent](https://github.com/SWE-agent/SWE-agent)** (`Python`)
  - **What it is**: Princeton NLP's NeurIPS research codebase introducing **Agent-Computer Interfaces (ACI)** — proving that custom agent-ergonomic CLI tools dramatically outperform raw bash shells on GitHub issue resolution.

- [ ] **[anthropics/claude-code](https://github.com/anthropics/claude-code)** (`TypeScript`)
  - **What it is**: Anthropic's terminal agentic coding tool repository, plugin ecosystem, hooks, and issue tracker.

- [ ] **[anthropics/skills](https://github.com/anthropics/skills)** (`Python / Markdown`)
  - **What it is**: Official repository for portable **Agent Skills** — modular folders of instructions, scripts, and domain resources loaded dynamically by agents on demand.

- [ ] **[openai/codex](https://github.com/openai/codex)** (`Rust`)
  - **What it is**: OpenAI's lightweight, fast Rust-based terminal coding agent with OS-level sandboxing.

- [ ] **[deepseek-ai/deepseek-harness](https://github.com/deepseek-ai/deepseek-harness)** (`TypeScript`)
  - **What it is**: DeepSeek's plugin-centric extensible agent harness architecture (*"Everything is a Plugin"*).

- [ ] **[NousResearch/hermes-agent](https://github.com/NousResearch/hermes-agent)** (`Python`)
  - **What it is**: Nous Research's self-improving agent architecture focused on persistent skills, tool use, and open-weight agentic reasoning models.

---

## 🌐 Memory, Web/Browser Action & Context Infrastructure

- [ ] **[browser-use/browser-use](https://github.com/browser-use/browser-use)** (`Python`)
  - **What it is**: Open-source browser automation infrastructure turning DOM trees + visual screenshots into clean action spaces for web agents.
  - **Contribute**: [good first issue](https://github.com/browser-use/browser-use/labels/good%20first%20issue)

- [ ] **[mem0ai/mem0](https://github.com/mem0ai/mem0)** (`Python`)
  - **What it is**: Universal persistent memory layer for AI agents combining vector retrieval, graph memory relationships, and dynamic memory consolidation/decay across user sessions.

- [ ] **[infiniflow/ragflow](https://github.com/infiniflow/ragflow)** (`Python / Go`)
  - **What it is**: Deep document understanding (layout/table/PDF parsing) + agentic RAG & context engine.
