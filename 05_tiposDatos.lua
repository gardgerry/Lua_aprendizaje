-- String de tipo local
local nombrePersonaje = "Mario Bros"

-- .. se usan para concatenar las variables
print("El nombre del personaje es: " .. nombrePersonaje)

-- Numbers Enteras y decimales
local edad = 38
local altura = 1.61
print("El personaje: " .. nombrePersonaje .. " tiene una edad de: " .. edad .. " y su altura es " .. altura .. "centimetros")

-- Boleana -- esta se tiene que castear para poder ser imprimida y evitar el error
local esCasado = true

-- En todos los datos se puede reasignar
esCasado = false

print("El personaje " .. nombrePersonaje .. " esta " .. tostring(esCasado));


-- Nil es para valores vacios pero se requiere tambien castear como el anterior
local juegas = nil

print("Es jugado al 100% de: " .. tostring(juegas));