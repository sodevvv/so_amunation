fx_version 'cerulean'
game 'gta5'

description 'FiveM Amunation UI Made by So'
version '1.0.0'

ui_page 'web/dist/index.html'
files {
    'web/dist/index.html',
    'web/dist/**/*'
}
client_scripts {
    '@ox_lib/init.lua',
    '@es_extended/imports.lua',
    'client/*.lua',
}

shared_scripts {
    '@es_extended/imports.lua',
    'config.lua',
}

server_scripts {
    '@ox_lib/init.lua',
    '@oxmysql/lib/MySQL.lua',
    '@es_extended/imports.lua',
    'server/*.lua'
}

