WITH stg_customers AS (
    SELECT 
    string_field_0 AS customer_id,
    string_field_1 AS company_name,
    string_field_2 AS city,
    string_field_3 AS country,
    string_field_4 AS regiom

    FROM {{ source('omega_universal_company', 'Customers') }}
)

SELECT * FROM stg_customers