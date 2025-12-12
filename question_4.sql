with flights as (
select
    month,
    count(_mb_row_id) as flights
from spotifynyc_flights_20251212194549 as flights
where origin='EWR'
group by 1
order by 2 desc)
select
    month
from flights
limit 1;