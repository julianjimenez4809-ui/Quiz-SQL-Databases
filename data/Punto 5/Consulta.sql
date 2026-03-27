-- Punto 5: Comparación de actividades TIC por sede entre 2022 y 2023
SELECT
    a.SEDE_CODIGO,
    a.total_act_2022,
    b.total_act_2023,
    b.total_act_2023 - a.total_act_2022 AS diferencia,
    CASE
        WHEN b.total_act_2023 - a.total_act_2022 > 0 THEN 'CRECIÓ'
        WHEN b.total_act_2023 - a.total_act_2022 < 0 THEN 'DECRECIÓ'
        ELSE 'SIN CAMBIO'
    END AS tendencia
FROM
    (SELECT SEDE_CODIGO, COUNT(*) AS total_act_2022 FROM tic_2022 GROUP BY SEDE_CODIGO) a
INNER JOIN
    (SELECT SEDE_CODIGO, COUNT(*) AS total_act_2023 FROM tic_2023 GROUP BY SEDE_CODIGO) b
ON a.SEDE_CODIGO = b.SEDE_CODIGO
WHERE a.total_act_2022 >= 2
ORDER BY diferencia DESC
LIMIT 30;