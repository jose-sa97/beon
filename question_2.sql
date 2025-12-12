with flights as (
select
    cast(time_hour as date) as date,
    count(distinct dest) as uniques
from spotifynyc_flights_20251212194549 as flights
where origin='EWR'
group by 1)
select
    avg(uniques) as avg_flights
from flights