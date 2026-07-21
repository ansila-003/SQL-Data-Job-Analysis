SELECT current_database();

DROP TABLE IF EXISTS skills_job_dim;
DROP TABLE IF EXISTS job_postings_fact;
DROP TABLE IF EXISTS skills_dim;
DROP TABLE IF EXISTS company_dim;

CREATE TABLE company_dim (
    company_id INT PRIMARY KEY,
    name TEXT
);

CREATE TABLE job_postings_fact (
    job_id INT PRIMARY KEY,
    job_title_short TEXT,
    company_id INT,
    salary_year_avg NUMERIC,
    job_posted_date DATE
);

CREATE TABLE skills_dim (
    skill_id INT PRIMARY KEY,
    skills TEXT
);

CREATE TABLE skills_job_dim (
    job_id INT,
    skill_id INT
);