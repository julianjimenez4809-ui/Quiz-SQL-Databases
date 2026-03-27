-- Punto 3: Creación de tabla tic_sedes_resumen
CREATE TABLE tic_sedes_resumen (
    resumen_id        INT,
    sede_codigo       INT,
    anio              INT,
    total_actividades INT,
    tiene_internet    BOOLEAN,
    fecha_carga       DATETIME,

    UNIQUE (sede_codigo, anio)
);