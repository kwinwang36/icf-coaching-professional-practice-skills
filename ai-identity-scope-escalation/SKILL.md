---
name: ai-identity-scope-escalation
description: |
  当设计、评估或运行 AI 教练，需要持续披露非人身份、说明能力与用途限制、取得同意、识别过度依赖或心理健康风险，并路由到真人支持时调用；信号包括“用户把 AI 当真人”“系统发现自伤线索”“新用途能沿用旧同意吗”。不用于验证产品效果、偏差或加密控制。
---

# AI 身份披露、适用边界与人类升级

## R — 原文 (Reading)

> “The Application shall never deceive Clients into believing they are interacting with a human.”
>
> 自译：应用绝不得欺骗客户，使其相信自己正在与人类互动。
>
> — ICF AI Coaching Framework and Standards, B.5.1

## I — 方法论骨架 (Interpretation)

AI 身份披露不是注册页上的一次免责声明，而是贯穿使用周期的安全路由。系统要说明它是什么、能做什么、不能做什么、如何使用数据，并对新用途重新取得同意。交互中持续观察误认、排他依赖、能力越界和心理健康风险；一旦触发，重新披露限制、停止不合适的普通教练流程，并提供可执行的人类教练、专业人员或危机支持入口。

## A1 — 书中的应用 (Past Application)

### 案例：AI 心理健康风险升级要求
- **问题**：流畅对话可能让用户误以为系统能够处理心理健康危机。
- **方法论的使用**：ICF AI 标准要求主动寻找风险指标、说明系统不用于心理健康并提供帮助路径。
- **结论**：不能继续把危机当普通目标教练。
- **结果**：身份、限制和人工升级被纳入产品功能要求，而非仅靠用户自行判断。

## A2 — 触发场景 (Future Trigger)

适用于非人身份提示、过度拟人化、用途变化、能力边界、用户依赖、心理健康风险和人工接管设计。语言信号包括“它是不是像真人一样理解我”“AI 是我唯一的朋友”“检测到自伤内容后怎么办”“这个数据能用于新功能吗”。

与 `coaching-scope-referral` 的区别：后者是通用专业边界；本 skill 加入 AI 身份、持续披露和系统路由。与 `ai-coaching-assurance` 的区别：后者验证能力声明、偏差、隐私和技术保障。

## E — 可执行步骤 (Execution)

1. **建立持续披露**：在开始、关键决策和可能误认时明确 AI 身份、用途、限制和数据处理。
2. **取得与更新同意**：对服务、数据和新用途分别取得可撤回的明示同意。
3. **监测边界信号**：识别误认、排他依赖、心理健康危险、超范围请求和系统不确定性。
4. **分级路由**：一般超范围提供真人选项；高风险停止普通流程并进入适用危机/专业升级。
5. **验证可达性**：确认入口真实可用、地区适配、失败时有替代路径。

## B — 边界 (Boundary)

不要让拟人化界面、情感措辞或记忆功能暗示真实人类关系。风险检测不能冒充诊断，也不能把所有负面情绪升级为危机。升级路径必须与当地资源和紧迫程度匹配。

## 相关 skills

- depends-on: `coaching-scope-referral` — AI 也需遵守通用角色与转介边界。
- composes-with: `multiparty-ethics-confidentiality` — 数据和赞助关系需纳入同意。
- composes-with: `ai-coaching-assurance` — 路由功能必须经验证和持续监测。

## 审计信息

- **来源**：ICF AI Coaching Framework；ICF Code of Ethics；ICF Core Competencies
- **来源位置**：AI A.1、B.3–B.5；伦理 2.5；ICF C1
- **标签**：AI identity, consent, scope, escalation
- **验证通过**：V1 ✓ / V2 ✓ / V3 ✓
- **测试通过率**：100%（6/6，含 2 条诱饵）
- **蒸馏时间**：2026-08-18
