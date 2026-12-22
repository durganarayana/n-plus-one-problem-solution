

SELECT 
    orders.id,
    orders.order_date,
    customers.name AS customer_name
FROM orders
INNER JOIN customers 
    ON orders.customer_id = customers.id;
