USE Sistema_Registro_Ventas;

INSERT INTO Cliente (id_Cliente, Nombres, Apellidos, Telefono, Calle, Direccion, Comuna, Ciudad, Numero) 
VALUES
(101, 'María', 'López', '3104567890', 'Av. Central', 'Calle 10 #25-30', 'Chapinero', 'Bogotá', '25'),
(102, 'Julián', 'Ramírez', '3019876543', 'Cra. 45', 'Carrera 45 #12-15', 'El Poblado', 'Medellín', '12');

INSERT INTO Proveedor (RUT, Telefono, Nombres, Apellidos, Direccion, Ciudad, Calle, Comuna, Numero) 
VALUES
('900123456-1', '6014567890', 'Carlos', 'González', 'Calle 8 #32-10', 'Bogotá', 'Calle 8', 'Teusaquillo', '32'),
('900654321-2', '6041234567', 'Sandra', 'Torres', 'Cra. 15 #20-25', 'Medellín', 'Carrera 15', 'Laureles', '20');

INSERT INTO Categoria (id_Categoria, Nombre, Descripcion) 
VALUES
(201, 'Tecnología', 'Productos electrónicos y accesorios.'),
(202, 'Hogar', 'Artículos para el hogar y limpieza.');

INSERT INTO Producto (id_Producto, Stock, Nombre, Precio_Actual, id_Categoria) 
VALUES
(301, 50, 'Mouse inalámbrico Logitech', 75000, 201),
(302, 30, 'Aspiradora portátil Philips', 250000, 202);

INSERT INTO Venta (Numero_Factura, Fecha, Descuento, Monto_Final, id_Cliente) 
VALUES
(401, '2024-05-12', 5.00, 71250, 101),
(402, '2024-06-18', 10.00, 225000, 102);

INSERT INTO Proveedor_Producto (RUT, id_Producto) 
VALUES
('900123456-1', 301),
('900654321-2', 302);

INSERT INTO Venta_Producto (Numero_Factura, id_Producto, Precio, Cantidad, Monto_Total) 
VALUES
(401, 301, 75000, 1, 75000),
(402, 302, 250000, 1, 250000);
