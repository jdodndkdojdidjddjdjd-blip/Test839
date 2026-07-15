local netFolder = game:GetService("ReplicatedStorage"):WaitForChild("Packages"):WaitForChild("Net")

print("--- СКАНИРУЮ ПАПКУ NET ---")
for _, v in pairs(netFolder:GetChildren()) do
    -- Выводим всё, что лежит в папке, чтобы мы увидели истинное название
    print("Найден объект: " .. v.Name .. " (Тип: " .. v.ClassName .. ")")
end
print("--- КОНЕЦ СКАНИРОВАНИЯ ---")
