SELECT
    job_title_short,
    salary_year_avg
FROM
    job_postings_fact 
ORDER BY
    salary_year_avg DESC
LIMIT 5;
