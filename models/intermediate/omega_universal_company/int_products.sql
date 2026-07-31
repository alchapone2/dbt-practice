WITH int_products AS (

SELECT * FROM {{ ref('stg_products') }}
)

SELECT * FROM int_products