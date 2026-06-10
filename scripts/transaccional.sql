USE lecherita_db;

START TRANSACTION;

-- ============================================================
-- PRODUCCION DE LECHE
-- ============================================================

INSERT INTO Produccion_leche
(fecha, litros_producidos, turno, id_establo)
VALUES
('2026-06-01', 450.50, 'mañana', 1),
('2026-06-01', 380.25, 'tarde', 1),
('2026-06-02', 500.75, 'mañana', 2),
('2026-06-02', 420.50, 'tarde', 2),
('2026-06-03', 470.00, 'mañana', 3),
('2026-06-03', 390.80, 'tarde', 3),
('2026-06-04', 520.60, 'mañana', 1),
('2026-06-04', 410.20, 'tarde', 2),
('2026-06-05', 495.90, 'mañana', 3),
('2026-06-05', 405.30, 'tarde', 1);

-- ============================================================
-- VENTAS (10 TRANSACCIONES)
-- ============================================================

INSERT INTO Venta
(fecha, departamento, cantidad_leche, total, metodo_pago, detalle, id_establo, id_comprador)
VALUES
('2026-06-01', 'Lima', 200.00, 500.00, 'transferencia', 'Venta de leche fresca', 1, 2),
('2026-06-02', 'Lima', 180.00, 450.00, 'efectivo', 'Entrega local', 2, 1),
('2026-06-03', 'Lima', 250.00, 625.00, 'yape', 'Venta diaria', 3, 1),
('2026-06-04', 'Lima', 300.00, 750.00, 'transferencia', 'Compra empresarial', 1, 2),
('2026-06-05', 'Lima', 220.00, 550.00, 'plin', 'Venta semanal', 2, 3),
('2026-06-06', 'Lima', 275.00, 687.50, 'efectivo', 'Pedido especial', 3, 2),
('2026-06-07', 'Lima', 190.00, 475.00, 'transferencia', 'Compra recurrente', 1, 3),
('2026-06-08', 'Lima', 310.00, 775.00, 'yape', 'Entrega programada', 2, 2),
('2026-06-09', 'Lima', 260.00, 650.00, 'plin', 'Venta comercial', 3, 3),
('2026-06-10', 'Lima', 230.00, 575.00, 'transferencia', 'Venta mensual', 1, 2);

COMMIT;
