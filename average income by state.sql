select State, round(avg(Income)) as "Average Income"
from suburban
group by State
order by round(avg(Income)) DESC