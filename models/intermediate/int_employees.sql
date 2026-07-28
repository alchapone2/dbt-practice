WITH int_employees AS(
SELECT * 
FROM {{ ref('stg_employees') }}

)

SELECT * FROM int_employees