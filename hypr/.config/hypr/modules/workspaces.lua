local monitors=require("modules.monitors")

-- Workspace assigning

hl.workspace_rule({ workspace = "1", monitor = monitors.laptopMonitor, default = true })
for i = 2, 5 do
    hl.workspace_rule({
	workspace = tostring(i),
	monitor = monitors.laptopMonitor,
    })
end

hl.workspace_rule({ workspace = "6", monitor = monitors.secondMonitor, default = true })
for i = 7, 10 do
    hl.workspace_rule({
	workspace = tostring(i),
	monitor = monitors.secondMonitor,
    })
end


-----------------------
---Special Workspace---
-----------------------


