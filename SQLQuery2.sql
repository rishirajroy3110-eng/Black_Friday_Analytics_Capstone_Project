USE retail_project;
GO

BULK INSERT black_friday_data
FROM 'C:\Content file\Black Friday Analytics Capstone Project\Black Friday Data.csv'
WITH (
    FORMAT = 'CSV',
    FIRSTROW = 2,
    FIELDQUOTE = '"',
    FIELDTERMINATOR = ',',
    ROWTERMINATOR = '\n',
    TABLOCK
);
GO