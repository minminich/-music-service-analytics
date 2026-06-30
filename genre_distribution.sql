SELECT
    CASE
        WHEN genre LIKE '%hip hop%' AND genre LIKE '%pop%' THEN 'hip hop'
        WHEN genre LIKE '%hip hop%' THEN 'hip hop'
        WHEN genre LIKE '%rock%' THEN 'rock'
        WHEN genre LIKE '%pop%' THEN 'pop'
        ELSE 'Other'
    END AS genre_group,
    COUNT(*) AS track_count
FROM songs
GROUP BY genre_group
ORDER BY track_count DESC;
