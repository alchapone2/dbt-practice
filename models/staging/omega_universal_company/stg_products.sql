WITH stg_products AS (

SELECT 
ProductID AS product_id,
ProductName AS product_name,
CategoryID AS category_id,
Price AS price,

FROM `dbt_bnkouendje.Products`

)

SELECT * FROM stg_products