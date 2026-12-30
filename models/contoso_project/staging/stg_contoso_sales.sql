SELECT 
    SalesKey AS sales_key,
    SalesOrderNumber AS sales_order_number,
    DateKey AS date_key,
    ProductKey AS product_key,
    StoreKey AS store_key,
    GeographyKey AS geography_key,
    ChannelKey AS channel_key,
    PromotionKey AS promotion_key,
    SalesQuantity AS sales_quantity,
    ReturnQuantity AS Return_quantity,
    UnitPrice AS unit_price,
    UnitCost AS unit_cost,
    DiscountAmount AS discount_amount,
    GrossSalesAmount AS gross_sales_amount,
    ReturnAmount AS return_amount,
    SalesAmount AS sales_amount,
    TotalCost AS total_cost,
    GrossProfit AS total_profit

FROM {{ source('contoso_project', 'sales') }}


