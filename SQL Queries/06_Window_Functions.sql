-- Driver Revenue Ranking

SELECT
    driver_id,
    ROUND(SUM(total_fare),2) AS Revenue,
    RANK() OVER (
        ORDER BY SUM(total_fare) DESC
    ) AS Revenue_Rank
FROM trips
WHERE status='completed'
GROUP BY driver_id;