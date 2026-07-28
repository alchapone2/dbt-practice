
WITH int_sale_orders AS(

    SELECT *

    FROM {{ref('stg_sale_orders')}}

)

SELECT * FROM int_sale_orders