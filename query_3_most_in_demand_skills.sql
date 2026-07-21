SELECT
    s.skills,
    COUNT(sj.job_id) AS demand_count
FROM skills_job_dim AS sj
JOIN skills_dim AS s
    ON sj.skill_id = s.skill_id
GROUP BY s.skills
ORDER BY demand_count DESC
