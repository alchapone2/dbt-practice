WITH stg_customer_contacts AS(
    SELECT 
    string_field_0 AS contact_id,
    string_field_1 AS first_name,
    string_field_2 AS last_name,
    string_field_3 AS address,
    string_field_4 AS city,
    string_field_5 AS state,
    string_field_6 AS zip_code,
    string_field_7 AS country,
    string_field_8 AS region,
    string_field_9 AS email,
    string_field_10 AS title,
    string_field_11 AS company_name,
    string_field_12 AS customer_id

    FROM {{ source('omega_universal_company', 'customer_contacts') }}
)

SELECT * FROM stg_customer_contacts