WITH stg_sales_orders AS(
SELECT 
OrderID AS order_id,
OrderDate AS order_date,
CustomerID AS customer_id,
EmployeeID AS employee_id,
ProductID AS product_id,
Quantity AS quantity,
UnitPrice AS unit_price,
Cost AS cost,
TotalPrice AS total_price,
TotalCost AS total_cost,
RegionID AS region_id

FROM {{ source('omega_universal_company', 'sales_orders') }}

)

SELECT * 
FROM stg_sales_orders