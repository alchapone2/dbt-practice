WITH stg_employees AS(

SELECT 
EmployeeID AS employee_id,
FirstName AS first_name,
LastName AS last_name,
DateOfBirth AS date_of_birth,
Title AS title,
City AS city,
Country AS country,
ReportingManagerID AS reporting_manager_id,
RegionID AS region_id,
Email AS email,
HireDate AS hire_date

FROM {{ source('omega_universal_company', 'Employees') }}

)

SELECT * 

FROM stg_employees