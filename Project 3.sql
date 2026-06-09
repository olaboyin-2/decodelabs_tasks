-- SELECT
SELECT * FROM project3;

-- WHERE
SELECT * FROM project3
WHERE OrderStatus = 'Shipped';

-- ORDER BY
SELECT Product, UnitPrice
FROM project3
ORDER BY UnitPrice DESC;

-- GROUP BY + COUNT
SELECT OrderStatus, COUNT(*) AS NumberOfOrders
FROM project3
GROUP BY OrderStatus;

-- SUM
SELECT Product, SUM(TotalPrice) AS Revenue
FROM project3
GROUP BY Product;

-- AVG
SELECT Product, AVG(UnitPrice) AS AveragePrice
FROM project3
GROUP BY Product;

-- Top 5 Highest Revenue Products
SELECT Product, SUM(TotalPrice) AS Revenue
FROM project3
GROUP BY Product
ORDER BY Revenue DESC
LIMIT 3;

-- Revenue by Payment Method
SELECT PaymentMethod, SUM(TotalPrice) AS Revenue
FROM project3
GROUP BY PaymentMethod
ORDER BY Revenue DESC;

-- Average Order Value by Product
SELECT Product, ROUND(AVG(TotalPrice),2) AS AvgOrderValue
FROM project3
GROUP BY Product
ORDER BY AvgOrderValue DESC;

-- Orders by Referral Source
SELECT ReferralSource, COUNT(*) AS TotalOrders
FROM project3
GROUP BY ReferralSource
ORDER BY TotalOrders DESC;

-- Coupon Usage Analysis
SELECT CouponCode, COUNT(*) AS TimesUsed
FROM project3
GROUP BY CouponCode
ORDER BY TimesUsed DESC;

-- Revenue by Order Status
SELECT OrderStatus, SUM(TotalPrice) AS Revenue
FROM project3
GROUP BY OrderStatus
ORDER BY Revenue DESC;








 




















