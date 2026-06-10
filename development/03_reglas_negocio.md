# Reglas de Negocio

## RN01

Cada socio debe tener un DNI único.

Restricción:
UNIQUE(dni)

## RN02

Cada usuario debe tener un nombre de usuario único.

Restricción:
UNIQUE(username)

## RN03

La capacidad ganadera de un establo debe ser mayor que cero.

Restricción:
CHECK(capacidad_gan > 0)

## RN04

La cantidad de vacas registradas debe ser mayor o igual a cero.

Restricción:
CHECK(cantidad_vacas >= 0)

## RN05

La cantidad de vacas no puede superar la capacidad del establo.

Restricción:
CHECK(cantidad_vacas <= capacidad_gan)

## RN06

La producción de leche debe ser mayor que cero litros.

Restricción:
CHECK(litros_producidos > 0)

## RN07

Toda producción debe pertenecer a un establo existente.

Restricción:
FOREIGN KEY(id_establo)

## RN08

Toda venta debe estar asociada a un comprador registrado.

Restricción:
FOREIGN KEY(id_comprador)

## RN09

Toda venta debe estar asociada a un establo registrado.

Restricción:
FOREIGN KEY(id_establo)

## RN10

El monto total de una venta debe ser mayor que cero.

Restricción:
CHECK(total > 0)
