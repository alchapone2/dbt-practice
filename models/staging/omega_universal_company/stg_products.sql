WITH stg_products AS (

SELECT 
ProductID AS product_id,
ProductName AS product_name,
CategoryID AS category_id,
Price AS price,

FROM {{ source('omega_universal_company', 'products') }}

)

SELECT * FROM stg_products