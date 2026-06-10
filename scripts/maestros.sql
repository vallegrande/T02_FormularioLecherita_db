USE lecherita_db;

-- ============================================================
-- DATOS MAESTROS
-- ============================================================

-- UBIGEO
INSERT INTO Ubigeo
(departamento, provincia, distrito, sector)
VALUES
('Lima', 'Cañete', 'Cerro Azul', 'San Juan'),
('Lima', 'Cañete', 'Imperial', 'La Florida'),
('Lima', 'Cañete', 'Nuevo Imperial', 'Santa Rosa');

-- SOCIOS
INSERT INTO Socio
(nombres, apellidos, dni, telefono, correo, direccion, fecha_ingreso)
VALUES
('Diana Felicita', 'Huamani Espinoza', '74125896', '999654376', '[diana@lecherita.com](mailto:diana@lecherita.com)', 'Cerro Azul', '2025-06-18'),
('Ashton Alexander', 'Guevara Ramos', '75236981', '987654321', '[ashton@lecherita.com](mailto:ashton@lecherita.com)', 'Imperial', '2025-06-18'),
('Carlos Alberto', 'Rojas Flores', '76321458', '912345678', '[carlos@lecherita.com](mailto:carlos@lecherita.com)', 'Nuevo Imperial', '2025-06-18');

-- COMPRADORES
INSERT INTO Comprador
(nombre_comprador, tipo_comprador, dni, ruc, telefono, correo, direccion)
VALUES
('Juan Perez', 'persona_natural', '71458963', NULL, '945678123', '[juan@gmail.com](mailto:juan@gmail.com)', 'Cerro Azul'),
('Gloria S.A.', 'empresa', NULL, '20100070970', '987654123', '[compras@gloria.com](mailto:compras@gloria.com)', 'Lima'),
('Laive S.A.', 'empresa', NULL, '20100218612', '912345789', '[proveedores@laive.com](mailto:proveedores@laive.com)', 'Lima');

-- ESTABLOS
INSERT INTO Establo
(nombre_establo, capacidad_gen, cantidad_vacas, id_ubigeo)
VALUES
('Establo San Juan', 100, 80, 1),
('Establo La Florida', 120, 95, 2),
('Establo Santa Rosa', 90, 70, 3);

-- USUARIOS
INSERT INTO Usuario
(username, nombres, password, rol, estado, id_socio)
VALUES
('diana_admin', 'Diana', 'admin123', 'admin', TRUE, 1),
('ashton_oper', 'Ashton', 'oper123', 'operator', TRUE, 2),
('carlos_view', 'Carlos', 'view123', 'viewer', TRUE, 3);
