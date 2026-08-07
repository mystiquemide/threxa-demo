-- BREAKING demo change: total_revenue removed, downstream PowerBI pages break
select
  customer_id,
  order_id,
  order_date
from "Customer Analytics Measures"
