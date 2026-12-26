bweapons.register_ammo({
    name = "bweapons_firearms_pack:pistol_round",
    description = "Pistol Round",
    texture = "bweapons_firearms_pack_pistol_round.png",
    recipe = {
        {
            {'', 'default:copper_ingot', ''},
            {'', 'tnt:gunpowder', ''},
            {'', 'basic_materials:brass_ingot', ''},
        },
    },
    amount = 8,
})

bweapons.register_ammo({
    name = "bweapons_firearms_pack:rifle_round",
    description = "Rifle Round",
    texture = "bweapons_firearms_pack_rifle_round.png",
    recipe = {
        {
            {'', 'default:copper_ingot', ''},
            {'default:steel_ingot', 'tnt:gunpowder', 'default:steel_ingot'},
            {'', 'basic_materials:brass_ingot', ''},
        }
    },
    amount = 8,
})

bweapons.register_ammo({
    name = "bweapons_firearms_pack:shotgun_shell",
    description = "Shotgun Shell",
    texture = "bweapons_firearms_pack_shotgun_shell.png",
    recipe = {
        {
            {'', 'techage:iron_powder', ''},
            {'basic_materials:plastic_sheet', 'tnt:gunpowder', 'basic_materials:plastic_sheet'},
            {'', 'basic_materials:brass_ingot', ''},
        }
    },
    amount = 8,
})

bweapons.register_ammo({
    name = "bweapons_firearms_pack:grenade",
    description = "Grenade",
    texture = "bweapons_firearms_pack_grenade.png",
    recipe = {
        {
            {'techage:graphite_powder', 'default:copper_ingot', 'techage:graphite_powder'},
            {'tnt:gunpowder', 'tnt:gunpowder', 'tnt:gunpowder'},
            {'basic_materials:brass_ingot', 'basic_materials:brass_ingot', 'basic_materials:brass_ingot'},
        }
    },
    amount = 4,
})
