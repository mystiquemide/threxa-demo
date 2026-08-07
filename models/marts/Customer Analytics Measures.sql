-- demo model: mirrors the quickstart PowerBI measures table (unique
-- resolvable dataset in showcase-ecommerce lineage)
select
  customer_id,
  order_id,
  order_date,
  total_revenue
from "Customer Analytics Measures"
