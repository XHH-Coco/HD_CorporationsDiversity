insert or replace into EnglishText (Tag, Text) values
  -- 文明领袖
  ("LOC_TRAIT_CIVILIZATION_AMAZON_DESCRIPTION_MONOPOLIES",          "Grant a Bandeirante after establishing [ICON_CAPITAL] Capital city. All districts (except city centers) will not remove Rainforest. Rainforest tiles provide a standard adjacency bonus for specialty districts, and grant +1 Appeal to adjacent tiles. When city builds its first Industry, grant a Bandeirante. For every two Industries built, all Bandeirantes receive +1 collection times. When you build Industry or Corporation on Rainforest tiles, immediately activate the corresponding bonus of all its usages."),
  ("LOC_UNIT_HD_BANDEIRANTES_DESCRIPTION_MONOPOLIES",               "Brazilian unique Recon unit, but cannot be trained, purchased or upgraded to a more advanced unit. Its [ICON_STRENGTH] Combat Strength increases according to your era. Automatically creates Roads as it moves. It can collect resources on unowned rainforest tiles twice. For every two of the same resource collected, the improved Resources on rainforest tiles in your cities gain the yields of that resource."),
  ("LOC_UNIT_ZIMBABWE_PATHFINDER_DESCRIPTION_MONOPOLIES",           "Zimbabwean unique civilian unit. Has 1 [ICON_CHARGES] build charge, which can be used to construct improvements that can be constructed by a Tycoon, or to found a city. Must be equipped with a Pasture resource before it can move. The equipped resource is returned once all [ICON_CHARGES] build charges are used. When it founds a city, an additional copy of the equipped resource appears on a suitable nearby tile. If the city is founded on or adjacent to a Luxury resource, this unit gains +1 [ICON_CHARGES] build charge."),
  ("LOC_TRAIT_CIVILIZATION_GROTE_RIVIEREN_DESCRIPTION_MONOPOLIES",  "Each time you complete a Commercial Hub or Harbor building, advance research progress equal to [ICON_TECHBOOSTED] Eureka or [ICON_CIVICBOOSTED] Inspiration toward the Technology or Civic required for the buildings of next Tier. Industries and Corporations provide +1 [ICON_TRADEROUTE] Trade Route capacity."),
	-- 科技 市政
  ("LOC_BOOST_TRIGGER_CLASS_STRUGGLE_HD_MONO",                      "Build 2 Warehouses or Piers."),
  ("LOC_BOOST_TRIGGER_LONGDESC_CLASS_STRUGGLE_HD_MONO",             "Factories and warehouses stand in close rows, and industry is developing at a rapid pace. However, workers are beginning to seek more rights. It's time for workers all over the world to unite."),
  -- 建筑
  ("LOC_BUILDING_EXHIBITION_NAME",                                  "Exhibition Center"),
  ("LOC_BUILDING_EXHIBITION_DESCRIPTION",                           "+3 [ICON_Gold] Gold on improved tiles in this City."),
  ("LOC_BUILDING_CANAL_NAME",                                       "Canal"),
  ("LOC_BUILDING_CANAL_DESCRIPTION",                                "Cities with Canals automatically receive this building."),
  ("LOC_BUILDING_OVERSEAS_INVESTOR_PREREQ_NAME",                    "Governor Promotion {LOC_GOVERNOR_PROMOTION_HD_MERCHANT_LEFT_3_NAME}"),
  -- 区域
  ("LOC_DISTRICT_CANAL_HD_DESCRIPTION",                             "A district for connecting waterways and promoting water transportation in the city.[NEWLINE]+1 [ICON_GreatWork_Product] Product Slot. +6 [ICON_Gold] Gold for adjacent Improvements. Multiplier of [ICON_Gold] Gold yield from districts at their destination [ICON_TradeRoute] Trade Routes passing through Canal is set to +100% (max. +100%). [NEWLINE]Must be built on flat land. Canals may either go straight through the hex or bend by 60 degrees, connecting two bodies of water or a body of water to a City Center.. However three-way Canal junctures are not allowed and Canals must have a full land tile on each side of the waterway they create. [NEWLINE]Military Engineers can spend a charge to complete 30% of a Canal's production."),
  -- 政策
  ("LOC_POLICY_ECOMMERCE_EXPANSION1_DESCRIPTION",                   "[ICON_TradeRoute] Trade Routes provide +4 [ICON_Production] Production and +15 [ICON_Gold] Gold. [ICON_Greatwork_Product] Products provide +200% [ICON_Tourism] Tourism, doubled when City is fully [ICON_POWER] powered."),
  ("LOC_POLICY_WAREHOUSE_MANAGEMENT_NAME",                          "Warehouse Management"),
  ("LOC_POLICY_WAREHOUSE_MANAGEMENT_DESCRIPTION",                   "+50% adjacency bonuses to Commercial Hub, Harbor and Industrial Zone districts adjacent to Warehouse or Pier Improvement."),
  ("LOC_POLICY_AUTO_STEREO_WAREHOUSE_NAME",                         "Automated Stereoscopic Warehouse"),
  ("LOC_POLICY_AUTO_STEREO_WAREHOUSE_DESCRIPTION",                  "+100% adjacency bonuses to Commercial Hub, Harbor and Industrial Zone districts adjacent to Warehouse or Pier Improvement."),
  -- 单位
  ("LOC_UNIT_LEU_TYCOON_DESCRIPTION",                               "Pricey Civilian unit that may only be purchased with [ICON_GOLD] Gold. Requires Tier 2 building of Commercial Hub or Tier 1 building of Harbor to be purchased.[NEWLINE][NEWLINE]Tycoons can create Industries on Luxury Resource tiles, and after the discovery of Steam Power they can create Railroads and Stations to improve yields, commerce and [ICON_PRODUCTION] Production in your territory."),
  ("LOC_UNIT_LEU_INVESTOR_DESCRIPTION",                             "Pricey Civilian unit that may only be purchased with [ICON_GOLD] Gold. Requires Tier 3 building of Commercial Hub or Tier 2 building of Harbor to be purchased.[NEWLINE][NEWLINE]Investors can found Corporations that allow your civilization to create [ICON_GREATWORK_PRODUCT] Products for additional yields and [ICON_TOURISM] Tourism, or create Warehouses and Container Ports in other civilizations to further strengthen commerce and your Corporations."),
  ("LOC_ABILITY_HD_GOVERNOR_DEFENDER_RIGHT_2_MILITARY_ENGINEERING_ABILITY_2_DESCRIPTION", "{LOC_GOVERNOR_PROMOTION_HD_DEFENDER_RIGHT_2_NAME}: Allowed to build Industry on Strategic Resource. Need to consume 30 corresponding Strategic Resources and 3 [ICON_CHARGES] build charges."),
  ("LOC_ABILITY_HD_GOVERNOR_MANAGER_LEFT_2_BUILDER_ABILITY_DESCRIPTION",                  "{LOC_GOVERNOR_PROMOTION_HD_MANAGER_LEFT_2_NAME}: Allowed to build Industry on Bonus Resource. Need to consume 4 [ICON_CHARGES] build charges."),
  ("LOC_ABILITY_HD_RUHR_VALLEY_TYCOON_ABILITY_DESCRIPTION",         "{LOC_BUILDING_RUHR_VALLEY_NAME}: Allowed to build Industry on Bonus or Strategic Resources. Need to consume 15 corresponding Resources to build Strategic Resource Industry."),
  ("LOC_ABILITY_HD_RUHR_VALLEY_INVESTOR_ABILITY_DESCRIPTION",       "{LOC_BUILDING_RUHR_VALLEY_NAME}: Allowed to build Corporation on Bonus or Strategic Resources. Need to consume 30 corresponding Resources to build Strategic Resource Corporation."),
  -- 海外投资人
  ("LOC_UNIT_HD_OVERSEAS_INVESTOR_NAME",                            "Overseas Investor"),
  ("LOC_UNIT_HD_OVERSEAS_INVESTOR_DESCRIPTION",                     "Choose a city-state with which you have established [ICON_TradeRoute] Trade Route, and then it can create a Specialty Shop or Entrance Harbor of that city-state's Exclusive Resource within your territory which can provide the industry or corporation bonuses of that resource."),
  -- 信条
  ("LOC_BELIEF_RELIGIOUS_COMMUNITY_DL_DESCRIPTION",                 "All Holy Site buildings provide +1 [ICON_SCIENCE] Science for international [ICON_TradeRoute] Trade Routes, and +1 [ICON_SCIENCE] Science for both sides of international [ICON_TradeRoute] Trade Routes to this city. Trader, Tycoon, Investor or Overseas Investor units are 15% cheaper, and may purchase with [ICON_Faith] Faith."),
  -- 其他
  ("LOC_MOMENT_FIRST_INDUSTRY",            											    "First Luxury Industry Created"),
	("LOC_MOMENT_FIRST_INDUSTRY_DESCRIPTION",            					    "Your first Luxury Industry has been created. "),
	("LOC_MOMENT_FIRST_INDUSTRY_INSTANCE_DESCRIPTION",                "Start the assembly line! Refining, systematizing, streamlining production, you have established a Luxury Industry! "),
	("LOC_MOMENT_FIRST_INDUSTRY_IN_WORLD",            						    "First Luxury Industry in the World"),
	("LOC_MOMENT_FIRST_INDUSTRY_IN_WORLD_DESCRIPTION",                "The first Luxury Industry in the world has been created. "),
	("LOC_MOMENT_FIRST_INDUSTRY_IN_WORLD_INSTANCE_DESCRIPTION",       "The gears of rationalized production turn first in the world in your Luxury Industry, churning out goods faster and more efficiently than before. "),
	("LOC_MOMENT_FIRST_CORPORATION",            									    "First Luxury Corporation Created"),
	("LOC_MOMENT_FIRST_CORPORATION_DESCRIPTION",            			    "A Luxury Corporation has been founded. "),
	("LOC_MOMENT_FIRST_CORPORATION_INSTANCE_DESCRIPTION",             "Products require management, oversight, marketing, branding… a Luxury Corporation. Time to take out the competition! "),
	("LOC_MOMENT_FIRST_CORPORATION_IN_WORLD",            					    "First Luxury Corporation in the World"),
	("LOC_MOMENT_FIRST_CORPORATION_IN_WORLD_DESCRIPTION",             "Money made conceptual flesh – the world sees the establishment of its first Luxury Corporation! Time to take out the competition. "),
	("LOC_MOMENT_FIRST_CORPORATION_IN_WORLD_INSTANCE_DESCRIPTION",    "A body without flesh – the first Luxury Corporation in the world appears in your civilization. Crates of {ResourceType} are ready to be branded, boxed and shipped!"),
  ("LOC_HD_CORPORATION",                                            "Corporation");

insert or replace into LocalizedText (Language, Tag, Text) values
  -- 文明领袖
  ("zh_Hans_CN",  "LOC_TRAIT_CIVILIZATION_AMAZON_DESCRIPTION_MONOPOLIES", "建立 [ICON_CAPITAL] 首都后获得一位旗手。除市中心外的区域不移除雨林。雨林单元格为专业化区域提供标准相邻加成，并为相邻的单元格提供+1魅力。城市首次创立行业时，获得一名旗手；玩家每创立两座行业，所有旗手+1收集次数。创立在雨林上的行业或公司直接激活所有用途所对应的加成效果。"),
  ("zh_Hans_CN",  "LOC_UNIT_HD_BANDEIRANTES_DESCRIPTION_MONOPOLIES",      "巴西特色侦察单位，无法升级成高级单位，无法在城市中建造或购买该单位。[ICON_STRENGTH] 战斗力随你所处的时代提升。移动时自动建造道路。可以收集2次无主雨林单元格上的资源，每收集两个同种资源，境内改良的雨林资源获得该资源的产出。"),
  ("zh_Hans_CN",  "LOC_UNIT_ZIMBABWE_PATHFINDER_DESCRIPTION_MONOPOLIES",  "津巴布韦特色平民单位。拥有1 [ICON_CHARGES] 建造次数，可以建造大亨能够建造的改良，也可以消耗建造次数建立城市。需要配备牧场资源才能够移动。[ICON_CHARGES] 建造次数耗尽后回收配备的资源；建立城市后周围适合的单元格上会额外生成一处配备的资源；若建立的城市一环内有奢侈资源，则+1 [ICON_CHARGES] 建造次数。"),
  ("zh_Hans_CN",  "LOC_TRAIT_CIVILIZATION_GROTE_RIVIEREN_DESCRIPTION_MONOPOLIES",  "每建成一种商业中心或港口建筑，为下一级建筑所需科技或市政推进等同于 [ICON_TECHBOOSTED] 尤里卡或 [ICON_CIVICBOOSTED] 鼓舞的研究进度。行业和公司提供+1 [ICON_TradeRoute] 贸易路线容量。"),
	-- 科技 市政
  ("zh_Hans_CN",  "LOC_BOOST_TRIGGER_CLASS_STRUGGLE_HD_MONO",             "建造2座仓库或埠头。"),
  ("zh_Hans_CN",  "LOC_BOOST_TRIGGER_LONGDESC_CLASS_STRUGGLE_HD_MONO",    "工厂和仓库鳞次栉比，工业飞速发展。然而工人们开始寻求更多的权益。是时候让全世界的工人团结起来了。"),
  -- 建筑
  ("zh_Hans_CN",  "LOC_BUILDING_EXHIBITION_NAME",                         "会展中心"),
  ("zh_Hans_CN",  "LOC_BUILDING_EXHIBITION_DESCRIPTION",                  "本城已改良的单元格+3 [ICON_Gold] 金币。"),
  ("zh_Hans_CN",  "LOC_BUILDING_CANAL_NAME",                              "运河"),
  ("zh_Hans_CN",  "LOC_BUILDING_CANAL_DESCRIPTION",                       "有运河的城市自动获得该建筑。"),
  ("zh_Hans_CN",  "LOC_BUILDING_OVERSEAS_INVESTOR_PREREQ_NAME",           "总督升级“{LOC_GOVERNOR_PROMOTION_HD_MERCHANT_LEFT_3_NAME}”"),
  -- 区域
  ("zh_Hans_CN",  "LOC_DISTRICT_CANAL_HD_DESCRIPTION",                    "城市中专注于沟通水域与促进水运的区域。[NEWLINE]+1 [ICON_GreatWork_Product] 产品槽位。为相邻的单改良设施+6 [ICON_Gold] 金币。如 [ICON_TradeRoute] 贸易路线途径此处，其将从目的地的区域处获得成倍 [ICON_Gold] 金币。[NEWLINE]只能建造在平原上。运河可笔直穿过单元格，也可在其中进行60度转向，连接两块水域单元格或将一块水域单元格与市中心连接。无法建造三向连接运河，且运河在其所建水路的两侧皆必须含有一个完整的陆地单元格。[NEWLINE]军事工程师可消耗1次使用次数来完成运河30%的修建进度。"),
  -- 相邻加成
  ("zh_Hans_CN",  "LOC_WAREHOUSE_ADJ_GOLD",                               "+{1_num} [ICON_GOLD] 金币来自相邻的仓库"),
  ("zh_Hans_CN",  "LOC_WAREHOUSE_ADJ_PRODUCTION",                         "+{1_num} [ICON_Production] 生产力来自相邻的仓库"),
  ("zh_Hans_CN",  "LOC_CONTAINER_PORT_ADJ_GOLD",                          "+{1_num} [ICON_GOLD] 金币来自相邻的埠头"),
  ("zh_Hans_CN",  "LOC_CONTAINER_PORT_ADJ_PRODUCTION",                    "+{1_num} [ICON_Production] 生产力来自相邻的埠头"),
  -- 政策
  ("zh_Hans_CN",  "LOC_POLICY_ECOMMERCE_EXPANSION1_DESCRIPTION",          "所有 [ICON_TradeRoute] 贸易路线+4 [ICON_Production] 生产力、+15 [ICON_Gold] 金币。所有城市来自 [ICON_GreatWork_Product] 产品的 [ICON_Tourism] 旅游业绩+200%；城市 [ICON_POWER] 供电充足时，该效果翻倍。"),
  ("zh_Hans_CN",  "LOC_POLICY_WAREHOUSE_MANAGEMENT_NAME",                 "仓库管理"),
  ("zh_Hans_CN",  "LOC_POLICY_WAREHOUSE_MANAGEMENT_DESCRIPTION",          "相邻仓库或埠头的工业区、商业中心和港口+50%相邻加成。"),
  ("zh_Hans_CN",  "LOC_POLICY_AUTO_STEREO_WAREHOUSE_NAME",                "自动化立体仓库"),
  ("zh_Hans_CN",  "LOC_POLICY_AUTO_STEREO_WAREHOUSE_DESCRIPTION",         "相邻仓库或埠头的工业区、商业中心和港口+100%相邻加成。"),
  -- 单位
  ("zh_Hans_CN",  "LOC_UNIT_LEU_TYCOON_NAME",                             "大亨"),
  ("zh_Hans_CN",  "LOC_UNIT_LEU_TYCOON_DESCRIPTION",                      "需要商业中心二级建筑或港口一级建筑方可建造或购买的高价平民单位。[NEWLINE][NEWLINE]可以在奢侈资源上创立行业，在研究“蒸汽动力”后，他们也可建造铁路和火车站来改善你的领土上的区域产出、贸易和 [ICON_PRODUCTION] 生产力。"),
  ("zh_Hans_CN",  "LOC_UNIT_LEU_INVESTOR_NAME",                           "投资人"),
  ("zh_Hans_CN",  "LOC_UNIT_LEU_INVESTOR_DESCRIPTION",                    "需要商业中心三级建筑或港口二级建筑方可建造或购买的高价平民单位。[NEWLINE][NEWLINE]投资人可以创立公司，让你的文明创造 [ICON_GREATWORK_PRODUCT] 产品以获得额外的产出和 [ICON_TOURISM] 旅游业绩。此外，他们可以用来在其他文明中建造仓库和集装箱港口，进一步强化贸易和你的公司。"),
  ("zh_Hans_CN",  "LOC_ABILITY_HD_GOVERNOR_DEFENDER_RIGHT_2_MILITARY_ENGINEERING_ABILITY_2_DESCRIPTION",  "{LOC_GOVERNOR_PROMOTION_HD_DEFENDER_RIGHT_2_NAME}：允许单位在战略资源上创立行业。需要消耗30点对应战略资源和3次 [ICON_CHARGES] 建造次数。"),
  ("zh_Hans_CN",  "LOC_ABILITY_HD_GOVERNOR_MANAGER_LEFT_2_BUILDER_ABILITY_DESCRIPTION",                   "{LOC_GOVERNOR_PROMOTION_HD_MANAGER_LEFT_2_NAME}：允许单位在加成资源上创立行业。需要消耗4次 [ICON_CHARGES] 建造次数。"),
  ("zh_Hans_CN",  "LOC_ABILITY_HD_RUHR_VALLEY_TYCOON_ABILITY_DESCRIPTION",      "{LOC_BUILDING_RUHR_VALLEY_NAME}：允许单位在加成资源或战略资源上创立行业。创立战略资源行业需要消耗15点对应战略资源。"),
  ("zh_Hans_CN",  "LOC_ABILITY_HD_RUHR_VALLEY_INVESTOR_ABILITY_DESCRIPTION",    "{LOC_BUILDING_RUHR_VALLEY_NAME}：允许单位在加成资源或战略资源上创立公司。创立战略资源公司需要消耗30点对应战略资源。"),
  -- 海外投资人
  ("zh_Hans_CN",  "LOC_UNIT_HD_OVERSEAS_INVESTOR_NAME",                         "海外投资人"),
  ("zh_Hans_CN",  "LOC_UNIT_HD_OVERSEAS_INVESTOR_DESCRIPTION",                  "在你建立 [ICON_TradeRoute] 贸易路线通往的城邦中选择一个，在你的境内创立该城邦专属资源的特产商行或进口商埠，并获得该资源的行业和公司效果。"),
  -- 信条
  ("zh_Hans_CN",  "LOC_BELIEF_RELIGIOUS_COMMUNITY_DL_DESCRIPTION",              "所有圣地建筑为此城出发的国际 [ICON_TradeRoute] 贸易路线+1 [ICON_Science] 科技值，使每条通往此城的国际 [ICON_TradeRoute] 贸易路线为双方+1 [ICON_Science] 科技值。购买商人、大亨、投资人和海外投资人-15%花费，且可用 [ICON_Faith] 信仰值购买。"),
  -- 其他
	("zh_Hans_CN",  "LOC_MOMENT_FIRST_INDUSTRY",                                  "创立了首个奢侈行业"),
	("zh_Hans_CN",  "LOC_MOMENT_FIRST_INDUSTRY_DESCRIPTION",                      "您创立了自己的首个奢侈行业。"),
	("zh_Hans_CN",  "LOC_MOMENT_FIRST_INDUSTRY_INSTANCE_DESCRIPTION",             "开始流水线作业！您改良、系统化、简化了生产，成功创立了一个奢侈行业！"),
	("zh_Hans_CN",  "LOC_MOMENT_FIRST_INDUSTRY_IN_WORLD",                         "世界首个奢侈行业"),
	("zh_Hans_CN",  "LOC_MOMENT_FIRST_INDUSTRY_IN_WORLD_DESCRIPTION",             "已创立世界首个奢侈行业。"),
	("zh_Hans_CN",  "LOC_MOMENT_FIRST_INDUSTRY_IN_WORLD_INSTANCE_DESCRIPTION",    "合理化生产使你创立了世界首个奢侈行业，能更快速高效地制造商品。"),
	("zh_Hans_CN",  "LOC_MOMENT_FIRST_CORPORATION",                               "已创立首家奢侈公司"),
	("zh_Hans_CN",  "LOC_MOMENT_FIRST_CORPORATION_DESCRIPTION",                   "已创立一家奢侈公司。"),
	("zh_Hans_CN",  "LOC_MOMENT_FIRST_CORPORATION_INSTANCE_DESCRIPTION",          "产品需要管理、监督、营销、品牌打造……奢侈公司便应运而生。该搞定竞争对手了！"),
	("zh_Hans_CN",  "LOC_MOMENT_FIRST_CORPORATION_IN_WORLD",                      "世界首家奢侈公司"),
	("zh_Hans_CN",  "LOC_MOMENT_FIRST_CORPORATION_IN_WORLD_DESCRIPTION",          "有钱能使鬼推磨——世界见证了首家奢侈公司的诞生！该搞定竞争对手了。"),
	("zh_Hans_CN",  "LOC_MOMENT_FIRST_CORPORATION_IN_WORLD_INSTANCE_DESCRIPTION", "世界上首家奢侈公司出现在了您的文明中，堪称没有躯体的庞然大物。无数箱{ResourceType}正待贴上标签、进行包装，再运往全世界！"),
  ("zh_Hans_CN",  "LOC_HD_CORPORATION",                                         "公司"),
  ("zh_Hans_CN",  "LOC_POWER_REQUIREMENT_MISC",                                 "其他消耗来源"),
  ("zh_Hans_CN",  "LOC_TUTORIAL_CORPORATION_OPPORTUNITY_B",                     "我们现在能够利用领土中的奢侈品资源来创立公司。控制或垄断一种奢侈品资源后，即可创立公司。创立公司后可以开发产品，销往其他文明。销往其他城市的产品将增加该公司的金币产出并进一步提升其旅游业绩。");