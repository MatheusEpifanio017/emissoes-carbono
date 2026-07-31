CREATE TABLE countries (
    id UUID PRIMARY KEY DEFAULT gen_random_uuid(),
    country_name VARCHAR(100) NOT NULL
);

CREATE TABLE sectors (
    id UUID PRIMARY KEY DEFAULT gen_random_uuid(),
    sectors_name VARCHAR(100) NOT NULL
);

CREATE TABLE companies (
    id UUID PRIMARY KEY DEFAULT gen_random_uuid(),
    company_name VARCHAR(255) NOT NULL,
    company_location VARCHAR(255) NOT NULL,

    sectors_id UUID NOT NULL, 
    countries_id UUID NOT NULL,

    CONSTRAINT fk_companies_sectors
      FOREIGN KEY (sectors_id) REFERENCES sectors(id),

    CONSTRAINT fk_companies_countries
      FOREIGN KEY (countries_id) REFERENCES countries(id)
);

CREATE TABLE emission_records (
    id UUID PRIMARY KEY DEFAULT gen_random_uuid(),
    companies_id UUID NOT NULL,
    register_year DATE NOT NULL,
    CO2_volume DECIMAL(10,2),

    CONSTRAIT fk_emissions_company
      FOREIGN KEY (companies_id) REFERENCES companies(id)
);