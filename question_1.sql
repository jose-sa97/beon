select
    count(distinct dest) as uniques
from spotifynyc_flights_20251212194549 as flights
where origin='EWR'