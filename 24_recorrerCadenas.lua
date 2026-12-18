--[[
    Recorrer cadenas por medio de los ciclos
]]

local cadena = "hola mundo"

print("while")

local i = 1
while i <= #cadena do
    local valorCadena = cadena:sub(i, i)
    print("El valor de la cadena " .. valorCadena)
    i = i + 1
end

print ("for")
for i = 1, #cadena do
    local valorCadena = cadena:sub(i, i)
    print("El valor de la cadena " .. valorCadena)
end

print("repeat")
local i = 1
repeat
    local valorCadena = cadena:sub(i, i)
    print("El valor de la cadena " .. valorCadena)
    i = i + 1
until i > #cadena