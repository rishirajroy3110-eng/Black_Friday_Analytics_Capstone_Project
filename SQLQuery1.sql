-- 1. Create the database if it does not already exist
IF NOT EXISTS (SELECT * FROM sys.databases WHERE name = 'retail_project')
BEGIN
    CREATE DATABASE retail_project;
END
GO

-- Switch to the new database
USE retail_project;
GO

-- 2. Clean up any previous views or tables to start fresh
DROP VIEW IF EXISTS customer_info;
DROP VIEW IF EXISTS product_info;
DROP VIEW IF EXISTS transaction_data;
DROP TABLE IF EXISTS black_friday_data;
GO

-- 3. Create the main dataset table with all required constraints
CREATE TABLE black_friday_data (
    User_ID INT NOT NULL,
    Product_ID VARCHAR(50) NOT NULL,
    Gender CHAR(1),
    Age VARCHAR(10),
    Occupation INT,
    City_Category CHAR(1),
    Stay_In_Current_City_Years VARCHAR(5),
    Marital_Status INT,
    Product_Category_1 INT,
    Product_Category_2 FLOAT,
    Product_Category_3 FLOAT,
    Purchase INT NOT NULL,
    
    PRIMARY KEY (User_ID, Product_ID),
    CONSTRAINT chk_purchase_positive CHECK (Purchase > 0)
);
GO

-- 4. Create the optional dimension views
CREATE VIEW customer_info AS
SELECT DISTINCT User_ID, Gender, Age, Occupation, City_Category, Stay_In_Current_City_Years, Marital_Status
FROM black_friday_data;
GO

CREATE VIEW product_info AS
SELECT DISTINCT Product_ID, Product_Category_1, Product_Category_2, Product_Category_3
FROM black_friday_data;
GO

CREATE VIEW transaction_data AS
SELECT User_ID, Product_ID, Purchase
FROM black_friday_data;
GO