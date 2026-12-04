1. Total payment amount for each payment date
SELECT 
    payment_date,
    SUM(amount) AS total_amount_paid
FROM payments
GROUP BY payment_date
ORDER BY payment_date DESC
LIMIT 5;


2. Average credit limit of each customer
SELECT 
    customer_name,
    country,
    AVG(credit_limit) AS average_credit_limit
FROM customers
GROUP BY customer_name, country;


3. Total price of products ordered
SELECT 
    product_code,
    quantity_ordered,
    SUM(quantity_ordered * price) AS total_price
FROM order_details
GROUP BY product_code, quantity_ordered;


4. Highest payment amount for each check number
SELECT 
    check)number,
    MAX(amount) AS highest_payment
FROM payments
GROUP BY check_number;

