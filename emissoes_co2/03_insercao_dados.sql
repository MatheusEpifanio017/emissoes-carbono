
INSERT INTO countries (id, country_name) 
VALUES ('a1b2c3d4-e5f6-7a8b-9c0d-1e2f3a4b5c6d', 'Brasil'),
       ('b2c3d4e5-f67a-8b9c-0d1e-2f3a4b5c6d7e', 'Estados Unidos'),
       ('c3d4e5f6-7a8b-9c0d-1e2f-3a4b5c6d7e8f', 'Alemanha');

INSERT INTO sectors (id, sector_name) 
VALUES ('1a2b3c4d-5e6f-7a8b-9c0d-1e2f3a4b5c6d', 'Energia'),
       ('2b3c4d5e-6f7a-8b9c-0d1e-2f3a4b5c6d7e', 'Manufatura'),
       ('3c4d5e6f-7a8b-9c0d-1e2f-3a4b5c6d7e8f', 'Transporte'),
       ('4d5e6f7a-8b9c-0d1e-2f3a-4b5c6d7e8f9a', 'Agricultura');

INSERT INTO companies (id, company_name, countries_id, sectors_id) 
VALUES ('1', 'Petrobrás S.A.', 'a1b2c3d4-e5f6-7a8b-9c0d-1e2f3a4b5c6d', '1a2b3c4d-5e6f-7a8b-9c0d-1e2f3a4b5c6d'), 
       ('2', 'Vale Metais', 'a1b2c3d4-e5f6-7a8b-9c0d-1e2f3a4b5c6d', '2b3c4d5e-6f7a-8b9c-0d1e-2f3a4b5c6d7e'), 
       ('3', 'Texas Energy', 'b2c3d4e5-f67a-8b9c-0d1e-2f3a4b5c6d7e', '1a2b3c4d-5e6f-7a8b-9c0d-1e2f3a4b5c6d'),
       ('4', 'US Logistics', 'b2c3d4e5-f67a-8b9c-0d1e-2f3a4b5c6d7e', '3c4d5e6f-7a8b-9c0d-1e2f-3a4b5c6d7e8f'), 
       ('5', 'Berlin Motors', 'c3d4e5f6-7a8b-9c0d-1e2f-3a4b5c6d7e8f', '2b3c4d5e-6f7a-8b9c-0d1e-2f3a4b5c6d7e'), 
       ('6', 'AgroDeutz',    'c3d4e5f6-7a8b-9c0d-1e2f-3a4b5c6d7e8f', '4d5e6f7a-8b9c-0d1e-2f3a-4b5c6d7e8f9a'); 

INSERT INTO emission_records (companies_id, register_year, CO2_volume) 
VALUES ('1', 2022, 1450.75),
       ('1', 2023, 1410.20),
       ('1', 2024, 1380.00),
       ('2', 2022, 890.45),
       ('2', 2023, 910.00),
       ('2', 2024, 875.30),
       ('3', 2022, 3100.50),
       ('3', 2023, 3250.00),
       ('3', 2024, 3400.15), 
       ('4', 2022, 1100.00),
       ('4', 2023, 1150.85),
       ('4', 2024, 1210.00),
       ('5', 2022, 2100.00),
       ('5', 2023, 1980.50),
       ('5', 2024, 1850.25),
       ('6', 2023, 410.30),
       ('6', 2024, 430.00);
