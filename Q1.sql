create OR ALTER FUNCTION dbo.fn_ChickenBites
(
    @CuisineType VARCHAR(255)
)
RETURNS VARCHAR(255)
AS
begin
    IF @CuisineType = 'Quick Bites'
    begin
        SET @CuisineType =
            STUFF(@CuisineType, 7, 0, 'Chicken ');
    END;

    RETURN @CuisineType;
END;



