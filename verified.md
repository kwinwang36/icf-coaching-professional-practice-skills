# 阶段 1.5：通过三重验证的方法论单元

本文件把阶段 1 的 41 个框架与 91 条原则合并去重，并使用 67 个案例、40 个反例和 29 个术语作为验证证据。案例、反例和术语本身不独立生成 skill，而分别进入后续 skill 的 A1、B 和共享词典。V1 要求至少两个独立语境；V2 使用材料未直接回答的新情境检验外推能力；V3 检查该单元是否超出一般常识。以下 20 个单元全部通过三项验证。

```yaml
- id: v01
  title: 教练角色边界与转介决策
  type: framework
  merged_from: [f05, f21, p001, p002, p024, p026, p028, ce01, ce11, ce12, ce15]
  V1_cross_domain:
    passed: true
    evidence:
      - "ICF 核心能力与伦理守则：区分教练、咨询、治疗等角色，并在能力受损或超范围时求助、暂停或转介"
      - "AI 教练标准：披露适用范围，识别心理健康风险，并提供人类或专业支持路径"
      - "MI 案例：牧师把道德谴责转为心理健康转介，咖啡馆会谈支持创伤服务转介"
  V2_predictive_power:
    passed: true
    novel_question: "客户在职业目标会谈中突然披露持续自伤想法，教练应继续探索目标还是改变流程？"
    derived_answer: "先停止普通目标教练，辨认即时风险和自身角色，依据既定保密例外与当地要求采取升级措施，并帮助客户连接合格的人类专业支持。"
  V3_exclusivity:
    passed: true
    why_not_common: "它不是泛泛的‘量力而行’，而是角色识别—能力评估—风险判断—披露—求助/转介/暂停的可审查决策链。"
  disposition: "进入阶段 2"

- id: v02
  title: 多方伦理协议、保密与利益冲突审计
  type: framework
  merged_from: [f06, p005, p017, p018, p019, p020, p022, p023, p025, ce08, ce09, ce10]
  V1_cross_domain:
    passed: true
    evidence:
      - "ICF 伦理守则：多方角色、信息交换、披露例外、记录生命周期、权力和利益冲突"
      - "ICF 核心能力：整体合作协议、第三方参与、保密与终止权"
      - "AI 标准：数据处理同意、隐私安全和新用途重新选择加入"
  V2_predictive_power:
    passed: true
    novel_question: "公司出资的教练项目中，HR 要求每周获得逐字摘要，而客户以为内容完全保密，如何处理？"
    derived_answer: "暂停未经同意的信息流，绘制客户、赞助方和教练的角色及利益，重新协商报告粒度、例外、数据权限和终止选择；无法形成可接受协议时不继续。"
  V3_exclusivity:
    passed: true
    why_not_common: "它把保密从一句承诺扩展为多方信息流、法律例外、权力差异、记录生命周期和退出条件的联合审计。"
  disposition: "进入阶段 2"

- id: v03
  title: 动态会谈协议与焦点变焦
  type: framework
  merged_from: [f01, f07, f14, f17, f34, f35, p006, p007, p027, p050, p082, ce02, ce21, ce22, ce36, ce37]
  V1_cross_domain:
    passed: true
    evidence:
      - "ICF/PCC/MCC：共同澄清成果、意义、成功尺度并在议题变化时重新协商"
      - "MI：依据清晰焦点、竞争议题或模糊关注选择不同聚焦路径"
      - "Atkinson：用 50000/5000/50 英尺区分愿景、项目和单次行动合约"
  V2_predictive_power:
    passed: true
    novel_question: "客户以‘改善职业生涯’开场，十分钟后出现更紧迫的团队冲突，怎样避免既跑题又僵化？"
    derived_answer: "指出方向变化，让客户选择维持原焦点或转向；若转向，把宏大主题缩放为本次可交付成果，并重订成功证据和剩余时间。"
  V3_exclusivity:
    passed: true
    why_not_common: "不是普通的‘先定目标’，而是把焦点情境、抽象高度、成功证据、时间和涌现式重协商组成动态导航。"
  disposition: "进入阶段 2"

- id: v04
  title: 信任安全、文化谦逊与权力校准
  type: framework
  merged_from: [f12, f14, p008, p009, p025, p043, p047, p074, p075, ce03, ce10, ce29, ce31]
  V1_cross_domain:
    passed: true
    evidence:
      - "ICF：在客户身份、环境、经验、价值和信念中建立安全，并管理偏见与权力差异"
      - "MI PACE：伙伴、接纳、慈悲、赋能及文化谦逊"
      - "Atkinson：亲和必须服务真实理解，不得退化为模仿或隐蔽操控"
  V2_predictive_power:
    passed: true
    novel_question: "来自高权力距离文化的客户持续说‘都听教练的’，这能否视为真实同意？"
    derived_answer: "不能直接认定；需要降低专家压力、说明拒绝和修改的权利、使用客户熟悉的表达方式，并以其实际选择和修正来检验自主同意。"
  V3_exclusivity:
    passed: true
    why_not_common: "它超出‘尊重客户’，要求同时审计文化意义、身份、权力、偏见、真实同意和亲和技术的操控风险。"
  disposition: "进入阶段 2"

- id: v05
  title: 临在、教练位置与投入—抽离校准
  type: framework
  merged_from: [f03, f38, p004, p010, p048, p077, p090, ce04, ce18, ce33]
  V1_cross_domain:
    passed: true
    evidence:
      - "ICF/PCC/MCC：在不知道中保持开放、稳定、灵活，管理情绪并允许沉默"
      - "MI：觉察修复冲动，不让助人者的改变热情跑到客户前面"
      - "Atkinson：进入公正观察的教练位置，并在投入体验与抽离全景之间切换"
  V2_predictive_power:
    passed: true
    novel_question: "客户沉默并落泪时，教练脑中已经有一个解决方案，下一步怎样判断？"
    derived_answer: "先抽离观察自身焦虑和求解冲动，保留沉默并跟随客户线索；只有在客户准备且许可后，才选择提问、反映或提供信息。"
  V3_exclusivity:
    passed: true
    why_not_common: "它不是‘保持冷静’，而是用教练位置、修复冲动和投入—抽离切换来决定何时介入、何时不介入。"
  disposition: "进入阶段 2"

- id: v06
  title: 全人三层聆听与反映检验
  type: framework
  merged_from: [f02, f16, f32, p011, p012, p049, p055, p076, p087, ce05, ce33]
  V1_cross_domain:
    passed: true
    evidence:
      - "ICF/PCC/MCC：整合语言、语调、身体、情绪、身份、情境和跨会谈模式"
      - "MI：用简单、复杂、双面反映循环检验理解并缩小沟通鸿沟"
      - "Atkinson：从个人化聆听进入聚焦客户及全方位结构化聆听"
  V2_predictive_power:
    passed: true
    novel_question: "客户说‘我只是缺自律’，同时语速下降并避开一个价值冲突，应如何聆听？"
    derived_answer: "不接受字面自我诊断，分别标记客户原词、语调和回避线索，以试探性反映核对意义，再把回应放回其价值、身份和情境。"
  V3_exclusivity:
    passed: true
    why_not_common: "它把聆听定义为多通道假设生成与反馈检验，而非被动听取、复述或立即解决问题。"
  disposition: "进入阶段 2"

- id: v07
  title: OARS 响应选择器
  type: framework
  merged_from: [f15, p014, p049, p055, ce05, ce06, c04, c05, c15, c35]
  V1_cross_domain:
    passed: true
    evidence:
      - "MI 多章与不同案例：开放问题、肯定、反映和总结依任务选择，不按固定顺序执行"
      - "ICF/PCC/MCC：简洁开放问题、反映、总结、认可与反思空间"
      - "Atkinson：开放提问的措辞、语调和一次一问边界"
  V2_predictive_power:
    passed: true
    novel_question: "客户已经连续解释五分钟并说‘其实我知道该做什么’，此时还应继续提问吗？"
    derived_answer: "不机械追问；优先用反映或选择性总结检验理解和强化客户已有方向，必要时以肯定识别其力量，再观察客户语言决定下一步。"
  V3_exclusivity:
    passed: true
    why_not_common: "独特处不是四个技巧的名称，而是按关系、探索、强化和整合任务选择回应，并以客户下一句作为反馈。"
  disposition: "进入阶段 2"

- id: v08
  title: 许可式唤起觉察与干预选择
  type: framework
  merged_from: [p013, p014, p048, p053, p078, p079, f11, f33, ce03, ce06, ce32, ce34, ce35]
  V1_cross_domain:
    passed: true
    evidence:
      - "ICF/PCC/MCC：问题、观察、沉默、隐喻和直觉须服务客户觉察且不执着于正确"
      - "MI：预测回应更可能引出改变、维持还是失谐，并在指导—引导—跟随之间移动"
      - "Atkinson：提问而非告知，结合时间方向、温和措辞和无建议边界"
  V2_predictive_power:
    passed: true
    novel_question: "教练看见客户的决定可能源于恐惧，但客户没有这样命名，能否直接指出？"
    derived_answer: "可把观察作为可拒绝的假设并先取得空间，以客户语言表达，随后让客户校正；若关系或准备度不足，先反映和留白而非给出解释。"
  V3_exclusivity:
    passed: true
    why_not_common: "它不是‘多问开放问题’，而是以许可、客户语言、下一句预测、非执着和反馈来路由不同干预。"
  disposition: "进入阶段 2"

- id: v09
  title: MI 四任务自适应导航
  type: framework
  merged_from: [f13, f17, f22, f25, p045, p046, p050, p054, p057, p061, ce21, ce22, ce24]
  V1_cross_domain:
    passed: true
    evidence:
      - "MI 的关系、聚焦、唤起、计划四任务在多章和执行受阻场景中反复往返"
      - "ICF：动态协议、伙伴关系、觉察与成长形成相应但非同一的循环"
      - "Atkinson：从亲和、合约、探索到行动与收尾的流程，并要求随客户调整"
  V2_predictive_power:
    passed: true
    novel_question: "客户已有明确动机和行动方案，只需要排除一个执行障碍，是否仍要完整唤起改变理由？"
    derived_answer: "不需要固定剂量；直接进入计划或障碍处理。若过程中出现方向含混、动机下降或关系张力，再回到聚焦、唤起或建立关系。"
  V3_exclusivity:
    passed: true
    why_not_common: "它用可逆任务路由取代线性脚本，并把‘过度使用动机工作会拖慢已准备者’作为明确判停条件。"
  disposition: "进入阶段 2"

- id: v10
  title: 改变语言、准备度与行动时机判断
  type: framework
  merged_from: [f18, f19, f20, f22, p044, p052, p053, p054, p058, p086, c09, c10, c19, c20, c21, c32]
  V1_cross_domain:
    passed: true
    evidence:
      - "MI：DARN 准备语言、CAT 动员语言及注意—邀请—强化循环"
      - "MI 多个健康、教育和关系案例：改变语言的增减预示不同响应与计划时机"
      - "Atkinson：量尺、动力词汇和从开放探索逐步收束行动"
  V2_predictive_power:
    passed: true
    novel_question: "客户说‘我知道应该改变，但我不确定能不能做到’，应该直接制定计划吗？"
    derived_answer: "区分理由与能力语言，先用‘为什么不是更低’和既有成功经验强化能力，再观察承诺、激活或已采取步骤是否出现，准备度足够才进入计划。"
  V3_exclusivity:
    passed: true
    why_not_common: "它不把动机简化成强弱，而是根据 DARN—CAT 语言类别及其变化选择唤起或计划。"
  disposition: "进入阶段 2"

- id: v11
  title: 维持语言与关系失谐的分流修复
  type: framework
  merged_from: [f26, p045, p059, p060, ce18, ce20, ce23, c22, c31, c33, c38, c43]
  V1_cross_domain:
    passed: true
    evidence:
      - "MI：维持语言属于改变主题，关系失谐属于互动关系，二者需要不同回应"
      - "多个 MI 会谈与研究案例：对抗、逐项建议和实际冲突预测更多反驳或更差结果"
      - "ICF/Atkinson 反例：引导、评判、建议和投射会破坏伙伴关系及客户所有权"
  V2_predictive_power:
    passed: true
    novel_question: "客户连续说‘是的，但是’，随后质疑教练根本不理解他，问题在哪里？"
    derived_answer: "先把对现状的理由与对教练的不满分开；前者用反映容纳矛盾，后者优先承认互动影响、强调自主、必要时道歉和重新聚焦。"
  V3_exclusivity:
    passed: true
    why_not_common: "它拒绝‘抗拒型客户’标签，并把互动信号分流到反映、道歉、强调自主或转移焦点等不同修复路径。"
  disposition: "进入阶段 2"

- id: v12
  title: 询问—提供—再询问的信息支持
  type: framework
  merged_from: [f24, p024, p048, p051, p056, p078, ce01, ce19, ce32, c23, c24, c25, c26]
  V1_cross_domain:
    passed: true
    evidence:
      - "MI 第 11 章及医疗、调解案例：先询问已有知识和许可，小块提供，再询问理解与反应"
      - "ICF：区分教练与咨询角色，不以知识压过客户"
      - "Atkinson：无建议地带及建议导致拒绝、归责或依赖的机制"
  V2_predictive_power:
    passed: true
    novel_question: "客户明确要求了解一种行业认证的事实信息，教练是否必须完全拒绝回答？"
    derived_answer: "不必机械拒绝；先澄清需要和许可，披露信息角色与局限，简洁提供多个选项，再询问客户如何理解和选择，必要时转介专业来源。"
  V3_exclusivity:
    passed: true
    why_not_common: "它在‘直接给答案’与‘绝不提供信息’之间提供许可、角色透明、分块信息和反馈闭环。"
  disposition: "进入阶段 2"

- id: v13
  title: 自主—胜任—联结需要诊断
  type: framework
  merged_from: [f28, p065, p066, p067, p071, p072, ce26, ce27, ce29, ce30, c49, c51, c52, c59, c60, c61]
  V1_cross_domain:
    passed: true
    evidence:
      - "SDT 在教育、工作、医疗、养老和日常角色研究中反复检验三项基本心理需要"
      - "ICF/MI：客户自主、能力资源、伙伴联结分别构成关系和行动条件"
      - "Atkinson：成果与价值、能力和关系支持需保持内在一致"
  V2_predictive_power:
    passed: true
    novel_question: "远程团队完成率下降，但薪酬和工具没有变化，应先增加奖励吗？"
    derived_answer: "先分别检查选择感、有效行动感和团队联结是否受损；若问题来自控制、能力反馈或孤立，新增奖励可能掩盖甚至加重根因。"
  V3_exclusivity:
    passed: true
    why_not_common: "它把‘没动力’从人格判断改写为三项可区分的环境—心理需要诊断，并允许预测不同干预后果。"
  disposition: "进入阶段 2"

- id: v14
  title: 动机质量与内化路径设计
  type: framework
  merged_from: [f29, f30, p067, p068, p069, p070, p072, ce26, ce28, ce29, ce30, c50, c53, c54, c55, c56, c57, c58]
  V1_cross_domain:
    passed: true
    evidence:
      - "SDT：无动机、外在、内摄、认同、整合与内在动机的相对自主连续体"
      - "教育、医学、跨文化和目标研究：意义理由、选择与联结促进内化，控制削弱动机质量"
      - "MI 与 ICF：客户自己的理由和选择优先于帮助者的说服与外加目标"
  V2_predictive_power:
    passed: true
    novel_question: "员工高强度完成目标，却反复说‘做不到就证明我没价值’，这算高质量动机吗？"
    derived_answer: "不算；这是可能很强但受内摄压力控制的动机。应降低羞耻控制，澄清个人意义和选择，补充胜任与联结支持，促进认同或整合。"
  V3_exclusivity:
    passed: true
    why_not_common: "它区分动机强度与动机质量，尤其揭示高努力、高焦虑的内摄状态并非真正自主内化。"
  disposition: "进入阶段 2"

- id: v15
  title: 洞察到客户自主行动的闭环
  type: framework
  merged_from: [f04, f20, f22, f23, p003, p015, p016, p037, p038, p086, p087, p088, p089, ce07, ce24, ce38, ce40, c12, c13, c16, c66]
  V1_cross_domain:
    passed: true
    evidence:
      - "ICF/PCC/MCC：由客户设计目标、行动、资源、障碍、支持、问责和收尾"
      - "MI：准备度信号、简短行动计划、信心检查和执行受阻后的回退"
      - "Atkinson：行动词汇、最小垫脚石、应急方案、客户总结价值及风险核对"
  V2_predictive_power:
    passed: true
    novel_question: "客户产生重要洞察，但无法承诺完整计划，是否必须布置作业才算有效？"
    derived_answer: "不必；可由客户选择一个最小研究、观察或试验步骤，检查信心、资源、风险和支持，并让客户决定问责及如何结束。"
  V3_exclusivity:
    passed: true
    why_not_common: "它不是普通待办清单，而是以准备度、所有权、信心、障碍、风险、问责和客户自评构成可逆行动闭环。"
  disposition: "进入阶段 2"

- id: v16
  title: 成果框架与目标高度审计
  type: framework
  merged_from: [f20, f34, f36, f37, f41, p073, p080, p081, p083, p084, p091, ce04, ce36, ce39, ce40, c64, c65, c66, c67]
  V1_cross_domain:
    passed: true
    evidence:
      - "Atkinson 多章：成果思维、四个项目问题、成果框架、目标高度、应急方案和完整对话案例"
      - "ICF：会谈成果、重要性、成功尺度和客户自主行动"
      - "MI：聚焦、量尺、准备度和计划设计"
  V2_predictive_power:
    passed: true
    novel_question: "客户说想让上司变得更尊重自己，如何把目标改成可工作的成果而不否定客户？"
    derived_answer: "先保留其价值诉求，再区分不可控的他人行为与客户可影响的表达、边界和选择；明确正向成果、成功证据、所需资源、整体影响与备选路径。"
  V3_exclusivity:
    passed: true
    why_not_common: "它把正向表达、控制范围、SMART、成功证据、整体影响、目标高度和四类项目问题组合成系统审计。"
  disposition: "进入阶段 2"

- id: v17
  title: 逻辑层次的假设式一致性探索
  type: framework
  merged_from: [f39, p085, p073, ce33, ce39]
  V1_cross_domain:
    passed: true
    evidence:
      - "Atkinson 第 10 章分别在个人目标、项目计划、身份/价值冲突和行动设计中应用六层模型"
      - "Atkinson 其他章节把价值观、身份、能力、行为和愿景用于聆听、成果框架及完整会谈"
      - "ICF/SDT 提供不完全相同但可校验的身份、价值、能力、情境和自主维度"
  V2_predictive_power:
    passed: true
    novel_question: "客户把一次演讲失败解释成‘我不是领导者’，如何使用模型而不把层级当诊断真理？"
    derived_answer: "把身份结论与具体行为、能力和环境分开，以六层问题作为可拒绝假设，寻找不一致和可行动层；由客户验证哪些层次有意义。"
  V3_exclusivity:
    passed: true
    why_not_common: "六层区分及‘不要把行为失败等同身份失败’具有特定结构；独特性来自模型，不来自未经证实的高层控制低层因果断言。"
  boundary_note: "只作为假设生成与一致性检查工具；不得声称逻辑/神经层级是已证实的人脑天然结构，也不得凌驾于客户反馈。"
  disposition: "进入阶段 2"

- id: v18
  title: 可观察实践、反馈与能力进阶
  type: framework
  merged_from: [f27, f31, p004, p062, p063, p064, p073, p090, ce25, ce39, c39, c40, c48]
  V1_cross_domain:
    passed: true
    evidence:
      - "MI：录音、可靠编码、反馈、教练支持和复练优于只参加工作坊"
      - "ICF：持续学习、反思实践、导师/督导和身心状态管理"
      - "Atkinson：四阶段技能学习与‘不要盲信，亲自实践验证’"
      - "AI 标准：正式验证、持续监测和专家评审"
  V2_predictive_power:
    passed: true
    novel_question: "教练完成认证课程且自我感觉很好，但客户会谈常停滞，怎样判断真正能力？"
    derived_answer: "在同意与保密前提下使实践可观察，用行为和整体质量指标获得外部反馈，针对薄弱项复练并复测，同时检查方法忠实度与客户结果。"
  V3_exclusivity:
    passed: true
    why_not_common: "它拒绝用培训出席、自评或方法标签代替能力证据，形成观察—编码—反馈—复练—漂移监测闭环。"
  disposition: "进入阶段 2"

- id: v19
  title: AI 身份披露、适用边界与人类升级
  type: framework
  merged_from: [f10, p029, p031, p032, p033, p034, p035, p036, ce13, ce14, ce15]
  V1_cross_domain:
    passed: true
    evidence:
      - "AI 教练框架：非人身份、能力限制、用途、同意、人类教练入口和心理健康风险"
      - "ICF 伦理与核心能力：准确角色说明、教练范围、知情协议和适当转介"
      - "MI/SDT：透明、支持自主和避免控制或欺骗"
  V2_predictive_power:
    passed: true
    novel_question: "AI 在长对话中发现用户把它称为‘唯一真正理解我的人’，应如何处理？"
    derived_answer: "重新明确 AI 身份和关系限制，避免强化排他依赖，检查风险信号，提供真人支持选择；若出现心理健康危险则停止普通教练并升级。"
  V3_exclusivity:
    passed: true
    why_not_common: "它把身份透明、用途同意、过度依赖、风险识别和人类升级设计为持续运行的安全路由，而非一次免责声明。"
  disposition: "进入阶段 2"

- id: v20
  title: AI 教练证据、偏差、隐私与生命周期保障
  type: framework
  merged_from: [f08, f09, p020, p030, p039, p040, p041, p042, ce09, ce12, ce16, ce17]
  V1_cross_domain:
    passed: true
    evidence:
      - "AI 教练框架：设计前、上线前和运行中的能力验证、正式研究、偏差、训练数据与专家审查"
      - "ICF 伦理守则：真实能力声明、保密、记录安全和技术平台责任"
      - "MI 研究方法：交付忠实度、提供者差异、结果监测和对替代解释的控制"
  V2_predictive_power:
    passed: true
    novel_question: "某 AI 教练满意度很高且语言自然，能否宣传为‘经证实提升领导力’？"
    derived_answer: "不能；满意度和流畅性不等于行为效果。需预定义能力与结果指标、正式研究、多样样本和分群偏差分析，并验证数据治理、更新后的能力漂移和实际交付质量。"
  V3_exclusivity:
    passed: true
    why_not_common: "它区分体验指标、能力指标与效果声明，并把证据阶梯、分群偏差、隐私安全和运行中复验连接为生命周期保障。"
  disposition: "进入阶段 2"
```

## 汇总判断

20 个单元全部具备至少两个独立语境、可回答材料未直接讨论的新问题，并具有超出一般常识的操作结构。Atkinson 手册没有被整包降级：成果框架进入 `v16`，逻辑层次以明确证据边界进入 `v17`，教练位置与投入—抽离进入 `v05`，三层聆听进入 `v06`，四阶段学习进入 `v18`。同时，它的端到端流程与若干微型规则被合并进更原子的单元，以避免重复和机械脚本化。
