WITH stg_contoso_store AS (

SELECT 

StoreKey AS store_key,
GeographyKey AS geography_key,
StoreType AS store_type,
StoreName AS store_name,
Status AS status,
CloseReason AS close_reason,
EmployeeCount AS employee_count,
SellingAreaSize AS seeling_area_size

FROM {{ source('contoso_project', 'store') }}

)

SELECT * FROM stg_contoso_store