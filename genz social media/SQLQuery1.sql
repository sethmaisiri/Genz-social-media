select * from raw_Genz_social_media

select gender , count(*) as total_count
from raw_Genz_social_media
group by gender
order by total_count desc ;

select gender ,'other' from raw_Genz_social_media

select age
from raw_Genz_social_media 
group by age
order by age asc ;