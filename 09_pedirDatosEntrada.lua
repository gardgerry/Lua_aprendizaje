-- Almacenar valores de tipo string
print("Escribe tu nombre: ")
local nombre = io.read()

-- Almacenar valores de tipo entero
print("Escribe cual es tu edad: ")
local edad = io.read("n")

print("El nombre es " .. nombre .. " y tiene una edad de: " .. edad)
print("El tipo de dato es " .. type(nombre))
print("El tipo de dato es " .. type(edad))