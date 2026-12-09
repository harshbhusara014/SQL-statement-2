select
    [Restaurant Name],
    dbo.fn_ChickenBites([Cuisines]) AS [Cuisine Type],
    [Aggregate rating]
from Jomato
WHERE [Aggregate rating] =
(
    select MAX([Aggregate rating])
    from Jomato
);



