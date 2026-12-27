-- Start
#modname "Fate/Dominion Dynamic"
#description "A Fate inspired Middle Age mod centered around Heroic Spirits and summons fighting for Holy Grail Fragments (Thrones) and ascending. Do not use this with the other versions or with the individual faction mods. All the factions cannot pick generic pretenders."
#version 0.71 dynamic
#icon "fatebanner.png"

----------------------------------------------------------------------------------------------------------------------------------
--Used IDs:

--Saber Faction:     MONSTERS: 5620-5639                 NATION: 160     SITES: 1800-1809                 ITEMS: 900-904     SPELLS: 2200-2219
--Archer Faction:    MONSTERS: 5640-5659                 NATION: 161     SITES: 1810-1819                 ITEMS: 905-909     SPELLS: 2220-2239
--Lancer Faction:    MONSTERS: 5660-5679                 NATION: 162     SITES: 1820-1829                 ITEMS: 910-914     SPELLS: 2240-2259
--Rider Faction:     MONSTERS: 5680-5699                 NATION: 163     SITES: 1830-1839                 ITEMS: 915-919     SPELLS: 2260-2279
--Caster Faction:    MONSTERS: 5700-5719                 NATION: 164     SITES: 1840-1849                 ITEMS: 920-924     SPELLS: 2280-2299
--Assassin Faction:  MONSTERS: 5720-5739                 NATION: 165     SITES: 1850-1859                 ITEMS: 925-929     SPELLS: 2300-2319
--Berserker Faction: MONSTERS: 5740-5759                 NATION: 166     SITES: 1860-1869                 ITEMS: 930-934     SPELLS: 2320-2339
--Extra 1:           MONSTERS: 5760-5779                 NATION: 167     SITES: 1870-1879                 ITEMS: 935-939     SPELLS: 2340-2359
--Extra 2:           MONSTERS: 5780-5800                 NATION: 168     SITES: 1880-1889                 ITEMS: 940-944     SPELLS: 2360-2379
--Generic:           MONSTERS: 5600-5619                                 SITES: 1890-1900                 ITEMS: 945-949     SPELLS: 2380-2400

--Montag: 5600, 5601
----------------------------------------------------------------------------------------------------------------------------------

-- ============================================================
-- FATE DOMINION - Generics
-- ============================================================


-- Monster 5600
-- Familiar (Scout)
#newmonster 5600
#copystats 517
#copyspr 517
#name "Familiar (Fate)"
#descr "An agile recon spirit trained to scout enemy territory ahead of the main host."
#stealthy 40
#scout
#noleader
#gcost 10000
#ap 16
#end


-- Monster 5601
-- Homunculus (Dedicated Researcher)
#newmonster 5601
#copystats 3659
#spr1 "Generic/Homun.png"
#name "Homunculus (Fate)"
#size 3
#descr "An artificially created magus constructed solely for academic study and research."
#custommagic 32640 100
#noleader
#gcost 10000
#hp 8
#prot 0
#drawsize -50
#end

-- Monster 5602
-- Dragon Tooth Saber
#newmonster 5602
#copystats 191
#spr1 "Generic/DTW-S.png"
#name "Dragon Tooth Saber"
#descr "These are skeleton rank-and-file disposable soldiers meant to be readily expendable in battle. They are brought forth by planting the Dragon teeth in the ground, an inexpensive act allowing for a near-limitless amount to be created."
#clearspec
#coldres 15
#poisonres 25
#pooramphibian
#pierceres
#magicbeing
#inanimate
#neednoteat
#mor 50
#noheal
#spiritsight
#montag 5600
#drawsize -40
#end


-- Monster 5603
-- Dragon Tooth Archer
#newmonster 5603
#copystats 535
#spr1 "Generic/DTW-A.png"
#name "Dragon Tooth Archer"
#descr "These are skeleton rank-and-file disposable soldiers meant to be readily expendable in battle. They are brought forth by planting the Dragon teeth in the ground, an inexpensive act allowing for a near-limitless amount to be created."
#clearspec
#coldres 15
#poisonres 25
#pooramphibian
#pierceres
#magicbeing
#inanimate
#neednoteat
#mor 50
#noheal
#spiritsight
#montag 5600
#drawsize -40
#end


-- Monster 5604
-- Dragon Tooth Assassin
#newmonster 5604
#copystats 3361
#spr1 "Generic/DTW-As.png"
#name "Dragon Tooth Assassin"
#descr "These are skeleton rank-and-file disposable soldiers meant to be readily expendable in battle. They are brought forth by planting the Dragon teeth in the ground, an inexpensive act allowing for a near-limitless amount to be created."
#clearspec
#coldres 15
#poisonres 25
#pooramphibian
#pierceres
#magicbeing
#inanimate
#neednoteat
#mor 50
#noheal
#spiritsight
#montag 5600
#drawsize -40
#end

-- Monster 5605
-- Sherlock Spheres
#newmonster 5605
#copystats 3164
#spr1 "Generic/balls.png"
#name "Sherlock Sphere"
#descr "A mysterious sphere that helps Sherlock."
#drawsize -70
#end

-- Monster 5606
-- Lion Gate Warden
#newmonster 5606
#copystats 768
#spr1 "Generic/door.png"
#name "Lion Gate Warden"
#descr "A golden gate crowned with a lion's face, raised by the Caster's art and bound to a single place. It cannot move, and it does not sleep. Whatever passes before it is weighed and remembered, and whatever it does not like does not pass again. Those who have stood before it say the lion's eyes follow them out of the room."
#drawsize -60
#end

-- ============================================================
-- FATE DOMINION - SABER FACTION
-- ============================================================

#newweapon
#name "Excalibur"
#att 5
#def 3
#len 3
#dmg 16
#twohanded
#slash
#magic
#sound 9
#end

#newweapon
#name "Invisible Air"
#att 4
#range 15
#dmg 12
#blunt
#magic
#armorpiercing
#beam
#sound 16
#end

#newweapon
#name "Rune Sword"
#att 3
#range 12
#dmg 9
#blunt
#magic
#sound 16
#flyspr 10080 9
#ammo 1
#end

#newweapon
#name "Holy Sword"
#att 4
#def 3
#len 3
#dmg 15
#twohanded
#slash
#magic
#sound 9
#end

#newweapon
#copyweapon 1
#name "Rapier"
#end

#newarmor
#copyarmor 212
#name "Crown of the Star"
#end


-- ============================================================
-- MAGIC SITES
-- Site IDs: 1800-1801
-- ============================================================

#newsite 1800
#name "Emiya Residence"
#path 0
#level 0
#gems 0 2
#gems 3 1
#look -1
#end

#newsite 1801
#name "Avalon Haven"
#path 3
#level 0
#gems 3 2
#look -1
#homecom "False Servant Saber"
#homemon "Shadow Servant Saber"
#end


-- ============================================================
-- PRETENDER CHASSIS
-- Monster IDs: 5620-5621
-- ============================================================

-- Monster 5620
#newmonster 5620
#copystats 505
#spr1 "Saber_Faction/Artoria.png"
#spr2 "Saber_Faction/Artoria2.png"
#name "King of Knights"
#fixedname "Artoria Pendragon"
#descr "Artoria Pendragon, the legendary King of Knights and the Saber-class Heroic Spirit summoned by the Saber Faction. She wields the Holy Sword Excalibur and commands the protective wind of Invisible Air. At a time when chivalry was dying like a flower wilting away, she brought momentary peace and the last bit of prosperity to Britain with her sacred sword in hand."
#clearspec
#inspirational 1
#female
#clearmagic
#magicskill 0 1
#magicskill 3 1
#magicskill 6 1
#startdom 3
#pathcost 60
#homerealm 0
#gcost 10000

-- Base Stats
#hp 60
#prot 0
#att 16
#def 19
#mr 18
#str 20
#mor 30

#clearweapons
#weapon "Excalibur"
#weapon "Invisible Air"
#cleararmor
#armor 201
#armor "Crown of the Star"
#end


-- Monster 5621
#newmonster 5621
#copystats 505
#spr1 "Saber_Faction/Artoria_Alter.png"
#name "Dark-Tainted Tyrant"
#fixedname "Artoria Pendragon"
#descr "Corrupted by the curse of the Holy Grail, this is the merciless side of the King of Knights. Or perhaps this is the true nature of the Ideal King that King Arthur sought to be. Altria controlled her own power and held back, but in this state, she wields her immense power without hesitation."
#clearspec
#female
#clearmagic
#magicskill 0 1
#magicskill 3 1
#magicskill 5 1
#startdom 3
#pathcost 60
#homerealm 0
#gcost 10010

-- Base Stats
#hp 70
#prot 0
#att 16
#def 17
#mr 18
#str 23
#mor 30

#clearweapons
#weapon "Excalibur"
#cleararmor
#armor 279
#end

-- Monster 5632
#newmonster 5632
#copystats 505
#spr1 "Saber_Faction/richard.png"
#name "Lionheart"
#fixedname "Richard"
#descr "Is he a valiant king, or a bloodthirsty conqueror? Richard I moved freely between legend and reality, myth and history. True to the name Lionheart, he is quite brave. He understands the consequences of his actions and while he is not quite either reckless or foolhardy, the way his emotions often dictate his behavior makes him a bit odd. He may calmly analyze the situation and then elect to allow a certain emotion explode in that situation, but ultimately allow all of his emotions to do so in the end making his personality troublesome to say the least."
#clearspec
#clearmagic
#magicskill 0 1
#magicskill 3 1
#magicskill 7 1
#startdom 3
#pathcost 60
#homerealm 0
#gcost 10000

-- Base Stats
#hp 60 --end e 30 end d 40 end c 50 end b 60 end a 70
#prot 0
#att 15
#def 21 --agi e agi d 17 agi c 18 agi b 19 agi a 20
#mr 17 --mr B
#str 20 --str e 10 str d 13 str c 17 str b 20 str a 23 
#mor 49

#clearweapons
#weapon "Holy Sword"
#cleararmor
#armor 201
#end


-- ============================================================
-- COMMANDERS
-- Monster IDs: 5622-5626
-- ============================================================

-- Monster 5624
-- Enforcement Knight
#newmonster 5624
#copystats 6
#spr1 "Saber_Faction/Enforcement_S.png"
#name "Enforcement Knight (Saber)"
#descr "A sword-bearing enforcer trained to serve as an officer and field commander for the Saber Faction."
#magicskill 9 1
#rpcost 2
#str 15
#size 4
#inquisitor
#holy
#goodleader
#command 120
#montag 5601
#gcost 10000
#drawsize -15
#end


-- Monster 5625
-- Spellsword
#newmonster 5625
#copystats 6
#spr1 "Saber_Faction/spellsword.png"
#name "Spellsword"
#descr "Spellswords are warriors who blend martial prowess with arcane knowledge, wielding enchanted blades while channeling magic to enhance their combat abilities. Trained to fight at the forefront of battle, they strike with the precision of a swordsman and the versatility of a mage, embodying the Saber faction's union of steel and sorcery."
#holy
#clearmagic
#magicskill 0 2
#magicskill 3 1
#okleader
#gcost 10000
#older -15
#mor 14
#hp 16
#str 12
#cleararmor
#armor 19
#armor 2
#armor 126
#montag 5601
#drawsize -40
#end


-- Monster 5626
-- False Servant Saber
#newmonster 5626
#copystats 505
#spr1 "Saber_Faction/False_servant.png"
#name "False Servant Saber"
#descr "An imperfectly summoned high-tier Servant possessing immense divine affinity over Earth and Fire."
#holy
#slowrec
#clearmagic
#magicskill 0 2
#magicskill 3 3
#magicskill 9 1
#custommagic 13440 100
#custommagic 13440 10
#gcost 10010
#maxage 500
#hp 40
#prot 0
#att 15
#def 14
#mor 17
#clearweapons
#weapon "Holy Sword"
#cleararmor
#armor 14
#armor 20
#montag 5601
#drawsize -40
#end

-- Monster 5634
-- Shinsengumi
#newmonster 5634
#copystats 1396
#spr1 "Saber_Faction/samurai.png"
#name "Shinsengumi Troop"
#descr "Swordsmen of the Shinsengumi, the sworn blades of a fading shogunate, summoned back as Heroic Spirits to fight for a cause that history had already lost. They wear the pale-striped blue haori of the corps and carry the banner of makoto, sincerity. Their loyalty outlived their age. Death has not ended their oath, and they cut down all who stand against it."
#clearspec
#size 3
#str 12
#goodleader
#clearmagic
#magicskill 3 2
#custommagic 12288 100
#hp 15
#gcost 10000
#montag 5601
#drawsize -40
#end


-- ============================================================
-- RECRUITABLE TROOPS
-- Monster IDs: 5627-5631
-- ============================================================

-- Monster 5627
-- Saber Fencer
#newmonster 5627
#copystats 287
#spr1 "Saber_Faction/Fencer.png"
#name "Saber Fencer"
#descr "Lightly armored duelists specializing in swift strikes."
#gcost 10010
#hp 11
#att 13
#def 14
#mor 12
#ap 14
#clearweapons
#weapon "Rapier"
#montag 5601
#drawsize -40
#end


-- Monster 5628
-- Saber Guard
#newmonster 5628
#copystats 1134
#spr1 "Saber_Faction/guard.png"
#name "Saber Guard"
#descr "Disciplined heavy infantry equipped with longswords and shields to form strong battlelines."
#clearspec
#bodyguard 3
#gcost 10015
#hp 13
#prot 0
#att 12
#def 13
#mor 13
#str 12
#size 3
#clearweapons
#weapon 8
#weapon 2
#montag 5601
#drawsize -40
#end


-- Monster 5629
-- Saber Elite
#newmonster 5629
#copystats 1399
#spr1 "Saber_Faction/Saber_Elite.png"
#name "Saber Elite"
#descr "Heavily armored shock troops wielding massive two-handed blades to break enemy formations."
#clearspec
#gcost 10030
#size 4
#prot 0
#att 15
#def 12
#clearweapons
#weapon 11
#cleararmor
#armor 9
#armor 20
#montag 5601
#drawsize -25
#end


-- Monster 5630
-- Rune Saber
#newmonster 5630
#copystats 4038
#spr1 "Saber_Faction/rune_saber.png"
#name "Rune Saber"
#descr "Infantry imbued with arcane energy capable of striking enemies from afar with gust blasts before engaging in melee combat."
#gcost 10040
#clearspec
#hp 12
#prot 0
#att 13
#def 13
#mor 13
#prec 10
#clearweapons
#weapon 8
#weapon "Rune Sword"
#montag 5601
#drawsize -30
#end


-- Monster 5631
-- Shadow Servant Saber
#newmonster 5631
#copystats 505
#spr1 "Saber_Faction/Shadow_servant.png"
#name "Shadow Servant Saber"
#descr "A sacred Heroic Spirit vessel summoned from the dark Grail waters, possessing terrifying physical power."
#holy
#gcost 10075
#hp 30
#prot 0
#att 14
#def 13
#mor 16
#str 14
#ap 14
#startage 30
#clearweapons
#weapon "Holy Sword"
#cleararmor
#armor 14
#armor 20
#montag 5601
#drawsize -40
#end

-- Monster 5633
-- Deathknight
#newmonster 5633
#copystats 505
#spr1 "Saber_Faction/deathknight.png"
#name "Deathknight"
#descr "A knight of the dead who rides at the head of the host, bound to the Grail and to her sword. Death took her once, and the rites of the magi called her back with nothing left but duty and the cold edge of her blade. She fears nothing, tires of nothing, and feels nothing, and she leads her troops with a dreadful certainty that has not broken in a thousand battles."
#gcost 10030
#size 5
#hp 30
#str 15
#prot 0
#att 14
#def 15
#mor 15
#startage 30
#clearweapons
#weapon 8
#cleararmor
#armor 19
#armor 21
#armor 3
#montag 5601
#drawsize -5
#end

-- Heroes
-- Okita
-- Monster 5635
#newmonster 5635
#copystats 505
#spr1 "Saber_Faction/okita.png"
#name "Sakura Saber"
#fixedname "Okita"
#descr "Okita Souji, First Unit Captain of the police force that was active during the end of the shogunate, the Shinsengumi.
Of all the talented swordsmen in the group, Okita was revered as the strongest and the most skilled."
#clearspec
#patrolbonus 20
#female
#stealthy 10
#assassin
#patience 1
#startingaff 67108864
#blink
#maxage 500

-- Base Stats
#hp 30 --end e 30 end d 40 end c 50 end b 60 end a 70
#prot 0
#att 15
#def 21 --agi e agi d 17 agi c 18 agi b 19 agi a 20
#mr 14 --mr E
#str 17 --str e 10 str d 13 str c 17 str b 20 str a 23 

#clearweapons
#weapon 378
#cleararmor
#armor 202
#drawsize -70
#end

-- Lancelot
-- Monster 5636
#newmonster 5636
#copystats 505
#spr1 "Saber_Faction/lancelot.png"
#name "Knight of the Lake"
#fixedname "Lancelot"
#descr "Lancelot is one of the Knights of the Round Table, praised as one of the strongest and most noble.
He served under King Arthur, but parted ways with the king after he fell in the forbidden love with Queen Guinevere."
#clearspec
#latehero 10
#clearmagic
#magicskill 2 1
#magicskill 3 2
#magicskill 7 3
#maxage 500

-- Base Stats
#hp 70 --end e 30 end d 40 end c 50 end b 60 end a 70
#prot 0
#att 15
#def 19 --agi e agi d 17 agi c 18 agi b 19 agi a 20
#mr 17 --mr B
#str 20 --str e 10 str d 13 str c 17 str b 20 str a 23 

#clearweapons
#weapon "Holy Sword"
#cleararmor
#armor 201
#drawsize -70
#end

-- Muramasa
-- Monster 5637
#newmonster 5637
#copystats 505
#spr1 "Saber_Faction/muramasa.png"
#name "Swordsmith"
#fixedname "Senji Muramasa"
#descr "A swordsmith from Kuwana of the Ise Province, whose title was Uemon-no-jou during the Bunki Era of Japan. He is considered to be the founder of the swordsmith school famed for forging the sharpest swords of the Warring States period of Japan."
#clearspec
#forgebonus 20
#mastersmith 2
#latehero 20
#clearmagic
#magicskill 0 1
#magicskill 3 1
#magicskill 5 1
#magicskill 6 1
#magicskill 7 1
#maxage 500

-- Base Stats
#hp 70 --end e 30 end d 40 end c 50 end b 60 end a 70
#prot 0
#att 15
#def 17 --agi e agi d 17 agi c 18 agi b 19 agi a 20
#mr 17 --mr B
#str 20 --str e 10 str d 13 str c 17 str b 20 str a 23 

#clearweapons
#weapon 244
#cleararmor
#armor 202
#drawsize -70
#end

-- ============================================================
-- NATIONAL SPELLS
-- Spell IDs: 2200-2203
-- ============================================================

-- Charisma
#selectspell 2200
#copyspell "Rush of Strength"
#nextspell "Battle Fury"
#name "Charisma"
#descr "A natural-born leader guides her army through courage, honesty, and selfless devotion. Knights kneel to her justice, while her people endure hardship through the hope she inspires. Her kingship is not to rule over a handful of the strong, but to save many of the poor."
#details "Strength +4 for all friendly units. Attack skill +2 and morale +2 for all non-animals."
#school 1
#researchlevel 7
#path 0 3
#pathlevel 0 2
#restricted "Saber Faction"
#end


-- Mana Burst
#selectspell 2201
#copyspell "Earthquake Warriors"
#name "Mana Burst"
#descr "The caster explosively releases magical energy through their body, greatly increasing the force behind their attacks."
#details "Self-buff. Blunt and slash melee attacks will stun on hit. Large size or high strength can resist the effect."
#school 1
#researchlevel 3
#path 0 0
#pathlevel 0 2
#fatiguecost 10
#range 0
#aoe 1
#restricted "Saber Faction"
#end


-- Instinct
#selectspell 2202
#copyspell "Personal Luck"
#name "Instinct"
#descr "The ability to instantly identify the best personal course of action during combat. From an outside perspective, it seems like absurd luck."
#details "A lucky unit has a 75% chance of escaping an otherwise deadly blow or spell. Luck does not affect undead or inanimate creatures."
#school 1
#researchlevel 1
#path 0 3
#pathlevel 0 1
#casttime 50
#restricted "Saber Faction"
#end


-- Excalibur
#selectspell 2203
#name "Excalibur"
#descr "Artoria raises Excalibur and unleashes a beam of overwhelming holy light, annihilating her foes."
#school 2
#researchlevel 7
#path 0 0
#pathlevel 0 3

-- Only Artorias can cast this
#onlymnr "Dark-Tainted Tyrant"
#onlymnr "King of Knights"

#aoe 1010
#range 40

-- Damage spell
#effect 2
#damage 1050

-- Armor piercing
#spec 64

-- Excalibur projectile and explosion
#flightspr 102
#explspr 89
#sound 8
#fatiguecost 500
#casttime 200
#restricted "Saber Faction"
#end

-- Rounds of Lionheart
#selectspell 2204
#name "Rounds of Lionheart"
#descr "A Noble Phantasm that uses the wielder's own Spirit Origin as a catalyst to manifest those connected to them in life as attendants, escorts, or guides. The number of such people summoned with this Noble Phantasm varies based on the Master's magical energy and the land's foundation. Though merely auxiliary entities, they are reliable allies who appear and vanish like shadows in battle."
#details "Summons random Saber Faction units"
#school 2
#researchlevel 6
#path 0 7
#pathlevel 0 3
#onlymnr "Lionheart"
#effect 1
#damage -5601
#nreff 1006
#range 1
#fatiguecost 100
#casttime 100
#restricted "Saber Faction"
#end

-- ============================================================
-- FUTURE SITES - SABER (nation overview: heroes & summons)
-- Site IDs: 1802
-- ============================================================

#newsite 1802
#name "Saber Heroes"
#path 3
#level 0
#look -1
#homecom 5635 -- Okita
#homecom 5636 -- Lancelot
#homecom 5637 -- Senji Muramasa
#end


-- ============================================================
-- NATION DEFINITION
-- ============================================================

#selectnation 160
#name "Saber Faction"
#epithet "Kingdom of Saber Class"
#era 2
#descr "A hidden Middle Age kingdom built around the summoning of Heroic Spirits. Its magi and knights seek the Holy Grail and call upon sword-wielding legends to fight in their wars."
#summary "Race: Humans.
Military: Heavy armored knights with magical swords.
Magic: Strong Earth and Fire, and some Nature and Death.
Priests: Weak"
#color 0.15 0.35 0.85
#secondarycolor 0.75 0.85 1.00
#cleargods
#addgod "King of Knights"
#addgod "Dark-Tainted Tyrant"
#addgod "Lionheart"

-- Capital Magic Sites
#startsite "Emiya Residence"
#startsite "Avalon Haven"
#futuresite "Saber Heroes"

-- Fort Recruitment: Commanders
#addreccom "Familiar (Fate)"
#addreccom "Homunculus (Fate)"
#addreccom "Enforcement Knight (Saber)"
#addreccom "Spellsword"
#addreccom "Shinsengumi Troop"


-- Fort Recruitment: Troops
#addrecunit "Saber Fencer"
#addrecunit "Saber Guard"
#addrecunit "Saber Elite"
#addrecunit "Rune Saber"
#addrecunit "Deathknight"

-- Heroes
#hero1 5635
#hero2 5636
#hero3 5637

#end

-- ============================================================
-- FATE DOMINION - ARCHER FACTION
-- ============================================================

-- ============================================================
-- CUSTOM WEAPONS
-- ============================================================

#newweapon
#name "Gan Jiang"
#att 3
#def 2
#len 1
#dmg 10
#slash
#magic
#sound 8
#end

#newweapon
#name "Mo Ye"
#att 3
#def 2
#len 1
#dmg 10
#slash
#magic
#sound 8
#end

#newweapon
#name "Archer's Bow"
#dmg 8
#att 5
#range 50
#ammo 20
#magic
#sound 14
#end

#newweapon
#name "Rifle"
#dmg 20
#att 5
#range 45
#ammo 12
#pierce
#nostr
#sound 89
#flyspr 111 1
#end

#newweapon
#name "Gate of Babylon Explosion"
#dmg 10
#aoe 1
#magic
#end

#newweapon
#name "Gate of Babylon"
#dmg 12
#att 5
#range 40
#nratt 7
#ammo 1007
#secondaryeffect "Gate of Babylon Explosion"
#sound 14
#end


-- ============================================================
-- NATIONAL ITEMS
-- ============================================================

#newitem
#name "Enuma Elish"
#descr "Star of Creation that Divided Heaven and Earth.
Crowned with the name of a Mesopotamian god, the sword Ea can cause a rupture in space.
One of the most powerful Noble Phantasms, it is a sword that can cut apart worlds."
#constlevel 13
#spr "Archer_Faction/ea.png"
#type 3
#unique
#restricteditem 12
#nofind
#weapon "Enuma Elish"
#itemdrawsize -50
#end

#newweapon
#name "Enuma Elish"
#dmg 50
#att 5
#range 35
#aoe 5
#ammo 1010
#magic
#beam
#armornegating
#sound 89
#flyspr 10287 9
#end


-- ============================================================
-- MAGIC SITES
-- Site IDs: 1810-1811
-- ============================================================

#newsite 1810
#name "Tohsaka Residence"
#path 0
#level 0
#gems 0 2
#look -1
#end

#newsite 1811
#name "Independent Action"
#path 1
#level 0
#gems 1 3
#look -1
#homecom "False Servant Archer"
#homemon "Gazer"
#homemon "Shadow Servant Archer"
#end


-- ============================================================
-- PRETENDER CHASSIS
-- Monster IDs: 5640-5643
-- ============================================================

-- Monster 5640
#newmonster 5640
#copystats 3203
#spr1 "Archer_Faction/Nameless.png"
#name "Nameless"
#descr "As his origin is slightly different than other Heroic Spirits, you cannot call him an official Heroic Spirit. Nameless-Type Servant. A slightly heroic average Joe that became a Servant. Even though he has been summoned as a Knight of the Bow, when he was alive, he was a mage rather than a bowman. His main weapon became a bow because he was weaker as a Heroic Spirit, and his combat style ultimately came down to sniping from afar."
#size 3
#clearspec
#ambidextrous 3
#truesight
#clearmagic
#magicskill 0 1
#magicskill 1 1
#magicskill 3 1
#startdom 3
#pathcost 60
#homerealm 0
#gcost 10000

-- Base Stats
#hp 50
#prot 0
#att 15
#def 18
#mr 15
#str 13
#mor 30

#clearweapons
#weapon "Gan Jiang"
#weapon "Mo Ye"
#weapon "Archer's Bow"
#cleararmor
#end


-- Monster 5641
#newmonster 5641
#copystats 3203
#spr1 "Archer_Faction/Gilg.png"
#name "King of Heroes"
#fixedname "Gilgamesh"
#descr "Part god, part man, the king that ruled over the city-state of Uruk in Sumeria before the modern calendar.
A king not just of legend but of one of mankind's oldest tales, The Epic of Gilgamesh.
Ruthless and merciless, he does not listen to others.
He's a tyrant who sees his standards as absolute."
#size 3
#clearspec
#truesight
#clearmagic
#magicskill 0 3
#startdom 5
#decscale 3
#insane 50
#pathcost 60
#userestricteditem 12
#homerealm 0
#gcost 10050

-- Base Stats
#hp 50
#prot 0
#att 15
#def 18
#mr 14
#str 20
#mor 30

#clearweapons
#weapon "Gate of Babylon"
#weapon 474
#cleararmor
#armor 214
#end


-- Monster 5642
#newmonster 5642
#copystats 2977
#spr1 "Archer_Faction/chiron.png"
#name "Great Sage of Centaurs"
#fixedname "Chiron"
#descr "A great sage of Greek myth.
He was extremely well-versed in many disciplines. His gentle personality and skillful teaching methodology made him mentor to countless Greek heroes.
Heracles, Achilles, Jason, Asclepius, and Castor...
Each may be from different ages, but all were students of Chiron."
#clearmagic
#magicskill 0 1
#magicskill 1 1
#magicskill 6 1
#startdom 4
#pathcost 60
#homerealm 0
#gcost 10020

-- Base Stats
#hp 60 --end e 30 end d 40 end c 50 end b 60 end a 70
#prot 3
#att 15
#def 21 --agi e agi d 17 agi c 18 agi b 19 agi a 20
#mr 17 --mr B
#str 20 --str e 10 str d 13 str c 17 str b 20 str a 23 
#mor 30

#clearweapons
#weapon 24
#weapon 55
#weapon 674
#cleararmor
#armor 102
#drawsize -50
#end


-- ============================================================
-- COMMANDERS
-- ============================================================

-- Monster 5643
-- Enforcement Knight Archer
#newmonster 5643
#copystats 6
#spr1 "Archer_Faction/Enforcement_A.png"
#name "Enforcement Knight (Archer)"
#descr "The Bow of Decapitation capable of leading vast armies into battle."
#size 4
#magicskill 9 1
#rpcost 2
#inquisitor
#holy
#goodleader
#gcost 10000
#clearweapons
#weapon 266
#weapon 6
#cleararmor
#armor 171
#armor 118
#drawsize -20
#end


-- Monster 5644
-- Autonomous Archer Unit
#newmonster 5644
#copystats 85
#size 4
#spr1 "Archer_Faction/Autonomous.png"
#name "Autonomous Archer Unit"
#descr "An Archer-class mechanical enemy serving as a security familiar capable of casting Fire spells."
#clearspec
#holy
#inanimate
#float
#magicbeing
#goodmagicleader
#poorleader
#clearweapons
#weapon 383
#weapon 90
#drawsize -30
#end


-- Monster 5645
-- False Servant Archer
#newmonster 5645
#copystats 505
#spr1 "Archer_Faction/False_servantA.png"
#name "False Servant Archer"
#descr "An imperfectly summoned high-tier Servant possessing immense divine affinity over Air and Fire."
#clearspec
#holy
#slowrec
#maxage 500
#clearmagic
#magicskill 0 2
#magicskill 1 3
#magicskill 9 1
#custommagic 9600 100
#custommagic 9600 10
#gcost 10010
#hp 40
#prot 0
#att 15
#def 14
#mor 17
#clearweapons
#weapon 613
#weapon 6
#cleararmor
#armor 14
#armor 20
#drawsize -40
#end

-- Monster 5650
-- Yaga Archer
#newmonster 5650
#copystats 505
#spr1 "Archer_Faction/yaga.png"
#name "Yaga Archer"
#descr "A hooded hunter of the old forest, half beast in his face and fur, wholly a woodsman in his bearing. He wears a green coat dark with the damp of the undergrowth and carries a longbow taller than most men would care to draw. The winds speak to him, and when he looses an arrow, the air bends to guide it to its mark."
#clearspec
#maxage 100
#clearmagic
#magicskill 1 2
#custommagic 9216 100
#gcost 10000
#hp 24
#prot 6
#att 8
#def 10
#mor 15
#clearweapons
#weapon 24
#weapon 6
#cleararmor
#armor 44
#drawsize -70
#end


-- ============================================================
-- RECRUITABLE TROOPS
-- ============================================================

-- Monster 5646
-- Archer Infantry
#newmonster 5646
#copystats 1134
#spr1 "Archer_Faction/guardA.png"
#name "Archer Infantry"
#descr "Disciplined heavy archer infantry equipped with composite bows to form strong battlelines."
#clearspec
#gcost 10015
#hp 13
#prot 0
#att 12
#def 13
#mor 13
#str 12
#size 3
#clearweapons
#weapon 264
#weapon 6
#end


-- Monster 5647
-- Archer Elite
#newmonster 5647
#copystats 219
#spr1 "Archer_Faction/Archer_Elite.png"
#name "Archer Elite"
#size 5
#descr "Mechanical heavily armored shock troops wielding massive guns to break enemy formations."
#inanimate
#neednoteat
#noheal
#gcost 10200
#rcost 50
#hp 25
#prot 20
#mor 50
#str 15
#clearweapons
#weapon "Rifle"
#cleararmor
#reclimit 1
#drawsize -30
#end


-- Monster 5648
-- Gazer
#newmonster 5648
#copystats 2962
#spr1 "Archer_Faction/Gazer.png"
#name "Gazer"
#descr "Gazers are part of Phantasmal Species, giant eyeball-like creatures. When they die, they shed a tear that crystalizes into a Bloodstone Tear, a crystal being a powerful curse. Their Saint Graph designation is Archer, which allowed the Archer Faction to summon them."
#prot 10
#float
#clearweapons
#weapon 197
#end


-- Monster 5649
-- Shadow Servant Archer
#newmonster 5649
#copystats 505
#spr1 "Archer_Faction/Shadow_servantA.png"
#name "Shadow Servant Archer"
#descr "A sacred Heroic Spirit vessel summoned from the dark Grail waters with terrifying physical stats."
#holy
#gcost 10075
#hp 30
#prot 0
#att 14
#def 13
#mor 16
#str 14
#ap 14
#startage 30
#clearweapons
#weapon 613
#weapon 6
#cleararmor
#armor 14
#armor 20
#drawsize -40
#end

-- Monster 5651
-- Musmahhu
#newmonster 5651
#copystats 2512
#spr1 "Archer_Faction/Musmahhu.png"
#name "Musmahhu"
#descr "A Musmahhu, one of the serpent-dragons born of Tiamat’s primordial sea. Its scaled body is crowned with many heads, each filled with a venom that eats through whatever it touches. It spits gouts of corrosion that dissolve stone, steel, and flesh alike, leaving its enemies’ armor in ruins before the first blow lands."
#clearspec
#prot 13
#gcost 10040
#rpcost 10000
#drawsize -60
#end

--Heroes
-- Robin Hood
-- Monster 5652
#newmonster 5652
#copystats 505
#spr1 "Archer_Faction/robin_hood.png"
#name "Hunter of the Woods"
#fixedname "Robin Hood"
#descr "A faceless, nameless, chivalrous thief.
As he says himself, this young man is only one of the many someones that fit under the description of Robin Hood.
The original legend is of the chivalrous thief hiding in Sherwood Forest.
Originally Robin Hood stood against the tyrant John Lackland, but it is said he bled to death in the Kirkless Monastery due to a conspiracy involving the abbess."
#clearspec
#forestsurvival
#stealthy 15
#assassin
#patience 1
#latehero 10
#clearmagic
#magicskill 6 3
#maxage 500

-- Base Stats
#hp 50 --end e 30 end d 40 end c 50 end b 60 end a 70
#prot 0
#att 15
#def 19 --agi e agi d 17 agi c 18 agi b 19 agi a 20
#mr 15 --mr D
#str 17 --str e 10 str d 13 str c 17 str b 20 str a 23 

#clearweapons
#weapon 372
#weapon 6
#cleararmor
#armor 121
#armor 202
#drawsize -70
#end


-- Atalanta
-- Monster 5653
#newmonster 5653
#copystats 505
#spr1 "Archer_Faction/Atalanta.png"
#name "Hunter of Chastity"
#fixedname "Atalanta"
#descr "A famous female hunter from Greek mythology.
Famous for being the first to land a shot during the Calydonian Boar hunt.
She was also a member of the Argonauts, a group which housed every hero in Greece."
#clearspec
#female
#forestsurvival
#holy
#ap 30
#latehero 10
#clearmagic
#magicskill 1 2
#magicskill 6 3
#magicskill 9 1
#maxage 500

-- Base Stats
#hp 30 --end e 30 end d 40 end c 50 end b 60 end a 70
#prot 3
#att 15
#def 20 --agi e agi d 17 agi c 18 agi b 19 agi a 20
#mr 15 --mr D
#str 13 --str e 10 str d 13 str c 17 str b 20 str a 23 

#clearweapons
#weapon 613
#weapon 6
#cleararmor
#armor 202
#drawsize -70
#end

-- Tristan
-- Monster 5654
#newmonster 5654
#copystats 505
#spr1 "Archer_Faction/Tristan.png"
#name "Child of Sadness"
#fixedname "Tristan"
#descr "One of the Knights of the Round Table in the Legend of King Arthur.
His class is Saber, but due to the fame of his archery skills, he is often summoned as an Archer.
The story of Tristan and Iseult, the woman he loved, is one of the most popular legends in Europe."
#clearspec
#poisonres -5
#latehero 10
#clearmagic
#magicskill 1 2
#magicskill 3 2
#magicskill 7 2
#maxage 500

-- Base Stats
#hp 60 --end e 30 end d 40 end c 50 end b 60 end a 70
#prot 0
#att 15
#def 20 --agi e agi d 17 agi c 18 agi b 19 agi a 20
#mr 17 --mr B
#str 20 --str e 10 str d 13 str c 17 str b 20 str a 23 

#clearweapons
#weapon 613
#weapon 6
#cleararmor
#armor 201
#drawsize -70
#end

-- ============================================================
-- NATIONAL SPELLS
-- Spell IDs: 2220-2223
-- ============================================================

-- Caladbolg II
#selectspell 2220
#copyspell "Seeking Arrow"
#name "Caladbolg II"
#descr "Archer aims at a target in a distant province, projects the twisted form of Caladbolg and fires it as an arrow. The spiraling blade tears through space itself, striking the target with overwhelming force."
#details "16 AN magic damage that always hits the chest."
#school 2
#researchlevel 3
#path 0 1
#pathlevel 0 3
#onlymnr "Nameless"
#fatiguecost 600
#damage 16
#provrange 4
#restricted "Archer Faction"
#end


-- Unlimited Blade Works
#selectspell 2221
#copyspell "Legion's Demise"
#name "Unlimited Blade Works"
#descr "The world is transformed into an endless forge of swords. Countless projected blades rain down upon the enemy."
#details "All enemies take about 2 points of armor negating damage per round."
#school 2
#researchlevel 8
#path 0 1
#pathlevel 0 3
#path 1 0
#pathlevel 1 3
#onlymnr "Nameless"
#spec 262272
#restricted "Archer Faction"
#end

--Hawkeye
#selectspell 2225
#copyspell "Trueshot"
#nextspell "Second Sight"
#name "Hawkeye"
#descr "The visual ability, also called Hawkeye, that improves both static visual acuity and kinetic vision. It affects the accuracy of bows and allows him to execute his ultra-long-range sniping precisely even against targets moving at high speeds, with accuracy transcending the realm of men."
#details "Grants Prec +4. Also grants spirit sight."
#path 0 1
#pathlevel 0 1
#school 4
#researchlevel 1
#restricted "Archer Faction"
#end

-- Clairvoyance
#selectspell 2222
#copyspell "Trueshot Warriors"
#nextspell "Second Sight"
#name "Clairvoyance"
#descr "The visual ability, also called Hawkeye, that improves both static visual acuity and kinetic vision. It affects the accuracy of bows and allows him to execute his ultra-long-range sniping precisely even against targets moving at high speeds, with accuracy transcending the realm of men."
#details "Grants Prec +4. Also grants spirit sight."
#path 0 1
#pathlevel 0 3
#school 4
#aoe 666
#fatiguecost 200
#researchlevel 6
#restricted "Archer Faction"
#end


-- ============================================================
-- TREASURY OF BABYLON
-- Gilgamesh-only events and spell
-- ============================================================

#newevent
#rarity 5
#msg "You have gained 3 equipments from Gilgamesh's Treasury!"
#req_myench 201
#req_permonth 1
#magicitem 4
#magicitem 4
#magicitem 4
#end

#newevent
#rarity 5
#nation -2
#msg "You have gained Enuma Elish![Enuma Elish]"
#req_myench 201
#req_permonth 1
#req_rare 10
#req_unique 1
#magicitem 9
#end


-- Treasury of Babylon
#selectspell 2223
#name "Treasury of Babylon"
#descr "Treasury of the King.
A key-shaped sword that connects to the Golden Capital.
It bridges different spaces, and allows the user to freely take any treasure from the vault."
#details "Gains 3 random equipment every turn. Possibility of obtaining Enuma Elish (10%)."
#school 2
#researchlevel 7
#path 0 0
#pathlevel 0 9
#fatiguecost 12000
#effect 10081
#damage 201
#portent "Gilgamesh arms his army with his vast treasury!"
#onlymnr "King of Heroes"
#restricted "Archer Faction"
#end

--Chiron NP
#selectspell 2224
#name "Wisdom of Divine Gift"
#descr "The great teacher of heroes shares the wisdom the gods once gave him. Those who listen to his lessons are changed by them, and centaur sages come forth from the wilds to take up his teachings. Each carries a measure of his learning, and each fights to defend what he taught."
#details "Summons a centaur sage"
#school 0
#researchlevel 4
#path 0 6
#pathlevel 0 3
#fatiguecost 1000
#effect 10021
#damage 2479
#onlymnr "Great Sage of Centaurs"
#restricted "Archer Faction"
#end


-- ============================================================
-- FUTURE SITES - ARCHER (nation overview: heroes & summons)
-- Site IDs: 1812-1813
-- ============================================================

#newsite 1812
#name "Archer Heroes"
#path 1
#level 0
#look -1
#homecom 5652 -- Robin Hood
#homecom 5653 -- Atalanta
#homecom 5654 -- Tristan
#end

#newsite 1813
#name "Archer Summons"
#path 1
#level 0
#look -1
#homecom 2479 -- Wisdom of Divine Gift (summon spell uses monster 2479)
#end


-- ============================================================
-- NATION DEFINITION
-- ============================================================

#selectnation 161
#name "Archer Faction"
#epithet "Kingdom of Archer Class"
#era 2
#descr "A Middle Age kingdom built around the summoning of Archer-class Heroic Spirits. Its magi and knights seek the Holy Grail and call upon bow-wielding legends to fight in their wars."
#summary "Race: Humans and ranged monsters.
Military: Armored bowman, Machines with bolt-action rifles, Monsters that can decimate armies from range.
Magic: Strong Air and Fire. Rare Nature and Earth.
Priests: Standard"
#color 0.80 0.15 0.05
#secondarycolor 0.95 0.65 0.15
#cleargods
#addgod "Nameless"
#addgod "King of Heroes"
#addgod "Great Sage of Centaurs"

-- Capital Magic Sites
#startsite "Tohsaka Residence"
#startsite "Independent Action"
#futuresite "Archer Heroes"
#futuresite "Archer Summons"

-- Fort Recruitment: Commanders
#addreccom 5600
#addreccom 5601
#addreccom "Enforcement Knight (Archer)"
#addreccom "Autonomous Archer Unit"
#addreccom "Yaga Archer"

-- Fort Recruitment: Troops
#addrecunit 2108
#addrecunit "Musmahhu"
#addrecunit "Archer Infantry"
#addrecunit "Archer Elite"

-- Heroes
#hero1 5652
#hero2 5653
#hero3 5654

#end

-- ============================================================
-- FATE DOMINION - LANCER FACTION
-- ============================================================

-- ============================================================
-- CUSTOM WEAPONS
-- ============================================================

#newweapon
#name "Gáe Bolg"
#dmg 14
#att 2
#def 1
#len 3
#twohanded
#fullstr
#pierce
#end


-- ============================================================
-- MAGIC SITES
-- Site IDs: 1820-1821
-- ============================================================

#newsite 1820
#name "Fuyuki Church"
#level 0
#path 6
#gems 6 2
#look -1
#end

#newsite 1821
#name "Rune Arts"
#level 0
#path 7
#gems 7 3
#look 0
#homecom "False Servant Lancer"
#homemon "Bicorn"
#homemon "Shadow Servant Lancer"
#end


-- ============================================================
-- PRETENDER CHASSIS
-- Monster IDs: 5660-5661
-- ============================================================

-- Monster 5660
-- Hound of Culann
#newmonster 5660
#copystats 600
#spr1 "Lancer_Faction/cu1.png"
#name "Hound of Culann"
#fixedname "Cú Chulainn"
#descr "As a child, he grew up with the name Setanta. After killing the fierce watchdog of the wealthy merchant Culann in self-defence, he offered to take its place until a replacement could be reared, hence he became the Hound of Culann.
As an adult, he was tasked to enter a place called the Land of Shadows. After overcoming many obstacles to reach the Land of Shadows, the lord of the land, the witch Scáthach, took a fancy to him. He trained under her to learn many spells and martial arts skills."
#size 3
#clearspec
#airshield 80
#reform 100
#swift 50
#clearmagic
#magicskill 1 1
#magicskill 6 1
#magicskill 7 1
#startdom 5
#pathcost 60
#homerealm 0
#gcost 10040

-- Base Stats
#hp 50
#prot 16
#att 15
#def 20
#mr 16
#str 20
#mor 30

#clearweapons
#weapon "Gáe Bolg"
#weapon 483
#cleararmor
#armor 5
#end


-- Monster 5661
-- Goddess of the Netherworld
#newmonster 5661
#copystats 600
#spr1 "Lancer_Faction/eresh.png"
#name "Goddess of the Netherworld"
#fixedname "Ereshkigal"
#descr "The goddess of the underworld in Sumerian mythology.
She wields a spear-shaped cage, capable of skewering her enemies, trapping souls, and summoning lightning at will. She is the ruler of the underworld, and is to be feared.
From the day of her birth, she was entrusted with the governance of the underworld. When the Age of Gods ended, she disappeared without ever knowing the surface world or freedom. She doesn't have her usual divinity due to not being in the Netherworld."
#size 3
#clearspec
#fear 5
#incscale 3
#moregrowth -1
#supplybonus -10
#darkvision 100
#female
#clearmagic
#magicskill 3 1
#magicskill 5 1
#magicskill 6 1
#startdom 3
#pathcost 60
#homerealm 0
#gcost 10000

-- Base Stats
#hp 60
#prot 15
#att 15
#def 17
#mr 15
#str 23
#mor 30

#clearweapons
#weapon "Doom Glaive"
#cleararmor
#armor 212
#end


-- Monster 5671
#newmonster 5671
#copystats 855
#spr1 "Lancer_Faction/Valkyrie.png"
#name "Walküre"
#fixedname "Ortlinde"
#descr "Warrior maidens clad in armor.
The daughters of the Allfather.
These warriors were manufactured en masse by the god Odin, the highest being in Norse mythology.
They fly over innumerable battlefields, selecting the worthiest souls from among those who had fallen in battle and guiding them to the Allfather's shining gold palace, Valhalla.
These souls were all gathered to be a part of the Allfather's army to slaughter the giants, in preparation for the Twilight of the Gods, known as Ragnarök."
#clearspec
#triplegod 3
#triplegodmag 2
#triple3mon
#combatcaster
#flying
#glamour
#female
#researchbonus -15
#maxage 5000
#clearmagic
#magicskill 1 1
#magicskill 4 1
#magicskill 5 1
#startdom 5
#pathcost 60
#homerealm 0
#gcost 10000

-- Base Stats
#hp 60 --end e 30 end d 40 end c 50 end b 60 end a 70
#prot 3
#att 15
#def 19 --agi e agi d 17 agi c 18 agi b 19 agi a 20
#mr 17 --mr B
#str 20 --str e 10 str d 13 str c 17 str b 20 str a 23 
#mor 30

#clearweapons
#weapon 120
#cleararmor
#drawsize -50
#end

-- Monster 5672
#newmonster 5672
#copystats 855
#spr1 "Lancer_Faction/Hildr.png"
#name "Walküre"
#fixedname "Hildr"
#descr "Warrior maidens clad in armor.
The daughters of the Allfather.
These warriors were manufactured en masse by the god Odin, the highest being in Norse mythology.
They fly over innumerable battlefields, selecting the worthiest souls from among those who had fallen in battle and guiding them to the Allfather's shining gold palace, Valhalla.
These souls were all gathered to be a part of the Allfather's army to slaughter the giants, in preparation for the Twilight of the Gods, known as Ragnarök."
#clearspec
#triplegod 3
#triplegodmag 2
#combatcaster
#flying
#glamour
#female
#researchbonus -15
#maxage 5000
#clearmagic
#magicskill 1 1
#magicskill 4 1
#magicskill 5 1
#startdom 5
#pathcost 60
#homerealm 0
#gcost 10040

-- Base Stats
#hp 60 --end e 30 end d 40 end c 50 end b 60 end a 70
#prot 3
#att 15
#def 19 --agi e agi d 17 agi c 18 agi b 19 agi a 20
#mr 17 --mr B
#str 20 --str e 10 str d 13 str c 17 str b 20 str a 23 
#mor 30

#clearweapons
#weapon 120
#cleararmor
#drawsize -50
#end

-- Monster 5673
#newmonster 5673
#copystats 855
#spr1 "Lancer_Faction/Thrud.png"
#name "Walküre"
#fixedname "Thrúd"
#descr "Warrior maidens clad in armor.
The daughters of the Allfather.
These warriors were manufactured en masse by the god Odin, the highest being in Norse mythology.
They fly over innumerable battlefields, selecting the worthiest souls from among those who had fallen in battle and guiding them to the Allfather's shining gold palace, Valhalla.
These souls were all gathered to be a part of the Allfather's army to slaughter the giants, in preparation for the Twilight of the Gods, known as Ragnarök."
#clearspec
#triplegod 3
#triplegodmag 2
#combatcaster
#flying
#glamour
#researchbonus -15
#female
#maxage 5000
#clearmagic
#magicskill 1 1
#magicskill 4 1
#magicskill 5 1
#startdom 5
#pathcost 60
#homerealm 0
#gcost 10040

-- Base Stats
#hp 60 --end e 30 end d 40 end c 50 end b 60 end a 70
#prot 3
#att 15
#def 19 --agi e agi d 17 agi c 18 agi b 19 agi a 20
#mr 17 --mr B
#str 20 --str e 10 str d 13 str c 17 str b 20 str a 23 
#mor 30

#clearweapons
#weapon 120
#cleararmor
#drawsize -50
#end


-- ============================================================
-- COMMANDERS
-- Monster IDs: 5662-5664
-- ============================================================

-- Monster 5662
-- Enforcement Knight Lancer
#newmonster 5662
#copystats 6
#spr1 "Lancer_Faction/Enforcement_L.png"
#name "Enforcement Knight (Lancer)"
#descr "The Spear of Decapitation capable of leading vast armies into battle."
#size 4
#magicskill 9 1
#rpcost 2
#inquisitor
#holy
#goodleader
#gcost 10000
#clearweapons
#weapon 5
#cleararmor
#armor 126
#armor 14
#drawsize -20
#end


-- Monster 5663
-- Celtic Lancer
#newmonster 5663
#copystats 1774
#spr1 "Lancer_Faction/Celtic_Lancer.png"
#name "Celtic Lancer"
#descr "Warriors in the Land of Shadows excel at many arts, and no warrior is ever raised to merely thrust a spear. Celtic Lancer training includes Nature and Glamour magic."
#clearspec
#forestsurvival
#spellsinger
#glamour
#okleader
#clearmagic
#magicskill 6 1
#magicskill 7 2
#gcost 10000
#clearweapons
#weapon 1
#cleararmor
#armor 118
#armor 8
#drawsize -40
#end


-- Monster 5664
-- False Servant Lancer
#newmonster 5664
#copystats 505
#spr1 "Lancer_Faction/False_servantL.png"
#name "False Servant Lancer"
#descr "An imperfectly summoned high-tier Servant possessing immense divine affinity over Nature, and Glamour."
#holy
#slowrec
#clearmagic
#magicskill 6 2
#magicskill 7 3
#magicskill 9 1
#custommagic 28928 100
#custommagic 28928 10
#gcost 10010
#hp 40
#prot 0
#att 15
#def 14
#mor 17
#clearweapons
#weapon 120
#cleararmor
#armor 14
#armor 20
#drawsize -20
#end

-- Monster 5674
-- Lycanthrope
#newmonster 5674
#copystats 3430
#spr1 "Lancer_Faction/Lycanthrope.png"
#name "Lycanthrope"
#descr "A Heroic Spirit bound to the shape of the wolf, the Lycanthrope fights with a spear in hand and the hunger of a beast beneath the skin. In the moment of the charge, the man gives way to the predator, and the spear becomes as much a fang as a weapon. Wherever the Lycanthrope hunts, prey is run to ground and the line breaks before the pack."
#size 6
#hp 40
#str 22
#def 14
#clearspec
#forestsurvival
#snowmove
#regeneration 10
#clearmagic
#magicskill 6 2
#magicskill 7 1
#clearweapons
#weapon 1
#cleararmor
#drawsize -60
#end

-- ============================================================
-- RECRUITABLE TROOPS
-- Monster IDs: 5665-5670
-- ============================================================

-- Monster 5665
-- Amazoness Lancer
#newmonster 5665
#copystats 1681
#spr1 "Lancer_Faction/amazon.png"
#name "Amazoness Lancer"
#descr "Daughter of a nation of warrior women, the Amazoness Lancer was raised to the spear before she could read. She rides and fights as one with her mount, striking with the discipline of a veteran and the pride of a people who answer to no king. Where her line charges, the enemy learns that no army is too proud to be broken."
#clearspec
#clearweapons
#weapon 1
#cleararmor
#armor 44
#end


-- Monster 5666
-- Artificial Ronin
#newmonster 5666
#copystats 1245
#spr1 "Lancer_Faction/Artificial_Ronin.png"
#name "Artificial Ronin"
#descr "Artificial Ronin are artificial warriors forged to imitate the skill and spirit of legendary spearmen. Though lacking the souls of true heroes, their unnatural bodies possess extraordinary speed and discipline, allowing them to fight with ruthless precision on the battlefield."
#size 4
#rcost 18
#mor 30
#prot 15
#ambidextrous 2
#inanimate
#neednoteat
#noheal
#clearweapons
#weapon 1
#weapon 6
#cleararmor
#drawsize -10
#end


-- Monster 5667
-- Lahmu
#newmonster 5667
#copystats 2176
#spr1 "Lancer_Faction/Lahmu.png"
#name "Lahmu"
#descr "Laḫmu are a species of New Humanity spawned as the children of Tiamat. Within mythology, they are known as the first divinity birthed by Tiamat, their name meaning mud. Their Saint Graph designation is Lancer, which allowed the Lancer Faction to summon them."
#hp 30
#str 20
#att 14
#mr 16
#mor 15
#prot 11
#fear 2
#clearweapons
#weapon 33
#cleararmor
#drawsize -30
#end


-- Monster 5668
-- Bicorn
#newmonster 5668
#copystats 3527
#spr1 "Lancer_Faction/Bicorn.png"
#name "Bicorn"
#descr "Bicorns are monstrous magical beasts born from ancient legends. Their immense strength and savage nature make them formidable mounts and shock troops, charging fearlessly into battle with enough force to shatter even heavily armored foes. Their Saint Graph designation is Lancer, which allowed the Lancer Faction to summon them."
#clearspec
#animal
#forestsurvival
#gcost 10035
#drawsize -20
#end


-- Monster 5669
-- Shadow Servant Lancer
#newmonster 5669
#copystats 505
#spr1 "Lancer_Faction/Shadow_servantL.png"
#name "Shadow Servant Lancer"
#descr "A sacred Heroic Spirit vessel summoned from the dark Grail waters with terrifying physical stats."
#holy
#gcost 10075
#hp 30
#prot 0
#att 14
#def 13
#mor 16
#str 14
#ap 14
#startage 30
#clearweapons
#weapon 120
#cleararmor
#armor 14
#armor 20
#drawsize -20
#end


-- Monster 5670
-- Maha Naga
#newmonster 5670
#copystats 216
#spr1 "Lancer_Faction/mahanaga.png"
#name "Maha Naga"
#descr "Maha Naga are ancient serpent dragons of immense size and power. Their massive bodies and supernatural strength make them terrifying beasts of war, capable of crushing warriors beneath their coils and laying waste to entire formations with ease."
#clearspec
#fireres 15
#fear 10
#flying
#wastesurvival
#mountainsurvival
#holy
#researchbonus -8
#eyes 4
#unsurr 1
#drawsize -20
#maxage 500
#end


-- Monster 5675
-- Gareth
#newmonster 5675
#copystats 381
#spr1 "Lancer_Faction/gareth.png"
#name "Heavy Lancer"
#descr "An armored lancer built to break lines. The Heavy Lancer trades speed for the crushing weight of a single, unstoppable charge."
#clearspec
#str 14
#hp 17
#mor 16
#cleararmor
#armor 18
#armor 118
#armor 3
#gcost 10030
#formationfighter 2
#drawsize -70
#end


--Heroes
-- Scáthach
-- Monster 5676
#newmonster 5676
#copystats 1844
#spr1 "Lancer_Faction/Scathach.png"
#name "Witch of Dún Scáith"
#fixedname "Scáthach"
#descr "A warrior queen from Celtic and Ulster legend.
The Queen and Guardian of Dún Scáith, the Land of Shadows, and a prodigy in the arts of spear and runes.
She possesses a power immense enough to rule and close the gate of the Land of Shadows, which is overflowing with countless ghosts.
Later she became the mentor of young Cú Chulainn - who would later grow into the hero of Ulster, teaching him all sorts of techniques and even bestowing upon him her beloved spear.
She also taught his son, Connla."
#clearspec
#holy
#glamour
#female
#spellsinger
#maxage 500

-- Base Stats
#hp 70 --end e 30 end d 40 end c 50 end b 60 end a 70
#prot 0
#att 15
#def 20 --agi e agi d 17 agi c 18 agi b 19 agi a 20
#mr 18 --mr A
#str 20 --str e 10 str d 13 str c 17 str b 20 str a 23 

#clearweapons
#weapon "Gáe Bolg"
#cleararmor
#armor 49
#drawsize -70
#end


-- Karna
-- Monster 5677
#newmonster 5677
#copystats 505
#spr1 "Lancer_Faction/karna.png"
#name "Hero of Charity"
#fixedname "Karna"
#descr "The great hero of the Mahabharata, an epic, ancient Indian poem.
He is the rival of Arjuna, the main hero of Mahabharata, and his half brother.
By the time Karna faced his half brother he was unable to move due to multiple layers of curses, and Arjuna took advantage and murdered him in cold blood."
#clearspec
#holy
#maxage 500
#clearmagic
#magicskill 0 3
#magicskill 1 1
#magicskill 6 2
#latehero 10

-- Base Stats
#hp 50 --end e 30 end d 40 end c 50 end b 60 end a 70
#prot 0
#att 15
#def 20 --agi e agi d 17 agi c 18 agi b 19 agi a 20
#mr 16 --mr C
#str 20 --str e 10 str d 13 str c 17 str b 20 str a 23 

#clearweapons
#weapon 618
#cleararmor
#armor 204
#drawsize -60
#end


-- Percival
-- Monster 5678
#newmonster 5678
#copystats 505
#spr1 "Lancer_Faction/percival.png"
#name "Knight of the Dove"
#fixedname "Percival"
#descr "The knight who holds the second seat at King Arthur's Knights of the Round Table.
His name: Percival de Galles.
He is a faithful knight, though sometimes described as an innocent fool.

Percival is an expert spearman, a knight who personally witnessed the miracle of the Holy Grail, and a man of compassion who has saved numerous souls."
#clearspec
#holy
#inspirational 1
#maxage 500
#clearmagic
#magicskill 1 2
#magicskill 6 1
#magicskill 7 2
#latehero 10

-- Base Stats
#hp 60 --end e 30 end d 40 end c 50 end b 60 end a 70
#prot 0
#att 15
#def 19 --agi e agi d 17 agi c 18 agi b 19 agi a 20
#mr 17 --mr B
#str 20 --str e 10 str d 13 str c 17 str b 20 str a 23 

#clearweapons
#weapon 120
#cleararmor
#armor 201
#drawsize -60
#end

-- ============================================================
-- NATIONAL SPELLS
-- Spell IDs: 2240-2248
-- ============================================================

-- Summon Maha Naga
#selectspell 2240
#name "Summon Maha Naga"
#descr "Maha Naga are ancient serpent dragons of immense size and power. Their massive bodies and supernatural strength make them terrifying beasts of war, capable of crushing warriors beneath their coils and laying waste to entire formations with ease."
#school 0
#researchlevel 7
#path 0 6
#pathlevel 0 3
#path 1 7
#pathlevel 1 3
#fatiguecost 6000
#effect 10021
#damagemon "Maha Naga"
#restricted "Lancer Faction"
#end


-- Disengage
#selectspell 2241
#copyspell "Healing Touch"
#nextspell "Minor Reinvigoration"
#name "Disengage"
#school 5
#researchlevel 1
#restricted "Lancer Faction"
#end


-- Barbed Spear that Pierces with Death
#selectspell 2242
#copyspell "Fire Darts"
#name "Barbed Spear that Pierces"
#descr "Barbed Spear that Pierces with Death.
The cursed spear that always pierces the target's heart.
The secret is that this spear is able to reverse cause and effect, so that the spear is thrust AFTER it already pierces the target's heart.
Because of this, the spear is said to be impossible to dodge."
#school 2
#researchlevel 5
#path 0 1
#pathlevel 0 2
#path 1 7
#pathlevel 1 2
#fatiguecost 20
#range 5
#nreff 1
#damage 999
#precision 99
#spec 18014398509481984
#onlymnr "Hound of Culann"
#restricted "Lancer Faction"
#end


-- Soaring Spear That Strikes with Death
#selectspell 2243
#copyspell "Fire Darts"
#name "Soaring Spear That Strikes"
#descr "The true use of Gáe Bolg is the largest and most powerful attack delivered using the spear. It unleashes countless darts at the enemy, as spoken of in legends. It is the attack that made him a hero, utilizing the full potential of the lance's curse, converting all of Cú Chulainn's magical energy into raw energy and releasing the accumulated power after the spear is hurled, detonating on impact with enough power to blow away a multitude of enemies."
#school 2
#researchlevel 7
#path 0 1
#pathlevel 0 3
#path 1 7
#pathlevel 1 3
#fatiguecost 200
#range 30
#nreff 1
#aoe 5
#damage 999
#precision 99
#spec 18014398509481984
#onlymnr "Hound of Culann"
#restricted "Lancer Faction"
#end


-- ============================================================
-- KUR KI GAL IRKALLA COMPONENTS
-- ============================================================

#selectspell 2244
#copyspell "Rush of Strength"
#name "Kur5"
#school -1
#end

#selectspell 2245
#copyspell "Horde of Skeletons"
#nextspell "Kur5"
#name "Kur4"
#school -1
#end

#selectspell 2246
#copyspell "Fields of the Dead"
#nextspell "Kur4"
#name "Kur3"
#school -1
#end

#selectspell 2247
#copyspell "Solar Eclipse"
#nextspell "Kur3"
#name "Kur2"
#school -1
#end


-- ============================================================
-- KUR KI GAL IRKALLA
-- ============================================================

#selectspell 2248
#copyspell "Soul Drain"
#nextspell "Kur2"
#name "Kur Ki Gal Irkalla"
#descr "Ereshkigal strikes her attacks up from the depths of the Netherworld, rending the land asunder from beneath its surface. This tremendous blast changes the land, making it part of the Netherworld. As Ereshkigal has absolute authority within the Netherworld, all who fight alongside her will receive powerful protection."
#details "Continuously targets the battlefield with 2 AN drain damage (MR negates). Darkness: -3 Att/Def/Prec. Reanimates up to a DRN of corpses as Soulless, with a 100% chance for armed Soulless if there are available corpses. There is a 10% chance for national Soulless to be spawned. Summons Longdead Warriors. +4 Str."
#school 5
#researchlevel 9
#path 0 5
#pathlevel 0 5
#path 1 3
#pathlevel 1 3
#fatiguecost 500
#casttime 500
#onlymnr "Goddess of the Netherworld"
#restricted "Lancer Faction"
#end


-- Ragnarök Lífþrasir
#selectspell 2249
#name "Ragnarok Lifprasir"
#descr "Multiple Valkyries assemble, and they fulfill their purpose of taking the souls of the fallen brave to Valhalla by raising their Noble Phantasm, Gungnir, and hurling it down upon their targets together."
#details "Summons multiple Walküre"
#school 2
#researchlevel 6
#path 0 1
#pathlevel 0 3
#onlymnr "Walküre"
#effect 1
#damage 5671
#nreff 1003
#range 1
#fatiguecost 200
#casttime 200
#restricted "Lancer Faction"
#end

-- ============================================================
-- FUTURE SITES - LANCER (nation overview: heroes & summons)
-- Site IDs: 1822-1823
-- ============================================================

#newsite 1822
#name "Lancer Heroes"
#path 7
#level 0
#look -1
#homecom 5676 -- Scathach
#homecom 5677 -- Karna
#homecom 5678 -- Percival
#end

#newsite 1823
#name "Lancer Summons"
#path 7
#level 0
#look -1
#homecom 5670 -- Maha Naga (Summon Maha Naga)
#homecom 5671 -- Walkure Ortlinde (Ragnarok Lifprasir)
#end


-- ============================================================
-- NATION DEFINITION
-- ============================================================

#selectnation 162
#name "Lancer Faction"
#epithet "Kingdom of Lancer Class"
#era 2
#descr "A Middle Age kingdom built around the summoning of Lancer-class Heroic Spirits. Its magi and knights seek the Holy Grail and call upon spear-wielding legends to fight in their wars."
#summary "Race: Spear-based humans and other units with Lancer-type Saint Graph designations.
Military: Light and heavy infantry. Limited horse units.
Magic: Strong Glamour and Nature. Weak Earth and Death. Fire can be accessed through summons.
Priests: Weak."
#color 0.05 0.55 0.65
#secondarycolor 0.70 0.90 0.95
#defmisfortune 1
#cleargods
#addgod "Hound of Culann"
#addgod "Goddess of the Netherworld"
#addgod "Walküre"

-- Capital Magic Sites
#startsite "Fuyuki Church"
#startsite "Rune Arts"
#futuresite "Lancer Heroes"
#futuresite "Lancer Summons"

-- Fort Recruitment: Commanders
#addreccom 5600
#addreccom 5601
#addreccom "Enforcement Knight (Lancer)"
#addreccom "Celtic Lancer"
#addreccom "Lycanthrope"

-- Fort Recruitment: Troops
#addrecunit "Amazoness Lancer"
#addrecunit "Artificial Ronin"
#addrecunit "Lahmu"
#addrecunit "Heavy Lancer"

-- Heroes
#hero1 5676
#hero2 5677
#hero3 5678

#end

-- ============================================================
-- FATE DOMINION - RIDER FACTION
-- ============================================================


-- ============================================================
-- CUSTOM WEAPONS
-- ============================================================

#newweapon
#name "Nameless Dagger"
#dmg 8
#att 2
#def 1
#len 4
#twohanded
#pierce
#end

#newweapon
#name "Flintlock"
#dmg 10
#att 5
#range 45
#ammo 20
#nratt 2
#pierce
#nostr
#sound 89
#flyspr 111 1
#end


-- ============================================================
-- MAGIC SITES
-- Site IDs: 1830-1831
-- ============================================================

#newsite 1830
#name "Matou Residence"
#level 0
#path 2
#gems 2 3
#look -1
#end

#newsite 1831
#name "False Grail (Rider)"
#level 0
#path 4
#gems 1 1
#gems 4 1
#look 0
#homecom "False Servant Rider"
#homemon "Shadow Servant Rider"
#end


-- ============================================================
-- PRETENDER CHASSIS
-- Monster IDs: 5680-5681
-- ============================================================

-- Monster 5680
-- Monster of Gorgon
#newmonster 5680
#copystats 138
#spr1 "Rider_Faction/medusa1.png"
#spr2 "Rider_Faction/medusa2.png"
#unmountedspr1 "Rider_Faction/medusa3.png"
#name "Monster of Gorgon"
#fixedname "Medusa"
#descr "The youngest of the three Gorgon sisters in Greek mythology.
Originally an earth goddess, due to the Olympian gods and the fanatical beliefs of the people, she was forced to escape to the Shapeless Isle where she became a monster that turned people to stone."
#size 3
#mountmnr "Armored Pegasus"
#moreorder 0
#nofalldmg
#skilledrider 5
#clearmagic
#magicskill 1 1
#magicskill 8 1
#magicskill 5 1
#startdom 3
#pathcost 60
#homerealm 0
#gcost 9980

-- Base Stats
#hp 40
#prot 9
#att 15
#def 20
#mr 17
#str 23
#mor 30

#clearweapons
#weapon "Nameless Dagger"
#end


-- Monster 5681
-- Voyager of the Storm
#newmonster 5681
#copystats 505
#spr1 "Rider_Faction/Drake.png"
#name "Voyager of the Storm"
#fixedname "Francis Drake"
#descr "Adventurer, privateer, and captain of a fleet.
The woman who traveled around the world, and in doing so made England the ruler of the Age of Exploration.
She was also the one who destroyed the Invincible Fleet of Spain, and brought down the so-called Empire On Which the Sun Never Sets.
This is why she is called The Woman Who Brought Down the Sun."
#size 3
#sailing
#stormpower 5
#clearmagic
#magicskill 1 1
#magicskill 2 1
#magicskill 4 1
#startdom 3
#pathcost 60
#homerealm 0
#gcost 10000
#decscale 4
#moreluck 1

-- Base Stats
#hp 50
#prot 12
#att 15
#def 19
#mr 15
#str 13
#mor 30

#clearweapons
#weapon "Flintlock"
#weapon 17
#cleararmor
#armor 6
#end

-- Monster 5693
#newmonster 5693
#copystats 3525
#spr1 "Rider_Faction/bucephalus.png"
#name "Bucephalus"
#descr "The legendary black warhorse of the Conqueror King. Armored in crimson and gold, it carries its rider into the thick of battle and will not break, whatever stands in front of it."
#clearspec
#holy
#animal
#heal
#poisonres 10
#diseaseres 100
#shockres 25
#smartmount 100
#truesight
#forestsurvival
#clearweapons
#weapon 55
#drawsize -50
#end


-- Monster 5694
#newmonster 5694
#copystats 505
#spr1 "Rider_Faction/iskandar.png"
#spr2 "Rider_Faction/iskandar2.png"
#unmountedspr1 "Rider_Faction/iskandar3.png"
#name "King of Conquerors"
#fixedname "Iskandar"
#descr "Iskandar is the Persian name of Alexander III. He is also known by the name Dhul-Qarnayn, or he of the two horns.
Stories of his expedition to the East echoed throughout the world of Islam where they become heroic legends, spreading throughout Asia. After becoming King of Macedonia at the age of 20, he conquered the city-states of Greece and invaded Western Asia.
He earned the title of Pharaoh in Egypt, and defeated the powerful Persian kingdom, building a huge empire that reached all the way to distant India."
#clearspec
#skilledrider 5
#inspirational 2
#mountmnr "Bucephalus"
#shockres 25
#maxage 5000
#clearmagic
#magicskill 1 2
#magicskill 6 1
#startdom 4
#pathcost 60
#homerealm 0
#gcost 10000

-- Base Stats
#hp 70 --end e 30 end d 40 end c 50 end b 60 end a 70
#prot 0
#att 15
#def 17 --agi e agi d 17 agi c 18 agi b 19 agi a 20
#mr 15 --mr D
#str 20 --str e 10 str d 13 str c 17 str b 20 str a 23 
#mor 30

#clearweapons
#weapon 21
#weapon 278
#cleararmor
#armor 14
#drawsize -30
#end


-- ============================================================
-- COMMANDERS
-- Monster IDs: 5682-5686
-- ============================================================

-- Monster 5682
-- Favourite Steed
#newmonster 5682
#copystats 232
#spr1 "Rider_Faction/red_hare.png"
#name "Favourite Steed"
#descr "Many heroes in history were accompanied by their favourite steeds. Eventually their tales mixed and resulted in their current form. For many, this symbolizes the close bond between rider and horse."
#att 15
#clearspec
#lanceok
#rpcost 2
#mountedhumanoid
#magicskill 2 1
#magicskill 5 1
#custommagic 4608 25
#gcost 10025
#clearweapons
#weapon 357
#weapon 55
#cleararmor
#armor 102
#armor 123
#drawsize -45
#end


-- Monster 5683
-- Wyvern Rider
#newmonster 5683
#copystats 346
#spr1 "Rider_Faction/Dobrynya.png"
#unmountedspr1 "Rider_Faction/Dobrynya2.png"
#name "Wyvern Rider"
#descr "A seasoned Rider who has forged a powerful bond with a young wyvern. Fearless and highly mobile, they strike from the skies before swooping away from danger. Their mastery of astrology, air magic, and mounted combat allows them to devastate entire battlefields. Their bonds are so tight that neither will abandon the other on the battlefield."
#clearspec
#skilledrider 5
#mountmnr 5687
#clearweapons
#weapon 12
#weapon 17
#drawsize -45
#end


-- Monster 5684
-- Georgios
#newmonster 5684
#copystats 440
#name "Holy Knight (Fate)"
#spr1 "Rider_Faction/georgios_horse.png"
#spr2 "Rider_Faction/georgios_horse2.png"
#unmountedspr1 "Rider_Faction/georgios.png"
#unmountedspr2 "Rider_Faction/georgios2.png"
#descr "A rider who took his vows in the saddle, sworn to carry the faith wherever the road leads. Clad in blessed mail and borne by a warhorse trained for the charge. The wicked scatter before him, and the faithful follow, for where he rides, the light rides with him."
#clearspec
#skilledrider 3
#holy
#goodleader
#mountmnr 3690
#clearmagic
#magicskill 9 1
#gcost 10000
#clearweapons
#weapon 8
#cleararmor
#armor 18
#drawsize -55
#end


-- Monster 5685
-- Unicorn Chariot
#newmonster 5685
#copystats 3525
#spr1 "Rider_Faction/False_servantR2.png"
#name "Unicorn Chariot"
#size 6
#holy
#trample
#nomovepen
#drawsize -25
#end


-- Monster 5686
-- False Servant Rider
#newmonster 5686
#copystats 1366
#spr1 "Rider_Faction/False_servantR.png"
#unmountedspr1 "Rider_Faction/False_servantR3.png"
#name "False Servant Rider"
#descr "An imperfectly summoned high-tier Servant possessing immense divine affinity over Water, Air and Astral."
#clearmagic
#magicskill 1 1
#magicskill 2 2
#magicskill 4 1
#magicskill 9 1
#custommagic 12288 100
#gcost 10000
#clearspec
#holy
#inspirational 1
#maxage 500
#slowrec
#mountmnr "Unicorn Chariot"
#hp 20
#prot 0
#att 15
#def 14
#mor 17
#clearweapons
#weapon 8
#weapon 21
#cleararmor
#armor 9
#armor 126
#drawsize -25
#end


-- ============================================================
-- RECRUITABLE TROOPS
-- Monster IDs: 5687-5692
-- ============================================================

-- Monster 5687
-- Wyvern Dread
#newmonster 5687
#copystats 520
#spr1 "Rider_Faction/Wyvern_Dread.png"
#name "Wyvern Dread"
#gcost 10053
#drawsize -25
#end


-- Monster 5688
-- Kelpie
#newmonster 5688
#copystats 3647
#spr1 "Rider_Faction/kelpie.png"
#name "Kelpie (Fate)"
#descr "A spirit of the black water, a horse of legend that waits at the edge of the river for a weary traveler to climb onto its back. Its mane drips and its eyes are gentle, and none who see it can resist coming closer. Those who mount it are carried into the deep, and the river keeps the rest."
#clearspec
#animal
#amphibian
#darkvision
#clearweapons
#weapon 595
#weapon 55
#drawsize -55
#end


-- Monster 5689
-- Horse Archer
#newmonster 5689
#copystats 769
#spr1 "Rider_Faction/centaur_archer.png"
#name "Centaur Archer"
#descr "Plains-born centaurs are the swiftest of riders, and their archers are the first to cross any horizon. They shoot at full gallop, wheeling around the enemy’s flanks and loosing arrow after arrow before an answer can be raised. To them, a battlefield is only open ground, and open ground is home."
#clearspec
#forestsurvival
#heal
#pillagebonus 2
#gcost 10045
#clearweapons
#weapon 55
#weapon 674
#weapon 24
#cleararmor
#armor 21
#armor 103
#drawsize -55
#end


-- Monster 5690
-- Shadow Servant Rider
#newmonster 5690
#copystats 505
#spr1 "Rider_Faction/Shadow_servantR.png"
#unmountedspr1 "Rider_Faction/False_servantR3.png"
#name "Shadow Servant Rider"
#descr "A sacred Heroic Spirit vessel summoned from the dark Grail waters with terrifying physical stats."
#holy
#standard 1
#startage 30
#mountmnr "Unicorn Chariot"
#gcost 10075
#rcost 25
#hp 20
#prot 0
#att 14
#def 12
#mor 16
#str 11
#ap 14
#clearweapons
#weapon 8
#weapon 21
#cleararmor
#armor 9
#armor 126
#drawsize -25
#end


-- Monster 5691
-- Uridimmu
#newmonster 5691
#copystats 1808
#spr1 "Rider_Faction/Manticore.png"
#name "Uridimmu"
#descr "A mad lion of the ancient world, part beast and part man, born when the sea-mother bred monsters against the gods. It runs on four legs with a warrior’s torso rising from its shoulders, ranging ahead of the riders and tearing into the enemy line before the host arrives."
#clearweapons
#weapon 322
#drawsize -25
#end


-- Monster 5692
-- Pirate Commander
#newmonster 5692
#copystats 302
#spr1 "Rider_Faction/Pirate_Commander.png"
#name "Pirate Commander"
#descr "These pirates are armed with flintlocks."
#clearspec
#goodleader
#sailing
#older -15
#researchbonus -10
#clearweapons
#weapon "Flintlock"
#weapon 10
#end

-- Monster 5695
-- centaur rider
#newmonster 5695
#copystats 769
#spr1 "Rider_Faction/centaur_rider.png"
#name "Holy Centaur Infantry"
#descr "These are the chosen of the plains, centaurs who took up spear and shield as a sacred calling. Blessed and armored head to hoof, they advance as one living wall, and their faith holds the line as surely as their steel."
#clearspec
#holy
#holycost 2
#lanceok
#forestsurvival
#heal
#pillagebonus 2
#berserk 3
#reinvigoration 1
#gcost 10045
#cleararmor
#armor 2
#armor 21
#armor 103
#drawsize -55
#end

-- Monster 5696
-- centaur assassin
#newmonster 5696
#copystats 769
#spr1 "Rider_Faction/centaur_assassin.png"
#name "Centaur Infantry"
#descr "Faster than any foot soldier and deadlier than any lancer, this centaur fights with a blade in each hand and the reins in neither. It charges into the thick of the enemy and cuts down all around it, spinning and striking without pause, trusting its speed to keep it ahead of every answering blow."
#clearspec
#forestsurvival
#heal
#pillagebonus 2
#ambidextrous 2
#gcost 10045
#cleararmor
#armor 21
#armor 103
#clearweapons
#weapon 8
#weapon 8
#drawsize -55
#end


--Heroes
-- Achilles
-- Monster 5697
#newmonster 5697
#copystats 505
#spr1 "Rider_Faction/achilles_chariot.png"
#unmountedspr1 "Rider_Faction/achilles.png"
#name "Swift Hero"
#fixedname "Achilles"
#descr "One of the best-known heroes of Greek myth.
He swept through life like a swift wind, but at the same time, he had a manner that made him worthy of being called a hero.
His mother once asked him whether he wanted to live an ordinary life of peace and tranquility or die a famed hero. He chose the latter without hesitation.
The Achilles tendon is named for the legend of Achilles's one and only weakness, as he was otherwise immortal."
#clearspec
#holy
#invulnerable 30
#maxage 500
#mountmnr 3564

#clearmagic
#magicskill 2 2
#magicskill 5 1

-- Base Stats
#hp 70 --end e 30 end d 40 end c 50 end b 60 end a 70
#prot 0
#att 15
#def 21 --agi e agi d 17 agi c 18 agi b 19 agi a 20
#mr 16 --mr C
#str 21 --str e 10 str d 13 str c 17 str b 20 str a 23 

#clearweapons
#weapon 1
#cleararmor
#armor 6
#armor 57
#drawsize -10
#end

-- Ozymandias
-- Monster 5698
#newmonster 5698
#copystats 505
#spr1 "Rider_Faction/ozy.png"
#name "King of Gods"
#fixedname "Ozymandias"
#descr "A figure dating from the 14th-13th Centuries BC.
A pharaoh of the great ancient Egyptian Empire. Like Osiris, he loved his people and was loved by them in return.
He is also known as Ramesses II and Meryamun."
#clearspec
#holy
#inspirational 1
#tmpgemprod 0 2
#incunrest -10
#batstartsum1 5704
#latehero 20
#maxage 500
#older -100

#clearmagic
#magicskill 0 3
#magicskill 1 1
#magicskill 4 2
#magicskill 9 2

-- Base Stats
#hp 50 --end e 30 end d 40 end c 50 end b 60 end a 70
#prot 0
#att 15
#def 19 --agi e agi d 17 agi c 18 agi b 19 agi a 20
#mr 17 --mr B
#str 17 --str e 10 str d 13 str c 17 str b 20 str a 23 

#clearweapons
#weapon 493
#cleararmor
#armor 159
#drawsize -70
#end

-- Jiang Ziya
-- Monster 5699
#newmonster 5699
#copystats 505
#spr1 "Rider_Faction/Jiang_Ziya.png"
#name "Grand Duke of Qi"
#fixedname "Jiang Ziya"
#descr "A legendary tactician from ancient China. Born Jiang Shang, he is also known as Shi Shangfu, Jiang Taigong. One day, he was fishing on the north bank of the Wei River when King Wen of the Zhou dynasty happened by. King Wen realized he had found the sage his father Taigong had been waiting for.
Jiang Ziya was instrumental in King Wen and King Wu's efforts to overthrow the Yin dynasty. He was rewarded for his service with land on the Shangdon peninsula, which he turned into the state of Qi, where he served as ruler during the Spring and Fall Warring States period."
#clearspec
#superiorleader
#goodmagicleader
#researchbonus 8
#latehero 10
#masterrit 1
#maxage 500
#older -200

#clearmagic
#magicskill 2 3
#magicskill 4 4
#magicskill 5 2


-- Base Stats
#hp 50 --end e 30 end d 40 end c 50 end b 60 end a 70
#prot 0
#att 15
#def 19 --agi e agi d 17 agi c 18 agi b 19 agi a 20
#mr 13 --mr none
#str 13 --str e 10 str d 13 str c 17 str b 20 str a 23 

#clearweapons
#weapon 40
#cleararmor
#armor 230
#drawsize -70
#end

-- ============================================================
-- NATIONAL SPELLS
-- ============================================================

-- Contact Pegasus Riders
#selectspell 2260
#name "Contact Pegasus Riders"
#descr "The caster summons a tribe of Pegasus Riders and binds them to their service. In the Crystal tribes, pegasi are trained from birth by warrior maidens of the temples. There, the pegasi learn to trust no one else but their masters. Crystal Maidens are master archers with melee training. They are sacred troops and can be blessed."
#school 0
#researchlevel 4
#path 0 1
#pathlevel 0 2
#fatiguecost 500
#effect 10001
#damagemon "Pegasus Rider"
#nreff 1005
#restricted "Rider Faction"
#end


-- Summon Uridimmus
#selectspell 2261
#name "Summon Uridimmus"
#descr "Uridimmu, also known as 'Mad/Howling Dog', was described as a lion/dog hybrid and is one of Tiamat's eleven offspring.
Uridimmu's Saint Graph Designation is Rider."
#school 0
#researchlevel 6
#path 0 0
#pathlevel 0 1
#path 1 4
#pathlevel 1 2
#fatiguecost 900
#effect 10001
#damagemon "Uridimmu"
#nreff 510
#restricted "Rider Faction"
#end


-- Mystic Eyes of Petrification
#selectspell 2262
#copyspell "Petrify"
#name "Mystic Eyes of Petrification"
#descr "The Mystic Eyes of Petrification are Mystic Eyes of the highest order that cannot be replicated by Magecraft. They are said to be a curse of the gods sealed by the powers of shrines. Though petrification sorcery is no strange thing for modern Thaumaturgy, even if its users are rare and few in number, Mystic Eyes capable of petrifying others are something that nobody, human or not, possesses in the present era."
#school 5
#researchlevel 8
#path 0 5
#pathlevel 0 3
#path 1 8
#pathlevel 1 2
#fatiguecost 200
#casttime 150
#range 30
#aoe 1015
#precision 5
#spec 546197508
#onlymnr "Monster of Gorgon"
#restricted "Rider Faction"
#end


-- ============================================================
-- GOLDEN WILD HUNT
-- ============================================================

#newevent
#rarity 5
#msg "You have gained a pirate squad!"
#req_myench 202
#nationench 202
#com "Pirate Commander"
#8d6units "Pirate"
#req_permonth 1
#end


#selectspell 2263
#name "Golden Wild Hunt"
#descr "Her Noble Phantasm is her flagship, the Golden Hind. At the fore, a vast flotilla of smaller craft expands ever outward and joins her every turn. Its attributes contain vestiges not only of the fleet that eventually defeated the mighty Spanish Armada, but also of the stories involving the golden stag and the eventide tempest that had spread throughout the whole of Europe. Golden Wild Hunt is Drake's ace in the hole and forms the basis of her day-to-day life."
#details "Summons a Pirate Commander and 8d6 pirates every turn."
#school 0
#researchlevel 7
#path 0 2
#pathlevel 0 3
#path 1 4
#pathlevel 1 3
#fatiguecost 5000
#effect 10081
#damage 202
#portent "Francis Drake is summoning her band of pirates!"
#onlymnr "Voyager of the Storm"
#restricted "Rider Faction"
#end


-- Ionioi Hetairoi
#selectspell 2264
#name "Ionioi Hetairoi"
#descr "A summoning Reality Marble. The trump card of the King of Conquerors.
People themselves are treasures. The achievements of the matchless brave warriors are by themselves the proof of a king.
By continuously summoning the personal guard he led in his lifetime as individual Servants, he can annihilate the opponent with his overwhelming army."
#details "Summons random heroes for the battle."
#school 0
#researchlevel 7
#path 0 1
#pathlevel 0 3
#onlymnr "King of Conquerors"
#effect 1
#damage -13
#nreff 3018
#range 1
#fatiguecost 600
#casttime 300
#restricted "Rider Faction"
#end

#selectspell 2265
#name "Ionioi Hetairoi (Ritual)"
#descr "A summoning Reality Marble. The trump card of the King of Conquerors.
People themselves are treasures. The achievements of the matchless brave warriors are by themselves the proof of a king.
By continuously summoning the personal guard he led in his lifetime as individual Servants, he can annihilate the opponent with his overwhelming army."
#details "Summons two random heroes"
#school 0
#researchlevel 7
#path 0 1
#pathlevel 0 3
#onlymnr "King of Conquerors"
#effect 10001
#damage -13
#nreff 2
#fatiguecost 2000
#restricted "Rider Faction"
#end

-- ============================================================
-- FUTURE SITES - RIDER (nation overview: heroes & summons)
-- Site IDs: 1832-1833
-- ============================================================

#newsite 1832
#name "Rider Heroes"
#path 2
#level 0
#look -1
#homecom 5697 -- Achilles
#homecom 5698 -- Ozymandias
#homecom 5699 -- Jiang Ziya
#end

#newsite 1833
#name "Rider Summons"
#path 2
#level 0
#look -1
#homemon "Pegasus Rider" -- Contact Pegasus Riders
#homemon 5691 -- Uridimmu (Summon Uridimmus)
#homecom 5692 -- Pirate Commander (Golden Wild Hunt)
#end


-- ============================================================
-- NATION DEFINITION
-- ============================================================

#selectnation 163
#name "Rider Faction"
#epithet "Kingdom of Rider Class"
#era 2
#descr "A Middle Age kingdom built around the summoning of Rider-class Heroic Spirits. Its magi and knights seek the Holy Grail and call upon mounted legends to fight in their wars."
#summary "Race: Humans riding things and other monsters with Rider-type Saint Graph designations.
Military: Primarily mounted units.
Magic: Water, Astral and Air. Weak Nature and Death.
Priests: Weak. Strong with communions.
Both Forts and Temples cost more due to the cost of building and maintaining a stable and horse shrine."
#color 0.55 0.30 0.05
#secondarycolor 0.95 0.70 0.20
#cleargods
#addgod "Monster of Gorgon"
#addgod "Voyager of the Storm"
#addgod "King of Conquerors"
#fortcost 50
#templecost 1200

-- Capital Magic Sites
#startsite "Matou Residence"
#startsite "False Grail (Rider)"
#futuresite "Rider Heroes"
#futuresite "Rider Summons"

-- Fort Recruitment: Commanders
#addreccom 5600
#addreccom 5601
#addreccom "Favourite Steed"
#addreccom "Wyvern Rider"
#addreccom "Holy Knight (Fate)"

-- Fort Recruitment: Troops
#addrecunit "Wyvern Dread"
#addrecunit "Kelpie (Fate)"
#addrecunit "Centaur Archer"
#addrecunit "Holy Centaur Infantry"
#addrecunit "Centaur Infantry"

-- Heroes
#hero1 5697
#hero2 5698
#hero3 5699

#end

-- ============================================================
-- FATE DOMINION - CASTER FACTION
-- ============================================================

-- ============================================================
-- CUSTOM WEAPONS
-- ============================================================

#newweapon
#name "Medea's Staff"
#dmg 8
#att 2
#range 35
#nratt 3
#ammo 1010
#magic
#beam
#nostr
#sound 31
#end

#newweapon
#name "Chastiefold"
#dmg 4
#att 3
#def 1
#len 3
#twohanded
#blunt
#magic
#secondaryeffect "Small Area Fire"
#end

#newweapon
#name "Hecate's Staff"
#dmg 9
#att 2
#range 35
#nratt 3
#ammo 1010
#magic
#beam
#nostr
#sound 31
#end

-- ============================================================
-- MAGIC SITES
-- Site IDs: 1840-1841
-- ============================================================

#newsite 1840
#name "Ryuudou Temple"
#level 0
#path 4
#gems 4 3
#look -1
#end

#newsite 1841
#name "Mount Enzou"
#level 0
#path 3
#gems 4 2
#look 0
#homecom "False Servant Caster"
#homemon "Shadow Servant Caster"
#end


-- ============================================================
-- PRETENDER CHASSIS
-- Monster IDs: 5700-5701
-- ============================================================

-- Monster 5700
-- Witch of Betrayal
#newmonster 5700
#copystats 251
#spr1 "Caster_Faction/medea.png"
#name "Witch of Betrayal"
#fixedname "Medea"
#descr "The daughter of King Aeetes, holder of the Golden Fleece, she was taught Magecraft by the moon goddess Hecate.
Taken from her country by the hero Jason, after a long, aimless journey, she was branded the Witch of Betrayal and left this world."
#clearmagic
#magicskill 4 1
#magicskill 5 1
#magicskill 6 1
#clearspec
#size 3
#female
#moremagic 1
#fastcast 100
#forgebonus 20
#startdom 3
#pathcost 20
#homerealm 0
#gcost 10040

-- Base Stats
#hp 40
#prot 0
#att 15
#def 18
#mr 13
#str 10
#mor 30

#clearweapons
#weapon "Medea's Staff"
#end


-- Monster 5701
-- Child of Prophecy
#newmonster 5701
#copystats 251
#spr1 "Caster_Faction/castoria.png"
#name "Child of Prophecy"
#fixedname "Artoria"
#descr "Artoria Caster is a version of Artoria Pendragon who was the Child of Prophecy chosen by the Staff of Selection rather than the Sword of Selection. Her appearance is during the midway point in her journey of eventually arriving at Camelot."
#clearspec
#size 3
#female
#moremagic 1
#researchbonus 15
#clearmagic
#magicskill 4 3
#startdom 3
#pathcost 20
#homerealm 0
#gcost 10000

-- Base Stats
#hp 40
#prot 0
#att 15
#def 19
#mr 18
#str 20
#mor 30

#clearweapons
#weapon "Chastiefold"
#end

-- Monster 5712
#newmonster 5712
#copystats 2578
#spr1 "Caster_Faction/circe.png"
#name "Queen of Witches"
#fixedname "Circe"
#descr "The famed witch of temptation and decadence from Greek myth.
An eternal maiden, love and jealousy come easily for her.
She lovingly pampers her target. And her treatment of her treasured ones is the sweetest, forbidden honey.
Just be careful what you call her...assuming you wish to remain human..."
#clearspec
#size 3
#inspiringres 2
#female
#flying
#fastcast 100
#moremagic 1
#startdom 3
#pathcost 20
#homerealm 0
#gcost 10000

-- Base Stats
#hp 60 --end e 30 end d 40 end c 50 end b 60 end a 70
#prot 3
#att 15
#def 17 --agi e agi d 17 agi c 18 agi b 19 agi a 20
#mr 13 --mr none
#str 10 --str e 10 str d 13 str c 17 str b 20 str a 23 

#clearweapons
#weapon "Hecate's Staff"
#cleararmor
#drawsize -50
#end

-- ============================================================
-- COMMANDERS
-- Monster IDs: 5702-5706
-- ============================================================

-- Monster 5702
-- Nature Druid
#newmonster 5702
#copystats 2468
#spr1 "Caster_Faction/druid.png"
#name "Nature Druid"
#descr "The Druids are philosophers, mages and priests. They serve as high priests and are present at every major religious ceremony in the realm. The Druidic lore includes astrology and Earth magic. A very classic type of caster."
#end


-- Monster 5703
-- Daemon
#newmonster 5703
#copystats 87
#spr1 "Caster_Faction/demon.png"
#name "Daemon"
#descr "Demons are existences identified in the World of Magecraft as beings that exist within the Laws of Nature, but also distort the flow of such laws by the exercise of unnecessary powers. They are naturally attuned to various forms of magecraft."
#clearspec
#holy
#flying
#wastesurvival
#goodmagicleader
#goodundeadleader
#slowrec
#maxage 1000
#clearmagic
#magicskill 0 2
#magicskill 4 2
#magicskill 9 2
#drawsize -15
#end


-- Monster 5705
-- Caster Naga
#newmonster 5705
#copystats 1321
#spr1 "Caster_Faction/naga.png"
#name "Caster Naga"
#descr "Naga Casters are ancient serpent beings gifted with powerful mystical knowledge. Their mastery of sorcery allows them to command the battlefield from afar, weaving potent spells while their serpentine bodies protect them from those who dare approach."
#holy
#clearspec
#naga
#poisonres 10
#unsurr 1
#rpcost 6
#magicbeing
#coldblood
#amphibian
#swampsurvival
#swimming
#spiritsight
#maxage 450
#drawsize -15
#end


-- Monster 5706
-- Clock Tower Magus
#newmonster 5706
#copystats 244
#name "Clock Tower Magus"
#descr "A distinguished magus of the Clock Tower, renowned for his exceptional talent and mastery of magecraft. Calm and dignified, he approaches every battle with meticulous preparation and absolute confidence. Though he possesses the bearing of an aristocrat, he is surprisingly courteous toward his peers. His knowledge of the arcane arts is said to rival the greatest scholars of his generation."
#spr1 "Caster_Faction/wodime.png"
#clearspec
#okleader
#okmagicleader
#okundeadleader
#allrange 1
#clearmagic
#magicskill 4 1
#custommagic 32640 100
#mor 13
#drawsize -50
#pathcost 30
#end


-- Monster 5707
-- False Servant Caster
#newmonster 5707
#copystats 505
#spr1 "Caster_Faction/False_servantC.png"
#name "False Servant Caster"
#descr "An imperfectly summoned high-tier Servant possessing immense divine affinity over magic."
#att 10
#def 14
#prec 14
#clearmagic
#magicskill 4 3
#magicskill 9 1
#custommagic 32640 100
#custommagic 32640 100
#custommagic 32640 100
#clearspec
#goodleader
#goodmagicleader
#goodundeadleader
#slowrec
#holy
#masterrit 1
#maxage 500
#gcost 10000
#clearweapons
#weapon 238
#cleararmor
#armor 230
#drawsize -50
#end


-- ============================================================
-- RECRUITABLE TROOPS
-- Monster IDs: 5708-5714
-- ============================================================

-- Monster 5708
-- Spellbook
#newmonster 5708
#copystats 331
#spr1 "Caster_Faction/spellbook.png"
#name "Spellbook"
#descr "Spellbooks are enchanted tomes imbued with magical power and bound to the service of their masters."
#clearspec
#magicbeing
#drawsize -50
#end


-- Monster 5709
-- Shadow Summon
#newmonster 5709
#copystats 474
#spr1 "Caster_Faction/shapeshifter.png"
#name "Shadow Summon"
#descr "Shadows are creatures born from the darkness between worlds, drawn forth by forbidden magic."
#clearspec
#ethereal
#amphibian
#magicbeing
#spiritsight
#spiritform
#inanimate
#neednoteat
#hp 5
#size 3
#prot 0
#mor 50
#prec 10
#clearweapons
#weapon 283
#cleararmor
#gcost 10005
#drawsize -50
#end


-- Monster 5710
-- Summoned Soldier
#newmonster 5710
#copystats 3847
#spr1 "Caster_Faction/soldier.png"
#name "Summoned Soldier"
#descr "Summoned Soldiers are warriors conjured from magical essence and bound to serve their master. Though lacking the experience of seasoned veterans, they fight without hesitation, forming disciplined ranks wherever their summoner calls them to battle."
#magicbeing
#drawsize -15
#end


-- Monster 5711
-- Shadow Servant Caster
#newmonster 5711
#copystats 505
#spr1 "Caster_Faction/Shadow_servantC.png"
#name "Shadow Servant Caster"
#descr "A sacred Heroic Spirit vessel summoned from the dark Grail waters with terrifying physical stats."
#holy
#hp 26
#att 10
#def 10
#mor 12
#str 10
#ap 14
#prec 14
#startage 30
#gcost 10075
#clearweapons
#weapon 131
#weapon 7
#cleararmor
#armor 230
#drawsize -50
#end

-- Monster 5704
-- Lion-Bodied Beast
#newmonster 5704
#copystats 2138
#name "Lion-Bodied Beast"
#spr1 "Caster_Faction/sphinx.png"
#clearmagic
#clearspec
#holy
#quadruped
#flying
#regeneration 20
#homesick 40
#magicbeing
#gcost 10050
#rcost 50
#rpcost 50000
#size 9
#hp 93
#str 21
#def 14
#mapmove 26
#descr "Sphinx are typically regarded as creatures with a man's face and a lion's body. They possess wings capable of flight. They are Phantasmal Species of the Divine Beast rank, said to potentially be more powerful than even Dragons and called creatures of near divinity. They are of such strength that even combat with Servants may leave them with relatively little damage depending on circumstances. Such damage is regenerated in the blink of an eye. The Sphinx's Saint Graph designation is Caster, which allowed the Caster Faction to summon them."
#homerealm 0
#drawsize -25
#end

--Heroes
-- Tamamo no Mae
-- Monster 5713
#newmonster 5713
#copystats 3247
#spr1 "Caster_Faction/tamamo.png"
#name "Fox Priestess"
#fixedname "Tamamo no Mae"
#descr "A shrine maiden who wanted nothing more but to be a good wife.
She served Emperor Toba at the end of the Heian period and was known as the most beautiful woman of her day.
Some say that she's actually the Nine-Tail Demon Fox in disguise.
Well, a lot happened and she was chased from the palace, then gave herself up to humans."
#clearspec
#latehero 10
#maxage 1000
#glamour
#forestsurvival
#female

-- Base Stats
#hp 30 --end e 30 end d 40 end c 50 end b 60 end a 70
#prot 0
#att 15
#def 19 --agi e agi d 17 agi c 18 agi b 19 agi a 20
#mr 13 
#str 10 --str e 10 str d 13 str c 17 str b 20 str a 23 

#drawsize -70
#end

-- Merlin
-- Monster 5714
#newmonster 5714
#copystats 505
#spr1 "Caster_Faction/merlin.png"
#name "Magus of Flowers"
#fixedname "Merlin"
#descr "The vagabond of paradise. The court wizard, prophet, and adviser from the Legend of King Arthur. He would sometimes guide, sometimes cause trouble for, and sometimes aid King Arthur as he fought against his many enemies and overcame his many trials. He was a sage, but fundamentally not human. He was, in fact, a half-blood born of a human and an incubus.
He is one of the strongest Casters, but he isn't very good at magecraft. Why? Because he gets tongue-tied when chanting spells, you see."
#clearspec
#stealthy 10
#succubus 15
#reinvigoration 1
#glamour
#truesight
#latehero 20
#maxage 500

#clearmagic
#magicskill 4 1
#magicskill 6 5
#magicskill 7 1


-- Base Stats
#hp 30 --end e 30 end d 40 end c 50 end b 60 end a 70
#prot 0
#att 15
#def 17 --agi e agi d 17 agi c 18 agi b 19 agi a 20
#mr 13 
#str 20 --str e 10 str d 13 str c 17 str b 20 str a 23 

#clearweapons
#weapon "Excalibur"
#weapon 801
#cleararmor
#drawsize -70
#end

-- Aesc the Savior
-- Monster 5715
#newmonster 5715
#copystats 505
#spr1 "Caster_Faction/aesc.png"
#name "Savior"
#fixedname "Aesc"
#descr "A dream from her younger days. The story of the witch from the land of rain, who loved gentle and peaceful tales. Despite being a faerie, the girl devised numerous forms of self-taught magecraft. Despite being a queen, the girl loved adventuring through the prairies. The initial form of the savior who would come to meet many a fate, pushback, and betrayals."
#clearspec
#goodleader
#goodmagicleader
#researchbonus 15
#latehero 10
#female

#maxage 500
#older -200

#clearmagic
#magicskill 2 3
#magicskill 4 3


-- Base Stats
#hp 50 --end e 30 end d 40 end c 50 end b 60 end a 70
#prot 0
#att 15
#def 19 --agi e agi d 17 agi c 18 agi b 19 agi a 20
#mr 13 --mr none
#str 17 --str e 10 str d 13 str c 17 str b 20 str a 23 

#clearweapons
#weapon 422
#weapon 238
#cleararmor
#drawsize -70
#end


-- ============================================================
-- NATIONAL SPELLS
-- ============================================================

-- Summon Dragon Tooth Warriors
#selectspell 2280
#name "Summon Dragon Tooth Warriors"
#descr "The caster summons a force of Dragon Tooth Warriors."
#school 0
#researchlevel 0
#path 0 4
#pathlevel 0 1
#fatiguecost 100
#effect 10001
#damage -5600
#nreff 502
#restricted "Caster Faction"
#end


-- Territory Creation A
#selectspell 2281
#copyspell "Power of the Spheres"
#nextspell "Astral Shield"
#name "Territory Creation A"
#descr "Magic bonus: +1 for all paths except blood and holy. Paralysis strength: 12 + astral mage level (reduced by weapon length, magic resistance negates)"
#school 0
#researchlevel 7
#path 0 4
#pathlevel 0 2
#range 15
#aoe 20
#spec 4194304
#restricted "Caster Faction"
#end

-- Territory Creation C
#selectspell 2285
#copyspell "Power of the Spheres"
#nextspell "Astral Shield"
#name "Territory Creation C"
#descr "Magic bonus: +1 for all paths except blood and holy. Paralysis strength: 12 + astral mage level (reduced by weapon length, magic resistance negates)"
#school 0
#researchlevel 4
#path 0 4
#pathlevel 0 1
#aoe 1003
#spec 4194304
#restricted "Caster Faction"
#end


-- Rule Breaker
#selectspell 2282
#copyspell "Astral Disruption"
#name "Rule Breaker"
#descr "All Spells Must Be Broken.
A Noble Phantasm which conceptualizes her life as the Witch Medea.
A dagger that nullifies all effects created by Magecraft, regardless of whether such an effect is an enchantment, a relationship formed through contract, or even life created through magical energy."
#details "Destroys all global enchantments if cast with enough power. Destroys all local enchantments. Increases magic and horror marks in the entire world. Might increase the maximum number of global enchantment slots if cast with much power."
#school 5
#researchlevel 8
#path 0 4
#pathlevel 0 6
#fatiguecost 5000
#restricted "Caster Faction"
#onlymnr "Witch of Betrayal"
#end

-- Around Caliburn
#selectspell 2283
#copyspell "Will of the Fates"
#nextspell "Rush of Strength"
#name "Around Caliburn"
#descr "The Star of Hope That Embraces You.
Artoria's mindscape is unleashed upon the physical world by the Staff of Selection. It is the tolling of the bell from paradise, and it both strengthens and protects all who fight alongside her, even if she herself does not know how it got its name."
#details "The caster alters the fate of an entire battle. Around Caliburn negates the first successful strike against the ones protected by this spell. +4 str"
#school 1
#researchlevel 6
#path 0 4
#pathlevel 0 4
#fatiguecost 300
#casttime 100
#restricted "Caster Faction"
#onlymnr "Child of Prophecy"
#end

-- Metabole Piglets
#selectspell 2284
#copyspell "Polymorph"
#name "Metabole Piglets"
#descr "Forbidden Banquet of Chaos.
A summoning Reality Marble.
Circe unleashes her beloved piglets to trample the boorish men she invited to her lavish feast. It is a terrifying, pleasurable, rowdy, and fairly gut-busting magical banquet! Those who taste of its sweet ecstasy would gladly let themselves become her pet pigs."
#school 1
#researchlevel 7
#path 0 4
#pathlevel 0 3
#fatiguecost 400
#casttime 300
#aoe 1015
#restricted "Caster Faction"
#onlymnr "Queen of Witches"
#end

-- Summon Lion Gate Wardens
#selectspell 2286
#name "Summon Lion Gate Wardens"
#descr "The caster summons a force of Lion Gate Wardens."
#school 0
#researchlevel 3
#path 0 4
#pathlevel 0 3
#fatiguecost 1500
#effect 10021
#damage 5606
#nreff 3
#restricted "Caster Faction"
#end

-- ============================================================
-- FUTURE SITES - CASTER (nation overview: heroes & summons)
-- Site IDs: 1842-1843
-- ============================================================

#newsite 1842
#name "Caster Heroes"
#path 4
#level 0
#look -1
#homecom 5713 -- Tamamo no Mae
#homecom 5714 -- Merlin
#homecom 5715 -- Aesc
#end

#newsite 1843
#name "Caster Summons"
#path 4
#level 0
#look -1
#homemon 5602 -- Dragon Tooth Saber (Summon Dragon Tooth Warriors)
#homemon 5603 -- Dragon Tooth Archer
#homemon 5604 -- Dragon Tooth Assassin
#homemon 5606 -- Lion Gate Warden
#end


-- ============================================================
-- NATION DEFINITION
-- ============================================================

#selectnation 164
#name "Caster Faction"
#epithet "Kingdom of Caster Class"
#era 2
#descr "A Middle Age kingdom built around the summoning of Caster-class Heroic Spirits. Its magi seek the Holy Grail and call upon legendary casters to fight in their wars."
#summary "Race: Humans and magical beings.
Military: Weak, mostly casters and recruitable summons.
Magic: Astral, with access to all paths except Blood.
Priests: Standard."
#color 0.45 0.10 0.65
#secondarycolor 0.75 0.55 0.90
#defdrain -1
#cleargods
#addgod "Witch of Betrayal"
#addgod "Child of Prophecy"
#addgod "Queen of Witches"

-- Capital Magic Sites
#startsite "Ryuudou Temple"
#startsite "Mount Enzou"
#futuresite "Caster Heroes"
#futuresite "Caster Summons"

-- Fort Recruitment: Commanders
#addreccom 5600
#addreccom 5601
#addreccom "Nature Druid"
#addreccom "Daemon"
#addreccom "Caster Naga"
#addreccom "Clock Tower Magus"

-- Fort Recruitment: Troops
#addrecunit "Spellbook"
#addrecunit "Shadow Summon"
#addrecunit "Summoned Soldier"
#addrecunit "Lion-Bodied Beast"

-- Heroes
#hero1 5713
#hero2 5714
#hero3 5715

#end

-- ============================================================
-- FATE DOMINION - ASSASSIN FACTION
-- ============================================================


-- ============================================================
-- CUSTOM WEAPONS
-- ============================================================

#newweapon
#name "Laundry-Drying Pole"
#dmg 6
#att 3
#def 2
#len 2
#twohanded
#pierce
#slash
#ironweapon
#end

#newweapon
#name "Dirk"
#dmg 1
#range -1
#nratt 2
#ammo 24
#pierce
#ironweapon
#secondaryeffect "Strong Poison"
#end

#newweapon
#name "Pistol"
#dmg 15
#att 5
#range 30
#ammo 6
#pierce
#nostr
#sound 89
#flyspr 111 1
#end

#newitem
#name "Azrael"
#descr "This blade, held by the man who walks forever the border of the ghostly mountain abyss, adds an instant death attribute to all its attacks. It threatens even the strongest foes with the peril of instantaneous death. Can only be used by the First Hassan."
#constlevel 7
#mainpath 5
#mainlevel 3
#secondarypath 0
#secondarylevel 2
#spr "Assassin_Faction/Azrael.png"
#type 2
#unique
#restricteditem 14
#nofind
#weapon "Azrael"
#restricted "Assassin Faction"
#itemdrawsize -50
#end

#newweapon
#name "Azrael"
#dmg 6
#att 1
#def 1
#len 1
#slash
#magic
#secondaryeffect "Soul Slay"
#end

#newweapon
#name "Shiki's Knife"
#dmg 2
#att 1
#pierce
#secondaryeffect "Soul Slay"
#end

-- ============================================================
-- MAGIC SITES
-- Site IDs: 1850-1851
-- ============================================================

#newsite 1850
#name "Hashshashin Sect"
#level 0
#path 0
#gems 0 2
#gems 1 1
#look -1
#end

#newsite 1851
#name "Protection of the Faith"
#level 0
#path 0
#gems 0 1
#gems 5 1
#look 0
#homecom "False Servant Assassin"
#homemon "Shadow Servant Assassin"
#end


-- ============================================================
-- PRETENDER CHASSIS
-- Monster IDs: 5720-5721
-- ============================================================

-- Monster 5720
-- Nameless Samurai
#newmonster 5720
#copystats 505
#spr1 "Assassin_Faction/kojiro.png"
#name "Nameless Samurai"
#fixedname "Sasaki Kojiro"
#descr "A swordsman known as the rival of Miyamoto Musashi, one of the greatest swordmasters of Japan. A true prodigy who mastered Ganryu at a young age, and seen as someone without equal."
#clearspec
#size 3
#researchbonus -10
#stealthy 5
#darkvision 50
#clearmagic
#magicskill 1 1
#magicskill 5 1
#startdom 2
#pathcost 60
#homerealm 0
#gcost 10000

-- Base Stats
#hp 30
#prot 0
#att 15
#def 21
#mr 13
#str 17
#mor 30

#clearweapons
#weapon "Laundry-Drying Pole"
#cleararmor
#armor 158
#end


-- Monster 5721
-- Cursed Arm
#newmonster 5721
#copystats 505
#spr1 "Assassin_Faction/cursedarm.png"
#name "Cursed Arm"
#fixedname "Hassan"
#descr "A skeletal assassin. The leader of a cult of assassins based in the Middle East, also known as the Old Man of the Mountain. One of the leaders of the legendary group of Nizari whose name would later become the root word for the English assassin. There are nineteen Old Men of the Mountain, each with their own abilities."
#clearspec
#size 3
#wastesurvival
#unseen
#stealthy 25
#assassin
#patience 2
#darkvision 100
#clearmagic
#magicskill 0 2
#magicskill 1 1
#startdom 3
#pathcost 60
#homerealm 0
#gcost 10000

-- Base Stats
#hp 50
#prot 0
#att 15
#def 20
#mr 13
#str 20
#mor 30

#clearweapons
#weapon "Dirk"
#weapon 6
#cleararmor
#armor 158
#end


-- Monster 5730
-- King Hassan
#newmonster 5730	
#copystats 505
#spr1 "Assassin_Faction/king.png"
#name "First Hassan"
#fixedname "Old Man of the Mountain"
#descr "An assassin in a skull mask.
With the creation of the cult of assassins, the name 'Old Man of the Mountain' became a hereditary title.
He is said to have been the first Hassan-i Sabbah.
But the other 18 Hassans and the other members of the cult don't know his true identity, nor is there any evidence that he actually existed."
#clearspec
#size 4
#wastesurvival
#unseen
#stealthy 20
#assassin
#patience 2
#blink
#reform
#darkvision 100
#userestricteditem 14
#clearmagic
#magicskill 0 1
#magicskill 1 1
#magicskill 5 1
#startdom 3
#pathcost 60
#homerealm 0
#gcost 10000


-- Base Stats
#hp 70 --end e 30 end d 40 end c 50 end b 60 end a 70
#prot 0
#att 15
#def 19 --agi e agi d 17 agi c 18 agi b 19 agi a 20
#mr 13 --mr none
#str 20 --str e 10 str d 13 str c 17 str b 20 str a 23 
#mor 30

#clearweapons
#weapon 8
#cleararmor
#armor 19
#armor 21
#drawsize -50
#end


-- ============================================================
-- COMMANDERS
-- Monster IDs: 5722-5724
-- ============================================================

-- Monster 5731
-- Mata Hari
#newmonster 5731
#copystats 3460
#spr1 "Assassin_Faction/mata.png"
#name "Spy (Fate)"
#descr "The female spy that was active on the hidden side of the world. She does not conceal her presence, but masks her presence so no one will feel like she's an enemy."
#clearspec
#stealthy 20
#spy
#seduce 11
#female
#holy
#gcost 10000
#cleararmor
#drawsize -70
#end


-- Monster 5725
-- Zayed the Base
#newmonster 5725
#copystats 3462
#spr1 "Assassin_Faction/thebase.png"
#name "Base"
#descr "Every legend of the Hashashin begins with someone like the Base. He is not the swiftest blade nor the cruelest, and he has no secret art to boast of. He is simply the one who learned every lesson of the mountain and never forgot any of them."
#clearspec
#holy
#stealthy 20
#assassin
#patience 1
#unseen
#wastesurvival
#darkvision 50
#okleader
#goodundeadleader
#older -50
#maxage 100
#clearmagic
#magicskill 0 2
#magicskill 5 1
#clearweapons
#weapon 1
#drawsize -40
#end


-- Monster 5726
-- Makule the Quick
#newmonster 5726
#copystats 3469
#spr1 "Assassin_Faction/thequick.png"
#name "Quick"
#descr "Among the Hashashin, speed is a form of mercy. The Quick crosses a crowded hall unseen and is gone before the first cry is raised. His mastery of air magic allows him to fly towards the enemy. Due to his self-modification, he is considered a magical being."
#clearspec
#stealthy 20
#assassin
#patience 1
#unseen
#wastesurvival
#flying
#stormimmune
#darkvision 50
#goodundeadleader
#older -50
#maxage 100
#clearmagic
#magicskill 0 1
#magicskill 1 2
#cleararmor
#armor 49
#armor 249
#drawsize -35
#end


-- Monster 5723
-- Gozul the Strong
#newmonster 5723
#copystats 3472
#spr1 "Assassin_Faction/Gozul_the_Strong.png"
#name "Strong"
#descr "A fearsome Hassan known for his monstrous strength and unnatural arm. A master of close-quarters combat and magic, he uses his strange limb to overpower and slaughter his victims with brutal efficiency. Due to his self-modification, he is considered a magical being."
#str 23
#clearspec
#stealthy 20
#assassin
#patience 1
#unseen
#wastesurvival
#darkvision 50
#goodundeadleader
#older -50
#maxage 100
#clearmagic
#magicskill 0 1
#magicskill 1 1
#magicskill 5 2
#cleararmor
#armor 158
#armor 249
#drawsize -30
#end


-- Monster 5724
-- False Servant Assassin
#newmonster 5724
#copystats 3465
#spr1 "Assassin_Faction/False_servantAs.png"
#name "False Servant Assassin"
#descr "An imperfectly summoned high-tier Servant possessing immense divine affinity over Fire, Air, Death, Earth, and Glamour magic. Due to his self-modification, he is considered a magical being."
#clearspec
#holy
#stealthy 20
#patience 1
#assassin
#unseen
#wastesurvival
#goodundeadleader
#maxage 1000
#darkvision 50
#size 3
#rpcost 6
#clearmagic
#magicskill 0 4
#magicskill 1 2
#magicskill 5 2
#magicskill 9 1
#custommagic 21504 100
#custommagic 21632 10
#cleararmor
#armor 158
#armor 249
#drawsize -20
#end

-- ============================================================
-- RECRUITABLE TROOPS
-- Monster IDs: 5725-5729
-- ============================================================

-- Monster 5733
-- Grim Crow
#newmonster 5733
#copystats 239
#spr1 "Assassin_Faction/crow.png"
#name "Grim Crow"
#descr "The Hashashin raise the Grim Crow in the high cliffs above the mountain fortress, where it learns to carry a message, mark a victim, and keep silent about both. Black as a shut window and patient as a vulture, it watches a target for days from a rooftop or a tree."
#unseen
#drawsize -70
#end


-- Monster 5722
-- Slaughter Hunter
#newmonster 5722
#copystats 3458
#spr1 "Assassin_Faction/Oprichniki.png"
#name "Slaughter Hunter"
#descr "Slaughter Hunters are the hidden enforcers of the Assassin Faction, tasked with silencing those who threaten the order. Trained to stalk their prey without mercy, they operate from the shadows as manipulators, and executioners."
#clearspec
#stealthy 20
#wastesurvival
#unseen
#undead
#darkvision 50
#clearweapons
#weapon 757
#weapon "Pistol"
#cleararmor
#armor 202
#armor 249
#drawsize -40
#end


-- Monster 5732
-- Atrocious Officer
#newmonster 5732
#copystats 3463
#spr1 "Assassin_Faction/torturer.png"
#name "Torturer"
#descr "In the mountain fortress of the Old Man, there is a chamber where no cry is ever heard. The Torturer works there. Patient and soft-spoken, they treats pain as a craft, and they wants their prisoners talking, not dead. A man questioned by the Order has no secret left, and the dagger that follows is only a formality."
#clearspec
#stealthy 20
#unseen
#undead
#darkvision 50
#clearweapons
#weapon 623
#cleararmor
#armor 202
#armor 249
#drawsize -70
#end


-- Monster 5727
-- Soul Eater
#newmonster 5727
#copystats 1349
#spr1 "Assassin_Faction/SoulEater.png"
#name "Soul Eater"
#descr "Soul Eaters are unseen predators that drift between the world of the living and the dead. Invisible to ordinary eyes, they stalk their prey in silence before tearing away the victim's soul, leaving nothing behind but a lifeless shell. Few can perceive them, and fewer still survive their attack."
#size 7
#hp 73
#str 19
#def 12
#animal
#undisciplined
#skirmisher
#unseen
#wastesurvival
#darkvision 50
#clearweapons
#weapon 823
#weapon 269
#drawsize -40
#end


-- Monster 5728
-- Massive Ghost
#newmonster 5728
#copystats 2853
#spr1 "Assassin_Faction/massiveghost.png"
#name "Massive Ghost"
#descr "Massive Ghosts are enormous spirits summoned to serve as silent executioners. Despite their immense size, they drift unseen through the darkness, stalking their prey before striking with terrifying force. Those marked for death rarely realize their assassin has arrived until it is far too late."
#clearweapons
#weapon 33
#weapon 33
#reclimit 1
#gcost 10200
#drawsize -30
#end


-- Monster 5729
-- Shadow Servant Assassin
#newmonster 5729
#copystats 505
#spr1 "Assassin_Faction/Shadow_servantAs.png"
#name "Shadow Servant Assassin"
#descr "A sacred Heroic Spirit vessel summoned from the dark Grail waters with terrifying physical stats."
#holy
#unseen
#stealthy 40
#wastesurvival
#gcost 10075
#hp 21
#prot 0
#att 13
#def 12
#mor 16
#str 13
#ap 14
#clearweapons
#weapon 749
#cleararmor
#armor 158
#armor 249
#drawsize -20
#end


--Heroes
-- Jing Ke
-- Monster 5734
#newmonster 5734
#copystats 505
#spr1 "Assassin_Faction/jingke.png"
#name "You Xia"
#fixedname "Jing Ke"
#descr "...Ten steps left, I'll make sure to kill you.
Jing Ke was an assassin who plotted the death of the First Emperor of China, and was one step shy of accomplishing it.
If she hadn't been stopped, she may have rewritten the entire history of China."
#clearspec
#stealthy 20
#assassin
#patience 1
#haltheretic 3
#maxage 500
#female
#clearmagic
#magicskill 1 1
#magicskill 5 1

-- Base Stats
#hp 30 --end e 30 end d 40 end c 50 end b 60 end a 70
#prot 0
#att 15
#def 20 --agi e agi d 17 agi c 18 agi b 19 agi a 20
#mr 13 
#str 13 --str e 10 str d 13 str c 17 str b 20 str a 23 

#clearweapons
#weapon 9
#cleararmor
#armor 158

#drawsize -70
#end


-- Monster 5735
#newmonster 5735
#copystats 505
#spr1 "Assassin_Faction/charlotte.png"
#name "Angel of Assassination"
#fixedname "Charlotte Corday"
#descr "Charlotte Corday was the woman who assassinated the prominent leader of the Jacobins, Jean-Paul Marat, during the French Revolution.
Her lovely appearance, paired with the fact that she planned and executed the assassination both efficiently and all on her own, earned her the nickname the angel of assassination."
#clearspec
#stealthy 20
#assassin
#patience 5
#lucky
#holy
#maxage 500
#female
#clearmagic
#magicskill 5 1
#magicskill 9 1

-- Base Stats
#hp 30 --end e 30 end d 40 end c 50 end b 60 end a 70
#prot 0
#att 15
#def 17 --agi e agi d 17 agi c 18 agi b 19 agi a 20
#mr 13 
#str 10 --str e 10 str d 13 str c 17 str b 20 str a 23 

#clearweapons
#weapon 9
#cleararmor

#drawsize -70
#end


-- Monster 5736
#newmonster 5736
#copystats 505
#spr1 "Assassin_Faction/shiki.png"
#name "Emptiness"
#fixedname "Ryougi Shiki"
#descr "A girl seen in the Irregular Singularity, Boundary Formula.
Clad in a dress blending Japanese and Western style, she speaks in a masculine tone and never hesitates in her actions.
All are considered to be significantly abnormal in a normal world.
Because of her abnormal ability to see death, she has found herself involved in various bizarre incidents and has cut them all down.
Though she's completely unaware of the fact, she herself has become an urban legend that roams at night."
#clearspec
#stealthy 20
#assassin
#patience 1
#maxage 500
#female
#latehero 10
#clearmagic
#magicskill 4 2
#magicskill 5 2

-- Base Stats
#hp 30 --end e 30 end d 40 end c 50 end b 60 end a 70
#prot 0
#att 15
#def 21 --agi e agi d 17 agi c 18 agi b 19 agi a 20
#mr 13 
#str 13 --str e 10 str d 13 str c 17 str b 20 str a 23 

#clearweapons
#weapon "Shiki's Knife"
#cleararmor

#drawsize -70
#end

-- ============================================================
-- NATIONAL SPELLS
-- ============================================================

-- Protection from Wind
#selectspell 2300
#copyspell "Arrow Ward"
#name "Protection from Wind"
#descr "It is a curse passed down in the Middle East that is used to ward off storms. It is a prayer that wards off the Wind Jinn. It allows assassins to charge at projectiles and instantly nullify them."
#details "Air Shield: 80."
#school 1
#researchlevel 4
#path 0 1
#pathlevel 0 2
#fatiguecost 20
#restricted "Assassin Faction"
#end


-- Scout Ahead
#selectspell 2301
#copyspell "Astral Window"
#name "Scout Ahead"
#descr "Sends hidden assassins to scout ahead to a province and reveal information about it."
#school 5
#researchlevel 2
#path 0 1
#pathlevel 0 2
#restricted "Assassin Faction"
#end


-- Tsubame Gaeshi
#selectspell 2302
#copyspell "Fire Darts"
#name "Tsubame Gaeshi"
#descr "A sword skill so refined it reaches the realm of a Noble Phantasm. An ultimate technique that slashes the enemy from three angles simultaneously, it is a Multi-Dimensional Refraction Phenomenon. Originally, this skill was created to cut down a flying swallow."
#school 2
#researchlevel 5
#path 0 5
#pathlevel 0 1
#path 1 1
#pathlevel 1 1
#fatiguecost 20
#aoe 1
#range 5
#nreff 1
#damage 50
#precision 99
#spec 69206016
#restricted "Assassin Faction"
#onlymnr "Nameless Samurai"
#end


-- Zabaniya
#selectspell 2303
#copyspell "Fire Darts"
#name "Zabaniya"
#descr "Delusional Heartbeat.
Cursed Arm. The arm of the evil spirit Shaytan, it excels in cursing humans to death.
Using a block of ether and a mirror image of the assassination target, it creates a secondary existence which affects the actual target.
By crushing the fake image that resonates with the assassination target, he curses the target to death without laying a finger on the actual target."
#school 2
#researchlevel 5
#path 0 0
#pathlevel 0 1
#path 1 1
#pathlevel 1 1
#fatiguecost 20
#aoe 1
#range 5
#nreff 1
#damage 999
#spec 2625536
#restricted "Assassin Faction"
#onlymnr "Cursed Arm"
#end

-- Summon Soul Eater
#selectspell 2304
#name "Summon Soul Eater"
#descr "The assassin summons a Soul Eater."
#school 0
#researchlevel 3
#path 0 0
#pathlevel 0 1
#fatiguecost 500
#effect 10001
#damage 5727
#nreff 1
#restricted "Assassin Faction"
#end

-- ============================================================
-- FUTURE SITES - ASSASSIN (nation overview: heroes & summons)
-- Site IDs: 1852-1853
-- ============================================================

#newsite 1852
#name "Assassin Heroes"
#path 0
#level 0
#look -1
#homecom 5734 -- Jing Ke
#homecom 5735 -- Charlotte Corday
#homecom 5736 -- Ryougi Shiki
#end

#newsite 1853
#name "Assassin Summons"
#path 0
#level 0
#look -1
#homemon 5727 -- Soul Eater (Summon Soul Eater)
#end


-- ============================================================
-- NATION DEFINITION
-- ============================================================

#selectnation 165
#name "Assassin Faction"
#epithet "Kingdom of Assassin Class"
#era 2
#descr "A Middle Age kingdom built around the summoning of Assassin-class Heroic Spirits. Its magi seek the Holy Grail and call upon Assassins to fight in their wars."
#summary "Race: Humans, animals, and ghosts.
Military: Invisible assassins, soul-draining monsters, and giant ghosts.
Magic: Strong Fire, some Air and Death, uncommon Earth and Glamour.
Priests: Weak."
#color 0.08 0.08 0.12
#secondarycolor 0.45 0.05 0.12
#cleargods
#addgod "Nameless Samurai"
#addgod "Cursed Arm"
#addgod "First Hassan"

-- Capital Magic Sites
#startsite "Hashshashin Sect"
#startsite "Protection of the Faith"
#futuresite "Assassin Heroes"
#futuresite "Assassin Summons"

-- Fort Recruitment: Commanders
#addreccom 5600
#addreccom 5601
#addreccom "Spy (Fate)"
#addreccom "Quick"
#addreccom "Base"
#addreccom "Strong"

-- Fort Recruitment: Troops
#addrecunit "Grim Crow"
#addrecunit "Slaughter Hunter"
#addrecunit "Massive Ghost"
#addrecunit "Torturer"

--Heroes
#hero1 5734
#hero2 5735
#hero3 5736
#end

-- ============================================================
-- FATE DOMINION - BERSERKER FACTION
-- ============================================================

-- ============================================================
-- CUSTOM WEAPONS
-- ============================================================

#newweapon
#name "Nameless Axe-Sword"
#dmg 14
#att 2
#def 1
#len 2
#twohanded
#fullstr
#sound 10
#slash
#blunt
#end

#newweapon
#name "Area Explosion"
#dmg 1
#aoe 3
#fullstr
#blunt
#end

#newweapon
#name "Húbrin Anatropón Erinyes"
#dmg 16
#att 2
#def 1
#len 2
#twohanded
#fullstr
#sound 10
#secondaryeffect "Area Explosion"
#slash
#blunt
#end

#newweapon
#name "Rhongomyniad (Magecraft)"
#dmg 16
#att 2
#range 35
#magic
#ammo 1005
#nostr
#secondaryeffect "Area fire"
#end


-- ============================================================
-- NATIONAL ITEM
-- ============================================================

#newitem
#name "Nemean Lion's Hide"
#spr "Berserker_Faction/pelt.png"
#descr "The Pelt of the Divine Beast is the pelt of the Nemean Lion, obtained by Heracles after exterminating the beast during his First Labor. The beast's skin, through an arduous method, was worked by Heracles into the form of a long, decorated cloth with a distinct pattern."
#unique
#restricted "Berserker Faction"
#restricteditem 13
#constlevel 9
#mainpath 6
#mainlevel 4
#type 5
#nofind
#hp 20
#mr 2
#pierceres
#slashres
#bluntres
#armor "Nemean Lion's Hide"
#end


-- ============================================================
-- CUSTOM ARMOR
-- ============================================================

#newarmor
#name "Nemean Lion's Hide"
#protparts 34 34
#def -1
#enc 1
#magic
#end


-- ============================================================
-- MAGIC SITES
-- Site IDs: 1860-1861
-- ============================================================

#newsite 1860
#name "Einzbern Residence"
#level 0
#path 8
#gems 8 4
#look -1
#homecom "False Servant Berserker"
#homemon "Shadow Servant Berserker"
#end

#newsite 1861
#name "Mad Enhancement"
#level 0
#path 8
#gems 8 4
#look 0
#homemon "Bull of King Minos"
#end


-- ============================================================
-- PRETENDER CHASSIS
-- Monster IDs: 5740-5742
-- ============================================================

-- Monster 5740
-- Immortal Great Hero
#newmonster 5740
#copystats 500
#spr1 "Berserker_Faction/heracles.png"
#name "Immortal Great Hero"
#fixedname "Heracles"
#descr "A demigod hero born from the union of Zeus, King of the Gods, and a human girl. A superhuman who took on challenges as a result of his feud with the goddess Hera, and was able to overcome them all. He is naturally not a mage, but he is currently supported by the homunculi of the Einzbern family."
#size 5
#clearspec
#berserk 4
#invulnerable 30
#regeneration 10
#reinvigoration -1
#poisonres -25
#reform 100
#autoberserk 1
#noleader
#researchbonus -10
#heal
#douse -1
#clearmagic
#magicskill 6 1
#magicskill 8 2
#startdom 6
#pathcost 60
#userestricteditem 13
#gcost 10000

-- Base Stats
#hp 70
#prot 16
#att 15
#def 20
#mr 13
#str 25
#mor 50

#clearweapons
#weapon "Nameless Axe-Sword"
#cleararmor
#end


-- Monster 5741
-- Grand Berserker
#newmonster 5741
#copystats 500
#spr1 "Berserker_Faction/Grand_Berserker.png"
#name "Grand Berserker"
#fixedname "Heracles Ichor"
#descr "A demigod hero born from the union of Zeus, King of the Gods, and a human girl. A superhuman who took on challenges as a result of his feud with the goddess Hera, and was able to overcome them all. Now that he is in a Grand Servant container, his physical stats have become overwhelmingly strong."
#clearspec
#size 9
#berserk 6
#invulnerable 30
#immortal
#reform 100
#regeneration 20
#reinvigoration 1
#poisonres -25
#autoberserk 1
#woundfend 99
#divinebeing
#fear 5
#holy
#douse -1
#unique
#userestricteditem 13
#clearmagic

-- Base Stats
#hp 125
#prot 18
#att 15
#def 21
#mr 13
#str 30
#mor 50

#clearweapons
#weapon "Húbrin Anatropón Erinyes"
#cleararmor
#drawsize -50
#end


-- Monster 5742
-- Queen of the Fay
#newmonster 5742
#copystats 505
#spr1 "Berserker_Faction/morgan.png"
#name "Queen of the Fay"
#fixedname "Morgan"
#descr "Old English faerie lore tells of Morgan as a benevolent faerie of the lake, which was later adapted into Arthurian legends as a villainess opposing King Arthur. On the other hand, she is conflated with the faerie Viviane, who bestowed the sacred sword upon King Arthur and guarded him after his death."
#size 3
#clearspec
#berserk 4
#bonusspells 1
#glamour
#truesight
#undisleader 1
#goodleader
#goodmagicleader
#goodundeadleader
#douse -1
#clearmagic
#magicskill 2 1
#magicskill 7 1
#magicskill 8 1
#startdom 3
#pathcost 40
#gcost 10000

-- Base Stats
#hp 30
#prot 0
#att 15
#def 19
#mr 18
#str 17
#mor 30

#clearweapons
#weapon "Rhongomyniad (Magecraft)"
#weapon 120
#cleararmor
#armor 98
#armor 212
#end


-- Monster 5751
-- Galatea
#newmonster 5751	
#copystats 1846
#spr1 "Berserker_Faction/galatea.png"
#name "Pygmalion’s Statue"
#fixedname "Galatea"
#descr "Galatea is a central figure in the Greek myth of Pygmalion, the king of Cyprus and a master sculptor. Unmarried and dissatisfied with the women in his country, Pygmalion sculpted his own ideal woman from ivory and fell in love with his creation. He clothed the statue in finery and jewels, embraced it, and even kissed it as if it were his lover.

In time, Pygmalion came to wish his sculpture was in fact a real woman. Aphrodite, who either watched all of this as it unfolded or simply heard Pygmalion's prayers, granted his wish and breathed life into the sculpture. Transformed into a living human woman, the sculpture and Pygmalion married, and it is said she even bore him a child..."
#clearspec
#size 3
#poisonres 25
#pooramphibian
#slashres
#pierceres
#magicbeing
#inanimate
#neednoteat
#noheal
#stonebeing
#spiritsight
#berserk 6
#douse -1
#clearmagic
#magicskill 3 2
#magicskill 8 1
#startdom 3
#pathcost 60
#homerealm 0
#gcost 10000


-- Base Stats
#hp 80 --end e 30 end d 40 end c 50 end b 60 end a 70
#prot 28
#att 15
#def 10 --agi e agi d 17 agi c 18 agi b 19 agi a 20
#mr 13 --mr none
#str 23 --str e 10 str d 13 str c 17 str b 20 str a 23 
#mor 30

#clearweapons
#weapon 429
#cleararmor
#drawsize -50
#end


-- ============================================================
-- COMMANDERS
-- Monster IDs: 5743-5745
-- ============================================================

-- Monster 5743
-- Wandering Killer
#newmonster 5743
#copystats 3343
#spr1 "Berserker_Faction/cutthroat.png"
#name "Wandering Killer"
#descr "A murderous Berserker who lives only for the thrill of the kill. Cutthroat abandons all concern for his own safety once battle begins, sacrificing defense for a terrifying surge of killing instinct. His bloodlust sharpens his attacks to a lethal edge, allowing him to tear through vulnerable commanders and elite warriors with astonishing speed."
#clearmagic
#magicskill 2 1
#magicskill 3 1
#magicskill 8 1
#custommagic 36352 100
#clearspec
#okleader
#okundeadleader
#berserk 3
#wastesurvival
#pillagebonus 5
#researchbonus -4
#douse -1
#cleararmor
#armor 202
#armor 249
#drawsize -40
#end


-- Monster 5744
-- Einzbern Homunculus
#newmonster 5744
#copystats 731
#spr1 "Berserker_Faction/iris.png"
#name "Einzbern Homunculus"
#descr "An artificial human created through generations of Einzbern alchemy. This homunculus possesses little of the physical prowess of a true warrior but was designed to serve as a vessel and support for powerful familiars. Its body can withstand the immense magical strain produced by a Berserker's violent nature."
#clearspec
#holy
#mor 14
#undisleader 1
#goodleader
#goodmagicleader
#goodundeadleader
#douse -1
#gcost 9995
#clearmagic
#magicskill 8 1
#magicskill 9 1
#custommagic 19968 10
#end


-- Monster 5745
-- False Servant Berserker
#newmonster 5745
#copystats 505
#spr1 "Berserker_Faction/False_servantB.png"
#name "False Servant Berserker"
#descr "An imperfectly summoned high-tier Servant possessing immense divine affinity over Blood, and some skill in Water, and Earth."
#holy
#extralives 15
#slowrec
#douse -3
#clearmagic
#magicskill 2 1
#magicskill 3 1
#magicskill 8 3
#magicskill 9 1
#custommagic 52736 100
#custommagic 52736 10
#researchbonus -10
#gcost 10010
#hp 40
#prot 0
#att 15
#def 14
#mor 17
#ambidextrous 2
#berserk 2
#clearweapons
#weapon 10
#weapon 10
#cleararmor
#armor 184
#drawsize -40
#end

-- Monster 5752
#newmonster 5752
#copystats 1276
#spr1 "Berserker_Faction/cursedoni.png"
#name "Cursed Oni"
#descr "Once a warrior, now a horned thing that remembers only the fight. The Cursed Oni carries a curse so old that its name has been forgotten, and it answers only to rage. Chains of broken oaths hang from his wrists, and he laughs when he is struck. Soldiers who stand near him learn to step back. Those who do not seldom have the chance to learn anything else."
#clearspec
#chaospower 1
#pillagebonus 3
#incunrest 2
#researchbonus -4
#douse -2
#berserk 2
#clearmagic
#magicskill 8 2
#custommagic 1536 100
#clearweapons
#weapon 165
#cleararmor
#armor 44
#drawsize -60
#end

-- ============================================================
-- RECRUITABLE TROOPS
-- Monster IDs: 5746-5750
-- ============================================================

-- Monster 5746
-- Ghoul
#newmonster 5746
#copystats 1020
#spr1 "Berserker_Faction/ghoul.png"
#name "Ghoul (Fate)"
#descr "Ghouls are what is left of men who died hungry and angry, and could not let go of either. They do not fight with skill or fear. They fight with a mad, howling frenzy, hurling themselves at the enemy until nothing is left to tear. Pain means nothing to them. Even a ghoul with a broken body will keep clawing at the living."
#clearspec
#undead
#mor 50
#poisonres 25
#darkvision 50
#corpseeater 2
#deadhp 1
#maxdeadhp 8
#undisciplined
#berserk 1
#clearweapons
#weapon 29
#weapon 29
#cleararmor
#end


-- Monster 5747
-- Golem
#newmonster 5747
#copystats 542
#spr1 "Berserker_Faction/golem.png"
#name "Golem (Fate)"
#descr "Carved from ancient stone and animated by raw magical fury, these golems know neither fear nor restraint. Once unleashed, they charge relentlessly into battle, smashing anything in their path until nothing remains."
#mapmove 16
#clearspec
#berserk 1
#poisonres 25
#slashres
#pierceres
#inanimate
#neednoteat
#noheal
#stonebeing
#clearweapons
#weapon 424
#weapon 92
#drawsize -15
#end


-- Monster 5748
-- Berserker Elite
#newmonster 5748
#copystats 219
#spr1 "Berserker_Faction/Berserker_Elite.png"
#name "Berserker Elite"
#descr "Heavily armored shock troops wielding massive axes to break enemy formations."
#gcost 30
#rcost 22
#hp 15
#prot 0
#att 14
#def 12
#mor 14
#str 17
#undisciplined
#berserk 2
#clearweapons
#weapon 17
#weapon 92
#drawsize -40
#end


-- Monster 5749
-- Bull of King Minos
#newmonster 5749
#copystats 540
#spr1 "Berserker_Faction/minotaur.png"
#name "Bull of King Minos"
#descr "An incomplete summoning of Asterios. A mythical beast from birth, he has a man's body and a bull's head. Minos, confused by what to do with him, commanded the renowned craftsman Daedalus to create a maze he can never escape from: a Labyrinth."
#undisciplined
#ambidextrous 3
#holy
#gcost 150
#reclimit 1

-- Base Stats
#hp 77
#prot 7
#att 15
#def 18
#mr 13
#str 26
#mor 30

#clearweapons
#weapon 245
#weapon 245
#cleararmor
#armor 44
#end


-- Monster 5750
-- Shadow Servant Berserker
#newmonster 5750
#copystats 505
#spr1 "Berserker_Faction/Shadow_servantB.png"
#name "Shadow Servant Berserker"
#descr "A sacred Heroic Spirit vessel summoned from the dark Grail waters with terrifying physical stats."
#holy
#undisciplined
#extralives 15
#berserk 2
#gcost 65
#rcost 25
#hp 26
#att 16
#def 16
#mor 16
#str 20
#ap 14
#clearweapons
#weapon 10
#weapon 10
#cleararmor
#armor 293
#drawsize -40
#end

-- Monster 5753
-- Colossal Monster
#newmonster 5753
#copystats 1358
#spr1 "Berserker_Faction/monster.png"
#name "Colossal Monster"
#descr "No one remembers what the Colossal Monster was before the madness took it. It is taller than a doorway and broader than a wagon, and it moves with the slow certainty of a landslide. It does not think, it does not tire, and it does not stop. Walls are an inconvenience. Soldiers are a smaller one. Where it passes, the ground is left torn and the silence is complete."
#clearspec
#poisonres 25
#darkvision 100
#poisonskin 20
#siegebonus 5
#humanoid
#undisciplined
#berserk 2
#trample
#str 20
#gcost 60
#rcost 37
#clearweapons
#weapon 92
#drawsize -50
#end

-- Monster 5754
-- Dead Soul
#newmonster 5754
#copystats 2352
#spr1 "Berserker_Faction/dead_soul.png"
#name "Dead Soul"
#descr "The Dead Soul died long ago, but no one told the rage. Something still stands where a warrior fell, and it fights with the grim fury of a man who has nothing left to lose. It feels no pain, fears no wound and does not seem to know the battle is over. Those who cut it down are often surprised to see it rise again."
#clearspec
#undead
#mor 50
#undisciplined
#berserk 1
#pillagebonus 1
#clearweapons
#weapon 746
#drawsize -70
#end


--Heroes
-- Lancelot
-- Monster 5755
#newmonster 5755
#copystats 505
#spr1 "Berserker_Faction/lancelot.png"
#name "Knight of the Lake"
#fixedname "Lancelot"
#descr "The Knight of the Lake is said to have been the strongest of the Knights of the Round Table.
As his adulterous romance with Queen Guinevere led Camelot to ruin, he is truly the symbol of the shadow that exists within the legend of King Arthur."
#clearspec
#ambidextrous 10
#berserk 3
#latehero 10
#maxage 500
#clearmagic
#magicskill 2 1
#magicskill 3 2
#magicskill 8 2

-- Base Stats
#hp 65 --end e 30 end d 40 end c 50 end b 60 end a 70
#prot 0
#att 15
#def 21 --agi e agi d 17 agi c 18 agi b 19 agi a 20
#mr 13 
#str 23 --str e 10 str d 13 str c 17 str b 20 str a 23 

#clearweapons
#weapon "Holy Sword"
#cleararmor
#armor 201
#armor 21

#drawsize -70
#end

-- Vlad
-- Monster 5756
#newmonster 5756
#copystats 3254
#spr1 "Berserker_Faction/vlad.png"
#name "Dracula"
#fixedname "Vlad III"
#descr "Vlad III was the king of Romania, and a hero. He usually is summoned as a Lancer, but in this Holy Grail War he is a Berserker. An incarnation of the disaster that relentlessly uses the powers of the vampire."
#berserk 6
#reform 100
#latehero 15
#maxage 500

-- Base Stats
#hp 70 --end e 30 end d 40 end c 50 end b 60 end a 70
#prot 0
#att 15
#def 18 --agi e agi d 17 agi c 18 agi b 19 agi a 20
#mr 13 
#str 23 --str e 10 str d 13 str c 17 str b 20 str a 23 

#clearweapons
#weapon 4

#drawsize -70
#end

-- cu alter
-- Monster 5757
#newmonster 5757
#copystats 505
#spr1 "Berserker_Faction/cu.png"
#name "Hound of Culann"
#fixedname "Cú Chulainn (Alter)"
#descr "The legendary warrior from the Ulster Cycle of Celtic Mythology.
A member of the Red Branch Knights and the strongest warrior of Ulster, he made his name by using the spear techniques taught to him by Scáthach, the ruler of the Land of Shadows.
Unlike his usual class, he has materialized as a Berserker.
Some factor has caused his equipment to change, and his personality to be altered as well.
His expression is cruel, his crimson spear has been mixed with black, and is overflowing with an ominous aura."
#clearspec
#airshield 80
#reform 100
#berserk 3
#maxage 500
#clearmagic
#magicskill 1 1
#magicskill 6 2

-- Base Stats
#hp 65 --end e 30 end d 40 end c 50 end b 60 end a 70
#prot 0
#att 15
#def 21 --agi e agi d 17 agi c 18 agi b 19 agi a 20
#mr 13 
#str 23 --str e 10 str d 13 str c 17 str b 20 str a 23 

#clearweapons
#weapon "Gáe Bolg"
#weapon 483
#cleararmor
#armor 5

#drawsize -70
#end

-- ============================================================
-- NATIONAL SPELLS
-- ============================================================

-- Bravery
#selectspell 2320
#copyspell "Fanaticism"
#name "Bravery"
#school 6
#researchlevel 1
#path 0 8
#pathlevel 0 1
#fatiguecost 5
#restricted "Berserker Faction"
#end


-- Summon Grand Berserker
#selectspell 2321
#name "Summon Grand Berserker"
#descr "The Grand Berserker is a warrior of unparalleled strength, forged in the image of the legendary Heracles but surpassing even that mighty hero. A living embodiment of monstrous power and rage, the Grand Berserker tears through armies with strength few mortals could hope to withstand."
#school 6
#researchlevel 1
#path 0 8
#pathlevel 0 5
#fatiguecost 9600
#effect 10021
#damagemon "Grand Berserker"
#restricted "Berserker Faction"
#end


-- Battle Continuation (Rage)
#selectspell 2322
#copyspell "Phoenix Pyre"
#name "Battle Continuation (Rage)"
#descr "A buff that allows for the continuation of combat after sustaining mortal wounds. When the unit is slain, they consume a large amount of mana, explode in a rage of fire, and reappear somewhere else on the battlefield. The spell lasts for the entire battle, no matter how many times the unit is killed. However, being killed is exhausting and the spell will not work while the unit is unconscious."
#details "Explosion damage: 10 AP fire damage, explosion area 50, fatigue upon death: 30+d20."
#school 6
#researchlevel 7
#path 0 8
#pathlevel 0 2
#restricted "Berserker Faction"
#end


-- Water Mirror
#selectspell 2323
#copyspell "Astral Travel"
#name "Water Mirror"
#descr "Also called Infinity Mirror, this is a Shift magical spell equivalent to a Dimensional Connector made by linking a base mirror with a collection of sub-mirrors. It is primarily used by Morgan to send Calamities back in time to the Fae Era."
#details "The caster creates a rift in the fabric of space, allowing her to step through with all troops under her command and enter a distant province."
#school 6
#researchlevel 7
#path 0 8
#pathlevel 0 2
#path 1 2
#pathlevel 1 3
#fatiguecost 2000
#restricted "Berserker Faction"
#onlymnr "Queen of the Fay"
#end


-- Protection of the Lake
#selectspell 2324
#copyspell "Stygian Rains"
#nextspell "Mirror Image"
#name "Protection of the Lake"
#descr "A blessing from the fairies of the lake. It grants her and her allies' illusory images and makes them almost impervious to physical damage."
#details "Images created: 2 per Glamour skill level. Grants Invulnerability 15."
#school 6
#researchlevel 7
#path 0 8
#pathlevel 0 2
#path 1 2
#pathlevel 1 3
#fatiguecost 200
#aoe 666
#range 0
#restricted "Berserker Faction"
#onlymnr "Queen of the Fay"
#end

-- Pygmalion Chisel Out
#selectspell 2325
#name "Pygmalion Chisel Out"
#descr "A materialization of the chisel, wielded by the extraordinary sculptor King Pygmalion, that demonstrated superhuman feats.
Galatea the Servant, born of this chisel and wife of the king, possesses this as her Noble Phantasm.
The ivory sculpture of the maiden he sculpted was already extremely lifelike. It was a product so extraordinary that all who beheld the sculpture believed it alive, the creator himself fell in love with it, and even a god deemed it worthy of the breath of life. It was this chisel that produced a sculpture that was beyond human wisdom.
This Noble Phantasm is imbued with Aphrodite's blessing, and anything that gets carved out will begin to move, recreating the legend of Pygmalion. If the carving be a bird, it would fly into the sky; a snake would slither on the floor, its tongue moving about; a rose would bloom amidst a wreath of thorns. All of these objects become both a statue and a life form, just like Galatea."
#school 6
#researchlevel 5
#path 0 8
#pathlevel 0 3
#fatiguecost 1200
#effect 10001
#damage 5747
#nreff 510
#restricted "Berserker Faction"
#onlymnr "Pygmalion’s Statue"
#end

-- ============================================================
-- FUTURE SITES - BERSERKER (nation overview: heroes & summons)
-- Site IDs: 1862-1863
-- ============================================================

#newsite 1862
#name "Berserker Heroes"
#path 8
#level 0
#look -1
#homecom 5755 -- Lancelot
#homecom 5756 -- Vlad III
#homecom 5757 -- Cu Chulainn (Alter)
#end

#newsite 1863
#name "Berserker Summons"
#path 8
#level 0
#look -1
#homecom 5741 -- Grand Berserker (Summon Grand Berserker)
#homemon 5747 -- Golem (Fate) (Pygmalion Chisel Out)
#end


-- ============================================================
-- NATION DEFINITION
-- ============================================================

#selectnation 166
#name "Berserker Faction"
#epithet "Kingdom of Berserker Class"
#era 2
#descr "A Middle Age kingdom built around the summoning of Berserker-class Heroic Spirits. Its magi and knights seek the Holy Grail and call upon legendary Berserkers to fight in their wars."
#summary "Race: Humans, homunculi, and monstrous beings.
Military: High damage warriors, regenerating monsters, powerful golems
Magic: Strong Blood, some water and earth, rare glamour and astral.
Priests: Weak."
#color 0.75 0.05 0.02
#secondarycolor 0.20 0.02 0.02
#cleargods
#addgod "Immortal Great Hero"
#addgod "Queen of the Fay"
#addgod "Pygmalion’s Statue"

-- Capital Magic Sites
#startsite "Einzbern Residence"
#startsite "Mad Enhancement"
#futuresite "Berserker Heroes"
#futuresite "Berserker Summons"

-- Fort Recruitment: Commanders
#addreccom 5600
#addreccom 5601
#addreccom "Wandering Killer"
#addreccom "Einzbern Homunculus"
#addreccom "Cursed Oni"

-- Fort Recruitment: Troops
#addrecunit "Ghoul (Fate)"
#addrecunit "Colossal Monster"
#addrecunit "Berserker Elite"
#addrecunit "Dead Soul"

--Heroes
#hero1 5755
#hero2 5756
#hero3 5757

#templegems 8
#templecost 800

#end

-- ============================================================
-- FATE DOMINION - Extra I FACTION
-- ============================================================

-- ============================================================
-- CUSTOM WEAPONS
-- ============================================================

#newweapon
#name "Tawrich: The Left Fang Grinder"
#dmg 2
#att 1
#len 1
#pierce
#end

#newweapon
#name "Zarich: The Right Fang"
#dmg 2
#att 1
#len 1
#pierce
#end

#newweapon
#name "Holy Flag"
#dmg 13
#att 1
#def 2
#len 4
#magic
#blunt
#twohanded
#secondaryeffectalways 276
#end

#newweapon
#name "Shield of the Round Table"
#dmg 15
#att 4
#def 4
#len 2
#twohanded
#blunt
#end

#newweapon
#name "Black Keys"
#dmg 2
#range -1
#ammo 2
#pierce
#ironweapon
#secondaryeffectalways 276
#end


-- ============================================================
-- MAGIC SITES
-- ============================================================

#newsite 1870
#name "Oblivion Correction"
#level 0
#path 5
#gems 0 2 -- 2 Fire Gem
#gems 5 2 -- 2 Death Gem
#gems 8 2 -- 2 Blood Gem
#look -1
#homecom "Composite Gorgon"
#homemon "Calamity Dragon"
#end

#newsite 1871
#name "Ruler's Authority"
#level 0
#path 1
#gems 0 2 -- 2 Fire Gem
#gems 1 3 -- 3 Air Gem
#look 0
#homecom "Metatron"
#homemon "Seraphim"
#end

#newsite 1872
#name "Self-Field Defense"
#level 0
#path 3
#gems 0 1 -- 1 Fire Gem
#gems 3 2 -- 2 Earth Gem
#gems 6 2 -- 2 Nature Gem
#look -1
#homecom "Great Detective"
#homemon "Spartan Defender"
#end

#newsite 1873
#name "Holy Church"
#level 0
#path 9
#look -1
#heal 20
#homecom "Executor"
#end

-- ============================================================
-- PRETENDER CHASSIS
-- ============================================================

#newmonster 5760
#copystats 505
#spr1 "Extra1_Faction/angra.png"
#name "World's Evil"
#fixedname "Angra Mainyu"
#descr "This Servant shares his name with the king of destructive spirits in Zoroastrianism, the world's oldest religion with a dualistic cosmology. Whether he is the real Aŋra Mainiiu is up to his Master to decide.
He specializes in killing humans, but has no other powers beyond that. In a battle between super-powerful beings, like the Holy Grail War, he is of no use whatsoever.
In every sense, he is the weakest Servant. However, this is not a typical Holy Grail War..."
#clearspec
#size 3
#researchbonus -5
#reinvigoration 1
#ambidextrous 2
#immortal
#dompower -1
#clearmagic
#magicskill 6 1
#magicskill 8 1
#startdom 2
#pathcost 60
#homerealm 0
#moreorder -1
#incscale 0
#godsite 1870
#gcost 9980

-- Base Stat Overrides
#hp 30 --end e 30 end d 40 end c 50 end b 60 end a 70
#prot 0
#att 15
#def 19 --agi e agi d 17 agi c 18 agi b 19 agi a 20
#mr 13
#str 10 --str e 10 str d 13 str c 17 str b 20 str a 23 
#mor 30

-- Weapons
#clearweapons
#weapon "Tawrich: The Left Fang Grinder"
#weapon "Zarich: The Right Fang"
#cleararmor
#end


-- Jeanne d'Arc
#newmonster 5761
#copystats 505
#spr1 "Extra1_Faction/jeanne.png"
#name "Holy Maiden of Salvation"
#fixedname "Jeanne d'Arc"
#descr "The world's most renowned saint. She left her homeland at age 17, and in the two short years before she was burned to death at age 19, she engraved her name in history. She is the saint who saved France, and after a miraculous rise to power, she was shamed and met a tragic end."
#clearspec
#size 3
#inspirational 1
#dompower 1
#holy
#clearmagic
#magicskill 0 1
#magicskill 6 1
#magicskill 9 4
#startdom 3
#pathcost 60
#homerealm 0
#moreorder 1
#decscale 0
#godsite 1871
#gcost 10000

-- Base Stat Overrides
#hp 60 --end e 30 end d 40 end c 50 end b 60 end a 70
#prot 0
#att 15
#def 20 --agi e agi d 17 agi c 18 agi b 19 agi a 20
#mr 19 
#str 20 --str e 10 str d 13 str c 17 str b 20 str a 23 
#mor 30

-- Weapons
#clearweapons
#weapon "Holy Flag"
#cleararmor 
#armor 14
#armor 148
#end

-- Mashu
#newmonster 5762
#copystats 505
#spr1 "Extra1_Faction/mashu.png"
#name "Shielder Paladin"
#fixedname "Mash Kyrielight"
#descr "Chaldea’s holy knight. She is currently using the Ortenaus Exoskeleton, a powered exoskeleton system designed to supplement Demi-Servants. The Ortenaus' armaments include limited armor, a visor and a shield. It is designed to be fireproof and can withstand extreme heat reasonably well, but being submerged in lava is noted to be beyond its limitations."
#clearspec
#fireres 10
#spiritsight
#size 3
#clearmagic
#magicskill 0 1
#magicskill 3 1
#magicskill 6 1
#startdom 3
#pathcost 40
#homerealm 0
#godsite 1872
#gcost 10000

-- Base Stat Overrides
#hp 70 --end e 30 end d 40 end c 50 end b 60 end a 70
#prot 0
#att 15
#def 17 --agi e agi d 17 agi c 18 agi b 19 agi a 20
#mr 18 
#str 17 --str e 10 str d 13 str c 17 str b 20 str a 23 
#mor 30

-- Weapons
#clearweapons
#weapon "Shield of the Round Table"
#cleararmor 
#armor 201
#armor 141
#armor 92
#end

-- ============================================================
-- COMMANDERS
-- ============================================================

-- Johanna
#newmonster 5763
#copystats 505
#spr1 "Extra1_Faction/johanna.png"
#name "Saintess"
#descr "A devout holy woman revered for her unwavering faith and compassion. Saintesses serve the Ruler faction as spiritual leaders, tending to the faithful and guiding armies through prayer and divine inspiration. Though not trained primarily for combat, their presence on the battlefield brings courage to allies and the blessings of the divine to those under their protection."
#holy
#goodleader
#goodmagicleader
#magicskill 9 3
#clearweapons
#weapon 7
#cleararmor
#armor 158
#gcost 10000
#drawsize -40
#end


-- Gorgon
#newmonster 5764
#copystats 138
#spr1 "Extra1_Faction/gorgon.png"
#name "Composite Gorgon"
#descr "A monstrous Avenger-class Heroic Spirit born from the legend of Medusa. Consumed by resentment toward the gods and humanity, the Gorgon manifests as a towering beast whose presence inspires terror in all who face her. Her hatred grants her immense physical strength and supernatural resilience, while her cursed gaze can turn the living to stone. She exists not as a protector or hero, but as the embodiment of vengeance itself."
#dompower -2
#slowrec
#clearmagic
#magicskill 3 1
#magicskill 6 1
#magicskill 8 3
#homerealm 0
#gcost 10000
#drawsize -40
#end


-- Metatron
#newmonster 5765
#copystats 465
#spr1 "Extra1_Faction/metatron.png"
#name "Metatron"
#descr "Metatron is a high-ranking angel, said to have been the result of the transformation of Enoch, of the seventh generation after Adam."
#size 3
#dompower 2
#slowrec
#gcost 10000
#drawsize -40
#end

-- John Lackland
#newmonster 5766
#copystats 3959
#spr1 "Extra1_Faction/lackland.png"
#name "Landless King"
#descr "An Avenger-class pseudo Heroic Spirit embodying the resentment of kings hated by history, weak and treacherous kings who lost much of their lands and the respect of their people. Driven by bitterness toward those who condemned them and the legacy they could never escape, they returns as an embodiment of spite and grievance. Cunning and vindictive, they turns their failures into hatred, wielding their resentment as a weapon against those who would dare to stand above them."
#size 3
#clearspec
#undead
#dompower -1
#poorleader
#goodmagicleader
#goodundeadleader
#clearmagic
#magicskill 6 1
#magicskill 8 1
#custommagic 40960 100
#cleararmor
#armor 15
#armor 119
#gcost 10000
#drawsize -40
#end

-- Shirou
#newmonster 5767
#copystats 222
#spr1 "Extra1_Faction/shirou.png"
#name "Executor"
#descr "The Executors are the inquisitors of the Holy Church established by the 120 Cardinals that work under the Pope. They are not charged with the purpose of Devil exorcism, instead they are tasked with annihilating evil Spirits, Demons, magi, Dead Apostles, and other heretical beings. As such they are closer to professional killers rather than Priests. They are the Church's most powerful unit."
#size 3
#clearspec
#holy
#dompower 1
#stealthy 20
#assassin
#patience 1
#inquisitor
#maxage 200
#older -150
#clearmagic
#magicskill 0 2
#magicskill 6 1
#magicskill 9 1
#clearweapons
#weapon "Black Keys"
#weapon 527
#cleararmor
#armor 158
#gcost 10000
#drawsize -40
#end

-- Sherlock
#newmonster 5775
#copystats 505
#spr1 "Extra1_Faction/sherlock.png"
#name "Great Detective"
#descr "A legendary detective summoned through Chaldea's bonds, possessing a Saint Graph aligned with the Ruler class. With an unparalleled mind for deduction, he observes the battlefield as though it were the scene of a mystery, unraveling enemy tactics and exposing even the most carefully hidden truths. Though he carries no conventional allegiance, his connection to Chaldea allows him to answer the Shielders' call, standing as an impartial guardian and investigator amid the chaos of war.

He summons 2 spheres that acts as communion slaves at the start of battle."
#clearspec
#size 3
#spiritsight
#combatcaster
#goodmagicleader
#slowrec
#nobadevent 30
#batstartsum2 "Sherlock Sphere"
#clearmagic
#magicskill 0 1
#magicskill 3 2
#magicskill 4 1
#magicskill 6 1
#custommagic 11392 100
#clearweapons
#weapon 92
#cleararmor
#armor 158
#gcost 10000
#drawsize -40
#end

-- ============================================================
-- UNITS (RECRUITABLE TROOPS)
-- ============================================================

-- Galahad
#newmonster 5768
#copystats 505
#spr1 "Extra1_Faction/galahad.png"
#name "Shielder"
#descr "A basic Shielder trained to protect their allies rather than destroy their enemies. Equipped with a massive shield and heavy armor, they form an immovable defensive line capable of weathering attacks that would break lesser soldiers."
#bodyguard 4
#clearweapons
#weapon 92
#gcost 20
#drawsize -40
#end

-- moss
#newmonster 5769
#copystats 677
#spr1 "Extra1_Faction/moss.png"
#name "Calamity Spirit"
#descr "An Avenger-class spirit born from the lingering hatred of the dead. Driven by resentment rather than honor or justice, it exists solely to punish those responsible for its suffering. Its presence feeds upon anger and despair, growing stronger as hatred spreads across the battlefield."
#gcost 25
#drawsize -40
#end

--dragon
#newmonster 5770
#copystats 3641
#spr1 "Extra1_Faction/dragon.png"
#name "Calamity Dragon"
#descr "An ancient dragon twisted by the hatred of those who sought its destruction. Rather than fading into legend, its resentment gave rise to an Avenger-class spirit, transforming it into a living embodiment of wrath and vengeance. While it is weaker than when it was alive, its immense strength and devastating breath weapon still make it a terrifying presence on the battlefield."
#clearspec
#undead
#amphibian
#neednoteat
#spiritsight
#dompower -2
#older 10000
#mr 10
#reclimit 1
#homerealm 0
#drawsize -20
#end

-- lesser angel
#newmonster 5771
#copystats 3964
#spr1 "Extra1_Faction/lesser_angel.png"
#name "Arkhe"
#descr "A lesser celestial being summoned to serve the Ruler faction. Though far removed from the might of true angels, it possesses an unwavering sense of duty and a natural affinity for divine magic."
#clearspec
#flying
#holy
#str 13
#magicbeing
#clearweapons
#weapon 754
#weapon 210
#cleararmor
#gcost 30
#drawsize -20
#end

-- Medium Angel
#newmonster 5772
#copystats 3870
#spr1 "Extra1_Faction/medium_angel.png"
#name "Kyriotes"
#descr "A greater celestial servant entrusted with protecting the faithful and carrying out the will of the Ruler faction. Stronger and more capable than a Lesser Angel, it possesses considerable divine power. They serve as battlefield guardians and enforcers, bringing both martial strength to the forces of their masters."
#dompower 1
#size 6
#str 21
#mor 16
#clearweapons
#weapon 320
#cleararmor
#gcost 40
#drawsize -40
#end

-- Greater Angel
#newmonster 5773
#copystats 505
#spr1 "Extra1_Faction/greater_angel.png"
#name "Seraphim"
#descr "A powerful celestial servant entrusted with carrying out the highest commands of the Ruler faction. They possess immense divine power, exceptional martial ability, and an unwavering devotion to their sacred duty. They descend upon the battlefield as living instruments of divine judgment."
#clearspec
#holy
#holycost 3
#dompower 2
#flying
#fireres 5
#shockres 5
#awe 6
#invulnerable 25
#magicbeing
-- Stat override
#gcost 140
#hp 63
#size 9
#prot 18
#mr 15
#mor 20
#str 24
#att 13
#def 16
#maxage 1000
#clearweapons
#weapon 320
#weapon 215
#cleararmor
#drawsize -20
#end

-- Sand Worm
#newmonster 5774
#copystats 2526
#spr1 "Extra1_Faction/sand_worm.png"
#name "Forsaken Sands Worm"
#descr "An enormous sand worm born from the accumulated hatred of those who perished beneath the desert wastes. It burrows beneath the earth without leaving a trace, striking from below and dragging entire groups of soldiers into the depths. Its body is sustained by resentment and countless forgotten deaths, allowing it to endure wounds that should destroy any mortal beast."
#clearspec
#dompower -1
#animal
#coldblood
#blind
#gcost 50
#drawsize -10
#end

-- Leonidas
#newmonster 5776
#copystats 505
#spr1 "Extra1_Faction/leonidas.png"
#name "Spartan Defender"
#descr "A warrior who carries only a fragment of a legendary Spartan who stood in the Hot Gates at Thermopylae. Though he lacks the name and full Saint Graph of a true Heroic Spirit, he remembers the last stand of the Three Hundred. He locks his shield in the phalanx, plants his spear, and does not retreat. Raised on the agoge and bound by the Spartan creed of victory or death, he holds the line against any number of enemies, and his comrades fight harder for it."
#clearspec
#formationfighter 2
#secondtmpshape 3119
#gcost 32
#clearweapons
#weapon 473
#cleararmor
#armor 237
#armor 238
#armor 239
#drawsize -40
#end

--Heroes
-- Edmond Dantes
-- Monster 5777
#newmonster 5777
#copystats 505
#spr1 "Extra1_Faction/dantes.png"
#name "Count of Monte Cristo"
#fixedname "Edmond Dantes"
#descr "The world's most well known seeker of vengeance.
Known as The Count of Monte Cristo.
Entrapped by a cruel plot and convicted of a crime he didn't commit, he was sent to the nightmarish Château d'If. His iron will kept him from falling into despair, and with the treasure of Monte Cristo island in hand he returned to Paris.
There he exacted a terrible revenge upon the city's most influential people who had betrayed him to become so."
#clearspec
#bloodvengeance 1
#fear 5
#latehero 10
#maxage 500
#clearmagic
#magicskill 0 2
#magicskill 6 1
#magicskill 8 2

-- Base Stats
#hp 75 --end e 30 end d 40 end c 50 end b 60 end a 70
#prot 0
#att 15
#def 18 --agi e agi d 17 agi c 18 agi b 19 agi a 20
#mr 13 
#str 20 --str e 10 str d 13 str c 17 str b 20 str a 23 

#clearweapons
#weapon 29
#weapon 369
#cleararmor

#drawsize -70
#end

-- Qin Shi Huang
-- Monster 5778
#newmonster 5778
#copystats 505
#spr1 "Extra1_Faction/qinShiHuang.png"
#name "First Emperor"
#fixedname "Ying Zheng"
#descr "Yíng Zhèng, otherwise known as Qin Shi Huang. The first emperor of China, who unified the nation in 221 BC. This True Body is Qin Shi Huang of the Chinese Lostbelt.

Wielding absolute authority through a completely centralized government, the emperor was dedicated to domestic rule and technological development, all while pursuing the way of the sage in an attempt to continuously extend the emperor's own natural lifespan. The Zhēnrén form is the final outcome of those experiments."
#clearspec
#domimmortal
#castledef 50
#siegebonus 50
#incunrest -20
#incprovdef 2
#mason
#inspirational 1
#expertleader
#expertmagicleader
#latehero 20
#holy
#maxage 500
#clearmagic
#magicskill 0 1
#magicskill 3 2
#magicskill 4 1
#magicskill 9 2

-- Base Stats
#hp 65 --end e 30 end d 40 end c 50 end b 60 end a 70
#prot 15
#att 15
#def 19 --agi e agi d 17 agi c 18 agi b 19 agi a 20
#mr 13 
#str 21 --str e 10 str d 13 str c 17 str b 20 str a 23 

#clearweapons
#weapon 92
#cleararmor

#drawsize -70
#end

-- Archetype: Earth
-- Monster 5779
#newmonster 5779
#copystats 862
#spr1 "Extra1_Faction/arc.png"
#name "Princess of the True Ancestors"
#fixedname "Arcueid Brunestud"
#descr "In the world of magecraft, she is a form of life known as an Ultimate One. At times, she has been a terrifying overlord of all vampires, at times a vampire herself bounding about like a rabbit on the moon, and at times a sheltered princess who slipped in unannounced!"
#clearspec
#latehero 30
#dompower 3
#maxage 500
#clearmagic
#magicskill 3 3
#magicskill 6 3
#magicskill 8 3

-- Base Stats
#hp 60 --end e 30 end d 40 end c 50 end b 60 end a 70
#prot 15
#att 15
#def 19 --agi e agi d 17 agi c 18 agi b 19 agi a 20
#mr 13 
#str 20 --str e 10 str d 13 str c 17 str b 20 str a 23 

#clearweapons
#weapon 63
#cleararmor

#drawsize -60
#end

-- ============================================================
-- New Spells
-- Spell IDs: 2340-2342
-- ============================================================

-- Verg Avesta
#selectspell 2340
#copyspell "Damage Reversal"
#name "Verg Avesta"
#descr "Falsely Transcribed Creation.
A pseudograph copy of the Avesta, the Zoroastrian scripture.
A primitive curse that returns wounds suffered by its wielder to their opponent. Can be resisted by magic resist."
#school 1
#researchlevel 8
#path 0 8
#pathlevel 0 2
#fatiguecost 500
#aoe 10
#spec 12582912
#restricted "Extra I Faction"
#onlymnr "World's Evil"
#end

-- Luminosité Eternelle
#selectspell 2341
#copyspell "Antimagic"
#nextspell "Invulnerability"
#name "Luminosité Eternelle"
#descr "This Noble Phantasm is the crystallization of the legend of Jeanne d'Arc waving her flag on the battlefield and fighting to the very end with hardly any wounds. By planting it into the ground, tightly grasping it, and activating it as a Noble Phantasm, it converts her EX-rank Magic Resistance into protection against all mundane harm, both physical and spiritual."
#details "Grants Invulnerability 25 and +4 MR"
#school 1
#researchlevel 7
#path 0 0
#pathlevel 0 2
#path 1 1
#pathlevel 1 2
#fatiguecost 500
#aoe 666
#spec 12582912
#restricted "Extra I Faction"
#onlymnr "Holy Maiden of Salvation"
#end

-- Lord Camelot
#selectspell 2342
#copyspell "Ironskin"
#nextspell "Elemental Fortitude"
#name "Lord Camelot"
#descr "Castle of the Distant Utopia.
It's an ultimate defense, utilizing the table located in the center of Camelot,
where the Knights of the Round Table used to gather.
Its strength is proportional to the user's heart. As long as the heart does not falter, nor shall this wall of defense.."
#details "Grants natural protection +13 (max up to 20), or +5 if 15 or higher. Fire Resistance +5, Cold Resistance +5"
#school 1
#researchlevel 8
#path 0 3
#pathlevel 0 3
#path 1 6
#pathlevel 1 3
#fatiguecost 500
#aoe 666
#spec 12582912
#restricted "Extra I Faction"
#onlymnr "Shielder Paladin"
#end

-- ============================================================
-- FUTURE SITES - EXTRA I (nation overview: heroes & summons)
-- Site IDs: 1874
-- ============================================================

#newsite 1874
#name "Extra I Heroes"
#path 6
#level 0
#look -1
#homecom 5777 -- Edmond Dantes
#homecom 5778 -- Ying Zheng
#homecom 5779 -- Arcueid Brunestud
#end


-- ============================================================
-- NATION DEFINITION
-- ============================================================

#selectnation 167
#name "Extra I Faction"
#epithet "Kingdom of Extra I Class"
#era 2
#descr "A Middle Age kingdom built around the summoning of Extra I class Heroic Spirits. Its magi seek the Holy Grail and call upon Shielders, Rulers, and Avengers to fight in their wars. While none of the heroic spirits in these classes desire the grail themselves, they are aligned in wanting to stop other factions from obtaining it. Gains access to different units and commanders depending on pretender pick. All pretenders have access to some Nature, Fire, Earth, and Blood."
#summary "Ruler Pretender:
Race & Military: Humans, Giant Angels.
Magic: Strong Fire
Avenger Pretender:
Race & Military: Humans, Monsters, Dragons.
Magic: Strong Blood
Shielder Pretender:
Race & Military: Humans, Monsters, Angels.
Magic: Strong Earth and some Astral
Priests: Strong"
#color 0.75 0.10 0.45
#secondarycolor 0.95 0.65 0.80
#cleargods
#addgod "World's Evil"
#addgod "Holy Maiden of Salvation"
#addgod "Shielder Paladin"

-- Capital Magic Sites
#startsite "Holy Church"
#futuresite "Extra I Heroes"
#futuresite "Oblivion Correction"
#futuresite "Ruler's Authority"
#futuresite "Self-Field Defense"

-- Fort Recruitment: Commanders
#addreccom 5600
#addreccom 5601
#addreccom "Saintess"
#addreccom "Landless King"

-- Fort Recruitment: Troops
#addrecunit "Shielder"
#addrecunit "Calamity Spirit"
#addrecunit "Arkhe"
#addrecunit "Forsaken Sands Worm"
#addrecunit "Kyriotes"

--Heroes
#hero1 5777
#hero2 5778
#hero3 5779
#end


-- ============================================================
-- FATE DOMINION - Extra II FACTION
-- ============================================================

-- ============================================================
-- CUSTOM WEAPONS
-- ============================================================

#newweapon
#name "Tiamat's Scream"
#dmg 6
#beam
#unrepel
#range -3
#sound 20
#halfstr
#magic
#mind
#end

#newweapon
#name "Cagliostro's sword"
#dmg 6
#att 1
#def 1
#len 1
#ironweapon
#slash
#secondaryeffect "False Fire Burst"
#end

-- ============================================================
-- MAGIC SITES
-- ============================================================

#newsite 1880
#name "Independent Manifestation"
#level 0
#path 6
#gems 5 2 -- 1 Death Gem
#gems 7 1 -- 1 Glamour Gem
#look -1
#homemon "Nurarihyon"
#homemon "Bel Lahmu"
#homecom "Fragment of Lust"
#end

#newsite 1881
#name "Existence Outside the Domain"
#level 0
#path 4
#gems 2 1 -- 1 Water Gem
#gems 4 1 -- 1 Astral Gem
#look 0
#homecom "Faerie"
#end

#newsite 1882
#name "Primordial Sea"
#level 0
#path 6
#look 1
#nat 168
#natmon "Bel Lahmu"
#end

-- ============================================================
-- PRETENDER CHASSIS
-- ============================================================

#newmonster 5780
#copystats 505
#spr1 "Extra2_Faction/tiamat.png"
#name "Alter Ego of Tiamat"
#fixedname "Larva"
#descr "The Beast of Creation has manifested in her juvenile form.
Tiamat created a clone of herself, chosing to reset her own development and sending that clone as a pretender. Consequently, the memory of her defeat at humanity's hands remains intact. Now a Divine Spirit Servant, she is perpetually grumpy because she remembers that pain and humiliation. But her love for humanity, as well as her desire to protect them, eclipses even that."
#clearspec
#size 3
#immortal
#older -20
#clearmagic
#magicskill 2 1
#magicskill 5 1
#magicskill 8 1
#startdom 4
#pathcost 60
#homerealm 0
#decscale 3
#gcost 10000

-- Base Stat Overrides
#hp 50 --end e 30 end d 40 end c 50 end b 60 end a 70
#prot 18
#att 15
#def 17 --agi e agi d 17 agi c 18 agi b 19 agi a 20
#mr 19
#str 17 --str e 10 str d 13 str c 17 str b 20 str a 23 
#mor 30

-- Weapons
#clearweapons
#weapon 634
#weapon "Tiamat's Scream"

#cleararmor
#end

-- ORT
#newmonster 5781
#copystats 505
#spr1 "Extra2_Faction/foreigner.png"
#name "Archetype ORT"
#fixedname "One Radiant Thing"
#descr "ORT is an alien lifeform that landed on Earth before the Common Era.

It was known as a being that killed all who approached it instantly, no magus stepping into its territory having ever returned alive. ORT's main body is that of the disk-like object. The rest of the spider-like body is material analogous to keratin. It is covered with an outer skin that is harder, more flexible, more temperature-resistant, and sharper than any other substance that exists on Earth. Using its mimicry ability, it is currently imitating a humanoid pretender."

#clearspec
#size 5
#regeneration 20
#float
#slashres
#pierceres
#bluntres
#fireres 5
#shockres 5
#coldres 5
#corpseeater 20
#deadhp 1
#maxdeadhp 150
#maxage 5000
#clearmagic
#magicskill 4 3
#magicskill 5 3
#magicskill 7 3
#magicskill 8 3

-- Base Stat Overrides
#hp 50 --end e 30 end d 40 end c 50 end b 60 end a 70
#prot 18
#att 15
#def 19 --agi e agi d 17 agi c 18 agi b 19 agi a 20
#mr 13
#str 17 --str e 10 str d 13 str c 17 str b 20 str a 23 
#mor 30

-- Weapons
#clearweapons
#weapon 422
#weapon 235
#weapon 68
#cleararmor
#end


-- ORT
#newmonster 5782
#copystats 657
#spr1 "Extra2_Faction/ort.png"
#name "Type Oort Cloud"
#fixedname "Ort"
#descr "ORT is an alien lifeform that landed on Earth before the Common Era.

It was known as a being that killed all who approached it instantly, no magus stepping into its territory having ever returned alive. ORT's main body is that of the disk-like object. The rest of the spider-like body is material analogous to keratin. It is covered with an outer skin that is harder, more flexible, more temperature-resistant, and sharper than any other substance that exists on Earth."
#bluntres
#fireres 5
#shockres 5
#coldres 5
#fear 10
#immortal
#reconst 20
#corpseeater 20
#deadhp 1
#maxdeadhp 150
#reform
#reinvigoration
#minprison 1
#decscale 2
#incscale 3
#incscale 4
#incscale 5
#researchbonus -15
#unsurr 5
#unteleportable
#clearmagic
#magicskill 4 1
#magicskill 5 1
#magicskill 7 1
#magicskill 8 1
#startdom 1
#pathcost 60
#gcost 10000
#homerealm 0

-- Base Stat Overrides
#att 10
#str 33 --str e 10 str d 13 str c 17 str b 20 str a 23 

-- Weapons
#clearweapons
#weapon 743
#weapon 743
#weapon 743
#weapon 743
#end


-- Alessandro
#newmonster 5783
#copystats 505
#spr1 "Extra2_Faction/alessandro.png"
#name "Quack of Quacks"
#fixedname "Alessandro di Cagliostro"
#descr "A mysterious but legendary figure of 18th-century Europe. He may have been a great mage who operated in the shadows of French high society on the eve of the Revolution, or perhaps an unrivalled con artist.
There was no hero named Cagliostro. The man the nobles of the time discovered was in truth a wretched swindler named Giuseppe Balsamo. Or so it is said…
But no. Giuseppe Balsamo himself was himself a fabrication, a mirage, a fallen hero, created by nobles who feared the outcome of the revolution. The truth is that Count Cagliostro was a manipulator of the Mystics that lie in the shadows of the world――a mage.
…Which is also, in fact, incorrect. In actuality, he was not even a mage. He may have possessed extensive knowledge of various Mystics, the only mystery he truly mastered was that of Magic Crests that granted immortality and enhanced regeneration. He never once used magecraft to stir up trouble within the world.
He is an elusive figure whose nature can change at any given moment. In fact, he may not even have one true identity. Those who knew him in life are said to have called him a hollow shell.
His flames are phantoms, illusions which attack the mind. Their effectiveness is accordingly reduced against anything which cannot think, though they will still work on machines if they have computational circuits."
#clearspec
#stealthy 20
#spy
#falsearmy -50
#foolscouts 1
#size 3
#chaospower 2
#moreorder -1
#clearmagic
#magicskill 4 1
#magicskill 7 2
#startdom 2
#pathcost 40
#homerealm 0
#gcost 9980

-- Base Stat Overrides
#hp 50 --end e 30 end d 40 end c 50 end b 60 end a 70
#prot 0
#att 15
#def 17 --agi e agi d 17 agi c 18 agi b 19 agi a 20
#mr 13
#str 13 --str e 10 str d 13 str c 17 str b 20 str a 23 
#mor 30

-- Weapons
#clearweapons
#weapon "Cagliostro's sword"
#cleararmor 
#armor 244
#end


-- Goetia
#newmonster 5784
#copystats 120
#spr1 "Extra2_Faction/goetia.png"
#name "Beast of Pity"
#fixedname "Goetia"
#descr "A Beast who calls himself the King of Demon Gods.
He possesses a sense of omnipotence which commands all the laws of the earth and the heavens, and holds a hatred so great it is as if he despises all of mankind. He wears ten rings, one on each of his fingers, but the left middle ring is a replica.
He has a terrifying but logical personality. However, since he is an amalgamation of the 72 Demon Gods, he also has 72 personalities and natures. He is both one and a colony, and so when he talks with others, the Demon God most similar to that person appears on the surface. This is why Goetia's disposition has been described as a mirror.
He was more than capable of becoming a king that could rule over man. But because of his omnipotence, he could not understand human nature, and because he was immortal he was not able to reach an answer. Thus, he was never able to become the king of man.
He is one of the Seven Evils of Humanity, and the Beast that possesses the principle of 'pity.'
The arrogance of man taking pity on another and becoming disappointed.
Such is the bestial nature of Goetia."
#clearspec
#ambidextrous 2
#neednoteat
#combatcaster
#clearmagic
#magicskill 0 1
#magicskill 5 1
#magicskill 8 1
#startdom 3
#pathcost 40
#homerealm 0
#gcost 10000

-- Base Stat Overrides
#hp 60 --end e 30 end d 40 end c 50 end b 60 end a 70
#prot 20
#att 15
#def 19 --agi e agi d 17 agi c 18 agi b 19 agi a 20
#mr 13
#str 23 --str e 10 str d 13 str c 17 str b 20 str a 23 
#mor 30

-- Weapons
#clearweapons
#weapon 320
#weapon 320
#cleararmor 
#end

-- ============================================================
-- COMMANDERS
-- ============================================================

-- Odysseus Alter
#newmonster 5785
#copystats 505
#spr1 "Extra2_Faction/odysseusA.png"
#name "Alter Ego of a Minor God"
#descr "An Alter Ego born from the divided aspect of a minor deity, given form as an independent spirit. Though only a fragment of a greater god's existence, it retains a portion of divine authority and supernatural power. Detached from the will of its original self, it follows its own desires and acts as a strange, imperfect reflection of the deity from which it was born."
#holy
#goodleader
#goodmagicleader
#clearmagic
#magicskill 2 1
#magicskill 5 1
#magicskill 9 1
#clearweapons
#weapon 92
#cleararmor
#armor 14
#armor 21
#gcost 10000
#drawsize -40
#end


-- Alraune
#newmonster 5786
#copystats 711
#spr1 "Extra2_Faction/Alraune.png"
#name "Alraune"
#descr "A mysterious Foreigner-class Heroic Spirit taking the form of a beautiful yet monstrous plant. Alraune appears as an alluring humanoid flower, concealing a predatory nature beneath her elegant appearance. Her body is sustained by unnatural powers from beyond the known world, allowing her to manipulate plants and ensnare those who wander too close. Neither fully human nor truly a creature of this world, she is an existence that blurs the boundary between nature and the unknown."
#clearspec
#plant
#poisonres 25
#pierceres
#magicbeing
#inanimate
#neednoteat
#forestsurvival
#heal
#female
#spiritsight
#goodmagicleader
#clearmagic
#magicskill 4 1
#custommagic 4608 100
#gcost 10000
#drawsize -20
#end


-- Oberon
#newmonster 5787
#copystats 627
#spr1 "Extra2_Faction/Oberon.png"
#name "Faerie"
#descr "A mysterious fairy who could use magic which granted all types of wishes. Or so he says..."
#clearspec
#poisonres 5
#ironvul 1
#magicbeing
#glamour
#flying
#truesight
#neednoteat
#forestsurvival
#chaospower 1
#size 3
#clearmagic
#magicskill 5 1
#magicskill 7 1
#custommagic 55808 100
#gcost 10000
#drawsize -40
#end

-- Kama
#newmonster 5788
#copystats 1650
#spr1 "Extra2_Faction/Kama.png"
#name "Fragment of Lust"
#descr "A fragment of the Beast of Lust who is the embodiment of loving others by directing love outward toward all mankind to drain the universe.

She has an Authority that is able to specifically target the greed (lust) of each and every person in the universe, indulges them, and corrupts them. The theory is that the Authority is readily customizable, and just like the infinite number of stars in space, there are an endless number of selves that can deal with all.

In other words, she exists infinitely within the universe that is herself."
#seduce 15
#float
#clearmagic
#magicskill 2 2
#magicskill 7 1
#magicskill 5 3
#custommagic 23040 100
#gcost 10020
#drawsize -10
#end


-- ============================================================
-- UNITS (RECRUITABLE TROOPS)
-- ============================================================

-- Doman
#newmonster 5789
#copystats 505
#spr1 "Extra2_Faction/doman.png"
#name "Onmyouji"
#descr "An Alter Ego formed from the divided spiritual aspect of an ancient Onmyouji. A master of Yin-Yang divination, esoteric rituals, and spirit summoning, this existence possesses knowledge far beyond that of ordinary practitioners. With eyes like polished obsidian, he wears a perfectly sadistic smile. This demon in the form of a man, ever beautiful to all who see him, boasts a ferocious body able to tear his foes apart bare-handed if he must."
#str 17
#batstartsum1 2092
#clearweapons
#weapon 92
#cleararmor
#armor 159
#armor 119
#gcost 20
#drawsize -40
#end

-- mask
#newmonster 5790
#copystats 1437
#spr1 "Extra2_Faction/mask.png"
#name "Mask of Calavera"
#descr "An Alter Ego born from the spirit of the Calavera, a symbolic figure of death and remembrance. Wearing a decorated skull mask and embodying the boundary between life and death, this mysterious existence carries the traditions, sorrow, and celebration of those who came before. Neither wholly human nor spirit, the Mask of Calavera walks between worlds, turning death into both a source of power and a reminder of the lives that must never be forgotten."
#clearspec
#magicbeing
#spiritsight
#ethereal
#poisonres 25
#coldres 5
#fear 1
#hp 15
#prot 8
#str 15
#att 12
#def 12
#mr 15
#mor 14
#gcost 25
#rcost 12
#float
#clearweapons
#weapon 63
#weapon 599
#cleararmor
#drawsize -40
#end

--Tree Seed
#newmonster 5791
#copystats 313
#spr1 "Extra2_Faction/seed.png"
#name "Cosmic Tree Seed"
#descr "A strange seed fallen from a cosmic tree that does not belong to this world. The seed contains an impossible amount of life and energy from beyond the stars. It can be manipulated by a skilled mage somewhat but it mostly acts on instincts. What will eventually emerge from the seed is unknown, but even this dormant fragment carries the power of something vast and alien."
#clearspec
#poisonres 15
#shockres 15
#undisciplined
#deathpoison 3
#plant
#magicbeing
#float
#neednoteat
#clearweapons
#weapon 753
#weapon 71
#gcost 10
#drawsize -40
#end

-- star
#newmonster 5792
#copystats 527
#spr1 "Extra2_Faction/star.png"
#name "Shiny Star"
#descr "A strange star-shaped entity touched by an existence from beyond the boundaries of the known world. Its radiant body shines with an unnatural brilliance, casting light that seems to come from somewhere beyond the stars themselves. Though small and seemingly harmless, the Shiny Star possesses a mysterious connection to the cosmos, marking it as an existence fundamentally alien to the world it inhabits."
#clearspec
#undisciplined
#float
#blind
#fireres 15
#poisonres 15
#deathfire 3
#ethereal
#neednoteat
#swimming
#spiritsight
#spiritform
#magicbeing
#gcost 10
#drawsize -40
#end

-- Ash-Clad human
#newmonster 5793
#copystats 1310
#spr1 "Extra2_Faction/ashcladH.png"
#name "Ash-Clad"
#descr "A mysterious Pretender-class existence who conceals their true nature beneath the appearance of an ordinary human. Their body is covered in strange ash, remnants of an unknown curse or ancient power that binds their human and beastly forms together. When the restraints of their human guise are cast aside, they transform into a fearsome beast, unleashing the monstrous power hidden within. Neither fully human nor wholly beast, the Ash-Clad exists between two forms, shifting between them as the situation demands."
#clearspec
#fireres 5
#size 4
#chaospower 1
#secondshape 5794
#clearweapons
#weapon 377
#drawsize -40
#end

-- Ash-Clad beast
#newmonster 5794
#copystats 1651
#spr1 "Extra2_Faction/ashcladB.png"
#name "Ash-Clad Beast"
#descr "A mysterious Pretender-class existence who conceals their true nature beneath the appearance of an ordinary human. Their body is covered in strange ash, remnants of an unknown curse or ancient power that binds their human and beastly forms together. When the restraints of their human guise are cast aside, they transform into a fearsome beast, unleashing the monstrous power hidden within. Neither fully human nor wholly beast, the Ash-Clad exists between two forms, shifting between them as the situation demands."
#clearspec
#size 6
#fireres 5
#regeneration 10
#heat 3
#chaospower 1
#firstshape 5793
#drawsize -40
#end

-- Nurarihyon
#newmonster 5795
#copystats 845
#spr1 "Extra2_Faction/Nurarihyon.png"
#name "Nurarihyon"
#descr "A terrifying Pretender-class Great Colossal Monster said to embody the distorted legend of the Nurarihyon. Towering over the battlefield, it possesses overwhelming strength, immense endurance, and a supernatural presence that inspires fear in all who behold it. Its true nature is impossible to discern, hidden behind an eerie and enigmatic form that seems to defy the boundaries between man and monster. Such a powerful existence cannot be called upon in great numbers, and only one may be recruited each turn."
#clearspec
#reclimit 1
#fireres 15
#coldres -15
#fireshield 13
#prot 14
#chaospower 2
#clearweapons
#weapon 231
#weapon 584
#cleararmor
#drawsize -40
#end

-- Bel Lahmu
#newmonster 5796
#copystats 2176
#spr1 "Extra2_Faction/bel_lahmu.png"
#spr2 "Extra2_Faction/bel_lahmu2.png"
#name "Bel Lahmu"
#descr "Laḫmu are a species of New Humanity spawned as the children of Tiamat. Within mythology, they are known as the first divinity birthed by Tiamat, their name meaning mud. Bel Laḫmu are an advanced form of Laḫmu beyond their larval stage, developing wings, they are more specialized for flying. They possess Magic Cores, emitting immense amounts of Magical Energy. Their Saint Graph has now evolved, becoming a beast of humanity."
#size 6
#hp 39
#str 23
#att 15
#def 20
#mr 16
#mor 15
#prot 15
#ap 25
#fear 5
#flying
#heal
#holycost 2
#clearweapons
#weapon 33
#weapon 753
#cleararmor
#gcost 58
#drawsize -20
#end

--Heroes
-- Rasputin
-- Monster 5797
#newmonster 5797
#copystats 505
#spr1 "Extra2_Faction/kirei.png"
#name "Mad Monk"
#fixedname "Grigori Rasputin"
#descr "Grigori Yefimovich Rasputin was a Russian mystic and faith healer. He is best known for having befriended the imperial family of Nicholas II, the last emperor of Russia, through whom he gained considerable influence in the final years of the Russian Empire. As an alter ego, he has been merged with the host's physical body."
#clearspec
#holy
#poisonres 25
#healer 20
#reform 80
#maxage 500
#clearmagic
#magicskill 9 3

-- Base Stats
#hp 50 --end e 30 end d 40 end c 50 end b 60 end a 70
#prot 0
#att 15
#def 19 --agi e agi d 17 agi c 18 agi b 19 agi a 20
#mr 13 
#str 20 --str e 10 str d 13 str c 17 str b 20 str a 23 

#clearweapons
#weapon "Black Keys"
#weapon 527
#cleararmor
#armor 158

#drawsize -70
#end

-- Abigail Williams
-- Monster 5798
#newmonster 5798
#copystats 505
#spr1 "Extra2_Faction/abby.png"
#name "Key to the Gate"
#fixedname "Abigail Williams"
#descr "Abigail Williams was a Massachusetts colonist. Along with nine-year-old Betty Parris, Abigail was among the first of the children to accuse their neighbors of witchcraft in 1692 when she was 11 or 12 years old. These accusations eventually led to the Salem witch trials."
#clearspec
#voidsanity 20
#spiritsight
#makemonsters5 756
#maxage 500
#latehero 10
#female
#clearmagic
#magicskill 4 4
#magicskill 7 1

-- Base Stats
#hp 70 --end e 30 end d 40 end c 50 end b 60 end a 70
#prot 0
#att 15
#def 18 --agi e agi d 17 agi c 18 agi b 19 agi a 20
#mr 13 
#str 20 --str e 10 str d 13 str c 17 str b 20 str a 23 

#clearweapons
#weapon 85
#weapon 85
#weapon 86
#weapon 86
#cleararmor

#drawsize -70
#end

-- Dante Alighieri
-- Monster 5799
#newmonster 5799
#copystats 505
#spr1 "Extra2_Faction/dante.png"
#name "Poet"
#fixedname "Dante Alighieri"
#descr "Dante Alighieri is a renowned poet, philosopher, writer, and politician from medieval Italy.
By delivering his masterful epic Divine Comedy, he had an enormous effect in European literature and laid the foundation for the Renaissance."
#clearspec
#holy
#reanimpriest
#maxage 500
#clearmagic
#magicskill 4 2
#magicskill 5 3
#magicskill 9 2

-- Base Stats
#hp 65 --end e 30 end d 40 end c 50 end b 60 end a 70
#prot 0
#att 15
#def 18 --agi e agi d 17 agi c 18 agi b 19 agi a 20
#mr 13 
#str 13 --str e 10 str d 13 str c 17 str b 20 str a 23 

#clearweapons
#weapon 310
#cleararmor

#drawsize -70
#end

-- Draco
-- Monster 5800
#newmonster 5800
#copystats 505
#spr1 "Extra2_Faction/draco.png"
#name "Sodom's Beast"
#fixedname "Draco"
#descr "One of the horns of the sixth Beast, who was defeated by another Chaldea in a parallel world. A creature born of depravity. It is said to appear and devour the wickedness of cities that have prospered, reached their apex, and fallen to corruption. Its name: Sodom's Beast. It is the Beast said to have destroyed Babylon in the New Testament."
#clearspec
#fireres 25
#stealthy 20
#corruptor 15
#fear 5
#heat 8
#banefireshield 8
#deathfire 3
#latehero 20
#maxage 1000
#female
#clearmagic
#magicskill 2 2
#magicskill 5 3
#magicskill 7 2
#magicskill 8 1

-- Base Stats
#hp 65 --end e 30 end d 40 end c 50 end b 60 end a 70
#prot 8
#att 15
#def 20 --agi e agi d 17 agi c 18 agi b 19 agi a 20
#mr 13 
#str 20 --str e 10 str d 13 str c 17 str b 20 str a 23 

#clearweapons
#weapon 49
#cleararmor
#armor 18

#drawsize -70
#end

-- ============================================================
-- New Spells
-- ============================================================

#newevent
#id 2360
#rarity 0
#nation -2
#maybeaddsite 1882
#req_turn 9999
#msg "The black mud has spread to the province."
#end


-- Spawn the Primordial Sea
#selectspell 2360
#name "Spawn the Primordial Sea"
#school -1
#path 0 -1
#pathlevel 0 0
#fatiguecost 0
#effect 10042
#damage 2360
#restricted "Extra II Faction"
#end

-- Nammu Dur-an-ki
#selectspell 2361
#name "Nammu Dur-an-ki"
#descr "A Noble Phantasm that allows Tiamat to temporarily return to the Sea of Life, unleashing the primordial sea upon the world. The land is swallowed by a flood of black mud as the sea spreads across the province, engulfing everything in its path and returning the earth to its primordial state."
#details "Adds a site to the current province that allows for the recruitment of Bel Lahmus"
#school 5
#researchlevel 5
#path 0 2
#pathlevel 0 2
#onlymnr "Alter Ego of Tiamat"
#fatiguecost 1000
#effect 10048
#damage -1
#provrange 0
#nextspell 2360
#restricted "Extra II Faction"
#end

--Rébellion au Monde events
--==================================================
-- One-Time Global Effect: Increase Turmoil
--==================================================

#newevent
#rarity 13
#notext
#req_ench 23600
#req_unique 1
#worldincscale 0
#end


--==================================================
-- Recurring Global Effect: Increase Unrest
--==================================================

#newevent
#rarity 5
#notext
#req_ench 23600
#req_permonth 1
#worldunrest 10
#end


-- Rébellion au Monde
#selectspell 2362
#name "Rébellion au Monde"
#descr "Death to Order, Chaos throughout the World.
Combined with the phantom shadow of the revolution, a vortex of magical energy sweeps through the surrounding area. It is an embodiment of the mentality, the very purpose of which is destruction and rebirth, an imitation of the mindscape. It is similar to, yet distinct from, a Reality Marble. It is also accompanied by a Special Attack against order, making this Noble Phantasm's true value the destruction of order. "
#details "Permanently increase worldwide turmoil. Worldwide Unrest +10 every turn."
#school 5
#researchlevel 5
#path 0 7
#pathlevel 0 5
#fatiguecost 7000

-- Activate the global enchantment.
#effect 10081
#damage 23600

#portent "The influence of Alessandro di Cagliostro has begun to spread across the world, sowing disorder and unrest among its people."

#restricted "Extra II Faction"
#onlymnr "Quack of Quacks"
#end

-- Ars Almadel Salomonis events
--==================================================
-- Recurring Global Effect: popkill
--==================================================

#newevent
#rarity 5
#msg "Ars Almadel Salomonis is burning the population in this province!"
#req_hostileench 203
#req_indepok 1
#nationench 203
#incscale 2
#incscale 3
#kill 10
#end

#newevent
#rarity 5
#msg "Ars Almadel Salomonis is burning the population in this province!"
#req_hostileench 203
#req_indepok 1
#nationench 203
#incscale 2
#incscale 3
#kill 10
#end

#newevent
#rarity 5
#msg "Ars Almadel Salomonis is burning the population in this province!"
#req_hostileench 203
#req_indepok 1
#nationench 203
#incscale 2
#incscale 3
#kill 10
#end

#newevent
#rarity 5
#msg "Ars Almadel Salomonis is burning the population in this province!"
#req_hostileench 203
#req_indepok 1
#nationench 203
#incscale 2
#incscale 3
#kill 10
#end

#newevent
#rarity 5
#msg "Ars Almadel Salomonis is burning the population in this province!"
#req_hostileench 203
#req_indepok 1
#nationench 203
#incscale 2
#incscale 3
#kill 10
#end

#newevent
#rarity 5
#msg "Ars Almadel Salomonis has reached this province! The population has been devastated by the bands of light!"
#req_hostileench 203
#req_rare 35
#req_indepok 1
#nationench 203
#incscale3 2
#incscale3 3
#kill 50
#end

#newevent
#rarity 5
#msg "Ars Almadel Salomonis has converted human history into astral pearls!"
#req_myench 203
#req_permonth 1
#force6d6vis 5
#end


-- Ars Almadel Salomonis
#selectspell 2363
#name "Ars Almadel Salomonis"
#descr "The Third Noble Phantasm. Original Sin I. The bands of light that foretell the end of humanity. It is a conversion of human history into heat energy, and by gathering up billions of these bands of light and then accelerating and converging them."
#details "5 random hostile provinces: Heat Scale +1, Death Scale +1, Population -10%. An additional 35% chance of a hostile province: Heat Scale +3, Death Scale +3, Population -50%. Gain 6d6 death gems."
#portent "Bands of light are gathering in the sky. ##godname## has begun to burn away the history of mankind."
#school 5
#researchlevel 7
#path 0 5
#pathlevel 0 4
#path 1 8
#pathlevel 1 3
#fatiguecost 10000
#effect 10081
#damage 203
#localglobal 1
#worldvisible 1
#globallook 4
#restricted "Extra II Faction"
#onlymnr "Beast of Pity"
#end

-- Self Manifestation
#selectspell 2364
#name "Self Manifestation"
#descr "ORT copies the traits of everything it devours. Having consumed many servants, it inherited their ties to the Throne of Heroes and used them to forge its own summoning. It duplicated History unlawfully, simulated a future in which it became a Heroic Spirit, then mimicked the Servant summoning ritual with its own cells as the catalyst, calling itself forth as a Foreigner-class Servant."
#school 0
#researchlevel 7
#path 0 4
#pathlevel 0 5
#path 1 8
#pathlevel 1 2
#fatiguecost 8000
#effect 10021
#damagemon "Archetype ORT"
#restricted "Extra II Faction"
#onlymnr "Type Oort Cloud"
#end

-- Projection Manifestation
#selectspell 2365
#copyspell "Project Self"
#name "Projection Manifestation"
#descr "A fragment of ORT is projected into the world, taking form within an enemy province. Though only a temporary manifestation, the alien entity retains a portion of the incomprehensible power of the original. It descends upon the province without warning, attacking all who stand in its way before its unstable manifestation eventually collapses."
#school 0
#researchlevel 1
#path 0 4
#pathlevel 0 1
#path 1 8
#pathlevel 1 1
#fatiguecost 100
#restricted "Extra II Faction"
#onlymnr "Type Oort Cloud"
#end

-- ============================================================
-- FUTURE SITES - EXTRA II (nation overview: heroes & summons)
-- Site IDs: 1883-1884
-- ============================================================

#newsite 1883
#name "Extra II Heroes"
#path 5
#level 0
#look -1
#homecom 5797 -- Rasputin
#homecom 5798 -- Abigail Williams
#homecom 5799 -- Dante Alighieri
#homecom 5800 -- Draco (Sodom's Beast)
#end

#newsite 1884
#name "Extra II Summons"
#path 5
#level 0
#look -1
#homecom 5781 -- Archetype ORT (Self Manifestation)
#homemon 5796 -- Bel Lahmu (Primordial Sea)
#end


-- ============================================================
-- NATION DEFINITION
-- ============================================================

#selectnation 168
#name "Extra II Faction"
#epithet "Kingdom of Extra II Class"
#era 2
#descr "A Middle Age kingdom built around the summoning of Extra II class Heroic Spirits. Its magi seek the Holy Grail and call upon Alter Egos, Foreigners, Pretenders, and Beasts to fight in their wars. Alter Egos are shards of a greater soul, split off and given purpose of their own. Foreigners are strangers from beyond the world, drawn here by rites that were never meant to reach so far. Pretenders wear borrowed names and false divinity, and Beasts are calamities given a shape, born from the sins of mankind. None of them are heroes, and few care who rules the kingdom. Some crave the Grail's wish. Others simply refuse to let any rival hold it. The magi bind them all by contract, knowing the bargain is only as strong as the spirits' patience."
#summary "Race & Military: Spirits, humans, and monsters. Colossal Pretender spirits can be recruited one at a time, and Bel Lahmu can be raised at the Primordial Sea.
Magic: Strong Death, Some Glamour and Water, with Astral and Blood available.
Priests: Weak"
#color 0.10 0.45 0.20
#secondarycolor 0.55 0.85 0.35
#cleargods
#addgod "Alter Ego of Tiamat"
#addgod "Type Oort Cloud"
#addgod "Quack of Quacks"
#addgod "Beast of Pity"

-- Capital Magic Sites

#startsite "Independent Manifestation"
#startsite "Existence Outside the Domain"
#futuresite "Extra II Heroes"
#futuresite "Extra II Summons"

-- Fort Recruitment: Commanders
#addreccom 5600
#addreccom 5601
#addreccom "Alter Ego of a Minor God"
#addreccom "Alraune"


-- Fort Recruitment: Troops
#addrecunit "Onmyouji"
#addrecunit "Mask of Calavera"
#addrecunit "Cosmic Tree Seed"
#addrecunit "Shiny Star"
#addrecunit "Ash-Clad"

--Heroes
#hero1 5797
#hero2 5798
#hero3 5799
#hero4 5800
#end