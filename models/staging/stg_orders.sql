-- STARTER VERSION: reads the raw CSV as-is, so the data tests in schema.yml are expected to FAIL.
select
    order_id,
    customer_id,
    cast(order_date as date) as order_date,
    status,
    amount
from read_csv('data/raw_orders.csv', header = true)
