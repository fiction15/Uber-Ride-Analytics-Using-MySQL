-- Most Active Riders

SELECT rider_id,
       COUNT(*) AS Total_Trips
FROM trips
WHERE status='completed'
GROUP BY rider_id
ORDER BY Total_Trips DESC
LIMIT 10;

-- Highest Spending Riders

SELECT rider_id,
       ROUND(SUM(total_fare),2) AS Total_Spent
FROM trips
WHERE status='completed'
GROUP BY rider_id
ORDER BY Total_Spent DESC
LIMIT 10;

-- Highest Average Spend

SELECT rider_id,
       ROUND(AVG(total_fare),2) AS Avg_Spend
FROM trips
WHERE status='completed'
GROUP BY rider_id
ORDER BY Avg_Spend DESC
LIMIT 10;