local Config <const> = {
    amunations = {
        {
            coords = vec3(23.433576583862, -1106.6007080078, 29.945077896118),
            blips = {
                    sprite = 110,
                    color = 38,
                    size = 0.7,
                    display = 4,
                    label = 'Amunation',
            },

            items = {
                {
                    label = "Pistolet",
                    model = "WEAPON_PISTOL",
                    category = "Armes",
                    price = 300,
                    icon = "fa-solid fa-gun",
                    qty = 1,
                    image = "https://i.postimg.cc/tCd4s8TW/image.png",
                },

                {
                    label = "M4A1",
                    model = "WEAPON_CARBINERIFLE",
                    category = "Armes",
                    price = 600,
                    icon = "fa-solid fa-gun",
                    qty = 1,
                    image = "https://i.postimg.cc/tCd4s8TW/image.png",
                },

                {
                    label = "balle 9mm",
                    model = "ammo-9",
                    category = "balles",
                    price = 10,
                    icon = "fa-solid fa-circle-dot",
                    qty = 10,
                    image = "https://i.postimg.cc/tCd4s8TW/image.png",
                },
            }
        },

        {
            coords = vec3(16.737905502319, -1117.5832519531, 29.79118347168),
            blips = {
                    sprite = 110,
                    color = 38,
                    size = 0.7,
                    display = 4,
                    label = 'Amunation 2 ',
            },

             items = {
                {
                    label = "Pistolet 2 ",
                    model = "WEAPON_PISTOL",
                    category = "Armes",
                    price = 600,
                    icon = "fa-solid fa-gun",
                    qty = 1,
                    image = "https://i.postimg.cc/tCd4s8TW/image.png",
                },
            }
        }
    }
}

_ENV.Config = Config