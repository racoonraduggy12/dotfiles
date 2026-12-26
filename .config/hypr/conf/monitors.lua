-- See https://wiki.hypr.land/configuring/core/monitors/
hl.monitor({
    output   = "DP-1",
--    mode = "modeline 138.50 1920 1968 2000 2080 1080 1083 1088 1111 +hsync -vsync",
--    mode     = "modeline 204.25  1920 2056 2256 2592  1080 1083 1088 1127 -hsync +vsync",
    mode = "1280x1024@75.03",
    position = "5920x0",
    scale    = "auto",
})

hl.monitor({
    output   = "DP-3",
    mode     = "preferred",
    position = "4240x195",
    scale    = "auto",
})
hl.monitor({
    output   = "DP-2",
    mode     = "preferred",
    position = "0x195",
    scale    = "auto",
})
hl.monitor({
    output   = "HDMI-A-2",
    mode     = "preferred",
    position = "1680x0",
    scale    = "auto",
})
hl.monitor({
    output   = "HDMI-A-1",
    mode     = "preferred",
    scale    = "auto",
    transform = 2,
})
