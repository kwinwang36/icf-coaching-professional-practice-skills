# ICF 教练专业实践资料集 — Skill Index

> 本资料集由 cangjie-skill 蒸馏，共产出 **20 个 skills**。处理时间：2026-08-18。

## 关于资料集

主要来源包括 International Coaching Federation 的 2025 核心能力、2026 伦理守则、PCC/MCC 最低技能要求与 AI 教练框架，Miller 与 Rollnick 的《Motivational Interviewing》第 4 版，Ryan 与 Deci（2000）的自我决定理论综述，以及 Marilyn Atkinson 与 Rae Chois 的《被赋能的高效对话》。资料集主旨是：在伦理、边界和客户自主的前提下，把关系、倾听、动机、觉察和行动转化为可执行、可复盘、可验证的实践。

[整书理解](./BOOK_OVERVIEW.md) · [三重验证](./verified.md) · [共享术语](./GLOSSARY.md) · [精华长文](./DIGEST.md)

## Skill 列表

### 伦理、协议与治理

- [`coaching-scope-referral`](./coaching-scope-referral/SKILL.md) — 判断角色边界、胜任力、风险及转介路径。
- [`multiparty-ethics-confidentiality`](./multiparty-ethics-confidentiality/SKILL.md) — 审计多方关系、保密、信息流、权力和利益冲突。
- [`dynamic-session-agreement`](./dynamic-session-agreement/SKILL.md) — 把含糊或过大的议题变成本次可检验焦点，并动态重协商。
- [`ai-identity-scope-escalation`](./ai-identity-scope-escalation/SKILL.md) — 管理 AI 身份、同意、能力边界与人工升级。
- [`ai-coaching-assurance`](./ai-coaching-assurance/SKILL.md) — 验证 AI 能力声明、偏差、隐私、安全与生命周期质量。

### 关系、临在与聆听

- [`trust-safety-power-calibration`](./trust-safety-power-calibration/SKILL.md) — 建立文化响应的安全并校准权力与真实同意。
- [`coaching-presence-position`](./coaching-presence-position/SKILL.md) — 管理修复冲动，在投入与抽离之间选择最小介入。
- [`whole-person-reflective-listening`](./whole-person-reflective-listening/SKILL.md) — 整合多通道信息并用反映检验理解。
- [`oars-response-selection`](./oars-response-selection/SKILL.md) — 在开放问、肯定、反映和总结之间选择回应。
- [`permissioned-awareness-evocation`](./permissioned-awareness-evocation/SKILL.md) — 许可式分享观察、问题、隐喻和挑战，交还解释权。

### 改变、动机与行动

- [`mi-four-task-navigation`](./mi-four-task-navigation/SKILL.md) — 在建立关系、聚焦、唤起和计划之间自适应往返。
- [`change-talk-readiness`](./change-talk-readiness/SKILL.md) — 识别 DARN–CAT 改变语言并判断行动时机。
- [`sustain-talk-discord-repair`](./sustain-talk-discord-repair/SKILL.md) — 区分维持语言与关系失谐，选择软化或修复。
- [`ask-offer-ask`](./ask-offer-ask/SKILL.md) — 在不夺走自主的前提下提供信息或建议。
- [`psychological-needs-diagnosis`](./psychological-needs-diagnosis/SKILL.md) — 从自主、胜任、联结诊断低投入与疏离。
- [`motivation-internalization`](./motivation-internalization/SKILL.md) — 区分动机质量并设计从外控到认同/整合的路径。
- [`client-owned-action-loop`](./client-owned-action-loop/SKILL.md) — 把洞察变成客户拥有的行动、信心、支持与问责闭环。

### Atkinson 实践理论与能力发展

- [`outcome-frame-goal-altitude`](./outcome-frame-goal-altitude/SKILL.md) — 审计目标的正向性、可控性、证据、生态和高度。
- [`logical-levels-hypothesis`](./logical-levels-hypothesis/SKILL.md) — 假设式探索环境、行为、能力、价值、身份与愿景的一致性。
- [`observable-practice-feedback`](./observable-practice-feedback/SKILL.md) — 用可观察实践、编码、反馈和复练建立能力证据。

## 引用图

```mermaid
graph LR
    SCOPE[coaching-scope-referral] --> ETHICS[multiparty-ethics-confidentiality]
    TRUST[trust-safety-power-calibration] --> AGREEMENT[dynamic-session-agreement]
    TRUST --> PRESENCE[coaching-presence-position]
    PRESENCE --> LISTEN[whole-person-reflective-listening]
    LISTEN --> OARS[oars-response-selection]
    LISTEN --> AWARE[permissioned-awareness-evocation]
    AGREEMENT --> MI[mi-four-task-navigation]
    OARS --> CHANGE[change-talk-readiness]
    CHANGE -.-> DISCORD[sustain-talk-discord-repair]
    MI --> ACTION[client-owned-action-loop]
    NEEDS[psychological-needs-diagnosis] --> INTERNAL[motivation-internalization]
    INTERNAL --> ACTION
    AGREEMENT --> OUTCOME[outcome-frame-goal-altitude]
    OUTCOME --> ACTION
    LISTEN --> LEVELS[logical-levels-hypothesis]
    OUTCOME === LEVELS
    SCOPE --> AI_SCOPE[ai-identity-scope-escalation]
    ETHICS --> AI_ASSURE[ai-coaching-assurance]
    AI_SCOPE === AI_ASSURE
    PRACTICE[observable-practice-feedback] === AI_ASSURE
    AWARE -.-> INFO[ask-offer-ask]
```

实线箭头表示前置依赖，虚线表示需要区分的替代路径，双线表示常用组合。

## 推荐学习顺序

先学习 `coaching-scope-referral`、`multiparty-ethics-confidentiality` 和 `trust-safety-power-calibration`，建立不可越过的伦理与关系边界。随后学习 `coaching-presence-position`、`whole-person-reflective-listening`、`oars-response-selection` 和 `dynamic-session-agreement`，形成基本会谈能力。第三阶段进入 `permissioned-awareness-evocation`、`mi-four-task-navigation`、`change-talk-readiness`、`sustain-talk-discord-repair` 与 `ask-offer-ask`。之后学习 SDT 两个动机技能、成果框架、逻辑层次和行动闭环。最后用 `observable-practice-feedback` 校准能力；AI 产品场景再叠加两个 AI 治理技能。

## 安装与审计

本目录是构建产物，只有复制或链接到宿主的 skills 目录后才会被自动调用。所有 skill 将在压力测试通过后生成 `test-prompts.json` 和 `test-results.md`。

候选单元池见 [`candidates/`](./candidates/)，被淘汰或降级的独立提案及原因见 [`rejected/README.md`](./rejected/README.md)。
