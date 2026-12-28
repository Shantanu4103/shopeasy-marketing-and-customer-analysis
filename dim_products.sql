select * 
from dbo.products


select ProductID, ProductName, Price, case when Price<50 then 'Low'
                                           when Price Between 50 and 200 THEN 'Medium'
                                           else 'High'
                                      end as PriceCategory
from dbo.products
