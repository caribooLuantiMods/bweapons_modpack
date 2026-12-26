bweapons.register_ammo({
    name = "bweapons_hitech_pack:rail_slug",
    description = "Depleted Uranium Slug",
    texture = "bweapons_hitech_pack_rail_gun_slug.png",
    recipe={
        {
            {'', 'basic_materials:energy_crystal_simple', ''},
            {'', 'basic_materials:energy_crystal_simple', ''},
            {'', 'default:steel_ingot', ''}
        },
    },
    amount = 1,
})

bweapons.register_ammo({
    name = "bweapons_hitech_pack:missile",
    description = "Missile",
    texture = "bweapons_hitech_pack_missile.png",
    recipe={
        {
            {'techage:ta4_carbon_fiber', 'techage:ta4_silicon_wafer', 'techage:ta4_carbon_fiber'},
            {'tnt:gunpowder', 'tnt:gunpowder', 'tnt:gunpowder'},
            {'techage:meridium_ingot', 'techage:graphite_powder', 'techage:meridium_ingot'}
        },
    },
    amount = 1,
})
