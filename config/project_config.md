# 项目配置文件

项目名称: 政治学博士生数据科学能力建设计划
版本: 1.0
创建日期: 2026年3月11日
最后更新: 2026年3月11日

## 项目元数据

```yaml
project:
  name: "政治学博士生数据科学能力建设计划"
  subtitle: "《数据工程与数学基础》整合学习路线图"
  version: "1.0"
  created: "2026-03-11"
  updated: "2026-03-11"

institution:
  name: "香港中文大学"
  faculty: "政务与政策科学学院"
  advisor: "詹晶教授"

target_audience:
  - "硕士生"
  - "博士生"
  - "研究助理"

duration:
  total_weeks: 12
  total_hours: "212-268"
  phases: 3

learning_outcomes:
  - "掌握数据工程的四大原则"
  - "熟练使用Git进行版本控制"
  - "理解线性代数和概率论的核心概念"
  - "掌握因果推断和双重差分方法"
  - "能够独立进行定量政治学研究"
  - "能够撰写和发表学术论文"
```

## 项目结构

```
同门能力建设/
├── README.md                          # 项目总览
├── .gitignore                         # Git忽略文件
├── config/
│   └── project_config.yaml            # 项目配置
├── 01_core_concepts/                  # 核心概念模块
│   ├── README.md
│   ├── mental_models.md               # 思维模型
│   ├── expert_consensus.md            # 专家共识
│   └── key_disagreements.md           # 关键分歧
├── 02_deep_questions/                 # 深度问题模块
│   ├── README.md
│   ├── questions_and_answers.md       # 10个深度问题
│   └── surface_vs_deep.md             # 表面vs深度理解
├── 03_learning_path/                  # 学习路径模块
│   ├── README.md
│   ├── phase_1_foundations.md         # 第一阶段：基础
│   ├── phase_2_integration.md         # 第二阶段：整合
│   ├── phase_3_application.md         # 第三阶段：应用
│   └── timeline.md                    # 时间规划
├── 04_resources/                      # 资源模块
│   ├── README.md
│   ├── book_1_data_engineering.md     # 数据工程书籍
│   ├── book_2_mathematics.md          # 数学基础书籍
│   ├── supplementary_materials.md     # 补充材料
│   └── tools_and_setup.md             # 工具和环境
├── 05_implementation/                 # 实施方案模块
│   ├── README.md
│   ├── weekly_schedule.md             # 周计划
│   ├── assessment_criteria.md         # 评估标准
│   ├── project_ideas.md               # 项目想法
│   └── collaboration_guide.md         # 协作指南
├── 06_notebooks/                      # Jupyter notebooks
│   ├── 01_exploratory_analysis.ipynb
│   └── 02_case_studies.ipynb
└── 07_outputs/                        # 输出结果
    ├── summaries/
    ├── visualizations/
    └── reports/
```

## 核心模块说明

### 01_core_concepts - 核心概念模块
**目的**: 建立整体认知框架
**时间**: 3-5小时
**关键文件**: mental_models.md

### 02_deep_questions - 深度问题模块
**目的**: 从表面理解进阶到深度理解
**时间**: 2-3小时
**关键文件**: questions_and_answers.md

### 03_learning_path - 学习路径模块
*: 提供系统的学习计划
**时间**: 12周，212-268小时
**关键文件**: phase_1_foundations.md

### 04_resources - 资源模块
**目的**: 提供学习资源和工具指南
**时间**: 参考
**关键文件**: README.md

### 05_implementation - 实施方案模块
**目的**: 提供具体的执行指南
**时间**: 全程
**关键文件**: weekly_schedule.md

## 使用指南

### 对于学生

1. **第一步**: 阅读主README.md了解项目概况
2. **第二步**: 阅读01_core_concepts/README.md建立框架
3. **第三步**: 深入阅读02_deep_questions/README.md进行深度思考
4. **第四步**: 选择学习路径，开始03_learning_path中的学习
5. **第五步**: 参考04_resources获取学习资源
6. **第六步**: 按照05_implementation的计划执行

### 对于导师

1. **课程设计**: 使用01_core_concepts作为课程框架
2. **讨论组织**: 使用02_deep_questions组织课堂讨论
3. **进度跟踪**: 使用05_implementation/weekly_schedule跟踪学生进度
4. **评估**: 使用05_implementation/assessment_criteria进行评估
5. **项目指导**: 使用05_implementation/project_ideas指导学生项目

### 对于管理者

1. **课程规划**: 参考03_learning_path/timeline进行课程规划
2. **资源配置**: 参考04_resources配置学习资源
3. **评估体系**: 参考05_implementation/assessment_criteria建立评估体系
4. **协作管理**: 参考05_implementation/collaboration_guide管理团队协作

## 关键指标

### 学习成果指标

| 指标 | 目标 | 评估方法 |
|------|------|---------|
| 知识理解 | 90%学生达到B级以上 | 笔试/口试 |
| 实践能力 | 100%学生完成3个项目 | 项目评审 |
| 整合能力 | 80%学生能整合三个维度 | 项目展示 |
| 学术规范 | 100%学生代码可复现 | 代码审查 |

### 时间投入指标

| 阶段 | 周数 | 每周小时 | 总小时 |
|-|------|---------|--------|
| 第一阶段 | 4 | 15-20 | 60-80 |
| 第二阶段 | 4 | 18-22 | 72-88 |
| 第三阶段 | 4 | 20-25 | 80-100 |
| 总计 | 12 | 18-22 | 212-268 |

## 成功因素

### 必要条件
- [ ] 学生有充足的学习时间
- [ ] 导师能提供定期指导
- [ ] 学生有基本的计算机技能
- [ ] 学生有学习的动力

### 充分条件
- [ ] 学生能坚持学习
- [ ] 学生能主动反思
- [ ] 学生能与同学协作
- [ ] 学生能应用所学

## 常见问题

**Q: 这个项目适合谁？**
A: 适合政治学、经济学、社会学等社会科学专业的硕博生，特别是想进行定量研究的学生。

**Q: 完成这个项目需要多长时间？**
A: 通常需要12周，每周15-25小时。总共212-268小时。

**Q: 我需要什么基础？**
A: 基本的数学知识（高中水平）和计算机技能。不需要编程经验。

**Q: 完成后能做什么？**
A: 能够独立进行定量政治学研究，设计和执行可复现的研究项目，撰写和发表学术论文。

**Q: 这个项目的成本是多少？**
A: 完全免费。所有资源都是开源或免费的。

## 反馈与改进

### 反馈渠道
-沟通
- 导师反馈：每月进行一次反思会议
- 项目改进：每个学期进行一次全面评估

### 改进计划
- 根据学生反馈调整内容
- 根据学习成果调整难度
- 根据技术发展更新工具
- 根据学科发展更新方法

## 许可证

本项目采用CC BY-NC-SA 4.0许可证。
- 可以自由使用和修改
- 必须注明出处
- 不能用于商业目的
- 必须采用相同许可证

## 联系方式

**项目负责人**: 詹晶教授
**机构**: 香港中文大学政务与政策科学学院
**邮箱**: [待填写]
**网站**: [待填写]

## 致谢

感谢以下资源的作者和贡献者：
- 史冬波、续本达《数据工程讲义》
- 鸢尾花书系列《数学要素》
- Judea Pearl《因果推断》
- 3Blue1Brown视频系列
- 开源社区的所有贡献者

---

**版本历史**

| 版本 | 日期 | 变更 |
|------|------|------|
| 1.0 | 2026-03-11 | 初始版本 |

**下一步**: 开始使用本项目，开启你的数据科学学习之旅！
