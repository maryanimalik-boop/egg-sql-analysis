# Egg Production Analysis with SQL

Used SQL in SQLite to clean and summarise daily egg records from my own farm in Kamulu, Nairobi.

## What I did
- Created a SQLite database (farm.db) with an eggs table: date, hens laying, eggs collected, eggs broken.
- Found 3 duplicate rows caused by loading the data twice, and removed them with a DELETE query that keeps the first record for each date.
- Wrote a monthly summary query using SUM, AVG, GROUP BY and ORDER BY.

## Result
November 2026: 48 eggs collected, 16.0 per day, 3 broken.
December 2026: 94 eggs collected, 18.8 per day, 4 broken.

![Monthly results](monthly-results.png)

## Files
- eggs.sql: the queries
- farm.db: the database
- monthly-results.png: screenshot of the results

## Skills
SQL, SQLite, data cleaning, duplicate removal, aggregation
