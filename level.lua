local composer = require("composer")
local scene = composer.newScene()

local snd_level = audio.loadStream("snd/ambience1.mp3")
	audio.play(snd_level, { loops = -1 })

local scn = display.newGroup()

-- Object scn group
local backsky = display.newImage(scn, "back/lbl_level_sky.png", 899, 500)
backsky.width = 2666
backsky.height = 1212
local sHello = "made with The {M!} / yonari"
local font1 = "fonts/pixel.ttf"
local text1 = display.newText(scn, sHello, 899, 999, font1, 100)
text1.alpha = 0.7



local ui = display.newGroup()
-- ui element

local lbl_icon_level1 = display.newImage(ui, "hub/level1.png", 340, 500)
lbl_icon_level1.width = 900
lbl_icon_level1.height = 800


-- function

local function function_tap_level(event)
if (event.phase == "began") then
event.target.alpha = 0.5
end
return true
end

-- run function

lbl_icon_level1:addEventListener("touch", function_tap_level)

-- color 

text1:setFillColor(1.0, 1.0, 1.0)


return scene