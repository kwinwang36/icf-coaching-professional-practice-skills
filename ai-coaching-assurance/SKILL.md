---
name: ai-coaching-assurance
description: |
  当用户要验证 AI 教练的能力或效果声明、设计多样用户测试、监测偏差与准确性、审计训练数据/隐私/安全，或上线后防止能力漂移时调用；信号包括“满意度高能否宣称有效”“怎样验证 AI 教练”“如何做偏差与数据治理”。不用于单次会谈技巧或心理健康升级路由。
---

# AI 教练证据、偏差、隐私与生命周期保障

## R — 原文 (Reading)

> “The System shall only claim functionalities it possesses… conduct extensive, rigorous studies involving diverse client groups to validate and support the System’s claims.”
>
> 自译：系统只能宣称实际拥有的功能，并应通过覆盖多样客户群体的广泛、严格研究验证其声明。
>
> — ICF AI Coaching Framework and Standards, E.10

## I — 方法论骨架 (Interpretation)

流畅、满意和留存不等于教练能力或行为效果。保障从声明开始：把每项主张转成可测指标，区分体验、能力、过程和结果证据。设计前审计理论、用途、数据和群体；上线前做正式研究、专家评审、可用性、安全和分群偏差测试；运行中监测准确性、实际交付忠实度、数据漂移、投诉和群体差异。证据不足就降低声明，更新后重新验证。

## A1 — 书中的应用 (Past Application)

### 案例：延迟编码导致试验未交付预定方法
- **问题**：研究按“使用了某方法”解释效果，却没有及时检查实际交付。
- **方法论的使用**：后续编码揭示方法忠实度不足。
- **结论**：产品或干预名称不能代替实际能力证据。
- **结果**：研究无法把结果可靠归因于预定方法，说明监测必须在运行中进行。（MI 第 18 章）

## A2 — 触发场景 (Future Trigger)

适用于产品能力声明、正式研究设计、偏差/公平评估、隐私与安全审计、训练数据质量、版本更新和上线后监测。语言信号包括“回复很自然是不是已经合格”“能宣传提升领导力吗”“只测总体准确率够吗”“更新模型后要不要复验”。

与 `observable-practice-feedback` 的区别：本 skill 面向 AI 产品和组织级保障；后者面向个体/团队实践能力。与 `ai-identity-scope-escalation` 的区别：后者管身份、边界和人工升级，本 skill 证明这些能力确实可靠。

## E — 可执行步骤 (Execution)

1. **拆解声明**：列出功能、过程、体验和结果主张，为每项定义指标、阈值和不支持时的降级措辞。
2. **建立风险与数据图**：识别目标用户、排除人群、训练/运行数据、敏感信息、偏差来源和威胁模型。
3. **上线前验证**：进行专家审查、正式研究、多样样本与分群分析、可用性、隐私、安全和故障测试。
4. **运行中监测**：跟踪准确性、忠实度、群体差异、升级成功率、投诉、漂移和版本变化。
5. **纠正与复验**：限制功能或声明、修正数据/模型/流程，并以同等或更严格标准复验。

## B — 边界 (Boundary)

不要用满意度、流畅性或小样本推荐语替代效果研究；总体平均值可能掩盖群体伤害。加密与认证只是基线，不证明教练质量。正式研究也不能覆盖所有未来情境，必须持续监测。

## 相关 skills

- depends-on: `multiparty-ethics-confidentiality` — 数据处理与信息流先有伦理协议。
- composes-with: `observable-practice-feedback` — 共享可观察、忠实度与复测原则。
- composes-with: `ai-identity-scope-escalation` — 身份与升级功能必须进入验证范围。

## 审计信息

- **来源**：ICF AI Coaching Framework；ICF Code of Ethics；《Motivational Interviewing》第 4 版
- **来源位置**：AI E.10–E.11、F.12–F.13；伦理 Section 2、5；MI 第 17–18 章
- **标签**：AI assurance, validation, bias, privacy, lifecycle
- **验证通过**：V1 ✓ / V2 ✓ / V3 ✓
- **测试通过率**：100%（6/6，含 2 条诱饵）
- **蒸馏时间**：2026-08-18
