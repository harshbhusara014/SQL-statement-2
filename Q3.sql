select
 [Restaurant Name],
 [Aggregate rating],
 CASE
     WHEN [Aggregate rating] > 4
         THEN 'Excellent'

   WHEN [Aggregate rating] > 3.5
         AND [Aggregate rating] < 5
         THEN 'Good'

   WHEN [Aggregate rating] > 3
         AND [Aggregate rating] < 3.5
         THEN 'Average'

   WHEN [Aggregate rating] < 3
         THEN 'Bad'

     ELSE 'Not Classified'
    END AS [Rating Status]
from Jomato;

