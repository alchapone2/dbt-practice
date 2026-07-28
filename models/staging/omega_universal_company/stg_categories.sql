WITH stg_categories AS(

SELECT 
string_field_0 AS category_id,
string_field_1 AS category_name

FROM {{ source('omega_universal_company', 'categories') }}

)

SELECT * 

FROM stg_categories