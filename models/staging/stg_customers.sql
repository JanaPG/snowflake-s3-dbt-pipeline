select *
from {{ source('raw', 'sales_raw') }}