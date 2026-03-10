SELECT 
ID AS CUSTOMER_ID,
ORDERID AS ORDER_ID,
AMOUNT
FROM 
{{ ref('stg_jaffle_shop__payments') }}