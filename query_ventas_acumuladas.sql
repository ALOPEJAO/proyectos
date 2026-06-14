-- Ventas por mes con acumulado y variación
SELECT 
    YEAR(Fecha) AS Año,
    MONTH(Fecha) AS Mes,
    SUM(v.Cantidad * p.PrecioUnitario) AS TotalVentas,
    LAG(SUM(v.Cantidad * p.PrecioUnitario)) OVER (ORDER BY YEAR(Fecha), MONTH(Fecha)) AS VentasMesAnterior,
    SUM(SUM(v.Cantidad * p.PrecioUnitario)) OVER (ORDER BY YEAR(Fecha), MONTH(Fecha)) AS AcumuladoAnual
FROM Ventas v
JOIN Productos p ON v.ProductoID = p.ProductoID
GROUP BY YEAR(Fecha), MONTH(Fecha)
ORDER BY Año, Mes;