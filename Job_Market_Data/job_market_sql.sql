use job_db;
SELECT * FROM jobs;
SELECT COUNT(*) AS Total_Jobs
FROM jobs;
SELECT ROUND(AVG(Salary_LPA),2)
FROM jobs;
SELECT MAX(Salary_LPA)
FROM jobs;
SELECT Location,
COUNT(*) AS Jobs
FROM jobs
GROUP BY Location
ORDER BY Jobs DESC;
SELECT Location,
COUNT(*) AS Jobs
FROM jobs
GROUP BY Location
ORDER BY Jobs DESC;
SELECT Job_Type,
COUNT(*)
FROM jobs
GROUP BY Job_Type;
SELECT Experience,
COUNT(*)
FROM jobs
GROUP BY Experience;
SELECT Experience,
COUNT(*)
FROM jobs
GROUP BY Experience;
SELECT Company,
Job_Title,
Salary_LPA
FROM jobs
ORDER BY Salary_LPA DESC
LIMIT 10;
SELECT Company,
COUNT(*) AS Hiring
FROM jobs
GROUP BY Company
ORDER BY Hiring DESC;
SELECT Industry,
COUNT(*)
FROM jobs
GROUP BY Industry;