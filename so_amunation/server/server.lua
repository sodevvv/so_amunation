RegisterServerEvent(GetCurrentResourceName() .. ':BuyAmunation')
AddEventHandler(GetCurrentResourceName() .. ':BuyAmunation', function(item)
    local source = source
    local xPlayer = ESX.GetPlayerFromId(source)

    if xPlayer then
       if xPlayer.getMoney() >= item.price then
            xPlayer.removeMoney(item.price)
            xPlayer.addInventoryItem(item.model, item.qty)
            TriggerClientEvent('esx:showNotification', source, 'Vous avez acheté ~g~' .. item.label .. '~s~ pour ~g~$' .. item.price)

        else
            TriggerClientEvent('esx:showNotification', source, 'Vous n\'avez pas assez d\'argent')
        end 
    end
end)