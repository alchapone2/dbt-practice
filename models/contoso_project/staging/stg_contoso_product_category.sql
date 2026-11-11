WITH stg_contoso_product_category AS (

    SELECT 
    ProductCategoryKey AS product_category_key,
    ProductCategory AS product_category

    FROM {{ source('contoso_project', 'product_category') }}
)

SELECT *

FROM stg_contoso_product_category