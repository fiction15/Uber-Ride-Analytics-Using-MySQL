-- Total Trips

SELECT COUNT(*) AS Total_Trips
FROM trips;

-- Trips by Status

SELECT status,
COUNT(*) AS Total_Trips
FROM trips
GROUP BY status;

-- Total Revenue

SELECT ROUND(SUM(total_fare),2) AS Total_Revenue
FROM trips
WHERE status='completed';

-- Average Distance

SELECT ROUND(AVG(distance_km),2) AS Avg_Distance
FROM trips
WHERE status='completed';

-- Average Duration

SELECT ROUND(AVG(duration_mins),2) AS Avg_Duration
FROM trips
WHERE status='completed';