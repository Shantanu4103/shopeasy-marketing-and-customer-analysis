select * 
from dbo.customers

select * 
from dbo.geography

select c.CustomerID, c.CustomerName, c.Email, c.Gender, c.Age, g.Country, g.City
from dbo.customers c 
left join 
dbo.geography g 
on c.GeographyID = g.GeographyID

