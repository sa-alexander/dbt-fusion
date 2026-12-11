{{ config(materialized='table') }}

select CURRENT_TIMESTAMP() as run_timestamp
