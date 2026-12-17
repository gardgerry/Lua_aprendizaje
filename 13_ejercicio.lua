local puntosEnemigo = 100
local puntosTesoro = 50

print("Cuantos enemigos mataste: ")
local enemigos = io.read("n")

print("Cuantos tesoros encontraste: ")
local tesoros = io.read("n")

local puntosTotales = (enemigos * puntosEnemigo) + (tesoros * puntosTesoro)
print("Los puntos totales son: " .. puntosTotales)

local valores = " * "
print(valores:rep(30, " "))

local vida = 50
print(vida > 20)

local valores = " * "
print(valores:rep(30, " "))

print(10 > 5)
print(20 == 10)
print(8 ~= 3)
