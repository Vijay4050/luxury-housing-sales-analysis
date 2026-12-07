--------------------------------------------------
--- 1. Price Trend Over Time (Market Movement) ---
--------------------------------------------------

SELECT 
    Purchase_Quarter_Formatted,
    COUNT(*) AS total_transactions,
    ROUND(AVG(Ticket_Price_Cr), 2) AS avg_price_cr,
    ROUND(AVG(Price_Per_Sqft), 2) AS avg_price_per_sqft
FROM property_data
GROUP BY Purchase_Quarter_Formatted
ORDER BY Purchase_Quarter_Formatted;


----------------------------------------------------
------- 2. Micro-Market Performance Analysis -------
----------------------------------------------------

SELECT 
    Micro_Market,
    COUNT(*) AS total_transactions,
    ROUND(AVG(Ticket_Price_Cr), 2) AS avg_price_cr,
    ROUND(AVG(Price_Per_Sqft), 2) AS avg_price_per_sqft,
    ROUND(AVG(Unit_Size_Sqft), 0) AS avg_size_sqft
FROM property_data
GROUP BY Micro_Market
ORDER BY avg_price_cr DESC;


------------------------------------------------------
----- 3. Top Developers Ranking based on Pricing -----
------------------------------------------------------

SELECT 
    Developer_Name,
    Micro_Market,
    ROUND(AVG(Ticket_Price_Cr), 2) AS avg_price_cr,
    RANK() OVER (
        PARTITION BY Micro_Market 
        ORDER BY AVG(Ticket_Price_Cr) DESC
    ) AS developer_rank
FROM property_data
GROUP BY Developer_Name, Micro_Market;