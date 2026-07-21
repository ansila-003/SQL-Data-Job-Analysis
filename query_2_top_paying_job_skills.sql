SELECT
    j.job_title_short,
    s.skills
FROM job_postings_fact AS j
JOIN skills_job_dim AS sj
    ON j.job_id = sj.job_id
JOIN skills_dim AS s
    ON sj.skill_id = s.skill_id
ORDER BY j.salary_year_avg DESC;