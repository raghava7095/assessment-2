-- 1. Add new column to products table that stores tax rate for the products update tax rate to 12% to all products.

alter table products
add tax_rate decimal
update products
set tax_rate=0.12