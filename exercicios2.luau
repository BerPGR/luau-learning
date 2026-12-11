-- New file
print(math.pi) -- 3.1415926535898
print(math.abs(-7)) -- 7
print(math.floor(3.7)) -- 3 (para baixo)
print(math.ceil(3.2)) -- 4 (para cima)
print(math.round(3.5)) -- 4 (arredonda)
print(math.sqrt(16)) -- 4
print(math.max(3, 9, 1)) -- 9
print(math.min(3, 9, 1)) -- 1
print(math.clamp(15, 0, 10)) -- 10 (limita entre mínimo e máximo)
print(math.sign(-5)) -- -1
print(math.fmod(7, 3)) -- 1
print(math.modf(3.75)) -- 3 0.75 (parte inteira e fracionária)
print(math.log(100, 10)) -- 2
print(math.sin(math.rad(90))) -- 1 (rad converte graus em radianos)
print(math.deg(math.pi)) -- 180
print(math.lerp(0, 100, 0.25)) -- 25 (interpolação linear)

-- Exercicio
--[[
    Exercícios
1. Calcule a média de três notas e imprima com duas casas decimais (dica:
string.format , capítulo 5).
2. Converta 100 graus Fahrenheit para Celsius: (F - 32) * 5 / 9 .
11 / 86
3. Sorteie um número de 1 a 100 e diga se ele é par ou ímpar usando % .
4. Imprima o resultado de 2 ^ 3 ^ 2 . Por que dá 512 e não 64?
]]
print("________________________________")
local soma = 0
local notas = {8, 6.7, 9}
for n in notas do
    print(n)
    soma += n
    print(soma)
end
local media = soma / 3
print(string.format("A média é %.2f", media))

