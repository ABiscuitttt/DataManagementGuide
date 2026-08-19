# Data Management Guide 索引

本目录整理了 IBM "Data Management Guide" 主题下的核心页面，全部保存为 Markdown 文件。每份文件均保留了原文来源 URL、标题和抓取日期，方便后续更新与引用。

## 文档列表

| 文件 | 标题 | 原始 URL | 内容简介 |
|------|------|----------|----------|
| `data-management-guide.md` | The 2026 Guide to Data Management | https://www.ibm.com/think/topics/data-management-guide | IBM 数据管理综合指南，覆盖数据管理策略、数据平台、数据架构、数据工程、数据治理等概览。 |
| `data-management.md` | What Is Data Management? | https://www.ibm.com/think/topics/data-management | 数据管理的定义、核心要素、数据湖仓、数据编织、数据治理、元数据管理、数据可观测性、主数据管理等。 |
| `data-governance.md` | What is Data Governance? | https://www.ibm.com/think/topics/data-governance | 数据治理的定义、框架、收益、挑战、最佳实践，以及与 AI 治理的关系。 |
| `data-stewardship.md` | What Is Data Stewardship? | https://www.ibm.com/think/topics/data-stewardship | 数据管理（Data Stewardship）的角色、职责、类型、用例及支持工具。 |
| `data-lineage.md` | What Is Data Lineage? | https://www.ibm.com/think/topics/data-lineage | 数据血缘的定义、与数据治理/数据溯源的关系、工作原理、典型用例（建模、迁移、合规、影响分析）。 |
| `data-quality.md` | What Is Data Quality? | https://www.ibm.com/think/topics/data-quality | 数据质量的定义、与数据完整性/数据剖析的区别、核心维度及其重要性。 |
| `data-quality-management.md` | What Is Data Quality Management? | https://www.ibm.com/think/topics/data-quality-management | 数据质量管理（DQM）的定义、六个维度、核心实践、与数据治理/主数据管理的关系。 |
| `data-quality-dimensions.md` | What Are Data Quality Dimensions? | https://www.ibm.com/think/topics/data-quality-dimensions | 数据质量维度的系统化阐述，评估、度量、监控、纠正与持续改进的方法。 |
| `data-accuracy.md` | What Is Data Accuracy? | https://www.ibm.com/think/topics/data-accuracy | 数据准确性的定义、收益、与数据完整性的区别、不准确数据成因、度量与维护方法。 |
| `data-integrity.md` | What is Data Integrity? | https://www.ibm.com/think/topics/data-integrity | 数据完整性的定义、五种类型、与数据质量/数据安全的关系、组织级数据管理策略。 |
| `data-reliability.md` | What Is Data Reliability? | https://www.ibm.com/think/topics/data-reliability | 数据可靠性的定义、衡量方式、与数据质量/数据有效性的区别、保障步骤与数据可观测性。 |
| `data-observability.md` | What is Data Observability? | https://www.ibm.com/think/topics/data-observability | 数据可观测性的定义、价值、与 DataOps 的关系、五大支柱、层次结构与实施步骤。 |
| `dataops-framework.md` | What Is a DataOps Framework? | https://www.ibm.com/think/topics/dataops-framework | DataOps 框架的定义、重要性、核心组件、收益与实施六步法。 |

## 使用建议

- 若需要回答“数据可观测性”相关问题，重点阅读 `data-observability.md`、`data-reliability.md`、`data-quality-management.md`、`dataops-framework.md`。
- 若涉及治理体系，则重点阅读 `data-governance.md`、`data-stewardship.md`、`data-lineage.md`。
- 若进行系统性方案设计，建议从 `data-management-guide.md` 与 `data-management.md` 入手，建立完整上下文。

## 配套提示词

- `prompt.md`：可直接交给其他 agent 的专家提示词，使其基于本知识库扮演数据可观测性领域专家。
