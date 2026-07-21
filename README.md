# SQL Data Job Analysis

## Introduction

This project is part of my SQL learning journey in Data Analytics. I used PostgreSQL and Visual Studio Code to work with a data jobs dataset and answer business-related questions using SQL.

The project covers database setup, data import, and SQL queries that analyze job salaries, required skills, and demand for different skills. It helped me practice SQL concepts by working with a structured dataset instead of simple practice examples.

## Background

As I progressed through my Data Analytics learning roadmap, I wanted to strengthen my SQL skills with a hands-on project. Instead of only learning SQL syntax, I worked on a dataset containing information about data-related jobs, companies, salaries, and required skills.

By writing and testing different SQL queries, I learned how SQL can be used to answer practical business questions and organize data for analysis.

## Repository Structure

```text
SQL PROJECT
│
├── SQL_Project_Dataset
│   ├── company_dim.csv
│   ├── job_postings_fact.csv
│   ├── skills_dim.csv
│   └── skills_job_dim.csv
│
├── Project Setup.sql
├── Data Import.sql
├── Query1.sql
├── Query2.sql
├── Query3.sql
├── Query4.sql
├── Query5.sql
│
├── images
│
└── README.md
```

## Tools Used

- **PostgreSQL** – Database Management System
- **SQL** – Data querying and analysis
- **Visual Studio Code** – SQL editor
- **Git** – Version control
- **GitHub** – Project repository and portfolio

## Database Setup

This project was created using PostgreSQL.

### Steps to run the project

1. Open PostgreSQL and connect to your SQL database.
2. Run `Project Setup.sql` to create the required tables.
3. Run `Data Import.sql` to import the CSV files into the tables.
4. Execute `Query1.sql` to `Query5.sql` to perform the analysis.

## Analysis

### Query 1 – Highest Paying Jobs

This query identifies the highest-paying jobs by sorting salary information in descending order.

**Screenshot:**
![Query 1 Result](images/query1.png)
---

### Query 2 – Skills Required for High-Paying Jobs

This query finds the skills required for the highest-paying jobs by joining the job and skills tables.

**Screenshot:**
![Query 2 Result](images/query2.png)

---

### Query 3 – Most In-Demand Skills

This query identifies the skills that appear most frequently across job postings.

**Screenshot:**
![Query 3 Result](images/query3.png)

---

### Query 4 – Highest Paying Skills

This query calculates the average salary associated with each skill to identify the highest-paying skills.

**Screenshot:**
![Query 4 Result](images/query4.png)

---

### Query 5 – Optimal Skills

This query combines salary and demand analysis to identify skills that are both highly paid and frequently requested.

**Screenshot:**
![Query 5 Result](images/query5.png)


## What I Learned

Working on this project helped me strengthen my understanding of SQL by applying concepts to a real dataset. Throughout the project, I learned how to:

- Retrieve data using `SELECT`
- Filter records with `WHERE`
- Sort query results using `ORDER BY`
- Calculate summaries using `COUNT()` and `AVG()`
- Organize data using `GROUP BY`
- Combine multiple tables using `JOIN`
- Import CSV files into PostgreSQL
- Write SQL queries to answer business-related questions
- Organize SQL scripts into a structured project using Visual Studio Code
- Build confidence in solving SQL problems through hands-on practice

## Conclusion

This project helped me apply SQL concepts to a real-world dataset and better understand how SQL can be used to answer business questions. By working through different queries, I gained practical experience in data retrieval, filtering, aggregation, and table joins. Completing this project has strengthened my confidence in using SQL and has become an important part of my Data Analytics learning journey.

## Future Improvements

- Expand the analysis by exploring additional business questions.
- Practice writing more advanced SQL queries using Common Table Expressions (CTEs).
- Improve query readability with better formatting and comments.
- Create visualizations based on the SQL query results.
- Continue building more SQL projects using larger and more complex datasets.