return {
    profile = "default",
    profiles = {
        default = {
            center = {},
            leading = {
                "apple-menu",
                "app-menu",
                "omniwm",
                "workspaces",
                "scratchpads",
            },
            monitorBarOverrides = {
                {
                    enabled = true,
                    id = "FB84CA41-4BEC-4584-985D-13DCACB15019",
                    monitorDisplayUUID = "37D8832A-2D66-02CA-B9F7-8F30A301B230",
                    monitorName = "Built-in Retina Display",
                },
            },
            theme = "rose-pine",
            trailing = {
                "media",
                "weather",
                "notifications",
                "volume",
                "wifi",
                "battery-details",
                "control-center",
                "system-stats",
                "clock",
            },
            widgets = {
                workspaces = {
                    compact = true,
                    indicator = "minimal",
                    occupiedBackground = false,
                },
            },
            workspaceBar = {
                autoHide = false,
                backgroundOpacity = 0.0,
                deduplicateAppIcons = false,
                height = 32.0,
                inactiveIconOpacity = 0.7000000000000001,
                notificationBadges = "dot",
                position = "overlappingMenuBar",
                showAccentHighlights = false,
                showItemBackgrounds = false,
                solidBlackBackground = true,
                transparentBackground = false,
                windowLevel = "status",
            },
        },
    },
    weather = {
        city = "Riga",
        refresh = 15.0,
        units = "celsius",
    },
}
