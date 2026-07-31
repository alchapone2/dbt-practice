WITH int_employee_territories AS (

SELECT * FROM {{ ref('stg_employee_territories') }}
)
SELECT * FROM int_employee_territories