select
GETDATE() AS Current_Date,
YEAR(GETDATE()) AS Current_Year,
DATENAME(MONTH, GETDATE()) AS Month_Name,
DAY(GETDATE()) AS Day;

