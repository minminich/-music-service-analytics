
SELECT
    played_at::date AS "Дата",
    COUNT(*) AS "Всего прослушиваний",
    COUNT(DISTINCT user_id) AS "Уникальные слушатели"
FROM listening_history
WHERE played_at >= CURRENT_DATE - INTERVAL '30 days'
GROUP BY played_at::date
ORDER BY "Дата";
