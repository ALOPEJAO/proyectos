CREATE DATABASE VentasDB;
GO

USE VentasDB;
GO

-- Tabla de clientes
CREATE TABLE Clientes (
    ClienteID INT PRIMARY KEY IDENTITY(1,1),
    Nombre VARCHAR(100),
    Ciudad VARCHAR(50)
);

-- Tabla de productos
CREATE TABLE Productos (
    ProductoID INT PRIMARY KEY IDENTITY(1,1),
    NombreProducto VARCHAR(100),
    Categoria VARCHAR(50),
    PrecioUnitario DECIMAL(10,2)
);

-- Tabla de ventas
CREATE TABLE Ventas (
    VentaID INT PRIMARY KEY IDENTITY(1,1),
    Fecha DATE,
    ClienteID INT,
    ProductoID INT,
    Cantidad INT,
    FOREIGN KEY (ClienteID) REFERENCES Clientes(ClienteID),
    FOREIGN KEY (ProductoID) REFERENCES Productos(ProductoID)
);