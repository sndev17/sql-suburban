select Region, round(avg(Income)) as "Average Income"
from suburban
group by Region
having round(avg(Income))<52000
order by round(avg(Income)) DESC