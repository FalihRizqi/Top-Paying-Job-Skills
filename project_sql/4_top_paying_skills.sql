/*
What are the top skills based on salary?
    - Look at the average salary associated with each skill for Data Analyst positions
    - Focuses on roles with specified salaries, regardless of location
    - Why? It reveals how different skills impact salary levels for Data Analyst and
        helps identify the most financially rewarding skills to acquire or improve
*/

SELECT 
    skills,
    ROUND(AVG(salary_year_avg), 0) AS avg_salary
FROM job_postings_fact
INNER JOIN skills_job_dim ON job_postings_fact.job_id = skills_job_dim.job_id
INNER JOIN skills_dim ON skills_job_dim.skill_id = skills_dim.skill_id
WHERE
    job_title_short = 'Data Analyst'
    AND
    salary_year_avg IS NOT NULL
    AND
    job_work_from_home = TRUE
GROUP BY
    skills
ORDER BY
    avg_salary DESC
LIMIT 25

/*
1. Skill mahal bukan berasal dari pure data analyst.
Gaji tertinggi di bidang data justru datang dari skill yang sudah bergeser ke arah teknis seperti big data dan data engineering, contohnya PySpark, Databricks, dan Airflow. Ini menunjukkan bahwa kemampuan analisis saja tidak cukup; semakin dekat seorang data analyst ke sisi backend seperti pengolahan data skala besar dan sistem pipeline, maka semakin tinggi nilai dan gajinya di mata perusahaan.

2. Hybrid skill adalah kunci utama kenaikan gaji.
Peran dengan bayaran tinggi biasanya merupakan gabungan dari beberapa skill, bukan hanya satu bidang saja. Data analyst yang menguasai tambahan seperti cloud (GCP), machine learning, atau data engineering memiliki keunggulan besar karena bisa menangani lebih banyak kebutuhan bisnis sekaligus. Kombinasi inilah yang membuat profil mereka lebih langka dan sangat dicari, sehingga berdampak langsung pada peningkatan gaji.

3. Skill basic itu wajib, tapi bukan pembeda.
Kemampuan dasar seperti SQL, PostgreSQL, dan BI tools tetap penting karena menjadi fondasi untuk masuk ke dunia data. Namun, karena banyak orang sudah menguasainya, skill ini tidak lagi menjadi faktor yang membuat gaji tinggi. Dengan kata lain, skill basic membantu mendapatkan pekerjaan, tetapi untuk mencapai gaji besar, dibutuhkan skill lanjutan yang lebih spesifik dan teknis.


*/