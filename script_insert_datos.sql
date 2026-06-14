-- Clientes
INSERT INTO Clientes (Nombre, Ciudad) VALUES
('María López', 'Santiago'),
('Juan Pérez', 'Concepción'),
('Carlos Gómez', 'Valparaíso'),
('Ana Torres', 'Santiago'),
('Luis Rojas', 'Concepción');

-- Productos
INSERT INTO Productos (NombreProducto, Categoria, PrecioUnitario) VALUES
('Notebook', 'Electrónica', 500000),
('Mouse', 'Electrónica', 15000),
('Silla oficina', 'Muebles', 120000),
('Escritorio', 'Muebles', 250000),
('Monitor', 'Electrónica', 180000);

-- Ventas (últimos 6 meses)
INSERT INTO Ventas (Fecha, ClienteID, ProductoID, Cantidad) VALUES
('2025-01-15', 1, 1, 1),
('2025-01-20', 2, 3, 2),
('2025-02-10', 3, 5, 1),
('2025-02-18', 1, 2, 5),
('2025-03-05', 4, 4, 1),
('2025-03-22', 5, 1, 1),
('2025-04-02', 2, 3, 1),
('2025-04-15', 3, 2, 3),
('2025-05-10', 1, 4, 1),
('2025-05-25', 4, 5, 2),
('2025-06-01', 5, 3, 1),
('2025-06-20', 2, 1, 1);