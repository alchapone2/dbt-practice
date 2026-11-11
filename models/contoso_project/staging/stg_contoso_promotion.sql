WITH stg_contoso_promotion AS (

SELECT 

PromotionKey AS promotion_key,
PromotionLabel AS promotion_label,
PromotionName AS promotion_name,
DiscountPercent AS discount_percent,
StartDate AS start_date,
EndDate AS end_date

FROM {{ source('contoso_project', 'promotion') }}

)

SELECT * FROM stg_contoso_promotion