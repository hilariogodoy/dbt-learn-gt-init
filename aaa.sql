select o.* from prod_intermediate_db.common_schema.int_common__shipment_enhanced s
left join prod_intermediate_db.common_schema.int_common__shipment_orders o on o.ecommerce_order_id = s.ecommerce_order_id
where s.brand_name = 'El Famoso'
;

select * from  prod_intermediate_db.common_schema.int_common__shipment_orders o 
where o.brand_name = 'El Famoso'