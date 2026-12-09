
select
    [Restaurant Name],
    [Aggregate rating],
    CEILING([Aggregate rating]) AS Ceiling_Value,
    FLOOR([Aggregate rating]) AS Floor_Value,
    ABS([Aggregate rating]) AS Absolute_Value
from Jomato;




