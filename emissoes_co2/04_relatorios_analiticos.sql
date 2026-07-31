SELECT 
    c.company_name AS "Nome da Empresa",
    s.sector_name AS "Setor de Atuação",
    co.country_name AS "País de Localização"
FROM companies c
INNER JOIN sectors s ON c.sectors_id = s.id
INNER JOIN countries co ON c.countries_id = co.id;

SELECT 
    c.company_name AS "Empresa",
    e.register_year AS "Ano do Registro",
    e.CO2_volume AS "Volume de CO2 (kt)"
FROM emission_records e
INNER JOIN companies c ON e.companies_id = c.id
INNER JOIN sectors s ON c.sectors_id = s.id
WHERE s.sector_name = 'Energia'
ORDER BY e.register_year DESC;

SELECT 
    co.country_name AS "País",
    SUM(e.CO2_volume) AS "Soma Total de Emissões (kt)"
FROM emission_records e
INNER JOIN companies c ON e.companies_id = c.id
INNER JOIN countries co ON c.countries_id = co.id
GROUP BY co.country_name
ORDER BY "Soma Total de Emissões (kt)" DESC;

SELECT 
    c.company_name AS "Empresa",
    e.CO2_volume AS "Volume de CO2 Emitido (kt)",
    e.register_year AS "Ano"
FROM emission_records e
INNER JOIN companies c ON e.companies_id = c.id
WHERE e.register_year = 2024
ORDER BY e.CO2_volume DESC
LIMIT 3;

