Important Update: Most Pawnis sounds have now been replaced with old versions. However I'm keeping this document alive so we can replace them with newer, better sounds over time.

This is an evergreen document of sounds that need to be replaced before we can release Pre4.0. It includes every sound Pawnis added (hopefully) as well as where that sound is used. As we find replacements for each sound, said sound will be struck through so it's clear that we no longer need to worry about replacing it. Sounds that are currently unused will probably just be deleted, though I can't say if there were plans for some of them to be used in the near future.

When replacing sounds, please be sure to mix/balance/whatever them so they're roughly as loud as they sounds you're replacing. That way they'll continue to make sense ingame. After that, just post the sound you're using in the #project-audio channel with the filepath for the sound you're replacing.
Currently, the final decision makers on whether we use a given sound replacement are 4zK and MaximDude.

This is our current list of sound resources. If you know any others (free or not unreasonably expensive) please post in discord and they'll be added here:
* https://sonniss.com/gameaudiogdc
* https://www.fesliyanstudios.com/royalty-free-sound-effects-download/gun-shooting-300
* https://www.stillnorthmedia.com/libraries
* https://youtu.be/I8JtENJ-OA8
* https://youtu.be/6fYjpsE4ASg
* https://freesound.org/browse/
* https://www.zapsplat.com/sound-effect-categories/
* https://www.airbornesound.com/sound-effects-library/free-sound-effects/
* https://gamesounds.xyz/

Also, I just wanna note - I know this looks like a lot of sounds (and it is), but it's not as bad as it seems:
* A lot of things are variations on the same firing sound, and we don't actually need this many variations (though it's certainly not bad to have).
* We have fallbacks from before Pawnis for a lot of these sounds, that we can use as needed, so if we can't find something better for a given sound, we can often go back to the old effect.
  
***
  
# Base.rte
### ~~Doors~~ All done, thanks Bhijn and Gotcha
	Base.rte/Sounds/DoorMoveLoop.flac
	Base.rte/Sounds/DoorMoveStart.flac
	Base.rte/Sounds/DoorMoveEnd.flac
	
	Used in:
		Base.rte/Scenes/Objects/Bunkers/BunkerSystems/Doors/Doors.ini


### Explosions
	Base.rte/Sounds/Explosions/CrashRubble.flac - Currently Unused
	Base.rte/Sounds/Explosions/CrashWoosh1.flac
	Base.rte/Sounds/Explosions/CrashWoosh2.flac
	Base.rte/Sounds/Explosions/CrashWoosh3.flac
	Base.rte/Sounds/Explosions/Explode1.flac
	Base.rte/Sounds/Explosions/Explode2.flac
	Base.rte/Sounds/Explosions/Explode3.flac
	Base.rte/Sounds/Explosions/ShipExplosion1.flac
	Base.rte/Sounds/Explosions/ShipExplosion2.flac
	Base.rte/Sounds/Explosions/ShipExplosion3.flac
	
	Used in:
		Base.rte\Devices\Explosives\AntiPersonnelMine\AntiPersonnelMine.ini 
		Base.rte\Devices\Explosives\FragGrenade\FragGrenade.ini 
		Base.rte\Devices\Explosives\RemoteExplosive\RemoteExplosive.ini 
		Base.rte\Devices\Explosives\StandardBomb\StandardBomb.ini 
		Base.rte\Sounds.ini 
		Browncoats.rte\Devices\Explosives\FuelBomb\FuelBomb.ini 
		Coalition.rte\Actors\Mecha\BlastRunner\BlastRunner.ini 
		Coalition.rte\Devices\Explosives\ClusterGrenade\ClusterGrenade.ini 
		Coalition.rte\Devices\Explosives\FragGrenade\FragGrenade.ini 
		Coalition.rte\Devices\Explosives\IncendiaryGrenade\IncendiaryGrenade.ini 
		Coalition.rte\Devices\Explosives\TimedExplosive\TimedExplosive.ini 
		Dummy.rte\Devices\Explosives\DisruptorGrenade\DisruptorGrenade.ini 
		Dummy.rte\Devices\Explosives\ImpulseGrenade\ImpulseGrenade.ini 
		Imperatus.rte\Devices\Explosives\Shredder\Shredder.ini 
		Imperatus.rte\Devices\Weapons\Slugger\Slugger.ini 
		Missions.rte\Objects\BombMaker\BombMaker.ini 
		Ronin.rte\Devices\Explosives\M24\M24.ini 
		Ronin.rte\Devices\Weapons\M79\M79.ini 
		Ronin.rte\Devices\Weapons\RocketPropelledChainsaw\RocketPropelledChainsaw.ini 
		Techion.rte\Devices\Explosives\NanoSwarmGrenade\NanoSwarmGrenade.ini 
		Uzira.rte\Devices\Explosives\BlueBomb\BlueBomb.ini 


### ~~Penetration/Armor/Cloth~~ All done by me (Gacyr)
	Base.rte/Sounds/Penetration/Armor/Cloth/ClothArmorImpact1.flac
	Base.rte/Sounds/Penetration/Armor/Cloth/ClothArmorImpact2.flac
	Base.rte/Sounds/Penetration/Armor/Cloth/ClothArmorImpact3.flac
	Base.rte/Sounds/Penetration/Armor/Cloth/ClothArmorImpact4.flac
	Base.rte/Sounds/Penetration/Armor/Cloth/ClothArmorImpact5.flac
	
	Used in:
		Base.rte/Sounds.ini


### ~~Penetration/Armor/MetalChestPlate~~ All done, replaced with one sound, by me (Gacyr)
	Base.rte/Sounds/Penetration/Armor/MetalChestPlate/ChestplateImpact1.flac
	Base.rte/Sounds/Penetration/Armor/MetalChestPlate/ChestplateImpact2.flac
	Base.rte/Sounds/Penetration/Armor/MetalChestPlate/ChestplateImpact3.flac
	Base.rte/Sounds/Penetration/Armor/MetalChestPlate/ChestplateImpact4.flac
	Base.rte/Sounds/Penetration/Armor/MetalChestPlate/ChestplateImpact5.flac
	
	Used in:
		Base.rte/Sounds.ini


### ~~Penetration/Armor/MetalHelmet~~ All done, replaced with one sound, by me (Gacyr)
	Base.rte/Sounds/Penetration/Armor/MetalHelmet/HelmetImpact1.flac
	Base.rte/Sounds/Penetration/Armor/MetalHelmet/HelmetImpact2.flac
	Base.rte/Sounds/Penetration/Armor/MetalHelmet/HelmetImpact3.flac
	Base.rte/Sounds/Penetration/Armor/MetalHelmet/HelmetImpact4.flac
	
	Used in:
		Base.rte/Sounds.ini


### Penetration/Craft/Generic
	Base.rte/Sounds/Penetration/Craft/Generic/BodyGib1.flac
	Base.rte/Sounds/Penetration/Craft/Generic/BodyGib2.flac
	Base.rte/Sounds/Penetration/Craft/Generic/BodyGib3.flac
	Base.rte/Sounds/Penetration/Craft/Generic/BodyGib4.flac
	Base.rte/Sounds/Penetration/Craft/Generic/BodyGib5.flac
	Base.rte/Sounds/Penetration/Craft/Generic/Impact1.flac
	Base.rte/Sounds/Penetration/Craft/Generic/Impact2.flac
	Base.rte/Sounds/Penetration/Craft/Generic/Impact3.flac
	Base.rte/Sounds/Penetration/Craft/Generic/Impact4.flac
	Base.rte/Sounds/Penetration/Craft/Generic/Impact5.flac
	Base.rte/Sounds/Penetration/Craft/Generic/Impact6.flac
	
	Used in:
		Base.rte/Sounds.ini


### Penetration/Craft/Engine
	Base.rte/Sounds/Penetration/Craft/Engine/EngineGib1.flac
	Base.rte/Sounds/Penetration/Craft/Engine/EngineGib2.flac
	Base.rte/Sounds/Penetration/Craft/Engine/EngineGib3.flac
	
	Used in:
		Base.rte/Sounds.ini


### Penetration/Flesh
	Base.rte/Sounds/Penetration/Flesh/ExitSweetener1.flac
	Base.rte/Sounds/Penetration/Flesh/ExitSweetener2.flac
	Base.rte/Sounds/Penetration/Flesh/ExitSweetener3.flac
	Base.rte/Sounds/Penetration/Flesh/HeadGib1.flac
	Base.rte/Sounds/Penetration/Flesh/HeadGib2.flac
	Base.rte/Sounds/Penetration/Flesh/HeadGib3.flac
	Base.rte/Sounds/Penetration/Flesh/HeadGib4.flac
	Base.rte/Sounds/Penetration/Flesh/HeadGib5.flac
	Base.rte/Sounds/Penetration/Flesh/HeadGib6.flac
	Base.rte/Sounds/Penetration/Flesh/HeadGib7.flac
	Base.rte/Sounds/Penetration/Flesh/LimbGib1.flac
	Base.rte/Sounds/Penetration/Flesh/LimbGib2.flac
	Base.rte/Sounds/Penetration/Flesh/TorsoGib1.flac
	Base.rte/Sounds/Penetration/Flesh/TorsoGib2.flac
	Base.rte/Sounds/Penetration/Flesh/TorsoGib3.flac
	Base.rte/Sounds/Penetration/Flesh/TorsoGib4.flac
	Base.rte/Sounds/Penetration/Flesh/TorsoGib5.flac
	
	Used in:
		Base.rte/Sounds.ini
		Ronin.rte/Devices/Misc/Sandbag/Sandbag.ini


### ~~Penetration/Flesh/ArmoredFlesh~~ All done by me (Gacyr). Only LimbImpacts were actually used.
	Base.rte/Sounds/Penetration/Flesh/ArmoredFlesh/HeadImpact1.flac
	Base.rte/Sounds/Penetration/Flesh/ArmoredFlesh/HeadImpact2.flac
	Base.rte/Sounds/Penetration/Flesh/ArmoredFlesh/HeadImpact3.flac
	Base.rte/Sounds/Penetration/Flesh/ArmoredFlesh/HeadImpact4.flac
	Base.rte/Sounds/Penetration/Flesh/ArmoredFlesh/HeadImpact5.flac
	Base.rte/Sounds/Penetration/Flesh/ArmoredFlesh/HeadImpact6.flac
	Base.rte/Sounds/Penetration/Flesh/ArmoredFlesh/HeadImpact7.flac
	Base.rte/Sounds/Penetration/Flesh/ArmoredFlesh/LimbImpact1.flac
	Base.rte/Sounds/Penetration/Flesh/ArmoredFlesh/LimbImpact2.flac
	Base.rte/Sounds/Penetration/Flesh/ArmoredFlesh/LimbImpact3.flac
	Base.rte/Sounds/Penetration/Flesh/ArmoredFlesh/LimbImpact4.flac
	Base.rte/Sounds/Penetration/Flesh/ArmoredFlesh/LimbImpact5.flac
	Base.rte/Sounds/Penetration/Flesh/ArmoredFlesh/LimbImpact6.flac
	Base.rte/Sounds/Penetration/Flesh/ArmoredFlesh/LimbImpact7.flac
	Base.rte/Sounds/Penetration/Flesh/ArmoredFlesh/TorsoImpact1.flac
	Base.rte/Sounds/Penetration/Flesh/ArmoredFlesh/TorsoImpact2.flac
	Base.rte/Sounds/Penetration/Flesh/ArmoredFlesh/TorsoImpact3.flac
	Base.rte/Sounds/Penetration/Flesh/ArmoredFlesh/TorsoImpact4.flac
	Base.rte/Sounds/Penetration/Flesh/ArmoredFlesh/TorsoImpact5.flac
	Base.rte/Sounds/Penetration/Flesh/ArmoredFlesh/TorsoImpact6.flac
	Base.rte/Sounds/Penetration/Flesh/ArmoredFlesh/TorsoImpact7.flac
	
	Used in:
		Base.rte/Sounds.ini


### ~~Penetration/Flesh/ClothedFlesh~~ - All done, thanks moss.
	DONE - Base.rte/Sounds/Penetration/Flesh/ClothedFlesh/HeadImpact1.flac
	DONE - Base.rte/Sounds/Penetration/Flesh/ClothedFlesh/HeadImpact2.flac
	DONE - Base.rte/Sounds/Penetration/Flesh/ClothedFlesh/HeadImpact3.flac
	REMOVED - Base.rte/Sounds/Penetration/Flesh/ClothedFlesh/HeadImpact4.flac
	DONE - Base.rte/Sounds/Penetration/Flesh/ClothedFlesh/LimbImpact1.flac
	DONE - Base.rte/Sounds/Penetration/Flesh/ClothedFlesh/LimbImpact2.flac
	DONE - Base.rte/Sounds/Penetration/Flesh/ClothedFlesh/LimbImpact3.flac
	DONE - Base.rte/Sounds/Penetration/Flesh/ClothedFlesh/LimbImpact4.flac
	DONE - Base.rte/Sounds/Penetration/Flesh/ClothedFlesh/LimbImpact5.flac
	REMOVED - Base.rte/Sounds/Penetration/Flesh/ClothedFlesh/LimbImpact6.flac
	REMOVED - Base.rte/Sounds/Penetration/Flesh/ClothedFlesh/LimbImpact7.flac
	DONE - Base.rte/Sounds/Penetration/Flesh/ClothedFlesh/TorsoImpact1.flac
	DONE - Base.rte/Sounds/Penetration/Flesh/ClothedFlesh/TorsoImpact2.flac
	DONE - Base.rte/Sounds/Penetration/Flesh/ClothedFlesh/TorsoImpact3.flac
	DONE - Base.rte/Sounds/Penetration/Flesh/ClothedFlesh/TorsoImpact4.flac
	REMOVED - Base.rte/Sounds/Penetration/Flesh/ClothedFlesh/TorsoImpact5.flac
	REMOVED - Base.rte/Sounds/Penetration/Flesh/ClothedFlesh/TorsoImpact6.flac
	REMOVED - Base.rte/Sounds/Penetration/Flesh/ClothedFlesh/TorsoImpact7.flac
	
	Used in:
		Base.rte/Sounds.ini


### ~~Penetration/MetalDoor~~ All done, thanks to Moss for the gib sounds. I (Gacyr) did the impact sounds.
	Base.rte/Sounds/Penetration/MetalDoor/MetalDoorGib1.flac
	Base.rte/Sounds/Penetration/MetalDoor/MetalDoorGib2.flac
	Base.rte/Sounds/Penetration/MetalDoor/MetalDoorGib3.flac
	Base.rte/Sounds/Penetration/MetalDoor/MetalDoorGib4.flac
	Base.rte/Sounds/Penetration/MetalDoor/MetalDoorImpact1.flac
	Base.rte/Sounds/Penetration/MetalDoor/MetalDoorImpact2.flac
	Base.rte/Sounds/Penetration/MetalDoor/MetalDoorImpact3.flac
	Base.rte/Sounds/Penetration/MetalDoor/MetalDoorImpact4.flac
	Base.rte/Sounds/Penetration/MetalDoor/MetalDoorImpact5.flac
	Base.rte/Sounds/Penetration/MetalDoor/MetalDoorImpact6.flac
	Base.rte/Sounds/Penetration/MetalDoor/MetalDoorImpact7.flac
	Base.rte/Sounds/Penetration/MetalDoor/MetalDoorImpact8.flac
	Base.rte/Sounds/Penetration/MetalDoor/MetalDoorImpact9.flac
	Base.rte/Sounds/Penetration/MetalDoor/MetalDoorImpact10.flac
	
	Used in:
		Base.rte/Sounds.ini


### Penetration/MetalShield
	Base.rte/Sounds/Penetration/MetalShield/ShieldGib1.flac
	Base.rte/Sounds/Penetration/MetalShield/ShieldGib2.flac
	Base.rte/Sounds/Penetration/MetalShield/ShieldGib3.flac
	Base.rte/Sounds/Penetration/MetalShield/ShieldImpact1.flac
	Base.rte/Sounds/Penetration/MetalShield/ShieldImpact2.flac
	Base.rte/Sounds/Penetration/MetalShield/ShieldImpact3.flac
	Base.rte/Sounds/Penetration/MetalShield/ShieldImpact4.flac
	Base.rte/Sounds/Penetration/MetalShield/ShieldImpact5.flac
	Base.rte/Sounds/Penetration/MetalShield/ShieldImpact6.flac
	
	Used in:
		Base.rte/Sounds.ini


### ~~Penetration/Robot/Generic~~ All done, thanks to Moss and I (Gacyr). Impact sounds were unused.
	Base.rte/Sounds/Penetration/Robot/Generic/HeadGib1.flac
	Base.rte/Sounds/Penetration/Robot/Generic/HeadGib2.flac
	Base.rte/Sounds/Penetration/Robot/Generic/HeadGib3.flac
	Base.rte/Sounds/Penetration/Robot/Generic/HeadGib4.flac
	Base.rte/Sounds/Penetration/Robot/Generic/HeadGib5.flac
	Base.rte/Sounds/Penetration/Robot/Generic/HeadGib6.flac
	Base.rte/Sounds/Penetration/Robot/Generic/HeadGib7.flac
	Base.rte/Sounds/Penetration/Robot/Generic/HeadImpact1.flac
	Base.rte/Sounds/Penetration/Robot/Generic/HeadImpact2.flac
	Base.rte/Sounds/Penetration/Robot/Generic/HeadImpact3.flac
	Base.rte/Sounds/Penetration/Robot/Generic/HeadImpact4.flac
	Base.rte/Sounds/Penetration/Robot/Generic/HeadImpact5.flac
	Base.rte/Sounds/Penetration/Robot/Generic/LimbGib1.flac
	Base.rte/Sounds/Penetration/Robot/Generic/LimbGib2.flac
	Base.rte/Sounds/Penetration/Robot/Generic/LimbGib3.flac
	Base.rte/Sounds/Penetration/Robot/Generic/LimbGib4.flac
	Base.rte/Sounds/Penetration/Robot/Generic/LimbGib5.flac
	Base.rte/Sounds/Penetration/Robot/Generic/LimbGib6.flac
	Base.rte/Sounds/Penetration/Robot/Generic/LimbGib7.flac
	Base.rte/Sounds/Penetration/Robot/Generic/LimbImpact1.flac
	Base.rte/Sounds/Penetration/Robot/Generic/LimbImpact2.flac
	Base.rte/Sounds/Penetration/Robot/Generic/LimbImpact3.flac
	Base.rte/Sounds/Penetration/Robot/Generic/LimbImpact4.flac
	Base.rte/Sounds/Penetration/Robot/Generic/TorsoGib1.flac
	Base.rte/Sounds/Penetration/Robot/Generic/TorsoGib2.flac
	Base.rte/Sounds/Penetration/Robot/Generic/TorsoGib3.flac
	Base.rte/Sounds/Penetration/Robot/Generic/TorsoGib4.flac
	Base.rte/Sounds/Penetration/Robot/Generic/TorsoGib5.flac
	Base.rte/Sounds/Penetration/Robot/Generic/TorsoGib6.flac
	Base.rte/Sounds/Penetration/Robot/Generic/TorsoGib7.flac
	Base.rte/Sounds/Penetration/Robot/Generic/TorsoImpact1.flac
	Base.rte/Sounds/Penetration/Robot/Generic/TorsoImpact2.flac
	Base.rte/Sounds/Penetration/Robot/Generic/TorsoImpact3.flac
	Base.rte/Sounds/Penetration/Robot/Generic/TorsoImpact4.flac
	
	Used in:
		Base.rte/Sounds.ini


### Penetration/Robot/Industrial - NOT ACTUALLY USED
	Base.rte/Sounds/Penetration/Robot/Industrial/ExitSweetener1.flac
	Base.rte/Sounds/Penetration/Robot/Industrial/ExitSweetener2.flac
	Base.rte/Sounds/Penetration/Robot/Industrial/ExitSweetener3.flac
	Base.rte/Sounds/Penetration/Robot/Industrial/ExitSweetener4.flac
	Base.rte/Sounds/Penetration/Robot/Industrial/ExitSweetener5.flac
	Base.rte/Sounds/Penetration/Robot/Industrial/HeadGibSweetener1.flac
	Base.rte/Sounds/Penetration/Robot/Industrial/HeadGibSweetener2.flac
	Base.rte/Sounds/Penetration/Robot/Industrial/HeadGibSweetener3.flac
	Base.rte/Sounds/Penetration/Robot/Industrial/HeadSweetener1.flac
	Base.rte/Sounds/Penetration/Robot/Industrial/HeadSweetener2.flac
	Base.rte/Sounds/Penetration/Robot/Industrial/HeadSweetener3.flac
	Base.rte/Sounds/Penetration/Robot/Industrial/HeadSweetener4.flac
	Base.rte/Sounds/Penetration/Robot/Industrial/HeadSweetener5.flac
	Base.rte/Sounds/Penetration/Robot/Industrial/LimbGibSweetener1.flac
	Base.rte/Sounds/Penetration/Robot/Industrial/LimbGibSweetener2.flac
	Base.rte/Sounds/Penetration/Robot/Industrial/LimbGibSweetener3.flac
	Base.rte/Sounds/Penetration/Robot/Industrial/LimbGibSweetener4.flac
	Base.rte/Sounds/Penetration/Robot/Industrial/LimbGibSweetener5.flac
	Base.rte/Sounds/Penetration/Robot/Industrial/LimbSweetener1.flac
	Base.rte/Sounds/Penetration/Robot/Industrial/LimbSweetener3.flac
	Base.rte/Sounds/Penetration/Robot/Industrial/LimbSweetener2.flac
	Base.rte/Sounds/Penetration/Robot/Industrial/TorsoGibSweetener1.flac
	Base.rte/Sounds/Penetration/Robot/Industrial/TorsoGibSweetener2.flac
	Base.rte/Sounds/Penetration/Robot/Industrial/TorsoGibSweetener3.flac
	Base.rte/Sounds/Penetration/Robot/Industrial/TorsoGibSweetener4.flac


### Penetration/Robot/Plastic - NOT ACTUALLY USED
	Base.rte/Sounds/Penetration/Robot/Plastic/ExitSweetener1.flac
	Base.rte/Sounds/Penetration/Robot/Plastic/ExitSweetener2.flac
	Base.rte/Sounds/Penetration/Robot/Plastic/ExitSweetener3.flac
	Base.rte/Sounds/Penetration/Robot/Plastic/HeadGib1.flac
	Base.rte/Sounds/Penetration/Robot/Plastic/HeadGib2.flac
	Base.rte/Sounds/Penetration/Robot/Plastic/HeadGib3.flac
	Base.rte/Sounds/Penetration/Robot/Plastic/HeadImpact1.flac
	Base.rte/Sounds/Penetration/Robot/Plastic/HeadImpact2.flac
	Base.rte/Sounds/Penetration/Robot/Plastic/HeadImpact3.flac
	Base.rte/Sounds/Penetration/Robot/Plastic/HeadImpact4.flac
	Base.rte/Sounds/Penetration/Robot/Plastic/HeadImpact5.flac
	Base.rte/Sounds/Penetration/Robot/Plastic/LimbGib1.flac
	Base.rte/Sounds/Penetration/Robot/Plastic/LimbGib2.flac
	Base.rte/Sounds/Penetration/Robot/Plastic/LimbGib3.flac
	Base.rte/Sounds/Penetration/Robot/Plastic/LimbImpact1.flac
	Base.rte/Sounds/Penetration/Robot/Plastic/LimbImpact2.flac
	Base.rte/Sounds/Penetration/Robot/Plastic/LimbImpact3.flac
	Base.rte/Sounds/Penetration/Robot/Plastic/LimbImpact4.flac
	Base.rte/Sounds/Penetration/Robot/Plastic/LimbImpact5.flac
	Base.rte/Sounds/Penetration/Robot/Plastic/TorsoGib1.flac
	Base.rte/Sounds/Penetration/Robot/Plastic/TorsoGib2.flac
	Base.rte/Sounds/Penetration/Robot/Plastic/TorsoGib3.flac
	Base.rte/Sounds/Penetration/Robot/Plastic/TorsoImpact1.flac
	Base.rte/Sounds/Penetration/Robot/Plastic/TorsoImpact2.flac
	Base.rte/Sounds/Penetration/Robot/Plastic/TorsoImpact3.flac
	Base.rte/Sounds/Penetration/Robot/Plastic/TorsoImpact4.flac
	Base.rte/Sounds/Penetration/Robot/Plastic/TorsoImpact5.flac


### Penetration/Robot/SpaceAge - NOT ACTUALLY USED
	Base.rte/Sounds/Penetration/Robot/SpaceAge/ExitSweetener1.flac
	Base.rte/Sounds/Penetration/Robot/SpaceAge/ExitSweetener2.flac
	Base.rte/Sounds/Penetration/Robot/SpaceAge/ExitSweetener3.flac
	Base.rte/Sounds/Penetration/Robot/SpaceAge/HeadGibSweetener1.flac
	Base.rte/Sounds/Penetration/Robot/SpaceAge/HeadGibSweetener2.flac
	Base.rte/Sounds/Penetration/Robot/SpaceAge/HeadGibSweetener3.flac
	Base.rte/Sounds/Penetration/Robot/SpaceAge/HeadSweetener1.flac
	Base.rte/Sounds/Penetration/Robot/SpaceAge/HeadSweetener2.flac
	Base.rte/Sounds/Penetration/Robot/SpaceAge/HeadSweetener3.flac
	Base.rte/Sounds/Penetration/Robot/SpaceAge/HeadSweetener4.flac
	Base.rte/Sounds/Penetration/Robot/SpaceAge/HeadSweetener5.flac
	Base.rte/Sounds/Penetration/Robot/SpaceAge/HeadSweetener6.flac
	Base.rte/Sounds/Penetration/Robot/SpaceAge/LimbGibSweetener1.flac
	Base.rte/Sounds/Penetration/Robot/SpaceAge/LimbGibSweetener2.flac
	Base.rte/Sounds/Penetration/Robot/SpaceAge/LimbGibSweetener3.flac
	Base.rte/Sounds/Penetration/Robot/SpaceAge/LimbSweetener1.flac
	Base.rte/Sounds/Penetration/Robot/SpaceAge/LimbSweetener2.flac
	Base.rte/Sounds/Penetration/Robot/SpaceAge/LimbSweetener3.flac
	Base.rte/Sounds/Penetration/Robot/SpaceAge/LimbSweetener4.flac
	Base.rte/Sounds/Penetration/Robot/SpaceAge/LimbSweetener5.flac
	Base.rte/Sounds/Penetration/Robot/SpaceAge/LimbSweetener6.flac
	Base.rte/Sounds/Penetration/Robot/SpaceAge/TorsoGibSweetener1.flac
	Base.rte/Sounds/Penetration/Robot/SpaceAge/TorsoGibSweetener2.flac
	Base.rte/Sounds/Penetration/Robot/SpaceAge/TorsoGibSweetener3.flac
	Base.rte/Sounds/Penetration/Robot/SpaceAge/TorsoGibSweetener4.flac
	Base.rte/Sounds/Penetration/Robot/SpaceAge/TorsoGibSweetener5.flac
	Base.rte/Sounds/Penetration/Robot/SpaceAge/TorsoGibSweetener6.flac
	Base.rte/Sounds/Penetration/Robot/SpaceAge/TorsoSweetener1.flac
	Base.rte/Sounds/Penetration/Robot/SpaceAge/TorsoSweetener2.flac
	Base.rte/Sounds/Penetration/Robot/SpaceAge/TorsoSweetener3.flac
	Base.rte/Sounds/Penetration/Robot/SpaceAge/TorsoSweetener4.flac
	Base.rte/Sounds/Penetration/Robot/SpaceAge/TorsoSweetener5.flac
	Base.rte/Sounds/Penetration/Robot/SpaceAge/TorsoSweetener6.flac


### Penetration/Weapon
	Base.rte/Sounds/Penetration/Weapon/GunGib1.flac
	Base.rte/Sounds/Penetration/Weapon/GunGib2.flac
	Base.rte/Sounds/Penetration/Weapon/GunGib3.flac
	Base.rte/Sounds/Penetration/Weapon/GunGib4.flac
	Base.rte/Sounds/Penetration/Weapon/GunGib5.flac
	Base.rte/Sounds/Penetration/Weapon/GunImpact1.flac
	Base.rte/Sounds/Penetration/Weapon/GunImpact2.flac
	Base.rte/Sounds/Penetration/Weapon/GunImpact3.flac
	Base.rte/Sounds/Penetration/Weapon/GunImpact4.flac
	Base.rte/Sounds/Penetration/Weapon/GunImpact5.flac
	
	Used in:
		Base.rte/Sounds.ini


### Physics/Human
	Base.rte/Sounds/Physics/Human/Impact1.flac
	Base.rte/Sounds/Physics/Human/Impact2.flac
	Base.rte/Sounds/Physics/Human/Impact3.flac
	Base.rte/Sounds/Physics/Human/Impact4.flac
	Base.rte/Sounds/Physics/Human/Impact5.flac
	Base.rte/Sounds/Physics/Human/Impact6.flac
	
	Used in:
		Base.rte/Sounds.ini


### Physics/RobotHeavy
	Base.rte/Sounds/Physics/RobotHeavy/Impact1.flac
	Base.rte/Sounds/Physics/RobotHeavy/Impact2.flac
	Base.rte/Sounds/Physics/RobotHeavy/Impact3.flac
	
	Used in:
		Base.rte/Sounds.ini


### Physics/RobotLight
	Base.rte/Sounds/Physics/RobotLight/Impact1.flac
	Base.rte/Sounds/Physics/RobotLight/Impact2.flac
	Base.rte/Sounds/Physics/RobotLight/Impact3.flac
	
	Used in:
		Base.rte/Sounds.ini
	
	
# Browncoats.rte
### ~~Devices/Tools/Blowtorch/Sounds~~ - All done, thanks moss.
	DONE - Browncoats.rte/Devices/Tools/Blowtorch/Sounds/End.flac
	DONE - Browncoats.rte/Devices/Tools/Blowtorch/Sounds/Loop.flac
	DONE - Browncoats.rte/Devices/Tools/Blowtorch/Sounds/ReloadEnd.flac
	DONE - Browncoats.rte/Devices/Tools/Blowtorch/Sounds/ReloadStart.flac
	DONE - Browncoats.rte/Devices/Tools/Blowtorch/Sounds/Start.flac
	
	Used in:
		Devices/Tools/Blowtorch/Blowtorch.ini
	
	
### Devices/Weapons/Backblast/Sounds
	Browncoats.rte/Devices/Weapons/Backblast/Sounds/Fire1.flac
	Browncoats.rte/Devices/Weapons/Backblast/Sounds/Fire2.flac
	Browncoats.rte/Devices/Weapons/Backblast/Sounds/Fire3.flac
	Browncoats.rte/Devices/Weapons/Backblast/Sounds/ReloadEnd.flac
	Browncoats.rte/Devices/Weapons/Backblast/Sounds/ReloadStart.flac
	
	Used in:
		Browncoats.rte/Devices/Weapons/Backblast/Backblast.ini
	
	
### Devices/Weapons/Firestorm/Sounds
	Browncoats.rte/Devices/Weapons/Firestorm/Sounds/Explode1.flac
	Browncoats.rte/Devices/Weapons/Firestorm/Sounds/Explode2.flac
	Browncoats.rte/Devices/Weapons/Firestorm/Sounds/Fire1.flac
	Browncoats.rte/Devices/Weapons/Firestorm/Sounds/Fire2.flac
	Browncoats.rte/Devices/Weapons/Firestorm/Sounds/Fire3.flac
	Browncoats.rte/Devices/Weapons/Firestorm/Sounds/ProjectileLoop.flac
	Browncoats.rte/Devices/Weapons/Firestorm/Sounds/ReloadEnd.flac
	Browncoats.rte/Devices/Weapons/Firestorm/Sounds/ReloadStart.flac
	
	Used in:
		Browncoats.rte/Devices/Weapons/Firestorm/Firestorm.ini
	
	
### Devices/Weapons/Flash/Sounds
	Browncoats.rte/Devices/Weapons/Flash/Sounds/Explode1.flac
	Browncoats.rte/Devices/Weapons/Flash/Sounds/Explode2.flac
	Browncoats.rte/Devices/Weapons/Flash/Sounds/Explode3.flac
	Browncoats.rte/Devices/Weapons/Flash/Sounds/Fire1.flac
	Browncoats.rte/Devices/Weapons/Flash/Sounds/Fire2.flac
	Browncoats.rte/Devices/Weapons/Flash/Sounds/Fire3.flac
	Browncoats.rte/Devices/Weapons/Flash/Sounds/MissileLoop1.flac
	Browncoats.rte/Devices/Weapons/Flash/Sounds/MissileStart1.flac
	Browncoats.rte/Devices/Weapons/Flash/Sounds/MissileStart2.flac
	Browncoats.rte/Devices/Weapons/Flash/Sounds/MissileStart3.flac
	Browncoats.rte/Devices/Weapons/Flash/Sounds/ReloadEnd.flac
	Browncoats.rte/Devices/Weapons/Flash/Sounds/ReloadStart.flac

	Used in:
		Browncoats.rte/Devices/Weapons/Flash/Flash.ini
	
	
### Devices/Weapons/Hammerfist/Sounds
	Browncoats.rte/Devices/Weapons/Hammerfist/Sounds/Chamber.flac - Currently Unused
	Browncoats.rte/Devices/Weapons/Hammerfist/Sounds/Fire1.flac
	Browncoats.rte/Devices/Weapons/Hammerfist/Sounds/Fire2.flac
	Browncoats.rte/Devices/Weapons/Hammerfist/Sounds/Fire3.flac
	Browncoats.rte/Devices/Weapons/Hammerfist/Sounds/ReloadEnd.flac
	Browncoats.rte/Devices/Weapons/Hammerfist/Sounds/ReloadStart.flac
	
	Used in:
		Browncoats.rte/Devices/Weapons/Hammerfist/Hammerfist.ini
	
	
### Devices/Weapons/Heatlance/Sounds
	Browncoats.rte/Devices/Weapons/Heatlance/Sounds/End.flac
	Browncoats.rte/Devices/Weapons/Heatlance/Sounds/Loop.flac
	Browncoats.rte/Devices/Weapons/Heatlance/Sounds/ReloadEnd.flac
	Browncoats.rte/Devices/Weapons/Heatlance/Sounds/ReloadStart.flac
	Browncoats.rte/Devices/Weapons/Heatlance/Sounds/Start.flac
	
	Used in:
		Browncoats.rte/Devices/Weapons/Heatlance/Heatlance.ini
	
	
### ~~Devices/Weapons/Jackhammer/Sounds~~ All done, thanks moss.
	Browncoats.rte/Devices/Weapons/Jackhammer/Sounds/Fire1.flac
	Browncoats.rte/Devices/Weapons/Jackhammer/Sounds/Fire2.flac
	Browncoats.rte/Devices/Weapons/Jackhammer/Sounds/Fire3.flac
	Browncoats.rte/Devices/Weapons/Jackhammer/Sounds/FirstAdd1.flac - Note, FirstAdds currently use BackBlast sounds.
	Browncoats.rte/Devices/Weapons/Jackhammer/Sounds/FirstAdd2.flac
	Browncoats.rte/Devices/Weapons/Jackhammer/Sounds/FirstAdd3.flac
	Browncoats.rte/Devices/Weapons/Jackhammer/Sounds/ReloadEnd.flac
	Browncoats.rte/Devices/Weapons/Jackhammer/Sounds/ReloadStart.flac
	
	Used in:
		Browncoats.rte/Devices/Weapons/Jackhammer/Jackhammer.ini
	
	
### Devices/Weapons/Longshot/Sounds
	Browncoats.rte/Devices/Weapons/Longshot/Sounds/Chamber.flac - Currently Unused
	Browncoats.rte/Devices/Weapons/Longshot/Sounds/Fire1.flac
	Browncoats.rte/Devices/Weapons/Longshot/Sounds/Fire2.flac
	Browncoats.rte/Devices/Weapons/Longshot/Sounds/Fire3.flac
	Browncoats.rte/Devices/Weapons/Longshot/Sounds/ReloadEnd.flac
	Browncoats.rte/Devices/Weapons/Longshot/Sounds/ReloadStart.flac
	
	Used in:
		Browncoats.rte/Devices/Weapons/Longshot/Longshot.ini
	
	
### Devices/Weapons/Magmaul/Sounds
	Browncoats.rte/Devices/Weapons/Magmaul/Sounds/Fire1.flac
	Browncoats.rte/Devices/Weapons/Magmaul/Sounds/Fire2.flac
	Browncoats.rte/Devices/Weapons/Magmaul/Sounds/Fire3.flac
	Browncoats.rte/Devices/Weapons/Magmaul/Sounds/FireExplode1.flac
	Browncoats.rte/Devices/Weapons/Magmaul/Sounds/FireExplode2.flac
	Browncoats.rte/Devices/Weapons/Magmaul/Sounds/FireExplode3.flac
	Browncoats.rte/Devices/Weapons/Magmaul/Sounds/ProjectileLoop.flac - Currently Unused
	Browncoats.rte/Devices/Weapons/Magmaul/Sounds/ReloadEnd.flac
	Browncoats.rte/Devices/Weapons/Magmaul/Sounds/ReloadStart.flac
	
	Used in:
		Browncoats.rte/Devices/Explosives/FireBomb/FireBomb.ini
		Browncoats.rte/Devices/Weapons/Magmaul/Magmaul.ini
	
	
### Devices/Weapons/Stinger/Sounds
	Browncoats.rte/Devices/Weapons/Stinger/Sounds/Chamber.flac - Currently Unused
	Browncoats.rte/Devices/Weapons/Stinger/Sounds/Fire1.flac
	Browncoats.rte/Devices/Weapons/Stinger/Sounds/Fire2.flac
	Browncoats.rte/Devices/Weapons/Stinger/Sounds/Fire3.flac
	Browncoats.rte/Devices/Weapons/Stinger/Sounds/ReloadEnd.flac
	Browncoats.rte/Devices/Weapons/Stinger/Sounds/ReloadStart.flac
	
	Used in:
		Browncoats.rte/Devices/Weapons/Stinger/Stinger.ini
	
	
### Devices/Weapons/Trailblazer/Sounds
	Browncoats.rte/Devices/Weapons/Trailblazer/Sounds/Fire1.flac
	Browncoats.rte/Devices/Weapons/Trailblazer/Sounds/Fire2.flac
	Browncoats.rte/Devices/Weapons/Trailblazer/Sounds/Fire3.flac
	Browncoats.rte/Devices/Weapons/Trailblazer/Sounds/ReloadEnd.flac
	Browncoats.rte/Devices/Weapons/Trailblazer/Sounds/ReloadStart.flac
	
	Used in:
		Browncoats.rte/Devices/Weapons/Trailblazer/Trailblazer.ini
	
	
# Coalition.rte
### Devices/Weapons/AssaultRifle/Sounds
	Coalition.rte/Devices/Weapons/AssaultRifle/Sounds/Chamber.flac - Currently Unused
	Coalition.rte/Devices/Weapons/AssaultRifle/Sounds/Fire1.flac
	Coalition.rte/Devices/Weapons/AssaultRifle/Sounds/Fire2.flac
	Coalition.rte/Devices/Weapons/AssaultRifle/Sounds/Fire3.flac
	Coalition.rte/Devices/Weapons/AssaultRifle/Sounds/ReloadEnd.flac
	Coalition.rte/Devices/Weapons/AssaultRifle/Sounds/ReloadStart.flac
	
	Used in:
		Coalition.rte/Devices/Weapons/AssaultRifle/AssaultRifle.ini
	
	
### Devices/Weapons/AutoCannon/Sounds
	Coalition.rte/Devices/Weapons/AutoCannon/Sounds/Explode1.flac
	Coalition.rte/Devices/Weapons/AutoCannon/Sounds/Explode2.flac
	Coalition.rte/Devices/Weapons/AutoCannon/Sounds/Explode3.flac
	Coalition.rte/Devices/Weapons/AutoCannon/Sounds/Fire1.flac
	Coalition.rte/Devices/Weapons/AutoCannon/Sounds/Fire2.flac
	Coalition.rte/Devices/Weapons/AutoCannon/Sounds/Fire3.flac
	Coalition.rte/Devices/Weapons/AutoCannon/Sounds/ReloadEnd.flac
	Coalition.rte/Devices/Weapons/AutoCannon/Sounds/ReloadStart.flac
	
	Used in:
		Coalition.rte/Devices/Weapons/AutoCannon/AutoCannon.ini
	
	
### Devices/Weapons/AutoPistol/Sounds
	Coalition.rte/Devices/Weapons/AutoPistol/Sounds/Chamber.flac - Currently Unused
	Coalition.rte/Devices/Weapons/AutoPistol/Sounds/Fire1.flac
	Coalition.rte/Devices/Weapons/AutoPistol/Sounds/Fire2.flac
	Coalition.rte/Devices/Weapons/AutoPistol/Sounds/Fire3.flac
	Coalition.rte/Devices/Weapons/AutoPistol/Sounds/ReloadEnd.flac
	Coalition.rte/Devices/Weapons/AutoPistol/Sounds/ReloadStart.flac
	
	Used in:
		Coalition.rte/Devices/Weapons/AutoPistol/AutoPistol.ini
	
	
### Devices/Weapons/AutoShotgun/Sounds
	Coalition.rte/Devices/Weapons/AutoShotgun/Sounds/Chamber.flac - Currently Unused
	Coalition.rte/Devices/Weapons/AutoShotgun/Sounds/Fire1.flac
	Coalition.rte/Devices/Weapons/AutoShotgun/Sounds/Fire2.flac
	Coalition.rte/Devices/Weapons/AutoShotgun/Sounds/Fire3.flac
	Coalition.rte/Devices/Weapons/AutoShotgun/Sounds/ReloadEnd.flac
	Coalition.rte/Devices/Weapons/AutoShotgun/Sounds/ReloadStart.flac
	
	Used in:
		Coalition.rte/Devices/Weapons/AutoShotgun/AutoShotgun.ini
	
	
### Devices/Weapons/CompactAssaultRifle/Sounds
	Coalition.rte/Devices/Weapons/CompactAssaultRifle/Sounds/Chamber.flac - Currently Unused
	Coalition.rte/Devices/Weapons/CompactAssaultRifle/Sounds/Fire1.flac
	Coalition.rte/Devices/Weapons/CompactAssaultRifle/Sounds/Fire2.flac
	Coalition.rte/Devices/Weapons/CompactAssaultRifle/Sounds/Fire3.flac
	Coalition.rte/Devices/Weapons/CompactAssaultRifle/Sounds/ReloadEnd.flac
	Coalition.rte/Devices/Weapons/CompactAssaultRifle/Sounds/ReloadStart.flac
	
	Used in:
		Coalition.rte/Devices/Weapons/CompactAssaultRifle/CompactAssaultRifle.ini
	
	
### Devices/Weapons/GatlingGun/Sounds
	Coalition.rte/Devices/Weapons/GatlingGun/Sounds/Chamber.flac - Currently Unused
	Coalition.rte/Devices/Weapons/GatlingGun/Sounds/Fire1.flac
	Coalition.rte/Devices/Weapons/GatlingGun/Sounds/Fire2.flac
	Coalition.rte/Devices/Weapons/GatlingGun/Sounds/Fire3.flac
	Coalition.rte/Devices/Weapons/GatlingGun/Sounds/ReloadEnd.flac
	Coalition.rte/Devices/Weapons/GatlingGun/Sounds/ReloadStart.flac
	Coalition.rte/Devices/Weapons/GatlingGun/Sounds/SpinSound.flac
	
	Used in:
		Coalition.rte/Devices/Weapons/GatlingGun/GatlingGun.ini
	
	
### Devices/Weapons/GrenadeLauncher/Sounds
	Coalition.rte/Devices/Weapons/GrenadeLauncher/Sounds/Explode1.flac
	Coalition.rte/Devices/Weapons/GrenadeLauncher/Sounds/Explode2.flac
	Coalition.rte/Devices/Weapons/GrenadeLauncher/Sounds/Explode3.flac
	Coalition.rte/Devices/Weapons/GrenadeLauncher/Sounds/Fire1.flac
	Coalition.rte/Devices/Weapons/GrenadeLauncher/Sounds/Fire2.flac
	Coalition.rte/Devices/Weapons/GrenadeLauncher/Sounds/Fire3.flac
	Coalition.rte/Devices/Weapons/GrenadeLauncher/Sounds/ReloadEnd.flac
	Coalition.rte/Devices/Weapons/GrenadeLauncher/Sounds/ReloadStart.flac
	
	Used in:
		Coalition.rte/Devices/Weapons/GrenadeLauncher/GrenadeLauncher.ini
	
	
### Devices/Weapons/HeavyPistol/Sounds
	Coalition.rte/Devices/Weapons/HeavyPistol/Sounds/Chamber.flac - Currently Unused
	Coalition.rte/Devices/Weapons/HeavyPistol/Sounds/Fire1.flac
	Coalition.rte/Devices/Weapons/HeavyPistol/Sounds/Fire2.flac
	Coalition.rte/Devices/Weapons/HeavyPistol/Sounds/Fire3.flac
	Coalition.rte/Devices/Weapons/HeavyPistol/Sounds/ReloadEnd.flac
	Coalition.rte/Devices/Weapons/HeavyPistol/Sounds/ReloadStart.flac
	
	Used in:
		Coalition.rte/Devices/Weapons/HeavyPistol/HeavyPistol.ini
	
	
### Devices/Weapons/MissileLauncher/Sounds
	Coalition.rte/Devices/Weapons/MissileLauncher/Sounds/Explode1.flac
	Coalition.rte/Devices/Weapons/MissileLauncher/Sounds/Explode2.flac
	Coalition.rte/Devices/Weapons/MissileLauncher/Sounds/Explode3.flac
	Coalition.rte/Devices/Weapons/MissileLauncher/Sounds/Fire1.flac
	Coalition.rte/Devices/Weapons/MissileLauncher/Sounds/Fire2.flac
	Coalition.rte/Devices/Weapons/MissileLauncher/Sounds/Fire3.flac
	Coalition.rte/Devices/Weapons/MissileLauncher/Sounds/MissileLoop.flac
	Coalition.rte/Devices/Weapons/MissileLauncher/Sounds/MissileStart.flac
	Coalition.rte/Devices/Weapons/MissileLauncher/Sounds/MissileStartBeep.flac - Currently Unused
	Coalition.rte/Devices/Weapons/MissileLauncher/Sounds/ReloadEnd.flac
	Coalition.rte/Devices/Weapons/MissileLauncher/Sounds/ReloadStart.flac
	
	Used in:
		Coalition.rte/Devices/Weapons/MissileLauncher/MissileLauncher.ini
	
	
### Devices/Weapons/Pistol/Sounds
	Coalition.rte/Devices/Weapons/Pistol/Sounds/Chamber.flac - Currently Unused
	Coalition.rte/Devices/Weapons/Pistol/Sounds/Fire1.flac
	Coalition.rte/Devices/Weapons/Pistol/Sounds/Fire2.flac
	Coalition.rte/Devices/Weapons/Pistol/Sounds/Fire3.flac
	Coalition.rte/Devices/Weapons/Pistol/Sounds/ReloadEnd.flac
	Coalition.rte/Devices/Weapons/Pistol/Sounds/ReloadStart.flac
	
	Used in:
		Coalition.rte/Devices/Weapons/Pistol/Pistol.ini
	
	
### Devices/Weapons/Shotgun/Sounds
	Coalition.rte/Devices/Weapons/Shotgun/Sounds/Chamber.flac
	Coalition.rte/Devices/Weapons/Shotgun/Sounds/Fire1.flac
	Coalition.rte/Devices/Weapons/Shotgun/Sounds/Fire2.flac
	Coalition.rte/Devices/Weapons/Shotgun/Sounds/Fire3.flac
	Coalition.rte/Devices/Weapons/Shotgun/Sounds/ReloadEnd1.flac
	Coalition.rte/Devices/Weapons/Shotgun/Sounds/ReloadEnd2.flac
	Coalition.rte/Devices/Weapons/Shotgun/Sounds/ReloadEnd3.flac
	
	Used in:
		Coalition.rte/Devices/Weapons/Shotgun/Shotgun.ini
	
	
### Devices/Weapons/SniperRifle/Sounds
	Coalition.rte/Devices/Weapons/SniperRifle/Sounds/Chamber.flac - Currently Unused
	Coalition.rte/Devices/Weapons/SniperRifle/Sounds/Fire1.flac
	Coalition.rte/Devices/Weapons/SniperRifle/Sounds/Fire2.flac
	Coalition.rte/Devices/Weapons/SniperRifle/Sounds/Fire3.flac
	Coalition.rte/Devices/Weapons/SniperRifle/Sounds/ReloadEnd.flac
	Coalition.rte/Devices/Weapons/SniperRifle/Sounds/ReloadStart.flac
	
	Used in:
		Coalition.rte/Devices/Weapons/SniperRifle/SniperRifle.ini
	
	
### Devices/Weapons/UberCannon/Sounds
	Coalition.rte/Devices/Weapons/UberCannon/Sounds/BombletExplode1.flac
	Coalition.rte/Devices/Weapons/UberCannon/Sounds/BombletExplode2.flac
	Coalition.rte/Devices/Weapons/UberCannon/Sounds/BombletExplode3.flac
	Coalition.rte/Devices/Weapons/UberCannon/Sounds/BombletExplode4.flac
	Coalition.rte/Devices/Weapons/UberCannon/Sounds/BombletExplode5.flac
	Coalition.rte/Devices/Weapons/UberCannon/Sounds/BombletExplode6.flac
	Coalition.rte/Devices/Weapons/UberCannon/Sounds/Explode1.flac
	Coalition.rte/Devices/Weapons/UberCannon/Sounds/Explode2.flac
	Coalition.rte/Devices/Weapons/UberCannon/Sounds/Explode3.flac
	Coalition.rte/Devices/Weapons/UberCannon/Sounds/Fire1.flac
	Coalition.rte/Devices/Weapons/UberCannon/Sounds/Fire2.flac
	Coalition.rte/Devices/Weapons/UberCannon/Sounds/Fire3.flac
	Coalition.rte/Devices/Weapons/UberCannon/Sounds/ReloadEnd.flac
	Coalition.rte/Devices/Weapons/UberCannon/Sounds/ReloadStart.flac
	
	Used in:
		Coalition.rte/Devices/Weapons/UberCannon/UberCannon.ini
	
	
# Dummy.rte
### ~~Devices/Tools/Shielder/Sounds~~ All done, by me (Gacyr)
	Dummy.rte/Devices/Tools/Shielder/Sounds/Fire.flac
	Dummy.rte/Devices/Tools/Shielder/Sounds/Impact1.flac
	Dummy.rte/Devices/Tools/Shielder/Sounds/Impact2.flac
	Dummy.rte/Devices/Tools/Shielder/Sounds/Impact3.flac
	Dummy.rte/Devices/Tools/Shielder/Sounds/Impact4.flac
	Dummy.rte/Devices/Tools/Shielder/Sounds/Impact5.flac
	Dummy.rte/Devices/Tools/Shielder/Sounds/ReloadEnd.flac
	Dummy.rte/Devices/Tools/Shielder/Sounds/ShieldGib.flac
	
	Used in:
		Dummy.rte/Devices/Tools/Shielder/Sounds/Shielder.ini
	
	
### Devices/Weapons/Annihilator/Sounds
	Dummy.rte/Devices/Weapons/Annihilator/Sounds/Fire1.flac
	Dummy.rte/Devices/Weapons/Annihilator/Sounds/Fire2.flac
	Dummy.rte/Devices/Weapons/Annihilator/Sounds/Fire3.flac
	Dummy.rte/Devices/Weapons/Annihilator/Sounds/Loop.flac
	
	Used in:
		Dummy.rte/Devices/Weapons/Annihilator/Annihilator.ini
	
	
### Devices/Weapons/BlasterRifle/Sounds
	Dummy.rte/Devices/Weapons/BlasterRifle/Sounds/Fire1.flac
	Dummy.rte/Devices/Weapons/BlasterRifle/Sounds/Fire2.flac
	Dummy.rte/Devices/Weapons/BlasterRifle/Sounds/Fire3.flac
	Dummy.rte/Devices/Weapons/BlasterRifle/Sounds/ReloadEnd.flac - Done, thanks Asdi
	Dummy.rte/Devices/Weapons/BlasterRifle/Sounds/ReloadStart.flac - Done, thanks Asdi
	
	Used in:
		Dummy.rte/Devices/Weapons/BlasterRifle/BlasterRifle.ini
	
	
### Devices/Weapons/Destroyer/Sounds
	Dummy.rte/Devices/Weapons/Destroyer/Sounds/Fire1.flac
	Dummy.rte/Devices/Weapons/Destroyer/Sounds/Fire2.flac
	Dummy.rte/Devices/Weapons/Destroyer/Sounds/Fire3.flac
	Dummy.rte/Devices/Weapons/Destroyer/Sounds/ProjectileExplosion1.flac
	Dummy.rte/Devices/Weapons/Destroyer/Sounds/ProjectileExplosion2.flac
	Dummy.rte/Devices/Weapons/Destroyer/Sounds/ProjectileExplosion3.flac
	Dummy.rte/Devices/Weapons/Destroyer/Sounds/ProjectileLoop1.flac
	Dummy.rte/Devices/Weapons/Destroyer/Sounds/ReloadEnd.flac
	Dummy.rte/Devices/Weapons/Destroyer/Sounds/ReloadStart.flac
	
	Used in:
		Dummy.rte/Devices/Weapons/Destroyer/Destroyer.ini
	
	
### Devices/Weapons/FragNailer/Sounds
	Dummy.rte/Devices/Weapons/FragNailer/Sounds/Fire1.flac
	Dummy.rte/Devices/Weapons/FragNailer/Sounds/Fire2.flac
	Dummy.rte/Devices/Weapons/FragNailer/Sounds/Fire3.flac
	Dummy.rte/Devices/Weapons/FragNailer/Sounds/ReloadEnd.flac
	Dummy.rte/Devices/Weapons/FragNailer/Sounds/ReloadStart.flac
	
	Used in:
		Dummy.rte/Devices/Weapons/FragNailer/FragNailer.ini
	
	
### Devices/Weapons/ImpulseGrenadeLauncher/Sounds
	Dummy.rte/Devices/Weapons/ImpulseGrenadeLauncher/Sounds/Explode1.flac
	Dummy.rte/Devices/Weapons/ImpulseGrenadeLauncher/Sounds/Explode2.flac
	Dummy.rte/Devices/Weapons/ImpulseGrenadeLauncher/Sounds/Explode3.flac
	Dummy.rte/Devices/Weapons/ImpulseGrenadeLauncher/Sounds/Fire1.flac
	Dummy.rte/Devices/Weapons/ImpulseGrenadeLauncher/Sounds/Fire2.flac
	Dummy.rte/Devices/Weapons/ImpulseGrenadeLauncher/Sounds/Fire3.flac
	Dummy.rte/Devices/Weapons/ImpulseGrenadeLauncher/Sounds/ReloadEnd.flac
	Dummy.rte/Devices/Weapons/ImpulseGrenadeLauncher/Sounds/ReloadStart.flac
	
	Used in:
		Dummy.rte/Devices/Weapons/ImpulseGrenadeLauncher/ImpulseGrenadeLauncher.ini
	
	
### Devices/Weapons/Lancer/Sounds
	Dummy.rte/Devices/Weapons/Lancer/Sounds/FireHigh1.flac
	Dummy.rte/Devices/Weapons/Lancer/Sounds/FireHigh2.flac
	Dummy.rte/Devices/Weapons/Lancer/Sounds/FireHigh13flac
	Dummy.rte/Devices/Weapons/Lancer/Sounds/FireLow1.flac
	Dummy.rte/Devices/Weapons/Lancer/Sounds/FireLow2.flac
	Dummy.rte/Devices/Weapons/Lancer/Sounds/FireLow3.flac
	Dummy.rte/Devices/Weapons/Lancer/Sounds/FireMedium1.flac
	Dummy.rte/Devices/Weapons/Lancer/Sounds/FireMedium2.flac
	Dummy.rte/Devices/Weapons/Lancer/Sounds/FireMedium3.flac
	Dummy.rte/Devices/Weapons/Lancer/Sounds/FullChargeBleep.flac
	
	Used in:
		Dummy.rte/Devices/Weapons/Lancer/Lancer.ini
	
	
### Devices/Weapons/NailerMachinegun/Sounds
	Dummy.rte/Devices/Weapons/NailerMachinegun/Sounds/Fire1.flac
	Dummy.rte/Devices/Weapons/NailerMachinegun/Sounds/Fire2.flac
	Dummy.rte/Devices/Weapons/NailerMachinegun/Sounds/Fire3.flac
	Dummy.rte/Devices/Weapons/NailerMachinegun/Sounds/ReloadEnd.flac
	Dummy.rte/Devices/Weapons/NailerMachinegun/Sounds/ReloadStart.flac
	
	Used in:
		Dummy.rte/Devices/Weapons/NailerMachinegun/NailerMachinegun.ini
	
	
### Devices/Weapons/Nailgun/Sounds
	Dummy.rte/Devices/Weapons/Nailgun/Sounds/Fire1.flac
	Dummy.rte/Devices/Weapons/Nailgun/Sounds/Fire2.flac
	Dummy.rte/Devices/Weapons/Nailgun/Sounds/Fire3.flac
	Dummy.rte/Devices/Weapons/Nailgun/Sounds/ReloadEnd.flac - Done, thanks Asdi
	Dummy.rte/Devices/Weapons/Nailgun/Sounds/ReloadStart.flac - Done, thanks Asdi
	
	Used in:
		Dummy.rte/Devices/Weapons/Nailgun/Nailgun.ini
	
	
### Devices/Weapons/RailPistol/Sounds
	Dummy.rte/Devices/Weapons/RailPistol/Sounds/Fire1.flac
	Dummy.rte/Devices/Weapons/RailPistol/Sounds/Fire2.flac
	Dummy.rte/Devices/Weapons/RailPistol/Sounds/Fire3.flac
	Dummy.rte/Devices/Weapons/RailPistol/Sounds/ReloadEnd.flac
	Dummy.rte/Devices/Weapons/RailPistol/Sounds/ReloadStart.flac
	
	Used in:
		Dummy.rte/Devices/Weapons/RailPistol/RailPistol.ini
	
	
### Devices/Weapons/Repeater/Sounds
	Dummy.rte/Devices/Weapons/Repeater/Sounds/Fire1.flac
	Dummy.rte/Devices/Weapons/Repeater/Sounds/Fire2.flac
	Dummy.rte/Devices/Weapons/Repeater/Sounds/Fire3.flac
	Dummy.rte/Devices/Weapons/Repeater/Sounds/ReloadEnd.flac
	Dummy.rte/Devices/Weapons/Repeater/Sounds/ReloadStart.flac
	
	Used in:
		Dummy.rte/Devices/Weapons/Repeater/Repeater.ini
	
	
### Devices/Weapons/ScoutingRifle/Sounds
	Dummy.rte/Devices/Weapons/ScoutingRifle/Sounds/Chamber.flac - Currently Unused
	Dummy.rte/Devices/Weapons/ScoutingRifle/Sounds/Fire1.flac
	Dummy.rte/Devices/Weapons/ScoutingRifle/Sounds/Fire2.flac
	Dummy.rte/Devices/Weapons/ScoutingRifle/Sounds/Fire3.flac
	Dummy.rte/Devices/Weapons/ScoutingRifle/Sounds/ReloadEnd.flac - Done, thanks Asdi
	Dummy.rte/Devices/Weapons/ScoutingRifle/Sounds/ReloadStart.flac - Done, thanks Asdi
	
	Used in:
		Dummy.rte/Devices/Weapons/ScoutingRifle/ScoutingRifle.ini
	
	
# Imperatus.rte
### Devices/Weapons/Banshee/Sounds
	Imperatus.rte/Devices/Weapons/Banshee/Sounds/Chamber.flac - Currently Unused
	Imperatus.rte/Devices/Weapons/Banshee/Sounds/Fire1.flac
	Imperatus.rte/Devices/Weapons/Banshee/Sounds/Fire2.flac
	Imperatus.rte/Devices/Weapons/Banshee/Sounds/Fire3.flac
	Imperatus.rte/Devices/Weapons/Banshee/Sounds/ReloadEnd.flac
	Imperatus.rte/Devices/Weapons/Banshee/Sounds/ReloadStart.flac
	
	Used in:
		Imperatus.rte/Devices/Weapons/Banshee/Banshee.ini
	
	
### Devices/Weapons/Bulldog/Sounds
	Imperatus.rte/Devices/Weapons/Bulldog/Sounds/Chamber.flac - Currently Unused
	Imperatus.rte/Devices/Weapons/Bulldog/Sounds/Fire1.flac
	Imperatus.rte/Devices/Weapons/Bulldog/Sounds/Fire2.flac
	Imperatus.rte/Devices/Weapons/Bulldog/Sounds/Fire3.flac
	Imperatus.rte/Devices/Weapons/Bulldog/Sounds/ReloadEnd.flac
	Imperatus.rte/Devices/Weapons/Bulldog/Sounds/ReloadStart.flac
	Imperatus.rte/Devices/Weapons/Bulldog/Sounds/SpinSound.flac
	
	Used in:
		Imperatus.rte/Devices/Weapons/Bulldog/Bulldog.ini
	
	
### Devices/Weapons/Bullpup/Sounds
	Imperatus.rte/Devices/Weapons/Bullpup/Sounds/Chamber.flac - Currently Unused
	Imperatus.rte/Devices/Weapons/Bullpup/Sounds/Fire1.flac
	Imperatus.rte/Devices/Weapons/Bullpup/Sounds/Fire2.flac
	Imperatus.rte/Devices/Weapons/Bullpup/Sounds/Fire3.flac
	Imperatus.rte/Devices/Weapons/Bullpup/Sounds/ReloadEnd.flac
	Imperatus.rte/Devices/Weapons/Bullpup/Sounds/ReloadStart.flac
	
	Used in:
		Imperatus.rte/Devices/Weapons/Bullpup/Bullpup.ini
	
	
### Devices/Weapons/Chunker/Sounds
	Imperatus.rte/Devices/Weapons/Chunker/Sounds/Chamber.flac - Currently Unused
	Imperatus.rte/Devices/Weapons/Chunker/Sounds/Fire1.flac
	Imperatus.rte/Devices/Weapons/Chunker/Sounds/Fire2.flac
	Imperatus.rte/Devices/Weapons/Chunker/Sounds/Fire3.flac
	Imperatus.rte/Devices/Weapons/Chunker/Sounds/ReloadEnd.flac
	Imperatus.rte/Devices/Weapons/Chunker/Sounds/ReloadStart.flac
	
	Used in:
		Imperatus.rte/Devices/Weapons/Chunker/Chunker.ini
	
	
### Devices/Weapons/Devastator/Sounds
	Imperatus.rte/Devices/Weapons/Devastator/Sounds/Explode1.flac
	Imperatus.rte/Devices/Weapons/Devastator/Sounds/Explode2.flac
	Imperatus.rte/Devices/Weapons/Devastator/Sounds/Explode3.flac
	Imperatus.rte/Devices/Weapons/Devastator/Sounds/Fire1.flac
	Imperatus.rte/Devices/Weapons/Devastator/Sounds/Fire2.flac
	Imperatus.rte/Devices/Weapons/Devastator/Sounds/Fire3.flac
	Imperatus.rte/Devices/Weapons/Devastator/Sounds/ReloadEnd.flac
	Imperatus.rte/Devices/Weapons/Devastator/Sounds/ReloadStart.flac
	
	Used in:
		Imperatus.rte/Devices/Weapons/Devastator/Devastator.ini
	
	
### Devices/Weapons/Marauder/Sounds
	Imperatus.rte/Devices/Weapons/Marauder/Sounds/Fire1.flac
	Imperatus.rte/Devices/Weapons/Marauder/Sounds/Fire2.flac
	Imperatus.rte/Devices/Weapons/Marauder/Sounds/Fire3.flac
	Imperatus.rte/Devices/Weapons/Marauder/Sounds/ReloadEnd.flac
	Imperatus.rte/Devices/Weapons/Marauder/Sounds/ReloadStart.flac
	
	Used in:
		Imperatus.rte/Devices/Explosives/Shredder/Shredder.ini
		Imperatus.rte/Devices/Weapons/Marauder/Marauder.ini
	
	
### Devices/Weapons/Mauler/Sounds - Fire sounds done, thanks Bhijn. Reload sounds not done.
	DONE - Imperatus.rte/Devices/Weapons/Mauler/Sounds/Fire1.flac
	DONE - Imperatus.rte/Devices/Weapons/Mauler/Sounds/Fire2.flac
	DONE - Imperatus.rte/Devices/Weapons/Mauler/Sounds/Fire3.flac
	Imperatus.rte/Devices/Weapons/Mauler/Sounds/ReloadEnd.flac
	Imperatus.rte/Devices/Weapons/Mauler/Sounds/ReloadStart.flac
	
	Used in:
		Imperatus.rte/Devices/Weapons/Mauler/Mauler.ini
	
	
### Devices/Weapons/Slugger/Sounds
	Imperatus.rte/Devices/Weapons/Slugger/Sounds/Fire1.flac
	Imperatus.rte/Devices/Weapons/Slugger/Sounds/Fire2.flac
	Imperatus.rte/Devices/Weapons/Slugger/Sounds/Fire3.flac
	Imperatus.rte/Devices/Weapons/Slugger/Sounds/ReloadEnd.flac
	Imperatus.rte/Devices/Weapons/Slugger/Sounds/ReloadStart.flac
	
	Used in:
		Imperatus.rte/Devices/Weapons/Slugger/Slugger.ini
	
	
# MuIlaak.rte
### None
	
	
# Ronin.rte
### ~~Devices/Explosives/MolotovCocktail/Sounds~~ - All done, thanks moss.
	DONE - Ronin.rte/Devices/Explosives/MolotovCocktail/Sounds/Light.flac
	DONE - Ronin.rte/Devices/Explosives/MolotovCocktail/Sounds/Molotov1.flac
	
	Used in:
		Ronin.rte/Devices/Explosives/MolotovCocktail/MolotovCocktail.ini
		
		
### Devices/Misc/Bottle/Sounds
	Ronin.rte/Devices/Misc/Bottle/Sounds/Break1.flac
	Ronin.rte/Devices/Misc/Bottle/Sounds/Break2.flac
	Ronin.rte/Devices/Misc/Bottle/Sounds/Break3.flac
	Ronin.rte/Devices/Misc/Bottle/Sounds/Break4.flac
	
	Used in:
		Ronin.rte/Devices/Shared.ini
		
		
### Devices/Special/Scrambler/Sounds
	Ronin.rte/Devices/Special/Scrambler/Sounds/Activate.flac
	Ronin.rte/Devices/Special/Scrambler/Sounds/Buzz1.flac
	Ronin.rte/Devices/Special/Scrambler/Sounds/Buzz2.flac
	Ronin.rte/Devices/Special/Scrambler/Sounds/Buzz3.flac
	Ronin.rte/Devices/Special/Scrambler/Sounds/Buzz4.flac
	Ronin.rte/Devices/Special/Scrambler/Sounds/Buzz5.flac
	Ronin.rte/Devices/Special/Scrambler/Sounds/Buzz6.flac
	Ronin.rte/Devices/Special/Scrambler/Sounds/Explosion1.flac
	Ronin.rte/Devices/Special/Scrambler/Sounds/Explosion2.flac
	
	Used in:
		Ronin.rte/Devices/Special/Scrambler/Scrambler.ini
	
	
### ~~Devices/Tools/MedicalDartGun/Sounds~~ All done, thanks Moss
	Ronin.rte/Devices/Tools/MedicalDartGun/Sounds/Fire1.flac
	Ronin.rte/Devices/Tools/MedicalDartGun/Sounds/Fire2.flac
	Ronin.rte/Devices/Tools/MedicalDartGun/Sounds/Fire3.flac
	Ronin.rte/Devices/Tools/MedicalDartGun/Sounds/ReloadEnd.flac
	Ronin.rte/Devices/Tools/MedicalDartGun/Sounds/ReloadStart.flac
	
	Used in:
		Ronin.rte/Devices/Tools/MedicalDartGun/MedicalDartGun.ini
	
	
### Devices/Weapons/357Magnum/Sounds
	Ronin.rte/Devices/Weapons/DesertEagle/Sounds/Chamber.flac - Currently Unused
	Ronin.rte/Devices/Weapons/DesertEagle/Sounds/Fire1.flac
	Ronin.rte/Devices/Weapons/DesertEagle/Sounds/Fire2.flac
	Ronin.rte/Devices/Weapons/DesertEagle/Sounds/Fire3.flac
	Ronin.rte/Devices/Weapons/DesertEagle/Sounds/Fire4.flac
	Ronin.rte/Devices/Weapons/DesertEagle/Sounds/ReloadEnd.flac
	Ronin.rte/Devices/Weapons/DesertEagle/Sounds/ReloadStart.flac
	
	Used in:
		Ronin.rte/Devices/Weapons/DesertEagle/DesertEagle.ini
	
	
### Devices/Weapons/AK47/Sounds
	Ronin.rte/Devices/Weapons/AK47/Sounds/Chamber.flac - Currently Unused
	Ronin.rte/Devices/Weapons/AK47/Sounds/Fire1.flac
	Ronin.rte/Devices/Weapons/AK47/Sounds/Fire2.flac
	Ronin.rte/Devices/Weapons/AK47/Sounds/Fire3.flac
	Ronin.rte/Devices/Weapons/AK47/Sounds/Fire4.flac
	Ronin.rte/Devices/Weapons/AK47/Sounds/ReloadEnd.flac
	Ronin.rte/Devices/Weapons/AK47/Sounds/ReloadStart.flac
	
	Used in:
		Ronin.rte/Devices/Weapons/AK47/AK47.ini
	
	
### ~~Devices/Weapons/Chainsaw/Sounds~~ All done, by me (Gacyr)
	Ronin.rte/Devices/Weapons/Chainsaw/Sounds/Loop.flac
	Ronin.rte/Devices/Weapons/Chainsaw/Sounds/Start.flac
	Ronin.rte/Devices/Weapons/Chainsaw/Sounds/Stop.flac
	
	Used in:
		Ronin.rte/Devices/Weapons/Chainsaw/Chainsaw.ini
	
	
### Devices/Weapons/DesertEagle/Sounds
	Ronin.rte/Devices/Weapons/DesertEagle/Sounds/Chamber.flac - Currently Unused
	Ronin.rte/Devices/Weapons/DesertEagle/Sounds/Fire1.flac
	Ronin.rte/Devices/Weapons/DesertEagle/Sounds/Fire2.flac
	Ronin.rte/Devices/Weapons/DesertEagle/Sounds/Fire3.flac
	Ronin.rte/Devices/Weapons/DesertEagle/Sounds/Fire4.flac
	Ronin.rte/Devices/Weapons/DesertEagle/Sounds/ReloadEnd.flac
	Ronin.rte/Devices/Weapons/DesertEagle/Sounds/ReloadStart.flac
	
	Used in:
		Ronin.rte/Devices/Weapons/DesertEagle/DesertEagle.ini
	
	
### Devices/Weapons/K98K/Sounds
	Ronin.rte/Devices/Weapons/K98K/Sounds/Chamber.flac
	Ronin.rte/Devices/Weapons/K98K/Sounds/Fire1.flac
	Ronin.rte/Devices/Weapons/K98K/Sounds/Fire2.flac
	Ronin.rte/Devices/Weapons/K98K/Sounds/Fire3.flac
	Ronin.rte/Devices/Weapons/K98K/Sounds/Fire4.flac
	Ronin.rte/Devices/Weapons/K98K/Sounds/ReloadStart1.flac
	Ronin.rte/Devices/Weapons/K98K/Sounds/ReloadStart2.flac
	Ronin.rte/Devices/Weapons/K98K/Sounds/ReloadStart3.flac
	Ronin.rte/Devices/Weapons/K98K/Sounds/ReloadStart4.flac
	Ronin.rte/Devices/Weapons/K98K/Sounds/ReloadStart5.flac
	
	Used in:
		Ronin.rte/Devices/Weapons/K98K/K98K.ini
	
	
### Devices/Weapons/LugerP08/Sounds
	Ronin.rte/Devices/Weapons/LugerP08/Sounds/Chamber.flac - Currently Unused
	Ronin.rte/Devices/Weapons/LugerP08/Sounds/Fire1.flac
	Ronin.rte/Devices/Weapons/LugerP08/Sounds/Fire2.flac
	Ronin.rte/Devices/Weapons/LugerP08/Sounds/Fire3.flac
	Ronin.rte/Devices/Weapons/LugerP08/Sounds/Fire4.flac
	Ronin.rte/Devices/Weapons/LugerP08/Sounds/ReloadEnd.flac
	Ronin.rte/Devices/Weapons/LugerP08/Sounds/ReloadStart.flac
	
	Used in:
		Ronin.rte/Devices/Weapons/LugerP08/LugerP08.ini
	
	
### Devices/Weapons/M1Garand/Sounds
	Ronin.rte/Devices/Weapons/M1Garand/Sounds/Chamber.flac - Currently Unused
	Ronin.rte/Devices/Weapons/M1Garand/Sounds/Fire1.flac
	Ronin.rte/Devices/Weapons/M1Garand/Sounds/Fire2.flac
	Ronin.rte/Devices/Weapons/M1Garand/Sounds/Fire3.flac
	Ronin.rte/Devices/Weapons/M1Garand/Sounds/Fire4.flac
	Ronin.rte/Devices/Weapons/M1Garand/Sounds/Ping.flac
	Ronin.rte/Devices/Weapons/M1Garand/Sounds/ReloadEnd.flac
	Ronin.rte/Devices/Weapons/M1Garand/Sounds/ReloadStart.flac
	
	Used in:
		Ronin.rte/Devices/Weapons/M1Garand/Garand.lua
		Ronin.rte/Devices/Weapons/M1Garand/M1Garand.ini
	
	
### Devices/Weapons/M16A2/Sounds
	Ronin.rte/Devices/Weapons/M16A2/Sounds/Chamber.flac - Currently Unused
	Ronin.rte/Devices/Weapons/M16A2/Sounds/Fire1.flac
	Ronin.rte/Devices/Weapons/M16A2/Sounds/Fire2.flac
	Ronin.rte/Devices/Weapons/M16A2/Sounds/Fire3.flac
	Ronin.rte/Devices/Weapons/M16A2/Sounds/Fire4.flac
	Ronin.rte/Devices/Weapons/M16A2/Sounds/ReloadEnd.flac
	Ronin.rte/Devices/Weapons/M16A2/Sounds/ReloadStart.flac
	
	Used in:
		Ronin.rte/Devices/Weapons/M16A2/M16A2.ini
	
	
### Devices/Weapons/M60/Sounds
	Ronin.rte/Devices/Weapons/M60/Sounds/Chamber.flac - Currently Unused
	Ronin.rte/Devices/Weapons/M60/Sounds/Fire1.flac
	Ronin.rte/Devices/Weapons/M60/Sounds/Fire2.flac
	Ronin.rte/Devices/Weapons/M60/Sounds/Fire3.flac
	Ronin.rte/Devices/Weapons/M60/Sounds/Fire4.flac
	Ronin.rte/Devices/Weapons/M60/Sounds/ReloadEnd.flac
	Ronin.rte/Devices/Weapons/M60/Sounds/ReloadStart.flac
	
	Used in:
		Ronin.rte/Devices/Weapons/M60/M60.ini
	
	
### Devices/Weapons/M79/Sounds
	Ronin.rte/Devices/Weapons/M79/Sounds/Fire1.flac
	Ronin.rte/Devices/Weapons/M79/Sounds/Fire2.flac
	Ronin.rte/Devices/Weapons/M79/Sounds/Fire3.flac
	Ronin.rte/Devices/Weapons/M79/Sounds/Fire4.flac
	Ronin.rte/Devices/Weapons/M79/Sounds/ReloadEnd.flac
	Ronin.rte/Devices/Weapons/M79/Sounds/ReloadStart.flac
	
	Used in:
		Ronin.rte/Devices/Weapons/M79/M79.ini
	
	
### Devices/Weapons/Model590/Sounds
	Ronin.rte/Devices/Weapons/Model590/Sounds/Chamber.flac
	Ronin.rte/Devices/Weapons/Model590/Sounds/Fire1.flac
	Ronin.rte/Devices/Weapons/Model590/Sounds/Fire2.flac
	Ronin.rte/Devices/Weapons/Model590/Sounds/Fire3.flac
	Ronin.rte/Devices/Weapons/Model590/Sounds/Fire4.flac
	Ronin.rte/Devices/Weapons/Model590/Sounds/Insert1.flac
	Ronin.rte/Devices/Weapons/Model590/Sounds/Insert2.flac
	Ronin.rte/Devices/Weapons/Model590/Sounds/Insert3.flac
	Ronin.rte/Devices/Weapons/Model590/Sounds/Insert4.flac
	Ronin.rte/Devices/Weapons/Model590/Sounds/Insert5.flac
	Ronin.rte/Devices/Weapons/Model590/Sounds/Insert6.flac
	
	Used in:
		Ronin.rte/Devices/Weapons/Model590/Model590.ini
	
	
### Devices/Weapons/MP5K/Sounds
	Ronin.rte/Devices/Weapons/MP5K/Sounds/Chamber.flac - Currently Unused
	Ronin.rte/Devices/Weapons/MP5K/Sounds/Fire1.flac
	Ronin.rte/Devices/Weapons/MP5K/Sounds/Fire2.flac
	Ronin.rte/Devices/Weapons/MP5K/Sounds/Fire3.flac
	Ronin.rte/Devices/Weapons/MP5K/Sounds/Fire4.flac
	Ronin.rte/Devices/Weapons/MP5K/Sounds/ReloadEnd.flac
	Ronin.rte/Devices/Weapons/MP5K/Sounds/ReloadStart.flac
	
	Used in:
		Ronin.rte/Devices/Weapons/MP5K/MP5K.ini
	
	
### ~~Devices/Weapons/RocketPropelledChainsaw/Sounds~~ All done, by me (Gacyr)
	Ronin.rte/Devices/Weapons/RocketPropelledChainsaw/Sounds/Fire1.flac
	Ronin.rte/Devices/Weapons/RocketPropelledChainsaw/Sounds/Fire2.flac
	Ronin.rte/Devices/Weapons/RocketPropelledChainsaw/Sounds/Fire3.flac
	Ronin.rte/Devices/Weapons/RocketPropelledChainsaw/Sounds/Fire4.flac
	Ronin.rte/Devices/Weapons/RocketPropelledChainsaw/Sounds/ReloadEnd.flac
	Ronin.rte/Devices/Weapons/RocketPropelledChainsaw/Sounds/ReloadStart.flac
	Ronin.rte/Devices/Weapons/RocketPropelledChainsaw/Sounds/RocketLoop.flac
	
	Used in:
		Ronin.rte/Devices/Weapons/RocketPropelledChainsaw/RocketPropelledChainsaw.ini
	
	
### Devices/Weapons/RPG7/Sounds
	Ronin.rte/Devices/Weapons/RPG7/Sounds/Explode1.flac
	Ronin.rte/Devices/Weapons/RPG7/Sounds/Explode2.flac
	Ronin.rte/Devices/Weapons/RPG7/Sounds/Explode3.flac
	Ronin.rte/Devices/Weapons/RPG7/Sounds/Fire1.flac
	Ronin.rte/Devices/Weapons/RPG7/Sounds/ReloadEnd.flac
	Ronin.rte/Devices/Weapons/RPG7/Sounds/ReloadStart.flac
	Ronin.rte/Devices/Weapons/RPG7/Sounds/RocketStart.flac
	
	Used in:
		Ronin.rte/Devices/Weapons/RPG7/RPG7.ini
	
	
### Devices/Weapons/SPAS12/Sounds
	Ronin.rte/Devices/Weapons/SPAS12/Sounds/Chamber.flac
	Ronin.rte/Devices/Weapons/SPAS12/Sounds/Fire1.flac
	Ronin.rte/Devices/Weapons/SPAS12/Sounds/Fire2.flac
	Ronin.rte/Devices/Weapons/SPAS12/Sounds/Fire3.flac
	Ronin.rte/Devices/Weapons/SPAS12/Sounds/Fire4.flac
	Ronin.rte/Devices/Weapons/SPAS12/Sounds/Insert1.flac
	Ronin.rte/Devices/Weapons/SPAS12/Sounds/Insert2.flac
	Ronin.rte/Devices/Weapons/SPAS12/Sounds/Insert3.flac
	Ronin.rte/Devices/Weapons/SPAS12/Sounds/Insert4.flac
	Ronin.rte/Devices/Weapons/SPAS12/Sounds/Insert5.flac
	Ronin.rte/Devices/Weapons/SPAS12/Sounds/Insert6.flac
	
	Used in:
		Ronin.rte/Devices/Weapons/SPAS12/SPAS12.ini
	
	
### Devices/Weapons/Stoner63/Sounds
	Ronin.rte/Devices/Weapons/Stoner63/Sounds/Chamber.flac - Currently Unused
	Ronin.rte/Devices/Weapons/Stoner63/Sounds/Fire1.flac
	Ronin.rte/Devices/Weapons/Stoner63/Sounds/Fire2.flac
	Ronin.rte/Devices/Weapons/Stoner63/Sounds/Fire3.flac
	Ronin.rte/Devices/Weapons/Stoner63/Sounds/Fire4.flac
	Ronin.rte/Devices/Weapons/Stoner63/Sounds/ReloadEnd.flac
	Ronin.rte/Devices/Weapons/Stoner63/Sounds/ReloadStart.flac
	Ronin.rte/Devices/Weapons/Stoner63/Sounds/NonBelt/ReloadFire1.flac - Currently Unused
	Ronin.rte/Devices/Weapons/Stoner63/Sounds/NonBelt/ReloadFire2.flac - Currently Unused
	Ronin.rte/Devices/Weapons/Stoner63/Sounds/NonBelt/ReloadFire3.flac - Currently Unused
	Ronin.rte/Devices/Weapons/Stoner63/Sounds/NonBelt/ReloadFire4.flac - Currently Unused
	Ronin.rte/Devices/Weapons/Stoner63/Sounds/NonBelt/ReloadEnd.flac - Currently Unused
	Ronin.rte/Devices/Weapons/Stoner63/Sounds/NonBelt/ReloadStart.flac - Currently Unused
	
	Used in:
		Ronin.rte/Devices/Weapons/Stoner63/Stoner63.ini
	
	
### Devices/Weapons/Uzi/Sounds
	Ronin.rte/Devices/Weapons/Uzi/Sounds/Chamber.flac - Currently Unused
	Ronin.rte/Devices/Weapons/Uzi/Sounds/Fire1.flac
	Ronin.rte/Devices/Weapons/Uzi/Sounds/Fire2.flac
	Ronin.rte/Devices/Weapons/Uzi/Sounds/Fire3.flac
	Ronin.rte/Devices/Weapons/Uzi/Sounds/Fire4.flac
	Ronin.rte/Devices/Weapons/Uzi/Sounds/ReloadEnd.flac
	Ronin.rte/Devices/Weapons/Uzi/Sounds/ReloadStart.flac
	
	Used in:
		Ronin.rte/Devices/Weapons/Uzi/Uzi.ini
	
	
# Techion.rte
### Actors/Infantry/SilverMan/Sounds - NOT ACTUALLY USED
	Techion.rte/Actors/Infantry/SilverMan/Sounds/HeadImpact1.flac
	Techion.rte/Actors/Infantry/SilverMan/Sounds/HeadImpact2.flac
	Techion.rte/Actors/Infantry/SilverMan/Sounds/HeadImpact3.flac
	Techion.rte/Actors/Infantry/SilverMan/Sounds/LimbImpact1.flac
	Techion.rte/Actors/Infantry/SilverMan/Sounds/LimbImpact2.flac
	Techion.rte/Actors/Infantry/SilverMan/Sounds/LimbImpact3.flac
	Techion.rte/Actors/Infantry/SilverMan/Sounds/TorsoImpact1.flac
	Techion.rte/Actors/Infantry/SilverMan/Sounds/TorsoImpact2.flac
	Techion.rte/Actors/Infantry/SilverMan/Sounds/TorsoImpact3.flac
	
	
### ~~Devices/Shared/Sounds~~ All done, thanks Asdi, Moss and Gotcha
	Techion.rte/Devices/Shared/Sounds/Disintegrate1.flac
	Techion.rte/Devices/Shared/Sounds/Disintegrate2.flac
	Techion.rte/Devices/Shared/Sounds/Disintegrate3.flac
	Techion.rte/Devices/Shared/Sounds/DisintegrateAlt1.flac - Currently Unused
	Techion.rte/Devices/Shared/Sounds/DisintegrateAlt2.flac - Currently Unused
	Techion.rte/Devices/Shared/Sounds/DisintegrateAlt3.flac - Currently Unused
	
	Used in:
		Techion.rte/Sounds.ini
	
	
### Devices/Tools/Nanolyzer/Sounds
	Techion.rte/Devices/Tools/Nanolyzer/Sounds/Active.flac
	Techion.rte/Devices/Tools/Nanolyzer/Sounds/Fire.flac
	Techion.rte/Devices/Tools/Nanolyzer/Sounds/NanolyzerFire.flac - Currently Unused
	
	
### Devices/Weapons/DihelicalCannon/Sounds
	Techion.rte/Devices/Weapons/DihelicalCannon/Sounds/Fire1.flac
	Techion.rte/Devices/Weapons/DihelicalCannon/Sounds/Fire2.flac
	Techion.rte/Devices/Weapons/DihelicalCannon/Sounds/Fire3.flac
	Techion.rte/Devices/Weapons/DihelicalCannon/Sounds/ReloadEnd.flac
	Techion.rte/Devices/Weapons/DihelicalCannon/Sounds/ReloadStart.flac
	Techion.rte/Devices/Weapons/DihelicalCannon/Sounds/SpinSound.flac
	
	Used in:
		Techion.rte/Devices/Weapons/DihelicalCannon/DihelicalCannon.ini
	
	
### Devices/Weapons/GigaPulsar/Sounds
	Techion.rte/Devices/Weapons/GigaPulsar/Sounds/Fire1.flac
	Techion.rte/Devices/Weapons/GigaPulsar/Sounds/Fire2.flac
	Techion.rte/Devices/Weapons/GigaPulsar/Sounds/Fire3.flac
	Techion.rte/Devices/Weapons/GigaPulsar/Sounds/ReloadEnd.flac
	Techion.rte/Devices/Weapons/GigaPulsar/Sounds/ReloadStart.flac
	Techion.rte/Devices/Weapons/GigaPulsar/Sounds/ReloadStartAdd.flac
	Techion.rte/Devices/Weapons/GigaPulsar/Sounds/SpinSound.flac
	
	Used in:
		Techion.rte/Devices/Weapons/GigaPulsar/GigaPulsar.ini
	
	
### ~~Devices/Weapons/MicroPulsar/Sounds~~ - All done, thanks Gosts.
	Techion.rte/Devices/Weapons/MicroPulsar/Sounds/Fire1.flac
	Techion.rte/Devices/Weapons/MicroPulsar/Sounds/Fire2.flac
	Techion.rte/Devices/Weapons/MicroPulsar/Sounds/Fire3.flac
	Techion.rte/Devices/Weapons/MicroPulsar/Sounds/ReloadEnd.flac
	Techion.rte/Devices/Weapons/MicroPulsar/Sounds/ReloadStart.flac
	
	
### Devices/Weapons/NanoRifle/Sounds
	Techion.rte/Devices/Weapons/NanoRifle/Sounds/Fire1.flac
	Techion.rte/Devices/Weapons/NanoRifle/Sounds/Fire2.flac
	Techion.rte/Devices/Weapons/NanoRifle/Sounds/Fire3.flac
	Techion.rte/Devices/Weapons/NanoRifle/Sounds/NanoEffect.flac
	Techion.rte/Devices/Weapons/NanoRifle/Sounds/NanoShotExplode1.flac
	Techion.rte/Devices/Weapons/NanoRifle/Sounds/NanoShotExplode2.flac
	Techion.rte/Devices/Weapons/NanoRifle/Sounds/ReloadEnd.flac
	Techion.rte/Devices/Weapons/NanoRifle/Sounds/ReloadStart.flac
	
	Used in:
		Techion.rte/Devices/Weapons/NanoRifle/NanoRifle.ini
	
	
### ~~Devices/Weapons/Nucleo/Sounds~~ - All done, thanks Gosts.
	Techion.rte/Devices/Weapons/Nucleo/Sounds/Fire1.flac
	Techion.rte/Devices/Weapons/Nucleo/Sounds/Fire2.flac
	Techion.rte/Devices/Weapons/Nucleo/Sounds/Fire3.flac
	Techion.rte/Devices/Weapons/Nucleo/Sounds/NucleoDetonate.flac
	Techion.rte/Devices/Weapons/Nucleo/Sounds/ReloadEnd.flac
	Techion.rte/Devices/Weapons/Nucleo/Sounds/ReloadStart.flac
	
	Used in:
		Techion.rte/Devices/Weapons/Nucleo/Nucleo.ini
	
	
### Devices/Weapons/NucleoSwarm/Sounds
	Techion.rte/Devices/Weapons/NucleoSwarm/Sounds/Explode1.flac
	Techion.rte/Devices/Weapons/NucleoSwarm/Sounds/Explode2.flac
	Techion.rte/Devices/Weapons/NucleoSwarm/Sounds/Explode3.flac
	Techion.rte/Devices/Weapons/NucleoSwarm/Sounds/Fire1.flac
	Techion.rte/Devices/Weapons/NucleoSwarm/Sounds/Fire2.flac
	Techion.rte/Devices/Weapons/NucleoSwarm/Sounds/Fire3.flac
	Techion.rte/Devices/Weapons/NucleoSwarm/Sounds/ReloadEnd.flac
	Techion.rte/Devices/Weapons/NucleoSwarm/Sounds/ReloadStart.flac
	Techion.rte/Devices/Weapons/NucleoSwarm/Sounds/SpinSound.flac
	
	Used in:
		Techion.rte/Devices/Weapons/NucleoSwarm/NucleoSwarm.ini
	
	
### ~~Devices/Weapons/PulseRifle/Sounds~~ - All done, thanks Gosts.
	Techion.rte/Devices/Weapons/PulseRifle/Sounds/Fire1.flac
	Techion.rte/Devices/Weapons/PulseRifle/Sounds/Fire2.flac
	Techion.rte/Devices/Weapons/PulseRifle/Sounds/Fire3.flac
	Techion.rte/Devices/Weapons/PulseRifle/Sounds/ReloadEnd.flac
	Techion.rte/Devices/Weapons/PulseRifle/Sounds/ReloadStart.flac
	
	Used in:
		Techion.rte/Devices/Weapons/MicroPulsar/MicroPulsar.ini
		Techion.rte/Devices/Weapons/PulseRifle/PulseRifle.ini
	
	
# Uzira.rte
### None