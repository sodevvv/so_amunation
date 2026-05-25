CreateThread(function()
    for k,v in ipairs(Config.amunations) do
        local blip = AddBlipForCoord(v.coords.x, v.coords.y, v.coords.z)
        SetBlipSprite(blip, v.blips.sprite)
        SetBlipDisplay(blip, v.blips.display)
        SetBlipScale(blip, v.blips.size)
        SetBlipColour(blip, v.blips.color)
        SetBlipAsShortRange(blip, true)
        BeginTextCommandSetBlipName("STRING")
        AddTextComponentString(v.blips.label)
        EndTextCommandSetBlipName(blip)
    end 
end)


for k,v in ipairs(Config.amunations) do
    exports.ox_target:addBoxZone({
        name = 'amunation',
        coords = v.coords,
        options = {
            {
                label = 'Amunation',
                icon = 'fa-solid fa-hand-sparkles',
                onSelect = function()
                   SendNUIMessage({
                        action = "ShowAmunation",
                        data = v.items
                    })

                    SetNuiFocus(true, true)
                end
            }
        }
    })
end

RegisterNUICallback('LeaveAmunation', function (data, cb)
     SetNuiFocus(false, false)
     cb({})
end)
RegisterNUICallback('BuyAmunation', function (data, cb)
    TriggerServerEvent(GetCurrentResourceName() .. ':BuyAmunation', data)
     cb({})
end)