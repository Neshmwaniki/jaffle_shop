
  create or replace   view ANALYTICS.dbt_dmwaniki.stg_jaffle_shop_customers
  
  
  
  
  as (
        select
        id as customer_id,
        first_name,
        last_name

    from raw.jaffle_shop.customers
  );

