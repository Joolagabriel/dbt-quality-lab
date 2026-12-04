with source as (
    select * from read_csv('data/raw_orders.csv', header = true)
),

cleaned as (
    select distinct
        order_id,
        customer_id,
        cast(order_date as date) as order_date,
        case when status = 'done' then 'completed' else status end as status,
        amount
    from source
    where customer_id is not null
)

select * from cleaned
