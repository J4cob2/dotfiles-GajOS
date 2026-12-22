------------------
---- MONITORS ----
------------------
-- See https://wiki.hypr.land/configuring/core/monitors/

monitors = {
    laptopMonitor = "eDP-1",
    secondMonitor = "DP-5",
}

hl.monitor({
    output   = monitors.laptopMonitor,
    mode     = "1920x1080@60",
    position = "auto",
    scale    = "1",
})
hl.monitor({
    output   = monitors.secondMonitor,
    mode     = "1920x1080@60",
    position = "0x0",
    scale    = "1",
})

return monitors
