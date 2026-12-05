SELECT substr(date, 1, 7) AS month,
       SUM(eggs_collected) AS total_eggs,
       AVG(eggs_collected) AS avg_per_day,
       SUM(eggs_broken) AS total_broken
FROM eggs
GROUP BY month
ORDER BY month;