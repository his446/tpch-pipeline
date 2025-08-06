select 
    o_orderkey as order_key,
    o_custkey as cust_key,
    o_orderstatus as orders_tatus,
    o_totalprice as total_price,
    o_orderdate as order_date,

from 
    {{ source('tpch', 'orders') }}