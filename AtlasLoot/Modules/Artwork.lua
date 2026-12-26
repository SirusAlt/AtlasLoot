local pages = {}
local portraits = {}
local function map(t,v,ids) for id in ids:gmatch("[^|]+") do t[id]=v end end
map(pages,"Ahnkahet","AhnkahetAmanitarHEROIC|AhnkahetJedoga|AhnkahetNadox|AhnkahetTaldaram|AhnkahetTrash|AhnkahetVolazj")
map(pages,"Auch","AuchCryptsAvatarHEROIC|AuchCryptsExarch|AuchCryptsExarchHEROIC|AuchCryptsShirrak|AuchManaNexusPrince|AuchManaNexusPrinceHEROIC|AuchManaPandemonius|AuchManaTavarok|AuchManaYorHEROIC|AuchSethekkDarkweaver|AuchSethekkRavenGodHEROIC|AuchSethekkTalonKing|AuchSethekkTalonKingHEROIC|AuchShadowBlackheart|AuchShadowGrandmaster|AuchShadowHellmaw|AuchShadowMurmurHEROIC|AuchTrash")
map(pages,"Azjol","AzjolNerubAnubarak|AzjolNerubHadronox|AzjolNerubKrikthir|AzjolNerubTrash")
map(pages,"BT","BTAkama|BTBloodboil|BTCouncil|BTEssencofSouls|BTGorefiend|BTIllidanStormrage|BTNajentus|BTPatterns|BTShahraz|BTSupremus|BTTrash")
map(pages,"CFR","CFRSerpentHydross|CFRSerpentHydrossHEROIC|CFRSerpentKarathress|CFRSerpentKarathressHEROIC|CFRSerpentLeotheras|CFRSerpentLeotherasHEROIC|CFRSerpentLurker|CFRSerpentLurkerHEROIC|CFRSerpentMorogrim|CFRSerpentMorogrimHEROIC|CFRSerpentTrash|CFRSerpentTrashHEROIC|CFRSerpentVashj|CFRSerpentVashjHEROIC|CFRSlaveMennu|CFRSlaveQuagmirran|CFRSlaveQuagmirranHEROIC|CFRSlaveRokmar|CFRSteamSteamrigger|CFRSteamThespia|CFRSteamTrash|CFRSteamWarlordHEROIC")
map(pages,"CFR","CFRUnderGhazan|CFRUnderHungarfen|CFRUnderStalker|CFRUnderStalkerHEROIC|CFRUnderSwamplord")
map(pages,"CoT","CoTHillsbradDrake|CoTHillsbradHunter|CoTHillsbradHunterHEROIC|CoTHillsbradSkarloc|CoTMorassAeonusHEROIC|CoTMorassDeja|CoTMorassTemporus|CoTStratholmeEpoch|CoTStratholmeInfiniteCorruptorHEROIC|CoTStratholmeMalGanis|CoTStratholmeMeathook|CoTStratholmeSalramm|CoTStratholmeTrash|CoTTrash")
map(pages,"DrakTharon","DrakTharonKeepKingDred|DrakTharonKeepNovos|DrakTharonKeepTharonja|DrakTharonKeepTrash|DrakTharonKeepTrollgore")
map(pages,"FHTrash","FHTrashMobs")
map(pages,"FoS","FoSBronjahm|FoSDevourer|FoSDevourerHEROIC")
map(pages,"Gruul","GruulGruul|GruulGruulHEROIC|GruulsLairHighKingMaulgar|GruulsLairHighKingMaulgarHEROIC")
map(pages,"Gundrak","GundrakColossus|GundrakEckHEROIC|GundrakGaldarah|GundrakMoorabi|GundrakSladran|GundrakTrash")
map(pages,"HCFurnace","HCFurnaceBreaker|HCFurnaceBreakerHEROIC|HCFurnaceBroggok|HCFurnaceMaker")
map(pages,"HCHalls","HCHallsKargathHEROIC|HCHallsNethekurse|HCHallsOmrogg|HCHallsPorungHEROIC|HCHallsTrash")
map(pages,"HCMagtheridon","HCMagtheridon|HCMagtheridonHEROIC")
map(pages,"HCRamp","HCRampOmor|HCRampOmorHEROIC|HCRampVazruden|HCRampVazrudenHEROIC|HCRampWatchkeeper")
map(pages,"Halion","Halion|Halion25Man|Halion25ManHEROIC|HalionHEROIC")
map(pages,"HoR","HoRFalric|HoRLichKing|HoRLichKingHEROIC|HoRMarwyn")
map(pages,"ICC","ICCCouncil|ICCCouncil25Man|ICCCouncil25ManHEROIC|ICCCouncilHEROIC|ICCFestergut|ICCFestergut25Man|ICCFestergut25ManHEROIC|ICCFestergutHEROIC|ICCGunshipBattle|ICCGunshipBattle25Man|ICCGunshipBattle25ManHEROIC|ICCGunshipBattleHEROIC|ICCJaina25ManHEROIC|ICCLadyDeathwhisper|ICCLadyDeathwhisper25Man|ICCLadyDeathwhisper25ManHEROIC|ICCLadyDeathwhisperHEROIC|ICCLanathel|ICCLanathel25Man|ICCLanathel25ManHEROIC|ICCLanathelHEROIC|ICCLichKing")
map(pages,"ICC","ICCLichKing25Man|ICCLichKing25ManHEROIC|ICCLichKingHEROIC|ICCLordMarrowgar|ICCLordMarrowgar25Man|ICCLordMarrowgar25ManHEROIC|ICCLordMarrowgarHEROIC|ICCMisc|ICCPutricide|ICCPutricide25Man|ICCPutricide25ManHEROIC|ICCPutricideHEROIC|ICCRotface|ICCRotface25Man|ICCRotface25ManHEROIC|ICCRotfaceHEROIC|ICCSaurfang|ICCSaurfang25Man|ICCSaurfang25ManHEROIC|ICCSaurfangHEROIC|ICCSindragosa|ICCSindragosa25Man")
map(pages,"ICC","ICCSindragosa25ManHEROIC|ICCSindragosaHEROIC|ICCTrash25Man|ICCValithria|ICCValithria25Man|ICCValithria25ManHEROIC|ICCValithriaHEROIC")
map(pages,"Kara","KaraAran|KaraAranHEROIC|KaraAttumen|KaraAttumenHEROIC|KaraCharredBoneFragment|KaraChess|KaraCurator|KaraCuratorHEROIC|KaraIllhoof|KaraIllhoofHEROIC|KaraKeannaLog|KaraMaiden|KaraMaidenHEROIC|KaraMoroes|KaraMoroesHEROIC|KaraNamed|KaraNetherspite|KaraNetherspiteHEROIC|KaraNightbane|KaraNightbaneHEROIC|KaraOperaEvent|KaraOperaEventHEROIC")
map(pages,"Kara","KaraPrince|KaraPrinceHEROIC|KaraTrash")
map(pages,"Malygos","Malygos|Malygos25Man")
map(pages,"Naxx80","Naxx80AnubRekhan|Naxx80AnubRekhan25Man|Naxx80Faerlina|Naxx80Faerlina25Man|Naxx80FourHorsemen|Naxx80FourHorsemen25Man|Naxx80Gluth1|Naxx80Gluth125Man|Naxx80Gluth2|Naxx80Gluth225Man|Naxx80Gothik|Naxx80Gothik25Man|Naxx80Grobbulus|Naxx80Grobbulus25Man|Naxx80Heigan|Naxx80Heigan25Man|Naxx80KelThuzad|Naxx80KelThuzad25Man|Naxx80Loatheb|Naxx80Loatheb25Man|Naxx80Maexxna|Naxx80Maexxna25Man")
map(pages,"Naxx80","Naxx80Noth|Naxx80Noth25Man|Naxx80Patchwerk|Naxx80Patchwerk25Man|Naxx80Razuvious|Naxx80Razuvious25Man|Naxx80Sapphiron|Naxx80Sapphiron25Man|Naxx80Thaddius|Naxx80Thaddius25Man|Naxx80Trash|Naxx80Trash25Man")
map(pages,"Ocu","OcuCloudstrider|OcuDrakos|OcuEregos|OcuTrash|OcuUrom")
map(pages,"Onyxia","Onyxia_1|Onyxia_125Man|Onyxia_2|Onyxia_225Man")
map(pages,"PoS","PoSGarfrost|PoSKrickIck|PoSTyrannus|PoSTyrannusHEROIC")
map(pages,"SMT","SMTDelrissa|SMTFireheart|SMTKaelthas|SMTKaelthasHEROIC|SMTTrash|SMTVexallus|SMTrash")
map(pages,"Sartharion","Sartharion|Sartharion25Man")
map(pages,"TK","TKArcDalliah|TKArcHarbingerHEROIC|TKArcScryer|TKArcUnbound|TKBotFreywinn|TKBotLaj|TKBotSarannis|TKBotSplinterHEROIC|TKBotThorngrin|TKEyeAlar|TKEyeAlarHEROIC|TKEyeKaelthas|TKEyeKaelthasHEROIC|TKEyeLegendaries|TKEyeLegendariesHEROIC|TKEyeSolarian|TKEyeSolarianHEROIC|TKEyeTrash|TKEyeTrashHEROIC|TKEyeVoidReaver|TKEyeVoidReaverHEROIC|TKMechCacheoftheLegionHEROIC")
map(pages,"TK","TKMechCalcHEROIC|TKMechCapacitus|TKMechSepethrea|TKTrash")
map(pages,"TheNexus","TheNexusAnomalus|TheNexusKeristrasza|TheNexusKolurgStoutbeardHEROIC|TheNexusOrmorok|TheNexusTelestra")
map(pages,"TolGarod","Enchanting_Tol'Garod|Enchanting_Tol'Garod2|Gogonash25Man_x2|Gogonash25Man_x4|Gogonash_245|Gogonash_258|Gogonash_271|Gogonash_284|Gogonash_x2|Gogonash_x4|Magic Eater25Man_x2|Magic Eater25Man_x4|Magic Eater_245|Magic Eater_258|Magic Eater_271|Magic Eater_284|Magic Eater_x2|Magic Eater_x4|Xtrax Mind Absorber25Man_x2|Xtrax Mind Absorber25Man_x4|Xtrax Mind Absorber_245|Xtrax Mind Absorber_258")
map(pages,"TolGarod","Xtrax Mind Absorber_271|Xtrax Mind Absorber_284|Xtrax Mind Absorber_x2|Xtrax Mind Absorber_x4")
map(pages,"TrialoftheChampion","TrialoftheChampionBlackKnight|TrialoftheChampionBlackKnightHEROIC|TrialoftheChampionChampions|TrialoftheChampionConfessorPaletress|TrialoftheChampionEadricthePure")
map(pages,"TrialoftheCrusader","TrialoftheCrusaderAnubarak25ManHEROIC_A|TrialoftheCrusaderAnubarak25ManHEROIC_H|TrialoftheCrusaderAnubarak25Man_A|TrialoftheCrusaderAnubarak25Man_H|TrialoftheCrusaderAnubarakHEROIC_A|TrialoftheCrusaderAnubarakHEROIC_H|TrialoftheCrusaderAnubarak_A|TrialoftheCrusaderAnubarak_H|TrialoftheCrusaderFactionChampions25ManHEROIC_A|TrialoftheCrusaderFactionChampions25ManHEROIC_H|TrialoftheCrusaderFactionChampions25Man_A|TrialoftheCrusaderFactionChampions25Man_H|TrialoftheCrusaderFactionChampionsHEROIC_A|TrialoftheCrusaderFactionChampionsHEROIC_H|TrialoftheCrusaderFactionChampions_A|TrialoftheCrusaderFactionChampions_H|TrialoftheCrusaderLordJaraxxus25ManHEROIC_A|TrialoftheCrusaderLordJaraxxus25ManHEROIC_H|TrialoftheCrusaderLordJaraxxus25Man_A|TrialoftheCrusaderLordJaraxxus25Man_H|TrialoftheCrusaderLordJaraxxusHEROIC_A|TrialoftheCrusaderLordJaraxxusHEROIC_H")
map(pages,"TrialoftheCrusader","TrialoftheCrusaderLordJaraxxus_A|TrialoftheCrusaderLordJaraxxus_H|TrialoftheCrusaderNorthrendBeasts25ManHEROIC_A|TrialoftheCrusaderNorthrendBeasts25ManHEROIC_H|TrialoftheCrusaderNorthrendBeasts25Man_A|TrialoftheCrusaderNorthrendBeasts25Man_H|TrialoftheCrusaderNorthrendBeastsHEROIC_A|TrialoftheCrusaderNorthrendBeastsHEROIC_H|TrialoftheCrusaderNorthrendBeasts_A|TrialoftheCrusaderNorthrendBeasts_H|TrialoftheCrusaderPatterns_A|TrialoftheCrusaderPatterns_H|TrialoftheCrusaderTribute25ManHEROIC_A|TrialoftheCrusaderTribute25ManHEROIC_H|TrialoftheCrusaderTributeHEROIC_A|TrialoftheCrusaderTributeHEROIC_H|TrialoftheCrusaderTwinValkyrs25ManHEROIC_A|TrialoftheCrusaderTwinValkyrs25ManHEROIC_H|TrialoftheCrusaderTwinValkyrs25Man_A|TrialoftheCrusaderTwinValkyrs25Man_H|TrialoftheCrusaderTwinValkyrsHEROIC_A|TrialoftheCrusaderTwinValkyrsHEROIC_H")
map(pages,"TrialoftheCrusader","TrialoftheCrusaderTwinValkyrs_A|TrialoftheCrusaderTwinValkyrs_H")
map(pages,"UP","UPPalehoof|UPSkadi|UPSorrowgrave|UPTrash|UPYmiron")
map(pages,"Ulduar","UlduarAlgalon|UlduarAlgalon25Man|UlduarAlgalon25ManHEROIC|UlduarAlgalonHEROIC|UlduarAuriaya|UlduarAuriaya25Man|UlduarAuriaya25ManHEROIC|UlduarAuriayaHEROIC|UlduarDeconstructor|UlduarDeconstructor25Man|UlduarDeconstructor25ManHEROIC|UlduarDeconstructorHEROIC|UlduarFreya|UlduarFreya25Man|UlduarFreya25ManHEROIC|UlduarFreyaHEROIC|UlduarHodir|UlduarHodir25Man|UlduarHodir25ManHEROIC|UlduarHodirHEROIC|UlduarIgnis|UlduarIgnis25Man")
map(pages,"Ulduar","UlduarIgnis25ManHEROIC|UlduarIgnisHEROIC|UlduarIronCouncil|UlduarIronCouncil25Man|UlduarIronCouncil25ManHEROIC|UlduarIronCouncilHEROIC|UlduarKologarn|UlduarKologarn25Man|UlduarKologarn25ManHEROIC|UlduarKologarnHEROIC|UlduarLeviathan|UlduarLeviathan25Man|UlduarLeviathan25ManHEROIC|UlduarLeviathanHEROIC|UlduarMimiron|UlduarMimiron25Man|UlduarMimiron25ManHEROIC|UlduarMimironHEROIC|UlduarPatterns|UlduarRazorscale|UlduarRazorscale25Man|UlduarRazorscale25ManHEROIC")
map(pages,"Ulduar","UlduarRazorscaleHEROIC|UlduarThorim|UlduarThorim25Man|UlduarThorim25ManHEROIC|UlduarThorimHEROIC|UlduarTrash|UlduarTrash25Man|UlduarVezax|UlduarVezax25Man|UlduarVezax25ManHEROIC|UlduarVezaxHEROIC|UlduarYoggSaron|UlduarYoggSaron25Man|UlduarYoggSaron25ManHEROIC|UlduarYoggSaronHEROIC")
map(pages,"UtgardeKeep","UtgardeKeepIngvar|UtgardeKeepKeleseth|UtgardeKeepSkarvald|UtgardeKeepTrash")
map(pages,"VaultofArchavon","VaultofArchavonArchavon1|VaultofArchavonArchavon125Man|VaultofArchavonArchavon2|VaultofArchavonArchavon225Man|VaultofArchavonArchavon3|VaultofArchavonArchavon325Man|VaultofArchavonArchavon4|VaultofArchavonArchavon425Man|VaultofArchavonArchavon5|VaultofArchavonArchavon525Man|VaultofArchavonArchavon6|VaultofArchavonArchavon625Man|VaultofArchavonArchavon7|VaultofArchavonArchavon725Man|VaultofArchavonEmalon1|VaultofArchavonEmalon125Man|VaultofArchavonEmalon2|VaultofArchavonEmalon225Man|VaultofArchavonEmalon3|VaultofArchavonEmalon325Man|VaultofArchavonEmalon4|VaultofArchavonEmalon425Man")
map(pages,"VaultofArchavon","VaultofArchavonEmalon5|VaultofArchavonEmalon525Man|VaultofArchavonEmalon6|VaultofArchavonEmalon625Man|VaultofArchavonEmalon7|VaultofArchavonEmalon725Man|VaultofArchavonEmalon8|VaultofArchavonEmalon825Man|VaultofArchavonKoralon125Man_A|VaultofArchavonKoralon125Man_H|VaultofArchavonKoralon1_A|VaultofArchavonKoralon1_H|VaultofArchavonKoralon225Man_A|VaultofArchavonKoralon225Man_H|VaultofArchavonKoralon2_A|VaultofArchavonKoralon2_H|VaultofArchavonKoralon325Man_A|VaultofArchavonKoralon325Man_H|VaultofArchavonKoralon3_A|VaultofArchavonKoralon3_H|VaultofArchavonKoralon425Man_A|VaultofArchavonKoralon425Man_H")
map(pages,"VaultofArchavon","VaultofArchavonKoralon4_A|VaultofArchavonKoralon4_H|VaultofArchavonKoralon525Man_A|VaultofArchavonKoralon525Man_H|VaultofArchavonKoralon5_A|VaultofArchavonKoralon5_H|VaultofArchavonKoralon625Man_A|VaultofArchavonKoralon625Man_H|VaultofArchavonKoralon6_A|VaultofArchavonKoralon6_H|VaultofArchavonKoralon725Man_A|VaultofArchavonKoralon725Man_H|VaultofArchavonKoralon7_A|VaultofArchavonKoralon7_H|VaultofArchavonKoralon825Man_A|VaultofArchavonKoralon825Man_H|VaultofArchavonKoralon8_A|VaultofArchavonKoralon8_H|VaultofArchavonToravon1|VaultofArchavonToravon125Man|VaultofArchavonToravon2|VaultofArchavonToravon225Man")
map(pages,"VaultofArchavon","VaultofArchavonToravon3|VaultofArchavonToravon325Man|VaultofArchavonToravon4|VaultofArchavonToravon425Man|VaultofArchavonToravon5|VaultofArchavonToravon525Man|VaultofArchavonToravon6|VaultofArchavonToravon625Man|VaultofArchavonToravon7|VaultofArchavonToravon725Man|VaultofArchavonToravon8|VaultofArchavonToravon825Man")
map(pages,"VioletHold","VioletHoldCyanigosa|VioletHoldErekem|VioletHoldIchoron|VioletHoldLavanthor|VioletHoldMoragg|VioletHoldTrash|VioletHoldXevozz|VioletHoldZuramat")
map(pages,"ZA","ZAAkilZon|ZAHalazzi|ZAJanAlai|ZAMalacrass|ZANalorakk|ZATimedChest|ZATrash|ZAZuljin")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-akilzon.blp","ZAAkilZon")
map(portraits,"interface\\encounterjournal\\UI-EJ-BOSS-Algalon the Observer.blp","UlduarAlgalon|UlduarAlgalon25Man|UlduarAlgalon25ManHEROIC|UlduarAlgalonHEROIC")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-anubarak.blp","TrialoftheCrusaderAnubarak25ManHEROIC_A|TrialoftheCrusaderAnubarak25ManHEROIC_H|TrialoftheCrusaderAnubarak25Man_A|TrialoftheCrusaderAnubarak25Man_H|TrialoftheCrusaderAnubarakHEROIC_A|TrialoftheCrusaderAnubarakHEROIC_H|TrialoftheCrusaderAnubarak_A|TrialoftheCrusaderAnubarak_H")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-anubrekhan.blp","Naxx80AnubRekhan|Naxx80AnubRekhan25Man")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-archavon the stone watcher.blp","VaultofArchavonArchavon1|VaultofArchavonArchavon125Man|VaultofArchavonArchavon2|VaultofArchavonArchavon225Man|VaultofArchavonArchavon3|VaultofArchavonArchavon325Man|VaultofArchavonArchavon4|VaultofArchavonArchavon425Man|VaultofArchavonArchavon5|VaultofArchavonArchavon525Man|VaultofArchavonArchavon6|VaultofArchavonArchavon625Man|VaultofArchavonArchavon7|VaultofArchavonArchavon725Man")
map(portraits,"interface\\encounterjournal\\UI-EJ-BOSS-Argaloth.blp","Gogonash25Man_x2|Gogonash25Man_x4|Gogonash_245|Gogonash_258|Gogonash_271|Gogonash_284|Gogonash_x2|Gogonash_x4")
map(portraits,"interface\\encounterjournal\\UI-EJ-BOSS-Assembly Of Iron.blp","UlduarIronCouncil|UlduarIronCouncil25Man|UlduarIronCouncil25ManHEROIC|UlduarIronCouncilHEROIC")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-attumen the huntsman.blp","KaraAttumen|KaraAttumenHEROIC")
map(portraits,"interface\\encounterjournal\\UI-EJ-BOSS-Auriaya.blp","UlduarAuriaya|UlduarAuriaya25Man|UlduarAuriaya25ManHEROIC|UlduarAuriayaHEROIC")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-blood prince council.blp","ICCCouncil|ICCCouncil25Man|ICCCouncil25ManHEROIC|ICCCouncilHEROIC")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-blood queen lanathel.blp","ICCLanathel|ICCLanathel25Man|ICCLanathel25ManHEROIC|ICCLanathelHEROIC")
map(portraits,"interface\\encounterjournal\\UI-EJ-BOSS-Chess Alliance.blp","KaraChess")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-deathbringer saurfang.blp","ICCSaurfang|ICCSaurfang25Man|ICCSaurfang25ManHEROIC|ICCSaurfangHEROIC")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-emalon the storm watcher.blp","VaultofArchavonEmalon1|VaultofArchavonEmalon125Man|VaultofArchavonEmalon2|VaultofArchavonEmalon225Man|VaultofArchavonEmalon3|VaultofArchavonEmalon325Man|VaultofArchavonEmalon4|VaultofArchavonEmalon425Man|VaultofArchavonEmalon5|VaultofArchavonEmalon525Man|VaultofArchavonEmalon6|VaultofArchavonEmalon625Man|VaultofArchavonEmalon7|VaultofArchavonEmalon725Man|VaultofArchavonEmalon8|VaultofArchavonEmalon825Man")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-festergut.blp","ICCFestergut|ICCFestergut25Man|ICCFestergut25ManHEROIC|ICCFestergutHEROIC")
map(portraits,"interface\\encounterjournal\\UI-EJ-BOSS-Flame Leviathan.blp","UlduarLeviathan|UlduarLeviathan25Man|UlduarLeviathan25ManHEROIC|UlduarLeviathanHEROIC")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-four horseman.blp","Naxx80FourHorsemen|Naxx80FourHorsemen25Man")
map(portraits,"interface\\encounterjournal\\UI-EJ-BOSS-Freya.blp","UlduarFreya|UlduarFreya25Man|UlduarFreya25ManHEROIC|UlduarFreyaHEROIC")
map(portraits,"interface\\encounterjournal\\UI-EJ-BOSS-General Vezax.blp","UlduarVezax|UlduarVezax25Man|UlduarVezax25ManHEROIC|UlduarVezaxHEROIC")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-gluth.blp","Naxx80Gluth1|Naxx80Gluth125Man|Naxx80Gluth2|Naxx80Gluth225Man")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-gothik the harvester.blp","Naxx80Gothik|Naxx80Gothik25Man")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-grand widow faerlina.blp","Naxx80Faerlina|Naxx80Faerlina25Man")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-grobbulus.blp","Naxx80Grobbulus|Naxx80Grobbulus25Man")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-gruul the dragonkiller.blp","GruulGruul|GruulGruulHEROIC")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-gunship horde.blp","ICCGunshipBattle|ICCGunshipBattle25Man|ICCGunshipBattle25ManHEROIC|ICCGunshipBattleHEROIC")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-halazzi.blp","ZAHalazzi")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-halion.blp","Halion|Halion25Man|Halion25ManHEROIC|HalionHEROIC")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-heigan the unclean.blp","Naxx80Heigan|Naxx80Heigan25Man")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-herald volazj.blp","Xtrax Mind Absorber25Man_x2|Xtrax Mind Absorber25Man_x4|Xtrax Mind Absorber_245|Xtrax Mind Absorber_258|Xtrax Mind Absorber_271|Xtrax Mind Absorber_284|Xtrax Mind Absorber_x2|Xtrax Mind Absorber_x4")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-hex lord malacrass.blp","ZAMalacrass")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-high king maulgar.blp","GruulsLairHighKingMaulgar|GruulsLairHighKingMaulgarHEROIC")
map(portraits,"interface\\encounterjournal\\UI-EJ-BOSS-Hodir.blp","UlduarHodir|UlduarHodir25Man|UlduarHodir25ManHEROIC|UlduarHodirHEROIC")
map(portraits,"interface\\encounterjournal\\UI-EJ-BOSS-Ignis the Furnace Master.blp","UlduarIgnis|UlduarIgnis25Man|UlduarIgnis25ManHEROIC|UlduarIgnisHEROIC")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-instructor razuvious.blp","Naxx80Razuvious|Naxx80Razuvious25Man")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-janalai.blp","ZAJanAlai")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-kelthuzad.blp","Naxx80KelThuzad|Naxx80KelThuzad25Man")
map(portraits,"interface\\encounterjournal\\UI-EJ-BOSS-Kologarn.blp","UlduarKologarn|UlduarKologarn25Man|UlduarKologarn25ManHEROIC|UlduarKologarnHEROIC")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-koralon the flame watcher.blp","VaultofArchavonKoralon125Man_A|VaultofArchavonKoralon125Man_H|VaultofArchavonKoralon1_A|VaultofArchavonKoralon1_H|VaultofArchavonKoralon225Man_A|VaultofArchavonKoralon225Man_H|VaultofArchavonKoralon2_A|VaultofArchavonKoralon2_H|VaultofArchavonKoralon325Man_A|VaultofArchavonKoralon325Man_H|VaultofArchavonKoralon3_A|VaultofArchavonKoralon3_H|VaultofArchavonKoralon425Man_A|VaultofArchavonKoralon425Man_H|VaultofArchavonKoralon4_A|VaultofArchavonKoralon4_H|VaultofArchavonKoralon525Man_A|VaultofArchavonKoralon525Man_H|VaultofArchavonKoralon5_A|VaultofArchavonKoralon5_H|VaultofArchavonKoralon625Man_A|VaultofArchavonKoralon625Man_H")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-koralon the flame watcher.blp","VaultofArchavonKoralon6_A|VaultofArchavonKoralon6_H|VaultofArchavonKoralon725Man_A|VaultofArchavonKoralon725Man_H|VaultofArchavonKoralon7_A|VaultofArchavonKoralon7_H|VaultofArchavonKoralon825Man_A|VaultofArchavonKoralon825Man_H|VaultofArchavonKoralon8_A|VaultofArchavonKoralon8_H")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-lady deathwhisper.blp","ICCLadyDeathwhisper|ICCLadyDeathwhisper25Man|ICCLadyDeathwhisper25ManHEROIC|ICCLadyDeathwhisperHEROIC")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-lich king.blp","ICCLichKing|ICCLichKing25Man|ICCLichKing25ManHEROIC|ICCLichKingHEROIC")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-loatheb.blp","Naxx80Loatheb|Naxx80Loatheb25Man")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-lord jaraxxus.blp","TrialoftheCrusaderLordJaraxxus25ManHEROIC_A|TrialoftheCrusaderLordJaraxxus25ManHEROIC_H|TrialoftheCrusaderLordJaraxxus25Man_A|TrialoftheCrusaderLordJaraxxus25Man_H|TrialoftheCrusaderLordJaraxxusHEROIC_A|TrialoftheCrusaderLordJaraxxusHEROIC_H|TrialoftheCrusaderLordJaraxxus_A|TrialoftheCrusaderLordJaraxxus_H")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-lord marrowgar.blp","ICCLordMarrowgar|ICCLordMarrowgar25Man|ICCLordMarrowgar25ManHEROIC|ICCLordMarrowgarHEROIC")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-maexxna.blp","Naxx80Maexxna|Naxx80Maexxna25Man")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-magtheridon.blp","HCMagtheridon|HCMagtheridonHEROIC")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-maiden of virtue.blp","KaraMaiden|KaraMaidenHEROIC")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-malygos.blp","Malygos|Malygos25Man")
map(portraits,"interface\\encounterjournal\\UI-EJ-BOSS-Mimiron.blp","UlduarMimiron|UlduarMimiron25Man|UlduarMimiron25ManHEROIC|UlduarMimironHEROIC")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-moroes.blp","KaraMoroes|KaraMoroesHEROIC")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-nalorakk.blp","ZANalorakk")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-netherspite.blp","KaraNetherspite|KaraNetherspiteHEROIC")
map(portraits,"interface\\encounterjournal\\UI-EJ-BOSS-Nightbane.blp","KaraNightbane|KaraNightbaneHEROIC")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-northrend beasts.blp","TrialoftheCrusaderNorthrendBeasts25ManHEROIC_A|TrialoftheCrusaderNorthrendBeasts25ManHEROIC_H|TrialoftheCrusaderNorthrendBeasts25Man_A|TrialoftheCrusaderNorthrendBeasts25Man_H|TrialoftheCrusaderNorthrendBeastsHEROIC_A|TrialoftheCrusaderNorthrendBeastsHEROIC_H|TrialoftheCrusaderNorthrendBeasts_A|TrialoftheCrusaderNorthrendBeasts_H")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-noth the plaguebringer.blp","Naxx80Noth|Naxx80Noth25Man")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-onyxia.blp","Onyxia_1|Onyxia_125Man|Onyxia_2|Onyxia_225Man")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-opera.blp","KaraOperaEvent|KaraOperaEventHEROIC")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-patchwerk.blp","Naxx80Patchwerk|Naxx80Patchwerk25Man")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-prince malchezaar.blp","KaraPrince|KaraPrinceHEROIC")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-professor putricide.blp","ICCPutricide|ICCPutricide25Man|ICCPutricide25ManHEROIC|ICCPutricideHEROIC")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-pvp event vs horde.blp","TrialoftheCrusaderFactionChampions25ManHEROIC_A|TrialoftheCrusaderFactionChampions25ManHEROIC_H|TrialoftheCrusaderFactionChampions25Man_A|TrialoftheCrusaderFactionChampions25Man_H|TrialoftheCrusaderFactionChampionsHEROIC_A|TrialoftheCrusaderFactionChampionsHEROIC_H|TrialoftheCrusaderFactionChampions_A|TrialoftheCrusaderFactionChampions_H")
map(portraits,"interface\\encounterjournal\\UI-EJ-BOSS-Razorscale.blp","UlduarRazorscale|UlduarRazorscale25Man|UlduarRazorscale25ManHEROIC|UlduarRazorscaleHEROIC")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-rotface.blp","ICCRotface|ICCRotface25Man|ICCRotface25ManHEROIC|ICCRotfaceHEROIC")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-sapphiron.blp","Naxx80Sapphiron|Naxx80Sapphiron25Man")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-sartharion.blp","Sartharion|Sartharion25Man")
map(portraits,"interface\\encounterjournal\\UI-EJ-BOSS-Servant Quarters.blp","KaraNamed")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-shade of aran.blp","KaraAran|KaraAranHEROIC")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-sindragosa.blp","ICCSindragosa|ICCSindragosa25Man|ICCSindragosa25ManHEROIC|ICCSindragosaHEROIC")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-taravon the ice watcher.blp","VaultofArchavonToravon1|VaultofArchavonToravon125Man|VaultofArchavonToravon2|VaultofArchavonToravon225Man|VaultofArchavonToravon3|VaultofArchavonToravon325Man|VaultofArchavonToravon4|VaultofArchavonToravon425Man|VaultofArchavonToravon5|VaultofArchavonToravon525Man|VaultofArchavonToravon6|VaultofArchavonToravon625Man|VaultofArchavonToravon7|VaultofArchavonToravon725Man|VaultofArchavonToravon8|VaultofArchavonToravon825Man")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-terestian illhoof.blp","KaraIllhoof|KaraIllhoofHEROIC")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-thaddius.blp","Naxx80Thaddius|Naxx80Thaddius25Man")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-the curator.blp","KaraCurator|KaraCuratorHEROIC")
map(portraits,"interface\\encounterjournal\\UI-EJ-BOSS-Thorim.blp","UlduarThorim|UlduarThorim25Man|UlduarThorim25ManHEROIC|UlduarThorimHEROIC")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-twin valkyr.blp","TrialoftheCrusaderTwinValkyrs25ManHEROIC_A|TrialoftheCrusaderTwinValkyrs25ManHEROIC_H|TrialoftheCrusaderTwinValkyrs25Man_A|TrialoftheCrusaderTwinValkyrs25Man_H|TrialoftheCrusaderTwinValkyrsHEROIC_A|TrialoftheCrusaderTwinValkyrsHEROIC_H|TrialoftheCrusaderTwinValkyrs_A|TrialoftheCrusaderTwinValkyrs_H")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-valithria dreamwalker.blp","ICCValithria|ICCValithria25Man|ICCValithria25ManHEROIC|ICCValithriaHEROIC")
map(portraits,"interface\\encounterjournal\\UI-EJ-BOSS-XT 002 Deconstructor.blp","UlduarDeconstructor|UlduarDeconstructor25Man|UlduarDeconstructor25ManHEROIC|UlduarDeconstructorHEROIC")
map(portraits,"interface\\encounterjournal\\UI-EJ-BOSS-Yogg Saron.blp","UlduarYoggSaron|UlduarYoggSaron25Man|UlduarYoggSaron25ManHEROIC|UlduarYoggSaronHEROIC")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-zuljin.blp","ZAZuljin")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-alar.blp","TKEyeAlar|TKEyeAlarHEROIC")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-alzzin the wildshaper.blp","DMEAlzzin")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-ambassador flamelash.blp","BRDFlamelash")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-ambassador hellmaw.blp","AuchShadowHellmaw")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-ancient stone keeper.blp","UldAncientStoneKeeper")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-anomalus.blp","TheNexusAnomalus")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-antusul.blp","ZFAntusul")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-anubarak.blp","AzjolNerubAnubarak")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-archaedas.blp","UldArchaedas")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-avatar of hakkar.blp","STAvatarofHakkar")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-ayamiss the hunter.blp","AQ20Ayamiss")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-baelgar.blp","BRDBaelGar")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-baelog.blp","UldBaelog")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-balnazzar.blp","STRATBalnazzar")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-baron geddon.blp","MCGeddon")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-baroness anastari.blp","STRATBaronessAnastari")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-battleguard sartura.blp","AQ40Sartura")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-blackheart the inciter.blp","AuchShadowBlackheart")
map(portraits,"interface\\encounterjournal\\UI-EJ-Boss-Mandokir.blp","ZGMandokir")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-broggok.blp","HCFurnaceBroggok")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-bronjahm.blp","FoSBronjahm")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-broodlord lashlayer.blp","BWLLashlayer")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-buru the gorger.blp","AQ20Buru")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-captain kromcrush.blp","DMNCaptainKromcrush")
map(portraits,"interface\\encounterjournal\\UI-EJ-BOSS-Captain Skarloc.blp","CoTHillsbradSkarloc")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-chief ukorz sandscalp.blp","ZFChiefUkorzSandscalp")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-chorush the observer.blp","DMNChoRush")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-chromaggus.blp","BWLChromaggus")
map(portraits,"interface\\encounterjournal\\UI-EJ-BOSS-Chrono Lord Deja.blp","CoTMorassDeja")
map(portraits,"interface\\encounterjournal\\UI-EJ-BOSS-Chrono Lord Epoch.blp","CoTStratholmeEpoch")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-commander sarannis.blp","TKBotSarannis")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-cthun.blp","AQ40CThun")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-cyanigosa.blp","VioletHoldCyanigosa")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-dalliah the doomsayer.blp","TKArcDalliah")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-Darkmaster-Gandling.blp","SCHOLODarkmasterGandling")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-darkweaver syth.blp","AuchSethekkDarkweaver")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-devourer of souls.blp","FoSDevourer|FoSDevourerHEROIC")
map(portraits,"interface\\encounterjournal\\UI-EJ-BOSS-Doctor Theolen Krastinov.blp","SCHOLODoctorTheolenKrastinov")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-drakkari colossus.blp","GundrakColossus")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-drakos the interrogator.blp","OcuDrakos")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-dreamscythe.blp","STDreamscythe")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-ebonroc.blp","BWLEbonroc")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-elder nadox.blp","AhnkahetNadox")
map(portraits,"interface\\encounterjournal\\UI-EJ-BOSS-Epoch Hunter.blp","CoTHillsbradHunter")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-erekem.blp","VioletHoldErekem")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-exarch maladaar.blp","AuchCryptsExarch")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-falric.blp","HoRFalric")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-fankriss the unyielding.blp","AQ40Fankriss")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-fathom lord karathress.blp","CFRSerpentKarathress|CFRSerpentKarathressHEROIC")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-fineous darkvire.blp","BRDFineousDarkvire")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-firemaw.blp","BWLFiremaw")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-flamegor.blp","BWLFlamegor")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-forgemaster garfrost.blp","PoSGarfrost")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-galdarah.blp","GundrakGaldarah")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-galgann firehammer.blp","UldGalgannFirehammer")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-garr.blp","MCGarr")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-gehennas.blp","MCGehennas")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-general angerforge.blp","BRDGeneralAngerforge")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-general bjarngrim.blp","HallsofLightningBjarngrim")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-General Drakkisath.blp","UBRSDrakkisath")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-general rajaxx.blp","AQ20Rajaxx")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-ghazan.blp","CFRUnderGhazan")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-gizrul the slavener.blp","LBRSSlavener")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-golem lord argelmach.blp","BRDGolemLordArgelmach")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-golemagg the incinerator.blp","MCGolemagg")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-gortok palehoof.blp","UPPalehoof")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-grand magus telestra.blp","TheNexusTelestra")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-grand warlock nethekurse.blp","HCHallsNethekurse")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-grandmaster vorpil.blp","AuchShadowGrandmaster")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-grimlok.blp","UldGrimlok")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-guard fengus.blp","DMNGuardFengus")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-guard moldar.blp","DMNGuardMoldar")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-guard slipkik.blp","DMNGuardSlipkik")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-hadronox.blp","AzjolNerubHadronox")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-halycon.blp","LBRSHalycon")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-hearthsinger forresten.blp","STRATHearthsingerForresten")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-herald volazj.blp","AhnkahetVolazj")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-high astromancer solarian.blp","TKEyeSolarian|TKEyeSolarianHEROIC")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-high botanist freywinn.blp","TKBotFreywinn")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-high interrogator gerstahn.blp","BRDHighInterrogatorGerstahn")
map(portraits,"interface\\encounterjournal\\UI-EJ-Boss-Venoxis.blp","ZGVenoxis")
map(portraits,"interface\\encounterjournal\\UI-EJ-BOSS-High Warlord Najentus.blp","BTNajentus")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-highlord omokk.blp","LBRSOmokk")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-houndmaster grebmar.blp","BRDHoundmaster")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-hungarfen.blp","CFRUnderHungarfen")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-hydromancer thespia.blp","CFRSteamThespia")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-hydrospawn.blp","DMEHydro")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-hydross the unstable.blp","CFRSerpentHydross|CFRSerpentHydrossHEROIC")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-ichoron.blp","VioletHoldIchoron")
map(portraits,"interface\\encounterjournal\\UI-EJ-BOSS-Illidan Stormrage.blp","BTIllidanStormrage")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-illyanna ravenoak.blp","DMWIllyannaRavenoak")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-immolthar.blp","DMWImmolthar")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-ingvar the plunderer.blp","UtgardeKeepIngvar")
map(portraits,"interface\\encounterjournal\\UI-EJ-BOSS-Instructor Malicia.blp","SCHOLOInstructorMalicia")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-ionar.blp","HallsofLightningIonar")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-ironaya.blp","UldIronaya")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-jammalan the prophet.blp","STJammalan")
map(portraits,"interface\\encounterjournal\\UI-EJ-BOSS-Jandice Barov.blp","SCHOLOJandiceBarov")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-jedoga shadowseeker.blp","AhnkahetJedoga")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-kaelthas sunstrider.blp","SMTKaelthas|TKEyeKaelthas|TKEyeKaelthasHEROIC")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-kelidan the breaker.blp","HCFurnaceBreaker")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-keristrasza.blp","TheNexusKeristrasza")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-king dred.blp","DrakTharonKeepKingDred")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-king gordok.blp","DMNKingGordok")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-king ymiron.blp","UPYmiron")
map(portraits,"interface\\encounterjournal\\UI-EJ-BOSS-Kirtonos the Herald.blp","SCHOLOKirtonostheHerald")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-krikthir the gatewatcher.blp","AzjolNerubKrikthir")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-krystallus.blp","HallsofStoneKrystallus")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-kurinnaxx.blp","AQ20Kurinnaxx")
map(portraits,"interface\\encounterjournal\\UI-EJ-BOSS-Lady Illucia Barov.blp","SCHOLOLadyIlluciaBarov")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-lady vashj.blp","CFRSerpentVashj|CFRSerpentVashjHEROIC")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-laj.blp","TKBotLaj")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-lavanthor.blp","VioletHoldLavanthor")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-leotheras the blind.blp","CFRSerpentLeotheras|CFRSerpentLeotherasHEROIC")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-lethtendris.blp","DMELethtendris")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-ley guardian eregos.blp","OcuEregos")
map(portraits,"interface\\encounterjournal\\UI-EJ-BOSS-Lieutenant Drake.blp","CoTHillsbradDrake")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-loken.blp","HallsofLightningLoken")
map(portraits,"interface\\encounterjournal\\UI-EJ-BOSS-Lord Alexei Barov.blp","SCHOLOLordAlexeiBarov")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-lord incendius.blp","BRDLordIncendius")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-lord roccor.blp","BRDLordRoccor")
map(portraits,"interface\\encounterjournal\\UI-EJ-BOSS-Lorekeeper Polkelt.blp","SCHOLOLorekeeperPolkelt")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-lucifron.blp","MCLucifron")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-mage lord urom.blp","OcuUrom")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-magister kalendris.blp","DMWMagisterKalendris")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-magmadar.blp","MCMagmadar")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-magmus.blp","BRDMagmus")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-maiden of grief.blp","HallsofStoneMaiden")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-majordomo executus.blp","MCMajordomo")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-maleki the pallid.blp","STRATMalekithePallid")
map(portraits,"interface\\encounterjournal\\UI-EJ-BOSS-MalGanis.blp","CoTStratholmeMalGanis")
map(portraits,"interface\\encounterjournal\\UI-EJ-BOSS-Marduk Blackpool.blp","SCHOLOMarduk")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-marwyn.blp","HoRMarwyn")
map(portraits,"interface\\encounterjournal\\UI-EJ-BOSS-Meathook.blp","CoTStratholmeMeathook")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-mechano lord capacitus.blp","TKMechCapacitus")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-mekgineer steamrigger.blp","CFRSteamSteamrigger")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-mennu the betrayer.blp","CFRSlaveMennu")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-moam.blp","AQ20Moam")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-moorabi.blp","GundrakMoorabi")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-moragg.blp","VioletHoldMoragg")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-morogrim tidewalker.blp","CFRSerpentMorogrim|CFRSerpentMorogrimHEROIC")
map(portraits,"interface\\encounterjournal\\UI-EJ-BOSS-Mother Shahraz.blp","BTShahraz")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-mother smolderweb.blp","LBRSSmolderweb")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-nefarian.blp","BWLNefarian1|BWLNefarian2")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-nekrum gutchewer.blp","ZFNekrumGutchewer")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-nerubenkan.blp","STRATNerubenkan")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-nethermancer sepethrea.blp","TKMechSepethrea")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-nexus prince shaffar.blp","AuchManaNexusPrince")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-novos the summoner.blp","DrakTharonKeepNovos")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-obsidian sentinel.blp","UldObsidianSentinel")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-omor the unscarred.blp","HCRampOmor")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-ormorok the tree shaper.blp","TheNexusOrmorok")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-ossirian the unscarred.blp","AQ20Ossirian")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-ouro.blp","AQ40Ouro")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-overlord wyrmthalak.blp","LBRSWyrmthalak")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-pandemonius.blp","AuchManaPandemonius")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-prince keleseth.blp","UtgardeKeepKeleseth")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-prince taldaram.blp","AhnkahetTaldaram")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-prince tortheldrin.blp","DMWPrinceTortheldrin")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-princess huhuran.blp","AQ40Huhuran")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-Pyroguard Emberseer.blp","UBRSEmberseer")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-pyromancer loregrain.blp","BRDPyromantLoregrain")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-quagmirran.blp","CFRSlaveQuagmirran")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-quartermaster zigris.blp","LBRSZigris")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-ragnaros.blp","MCRagnaros")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-ramstein the gorger.blp","STRATRamsteintheGorger")
map(portraits,"interface\\encounterjournal\\UI-EJ-BOSS-Ras Frostwhisper.blp","SCHOLORasFrostwhisper")
map(portraits,"interface\\encounterjournal\\UI-EJ-BOSS-Rattlegore.blp","SCHOLORattlegore")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-razorgore the untamed.blp","BWLRazorgore")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-revelosh.blp","UldRevelosh")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-rokmar the crackler.blp","CFRSlaveRokmar")
map(portraits,"interface\\encounterjournal\\UI-EJ-BOSS-Salramm the Fleshcrafter.blp","CoTStratholmeSalramm")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-scourgelord tyrannus.blp","PoSTyrannus|PoSTyrannusHEROIC")
map(portraits,"interface\\encounterjournal\\UI-EJ-BOSS-Shade of Akama.blp","BTAkama")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-shade of eranikus.blp","STEranikus")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-shadow hunter voshgajin.blp","LBRSVosh")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-shazzrah.blp","MCShazzrah")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-shirrak the dead watcher.blp","AuchCryptsShirrak")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-sjonnir the ironshaper.blp","HallsofStoneSjonnir")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-skadi the ruthless.blp","UPSkadi")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-sladran.blp","GundrakSladran")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-stomper kreeg.blp","DMNStomperKreeg")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-sulfuron harbinger.blp","MCSulfuron")
map(portraits,"interface\\encounterjournal\\UI-EJ-BOSS-Supremus.blp","BTSupremus")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-svala sorrowgrave.blp","UPSorrowgrave")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-swamplord muselek.blp","CFRUnderSwamplord")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-talon king ikiss.blp","AuchSethekkTalonKing")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-tavarok.blp","AuchManaTavarok")
map(portraits,"interface\\encounterjournal\\UI-EJ-BOSS-Temporus.blp","CoTMorassTemporus")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-tendris warpwood.blp","DMWTendrisWarpwood")
map(portraits,"interface\\encounterjournal\\UI-EJ-BOSS-Teron Gorefiend.blp","BTGorefiend")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-The Beast.blp","UBRSBeast")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-the black stalker.blp","CFRUnderStalker")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-lich king.blp","HoRLichKing|HoRLichKingHEROIC")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-the lurker below.blp","CFRSerpentLurker|CFRSerpentLurkerHEROIC")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-the maker.blp","HCFurnaceMaker")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-the prophet skeram.blp","AQ40Skeram")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-the prophet tharonja.blp","DrakTharonKeepTharonja")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-the ravenian.blp","SCHOLOTheRavenian")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-the unforgiven.blp","STRATTheUnforgiven")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-theka the martyr.blp","ZFThekatheMartyr")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-thorngrin the tender.blp","TKBotThorngrin")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-timmy the cruel.blp","STRATTimmytheCruel")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-trollgore.blp","DrakTharonKeepTrollgore")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-vaelastrasz the corrupt.blp","BWLVaelastrasz")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-varos cloudstrider.blp","OcuCloudstrider")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-vazruden.blp","HCRampVazruden")
map(portraits,"interface\\encounterjournal\\UI-EJ-BOSS-Vectus.blp","SCHOLOVectus")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-viscidus.blp","AQ40Viscidus")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-void reaver.blp","TKEyeVoidReaver|TKEyeVoidReaverHEROIC")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-volkhan.blp","HallsofLightningVolkhan")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-war master voone.blp","LBRSVoone")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-warbringer omrogg.blp","HCHallsOmrogg")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-Warchief Rend Blackhand.blp","UBRSRend")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-warder stilgiss.blp","BRDWarderStilgiss")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-watchkeeper gargolmar.blp","HCRampWatchkeeper")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-witch doctor zumrah.blp","ZFWitchDoctorZumrah")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-wrath scryer soccothrates.blp","TKArcScryer")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-xevozz.blp","VioletHoldXevozz")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-zereketh the unbound.blp","TKArcUnbound")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-zevrim thornhoof.blp","DMEZevrimThornhoof")
map(portraits,"interface\\encounterjournal\\ui-ej-boss-zuramat the obliterator.blp","VioletHoldZuramat")
local zoneBackgrounds = {
    ["Ahnkahet"]="interface\\encounterjournal\\ui-ej-background-ahnkahettheoldkingdom.blp",
    ["Azjol"]="interface\\encounterjournal\\ui-ej-background-azjolnerub.blp",
    ["BT"]="interface\\encounterjournal\\UI-EJ-BACKGROUND-BlackTemple.blp",
    ["CFR"]="interface\\encounterjournal\\ui-ej-background-coilfangreservoir.blp",
    ["DrakTharon"]="interface\\encounterjournal\\ui-ej-background-draktharonkeep.blp",
    ["FHTrash"]="interface\\encounterjournal\\ui-ej-background-icecrowncitadel.blp",
    ["FoS"]="interface\\encounterjournal\\ui-ej-background-theforgeofsouls.blp",
    ["Gruul"]="interface\\encounterjournal\\ui-ej-background-gruulslair.blp",
    ["Gundrak"]="interface\\encounterjournal\\ui-ej-background-gundrak.blp",
    ["HCFurnace"]="interface\\encounterjournal\\UI-EJ-BACKGROUND-BloodFurnace.blp",
    ["HCHalls"]="interface\\encounterjournal\\UI-EJ-BACKGROUND-ShatteredHalls.blp",
    ["HCMagtheridon"]="interface\\encounterjournal\\ui-ej-background-magtheridonslair.blp",
    ["HCRamp"]="interface\\encounterjournal\\UI-EJ-BACKGROUND-HellfireRamparts.blp",
    ["Halion"]="interface\\encounterjournal\\ui-ej-background-rubysanctum.blp",
    ["HoL"]="interface\\encounterjournal\\ui-ej-background-hallsoflightning.blp",
    ["HoR"]="interface\\encounterjournal\\ui-ej-background-hallsofreflection.blp",
    ["HoS"]="interface\\encounterjournal\\ui-ej-background-hallsofstone.blp",
    ["ICC"]="interface\\encounterjournal\\ui-ej-background-icecrowncitadel.blp",
    ["Kara"]="interface\\encounterjournal\\ui-ej-background-karazhan.blp",
    ["MH"]="interface\\encounterjournal\\UI-EJ-BACKGROUND-CavernsOfTime.blp",
    ["Malygos"]="interface\\encounterjournal\\ui-ej-background-eyeofeternity.blp",
    ["Naxx80"]="interface\\encounterjournal\\ui-ej-background-naxxramas.blp",
    ["Ocu"]="interface\\encounterjournal\\ui-ej-background-theoculus.blp",
    ["Onyxia"]="interface\\encounterjournal\\ui-ej-background-onyxiaslair.blp",
    ["PoS"]="interface\\encounterjournal\\ui-ej-background-pitofsaron.blp",
    ["Sartharion"]="interface\\encounterjournal\\ui-ej-background-obsidiansanctum.blp",
    ["TK"]="interface\\encounterjournal\\ui-ej-background-tempestkeep.blp",
    ["TheNexus"]="interface\\encounterjournal\\ui-ej-background-thenexus.blp",
    ["TolGarod"]="interface\\encounterjournal\\UI-EJ-BACKGROUND-BaradinHold.blp",
    ["TrialoftheCrusader"]="interface\\encounterjournal\\ui-ej-background-trialofthecrusader.blp",
    ["UP"]="interface\\encounterjournal\\ui-ej-background-utgardepinnacle.blp",
    ["Ulduar"]="interface\\encounterjournal\\UI-EJ-BACKGROUND-Ulduar.blp",
    ["UtgardeKeep"]="interface\\encounterjournal\\ui-ej-background-utgardekeep.blp",
    ["VaultofArchavon"]="interface\\encounterjournal\\ui-ej-background-vaultofarchavon.blp",
    ["VioletHold"]="interface\\encounterjournal\\ui-ej-background-violethold.blp",
    ["ZA"]="interface\\encounterjournal\\ui-ej-background-zulaman.blp",
}
local prefixBackgrounds = {
    {"HallsofLightning","interface\\encounterjournal\\ui-ej-background-hallsoflightning.blp"},
    {"CoTStratholme","interface\\encounterjournal\\UI-EJ-BACKGROUND-TheCullingOfStratholme.blp"},
    {"CoTHillsbrad","interface\\encounterjournal\\UI-EJ-BACKGROUND-OldHillsbradFoothills.blp"},
    {"HallsofStone","interface\\encounterjournal\\ui-ej-background-hallsofstone.blp"},
    {"AuchSethekk","interface\\encounterjournal\\UI-EJ-BACKGROUND-SethekkHalls.blp"},
    {"MountHyjal","interface\\encounterjournal\\UI-EJ-BACKGROUND-CavernsOfTime.blp"},
    {"AuchCrypts","interface\\encounterjournal\\UI-EJ-BACKGROUND-AuchenaiCrypts.blp"},
    {"AuchShadow","interface\\encounterjournal\\UI-EJ-BACKGROUND-ShadowLabyrinth.blp"},
    {"CFRSerpent","interface\\encounterjournal\\ui-ej-background-coilfangreservoir.blp"},
    {"CoTMorass","interface\\encounterjournal\\UI-EJ-BACKGROUND-BlackMorass.blp"},
    {"AuchMana","interface\\encounterjournal\\UI-EJ-BACKGROUND-ManaTombs.blp"},
    {"CFRSlave","interface\\encounterjournal\\UI-EJ-BACKGROUND-SlavePens.blp"},
    {"CFRSteam","interface\\encounterjournal\\UI-EJ-BACKGROUND-Steamvault.blp"},
    {"CFRUnder","interface\\encounterjournal\\UI-EJ-BACKGROUND-Underbog.blp"},
    {"TKMech","interface\\encounterjournal\\UI-EJ-BACKGROUND-Mechanar.blp"},
    {"SCHOLO","interface\\encounterjournal\\UI-EJ-BACKGROUND-Scholomance.blp"},
    {"TKArc","interface\\encounterjournal\\UI-EJ-BACKGROUND-Arcatraz.blp"},
    {"TKBot","interface\\encounterjournal\\UI-EJ-BACKGROUND-Botanica.blp"},
    {"TKEye","interface\\encounterjournal\\ui-ej-background-tempestkeep.blp"},
    {"STRAT","interface\\encounterjournal\\ui-ej-background-stratholme.blp"},
    {"LBRS","interface\\encounterjournal\\ui-ej-background-blackrockspire.blp"},
    {"UBRS","interface\\encounterjournal\\ui-ej-background-blackrockspire.blp"},
    {"AQ20","interface\\encounterjournal\\ui-ej-background-ruinsofahnqiraj.blp"},
    {"AQ40","interface\\encounterjournal\\ui-ej-background-templeofahnqiraj.blp"},
    {"BRD","interface\\encounterjournal\\ui-ej-background-blackrockdepths.blp"},
    {"DME","interface\\encounterjournal\\ui-ej-background-diremaul.blp"},
    {"DMN","interface\\encounterjournal\\ui-ej-background-diremaul.blp"},
    {"DMW","interface\\encounterjournal\\ui-ej-background-diremaul.blp"},
    {"BWL","interface\\encounterjournal\\ui-ej-background-blackwinglair.blp"},
    {"RFC","interface\\encounterjournal\\ui-ej-background-ragefirechasm.blp"},
    {"SFK","interface\\encounterjournal\\ui-ej-background-shadowfangkeep.blp"},
    {"MC","interface\\encounterjournal\\ui-ej-background-moltencore.blp"},
    {"ZG","interface\\encounterjournal\\ui-ej-background-zulgurub.blp"},
    {"ZF","interface\\encounterjournal\\ui-ej-background-zulfarrak.blp"},
    {"WC","interface\\encounterjournal\\ui-ej-background-wailingcaverns.blp"},
}
local journalNames = {
    ["\"Огненный Левиафан\""]="interface\\encounterjournal\\UI-EJ-BOSS-Flame Leviathan.blp",
    ["'Электрошокер-6000'"]="interface\\encounterjournal\\ui-ej-boss-electrocutioner 6000.blp",
    ["F-Reaper 8000 TX"]="interface\\encounterjournal\\UI-EJ-BOSS-F-Reaper.blp",
    ["Аватара Хаккара"]="interface\\encounterjournal\\ui-ej-boss-avatar of hakkar.blp",
    ["Агателос Свирепый"]="interface\\encounterjournal\\UI-EJ-BOSS-Agathelos the Raging.blp",
    ["Аггем Терновое Проклятие"]="interface\\encounterjournal\\ui-ej-boss-aggem thorncurse.blp",
    ["Азгалор"]="interface\\encounterjournal\\UI-EJ-BOSS-AzgalorHeroic.blp",
    ["Азгалор "]="interface\\encounterjournal\\UI-EJ-BOSS-AzgalorHeroic.blp",
    ["Азшир Неспящий"]="interface\\encounterjournal\\ui-ej-boss-Azshir-the-Sleepless.blp",
    ["Акил'зон"]="interface\\encounterjournal\\ui-ej-boss-akilzon.blp",
    ["Аку'май"]="interface\\encounterjournal\\ui-ej-boss-akumai.blp",
    ["Ал'ар"]="interface\\encounterjournal\\ui-ej-boss-alar.blp",
    ["Алгалон Наблюдатель"]="interface\\encounterjournal\\UI-EJ-BOSS-Algalon the Observer.blp",
    ["Алззин Перевертень"]="interface\\encounterjournal\\ui-ej-boss-alzzin the wildshaper.blp",
    ["Алисса Лунопард"]="interface\\encounterjournal\\ui-ej-boss-pvp event vs horde.blp",
    ["Аманитар"]="interface\\encounterjournal\\ui-ej-boss-amanitar.blp",
    ["Амненнар Хладовей"]="interface\\encounterjournal\\ui-ej-boss-amnennar the coldbringer.blp",
    ["Анетерон"]="interface\\encounterjournal\\UI-EJ-BOSS-AnetheronHeroic.blp",
    ["Анжинер Паропуск"]="interface\\encounterjournal\\ui-ej-boss-mekgineer steamrigger.blp",
    ["Анжинер Термоштепсель"]="interface\\encounterjournal\\ui-ej-boss-mekgineer thermaplugg.blp",
    ["Анзу"]="interface\\encounterjournal\\ui-ej-boss-anzu.blp",
    ["Аномалус"]="interface\\encounterjournal\\ui-ej-boss-anomalus.blp",
    ["Анту'сул"]="interface\\encounterjournal\\ui-ej-boss-antusul.blp",
    ["Ануб'Рекан"]="interface\\encounterjournal\\ui-ej-boss-anubrekhan.blp",
    ["Ануб'арак"]="interface\\encounterjournal\\ui-ej-boss-anubarak.blp",
    ["Аркавон Страж Камня"]="interface\\encounterjournal\\ui-ej-boss-archavon the stone watcher.blp",
    ["Аркедас"]="interface\\encounterjournal\\ui-ej-boss-archaedas.blp",
    ["Аррок Смертный Вопль"]="interface\\encounterjournal\\ui-ej-boss-urok doomhowl.blp",
    ["Архимаг Аругал"]="interface\\encounterjournal\\ui-ej-boss-Archmage-Arugal.blp",
    ["Архимонд"]="interface\\encounterjournal\\UI-EJ-BOSS-ArchimondeWoD.blp",
    ["Атал'аларион"]="interface\\encounterjournal\\ui-ej-boss-Atal'alarion.blp",
    ["Ауриайя"]="interface\\encounterjournal\\UI-EJ-BOSS-Auriaya.blp",
    ["Аямисса Охотница"]="interface\\encounterjournal\\ui-ej-boss-ayamiss the hunter.blp",
    ["Баззалан"]="interface\\encounterjournal\\ui-ej-boss-Bazzalan.blp",
    ["Балназзар"]="interface\\encounterjournal\\ui-ej-boss-balnazzar.blp",
    ["Барон Геддон"]="interface\\encounterjournal\\ui-ej-boss-baron geddon.blp",
    ["Барон Сильверлейн"]="interface\\encounterjournal\\ui-ej-boss-baron silverlaine.blp",
    ["Баронесса Анастари"]="interface\\encounterjournal\\ui-ej-boss-baroness anastari.blp",
    ["Бейл'Гор"]="interface\\encounterjournal\\ui-ej-boss-baelgar.blp",
    ["Бейлог"]="interface\\encounterjournal\\ui-ej-boss-baelog.blp",
    ["Бессмер'тер"]="interface\\encounterjournal\\ui-ej-boss-immolthar.blp",
    ["Бирана Штормовое Копыто"]="interface\\encounterjournal\\ui-ej-boss-pvp event vs alliance.blp",
    ["Благочестивая дева"]="interface\\encounterjournal\\ui-ej-boss-maiden of virtue.blp",
    ["Боевой страж Сартура"]="interface\\encounterjournal\\ui-ej-boss-battleguard sartura.blp",
    ["Бормотун"]="interface\\encounterjournal\\ui-ej-boss-murmur.blp",
    ["Бранн Бронзобород"]="interface\\encounterjournal\\ui-ej-boss-tribunal of the ages.blp",
    ["Бритвосмерт Неукротимый"]="interface\\encounterjournal\\ui-ej-boss-razorgore the untamed.blp",
    ["Бритвохлест"]="interface\\encounterjournal\\ui-ej-boss-razorlash.blp",
    ["Броггок"]="interface\\encounterjournal\\ui-ej-boss-broggok.blp",
    ["Броньям"]="interface\\encounterjournal\\ui-ej-boss-bronjahm.blp",
    ["Буру Ненасытный"]="interface\\encounterjournal\\ui-ej-boss-buru the gorger.blp",
    ["Вазруден Глашатай"]="interface\\encounterjournal\\ui-ej-boss-vazruden.blp",
    ["Валестраз Порочный"]="interface\\encounterjournal\\ui-ej-boss-vaelastrasz the corrupt.blp",
    ["Валитрия Сноходица"]="interface\\encounterjournal\\ui-ej-boss-valithria dreamwalker.blp",
    ["Валь'киры-близнецы"]="interface\\encounterjournal\\ui-ej-boss-twin valkyr.blp",
    ["Варос Заоблачный Странник"]="interface\\encounterjournal\\ui-ej-boss-varos cloudstrider.blp",
    ["Вектус"]="interface\\encounterjournal\\UI-EJ-BOSS-Vectus.blp",
    ["Великая вдова Фарлина"]="interface\\encounterjournal\\ui-ej-boss-grand widow faerlina.blp",
    ["Великая ведунья Телестра"]="interface\\encounterjournal\\ui-ej-boss-grand magus telestra.blp",
    ["Великий мастер Ворпил"]="interface\\encounterjournal\\ui-ej-boss-grandmaster vorpil.blp",
    ["Вердан Вечноживущий"]="interface\\encounterjournal\\ui-ej-boss-verdan the everliving.blp",
    ["Верховная жрица Арлокк"]="interface\\encounterjournal\\UI-EJ-Boss-Arlokk.blp",
    ["Верховный ботаник Фрейвин"]="interface\\encounterjournal\\ui-ej-boss-high botanist freywinn.blp",
    ["Верховный воевода Саурфанг"]="interface\\encounterjournal\\ui-ej-boss-gunship horde.blp",
    ["Верховный дознаватель Герштан"]="interface\\encounterjournal\\ui-ej-boss-high interrogator gerstahn.blp",
    ["Верховный жрец Веноксис"]="interface\\encounterjournal\\UI-EJ-Boss-Venoxis.blp",
    ["Верховный жрец Текал"]="interface\\encounterjournal\\UI-EJ-Boss-Thekal.blp",
    ["Верховный звездочет Солариан"]="interface\\encounterjournal\\ui-ej-boss-high astromancer solarian.blp",
    ["Верховный инквизитор Вайтмейн"]="interface\\encounterjournal\\ui-ej-boss-High Inquisitor Whitemane.blp",
    ["Верховный инквизитор Фэйрбанкс"]="interface\\encounterjournal\\ui-ej-boss-High Inquisitor Fairbanks.blp",
    ["Верховный полководец Надж'ентус"]="interface\\encounterjournal\\UI-EJ-BOSS-High Warlord Najentus.blp",
    ["Верховный судья Мрачнокамень"]="interface\\encounterjournal\\ui-ej-boss-high justice grimstone.blp",
    ["Вестник смерти Джаргба"]="interface\\encounterjournal\\ui-ej-boss-death speaker jargba.blp",
    ["Вилли Разбивающий Надежды"]="interface\\encounterjournal\\ui-ej-boss-Cannon-Master-Willey.blp",
    ["Владыка болота Мусел'ек"]="interface\\encounterjournal\\ui-ej-boss-swamplord muselek.blp",
    ["Властитель Змейталак"]="interface\\encounterjournal\\ui-ej-boss-overlord wyrmthalak.blp",
    ["Властитель Таранный Клык"]="interface\\encounterjournal\\ui-ej-boss-overlord ramtusk.blp",
    ["Воевода Вун"]="interface\\encounterjournal\\ui-ej-boss-war master voone.blp",
    ["Вождь Каргат Острорук"]="interface\\encounterjournal\\ui-ej-boss-warchief kargath bladefist.blp",
    ["Вождь Омокк"]="interface\\encounterjournal\\ui-ej-boss-highlord omokk.blp",
    ["Вождь Ренд Чернорук"]="interface\\encounterjournal\\ui-ej-boss-Warchief Rend Blackhand.blp",
    ["Вождь Укорз Песчаный Череп"]="interface\\encounterjournal\\ui-ej-boss-chief ukorz sandscalp.blp",
    ["Волтрис"]="interface\\encounterjournal\\UI-EJ-BOSS-Voltris.blp",
    ["Волхан"]="interface\\encounterjournal\\ui-ej-boss-volkhan.blp",
    ["Волшебник крови Талнос"]="interface\\encounterjournal\\ui-ej-boss-Bloodmage Thalnos.blp",
    ["Вушулай"]="interface\\encounterjournal\\ui-ej-boss-wushoolay.blp",
    ["Газ'ан"]="interface\\encounterjournal\\ui-ej-boss-ghazan.blp",
    ["Газ'рилла"]="interface\\encounterjournal\\ui-ej-boss-ghazan.blp",
    ["Гал'дара"]="interface\\encounterjournal\\ui-ej-boss-galdarah.blp",
    ["Галганн Огнемолот"]="interface\\encounterjournal\\ui-ej-boss-galgann firehammer.blp",
    ["Галиндра"]="interface\\encounterjournal\\ui-ej-boss-opera.blp",
    ["Гарр"]="interface\\encounterjournal\\ui-ej-boss-garr.blp",
    ["Гатиос Изувер"]="interface\\encounterjournal\\UI-EJ-BOSS-Illidari Council.blp",
    ["Гееннас"]="interface\\encounterjournal\\ui-ej-boss-gehennas.blp",
    ["Гелихаст"]="interface\\encounterjournal\\ui-ej-boss-gelihast.blp",
    ["Генерал Бьярнгрим"]="interface\\encounterjournal\\ui-ej-boss-general bjarngrim.blp",
    ["Генерал Везакс"]="interface\\encounterjournal\\UI-EJ-BOSS-General Vezax.blp",
    ["Генерал Драккисат"]="interface\\encounterjournal\\ui-ej-boss-General Drakkisath.blp",
    ["Генерал Кузня Гнева"]="interface\\encounterjournal\\ui-ej-boss-general angerforge.blp",
    ["Генерал Раджакс"]="interface\\encounterjournal\\ui-ej-boss-general rajaxx.blp",
    ["Гидромант Теспия"]="interface\\encounterjournal\\ui-ej-boss-hydromancer thespia.blp",
    ["Гидросс Нестабильный"]="interface\\encounterjournal\\ui-ej-boss-hydross the unstable.blp",
    ["Гидротварь"]="interface\\encounterjournal\\ui-ej-boss-hydrospawn.blp",
    ["Гизрул Поработитель"]="interface\\encounterjournal\\ui-ej-boss-gizrul the slavener.blp",
    ["Гилнид"]="interface\\encounterjournal\\ui-ej-boss-Gilnid.blp",
    ["Главный чернокнижник Пустоклят"]="interface\\encounterjournal\\ui-ej-boss-grand warlock nethekurse.blp",
    ["Глашатай Волаж"]="interface\\encounterjournal\\ui-ej-boss-herald volazj.blp",
    ["Глут"]="interface\\encounterjournal\\ui-ej-boss-gluth.blp",
    ["Гнев Пустоты"]="interface\\encounterjournal\\ui-ej-boss-netherspite.blp",
    ["Гниломорд"]="interface\\encounterjournal\\ui-ej-boss-rotface.blp",
    ["Гнилопасть"]="interface\\encounterjournal\\ui-ej-boss-rotgrip.blp",
    ["Гнойрон"]="interface\\encounterjournal\\ui-ej-boss-ichoron.blp",
    ["Гогонаш"]="interface\\encounterjournal\\UI-EJ-BOSS-Argaloth.blp",
    ["Големагг Испепелитель"]="interface\\encounterjournal\\ui-ej-boss-golemagg the incinerator.blp",
    ["Горалук Треснувшая Наковальня"]="interface\\encounterjournal\\ui-ej-boss-Goraluk-Anvilcrack.blp",
    ["Горе'лац"]="interface\\encounterjournal\\ui-ej-boss-Gorelac.blp",
    ["Гормок Пронзающий Бивень"]="interface\\encounterjournal\\ui-ej-boss-northrend beasts.blp",
    ["Горток Бледное Копыто"]="interface\\encounterjournal\\ui-ej-boss-gortok palehoof.blp",
    ["Готик Жнец"]="interface\\encounterjournal\\ui-ej-boss-gothik the harvester.blp",
    ["Гри'лек"]="interface\\encounterjournal\\ui-ej-boss-grilek.blp",
    ["Гримлок"]="interface\\encounterjournal\\ui-ej-boss-grimlok.blp",
    ["Гроббулус"]="interface\\encounterjournal\\ui-ej-boss-grobbulus.blp",
    ["Громоклин"]="interface\\encounterjournal\\UI-EJ-BOSS-Rattlegore.blp",
    ["Груул Драконобой"]="interface\\encounterjournal\\ui-ej-boss-gruul the dragonkiller.blp",
    ["Грязнюк"]="interface\\encounterjournal\\ui-ej-boss-grubbis.blp",
    ["Гуртогг Кипящая Кровь"]="interface\\encounterjournal\\UI-EJ-BOSS-Gurtogg Bloodboil.blp",
    ["Гхаму-ра"]="interface\\encounterjournal\\ui-ej-boss-ghamoo ra.blp",
    ["Даллия Глашатай Судьбы"]="interface\\encounterjournal\\ui-ej-boss-dalliah the doomsayer.blp",
    ["Далронн Контролирующий"]="interface\\encounterjournal\\ui-ej-boss-dalronn the controller.blp",
    ["Дева Скорби"]="interface\\encounterjournal\\ui-ej-boss-maiden of grief.blp",
    ["Декстрен Вард"]="interface\\encounterjournal\\ui-ej-boss-Dextren-Ward.blp",
    ["Джаммал'ан Пророк"]="interface\\encounterjournal\\ui-ej-boss-jammalan the prophet.blp",
    ["Джан'алай"]="interface\\encounterjournal\\ui-ej-boss-janalai.blp",
    ["Джандис Барова"]="interface\\encounterjournal\\UI-EJ-BOSS-Jandice Barov.blp",
    ["Джед Руновед"]="interface\\encounterjournal\\ui-ej-boss-Jed-Runewatcher.blp",
    ["Джедога Искательница Теней"]="interface\\encounterjournal\\ui-ej-boss-jedoga shadowseeker.blp",
    ["Дознаватель Вишас"]="interface\\encounterjournal\\ui-ej-boss-Interrogator Vishas.blp",
    ["Доктор Теолен Крастинов"]="interface\\encounterjournal\\UI-EJ-BOSS-Doctor Theolen Krastinov.blp",
    ["Дракос Дознаватель"]="interface\\encounterjournal\\ui-ej-boss-drakos the interrogator.blp",
    ["Древний каменный хранитель"]="interface\\encounterjournal\\ui-ej-boss-ancient stone keeper.blp",
    ["Железное Собрание"]="interface\\encounterjournal\\UI-EJ-BOSS-Assembly Of Iron.blp",
    ["Железноспин"]="interface\\encounterjournal\\ui-ej-boss-Ironspine.blp",
    ["Жергош Призыватель Духов"]="interface\\encounterjournal\\ui-ej-boss-jergosh the invoker.blp",
    ["Жертвоприношение Ашли"]="interface\\encounterjournal\\ui-ej-boss-ZA-Chest.blp",
    ["Жертвоприношение Краза"]="interface\\encounterjournal\\ui-ej-boss-ZA-Chest.blp",
    ["Жертвоприношение Танзара"]="interface\\encounterjournal\\ui-ej-boss-ZA-Chest.blp",
    ["Жертвоприношение Харкора"]="interface\\encounterjournal\\ui-ej-boss-ZA-Chest.blp",
    ["Жнец Снов"]="interface\\encounterjournal\\ui-ej-boss-dreamscythe.blp",
    ["Жрец Тьмы Шезз'зиз"]="interface\\encounterjournal\\ui-ej-boss-shadowpriest sezzizz.blp",
    ["Заклинательница земли Халмгар"]="interface\\encounterjournal\\UI-EJ-BOSS-Earthcaller-Halmgar.blp",
    ["Зал Правосудия"]="interface\\encounterjournal\\ui-ej-boss-high justice grimstone.blp",
    ["Заход почести"]="interface\\encounterjournal\\UI-EJ-BOSS-TC-Chests.blp",
    ["Заход почести (1-24)"]="interface\\encounterjournal\\UI-EJ-BOSS-TC-Chests.blp",
    ["Заход почести (25-44)"]="interface\\encounterjournal\\UI-EJ-BOSS-TC-Chests.blp",
    ["Заход почести (45-49)"]="interface\\encounterjournal\\UI-EJ-BOSS-TC-Chests.blp",
    ["Заход почести (50)"]="interface\\encounterjournal\\UI-EJ-BOSS-TC-Chests.blp",
    ["Зверь"]="interface\\encounterjournal\\ui-ej-boss-The Beast.blp",
    ["Зеврим Терновое Копыто"]="interface\\encounterjournal\\ui-ej-boss-zevrim thornhoof.blp",
    ["Зерекет Бездонный"]="interface\\encounterjournal\\ui-ej-boss-zereketh the unbound.blp",
    ["Злой и страшный серый волк"]="interface\\encounterjournal\\ui-ej-boss-opera.blp",
    ["Знахарь Зум'рах"]="interface\\encounterjournal\\ui-ej-boss-witch doctor zumrah.blp",
    ["Золо"]="interface\\encounterjournal\\ui-ej-boss-Zolo.blp",
    ["Зорт"]="interface\\encounterjournal\\UI-EJ-BOSS-Zort.blp",
    ["Зул'Лор"]="interface\\encounterjournal\\ui-ej-boss-Zul'Lor.blp",
    ["Зул'джин"]="interface\\encounterjournal\\ui-ej-boss-zuljin.blp",
    ["Зурамат Уничтожитель"]="interface\\encounterjournal\\ui-ej-boss-zuramat the obliterator.blp",
    ["Зыбун"]="interface\\encounterjournal\\ui-ej-boss-quagmirran.blp",
    ["Ик"]="interface\\encounterjournal\\ui-ej-boss-ick.blp",
    ["Ик и Крик"]="interface\\encounterjournal\\ui-ej-boss-krick.blp",
    ["Иллиана Воронья Ольха"]="interface\\encounterjournal\\ui-ej-boss-illyanna ravenoak.blp",
    ["Иллидан Ярость Бури"]="interface\\encounterjournal\\UI-EJ-BOSS-Illidan Stormrage.blp",
    ["Император Век'лор"]="interface\\encounterjournal\\ui-ej-boss-twin emperors.blp",
    ["Император Дагран Тауриссан"]="interface\\encounterjournal\\ui-ej-boss-emperor thaurissan.blp",
    ["Императоры-близнецы"]="interface\\encounterjournal\\ui-ej-boss-twin emperors.blp",
    ["Импорус"]="interface\\encounterjournal\\UI-EJ-BOSS-emporus.blp",
    ["Ингвар Расхититель"]="interface\\encounterjournal\\ui-ej-boss-ingvar the plunderer.blp",
    ["Инструктор Галфорд"]="interface\\encounterjournal\\ui-ej-boss-Archivist-Galford.blp",
    ["Инструктор Коварнесса"]="interface\\encounterjournal\\UI-EJ-BOSS-Instructor Malicia.blp",
    ["Инструктор Разувий"]="interface\\encounterjournal\\ui-ej-boss-instructor razuvious.blp",
    ["Интендант Зигрис"]="interface\\encounterjournal\\ui-ej-boss-quartermaster zigris.blp",
    ["Инфернос"]="interface\\encounterjournal\\UI-EJ-BOSS-Balnazzar.blp",
    ["Ионар"]="interface\\encounterjournal\\ui-ej-boss-ionar.blp",
    ["Ирод"]="interface\\encounterjournal\\ui-ej-boss-Herod.blp",
    ["Иронайа"]="interface\\encounterjournal\\ui-ej-boss-ironaya.blp",
    ["Исказитель времени Элонус"]="interface\\encounterjournal\\UI-EJ-BOSS-elonus.blp",
    ["Йогг-Сарон"]="interface\\encounterjournal\\UI-EJ-BOSS-Yogg Saron.blp",
    ["Йор"]="interface\\encounterjournal\\ui-ej-boss-yor.blp",
    ["К'Тун"]="interface\\encounterjournal\\ui-ej-boss-cthun.blp",
    ["Каз'рогал"]="interface\\encounterjournal\\UI-EJ-BOSS-KazrogalHeroic.blp",
    ["Капитан Давигром"]="interface\\encounterjournal\\ui-ej-boss-captain kromcrush.blp",
    ["Капитан Зеленямс"]="interface\\encounterjournal\\ui-ej-boss-Captain-Greenskin.blp",
    ["Капитан Скарлок"]="interface\\encounterjournal\\UI-EJ-BOSS-Captain Skarloc.blp",
    ["Кел'Тузад"]="interface\\encounterjournal\\ui-ej-boss-kelthuzad.blp",
    ["Келебрас Проклятый"]="interface\\encounterjournal\\ui-ej-boss-celebras the cursed.blp",
    ["Кели'дан Разрушитель"]="interface\\encounterjournal\\ui-ej-boss-kelidan the breaker.blp",
    ["Кель'тас Солнечный Скиталец"]="interface\\encounterjournal\\ui-ej-boss-kaelthas sunstrider.blp",
    ["Керистраза"]="interface\\encounterjournal\\ui-ej-boss-keristrasza.blp",
    ["Киртонос Глашатай"]="interface\\encounterjournal\\UI-EJ-BOSS-Kirtonos the Herald.blp",
    ["Кологарн"]="interface\\encounterjournal\\UI-EJ-BOSS-Kologarn.blp",
    ["Колосс Драккари"]="interface\\encounterjournal\\ui-ej-boss-drakkari colossus.blp",
    ["Командир Алого ордена Моргрейн"]="interface\\encounterjournal\\ui-ej-boss-Scarlet Commander Mograine.blp",
    ["Командир Колург"]="interface\\encounterjournal\\ui-ej-boss-commander kolurg.blp",
    ["Командир Малор"]="interface\\encounterjournal\\ui-ej-boss-Commander-Malor.blp",
    ["Командир Пивобород"]="interface\\encounterjournal\\ui-ej-boss-commander stoutbeard.blp",
    ["Командир Сараннис"]="interface\\encounterjournal\\ui-ej-boss-commander sarannis.blp",
    ["Командир Спрингвейл"]="interface\\encounterjournal\\ui-ej-boss-commander springvale.blp",
    ["Командир Спрингвейла"]="interface\\encounterjournal\\ui-ej-boss-commander springvale.blp",
    ["Комнаты слуг"]="interface\\encounterjournal\\UI-EJ-BOSS-Servant Quarters.blp",
    ["Коралон Страж Огня"]="interface\\encounterjournal\\ui-ej-boss-koralon the flame watcher.blp",
    ["Король Гордок"]="interface\\encounterjournal\\ui-ej-boss-king gordok.blp",
    ["Король Дред"]="interface\\encounterjournal\\ui-ej-boss-king dred.blp",
    ["Король Имирон"]="interface\\encounterjournal\\ui-ej-boss-king ymiron.blp",
    ["Король Молгар"]="interface\\encounterjournal\\ui-ej-boss-high king maulgar.blp",
    ["Король воронов Айкисс"]="interface\\encounterjournal\\ui-ej-boss-talon king ikiss.blp",
    ["Король-лич"]="interface\\encounterjournal\\ui-ej-boss-lich king.blp",
    ["Криг"]="interface\\encounterjournal\\ui-ej-boss-kresh.blp",
    ["Крик"]="interface\\encounterjournal\\ui-ej-boss-krick.blp",
    ["Крик'тир Хранитель Врат"]="interface\\encounterjournal\\ui-ej-boss-krikthir the gatewatcher.blp",
    ["Кристаллус"]="interface\\encounterjournal\\ui-ej-boss-krystallus.blp",
    ["Кровавая королева Лана'тель"]="interface\\encounterjournal\\ui-ej-boss-blood queen lanathel.blp",
    ["Кровавый страж Порунг"]="interface\\encounterjournal\\ui-ej-boss-blood guard porung.blp",
    ["Кровотролль"]="interface\\encounterjournal\\ui-ej-boss-trollgore.blp",
    ["Крошшер Снида"]="interface\\encounterjournal\\ui-ej-boss-Sneed's-Shredder.blp",
    ["Круглорыл"]="interface\\encounterjournal\\ui-ej-boss-death speaker jargba.blp",
    ["Ксевозз"]="interface\\encounterjournal\\ui-ej-boss-xevozz.blp",
    ["Куриннакс"]="interface\\encounterjournal\\ui-ej-boss-kurinnaxx.blp",
    ["Лавантор"]="interface\\encounterjournal\\ui-ej-boss-lavanthor.blp",
    ["Ладж"]="interface\\encounterjournal\\ui-ej-boss-laj.blp",
    ["Леди Анакондра"]="interface\\encounterjournal\\ui-ej-boss-lady anacondra.blp",
    ["Леди Вайш"]="interface\\encounterjournal\\ui-ej-boss-lady vashj.blp",
    ["Леди Джайна Праудмур"]="interface\\encounterjournal\\UI-EJ-BOSS-Lady-Jaina-Proudmoure-ICC.blp",
    ["Леди Иллюсия Барова"]="interface\\encounterjournal\\UI-EJ-BOSS-Lady Illucia Barov.blp",
    ["Леди Саревесс"]="interface\\encounterjournal\\ui-ej-boss-lady Sarevess.blp",
    ["Леди Смертный Шепот"]="interface\\encounterjournal\\ui-ej-boss-lady deathwhisper.blp",
    ["Лейтенант Дрейк"]="interface\\encounterjournal\\UI-EJ-BOSS-Lieutenant Drake.blp",
    ["Леотерас Слепец"]="interface\\encounterjournal\\ui-ej-boss-leotheras the blind.blp",
    ["Лефтендрис"]="interface\\encounterjournal\\ui-ej-boss-lethtendris.blp",
    ["Липкая муть"]="interface\\encounterjournal\\ui-ej-boss-viscous fallout.blp",
    ["Ловчий Аттумен"]="interface\\encounterjournal\\ui-ej-boss-attumen the huntsman.blp",
    ["Локен"]="interface\\encounterjournal\\ui-ej-boss-loken.blp",
    ["Лорд Алексей Баров"]="interface\\encounterjournal\\UI-EJ-BOSS-Lord Alexei Barov.blp",
    ["Лорд Аурий Ривендер"]="interface\\encounterjournal\\ui-ej-boss-Baron-Rivendare.blp",
    ["Лорд Вальтхалак"]="interface\\encounterjournal\\ui-ej-boss-broodlord lashlayer.blp",
    ["Лорд Джараксус"]="interface\\encounterjournal\\ui-ej-boss-lord jaraxxus.blp",
    ["Лорд Злоязыкий"]="interface\\encounterjournal\\ui-ej-boss-lord vyletongue.blp",
    ["Лорд Кобран"]="interface\\encounterjournal\\ui-ej-boss-lord cobrahn.blp",
    ["Лорд Кри"]="interface\\encounterjournal\\ui-ej-boss-silithid royalty.blp",
    ["Лорд Опалитель"]="interface\\encounterjournal\\ui-ej-boss-lord incendius.blp",
    ["Лорд Питонас"]="interface\\encounterjournal\\ui-ej-boss-lord pythas.blp",
    ["Лорд Ребрад"]="interface\\encounterjournal\\ui-ej-boss-lord marrowgar.blp",
    ["Лорд Роккор"]="interface\\encounterjournal\\ui-ej-boss-lord roccor.blp",
    ["Лорд Серпентис"]="interface\\encounterjournal\\ui-ej-boss-lord serpentis.blp",
    ["Лоро"]="interface\\encounterjournal\\ui-ej-boss-Loro.blp",
    ["Лоскутик"]="interface\\encounterjournal\\ui-ej-boss-patchwerk.blp",
    ["Лотхиб"]="interface\\encounterjournal\\ui-ej-boss-loatheb.blp",
    ["Лютый Хлад"]="interface\\encounterjournal\\UI-EJ-BOSS-Rage WinterchillHeroic.blp",
    ["Люцифрон"]="interface\\encounterjournal\\ui-ej-boss-lucifron.blp",
    ["Маг-лорд Уром"]="interface\\encounterjournal\\ui-ej-boss-mage lord urom.blp",
    ["Магистр Календрис"]="interface\\encounterjournal\\ui-ej-boss-magister kalendris.blp",
    ["Магмадар"]="interface\\encounterjournal\\ui-ej-boss-magmadar.blp",
    ["Магмус"]="interface\\encounterjournal\\ui-ej-boss-magmus.blp",
    ["Магтеридон"]="interface\\encounterjournal\\ui-ej-boss-magtheridon.blp",
    ["Мажордом Экзекутус"]="interface\\encounterjournal\\ui-ej-boss-majordomo executus.blp",
    ["Мал'Ганис"]="interface\\encounterjournal\\UI-EJ-BOSS-MalGanis.blp",
    ["Малар"]="interface\\encounterjournal\\UI-EJ-BOSS-Malar.blp",
    ["Малекай Бледный"]="interface\\encounterjournal\\ui-ej-boss-maleki the pallid.blp",
    ["Малигос"]="interface\\encounterjournal\\ui-ej-boss-malygos.blp",
    ["Мандокир Повелитель Крови"]="interface\\encounterjournal\\UI-EJ-Boss-Mandokir.blp",
    ["Марвин"]="interface\\encounterjournal\\ui-ej-boss-marwyn.blp",
    ["Мардук Блэкпул"]="interface\\encounterjournal\\UI-EJ-BOSS-Marduk Blackpool.blp",
    ["Мастер"]="interface\\encounterjournal\\ui-ej-boss-the maker.blp",
    ["Мастер проклятий Джин'до"]="interface\\encounterjournal\\UI-EJ-Boss-Hexxer.blp",
    ["Мастер-канонир Вилли"]="interface\\encounterjournal\\ui-ej-boss-Cannon-Master-Willey.blp",
    ["Матушка Шахраз"]="interface\\encounterjournal\\UI-EJ-BOSS-Mother Shahraz.blp",
    ["Мать Дымная Паутина"]="interface\\encounterjournal\\ui-ej-boss-mother smolderweb.blp",
    ["Мексна"]="interface\\encounterjournal\\ui-ej-boss-maexxna.blp",
    ["Менну Предатель"]="interface\\encounterjournal\\ui-ej-boss-mennu the betrayer.blp",
    ["Механолорд Конденсарон"]="interface\\encounterjournal\\ui-ej-boss-mechano lord capacitus.blp",
    ["Миджан"]="interface\\encounterjournal\\ui-ej-boss-Mijan.blp",
    ["Мимирон"]="interface\\encounterjournal\\UI-EJ-BOSS-Mimiron.blp",
    ["Мировой судья Бартилас"]="interface\\encounterjournal\\ui-ej-boss-the ravenian.blp",
    ["Мистер Каюк"]="interface\\encounterjournal\\ui-ej-boss-Mr-Smite.blp",
    ["Моам"]="interface\\encounterjournal\\ui-ej-boss-moam.blp",
    ["Морагг"]="interface\\encounterjournal\\ui-ej-boss-moragg.blp",
    ["Мордреш Огненный Глаз"]="interface\\encounterjournal\\ui-ej-boss-Mordresh Fire Eye old.blp",
    ["Мороженка"]="interface\\encounterjournal\\UI-EJ-BOSS-Plombeer.blp",
    ["Мороуз"]="interface\\encounterjournal\\ui-ej-boss-moroes.blp",
    ["Мураби"]="interface\\encounterjournal\\ui-ej-boss-moorabi.blp",
    ["Мурадин Бронзобород"]="interface\\encounterjournal\\ui-ej-boss-gunship alliance.blp",
    ["Мурозонд"]="interface\\encounterjournal\\UI-EJ-BOSS-Murozond.blp",
    ["Мутанус Пожиратель"]="interface\\encounterjournal\\ui-ej-boss-mutanus the devourer.blp",
    ["Мясной Крюк"]="interface\\encounterjournal\\UI-EJ-BOSS-Meathook.blp",
    ["Налоракк"]="interface\\encounterjournal\\ui-ej-boss-nalorakk.blp",
    ["Начальник кузни Гархлад"]="interface\\encounterjournal\\ui-ej-boss-forgemaster garfrost.blp",
    ["Начальник стражи Гарголмар"]="interface\\encounterjournal\\ui-ej-boss-watchkeeper gargolmar.blp",
    ["Недельный сундук"]="interface\\encounterjournal\\UI-EJ-BOSS-Challengers-Cache.blp",
    ["Некрум Кишкожуй"]="interface\\encounterjournal\\ui-ej-boss-nekrum gutchewer.blp",
    ["Некрум и Шезз'зиз"]="interface\\encounterjournal\\ui-ej-boss-nekrum gutchewer.blp",
    ["Непрощенный"]="interface\\encounterjournal\\ui-ej-boss-the unforgiven.blp",
    ["Неруб'энкан"]="interface\\encounterjournal\\ui-ej-boss-nerubenkan.blp",
    ["Нефариан"]="interface\\encounterjournal\\ui-ej-boss-nefarian.blp",
    ["Нечистотон"]="interface\\encounterjournal\\ui-ej-boss-viscidus.blp",
    ["Новос Призыватель"]="interface\\encounterjournal\\ui-ej-boss-novos the summoner.blp",
    ["Ноксион"]="interface\\encounterjournal\\ui-ej-boss-noxxion.blp",
    ["Норигорн"]="interface\\encounterjournal\\UI-EJ-BOSS-Norigorn.blp",
    ["Нот Чумной"]="interface\\encounterjournal\\ui-ej-boss-noth the plaguebringer.blp",
    ["Ночная Погибель"]="interface\\encounterjournal\\UI-EJ-BOSS-Nightbane.blp",
    ["О'мрогг Завоеватель"]="interface\\encounterjournal\\ui-ej-boss-warbringer omrogg.blp",
    ["Обвал"]="interface\\encounterjournal\\ui-ej-boss-landslide.blp",
    ["Обжора"]="interface\\encounterjournal\\ui-ej-boss-Glutton.blp",
    ["Обсидиановый часовой"]="interface\\encounterjournal\\ui-ej-boss-obsidian sentinel.blp",
    ["Огглфлинт"]="interface\\encounterjournal\\ui-ej-boss-Oggleflint.blp",
    ["Огнечрев"]="interface\\encounterjournal\\ui-ej-boss-firemaw.blp",
    ["Октарион"]="interface\\encounterjournal\\UI-EJ-BOSS-Lord Jaraxxus.blp",
    ["Омор Неодолимый"]="interface\\encounterjournal\\ui-ej-boss-omor the unscarred.blp",
    ["Ониксия"]="interface\\encounterjournal\\ui-ej-boss-onyxia.blp",
    ["Оперный зал"]="interface\\encounterjournal\\ui-ej-boss-opera.blp",
    ["Орморок Воспитатель Дерев"]="interface\\encounterjournal\\ui-ej-boss-ormorok the tree shaper.blp",
    ["Оскар Доброе Сердце"]="interface\\encounterjournal\\UI-EJ-BOSS-FSL-Trial.blp",
    ["Оссириан Неуязвимый"]="interface\\encounterjournal\\ui-ej-boss-ossirian the unscarred.blp",
    ["Острокрылая"]="interface\\encounterjournal\\UI-EJ-BOSS-Razorscale.blp",
    ["Оуро"]="interface\\encounterjournal\\ui-ej-boss-ouro.blp",
    ["Охотник Вечности"]="interface\\encounterjournal\\UI-EJ-BOSS-Epoch Hunter.blp",
    ["Павший воитель"]="interface\\encounterjournal\\ui-ej-boss-Fallen-Champion.blp",
    ["Пандемоний"]="interface\\encounterjournal\\ui-ej-boss-pandemonius.blp",
    ["Паталеон Вычислитель"]="interface\\encounterjournal\\ui-ej-boss-pathaleon the calculator.blp",
    ["Певчий Форрестен"]="interface\\encounterjournal\\ui-ej-boss-hearthsinger forresten.blp",
    ["Пиромант Зерно Мудрости"]="interface\\encounterjournal\\ui-ej-boss-pyromancer loregrain.blp",
    ["Пиростраж Углевзор"]="interface\\encounterjournal\\ui-ej-boss-Pyroguard Emberseer.blp",
    ["Пламегор"]="interface\\encounterjournal\\ui-ej-boss-flamegor.blp",
    ["Побег от Артаса"]="interface\\encounterjournal\\ui-ej-boss-lich king.blp",
    ["Повелитель Плети Тираний"]="interface\\encounterjournal\\ui-ej-boss-scourgelord tyrannus.blp",
    ["Повелитель времени Дежа"]="interface\\encounterjournal\\UI-EJ-BOSS-Chrono Lord Deja.blp",
    ["Повелитель глубин Каратресс"]="interface\\encounterjournal\\ui-ej-boss-fathom lord karathress.blp",
    ["Повелитель големов Аргелмах"]="interface\\encounterjournal\\ui-ej-boss-golem lord argelmach.blp",
    ["Повелитель горнов Игнис"]="interface\\encounterjournal\\UI-EJ-BOSS-Ignis the Furnace Master.blp",
    ["Повелитель проклятий Малакрасс"]="interface\\encounterjournal\\ui-ej-boss-hex lord malacrass.blp",
    ["Повелитель сумрака Келрис"]="interface\\encounterjournal\\ui-ej-boss-twilight lord kelris.blp",
    ["Поглотитель разума Ктракс"]="interface\\encounterjournal\\ui-ej-boss-herald volazj.blp",
    ["Пожиратель Душ"]="interface\\encounterjournal\\ui-ej-boss-devourer of souls.blp",
    ["Пожиратель магии"]="interface\\encounterjournal\\ui-ej-boss-shadhar.blp",
    ["Полководец Калитреш"]="interface\\encounterjournal\\ui-ej-boss-warlord kalithresh.blp",
    ["Посол Гиблочрев"]="interface\\encounterjournal\\ui-ej-boss-ambassador hellmaw.blp",
    ["Посол Огнехлыст"]="interface\\encounterjournal\\ui-ej-boss-ambassador flamelash.blp",
    ["Предвестник Скайрисс"]="interface\\encounterjournal\\ui-ej-boss-harbinger skyriss.blp",
    ["Предвестник Сульфурон"]="interface\\encounterjournal\\ui-ej-boss-sulfuron harbinger.blp",
    ["Предводитель драконов Разящий Бич"]="interface\\encounterjournal\\ui-ej-boss-broodlord lashlayer.blp",
    ["Принц Валанар"]="interface\\encounterjournal\\ui-ej-boss-blood prince council.blp",
    ["Принц Келесет"]="interface\\encounterjournal\\ui-ej-boss-prince keleseth.blp",
    ["Принц Малчезар"]="interface\\encounterjournal\\ui-ej-boss-prince malchezaar.blp",
    ["Принц Талдарам"]="interface\\encounterjournal\\ui-ej-boss-prince taldaram.blp",
    ["Принц Тортелдрин"]="interface\\encounterjournal\\ui-ej-boss-prince tortheldrin.blp",
    ["Принц Шаффар"]="interface\\encounterjournal\\ui-ej-boss-nexus prince shaffar.blp",
    ["Принцесса Терадрас"]="interface\\encounterjournal\\ui-ej-boss-princess theradras.blp",
    ["Принцесса Хухуран"]="interface\\encounterjournal\\ui-ej-boss-princess huhuran.blp",
    ["Провидец Гнева Соккорат"]="interface\\encounterjournal\\ui-ej-boss-wrath scryer soccothrates.blp",
    ["Пропавшие дворфы"]="interface\\encounterjournal\\ui-ej-boss-baelog.blp",
    ["Пророк Скерам"]="interface\\encounterjournal\\ui-ej-boss-the prophet skeram.blp",
    ["Пророк Тарон'джа"]="interface\\encounterjournal\\ui-ej-boss-the prophet tharonja.blp",
    ["Профессор Мерзоцид"]="interface\\encounterjournal\\ui-ej-boss-professor putricide.blp",
    ["Псарь Гребмар"]="interface\\encounterjournal\\ui-ej-boss-houndmaster grebmar.blp",
    ["Псарь Локси"]="interface\\encounterjournal\\ui-ej-boss-Houndmaster Loksey.blp",
    ["Пустомант Сепетрея"]="interface\\encounterjournal\\ui-ej-boss-nethermancer sepethrea.blp",
    ["Равениан"]="interface\\encounterjournal\\UI-EJ-BOSS-The Ravenian.blp",
    ["Рагнарос"]="interface\\encounterjournal\\ui-ej-boss-ragnaros.blp",
    ["Разрушитель ХТ-002"]="interface\\encounterjournal\\UI-EJ-BOSS-XT 002 Deconstructor.blp",
    ["Рак'Зор"]="interface\\encounterjournal\\ui-ej-boss-Rhahk'Zor.blp",
    ["Рамштайн Ненасытный"]="interface\\encounterjournal\\ui-ej-boss-ramstein the gorger.blp",
    ["Ранокол"]="interface\\encounterjournal\\ui-ej-boss-Gasher.blp",
    ["Рас Ледяной Шепот"]="interface\\encounterjournal\\UI-EJ-BOSS-Ras Frostwhisper.blp",
    ["Ревелош"]="interface\\encounterjournal\\ui-ej-boss-revelosh.blp",
    ["Реликварий душ"]="interface\\encounterjournal\\UI-EJ-BOSS-Reliquary of Souls.blp",
    ["Ремонтник Гизлок"]="interface\\encounterjournal\\ui-ej-boss-tinkerer gizlock.blp",
    ["Ренатаки"]="interface\\encounterjournal\\ui-ej-boss-renataki.blp",
    ["Ретилгор"]="interface\\encounterjournal\\ui-ej-boss-Rethilgore.blp",
    ["Родамирус"]="interface\\encounterjournal\\UI-EJ-BOSS-Rodamirus.blp",
    ["Рок'рел"]="interface\\encounterjournal\\ui-ej-boss-doomrel.blp",
    ["Рокад Опустошитель"]="interface\\encounterjournal\\UI-EJ-BOSS-Servant Quarters.blp",
    ["Рокмар Трескун"]="interface\\encounterjournal\\ui-ej-boss-rokmar the crackler.blp",
    ["Ругуг"]="interface\\encounterjournal\\UI-EJ-BOSS-Roogug.blp",
    ["Салрамм Плоторез"]="interface\\encounterjournal\\UI-EJ-BOSS-Salramm the Fleshcrafter.blp",
    ["Сапфирон"]="interface\\encounterjournal\\ui-ej-boss-sapphiron.blp",
    ["Сартарион"]="interface\\encounterjournal\\ui-ej-boss-sartharion.blp",
    ["Саурфанг Смертоносный"]="interface\\encounterjournal\\ui-ej-boss-deathbringer saurfang.blp",
    ["Свала Вечноскорбящая"]="interface\\encounterjournal\\ui-ej-boss-svala sorrowgrave.blp",
    ["Семеро"]="interface\\encounterjournal\\ui-ej-boss-doomrel.blp",
    ["Символ зачарования"]="interface\\encounterjournal\\UI-EJ-BOSS-Glyph of Enchantment.blp",
    ["Символы зачарований"]="interface\\encounterjournal\\UI-EJ-BOSS-Glyph of Enchantment.blp",
    ["Синдрагоса"]="interface\\encounterjournal\\ui-ej-boss-sindragosa.blp",
    ["Синигоса"]="interface\\encounterjournal\\ui-ej-boss-cyanigosa.blp",
    ["Скади Безжалостный"]="interface\\encounterjournal\\ui-ej-boss-skadi the ruthless.blp",
    ["Скалезуб Скорбный"]="interface\\encounterjournal\\ui-ej-boss-thorngrin the tender.blp",
    ["Скарвальд Строитель"]="interface\\encounterjournal\\ui-ej-boss-skarvald the constructor.blp",
    ["Скарвальд и Далронн"]="interface\\encounterjournal\\ui-ej-boss-skarvald the constructor.blp",
    ["Скрытень из глубин"]="interface\\encounterjournal\\ui-ej-boss-the lurker below.blp",
    ["Слад'ран"]="interface\\encounterjournal\\ui-ej-boss-sladran.blp",
    ["Слепой Охотник"]="interface\\encounterjournal\\ui-ej-boss-Groyat.blp",
    ["Слепой охотник"]="interface\\encounterjournal\\ui-ej-boss-Groyat.blp",
    ["Сложности на пути"]="interface\\encounterjournal\\UI-EJ-BOSS-FSL-Trial.blp",
    ["Совет Кровавых принцев"]="interface\\encounterjournal\\ui-ej-boss-blood prince council.blp",
    ["Совет иллидари"]="interface\\encounterjournal\\UI-EJ-BOSS-Illidari Council.blp",
    ["Солакар Пламя Гнева"]="interface\\encounterjournal\\ui-ej-boss-Overlord Wyrmthalak.blp",
    ["Сталелом"]="interface\\encounterjournal\\UI-EJ-BOSS-Assembly Of Iron.blp",
    ["Старейшина Надокс"]="interface\\encounterjournal\\ui-ej-boss-elder nadox.blp",
    ["Старина Серракис"]="interface\\encounterjournal\\ui-ej-boss-old serrakis.blp",
    ["Страж Бездны"]="interface\\encounterjournal\\ui-ej-boss-void reaver.blp",
    ["Страж пучины"]="interface\\encounterjournal\\ui-ej-boss-old serrakis.blp",
    ["Стражник Мол'дар"]="interface\\encounterjournal\\ui-ej-boss-guard moldar.blp",
    ["Стражник Слип'кик"]="interface\\encounterjournal\\ui-ej-boss-guard slipkik.blp",
    ["Стражник Фенгус"]="interface\\encounterjournal\\ui-ej-boss-guard fengus.blp",
    ["Супремус"]="interface\\encounterjournal\\UI-EJ-BOSS-Supremus.blp",
    ["Сьоннир Литейщик"]="interface\\encounterjournal\\ui-ej-boss-sjonnir the ironshaper.blp",
    ["Таварок"]="interface\\encounterjournal\\ui-ej-boss-tavarok.blp",
    ["Таддиус"]="interface\\encounterjournal\\ui-ej-boss-thaddius.blp",
    ["Тайник Безумия – Вушулай"]="interface\\encounterjournal\\ui-ej-boss-wushoolay.blp",
    ["Тайник Безумия – Гри'лек"]="interface\\encounterjournal\\ui-ej-boss-grilek.blp",
    ["Тайник Безумия – Ренатаки"]="interface\\encounterjournal\\ui-ej-boss-renataki.blp",
    ["Тайник Безумия – Хазза'рах"]="interface\\encounterjournal\\ui-ej-boss-hazzarah.blp",
    ["Тайник претендента"]="interface\\encounterjournal\\UI-EJ-BOSS-Challengers-Cache.blp",
    ["Тарагаман Ненасытный"]="interface\\encounterjournal\\ui-ej-boss-taragaman the hungerer.blp",
    ["Таргорр Ужасный"]="interface\\encounterjournal\\ui-ej-boss-Targorr-the-Dread.blp",
    ["Тека Мученик"]="interface\\encounterjournal\\ui-ej-boss-theka the martyr.blp",
    ["Темная охотница Вос'гаджин"]="interface\\encounterjournal\\ui-ej-boss-shadow hunter voshgajin.blp",
    ["Темнопряд Сит"]="interface\\encounterjournal\\ui-ej-boss-darkweaver syth.blp",
    ["Темный магистр Гандлинг"]="interface\\encounterjournal\\ui-ej-boss-Darkmaster-Gandling.blp",
    ["Темный магистр Гендлинг"]="interface\\encounterjournal\\ui-ej-boss-Darkmaster-Gandling.blp",
    ["Темпорус"]="interface\\encounterjournal\\UI-EJ-BOSS-Temporus.blp",
    ["Тендрис Криводрев"]="interface\\encounterjournal\\ui-ej-boss-tendris warpwood.blp",
    ["Тень Акамы"]="interface\\encounterjournal\\UI-EJ-BOSS-Shade of Akama.blp",
    ["Тень Арана"]="interface\\encounterjournal\\ui-ej-boss-shade of aran.blp",
    ["Тень Эраникуса"]="interface\\encounterjournal\\ui-ej-boss-shade of eranikus.blp",
    ["Терестиан Больное Копыто"]="interface\\encounterjournal\\ui-ej-boss-terestian illhoof.blp",
    ["Терон Кровожад"]="interface\\encounterjournal\\UI-EJ-BOSS-Teron Gorefiend.blp",
    ["Тимми Беспощадный"]="interface\\encounterjournal\\ui-ej-boss-timmy the cruel.blp",
    ["Толпогон 9-60"]="interface\\encounterjournal\\ui-ej-boss-crowd pummeler 9-60.blp",
    ["Топеглад"]="interface\\encounterjournal\\ui-ej-boss-hungarfen.blp",
    ["Топотун Криг"]="interface\\encounterjournal\\ui-ej-boss-stomper kreeg.blp",
    ["Торавон Страж Льда"]="interface\\encounterjournal\\ui-ej-boss-taravon the ice watcher.blp",
    ["Торим"]="interface\\encounterjournal\\UI-EJ-BOSS-Thorim.blp",
    ["Трибунал Веков"]="interface\\encounterjournal\\ui-ej-boss-tribunal of the ages.blp",
    ["Тутен'каш"]="interface\\encounterjournal\\ui-ej-boss-Tutenkash.blp",
    ["Тухлопуз"]="interface\\encounterjournal\\ui-ej-boss-festergut.blp",
    ["Тюремщик Стилгисс"]="interface\\encounterjournal\\ui-ej-boss-warder stilgiss.blp",
    ["Узлодревень"]="interface\\encounterjournal\\ui-ej-boss-warp splinter.blp",
    ["Фаланг"]="interface\\encounterjournal\\ui-ej-boss-phalanx.blp",
    ["Фалрик"]="interface\\encounterjournal\\ui-ej-boss-falric.blp",
    ["Фанкрисс Непреклонный"]="interface\\encounterjournal\\ui-ej-boss-fankriss the unyielding.blp",
    ["Фенрус Пожиратель"]="interface\\encounterjournal\\ui-ej-boss-Fenrus-the-Devourer.blp",
    ["Финий Темнострой"]="interface\\encounterjournal\\ui-ej-boss-fineous darkvire.blp",
    ["Фрейя"]="interface\\encounterjournal\\UI-EJ-BOSS-Freya.blp",
    ["Фьола Погибель Света"]="interface\\encounterjournal\\ui-ej-boss-twin valkyr.blp",
    ["Хадронокс"]="interface\\encounterjournal\\ui-ej-boss-hadronox.blp",
    ["Хазза'рах"]="interface\\encounterjournal\\ui-ej-boss-hazzarah.blp",
    ["Хаккар Свежеватель Душ"]="interface\\encounterjournal\\UI-EJ-Boss-Hakkar.blp",
    ["Халаззи"]="interface\\encounterjournal\\ui-ej-boss-halazzi.blp",
    ["Халикон"]="interface\\encounterjournal\\ui-ej-boss-halycon.blp",
    ["Халион"]="interface\\encounterjournal\\ui-ej-boss-halion.blp",
    ["Харли Чернопых"]="interface\\encounterjournal\\ui-ej-boss-hurley blackbreath.blp",
    ["Хейган Нечестивый"]="interface\\encounterjournal\\ui-ej-boss-heigan the unclean.blp",
    ["Ходир"]="interface\\encounterjournal\\UI-EJ-BOSS-Hodir.blp",
    ["Хранители Сна"]="interface\\encounterjournal\\ui-ej-boss-dreamscythe.blp",
    ["Хранитель знаний Полкелт"]="interface\\encounterjournal\\UI-EJ-BOSS-Lorekeeper Polkelt.blp",
    ["Хранитель энергии Эрегос"]="interface\\encounterjournal\\ui-ej-boss-ley guardian eregos.blp",
    ["Хромаггус"]="interface\\encounterjournal\\ui-ej-boss-chromaggus.blp",
    ["Хронолорд Эпох"]="interface\\encounterjournal\\UI-EJ-BOSS-Chrono Lord Epoch.blp",
    ["Хрупконог"]="interface\\encounterjournal\\ui-ej-boss-Hamhock.blp",
    ["Хукку"]="interface\\encounterjournal\\ui-ej-boss-Hukku.blp",
    ["Царственность силитида"]="interface\\encounterjournal\\ui-ej-boss-silithid royalty.blp",
    ["Чарлга Остробок"]="interface\\encounterjournal\\ui-ej-boss-charlga razorflank.blp",
    ["Чародей Доан"]="interface\\encounterjournal\\ui-ej-boss-Arcanist Doan.blp",
    ["Чемпионы Альянса"]="interface\\encounterjournal\\ui-ej-boss-pvp event vs horde.blp",
    ["Чемпионы Орды"]="interface\\encounterjournal\\ui-ej-boss-pvp event vs alliance.blp",
    ["Черная Охотница"]="interface\\encounterjournal\\ui-ej-boss-the black stalker.blp",
    ["Черносерд Проповедник"]="interface\\encounterjournal\\ui-ej-boss-blackheart the inciter.blp",
    ["Черноскал"]="interface\\encounterjournal\\ui-ej-boss-ebonroc.blp",
    ["Четыре Всадника"]="interface\\encounterjournal\\ui-ej-boss-four horseman.blp",
    ["Чо'Раш Наблюдатель"]="interface\\encounterjournal\\ui-ej-boss-chorush the observer.blp",
    ["Чудовища Нордскола"]="interface\\encounterjournal\\ui-ej-boss-northrend beasts.blp",
    ["Шаззрах"]="interface\\encounterjournal\\ui-ej-boss-shazzrah.blp",
    ["Шахматы"]="interface\\encounterjournal\\UI-EJ-BOSS-Chess Alliance.blp",
    ["Ширрак Страж Мертвых"]="interface\\encounterjournal\\ui-ej-boss-shirrak the dead watcher.blp",
    ["Шкам"]="interface\\encounterjournal\\ui-ej-boss-skum.blp",
    ["Штоппор Наливалс"]="interface\\encounterjournal\\ui-ej-boss-plugger spazzring.blp",
    ["Эдвин ван Клиф"]="interface\\encounterjournal\\ui-ej-boss-Edwin-VanCleef.blp",
    ["Эк Свирепый"]="interface\\encounterjournal\\ui-ej-boss-eck the ferocious.blp",
    ["Экзарх Маладаар"]="interface\\encounterjournal\\ui-ej-boss-exarch maladaar.blp",
    ["Эмалон Страж Бури"]="interface\\encounterjournal\\ui-ej-boss-emalon the storm watcher.blp",
    ["Эонус"]="interface\\encounterjournal\\UI-EJ-BOSS-Aeonus.blp",
    ["Эпохальное подземелье"]="interface\\encounterjournal\\UI-EJ-BOSS-Challengers-Cache.blp",
    ["Эпохальное подземелье (10)"]="interface\\encounterjournal\\UI-EJ-BOSS-Challengers-Cache.blp",
    ["Эпохальное подземелье (11)"]="interface\\encounterjournal\\UI-EJ-BOSS-Challengers-Cache.blp",
    ["Эпохальное подземелье (12)"]="interface\\encounterjournal\\UI-EJ-BOSS-Challengers-Cache.blp",
    ["Эпохальное подземелье (13)"]="interface\\encounterjournal\\UI-EJ-BOSS-Challengers-Cache.blp",
    ["Эпохальное подземелье (14)"]="interface\\encounterjournal\\UI-EJ-BOSS-Challengers-Cache.blp",
    ["Эпохальное подземелье (15)"]="interface\\encounterjournal\\UI-EJ-BOSS-Challengers-Cache.blp",
    ["Эпохальное подземелье (16)"]="interface\\encounterjournal\\UI-EJ-BOSS-Challengers-Cache.blp",
    ["Эпохальное подземелье (17)"]="interface\\encounterjournal\\UI-EJ-BOSS-Challengers-Cache.blp",
    ["Эпохальное подземелье (18)"]="interface\\encounterjournal\\UI-EJ-BOSS-Challengers-Cache.blp",
    ["Эпохальное подземелье (19)"]="interface\\encounterjournal\\UI-EJ-BOSS-Challengers-Cache.blp",
    ["Эпохальное подземелье (2)"]="interface\\encounterjournal\\UI-EJ-BOSS-Challengers-Cache.blp",
    ["Эпохальное подземелье (20)"]="interface\\encounterjournal\\UI-EJ-BOSS-Challengers-Cache.blp",
    ["Эпохальное подземелье (3)"]="interface\\encounterjournal\\UI-EJ-BOSS-Challengers-Cache.blp",
    ["Эпохальное подземелье (4)"]="interface\\encounterjournal\\UI-EJ-BOSS-Challengers-Cache.blp",
    ["Эпохальное подземелье (5)"]="interface\\encounterjournal\\UI-EJ-BOSS-Challengers-Cache.blp",
    ["Эпохальное подземелье (6)"]="interface\\encounterjournal\\UI-EJ-BOSS-Challengers-Cache.blp",
    ["Эпохальное подземелье (7)"]="interface\\encounterjournal\\UI-EJ-BOSS-Challengers-Cache.blp",
    ["Эпохальное подземелье (8)"]="interface\\encounterjournal\\UI-EJ-BOSS-Challengers-Cache.blp",
    ["Эпохальное подземелье (9)"]="interface\\encounterjournal\\UI-EJ-BOSS-Challengers-Cache.blp",
    ["Эрекем"]="interface\\encounterjournal\\ui-ej-boss-erekem.blp",
    ["Эхо Медива"]="interface\\encounterjournal\\UI-EJ-BOSS-Chess Alliance.blp",
}
local portraitBackgrounds = {
    ["interface\\encounterjournal\\UI-EJ-BOSS-Aeonus.blp"]="interface\\encounterjournal\\UI-EJ-BACKGROUND-BlackMorass.blp",
    ["interface\\encounterjournal\\UI-EJ-BOSS-Agathelos the Raging.blp"]="interface\\encounterjournal\\ui-ej-background-razorfenkraul.blp",
    ["interface\\encounterjournal\\UI-EJ-BOSS-Algalon the Observer.blp"]="interface\\encounterjournal\\UI-EJ-BACKGROUND-Ulduar.blp",
    ["interface\\encounterjournal\\UI-EJ-BOSS-AnetheronHeroic.blp"]="interface\\encounterjournal\\UI-EJ-BACKGROUND-CavernsOfTime.blp",
    ["interface\\encounterjournal\\UI-EJ-BOSS-ArchimondeWoD.blp"]="interface\\encounterjournal\\UI-EJ-BACKGROUND-CavernsOfTime.blp",
    ["interface\\encounterjournal\\UI-EJ-BOSS-Argaloth.blp"]="interface\\encounterjournal\\UI-EJ-BACKGROUND-BaradinHold.blp",
    ["interface\\encounterjournal\\UI-EJ-BOSS-Assembly Of Iron.blp"]="interface\\encounterjournal\\UI-EJ-BACKGROUND-Ulduar.blp",
    ["interface\\encounterjournal\\UI-EJ-BOSS-Auriaya.blp"]="interface\\encounterjournal\\UI-EJ-BACKGROUND-Ulduar.blp",
    ["interface\\encounterjournal\\UI-EJ-BOSS-AzgalorHeroic.blp"]="interface\\encounterjournal\\UI-EJ-BACKGROUND-CavernsOfTime.blp",
    ["interface\\encounterjournal\\UI-EJ-BOSS-Balnazzar.blp"]="interface\\encounterjournal\\UI-EJ-BACKGROUND-BrokenIsles.blp",
    ["interface\\encounterjournal\\UI-EJ-BOSS-Captain Skarloc.blp"]="interface\\encounterjournal\\UI-EJ-BACKGROUND-OldHillsbradFoothills.blp",
    ["interface\\encounterjournal\\UI-EJ-BOSS-Chess Alliance.blp"]="interface\\encounterjournal\\ui-ej-background-karazhan.blp",
    ["interface\\encounterjournal\\UI-EJ-BOSS-Chrono Lord Deja.blp"]="interface\\encounterjournal\\UI-EJ-BACKGROUND-BlackMorass.blp",
    ["interface\\encounterjournal\\UI-EJ-BOSS-Chrono Lord Epoch.blp"]="interface\\encounterjournal\\UI-EJ-BACKGROUND-TheCullingOfStratholme.blp",
    ["interface\\encounterjournal\\UI-EJ-BOSS-Doctor Theolen Krastinov.blp"]="interface\\encounterjournal\\UI-EJ-BACKGROUND-Scholomance.blp",
    ["interface\\encounterjournal\\UI-EJ-BOSS-Earthcaller-Halmgar.blp"]="interface\\encounterjournal\\ui-ej-background-razorfenkraul.blp",
    ["interface\\encounterjournal\\UI-EJ-BOSS-Epoch Hunter.blp"]="interface\\encounterjournal\\UI-EJ-BACKGROUND-OldHillsbradFoothills.blp",
    ["interface\\encounterjournal\\UI-EJ-BOSS-F-Reaper.blp"]="interface\\encounterjournal\\UI-EJ-BACKGROUND-BrokenIsles.blp",
    ["interface\\encounterjournal\\UI-EJ-BOSS-FSL-Trial.blp"]="interface\\encounterjournal\\UI-EJ-BACKGROUND-snowman.blp",
    ["interface\\encounterjournal\\UI-EJ-BOSS-Flame Leviathan.blp"]="interface\\encounterjournal\\UI-EJ-BACKGROUND-Ulduar.blp",
    ["interface\\encounterjournal\\UI-EJ-BOSS-Freya.blp"]="interface\\encounterjournal\\UI-EJ-BACKGROUND-Ulduar.blp",
    ["interface\\encounterjournal\\UI-EJ-BOSS-General Vezax.blp"]="interface\\encounterjournal\\UI-EJ-BACKGROUND-Ulduar.blp",
    ["interface\\encounterjournal\\UI-EJ-BOSS-Glyph of Enchantment.blp"]="interface\\encounterjournal\\UI-EJ-BACKGROUND-BaradinHold.blp",
    ["interface\\encounterjournal\\UI-EJ-BOSS-Gurtogg Bloodboil.blp"]="interface\\encounterjournal\\UI-EJ-BACKGROUND-BlackTemple.blp",
    ["interface\\encounterjournal\\UI-EJ-BOSS-High Warlord Najentus.blp"]="interface\\encounterjournal\\UI-EJ-BACKGROUND-BlackTemple.blp",
    ["interface\\encounterjournal\\UI-EJ-BOSS-Hodir.blp"]="interface\\encounterjournal\\UI-EJ-BACKGROUND-Ulduar.blp",
    ["interface\\encounterjournal\\UI-EJ-BOSS-Ignis the Furnace Master.blp"]="interface\\encounterjournal\\UI-EJ-BACKGROUND-Ulduar.blp",
    ["interface\\encounterjournal\\UI-EJ-BOSS-Illidan Stormrage.blp"]="interface\\encounterjournal\\UI-EJ-BACKGROUND-BlackTemple.blp",
    ["interface\\encounterjournal\\UI-EJ-BOSS-Illidari Council.blp"]="interface\\encounterjournal\\UI-EJ-BACKGROUND-BlackTemple.blp",
    ["interface\\encounterjournal\\UI-EJ-BOSS-Instructor Malicia.blp"]="interface\\encounterjournal\\UI-EJ-BACKGROUND-Scholomance.blp",
    ["interface\\encounterjournal\\UI-EJ-BOSS-Jandice Barov.blp"]="interface\\encounterjournal\\UI-EJ-BACKGROUND-Scholomance.blp",
    ["interface\\encounterjournal\\UI-EJ-BOSS-KazrogalHeroic.blp"]="interface\\encounterjournal\\UI-EJ-BACKGROUND-CavernsOfTime.blp",
    ["interface\\encounterjournal\\UI-EJ-BOSS-Kirtonos the Herald.blp"]="interface\\encounterjournal\\UI-EJ-BACKGROUND-Scholomance.blp",
    ["interface\\encounterjournal\\UI-EJ-BOSS-Kologarn.blp"]="interface\\encounterjournal\\UI-EJ-BACKGROUND-Ulduar.blp",
    ["interface\\encounterjournal\\UI-EJ-BOSS-Lady Illucia Barov.blp"]="interface\\encounterjournal\\UI-EJ-BACKGROUND-Scholomance.blp",
    ["interface\\encounterjournal\\UI-EJ-BOSS-Lady-Jaina-Proudmoure-ICC.blp"]="interface\\encounterjournal\\ui-ej-background-icecrowncitadel.blp",
    ["interface\\encounterjournal\\UI-EJ-BOSS-Lieutenant Drake.blp"]="interface\\encounterjournal\\UI-EJ-BACKGROUND-OldHillsbradFoothills.blp",
    ["interface\\encounterjournal\\UI-EJ-BOSS-Lord Alexei Barov.blp"]="interface\\encounterjournal\\UI-EJ-BACKGROUND-Scholomance.blp",
    ["interface\\encounterjournal\\UI-EJ-BOSS-Lord Jaraxxus.blp"]="interface\\encounterjournal\\UI-EJ-BACKGROUND-BrokenIsles.blp",
    ["interface\\encounterjournal\\UI-EJ-BOSS-Lorekeeper Polkelt.blp"]="interface\\encounterjournal\\UI-EJ-BACKGROUND-Scholomance.blp",
    ["interface\\encounterjournal\\UI-EJ-BOSS-MalGanis.blp"]="interface\\encounterjournal\\UI-EJ-BACKGROUND-TheCullingOfStratholme.blp",
    ["interface\\encounterjournal\\UI-EJ-BOSS-Malar.blp"]="interface\\encounterjournal\\UI-EJ-BACKGROUND-BrokenIsles.blp",
    ["interface\\encounterjournal\\UI-EJ-BOSS-Marduk Blackpool.blp"]="interface\\encounterjournal\\UI-EJ-BACKGROUND-Scholomance.blp",
    ["interface\\encounterjournal\\UI-EJ-BOSS-Meathook.blp"]="interface\\encounterjournal\\UI-EJ-BACKGROUND-TheCullingOfStratholme.blp",
    ["interface\\encounterjournal\\UI-EJ-BOSS-Mimiron.blp"]="interface\\encounterjournal\\UI-EJ-BACKGROUND-Ulduar.blp",
    ["interface\\encounterjournal\\UI-EJ-BOSS-Mother Shahraz.blp"]="interface\\encounterjournal\\UI-EJ-BACKGROUND-BlackTemple.blp",
    ["interface\\encounterjournal\\UI-EJ-BOSS-Murozond.blp"]="interface\\encounterjournal\\UI-EJ-BACKGROUND-BronzeSanctum.blp",
    ["interface\\encounterjournal\\UI-EJ-BOSS-Nightbane.blp"]="interface\\encounterjournal\\ui-ej-background-karazhan.blp",
    ["interface\\encounterjournal\\UI-EJ-BOSS-Norigorn.blp"]="interface\\encounterjournal\\UI-EJ-BACKGROUND-WORLD.blp",
    ["interface\\encounterjournal\\UI-EJ-BOSS-Plombeer.blp"]="interface\\encounterjournal\\UI-EJ-BACKGROUND-snowman.blp",
    ["interface\\encounterjournal\\UI-EJ-BOSS-Rage WinterchillHeroic.blp"]="interface\\encounterjournal\\UI-EJ-BACKGROUND-CavernsOfTime.blp",
    ["interface\\encounterjournal\\UI-EJ-BOSS-Ras Frostwhisper.blp"]="interface\\encounterjournal\\UI-EJ-BACKGROUND-Scholomance.blp",
    ["interface\\encounterjournal\\UI-EJ-BOSS-Rattlegore.blp"]="interface\\encounterjournal\\UI-EJ-BACKGROUND-Scholomance.blp",
    ["interface\\encounterjournal\\UI-EJ-BOSS-Razorscale.blp"]="interface\\encounterjournal\\UI-EJ-BACKGROUND-Ulduar.blp",
    ["interface\\encounterjournal\\UI-EJ-BOSS-Reliquary of Souls.blp"]="interface\\encounterjournal\\UI-EJ-BACKGROUND-BlackTemple.blp",
    ["interface\\encounterjournal\\UI-EJ-BOSS-Rodamirus.blp"]="interface\\encounterjournal\\UI-EJ-BACKGROUND-BrokenIsles.blp",
    ["interface\\encounterjournal\\UI-EJ-BOSS-Roogug.blp"]="interface\\encounterjournal\\ui-ej-background-razorfenkraul.blp",
    ["interface\\encounterjournal\\UI-EJ-BOSS-Salramm the Fleshcrafter.blp"]="interface\\encounterjournal\\UI-EJ-BACKGROUND-TheCullingOfStratholme.blp",
    ["interface\\encounterjournal\\UI-EJ-BOSS-Servant Quarters.blp"]="interface\\encounterjournal\\ui-ej-background-karazhan.blp",
    ["interface\\encounterjournal\\UI-EJ-BOSS-Shade of Akama.blp"]="interface\\encounterjournal\\UI-EJ-BACKGROUND-BlackTemple.blp",
    ["interface\\encounterjournal\\UI-EJ-BOSS-Supremus.blp"]="interface\\encounterjournal\\UI-EJ-BACKGROUND-BlackTemple.blp",
    ["interface\\encounterjournal\\UI-EJ-BOSS-TC-Chests.blp"]="interface\\encounterjournal\\ui-ej-background-trialofthecrusader.blp",
    ["interface\\encounterjournal\\UI-EJ-BOSS-Temporus.blp"]="interface\\encounterjournal\\UI-EJ-BACKGROUND-BlackMorass.blp",
    ["interface\\encounterjournal\\UI-EJ-BOSS-Teron Gorefiend.blp"]="interface\\encounterjournal\\UI-EJ-BACKGROUND-BlackTemple.blp",
    ["interface\\encounterjournal\\UI-EJ-BOSS-The Ravenian.blp"]="interface\\encounterjournal\\UI-EJ-BACKGROUND-Scholomance.blp",
    ["interface\\encounterjournal\\UI-EJ-BOSS-Thorim.blp"]="interface\\encounterjournal\\UI-EJ-BACKGROUND-Ulduar.blp",
    ["interface\\encounterjournal\\UI-EJ-BOSS-Vectus.blp"]="interface\\encounterjournal\\UI-EJ-BACKGROUND-Scholomance.blp",
    ["interface\\encounterjournal\\UI-EJ-BOSS-Voltris.blp"]="interface\\encounterjournal\\UI-EJ-BACKGROUND-BrokenIsles.blp",
    ["interface\\encounterjournal\\UI-EJ-BOSS-XT 002 Deconstructor.blp"]="interface\\encounterjournal\\UI-EJ-BACKGROUND-Ulduar.blp",
    ["interface\\encounterjournal\\UI-EJ-BOSS-Yogg Saron.blp"]="interface\\encounterjournal\\UI-EJ-BACKGROUND-Ulduar.blp",
    ["interface\\encounterjournal\\UI-EJ-BOSS-Zort.blp"]="interface\\encounterjournal\\UI-EJ-BACKGROUND-BrokenIsles.blp",
    ["interface\\encounterjournal\\UI-EJ-BOSS-elonus.blp"]="interface\\encounterjournal\\UI-EJ-BACKGROUND-BronzeSanctum.blp",
    ["interface\\encounterjournal\\UI-EJ-BOSS-emporus.blp"]="interface\\encounterjournal\\UI-EJ-BACKGROUND-BronzeSanctum.blp",
    ["interface\\encounterjournal\\UI-EJ-Boss-Arlokk.blp"]="interface\\encounterjournal\\ui-ej-background-zulgurub.blp",
    ["interface\\encounterjournal\\UI-EJ-Boss-Hakkar.blp"]="interface\\encounterjournal\\ui-ej-background-zulgurub.blp",
    ["interface\\encounterjournal\\UI-EJ-Boss-Hexxer.blp"]="interface\\encounterjournal\\ui-ej-background-zulgurub.blp",
    ["interface\\encounterjournal\\UI-EJ-Boss-Mandokir.blp"]="interface\\encounterjournal\\ui-ej-background-zulgurub.blp",
    ["interface\\encounterjournal\\UI-EJ-Boss-Thekal.blp"]="interface\\encounterjournal\\ui-ej-background-zulgurub.blp",
    ["interface\\encounterjournal\\UI-EJ-Boss-Venoxis.blp"]="interface\\encounterjournal\\ui-ej-background-zulgurub.blp",
    ["interface\\encounterjournal\\ui-ej-boss-Arcanist Doan.blp"]="interface\\encounterjournal\\ui-ej-background-ScarletHalls.blp",
    ["interface\\encounterjournal\\ui-ej-boss-Archivist-Galford.blp"]="interface\\encounterjournal\\ui-ej-background-stratholme.blp",
    ["interface\\encounterjournal\\ui-ej-boss-Archmage-Arugal.blp"]="interface\\encounterjournal\\ui-ej-background-shadowfangkeep.blp",
    ["interface\\encounterjournal\\ui-ej-boss-Atal'alarion.blp"]="interface\\encounterjournal\\ui-ej-background-sunkentemple.blp",
    ["interface\\encounterjournal\\ui-ej-boss-Azshir-the-Sleepless.blp"]="interface\\encounterjournal\\ui-ej-background-ScarletMonastery.blp",
    ["interface\\encounterjournal\\ui-ej-boss-Baron-Rivendare.blp"]="interface\\encounterjournal\\ui-ej-background-stratholme.blp",
    ["interface\\encounterjournal\\ui-ej-boss-Bazzalan.blp"]="interface\\encounterjournal\\ui-ej-background-ragefirechasm.blp",
    ["interface\\encounterjournal\\ui-ej-boss-Bloodmage Thalnos.blp"]="interface\\encounterjournal\\ui-ej-background-ScarletMonastery.blp",
    ["interface\\encounterjournal\\ui-ej-boss-Cannon-Master-Willey.blp"]="interface\\encounterjournal\\ui-ej-background-stratholme.blp",
    ["interface\\encounterjournal\\ui-ej-boss-Captain-Greenskin.blp"]="interface\\encounterjournal\\ui-ej-background-deadmines.blp",
    ["interface\\encounterjournal\\ui-ej-boss-Commander-Malor.blp"]="interface\\encounterjournal\\ui-ej-background-stratholme.blp",
    ["interface\\encounterjournal\\ui-ej-boss-Darkmaster-Gandling.blp"]="interface\\encounterjournal\\UI-EJ-BACKGROUND-Scholomance.blp",
    ["interface\\encounterjournal\\ui-ej-boss-Dextren-Ward.blp"]="interface\\encounterjournal\\ui-ej-background-thestockade.blp",
    ["interface\\encounterjournal\\ui-ej-boss-Edwin-VanCleef.blp"]="interface\\encounterjournal\\ui-ej-background-deadmines.blp",
    ["interface\\encounterjournal\\ui-ej-boss-Fallen-Champion.blp"]="interface\\encounterjournal\\ui-ej-background-ScarletMonastery.blp",
    ["interface\\encounterjournal\\ui-ej-boss-Fenrus-the-Devourer.blp"]="interface\\encounterjournal\\ui-ej-background-shadowfangkeep.blp",
    ["interface\\encounterjournal\\ui-ej-boss-Gasher.blp"]="interface\\encounterjournal\\ui-ej-background-sunkentemple.blp",
    ["interface\\encounterjournal\\ui-ej-boss-General Drakkisath.blp"]="interface\\encounterjournal\\ui-ej-background-blackrockspire.blp",
    ["interface\\encounterjournal\\ui-ej-boss-Gilnid.blp"]="interface\\encounterjournal\\ui-ej-background-deadmines.blp",
    ["interface\\encounterjournal\\ui-ej-boss-Glutton.blp"]="interface\\encounterjournal\\ui-ej-background-razorfendowns.blp",
    ["interface\\encounterjournal\\ui-ej-boss-Goraluk-Anvilcrack.blp"]="interface\\encounterjournal\\ui-ej-background-blackrockspire.blp",
    ["interface\\encounterjournal\\ui-ej-boss-Gorelac.blp"]="interface\\encounterjournal\\ui-ej-background-coilfangreservoir.blp",
    ["interface\\encounterjournal\\ui-ej-boss-Groyat.blp"]="interface\\encounterjournal\\ui-ej-background-razorfenkraul.blp",
    ["interface\\encounterjournal\\ui-ej-boss-Hamhock.blp"]="interface\\encounterjournal\\ui-ej-background-thestockade.blp",
    ["interface\\encounterjournal\\ui-ej-boss-Herod.blp"]="interface\\encounterjournal\\ui-ej-background-ScarletHalls.blp",
    ["interface\\encounterjournal\\ui-ej-boss-High Inquisitor Fairbanks.blp"]="interface\\encounterjournal\\ui-ej-background-ScarletMonastery.blp",
    ["interface\\encounterjournal\\ui-ej-boss-High Inquisitor Whitemane.blp"]="interface\\encounterjournal\\ui-ej-background-ScarletMonastery.blp",
    ["interface\\encounterjournal\\ui-ej-boss-Houndmaster Loksey.blp"]="interface\\encounterjournal\\ui-ej-background-ScarletHalls.blp",
    ["interface\\encounterjournal\\ui-ej-boss-Hukku.blp"]="interface\\encounterjournal\\ui-ej-background-sunkentemple.blp",
    ["interface\\encounterjournal\\ui-ej-boss-Interrogator Vishas.blp"]="interface\\encounterjournal\\ui-ej-background-ScarletMonastery.blp",
    ["interface\\encounterjournal\\ui-ej-boss-Ironspine.blp"]="interface\\encounterjournal\\ui-ej-background-ScarletMonastery.blp",
    ["interface\\encounterjournal\\ui-ej-boss-Jed-Runewatcher.blp"]="interface\\encounterjournal\\ui-ej-background-blackrockspire.blp",
    ["interface\\encounterjournal\\ui-ej-boss-Loro.blp"]="interface\\encounterjournal\\ui-ej-background-sunkentemple.blp",
    ["interface\\encounterjournal\\ui-ej-boss-Mijan.blp"]="interface\\encounterjournal\\ui-ej-background-sunkentemple.blp",
    ["interface\\encounterjournal\\ui-ej-boss-Mordresh Fire Eye old.blp"]="interface\\encounterjournal\\ui-ej-background-razorfendowns.blp",
    ["interface\\encounterjournal\\ui-ej-boss-Mr-Smite.blp"]="interface\\encounterjournal\\ui-ej-background-deadmines.blp",
    ["interface\\encounterjournal\\ui-ej-boss-Oggleflint.blp"]="interface\\encounterjournal\\ui-ej-background-ragefirechasm.blp",
    ["interface\\encounterjournal\\ui-ej-boss-Overlord Wyrmthalak.blp"]="interface\\encounterjournal\\ui-ej-background-blackrockspire.blp",
    ["interface\\encounterjournal\\ui-ej-boss-Pyroguard Emberseer.blp"]="interface\\encounterjournal\\ui-ej-background-blackrockspire.blp",
    ["interface\\encounterjournal\\ui-ej-boss-Rethilgore.blp"]="interface\\encounterjournal\\ui-ej-background-shadowfangkeep.blp",
    ["interface\\encounterjournal\\ui-ej-boss-Rhahk'Zor.blp"]="interface\\encounterjournal\\ui-ej-background-deadmines.blp",
    ["interface\\encounterjournal\\ui-ej-boss-Scarlet Commander Mograine.blp"]="interface\\encounterjournal\\ui-ej-background-ScarletMonastery.blp",
    ["interface\\encounterjournal\\ui-ej-boss-Sneed's-Shredder.blp"]="interface\\encounterjournal\\ui-ej-background-deadmines.blp",
    ["interface\\encounterjournal\\ui-ej-boss-Targorr-the-Dread.blp"]="interface\\encounterjournal\\ui-ej-background-thestockade.blp",
    ["interface\\encounterjournal\\ui-ej-boss-The Beast.blp"]="interface\\encounterjournal\\ui-ej-background-blackrockspire.blp",
    ["interface\\encounterjournal\\ui-ej-boss-The-Curator-Violet.blp"]="interface\\encounterjournal\\ui-ej-background-karazhan.blp",
    ["interface\\encounterjournal\\ui-ej-boss-Tutenkash.blp"]="interface\\encounterjournal\\ui-ej-background-razorfendowns.blp",
    ["interface\\encounterjournal\\ui-ej-boss-Warchief Rend Blackhand.blp"]="interface\\encounterjournal\\ui-ej-background-blackrockspire.blp",
    ["interface\\encounterjournal\\ui-ej-boss-ZA-Chest.blp"]="interface\\encounterjournal\\ui-ej-background-zulaman.blp",
    ["interface\\encounterjournal\\ui-ej-boss-Zolo.blp"]="interface\\encounterjournal\\ui-ej-background-sunkentemple.blp",
    ["interface\\encounterjournal\\ui-ej-boss-Zul'Lor.blp"]="interface\\encounterjournal\\ui-ej-background-sunkentemple.blp",
    ["interface\\encounterjournal\\ui-ej-boss-aggem thorncurse.blp"]="interface\\encounterjournal\\ui-ej-background-razorfenkraul.blp",
    ["interface\\encounterjournal\\ui-ej-boss-akilzon.blp"]="interface\\encounterjournal\\ui-ej-background-zulaman.blp",
    ["interface\\encounterjournal\\ui-ej-boss-akumai.blp"]="interface\\encounterjournal\\ui-ej-background-blackfathomdeeps.blp",
    ["interface\\encounterjournal\\ui-ej-boss-alar.blp"]="interface\\encounterjournal\\ui-ej-background-tempestkeep.blp",
    ["interface\\encounterjournal\\ui-ej-boss-alzzin the wildshaper.blp"]="interface\\encounterjournal\\ui-ej-background-diremaul.blp",
    ["interface\\encounterjournal\\ui-ej-boss-amanitar.blp"]="interface\\encounterjournal\\ui-ej-background-ahnkahettheoldkingdom.blp",
    ["interface\\encounterjournal\\ui-ej-boss-ambassador flamelash.blp"]="interface\\encounterjournal\\ui-ej-background-blackrockdepths.blp",
    ["interface\\encounterjournal\\ui-ej-boss-ambassador hellmaw.blp"]="interface\\encounterjournal\\UI-EJ-BACKGROUND-ShadowLabyrinth.blp",
    ["interface\\encounterjournal\\ui-ej-boss-amnennar the coldbringer.blp"]="interface\\encounterjournal\\ui-ej-background-razorfendowns.blp",
    ["interface\\encounterjournal\\ui-ej-boss-ancient stone keeper.blp"]="interface\\encounterjournal\\ui-ej-background-uldaman.blp",
    ["interface\\encounterjournal\\ui-ej-boss-anomalus.blp"]="interface\\encounterjournal\\ui-ej-background-thenexus.blp",
    ["interface\\encounterjournal\\ui-ej-boss-antusul.blp"]="interface\\encounterjournal\\ui-ej-background-zulfarrak.blp",
    ["interface\\encounterjournal\\ui-ej-boss-anubrekhan.blp"]="interface\\encounterjournal\\ui-ej-background-naxxramas.blp",
    ["interface\\encounterjournal\\ui-ej-boss-anzu.blp"]="interface\\encounterjournal\\UI-EJ-BACKGROUND-SethekkHalls.blp",
    ["interface\\encounterjournal\\ui-ej-boss-archaedas.blp"]="interface\\encounterjournal\\ui-ej-background-uldaman.blp",
    ["interface\\encounterjournal\\ui-ej-boss-archavon the stone watcher.blp"]="interface\\encounterjournal\\ui-ej-background-vaultofarchavon.blp",
    ["interface\\encounterjournal\\ui-ej-boss-attumen the huntsman.blp"]="interface\\encounterjournal\\ui-ej-background-karazhan.blp",
    ["interface\\encounterjournal\\ui-ej-boss-avatar of hakkar.blp"]="interface\\encounterjournal\\ui-ej-background-sunkentemple.blp",
    ["interface\\encounterjournal\\ui-ej-boss-ayamiss the hunter.blp"]="interface\\encounterjournal\\ui-ej-background-ruinsofahnqiraj.blp",
    ["interface\\encounterjournal\\ui-ej-boss-baelgar.blp"]="interface\\encounterjournal\\ui-ej-background-blackrockdepths.blp",
    ["interface\\encounterjournal\\ui-ej-boss-baelog.blp"]="interface\\encounterjournal\\ui-ej-background-uldaman.blp",
    ["interface\\encounterjournal\\ui-ej-boss-balnazzar.blp"]="interface\\encounterjournal\\ui-ej-background-stratholme.blp",
    ["interface\\encounterjournal\\ui-ej-boss-baron geddon.blp"]="interface\\encounterjournal\\ui-ej-background-moltencore.blp",
    ["interface\\encounterjournal\\ui-ej-boss-baron silverlaine.blp"]="interface\\encounterjournal\\ui-ej-background-shadowfangkeep.blp",
    ["interface\\encounterjournal\\ui-ej-boss-baroness anastari.blp"]="interface\\encounterjournal\\ui-ej-background-stratholme.blp",
    ["interface\\encounterjournal\\ui-ej-boss-battleguard sartura.blp"]="interface\\encounterjournal\\ui-ej-background-templeofahnqiraj.blp",
    ["interface\\encounterjournal\\ui-ej-boss-blackheart the inciter.blp"]="interface\\encounterjournal\\UI-EJ-BACKGROUND-ShadowLabyrinth.blp",
    ["interface\\encounterjournal\\ui-ej-boss-blood guard porung.blp"]="interface\\encounterjournal\\UI-EJ-BACKGROUND-ShatteredHalls.blp",
    ["interface\\encounterjournal\\ui-ej-boss-blood prince council.blp"]="interface\\encounterjournal\\ui-ej-background-icecrowncitadel.blp",
    ["interface\\encounterjournal\\ui-ej-boss-blood queen lanathel.blp"]="interface\\encounterjournal\\ui-ej-background-icecrowncitadel.blp",
    ["interface\\encounterjournal\\ui-ej-boss-broggok.blp"]="interface\\encounterjournal\\UI-EJ-BACKGROUND-BloodFurnace.blp",
    ["interface\\encounterjournal\\ui-ej-boss-bronjahm.blp"]="interface\\encounterjournal\\ui-ej-background-theforgeofsouls.blp",
    ["interface\\encounterjournal\\ui-ej-boss-buru the gorger.blp"]="interface\\encounterjournal\\ui-ej-background-ruinsofahnqiraj.blp",
    ["interface\\encounterjournal\\ui-ej-boss-captain kromcrush.blp"]="interface\\encounterjournal\\ui-ej-background-diremaul.blp",
    ["interface\\encounterjournal\\ui-ej-boss-celebras the cursed.blp"]="interface\\encounterjournal\\ui-ej-background-maraudon.blp",
    ["interface\\encounterjournal\\ui-ej-boss-charlga razorflank.blp"]="interface\\encounterjournal\\ui-ej-background-razorfenkraul.blp",
    ["interface\\encounterjournal\\ui-ej-boss-chief ukorz sandscalp.blp"]="interface\\encounterjournal\\ui-ej-background-zulfarrak.blp",
    ["interface\\encounterjournal\\ui-ej-boss-chorush the observer.blp"]="interface\\encounterjournal\\ui-ej-background-diremaul.blp",
    ["interface\\encounterjournal\\ui-ej-boss-chromaggus.blp"]="interface\\encounterjournal\\ui-ej-background-blackwinglair.blp",
    ["interface\\encounterjournal\\ui-ej-boss-commander kolurg.blp"]="interface\\encounterjournal\\ui-ej-background-thenexus.blp",
    ["interface\\encounterjournal\\ui-ej-boss-commander sarannis.blp"]="interface\\encounterjournal\\UI-EJ-BACKGROUND-Botanica.blp",
    ["interface\\encounterjournal\\ui-ej-boss-commander springvale.blp"]="interface\\encounterjournal\\ui-ej-background-shadowfangkeep.blp",
    ["interface\\encounterjournal\\ui-ej-boss-commander stoutbeard.blp"]="interface\\encounterjournal\\ui-ej-background-thenexus.blp",
    ["interface\\encounterjournal\\ui-ej-boss-crowd pummeler 9-60.blp"]="interface\\encounterjournal\\ui-ej-background-gnomeregan.blp",
    ["interface\\encounterjournal\\ui-ej-boss-cthun.blp"]="interface\\encounterjournal\\ui-ej-background-templeofahnqiraj.blp",
    ["interface\\encounterjournal\\ui-ej-boss-cyanigosa.blp"]="interface\\encounterjournal\\ui-ej-background-violethold.blp",
    ["interface\\encounterjournal\\ui-ej-boss-dalliah the doomsayer.blp"]="interface\\encounterjournal\\UI-EJ-BACKGROUND-Arcatraz.blp",
    ["interface\\encounterjournal\\ui-ej-boss-dalronn the controller.blp"]="interface\\encounterjournal\\ui-ej-background-utgardekeep.blp",
    ["interface\\encounterjournal\\ui-ej-boss-darkweaver syth.blp"]="interface\\encounterjournal\\UI-EJ-BACKGROUND-SethekkHalls.blp",
    ["interface\\encounterjournal\\ui-ej-boss-deathbringer saurfang.blp"]="interface\\encounterjournal\\ui-ej-background-icecrowncitadel.blp",
    ["interface\\encounterjournal\\ui-ej-boss-devourer of souls.blp"]="interface\\encounterjournal\\ui-ej-background-theforgeofsouls.blp",
    ["interface\\encounterjournal\\ui-ej-boss-doomrel.blp"]="interface\\encounterjournal\\ui-ej-background-blackrockdepths.blp",
    ["interface\\encounterjournal\\ui-ej-boss-drakkari colossus.blp"]="interface\\encounterjournal\\ui-ej-background-gundrak.blp",
    ["interface\\encounterjournal\\ui-ej-boss-drakos the interrogator.blp"]="interface\\encounterjournal\\ui-ej-background-theoculus.blp",
    ["interface\\encounterjournal\\ui-ej-boss-dreamscythe.blp"]="interface\\encounterjournal\\ui-ej-background-sunkentemple.blp",
    ["interface\\encounterjournal\\ui-ej-boss-ebonroc.blp"]="interface\\encounterjournal\\ui-ej-background-blackwinglair.blp",
    ["interface\\encounterjournal\\ui-ej-boss-eck the ferocious.blp"]="interface\\encounterjournal\\ui-ej-background-gundrak.blp",
    ["interface\\encounterjournal\\ui-ej-boss-elder nadox.blp"]="interface\\encounterjournal\\ui-ej-background-ahnkahettheoldkingdom.blp",
    ["interface\\encounterjournal\\ui-ej-boss-electrocutioner 6000.blp"]="interface\\encounterjournal\\ui-ej-background-gnomeregan.blp",
    ["interface\\encounterjournal\\ui-ej-boss-emalon the storm watcher.blp"]="interface\\encounterjournal\\ui-ej-background-vaultofarchavon.blp",
    ["interface\\encounterjournal\\ui-ej-boss-emperor thaurissan.blp"]="interface\\encounterjournal\\ui-ej-background-blackrockdepths.blp",
    ["interface\\encounterjournal\\ui-ej-boss-erekem.blp"]="interface\\encounterjournal\\ui-ej-background-violethold.blp",
    ["interface\\encounterjournal\\ui-ej-boss-exarch maladaar.blp"]="interface\\encounterjournal\\UI-EJ-BACKGROUND-AuchenaiCrypts.blp",
    ["interface\\encounterjournal\\ui-ej-boss-falric.blp"]="interface\\encounterjournal\\ui-ej-background-hallsofreflection.blp",
    ["interface\\encounterjournal\\ui-ej-boss-fankriss the unyielding.blp"]="interface\\encounterjournal\\ui-ej-background-templeofahnqiraj.blp",
    ["interface\\encounterjournal\\ui-ej-boss-fathom lord karathress.blp"]="interface\\encounterjournal\\ui-ej-background-coilfangreservoir.blp",
    ["interface\\encounterjournal\\ui-ej-boss-festergut.blp"]="interface\\encounterjournal\\ui-ej-background-icecrowncitadel.blp",
    ["interface\\encounterjournal\\ui-ej-boss-fineous darkvire.blp"]="interface\\encounterjournal\\ui-ej-background-blackrockdepths.blp",
    ["interface\\encounterjournal\\ui-ej-boss-firemaw.blp"]="interface\\encounterjournal\\ui-ej-background-blackwinglair.blp",
    ["interface\\encounterjournal\\ui-ej-boss-flamegor.blp"]="interface\\encounterjournal\\ui-ej-background-blackwinglair.blp",
    ["interface\\encounterjournal\\ui-ej-boss-forgemaster garfrost.blp"]="interface\\encounterjournal\\ui-ej-background-pitofsaron.blp",
    ["interface\\encounterjournal\\ui-ej-boss-four horseman.blp"]="interface\\encounterjournal\\ui-ej-background-naxxramas.blp",
    ["interface\\encounterjournal\\ui-ej-boss-galdarah.blp"]="interface\\encounterjournal\\ui-ej-background-gundrak.blp",
    ["interface\\encounterjournal\\ui-ej-boss-galgann firehammer.blp"]="interface\\encounterjournal\\ui-ej-background-uldaman.blp",
    ["interface\\encounterjournal\\ui-ej-boss-garr.blp"]="interface\\encounterjournal\\ui-ej-background-moltencore.blp",
    ["interface\\encounterjournal\\ui-ej-boss-gehennas.blp"]="interface\\encounterjournal\\ui-ej-background-moltencore.blp",
    ["interface\\encounterjournal\\ui-ej-boss-gelihast.blp"]="interface\\encounterjournal\\ui-ej-background-blackfathomdeeps.blp",
    ["interface\\encounterjournal\\ui-ej-boss-general angerforge.blp"]="interface\\encounterjournal\\ui-ej-background-blackrockdepths.blp",
    ["interface\\encounterjournal\\ui-ej-boss-general bjarngrim.blp"]="interface\\encounterjournal\\ui-ej-background-hallsoflightning.blp",
    ["interface\\encounterjournal\\ui-ej-boss-general rajaxx.blp"]="interface\\encounterjournal\\ui-ej-background-ruinsofahnqiraj.blp",
    ["interface\\encounterjournal\\ui-ej-boss-ghamoo ra.blp"]="interface\\encounterjournal\\ui-ej-background-blackfathomdeeps.blp",
    ["interface\\encounterjournal\\ui-ej-boss-gizrul the slavener.blp"]="interface\\encounterjournal\\ui-ej-background-blackrockspire.blp",
    ["interface\\encounterjournal\\ui-ej-boss-gluth.blp"]="interface\\encounterjournal\\ui-ej-background-naxxramas.blp",
    ["interface\\encounterjournal\\ui-ej-boss-golem lord argelmach.blp"]="interface\\encounterjournal\\ui-ej-background-blackrockdepths.blp",
    ["interface\\encounterjournal\\ui-ej-boss-golemagg the incinerator.blp"]="interface\\encounterjournal\\ui-ej-background-moltencore.blp",
    ["interface\\encounterjournal\\ui-ej-boss-gortok palehoof.blp"]="interface\\encounterjournal\\ui-ej-background-utgardepinnacle.blp",
    ["interface\\encounterjournal\\ui-ej-boss-gothik the harvester.blp"]="interface\\encounterjournal\\ui-ej-background-naxxramas.blp",
    ["interface\\encounterjournal\\ui-ej-boss-grand magus telestra.blp"]="interface\\encounterjournal\\ui-ej-background-thenexus.blp",
    ["interface\\encounterjournal\\ui-ej-boss-grand warlock nethekurse.blp"]="interface\\encounterjournal\\UI-EJ-BACKGROUND-ShatteredHalls.blp",
    ["interface\\encounterjournal\\ui-ej-boss-grand widow faerlina.blp"]="interface\\encounterjournal\\ui-ej-background-naxxramas.blp",
    ["interface\\encounterjournal\\ui-ej-boss-grandmaster vorpil.blp"]="interface\\encounterjournal\\UI-EJ-BACKGROUND-ShadowLabyrinth.blp",
    ["interface\\encounterjournal\\ui-ej-boss-grilek.blp"]="interface\\encounterjournal\\ui-ej-background-zulgurub.blp",
    ["interface\\encounterjournal\\ui-ej-boss-grimlok.blp"]="interface\\encounterjournal\\ui-ej-background-uldaman.blp",
    ["interface\\encounterjournal\\ui-ej-boss-grobbulus.blp"]="interface\\encounterjournal\\ui-ej-background-naxxramas.blp",
    ["interface\\encounterjournal\\ui-ej-boss-grubbis.blp"]="interface\\encounterjournal\\ui-ej-background-gnomeregan.blp",
    ["interface\\encounterjournal\\ui-ej-boss-gruul the dragonkiller.blp"]="interface\\encounterjournal\\ui-ej-background-gruulslair.blp",
    ["interface\\encounterjournal\\ui-ej-boss-guard fengus.blp"]="interface\\encounterjournal\\ui-ej-background-diremaul.blp",
    ["interface\\encounterjournal\\ui-ej-boss-guard moldar.blp"]="interface\\encounterjournal\\ui-ej-background-diremaul.blp",
    ["interface\\encounterjournal\\ui-ej-boss-guard slipkik.blp"]="interface\\encounterjournal\\ui-ej-background-diremaul.blp",
    ["interface\\encounterjournal\\ui-ej-boss-gunship alliance.blp"]="interface\\encounterjournal\\ui-ej-background-icecrowncitadel.blp",
    ["interface\\encounterjournal\\ui-ej-boss-gunship horde.blp"]="interface\\encounterjournal\\ui-ej-background-icecrowncitadel.blp",
    ["interface\\encounterjournal\\ui-ej-boss-hadronox.blp"]="interface\\encounterjournal\\ui-ej-background-azjolnerub.blp",
    ["interface\\encounterjournal\\ui-ej-boss-halazzi.blp"]="interface\\encounterjournal\\ui-ej-background-zulaman.blp",
    ["interface\\encounterjournal\\ui-ej-boss-halion.blp"]="interface\\encounterjournal\\ui-ej-background-rubysanctum.blp",
    ["interface\\encounterjournal\\ui-ej-boss-halycon.blp"]="interface\\encounterjournal\\ui-ej-background-blackrockspire.blp",
    ["interface\\encounterjournal\\ui-ej-boss-harbinger skyriss.blp"]="interface\\encounterjournal\\UI-EJ-BACKGROUND-Arcatraz.blp",
    ["interface\\encounterjournal\\ui-ej-boss-hazzarah.blp"]="interface\\encounterjournal\\ui-ej-background-zulgurub.blp",
    ["interface\\encounterjournal\\ui-ej-boss-hearthsinger forresten.blp"]="interface\\encounterjournal\\ui-ej-background-stratholme.blp",
    ["interface\\encounterjournal\\ui-ej-boss-heigan the unclean.blp"]="interface\\encounterjournal\\ui-ej-background-naxxramas.blp",
    ["interface\\encounterjournal\\ui-ej-boss-hex lord malacrass.blp"]="interface\\encounterjournal\\ui-ej-background-zulaman.blp",
    ["interface\\encounterjournal\\ui-ej-boss-high astromancer solarian.blp"]="interface\\encounterjournal\\ui-ej-background-tempestkeep.blp",
    ["interface\\encounterjournal\\ui-ej-boss-high botanist freywinn.blp"]="interface\\encounterjournal\\UI-EJ-BACKGROUND-Botanica.blp",
    ["interface\\encounterjournal\\ui-ej-boss-high interrogator gerstahn.blp"]="interface\\encounterjournal\\ui-ej-background-blackrockdepths.blp",
    ["interface\\encounterjournal\\ui-ej-boss-high justice grimstone.blp"]="interface\\encounterjournal\\ui-ej-background-blackrockdepths.blp",
    ["interface\\encounterjournal\\ui-ej-boss-high king maulgar.blp"]="interface\\encounterjournal\\ui-ej-background-gruulslair.blp",
    ["interface\\encounterjournal\\ui-ej-boss-highlord omokk.blp"]="interface\\encounterjournal\\ui-ej-background-blackrockspire.blp",
    ["interface\\encounterjournal\\ui-ej-boss-houndmaster grebmar.blp"]="interface\\encounterjournal\\ui-ej-background-blackrockdepths.blp",
    ["interface\\encounterjournal\\ui-ej-boss-hungarfen.blp"]="interface\\encounterjournal\\UI-EJ-BACKGROUND-Underbog.blp",
    ["interface\\encounterjournal\\ui-ej-boss-hurley blackbreath.blp"]="interface\\encounterjournal\\ui-ej-background-blackrockdepths.blp",
    ["interface\\encounterjournal\\ui-ej-boss-hydromancer thespia.blp"]="interface\\encounterjournal\\UI-EJ-BACKGROUND-Steamvault.blp",
    ["interface\\encounterjournal\\ui-ej-boss-hydrospawn.blp"]="interface\\encounterjournal\\ui-ej-background-diremaul.blp",
    ["interface\\encounterjournal\\ui-ej-boss-hydross the unstable.blp"]="interface\\encounterjournal\\ui-ej-background-coilfangreservoir.blp",
    ["interface\\encounterjournal\\ui-ej-boss-ichoron.blp"]="interface\\encounterjournal\\ui-ej-background-violethold.blp",
    ["interface\\encounterjournal\\ui-ej-boss-ick.blp"]="interface\\encounterjournal\\ui-ej-background-pitofsaron.blp",
    ["interface\\encounterjournal\\ui-ej-boss-illyanna ravenoak.blp"]="interface\\encounterjournal\\ui-ej-background-diremaul.blp",
    ["interface\\encounterjournal\\ui-ej-boss-immolthar.blp"]="interface\\encounterjournal\\ui-ej-background-diremaul.blp",
    ["interface\\encounterjournal\\ui-ej-boss-ingvar the plunderer.blp"]="interface\\encounterjournal\\ui-ej-background-utgardekeep.blp",
    ["interface\\encounterjournal\\ui-ej-boss-instructor razuvious.blp"]="interface\\encounterjournal\\ui-ej-background-naxxramas.blp",
    ["interface\\encounterjournal\\ui-ej-boss-ionar.blp"]="interface\\encounterjournal\\ui-ej-background-hallsoflightning.blp",
    ["interface\\encounterjournal\\ui-ej-boss-ironaya.blp"]="interface\\encounterjournal\\ui-ej-background-uldaman.blp",
    ["interface\\encounterjournal\\ui-ej-boss-jammalan the prophet.blp"]="interface\\encounterjournal\\ui-ej-background-sunkentemple.blp",
    ["interface\\encounterjournal\\ui-ej-boss-janalai.blp"]="interface\\encounterjournal\\ui-ej-background-zulaman.blp",
    ["interface\\encounterjournal\\ui-ej-boss-jedoga shadowseeker.blp"]="interface\\encounterjournal\\ui-ej-background-ahnkahettheoldkingdom.blp",
    ["interface\\encounterjournal\\ui-ej-boss-jergosh the invoker.blp"]="interface\\encounterjournal\\ui-ej-background-ragefirechasm.blp",
    ["interface\\encounterjournal\\ui-ej-boss-kaelthas sunstrider.blp"]="interface\\encounterjournal\\ui-ej-background-tempestkeep.blp",
    ["interface\\encounterjournal\\ui-ej-boss-kelidan the breaker.blp"]="interface\\encounterjournal\\UI-EJ-BACKGROUND-BloodFurnace.blp",
    ["interface\\encounterjournal\\ui-ej-boss-kelthuzad.blp"]="interface\\encounterjournal\\ui-ej-background-naxxramas.blp",
    ["interface\\encounterjournal\\ui-ej-boss-keristrasza.blp"]="interface\\encounterjournal\\ui-ej-background-thenexus.blp",
    ["interface\\encounterjournal\\ui-ej-boss-king dred.blp"]="interface\\encounterjournal\\ui-ej-background-draktharonkeep.blp",
    ["interface\\encounterjournal\\ui-ej-boss-king gordok.blp"]="interface\\encounterjournal\\ui-ej-background-diremaul.blp",
    ["interface\\encounterjournal\\ui-ej-boss-king ymiron.blp"]="interface\\encounterjournal\\ui-ej-background-utgardepinnacle.blp",
    ["interface\\encounterjournal\\ui-ej-boss-koralon the flame watcher.blp"]="interface\\encounterjournal\\ui-ej-background-vaultofarchavon.blp",
    ["interface\\encounterjournal\\ui-ej-boss-kresh.blp"]="interface\\encounterjournal\\ui-ej-background-wailingcaverns.blp",
    ["interface\\encounterjournal\\ui-ej-boss-krick.blp"]="interface\\encounterjournal\\ui-ej-background-pitofsaron.blp",
    ["interface\\encounterjournal\\ui-ej-boss-krikthir the gatewatcher.blp"]="interface\\encounterjournal\\ui-ej-background-azjolnerub.blp",
    ["interface\\encounterjournal\\ui-ej-boss-krystallus.blp"]="interface\\encounterjournal\\ui-ej-background-hallsofstone.blp",
    ["interface\\encounterjournal\\ui-ej-boss-kurinnaxx.blp"]="interface\\encounterjournal\\ui-ej-background-ruinsofahnqiraj.blp",
    ["interface\\encounterjournal\\ui-ej-boss-lady Sarevess.blp"]="interface\\encounterjournal\\ui-ej-background-blackfathomdeeps.blp",
    ["interface\\encounterjournal\\ui-ej-boss-lady anacondra.blp"]="interface\\encounterjournal\\ui-ej-background-wailingcaverns.blp",
    ["interface\\encounterjournal\\ui-ej-boss-lady deathwhisper.blp"]="interface\\encounterjournal\\ui-ej-background-icecrowncitadel.blp",
    ["interface\\encounterjournal\\ui-ej-boss-lady vashj.blp"]="interface\\encounterjournal\\ui-ej-background-coilfangreservoir.blp",
    ["interface\\encounterjournal\\ui-ej-boss-laj.blp"]="interface\\encounterjournal\\UI-EJ-BACKGROUND-Botanica.blp",
    ["interface\\encounterjournal\\ui-ej-boss-landslide.blp"]="interface\\encounterjournal\\ui-ej-background-maraudon.blp",
    ["interface\\encounterjournal\\ui-ej-boss-lavanthor.blp"]="interface\\encounterjournal\\ui-ej-background-violethold.blp",
    ["interface\\encounterjournal\\ui-ej-boss-leotheras the blind.blp"]="interface\\encounterjournal\\ui-ej-background-coilfangreservoir.blp",
    ["interface\\encounterjournal\\ui-ej-boss-lethtendris.blp"]="interface\\encounterjournal\\ui-ej-background-diremaul.blp",
    ["interface\\encounterjournal\\ui-ej-boss-ley guardian eregos.blp"]="interface\\encounterjournal\\ui-ej-background-theoculus.blp",
    ["interface\\encounterjournal\\ui-ej-boss-loatheb.blp"]="interface\\encounterjournal\\ui-ej-background-naxxramas.blp",
    ["interface\\encounterjournal\\ui-ej-boss-loken.blp"]="interface\\encounterjournal\\ui-ej-background-hallsoflightning.blp",
    ["interface\\encounterjournal\\ui-ej-boss-lord cobrahn.blp"]="interface\\encounterjournal\\ui-ej-background-wailingcaverns.blp",
    ["interface\\encounterjournal\\ui-ej-boss-lord incendius.blp"]="interface\\encounterjournal\\ui-ej-background-blackrockdepths.blp",
    ["interface\\encounterjournal\\ui-ej-boss-lord jaraxxus.blp"]="interface\\encounterjournal\\ui-ej-background-trialofthecrusader.blp",
    ["interface\\encounterjournal\\ui-ej-boss-lord marrowgar.blp"]="interface\\encounterjournal\\ui-ej-background-icecrowncitadel.blp",
    ["interface\\encounterjournal\\ui-ej-boss-lord pythas.blp"]="interface\\encounterjournal\\ui-ej-background-wailingcaverns.blp",
    ["interface\\encounterjournal\\ui-ej-boss-lord roccor.blp"]="interface\\encounterjournal\\ui-ej-background-blackrockdepths.blp",
    ["interface\\encounterjournal\\ui-ej-boss-lord serpentis.blp"]="interface\\encounterjournal\\ui-ej-background-wailingcaverns.blp",
    ["interface\\encounterjournal\\ui-ej-boss-lord vyletongue.blp"]="interface\\encounterjournal\\ui-ej-background-maraudon.blp",
    ["interface\\encounterjournal\\ui-ej-boss-lucifron.blp"]="interface\\encounterjournal\\ui-ej-background-moltencore.blp",
    ["interface\\encounterjournal\\ui-ej-boss-maexxna.blp"]="interface\\encounterjournal\\ui-ej-background-naxxramas.blp",
    ["interface\\encounterjournal\\ui-ej-boss-mage lord urom.blp"]="interface\\encounterjournal\\ui-ej-background-theoculus.blp",
    ["interface\\encounterjournal\\ui-ej-boss-magister kalendris.blp"]="interface\\encounterjournal\\ui-ej-background-diremaul.blp",
    ["interface\\encounterjournal\\ui-ej-boss-magmadar.blp"]="interface\\encounterjournal\\ui-ej-background-moltencore.blp",
    ["interface\\encounterjournal\\ui-ej-boss-magmus.blp"]="interface\\encounterjournal\\ui-ej-background-blackrockdepths.blp",
    ["interface\\encounterjournal\\ui-ej-boss-magtheridon.blp"]="interface\\encounterjournal\\ui-ej-background-magtheridonslair.blp",
    ["interface\\encounterjournal\\ui-ej-boss-maiden of grief.blp"]="interface\\encounterjournal\\ui-ej-background-hallsofstone.blp",
    ["interface\\encounterjournal\\ui-ej-boss-maiden of virtue.blp"]="interface\\encounterjournal\\ui-ej-background-karazhan.blp",
    ["interface\\encounterjournal\\ui-ej-boss-majordomo executus.blp"]="interface\\encounterjournal\\ui-ej-background-moltencore.blp",
    ["interface\\encounterjournal\\ui-ej-boss-maleki the pallid.blp"]="interface\\encounterjournal\\ui-ej-background-stratholme.blp",
    ["interface\\encounterjournal\\ui-ej-boss-malygos.blp"]="interface\\encounterjournal\\ui-ej-background-eyeofeternity.blp",
    ["interface\\encounterjournal\\ui-ej-boss-marwyn.blp"]="interface\\encounterjournal\\ui-ej-background-hallsofreflection.blp",
    ["interface\\encounterjournal\\ui-ej-boss-mechano lord capacitus.blp"]="interface\\encounterjournal\\UI-EJ-BACKGROUND-Mechanar.blp",
    ["interface\\encounterjournal\\ui-ej-boss-mekgineer steamrigger.blp"]="interface\\encounterjournal\\UI-EJ-BACKGROUND-Steamvault.blp",
    ["interface\\encounterjournal\\ui-ej-boss-mekgineer thermaplugg.blp"]="interface\\encounterjournal\\ui-ej-background-gnomeregan.blp",
    ["interface\\encounterjournal\\ui-ej-boss-mennu the betrayer.blp"]="interface\\encounterjournal\\UI-EJ-BACKGROUND-SlavePens.blp",
    ["interface\\encounterjournal\\ui-ej-boss-moam.blp"]="interface\\encounterjournal\\ui-ej-background-ruinsofahnqiraj.blp",
    ["interface\\encounterjournal\\ui-ej-boss-moorabi.blp"]="interface\\encounterjournal\\ui-ej-background-gundrak.blp",
    ["interface\\encounterjournal\\ui-ej-boss-moragg.blp"]="interface\\encounterjournal\\ui-ej-background-violethold.blp",
    ["interface\\encounterjournal\\ui-ej-boss-moroes.blp"]="interface\\encounterjournal\\ui-ej-background-karazhan.blp",
    ["interface\\encounterjournal\\ui-ej-boss-morogrim tidewalker.blp"]="interface\\encounterjournal\\ui-ej-background-coilfangreservoir.blp",
    ["interface\\encounterjournal\\ui-ej-boss-morogrim-tidewalker.blp"]="interface\\encounterjournal\\ui-ej-background-coilfangreservoir.blp",
    ["interface\\encounterjournal\\ui-ej-boss-mother smolderweb.blp"]="interface\\encounterjournal\\ui-ej-background-blackrockspire.blp",
    ["interface\\encounterjournal\\ui-ej-boss-murmur.blp"]="interface\\encounterjournal\\UI-EJ-BACKGROUND-ShadowLabyrinth.blp",
    ["interface\\encounterjournal\\ui-ej-boss-mutanus the devourer.blp"]="interface\\encounterjournal\\ui-ej-background-wailingcaverns.blp",
    ["interface\\encounterjournal\\ui-ej-boss-nalorakk.blp"]="interface\\encounterjournal\\ui-ej-background-zulaman.blp",
    ["interface\\encounterjournal\\ui-ej-boss-nefarian.blp"]="interface\\encounterjournal\\ui-ej-background-blackwinglair.blp",
    ["interface\\encounterjournal\\ui-ej-boss-nekrum gutchewer.blp"]="interface\\encounterjournal\\ui-ej-background-zulfarrak.blp",
    ["interface\\encounterjournal\\ui-ej-boss-nerubenkan.blp"]="interface\\encounterjournal\\ui-ej-background-stratholme.blp",
    ["interface\\encounterjournal\\ui-ej-boss-nethermancer sepethrea.blp"]="interface\\encounterjournal\\UI-EJ-BACKGROUND-Mechanar.blp",
    ["interface\\encounterjournal\\ui-ej-boss-netherspite.blp"]="interface\\encounterjournal\\ui-ej-background-karazhan.blp",
    ["interface\\encounterjournal\\ui-ej-boss-nexus prince shaffar.blp"]="interface\\encounterjournal\\UI-EJ-BACKGROUND-ManaTombs.blp",
    ["interface\\encounterjournal\\ui-ej-boss-northrend beasts.blp"]="interface\\encounterjournal\\ui-ej-background-trialofthecrusader.blp",
    ["interface\\encounterjournal\\ui-ej-boss-noth the plaguebringer.blp"]="interface\\encounterjournal\\ui-ej-background-naxxramas.blp",
    ["interface\\encounterjournal\\ui-ej-boss-novos the summoner.blp"]="interface\\encounterjournal\\ui-ej-background-draktharonkeep.blp",
    ["interface\\encounterjournal\\ui-ej-boss-noxxion.blp"]="interface\\encounterjournal\\ui-ej-background-maraudon.blp",
    ["interface\\encounterjournal\\ui-ej-boss-obsidian sentinel.blp"]="interface\\encounterjournal\\ui-ej-background-uldaman.blp",
    ["interface\\encounterjournal\\ui-ej-boss-old serrakis.blp"]="interface\\encounterjournal\\ui-ej-background-blackfathomdeeps.blp",
    ["interface\\encounterjournal\\ui-ej-boss-omor the unscarred.blp"]="interface\\encounterjournal\\UI-EJ-BACKGROUND-HellfireRamparts.blp",
    ["interface\\encounterjournal\\ui-ej-boss-onyxia.blp"]="interface\\encounterjournal\\ui-ej-background-onyxiaslair.blp",
    ["interface\\encounterjournal\\ui-ej-boss-opera.blp"]="interface\\encounterjournal\\ui-ej-background-karazhan.blp",
    ["interface\\encounterjournal\\ui-ej-boss-ormorok the tree shaper.blp"]="interface\\encounterjournal\\ui-ej-background-thenexus.blp",
    ["interface\\encounterjournal\\ui-ej-boss-ossirian the unscarred.blp"]="interface\\encounterjournal\\ui-ej-background-ruinsofahnqiraj.blp",
    ["interface\\encounterjournal\\ui-ej-boss-ouro.blp"]="interface\\encounterjournal\\ui-ej-background-templeofahnqiraj.blp",
    ["interface\\encounterjournal\\ui-ej-boss-overlord ramtusk.blp"]="interface\\encounterjournal\\ui-ej-background-razorfenkraul.blp",
    ["interface\\encounterjournal\\ui-ej-boss-overlord wyrmthalak.blp"]="interface\\encounterjournal\\ui-ej-background-blackrockspire.blp",
    ["interface\\encounterjournal\\ui-ej-boss-pandemonius.blp"]="interface\\encounterjournal\\UI-EJ-BACKGROUND-ManaTombs.blp",
    ["interface\\encounterjournal\\ui-ej-boss-patchwerk.blp"]="interface\\encounterjournal\\ui-ej-background-naxxramas.blp",
    ["interface\\encounterjournal\\ui-ej-boss-pathaleon the calculator.blp"]="interface\\encounterjournal\\UI-EJ-BACKGROUND-Mechanar.blp",
    ["interface\\encounterjournal\\ui-ej-boss-phalanx.blp"]="interface\\encounterjournal\\ui-ej-background-blackrockdepths.blp",
    ["interface\\encounterjournal\\ui-ej-boss-plugger spazzring.blp"]="interface\\encounterjournal\\ui-ej-background-blackrockdepths.blp",
    ["interface\\encounterjournal\\ui-ej-boss-prince keleseth.blp"]="interface\\encounterjournal\\ui-ej-background-utgardekeep.blp",
    ["interface\\encounterjournal\\ui-ej-boss-prince malchezaar.blp"]="interface\\encounterjournal\\ui-ej-background-karazhan.blp",
    ["interface\\encounterjournal\\ui-ej-boss-prince taldaram.blp"]="interface\\encounterjournal\\ui-ej-background-ahnkahettheoldkingdom.blp",
    ["interface\\encounterjournal\\ui-ej-boss-prince tortheldrin.blp"]="interface\\encounterjournal\\ui-ej-background-diremaul.blp",
    ["interface\\encounterjournal\\ui-ej-boss-princess huhuran.blp"]="interface\\encounterjournal\\ui-ej-background-templeofahnqiraj.blp",
    ["interface\\encounterjournal\\ui-ej-boss-princess theradras.blp"]="interface\\encounterjournal\\ui-ej-background-maraudon.blp",
    ["interface\\encounterjournal\\ui-ej-boss-professor putricide.blp"]="interface\\encounterjournal\\ui-ej-background-icecrowncitadel.blp",
    ["interface\\encounterjournal\\ui-ej-boss-pvp event vs alliance.blp"]="interface\\encounterjournal\\ui-ej-background-trialofthecrusader.blp",
    ["interface\\encounterjournal\\ui-ej-boss-pvp event vs horde.blp"]="interface\\encounterjournal\\ui-ej-background-trialofthecrusader.blp",
    ["interface\\encounterjournal\\ui-ej-boss-pyromancer loregrain.blp"]="interface\\encounterjournal\\ui-ej-background-blackrockdepths.blp",
    ["interface\\encounterjournal\\ui-ej-boss-quagmirran.blp"]="interface\\encounterjournal\\UI-EJ-BACKGROUND-SlavePens.blp",
    ["interface\\encounterjournal\\ui-ej-boss-quartermaster zigris.blp"]="interface\\encounterjournal\\ui-ej-background-blackrockspire.blp",
    ["interface\\encounterjournal\\ui-ej-boss-ragnaros.blp"]="interface\\encounterjournal\\ui-ej-background-moltencore.blp",
    ["interface\\encounterjournal\\ui-ej-boss-ramstein the gorger.blp"]="interface\\encounterjournal\\ui-ej-background-stratholme.blp",
    ["interface\\encounterjournal\\ui-ej-boss-razorgore the untamed.blp"]="interface\\encounterjournal\\ui-ej-background-blackwinglair.blp",
    ["interface\\encounterjournal\\ui-ej-boss-razorlash.blp"]="interface\\encounterjournal\\ui-ej-background-maraudon.blp",
    ["interface\\encounterjournal\\ui-ej-boss-renataki.blp"]="interface\\encounterjournal\\ui-ej-background-zulgurub.blp",
    ["interface\\encounterjournal\\ui-ej-boss-revelosh.blp"]="interface\\encounterjournal\\ui-ej-background-uldaman.blp",
    ["interface\\encounterjournal\\ui-ej-boss-rokmar the crackler.blp"]="interface\\encounterjournal\\UI-EJ-BACKGROUND-SlavePens.blp",
    ["interface\\encounterjournal\\ui-ej-boss-rotface.blp"]="interface\\encounterjournal\\ui-ej-background-icecrowncitadel.blp",
    ["interface\\encounterjournal\\ui-ej-boss-rotgrip.blp"]="interface\\encounterjournal\\ui-ej-background-maraudon.blp",
    ["interface\\encounterjournal\\ui-ej-boss-sapphiron.blp"]="interface\\encounterjournal\\ui-ej-background-naxxramas.blp",
    ["interface\\encounterjournal\\ui-ej-boss-sartharion.blp"]="interface\\encounterjournal\\ui-ej-background-obsidiansanctum.blp",
    ["interface\\encounterjournal\\ui-ej-boss-scourgelord tyrannus.blp"]="interface\\encounterjournal\\ui-ej-background-pitofsaron.blp",
    ["interface\\encounterjournal\\ui-ej-boss-shade of aran.blp"]="interface\\encounterjournal\\ui-ej-background-karazhan.blp",
    ["interface\\encounterjournal\\ui-ej-boss-shade of eranikus.blp"]="interface\\encounterjournal\\ui-ej-background-sunkentemple.blp",
    ["interface\\encounterjournal\\ui-ej-boss-shadhar.blp"]="interface\\encounterjournal\\UI-EJ-BACKGROUND-BaradinHold.blp",
    ["interface\\encounterjournal\\ui-ej-boss-shadow hunter voshgajin.blp"]="interface\\encounterjournal\\ui-ej-background-blackrockspire.blp",
    ["interface\\encounterjournal\\ui-ej-boss-shadowpriest sezzizz.blp"]="interface\\encounterjournal\\ui-ej-background-zulfarrak.blp",
    ["interface\\encounterjournal\\ui-ej-boss-shazzrah.blp"]="interface\\encounterjournal\\ui-ej-background-moltencore.blp",
    ["interface\\encounterjournal\\ui-ej-boss-shirrak the dead watcher.blp"]="interface\\encounterjournal\\UI-EJ-BACKGROUND-AuchenaiCrypts.blp",
    ["interface\\encounterjournal\\ui-ej-boss-silithid royalty.blp"]="interface\\encounterjournal\\ui-ej-background-templeofahnqiraj.blp",
    ["interface\\encounterjournal\\ui-ej-boss-sindragosa.blp"]="interface\\encounterjournal\\ui-ej-background-icecrowncitadel.blp",
    ["interface\\encounterjournal\\ui-ej-boss-sjonnir the ironshaper.blp"]="interface\\encounterjournal\\ui-ej-background-hallsofstone.blp",
    ["interface\\encounterjournal\\ui-ej-boss-skadi the ruthless.blp"]="interface\\encounterjournal\\ui-ej-background-utgardepinnacle.blp",
    ["interface\\encounterjournal\\ui-ej-boss-skarvald the constructor.blp"]="interface\\encounterjournal\\ui-ej-background-utgardekeep.blp",
    ["interface\\encounterjournal\\ui-ej-boss-skum.blp"]="interface\\encounterjournal\\ui-ej-background-wailingcaverns.blp",
    ["interface\\encounterjournal\\ui-ej-boss-sladran.blp"]="interface\\encounterjournal\\ui-ej-background-gundrak.blp",
    ["interface\\encounterjournal\\ui-ej-boss-stomper kreeg.blp"]="interface\\encounterjournal\\ui-ej-background-diremaul.blp",
    ["interface\\encounterjournal\\ui-ej-boss-sulfuron harbinger.blp"]="interface\\encounterjournal\\ui-ej-background-moltencore.blp",
    ["interface\\encounterjournal\\ui-ej-boss-svala sorrowgrave.blp"]="interface\\encounterjournal\\ui-ej-background-utgardepinnacle.blp",
    ["interface\\encounterjournal\\ui-ej-boss-swamplord muselek.blp"]="interface\\encounterjournal\\UI-EJ-BACKGROUND-Underbog.blp",
    ["interface\\encounterjournal\\ui-ej-boss-talon king ikiss.blp"]="interface\\encounterjournal\\UI-EJ-BACKGROUND-SethekkHalls.blp",
    ["interface\\encounterjournal\\ui-ej-boss-taragaman the hungerer.blp"]="interface\\encounterjournal\\ui-ej-background-ragefirechasm.blp",
    ["interface\\encounterjournal\\ui-ej-boss-taravon the ice watcher.blp"]="interface\\encounterjournal\\ui-ej-background-vaultofarchavon.blp",
    ["interface\\encounterjournal\\ui-ej-boss-tavarok.blp"]="interface\\encounterjournal\\UI-EJ-BACKGROUND-ManaTombs.blp",
    ["interface\\encounterjournal\\ui-ej-boss-tendris warpwood.blp"]="interface\\encounterjournal\\ui-ej-background-diremaul.blp",
    ["interface\\encounterjournal\\ui-ej-boss-terestian illhoof.blp"]="interface\\encounterjournal\\ui-ej-background-karazhan.blp",
    ["interface\\encounterjournal\\ui-ej-boss-thaddius.blp"]="interface\\encounterjournal\\ui-ej-background-naxxramas.blp",
    ["interface\\encounterjournal\\ui-ej-boss-the black stalker.blp"]="interface\\encounterjournal\\UI-EJ-BACKGROUND-Underbog.blp",
    ["interface\\encounterjournal\\ui-ej-boss-the curator.blp"]="interface\\encounterjournal\\ui-ej-background-karazhan.blp",
    ["interface\\encounterjournal\\ui-ej-boss-the lurker below.blp"]="interface\\encounterjournal\\ui-ej-background-coilfangreservoir.blp",
    ["interface\\encounterjournal\\ui-ej-boss-the maker.blp"]="interface\\encounterjournal\\UI-EJ-BACKGROUND-BloodFurnace.blp",
    ["interface\\encounterjournal\\ui-ej-boss-the prophet skeram.blp"]="interface\\encounterjournal\\ui-ej-background-templeofahnqiraj.blp",
    ["interface\\encounterjournal\\ui-ej-boss-the prophet tharonja.blp"]="interface\\encounterjournal\\ui-ej-background-draktharonkeep.blp",
    ["interface\\encounterjournal\\ui-ej-boss-the ravenian.blp"]="interface\\encounterjournal\\ui-ej-background-stratholme.blp",
    ["interface\\encounterjournal\\ui-ej-boss-the unforgiven.blp"]="interface\\encounterjournal\\ui-ej-background-stratholme.blp",
    ["interface\\encounterjournal\\ui-ej-boss-theka the martyr.blp"]="interface\\encounterjournal\\ui-ej-background-zulfarrak.blp",
    ["interface\\encounterjournal\\ui-ej-boss-thorngrin the tender.blp"]="interface\\encounterjournal\\UI-EJ-BACKGROUND-Botanica.blp",
    ["interface\\encounterjournal\\ui-ej-boss-timmy the cruel.blp"]="interface\\encounterjournal\\ui-ej-background-stratholme.blp",
    ["interface\\encounterjournal\\ui-ej-boss-tinkerer gizlock.blp"]="interface\\encounterjournal\\ui-ej-background-maraudon.blp",
    ["interface\\encounterjournal\\ui-ej-boss-tribunal of the ages.blp"]="interface\\encounterjournal\\ui-ej-background-hallsofstone.blp",
    ["interface\\encounterjournal\\ui-ej-boss-trollgore.blp"]="interface\\encounterjournal\\ui-ej-background-draktharonkeep.blp",
    ["interface\\encounterjournal\\ui-ej-boss-twilight lord kelris.blp"]="interface\\encounterjournal\\ui-ej-background-blackfathomdeeps.blp",
    ["interface\\encounterjournal\\ui-ej-boss-twin emperors.blp"]="interface\\encounterjournal\\ui-ej-background-templeofahnqiraj.blp",
    ["interface\\encounterjournal\\ui-ej-boss-twin valkyr.blp"]="interface\\encounterjournal\\ui-ej-background-trialofthecrusader.blp",
    ["interface\\encounterjournal\\ui-ej-boss-urok doomhowl.blp"]="interface\\encounterjournal\\ui-ej-background-blackrockspire.blp",
    ["interface\\encounterjournal\\ui-ej-boss-vaelastrasz the corrupt.blp"]="interface\\encounterjournal\\ui-ej-background-blackwinglair.blp",
    ["interface\\encounterjournal\\ui-ej-boss-valithria dreamwalker.blp"]="interface\\encounterjournal\\ui-ej-background-icecrowncitadel.blp",
    ["interface\\encounterjournal\\ui-ej-boss-varos cloudstrider.blp"]="interface\\encounterjournal\\ui-ej-background-theoculus.blp",
    ["interface\\encounterjournal\\ui-ej-boss-vazruden.blp"]="interface\\encounterjournal\\UI-EJ-BACKGROUND-HellfireRamparts.blp",
    ["interface\\encounterjournal\\ui-ej-boss-verdan the everliving.blp"]="interface\\encounterjournal\\ui-ej-background-wailingcaverns.blp",
    ["interface\\encounterjournal\\ui-ej-boss-viscidus.blp"]="interface\\encounterjournal\\ui-ej-background-templeofahnqiraj.blp",
    ["interface\\encounterjournal\\ui-ej-boss-viscous fallout.blp"]="interface\\encounterjournal\\ui-ej-background-gnomeregan.blp",
    ["interface\\encounterjournal\\ui-ej-boss-void reaver.blp"]="interface\\encounterjournal\\ui-ej-background-tempestkeep.blp",
    ["interface\\encounterjournal\\ui-ej-boss-volkhan.blp"]="interface\\encounterjournal\\ui-ej-background-hallsoflightning.blp",
    ["interface\\encounterjournal\\ui-ej-boss-war master voone.blp"]="interface\\encounterjournal\\ui-ej-background-blackrockspire.blp",
    ["interface\\encounterjournal\\ui-ej-boss-warbringer omrogg.blp"]="interface\\encounterjournal\\UI-EJ-BACKGROUND-ShatteredHalls.blp",
    ["interface\\encounterjournal\\ui-ej-boss-warchief kargath bladefist.blp"]="interface\\encounterjournal\\UI-EJ-BACKGROUND-ShatteredHalls.blp",
    ["interface\\encounterjournal\\ui-ej-boss-warder stilgiss.blp"]="interface\\encounterjournal\\ui-ej-background-blackrockdepths.blp",
    ["interface\\encounterjournal\\ui-ej-boss-warlord kalithresh.blp"]="interface\\encounterjournal\\UI-EJ-BACKGROUND-Steamvault.blp",
    ["interface\\encounterjournal\\ui-ej-boss-warp splinter.blp"]="interface\\encounterjournal\\UI-EJ-BACKGROUND-Botanica.blp",
    ["interface\\encounterjournal\\ui-ej-boss-watchkeeper gargolmar.blp"]="interface\\encounterjournal\\UI-EJ-BACKGROUND-HellfireRamparts.blp",
    ["interface\\encounterjournal\\ui-ej-boss-witch doctor zumrah.blp"]="interface\\encounterjournal\\ui-ej-background-zulfarrak.blp",
    ["interface\\encounterjournal\\ui-ej-boss-wrath scryer soccothrates.blp"]="interface\\encounterjournal\\UI-EJ-BACKGROUND-Arcatraz.blp",
    ["interface\\encounterjournal\\ui-ej-boss-wushoolay.blp"]="interface\\encounterjournal\\ui-ej-background-zulgurub.blp",
    ["interface\\encounterjournal\\ui-ej-boss-xevozz.blp"]="interface\\encounterjournal\\ui-ej-background-violethold.blp",
    ["interface\\encounterjournal\\ui-ej-boss-yor.blp"]="interface\\encounterjournal\\UI-EJ-BACKGROUND-ManaTombs.blp",
    ["interface\\encounterjournal\\ui-ej-boss-zereketh the unbound.blp"]="interface\\encounterjournal\\UI-EJ-BACKGROUND-Arcatraz.blp",
    ["interface\\encounterjournal\\ui-ej-boss-zevrim thornhoof.blp"]="interface\\encounterjournal\\ui-ej-background-diremaul.blp",
    ["interface\\encounterjournal\\ui-ej-boss-zuljin.blp"]="interface\\encounterjournal\\ui-ej-background-zulaman.blp",
    ["interface\\encounterjournal\\ui-ej-boss-zuramat the obliterator.blp"]="interface\\encounterjournal\\ui-ej-background-violethold.blp",
}

local raidZones = {ICC=true,Kara=true,Naxx80=true,Ulduar=true,ZA=true,Gruul=true,HCMagtheridon=true,TrialoftheCrusader=true,VaultofArchavon=true,Sartharion=true,Malygos=true,Halion=true,Onyxia=true,TolGarod=true,BT=true,MH=true,SWP=true}
function AtlasLootArtwork(id)
    local title=AtlasLoot_TableNames[id]
    local text=title and title[1]
    if type(text)=="string" then
        text=text:gsub("|c%x%x%x%x%x%x%x%x",""):gsub("|r","")
        text=text:gsub("%s*%([^()]*%)%s*$",""):gsub("^%s+",""):gsub("%s+$","")
    end
    local portrait=portraits[id] or (text and journalNames[text])
    local zone=pages[id]
    local background
    for _,v in ipairs(prefixBackgrounds) do
        if id:sub(1,#v[1])==v[1] then background=v[2] break end
    end
    background=background or zoneBackgrounds[zone] or portraitBackgrounds[portrait]
    local raid=raidZones[zone] or id:match("^MountHyjal") or id:match("^CFRSerpent") or id:match("^TKEye")
    return background,portrait,not not raid
end
