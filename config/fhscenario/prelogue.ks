
@actTitle t="Crash Landing on the Frozen Planet" st="Finish the story"
@showTitle t="Chapter 1, Act 1" st="Crash Landing on the Frozen Planet"
@delay t=60

@if exp="client.preloguePlayed"
@displayTip id="scenario_tip"
Skip the opening story?[r]
[link l=*intitle][&eSkip&r][endlink][r]
[link l=*beginprelogue][&eWatch&r][endlink]
@wa
@endif

*beginprelogue
@er
@setCookie k="preloguePlayed" exp="1"
@sendCookie
*begintext
@mobEffect e="frostedheart:insulation" a=0 t=3600 hide=1
@stopbgm
My head hurts. Where... where am I? How did I get here? [l][er]
This is... a ship's cabin. I am...[delay t=20]I am...[l][er]

*tesst
@fullScreenDialog show=1
@startLayer
@FillRect n=bg clr=0xFFFFFF z=-999
@showLayer t=20 trans=fadein
@wr
@bgm n="frostedheart:the_fall_of_arcana"
@wtr

@startLayer
@FillRect n=bg clr=0xFFFFFFFF z=-999
@TextLayer n=tl text="&0I am...&r" resize=72 x=916 y=540
@showLayer t=20 trans=fadein

@wtr
@speed v=1.7
@startLayer
@freeLayer n=tl
@showLayer t=20 trans=fadein
@wtr

@startLayer
@FillRect n=bg clr=0xFF000000 z=-999
@ImageLayer n=layer1 s=twr_scenario:1.jpg
@showLayer t=20 trans=fadein
@wtr
The Earth has been a sheet of white for as long as I can remember. [l]
@startLayer
@freeLayer n=layer1
@showLayer t=20 trans=fadeout
@wtr
@er
@startLayer
@ImageLayer n=layer1 s=twr_scenario:2.jpg
@showLayer t=20 trans=fadeout
@wr

Columbiat circles the Earth, a planet that was once blue.[l] It is home to me and a million others, a self-sufficient space city that dwarfs every other station.[l][delay t=40]
@startLayer
@ImageLayer n=layer1 s=twr_scenario:3.jpg
@FillRect n=overlay clr=0xFF000000 w=1024 x=1024
@showLayer t=60 trans=overdown
@wr
@er
Its mission was to be humanity's ark, but the good times did not last.[l]
@startLayer
@freeLayer n=overlay
@showLayer t=60 trans=overup
@wr
Now it is nothing but a harbor for the few. It looks down on this frozen hell with cold indifference and leaves the billions below to burn out like candles in the wind.[l][delay t=40]
@startLayer
@ImageLayer n=layer1 s=twr_scenario:4.jpg tw=1024 th=1024 uw=2048 uh=1170
@showLayer t=40 trans=left
@wr
@er
Memory goes out the same way, like a candle in the wind. The catastrophe that froze the world has left no trace in the minds of the new generation.[l] So the law passed as a matter of course: there would be no more aid for the people left on the ground.[l]
@startLayer
@freeLayer n=layer1
@showLayer t=20 trans=fadeout
@wtr
@er
@startLayer
@ImageLayer n=layer1 s=twr_scenario:5.jpg
@FillRect n=overlay1 clr=0xFF000000 w=578
@FillRect n=overlay2 clr=0xFF000000 w=734 x=1314
@showLayer t=40 trans=fadeout
@wr

And how cruel this is for me.[l]
@startLayer
@freeLayer n=overlay1
@showLayer t=40 trans=overdown
@wr
All of my loved ones vanished in that cold,[l]
@startLayer
@freeLayer n=overlay2
@showLayer t=40 trans=overup
@wr
and countless others share my fate.[l]
@startLayer
@freeLayer n=layer1
@FillRect n=bg clr=0xFF000000 z=-999
@showLayer t=40 trans=overright
@wr
@er
@wtr
@startLayer
@TextLayer n=tl text="And yet" resize=18 y=567 x=688 clr=0xFFFFFFFF
@showLayer t=20 trans=fadein
@wtr
@delay t=20
@startLayer
@TextLayer n=tl text="And yet hope is not gone, " resize=18 y=567 x=688 clr=0xFFFFFFFF
@showLayer t=20 trans=fadein
@wtr
@delay t=20 
@startLayer
@TextLayer n=tl text="And yet hope is not gone, faint as it is." resize=18 y=567 x=688 clr=0xFFFFFFFF
@showLayer t=20 trans=fadein
@wtr
@delay t=40 

@startLayer
@freeLayer n=tl
@showLayer t=20 trans=fadein
@wtr
*midhalf
@startLayer
@ImageLayer n=layer1 s=twr_scenario:6.jpg
@showLayer t=80 trans=overup
@wr
Twenty years ago, a group of brave people set out on a journey with no way back, an expedition aimed deep into the Earth's crust. My mother led them, and I never even had the chance to say goodbye.[l]
@startLayer
@ImageLayer n=layer1 s=twr_scenario:7.jpg
@FillRect n=overlay1 clr=0xFF000000 w=566
@FillRect n=overlay2 clr=0xFF000000 x=1306 w=736
@FillRect n=overlay3 clr=0xFF000000 x=566 w=746
@showLayer t=20 trans=fadeout
@wr
@er
They meant to end the crisis,[wc]
@startLayer
@freeLayer n=overlay1
@showLayer t=20 trans=fadeout
@wr
to find the root of it all.[wc]
@startLayer
@freeLayer n=overlay2
@showLayer t=20 trans=fadeout
@wr
They turned their grief into ambition and left;[wc]
@startLayer
@freeLayer n=overlay3
@showLayer t=20 trans=fadeout
@wr
but among those of us who stayed behind, as the years wore on, that ambition soured into despair.[l]

@startLayer
@ImageLayer n=layer1 s=twr_scenario:8.jpg
@FillRect n=overlay1 clr=0xFF000000       y=572 w=964  h=598
@FillRect n=overlay2 clr=0xFF000000 x=964 y=572 w=1084 h=598
@FillRect n=overlay3 clr=0xFF000000 x=964 w=1084 h=572
@showLayer t=40 trans=fadein
@wr
@er
A "miracle" is not something a scientist like me is supposed to believe in,[wc]
@startLayer
@freeLayer n=overlay1
@showLayer t=20 trans=fadeout
@wr
but it happened, written in the rise and fall of the local air temperature, [l]
@startLayer
@freeLayer n=overlay2
@showLayer t=20 trans=fadeout
@wr
a string of ASCII characters, encoded in Morse code.[wc]
@startLayer
@freeLayer n=overlay3
@showLayer t=20 trans=fadeout
@wr
Just one word, but only two people left in the world know it. It is my childhood nickname.[l]
*half
@startLayer
@ImageLayer n=layer1 s=twr_scenario:9.jpg
@showLayer t=60 trans=fadein
@wr
@er
It is her, calling to me. I have waited twenty years for this.[l]
@wr
The anomalous signal came from Yellowstone. The volcanoes there are still active today, though the place is now frozen and dangerous.[l]
@startLayer
@ImageLayer n=layer1 s=twr_scenario:10.jpg
@showLayer t=60 trans=right
@wr
@er
They laughed at me for mistaking my own fantasy for a miracle. So I turned to the handful who still believed me, or still believed in hope, and together we began a lonely journey.[l]
@startLayer
@ImageLayer n=layer1 s=twr_scenario:11.jpg
@showLayer t=40 trans=up
@wr
@er
We boarded the Columbiat shuttle Frosted Heart. But inside the Frosted Heart, our own hearts burned hot as coals.[l]
@startLayer
@freeLayer n=layer1
@showLayer t=40 trans=fadeout
@wr
@er
@wtr

*intitle
@er
@fullScreenDialog show=1
@startLayer
@FillRect n=bg clr=0xFF000000 z=-999
@ImageLayer n=layer1 s=twr_scenario:twr_logo_title.png x=512 y=200 w=1024 h=256
@ImageLayer n=layer2 s=twr_scenario:teammoeg_logo.png x=702 y=700 w=512 h=128
@TextLayer n=tl text="presents" resize=36 y=748 x=1122
@showLayer t=40 trans=fadein
@wtr
@delay t=120
@startLayer
@freeLayer n=layer1
@freeLayer n=layer2
@freeLayer n=tl
@showLayer t=40 trans=fadeout
@wtr
@delay t=60
@fullScreenDialog show=0
@stopbgm
@speed v=2
*endcutsence
@delay t=20
[NoWait]: [EndNoWait]You are finally awake.@p
[NoWait]Me: [EndNoWait]Who's there? @p
[NoWait]: [EndNoWait]I am your Integrated Intelligent Assistant (IIA). I have detected a crash. Shall I run the crash checklist? @p
[NoWait]Me: [EndNoWait]Run it.@p
*chk
[NoWait]IIA: [EndNoWait]Thrusters: [delay t=20][NoWait]&cno response&r[EndNoWait], navigation: [delay t=20][NoWait]&cno response &r[EndNoWait]
, reactor: [delay t=20][NoWait]&cno response&r[EndNoWait], radio: [delay t=20][NoWait]&cno response&r[EndNoWait], radar: [delay t=20][NoWait]&ebasically usable&r[EndNoWait].@p
[link l=*sel1]&e[Click to run the checklist again][endlink][r]
[link l=*sel2]&c[Click to abandon ship][endlink]
@displayTip id="scenario_tip_2"
@wa
*sel1
@p
[NoWait]IIA: [EndNoWait]Running the crash checklist again...@p
@jump l=*chk
*sel2
@p
[NoWait]Me: [EndNoWait]Fine, we have no choice but to abandon ship. Let me pull the radar out of the wreck; it's the only thing that still works, and it should give us a weather forecast.[l]There. Let's turn it on. [wc][setResearchAttribute k=has_forecast v=1]@p
[NoWait]Me: [EndNoWait]The forecast is up. Looks like a blizzard is coming in three days. So what am I supposed to do now? @p
[NoWait]IIA: [EndNoWait]Suggestion: try to call for rescue.@p
[NoWait]Me: [EndNoWait]No one can save us now. We'll have to save ourselves.@p
*demotemperature
@hudDialog show=1
@startLayer
@DrawLine name=l1 sx="@1024+(uiScale)*16;" sy="@1152-(uiScale)*83;" dx=1224 dy=700 w="@uiScale*2;" clr=0xffeeee00
@DrawLine name=l2 sx=1224 sy=700 dx=1324 dy=700 w="@uiScale*2;" clr=0xffeeee00
@TextLayer n=tl text="&eApparent Temperature" x=1330 y=684 resize=18 shadow=1
@DrawLine name=l3 sx=1094 sy="@20*uiScale;" dx=1224 dy=250 w="@uiScale*2;" clr=0xffeeee00
@DrawLine name=l4 sx=1224 sy=250 dx=1324 dy=250 w="@uiScale*2;" clr=0xffeeee00
@TextLayer n=t2 text="&eForecast for the next 5 days" x=1330 y=234 resize=18 shadow=1
@DrawLine name=l5 sx="@920-140*uiScale;" sy="@20*uiScale;" dx=540 dy=250 w="@uiScale*2;" clr=0xffeeee00
@DrawLine name=l6 sx=540 sy=250 dx=490 dy=250 w="@uiScale*2;" clr=0xffeeee00
@TextLayer n=t3 text="&eCurrent Temperature" x=172 y=234 resize=18 shadow=1 
@DrawLine name=l7 sx="@980-100*uiScale;" sy="@20*uiScale;" dx=524 dy=296 w="@uiScale*2;" clr=0xffeeee00
@DrawLine name=l8 sx=524 sy=296 dx=320 dy=296 w="@uiScale*2;" clr=0xffeeee00
@TextLayer n=t4 text="&eDays Played" x=172 y=280 resize=18 shadow=1
@showLayer trans=overright t=40
@delay t=40
[link l=*cla]&e[Click to continue]&r[endlink]
@wa
*cla
@hudDialog show=0
@p
[NoWait]Me: [EndNoWait]Before I leave, let me sort through whatever supplies and gear are left.[l]
@r
(Searching the ship.)
@delay t=40
@p

# skip tutorial if wanted
@if exp="client.preloguePlayed"
(Skip the tutorial and collect your starting supplies right away?)[r]
[link l=resources][&eSkip. I'm a veteran.&r][endlink][r]
[link l=heat_tutorial][&eContinue. I'm new to this. (The tutorial is strongly recommended!)&r][endlink][r]
@wa
@endif

@label name=heat_tutorial
@mobEffect e="frostedheart:insulation" a=0 t=6000 hide=1
@p
[NoWait]Me: [EndNoWait]The spacesuit I'm wearing is badly damaged, but the battery still works. It can keep me warm for five minutes.[l]
@r
(Press \[E\] to open your inventory. You have gained Climate Resistance and will not be affected by any temperature for the next five minutes.)
@r
[link l=water_tutorial]&e[Got it. Click to keep sorting supplies]&r[endlink]@wa

@label name=water_tutorial
@giveItem i=frostedheart:iron_bottle n="{Damage:0,Fluid:{FluidName:\"frostedheart:purified_water\",Amount:1000}}"
@p
[NoWait]Me: [EndNoWait]The water bottle turned up too, and the water inside is clean. But what am I going to drink once it's gone?[l]
@r
(The blue half circle to the right of the Apparent Temperature orb shows how much water is left in your body.)
@r
(Sneak and right-click a water source with an empty hand to drink dirty water, but it may poison you.)
@r
[link l=nutrition_tutorial]&e[Got it. Click to keep sorting supplies]&r[endlink]@wa

@label name=nutrition_tutorial
@giveItem i=frostedheart:military_rations c=16
@p
[NoWait]Me: [EndNoWait]The military rations the station handed out taste bad, but they will keep me healthy for a while.[l]
@r
(Press \[E\] to open your inventory, then hover over a food item and press \[N\] to see its nutrition.)
@r
@displayTip id="wheel_menu"
(Hold \[R\] to open the Radial Menu and choose Health Info to check your nutrition levels.)
@r
(As long as your nutrition stays in the healthy range, you will avoid sickness and gain a positive effect.)
@r
[link l=clothing_tutorial]&e[When you're done, click to keep sorting supplies]&r[endlink]@wa

@label name=clothing_tutorial
@giveItem i=frostedheart:rabbit_fur_gloves c=1
@p
[NoWait]Me: [EndNoWait]These rabbit fur gloves were a gift from my dearest friend, given to me right before I left.[l]
@r
(Hold \[R\] to open the Radial Menu, choose Clothing, and put the Rabbit Fur Gloves on your hands.)
@r
[link l=clothing_properties]&e[When you're done, click to continue]&r[endlink]@wa

@label name=clothing_properties
@p
(On each body part, the outer layers of clothing count more for Fluid Resistance, which helps against wind and water.)@p
@r
(The inner layers, in turn, count more for Insulation, so choose your layers to suit what each piece does best.)@p
@r
[link l=tools_tutorial]&e[Got it. Click to keep sorting supplies]&r[endlink]@wa

@label name=tools_tutorial
@giveItem i=minecraft:iron_shovel
@giveItem i=frostedheart:magnesium_nugget c=3
@p
[NoWait]Me: [EndNoWait]This fire shovel has been sitting in a corner of the ship for ages. Who knew it would finally come in handy?[l]
@r
[NoWait]Me: [EndNoWait]There are a few magnesium nuggets here too. They should be useful for starting a fire.[l]
@r
(A shovel can dig up Besnowed Twigs and Besnowed Debris.)
@r
(Hold a Magnesium Nugget in one hand and Flint in the other to light a fire.)
@r
[link l=ending]&e[Enter the Frostland]&r[endlink]@wa

@label name=resources
@call s=prelogue_rewards

@label name=ending
@completequest q=4E2B2FEBD5031A2C

@er
@showTitle t="Chapter 1, Act 1" st="Completed"
@actTitle t="" st=""
You can open the Quest Book to work through the story ahead, or simply follow the tutorial in the next act.@p
@displayTip id="sensible_temperature"
@s
# @call s="quest:744D35762CD9BD26?call"
@p
