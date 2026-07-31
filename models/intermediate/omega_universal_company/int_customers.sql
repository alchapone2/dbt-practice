WITH int_customers AS(

    SELECT * FROM {{ ref('stg_customers') }}
)

SELECT * FROM int_customers