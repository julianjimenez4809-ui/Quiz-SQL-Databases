-- Punto 2: Reporte de reconocimiento con alias, ordenado y limitado a 50 registros
SELECT 
    SEDE_CODIGO      AS codigo_sede,
    PERIODO_ANIO     AS anio_reporte,
    ACTIVIDAD_CODIGO AS cod_actividad,
    ACTIVIDAD_NOMBRE AS nombre_actividad
FROM tic_2022
ORDER BY SEDE_CODIGO ASC
LIMIT 50;