--[[
Pide dos operandos y un operador y realiza la operacion indicada
]]

print("Ingresa un numero: ")
local numero1 = io.read("n")

print("Ingresa otro numero")
local numero2 = io.read("n")

print("Ingresa la operacion que deseas hacer: \n 1.- suma \n 2.- resta \n 3.- multiplicacion \n 4.- division con decimal \n 5.- division entera \n 6.- residuo de una division \n 7.- potencia ")
local operador = io.read("n")

if operador == 1 then
    print("La suma es " .. numero1 + numero2)
elseif operador == 2 then
    print("La resta es " .. numero1 - numero2)
elseif operador == 3 then
    print("La multiplicacion es " .. numero1 * numero2)
elseif operador == 4 then
    print("La division es " .. numero1 / numero2)
elseif operador == 5 then
    print("La division entera es " .. numero1 // numero2)
elseif operador == 6 then
    print("El residuo de la division es " .. numero1 % numero2)
elseif operador == 7 then
    print("La potencia es " .. numero1 ^ numero2)
else
    print("El operador no existe")
end