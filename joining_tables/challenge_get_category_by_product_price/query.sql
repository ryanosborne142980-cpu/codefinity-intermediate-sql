select distinct category.name
from category
JOIN product on category.id=product.category_id
where product.price > 450


