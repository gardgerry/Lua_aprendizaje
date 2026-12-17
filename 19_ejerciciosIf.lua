--[[
Pide la edad de una persona e indica si es o no mayor de edad.
En el caso de que sea  una edad negativa debes indicarlo
]]

print("Cual es tu edad: ")
local edad = io.read("n")

if edad <= 0 then
    print("Es una negativa por lo tanto no es valida")
elseif edad < 18 then
    print("Eres una persona menor de edad")
elseif edad == 18 or edad <= 99 then
    print("Eres una persona mayor de edad")
else
    print("Creo que has muerto")
end

--[[
Pide dos numeros e indica si el primero e divisible por el segundo
]]

print("Ingresa el primer numero")
local numero = io.read("n")

print("Ingresa un segundo numero")
local numero1 = io.read("n")

if numero % numero1 == 0 then
    print("El" .. numero .. " es divisible " .. numero1)
else
    print("El" .. numero .. " no es divisible " .. numero1)
end

--[[
Pide 3 numeros e indica cual es el numero mayor
]]

print("Ingresa tercer numero:")
local numero3 = io.read("n")

print("Ingresa cuarto numero:")
local numero4 = io.read("n")

print("Ingresa quinto numero:")
local numero5 = io.read("n")

if numero3 >= numero4 and numero1 >= numero5 then
    print("El numero mayor es ".. numero3)
elseif numero4 >= numero3 and numero4 >= numero5 then
    print("El numero mayor es ".. numero4)
elseif numero5 >= numero3 and numero5 >= numero4 then
    print("El numero mayor es " .. numero5)
end

--[[
    Determinar si el año es bisiesto
]]

print("Ingresa un año que deseas saber si es bisiesto")
local anioBisiesto = io.read("n")

if anioBisiesto % 4 == 0 and  anioBisiesto % 100 ~= 0 or anioBisiesto % 400 == 0  then
    print("El año tal es " .. anioBisiesto .. " es un año Bisiesto")
else
    print("El año tal es " .. anioBisiesto .. " NO es un año Bisiesto")
end