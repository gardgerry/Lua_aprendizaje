--[[
Uso de condiciones if
]]

local interruptor = false

-- No se pone la condicion ya que siempre esta el true
if interruptor then
    print("El interruptor esta prendido")
end

if interruptor == false then
    print("El interruptor esta apagado")
end