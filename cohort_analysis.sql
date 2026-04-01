WITH first_order AS (
    SELECT 
        customer_id,
        MIN(DATE_TRUNC('month', order_date)) AS cohort_month
    FROM orders
    GROUP BY customer_id
),

all_orders AS (
    SELECT 
        o.customer_id,
        DATE_TRUNC('month', o.order_date) AS order_month,
        f.cohort_month
    FROM orders o
    JOIN first_order f 
        ON o.customer_id = f.customer_id
)

SELECT 
    cohort_month,
    order_month,
    COUNT(DISTINCT customer_id) AS customers
FROM all_orders
GROUP BY cohort_month, order_month
ORDER BY cohort_month, order_month;