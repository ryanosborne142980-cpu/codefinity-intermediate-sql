select product.name as product_name,product.amount as amount
from product
join category on product.category_id = category.id
where category.name in ('Meat', 'Grains') and product.amount < 100
group by product.name, amount
order by product.name