local composer = require("composer")
local scene = composer.newScene()
local rungame = audio.loadStream("snd/rungame.mp3")
audio.play(rungame, { loops = 1 })
local gam = display.newGroup()

local skyBack = display.newImage(gam, "sky.png", 990, 562)
skyBack.width = 2540
skyBack.height = 1080

local star1 = display.newImage(gam, "star.png", 1400, 300)
star1.width = 80
star1.height = 80

local star2 = display.newImage(gam, "star.png", 1700, 400)
star2.width = 50
star2.height = 50

local star3 = display.newImage(gam, "star.png", 1569, 690)
star3.width = 34
star3.height = 34

local star4 = display.newImage(gam, "star.png", 1875, 759)
star4.width = 67
star4.height = 67

local star5 = display.newImage(gam, "star.png", 1754, 564)
star5.width = 46
star5.height = 46

local star6 = display.newImage(gam, "star.png", 1435, 564)
star6.width = 76
star6.height = 76

local star7 = display.newImage(gam, "star.png", 1980, 323)
star7.width = 54
star7.height = 54

local star8 = display.newImage(gam, "star.png", 2010, 587)
star8.width = 32
star8.height = 32

local star9 = display.newImage(gam, "star.png", 1231, 432)
star9.width = 43
star9.height = 43

local star10 = display.newImage(gam, "star.png", 1454, 824)
star10.width = 54
star10.height = 54

local star11 = display.newImage(gam, "star.png", 1124, 231)
star11.width = 110
star11.height = 110

local moon = display.newImage(gam, "moon.png", 1653, 178)
moon.width = 250
moon.height = 250

local cloud1 = display.newImage(gam, "cloud.png", 25, 354)
cloud1.width = 542
cloud1.height = 542

local sun = display.newImage(gam, "sun.png", 767, 150)
sun.width = 256
sun.height = 256

local cloud2 = display.newImage(gam, "cloud2.png", 560, 321)
cloud2.width = 453
cloud2.height = 453

local iconPlay = display.newImage(gam, "play.png", 850, 780)
iconPlay.width = 970
iconPlay.height = 750

local star1nY = star1.y
local VectorStar1nY = 15
local star1SpeednY = 2.0

local star2nY = star2.y
local VectorStar2nY = 10
local star2SpeednY = 2.5

local star3nY = star3.y
local VectorStar3nY = 14
local star3SpeednY = 3.5

local star4nY = star4.y
local VectorStar4nY = 15
local star4SpeednY = 1.5

local star5nY = star5.y
local VectorStar5nY = 15
local star5SpeednY = 2.1

local star6nY = star6.y
local VectorStar6nY = 18
local star6SpeednY = 1.4

local star7nY = star7.y
local VectorStar7nY = 13
local star7SpeednY = 1.9

local star8nY = star8.y
local VectorStar8nY = 9
local star8SpeednY = 3.6

local star9nY = star9.y
local VectorStar9nY = 10
local star9SpeednY = 2.1

local star10nY = star10.y
local VectorStar10nY = 13
local star10SpeednY = 1.8

local star11nY = star11.y
local VectorStar11nY = 35
local star11SpeednY = 1.0

local moonnY = moon.y
local VectorMoonnY = 50
local moonSpeednY = 0.7

local cloud1nY = cloud1.y
local VectorCloud1nY = 65
local Cloud1SpeednY = 0.3

local cloud2nY = cloud2.y
local VectorCloud2nY = 54
local Cloud2SpeednY = 0.99

local cloud2nX = cloud2.x
local VectorCloud2nX = 245
local Cloud2SpeednX = 0.09

local function onVectorStar1Y(event)
    if not star1 then return end
    star1.y = star1nY + math.sin(event.time * star1SpeednY * 0.001) * VectorStar1nY
end

local function onVectorStar2Y(event)
    if not star2 then return end
    star2.y = star2nY + math.sin(event.time * star2SpeednY * 0.001) * VectorStar2nY
end

local function onVectorStar3Y(event)
    if not star3 then return end
    star3.y = star3nY + math.sin(event.time * star3SpeednY * 0.001) * VectorStar3nY
end

local function onVectorStar4Y(event)
    if not star4 then return end
    star4.y = star4nY + math.sin(event.time * star4SpeednY * 0.001) * VectorStar4nY
end

local function onVectorStar5Y(event)
    if not star5 then return end
    star5.y = star5nY + math.sin(event.time * star5SpeednY * 0.001) * VectorStar5nY
end

local function onVectorStar6Y(event)
    if not star6 then return end
    star6.y = star6nY + math.sin(event.time * star6SpeednY * 0.001) * VectorStar6nY
end

local function onVectorStar7Y(event)
    if not star7 then return end
    star7.y = star7nY + math.sin(event.time * star7SpeednY * 0.001) * VectorStar7nY
end
local function onVectorStar8Y(event)
    if not star8 then return end
    star8.y = star8nY + math.sin(event.time * star8SpeednY * 0.001) * VectorStar8nY
end

local function onVectorStar9Y(event)
    if not star9 then return end
    star9.y = star9nY + math.sin(event.time * star9SpeednY * 0.001) * VectorStar9nY
end

local function onVectorStar10Y(event)
    if not star10 then return end
    star10.y = star10nY + math.sin(event.time * star10SpeednY * 0.001) * VectorStar10nY
end

local function onVectorStar11Y(event)
    if not star11 then return end
    star11.y = star11nY + math.sin(event.time * star11SpeednY * 0.001) * VectorStar11nY
end

local function onVectorMoonY(event)
    if not moon then return end
    moon.y = moonnY + math.sin(event.time * moonSpeednY * 0.001) * VectorMoonnY
end

local function onVectorCloud1Y(event)
    if not cloud1 then return end
    cloud1.y = cloud1nY + math.sin(event.time * Cloud1SpeednY * 0.001) * VectorCloud1nY
end

local function onVectorCloud2Y(event)
    if not cloud2 then return end
    cloud2.y = cloud2nY + math.sin(event.time * Cloud2SpeednY * 0.001) * VectorCloud2nY
end

local function onVectorCloud2X(event)
    if not cloud2 then return end
    cloud2.x = cloud2nX + math.sin(event.time * Cloud2SpeednX * 0.001) * VectorCloud2nX
end

function scene:create(event)
    local group = self.view
    group:insert(gam)
end


function scene:show(event)
    if event.phase == "did" then
        Runtime:addEventListener("enterFrame", onVectorStar1Y)
        Runtime:addEventListener("enterFrame", onVectorStar2Y)
        Runtime:addEventListener("enterFrame", onVectorStar3Y)
        Runtime:addEventListener("enterFrame", onVectorStar4Y)
        Runtime:addEventListener("enterFrame", onVectorStar5Y)
        Runtime:addEventListener("enterFrame", onVectorStar6Y)
        Runtime:addEventListener("enterFrame", onVectorStar7Y)
        Runtime:addEventListener("enterFrame", onVectorStar8Y)
        Runtime:addEventListener("enterFrame", onVectorStar9Y)
        Runtime:addEventListener("enterFrame", onVectorStar10Y)
        Runtime:addEventListener("enterFrame", onVectorStar11Y)
        Runtime:addEventListener("enterFrame", onVectorMoonY)
        Runtime:addEventListener("enterFrame", onVectorCloud1Y)
        Runtime:addEventListener("enterFrame", onVectorCloud2Y)
        Runtime:addEventListener("enterFrame", onVectorCloud2X)
    end
end

function scene:hide(event)
    if event.phase == "did" then
        Runtime:removeEventListener("enterFrame", onVectorStar1Y)
        Runtime:removeEventListener("enterFrame", onVectorStar2Y)
        Runtime:removeEventListener("enterFrame", onVectorStar3Y)
        Runtime:removeEventListener("enterFrame", onVectorStar4Y)
        Runtime:removeEventListener("enterFrame", onVectorStar5Y)
        Runtime:removeEventListener("enterFrame", onVectorStar6Y)
        Runtime:removeEventListener("enterFrame", onVectorStar7Y)
        Runtime:removeEventListener("enterFrame", onVectorStar8Y)
        Runtime:removeEventListener("enterFrame", onVectorStar9Y)
        Runtime:removeEventListener("enterFrame", onVectorStar10Y)
        Runtime:removeEventListener("enterFrame", onVectorStar11Y)
        Runtime:removeEventListener("enterFrame", onVectorMoonY)
        Runtime:removeEventListener("enterFrame", onVectorCloud1Y)
        Runtime:removeEventListener("enterFrame", onVectorCloud2Y)
        Runtime:removeEventListener("enterFrame", onVectorCloud2X)
    end
end

function scene:destroy(event) end

scene:addEventListener("create", scene)
scene:addEventListener("show", scene)
scene:addEventListener("hide", scene)
scene:addEventListener("destroy", scene)

 local function gotosc(event)
    if event.phase == "began" then
        print("тапп")
        return true
    elseif event.phase == "ended" then
        print("ПЕРЕХОДИМ")
        composer.gotoScene("level")
        return true
    end

    return true
end

function nilhide(event)
if event.phase == "did" then
display.remove(gam)
gam = nil
end
end
iconPlay:addEventListener("touch", gotosc)

 return scene
