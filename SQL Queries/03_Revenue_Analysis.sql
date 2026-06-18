-- Revenue by Payment Method

SELECT payment_method,
ROUND(SUM(total_fare),2) AS Revenue
FROM trips
WHERE status='completed'
GROUP BY payment_method
ORDER BY Revenue DESC;

-- Trips by Payment Method

SELECT payment_method,
COUNT(*) AS Total_Trips
FROM trips
WHERE status='completed'
GROUP BY payment_method
ORDER BY Total_Trips DESC;

-- Highest Fare Trips

SELECT trip_id,
total_fare
FROM trips
WHERE status='completed'
ORDER BY total_fare DESC
LIMIT 10;