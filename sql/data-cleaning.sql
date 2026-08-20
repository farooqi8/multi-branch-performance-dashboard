-- Check row count
SELECT COUNT(*) FROM raw_branch_performance;

-- Check duplicates
SELECT Record_ID, COUNT(*)
FROM raw_branch_performance
GROUP BY Record_ID
HAVING COUNT(*) > 1;

-- Clean spaces
UPDATE raw_branch_performance
SET Branch = TRIM(Branch),
    Category = TRIM(Category);

-- Standardize category names
UPDATE raw_branch_performance
SET Category =
    CASE
        WHEN LOWER(Category) IN ('ceramic tile', 'ceramic tiles') THEN 'Ceramic Tiles'
        WHEN LOWER(Category) IN ('adhesive', 'adhesives') THEN 'Adhesives'
        ELSE CONCAT(UPPER(LEFT(Category,1)), LOWER(SUBSTRING(Category,2)))
    END;

-- Validate duplicates
SELECT Record_ID, COUNT(*)
FROM raw_branch_performance
GROUP BY Record_ID
HAVING COUNT(*) > 1;