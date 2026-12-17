--[[
Ambito de las variables -- es como se pueden usar dentro del codigo

]]

-- Esta variable vive en todo el codigo y es de forma local 
-- si no tiene local se refiere a la variable global
local numero = 5

-- Esta variable solo vive dentro de la condicion
-- por lo tanto al terminar el codigo ya no existe
if true then
    local numero = 10
    print("Valor de numero dentro del if " .. numero)
end

print("Valor de numero fuera del if " .. numero)
