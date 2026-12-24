fx_version 'cerulean'
game 'gta5'
lua54 'yes'
author 'sanyo'
description 'Manages vehicle doors and keys for players to lock/unlock them'
version '1.0.0'

shared_scripts {
    '@ascend-base/bridge/qb/names.lua', -- keep first
    '@ascend-base/shared/locale.lua',
    'locales/en.lua',
    'locales/*.lua',
    'config.lua',
}

client_script 'client.lua'
server_script 'server.lua'

ui_page 'NUI/index.html'

files {
    'NUI/index.html',
    'NUI/style.css',
    'NUI/script.js',
    'NUI/images/*',
}

provide 'qb-vehiclekeys'
