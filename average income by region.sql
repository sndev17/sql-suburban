select Region, round(avg(Income)) as "Average Income"
from suburban
group by Region
order by round(avg(Income)) DESC