-- Total Users

SELECT COUNT(*) AS Total_Users
FROM users;

-- Driver vs Rider Distribution

SELECT is_driver,
COUNT(*) AS Total_Users
FROM users
GROUP BY is_driver;

-- Users by City

SELECT city,
COUNT(*) AS Total_Users
FROM users
GROUP BY city
ORDER BY Total_Users DESC;