fx_version 'cerulean'
game 'gta5'

name 'whip_media_map'
author 'Whippy'
description 'whip\'s map: the pause menu\'s 3D map, GTA\'s blip icons and the HUD radar\'s tiles.'
version '1.1.0'
whip_updates 'WHIPFX/whip_media_map'   -- whip_core checks this repository's releases for a newer version
lua54 'yes'

-- a whip media pack: starts before or after whip_core, in any order
whip_media_pack 'yes'   -- how whip_core's tools find this pack

-- saves pictures for whip_core
server_script 'server.lua'

files {
    -- GTA's blip icons for the map, one per sprite id: img/blips/<id>.webp
    'img/blips/*.webp',

    -- the 3D map in the pause menu and the /whip panel
    'map/whip-map3d.js',

    -- GTA's own buildings, bridges and hills on the tilted 3D map (Settings > Server > Minimap > Map detail)
    'map/real/std.js',     -- the whole island
    'map/real/hi/*.js',    -- finer detail, one area each, for Map detail 'High'
}

-- stream/            the HUD radar's dark map tiles, for FiveM Legacy
-- stream_enhanced/   the same, for GTA V Enhanced
