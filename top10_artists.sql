SELECT
    artist AS "Артист",
    SUM(popularity) AS "Общая популярность"
FROM songs
GROUP BY artist
ORDER BY "Общая популярность" DESC
LIMIT 10;
