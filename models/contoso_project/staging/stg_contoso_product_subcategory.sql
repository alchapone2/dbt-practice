WITH stg_contoso_product_subcategory AS(

SELECT

ProductSubcategoryKey AS product_subcategory_key,
ProductSubcategory AS product_subcategory,
ProductCategoryKey AS product_category_key

FROM {{ source('contoso_project', 'product_subcategory') }}

)

SELECT * FROM stg_contoso_product_subcategory