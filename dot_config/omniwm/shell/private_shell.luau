return {
    profiles = {
        default = {
            center = {},
            leading = {
                "omniwm",
                "app-menu",
                "workspaces",
                "scratchpads",
            },
            trailing = {
                "system-stats",
            },
            widgets = {
                ["battery-details"] = {
                    percent = "inside",
                },
                clock = {
                    date = false,
                    icon = false,
                },
            },
            workspaceBar = {
                autoHide = false,
                backgroundOpacity = 0.0,
                fullWidth = false,
                height = 30.0,
                inactiveIconOpacity = 0.6000000000000001,
                position = "overlappingMenuBar",
                showAccentHighlights = false,
                showItemBackgrounds = false,
                solidBlackBackground = false,
                transparentBackground = false,
                windowLevel = "screensaver",
                xOffset = -3.0,
                yOffset = 5.0,
            },
        },
    },
}
