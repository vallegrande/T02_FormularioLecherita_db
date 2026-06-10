# Modelo Lógico

## Entidades

### Socio

Almacena la información de los socios que conforman la asociación.

### Usuario

Gestiona el acceso al sistema mediante credenciales.

### Ubigeo

Registra la ubicación geográfica de los establos.

### Establo

Representa los establos pertenecientes a los socios.

### Produccion_Leche

Registra la producción diaria de leche por establo.

### Comprador

Almacena la información de los compradores de leche.

### Venta

Registra las ventas realizadas a los compradores.

## Relaciones

### Socio - Usuario

Un socio puede tener un usuario asociado para acceder al sistema.

Relación: 1 : 1

### Socio - Establo

Un socio puede tener uno o varios establos.

Relación: 1 : N

### Ubigeo - Establo

Un ubigeo puede estar asociado a varios establos.

Relación: 1 : N

### Establo - Produccion_Leche

Un establo puede registrar múltiples producciones de leche.

Relación: 1 : N

### Establo - Venta

Un establo puede realizar múltiples ventas.

Relación: 1 : N

### Comprador - Venta

Un comprador puede realizar múltiples compras de leche.

Relación: 1 : N
