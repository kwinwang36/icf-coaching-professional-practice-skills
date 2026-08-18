# ICF Coaching Professional Practice Skills

[中文](#中文) · [English](#english)

## 中文

这是一组面向 Codex 的教练专业实践技能，由 ICF 核心能力与伦理规范、动机式访谈（MI）、自我决定理论（SDT）、Atkinson 教练手册及 AI Coaching Framework 等材料交叉蒸馏而成。

仓库包含 20 个可独立触发、也可组合使用的 skills，覆盖角色边界与转介、多方伦理与保密、会谈协议、信任与权力、临在、反映式聆听、OARS、觉察唤起、MI 四任务、改变语言、关系失谐修复、信息提供、心理需要、动机内化、客户自主行动、成果框架、逻辑层次、可观察能力反馈，以及 AI 教练的身份边界与生命周期保障。

这不是对任何单一来源的机械摘要。每个正式 skill 均经过跨语境性、预测力与独特性验证，并配有 6 条压力测试：3 条应触发、2 条不应触发和 1 条边界案例。当前版本共有 120 条测试，全部通过独立盲测。

### 一键安装到 Codex

```bash
git clone --depth 1 https://github.com/kwinwang36/icf-coaching-professional-practice-skills.git
cd icf-coaching-professional-practice-skills
./install.sh
```

安装器默认写入 `${CODEX_HOME:-$HOME/.codex}/skills`。如果任何同名目录已经存在，安装器会在复制前停止，不会覆盖现有技能。也可以通过 `CODEX_SKILLS_DIR` 指定其他宿主目录。

你也可以直接让 Codex 执行：

> 请使用 `$skill-installer`，从 `https://github.com/kwinwang36/icf-coaching-professional-practice-skills` 安装所有顶层包含 `SKILL.md` 的技能目录。

安装完成后，请开启一个新任务，使 Codex 重新载入技能目录。

### 阅读入口

完整技能网络见 [INDEX.md](./INDEX.md)，方法论精华见 [DIGEST.md](./DIGEST.md)，术语辨析见 [GLOSSARY.md](./GLOSSARY.md)，证据与淘汰记录见 [verified.md](./verified.md) 和 [rejected/README.md](./rejected/README.md)。

### 重要边界

这些 skills 是辅助判断与会谈设计工具，不替代当地法律、医疗、心理治疗、危机处置或 ICF 官方认证。涉及自伤、他伤、严重功能受损或其他紧急风险时，应停止普通教练流程并进入适用的人类支持与危机流程。

Atkinson 手册在这里被视为理论—操作复合来源，而不是单纯工具集；但其证据强度并不均一。具有交叉支持的内容进入正式实践方法，逻辑层次等证据有限的模型仅作为可拒绝的假设工具，不作为已证实的神经或因果事实。

本仓库不包含蒸馏所依据的原始 PDF、完整书籍文本或 OCR 结果。有关引用、来源权利和再利用边界，请阅读 [NOTICE.md](./NOTICE.md)。

## English

This repository contains 20 executable Codex skills distilled from ICF competencies and ethics, Motivational Interviewing, Self-Determination Theory, Atkinson's coaching handbook, and the ICF AI Coaching Framework.

The skills cover professional scope and referral, multiparty ethics and confidentiality, session agreements, trust and power, presence, reflective listening, OARS, awareness evocation, MI task navigation, change talk, discord repair, permissioned information sharing, psychological needs, motivation internalization, client-owned action, outcome framing, logical levels, observable practice feedback, and AI coaching governance.

Each released skill passed cross-context, predictive-value, and distinctiveness checks. Every skill includes six pressure tests: three positive triggers, two negative traps, and one edge case. The current package contains 120 tests, all of which passed independent blind review.

### Install in Codex

```bash
git clone --depth 1 https://github.com/kwinwang36/icf-coaching-professional-practice-skills.git
cd icf-coaching-professional-practice-skills
./install.sh
```

The installer writes to `${CODEX_HOME:-$HOME/.codex}/skills` by default. It performs a complete collision check before copying and will not overwrite existing skills. Set `CODEX_SKILLS_DIR` to install into another host directory. Start a new Codex task after installation so the skill catalog can reload.

See [INDEX.md](./INDEX.md) for the skill network, [DIGEST.md](./DIGEST.md) for the conceptual synthesis, and [NOTICE.md](./NOTICE.md) for source and reuse boundaries.

These skills support professional judgment; they do not replace local law, medical or mental-health care, crisis protocols, or official ICF credentialing.
