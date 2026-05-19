USE JobMarketAnalytics;

-- Average Salary
SELECT
    AVG(ConvertedCompYearly) AS AverageSalary
FROM JobMarketData;


-- Highest Paying Developer Roles
SELECT TOP 10
    DevType,
    AVG(ConvertedCompYearly) AS AverageSalary
FROM JobMarketData
WHERE ConvertedCompYearly IS NOT NULL
GROUP BY DevType
ORDER BY AverageSalary DESC;


-- Most popular programming languages
SELECT TOP 10
    LanguageHaveWorkedWith,
    COUNT(*) AS UsageCount
FROM JobMarketData
GROUP BY LanguageHaveWorkedWith
ORDER BY UsageCount DESC;


-- Remote work salary comparison
SELECT
    RemoteWork,
    AVG(ConvertedCompYearly) AS AverageSalary
FROM JobMarketData
WHERE ConvertedCompYearly IS NOT NULL
GROUP BY RemoteWork
ORDER BY AverageSalary DESC;


-- Average job satisfaction by work type
SELECT
    RemoteWork,
    AVG(JobSat) AS AverageJobSatisfaction
FROM JobMarketData
WHERE JobSat IS NOT NULL
GROUP BY RemoteWork
ORDER BY AverageJobSatisfaction DESC;


-- Top countries by average salary
SELECT TOP 10
    Country,
    AVG(ConvertedCompYearly) AS AverageSalary
FROM JobMarketData
WHERE ConvertedCompYearly IS NOT NULL
GROUP BY Country
ORDER BY AverageSalary DESC;


-- Developer count by education level
SELECT
    EdLevel,
    COUNT(*) AS DeveloperCount
FROM JobMarketData
GROUP BY EdLevel
ORDER BY DeveloperCount DESC;