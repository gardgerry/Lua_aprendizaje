-- ABS -- muestra el valor absoluto de un numero negative
local numero = -65
print(math.abs(numero))

-- FLOOR -- Muestra el numero entero del numero decimal
local numeroDecimal = 4.7
print(math.floor(numeroDecimal))

-- CEIL -- redondea el numero al proximo
local numeroDecimal2 = 2.4
print(math.ceil(numeroDecimal2))

-- EXP -- El valor e de la potencia 
local numeroPotencia = 3
print(math.exp(numeroPotencia))

-- LOG  -- el logaritmos 
local logaritmo = 10
print(math.log(logaritmo))

-- RANDOM -- un numero aleatorio entre 0 y 1
print(math.random())
print(math.random(1,100)) -- se afectan los valores para que salga


-- SQRT -- Calcular la raiz cuadra de un numeroo
local numero = 43
print(math.sqrt(numero))

-- MIN Y MAX -- encuentra el valor minimo y maximo de un numero
local maximo = math.max(10,30,50)
print(maximo)

local minimo = math.min(10,30,50,2)
print(minimo)