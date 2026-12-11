{{ config(materialized='table') }}

select '{{ invocation_id }}' as invocation_id
