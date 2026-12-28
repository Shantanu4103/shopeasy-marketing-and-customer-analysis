select *
from dbo.engagement_data

select EngagementID, ContentID, CampaignID, ProductID, upper(REPLACE(ContentType,'Socialmedia','Social Media')) as ContentType, 
left(ViewsClicksCombined, CHARINDEX('-',ViewsClicksCombined)-1) as Views,
right(ViewsClicksCombined, len(ViewsClicksCombined)-CHARINDEX('-', ViewsClicksCombined)) as clicks,
Likes,
format(convert(date, EngagementDate), 'dd.MM.yyyy') as EngagementDate
from dbo.engagement_data
where ContentType != 'Newsletter';