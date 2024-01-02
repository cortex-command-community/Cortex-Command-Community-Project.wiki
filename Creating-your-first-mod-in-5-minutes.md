# As seen on YouTube

Click this image to be redirected to the YouTube video:

[![Thumbnail of the YouTube video of this article.](http://img.youtube.com/vi/f5t8l9SxZns/0.jpg)](https://youtu.be/f5t8l9SxZns "Your first Cortex Command Community Project mod in 5 minutes")

# The YouTube tutorial in text form

Start off by opening your game directory.

![image](https://user-images.githubusercontent.com/32989873/212571196-9ad43dd6-c66e-4fbc-961f-2d7f831a6c80.png)

Click the Coalition.rte folder, hit Ctrl + C to copy it and Ctrl + V to paste it, and then rename it with F2 to mymod.rte. The mod's name has to end with ".rte".

![image](https://user-images.githubusercontent.com/32989873/212571234-ed8960c7-30f8-4705-b631-f79079f418ac.png)

If you now open the game you'll see the error message "mymod.rte does not specify a supported Cortex Command version, so it is not compatible with this version of Cortex Command".

![rte-aborted](https://user-images.githubusercontent.com/32989873/212571423-34d9da9b-2c44-4092-b626-159e1d7c9058.png)

This error means that the mod didn't specify which game version it is for, and in my case it should be specifying Pre-Release 4.0, but in your case this will be different. So, remember what it says right here for you.

To edit the mod so it includes the game version, we're going to go to the website "vscode.dev".

![image](https://user-images.githubusercontent.com/32989873/212571486-28ea11e7-e1d1-4e2a-89a5-4145e3c40936.png)

Open the folder of the mod.

![select-mod-folder](https://user-images.githubusercontent.com/32989873/212571646-7e30e00d-dcc0-451f-b206-9bb77ec650f3.png)

Open Index.ini, which is where the game will start looking at your mod, and this is also where you give the game general information about your mod.

![index](https://user-images.githubusercontent.com/32989873/212571763-6e8d8e9c-95ac-4a6f-b518-6cc93418219d.png)

Add the line "SupportedGameVersion = Pre-Release 4.0" in my case, but again, this will be different for you. Hit Ctrl + S to save it.

![supported-game-version](https://user-images.githubusercontent.com/32989873/212572037-2ce876d5-d426-4d48-9e36-1af320eb1a03.png)

If you now boot game, you can hit space to skip the intro.

Go into one of the scenarios and you'll see two copies of Coalition in the buy menu.

![two-coalition-factions](https://user-images.githubusercontent.com/32989873/212571103-7aa6d8b6-a52b-4db2-bcac-43709d78ef23.png)

The bottom one is yours, so we're going to edit it so it isn't a simple copy.

Start off by changing the ModuleName and the Description. Hit Ctrl + S to save it.

![image](https://user-images.githubusercontent.com/32989873/212571167-566baa5c-9275-4970-86a9-42ff1a6ba55d.png)

Now we're going to do something fun, like changing one of the weapons to be very very overpowered.

Open UberCannon.ini.

![ubercannon](https://user-images.githubusercontent.com/32989873/212572151-80627c4f-5f43-4f8a-abbb-094d000c097b.png)

There's a whole load of text here, but you can minimize it all by just hitting Ctrl + K and then Ctrl + 0. Now you can open the lines like they're folders by clicking the arrows next to the line numbers.

![image](https://user-images.githubusercontent.com/32989873/212572169-75a88b62-6226-40d3-8609-39ea78ec2391.png)

Go down to RateOfFire and bump it up, and set ReloadTime to 0. Hit Ctrl + S.

![image](https://user-images.githubusercontent.com/32989873/212572242-8c875f21-be4d-40fa-aef6-737edd9e9c7d.png)

If you want you can expand the lines again with Ctrl + K, Ctrl + J, but it isn't necessary. You can close the file.

And now we're going to replace all references of coalition.rte with mymod.rte.

![replace](https://user-images.githubusercontent.com/32989873/212572403-63030e56-8343-4530-b830-da75d4e86ad6.png)

And in order to let the game boot straight into a scenario you can open the Settings.ini file by clicking on Open File.

![open-settings](https://user-images.githubusercontent.com/32989873/212572541-6ab027e3-96f1-4d59-8e98-7a507d432979.png)

And then selecting Settings.ini, found in the Base.rte folder.

![image](https://user-images.githubusercontent.com/32989873/212572587-08309f15-78ca-4211-9849-08959ca24c25.png)

If you scroll down a bit you'll see "Default Activity Settings". LaunchIntoActivity is 0; we're going to set that to 1. Hit Ctrl + S to save it.

The DefaultActivityType, DefaultActivityName and DefaultSceneName can be customized, but I've chosen to launch into Ketanot Hills in Skirmish Defense.

![image](https://user-images.githubusercontent.com/32989873/212572635-e2953515-3b33-4995-b5c6-e5074d38af3c.png)

If we now open the game we'll be booted right into the scenario and you'll see "MYMOD" - "This is my first mod!" in the build menu.

![image](https://user-images.githubusercontent.com/32989873/212572728-6340d7cc-c976-4730-b2b5-1fcd21be6579.png)

And now you get to play with your mod's Uber Cannon of doom!

![wiki-screenshot](https://user-images.githubusercontent.com/32989873/212572995-3ddc29cf-49e3-4c35-b72c-98a44a03ba55.png)

So now you've made your first mod, and of course it's still pretty much a copy of the Coalition, but that's fine.

You could start removing files, you could start adding files, it's all basically just down to INI.

You don't need to learn Lua. Lua is just for the advanced stuff. INI is pretty much the bread and butter of the game.

And once you want to start spriting you'll want to probably use GIMP, for which you can follow [this tutorial of mine](https://github.com/cortex-command-community/Cortex-Command-Community-Project-Data/wiki/Spriting-with-GIMP).

If you need any help you can visit the Discord server, and good luck, and have fun!