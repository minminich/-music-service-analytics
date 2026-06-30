SELECT
    song AS "Рекомендуемый трек",
    artist AS "Артист",
    year AS "Год выпуска",
    popularity AS "Популярность (%)"
FROM songs
ORDER BY popularity DESC
LIMIT 15;
