INSERT INTO countries (country_name) 
VALUES ('Germany'),
       ( 'Brazil'), 
       ('Australia'),
       ('South Africa'), 
       ('Japan'), 
       ('England'), 
       ('Netherlands'), 
       ('Italy'), 
       ('Portugal'), 
       ('Turkey')

INSERT INTO sectors (sectors_name) 
VALUES ('Energy'),
       ('Manufacture'), 
       ('Transport'),
       ('Pharmacy'), 
       ('Authomtives')

INSERT INTO companies (company_name, company_location, sectors_id, countries_id) 
VALUES ('Transporte do Zé', 'São Leopoldo', '8a47a1fb-c8bb-4553-9143-2a7ff2032601', 'dcb16975-0f93-48f0-8dda-3205fa4c486c'),
       ('Cuia do seu Jaci', 'Porto Alegre', 'dc627b20-d3df-4b80-8cca-945011886185', 'dcb16975-0f93-48f0-8dda-3205fa4c486c'), 
       ('Wolkswagem', ),
       ('Pharmacy'), 
       ('Authomtives')
       