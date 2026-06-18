-- Top Drivers by Completed Trips

SELECT driver_id,
       COUNT(*) AS Total_Trips
FROM trips
WHERE status='completed'
GROUP BY driver_id
ORDER BY Total_Trips DESC
LIMIT 10;

-- Highest Rated Drivers

SELECT driver_id,
       rating
FROM drivers
ORDER BY rating DESC
LIMIT 10;

-- Driver Rating and Completed Trips

SELECT d.driver_id,
       d.rating,
       COUNT(t.trip_id) AS Total_Trips
FROM drivers d
JOIN trips t
ON d.driver_id = t.driver_id
WHERE t.status='completed'
GROUP BY d.driver_id, d.rating
ORDER BY Total_Trips DESC
LIMIT 10;