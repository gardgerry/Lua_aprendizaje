-- CONTAR LOS CARACTERES
local mensaje = "Hola mundo"
local longitudCaracteres = mensaje:len()

-- \ se usa para escapar un signo en el mensaje

print("El tamanio de caracteres es \"" .. longitudCaracteres .. "\" caracteres")

-- permite saber el total de caracteres mas facil
local longitudCaracteres2 = #mensaje
print("El tamanio de caracteres es \"" .. longitudCaracteres2 .. "\" caracteres")

local longitudCaracteres3 = string.len(mensaje)
print("El tamanio de caracteres es \"" .. longitudCaracteres2 .. "\" caracteres")

-- TRANSFORMACION A MINUSCULAS Y MAYUSCULAS
local mensaje2 = "Hola mundo"
local mayus = mensaje2:upper()
local minus = mensaje2:lower()

print("El texto normal " .. mensaje2)
print("El texto mayuscula " .. mayus)
print("El texto minuscula " .. minus)

-- GSUP REMPLAZAR ALGUNA PARTE DEL CODIGO
local mensaje3 = "Hola mundo"
local cadenaRemplazada = mensaje3:gsub("Hola", "Adios")

-- Se puede usar un tercer parametro por si este se repite varias veces
local mensaje4 = "Hola Hola Hola Hola mundo"
local cadenaRemplazada2 = mensaje3:gsub("Hola", "Adios", 2)

print("Cadena normal " .. mensaje3)
print("Cadena remplazada " .. cadenaRemplazada)
print("Cadena normal " .. mensaje4)
print("Cadena remplazada " .. cadenaRemplazada2)

-- INVERTIR EL TEXTO 
local mensaje5 = "Hola mundo"
local mensajeInvertido = mensaje5:reverse()
print("El mensaje invertido " .. mensajeInvertido)

-- INCIDENCIA A PARTIR DE UN CARACTER O SU POSICION
-- Comienza con el indicie 1 hasta n
local mensaje6 = "Hola mundo"
local indice = mensaje6:find("o")
print("Indice donde se encuentra la cadena buscada " .. indice)

-- se pude usar un indice desde donde empieze
local indice2 = mensaje6:find("o", 2)
print("Indice donde se encuentra la cadena buscada " .. tostring(indice2))

-- hasta donde termina en false o true
local indice3 = mensaje6:find("o", 2 , true)
print("Indice donde se encuentra la cadena buscada " .. tostring(indice3))

-- SUB OBTENER UNA PARTE DE LA CADENA
local mensaje7 = "Hola mundo"
local cadenaDividida = mensaje7:sub(3, 6)
print("La cadena substraida es " .. cadenaDividida)

-- FORMAT DAR UN FORMATO A UN TEXTO SIN CONCATENAR UN TEXTO
-- %s -- cadenas de caracteres 
-- %d  %i -- numeros enteros 
-- %f %.2f-- numeros decimales numero de decimales 
-- %c -- marcador de la posicion de una literal 
-- %% -- caracteres 
-- % -- un caracter
-- %x -- hexadecimal
local nombre = "Gerardo"
local edad = 35
local altura = 1.61
print(string.format("Me llamo %s, tengo %d anios, y una altura de %.2f cm", nombre, edad, altura))

-- REPETICION DE STRINGS
local simbolo = "*"
print(simbolo:rep(20, " "))
print(simbolo:rep(7, " ") ..  "Hola mundo" .. simbolo:rep(8, " "))
print(simbolo:rep(20, " "))

-- CONVERTIR UNA CADENA EN BINARIOS
-- cadenas tengan el mismo valor o la misma longitud
local cadena8 = "hola mundo"
local bytesString = string.pack("c10", cadena8)
print(cadena8)
print(#bytesString)

local edad2 = 37
-- el valor se corresponde al valor de ascii
local byteNumber = string.pack("i2", edad2)
print(edad2)
print(byteNumber)

local bytes = string.pack("c10 i2", cadena8, edad2)
print(bytes)

-- UNPACK desempacar lo que esta con el metodo pack
local unpackString = string.unpack("c10", bytesString)
print(unpackString)
print(unpackString)

