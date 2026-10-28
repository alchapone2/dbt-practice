WITH stg_employee_territories AS(

    SELECT 
    string_field_0 AS employee_id,
    string_field_1 AS territory_id

    FROM {{ source('omega_universal_company', 'employee_territories') }}
)

SELECT * FROM stg_employee_territories