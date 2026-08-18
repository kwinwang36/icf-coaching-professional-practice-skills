# 案例候选池（阶段 1：case extractor）

本文件按自然章节逐块扫描了全部 8 份来源：01《2025 ICF Core Competencies》、02《ICF Code of Ethics》、03《ICF AI Coaching Framework and Standards》、04《PCC Minimum Skills Requirements》、05《MCC Minimum Skills Requirements》、06《Motivational Interviewing, Fourth Edition》、07 Ryan 与 Deci（2000）自我决定理论综述、08《被赋能的高效对话》。01—05 是规范、标准或行为要求文本，虽然含有用途举例、假设情境和应用类型，但没有达到本提取器标准的实际案例、完整方法对话或带结果的研究应用，因此没有强行把框架条目冒充案例。以下候选来自 06—08；保留真实个案、明确标注的示范对话和书中用于检验方法的研究应用，不在本阶段筛选其真实性层级或方法有效性。

```yaml
- id: c01
  title: 挪威临床讨论催生动机式访谈
  type: case
  source_chapter: "06《Motivational Interviewing》第2章 How MI Began"
  source_quote: |
    "It began from a series of discussions in 1982 with a group of Norwegian psychologists and social workers who were treating people with alcohol use disorders."
  summary: |
    1982年，作者与挪威心理学家和社会工作者逐句回看酒精使用障碍会谈，追问为何选择某个问题、反映或总结。小组没有从预设理论演绎，而是从实际互动中归纳出尊重矛盾、自主权、改变语言和不与“阻抗”对抗等初步准则。
  bound_to:
    - "从可观察会谈归纳方法"
    - "客户自主与改变语言"
  outcome: |
    这些临床讨论形成MI的初始实践准则，随后数十年由研究继续检验和修订。
  tags: [case, origin, reflective-practice, MI]

- id: c02
  title: HIV阳性母亲自行确定会谈焦点
  type: case
  source_chapter: "06 第3章 A Flowing Conversation"
  source_quote: |
    "NURSE: Well, what would be most helpful for us to start talking about today? MOTHER: I want to talk about our medication."
  summary: |
    护士面对一位担心孩子、伴侣避孕、服药和疲劳等多重问题的母亲，没有替她排序，而是邀请她选择起点。母亲先选择药物依从性，随后又说出羞耻、出行困难和精力不足等现实阻碍。
  bound_to:
    - "动态聚焦"
    - "客户拥有议程"
    - "反映与开放式问题"
  outcome: |
    对话形成了由客户确认的优先焦点，并把表层服药问题连接到实际生活障碍；书中未报告长期随访。
  tags: [case, dialogue, focusing, autonomy, health]

- id: c03
  title: 用MI回应孩子遭受反犹欺凌
  type: case
  source_chapter: "06 第3章 Personal Perspective: Can You Use MI at Home?"
  source_quote: |
    "What will help you feel less of a victim and more someone who stands up for your rights? Answers in the form of change talk emerged slowly."
  summary: |
    作者的孩子因反犹辱骂躲在厕所吃午饭。父母压住立即找校长发火的修复冲动，围绕“怎样少一点受害感、更多维护权利”安静倾听，让行动方案由孩子的改变语言逐步生成。
  bound_to:
    - "修复冲动管理"
    - "成长导向的MI"
    - "从改变语言形成计划"
  outcome: |
    计划在数周内逐步形成，孩子向前行动，并发展出对更广泛人权议题的热情。
  tags: [case, lived-experience, family, bullying, change-talk]

- id: c04
  title: 疫苗犹豫中的连续反映
  type: case
  source_chapter: "06 第4章 Engaging: Can We Walk Together?"
  source_quote: |
    "SPEAKER: I really don’t want to get vaccinated. LISTENER: You’re not concerned about getting sick. SPEAKER: Actually I am worried about getting sick, from the vaccine!"
  summary: |
    示范对话中，倾听者不辩论疫苗安全，而是通过连续猜测和修正逐步听出当事人真正担心的是注射失控、开发过程和特定疫苗的安全性。错误的第一次反映也被当作获得更准确信息的入口。
  bound_to:
    - "反映式倾听"
    - "允许客户纠正"
    - "疫苗犹豫中的非对抗回应"
  outcome: |
    对话澄清了担忧的具体构成；这是技能示范，未报告行为结局。
  tags: [case, illustrative-dialogue, reflection, vaccine-hesitancy]

- id: c05
  title: 从简单反映到复杂反映识别低落
  type: case
  source_chapter: "06 第4章 Engaging: Can We Walk Together?"
  source_quote: |
    "LISTENER: Like you don’t have much energy. SPEAKER: Yes! Like the life has been drained out of me."
  summary: |
    同一“今天有点低落”的开场被分别用同义复述和带假设的复杂反映回应。复杂反映帮助说话者从笼统低落走向精力被抽空、反复想着Emma的话以及不知道如何处理等更深内容。
  bound_to:
    - "简单反映与复杂反映的选择"
    - "以猜测推进理解"
  outcome: |
    复杂反映引出更具体的情绪来源和行动困惑；这是对照示范，无随访结果。
  tags: [case, illustrative-dialogue, complex-reflection, emotion]

- id: c06
  title: 退休访客从闲聊找到社区参与方向
  type: case
  source_chapter: "06 第4章 Engaging: Can We Walk Together?"
  source_quote: |
    "VISITOR: My whole life was around my job. STAFF: So there’s another big change for you—people you spend time with."
  summary: |
    社区中心工作人员以开放问题、反映和肯定陪一位退休邮政员工谈散步、失去同事、孤独、网球、游泳、打牌和“感觉自己有用”。没有急着推介项目，而是先建立关系并听出其社交与贡献需要。
  bound_to:
    - "先投入再聚焦"
    - "从生活叙事识别价值与资源"
  outcome: |
    访客主动询问中心能提供什么，并对留下用餐和参加活动表现出兴趣。
  tags: [case, dialogue, engaging, retirement, community]

- id: c07
  title: 牧师把道德谴责转向心理健康转介
  type: case
  source_chapter: "06 第5章 Focusing: Where Are We Going?"
  source_quote: |
    "PASTOR: You’re feeling bad about yourself, and you’ve had some arguments with your wife, but all this really seemed to start with your sleeplessness."
  summary: |
    Paul因推搡伴侣而羞耻。牧师既不淡化伤害，也不把人等同于行为，而是总结其失眠、易怒、失去兴趣等模式，提出可能需要医生或心理专业帮助，并与他讨论可接受的选项。
  bound_to:
    - "聚焦与转介"
    - "行为责任和人格尊重并存"
    - "识别角色边界"
  outcome: |
    Paul开始考虑专业评估，并询问是否一定需要药物；书中未报告后续。
  tags: [case, dialogue, referral, mental-health, boundaries]

- id: c08
  title: 教师从“想健身”聚焦到可执行路径
  type: case
  source_chapter: "06 第5章 Focusing: Where Are We Going?"
  source_quote: |
    "COACH: There are several different possible areas that you could work on. Which of these would be most helpful for you to start with?"
  summary: |
    一位教师想恢复身体活动。教练先探索过去喜欢的运动、陪伴孩子和心脏健康等理由，再把耐力、力量、柔韧性和体重等候选焦点摆成菜单，由教师选择优先领域。
  bound_to:
    - "议程地图"
    - "菜单式选择"
    - "从价值到焦点"
  outcome: |
    教师确认需要多方面改善，并同意从核心力量等具体项目开始；后续章节继续形成计划。
  tags: [case, dialogue, focusing, physical-activity, agenda-mapping]

- id: c09
  title: Janet从学历犹豫说出改变理由
  type: case
  source_chapter: "06 第6章 Evoking: Why Would You Go There?"
  source_quote: |
    "JANET: It would show that I can accomplish something when I want to. COUNSELOR: Something to feel proud of. What else?"
  summary: |
    咨询师没有替Janet论证重返学校，而是持续追问“会有什么好处”“还有什么”。Janet自己说出自豪、更多工作机会、不再困在低前景岗位，以及不想让自己失望。
  bound_to:
    - "唤起改变语言"
    - "追问细化"
    - "反映客户自己的理由"
  outcome: |
    会谈中改变理由逐渐增多并被汇总；示例未报告最终入学结果。
  tags: [case, dialogue, evoking, education, change-talk]

- id: c10
  title: 饮酒客户从外部要求转向自身理由
  type: case
  source_chapter: "06 第6章 Evoking: Why Would You Go There?"
  source_quote: |
    "INTERVIEWER: What do you think? CLIENT: I know she’s worried about me, those blood tests and all."
  summary: |
    客户一开始只说家人和医生要他戒酒。访谈者不满足于外部命令，继续询问他本人怎么看，帮助他说出女儿、肝脏检查、保持健康等个人意义，并转向第一步。
  bound_to:
    - "外部动机向自主理由转化"
    - "改变语言DARN-CAT"
  outcome: |
    客户从笼统承诺转为表达健康理由并开始考虑第一步；未报告长期戒酒结果。
  tags: [case, dialogue, alcohol, evoking, autonomous-motivation]

- id: c11
  title: 糖尿病饮食讨论以条件式反映扩大可能性
  type: case
  source_chapter: "06 第7章 Planning: How Will You Get There?"
  source_quote: |
    "DIETITIAN: And if it does? PATIENT: Well, it would be great if I could stay off medication."
  summary: |
    面对担心饮食麻烦的糖尿病患者，营养师没有否认困难，而是以“如果有效呢”邀请想象收益，并坦白饮食改变不是临时治疗。患者逐渐权衡避免或减少药物与长期改变的代价。
  bound_to:
    - "借出改变语言"
    - "现实信息与自主选择"
    - "计划前的矛盾澄清"
  outcome: |
    患者从抗拒转为认为长期改变“可能值得”；没有报告实际执行结局。
  tags: [case, dialogue, diabetes, planning, lending-change-talk]

- id: c12
  title: 吸烟者自行设计隔离式戒烟计划
  type: case
  source_chapter: "06 第7章 Planning: How Will You Get There?"
  source_quote: |
    "SMOKER: I know I’d have to keep busy and be away from people for a few days. INTERVIEWER: That’s something you know about yourself."
  summary: |
    吸烟者问访谈者应如何戒烟，访谈者暂缓给方案，先唤起其过往经验和自我知识。客户提出尼古丁替代、避开他人、保持忙碌、去小屋度过最难几天等选项，并想象计划的具体样子。
  bound_to:
    - "客户自主设计计划"
    - "唤起过去经验与能力"
  outcome: |
    客户形成自己认可的初步戒烟安排，并表达需要定下日期和坚持；无随访结果。
  tags: [case, dialogue, smoking, planning, self-efficacy]

- id: c13
  title: 从康复者既有优势生成行动资源
  type: case
  source_chapter: "06 第7章 Planning: How Will You Get There?"
  source_quote: |
    "PERSON: I don’t dwell on the past with ‘would have, could have, should have.’ INTERVIEWER: That’s a real strength for you."
  summary: |
    访谈者邀请一位正在恢复健康的人识别过去帮助自己应对困难的优势。客户说出乐观、不困在后悔里以及仍有很多想做的事，访谈者把这些优势连接到当前康复计划。
  bound_to:
    - "优势唤起"
    - "过去成功迁移到当前计划"
  outcome: |
    客户明确了可用于恢复健康的心理资源；节选未报告后续行为结局。
  tags: [case, dialogue, strengths, recovery, planning]

- id: c14
  title: 从“无路可走”到构想离开危险处境
  type: case
  source_chapter: "06 第7章 Planning: How Will You Get There?"
  source_quote: |
    "INTERVIEWER: Maybe, just maybe, with all you’ve survived and all your strengths, you could find a way. WOMAN: Yeah, it would be great."
  summary: |
    一位处于暴力、贫困、药物使用和高风险工作环境中的女性认为自己没有出路。访谈者反映现实约束，同时从她照顾女儿、求生、曾完成戒断等经历唤起力量，逐步邀请她想象新工作、搬迁和向母亲求助等可能路径。
  bound_to:
    - "极低信心下的能力语言"
    - "从生存优势到计划"
    - "不替客户过早解决问题"
  outcome: |
    她从完全不可能转为能够想象多种离开路径，并同意继续讨论；书中未报告随访。
  tags: [case, dialogue, confidence, safety, planning, vulnerability]

- id: c15
  title: John的婚姻会谈以连续段落式反映展开
  type: case
  source_chapter: "06 第8章 Deeper Listening"
  source_quote: |
    "BILL: You like things the way they are. JOHN: Yeah. BILL: There are some things about it in particular that you like."
  summary: |
    John因伴侣要求前来，起初认为一切都好、不愿让别人管。Bill大量使用连续段落式反映，逐步听出妻子对教育、家庭和关系的担心，也触及John的愤怒与曾经动手的事实，而没有马上争辩或贴标签。
  bound_to:
    - "连续段落式反映"
    - "在强制或低自愿情境中投入"
    - "识别关系风险"
  outcome: |
    John从单纯否认问题转为披露关系冲突和暴力行为；节选未提供后续安全处置结果。
  tags: [case, dialogue, deep-listening, mandated-client, domestic-violence]

- id: c16
  title: 教师用菜单与支持结构完成运动计划
  type: case
  source_chapter: "06 第9章 Focusing: A Deeper Dive"
  source_quote: |
    "COACH: You can pick and choose the machines that seem right for you, and we can show you how to use them safely."
  summary: |
    前述教师案例继续进入资源与路径选择。教练提供高尔夫、课程、健身器械指导和同伴结构等菜单，同时询问教师独自行动的习惯，让计划与其拖延风险和对结构的需要匹配。
  bound_to:
    - "菜单式信息提供"
    - "焦点与计划的衔接"
    - "支持胜任感"
  outcome: |
    教师选择获取课程表和器械指导，并接受从可选项目中自主组合方案。
  tags: [case, dialogue, menu, planning, competence]

- id: c17
  title: “善良”价值由抽象标签变成行为意义
  type: case
  source_chapter: "06 第9章 Focusing: A Deeper Dive"
  source_quote: |
    "CLIENT: I mean being a loving person. INTERVIEWER: To love in a way that makes a difference. CLIENT: Yes. I want to make a difference."
  summary: |
    客户把“善良”列为核心价值。访谈者通过反映和追问，让它从温暖感觉扩展为对亲友、陌生人和弱者产生实际影响，并追溯到自己曾在关键时刻被他人帮助的经历。
  bound_to:
    - "开放式价值探索"
    - "抽象价值的行为化"
  outcome: |
    客户形成了“把善意向前传递”的个人意义，并能举出价值的现实表达。
  tags: [case, dialogue, values, meaning, focusing]

- id: c18
  title: “保护家庭”价值连接到成长经历
  type: case
  source_chapter: "06 第9章 Focusing: A Deeper Dive"
  source_quote: |
    "PERSON: I didn’t feel very safe when I was growing up. INTERVIEWER: And now that you’re a parent, you want your own children to know they’re protected."
  summary: |
    价值卡排序后，当事人选择“保护”。对话从收入、烟雾报警器和牢固门锁等行为，走向童年缺乏安全、孤独以及曾保护母亲的经历，说明同一价值在个人生命史中的独特含义。
  bound_to:
    - "结构化价值卡后的深描"
    - "价值—行为—经历连接"
  outcome: |
    当事人把“保护”澄清为可靠供养、安全环境和家庭联结，而非停留在标签。
  tags: [case, dialogue, values-card-sort, family, meaning]

- id: c19
  title: 新诊断糖尿病患者的早期改变语言
  type: case
  source_chapter: "06 第10章 Evoking: Cultivating Change Talk"
  source_quote: |
    "COUNSELOR: What have you been doing so far to take care of yourself? PATIENT: The nurse showed me how to check my blood with test strips."
  summary: |
    面对刚确诊且“感觉没事”的患者，咨询师不讲长篇风险，而是询问已采取步骤和血糖检测可能如何有用。即使患者使用“也许”“我猜”等保留词，也把它识别为可扩展的改变语言。
  bound_to:
    - "识别微弱改变语言"
    - "以开放问题唤起已采取步骤"
  outcome: |
    患者从震惊和症状不明显，转为谈检测频率及高血糖时可做不同选择。
  tags: [case, dialogue, diabetes, change-talk, evoking]

- id: c20
  title: 吸烟者在双面反映后扩大改变语言
  type: case
  source_chapter: "06 第10章 Evoking: Cultivating Change Talk"
  source_quote: |
    "SMOKER: There’s a part that says, ‘You really don’t want to, or you shouldn’t.’"
  summary: |
    吸烟者先描述香烟如何成为身份和日常的一部分。访谈者既反映享受与依赖，也把已经出现的坏味道、费用和麻烦放在双面反映末端，让矛盾双方被完整听见而不强推戒烟。
  bound_to:
    - "双面反映"
    - "改变语言与维持语言并存"
    - "不与依赖体验争辩"
  outcome: |
    数分钟内，客户关于成本、味道和失控的改变语言开始多于维持语言。
  tags: [case, dialogue, smoking, ambivalence, double-sided-reflection]

- id: c21
  title: 成年学生从“不行清单”走向能力语言
  type: case
  source_chapter: "06 第10章 Evoking: Cultivating Change Talk"
  source_quote: |
    "COUNSELOR: We’ve got your No list, but your Yes list is ‘I want a career. I need safety and want to support myself.’ What else is on the Yes list?"
  summary: |
    成年学生列出年龄、文书和能力不足等“不行清单”。咨询师不反驳，而是承认这些担忧，同时邀请“可以清单”，并通过朋友和姐姐对她的信任，帮助她说出坚强、坚定和有能力。
  bound_to:
    - "双清单"
    - "能力语言与希望"
    - "避免替客户说服"
  outcome: |
    学生逐渐决定自己不仅需要而且可能完成入学目标；示例未报告实际入学。
  tags: [case, dialogue, education, confidence, change-talk]

- id: c22
  title: 逐项建议使饮酒者连续反驳
  type: case
  source_chapter: "06 第11章 Offering Information and Advice"
  source_quote: |
    "HELPER: There are some medications that can help people quit drinking. DRINKER: I don’t want to take medicine. It’s just a crutch."
  summary: |
    帮助者一次给一个戒酒选项，客户逐一说药物、互助组、治疗项目和夜间小组为何不适合。作者用这一反复出现的对话说明，单项建议自然邀请维持语言；一次给出多项菜单再由客户选择更合适。
  bound_to:
    - "建议菜单"
    - "避免建议—反驳循环"
  outcome: |
    原对话陷入连续否定；替代做法是并列多种可选路径并询问哪一种最可能适合。
  tags: [case, illustrative-dialogue, advice, reactance, menu]

- id: c23
  title: 离婚调解用“问—提供—问”维持合作
  type: case
  source_chapter: "06 第11章 Offering Information and Advice"
  source_quote: |
    "MEDIATOR: To start with, may I tell you how I plan to work with you? PARENT: Fine."
  summary: |
    调解员先请求许可，再分块解释分别会谈和共同形成方案的程序，并在每块之后询问理解、期望和孩子安排。信息提供被嵌入持续倾听，而非成为单向宣讲。
  bound_to:
    - "Ask–Offer–Ask"
    - "程序信息与自主参与"
    - "多方冲突中的聚焦"
  outcome: |
    家长表达希望孩子定期与双方相处，并继续讨论居住、学校和法庭方案。
  tags: [case, dialogue, mediation, ask-offer-ask, conflict]

- id: c24
  title: Cathy以问—提供—问探索抑郁成因
  type: case
  source_chapter: "06 第11章 Offering Information and Advice"
  source_quote: |
    "BILL: So what’s your hunch? Which of those possibilities would you bet on as being important? CATHY: Maybe the relationships."
  summary: |
    Cathy因乏力、睡眠和低愉悦被转介。Bill先询问她已知内容，请求许可后给出自我批评、低正向事件、关系孤立和生物因素等可能性，再让她判断哪些贴近自身。
  bound_to:
    - "Ask–Offer–Ask"
    - "提供诊断性信息而不替客户定论"
    - "选项菜单"
  outcome: |
    Cathy选择关系和“低正向事件”作为探索方向，随后共同转入可能的第一步。
  tags: [case, dialogue, depression, information-sharing, autonomy]

- id: c25
  title: 孕产护士角色练习整合建议与MI
  type: case
  source_chapter: "06 第11章 Personal Perspective: Skillful Advice Giving"
  source_quote: |
    "Then I engaged with her, asked her what she felt about this approach to feeding, and requested permission to give advice and use an ask–offer–ask framework."
  summary: |
    护士担心贫困地区一位年轻母亲给两周婴儿喂酸奶，却误以为MI禁止建议。作者现场角色演练：先投入、询问母亲观点、征求许可，再用问—提供—问给出婴儿喂养信息。
  bound_to:
    - "专业建议与MI兼容"
    - "许可式信息提供"
    - "角色演练"
  outcome: |
    扮演母亲的护士在对话中自行表达担忧和改变喂养方式的愿望，改变了团队对“MI不能建议”的理解。
  tags: [case, lived-experience, supervision, ask-offer-ask, maternal-health]

- id: c26
  title: 孕妇酒精教育从既有知识开始
  type: case
  source_chapter: "06 第13章 Planting Seeds"
  source_quote: |
    "NURSE: What else do you know? MOTHER: Something about it could affect the baby’s brain."
  summary: |
    护士没有直接讲课，而是先问孕妇已知的酒精影响，肯定正确部分，再补充少量信息并检查担忧。母亲说出想让孩子健康的价值，使风险信息与自主改变理由连接。
  bound_to:
    - "Ask–Offer–Ask"
    - "风险信息与改变语言"
    - "播种而非强迫"
  outcome: |
    母亲能够复述生长和脑发育风险，并明确表达孩子健康的重要性；未报告后续饮酒行为。
  tags: [case, dialogue, pregnancy, alcohol, health-information]

- id: c27
  title: Peter从妻子的担忧中听见饮酒反馈
  type: case
  source_chapter: "06 第13章 Planting Seeds"
  source_quote: |
    "PETER: I was surprised when she said that, because it did come out of the blue. BILL: Why would she think that?"
  summary: |
    Peter认为妻子突然说他“可能是酒鬼”。Bill没有同意标签或替妻子辩护，而是好奇地询问她可能观察到什么，把饮酒量、家庭史和其他人的担忧逐项收集成“花束式”总结。
  bound_to:
    - "花束式总结"
    - "从他人反馈唤起自我评估"
    - "不贴标签"
  outcome: |
    Peter开始列出妻子、亲属和神职人员可能担忧的依据；没有报告后续行为结局。
  tags: [case, dialogue, alcohol, feedback, summary]

- id: c28
  title: 百分位反馈引发饮酒规范重估
  type: case
  source_chapter: "06 第13章 Planting Seeds"
  source_quote: |
    "INTERVIEWER: That puts you at the 98th percentile for adult American women. CLIENT: Yes! That can’t be right."
  summary: |
    访谈者把客户一周19个标准杯换算为同龄女性第98百分位，随后反映她的惊讶并允许质疑数据来源。通过解释匿名调查和参照群体，帮助她重新检查“身边人都差不多”的规范判断。
  bound_to:
    - "个性化规范反馈"
    - "对防御的反映式回应"
  outcome: |
    客户从否认转为理解朋友圈可能不是总体样本，并继续处理反馈；未报告长期饮酒结果。
  tags: [case, dialogue, normative-feedback, alcohol, discrepancy]

- id: c29
  title: 理发师用一句反映播下活动改变种子
  type: case
  source_chapter: "06 第13章 Planting Seeds"
  source_quote: |
    "CUSTOMER: My wife is always bugging me about sitting around on the couch. BARBER: She really cares about you."
  summary: |
    顾客抱怨妻子催他少坐沙发。理发师没有加入抱怨或讲健康大道理，而是把妻子的行为重构为关心，用极短反映改变谈话方向。
  bound_to:
    - "日常场景中的播种"
    - "重构与简短反映"
  outcome: |
    这是微型示范，显示非专业帮助者也能留下可供当事人继续思考的种子；未报告行为结果。
  tags: [case, micro-dialogue, reframing, everyday-MI]

- id: c30
  title: 用烟雾报警器隐喻解释酒精耐受
  type: case
  source_chapter: "06 第13章 Planting Seeds"
  source_quote: |
    "COUNSELOR: Tolerance is like not having a smoke alarm. You drink enough to be at risk without getting the warning signal."
  summary: |
    客户把“酒量好”当优势。咨询师先确认其理解，再征求许可，用缺少烟雾报警器的隐喻解释耐受为何可能增加疾病和依赖风险，从而避免直接羞辱或争执。
  bound_to:
    - "许可式风险沟通"
    - "隐喻唤起觉察"
  outcome: |
    客户从自豪转为追问“更高什么风险”，为进一步信息和自我评估打开空间。
  tags: [case, dialogue, metaphor, alcohol-tolerance, risk-communication]

- id: c31
  title: 三类矛盾情境的双面反映
  type: case
  source_chapter: "06 第14章 Responding to Sustain Talk and Discord"
  source_quote: |
    "COACH: On the one hand, you want to keep your promise for Saturday, and on the other, you want your team to reach the finals."
  summary: |
    书中并列学生反对处分、运动员在承诺与比赛间冲突、心脏病患者难以加入运动三种短对话。回应者都先承认维持现状的一侧，再将改变理由置于同一句中，避免只替一方辩护。
  bound_to:
    - "双面反映"
    - "矛盾心理去病理化"
  outcome: |
    三个微型案例示范如何维持对话并让双方动机同时可见；均未报告后续结果。
  tags: [case, micro-dialogues, ambivalence, double-sided-reflection]

- id: c32
  title: 饮食会谈从“为何做不到”转向“为何值得”
  type: case
  source_chapter: "06 第14章 Responding to Sustain Talk and Discord"
  source_quote: |
    "CLIENT: Fast food doesn’t take so much time. COACH: It’s quick and you prefer how it tastes."
  summary: |
    客户说应该改变饮食却做不到。教练先连续反映快餐方便、好吃和不在家做饭等维持语言，再转向健康、体重、血压和胆固醇，让客户自己陈述改变的重要性。
  bound_to:
    - "软化维持语言"
    - "转向改变理由"
  outcome: |
    客户从列举障碍转为明确健康代价；示例未报告行动计划或随访。
  tags: [case, dialogue, diet, sustain-talk, pivot]

- id: c33
  title: Mike会谈中的失谐修复与重新聚焦
  type: case
  source_chapter: "06 第14章 Responding to Sustain Talk and Discord"
  source_quote: |
    "BILL: Well, I guess maybe I misunderstood you. MIKE: Oh yeah."
  summary: |
    Bill与Mike谈烟酒时误解其目标，导致讽刺、争辩和关系失谐。Bill道歉、退回反映并承认被要求改变的反作用，随后用Mike在意的呼吸、运动、孩子和自主决策重新唤起改变语言。
  bound_to:
    - "识别并修复discord"
    - "道歉与重新聚焦"
    - "从客户价值唤起改变"
  outcome: |
    对话从讽刺和对抗转回客户自己的健康理由，Mike最终用自己的语言解释为何想停止污染身体。
  tags: [case, dialogue, discord, repair, smoking, alcohol]

- id: c34
  title: 咖啡馆会谈支持创伤服务转介
  type: case
  source_chapter: "06 第15章 Practicing Well"
  source_quote: |
    "STEVE: I am honestly not sure. I’m not experienced enough with trauma to know which option is best for you."
  summary: |
    Steve受朋友委托，与童年受虐、长期焦虑低落的Jim在咖啡馆谈专业求助。他先肯定Jim已停止自责的艰难成长，再坦白自己缺乏创伤专长，帮助Jim澄清需要的是打断下坠螺旋并找到匹配的治疗者。
  bound_to:
    - "能力边界与转介"
    - "肯定既有成长"
    - "共同澄清服务需要"
  outcome: |
    Jim同意再试一次原诊所，同时接受Steve协助联系更匹配的专业人员。
  tags: [case, lived-experience, trauma, referral, scope-of-practice]

- id: c35
  title: 一小时反映式倾听跨越政治分歧
  type: case
  source_chapter: "06 第16章 Learning Motivational Interviewing"
  source_quote: |
    "I spent an hour practicing reflective listening with each of them... one of my friends said, ‘Now I want to listen to your views’ and he did."
  summary: |
    Bill刻意找政治观点不同的朋友，只设定理解而非说服目标，连续一小时练习反映式倾听。练习检验了在高度分歧主题中能否保持纯投入而不偷偷推进自己的议程。
  bound_to:
    - "刻意练习反映式倾听"
    - "放下说服议程"
  outcome: |
    倾听比预想容易；会谈结束后，一位朋友主动提出也想听Bill的观点并付诸行动。
  tags: [case, lived-experience, reflective-listening, political-disagreement]

- id: c36
  title: Liam在自主选择中投入阅读练习
  type: case
  source_chapter: "06 第16章 Learning Motivational Interviewing"
  source_quote: |
    "TUTOR: Which book should we start on? LIAM: This one—Holes. Will you read to me?"
  summary: |
    辅导者从Liam自己挑选的两本书开始，反映封面激起的好奇和图片对想象的帮助，同时肯定他放学后留下来提升阅读。最终由Liam选择书和共同朗读方式。
  bound_to:
    - "学习情境中的自主支持"
    - "肯定努力与兴趣"
    - "提供选择"
  outcome: |
    Liam选择《Holes》，接受轮流朗读，并在前两页后主动猜测接下来的情节。
  tags: [case, dialogue, education, autonomy-support, reading]

- id: c37
  title: 餐厅主管把冲突转为服务练习
  type: case
  source_chapter: "06 第16章 Learning Motivational Interviewing"
  source_quote: |
    "SUPERVISOR: You do good work. I like you, and I want you to stay here and grow."
  summary: |
    服务员与顾客冲突后，主管先反映其被围攻和认为自己没错的感受，再把焦点从归责转为餐厅目标，邀请她从训练中提出可替代回应，并以肯定支持练习。
  bound_to:
    - "工作场景中的MI式督导"
    - "从归责转向可选行为"
    - "肯定与承诺语言"
  outcome: |
    服务员角色练习了道歉和询问补救，并说出“我能做到”“我会做”的能力与承诺语言。
  tags: [case, dialogue, workplace, supervision, conflict-repair]

- id: c38
  title: 对抗式成瘾治疗后的致命事件
  type: case
  source_chapter: "06 第16章 Personal Perspective: Learning MI"
  source_quote: |
    "A young man with a reputation for ‘resistance’ said nothing throughout a group meeting, then went home and shot his wife and himself."
  summary: |
    作者在1970年代开普敦受训时，成瘾治疗把“否认”当作必须击破的病征，个别和团体会谈常用对抗方式。一位被称为“抗拒”的年轻人在小组沉默后回家杀害妻子并自杀，留下两个女儿。
  bound_to:
    - "对抗与贴标签的风险"
    - "温和实践的伦理必要性"
  outcome: |
    事件成为作者长期的负面学习经验，并影响其后来接受和发展MI的方向；材料不能证明单一因果链。
  tags: [case, lived-experience, adverse-event, confrontation, ethics]

- id: c39
  title: 五次电话教练提升MI可观察能力
  type: case
  source_chapter: "06 第16章 Learning Motivational Interviewing"
  source_quote: |
    "An average of five 30-minute telephone coaching sessions brought clinicians up to a reasonable level of competence in observed practice."
  summary: |
    随机培训方法试验在初始教学后加入基于实际表现的电话教练。平均五次、每次30分钟的跟进，使临床人员达到足以在临床试验中交付MI的可观察能力标准。
  bound_to:
    - "刻意练习与反馈"
    - "按能力标准而非培训时长结业"
  outcome: |
    较小剂量的持续教练即可显著弥补单次工作坊不足，支持把反馈纳入能力培养。
  tags: [case, research-application, training, coaching, competence]

- id: c40
  title: 延迟编码使临床试验未交付预定疗法
  type: case
  source_chapter: "06 第17章 Learning from Conversations about Change"
  source_quote: |
    "Coding the tapes was postponed until after treatment had ended, only to find that there was little evidence of the intended treatment."
  summary: |
    作者所在中心的一项认知行为治疗试验录下了全部会谈，但只做每周案例讨论，把忠实度编码拖到治疗结束。事后才发现实际会谈中几乎没有证据显示预定治疗被交付。
  bound_to:
    - "实时质量保证"
    - "实施忠实度监测"
    - "意图不等于实际交付"
  outcome: |
    试验无法事后补救治疗漂移，成为必须及时编码与反馈的“痛苦教训”。
  tags: [case, research-application, fidelity, quality-assurance, failure]

- id: c41
  title: 高准备度人群接受MI反而表现较差
  type: case
  source_chapter: "06 第18章 Studying Motivational Interviewing"
  source_quote: |
    "Whereas those with low motivation for change benefited from MI, more highly motivated individuals fared better without receiving the MI intervention."
  summary: |
    多份研究报告显示，MI对低动机者有益，但对已经高度准备或有信心改变的人，继续花时间唤起“为什么”可能拖慢进展。作者据此反对对所有人机械分配固定MI任务时长。
  bound_to:
    - "MI适应证判断"
    - "从唤起及时切换到计划"
    - "避免过度调用"
  outcome: |
    高准备度参与者在不接受该MI环节时表现更好，提示应直接进入“如何改变”。
  tags: [case, research-application, contraindication, readiness, tailoring]

- id: c42
  title: Project MATCH从三疗法竞争走向整合
  type: case
  source_chapter: "06 第18章 Studying Motivational Interviewing"
  source_quote: |
    "Eventually, the three MATCH treatments were blended into a Combined Behavioral Intervention delivering cognitive-behavioral therapy in an MI style."
  summary: |
    Project MATCH原拟把MI、认知行为治疗和十二步促进设计成三种清楚分离的干预，但研究者发现，为制造差异而削弱其他组的同理既不可行也不伦理。后来在COMBINE中用MI风格交付认知行为模块，并鼓励十二步参与。
  bound_to:
    - "MI作为其他方法的交付风格"
    - "研究设计中的伦理边界"
    - "组合干预"
  outcome: |
    研究路线由“赛马式比较”转向组合行为干预；COMBINE中关系因素与具体模块都独立预测结果。
  tags: [case, research-application, Project-MATCH, integration, ethics]

- id: c43
  title: 酒精反馈试验中实际对抗预测更多饮酒
  type: case
  source_chapter: "06 第18章 Studying Motivational Interviewing"
  source_quote: |
    "The more a counselor confronted, the more the client drank."
  summary: |
    问题饮酒者被随机分到MI式或对抗式反馈。两种立即反馈组相对等候组均减少饮酒，名义分组差异不显著；但对录音中实际行为的分析发现，咨询师越对抗，客户后来饮酒越多。
  bound_to:
    - "测量实际交付而非干预标签"
    - "对抗行为的风险"
    - "过程变量预测结果"
  outcome: |
    六周和十二个月时立即反馈总体有效，但实际对抗程度与更差饮酒结果相关。
  tags: [case, research-application, alcohol, confrontation, process-outcome]

- id: c44
  title: 一小时价值型MI减少酒精使用
  type: case
  source_chapter: "06 第18章 Studying Motivational Interviewing"
  source_quote: |
    "Adults... who received a 1-hour values-based MI session significantly reduced alcohol use at 3 and 6 months relative to... educational control."
  summary: |
    酒精使用障碍成人被分配到一小时价值型MI或教育对照。干预把行为与个人价值、自尊连接，用以检验价值探索是否不仅是谈话素材，也是改变机制。
  bound_to:
    - "价值探索"
    - "自尊作为潜在中介"
    - "短程MI"
  outcome: |
    MI组在三个月和六个月显著减少饮酒，变化由自尊提高部分中介；机制仍需进一步澄清。
  tags: [case, research-application, values, alcohol, mediation]

- id: c45
  title: 单次MI预处理改善住院成瘾治疗参与
  type: case
  source_chapter: "06 第18章 Studying Motivational Interviewing"
  source_quote: |
    "The MI-pretreated clients also showed substantially less drinking and a higher rate of total abstinence at 3-month follow-up."
  summary: |
    住院治疗项目参与者随机接受或不接受由项目外人员提供的单次早期MI。不了解分组的治疗师在出院时评估患者的动机、依从、准时参与和预后。
  bound_to:
    - "MI作为预处理"
    - "为后续主动治疗启动动机"
  outcome: |
    MI预处理组被盲评为更投入，三个月时饮酒更少、完全戒酒比例更高。
  tags: [case, research-application, pretreatment, addiction, engagement]

- id: c46
  title: 非指向性条件与完整MI的拆解比较
  type: case
  source_chapter: "06 第18章 Studying Motivational Interviewing"
  source_quote: |
    "In two studies, the MI condition yielded significantly greater or faster change, whereas a third trial found no short-term difference in outcome."
  summary: |
    多项对照试验让一组只保留以人为中心、非指向性的关系精神，另一组额外使用聚焦和唤起改变语言的MI技术，以估计技术部分是否超出良好关系本身。
  bound_to:
    - "关系因素与技术因素拆解"
    - "改变语言的增量价值"
  outcome: |
    两项研究显示完整MI带来更大或更快变化，第三项短期无差异，说明证据并不单向一致。
  tags: [case, research-application, dismantling, mixed-evidence, mechanism]

- id: c47
  title: 支持性重要他人加入MI的成本效益
  type: case
  source_chapter: "06 第18章 Studying Motivational Interviewing"
  source_quote: |
    "A randomized trial found that SSO inclusion in MI is highly cost-effective."
  summary: |
    Project MATCH的MET方案曾计划让支持性重要他人参加联合会谈，但实际只在少数个案发生。后续研究考察其对改变语言、维持语言、治疗联盟和成本的影响。
  bound_to:
    - "支持系统进入会谈"
    - "多方参与对改变语言的影响"
  outcome: |
    一项随机试验认为纳入支持性重要他人具有很高成本效益，但其如何改变治疗师作用仍需研究。
  tags: [case, research-application, significant-other, cost-effectiveness, alcohol]

- id: c48
  title: 综合验证在DBT拆解试验中保持疗效
  type: case
  source_chapter: "06 第18章 Studying Motivational Interviewing"
  source_quote: |
    "The affirming ‘comprehensive validation’ component of DBT yielded similarly positive outcomes without the additional specific elements of DBT."
  summary: |
    Linehan团队随机试验拆解辩证行为治疗，检验以肯定和综合验证为核心的成分在缺少其他专门技术时能否维持结果。书中借此讨论肯定可能降低防御并唤起积极情绪。
  bound_to:
    - "肯定与综合验证"
    - "干预成分拆解"
  outcome: |
    综合验证成分在没有额外DBT特定要素时仍产生相近的积极结果。
  tags: [case, research-application, affirmation, validation, dismantling]

- id: c49
  title: 正负反馈通过胜任感影响内在动机
  type: case
  source_chapter: "07 Ryan & Deci（2000），Intrinsic Motivation"
  source_quote: |
    "Positive performance feedback enhanced intrinsic motivation, whereas negative performance feedback diminished it... effects were mediated by perceived competence."
  summary: |
    早期实验比较正向与负向表现反馈，并由Vallerand和Reid检验中介机制。研究把“鼓励有用”具体化为可观察的胜任感变化，而非只凭直觉判断。
  bound_to:
    - "胜任需要支持"
    - "反馈方式与内在动机"
  outcome: |
    正向反馈增强、负向反馈削弱内在动机，效果由感知胜任感中介。
  tags: [case, research-application, SDT, feedback, competence]

- id: c50
  title: 预期有形奖励削弱内在动机的元分析
  type: case
  source_chapter: "07 Ryan & Deci（2000），Intrinsic Motivation"
  source_quote: |
    "All expected tangible rewards made contingent on task performance do reliably undermine intrinsic motivation."
  summary: |
    Deci、Koestner与Ryan汇总奖励实验，回应关于外在奖励是否损害兴趣的争议。研究特别限定为预期的、以任务表现为条件的有形奖励。
  bound_to:
    - "控制性外在奖励"
    - "内在动机保护"
  outcome: |
    元分析确认该类奖励总体可靠地削弱内在动机，而非所有奖励在所有条件下都必然有害。
  tags: [case, meta-analysis, SDT, reward, intrinsic-motivation]

- id: c51
  title: 自主支持型教师促进好奇与深度学习
  type: case
  source_chapter: "07 Ryan & Deci（2000），Intrinsic Motivation"
  source_quote: |
    "Teachers who are autonomy supportive... catalyze in their students greater intrinsic motivation, curiosity, and desire for challenge."
  summary: |
    多项学校现场研究比较自主支持与控制型教学。控制式教学不仅减少主动性，在需要概念和创造性加工时也降低学习效果。
  bound_to:
    - "教育中的自主支持"
    - "挑战、好奇与概念学习"
  outcome: |
    自主支持组表现出更高内在动机、好奇和挑战意愿；控制型环境下学习与主动性较弱。
  tags: [case, research-application, SDT, education, autonomy-support]

- id: c52
  title: 冷漠陌生人在场压低儿童任务兴趣
  type: case
  source_chapter: "07 Ryan & Deci（2000），Intrinsic Motivation"
  source_quote: |
    "When children worked on an interesting task in the presence of an adult stranger who ignored them... a very low level of intrinsic motivation resulted."
  summary: |
    Anderson、Manoogian与Reznick让儿童在有趣任务中与一名忽视其主动交流的陌生成人共处，以检验关系感是否会影响原本具有兴趣的活动。
  bound_to:
    - "联结需要与探索"
    - "关系冷漠对内在动机的影响"
  outcome: |
    忽视条件下儿童内在动机很低，支持安全关系基础对兴趣表达的重要性。
  tags: [case, experiment, SDT, relatedness, children]

- id: c53
  title: 外部、内摄与认同调节预测不同学习结果
  type: case
  source_chapter: "07 Ryan & Deci（2000），Self-Regulation of Extrinsic Motivation"
  source_quote: |
    "Identified regulation was associated with more interest and enjoyment of school and with more positive coping styles, as well as with expending more effort."
  summary: |
    Ryan与Connell检验不同外在动机是否沿相对自主连续体排列，并把学生的调节类型与兴趣、努力、焦虑、失败应对和责任归因相联系。
  bound_to:
    - "外在动机的质量区分"
    - "内化连续体"
  outcome: |
    外部调节与较低兴趣和推责相关；内摄带来努力也带来焦虑；认同调节与兴趣、积极应对和努力共同相关。
  tags: [case, research-application, SDT, internalization, education]

- id: c54
  title: 有意义理由与自主支持促进无趣任务内化
  type: case
  source_chapter: "07 Ryan & Deci（2000），Self-Regulation of Extrinsic Motivation"
  source_quote: |
    "Providing a meaningful rationale for an uninteresting behavior, along with supports for autonomy and relatedness, promoted its internalization and integration."
  summary: |
    Deci、Eghrari、Patrick与Leone在实验室中比较无趣行为在不同社会情境下的内化。支持条件提供有意义理由、选择感和关系支持，控制条件则施加压力。
  bound_to:
    - "外在要求的内化"
    - "理由、选择与联结"
  outcome: |
    支持条件促进内化与整合；控制情境总体内化更少，发生的内化也更偏内摄而非真正认同。
  tags: [case, experiment, SDT, internalization, autonomy]

- id: c55
  title: 自主支持型医学教师促进专业价值内化
  type: case
  source_chapter: "07 Ryan & Deci（2000），Self-Regulation of Extrinsic Motivation"
  source_quote: |
    "Medical students whose instructors were more autonomy-supportive [showed] greater internalization of biopsychosocial values and practices."
  summary: |
    Williams与Deci用纵向设计观察医学教育中教师风格与学生对生物心理社会价值和实践的内化，检验专业规范能否从外部要求转为自主认同。
  bound_to:
    - "专业教育中的内化"
    - "自主支持型教学"
  outcome: |
    教师越支持自主，医学生越能内化相关价值与实践。
  tags: [case, longitudinal-study, SDT, medical-education, internalization]

- id: c56
  title: 韩美样本澄清自主不等于个人主义
  type: case
  source_chapter: "07 Ryan & Deci（2000），Alienation and Its Prevention"
  source_quote: |
    "Research in Korean and U.S. samples has found a more positive relation between autonomy and collectivistic attitudes than between autonomy and individualistic attitudes."
  summary: |
    Kim、Butzel与Ryan比较韩国和美国样本中的自主感、集体主义与个人主义态度，用跨文化数据检验“自主必然反对关系或共同体”的误解。
  bound_to:
    - "自主与独立的概念区分"
    - "跨文化适用边界"
  outcome: |
    自主与集体主义态度的正关联反而更强，支持把自主理解为自愿认同，而非孤立或自我中心。
  tags: [case, cross-cultural-study, SDT, autonomy, collectivism]

- id: c57
  title: 内在目标成就提升福祉而外在目标成就收益有限
  type: case
  source_chapter: "07 Ryan & Deci（2000），Psychological Needs and Mental Health"
  source_quote: |
    "Well-being was enhanced by attainment of intrinsic goals, whereas success at extrinsic goals provided little benefit."
  summary: |
    Kasser、Ryan及Sheldon等研究比较关系、成长、社区等内在志向与财富、名声、形象等外在志向，不只看目标重要性，也看真正达成后的福祉变化。
  bound_to:
    - "目标内容与基本需要"
    - "成果不是只看是否达成"
  outcome: |
    内在志向的追求和达成与更好福祉相关；外在目标即使成功，福祉收益仍很有限。
  tags: [case, longitudinal-study, SDT, goals, well-being]

- id: c58
  title: 冷漠控制型养育预测青少年物质主义
  type: case
  source_chapter: "07 Ryan & Deci（2000），Psychological Needs and Mental Health"
  source_quote: |
    "Teens... exposed to cold, controlling maternal care were more likely to develop materialistic orientations."
  summary: |
    Kasser、Ryan、Zax与Sameroff综合青少年、母亲和观察者评分考察养育环境，检验早期需要受挫是否会使外在目标成为补偿性追求。
  bound_to:
    - "需要受挫与补偿性目标"
    - "养育情境的长期影响"
  outcome: |
    冷漠、控制型母亲照料与更多物质主义取向相关；较受滋养的青少年更重视成长、关系和社区。
  tags: [case, developmental-study, SDT, parenting, materialism]

- id: c59
  title: 养老院关系与自主支持预测福祉
  type: case
  source_chapter: "07 Ryan & Deci（2000），Psychological Needs and Mental Health"
  source_quote: |
    "Supports for autonomy and relatedness predicted greater well-being among nursing home residents."
  summary: |
    V. Kasser与Ryan把基本心理需要带入养老机构场景，考察居民感受到的自主与关系支持能否预测其福祉，而不是只把福祉归因于健康或照护资源。
  bound_to:
    - "养老照护中的自主与联结"
    - "情境支持评估"
  outcome: |
    自主和联结支持预测养老院居民更高福祉。
  tags: [case, research-application, SDT, elder-care, well-being]

- id: c60
  title: 工作场所三需要满足预测表现与福祉
  type: case
  source_chapter: "07 Ryan & Deci（2000），Psychological Needs and Mental Health"
  source_quote: |
    "Employees’ experiences of satisfaction of the needs for autonomy, competence, and relatedness in the workplace predicted their performance and well-being at work."
  summary: |
    Baard、Deci与Ryan在工作场景测量员工的自主、胜任和联结需要满足，并将其与工作表现和福祉相联系，用于检验SDT能否迁移到组织管理。
  bound_to:
    - "工作动机诊断"
    - "自主、胜任与联结"
  outcome: |
    三项需要满足共同预测更好的工作表现与福祉。
  tags: [case, workplace-study, SDT, performance, well-being]

- id: c61
  title: 日常角色中的需要支持解释福祉波动
  type: case
  source_chapter: "07 Ryan & Deci（2000），Psychological Needs and Mental Health"
  source_quote: |
    "Daily fluctuations in the satisfaction of autonomy and competence needs predicted... mood, vitality, physical symptoms, and self-esteem."
  summary: |
    Sheldon等研究比较同一人在学生、员工、朋友等角色以及不同日期中的需要满足，而不是只做人与人之间的静态比较，以减少稳定人格差异的混淆。
  bound_to:
    - "个体内需要满足监测"
    - "日常福祉波动"
  outcome: |
    某角色越支持真实和自主，当事人在该角色越满意；每日自主、胜任和联结满足独立预测情绪、活力、症状和自尊变化。
  tags: [case, within-person-study, SDT, daily-life, well-being]

- id: c62
  title: 埃里克森用“沙拉语”建立乔治的亲和
  type: case
  source_chapter: "08《被赋能的高效对话》第1章 关系始于亲和的建立"
  source_quote: |
    "‘好好说话，医生。’乔治说。‘我会的，’米尔顿回答，‘告诉我，你姓什么？’"
  summary: |
    埃里克森面对多年只说混乱“沙拉语”的精神病院患者乔治，先记录、学习并匹配其语言节奏和情绪，经过多轮等长回应建立被理解的体验，随后才转入普通语言提问。
  bound_to:
    - "进入对方世界建立亲和"
    - "语调、节奏与情绪匹配"
    - "先理解后引导"
  outcome: |
    乔治逐渐恢复可理解交流、参与病房工作，约11个月后回到农场，并与埃里克森保持40年通信。此为作者转述个案，不能单独证明因果机制。
  tags: [case, historical-case, Erickson, rapport, matching]

- id: c63
  title: Larry以三层聆听回应Judy的工作困境
  type: case
  source_chapter: "08 第2章 强有力聆听之“声”"
  source_quote: |
    "拉里问道：‘你真正想要的是什么呢，朱迪？’他聆听朱迪的回答，然后又问：‘你想要的更重要的东西是什么？’"
  summary: |
    同一情境被用于比较三种聆听。第一层中Larry把自己失业创伤投射给Judy并劝她别辞职；第二层放下判断并准确反馈；第三层进一步追踪语调、能量和长期愿景，在征得许可后提出更深问题。
  bound_to:
    - "三层聆听"
    - "觉察并放下投射"
    - "从内容听到能量与愿景"
  outcome: |
    第三层示范中，Judy能够说出先前未能表达的真正问题和更大梦想；这是教学性案例，无现实随访。
  tags: [case, illustrative-case, listening-levels, projection, awareness]

- id: c64
  title: “中国菜单”帮助客户想到寻找伴侣的新路径
  type: case
  source_chapter: "08 第3章 提问vs告知：无建议地带"
  source_quote: |
    "客户：［眼睛亮了］哎，我有个想法，可能加入某些俱乐部会有用，比如户外徒步团体啊，或者公众演讲俱乐部啊。"
  summary: |
    客户想寻找理想伴侣却不知道从哪里开始。教练用平直语调列出头脑风暴、图书馆、网络和回想过去经验等异质选项，不替客户选择，借“菜单”触发其自己的联想。
  bound_to:
    - "中国菜单法"
    - "无须告知的头脑风暴"
    - "从建议转为选择生成"
  outcome: |
    客户的表情和能量改变，主动提出参加徒步或公众演讲俱乐部，并继续扩展方法清单。
  tags: [case, dialogue, Chinese-menu, brainstorming, dating]

- id: c65
  title: Laura经视觉化演示后开启澳洲生活
  type: case
  source_chapter: "08 第12章 自我检视的沟通者"
  source_quote: |
    "受到那个瞬间的鼓舞，我决定跟他们走……在船上我遇见了未来的丈夫，我们在澳大利亚开始了新生活。"
  summary: |
    埃里克森在医生会议上邀请被认为有自杀风险的护士Laura做催眠与视觉化演示，依她喜欢的植物园、动物园、港口等意象展开。她随后失踪，十二年后才说明自己搭船赴澳洲、结婚并育有三个孩子。
  bound_to:
    - "视觉化与资源意象"
    - "面对不确定性的教练位置"
    - "不把个人恐惧投射给客户"
  outcome: |
    Laura报告演示鼓舞她开启新生活；该转述存在严重风险与多重替代解释，不能把结局归因于视觉化或据此推导危机场景做法。
  tags: [case, historical-case, visualization, Erickson, caution]

- id: c66
  title: Lucy把强迫式自律改造成早晨锻炼计划
  type: case
  source_chapter: "08 第13章 与露西的15分钟教练约谈"
  source_quote: |
    "客户：我需要每天晚上重新打包……我要保证晚上把所有东西放到包里。我今天晚上睡觉前就列个清单。"
  summary: |
    Lucy想要更健康，却把“自律”体验为强迫。教练澄清成功证据，用度量尺把动力从5分目标设到7分，并通过中国菜单和对语调能量的观察，帮助她找到早晨锻炼、前夜打包和设置闹钟等方案。
  bound_to:
    - "合约与成功证据"
    - "度量尺"
    - "中国菜单与行动设计"
  outcome: |
    Lucy形成每周两三次的具体计划，把自评分从5提高到8，并表达“这个星期开始”“我会去做”。材料没有提供会谈后的执行随访。
  tags: [case, actual-coaching-dialogue, scaling, planning, health]

- id: c67
  title: Emma从失衡困惑走向分享生命愿景
  type: case
  source_chapter: "08 第13章 与艾玛的25分钟约谈"
  source_quote: |
    "客户：我的直觉说：‘我怎样重新连接到自己的激情和生命的意图？’"
  summary: |
    Emma想增加生活的流动与优雅。教练反复让她给问题力度评分，使用身体定位、空间换位、正面意图和“奇迹发生后”的视觉化，帮助她把“什么阻挡我”重构为如何重连生命意图，并转为具体支持计划。
  bound_to:
    - "成果问题迭代与度量"
    - "内在处理与空间换位"
    - "视觉化未来与行动整合"
  outcome: |
    Emma把问题从7分、5分提升到9分，未来满意度达到10分；她承诺露营时向丈夫分享愿景、加入晨间冥想并召集支持者，自信由7—8分提升方向指向9分。没有会谈后随访。
  tags: [case, actual-coaching-dialogue, visualization, values, action-integration]
```
