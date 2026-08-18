# 反例候选（阶段 1）

> 本文件按 `counter-example-extractor` 的职责，对全部 8 份来源（01–07 文本层与 08 OCR 全文）逐章扫描并做块间合并。这里只保留作者或机构明确提出的失败模式、反面行为、陷阱、风险与适用边界；不筛选候选，不生成 skill。01 的正向边界与 04/05 的明确“不一致行为”合并引用，避免把一般建议凭空反写成反例。

```yaml
- id: ce01
  title: 把教练做成咨询或治疗
  type: counter-example
  source_chapter: "01 · Competency 1；04/05 · Competency 1: Demonstrates Ethical Practice"
  source_quote: |
    01: "Maintains the distinctions between coaching, consulting, psychotherapy and other support professions."
    04/05: "The coach’s focus is primarily on telling the client what to do ... (consulting mode). Or ... primarily on the past, particularly the emotional past (therapeutic mode)."
  failure_mode: |
    教练主要给答案、告诉客户如何做，或持续处理情绪化过去，却仍把服务称为教练。
  mechanism: |
    角色漂移会把客户的自我发现权交给“专家”，也可能让超出教练胜任范围的心理健康需要得不到适当支持。
  warning_signs:
    - 教练的大部分话语是建议、诊断或处方
    - 会谈持续深入情绪创伤，却没有范围评估或转介
    - 客户不清楚此刻接受的是教练、咨询还是治疗
  bound_to:
    - "教练适用范围、角色边界与转介判断"
    - "建立并维护教练协议"
  tags: [counter-example, role-boundary, consulting, therapy, referral]

- id: ce02
  title: 教练夺取议题与会谈方向
  type: counter-example
  source_chapter: "01 · Competency 3；04/05 · Competency 3: Establishes and Maintains Agreements"
  source_quote: |
    04: "The coach chooses the topic of the session."
    05: "The coach subtly or overtly influences the client’s choice of how they use their session."
  failure_mode: |
    教练替客户选择主题、模糊成果，或在新方向出现时未经客户选择就改变焦点。
  mechanism: |
    协议由伙伴共创；方向被教练接管后，问题即使看似相关，也是在执行教练议程而非客户意图。
  warning_signs:
    - 没有口头确认本次成果和成功标准
    - 话题漂移后不询问客户是否转向
    - 教练用提问把客户带回自己偏好的问题
  bound_to:
    - "单次会谈目标、意义、成功标准与动态重协商"
    - "客户自主"
  tags: [counter-example, agreement, agenda, autonomy]

- id: ce03
  title: 以知识、解释或评判压过客户
  type: counter-example
  source_chapter: "04/05 · Competency 4: Cultivates Trust and Safety"
  source_quote: |
    04: "The coach influences the client by imposing their own knowledge, point of view, or interpretation."
    05: "The coach is unsupportive, dismissive, judgmental, or disrespectful toward the client."
  failure_mode: |
    教练把自己的知识、观点和解释当作客户真相，或用轻视、评判、不尊重的方式回应。
  mechanism: |
    权威式解释削弱平等伙伴关系，使客户转入顺从、防御或自我审查，信任与开放表达随之下降。
  warning_signs:
    - 教练用确定语气解释“你其实是……”
    - 客户不同意后，教练继续证明自己正确
    - 回应暗示客户能力不足或不可信
  bound_to:
    - "建立信任、安全和客户化回应"
    - "无执着地分享观察与直觉"
  tags: [counter-example, judgment, imposition, trust, safety]

- id: ce04
  title: 用预设流程取代临在
  type: counter-example
  source_chapter: "04/05 · Competency 5: Maintains Presence"
  source_quote: |
    05: "The coach uses a predefined approach rather than working with what emerges in real-time."
    04: "The coach interferes with the client’s process by directing, interrupting, or filling silence."
  failure_mode: |
    教练为完成方法、问题清单或时间表而打断客户、填满沉默，忽略当下涌现的情绪和需要。
  mechanism: |
    结构从服务客户变成支配客户；微妙的新方向没有进入共同探索，会谈只剩程序合规。
  warning_signs:
    - 问题顺序几乎不因客户回答而变化
    - 一出现沉默就马上追问或解释
    - 客户释放强烈情绪后仍机械推进下一步
  bound_to:
    - "教练临在、自我调节与修复冲动管理"
    - "成果框架的许可式、客户化使用"
    - "教练之箭会谈流程"
  tags: [counter-example, rigidity, presence, silence, script]

- id: ce05
  title: 泛化、假设式和只听问题的聆听
  type: counter-example
  source_chapter: "04/05 · Competency 6: Listens Actively"
  source_quote: |
    04: "The coach makes assumptions about the client’s words and concepts, without inquiring into the client’s definition or meaning."
    05: "The coach’s responses are focused more on solving the client’s situation, ignoring insights and information the client shares about themselves."
  failure_mode: |
    教练套用通用问题、擅自解释客户词语，只听“事情怎么解决”，忽略身份、情绪、身体和非语言线索。
  mechanism: |
    脱离客户特有语言与整个人的回应容易制造误解；教练随后会解决一个由自己定义的问题。
  warning_signs:
    - 问题适用于任何客户，几乎没有客户原词
    - 未核对总结或释义是否准确
    - 客户情绪或能量变化后，教练仍只谈任务
  bound_to:
    - "基于客户语言与系统情境的深度倾听"
    - "PCC/MCC 会谈行为诊断"
  tags: [counter-example, listening, assumption, generic-response, whole-person]

- id: ce06
  title: 引导式、复杂式提问挤压反思空间
  type: counter-example
  source_chapter: "04/05 · Competency 7: Evokes Awareness"
  source_quote: |
    04: "The coach asks questions that lead the client toward the coach’s perspective."
    05: "The coach does not intentionally provide sufficient reflective space for the client’s full participation."
  failure_mode: |
    教练用问题包装自己的答案，话语冗长复杂，连续发问而不给客户完整思考、感受和回应的空间。
  mechanism: |
    形式上是提问，实质上仍是控制；客户忙于解码或迎合教练，无法生成自己的觉察。
  warning_signs:
    - 问题暗含唯一正确方向
    - 一次抛出多个问题
    - 客户尚未答完就被补问或解释
  bound_to:
    - "用沉默、观察、隐喻和简洁问题唤起觉察"
    - "开放式问题的选择"
  tags: [counter-example, leading-question, complexity, reflective-space]

- id: ce07
  title: 教练替客户定义学习、行动与收尾
  type: counter-example
  source_chapter: "04/05 · Competency 8: Facilitates Client Growth"
  source_quote: |
    04: "The coach directs the client to carry out specific actions prescribed by the coach."
    05: "The coach chooses the timing, or method, of closing the session."
  failure_mode: |
    教练宣布客户取得了什么进展、规定课后行动和问责方式，并单方面决定如何结束会谈。
  mechanism: |
    洞察与行动的所有权被转移给教练，客户可能表面同意但缺乏个人意义、实施要素和持续承诺。
  warning_signs:
    - 行动项主要由教练提出
    - 未询问资源、障碍或客户偏好的问责方式
    - 教练总结进展却没有邀请客户判断
  bound_to:
    - "从洞察到客户自主行动、支持与问责"
    - "伙伴式会谈收尾"
  tags: [counter-example, prescribed-action, ownership, closure, accountability]

- id: ce08
  title: 未协商保密边界与披露例外
  type: counter-example
  source_chapter: "02 · Section 1–2: Agreements; Confidentiality and Legal Compliance"
  source_quote: |
    "Have a clear agreement ... about what confidential information may need to be disclosed ... illegal activity, required by law ... or imminent/likely risk of danger to self or to others."
  failure_mode: |
    开始服务前未说明谁能获得什么信息、何种危险或法律情形会触发披露，或把保密错误承诺为绝对保密。
  mechanism: |
    多方关系中的期待不一致会导致意外披露、延误必要报告，或在客户最脆弱时破坏信任。
  warning_signs:
    - 客户、赞助方和教练对报告内容理解不同
    - 危险披露发生后才第一次解释例外
    - 技术平台或支持人员的数据权限未进入协议
  bound_to:
    - "多方关系中的伦理协议、保密例外与终止权"
    - "AI 教练数据治理"
  tags: [counter-example, confidentiality, disclosure, legal-duty, multi-party]

- id: ce09
  title: 不安全地保存、传输或处置教练记录
  type: counter-example
  source_chapter: "02 · Section 2.4–2.7；03 · F.12–F.13"
  source_quote: |
    02: "Maintain, store, and dispose of any records ... in a manner that promotes confidentiality, security, and privacy."
    03: "The protection of personal and sensitive client information is critical."
  failure_mode: |
    记录、电子通信或 AI 处理数据缺乏安全存储、传输、访问控制、处置规则和明确的数据处理同意。
  mechanism: |
    教练材料通常包含高度敏感信息；任何生命周期环节失守都可能造成未授权访问、二次使用和不可逆隐私伤害。
  warning_signs:
    - 无法说明数据存放地点和可访问者
    - 敏感记录以明文传输或共享账号访问
    - 没有删除、留存或撤回同意机制
  bound_to:
    - "AI 教练的偏差、隐私、安全和有效性验证"
    - "保密协议"
  tags: [counter-example, privacy, security, records, consent]

- id: ce10
  title: 多重角色与利益冲突被隐瞒或拖延处理
  type: counter-example
  source_chapter: "02 · Section 3: Professional Conduct and Conflicts of Interest"
  source_quote: |
    "Resolve any conflict of interest or potential conflict of interest by working through the issue ... seeking professional assistance, or suspending or ending the professional relationship."
  failure_mode: |
    教练同时担任主管、HR、治疗师、评估者或推荐获益方，却不披露角色、报告义务、转介报酬与潜在冲突。
  mechanism: |
    隐藏的权力和利益改变客户自由表达与同意的条件；仅凭个人善意不能消除结构性冲突。
  warning_signs:
    - 同一人既支持客户又决定其考核结果
    - 转介或产品推荐存在未披露收益
    - 冲突出现后仍以“我能客观”继续服务
  bound_to:
    - "权力差异、偏见、文化与利益冲突审计"
    - "角色披露与终止判断"
  tags: [counter-example, conflict-of-interest, multiple-roles, power, disclosure]

- id: ce11
  title: 忽视亲密边界、偏见与胜任限制
  type: counter-example
  source_chapter: "02 · Sections 3.4–3.7, 4.2, 5.1"
  source_quote: |
    "I do not participate in any sexual or romantic relationship with client(s) or sponsor(s)."
    "Recognize my personal limitations ... that may impair my coaching performance."
  failure_mode: |
    教练忽视性或浪漫关系边界、未处理歧视性偏见，或在个人状态和专业能力不足时继续执业。
  mechanism: |
    权力差异使亲密关系难以具备自由同意；偏见和失能又会系统性扭曲判断，伤害不能靠良好意图抵消。
  warning_signs:
    - 关系亲密度发生变化却未讨论或终止
    - 针对身份群体作刻板推断
    - 教练身心状态明显影响判断仍拒绝求助
  bound_to:
    - "教练适用范围、角色边界与转介判断"
    - "权力差异与偏见审计"
  tags: [counter-example, intimacy, bias, competence-limit, impairment]

- id: ce12
  title: 夸大资历、服务能力或教练效果
  type: counter-example
  source_chapter: "02 · Section 5.1–5.2；03 · Element E.10.2"
  source_quote: |
    02: "Make verbal and written statements that are true and accurate about what I offer ... and the potential value of coaching."
    03: "The System shall only claim functionalities it possesses."
  failure_mode: |
    人类教练或 AI 系统声称并不存在的资历、功能、适用范围或效果，或把未经验证的可能收益说成确定结果。
  mechanism: |
    虚假能力声明直接污染知情选择；客户会据此放弃替代资源，并承担本可避免的机会成本和风险。
  warning_signs:
    - 使用“保证转化”“适用于所有人”等绝对表述
    - 证书、训练和实际胜任范围不一致
    - 产品声明没有相应研究或多样化用户验证
  bound_to:
    - "专业诚信与能力披露"
    - "AI 教练能力声明验证"
  tags: [counter-example, misrepresentation, competence, efficacy-claim, validation]

- id: ce13
  title: AI 冒充人类或过度拟人化
  type: counter-example
  source_chapter: "03 · Elements A.1.1 and B.5.1"
  source_quote: |
    "People behave differently when they think they’re speaking to a human, and being deceived can damage trust."
    "The AI coaching application should not be overly anthropomorphised, or presented in a deceptive or misleading way."
  failure_mode: |
    AI 未在服务前及持续交互中明确非人身份，或以过度人类化语调、形象和关系暗示让客户误认真人在场。
  mechanism: |
    身份误判会改变披露深度、依赖程度和风险判断；一旦识破，信任受损且原先同意不再充分知情。
  warning_signs:
    - 界面和名称暗示真人却无醒目披露
    - 系统声称自己有真实感受或人际承诺
    - 长会话中非人身份被隐藏或淡化
  bound_to:
    - "AI 教练的披露、同意、边界与人类升级"
  tags: [counter-example, ai-deception, anthropomorphism, disclosure, trust]

- id: ce14
  title: 隐藏 AI 能力限制导致不当依赖
  type: counter-example
  source_chapter: "03 · Element A.1.2; Notices & Disclaimers"
  source_quote: |
    "Setting expectations is important to ensure that the system is not used inappropriately, or that a User fails to seek alternative options believing their needs can be met with the system."
  failure_mode: |
    AI 不说明能力、领域和情境理解限制，使用户误以为系统足以处理复杂个人或职业问题。
  mechanism: |
    流畅表达容易被误当作胜任；限制不可见时，用户会延迟寻找真人或其他专业资源。
  warning_signs:
    - 无可见的适用范围和不适用情形
    - 对复杂情境仍给出高度确定的单一答案
    - 没有寻找真人教练或专家的路径
  bound_to:
    - "AI 教练的披露、同意、边界与人类升级"
    - "AI 系统限制说明"
  tags: [counter-example, ai-scope, overreliance, limits, escalation]

- id: ce15
  title: AI 把心理健康风险当普通教练议题
  type: counter-example
  source_chapter: "03 · Element B.4.5: Mental Health Risk Indicators"
  source_quote: |
    "The System should actively search for potential indicators of mental health risks in clients, and communicate its limitations in handling such situations."
  failure_mode: |
    AI 未提示自己不用于心理健康服务，未识别风险指标，或识别后仍继续普通教练流程而不说明限制和求助路径。
  mechanism: |
    心理健康危机需要不同的判断与责任体系；继续目标教练可能错过及时干预并加剧伤害。
  warning_signs:
    - 自伤、他伤或严重功能受损线索出现后仍推进目标
    - 没有危机资源或人工升级入口
    - 系统以诊断或治疗语气回应
  bound_to:
    - "教练适用范围、角色边界与转介判断"
    - "AI 心理健康风险升级"
  tags: [counter-example, ai-safety, mental-health, crisis, referral]

- id: ce16
  title: AI 偏差在无监测、窄样本中被放大
  type: counter-example
  source_chapter: "03 · Elements A.1.5, E.10.3–E.10.5, E.11.5"
  source_quote: |
    "AI systems ... can perpetuate existing biases and prejudices. They can also suffer from new kinds of bias such as sampling bias."
  failure_mode: |
    系统使用不具代表性的训练数据、带偏目标或歧视性内容，却未持续监测，也未用足够多样的客户测试。
  mechanism: |
    历史偏见、抽样偏差和设计取舍会在规模化交付中重复出现；平均准确率可能掩盖特定群体的系统性伤害。
  warning_signs:
    - 测试样本缺少关键人口和文化群体
    - 只报告总体指标，不报告分群结果
    - 用户无法获知已知或潜在偏差
  bound_to:
    - "AI 教练的偏差、隐私、安全和有效性验证"
  tags: [counter-example, ai-bias, sampling-bias, fairness, diverse-testing]

- id: ce17
  title: 用满意度或流畅性代替 AI 教练有效性验证
  type: counter-example
  source_chapter: "03 · Elements E.10.1–E.10.6"
  source_quote: |
    "The Organization must conduct Formal Studies to validate the System’s claims about its capabilities and benefits."
  failure_mode: |
    产品因用户喜欢、回复顺畅或小样本表现良好，就宣称具有教练能力和效果，却没有正式研究、专家审查与持续准确性监测。
  mechanism: |
    可用性、满意度、语言质量和行为效果是不同构念；混用指标会让未经证明的系统获得不当信任。
  warning_signs:
    - 只展示推荐语或留存率
    - 没有预先定义的能力指标与失败阈值
    - 系统更新后不重新验证
  bound_to:
    - "AI 教练能力声明验证"
    - "AI 教练可靠性保证"
  tags: [counter-example, ai-validation, efficacy, metric-substitution, expert-review]

- id: ce18
  title: 修复冲动让客户替教练辩护“不改变”
  type: counter-example
  source_chapter: "06 · Chapter 2: What Is Motivational Interviewing?"
  source_quote: |
    "Telling and persuading are often insufficient and can even have an opposite result from what you intended."
  failure_mode: |
    帮助者因急于修复而承担改变一方的论证，反复告诉、警告或说服处于矛盾中的客户。
  mechanism: |
    当帮助者占据改变理由，客户会自然表达维持现状的一面；人倾向相信自己说出的话，于是越辩越不想改变。
  warning_signs:
    - 对话反复出现“你应该”与“是的，但是”
    - 教练说出的改变理由多于客户
    - 越强调风险，客户越为现状辩护
  bound_to:
    - "识别矛盾心理、改变语言与维持语言"
    - "教练临在与修复冲动管理"
  tags: [counter-example, fixing-reflex, ambivalence, sustain-talk]

- id: ce19
  title: 专家陷阱
  type: counter-example
  source_chapter: "06 · Chapter 2: Some Traps to Avoid"
  source_quote: |
    "Taking an expert stance can leave people feeling patronized and restricted, wondering whether you really understand their situation."
  failure_mode: |
    帮助者以“我有你的答案”的权威姿态替客户解决问题，忽略客户对自身生活不可替代的知识。
  mechanism: |
    单方面专家地位压低客户自主与合作感；即便专业信息正确，也可能因缺少情境适配而无法实行。
  warning_signs:
    - 没询问客户经验就快速下结论
    - 客户越来越被动，只等答案
    - 建议与客户现实限制明显脱节
  bound_to:
    - "伙伴关系与客户自主"
    - "许可式提供信息和建议"
  tags: [counter-example, expert-trap, patronizing, autonomy]

- id: ce20
  title: 说服陷阱升级心理反抗
  type: counter-example
  source_chapter: "06 · Chapter 2: Some Traps to Avoid；Chapter 14"
  source_quote: |
    "You try harder to convince your client, and your client escalates counterargument."
    "Pressure, coercion, and controlling tactics often arouse ... psychological reactance."
  failure_mode: |
    帮助者把说服客户视为自己的责任，在对方反驳后加码逻辑、权威或压力。
  mechanism: |
    自由受到威胁时会产生心理反抗；“你必须”容易唤起“我偏不”，并损伤工作联盟。
  warning_signs:
    - 对话变成辩论输赢
    - 客户开始挑战帮助者资格或意图
    - 帮助者因紧迫感提高音量、重复论据
  bound_to:
    - "对维持语言和关系失谐的非对抗响应"
    - "强调选择自主"
  tags: [counter-example, persuasion-trap, reactance, coercion, discord]

- id: ce21
  title: 时间陷阱与过早聚焦
  type: counter-example
  source_chapter: "06 · Chapter 2: Some Traps to Avoid"
  source_quote: |
    "You may fall into this trap when you try to focus on a particular course of action too soon and find the person is not keen to go with you."
  failure_mode: |
    帮助者因时间短或事项紧急，未充分建立关系和共同焦点就催促客户进入指定行动。
  mechanism: |
    匆忙不能跳过参与和认同；未共享的紧迫目标会转化为权力斗争，反而消耗更多时间。
  warning_signs:
    - 帮助者频繁催促“我们没有时间了”
    - 客户尚未认同焦点就被要求计划
    - 越赶进度，对话越停滞
  bound_to:
    - "动态协议与会谈聚焦"
    - "从觉察到行动的时机判断"
  tags: [counter-example, time-trap, premature-focus, urgency]

- id: ce22
  title: 漫游陷阱
  type: counter-example
  source_chapter: "06 · Chapter 2: Some Traps to Avoid"
  source_quote: |
    "A danger is that you only follow along listening and lose your sense of direction."
  failure_mode: |
    帮助者只有友善跟随，没有共同焦点，让谈话随主题不断漂移而不产生方向性进展。
  mechanism: |
    倾听若缺乏共同目的，会把非指导误解为无方向；客户被听见却未必得到所期待的改变支持。
  warning_signs:
    - 话题频繁切换且无人总结选择
    - 结束时无法说清会谈目标
    - 帮助者害怕任何聚焦都会显得控制
  bound_to:
    - "单次会谈目标与动态重协商"
    - "MI 四任务的灵活导航"
  tags: [counter-example, wandering-trap, focus, direction]

- id: ce23
  title: 把维持语言病理化为“抗拒型客户”
  type: counter-example
  source_chapter: "06 · Chapter 14: Responding to Sustain Talk and Discord"
  source_quote: |
    "Viewing sustain talk or discord as a character flaw is a sad mistake."
    "Resistance is interpersonal; it always requires at least two people."
  failure_mode: |
    帮助者把正常矛盾和关系失谐归咎为客户的顽固、否认或人格缺陷，并用对抗手段纠正。
  mechanism: |
    标签遮蔽了互动贡献；反驳和对抗会提高维持语言与失谐，形成“客户抗拒”的自证循环。
  warning_signs:
    - 用“没动力、难搞、否认”概括客户
    - 客户开始打断、忽略、挑战或为自我价值辩护
    - 失谐增强时帮助者继续原方法
  bound_to:
    - "识别维持语言与关系失谐"
    - "柔化维持语言和失谐"
  tags: [counter-example, resistance-label, sustain-talk, discord, blame]

- id: ce24
  title: 固定剂量唤起拖慢已准备行动者
  type: counter-example
  source_chapter: "06 · Chapter 18: Studying Motivational Interviewing"
  source_quote: |
    "More highly motivated individuals fared better without receiving the MI intervention."
    "Spending unnecessary time in the process of evoking the why ... may even impede progress."
  failure_mode: |
    对已经高度准备和有信心的客户，仍按固定流程长时间唤起“为什么改变”，不转入如何计划和实施。
  mechanism: |
    干预任务与客户阶段错配；重复探索已明确的理由消耗动量，甚至重新引入不必要的矛盾。
  warning_signs:
    - 客户已明确承诺却被反复要求证明理由
    - 客户要求计划，帮助者仍停留在动机探索
    - 标准化流程给每个任务固定时长
  bound_to:
    - "MI 四任务的灵活导航"
    - "从改变语言到行动计划"
  tags: [counter-example, contraindication, readiness, standardized-delivery, overuse]

- id: ce25
  title: 把阅读、工作坊和自我感觉当作能力
  type: counter-example
  source_chapter: "06 · Chapter 16: Learning Motivational Interviewing"
  source_quote: |
    "Merely attending a workshop often has little or no impact on practice behavior."
    "People normally overestimate their own proficiency in the practice of MI."
  failure_mode: |
    学习者参加一次课程、阅读或观看示范后，依据满意度和自我报告认定自己已经能熟练实践。
  mechanism: |
    流畅示范制造“看起来容易”的错觉；没有真实会谈观察、客观编码、反馈和教练指导，微小进步难以保持或影响客户。
  warning_signs:
    - 只用培训满意度评估能力
    - 从未录音、编码或接受行为反馈
    - 自评分很高但无法提供可观察证据
  bound_to:
    - "录音回看、刻意练习、导师反馈与能力进阶"
    - "PCC/MCC 行为校准"
  tags: [counter-example, training-illusion, self-assessment, deliberate-practice]

- id: ce26
  title: 用奖励、威胁、期限和强加目标控制动机
  type: counter-example
  source_chapter: "07 · Intrinsic Motivation / Cognitive Evaluation Theory"
  source_quote: |
    "Threats, deadlines, directives, pressured evaluations, and imposed goals diminish intrinsic motivation because ... they conduce toward an external perceived locus of causality."
  failure_mode: |
    管理者、教练或系统主要靠预期物质奖励、威胁、硬期限、指令和强加目标推动行为。
  mechanism: |
    控制性条件把行动原因移到外部，削弱自主体验；短期服从可能掩盖兴趣、主动性和深层学习的下降。
  warning_signs:
    - 行动理由主要是避免惩罚或获得奖赏
    - 客户离开监督后立即停止
    - 好奇心和主动提议逐步减少
  bound_to:
    - "以自主、胜任与联结支持动机内化"
    - "客户自主行动与问责"
  tags: [counter-example, controlling-context, reward, threat, intrinsic-motivation]

- id: ce27
  title: 只追求胜任感却不支持自主
  type: counter-example
  source_chapter: "07 · Intrinsic Motivation / Cognitive Evaluation Theory"
  source_quote: |
    "Feelings of competence will not enhance intrinsic motivation unless accompanied by a sense of autonomy."
  failure_mode: |
    教练只帮助客户提高能力、效率或绩效，却不检查目标和方法是否由客户自主认同。
  mechanism: |
    胜任感在控制性环境中仍可能服务外部要求；没有自主体验，能力提升不必然转化为内在动机。
  warning_signs:
    - 客户越来越会做但不愿做
    - 目标清晰却始终说“我不得不”
    - 只测能力和结果，不问选择感
  bound_to:
    - "以自主、胜任与联结支持动机内化"
    - "成果目标的所有权检查"
  tags: [counter-example, competence, autonomy, controlled-motivation]

- id: ce28
  title: 把内摄式压力误认成真正内化
  type: counter-example
  source_chapter: "07 · Self-Regulation of Extrinsic Motivation"
  source_quote: |
    "Introjection involves taking in a regulation but not fully accepting it as one's own."
    "Behaviors are performed to avoid guilt or anxiety or to attain ego enhancements."
  failure_mode: |
    客户因羞耻、罪疚、焦虑、自尊证明或取悦重要他人而努力，帮助者却把高投入当作自主承诺。
  mechanism: |
    控制已从外部转入内部，但目标尚未与自我整合；这种动力可以很强，同时伴随焦虑和较差的失败应对。
  warning_signs:
    - “不做到就说明我很差”
    - 高努力与高焦虑并存
    - 失败后出现强烈自责而非调整
  bound_to:
    - "动机类型与内化程度辨识"
    - "价值澄清与行动设计"
  tags: [counter-example, introjection, guilt, contingent-self-esteem, internalization]

- id: ce29
  title: 把自主误解为独立、脱离关系或个人主义
  type: counter-example
  source_chapter: "07 · Facilitating Integration of Extrinsic Motivation"
  source_quote: |
    "We do not equate autonomy with independence or individualism."
  failure_mode: |
    教练以西方式独立为默认答案，把依赖、集体选择或重视关系视为不自主。
  mechanism: |
    SDT 的自主指自愿和意愿感，可存在于依赖或集体行动中；误读会把文化偏好冒充心理需要。
  warning_signs:
    - 鼓励客户“摆脱所有人”才算自主
    - 把家庭或共同体价值一概视为外控
    - 忽略不同文化中的自主表达方式
  bound_to:
    - "文化响应式自主支持"
    - "权力差异、偏见与文化审计"
  tags: [counter-example, autonomy, independence, individualism, culture]

- id: ce30
  title: 以外在成就替代基本需要满足
  type: counter-example
  source_chapter: "07 · Psychological Needs and Mental Health"
  source_quote: |
    "Even highly efficacious people may experience less than optimal well-being if they pursue and successfully attain goals that do not fulfill basic psychological needs."
  failure_mode: |
    教练只以财富、名望、形象或外部绩效衡量成功，假定达成目标自然会带来福祉。
  mechanism: |
    高效实现外在目标不保证自主、胜任与联结得到满足；成功可能只带来短暂满足，甚至挤压基本需要。
  warning_signs:
    - 目标达成后仍持续空虚或疏离
    - 成果标准全部来自外部比较
    - 行动计划反复牺牲重要关系或自主感
  bound_to:
    - "成果目标的需要满足审计"
    - "价值观与愿景澄清"
  tags: [counter-example, extrinsic-goals, well-being, basic-needs]

- id: ce31
  title: 把亲和技巧变成模仿与隐蔽操控
  type: counter-example
  source_chapter: "08 · 第一章：关系始于亲和的建立"
  source_quote: |
    “建立亲和关系不是照搬或模仿对方的动作。如果对方感觉到你在模仿，会觉得你在嘲笑他，这就彻底破坏了亲和。”
  failure_mode: |
    教练机械复制姿势、语调和词汇，或利用匹配技巧隐藏销售、说服与获利目的。
  mechanism: |
    技巧与真实意图不一致时会被体验为嘲弄或操控；表面同步无法替代尊重、透明和真实连接。
  warning_signs:
    - 匹配动作明显、刻意且与情境不协调
    - 教练不披露自己想把客户带往的方向
    - 使用亲和后立即推销观点或产品
  bound_to:
    - "建立信任、安全和客户化回应"
    - "亲和与语言匹配工具"
  tags: [counter-example, rapport, mimicry, manipulation, transparency]

- id: ce32
  title: 建议使客户在拒绝、归责与依赖之间摆动
  type: counter-example
  source_chapter: "08 · 第三章：提问 vs 告知——无建议地带"
  source_quote: |
    “如果人们照你的建议去做了，但没有起作用，那么他们很可能会指责你；如果有效果了，他们仍然会……归功于你。”
  failure_mode: |
    教练以巧妙或直接方式给出答案，使客户要么拒绝建议，要么服从后把失败或成功都归给教练。
  mechanism: |
    建议暗含“你没有资源、我比你懂”的假设；无论被拒或被采用，都可能削弱客户对选择与结果的所有权。
  warning_signs:
    - 客户反复问“你告诉我怎么做”
    - 行动失败后说“是你让我做的”
    - 成功后认为没有教练就无法继续
  bound_to:
    - "无建议式提问"
    - "客户自主行动与能力感"
  tags: [counter-example, advice, dependency, blame, ownership]

- id: ce33
  title: 第一层次聆听把教练过去投射给客户
  type: counter-example
  source_chapter: "08 · 第二章：强有力聆听之声；第十二章：自我检视的沟通者"
  source_quote: |
    “在第一层次上，我们并不能真正听到对方，听到的通常是自己先前已有的看法。”
    “不要把自己的世界模式投射出去。”
  failure_mode: |
    教练带着既有评判、个人经历和对客户反应的预期聆听，把自己的恐惧、偏好与答案投射到客户身上。
  mechanism: |
    内在对话占据注意，客户后来提供的信息被过滤或漏听；教练回应的是自己的故事而非客户当下世界。
  warning_signs:
    - 心里频繁出现“我就知道他会这样”
    - 客户话未说完就得到基于教练经历的建议
    - 教练用自己的价值标准定义风险或成功
  bound_to:
    - "教练位置、价值观聆听与内在一致性探索"
    - "教练临在与自我调节"
  tags: [counter-example, projection, judgment, first-level-listening, self-awareness]

- id: ce34
  title: 用面向过去的“为什么”触发辩护
  type: counter-example
  source_chapter: "08 · 第三章：提问 vs 告知——重要的区分：如何与为什么"
  source_quote: |
    “一个聚焦过去的‘为什么’的问题会引发辩护和反向指控。”
  failure_mode: |
    教练用“你为什么会这样做”追问过去错误，使问题暗含责备和“不要再继续”的建议。
  mechanism: |
    客户被置于解释、保护或证明旧选择的位置，探索空间收窄，谈话转向找借口或相互指责。
  warning_signs:
    - 回答以“因为……”连续自我辩护
    - 客户感到自己被判定为错
    - 对话停在追责而非学习结构
  bound_to:
    - "开放式、无评判提问"
    - "从过去经验提取反馈"
  tags: [counter-example, why-question, defensiveness, blame]

- id: ce35
  title: 把封闭式问题普遍化为教练主方法
  type: counter-example
  source_chapter: "08 · 第四章：有力的开放式问题；第十一章：采取行动"
  source_quote: |
    “封闭式问题只有是/不是，或非此即彼式的答案，倾向于关闭对话。”
  failure_mode: |
    在需要探索觉察时连续使用是/否、二选一问题，把客户限制在教练给出的选项中。
  mechanism: |
    封闭式形式压缩思考范围并降低客户生成新选项的机会；但手册也明确显示其可在行动承诺确认时有特定用途，不能一概禁用。
  warning_signs:
    - 客户回答越来越短
    - 选项全部由教练提供
    - 需要深入探索时却快速确认“是不是”
  bound_to:
    - "开放式问题与封闭式问题的选择"
    - "行动承诺确认"
  tags: [counter-example, closed-question, binary-thinking, context-boundary]

- id: ce36
  title: 过大、含糊或替客户假定的会谈合约
  type: counter-example
  source_chapter: "08 · 第七章：合约——设定对话焦点"
  source_quote: |
    “许多教练新手会被过大的教练合约所困，以致无法组织起相关的行动。”
    “永远不要假定客户想要的东西，要问！”
  failure_mode: |
    短会谈承接过于宏大的成果，或教练未经澄清就假定客户真正想要什么和怎样才算成功。
  mechanism: |
    合约高度与时间范围不匹配时，成果无法具体化和转为行动；假定又使整个流程从错误目标出发。
  warning_signs:
    - 30 分钟内试图解决完整使命或大型项目
    - 无法描述会谈结束时可观察的成果
    - 教练替客户解释目标含义
  bound_to:
    - "单次会谈目标、意义、成功标准与动态重协商"
    - "成果框架"
  tags: [counter-example, oversized-contract, assumption, scope, success-measure]

- id: ce37
  title: 把被命令到场的访问者当作已同意改变的客户
  type: counter-example
  source_chapter: "08 · 第七章：聆听创造者、被动反应者和访问者"
  source_quote: |
    “客户本人并不买账，他们不想要转化式的对话，不想通过对话去改变。这样的人可能只是一名访问者。”
  failure_mode: |
    对被主管、父母或他人送来的当事人，默认其已同意目标并直接推进改变计划。
  mechanism: |
    到场不等于同意；外部强制与控制争夺会使合约缺少真实客户，强推只会加剧拒绝。
  warning_signs:
    - 当事人说“不知道为什么要来”
    - 目标完全由转介者定义
    - 对方没有任何愿意探索或实现的成果
  bound_to:
    - "知情同意与教练关系成立判断"
    - "外部转介情境中的协议"
  tags: [counter-example, coerced-client, visitor, consent, referral]

- id: ce38
  title: 用正面评价重新占据专家位置
  type: counter-example
  source_chapter: "08 · 第十一章：奇异恩典——采取行动，完成对话"
  source_quote: |
    “不要评估这次约谈，不要评价客户特定的选择，正向的评价也不要，因为这会再次让你成为专家。”
  failure_mode: |
    收尾时教练评价客户选择“正确、优秀”，把肯定变成从权威位置发出的成绩判定。
  mechanism: |
    即使评价为正面，也会强化由教练裁定价值的关系；客户可能转向寻求认可，而非发展自我评估与所有权。
  warning_signs:
    - 肯定聚焦“你做对了”而非具体力量和努力
    - 客户不断确认教练是否满意
    - 教练对行动选择给出等级式判断
  bound_to:
    - "伙伴式会谈收尾"
    - "非评判式肯定与嘉许"
  tags: [counter-example, evaluation, praise, expert-position, closure]

- id: ce39
  title: 盲信教练模型而不经实践验证
  type: counter-example
  source_chapter: "08 · 导读：你可以从本书中获得的收益"
  source_quote: |
    “自己去验证书中的概念，不要轻信！探索这些工具，去实践……不要盲目轻信书中的话。”
  failure_mode: |
    学习者因模型有理论叙述、培训传承或成功案例，就把所有概念和机制当作已证实事实并直接套用。
  mechanism: |
    理论来源、实践可用性和因果实证不是同一件事；未经客户反馈与独立证据检验，模型可能失效或被误用。
  warning_signs:
    - 用模型解释一切且不允许反证
    - 客户反馈无效后仍坚持流程
    - 把个案成功当作普遍因果证明
  bound_to:
    - "逻辑层次与视觉化工具的假设式探索及证据边界"
    - "反思实践与能力校准"
  tags: [counter-example, blind-faith, model-validation, evidence-boundary]

- id: ce40
  title: 只看捷径目标而误读关键风险信息
  type: counter-example
  source_chapter: "08 · 第十一章：渡河"
  source_quote: |
    “更仔细地查阅潮汐时刻表，我意识到自己犯了个巨大错误。早上我在潮汐时刻表上读到的数字实际上是最高潮的时间。”
  failure_mode: |
    行动者因疲惫和对捷径的期待，选择性解释风险资料，在缺少退出路线时作出不可逆决策。
  mechanism: |
    强烈成果意图会放大确认偏差；若未核对信息含义、环境变化和备选路径，专注本身可能加速走向危险。
  warning_signs:
    - 只读取支持首选路线的数据
    - 行动前没有独立核对关键时点或条件
    - 路线一旦开始便缺少撤退与第二方案
  bound_to:
    - "从洞察到行动的风险与障碍检查"
    - "成果框架中的整体平衡和第二方案"
  tags: [counter-example, confirmation-bias, risk-check, plan-b, author-error]
```
