WITH skill_summary AS (
    SELECT
        s.skills,
        COUNT(sj.skill_id) AS demand_count,
        ROUND(AVG(j.salary_year_avg), 0) AS avg_salary
    FROM job_postings_fact AS j
    JOIN skills_job_dim AS sj
        ON j.job_id = sj.job_id
    JOIN skills_dim AS s
        ON sj.skill_id = s.skill_id
    GROUP BY s.skills
)
SELECT *
FROM skill_summary
ORDER BY demand_count DESC, avg_salary DESC;

















-- SELECT
--     s.skills,
--     COUNT(sj.skill_id) AS demand_count,
--     ROUND(AVG(j.salary_year_avg), 0) AS avg_salary
-- FROM job_postings_fact AS j
-- JOIN skills_job_dim AS sj
--     ON j.job_id = sj.job_id 
-- JOIN skills_dim AS s
--     ON sj.skill_id = s.skill_id
-- GROUP BY s.skills
-- ORDER BY demand_count DESC, avg_salary DESC
