select
    CASE
      WHEN GROUPING([Restaurant Type]) = 1
        THEN 'Grand Total'
       ELSE [Restaurant Type]
    END AS [Restaurant Type],
    SUM([Average Cost for two]) AS [Total Average Cost]
from Jomato
GROUP BY ROLLUP([Restaurant Type]);
