-- New file
--[[
    1. Use typeof em cinco valores diferentes e confirme os tipos.
2. Converta "123" para número, some 1 e converta de volta para texto.
3. O que tonumber("12abc") devolve? E tonumber(" 12 ") ?
]]

print(typeof(14.2))
print(typeof("Bernardo"))
print(typeof(nil))
print(typeof({}))
print(typeof(true))

local numeroString = "123"
local convertido = tonumber(numeroString)
local convertidoMaisUm = convertido + 1
local numeroString = tostring(convertidoMaisUm)
print(numeroString)