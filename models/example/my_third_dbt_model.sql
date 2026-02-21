
{{ config(materialized='view') }}

select * from (
    values
        (1, 'John Doe',   'john@example.com'),
        (2, 'Jane Smith', 'jane@example.com'),
        (3, 'Mike Ross',  'mike@example.com')
) as sample_data (cust_id, cust_name, email)
