WITH stg_contoso_product AS (

SELECT
ProductName AS product_name,
ProductDescription AS product_description,
Manufacturer AS manufacturer,
BrandName AS brand_name,
ClassName AS class_name,
UnitCost AS unit_cost,
UnitPrice AS unit_price,
ProductKey AS product_key,
ProductSubcategoryKey AS product_sub_category_key


FROM {{ source('contoso_project', 'product') }}

)

SELECT * FROM stg_contoso_product