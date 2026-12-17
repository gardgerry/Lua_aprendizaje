--[[
Pide el nombre por consola y saluda por pantalla 
]]

print("Hola, cual es tu nombre")
local nombre = io.read()

print("Hola bienvenido " .. nombre)

--[[
Pide el precio de un producto y calcula el IVA del 21%$
]]

print("Cual es el precio del producto")
local precio = io.read("n")

local totalPagar = precio * 1.21
print("Debes pagar: ".. totalPagar)

--[[
Pide la edad de una persona e indica si es o no mayor de edad
]]

print("Ingresa tu edad")
local edad = io.read("n")

local esMayor = edad >= 18
print("Es mayor de edad: " .. tostring(esMayor))

--[[
Pedir un numero y verificar si es par o inpar
]]
print("Ingresa un numero ")
local numero2 = io.read("n")

local esPar = numero2 % 2 == 0
print("El numero es par " .. tostring(esPar))

--[[
Reperir una cadena
]]
print("Ingresa una cadena")
local cadena = io.read()

print(cadena:rep(6, " "))
