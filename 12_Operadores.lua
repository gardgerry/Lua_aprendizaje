--[[
Operadores Aritmeticos :
 + suma, - resta, * multiplicacion, / division , // division entera, % residuo de la division, ^ potencia, -valor unario negativo
]]

-- Nota : si son valores string es importante castear los valores para no generar problemas
local num1 = 12
local num2 = 34
print(num1 + num2)
print(num1 - num2)
print(num1 * num2)
print(num1 / num2)
print(num1 // num2)
print(num1 + num2)
print(num1 ^ num2)
print(-num1)


--[[
Operadores de comparacion:
 == igual que, ~= diferente, > Mayor que, < Menor que, >= Mayor o igual, <= Menor o igual que
]]

local a = 10
local b = 5

print(a == b)
print(a ~= b)
print(a > b)
print(a < b)
print(a >= b)
print(a <= b)

--[[
Operadores logicos:
and, or, not
]]

local aa = false
local bb = false

print(aa and bb)
print(aa or bb)
print(not aa)

--[[
otros unarios:
 .. concatenacion, #unario
]]

local c = "Hola"
local d = "mundo"
print(c .. " " .. d)

local len = #a
print(len)

