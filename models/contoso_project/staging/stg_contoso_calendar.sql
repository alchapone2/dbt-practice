WITH stg_contoso_calendar AS(

    SELECT 

    DateKey AS date_key,
    DateInt AS date_int,
    MonthName AS month_name,
    DayOfWeekName AS day_of_week_name,
    Year AS year,
    QuarterOfYear AS quarter_of_year,
    MonthOfyear AS month_of_year,
    DayOfMonth AS day_of_month  
    
    
 FROM {{ source('contoso_project', 'calendar') }}
)

SELECT * FROM stg_contoso_calendar