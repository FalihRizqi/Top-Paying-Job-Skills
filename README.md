# 📊 Top Paying Data Analyst Jobs & Skills Analysis
<img width="2304" height="802" alt="chart_skills_salary" src="https://github.com/user-attachments/assets/22cb55d6-0b5d-49fb-9075-8e1143d6c38d" />


> An in-depth analysis of the highest-paying Data Analyst positions and the skills required to land them — based on real job posting data from 2023.

---

## 📁 Dataset Overview

| Info | Detail |
|------|--------|
| **File** | `top_paying_jobs_skills.csv` |
| **Total Rows** | 66 rows |
| **Total Columns** | 6 columns |
| **Columns** | `job_id`, `job_title`, `salary_year_avg`, `date_time`, `name`, `skills` |
| **Unique Jobs** | 8 positions |
| **Unique Companies** | 7 companies |

---

## 🔍 5W + 1H Analysis

### ❓ WHAT — What does this dataset contain?
This dataset contains information about **high-paying Data Analyst job postings** in the United States. Each row represents a single **job + skill combination**, meaning one job can appear in multiple rows because it requires several skills simultaneously.

Key columns:
- `job_title` — Name of the job position
- `salary_year_avg` — Average annual salary (USD)
- `name` — Company name
- `skills` — Required skills for the role
- `date_time` — Job posting date

---

### 👤 WHO — Who is this data relevant for?

**Target audience:**
- 🎓 **Students & Fresh Graduates** looking to break into Data Analytics
- 💼 **Active Data Analysts** aiming to level up or negotiate a higher salary
- 🏢 **HR & Recruiters** building job descriptions and setting salary standards
- 📈 **Career Switchers** transitioning into the data field

**Companies in the dataset:**
| Company | Industry |
|---|---|
| AT&T | Telecommunications (Fortune 500) |
| Pinterest Job Advertisements | Social Media Platform |
| Uclahealthcareers | Healthcare |
| SmartAsset | Fintech / Finance |
| Inclusively | Inclusive Recruitment Platform |
| Motional | Autonomous Vehicle / Tech |
| Get It Recruit - IT | IT Recruitment |

---

### 🌍 WHERE — Where does this data come from?

Data is sourced from **job postings in the United States**, covering positions across:
- **Remote / WFH** (Fully remote available)
- **Hybrid** (Combination of onsite & remote)
- **Onsite** (Company-specific locations)

Several positions explicitly mention `(Remote)` or `(Hybrid/Remote)` in their job titles, indicating a high degree of location flexibility within the data industry.

---

### 📅 WHEN — When was this data collected?

Job postings were published throughout **2023**, with the following breakdown:

| Posting Date | Number of Positions |
|---|---|
| January 2023 | 2 positions |
| June 2023 | 2 positions |
| July 2023 | 1 position |
| August 2023 | 1 position |
| December 2023 | 2 positions |

> ⚡ Data reflects job market conditions in 2023 — a post-AI-boom period where demand for Python, SQL, and cloud skills surged significantly.

---

### 🤔 WHY — Why does this analysis matter?

1. **Skills gap awareness** — Many analysts don't know which skills actually drive higher salaries
2. **Salary benchmarking** — Enables evidence-based salary negotiation using real market data
3. **Learning prioritization** — Instead of learning everything, focus on the highest-impact skills
4. **Career planning** — Understand which roles and titles offer the best compensation

---

### 🛠️ HOW — How was this data analyzed?

**Tools used:**
- `Python` + `Pandas` → Data cleaning & exploration
- `Matplotlib` → Chart visualization
- Dataset was sourced from public job postings and structured into CSV format

**Methodology:**
1. Load data from CSV file
2. Parse & clean the salary column (removing `$` and `,` characters)
3. Aggregate skills per unique job ID
4. Visualize skill frequency and salary distribution

---

## 💡 Key Insights

### 🏆 Insight 1: SQL is Non-Negotiable
SQL appears in **8 out of 8 job postings (100%)** — meaning there is not a single high-paying Data Analyst role that does not require SQL. It is the **absolute baseline skill**.

### 🐍 Insight 2: Python is Nearly Mandatory
Python is required in **7 out of 8 positions (87.5%)**. The SQL + Python combination is the essential foundation for breaking into high-salary Data Analyst roles.

### 📊 Insight 3: Tableau Dominates Over Power BI
Among visualization tools, **Tableau (6 positions)** is far more in demand than Power BI (2 positions), indicating Tableau's stronger foothold in large enterprise companies in the US market.

### ☁️ Insight 4: Cloud Skills Provide a Salary Edge
Cloud-related skills such as **Azure, AWS, Snowflake, and Databricks** appear consistently in positions offering $186K–$255K annually. Cloud literacy is a key differentiator for reaching premium salary tiers.

### 💰 Insight 5: Highest Salary = Most Skills Required
The **Associate Director - Data Insights (AT&T)** role, offering **$255,830/year**, has the most skill requirements: SQL, Python, R, Azure, Databricks, AWS, Pandas, PySpark, Jupyter, Excel — a total of **10 skills**.

### 📈 Insight 6: Salary Range is Notably Wide
| Position | Annual Salary |
|---|---|
| 🥇 Associate Director- Data Insights | $255,830 |
| 🥈 Data Analyst, Marketing | $232,423 |
| 🥉 Data Analyst (Hybrid/Remote) | $217,000 |
| Principal Data Analyst (Remote) | $205,000 |
| Director, Data Analyst - HYBRID | $189,309 |
| Principal Data Analyst, AV Performance Analysis | $189,000 |
| Principal Data Analyst | $186,000 |
| ERM Data Analyst | $184,000 |

> Salary range: **$184,000 – $255,830 per year** — approximately a **39% gap** between the lowest and highest-paying positions.

---

## 🗺️ Skill Roadmap Based on the Data

Ranked by frequency of appearance across all high-paying job postings:

```
HIGH PRIORITY (Must-Have):
  ✅ SQL         → 8/8 jobs  (100%)
  ✅ Python      → 7/8 jobs  (87.5%)
  ✅ Tableau     → 6/8 jobs  (75%)

MEDIUM PRIORITY (High added value):
  📌 R           → 4/8 jobs  (50%)
  📌 Excel       → 3/8 jobs  (37.5%)
  📌 Pandas      → 3/8 jobs  (37.5%)
  📌 Snowflake   → 3/8 jobs  (37.5%)

ROLE-SPECIFIC (For senior / cloud-heavy roles):
  ⚡ Azure / AWS
  ⚡ Databricks / PySpark
  ⚡ Power BI, Git, Jira, Confluence
```

---

## 📂 File Structure

```
📁 project/
├── 📄 top_paying_jobs_skills.csv   ← Main dataset
├── 📊 chart_skills_salary.png      ← Analysis visualization
└── 📝 README.md                    ← This documentation
```

---

## 📌 Conclusion

> **To become a highly compensated Data Analyst, focus on: SQL → Python → Tableau, then layer in cloud skills (Azure / AWS / Snowflake) to reach the senior level.**

This data clearly shows that the market rewards analysts who can operate end-to-end: querying databases (SQL), processing and modeling data (Python/Pandas), and communicating insights visually (Tableau) — with a significant salary bonus for those who also master the cloud ecosystem.

---

*📅 Data sourced from 2023 job postings | Analysis: Data Analyst Project*
